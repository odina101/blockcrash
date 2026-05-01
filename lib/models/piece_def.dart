/// Immutable polyomino piece definition.
///
/// [cells] is a list of `[col, row]` offsets from the top-left of the
/// bounding box `(bboxW, bboxH)`. No rotation at runtime — each rotation
/// is a separate [PieceDef] in the library.
class PieceDef {
  final String id;
  final List<List<int>> cells;
  final int colorIndex;
  final int bboxW;
  final int bboxH;

  const PieceDef({
    required this.id,
    required this.cells,
    required this.colorIndex,
    required this.bboxW,
    required this.bboxH,
  });

  int get cellCount => cells.length;
}
