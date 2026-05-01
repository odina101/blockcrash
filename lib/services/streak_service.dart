import 'package:flutter/foundation.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'analytics_service.dart';

const String _kStreakKey = 'streak_count';
const String _kStreakBestKey = 'streak_best';
const String _kLastPlayedDateKey = 'streak_last_played_date'; // YYYY-MM-DD
const String _kLastClaimDateKey = 'streak_last_claim_date'; // YYYY-MM-DD
const String _kCoinsKey = 'coin_wallet';

/// Daily-streak retention loop + minimal coin wallet.
///
/// Why this exists: Day-1 retention is the single biggest revenue lever for
/// this kind of casual puzzle game (see GA4 numbers — users open once, play
/// 3 minutes, never return). A streak system gives loss-aversion: missing
/// a day breaks something visible, so players come back.
///
/// The coin wallet lives here because the only thing coins are spent on
/// today is the daily reward grant — keeping them in one service avoids a
/// second SharedPreferences round-trip on every claim.
class StreakService extends ChangeNotifier {
  /// Current consecutive-days streak. 0 before any play. 1 on first play.
  /// Increments by exactly 1 per calendar day; resets to 1 after a missed
  /// day; stays the same on multi-session days.
  int streak = 0;

  /// Best streak ever achieved — drives a "Best: 12" line on the daily
  /// reward popup and gives players a long-term goal.
  int bestStreak = 0;

  /// Persisted coin balance. Earned via daily rewards and rewarded-ad
  /// claims; spent via boosters / hints (future). Persisted across runs.
  int coins = 0;

  /// Last play date as YYYY-MM-DD in the device's local timezone. Null
  /// before the first session of a fresh install.
  String? _lastPlayedDate;

  /// Last day the player tapped the daily-reward button. Null before
  /// first claim.
  String? _lastClaimDate;

  bool _loaded = false;
  bool get loaded => _loaded;

  Future<void> loadPersistent() async {
    final prefs = await SharedPreferences.getInstance();
    streak = prefs.getInt(_kStreakKey) ?? 0;
    bestStreak = prefs.getInt(_kStreakBestKey) ?? 0;
    coins = prefs.getInt(_kCoinsKey) ?? 0;
    _lastPlayedDate = prefs.getString(_kLastPlayedDateKey);
    _lastClaimDate = prefs.getString(_kLastClaimDateKey);
    // Lazy-decay: if the stored streak hasn't been touched in >1 calendar
    // day, reset it to 0 BEFORE the user sees the chip. They'll start a
    // fresh "Day 1" the moment they play. If they're caught up to today
    // already, keep what they have.
    final today = _todayString();
    if (_lastPlayedDate != null && _lastPlayedDate != today) {
      final daysSince = _daysBetween(_lastPlayedDate!, today);
      if (daysSince > 1 && streak > 0) {
        streak = 0;
        await prefs.setInt(_kStreakKey, 0);
      }
    }
    _loaded = true;
    notifyListeners();
  }

  /// Call once per session at the moment the player commits to actually
  /// playing (e.g. first tile placement). Updates the streak based on the
  /// gap between today and the last recorded play date.
  Future<void> recordPlay() async {
    final today = _todayString();
    if (_lastPlayedDate == today) return; // already counted today
    final prefs = await SharedPreferences.getInstance();
    int newStreak;
    if (_lastPlayedDate == null) {
      newStreak = 1;
    } else {
      final gap = _daysBetween(_lastPlayedDate!, today);
      if (gap == 1) {
        newStreak = streak + 1; // continued
      } else {
        newStreak = 1; // broken — start fresh
      }
    }
    final wasBroken = _lastPlayedDate != null &&
        _daysBetween(_lastPlayedDate!, today) > 1;
    streak = newStreak;
    if (newStreak > bestStreak) bestStreak = newStreak;
    _lastPlayedDate = today;
    await prefs.setInt(_kStreakKey, streak);
    await prefs.setInt(_kStreakBestKey, bestStreak);
    await prefs.setString(_kLastPlayedDateKey, today);
    Analytics.instance.streakAdvanced(streak, broken: wasBroken);
    notifyListeners();
  }

  /// True if the user can claim today's daily reward. False once claimed,
  /// resets at the next local-time calendar day.
  bool get canClaimDaily {
    final today = _todayString();
    return _lastClaimDate != today;
  }

  /// Reward in coins for the current streak day. Scales up to give heavy
  /// loss-aversion at higher streaks: missing day 7 hurts more than day 2.
  int get nextRewardAmount => _rewardForStreak(streak == 0 ? 1 : streak);

  static int _rewardForStreak(int day) {
    // Flatter curve than the original (which capped at 1000) — daily
    // reward should be a steady drip, not the bank. Coin packs and the
    // lives loop are the new monetisation surface; a 1000-coin daily
    // grant trivialised continues at 100 coins each. Cap at 400.
    if (day <= 1) return 25;
    if (day == 2) return 40;
    if (day == 3) return 60;
    if (day == 4) return 80;
    if (day == 5) return 100;
    if (day == 6) return 150;
    if (day == 7) return 250;
    if (day < 14) return 300;
    return 400;
  }

  /// Grant today's reward and return the amount granted. Idempotent —
  /// returns 0 if already claimed today.
  Future<int> claimDaily() async {
    if (!canClaimDaily) return 0;
    // If the player taps "Claim" without having played yet today, count
    // the open as a played-today gesture so the streak chip + claim flow
    // stay in sync. They came back, that's what we wanted.
    if (_lastPlayedDate != _todayString()) {
      await recordPlay();
    }
    final amount = _rewardForStreak(streak);
    coins += amount;
    _lastClaimDate = _todayString();
    final prefs = await SharedPreferences.getInstance();
    await prefs.setInt(_kCoinsKey, coins);
    await prefs.setString(_kLastClaimDateKey, _lastClaimDate!);
    Analytics.instance.dailyRewardClaimed(streak: streak, coins: amount);
    notifyListeners();
    return amount;
  }

  /// Out-of-band coin grants (e.g. rewarded-ad bonus). Returns the new
  /// balance for inline UI updates.
  Future<int> addCoins(int amount, {String source = 'unknown'}) async {
    if (amount <= 0) return coins;
    coins += amount;
    final prefs = await SharedPreferences.getInstance();
    await prefs.setInt(_kCoinsKey, coins);
    Analytics.instance.coinsEarned(amount: amount, source: source, balance: coins);
    notifyListeners();
    return coins;
  }

  /// Returns true if the spend succeeded. False if the wallet was short.
  Future<bool> spendCoins(int amount, {String purpose = 'unknown'}) async {
    if (amount <= 0) return true;
    if (coins < amount) return false;
    coins -= amount;
    final prefs = await SharedPreferences.getInstance();
    await prefs.setInt(_kCoinsKey, coins);
    Analytics.instance.coinsSpent(amount: amount, purpose: purpose, balance: coins);
    notifyListeners();
    return true;
  }

  // ──────────────────── Date helpers ─────────────────────────────────────

  static String _todayString() {
    final now = DateTime.now();
    return _ymd(now);
  }

  static String _ymd(DateTime d) {
    final y = d.year.toString().padLeft(4, '0');
    final m = d.month.toString().padLeft(2, '0');
    final day = d.day.toString().padLeft(2, '0');
    return '$y-$m-$day';
  }

  /// Calendar-day delta. Both inputs YYYY-MM-DD; returns >=0.
  static int _daysBetween(String aYmd, String bYmd) {
    final a = DateTime.parse(aYmd);
    final b = DateTime.parse(bYmd);
    return b.difference(a).inDays.abs();
  }

  // Test-only access to pretend a different last-played date.
  @visibleForTesting
  Future<void> debugSetLastPlayedDate(DateTime when) async {
    _lastPlayedDate = _ymd(when);
    final prefs = await SharedPreferences.getInstance();
    await prefs.setString(_kLastPlayedDateKey, _lastPlayedDate!);
    notifyListeners();
  }
}
