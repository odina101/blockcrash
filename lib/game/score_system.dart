import 'package:flutter/foundation.dart';
import 'package:shared_preferences/shared_preferences.dart';

const String _kHighScoreKey = 'high_score';
const String _kBestSectionKey = 'best_section';
const String _kCheckpointKey = 'checkpoint_section';
const String _kCheckpointSchemaVersionKey = 'checkpoint_schema_version';

/// Bumps when checkpoint storage semantics change — triggers a one-time
/// migration on load so existing players pick up the new numbering.
const int _kCheckpointSchemaVersion = 1;

/// Sections-completed interval between checkpoints. Every Nth section
/// reached, the next-run starting section advances.
const int kCheckpointInterval = 5;

class ScoreSystem extends ChangeNotifier {
  int score = 0;
  int highScore = 0;
  int previousHighScore = 0;
  int bestSection = 0;
  int sectionsCompleted = 0;

  /// The section number a new game starts at (persisted across app
  /// launches). Defaults to 1; advances by [kCheckpointInterval] as the
  /// player beats each milestone.
  int checkpointSection = 1;

  bool _sawNewHighScore = false;

  Future<void> loadPersistent() async {
    final prefs = await SharedPreferences.getInstance();
    highScore = prefs.getInt(_kHighScoreKey) ?? 0;
    previousHighScore = highScore;
    bestSection = prefs.getInt(_kBestSectionKey) ?? 0;

    // One-time migration: prior schema stored checkpointSection as
    // (level + 1). We now store it as the level itself. Decrement by 1
    // so existing players' saved checkpoints match new semantics.
    var cp = prefs.getInt(_kCheckpointKey) ?? 1;
    final savedSchema = prefs.getInt(_kCheckpointSchemaVersionKey) ?? 0;
    if (savedSchema < _kCheckpointSchemaVersion) {
      if (cp > 1) {
        cp = cp - 1;
        await prefs.setInt(_kCheckpointKey, cp);
      }
      await prefs.setInt(
          _kCheckpointSchemaVersionKey, _kCheckpointSchemaVersion);
    }
    checkpointSection = cp;
    notifyListeners();
  }

  Future<void> _save() async {
    final prefs = await SharedPreferences.getInstance();
    await prefs.setInt(_kHighScoreKey, highScore);
    await prefs.setInt(_kBestSectionKey, bestSection);
    await prefs.setInt(_kCheckpointKey, checkpointSection);
  }

  void addPlacement(int cellCount) {
    score += cellCount * 2;
    _maybeUpdateHighScore();
    notifyListeners();
  }

  /// Reward for completing a whole section. Returns details for FX.
  ({int pointsAdded, bool crossedHighScore, bool checkpointReached})
      completeSection(int sectionNumber, int sectionCells) {
    final bonus = 30 + sectionCells * 4 + sectionNumber * 8;
    score += bonus;
    sectionsCompleted++;
    if (sectionNumber > bestSection) {
      bestSection = sectionNumber;
    }

    // Checkpoint fires on multiples of the interval. The checkpoint IS the
    // level they just beat — restart resumes at that same level (they
    // replay it once for warm-up).
    var checkpointReached = false;
    if (sectionNumber % kCheckpointInterval == 0 &&
        sectionNumber > checkpointSection) {
      checkpointSection = sectionNumber;
      checkpointReached = true;
    }

    final crossed = _maybeUpdateHighScore();
    notifyListeners();
    return (
      pointsAdded: bonus,
      crossedHighScore: crossed,
      checkpointReached: checkpointReached,
    );
  }

  bool _maybeUpdateHighScore() {
    var crossed = false;
    if (score > highScore) {
      crossed = !_sawNewHighScore && score > previousHighScore;
      highScore = score;
      if (crossed) _sawNewHighScore = true;
    }
    _save();
    return crossed;
  }

  void reset() {
    score = 0;
    sectionsCompleted = 0;
    previousHighScore = highScore;
    _sawNewHighScore = false;
    notifyListeners();
  }

  /// Wipe the checkpoint — next run starts at section 1 again.
  Future<void> resetCheckpoint() async {
    checkpointSection = 1;
    sectionsCompleted = 0;
    notifyListeners();
    final prefs = await SharedPreferences.getInstance();
    await prefs.setInt(_kCheckpointKey, 1);
  }
}
