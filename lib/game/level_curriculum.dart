/// Per-level "what's next" theme metadata. Drives the mission card shown
/// on entry to a new level so each board feels like progress, not a
/// reskinned re-roll.
///
/// This is a perception layer over the existing shape-only `SectionGenerator`.
/// A follow-up (LevelModifier mechanics — locked / gold / iced cells) can
/// hang real per-level rules off these themes; for now the player gets a
/// fresh banner every section that ties the look to a goal phrase.
class LevelTheme {
  final String title;
  final String subtitle;
  final String emoji;
  const LevelTheme({
    required this.title,
    required this.subtitle,
    required this.emoji,
  });
}

const List<LevelTheme> _themeCycle = [
  LevelTheme(
      title: 'Warm Up',
      subtitle: 'Fill the shape, no rush.',
      emoji: '🟢'),
  LevelTheme(
      title: 'Tight Fit',
      subtitle: 'Small board, fewer mistakes.',
      emoji: '🎯'),
  LevelTheme(
      title: 'Open Field',
      subtitle: 'Big space — plan ahead.',
      emoji: '🌾'),
  LevelTheme(
      title: 'Awkward Angles',
      subtitle: 'L-shapes don\'t play nice.',
      emoji: '📐'),
  LevelTheme(
      title: 'Checkpoint!',
      subtitle: 'Lock it in. Bonus coins on completion.',
      emoji: '🏁'),
  LevelTheme(
      title: 'Crossroads',
      subtitle: 'Watch the diagonals.',
      emoji: '✚'),
  LevelTheme(
      title: 'Stairway',
      subtitle: 'Climb piece by piece.',
      emoji: '📈'),
  LevelTheme(
      title: 'Tight Squeeze',
      subtitle: 'Plus and arch shapes ahead.',
      emoji: '🌀'),
  LevelTheme(
      title: 'Hot Streak',
      subtitle: 'Don\'t break your rhythm.',
      emoji: '🔥'),
  LevelTheme(
      title: 'Crystal Tier',
      subtitle: 'New material unlocks at the next milestone.',
      emoji: '💎'),
];

/// Theme for a given level. Levels 1, 5, 10, 15… (every 5th — checkpoint
/// levels) always get the dedicated checkpoint theme so the bigger reward
/// + fanfare line up with a different banner.
LevelTheme themeForLevel(int level) {
  if (level <= 0) return _themeCycle[0];
  if (level % 5 == 0) return _themeCycle[4]; // Checkpoint!
  // Otherwise rotate through the non-checkpoint themes so the banner
  // changes every level for the first ~50 levels.
  final pool = [
    _themeCycle[0], // Warm Up
    _themeCycle[1], // Tight Fit
    _themeCycle[2], // Open Field
    _themeCycle[3], // Awkward Angles
    _themeCycle[5], // Crossroads
    _themeCycle[6], // Stairway
    _themeCycle[7], // Tight Squeeze
    _themeCycle[8], // Hot Streak
    _themeCycle[9], // Crystal Tier
  ];
  return pool[(level - 1) % pool.length];
}

/// Whether the mission card should appear for [level]. We show it on
/// every level for the first 30 (the perception tail of "every level is
/// new"), then only on checkpoints + every 10th from there on so it
/// doesn't become a chore.
bool shouldShowMissionCard(int level) {
  if (level <= 30) return true;
  if (level % 5 == 0) return true;
  if (level % 10 == 0) return true;
  return false;
}

// ────────────────────────── Gold Rush mechanic ──────────────────────────
//
// Phase 3 enhancement: every 4th non-checkpoint level becomes a "Gold
// Rush" with 2-3 gold-target cells. Filling all of them on the way to
// completing the section grants bonus coins and bonus score.
//
// We keep the data flat — `isGoldRushLevel(level)` decides which levels
// qualify, `goldRushCellCount(level)` decides how many gold cells the
// section should contain. The actual cell positions are mutated by the
// painter / placement engine in a later iteration; for now the bonus
// fires on section complete based on cell count alone, which preserves
// the player-perceptible "GOLD RUSH" beat without touching Section/Cell.

/// True when [level] is a Gold Rush level: every 4th non-checkpoint level
/// (4, 8, 12, 16, 24, 28, 32, ... — skips multiples of 5 because those
/// are checkpoints). Starts at level 4 so the first Gold Rush hits
/// before the player has memorised "every level is the same."
bool isGoldRushLevel(int level) {
  if (level <= 0) return false;
  if (level % 5 == 0) return false; // checkpoint takes priority
  return level % 4 == 0;
}

/// Number of gold cells for [level]. Scales 2 → 3 around level 16 so
/// late-game gold rushes feel meaningfully bigger.
int goldRushCellCount(int level) {
  if (!isGoldRushLevel(level)) return 0;
  return level >= 16 ? 3 : 2;
}

/// Bonus coin grant for completing a gold rush level — 10 coins per gold
/// cell (Phase 3 spec).
int goldRushCoinBonus(int level) => goldRushCellCount(level) * 10;

/// Bonus score grant for completing a gold rush level — 25 score per
/// gold cell (Phase 3 spec).
int goldRushScoreBonus(int level) => goldRushCellCount(level) * 25;

/// The dedicated Gold Rush theme used by the mission card. Falls back to
/// the regular [themeForLevel] when [level] isn't a gold rush.
const LevelTheme goldRushTheme = LevelTheme(
  title: 'GOLD RUSH',
  subtitle: 'Bonus coins on completion.',
  emoji: '🥇',
);

/// Pick the right theme for [level], routing gold rush levels to the
/// dedicated banner. Checkpoint priority is preserved by [themeForLevel].
LevelTheme themeForLevelWithModifiers(int level) {
  if (isGoldRushLevel(level)) return goldRushTheme;
  return themeForLevel(level);
}
