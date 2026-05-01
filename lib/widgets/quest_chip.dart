import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import '../services/quest_service.dart';
import 'quest_sheet.dart';

/// Small "Quests" chip that lives next to the streak chip. Glows when at
/// least one quest is complete-and-unclaimed; quieter chip otherwise.
class QuestChip extends StatefulWidget {
  const QuestChip({super.key});

  @override
  State<QuestChip> createState() => _QuestChipState();
}

class _QuestChipState extends State<QuestChip>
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
    return Consumer<QuestService>(
      builder: (context, qs, _) {
        if (!qs.loaded) return const SizedBox.shrink();
        final claimable = qs.anyClaimable;
        final completed = qs.quests.where((q) => q.complete).length;
        final total = qs.quests.length;
        return GestureDetector(
          onTap: () => QuestSheet.show(context),
          behavior: HitTestBehavior.opaque,
          child: AnimatedBuilder(
            animation: _glow,
            builder: (context, _) {
              final t = _glow.value;
              final glowAlpha = claimable
                  ? 0.20 + 0.22 * math.sin(t * math.pi)
                  : 0.0;
              return Container(
                padding:
                    const EdgeInsets.symmetric(horizontal: 10, vertical: 6),
                decoration: BoxDecoration(
                  gradient: claimable
                      ? const LinearGradient(
                          begin: Alignment.centerLeft,
                          end: Alignment.centerRight,
                          colors: [Color(0xFF74E39C), Color(0xFF3FB300)],
                        )
                      : null,
                  color: claimable
                      ? null
                      : Colors.black.withValues(alpha: 0.40),
                  borderRadius: BorderRadius.circular(20),
                  border: Border.all(
                    color: claimable
                        ? const Color(0xFFB6F58E)
                        : const Color(0xFF74E39C).withValues(alpha: 0.55),
                    width: claimable ? 1.4 : 1.0,
                  ),
                  boxShadow: claimable
                      ? [
                          BoxShadow(
                            color: const Color(0xFF74E39C)
                                .withValues(alpha: glowAlpha),
                            blurRadius: 16,
                            spreadRadius: 2,
                          ),
                        ]
                      : null,
                ),
                child: Row(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Text(
                      claimable ? '🎉' : '🎯',
                      style: const TextStyle(fontSize: 13),
                    ),
                    const SizedBox(width: 5),
                    Text(
                      claimable ? 'CLAIM' : 'QUESTS',
                      style: TextStyle(
                        color: claimable
                            ? const Color(0xFF1B0E2A)
                            : const Color(0xFF74E39C),
                        fontSize: 11,
                        fontWeight: FontWeight.w900,
                        letterSpacing: 0.6,
                      ),
                    ),
                    const SizedBox(width: 6),
                    Container(
                      padding: const EdgeInsets.symmetric(
                          horizontal: 6, vertical: 2),
                      decoration: BoxDecoration(
                        color: Colors.black.withValues(alpha: 0.30),
                        borderRadius: BorderRadius.circular(8),
                      ),
                      child: Text(
                        '$completed/$total',
                        style: const TextStyle(
                          color: Colors.white,
                          fontSize: 10,
                          fontWeight: FontWeight.w900,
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
