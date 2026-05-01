import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

import '../services/quest_service.dart';
import 'casual_ui.dart';

/// Modal listing the player's 3 active quests with progress bars.
/// Each row's CTA is "Claim" (gold) when completed-and-unclaimed, a
/// progress bar otherwise.
class QuestSheet extends StatelessWidget {
  const QuestSheet({super.key});

  static Future<void> show(BuildContext context) {
    return showModalBottomSheet<void>(
      context: context,
      backgroundColor: Colors.transparent,
      isScrollControlled: true,
      barrierColor: Colors.black.withValues(alpha: 0.65),
      builder: (_) => const QuestSheet(),
    );
  }

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Padding(
        padding: const EdgeInsets.fromLTRB(20, 24, 20, 24),
        child: CasualPopIn(
          child: Consumer<QuestService>(
            builder: (context, qs, _) {
              return CasualCard(
                title: 'Daily Quests',
                topBadge: const CasualBadge(
                  icon: Icons.assignment_turned_in_rounded,
                  color: CasualColors.greenTop,
                  darkColor: CasualColors.greenBorder,
                ),
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    const Text(
                      'Three quests, fresh every day. Claim while you can.',
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        color: CasualColors.bodyBrown,
                        fontSize: 13,
                        fontWeight: FontWeight.w600,
                      ),
                    ),
                    const SizedBox(height: 14),
                    for (final q in qs.quests) ...[
                      _QuestRow(
                        quest: q,
                        onClaim: () => qs.claim(q.template.id),
                      ),
                      const SizedBox(height: 10),
                    ],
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

class _QuestRow extends StatelessWidget {
  final QuestState quest;
  final VoidCallback onClaim;
  const _QuestRow({required this.quest, required this.onClaim});

  @override
  Widget build(BuildContext context) {
    final t = quest.template;
    final ratio =
        (quest.progress / t.target).clamp(0.0, 1.0).toDouble();
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 10),
      decoration: BoxDecoration(
        color: CasualColors.panelFill,
        borderRadius: BorderRadius.circular(12),
        border: Border.all(
          color: quest.claimable
              ? const Color(0xFFFFCB36)
              : CasualColors.panelBorder,
          width: quest.claimable ? 2.0 : 1.2,
        ),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(
            children: [
              Expanded(
                child: Text(
                  t.title,
                  style: const TextStyle(
                    color: Colors.white,
                    fontSize: 14,
                    fontWeight: FontWeight.w800,
                  ),
                ),
              ),
              Container(
                padding:
                    const EdgeInsets.symmetric(horizontal: 8, vertical: 3),
                decoration: BoxDecoration(
                  color: const Color(0xFFFFCB36).withValues(alpha: 0.18),
                  borderRadius: BorderRadius.circular(8),
                ),
                child: Row(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    const Icon(Icons.monetization_on_rounded,
                        color: Color(0xFFFFD060), size: 13),
                    const SizedBox(width: 3),
                    Text(
                      '+${t.rewardCoins}',
                      style: const TextStyle(
                        color: Color(0xFFFFD060),
                        fontSize: 12,
                        fontWeight: FontWeight.w900,
                      ),
                    ),
                  ],
                ),
              ),
            ],
          ),
          const SizedBox(height: 4),
          Text(
            t.description,
            style: const TextStyle(
              color: CasualColors.bodyBrownMuted,
              fontSize: 12,
              fontWeight: FontWeight.w600,
            ),
          ),
          const SizedBox(height: 8),
          if (quest.claimed)
            const Text('Claimed',
                style: TextStyle(
                  color: Color(0xFF74E39C),
                  fontSize: 12,
                  fontWeight: FontWeight.w800,
                ))
          else if (quest.claimable)
            CasualButton(
              style: CasualButtonStyle.green,
              icon: Icons.redeem_rounded,
              label: 'Claim',
              width: double.infinity,
              height: 38,
              fontSize: 13,
              iconSize: 16,
              onPressed: onClaim,
            )
          else
            Stack(
              children: [
                Container(
                  height: 8,
                  decoration: BoxDecoration(
                    color: Colors.black.withValues(alpha: 0.45),
                    borderRadius: BorderRadius.circular(4),
                  ),
                ),
                FractionallySizedBox(
                  widthFactor: ratio,
                  child: Container(
                    height: 8,
                    decoration: BoxDecoration(
                      gradient: const LinearGradient(
                        begin: Alignment.centerLeft,
                        end: Alignment.centerRight,
                        colors: [Color(0xFFFFD060), Color(0xFFFFA53D)],
                      ),
                      borderRadius: BorderRadius.circular(4),
                    ),
                  ),
                ),
                Positioned.fill(
                  child: Center(
                    child: Text(
                      '${quest.progress} / ${t.target}',
                      style: const TextStyle(
                        color: Colors.white,
                        fontSize: 10,
                        fontWeight: FontWeight.w900,
                      ),
                    ),
                  ),
                ),
              ],
            ),
        ],
      ),
    );
  }
}
