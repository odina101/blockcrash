import 'cell.dart';

/// Variable-shape grid. Bounding box is [width × height], but only cells in
/// [playable] are actually part of the section.
class GridState {
  final int width;
  final int height;
  final List<List<Cell>> cells;
  final Set<({int col, int row})> playable;

  const GridState({
    required this.width,
    required this.height,
    required this.cells,
    required this.playable,
  });

  factory GridState.empty({
    required int width,
    required int height,
    required Set<({int col, int row})> playable,
  }) {
    return GridState(
      width: width,
      height: height,
      playable: playable,
      cells: List.generate(
        height,
        (_) => List.filled(width, Cell.empty, growable: false),
        growable: false,
      ),
    );
  }

  Cell at(int col, int row) => cells[row][col];

  bool inBounds(int col, int row) =>
      col >= 0 && col < width && row >= 0 && row < height;

  bool isPlayable(int col, int row) =>
      playable.contains((col: col, row: row));

  int get totalCells => playable.length;

  int get filledCount {
    var n = 0;
    for (final p in playable) {
      if (cells[p.row][p.col].filled) n++;
    }
    return n;
  }

  bool get isFull => filledCount == totalCells;
}
