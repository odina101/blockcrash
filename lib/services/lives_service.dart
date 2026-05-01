import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'analytics_service.dart';

const String _kLivesKey = 'lives_count';
const String _kLivesNextRegenAtKey = 'lives_next_regen_at_ms';

/// Lives / hearts retention loop.
///
/// Top-grossing casual puzzle peers (Royal Match, Candy Crush) gate session
/// length with a "5 lives, 1 regen every 30m" loop. The loop gives ad-watch
/// a clear job (refill on empty) and creates a real reason to come back
/// later in the day, both of which are missing from the streak-only setup.
///
/// Lives are consumed when the player STARTS a fresh run after a game-over.
/// They're not consumed when continuing an active run via the rewarded-ad /
/// coin paths — those are explicit purchases the player already paid for.
class LivesService extends ChangeNotifier {
  /// Hard cap. Earned lives above the cap are rejected (the wallet stops
  /// regenerating once you hit max — same as every other game in the genre).
  static const int kMaxLives = 5;

  /// Wall-clock interval per life regen.
  static const Duration kRegenInterval = Duration(minutes: 30);

  /// Coin price for a full refill from empty.
  static const int kFullRefillCoinCost = 100;

  int _lives = kMaxLives;
  DateTime? _nextRegenAt;
  Timer? _tick;
  bool _loaded = false;

  int get lives => _lives;
  bool get loaded => _loaded;
  bool get isFull => _lives >= kMaxLives;
  bool get isEmpty => _lives <= 0;

  /// Seconds until the next life regenerates. Returns 0 when the wallet is
  /// already full (no regen pending) and clamps to 0 when the timestamp has
  /// passed but the timer hasn't ticked yet.
  int get secondsUntilNext {
    if (isFull || _nextRegenAt == null) return 0;
    final s = _nextRegenAt!.difference(DateTime.now()).inSeconds;
    return s < 0 ? 0 : s;
  }

  /// Same as [secondsUntilNext] but pretty-formatted for the HUD ("12:34").
  String get formattedTimeUntilNext {
    final s = secondsUntilNext;
    if (s == 0) return '';
    final m = s ~/ 60;
    final r = s % 60;
    return '${m.toString().padLeft(2, '0')}:${r.toString().padLeft(2, '0')}';
  }

  Future<void> loadPersistent() async {
    final prefs = await SharedPreferences.getInstance();
    _lives = prefs.getInt(_kLivesKey) ?? kMaxLives;
    final nextMs = prefs.getInt(_kLivesNextRegenAtKey);
    _nextRegenAt =
        nextMs == null ? null : DateTime.fromMillisecondsSinceEpoch(nextMs);
    // Catch up on any regens that happened while the app was closed.
    _catchUpRegen();
    _loaded = true;
    _ensureTickerRunning();
    notifyListeners();
  }

  /// Apply elapsed regens since [_nextRegenAt] without firing a notify per
  /// tick — used on cold start so a 6-hour absence credits up to the cap.
  void _catchUpRegen() {
    if (_nextRegenAt == null || isFull) return;
    final now = DateTime.now();
    while (_lives < kMaxLives && _nextRegenAt!.isBefore(now)) {
      _lives++;
      _nextRegenAt = _nextRegenAt!.add(kRegenInterval);
    }
    if (isFull) _nextRegenAt = null;
  }

  /// Tries to consume one life. Returns true if the wallet had a life to
  /// give; false if empty (caller should show the out-of-lives sheet —
  /// caller is also responsible for firing `Analytics.outOfLivesShown`
  /// since not every empty-wallet check actually surfaces the sheet).
  Future<bool> consume() async {
    if (_lives <= 0) return false;
    final wasFull = isFull;
    _lives--;
    if (wasFull) {
      // First life consumed off the cap → start the regen clock.
      _nextRegenAt = DateTime.now().add(kRegenInterval);
    }
    Analytics.instance.livesConsumed(_lives);
    await _save();
    _ensureTickerRunning();
    notifyListeners();
    return true;
  }

  /// Refill the wallet to the cap. [source] tags the refill route for
  /// analytics so we can split LTV by ad / coins / IAP.
  Future<void> refillAll({required String source}) async {
    final wasEmpty = _lives <= 0;
    _lives = kMaxLives;
    _nextRegenAt = null;
    Analytics.instance.livesRefilled(source: source, fromEmpty: wasEmpty);
    await _save();
    notifyListeners();
  }

  /// Grant N lives without exceeding the cap (e.g. small lives IAP pack).
  Future<void> grant(int count, {required String source}) async {
    if (count <= 0) return;
    _lives = (_lives + count).clamp(0, kMaxLives);
    if (isFull) _nextRegenAt = null;
    Analytics.instance.livesRefilled(source: source, fromEmpty: false);
    await _save();
    notifyListeners();
  }

  Future<void> _save() async {
    final prefs = await SharedPreferences.getInstance();
    await prefs.setInt(_kLivesKey, _lives);
    if (_nextRegenAt == null) {
      await prefs.remove(_kLivesNextRegenAtKey);
    } else {
      await prefs.setInt(
          _kLivesNextRegenAtKey, _nextRegenAt!.millisecondsSinceEpoch);
    }
  }

  /// Drives the per-second HUD countdown + life credit when the timer
  /// crosses zero. Runs only while the wallet is below the cap.
  void _ensureTickerRunning() {
    if (_tick != null && _tick!.isActive) return;
    if (isFull) return;
    _tick = Timer.periodic(const Duration(seconds: 1), (_) {
      if (isFull || _nextRegenAt == null) {
        _tick?.cancel();
        _tick = null;
        return;
      }
      if (DateTime.now().isAfter(_nextRegenAt!)) {
        _lives++;
        if (_lives >= kMaxLives) {
          _nextRegenAt = null;
        } else {
          _nextRegenAt = DateTime.now().add(kRegenInterval);
        }
        _save();
      }
      notifyListeners();
    });
  }

  @override
  void dispose() {
    _tick?.cancel();
    super.dispose();
  }
}
