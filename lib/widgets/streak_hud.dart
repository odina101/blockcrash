import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import '../services/streak_service.dart';
import 'daily_reward_sheet.dart';

/// Compact streak + daily-reward strip placed above the score HUD.
///
/// Two states:
///
///  * `canClaimDaily == true` → renders a glowing pill labelled
///    "DAILY REWARD READY · DAY N · +X coins". Tapping opens the claim
///    sheet. This is the carrot that pulls users back day after day.
///
///  * `canClaimDaily == false` → renders a quieter "🔥 Day N · 1,234 🪙"
///    chip showing the streak and the wallet balance, so the player still
///    feels the streak even after they've claimed.
///
/// Hides itself entirely on first launch (streak == 0 AND coins == 0)
/// to avoid confusing brand-new players with a feature they haven't
/// engaged with yet — they get the reveal on session #2.
class StreakHud extends StatefulWidget {
  const StreakHud({super.key});

  @override
  State<StreakHud> createState() => _StreakHudState();
}

class _StreakHudState extends State<StreakHud>
    with SingleTickerProviderStateMixin {
  late final AnimationController _glow;

  @override
  void initState() {
    super.initState();
    _glow = AnimationController(
      vsync: this,
      duration: const Duration(milliseconds: 1500),
    )..repeat(reverse: true);
  }

  @override
  void dispose() {
    _glow.dispose();
    super.dispose();
  }

  void _open(BuildContext context, StreakService streak) {
    DailyRewardSheet.show(context, streak);
  }

  @override
  Widget build(BuildContext context) {
    return Consumer<StreakService>(
      builder: (context, streak, _) {
        if (!streak.loaded) return const SizedBox.shrink();
        // Suppress for absolute first-launch users; they'll see it post-
        // game-over once recordPlay() has bumped streak to 1.
        if (streak.streak == 0 && streak.coins == 0 && !streak.canClaimDaily) {
          return const SizedBox.shrink();
        }
        if (streak.canClaimDaily) {
          return _ClaimReadyPill(
            streak: streak,
            glow: _glow,
            onTap: () => _open(context, streak),
          );
        }
        return _StreakStatusChip(
          streak: streak,
          onTap: () => _open(context, streak),
        );
      },
    );
  }
}

class _ClaimReadyPill extends StatelessWidget {
  final StreakService streak;
  final AnimationController glow;
  final VoidCallback onTap;
  const _ClaimReadyPill({
    required this.streak,
    required this.glow,
    required this.onTap,
  });

  @override
  Widget build(BuildContext context) {
    return AnimatedBuilder(
      animation: glow,
      builder: (context, _) {
        final t = glow.value; // 0..1..0
        final glowAlpha = 0.18 + 0.20 * (math.sin(t * math.pi));
        return GestureDetector(
          onTap: onTap,
          behavior: HitTestBehavior.opaque,
          child: Container(
            padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 8),
            decoration: BoxDecoration(
              gradient: const LinearGradient(
                begin: Alignment.centerLeft,
                end: Alignment.centerRight,
                colors: [Color(0xFFFFD060), Color(0xFFFFA53D)],
              ),
              borderRadius: BorderRadius.circular(22),
              border: Border.all(
                color: const Color(0xFFFFE89A),
                width: 1.4,
              ),
              boxShadow: [
                BoxShadow(
                  color: const Color(0xFFFFCB36).withValues(alpha: glowAlpha),
                  blurRadius: 16,
                  spreadRadius: 2,
                ),
              ],
            ),
            child: Row(
              mainAxisSize: MainAxisSize.min,
              children: [
                const Text('🎁', style: TextStyle(fontSize: 16)),
                const SizedBox(width: 6),
                Text(
                  'DAILY REWARD',
                  style: const TextStyle(
                    color: Color(0xFF3A1A00),
                    fontSize: 11,
                    fontWeight: FontWeight.w900,
                    letterSpacing: 1.2,
                  ),
                ),
                const SizedBox(width: 8),
                Container(
                  padding: const EdgeInsets.symmetric(
                    horizontal: 8,
                    vertical: 3,
                  ),
                  decoration: BoxDecoration(
                    color: Colors.black.withValues(alpha: 0.22),
                    borderRadius: BorderRadius.circular(10),
                  ),
                  child: Row(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      const Icon(Icons.monetization_on_rounded,
                          color: Color(0xFFFFE89A), size: 13),
                      const SizedBox(width: 3),
                      Text(
                        '+${streak.nextRewardAmount}',
                        style: const TextStyle(
                          color: Color(0xFFFFE89A),
                          fontSize: 12,
                          fontWeight: FontWeight.w900,
                        ),
                      ),
                    ],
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

class _StreakStatusChip extends StatelessWidget {
  final StreakService streak;
  final VoidCallback onTap;
  const _StreakStatusChip({required this.streak, required this.onTap});

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: onTap,
      behavior: HitTestBehavior.opaque,
      child: Container(
        padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 6),
        decoration: BoxDecoration(
          color: Colors.black.withValues(alpha: 0.40),
          borderRadius: BorderRadius.circular(20),
          border: Border.all(
            color: const Color(0xFFFFCB36).withValues(alpha: 0.55),
            width: 1.0,
          ),
        ),
        child: Row(
          mainAxisSize: MainAxisSize.min,
          children: [
            const Text('🔥', style: TextStyle(fontSize: 14)),
            const SizedBox(width: 5),
            Text(
              'Day ${streak.streak == 0 ? 1 : streak.streak}',
              style: const TextStyle(
                color: Color(0xFFFFD060),
                fontSize: 12,
                fontWeight: FontWeight.w800,
                letterSpacing: 0.4,
              ),
            ),
            if (streak.coins > 0) ...[
              const SizedBox(width: 8),
              Container(
                width: 1,
                height: 12,
                color: Colors.white24,
              ),
              const SizedBox(width: 8),
              const Icon(Icons.monetization_on_rounded,
                  color: Color(0xFFFFD060), size: 13),
              const SizedBox(width: 3),
              Text(
                _formatCoins(streak.coins),
                style: const TextStyle(
                  color: Color(0xFFFFD060),
                  fontSize: 12,
                  fontWeight: FontWeight.w800,
                ),
              ),
            ],
          ],
        ),
      ),
    );
  }

  static String _formatCoins(int n) {
    if (n < 1000) return '$n';
    if (n < 10000) {
      final k = n / 1000;
      return '${k.toStringAsFixed(1)}k';
    }
    return '${(n / 1000).round()}k';
  }
}
