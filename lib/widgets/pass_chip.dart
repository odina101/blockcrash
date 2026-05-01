import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import '../services/pass_service.dart';
import 'pass_sheet.dart';

/// Compact "Pass T${currentTier}" chip with a thin XP progress bar
/// underneath. Glows when at least one reward is claimable.
class PassChip extends StatefulWidget {
  const PassChip({super.key});

  @override
  State<PassChip> createState() => _PassChipState();
}

class _PassChipState extends State<PassChip>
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

  @override
  Widget build(BuildContext context) {
    return Consumer<PassService>(
      builder: (context, pass, _) {
        if (!pass.loaded) return const SizedBox.shrink();
        final claimable = pass.anyClaimable;
        final tier = pass.currentTier;
        final progress = pass.progressToNext;
        return GestureDetector(
          onTap: () => PassSheet.show(context),
          behavior: HitTestBehavior.opaque,
          child: AnimatedBuilder(
            animation: _glow,
            builder: (context, _) {
              final t = _glow.value;
              final glowAlpha =
                  claimable ? 0.20 + 0.22 * math.sin(t * math.pi) : 0.0;
              return Container(
                padding:
                    const EdgeInsets.symmetric(horizontal: 10, vertical: 5),
                decoration: BoxDecoration(
                  gradient: claimable
                      ? const LinearGradient(
                          begin: Alignment.centerLeft,
                          end: Alignment.centerRight,
                          colors: [Color(0xFFFFCB36), Color(0xFFFF8E1A)],
                        )
                      : null,
                  color: claimable
                      ? null
                      : Colors.black.withValues(alpha: 0.40),
                  borderRadius: BorderRadius.circular(20),
                  border: Border.all(
                    color: claimable
                        ? const Color(0xFFFFE08A)
                        : const Color(0xFFFFCB36).withValues(alpha: 0.55),
                    width: claimable ? 1.4 : 1.0,
                  ),
                  boxShadow: claimable
                      ? [
                          BoxShadow(
                            color: const Color(0xFFFFCB36)
                                .withValues(alpha: glowAlpha),
                            blurRadius: 16,
                            spreadRadius: 2,
                          ),
                        ]
                      : null,
                ),
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Row(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        Text(
                          claimable ? '⭐' : '🏆',
                          style: const TextStyle(fontSize: 12),
                        ),
                        const SizedBox(width: 4),
                        Text(
                          claimable ? 'PASS · CLAIM' : 'PASS · T$tier',
                          style: TextStyle(
                            color: claimable
                                ? const Color(0xFF1B0E2A)
                                : const Color(0xFFFFD060),
                            fontSize: 11,
                            fontWeight: FontWeight.w900,
                            letterSpacing: 0.4,
                          ),
                        ),
                      ],
                    ),
                    const SizedBox(height: 3),
                    SizedBox(
                      width: 78,
                      height: 3,
                      child: ClipRRect(
                        borderRadius: BorderRadius.circular(2),
                        child: Stack(
                          children: [
                            Container(
                              color: Colors.black.withValues(alpha: 0.45),
                            ),
                            FractionallySizedBox(
                              widthFactor: progress,
                              child: Container(
                                color: claimable
                                    ? Colors.white
                                    : const Color(0xFFFFD060),
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                  ],
                ),
              );
            },
          ),
        );
      },
    );
  }
}
