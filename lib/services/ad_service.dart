import 'dart:io' show Platform;

import 'package:app_tracking_transparency/app_tracking_transparency.dart';
import 'package:flutter/foundation.dart';
import 'package:google_mobile_ads/google_mobile_ads.dart';

import 'analytics_service.dart';

/// Flip to `true` locally during development to use Google's sample test
/// ad units (avoids policy violations from self-clicks).
///
/// In **debug builds** we always force Google's official test ad units —
/// brand-new AdMob apps have ~zero fill rate for the first 24-48h, so
/// real units return `Request Error: No ad to show` and the "Watch
/// Video" CTA looks broken on a dev device. Test IDs always fill, so
/// the gameplay flow can be verified without waiting for AdMob to warm
/// up. Release builds always use real units regardless of [_kUseTestAdIds].
const bool _kUseTestAdIds = false;
bool get _shouldServeTestAds => _kUseTestAdIds || kDebugMode;

// ── Real AdMob unit IDs (com.rowixllc.blockcrush) ───────────────────────
const String _androidRealInterstitialId =
    'ca-app-pub-5651076084897338/6170468932';
const String _iosRealInterstitialId =
    'ca-app-pub-5651076084897338/6337989892';
const String _androidRealRewardedId =
    'ca-app-pub-5651076084897338/2015601508';
const String _iosRealRewardedId =
    'ca-app-pub-5651076084897338/2158012247';
const String _androidRealBannerId =
    'ca-app-pub-5651076084897338/6097257255';
const String _iosRealBannerId =
    'ca-app-pub-5651076084897338/7198585934';

// ── Google-supplied test IDs ────────────────────────────────────────────
const String _androidTestInterstitialId =
    'ca-app-pub-3940256099942544/1033173712';
const String _iosTestInterstitialId =
    'ca-app-pub-3940256099942544/4411468910';
const String _androidTestRewardedId =
    'ca-app-pub-3940256099942544/5224354917';
const String _iosTestRewardedId =
    'ca-app-pub-3940256099942544/1712485313';
const String _androidTestBannerId =
    'ca-app-pub-3940256099942544/6300978111';
const String _iosTestBannerId =
    'ca-app-pub-3940256099942544/2934735716';

enum _AdSlot { interstitial, rewarded, banner }

String _adUnitId(_AdSlot slot) {
  if (kIsWeb) return '';
  final isAndroid = Platform.isAndroid;
  switch (slot) {
    case _AdSlot.interstitial:
      if (_shouldServeTestAds) {
        return isAndroid ? _androidTestInterstitialId : _iosTestInterstitialId;
      }
      return isAndroid ? _androidRealInterstitialId : _iosRealInterstitialId;
    case _AdSlot.rewarded:
      if (_shouldServeTestAds) {
        return isAndroid ? _androidTestRewardedId : _iosTestRewardedId;
      }
      return isAndroid ? _androidRealRewardedId : _iosRealRewardedId;
    case _AdSlot.banner:
      if (_shouldServeTestAds) {
        return isAndroid ? _androidTestBannerId : _iosTestBannerId;
      }
      return isAndroid ? _androidRealBannerId : _iosRealBannerId;
  }
}

/// Public accessor so the banner widget can grab the live unit ID without
/// knowing about the internal test/real split.
String adMobBannerUnitId() => _adUnitId(_AdSlot.banner);

/// Central ads orchestrator: keeps one interstitial + one rewarded pre-
/// loaded, and hands the banner unit id to any widget that wants to paint
/// a banner surface. Fails silently whenever inventory/network are not
/// cooperating — never blocks gameplay.
class AdService extends ChangeNotifier {
  // Interstitial — shown on game over.
  InterstitialAd? _interstitial;
  bool _interstitialLoading = false;
  int _interstitialFailStreak = 0;

  // Rewarded — "Watch ad to continue" on game over.
  RewardedAd? _rewarded;
  bool _rewardedLoading = false;
  int _rewardedFailStreak = 0;
  // When the player taps "Watch Video" while a rewarded ad is still
  // loading, queue the show so it fires automatically the moment the
  // load completes. Cleared when consumed or when the player leaves the
  // game-over screen.
  VoidCallback? _pendingRewardedReward;
  VoidCallback? _pendingRewardedSkip;

  // Frequency cap for interstitials. Tuned 2026-05-01 from a more
  // conservative 90s/skip-1 baseline based on revenue-per-session
  // analysis: at the original cadence interstitials only fired ~once
  // per 5-minute session. 60s/skip-0 roughly doubles impressions while
  // staying well within Google's "no more than every 30s" guideline.
  static const Duration _interstitialMinGap = Duration(seconds: 60);
  static const int _interstitialSkipFirstN = 0;
  int _gameOverCount = 0;
  DateTime? _lastInterstitialAt;

  bool _initialized = false;
  bool get initialized => _initialized;

  /// When true, the player owns the Remove Ads IAP — interstitials and
  /// banners short-circuit, but rewarded ads are still allowed because
  /// they're a feature, not an interruption (the player explicitly opts
  /// in by tapping "Watch Ad to Continue"). This matches industry norms
  /// (Block Blast, Candy Crush, etc.).
  bool _adsRemoved = false;
  bool get adsRemoved => _adsRemoved;
  void setAdsRemoved(bool value) {
    if (_adsRemoved == value) return;
    _adsRemoved = value;
    if (value) {
      // Free any ad currently in memory; we'll never show it.
      _interstitial?.dispose();
      _interstitial = null;
    }
    notifyListeners();
  }

  AdService() {
    _init();
  }

  Future<void> _init() async {
    if (kIsWeb) return;
    try {
      // iOS: request App Tracking Transparency BEFORE initializing the
      // Mobile Ads SDK so the SDK picks up the correct IDFA state. No-op
      // on Android — there's no ATT there and the call is safe.
      if (Platform.isIOS) {
        final status =
            await AppTrackingTransparency.trackingAuthorizationStatus;
        if (status == TrackingStatus.notDetermined) {
          // Small delay avoids a UI race at cold start where the dialog
          // can be dismissed before the user sees it.
          await Future.delayed(const Duration(milliseconds: 250));
          await AppTrackingTransparency.requestTrackingAuthorization();
        }
      }
      await MobileAds.instance.initialize();
      _initialized = true;
      _preloadInterstitial();
      _preloadRewarded();
    } catch (e) {
      debugPrint('AdService init failed: $e');
    }
  }

  // ── Interstitial ──────────────────────────────────────────────────────
  void _preloadInterstitial() {
    if (kIsWeb || !_initialized) return;
    if (_adsRemoved) return;
    if (_interstitialLoading || _interstitial != null) return;
    _interstitialLoading = true;
    InterstitialAd.load(
      adUnitId: _adUnitId(_AdSlot.interstitial),
      request: const AdRequest(),
      adLoadCallback: InterstitialAdLoadCallback(
        onAdLoaded: (ad) {
          _interstitialLoading = false;
          _interstitialFailStreak = 0;
          _interstitial = ad;
          // Critical for UAC tROAS: capture the paid value of every
          // impression and fire it to Firebase so Google can train on
          // which installs are actually monetising.
          ad.onPaidEvent = (ad, valueMicros, precision, currencyCode) {
            Analytics.instance.adImpressionPaid(
              adFormat: 'interstitial',
              valueMicros: valueMicros.toInt(),
              currency: currencyCode,
            );
          };
        },
        onAdFailedToLoad: (err) {
          _interstitialLoading = false;
          _interstitial?.dispose();
          _interstitial = null;
          _interstitialFailStreak++;
          debugPrint(
              'Interstitial load failed: ${err.code} ${err.message}');
        },
      ),
    );
  }

  void showOnGameOver() {
    if (kIsWeb) return;
    if (_adsRemoved) return;
    _gameOverCount++;
    if (_gameOverCount <= _interstitialSkipFirstN) {
      _preloadInterstitial();
      return;
    }
    final last = _lastInterstitialAt;
    if (last != null && DateTime.now().difference(last) < _interstitialMinGap) {
      _preloadInterstitial();
      return;
    }
    final ad = _interstitial;
    if (ad == null) {
      if (_interstitialFailStreak < 3) _preloadInterstitial();
      return;
    }
    _lastInterstitialAt = DateTime.now();
    _interstitial = null;
    Analytics.instance.interstitialShown();
    ad.fullScreenContentCallback = FullScreenContentCallback(
      onAdDismissedFullScreenContent: (ad) {
        ad.dispose();
        _preloadInterstitial();
      },
      onAdFailedToShowFullScreenContent: (ad, err) {
        debugPrint('Interstitial show failed: ${err.code} ${err.message}');
        ad.dispose();
        _preloadInterstitial();
      },
    );
    ad.show();
  }

  // ── Rewarded ──────────────────────────────────────────────────────────
  void _preloadRewarded() {
    if (kIsWeb || !_initialized) return;
    if (_rewardedLoading || _rewarded != null) return;
    _rewardedLoading = true;
    // Notify immediately so the UI flips to a "Loading video…" state the
    // instant the load is kicked off, instead of looking dead until the
    // network round-trip finishes.
    notifyListeners();
    RewardedAd.load(
      adUnitId: _adUnitId(_AdSlot.rewarded),
      request: const AdRequest(),
      rewardedAdLoadCallback: RewardedAdLoadCallback(
        onAdLoaded: (ad) {
          _rewardedLoading = false;
          _rewardedFailStreak = 0;
          _rewarded = ad;
          ad.onPaidEvent = (ad, valueMicros, precision, currencyCode) {
            Analytics.instance.adImpressionPaid(
              adFormat: 'rewarded',
              valueMicros: valueMicros.toInt(),
              currency: currencyCode,
              placement: 'continue',
            );
          };
          notifyListeners();
          // If the player already tapped "Watch Video" while we were
          // loading, fire the show now so they don't have to tap again.
          final reward = _pendingRewardedReward;
          final skip = _pendingRewardedSkip;
          if (reward != null && skip != null) {
            _pendingRewardedReward = null;
            _pendingRewardedSkip = null;
            showRewarded(onRewardEarned: reward, onSkipped: skip);
          }
        },
        onAdFailedToLoad: (err) {
          _rewardedLoading = false;
          _rewarded?.dispose();
          _rewarded = null;
          _rewardedFailStreak++;
          debugPrint('Rewarded load failed: ${err.code} ${err.message}');
          // If the player was waiting for an auto-show, fall through to
          // the skip handler instead of leaving them hanging forever.
          final skip = _pendingRewardedSkip;
          _pendingRewardedReward = null;
          _pendingRewardedSkip = null;
          notifyListeners();
          skip?.call();
        },
      ),
    );
  }

  /// True when a rewarded ad is in memory and ready to show immediately.
  bool get rewardedReady => _rewarded != null;

  /// True while a rewarded ad load is currently in flight.
  bool get rewardedLoading => _rewardedLoading;

  /// Reset the fail streak and trigger a fresh load attempt. Call when
  /// the player reaches a moment where a rewarded ad becomes valuable
  /// (e.g. game-over screen opens) so we never stay locked-out after a
  /// bad-network spell earlier in the session.
  void forceLoadRewarded() {
    _rewardedFailStreak = 0;
    _preloadRewarded();
  }

  /// Show the rewarded ad if ready; otherwise queue [onRewardEarned] /
  /// [onSkipped] so the show fires automatically the moment the load
  /// finishes — and kick a fresh load if one isn't already in flight.
  /// This is what the "Watch Video to Continue" button calls so the
  /// player only ever has to tap once.
  void showRewardedOrQueue({
    required VoidCallback onRewardEarned,
    required VoidCallback onSkipped,
    String placement = 'continue',
  }) {
    if (rewardedReady) {
      showRewarded(
        onRewardEarned: onRewardEarned,
        onSkipped: onSkipped,
        placement: placement,
      );
      return;
    }
    // Queue the show for when the load completes. If a previous tap
    // already queued callbacks, replace them with the latest tap so we
    // don't accidentally fire two shows back-to-back.
    _pendingRewardedReward = onRewardEarned;
    _pendingRewardedSkip = onSkipped;
    if (!_rewardedLoading) {
      forceLoadRewarded();
    } else {
      // Already loading — surface a UI tick so the button visibly
      // switches to the "Loading video…" state if it wasn't already.
      notifyListeners();
    }
  }

  /// True when the player tapped "Watch Video" while a load was still
  /// in flight, so the UI knows to show a spinner / disabled state until
  /// the auto-show fires.
  bool get rewardedQueued => _pendingRewardedReward != null;

  /// Fallback path used when the rewarded ad can't fill (new AdMob app
  /// has poor inventory in the first 24-48h). Shows an interstitial if
  /// one is available, then grants the same "continue" reward via
  /// [onContinue]. If no interstitial either, fires [onContinue]
  /// immediately so the player isn't stuck on the game-over screen.
  void showInterstitialAsContinueFallback({
    required VoidCallback onContinue,
  }) {
    if (kIsWeb) {
      onContinue();
      return;
    }
    if (_adsRemoved) {
      // Player paid to remove ads — grant the continue without showing
      // anything; this is what they paid for.
      onContinue();
      return;
    }
    final ad = _interstitial;
    if (ad == null) {
      if (_interstitialFailStreak < 3) _preloadInterstitial();
      // No ad ready and we don't want the player stuck — grant the
      // continue. This is a deliberate trade-off favouring UX over
      // ad revenue when the network/inventory has failed us.
      onContinue();
      return;
    }
    _lastInterstitialAt = DateTime.now();
    _interstitial = null;
    Analytics.instance.interstitialShown();
    ad.fullScreenContentCallback = FullScreenContentCallback(
      onAdDismissedFullScreenContent: (a) {
        a.dispose();
        _preloadInterstitial();
        onContinue();
      },
      onAdFailedToShowFullScreenContent: (a, err) {
        a.dispose();
        _preloadInterstitial();
        onContinue();
      },
    );
    ad.show();
  }

  /// Drop any queued auto-show — call when the game-over screen closes
  /// so a stale tap doesn't fire an ad on a different screen.
  void cancelPendingRewarded() {
    if (_pendingRewardedReward == null && _pendingRewardedSkip == null) {
      return;
    }
    _pendingRewardedReward = null;
    _pendingRewardedSkip = null;
    notifyListeners();
  }

  /// Shows the rewarded ad. Invokes [onRewardEarned] IFF the user watched
  /// long enough for AdMob to confirm the reward; otherwise [onSkipped]
  /// fires (closed early, failed to show, or no ad loaded). Next ad is
  /// auto-preloaded for the following game over.
  ///
  /// [placement] tags the analytics event so we can split funnel by where
  /// the rewarded was offered (currently always 'continue' but kept open
  /// for future per-feature reward slots).
  void showRewarded({
    required VoidCallback onRewardEarned,
    required VoidCallback onSkipped,
    String placement = 'continue',
  }) {
    Analytics.instance.continueWithAdTapped();
    if (kIsWeb) {
      Analytics.instance.rewardedSkipped(placement, wasReady: false);
      onSkipped();
      return;
    }
    final ad = _rewarded;
    if (ad == null) {
      if (_rewardedFailStreak < 3) _preloadRewarded();
      Analytics.instance.rewardedSkipped(placement, wasReady: false);
      onSkipped();
      return;
    }
    _rewarded = null;
    notifyListeners();
    Analytics.instance.rewardedShown(placement);
    var earned = false;
    ad.fullScreenContentCallback = FullScreenContentCallback(
      onAdDismissedFullScreenContent: (ad) {
        ad.dispose();
        _preloadRewarded();
        if (earned) {
          Analytics.instance.rewardedEarned(placement);
          onRewardEarned();
        } else {
          Analytics.instance.rewardedSkipped(placement, wasReady: true);
          onSkipped();
        }
      },
      onAdFailedToShowFullScreenContent: (ad, err) {
        debugPrint('Rewarded show failed: ${err.code} ${err.message}');
        ad.dispose();
        _preloadRewarded();
        Analytics.instance.rewardedSkipped(placement, wasReady: false);
        onSkipped();
      },
    );
    ad.show(onUserEarnedReward: (_, reward) {
      earned = true;
    });
  }

  @override
  void dispose() {
    _interstitial?.dispose();
    _rewarded?.dispose();
    super.dispose();
  }
}
