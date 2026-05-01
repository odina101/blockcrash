import 'package:flutter/foundation.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'analytics_service.dart';
import 'streak_service.dart';

/// One pass tier — what unlocks at a given pass level.
///
/// Both [freeReward] and [premiumReward] are coin payouts (the most
/// flexible reward type — players can spend them on continues / boosters
/// / lives) plus optional [boosterGrant] / [livesGrant] sweeteners on
/// notable tiers.
class PassTier {
  final int tier; // 1-based, matches the displayed "Tier 1, Tier 2, ..."
  final int xpToReach; // total XP required to UNLOCK this tier
  final int freeCoins;
  final int premiumCoins;
  final int premiumBoosters; // # boosters granted on premium track
  final int premiumLives; // # lives granted on premium track

  const PassTier({
    required this.tier,
    required this.xpToReach,
    this.freeCoins = 0,
    this.premiumCoins = 0,
    this.premiumBoosters = 0,
    this.premiumLives = 0,
  });
}

/// 30-tier track. XP curve is gentle early (so D1-D3 players see fast
/// progress) and steepens through the late tiers (so D14+ play has a
/// reason). Every 5th tier is a "milestone" with bigger rewards.
const List<PassTier> kPassTrack = [
  PassTier(tier: 1, xpToReach: 10, freeCoins: 25, premiumCoins: 75),
  PassTier(tier: 2, xpToReach: 25, freeCoins: 25, premiumCoins: 75),
  PassTier(tier: 3, xpToReach: 45, freeCoins: 30, premiumCoins: 100),
  PassTier(tier: 4, xpToReach: 70, freeCoins: 30, premiumCoins: 100),
  PassTier(
      tier: 5,
      xpToReach: 100,
      freeCoins: 50,
      premiumCoins: 200,
      premiumBoosters: 1),
  PassTier(tier: 6, xpToReach: 135, freeCoins: 30, premiumCoins: 100),
  PassTier(tier: 7, xpToReach: 175, freeCoins: 30, premiumCoins: 100),
  PassTier(tier: 8, xpToReach: 220, freeCoins: 40, premiumCoins: 125),
  PassTier(tier: 9, xpToReach: 270, freeCoins: 40, premiumCoins: 125),
  PassTier(
      tier: 10,
      xpToReach: 325,
      freeCoins: 75,
      premiumCoins: 300,
      premiumBoosters: 1,
      premiumLives: 5),
  PassTier(tier: 11, xpToReach: 385, freeCoins: 40, premiumCoins: 150),
  PassTier(tier: 12, xpToReach: 450, freeCoins: 40, premiumCoins: 150),
  PassTier(tier: 13, xpToReach: 520, freeCoins: 50, premiumCoins: 175),
  PassTier(tier: 14, xpToReach: 595, freeCoins: 50, premiumCoins: 175),
  PassTier(
      tier: 15,
      xpToReach: 675,
      freeCoins: 100,
      premiumCoins: 400,
      premiumBoosters: 2),
  PassTier(tier: 16, xpToReach: 760, freeCoins: 50, premiumCoins: 200),
  PassTier(tier: 17, xpToReach: 850, freeCoins: 50, premiumCoins: 200),
  PassTier(tier: 18, xpToReach: 945, freeCoins: 60, premiumCoins: 225),
  PassTier(tier: 19, xpToReach: 1045, freeCoins: 60, premiumCoins: 225),
  PassTier(
      tier: 20,
      xpToReach: 1150,
      freeCoins: 125,
      premiumCoins: 500,
      premiumBoosters: 2,
      premiumLives: 5),
  PassTier(tier: 21, xpToReach: 1260, freeCoins: 60, premiumCoins: 250),
  PassTier(tier: 22, xpToReach: 1375, freeCoins: 60, premiumCoins: 250),
  PassTier(tier: 23, xpToReach: 1495, freeCoins: 75, premiumCoins: 275),
  PassTier(tier: 24, xpToReach: 1620, freeCoins: 75, premiumCoins: 275),
  PassTier(
      tier: 25,
      xpToReach: 1750,
      freeCoins: 150,
      premiumCoins: 600,
      premiumBoosters: 3),
  PassTier(tier: 26, xpToReach: 1885, freeCoins: 75, premiumCoins: 300),
  PassTier(tier: 27, xpToReach: 2025, freeCoins: 75, premiumCoins: 300),
  PassTier(tier: 28, xpToReach: 2170, freeCoins: 100, premiumCoins: 350),
  PassTier(tier: 29, xpToReach: 2320, freeCoins: 100, premiumCoins: 350),
  PassTier(
      tier: 30,
      xpToReach: 2500,
      freeCoins: 250,
      premiumCoins: 1000,
      premiumBoosters: 5,
      premiumLives: 5),
];

const String _kPassXpKey = 'pass_xp';
const String _kPassPremiumKey = 'pass_premium_owned';
const String _kPassFreeClaimedPrefix = 'pass_free_claimed_';
const String _kPassPremiumClaimedPrefix = 'pass_premium_claimed_';

/// XP awarded by various game events. Hand-tuned so a player who plays
/// ~30 minutes a day across a 30-day season can naturally reach tier 30.
const int kPassXpPerLevel = 2;
const int kPassXpPerCheckpoint = 5;
const int kPassXpPerQuest = 10;
const int kPassXpPerDailyClaim = 15;

/// Drives the seasonal Pass retention layer.
///
///   * Single shared XP pool tracked across days (no daily reset).
///   * Free track ALWAYS claimable; premium track gated by IAP.
///   * Premium upgrade retro-grants prior tier rewards (Sensor Tower
///     data shows this is the #1 conversion driver — the player's
///     existing progress becomes a sunk cost they want to "cash in").
class PassService extends ChangeNotifier {
  final StreakService _streak;

  PassService(this._streak);

  int _xp = 0;
  bool _premiumOwned = false;
  final Set<int> _freeClaimed = {};
  final Set<int> _premiumClaimed = {};

  bool _loaded = false;
  bool get loaded => _loaded;

  int get xp => _xp;
  bool get premiumOwned => _premiumOwned;

  /// Highest tier whose XP threshold the player has met. 0 if the
  /// player hasn't even cleared tier 1's XP cost.
  int get currentTier {
    int t = 0;
    for (final tier in kPassTrack) {
      if (_xp >= tier.xpToReach) {
        t = tier.tier;
      } else {
        break;
      }
    }
    return t;
  }

  /// Progress 0..1 toward the NEXT tier (or 1.0 when at max).
  double get progressToNext {
    final cur = currentTier;
    if (cur >= kPassTrack.length) return 1.0;
    final prev = cur == 0 ? 0 : kPassTrack[cur - 1].xpToReach;
    final next = kPassTrack[cur].xpToReach;
    if (next <= prev) return 1.0;
    final p = (_xp - prev) / (next - prev);
    return p.clamp(0.0, 1.0).toDouble();
  }

  /// True when at least one reward (either track) is claimable.
  bool get anyClaimable {
    for (final t in kPassTrack) {
      if (t.tier > currentTier) break;
      if (!_freeClaimed.contains(t.tier)) return true;
      if (_premiumOwned && !_premiumClaimed.contains(t.tier)) return true;
    }
    return false;
  }

  bool isFreeClaimed(int tier) => _freeClaimed.contains(tier);
  bool isPremiumClaimed(int tier) => _premiumClaimed.contains(tier);
  bool canClaimFree(int tier) =>
      tier <= currentTier && !_freeClaimed.contains(tier);
  bool canClaimPremium(int tier) =>
      tier <= currentTier &&
      _premiumOwned &&
      !_premiumClaimed.contains(tier);

  Future<void> loadPersistent() async {
    final prefs = await SharedPreferences.getInstance();
    _xp = prefs.getInt(_kPassXpKey) ?? 0;
    _premiumOwned = prefs.getBool(_kPassPremiumKey) ?? false;
    for (final t in kPassTrack) {
      if (prefs.getBool('$_kPassFreeClaimedPrefix${t.tier}') ?? false) {
        _freeClaimed.add(t.tier);
      }
      if (prefs.getBool('$_kPassPremiumClaimedPrefix${t.tier}') ?? false) {
        _premiumClaimed.add(t.tier);
      }
    }
    _loaded = true;
    notifyListeners();
  }

  /// Add [amount] XP to the pass. Source tags origin for analytics.
  Future<void> addXp(int amount, {required String source}) async {
    if (amount <= 0) return;
    final beforeTier = currentTier;
    _xp += amount;
    final afterTier = currentTier;
    final prefs = await SharedPreferences.getInstance();
    await prefs.setInt(_kPassXpKey, _xp);
    Analytics.instance.passXpEarned(source: source, amount: amount);
    if (afterTier > beforeTier) {
      Analytics.instance.passTierReached(afterTier);
    }
    notifyListeners();
  }

  /// Claim the free reward for [tier]. Returns true on success.
  Future<bool> claimFree(int tier) async {
    if (!canClaimFree(tier)) return false;
    final t = kPassTrack.firstWhere((x) => x.tier == tier,
        orElse: () => kPassTrack.first);
    _freeClaimed.add(tier);
    final prefs = await SharedPreferences.getInstance();
    await prefs.setBool('$_kPassFreeClaimedPrefix$tier', true);
    if (t.freeCoins > 0) {
      await _streak.addCoins(t.freeCoins, source: 'pass_free_$tier');
    }
    Analytics.instance.passRewardClaimed(tier: tier, track: 'free');
    notifyListeners();
    return true;
  }

  /// Claim the premium reward for [tier]. Returns true on success.
  /// Caller must ensure premium ownership; we double-check here.
  Future<bool> claimPremium(int tier) async {
    if (!canClaimPremium(tier)) return false;
    final t = kPassTrack.firstWhere((x) => x.tier == tier,
        orElse: () => kPassTrack.first);
    _premiumClaimed.add(tier);
    final prefs = await SharedPreferences.getInstance();
    await prefs.setBool('$_kPassPremiumClaimedPrefix$tier', true);
    if (t.premiumCoins > 0) {
      await _streak.addCoins(t.premiumCoins, source: 'pass_premium_$tier');
    }
    Analytics.instance.passRewardClaimed(tier: tier, track: 'premium');
    notifyListeners();
    return true;
  }

  /// Mark the premium track as owned. Called after an IAP success. Also
  /// retro-credits any premium rewards the player has already unlocked
  /// via XP progress — the player should feel an immediate dopamine hit.
  Future<void> activatePremium() async {
    if (_premiumOwned) return;
    _premiumOwned = true;
    final prefs = await SharedPreferences.getInstance();
    await prefs.setBool(_kPassPremiumKey, true);
    Analytics.instance.passPremiumActivated(retroTiers: currentTier);
    notifyListeners();
  }

  // ─────────── XP hooks ───────────

  Future<void> recordLevelComplete(int sectionNumber) async {
    var amount = kPassXpPerLevel;
    if (sectionNumber > 0 && sectionNumber % 5 == 0) {
      amount += kPassXpPerCheckpoint;
    }
    await addXp(amount, source: 'level_${sectionNumber}');
  }

  Future<void> recordQuestClaimed() async =>
      addXp(kPassXpPerQuest, source: 'quest');

  Future<void> recordDailyRewardClaimed() async =>
      addXp(kPassXpPerDailyClaim, source: 'daily');
}
