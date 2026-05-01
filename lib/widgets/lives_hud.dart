import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import '../services/lives_service.dart';
import 'out_of_lives_sheet.dart';

/// Heart counter + per-second regen countdown shown in the top HUD strip.
///
/// Tap behaviour:
///  * Wallet not full → opens the out-of-lives / refill sheet so players
///    can preview what topping up looks like before they're stuck.
///  * Wallet full → no-op (pulse on tap-down for affordance).
class LivesHud extends StatelessWidget {
  const LivesHud({super.key});

  @override
  Widget build(BuildContext context) {
    return Consumer<LivesService>(
      builder: (context, lives, _) {
        if (!lives.loaded) return const SizedBox.shrink();
        final isFull = lives.isFull;
        final isEmpty = lives.isEmpty;
        return GestureDetector(
          onTap: () => OutOfLivesSheet.show(context),
          behavior: HitTestBehavior.opaque,
          child: Container(
            padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 5),
            decoration: BoxDecoration(
              color: isEmpty
                  ? const Color(0x66B3001E)
                  : Colors.black.withValues(alpha: 0.40),
              borderRadius: BorderRadius.circular(20),
              border: Border.all(
                color: isEmpty
                    ? const Color(0xFFFF7B88)
                    : const Color(0xFFFF7B88).withValues(alpha: 0.55),
                width: 1.0,
              ),
            ),
            child: Row(
              mainAxisSize: MainAxisSize.min,
              children: [
                Icon(
                  isFull ? Icons.favorite : Icons.favorite_border,
                  color: const Color(0xFFFF7B88),
                  size: 14,
                ),
                const SizedBox(width: 4),
                Text(
                  '${lives.lives}/${LivesService.kMaxLives}',
                  style: const TextStyle(
                    color: Color(0xFFFFB7C0),
                    fontSize: 12,
                    fontWeight: FontWeight.w800,
                  ),
                ),
                if (!isFull) ...[
                  const SizedBox(width: 8),
                  Container(
                    width: 1,
                    height: 12,
                    color: Colors.white24,
                  ),
                  const SizedBox(width: 8),
                  Text(
                    lives.formattedTimeUntilNext,
                    style: const TextStyle(
                      color: Color(0xFFFFB7C0),
                      fontSize: 11,
                      fontWeight: FontWeight.w700,
                      fontFeatures: [FontFeature.tabularFigures()],
                    ),
                  ),
                ],
              ],
            ),
          ),
        );
      },
    );
  }
}
