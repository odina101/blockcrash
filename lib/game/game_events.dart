import '../models/piece_def.dart';
import '../models/section.dart';

sealed class GameEvent {
  const GameEvent();
}

class PlacedEvent extends GameEvent {
  final PieceDef piece;
  final int col;
  final int row;
  const PlacedEvent({required this.piece, required this.col, required this.row});
}

class SectionCompleteEvent extends GameEvent {
  final Section section;
  final int sectionNumber;
  final int pointsAdded;
  const SectionCompleteEvent({
    required this.section,
    required this.sectionNumber,
    required this.pointsAdded,
  });
}

class NewSectionEvent extends GameEvent {
  final Section section;
  const NewSectionEvent(this.section);
}

class NewHighScoreEvent extends GameEvent {
  final int score;
  const NewHighScoreEvent(this.score);
}

class GameOverEvent extends GameEvent {
  final int finalScore;
  final int sectionsCompleted;
  final bool isNewHighScore;
  const GameOverEvent({
    required this.finalScore,
    required this.sectionsCompleted,
    required this.isNewHighScore,
  });
}

class NewGameEvent extends GameEvent {
  const NewGameEvent();
}

class CheckpointReachedEvent extends GameEvent {
  final int section;
  const CheckpointReachedEvent(this.section);
}

/// Fires when the player clears a "tier" milestone (every 50 levels).
/// Drives fireworks + a big congratulations banner on the screen.
class MilestoneReachedEvent extends GameEvent {
  final int section;
  const MilestoneReachedEvent(this.section);
}
