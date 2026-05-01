import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import '../models/booster.dart';
import '../services/ad_service.dart';
import '../services/booster_service.dart';
import '../services/streak_service.dart';
import 'casual_ui.dart';

/// Three pill buttons sitting above the piece tray. Each shows the count
/// owned (or a small "+" badge when the wallet is empty for that kind).
///
/// The bar drives ALL booster activation paths:
///   * Tap with count > 0 → consume + call [onActivate].
///   * Tap with count == 0 → open the buy sheet (coins or rewarded ad).
class BoosterBar extends StatelessWidget {
  /// Called with the booster kind when the player has spent a charge and
  /// the parent should now apply the effect (hammer mode, swap tray, etc).
  final void Function(BoosterKind kind) onActivate;

  const BoosterBar({super.key, required this.onActivate});

  @override
  Widget build(BuildContext context) {
    return Consumer<BoosterService>(
      builder: (context, boosters, _) {
        return Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            for (final kind in BoosterKind.values)
              _BoosterPill(
                kind: kind,
                count: boosters.countOf(kind),
                onTap: () {
                  _handleTap(context, kind, boosters);
                },
              ),
          ],
        );
      },
    );
  }

  void _handleTap(
    BuildContext context,
    BoosterKind kind,
    BoosterService boosters,
  ) async {
    if (boosters.countOf(kind) > 0) {
      // For instant-effect boosters (swap, hint), consume on tap. For
      // hammer, the parent consumes only after a successful clear so an
      // accidental cancel doesn't burn the charge.
      if (kind == BoosterKind.hammer) {
        onActivate(kind);
      } else {
        final ok = await boosters.consume(kind);
        if (ok) onActivate(kind);
      }
      return;
    }
    // Empty wallet → buy popup (coins or watch ad).
    await _BoosterBuySheet.show(context, kind);
  }
}

class _BoosterPill extends StatelessWidget {
  final BoosterKind kind;
  final int count;
  final VoidCallback onTap;
  const _BoosterPill({
    required this.kind,
    required this.count,
    required this.onTap,
  });

  @override
  Widget build(BuildContext context) {
    final meta = kBoosterMeta[kind]!;
    final isEmpty = count == 0;
    return GestureDetector(
      onTap: onTap,
      behavior: HitTestBehavior.opaque,
      child: Container(
        padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 6),
        decoration: BoxDecoration(
          gradient: LinearGradient(
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,
            colors: isEmpty
                ? const [Color(0x44000000), Color(0x77000000)]
                : const [Color(0xFF5C2D6E), Color(0xFF2A0F3D)],
          ),
          borderRadius: BorderRadius.circular(18),
          border: Border.all(
            color: isEmpty
                ? Colors.white24
                : const Color(0xFFFFCB36).withValues(alpha: 0.85),
            width: 1.4,
          ),
        ),
        child: Row(
          mainAxisSize: MainAxisSize.min,
          children: [
            Icon(
              meta.icon,
              color: isEmpty ? Colors.white54 : const Color(0xFFFFD060),
              size: 18,
            ),
            const SizedBox(width: 5),
            Text(
              meta.label,
              style: TextStyle(
                color: isEmpty ? Colors.white60 : Colors.white,
                fontSize: 12,
                fontWeight: FontWeight.w800,
                letterSpacing: 0.4,
              ),
            ),
            const SizedBox(width: 6),
            Container(
              padding: const EdgeInsets.symmetric(horizontal: 6, vertical: 2),
              decoration: BoxDecoration(
                color: isEmpty
                    ? const Color(0xFFFFCB36)
                    : Colors.black.withValues(alpha: 0.45),
                borderRadius: BorderRadius.circular(10),
              ),
              child: Text(
                isEmpty ? '+' : '×$count',
                style: TextStyle(
                  color: isEmpty
                      ? const Color(0xFF1B0E2A)
                      : const Color(0xFFFFD060),
                  fontSize: 11,
                  fontWeight: FontWeight.w900,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class _BoosterBuySheet extends StatelessWidget {
  final BoosterKind kind;
  const _BoosterBuySheet({required this.kind});

  static Future<void> show(BuildContext context, BoosterKind kind) {
    return showModalBottomSheet<void>(
      context: context,
      backgroundColor: Colors.transparent,
      barrierColor: Colors.black.withValues(alpha: 0.6),
      builder: (_) => _BoosterBuySheet(kind: kind),
    );
  }

  @override
  Widget build(BuildContext context) {
    final meta = kBoosterMeta[kind]!;
    return SafeArea(
      child: Padding(
        padding: const EdgeInsets.fromLTRB(20, 20, 20, 20),
        child: CasualPopIn(
          child: CasualCard(
            title: meta.label,
            topBadge: CasualBadge(
              icon: meta.icon,
              color: CasualColors.yellowTop,
              darkColor: CasualColors.yellowBorder,
            ),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                Text(
                  _description(kind),
                  textAlign: TextAlign.center,
                  style: const TextStyle(
                    color: CasualColors.bodyBrown,
                    fontSize: 13,
                    height: 1.3,
                    fontWeight: FontWeight.w600,
                  ),
                ),
                const SizedBox(height: 16),
                // Coin path.
                Consumer<StreakService>(
                  builder: (context, streak, _) {
                    final canAfford = streak.coins >= meta.coinCost;
                    return Opacity(
                      opacity: canAfford ? 1.0 : 0.55,
                      child: CasualButton(
                        style: CasualButtonStyle.yellow,
                        icon: Icons.monetization_on_rounded,
                        label: '${meta.coinCost} 🪙 — Buy 1',
                        width: double.infinity,
                        height: 54,
                        fontSize: 15,
                        iconSize: 22,
                        onPressed: !canAfford
                            ? null
                            : () async {
                                final ok = await streak.spendCoins(
                                  meta.coinCost,
                                  purpose: 'booster_${boosterKindKey(kind)}',
                                );
                                if (!ok) return;
                                if (!context.mounted) return;
                                await context
                                    .read<BoosterService>()
                                    .grant(kind, 1,
                                        source: 'coins',
                                        coinCost: meta.coinCost);
                                if (context.mounted) {
                                  Navigator.of(context).maybePop();
                                }
                              },
                      ),
                    );
                  },
                ),
                const SizedBox(height: 10),
                // Ad path.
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
                      label: waiting ? 'Loading…' : 'Watch Ad — Get 1',
                      width: double.infinity,
                      height: 54,
                      fontSize: 15,
                      iconSize: 22,
                      onPressed: () {
                        ads.showRewardedOrQueue(
                          placement: meta.adPlacement,
                          onRewardEarned: () async {
                            if (!context.mounted) return;
                            await context
                                .read<BoosterService>()
                                .grant(kind, 1, source: 'rewarded_ad');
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
              ],
            ),
          ),
        ),
      ),
    );
  }

  static String _description(BoosterKind kind) {
    switch (kind) {
      case BoosterKind.hammer:
        return 'Tap a single placed cell to clear it. Useful for breaking up jams.';
      case BoosterKind.swap:
        return 'Replace the current three pieces with a fresh set. Costs nothing else.';
      case BoosterKind.hint:
        return 'Highlights a valid placement when the board feels stuck.';
    }
  }
}
