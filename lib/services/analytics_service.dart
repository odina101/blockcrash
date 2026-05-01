import 'package:firebase_analytics/firebase_analytics.dart';
import 'package:flutter/foundation.dart';

/// Centralised analytics for monetisation + product. Uses Firebase Analytics
/// event names that Google Ads recognises out-of-the-box for App campaign
/// optimisation:
///   - `level_start`, `level_up`, `post_score` → level / score conversions
///   - `ad_impression` → impression-based ROAS attribution
///   - `tutorial_begin`, `tutorial_complete` → onboarding funnel
///   - `earn_virtual_currency` → in-game economy events (we use it for
///     "rewarded ad watched" so Google can bid on engaged-watcher cohorts)
///
/// All calls are fire-and-forget — failures during logging never crash the
/// game. We deliberately catch & ignore errors (Firebase init may not have
/// completed on first frame).
class Analytics {
  static final Analytics instance = Analytics._();
  Analytics._();

  FirebaseAnalytics? _fa;
  bool _enabled = true;

  /// Run-scoped session counters used to tag every event with where the
  /// player is in their session — invaluable for funnel analysis.
  int _gamesThisSession = 0;
  int _adsShownThisSession = 0;
  int _runStartLevel = 1;
  DateTime _runStartedAt = DateTime.now();

  void init() {
    try {
      _fa = FirebaseAnalytics.instance;
    } catch (_) {
      _enabled = false;
    }
  }

  Future<void> _log(String name, [Map<String, Object?>? params]) async {
    if (!_enabled || _fa == null) return;
    try {
      // Drop nulls so Firebase doesn't reject the payload.
      final p = <String, Object>{};
      if (params != null) {
        params.forEach((k, v) {
          if (v != null) p[k] = v;
        });
      }
      await _fa!.logEvent(name: name, parameters: p);
    } catch (e) {
      if (kDebugMode) debugPrint('Analytics $name failed: $e');
    }
  }

  // ─────────── Lifecycle ───────────

  void appOpen() => _log('app_open');

  void runStart(int startLevel) {
    _gamesThisSession++;
    _runStartLevel = startLevel;
    _runStartedAt = DateTime.now();
    _log('level_start', {
      'level_name': 'run_$startLevel',
      'level': startLevel,
      'session_games': _gamesThisSession,
    });
  }

  // ─────────── Tutorial ───────────

  void tutorialBegin() => _log('tutorial_begin');
  void tutorialComplete() => _log('tutorial_complete');

  // ─────────── Gameplay milestones ───────────

  /// A section/level completion. `level_up` is one of Google's standard
  /// event names → recognised as a default conversion in Google Ads.
  void levelComplete(int sectionNumber) {
    _log('level_up', {
      'level': sectionNumber,
      'level_name': 'section_$sectionNumber',
      'character': 'player',
    });
  }

  void checkpointReached(int sectionNumber) {
    _log('unlock_achievement', {
      'achievement_id': 'checkpoint_$sectionNumber',
      'level': sectionNumber,
    });
  }

  void newHighScore(int score, int sectionsCompleted) {
    _log('post_score', {
      'score': score,
      'level': sectionsCompleted,
      'character': 'player',
    });
  }

  /// End-of-run — sent on game-over. Crucial for retention/engagement
  /// audiences (Google Ads can build "5+ games per session" lookalikes).
  void gameOver({
    required int finalScore,
    required int sectionsCompleted,
    required bool isNewHighScore,
  }) {
    final runSeconds = DateTime.now().difference(_runStartedAt).inSeconds;
    _log('game_over', {
      'score': finalScore,
      'level': sectionsCompleted,
      'duration_seconds': runSeconds,
      'start_level': _runStartLevel,
      'is_new_high_score': isNewHighScore ? 1 : 0,
      'session_games': _gamesThisSession,
    });
  }

  // ─────────── Ad funnel ───────────

  /// Fired the instant an interstitial is rendered. `ad_impression` is
  /// recognised by Google Ads for impression-side ROAS measurement.
  void interstitialShown() {
    _adsShownThisSession++;
    _log('ad_impression', {
      'ad_format': 'interstitial',
      'ad_source': 'admob',
      'session_ads': _adsShownThisSession,
    });
  }

  void interstitialFailed(String reason) {
    _log('ad_failed', {'ad_format': 'interstitial', 'reason': reason});
  }

  /// Fired when the rewarded "Watch ad to continue" is shown to the
  /// player. Track separately from completion to compute the
  /// shown→completed funnel — biggest single lever on rewarded LTV.
  void rewardedShown(String placement) {
    _adsShownThisSession++;
    _log('ad_impression', {
      'ad_format': 'rewarded',
      'ad_source': 'admob',
      'placement': placement,
      'session_ads': _adsShownThisSession,
    });
  }

  /// Player watched the full rewarded ad and earned the reward.
  /// `earn_virtual_currency` is a Google-recognised event we repurpose
  /// for "rewarded ad earned" so Google can build a high-value-watcher
  /// audience.
  void rewardedEarned(String placement, {String reward = 'continue'}) {
    _log('earn_virtual_currency', {
      'virtual_currency_name': reward,
      'value': 1,
      'placement': placement,
    });
    _log('rewarded_earned', {'placement': placement});
  }

  /// Player closed the rewarded ad before completing it OR no ad fill.
  void rewardedSkipped(String placement, {required bool wasReady}) {
    _log('rewarded_skipped', {
      'placement': placement,
      'was_ready': wasReady ? 1 : 0,
    });
  }

  /// Player explicitly tapped the Continue-with-Ad button (regardless of
  /// whether an ad eventually showed). Tracks intent.
  void continueWithAdTapped() {
    _log('continue_with_ad_tapped');
  }

  /// Restart from checkpoint — opt-out of monetisation chain.
  void restartTapped() => _log('restart_tapped');

  /// Fires the moment the SDK reports the **paid** value of an impression
  /// (via `OnPaidEventListener`). This is the event Google Ads tROAS
  /// bidding actually trains on — without it UAC has no idea which
  /// installs are valuable. `valueMicros` is in 1/1,000,000 units of
  /// [currency], matching the SDK's native format. We log both
  /// `ad_impression` (Google-recognised) and a richer mirror event.
  void adImpressionPaid({
    required String adFormat,
    required int valueMicros,
    required String currency,
    String? placement,
    String adSource = 'admob',
  }) {
    final value = valueMicros / 1000000.0;
    _log('ad_impression', {
      'ad_format': adFormat,
      'ad_source': adSource,
      'value': value,
      'currency': currency,
      if (placement != null) 'placement': placement,
    });
  }

  // ─────────── In-app purchase funnel ───────────

  /// Fires when the player taps a buy button — intent metric.
  void purchaseTapped(String productId) {
    _log('begin_checkout', {
      'item_id': productId,
      'currency': 'USD',
    });
  }

  /// Successful IAP. `purchase` is a default Google-recognised event —
  /// once enough fire, you can switch UAC bidding to tROAS and Google
  /// will optimise for high-revenue users.
  void purchaseCompleted({
    required String productId,
    required double value,
    required String currency,
    bool isFirstPurchase = false,
  }) {
    _log('purchase', {
      'transaction_id': '${productId}_${DateTime.now().millisecondsSinceEpoch}',
      'item_id': productId,
      'value': value,
      'currency': currency,
    });
    if (isFirstPurchase) _log('first_purchase', {'item_id': productId});
  }

  void purchaseFailed(String productId, String reason) {
    _log('purchase_failed', {'item_id': productId, 'reason': reason});
  }

  void removeAdsActivated() => _log('remove_ads_activated');

  // ─────────── Retention loop (streak + daily reward) ───────────

  /// Player advanced their streak. [streak] is the new value; [broken]
  /// is true when this advance came after a missed day (streak reset to
  /// 1 from a higher previous value). Lets us see how often players
  /// re-streak after losing one — the long-tail retention signal.
  void streakAdvanced(int streak, {required bool broken}) {
    _log('streak_advanced', {
      'streak_day': streak,
      'broken_previous': broken ? 1 : 0,
    });
  }

  /// Player tapped the daily reward button. [streak] is the streak the
  /// reward was sized to; [coins] is the amount granted.
  void dailyRewardClaimed({required int streak, required int coins}) {
    _log('daily_reward_claimed', {
      'streak_day': streak,
      'coins_granted': coins,
    });
  }

  /// Out-of-band coin grants (rewarded-ad bonuses, etc.). [source] tags
  /// the surface so we can compare LTV impact per grant location.
  void coinsEarned(
      {required int amount, required String source, required int balance}) {
    _log('coins_earned', {
      'amount': amount,
      'source': source,
      'balance': balance,
    });
  }

  /// Coins spent on a booster / hint / continue. [purpose] tags the sink.
  void coinsSpent(
      {required int amount, required String purpose, required int balance}) {
    _log('coins_spent', {
      'amount': amount,
      'purpose': purpose,
      'balance': balance,
    });
  }

  // ─────────── Lives loop ───────────

  /// Fired when a fresh-run start consumes one life. [remaining] is the
  /// post-decrement balance so we can plot session-end at zero lives.
  void livesConsumed(int remaining) =>
      _log('lives_consumed', {'remaining': remaining});

  /// Wallet refilled. [source] tags the route: `'rewarded_ad' | 'coins' |
  /// 'iap_lives_refill' | 'iap_starter_bundle' | 'regen'`. [fromEmpty]
  /// flags the high-intent rescue case.
  void livesRefilled({required String source, required bool fromEmpty}) {
    _log('lives_refilled', {
      'source': source,
      'from_empty': fromEmpty ? 1 : 0,
    });
  }

  /// Out-of-lives sheet rendered. Pair with the refill event to compute
  /// rescue-conversion rate per surface.
  void outOfLivesShown() => _log('out_of_lives_shown');

  // ─────────── Boosters ───────────

  void boosterUsed(String kind) => _log('booster_used', {'kind': kind});

  void boosterPurchased(
      {required String kind, required String source, int? coinCost}) {
    _log('booster_purchased', {
      'kind': kind,
      'source': source,
      if (coinCost != null) 'coin_cost': coinCost,
    });
  }

  // ─────────── Daily challenge / quests ───────────

  void dailyChallengeStarted(String dayKey) =>
      _log('daily_challenge_started', {'day_key': dayKey});

  void dailyChallengeCompleted(String dayKey, int score) =>
      _log('daily_challenge_completed', {'day_key': dayKey, 'score': score});

  void questClaimed({required String template, required int reward}) {
    _log('quest_claimed', {'template': template, 'reward': reward});
  }

  // ─────────── Curriculum ───────────

  void modifierFirstSeen(String modifier) =>
      _log('modifier_first_seen', {'modifier': modifier});

  // ─────────── Starter bundle (limited-time first-day offer) ───────────

  void starterBundleShown() => _log('starter_bundle_shown');
  void starterBundlePurchased() => _log('starter_bundle_purchased');

  // ─────────── Season Pass ───────────

  void passXpEarned({required String source, required int amount}) =>
      _log('pass_xp_earned', {'source': source, 'amount': amount});

  void passTierReached(int tier) =>
      _log('pass_tier_reached', {'tier': tier});

  void passRewardClaimed({required int tier, required String track}) =>
      _log('pass_reward_claimed', {'tier': tier, 'track': track});

  void passPremiumActivated({required int retroTiers}) =>
      _log('pass_premium_activated', {'retro_tiers': retroTiers});

  // ─────────── Settings / preferences ───────────

  void audioToggled(bool enabled) =>
      _log('audio_toggled', {'enabled': enabled ? 1 : 0});
  void hapticsToggled(bool enabled) =>
      _log('haptics_toggled', {'enabled': enabled ? 1 : 0});
}
