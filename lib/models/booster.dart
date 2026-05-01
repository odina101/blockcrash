import 'package:flutter/material.dart';

/// Booster identity. Three flavours mirror the genre standard:
///
///   * [hammer] — tap a single filled cell to clear it.
///   * [swap]   — re-roll the current tray of three pieces.
///   * [hint]   — highlight a known-valid placement for ~1s.
///
/// Each is balanced as "cheap-but-not-free" so coins remain a meaningful
/// scarcity. The corresponding ad-watch alt-path costs a single rewarded
/// view, keeping ads as the primary rescue route.
enum BoosterKind { hammer, swap, hint }

class BoosterMeta {
  final BoosterKind kind;
  final String label;
  final IconData icon;
  final int coinCost;
  final String adPlacement;

  const BoosterMeta({
    required this.kind,
    required this.label,
    required this.icon,
    required this.coinCost,
    required this.adPlacement,
  });
}

const Map<BoosterKind, BoosterMeta> kBoosterMeta = {
  BoosterKind.hammer: BoosterMeta(
    kind: BoosterKind.hammer,
    label: 'Hammer',
    icon: Icons.gavel_rounded,
    coinCost: 50,
    adPlacement: 'booster_hammer',
  ),
  BoosterKind.swap: BoosterMeta(
    kind: BoosterKind.swap,
    label: 'Swap',
    icon: Icons.swap_horiz_rounded,
    coinCost: 30,
    adPlacement: 'booster_swap',
  ),
  BoosterKind.hint: BoosterMeta(
    kind: BoosterKind.hint,
    label: 'Hint',
    icon: Icons.lightbulb_rounded,
    coinCost: 20,
    adPlacement: 'booster_hint',
  ),
};

String boosterKindKey(BoosterKind k) {
  switch (k) {
    case BoosterKind.hammer:
      return 'hammer';
    case BoosterKind.swap:
      return 'swap';
    case BoosterKind.hint:
      return 'hint';
  }
}
