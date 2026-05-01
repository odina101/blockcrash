import 'dart:math' as math;

import 'package:flutter/material.dart';

import '../services/streak_service.dart';

/// Celebration popup shown when the player taps the daily-reward chip.
///
/// Flow: chip tapped → show this sheet → user taps the big "Claim" button
/// → StreakService.claimDaily() runs → animation plays → sheet auto-closes
/// after 1800ms. Loss-aversion language is intentional ("you'll lose your
/// streak if you skip tomorrow") because the streak break is the actual
/// retention hook — softening the copy weakens the loop.
class DailyRewardSheet extends StatefulWidget {
  /// The streak service is passed explicitly (rather than read via Provider)
  /// so the sheet can be unit-tested in isolation and so the parent that
  /// triggered the show keeps full control over the claim semantics.
  final StreakService streak;

  const DailyRewardSheet({super.key, required this.streak});

  static Future<void> show(BuildContext context, StreakService streak) {
    return showModalBottomSheet<void>(
      context: context,
      backgroundColor: Colors.transparent,
      isScrollControlled: true,
      barrierColor: Colors.black.withValues(alpha: 0.65),
      builder: (_) => DailyRewardSheet(streak: streak),
    );
  }

  @override
  State<DailyRewardSheet> createState() => _DailyRewardSheetState();
}

class _DailyRewardSheetState extends State<DailyRewardSheet>
    with TickerProviderStateMixin {
  late final AnimationController _entry;
  late final AnimationController _coinBurst;
  bool _claimed = false;
  int _grantedAmount = 0;

  @override
  void initState() {
    super.initState();
    _entry = AnimationController(
      vsync: this,
      duration: const Duration(milliseconds: 360),
    )..forward();
    _coinBurst = AnimationController(
      vsync: this,
      duration: const Duration(milliseconds: 1100),
    );
  }

  @override
  void dispose() {
    _entry.dispose();
    _coinBurst.dispose();
    super.dispose();
  }

  Future<void> _onClaim() async {
    if (_claimed) return;
    final granted = await widget.streak.claimDaily();
    if (!mounted) return;
    setState(() {
      _claimed = true;
      _grantedAmount = granted;
    });
    _coinBurst.forward(from: 0);
    // Auto-close after the celebration so they get pushed back into play.
    await Future.delayed(const Duration(milliseconds: 1800));
    if (!mounted) return;
    Navigator.of(context).maybePop();
  }

  @override
  Widget build(BuildContext context) {
    final streak = widget.streak.streak == 0 ? 1 : widget.streak.streak;
    final reward = widget.streak.nextRewardAmount;
    final canClaim = widget.streak.canClaimDaily;

    return SafeArea(
      child: Padding(
        padding: const EdgeInsets.fromLTRB(20, 24, 20, 24),
        child: ScaleTransition(
          scale: CurvedAnimation(parent: _entry, curve: Curves.easeOutBack),
          child: FadeTransition(
            opacity: _entry,
            child: _Card(
              streak: streak,
              bestStreak: widget.streak.bestStreak,
              reward: reward,
              claimed: _claimed,
              grantedAmount: _grantedAmount,
              canClaim: canClaim,
              coinBurst: _coinBurst,
              onClaim: _onClaim,
              onClose: () => Navigator.of(context).maybePop(),
            ),
          ),
        ),
      ),
    );
  }
}

class _Card extends StatelessWidget {
  final int streak;
  final int bestStreak;
  final int reward;
  final bool claimed;
  final int grantedAmount;
  final bool canClaim;
  final AnimationController coinBurst;
  final VoidCallback onClaim;
  final VoidCallback onClose;

  const _Card({
    required this.streak,
    required this.bestStreak,
    required this.reward,
    required this.claimed,
    required this.grantedAmount,
    required this.canClaim,
    required this.coinBurst,
    required this.onClaim,
    required this.onClose,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.fromLTRB(20, 24, 20, 24),
      decoration: BoxDecoration(
        gradient: const LinearGradient(
          begin: Alignment.topCenter,
          end: Alignment.bottomCenter,
          colors: [Color(0xFF5C2D6E), Color(0xFF2A0F3D)],
        ),
        borderRadius: BorderRadius.circular(28),
        border: Border.all(
          color: const Color(0xFFFFCB36),
          width: 2.4,
        ),
        boxShadow: [
          BoxShadow(
            color: const Color(0xFFFFCB36).withValues(alpha: 0.30),
            blurRadius: 28,
            spreadRadius: 2,
          ),
          BoxShadow(
            color: Colors.black.withValues(alpha: 0.55),
            blurRadius: 20,
            offset: const Offset(0, 8),
          ),
        ],
      ),
      child: Stack(
        clipBehavior: Clip.none,
        alignment: Alignment.topCenter,
        children: [
          Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              const SizedBox(height: 12),
              const Text(
                'DAILY REWARD',
                style: TextStyle(
                  color: Color(0xFFFFD060),
                  fontSize: 13,
                  letterSpacing: 3.0,
                  fontWeight: FontWeight.w900,
                ),
              ),
              const SizedBox(height: 6),
              _StreakHeadline(streak: streak),
              const SizedBox(height: 6),
              if (bestStreak > streak)
                Text(
                  'Personal best: $bestStreak days',
                  style: TextStyle(
                    color: Colors.white.withValues(alpha: 0.55),
                    fontSize: 12,
                    fontWeight: FontWeight.w600,
                  ),
                ),
              const SizedBox(height: 18),
              _CoinPrize(
                amount: claimed ? grantedAmount : reward,
                claimed: claimed,
                burst: coinBurst,
              ),
              const SizedBox(height: 18),
              _ClaimButton(
                claimed: claimed,
                canClaim: canClaim,
                onTap: canClaim ? onClaim : null,
              ),
              const SizedBox(height: 12),
              if (!claimed)
                const Text(
                  'Come back tomorrow to keep your streak alive.',
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    color: Colors.white60,
                    fontSize: 12,
                    fontWeight: FontWeight.w500,
                  ),
                ),
              if (claimed)
                Text(
                  'See you tomorrow for Day ${streak + 1}!',
                  textAlign: TextAlign.center,
                  style: const TextStyle(
                    color: Color(0xFFFFD060),
                    fontSize: 13,
                    fontWeight: FontWeight.w700,
                  ),
                ),
            ],
          ),
          Positioned(
            top: -8,
            right: -8,
            child: IconButton(
              onPressed: onClose,
              icon: const Icon(Icons.close_rounded,
                  color: Colors.white70, size: 22),
              splashRadius: 20,
            ),
          ),
        ],
      ),
    );
  }
}

class _StreakHeadline extends StatelessWidget {
  final int streak;
  const _StreakHeadline({required this.streak});

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.center,
      mainAxisSize: MainAxisSize.min,
      children: [
        const Text('🔥', style: TextStyle(fontSize: 28)),
        const SizedBox(width: 8),
        Text(
          'DAY $streak',
          style: const TextStyle(
            color: Colors.white,
            fontSize: 36,
            fontWeight: FontWeight.w900,
            letterSpacing: 1.2,
            shadows: [
              Shadow(
                color: Color(0xAA000000),
                blurRadius: 8,
                offset: Offset(0, 2),
              ),
            ],
          ),
        ),
      ],
    );
  }
}

class _CoinPrize extends StatelessWidget {
  final int amount;
  final bool claimed;
  final AnimationController burst;
  const _CoinPrize({
    required this.amount,
    required this.claimed,
    required this.burst,
  });

  @override
  Widget build(BuildContext context) {
    return AnimatedBuilder(
      animation: burst,
      builder: (context, _) {
        final t = burst.value;
        final pulse = claimed ? (1 + math.sin(t * math.pi * 2) * 0.05) : 1.0;
        return Transform.scale(
          scale: pulse,
          child: Container(
            padding: const EdgeInsets.symmetric(horizontal: 26, vertical: 14),
            decoration: BoxDecoration(
              color: const Color(0x33000000),
              borderRadius: BorderRadius.circular(20),
              border: Border.all(
                color: const Color(0xFFFFD060).withValues(alpha: 0.55),
                width: 1.5,
              ),
            ),
            child: Row(
              mainAxisSize: MainAxisSize.min,
              children: [
                const Icon(Icons.monetization_on_rounded,
                    color: Color(0xFFFFD060), size: 36),
                const SizedBox(width: 10),
                Text(
                  '+$amount',
                  style: const TextStyle(
                    color: Color(0xFFFFD060),
                    fontSize: 32,
                    fontWeight: FontWeight.w900,
                  ),
                ),
              ],
            ),
          ),
        );
      },
    );
  }
}

class _ClaimButton extends StatelessWidget {
  final bool claimed;
  final bool canClaim;
  final VoidCallback? onTap;
  const _ClaimButton({
    required this.claimed,
    required this.canClaim,
    required this.onTap,
  });

  @override
  Widget build(BuildContext context) {
    final label = claimed
        ? 'CLAIMED'
        : canClaim
            ? 'CLAIM'
            : 'COME BACK TOMORROW';
    final enabled = onTap != null && canClaim && !claimed;
    return SizedBox(
      width: double.infinity,
      height: 52,
      child: ElevatedButton(
        onPressed: enabled ? onTap : null,
        style: ElevatedButton.styleFrom(
          backgroundColor:
              enabled ? const Color(0xFFFFCB36) : const Color(0x44FFFFFF),
          foregroundColor:
              enabled ? const Color(0xFF1B0E2A) : Colors.white60,
          disabledBackgroundColor: const Color(0x33FFFFFF),
          disabledForegroundColor: Colors.white54,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(14),
          ),
          elevation: enabled ? 6 : 0,
          shadowColor: const Color(0xFFFFCB36),
        ),
        child: Text(
          label,
          style: const TextStyle(
            fontSize: 17,
            fontWeight: FontWeight.w900,
            letterSpacing: 1.5,
          ),
        ),
      ),
    );
  }
}
