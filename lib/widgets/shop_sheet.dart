import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import '../services/iap_service.dart';
import 'pass_sheet.dart';

/// Modal bottom sheet showing IAP options. Each row maps to an
/// [IapProducts] SKU. The starter bundle is pinned at the top with a
/// "Best Value" flag during the [kStarterBundleWindow] after install.
class ShopSheet extends StatelessWidget {
  const ShopSheet({super.key});

  static Future<void> show(BuildContext context) async {
    await showModalBottomSheet<void>(
      context: context,
      backgroundColor: const Color(0xFF1B1F2A),
      isScrollControlled: true,
      shape: const RoundedRectangleBorder(
        borderRadius: BorderRadius.vertical(top: Radius.circular(24)),
      ),
      builder: (_) => const ShopSheet(),
    );
  }

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Padding(
        padding: const EdgeInsets.fromLTRB(16, 16, 16, 24),
        child: SingleChildScrollView(
          child: Column(
            mainAxisSize: MainAxisSize.min,
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Center(
                child: Container(
                  width: 44,
                  height: 4,
                  decoration: BoxDecoration(
                    color: Colors.white24,
                    borderRadius: BorderRadius.circular(2),
                  ),
                ),
              ),
              const SizedBox(height: 14),
              const Text(
                'Shop',
                textAlign: TextAlign.center,
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 22,
                  fontWeight: FontWeight.w800,
                ),
              ),
              const SizedBox(height: 16),
              Consumer<IapService>(
                builder: (context, iap, _) {
                  if (!iap.available) {
                    return const _NotAvailable();
                  }
                  if (iap.loadingProducts) {
                    return const Padding(
                      padding: EdgeInsets.symmetric(vertical: 24),
                      child: Center(child: CircularProgressIndicator()),
                    );
                  }
                  return _Catalog(iap: iap);
                },
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class _Catalog extends StatelessWidget {
  final IapService iap;
  const _Catalog({required this.iap});

  @override
  Widget build(BuildContext context) {
    final showStarter = iap.starterBundleAvailable;
    final removeAds = iap.productFor(IapProducts.removeAds);
    final small = iap.productFor(IapProducts.coinsSmall);
    final med = iap.productFor(IapProducts.coinsMed);
    final large = iap.productFor(IapProducts.coinsLarge);
    final lives = iap.productFor(IapProducts.livesRefill);
    final starter = iap.productFor(IapProducts.starterBundle);
    final passPremium = iap.productFor(IapProducts.passPremiumSeasonal);

    return Column(
      children: [
        // Season Pass entry — links to the pass sheet, which in turn
        // surfaces the premium upgrade CTA. Players can also tap the
        // tile here to upgrade directly.
        Builder(builder: (sheetContext) {
          return _ProductTile(
            title: 'Season Pass',
            subtitle:
                '30 tiers of rewards. Tap to view track + claim free rewards.',
            price: passPremium?.price ?? 'View',
            icon: Icons.emoji_events_rounded,
            enabled: true,
            loading: false,
            onTap: () {
              Navigator.of(sheetContext).maybePop();
              PassSheet.show(sheetContext);
            },
          );
        }),
        const SizedBox(height: 12),
        if (showStarter)
          _ProductTile(
            title: 'Starter Bundle',
            subtitle:
                '1500 🪙 + Full Lives + 1 of every booster.\nLimited-time first-day offer.',
            price: starter?.price ?? '—',
            icon: Icons.local_fire_department_rounded,
            highlight: true,
            enabled: starter != null && !iap.purchasing,
            loading: iap.purchasing,
            onTap: () => iap.buy(IapProducts.starterBundle),
          ),
        if (showStarter) const SizedBox(height: 12),
        // Coin packs — vertical price ladder.
        _ProductTile(
          title: 'Pile of Coins',
          subtitle: '${IapProducts.coinGrants[IapProducts.coinsSmall]} 🪙',
          price: small?.price ?? '—',
          icon: Icons.monetization_on_rounded,
          enabled: small != null && !iap.purchasing,
          loading: iap.purchasing,
          onTap: () => iap.buy(IapProducts.coinsSmall),
        ),
        const SizedBox(height: 8),
        _ProductTile(
          title: 'Sack of Coins',
          subtitle:
              '${IapProducts.coinGrants[IapProducts.coinsMed]} 🪙 · Best Per-Coin Value',
          price: med?.price ?? '—',
          icon: Icons.savings_rounded,
          enabled: med != null && !iap.purchasing,
          loading: iap.purchasing,
          onTap: () => iap.buy(IapProducts.coinsMed),
        ),
        const SizedBox(height: 8),
        _ProductTile(
          title: 'Chest of Coins',
          subtitle: '${IapProducts.coinGrants[IapProducts.coinsLarge]} 🪙',
          price: large?.price ?? '—',
          icon: Icons.inventory_rounded,
          enabled: large != null && !iap.purchasing,
          loading: iap.purchasing,
          onTap: () => iap.buy(IapProducts.coinsLarge),
        ),
        const SizedBox(height: 14),
        _ProductTile(
          title: 'Lives Refill',
          subtitle: 'Full hearts + 3 extra. Skip the 30m wait.',
          price: lives?.price ?? '—',
          icon: Icons.favorite_rounded,
          enabled: lives != null && !iap.purchasing,
          loading: iap.purchasing,
          onTap: () => iap.buy(IapProducts.livesRefill),
        ),
        const SizedBox(height: 14),
        _ProductTile(
          title: 'Remove Ads',
          subtitle:
              'No banners, no interstitials, ever.\nRewarded ads still available for bonuses.',
          price: iap.adsRemoved ? 'Owned' : (removeAds?.price ?? '—'),
          icon: Icons.block_rounded,
          enabled:
              !iap.adsRemoved && removeAds != null && !iap.purchasing,
          loading: iap.purchasing,
          onTap: () => iap.buy(IapProducts.removeAds),
        ),
        const SizedBox(height: 12),
        TextButton(
          onPressed: iap.purchasing ? null : iap.restore,
          child: const Text(
            'Restore Purchases',
            style: TextStyle(color: Colors.white60),
          ),
        ),
      ],
    );
  }
}

class _ProductTile extends StatelessWidget {
  final String title;
  final String subtitle;
  final String price;
  final IconData icon;
  final bool enabled;
  final bool loading;
  final bool highlight;
  final VoidCallback onTap;

  const _ProductTile({
    required this.title,
    required this.subtitle,
    required this.price,
    required this.icon,
    required this.enabled,
    required this.loading,
    required this.onTap,
    this.highlight = false,
  });

  @override
  Widget build(BuildContext context) {
    final bgColor = highlight ? const Color(0xFF3F2A5A) : const Color(0xFF2A2F3D);
    return Material(
      color: bgColor,
      borderRadius: BorderRadius.circular(16),
      child: InkWell(
        onTap: enabled ? onTap : null,
        borderRadius: BorderRadius.circular(16),
        child: Container(
          padding: const EdgeInsets.all(14),
          decoration: highlight
              ? BoxDecoration(
                  borderRadius: BorderRadius.circular(16),
                  border: Border.all(
                    color: const Color(0xFFFFCB36),
                    width: 2,
                  ),
                )
              : null,
          child: Row(
            children: [
              Container(
                width: 44,
                height: 44,
                decoration: BoxDecoration(
                  color: highlight ? const Color(0xFFFFCB36) : Colors.white10,
                  borderRadius: BorderRadius.circular(12),
                ),
                child: Icon(
                  icon,
                  color: highlight ? const Color(0xFF1B0E2A) : Colors.white,
                  size: 22,
                ),
              ),
              const SizedBox(width: 12),
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Row(
                      children: [
                        Text(
                          title,
                          style: const TextStyle(
                            color: Colors.white,
                            fontSize: 16,
                            fontWeight: FontWeight.w700,
                          ),
                        ),
                        if (highlight) ...[
                          const SizedBox(width: 8),
                          Container(
                            padding: const EdgeInsets.symmetric(
                                horizontal: 6, vertical: 2),
                            decoration: BoxDecoration(
                              color: const Color(0xFFFFCB36),
                              borderRadius: BorderRadius.circular(6),
                            ),
                            child: const Text(
                              'BEST VALUE',
                              style: TextStyle(
                                color: Color(0xFF1B0E2A),
                                fontSize: 9,
                                fontWeight: FontWeight.w900,
                                letterSpacing: 0.6,
                              ),
                            ),
                          ),
                        ],
                      ],
                    ),
                    const SizedBox(height: 3),
                    Text(
                      subtitle,
                      style: const TextStyle(
                        color: Colors.white70,
                        fontSize: 11,
                        height: 1.3,
                      ),
                    ),
                  ],
                ),
              ),
              const SizedBox(width: 10),
              loading
                  ? const SizedBox(
                      width: 22,
                      height: 22,
                      child: CircularProgressIndicator(strokeWidth: 2.5),
                    )
                  : Container(
                      padding: const EdgeInsets.symmetric(
                          horizontal: 12, vertical: 6),
                      decoration: BoxDecoration(
                        color: enabled
                            ? const Color(0xFF4CAF50)
                            : Colors.white12,
                        borderRadius: BorderRadius.circular(20),
                      ),
                      child: Text(
                        price,
                        style: const TextStyle(
                          color: Colors.white,
                          fontWeight: FontWeight.w800,
                          fontSize: 13,
                        ),
                      ),
                    ),
            ],
          ),
        ),
      ),
    );
  }
}

class _NotAvailable extends StatelessWidget {
  const _NotAvailable();

  @override
  Widget build(BuildContext context) {
    return const Padding(
      padding: EdgeInsets.symmetric(vertical: 24),
      child: Text(
        'In-app purchases are unavailable on this device.',
        textAlign: TextAlign.center,
        style: TextStyle(color: Colors.white70),
      ),
    );
  }
}
