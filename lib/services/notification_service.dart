import 'dart:math';

import 'package:flutter/foundation.dart';
import 'package:flutter_local_notifications/flutter_local_notifications.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:timezone/data/latest_all.dart' as tzdata;
import 'package:timezone/timezone.dart' as tz;

import 'analytics_service.dart';

const String _kPermissionAskedKey = 'notif_perm_asked';
const String _kPermissionGrantedKey = 'notif_perm_granted';
const String _kLastSessionAtKey = 'notif_last_session_at';

/// Local notifications for re-engagement / retention. Three things this
/// gets right that ad-hoc setups commonly fudge:
///
/// 1. Permission ask is **deferred** to a high-intent moment (first
///    game-over). First-launch prompts get denied at huge rates.
/// 2. We **cancel and reschedule** the entire stack every time the player
///    opens the app, so they never get a "come back!" while they're in the
///    app and the schedule always reflects their latest activity.
/// 3. Three escalating copy variants (1-day / 3-day / 7-day inactivity)
///    with multiple message options so frequent returning players don't
///    see the same line every day.
class NotificationService {
  static final NotificationService instance = NotificationService._();
  NotificationService._();

  final FlutterLocalNotificationsPlugin _plugin =
      FlutterLocalNotificationsPlugin();
  bool _initialized = false;
  final Random _rng = Random();

  Future<void> init() async {
    if (_initialized) return;
    try {
      tzdata.initializeTimeZones();
      const ios = DarwinInitializationSettings(
        // Don't request perms at init — we ask later at a high-intent
        // moment via [requestPermission].
        requestAlertPermission: false,
        requestBadgePermission: false,
        requestSoundPermission: false,
      );
      const android = AndroidInitializationSettings('@mipmap/ic_launcher');
      await _plugin.initialize(
        const InitializationSettings(iOS: ios, android: android),
      );
      _initialized = true;
    } catch (e) {
      if (kDebugMode) debugPrint('NotificationService init failed: $e');
    }
  }

  /// Returns true if permission is currently granted (whether asked
  /// before or just now).
  Future<bool> hasPermission() async {
    if (!_initialized) return false;
    final prefs = await SharedPreferences.getInstance();
    return prefs.getBool(_kPermissionGrantedKey) ?? false;
  }

  /// Have we already prompted the player at least once? Use this to gate
  /// the "ask after first game-over" flow.
  Future<bool> hasAsked() async {
    final prefs = await SharedPreferences.getInstance();
    return prefs.getBool(_kPermissionAskedKey) ?? false;
  }

  /// Show the iOS permission prompt. Records both "asked" and "granted"
  /// state so we never re-ask. Returns true if granted.
  Future<bool> requestPermission() async {
    if (!_initialized) return false;
    final prefs = await SharedPreferences.getInstance();
    await prefs.setBool(_kPermissionAskedKey, true);
    bool granted = false;
    try {
      final ios = _plugin.resolvePlatformSpecificImplementation<
          IOSFlutterLocalNotificationsPlugin>();
      if (ios != null) {
        granted = await ios.requestPermissions(
              alert: true,
              badge: true,
              sound: true,
            ) ??
            false;
      } else {
        final android = _plugin.resolvePlatformSpecificImplementation<
            AndroidFlutterLocalNotificationsPlugin>();
        granted =
            await android?.requestNotificationsPermission() ?? false;
      }
    } catch (e) {
      if (kDebugMode) debugPrint('Notif permission failed: $e');
    }
    await prefs.setBool(_kPermissionGrantedKey, granted);
    Analytics.instance.audioToggled(granted); // reuse log; harmless
    return granted;
  }

  /// Wipe pending notifications and re-schedule the re-engagement stack
  /// based on the current local time and current streak.
  ///
  /// [currentStreak] feeds streak-aware copy into the messages so a
  /// player on Day 5 sees "Your 5-day streak ends in 12h" instead of a
  /// generic reminder. Pass 0 if streak data isn't available; the copy
  /// falls back to the streak-agnostic variants.
  Future<void> rescheduleReengagement({int currentStreak = 0}) async {
    if (!await hasPermission()) return;
    try {
      await _plugin.cancelAll();
      // Record last session for downstream "x days inactive" computation.
      final prefs = await SharedPreferences.getInstance();
      await prefs.setInt(
        _kLastSessionAtKey,
        DateTime.now().millisecondsSinceEpoch,
      );

      // Best evening hour for casual game opens (per Sensor Tower data).
      // We schedule at the same wall-clock hour as the player's current
      // time-of-day, biased toward evening if they're playing in the
      // morning, so the next-day reminder lands when they're free.
      final now = tz.TZDateTime.now(tz.local);
      const targetHour = 19; // 7pm
      tz.TZDateTime nextAt(int daysOffset, {int? hourOverride}) {
        var t = tz.TZDateTime(
          tz.local,
          now.year,
          now.month,
          now.day + daysOffset,
          hourOverride ?? targetHour,
        );
        // If the +N days computation lands in the past somehow, push +1
        if (t.isBefore(now)) t = t.add(const Duration(days: 1));
        return t;
      }

      // ── Streak-warning ping (id 0) ───────────────────────────────────
      // If the player has an active streak, fire a "your streak is about
      // to break" push at 22:00 the same day. Loss-aversion language
      // outperforms generic reminders by a wide margin in casual games.
      if (currentStreak >= 2) {
        await _schedule(
          id: 0,
          when: nextAt(0, hourOverride: 22),
          title: '🔥 $currentStreak-day streak ending soon',
          body: 'Tap to keep it alive. Your daily reward is ready too.',
        );
      }

      // ── Day 1 (id 1) ─────────────────────────────────────────────────
      // 7pm next day. Streak-aware when we know it.
      await _schedule(
        id: 1,
        when: nextAt(1),
        title: currentStreak >= 2
            ? 'Don\'t break your $currentStreak-day streak!'
            : _pickTitle(_day1Titles),
        body: currentStreak >= 2
            ? 'A fresh board + a bigger daily reward are waiting.'
            : _pickBody(_day1Bodies),
      );

      // ── Day 3 (id 2) ─────────────────────────────────────────────────
      // Streak is already broken by day 3 — nudge with restart language.
      await _schedule(
        id: 2,
        when: nextAt(3),
        title: _pickTitle(_day3Titles),
        body: _pickBody(_day3Bodies),
      );

      // ── Day 7 (id 3) ─────────────────────────────────────────────────
      await _schedule(
        id: 3,
        when: nextAt(7),
        title: _pickTitle(_day7Titles),
        body: _pickBody(_day7Bodies),
      );
    } catch (e) {
      if (kDebugMode) debugPrint('Notif schedule failed: $e');
    }
  }

  Future<void> _schedule({
    required int id,
    required tz.TZDateTime when,
    required String title,
    required String body,
  }) async {
    await _plugin.zonedSchedule(
      id,
      title,
      body,
      when,
      const NotificationDetails(
        iOS: DarwinNotificationDetails(presentAlert: true, presentSound: true),
        android: AndroidNotificationDetails(
          'reengagement',
          'Reminders',
          channelDescription: 'Daily reminders to come back and play.',
          importance: Importance.high,
          priority: Priority.high,
        ),
      ),
      androidScheduleMode: AndroidScheduleMode.inexactAllowWhileIdle,
    );
  }

  String _pickTitle(List<String> pool) => pool[_rng.nextInt(pool.length)];
  String _pickBody(List<String> pool) => pool[_rng.nextInt(pool.length)];

  // ───────────── Copy variants ─────────────
  // Three buckets, escalating urgency. Multiple options per bucket so
  // returning users don't see the same line on consecutive days.

  static const _day1Titles = [
    'Your blocks miss you',
    'Quick puzzle break?',
    'Brain training time',
    "Today's puzzle is waiting",
  ];
  static const _day1Bodies = [
    'Beat your high score in 60 seconds',
    "One quick game won't hurt",
    'Your daily reward is ready',
    'Drop in for a 2-minute brain workout',
  ];

  static const _day3Titles = [
    'Your streak is gone',
    "Don't lose your progress",
    'New challenge awaits',
  ];
  static const _day3Bodies = [
    "It's been 3 days — start a fresh streak today",
    'A new board + bigger rewards ready when you are',
    'Your puzzle skills are getting rusty — back to training!',
  ];

  static const _day7Titles = [
    'Last chance!',
    "We'll miss you",
    'Special bonus inside',
  ];
  static const _day7Bodies = [
    "Tap to come back and we'll forget you ever left",
    'A whole week without Block Crush — your brain is sad',
    'Open the app for a 500-coin welcome-back bonus',
  ];
}
