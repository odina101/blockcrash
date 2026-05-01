import 'dart:async';
import 'dart:io' show Platform;

import 'package:flutter/foundation.dart';
import 'package:in_app_purchase/in_app_purchase.dart';
import 'package:shared_preferences/shared_preferences.dart';

import 'analytics_service.dart';

/// Product IDs **must match** what you create in App Store Connect and
/// Google Play Console. Use the same string on both stores so a single
/// constant works cross-platform.
class IapProducts {
  static const String removeAds = 'remove_ads';
  // Consumable coin packs. Coin counts hand-tuned so the small pack barely
  // buys 2 continues at the late-game cost (300 each), pushing whales up
  // the ladder. Large pack is the value tier.
  static const String coinsSmall = 'coins_small'; // ~$1.99 → 600
  static const String coinsMed = 'coins_med'; // ~$4.99 → 1800
  static const String coinsLarge = 'coins_large'; // ~$9.99 → 4200
  // Consumable lives top-up — single tap, full refill plus 3 extra so
  // the $0.99 grant has room to be useful even at full wallet.
  static const String livesRefill = 'lives_refill';
  // First-day-only bundle. Best value; gates progression for D0 conversion.
  // Granting awards: 1500 coins + full lives + 1 of each booster.
  static const String starterBundle = 'starter_bundle';
  // Seasonal premium pass — unlocks the premium reward track on the
  // 30-tier season pass + retro-grants any tiers already cleared.
  static const String passPremiumSeasonal = 'pass_premium_seasonal';

  static const Set<String> allIds = {
    removeAds,
    coinsSmall,
    coinsMed,
    coinsLarge,
    livesRefill,
    starterBundle,
    passPremiumSeasonal,
  };

  /// Coin grant per pack — used by the entitlement step.
  static const Map<String, int> coinGrants = {
    coinsSmall: 600,
    coinsMed: 1800,
    coinsLarge: 4200,
    starterBundle: 1500,
  };
}

const String _kRemoveAdsKey = 'iap_remove_ads_owned';
const String _kFirstPurchaseKey = 'iap_first_purchase_made';
const String _kStarterBundleConsumedKey = 'iap_starter_bundle_consumed';
const String _kInstallTimestampKey = 'install_ts_ms';

/// Window during which the limited-time starter bundle is offered. Tuned
/// to 24h — Sensor Tower data shows D0 IAP conversion drops off a cliff
/// past the first day, so the bundle's "act now" framing matches the
/// actual decay curve.
const Duration kStarterBundleWindow = Duration(hours: 24);

/// Callbacks the consuming app supplies so the IAP service can deposit
/// coin / life / booster grants without owning a hard reference to the
/// other services. Wired in from `main.dart` after construction.
class IapEntitlements {
  final Future<void> Function(int coins, String source) grantCoins;
  final Future<void> Function(int lives, String source) grantLives;
  final Future<void> Function(String source) grantStarterBoosters;
  final Future<void> Function() activatePassPremium;

  const IapEntitlements({
    required this.grantCoins,
    required this.grantLives,
    required this.grantStarterBoosters,
    required this.activatePassPremium,
  });
}

/// Lightweight IAP orchestrator. Keeps state in [SharedPreferences] so a
/// returning player who's already bought "Remove Ads" never sees ads
/// again, even before the store roundtrip on cold start. Listens to the
/// purchase stream forever and resolves any pending transactions
/// (restored or new) on init.
class IapService extends ChangeNotifier {
  final InAppPurchase _iap = InAppPurchase.instance;
  StreamSubscription<List<PurchaseDetails>>? _sub;

  bool _available = false;
  bool _adsRemoved = false;
  bool _starterBundleConsumed = false;
  DateTime? _installedAt;
  List<ProductDetails> _products = const [];
  bool _loadingProducts = false;
  bool _purchasing = false;

  IapEntitlements? _entitlements;

  bool get available => _available;
  bool get adsRemoved => _adsRemoved;
  bool get starterBundleConsumed => _starterBundleConsumed;
  List<ProductDetails> get products => _products;
  bool get loadingProducts => _loadingProducts;
  bool get purchasing => _purchasing;

  /// Wire entitlement grant callbacks. Idempotent — calling twice replaces
  /// the previous binding. Called from `main.dart` after the lives and
  /// streak services are constructed.
  void bindEntitlements(IapEntitlements e) {
    _entitlements = e;
  }

  /// True while the limited-time first-day starter bundle is still on
  /// offer (within [kStarterBundleWindow] of install AND not yet
  /// purchased). Drives the prominent "Best value" pin in the shop.
  bool get starterBundleAvailable {
    if (_starterBundleConsumed) return false;
    final ts = _installedAt;
    if (ts == null) return true;
    return DateTime.now().difference(ts) < kStarterBundleWindow;
  }

  Duration? get starterBundleRemaining {
    final ts = _installedAt;
    if (ts == null || _starterBundleConsumed) return null;
    final left = kStarterBundleWindow - DateTime.now().difference(ts);
    return left.isNegative ? null : left;
  }

  ProductDetails? productFor(String id) {
    for (final p in _products) {
      if (p.id == id) return p;
    }
    return null;
  }

  Future<void> init() async {
    final prefs = await SharedPreferences.getInstance();
    _adsRemoved = prefs.getBool(_kRemoveAdsKey) ?? false;
    _starterBundleConsumed =
        prefs.getBool(_kStarterBundleConsumedKey) ?? false;
    final ts = prefs.getInt(_kInstallTimestampKey);
    if (ts == null) {
      _installedAt = DateTime.now();
      await prefs.setInt(
          _kInstallTimestampKey, _installedAt!.millisecondsSinceEpoch);
    } else {
      _installedAt = DateTime.fromMillisecondsSinceEpoch(ts);
    }
    notifyListeners();

    // Android IAP is intentionally disabled — the Play Console payments
    // profile isn't set up to sell IAP for this app. Surfacing a
    // half-working Shop UI on Android would only confuse players, so we
    // bail out before any product query and let `available` stay false.
    // When Android IAP becomes possible later, drop this guard.
    if (!kIsWeb && Platform.isAndroid) {
      _available = false;
      notifyListeners();
      return;
    }

    try {
      _available = await _iap.isAvailable();
    } catch (e) {
      if (kDebugMode) debugPrint('IAP availability check failed: $e');
      _available = false;
    }
    if (!_available) {
      notifyListeners();
      return;
    }

    // Subscribe BEFORE querying products so we don't miss a restored
    // purchase that fires immediately on subscription.
    _sub = _iap.purchaseStream.listen(
      _onPurchaseUpdates,
      onError: (e) {
        if (kDebugMode) debugPrint('IAP stream error: $e');
      },
    );
    await _loadProducts();
    notifyListeners();
  }

  Future<void> _loadProducts() async {
    _loadingProducts = true;
    notifyListeners();
    try {
      final response = await _iap.queryProductDetails(IapProducts.allIds);
      _products = response.productDetails;
      if (response.notFoundIDs.isNotEmpty && kDebugMode) {
        debugPrint('IAP products not found: ${response.notFoundIDs}');
      }
    } catch (e) {
      if (kDebugMode) debugPrint('queryProductDetails failed: $e');
    } finally {
      _loadingProducts = false;
      notifyListeners();
    }
  }

  /// Kicks off the purchase flow for [productId]. Returns immediately;
  /// completion is delivered asynchronously via the purchase stream.
  Future<void> buy(String productId) async {
    final p = productFor(productId);
    if (p == null) {
      Analytics.instance.purchaseFailed(productId, 'product_not_found');
      return;
    }
    Analytics.instance.purchaseTapped(productId);
    final param = PurchaseParam(productDetails: p);
    _purchasing = true;
    notifyListeners();
    try {
      // Remove Ads is the only non-consumable; everything else (coin
      // packs, lives refill, starter bundle) is consumable so the player
      // can buy them again on subsequent runs.
      if (productId == IapProducts.removeAds) {
        await _iap.buyNonConsumable(purchaseParam: param);
      } else {
        await _iap.buyConsumable(purchaseParam: param, autoConsume: true);
      }
    } catch (e) {
      _purchasing = false;
      notifyListeners();
      Analytics.instance.purchaseFailed(productId, e.toString());
    }
  }

  /// Restore previous purchases — required by Apple guideline 3.1.1 and
  /// always wired to a "Restore" button.
  Future<void> restore() async {
    if (!_available) return;
    try {
      await _iap.restorePurchases();
    } catch (e) {
      if (kDebugMode) debugPrint('restore failed: $e');
    }
  }

  Future<void> _onPurchaseUpdates(List<PurchaseDetails> updates) async {
    final prefs = await SharedPreferences.getInstance();
    for (final purchase in updates) {
      switch (purchase.status) {
        case PurchaseStatus.pending:
          _purchasing = true;
          notifyListeners();
          break;
        case PurchaseStatus.purchased:
        case PurchaseStatus.restored:
          await _grant(purchase, prefs);
          break;
        case PurchaseStatus.error:
          _purchasing = false;
          Analytics.instance.purchaseFailed(
            purchase.productID,
            purchase.error?.message ?? 'unknown',
          );
          notifyListeners();
          break;
        case PurchaseStatus.canceled:
          _purchasing = false;
          Analytics.instance.purchaseFailed(purchase.productID, 'canceled');
          notifyListeners();
          break;
      }
      if (purchase.pendingCompletePurchase) {
        try {
          await _iap.completePurchase(purchase);
        } catch (e) {
          if (kDebugMode) debugPrint('completePurchase failed: $e');
        }
      }
    }
  }

  Future<void> _grant(PurchaseDetails purchase, SharedPreferences prefs) async {
    final isRestore = purchase.status == PurchaseStatus.restored;
    final id = purchase.productID;
    final ent = _entitlements;
    final isFirst = !(prefs.getBool(_kFirstPurchaseKey) ?? false);

    if (id == IapProducts.removeAds) {
      _adsRemoved = true;
      await prefs.setBool(_kRemoveAdsKey, true);
      if (!isRestore) Analytics.instance.removeAdsActivated();
    } else if (!isRestore) {
      // Consumables are NOT replayed on restore — once granted, the wallet
      // already has them. Only fire entitlements on a fresh purchase.
      if (id == IapProducts.starterBundle) {
        _starterBundleConsumed = true;
        await prefs.setBool(_kStarterBundleConsumedKey, true);
        Analytics.instance.starterBundlePurchased();
        if (ent != null) {
          await ent.grantCoins(
              IapProducts.coinGrants[id]!, 'iap_starter_bundle');
          await ent.grantLives(5, 'iap_starter_bundle');
          await ent.grantStarterBoosters('iap_starter_bundle');
        }
      } else if (id == IapProducts.livesRefill) {
        if (ent != null) await ent.grantLives(8, 'iap_lives_refill');
      } else if (id == IapProducts.passPremiumSeasonal) {
        if (ent != null) await ent.activatePassPremium();
      } else if (IapProducts.coinGrants.containsKey(id)) {
        if (ent != null) {
          await ent.grantCoins(IapProducts.coinGrants[id]!, 'iap_$id');
        }
      }
    }

    if (!isRestore) {
      if (isFirst) await prefs.setBool(_kFirstPurchaseKey, true);
      final p = productFor(id);
      // Native price comes from the store. We send the numeric price
      // and currency to Firebase so UAC tROAS bidding has a real
      // revenue signal — without this UAC can't optimise on purchase.
      Analytics.instance.purchaseCompleted(
        productId: id,
        value: p != null ? _parsePriceMicros(p) / 1000000.0 : 0,
        currency: p?.currencyCode ?? 'USD',
        isFirstPurchase: isFirst,
      );
    }

    _purchasing = false;
    notifyListeners();
  }

  // Cross-store: rawPrice on Android is double-of-price; on iOS it's the
  // same. Convert to micros (1/1,000,000 unit) so analytics matches the
  // ad_impression revenue format.
  int _parsePriceMicros(ProductDetails p) =>
      ((p.rawPrice) * 1000000).round();

  @override
  void dispose() {
    _sub?.cancel();
    super.dispose();
  }
}
