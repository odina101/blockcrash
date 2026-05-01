import 'dart:math';

/// A road segment — variable shape, not just a rectangle. The [playable] set
/// defines which cells of the bounding box [width × height] are part of the
/// section. Pieces can only be placed within the playable area.
class Section {
  final int width;
  final int height;
  final int number;
  final Set<({int col, int row})> playable;

  const Section({
    required this.width,
    required this.height,
    required this.number,
    required this.playable,
  });

  int get totalPlayableCells => playable.length;
}

typedef _ShapeFn = Set<({int col, int row})> Function(int w, int h);

class _ShapeOption {
  final String name;
  final int minW;
  final int maxW;
  final int minH;
  final int maxH;
  final double minDifficulty;
  final _ShapeFn build;
  const _ShapeOption({
    required this.name,
    required this.minW,
    required this.maxW,
    required this.minH,
    required this.maxH,
    required this.minDifficulty,
    required this.build,
  });
}

// ─── Shape generators ─────────────────────────────────────────────────────

Set<({int col, int row})> _rect(int w, int h) {
  final s = <({int col, int row})>{};
  for (var r = 0; r < h; r++) {
    for (var c = 0; c < w; c++) {
      s.add((col: c, row: r));
    }
  }
  return s;
}

Set<({int col, int row})> _lShape(int w, int h) {
  final s = <({int col, int row})>{};
  final cutW = (w / 2).floor();
  final cutH = (h / 2).floor();
  for (var r = 0; r < h; r++) {
    for (var c = 0; c < w; c++) {
      if (r < cutH && c >= w - cutW) continue;
      s.add((col: c, row: r));
    }
  }
  return s;
}

Set<({int col, int row})> _lShapeMirror(int w, int h) {
  final s = <({int col, int row})>{};
  final cutW = (w / 2).floor();
  final cutH = (h / 2).floor();
  for (var r = 0; r < h; r++) {
    for (var c = 0; c < w; c++) {
      if (r < cutH && c < cutW) continue;
      s.add((col: c, row: r));
    }
  }
  return s;
}

Set<({int col, int row})> _tShape(int w, int h) {
  final s = <({int col, int row})>{};
  final stemW = ((w + 1) ~/ 2).clamp(2, w);
  final stemStart = (w - stemW) ~/ 2;
  for (var r = 0; r < h; r++) {
    for (var c = 0; c < w; c++) {
      if (r == 0 || (c >= stemStart && c < stemStart + stemW)) {
        s.add((col: c, row: r));
      }
    }
  }
  return s;
}

Set<({int col, int row})> _tShapeFlipped(int w, int h) {
  // Bottom row full, top is a centered stem.
  final s = <({int col, int row})>{};
  final stemW = ((w + 1) ~/ 2).clamp(2, w);
  final stemStart = (w - stemW) ~/ 2;
  for (var r = 0; r < h; r++) {
    for (var c = 0; c < w; c++) {
      if (r == h - 1 || (c >= stemStart && c < stemStart + stemW)) {
        s.add((col: c, row: r));
      }
    }
  }
  return s;
}

Set<({int col, int row})> _plus(int w, int h) {
  final s = <({int col, int row})>{};
  final padH = (h / 4).floor();
  final padW = (w / 4).floor();
  for (var r = 0; r < h; r++) {
    for (var c = 0; c < w; c++) {
      final inHorBar = r >= padH && r < h - padH;
      final inVerBar = c >= padW && c < w - padW;
      if (inHorBar || inVerBar) {
        s.add((col: c, row: r));
      }
    }
  }
  return s;
}

Set<({int col, int row})> _stairs(int w, int h) {
  final s = <({int col, int row})>{};
  final stepW = (w / h).ceil().clamp(2, w);
  for (var r = 0; r < h; r++) {
    final start = ((r * w) / h).floor();
    final end = (start + stepW).clamp(0, w);
    for (var c = start; c < end; c++) {
      s.add((col: c, row: r));
    }
    for (var c = 0; c < (r + 1).clamp(0, w); c++) {
      s.add((col: c, row: r));
    }
  }
  return s;
}

Set<({int col, int row})> _arch(int w, int h) {
  final s = <({int col, int row})>{};
  final wallW = (w / 4).ceil().clamp(1, w ~/ 2);
  for (var r = 0; r < h; r++) {
    for (var c = 0; c < w; c++) {
      if (r >= h - 2) {
        s.add((col: c, row: r));
      } else if (c < wallW || c >= w - wallW) {
        s.add((col: c, row: r));
      }
    }
  }
  return s;
}

Set<({int col, int row})> _diamond(int w, int h) {
  // Diamond — narrowest at top/bottom, widest in middle.
  final s = <({int col, int row})>{};
  final mid = h ~/ 2;
  for (var r = 0; r < h; r++) {
    final dist = (r - mid).abs();
    final pad = dist;
    for (var c = pad; c < w - pad; c++) {
      if (c >= 0 && c < w) s.add((col: c, row: r));
    }
  }
  return s;
}

Set<({int col, int row})> _zShape(int w, int h) {
  // Zigzag — top row full + middle column + bottom row full
  final s = <({int col, int row})>{};
  for (var c = 0; c < w; c++) {
    s.add((col: c, row: 0));
    s.add((col: c, row: h - 1));
  }
  final midC = w ~/ 2;
  for (var r = 1; r < h - 1; r++) {
    s.add((col: midC, row: r));
    if (r > 0 && r < h - 1) {
      s.add((col: (midC - 1).clamp(0, w - 1), row: r));
    }
  }
  return s;
}

// ─── Catalog (slow difficulty ramp) ───────────────────────────────────────

const List<_ShapeOption> _catalog = [
  // Always-available: small rects + small L variants (very gentle start)
  _ShapeOption(
      name: 'rect_tiny',
      minW: 3,
      maxW: 4,
      minH: 2,
      maxH: 3,
      minDifficulty: 0.0,
      build: _rect),
  _ShapeOption(
      name: 'rect_small',
      minW: 4,
      maxW: 5,
      minH: 3,
      maxH: 4,
      minDifficulty: 0.05,
      build: _rect),
  _ShapeOption(
      name: 'L_small',
      minW: 4,
      maxW: 5,
      minH: 3,
      maxH: 4,
      minDifficulty: 0.05,
      build: _lShape),
  _ShapeOption(
      name: 'L_mirror_small',
      minW: 4,
      maxW: 5,
      minH: 3,
      maxH: 4,
      minDifficulty: 0.05,
      build: _lShapeMirror),

  // Mid difficulty
  _ShapeOption(
      name: 'T',
      minW: 4,
      maxW: 6,
      minH: 3,
      maxH: 5,
      minDifficulty: 0.20,
      build: _tShape),
  _ShapeOption(
      name: 'T_flipped',
      minW: 4,
      maxW: 6,
      minH: 3,
      maxH: 5,
      minDifficulty: 0.22,
      build: _tShapeFlipped),
  _ShapeOption(
      name: 'rect_med',
      minW: 5,
      maxW: 6,
      minH: 4,
      maxH: 5,
      minDifficulty: 0.25,
      build: _rect),
  _ShapeOption(
      name: 'L_med',
      minW: 5,
      maxW: 7,
      minH: 4,
      maxH: 5,
      minDifficulty: 0.30,
      build: _lShape),
  _ShapeOption(
      name: 'L_mirror_med',
      minW: 5,
      maxW: 7,
      minH: 4,
      maxH: 5,
      minDifficulty: 0.32,
      build: _lShapeMirror),

  // Higher difficulty
  _ShapeOption(
      name: 'arch',
      minW: 5,
      maxW: 7,
      minH: 4,
      maxH: 6,
      minDifficulty: 0.40,
      build: _arch),
  _ShapeOption(
      name: 'stairs',
      minW: 4,
      maxW: 6,
      minH: 4,
      maxH: 5,
      minDifficulty: 0.45,
      build: _stairs),
  _ShapeOption(
      name: 'diamond',
      minW: 5,
      maxW: 7,
      minH: 5,
      maxH: 7,
      minDifficulty: 0.50,
      build: _diamond),
  _ShapeOption(
      name: 'zigzag',
      minW: 4,
      maxW: 6,
      minH: 4,
      maxH: 5,
      minDifficulty: 0.55,
      build: _zShape),

  // Hardest
  _ShapeOption(
      name: 'plus',
      minW: 5,
      maxW: 7,
      minH: 5,
      maxH: 7,
      minDifficulty: 0.65,
      build: _plus),
  _ShapeOption(
      name: 'rect_big',
      minW: 6,
      maxW: 8,
      minH: 5,
      maxH: 6,
      minDifficulty: 0.75,
      build: _rect),
];

// ─── Starter pool — used for sections 1-3 only ────────────────────────────

const List<_ShapeOption> _starterShapes = [
  _ShapeOption(
      name: 's_rect_3x2',
      minW: 3,
      maxW: 3,
      minH: 2,
      maxH: 2,
      minDifficulty: 0,
      build: _rect),
  _ShapeOption(
      name: 's_rect_3x3',
      minW: 3,
      maxW: 3,
      minH: 3,
      maxH: 3,
      minDifficulty: 0,
      build: _rect),
  _ShapeOption(
      name: 's_rect_4x2',
      minW: 4,
      maxW: 4,
      minH: 2,
      maxH: 2,
      minDifficulty: 0,
      build: _rect),
  _ShapeOption(
      name: 's_rect_4x3',
      minW: 4,
      maxW: 4,
      minH: 3,
      maxH: 3,
      minDifficulty: 0,
      build: _rect),
  _ShapeOption(
      name: 's_L_3x3',
      minW: 3,
      maxW: 3,
      minH: 3,
      maxH: 3,
      minDifficulty: 0,
      build: _lShape),
  _ShapeOption(
      name: 's_Lm_3x3',
      minW: 3,
      maxW: 3,
      minH: 3,
      maxH: 3,
      minDifficulty: 0,
      build: _lShapeMirror),
  _ShapeOption(
      name: 's_T_4x3',
      minW: 4,
      maxW: 4,
      minH: 3,
      maxH: 3,
      minDifficulty: 0,
      build: _tShape),
];

class SectionGenerator {
  final Random _rng;

  SectionGenerator({int? seed}) : _rng = Random(seed);

  /// Builds a Section randomly from a [_ShapeOption].
  Section _buildFromOption(int number, _ShapeOption shape) {
    final w = shape.minW + _rng.nextInt(shape.maxW - shape.minW + 1);
    final h = shape.minH + _rng.nextInt(shape.maxH - shape.minH + 1);
    return Section(
      width: w,
      height: h,
      number: number,
      playable: shape.build(w, h),
    );
  }

  Section generate(int number) {
    // Slow ramp — difficulty=1.0 reached at section 500.
    final difficulty = ((number - 1) / 499.0).clamp(0.0, 1.0);

    // Sections 1-3: pick from the easy starter pool, RANDOM each game.
    if (number <= 3) {
      final shape = _starterShapes[_rng.nextInt(_starterShapes.length)];
      return _buildFromOption(number, shape);
    }

    // Section 4+: pick from catalog filtered by difficulty.
    final available =
        _catalog.where((s) => s.minDifficulty <= difficulty).toList();
    final pool = available.isEmpty ? [_catalog.first] : available;
    final shape = pool[_rng.nextInt(pool.length)];
    return _buildFromOption(number, shape);
  }
}
