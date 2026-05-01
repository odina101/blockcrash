import 'piece_def.dart';

/// Color index → semantic family:
/// 0 blue, 1 green, 2 orange, 3 purple, 4 pink, 5 yellow, 6 cyan, 7 red
const int _cBlue = 0;
const int _cGreen = 1;
const int _cOrange = 2;
const int _cPurple = 3;
const int _cPink = 4;
const int _cYellow = 5;
const int _cCyan = 6;
const int _cRed = 7;

const List<PieceDef> kPieceLibrary = [
  // ─── Singles ───
  PieceDef(id: 'single', cells: [[0, 0]], colorIndex: _cYellow, bboxW: 1, bboxH: 1),

  // ─── Horizontal lines ───
  PieceDef(id: 'h2', cells: [[0, 0], [1, 0]], colorIndex: _cBlue, bboxW: 2, bboxH: 1),
  PieceDef(id: 'h3', cells: [[0, 0], [1, 0], [2, 0]], colorIndex: _cBlue, bboxW: 3, bboxH: 1),
  PieceDef(id: 'h4', cells: [[0, 0], [1, 0], [2, 0], [3, 0]], colorIndex: _cBlue, bboxW: 4, bboxH: 1),
  PieceDef(id: 'h5', cells: [[0, 0], [1, 0], [2, 0], [3, 0], [4, 0]], colorIndex: _cBlue, bboxW: 5, bboxH: 1),

  // ─── Vertical lines ───
  PieceDef(id: 'v2', cells: [[0, 0], [0, 1]], colorIndex: _cBlue, bboxW: 1, bboxH: 2),
  PieceDef(id: 'v3', cells: [[0, 0], [0, 1], [0, 2]], colorIndex: _cBlue, bboxW: 1, bboxH: 3),
  PieceDef(id: 'v4', cells: [[0, 0], [0, 1], [0, 2], [0, 3]], colorIndex: _cBlue, bboxW: 1, bboxH: 4),
  PieceDef(id: 'v5', cells: [[0, 0], [0, 1], [0, 2], [0, 3], [0, 4]], colorIndex: _cBlue, bboxW: 1, bboxH: 5),

  // ─── Squares ───
  PieceDef(id: 'sq2', cells: [[0, 0], [1, 0], [0, 1], [1, 1]], colorIndex: _cGreen, bboxW: 2, bboxH: 2),
  PieceDef(id: 'sq3', cells: [
    [0, 0], [1, 0], [2, 0],
    [0, 1], [1, 1], [2, 1],
    [0, 2], [1, 2], [2, 2],
  ], colorIndex: _cGreen, bboxW: 3, bboxH: 3),

  // ─── L-corner (3 cells) 4 rotations ───
  PieceDef(id: 'lc_tl', cells: [[0, 0], [1, 0], [0, 1]], colorIndex: _cOrange, bboxW: 2, bboxH: 2),
  PieceDef(id: 'lc_tr', cells: [[0, 0], [1, 0], [1, 1]], colorIndex: _cOrange, bboxW: 2, bboxH: 2),
  PieceDef(id: 'lc_bl', cells: [[0, 0], [0, 1], [1, 1]], colorIndex: _cOrange, bboxW: 2, bboxH: 2),
  PieceDef(id: 'lc_br', cells: [[1, 0], [0, 1], [1, 1]], colorIndex: _cOrange, bboxW: 2, bboxH: 2),

  // ─── Big L (4 cells) 4 rotations ───
  PieceDef(id: 'l4_a', cells: [[0, 0], [0, 1], [0, 2], [1, 2]], colorIndex: _cOrange, bboxW: 2, bboxH: 3),
  PieceDef(id: 'l4_b', cells: [[0, 0], [1, 0], [2, 0], [0, 1]], colorIndex: _cOrange, bboxW: 3, bboxH: 2),
  PieceDef(id: 'l4_c', cells: [[0, 0], [1, 0], [1, 1], [1, 2]], colorIndex: _cOrange, bboxW: 2, bboxH: 3),
  PieceDef(id: 'l4_d', cells: [[2, 0], [0, 1], [1, 1], [2, 1]], colorIndex: _cOrange, bboxW: 3, bboxH: 2),
  // ─── Big J (mirror of L) ───
  PieceDef(id: 'j4_a', cells: [[1, 0], [1, 1], [0, 2], [1, 2]], colorIndex: _cPurple, bboxW: 2, bboxH: 3),
  PieceDef(id: 'j4_b', cells: [[0, 0], [0, 1], [1, 1], [2, 1]], colorIndex: _cPurple, bboxW: 3, bboxH: 2),
  PieceDef(id: 'j4_c', cells: [[0, 0], [1, 0], [0, 1], [0, 2]], colorIndex: _cPurple, bboxW: 2, bboxH: 3),
  PieceDef(id: 'j4_d', cells: [[0, 0], [1, 0], [2, 0], [2, 1]], colorIndex: _cPurple, bboxW: 3, bboxH: 2),

  // ─── T tetromino (4 rotations) ───
  PieceDef(id: 't_up', cells: [[1, 0], [0, 1], [1, 1], [2, 1]], colorIndex: _cPurple, bboxW: 3, bboxH: 2),
  PieceDef(id: 't_right', cells: [[0, 0], [0, 1], [1, 1], [0, 2]], colorIndex: _cPurple, bboxW: 2, bboxH: 3),
  PieceDef(id: 't_down', cells: [[0, 0], [1, 0], [2, 0], [1, 1]], colorIndex: _cPurple, bboxW: 3, bboxH: 2),
  PieceDef(id: 't_left', cells: [[1, 0], [0, 1], [1, 1], [1, 2]], colorIndex: _cPurple, bboxW: 2, bboxH: 3),

  // ─── S / Z tetrominoes ───
  PieceDef(id: 's_h', cells: [[1, 0], [2, 0], [0, 1], [1, 1]], colorIndex: _cPink, bboxW: 3, bboxH: 2),
  PieceDef(id: 's_v', cells: [[0, 0], [0, 1], [1, 1], [1, 2]], colorIndex: _cPink, bboxW: 2, bboxH: 3),
  PieceDef(id: 'z_h', cells: [[0, 0], [1, 0], [1, 1], [2, 1]], colorIndex: _cRed, bboxW: 3, bboxH: 2),
  PieceDef(id: 'z_v', cells: [[1, 0], [0, 1], [1, 1], [0, 2]], colorIndex: _cRed, bboxW: 2, bboxH: 3),

  // ─── Plus (5 cells) ───
  PieceDef(id: 'plus', cells: [[1, 0], [0, 1], [1, 1], [2, 1], [1, 2]], colorIndex: _cYellow, bboxW: 3, bboxH: 3),

  // ─── Diagonal pair ───
  PieceDef(id: 'diag_a', cells: [[0, 0], [1, 1]], colorIndex: _cCyan, bboxW: 2, bboxH: 2),
  PieceDef(id: 'diag_b', cells: [[1, 0], [0, 1]], colorIndex: _cCyan, bboxW: 2, bboxH: 2),
];

/// Per-piece spawn weight. Smaller pieces a bit more common; giant square rarer.
const Map<String, double> kPieceWeights = {
  'single': 0.6,
  'h2': 1.2,
  'v2': 1.2,
  'h3': 1.1,
  'v3': 1.1,
  'h4': 0.9,
  'v4': 0.9,
  'h5': 0.7,
  'v5': 0.7,
  'sq2': 1.1,
  'sq3': 0.4,
  'lc_tl': 1.1,
  'lc_tr': 1.1,
  'lc_bl': 1.1,
  'lc_br': 1.1,
  'l4_a': 0.95,
  'l4_b': 0.95,
  'l4_c': 0.95,
  'l4_d': 0.95,
  'j4_a': 0.95,
  'j4_b': 0.95,
  'j4_c': 0.95,
  'j4_d': 0.95,
  't_up': 0.9,
  't_right': 0.9,
  't_down': 0.9,
  't_left': 0.9,
  's_h': 0.85,
  's_v': 0.85,
  'z_h': 0.85,
  'z_v': 0.85,
  'plus': 0.5,
  'diag_a': 0.6,
  'diag_b': 0.6,
};
