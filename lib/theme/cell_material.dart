/// Visual theme applied to filled cells. Changes every 50 levels so long
/// runs feel materially distinct — not just a recolor but different
/// rendering technique (molten glow, rivets, crystal facets, etc.).
enum CellMaterial {
  gem,
  lava,
  iron,
  ice,
  wood,
  gold,
  crystal,
  neon,
  stone,
  cosmic,
}

/// Ordered list the game cycles through as the player passes each 50th
/// level. Level 1–49 uses [CellMaterial.gem], 50–99 uses [CellMaterial.lava],
/// and so on. After 500 it wraps.
const List<CellMaterial> _tiers = [
  CellMaterial.gem,
  CellMaterial.lava,
  CellMaterial.iron,
  CellMaterial.ice,
  CellMaterial.wood,
  CellMaterial.gold,
  CellMaterial.crystal,
  CellMaterial.neon,
  CellMaterial.stone,
  CellMaterial.cosmic,
];

const int kMaterialLevelsPerTier = 50;

CellMaterial materialForLevel(int level) {
  if (level < 1) return CellMaterial.gem;
  final idx = ((level - 1) ~/ kMaterialLevelsPerTier) % _tiers.length;
  return _tiers[idx];
}

/// Next material coming up — used in congratulations banners.
CellMaterial nextMaterialAfter(int level) {
  final cur = materialForLevel(level);
  final curIdx = _tiers.indexOf(cur);
  return _tiers[(curIdx + 1) % _tiers.length];
}

String materialName(CellMaterial m) {
  switch (m) {
    case CellMaterial.gem:
      return 'GEM';
    case CellMaterial.lava:
      return 'LAVA';
    case CellMaterial.iron:
      return 'IRON';
    case CellMaterial.ice:
      return 'ICE';
    case CellMaterial.wood:
      return 'WOOD';
    case CellMaterial.gold:
      return 'GOLD';
    case CellMaterial.crystal:
      return 'CRYSTAL';
    case CellMaterial.neon:
      return 'NEON';
    case CellMaterial.stone:
      return 'STONE';
    case CellMaterial.cosmic:
      return 'COSMIC';
  }
}
