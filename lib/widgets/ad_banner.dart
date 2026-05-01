import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:google_mobile_ads/google_mobile_ads.dart';
import 'package:provider/provider.dart';

import '../services/ad_service.dart';
import '../services/iap_service.dart';

/// Persistent AdMob banner. Loads on mount, fades in once filled, hides
/// itself entirely (zero-height) if load fails or the platform can't
/// serve ads — so a blocked banner never leaves an ugly empty gap.
class AdBannerWidget extends StatefulWidget {
  const AdBannerWidget({super.key});

  @override
  State<AdBannerWidget> createState() => _AdBannerWidgetState();
}

class _AdBannerWidgetState extends State<AdBannerWidget> {
  BannerAd? _ad;
  bool _loaded = false;
  bool _failed = false;

  @override
  void initState() {
    super.initState();
    if (!kIsWeb) _load();
  }

  void _load() {
    final banner = BannerAd(
      adUnitId: adMobBannerUnitId(),
      size: AdSize.banner,
      request: const AdRequest(),
      listener: BannerAdListener(
        onAdLoaded: (ad) {
          if (!mounted) return;
          setState(() => _loaded = true);
          // BannerAd doesn't expose onPaidEvent in this SDK version;
          // banner revenue is tiny relative to interstitial+rewarded so
          // it isn't worth a workaround. Interstitial + rewarded paid
          // events still fire to Firebase for tROAS bidding.
        },
        onAdFailedToLoad: (ad, err) {
          ad.dispose();
          if (!mounted) return;
          setState(() => _failed = true);
          debugPrint('Banner load failed: ${err.code} ${err.message}');
        },
      ),
    );
    _ad = banner;
    banner.load();
  }

  @override
  void dispose() {
    _ad?.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    // Player has paid to Remove Ads → never paint a banner.
    final adsRemoved = context.select<IapService, bool>((iap) => iap.adsRemoved);
    if (adsRemoved) return const SizedBox.shrink();
    if (_failed || _ad == null || !_loaded) return const SizedBox.shrink();
    return SizedBox(
      width: _ad!.size.width.toDouble(),
      height: _ad!.size.height.toDouble(),
      child: AdWidget(ad: _ad!),
    );
  }
}
