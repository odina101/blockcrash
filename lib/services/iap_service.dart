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

  static const Set<String> allIds = {removeAds};
}

const String _kRemoveAdsKey = 'iap_remove_ads_owned';
const String _kFirstPurchaseKey = 'iap_first_purchase_made';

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
  List<ProductDetails> _products = const [];
  bool _loadingProducts = false;
  bool _purchasing = false;

  bool get available => _available;
  bool get adsRemoved => _adsRemoved;
  List<ProductDetails> get products => _products;
  bool get loadingProducts => _loadingProducts;
  bool get purchasing => _purchasing;

  ProductDetails? productFor(String id) {
    for (final p in _products) {
      if (p.id == id) return p;
    }
    return null;
  }

  Future<void> init() async {
    final prefs = await SharedPreferences.getInstance();
    _adsRemoved = prefs.getBool(_kRemoveAdsKey) ?? false;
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
      // Non-consumable on both stores: Remove Ads is one-time.
      await _iap.buyNonConsumable(purchaseParam: param);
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
    if (purchase.productID == IapProducts.removeAds) {
      _adsRemoved = true;
      await prefs.setBool(_kRemoveAdsKey, true);
      if (!isRestore) {
        Analytics.instance.removeAdsActivated();
        final isFirst = !(prefs.getBool(_kFirstPurchaseKey) ?? false);
        if (isFirst) await prefs.setBool(_kFirstPurchaseKey, true);
        final p = productFor(purchase.productID);
        // Native price comes from the store. We send the numeric price
        // and currency to Firebase so UAC tROAS bidding has a real
        // revenue signal — without this UAC can't optimise on purchase.
        Analytics.instance.purchaseCompleted(
          productId: purchase.productID,
          value: p != null ? _parsePriceMicros(p) / 1000000.0 : 0,
          currency: p?.currencyCode ?? 'USD',
          isFirstPurchase: isFirst,
        );
      }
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
