class Cell {
  final bool filled;
  final int colorIndex;

  const Cell({this.filled = false, this.colorIndex = -1});

  Cell copyWith({bool? filled, int? colorIndex}) {
    return Cell(
      filled: filled ?? this.filled,
      colorIndex: colorIndex ?? this.colorIndex,
    );
  }

  static const Cell empty = Cell();
}
