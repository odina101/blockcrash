import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import '../services/iap_service.dart';
import '../services/pass_service.dart';
import 'casual_ui.dart';

/// Full-screen modal showing the 30-tier pass: free track on top,
/// premium track on bottom, current tier highlighted, locked tiers
/// dimmed. Premium upgrade CTA at the bottom when not yet owned.
class PassSheet extends StatelessWidget {
  const PassSheet({super.key});

  static Future<void> show(BuildContext context) {
    return showModalBottomSheet<void>(
      context: context,
      backgroundColor: Colors.transparent,
      isScrollControlled: true,
      barrierColor: Colors.black.withValues(alpha: 0.7),
      builder: (_) => const PassSheet(),
    );
  }

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: FractionallySizedBox(
        heightFactor: 0.92,
        child: Padding(
          padding: const EdgeInsets.fromLTRB(12, 12, 12, 12),
          child: CasualPopIn(
            child: CasualCard(
              title: 'Season Pass',
              topBadge: const CasualBadge(
                icon: Icons.emoji_events_rounded,
                color: CasualColors.yellowTop,
                darkColor: CasualColors.yellowBorder,
              ),
              child: Consumer<PassService>(
                builder: (context, pass, _) {
                  return Column(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      _Header(pass: pass),
                      const SizedBox(height: 10),
                      Expanded(child: _Track(pass: pass)),
                      const SizedBox(height: 10),
                      if (!pass.premiumOwned) const _UpgradeCta(),
                    ],
                  );
                },
              ),
            ),
          ),
        ),
      ),
    );
  }
}

class _Header extends StatelessWidget {
  final PassService pass;
  const _Header({required this.pass});

  @override
  Widget build(BuildContext context) {
    final tier = pass.currentTier;
    final progress = pass.progressToNext;
    return Column(
      children: [
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Text(
              'Tier $tier',
              style: const TextStyle(
                color: Colors.white,
                fontSize: 20,
                fontWeight: FontWeight.w900,
              ),
            ),
            Text(
              '${pass.xp} XP',
              style: const TextStyle(
                color: Color(0xFFFFD060),
                fontSize: 13,
                fontWeight: FontWeight.w800,
              ),
            ),
          ],
        ),
        const SizedBox(height: 6),
        ClipRRect(
          borderRadius: BorderRadius.circular(4),
          child: SizedBox(
            height: 8,
            child: Stack(
              children: [
                Container(color: Colors.black.withValues(alpha: 0.55)),
                FractionallySizedBox(
                  widthFactor: progress,
                  child: Container(
                    decoration: const BoxDecoration(
                      gradient: LinearGradient(
                        begin: Alignment.centerLeft,
                        end: Alignment.centerRight,
                        colors: [Color(0xFFFFD060), Color(0xFFFF8E1A)],
                      ),
                    ),
                  ),
                ),
              ],
            ),
          ),
        ),
      ],
    );
  }
}

class _Track extends StatelessWidget {
  final PassService pass;
  const _Track({required this.pass});

  @override
  Widget build(BuildContext context) {
    return ListView.builder(
      itemCount: kPassTrack.length,
      itemBuilder: (context, i) {
        final tier = kPassTrack[i];
        final unlocked = tier.tier <= pass.currentTier;
        return Padding(
          padding: const EdgeInsets.only(bottom: 8),
          child: _TierRow(tier: tier, unlocked: unlocked, pass: pass),
        );
      },
    );
  }
}

class _TierRow extends StatelessWidget {
  final PassTier tier;
  final bool unlocked;
  final PassService pass;
  const _TierRow({
    required this.tier,
    required this.unlocked,
    required this.pass,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 8),
      decoration: BoxDecoration(
        color: unlocked
            ? CasualColors.panelFill
            : Colors.black.withValues(alpha: 0.30),
        borderRadius: BorderRadius.circular(10),
        border: Border.all(
          color: unlocked
              ? const Color(0xFFFFCB36).withValues(alpha: 0.6)
              : Colors.white12,
          width: 1.2,
        ),
      ),
      child: Row(
        children: [
          // Tier number badge
          Container(
            width: 36,
            height: 36,
            decoration: BoxDecoration(
              color: unlocked
                  ? const Color(0xFFFFCB36)
                  : Colors.white10,
              borderRadius: BorderRadius.circular(18),
            ),
            alignment: Alignment.center,
            child: Text(
              '${tier.tier}',
              style: TextStyle(
                color: unlocked
                    ? const Color(0xFF1B0E2A)
                    : Colors.white54,
                fontSize: 14,
                fontWeight: FontWeight.w900,
              ),
            ),
          ),
          const SizedBox(width: 10),
          // Free track
          Expanded(
            child: _RewardCell(
              label: 'Free',
              coins: tier.freeCoins,
              boosters: 0,
              lives: 0,
              claimed: pass.isFreeClaimed(tier.tier),
              canClaim: pass.canClaimFree(tier.tier),
              locked: !unlocked,
              onTap: () => pass.claimFree(tier.tier),
            ),
          ),
          const SizedBox(width: 6),
          // Premium track
          Expanded(
            child: _RewardCell(
              label: 'Premium',
              coins: tier.premiumCoins,
              boosters: tier.premiumBoosters,
              lives: tier.premiumLives,
              claimed: pass.isPremiumClaimed(tier.tier),
              canClaim: pass.canClaimPremium(tier.tier),
              locked: !unlocked || !pass.premiumOwned,
              isPremium: true,
              onTap: () => pass.claimPremium(tier.tier),
            ),
          ),
        ],
      ),
    );
  }
}

class _RewardCell extends StatelessWidget {
  final String label;
  final int coins;
  final int boosters;
  final int lives;
  final bool claimed;
  final bool canClaim;
  final bool locked;
  final bool isPremium;
  final VoidCallback onTap;
  const _RewardCell({
    required this.label,
    required this.coins,
    required this.boosters,
    required this.lives,
    required this.claimed,
    required this.canClaim,
    required this.locked,
    required this.onTap,
    this.isPremium = false,
  });

  @override
  Widget build(BuildContext context) {
    final bg = claimed
        ? Colors.black.withValues(alpha: 0.20)
        : canClaim
            ? const Color(0xFFFFCB36)
            : (isPremium && locked
                ? const Color(0xFF3F2A5A)
                : Colors.black.withValues(alpha: 0.30));
    final fg = canClaim ? const Color(0xFF1B0E2A) : Colors.white70;
    final coinTxt = coins > 0 ? '$coins 🪙' : '';
    final boostTxt = boosters > 0 ? '${boosters}B' : '';
    final lifeTxt = lives > 0 ? '${lives}❤️' : '';
    final extras = [boostTxt, lifeTxt].where((s) => s.isNotEmpty).join(' ');
    return GestureDetector(
      onTap: canClaim ? onTap : null,
      behavior: HitTestBehavior.opaque,
      child: Container(
        padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 6),
        decoration: BoxDecoration(
          color: bg,
          borderRadius: BorderRadius.circular(8),
          border: canClaim
              ? Border.all(color: const Color(0xFFFFE08A), width: 1.5)
              : null,
        ),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Row(
              mainAxisSize: MainAxisSize.min,
              children: [
                if (isPremium) ...[
                  const Icon(Icons.star_rounded,
                      size: 11, color: Color(0xFFFFD060)),
                  const SizedBox(width: 3),
                ],
                Text(
                  label,
                  style: TextStyle(
                    color: fg,
                    fontSize: 10,
                    fontWeight: FontWeight.w900,
                    letterSpacing: 0.4,
                  ),
                ),
              ],
            ),
            const SizedBox(height: 2),
            Text(
              claimed ? 'Claimed' : (coinTxt.isEmpty ? '—' : coinTxt),
              style: TextStyle(
                color: claimed
                    ? const Color(0xFF74E39C)
                    : (canClaim ? const Color(0xFF1B0E2A) : Colors.white),
                fontSize: 12,
                fontWeight: FontWeight.w900,
              ),
            ),
            if (extras.isNotEmpty)
              Text(
                extras,
                style: TextStyle(
                  color: canClaim ? const Color(0xFF1B0E2A) : Colors.white60,
                  fontSize: 10,
                  fontWeight: FontWeight.w700,
                ),
              ),
          ],
        ),
      ),
    );
  }
}

class _UpgradeCta extends StatelessWidget {
  const _UpgradeCta();

  @override
  Widget build(BuildContext context) {
    return Consumer<IapService>(
      builder: (context, iap, _) {
        final p = iap.productFor(IapProducts.passPremiumSeasonal);
        final price = p?.price ?? '—';
        return CasualButton(
          style: CasualButtonStyle.yellow,
          icon: Icons.star_rounded,
          label: 'Unlock Premium · $price',
          width: double.infinity,
          height: 56,
          fontSize: 15,
          iconSize: 22,
          onPressed: iap.purchasing || p == null
              ? null
              : () {
                  iap.buy(IapProducts.passPremiumSeasonal);
                },
        );
      },
    );
  }
}
