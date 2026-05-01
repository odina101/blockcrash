import 'dart:async';

import 'package:flutter/foundation.dart';

import '../models/grid_state.dart';
import '../models/piece_def.dart';
import '../models/section.dart';
import 'game_events.dart';
import 'grid_controller.dart';
import 'score_system.dart';
import 'spawner.dart';

class GameState extends ChangeNotifier {
  /// All sections we've spawned, oldest first. We only keep the last
  /// [_keepPastSections] past sections in memory.
  final List<Section> sections = [];
  final List<GridState> grids = [];
  int currentIndex = 0;

  /// How many past sections to remember/render.
  static const int _keepPastSections = 4;

  /// How many future sections to keep ahead (so the player can see the next).
  static const int _futurePeek = 1;

  List<PieceDef?> tray = [null, null, null];
  final Spawner _spawner = Spawner();
  final SectionGenerator _sectionGen = SectionGenerator();
  final ScoreSystem scoreSystem = ScoreSystem();
  bool isGameOver = false;

  /// Locks input during the section-complete scroll animation.
  bool isAdvancing = false;

  final StreamController<GameEvent> _events =
      StreamController<GameEvent>.broadcast();
  Stream<GameEvent> get events => _events.stream;

  GameState() {
    // Start with section 1 immediately so the UI has something to show.
    // Once the saved checkpoint loads, restart from there if it's further
    // and the player hasn't touched anything yet.
    _initFreshRoad(startSection: 1);
    _loadCheckpointAndMaybeRestart();
  }

  Future<void> _loadCheckpointAndMaybeRestart() async {
    await scoreSystem.loadPersistent();
    final cp = scoreSystem.checkpointSection;
    if (cp > 1 &&
        sections.isNotEmpty &&
        sections.first.number == 1 &&
        grids.first.filledCount == 0 &&
        scoreSystem.score == 0) {
      _initFreshRoad(startSection: cp);
      notifyListeners();
    }
  }

  void _initFreshRoad({int startSection = 1}) {
    sections.clear();
    grids.clear();
    currentIndex = 0;
    for (var i = 0; i <= _futurePeek; i++) {
      final s = _sectionGen.generate(startSection + i);
      sections.add(s);
      grids.add(GridState.empty(
          width: s.width, height: s.height, playable: s.playable));
    }
    _refillTray();
  }

  Section get currentSection => sections[currentIndex];
  GridState get currentGrid => grids[currentIndex];

  /// Past sections still on screen (most recent first, oldest last).
  List<({Section section, GridState grid})> get pastSections {
    final out = <({Section section, GridState grid})>[];
    for (var i = currentIndex - 1;
        i >= 0 && i >= currentIndex - _keepPastSections;
        i--) {
      out.add((section: sections[i], grid: grids[i]));
    }
    return out;
  }

  /// Future sections about to come into play.
  List<({Section section, GridState grid})> get futureSections {
    final out = <({Section section, GridState grid})>[];
    for (var i = currentIndex + 1;
        i < sections.length && i <= currentIndex + _futurePeek;
        i++) {
      out.add((section: sections[i], grid: grids[i]));
    }
    return out;
  }

  double get _difficulty =>
      ((currentSection.number - 1) / 290.0).clamp(0.0, 1.0);

  void _refillTray() {
    final triple = _spawner.spawnTriple(currentGrid, difficulty: _difficulty);
    tray = [triple[0], triple[1], triple[2]];
  }

  bool tryPlace(int trayIndex, int col, int row) {
    if (isGameOver || isAdvancing) return false;
    final piece = tray[trayIndex];
    if (piece == null) return false;
    if (!canPlace(currentGrid, piece, col, row)) return false;

    grids[currentIndex] = place(currentGrid, piece, col, row);
    scoreSystem.addPlacement(piece.cellCount);
    tray[trayIndex] = null;

    _events.add(PlacedEvent(piece: piece, col: col, row: row));

    if (currentGrid.isFull) {
      _completeCurrentSection();
    } else {
      _postPlaceFollowUp();
    }

    notifyListeners();
    return true;
  }

  void _completeCurrentSection() {
    isAdvancing = true;
    final completed = currentSection;
    final scoring = scoreSystem.completeSection(
        completed.number, completed.totalPlayableCells);
    _events.add(SectionCompleteEvent(
      section: completed,
      sectionNumber: completed.number,
      pointsAdded: scoring.pointsAdded,
    ));
    if (scoring.crossedHighScore) {
      _events.add(NewHighScoreEvent(scoreSystem.score));
    }
    if (scoring.checkpointReached) {
      _events.add(CheckpointReachedEvent(scoreSystem.checkpointSection));
    }
    if (completed.number > 0 && completed.number % 50 == 0) {
      _events.add(MilestoneReachedEvent(completed.number));
    }
  }

  /// Called by UI after the scroll animation finishes — commits the new
  /// section and unlocks input.
  void advanceToNextSection() {
    if (!isAdvancing) return;
    currentIndex++;

    // Spawn new future section to keep the peek populated.
    while (sections.length - 1 < currentIndex + _futurePeek) {
      // Next level number continues from the LAST section's number, not
      // the array length (which bugs out hard when a checkpoint skipped us
      // ahead — sections[0] might already be level 17, not level 1).
      final nextNumber = sections.last.number + 1;
      final next = _sectionGen.generate(nextNumber);
      sections.add(next);
      grids.add(GridState.empty(
          width: next.width, height: next.height, playable: next.playable));
    }

    isAdvancing = false;
    _refillTray();
    _events.add(NewSectionEvent(currentSection));
    _checkGameOver();
    notifyListeners();
  }

  void _postPlaceFollowUp() {
    if (tray.every((p) => p == null)) {
      _refillTray();
    }
    _checkGameOver();
  }

  void _checkGameOver() {
    if (!_hasAnyMove()) {
      isGameOver = true;
      final isNewHighScore =
          scoreSystem.highScore > scoreSystem.previousHighScore &&
              scoreSystem.score > 0;
      _events.add(GameOverEvent(
        finalScore: scoreSystem.score,
        sectionsCompleted: scoreSystem.sectionsCompleted,
        isNewHighScore: isNewHighScore,
      ));
    }
  }

  bool _hasAnyMove() {
    for (final p in tray) {
      if (p == null) continue;
      if (canPlaceAnywhere(currentGrid, p)) return true;
    }
    return false;
  }

  void newGame() {
    scoreSystem.reset();
    isGameOver = false;
    isAdvancing = false;
    _initFreshRoad(startSection: scoreSystem.checkpointSection);
    _events.add(const NewGameEvent());
    notifyListeners();
  }

  /// Continue the current run (post–game-over) without losing progress:
  /// keeps the current level's grid state, keeps the score, just clears
  /// the game-over flag and refills the tray with a fresh triple so the
  /// player can keep playing. Used by the "watch ad to continue" reward.
  void continueCurrentRun() {
    if (!isGameOver) return;
    isGameOver = false;
    _refillTray();
    _events.add(const NewGameEvent());
    notifyListeners();
  }

  /// ────────── Rewind-to-checkpoint flow ──────────
  ///
  /// After game over, if the saved checkpoint is an earlier section still
  /// in memory, the UI can animate the board SCROLLING BACK to it instead
  /// of hard-resetting. UI calls [planRewindToCheckpoint] to discover the
  /// step count, then [beginRewind] once, [retractOneStep] per animation
  /// step, and [finalizeRewind] at the end.

  bool _rewinding = false;
  bool get isRewinding => _rewinding;

  /// Returns how many sections back the checkpoint sits from the current
  /// index, or 0 if a plain restart is the right behavior (checkpoint is
  /// the starting section, or it's not in memory).
  int planRewindToCheckpoint() {
    final cp = scoreSystem.checkpointSection;
    final cpIdx = sections.indexWhere((s) => s.number == cp);
    if (cpIdx < 0 || cpIdx >= currentIndex) return 0;
    return currentIndex - cpIdx;
  }

  void beginRewind() {
    _rewinding = true;
    isGameOver = false;
    notifyListeners();
  }

  /// Move current back by one section. UI calls this after each reverse
  /// scroll animation so the "current" marker tracks the one just passed.
  void retractOneStep() {
    if (currentIndex <= 0) return;
    currentIndex--;
    notifyListeners();
  }

  /// Finishes the rewind: clears grids from the new current onward so
  /// they can be replayed, trims stale futures, and refills the tray.
  void finalizeRewind() {
    for (var i = currentIndex; i < grids.length; i++) {
      final s = sections[i];
      grids[i] = GridState.empty(
          width: s.width, height: s.height, playable: s.playable);
    }
    while (sections.length > currentIndex + 1 + _futurePeek) {
      sections.removeLast();
      grids.removeLast();
    }
    scoreSystem.reset();
    _rewinding = false;
    isAdvancing = false;
    _refillTray();
    _events.add(const NewGameEvent());
    notifyListeners();
  }

  @override
  void dispose() {
    _events.close();
    scoreSystem.dispose();
    super.dispose();
  }
}
