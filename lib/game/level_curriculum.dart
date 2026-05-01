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
