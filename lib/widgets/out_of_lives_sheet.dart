import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import '../services/ad_service.dart';
import '../services/iap_service.dart';
import '../services/lives_service.dart';
import '../services/streak_service.dart';
import 'casual_ui.dart';
import 'shop_sheet.dart';

/// Modal shown when the lives wallet is empty (or when the player taps
/// the lives chip to top up early). Three rescue paths:
///
///   1. Watch a rewarded ad → full refill (free, but ad inventory).
///   2. Spend [LivesService.kFullRefillCoinCost] coins → full refill.
///   3. Open the shop sheet to buy lives / starter bundle.
///
/// Closes itself the moment the wallet has at least one life so the
/// caller's "has the player rescued?" check is just `lives.isEmpty`.
class OutOfLivesSheet extends StatelessWidget {
  const OutOfLivesSheet({super.key});

  static Future<void> show(BuildContext context) {
    return showModalBottomSheet<void>(
      context: context,
      backgroundColor: Colors.transparent,
      isScrollControlled: true,
      barrierColor: Colors.black.withValues(alpha: 0.65),
      builder: (_) => const OutOfLivesSheet(),
    );
  }

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Padding(
        padding: const EdgeInsets.fromLTRB(20, 24, 20, 24),
        child: CasualPopIn(
          child: Consumer<LivesService>(
            builder: (context, lives, _) {
              return CasualCard(
                title: lives.isEmpty ? 'Out of Lives' : 'Need More Lives?',
                topBadge: const CasualBadge(
                  icon: Icons.favorite_rounded,
                  color: CasualColors.redTop,
                  darkColor: CasualColors.redBorder,
                ),
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Text(
                      lives.isFull
                          ? 'Wallet full — come back when you need a top-up.'
                          : lives.isEmpty
                              ? 'No lives left. Refill to keep playing.'
                              : 'Top up before your next run.',
                      textAlign: TextAlign.center,
                      style: const TextStyle(
                        color: CasualColors.bodyBrown,
                        fontSize: 14,
                        height: 1.3,
                        fontWeight: FontWeight.w600,
                      ),
                    ),
                    if (!lives.isFull) ...[
                      const SizedBox(height: 6),
                      Text(
                        'Next life in ${lives.formattedTimeUntilNext}',
                        style: const TextStyle(
                          color: CasualColors.bodyBrownMuted,
                          fontSize: 12,
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                    ],
                    const SizedBox(height: 16),
                    // Watch-ad refill — primary green CTA.
                    Consumer<AdService>(
                      builder: (context, ads, _) {
                        final pending = ads.rewardedQueued;
                        final waiting = !ads.rewardedReady &&
                            (ads.rewardedLoading || pending);
                        return CasualButton(
                          style: CasualButtonStyle.green,
                          icon: waiting
                              ? Icons.hourglass_top_rounded
                              : Icons.play_circle_fill_rounded,
                          label: waiting
                              ? 'Loading…'
                              : 'Watch Ad — Full Refill',
                          width: double.infinity,
                          height: 58,
                          fontSize: 17,
                          iconSize: 24,
                          onPressed: lives.isFull
                              ? null
                              : () {
                                  ads.showRewardedOrQueue(
                                    placement: 'lives_refill',
                                    onRewardEarned: () async {
                                      await lives.refillAll(
                                          source: 'rewarded_ad');
                                      if (context.mounted) {
                                        Navigator.of(context).maybePop();
                                      }
                                    },
                                    onSkipped: () {},
                                  );
                                },
                        );
                      },
                    ),
                    const SizedBox(height: 10),
                    // Coin refill — secondary yellow CTA.
                    Consumer<StreakService>(
                      builder: (context, streak, _) {
                        const cost = LivesService.kFullRefillCoinCost;
                        final canAfford = streak.coins >= cost;
                        return Opacity(
                          opacity: canAfford ? 1.0 : 0.55,
                          child: CasualButton(
                            style: CasualButtonStyle.yellow,
                            icon: Icons.monetization_on_rounded,
                            label: '$cost 🪙 — Full Refill',
                            width: double.infinity,
                            height: 52,
                            fontSize: 15,
                            iconSize: 22,
                            onPressed: !canAfford || lives.isFull
                                ? null
                                : () async {
                                    final ok = await streak.spendCoins(
                                      cost,
                                      purpose: 'lives_refill',
                                    );
                                    if (!ok) return;
                                    await lives.refillAll(source: 'coins');
                                    if (context.mounted) {
                                      Navigator.of(context).maybePop();
                                    }
                                  },
                          ),
                        );
                      },
                    ),
                    const SizedBox(height: 10),
                    // Shop entry — IAP path, also covers the starter bundle.
                    Consumer<IapService>(
                      builder: (context, iap, _) {
                        if (!iap.available) return const SizedBox.shrink();
                        return CasualButton(
                          style: CasualButtonStyle.blue,
                          icon: Icons.shopping_bag_rounded,
                          label: iap.starterBundleAvailable
                              ? 'Open Shop · Starter Bundle!'
                              : 'Open Shop',
                          width: double.infinity,
                          height: 52,
                          fontSize: 15,
                          iconSize: 22,
                          onPressed: () {
                            Navigator.of(context).maybePop();
                            ShopSheet.show(context);
                          },
                        );
                      },
                    ),
                  ],
                ),
              );
            },
          ),
        ),
      ),
    );
  }
}
