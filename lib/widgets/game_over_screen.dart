import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import '../services/ad_service.dart';
import '../services/iap_service.dart';
import '../services/streak_service.dart';
import 'casual_ui.dart';
import 'shop_sheet.dart';

/// Coin price for a single coin-funded continue. Tuned so the Day 1
/// daily reward (50 coins) doesn't immediately let you continue —
/// players need to play 2-3 days to earn one — but the Day 3+ reward
/// (200+) puts continues in reach. Mirrors the price most casual
/// puzzle games use for their currency-funded continue.
const int _kContinueCoinCost = 100;

class GameOverScreen extends StatelessWidget {
  final int score;
  final int highScore;
  final int sectionsCompleted;
  final bool isNewHighScore;
  final int checkpointSection;
  final VoidCallback onRestart;
  final VoidCallback onContinueWithAd;

  /// Continue this run by spending [_kContinueCoinCost] coins from the
  /// streak wallet. Caller is responsible for the actual debit + the
  /// `game.continueCurrentRun()` call — this widget just exposes the
  /// button. Null hides the button entirely (e.g. on platforms without
  /// the streak wallet wired up).
  final Future<void> Function()? onContinueWithCoins;

  const GameOverScreen({
    super.key,
    required this.score,
    required this.highScore,
    required this.sectionsCompleted,
    required this.isNewHighScore,
    required this.checkpointSection,
    required this.onRestart,
    required this.onContinueWithAd,
    this.onContinueWithCoins,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.black.withValues(alpha: 0.6),
      child: SafeArea(
        child: Center(
          child: SingleChildScrollView(
            child: Padding(
              padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 10),
              child: CasualPopIn(
                child: CasualCard(
                  title: isNewHighScore ? 'New Best!' : 'Game Over',
                  topBadge: CasualBadge(
                    icon: isNewHighScore
                        ? Icons.emoji_events_rounded
                        : Icons.close_rounded,
                    color: isNewHighScore
                        ? CasualColors.yellowTop
                        : CasualColors.redTop,
                    darkColor: isNewHighScore
                        ? CasualColors.yellowBorder
                        : CasualColors.redBorder,
                    // Make the red X badge a shortcut for "Restart from
                    // Checkpoint" — tapping it runs the same flow.
                    onTap: isNewHighScore ? null : onRestart,
                  ),
                  child: Column(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Container(
                        padding: const EdgeInsets.symmetric(
                            vertical: 10, horizontal: 18),
                        decoration: BoxDecoration(
                          color: CasualColors.panelFill,
                          borderRadius: BorderRadius.circular(16),
                          border: Border.all(
                            color: CasualColors.panelBorder,
                            width: 1.5,
                          ),
                        ),
                        child: Column(
                          children: [
                            const Text(
                              'YOUR SCORE',
                              style: TextStyle(
                                color: CasualColors.bodyBrownMuted,
                                fontSize: 11,
                                letterSpacing: 2.0,
                                fontWeight: FontWeight.w900,
                              ),
                            ),
                            const SizedBox(height: 4),
                            CasualBubbleTitle(
                              text: '$score',
                              fontSize: 46,
                              color: CasualColors.titleRed,
                            ),
                          ],
                        ),
                      ),
                      const SizedBox(height: 14),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                        children: [
                          Expanded(
                              child: CasualStatPill(
                            label: 'BEST',
                            value: '$highScore',
                            accent: CasualColors.cardBorder,
                          )),
                          const SizedBox(width: 8),
                          Expanded(
                              child: CasualStatPill(
                            label: 'LEVELS',
                            value: '$sectionsCompleted',
                            accent: const Color(0xFFFF6AD1),
                          )),
                        ],
                      ),
                      const SizedBox(height: 14),
                      if (checkpointSection > 1)
                        Container(
                          padding: const EdgeInsets.symmetric(
                              horizontal: 14, vertical: 10),
                          decoration: BoxDecoration(
                            color: CasualColors.panelFill,
                            borderRadius: BorderRadius.circular(14),
                            border: Border.all(
                                color: const Color(0xFF74E39C)
                                    .withValues(alpha: 0.55),
                                width: 1.4),
                          ),
                          child: Column(
                            mainAxisSize: MainAxisSize.min,
                            children: [
                              Row(
                                mainAxisSize: MainAxisSize.min,
                                children: [
                                  const Icon(Icons.flag_rounded,
                                      color: Color(0xFF74E39C), size: 18),
                                  const SizedBox(width: 6),
                                  Text(
                                    'CHECKPOINT • LVL $checkpointSection',
                                    style: const TextStyle(
                                      color: Color(0xFF74E39C),
                                      fontSize: 13,
                                      letterSpacing: 1.2,
                                      fontWeight: FontWeight.w900,
                                    ),
                                  ),
                                ],
                              ),
                              const SizedBox(height: 4),
                              const Text(
                                'You continue from your last checkpoint.\nReach every 5th level to save a new one.',
                                textAlign: TextAlign.center,
                                style: TextStyle(
                                  color: CasualColors.bodyBrownMuted,
                                  fontSize: 11,
                                  height: 1.25,
                                  fontWeight: FontWeight.w700,
                                ),
                              ),
                            ],
                          ),
                        ),
                      const SizedBox(height: 14),
                      // Primary CTA: watch an ad to keep playing THIS
                      // run — tray gets refilled, grid state is preserved,
                      // score carries on. Always rendered so the slot is
                      // visible; falls back to a "Loading…" disabled state
                      // when the rewarded ad isn't in memory yet, which
                      // also kicks a forced reload via the parent screen.
                      Consumer<AdService>(
                        builder: (context, ads, _) {
                          // The button always reads "Watch Video to
                          // Continue" — the player should never see the
                          // ad-loading machinery. While the ad is in
                          // flight we keep the button enabled and just
                          // swap to a spinner-style icon, and pressing
                          // it queues an auto-show when the ad lands.
                          final pending = ads.rewardedQueued;
                          final waitingForAd = !ads.rewardedReady &&
                              (ads.rewardedLoading || pending);
                          return Column(
                            children: [
                              CasualButton(
                                style: CasualButtonStyle.green,
                                icon: waitingForAd
                                    ? Icons.hourglass_top_rounded
                                    : Icons.play_circle_fill_rounded,
                                label: waitingForAd
                                    ? 'Loading…'
                                    : 'Watch Ad to Continue',
                                width: double.infinity,
                                height: 62,
                                fontSize: 19,
                                iconSize: 28,
                                onPressed: onContinueWithAd,
                              ),
                              const SizedBox(height: 10),
                            ],
                          );
                        },
                      ),
                      // Secondary alt-path: spend coins for a continue. Lets
                      // players who don't want to watch an ad (or already
                      // watched one this run) still rescue the run, and
                      // gives the daily reward + level-complete coins a
                      // concrete reason to exist.
                      if (onContinueWithCoins != null)
                        Consumer<StreakService>(
                          builder: (context, streak, _) {
                            final canAfford =
                                streak.coins >= _kContinueCoinCost;
                            return Padding(
                              padding: const EdgeInsets.only(bottom: 10),
                              child: Opacity(
                                opacity: canAfford ? 1.0 : 0.55,
                                child: CasualButton(
                                  style: CasualButtonStyle.yellow,
                                  icon: Icons.monetization_on_rounded,
                                  label: canAfford
                                      ? 'Continue · $_kContinueCoinCost 🪙'
                                      : 'Need $_kContinueCoinCost 🪙 (you have ${streak.coins})',
                                  width: double.infinity,
                                  height: 56,
                                  fontSize: 16,
                                  iconSize: 22,
                                  onPressed:
                                      canAfford ? onContinueWithCoins : null,
                                ),
                              ),
                            );
                          },
                        ),
                      CasualButton(
                        style: CasualButtonStyle.yellow,
                        icon: Icons.refresh_rounded,
                        label: checkpointSection > 1
                            ? 'Restart from Checkpoint'
                            : 'Play Again',
                        width: double.infinity,
                        height: 56,
                        fontSize: 18,
                        iconSize: 24,
                        onPressed: onRestart,
                      ),
                      // Soft Remove Ads upsell — tucked under the
                      // primary CTAs so it never interrupts the loop
                      // but is one tap away when the player is annoyed
                      // by an ad. Hidden once already purchased.
                      Consumer<IapService>(
                        builder: (context, iap, _) {
                          if (iap.adsRemoved || !iap.available) {
                            return const SizedBox.shrink();
                          }
                          return Padding(
                            padding: const EdgeInsets.only(top: 8),
                            child: TextButton.icon(
                              onPressed: () => ShopSheet.show(context),
                              icon: const Icon(
                                Icons.block_rounded,
                                color: Colors.white70,
                                size: 18,
                              ),
                              label: const Text(
                                'Remove Ads',
                                style: TextStyle(
                                  color: Colors.white70,
                                  fontSize: 14,
                                  fontWeight: FontWeight.w600,
                                ),
                              ),
                            ),
                          );
                        },
                      ),
                    ],
                  ),
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}
