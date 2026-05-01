import 'dart:math';

import '../models/grid_state.dart';
import '../models/piece_def.dart';
import '../models/piece_library.dart';
import 'grid_controller.dart';

class Spawner {
  final Random _rng;

  Spawner({int? seed}) : _rng = Random(seed);

  int _maxEmptyRegion(GridState g) {
    final visited = <({int col, int row})>{};
    var max = 0;
    const dirs = [(0, -1), (0, 1), (-1, 0), (1, 0)];

    for (final cell in g.playable) {
      if (visited.contains(cell)) continue;
      if (g.cells[cell.row][cell.col].filled) continue;
      final queue = <({int col, int row})>[cell];
      var size = 0;
      while (queue.isNotEmpty) {
        final p = queue.removeLast();
        if (visited.contains(p)) continue;
        visited.add(p);
        if (!g.isPlayable(p.col, p.row)) continue;
        if (g.cells[p.row][p.col].filled) continue;
        size++;
        for (final d in dirs) {
          final n = (col: p.col + d.$1, row: p.row + d.$2);
          if (visited.contains(n)) continue;
          if (!g.isPlayable(n.col, n.row)) continue;
          if (g.cells[n.row][n.col].filled) continue;
          queue.add(n);
        }
      }
      if (size > max) max = size;
    }
    return max;
  }

  double _categoryMul(int cellCount, double difficulty) {
    double lerp(double a, double b, double t) => a + (b - a) * t;
    if (cellCount <= 2) return lerp(0.7, 0.3, difficulty);
    if (cellCount <= 4) return lerp(1.3, 1.3, difficulty);
    return lerp(0.7, 1.6, difficulty);
  }

  /// Cap by feasibility: 3 pieces × minCells ≤ totalEmpty must hold.
  /// Then aspirational floor based on biggest gap.
  int _minCellsAllowed(int maxRegion, int totalEmpty) {
    final feasibleMax = (totalEmpty ~/ 3).clamp(1, 99);
    int aspirational;
    if (maxRegion >= 8) {
      aspirational = 4;
    } else if (maxRegion >= 6) {
      aspirational = 3;
    } else if (maxRegion >= 4) {
      aspirational = 2;
    } else {
      aspirational = 1;
    }
    return aspirational.clamp(1, feasibleMax);
  }

  double _fitMul(int pieceCount, int maxRegion) {
    if (maxRegion <= 0) return 1.0;
    if (pieceCount > maxRegion) return 0.0;
    final ratio = pieceCount / maxRegion;
    if (ratio >= 0.9) return 3.0;
    if (ratio >= 0.7) return 2.0;
    if (ratio >= 0.5) return 1.2;
    return 0.5;
  }

  /// Score how good a triple is. Higher = better. Heavy penalty for singles
  /// so they're picked only when truly unavoidable.
  double _tripleScore(List<PieceDef> triple) {
    var cellSum = 0;
    var singleCount = 0;
    var twoCount = 0;
    for (final p in triple) {
      cellSum += p.cellCount;
      if (p.cellCount == 1) singleCount++;
      if (p.cellCount == 2) twoCount++;
    }
    return cellSum * 10.0 - singleCount * 80.0 - twoCount * 8.0;
  }

  PieceDef _pickWeighted(
      double difficulty, GridState grid, int maxRegion, int minCells) {
    var total = 0.0;
    for (final p in kPieceLibrary) {
      if (p.bboxW > grid.width || p.bboxH > grid.height) continue;
      if (maxRegion > 0 && p.cellCount > maxRegion) continue;
      if (p.cellCount < minCells) continue;
      total += (kPieceWeights[p.id] ?? 1.0) *
          _categoryMul(p.cellCount, difficulty) *
          _fitMul(p.cellCount, maxRegion);
    }
    if (total <= 0) {
      return kPieceLibrary.firstWhere((p) => p.id == 'single');
    }
    var target = _rng.nextDouble() * total;
    for (final p in kPieceLibrary) {
      if (p.bboxW > grid.width || p.bboxH > grid.height) continue;
      if (maxRegion > 0 && p.cellCount > maxRegion) continue;
      if (p.cellCount < minCells) continue;
      final w = (kPieceWeights[p.id] ?? 1.0) *
          _categoryMul(p.cellCount, difficulty) *
          _fitMul(p.cellCount, maxRegion);
      target -= w;
      if (target <= 0) return p;
    }
    return kPieceLibrary.firstWhere((p) => p.id == 'single');
  }

  /// Endgame tiling search. Returns a 3-slot tray (possibly with null
  /// slots) containing ONLY the pieces needed to fill the remaining
  /// empty cells — nothing more. Never hands back 3 singles when just
  /// 1 single would finish the level.
  List<PieceDef?>? _findEndgameTriple(GridState grid, int totalEmpty) {
    if (totalEmpty < 1 || totalEmpty > 5) return null;

    // 1-piece perfect fill — a polyomino that fills ALL empties exactly.
    for (final p in kPieceLibrary) {
      if (p.cellCount != totalEmpty) continue;
      if (p.bboxW > grid.width || p.bboxH > grid.height) continue;
      if (canPlaceAnywhere(grid, p)) {
        return [p, null, null];
      }
    }

    // 2-piece tiling — piece A + piece B that together fill empties exactly.
    for (final a in kPieceLibrary) {
      if (a.cellCount == 0 || a.cellCount >= totalEmpty) continue;
      if (a.bboxW > grid.width || a.bboxH > grid.height) continue;
      if (!canPlaceAnywhere(grid, a)) continue;
      for (var r = 0; r <= grid.height - a.bboxH; r++) {
        for (var c = 0; c <= grid.width - a.bboxW; c++) {
          if (!canPlace(grid, a, c, r)) continue;
          final afterA = place(grid, a, c, r);
          final remaining = totalEmpty - a.cellCount;
          for (final b in kPieceLibrary) {
            if (b.cellCount != remaining) continue;
            if (b.bboxW > afterA.width || b.bboxH > afterA.height) continue;
            if (canPlaceAnywhere(afterA, b)) {
              return [a, b, null];
            }
          }
        }
      }
    }
    return null;
  }

  List<PieceDef?> spawnTriple(GridState grid, {double difficulty = 0.0}) {
    final totalEmpty = grid.totalCells - grid.filledCount;

    // End-of-level shortcut — give only what's needed to complete.
    final endgame = _findEndgameTriple(grid, totalEmpty);
    if (endgame != null) return endgame;

    final maxRegion = _maxEmptyRegion(grid);
    final minCells = _minCellsAllowed(maxRegion, totalEmpty);

    // Multi-candidate search: try N weighted picks per min-cell tier,
    // collect all solvable triples, return best by score (fewest singles).
    List<PieceDef>? best;
    double bestScore = -1e9;

    for (final tryMin in [minCells, (minCells - 1).clamp(1, 99)]) {
      for (var attempt = 0; attempt < 80; attempt++) {
        final triple = [
          _pickWeighted(difficulty, grid, maxRegion, tryMin),
          _pickWeighted(difficulty, grid, maxRegion, tryMin),
          _pickWeighted(difficulty, grid, maxRegion, tryMin),
        ];
        if (!canPlaceAnyOrderOfThree(grid, triple)) continue;
        final score = _tripleScore(triple);
        if (score > bestScore) {
          bestScore = score;
          best = List.of(triple);
        }
      }
      if (best != null) return best;
    }

    // Exhaustive fallback — enumerate, score, return best.
    final sorted = [...kPieceLibrary]
      ..removeWhere((p) => p.bboxW > grid.width || p.bboxH > grid.height)
      ..sort((a, b) => b.cellCount.compareTo(a.cellCount));

    for (var i = 0; i < sorted.length; i++) {
      for (var j = i; j < sorted.length; j++) {
        for (var k = j; k < sorted.length; k++) {
          final triple = [sorted[i], sorted[j], sorted[k]];
          if (!canPlaceAnyOrderOfThree(grid, triple)) continue;
          final score = _tripleScore(triple);
          if (score > bestScore) {
            bestScore = score;
            best = List.of(triple);
          }
        }
      }
    }

    if (best != null) return best;
    final single = kPieceLibrary.firstWhere((p) => p.id == 'single');
    return [single, single, single];
  }

  /// Exposed library accessor for game state's swap-unfittable logic.
  List<PieceDef> get libraryForSearch => kPieceLibrary;
}
