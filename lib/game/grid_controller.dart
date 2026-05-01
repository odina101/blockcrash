import '../models/cell.dart';
import '../models/grid_state.dart';
import '../models/piece_def.dart';

bool canPlace(GridState g, PieceDef p, int col, int row) {
  for (final offset in p.cells) {
    final c = col + offset[0];
    final r = row + offset[1];
    if (!g.inBounds(c, r)) return false;
    if (!g.isPlayable(c, r)) return false;
    if (g.at(c, r).filled) return false;
  }
  return true;
}

GridState place(GridState g, PieceDef p, int col, int row) {
  final newCells = List<List<Cell>>.generate(
    g.height,
    (r) => List<Cell>.of(g.cells[r]),
    growable: false,
  );
  for (final offset in p.cells) {
    final c = col + offset[0];
    final r = row + offset[1];
    newCells[r][c] = Cell(filled: true, colorIndex: p.colorIndex);
  }
  return GridState(
    width: g.width,
    height: g.height,
    cells: newCells,
    playable: g.playable,
  );
}

bool canPlaceAnywhere(GridState g, PieceDef p) {
  if (p.bboxW > g.width || p.bboxH > g.height) return false;
  for (var r = 0; r <= g.height - p.bboxH; r++) {
    for (var c = 0; c <= g.width - p.bboxW; c++) {
      if (canPlace(g, p, c, r)) return true;
    }
  }
  return false;
}

bool canPlaceAnyOrderOfThree(GridState g, List<PieceDef?> pieces) {
  final active = <PieceDef>[];
  for (final p in pieces) {
    if (p != null) active.add(p);
  }
  if (active.isEmpty) return true;
  return _tryPermutation(g, active, 0);
}

bool _tryPermutation(GridState g, List<PieceDef> pieces, int depth) {
  if (depth == pieces.length) return true;
  for (var i = depth; i < pieces.length; i++) {
    final tmp = pieces[depth];
    pieces[depth] = pieces[i];
    pieces[i] = tmp;

    final piece = pieces[depth];
    if (piece.bboxW <= g.width && piece.bboxH <= g.height) {
      for (var r = 0; r <= g.height - piece.bboxH; r++) {
        for (var c = 0; c <= g.width - piece.bboxW; c++) {
          if (!canPlace(g, piece, c, r)) continue;
          final next = place(g, piece, c, r);
          if (_tryPermutation(next, pieces, depth + 1)) {
            pieces[i] = pieces[depth];
            pieces[depth] = tmp;
            return true;
          }
        }
      }
    }
    pieces[i] = pieces[depth];
    pieces[depth] = tmp;
  }
  return false;
}
