import 'package:flutter/material.dart';

/// Piece color triplets (base / light / dark) keyed by semantic index.
/// Index order: 0 blue, 1 green, 2 orange, 3 purple, 4 pink, 5 yellow, 6 cyan, 7 red
class PieceColors {
  static const List<Color> base = [
    Color(0xFF3B82F6), // blue
    Color(0xFF22C55E), // green
    Color(0xFFF97316), // orange
    Color(0xFF8B5CF6), // purple
    Color(0xFFEC4899), // pink
    Color(0xFFFACC15), // yellow
    Color(0xFF06B6D4), // cyan
    Color(0xFFEF4444), // red
  ];

  static const List<Color> light = [
    Color(0xFF7CABF8), // blue +15%
    Color(0xFF5ED47F), // green
    Color(0xFFFBA556), // orange
    Color(0xFFAE8EF3), // purple
    Color(0xFFF375B0), // pink
    Color(0xFFFDDC5C), // yellow
    Color(0xFF4CCDE0), // cyan
    Color(0xFFF37474), // red
  ];

  static const List<Color> dark = [
    Color(0xFF1E5AB8), // blue -25%
    Color(0xFF13833F), // green
    Color(0xFFB95409), // orange
    Color(0xFF5C3CA6), // purple
    Color(0xFFB91F6B), // pink
    Color(0xFFB8940C), // yellow
    Color(0xFF0481A0), // cyan
    Color(0xFFA82626), // red
  ];

  static Color baseOf(int i) => base[i % base.length];
  static Color lightOf(int i) => light[i % light.length];
  static Color darkOf(int i) => dark[i % dark.length];
}

class GameColors {
  static const Color background = Color(0xFF15151F);
  static const Color gridPanel = Color(0xFF1A1A26);
  static const Color gridCellEmpty = Color(0xFF242434);
  static const Color gridLine = Color(0xFF2E2E40);
  static const Color hudText = Color(0xFFFFFFFF);
  static const Color hudSub = Color(0xFFA0A0B0);
  static const Color scoreAccent = Color(0xFFFFD60A);
  static const Color ghostValid = Color(0x66FFFFFF);
  static const Color ghostInvalid = Color(0x66FF3B30);
  static const Color clearPreviewGlow = Color(0x66FFD60A);
}
