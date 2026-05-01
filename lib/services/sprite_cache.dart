import 'dart:ui' as ui;

import 'package:flutter/services.dart' show rootBundle;

/// Singleton sprite cache for our PNG art (Jewel Crush block sprites + UI
/// panels + combo digits). Pre-loaded once at app startup so the painter
/// hot-paths never await — they just look up `images[name]`.
///
/// Why a global singleton: the block sprites are touched from CustomPainter
/// inside the render pipeline; passing them through Provider on every paint
/// call would mean a Provider lookup per cell per frame.
class SpriteCache {
  static final SpriteCache instance = SpriteCache._();
  SpriteCache._();

  final Map<String, ui.Image> _images = {};
  bool _loaded = false;
  bool get loaded => _loaded;

  ui.Image? operator [](String name) => _images[name];

  /// Block sprite for color index 0..7. `state` chooses base/light/active.
  ui.Image? block(int colorIndex, {BlockState state = BlockState.base}) {
    final i = (colorIndex % 8) + 1;
    final suffix = switch (state) {
      BlockState.base => '$i',
      BlockState.light => 'light_$i',
      BlockState.active => '${i}_b',
    };
    return _images['block_$suffix'];
  }

  ui.Image? combo(int digit) => _images['combo_${digit % 10}'];

  Future<void> load() async {
    if (_loaded) return;
    final manifest = <String>[
      // Block sprites
      for (var i = 1; i <= 8; i++) 'blocks/block_$i.png',
      for (var i = 1; i <= 8; i++) 'blocks/block_${i}_b.png',
      for (var i = 1; i <= 8; i++) 'blocks/block_light_$i.png',
      'blocks/cell_empty.png',
      'blocks/board_bg.png',
      'blocks/block_grey.png',

      // UI
      'ui/panel_sign.png',
      'ui/panel_gameover.png',
      'ui/panel_modal.png',
      'ui/btn_close.png',
      'ui/winscore.png',
      'ui/winscore_face.png',
      'ui/winscore_outline.png',
      'ui/btn_retry.png',
      'ui/btn_next.png',
      'ui/icon_tick.png',
      'ui/icon_star.png',
      'ui/scorebar.png',
      'ui/scorebar_handle.png',
      'ui/scorebar_goal.png',
      'ui/scorebar_under.png',

      // Numbers
      for (var i = 0; i <= 9; i++) 'numbers/combo_$i.png',
    ];
    await Future.wait(manifest.map(_loadOne));
    _loaded = true;
  }

  Future<void> _loadOne(String assetPath) async {
    try {
      final data = await rootBundle.load('assets/$assetPath');
      final codec = await ui.instantiateImageCodec(data.buffer.asUint8List());
      final frame = await codec.getNextFrame();
      // Key by basename without extension so callers don't repeat paths.
      final key = assetPath.split('/').last.replaceAll('.png', '');
      _images[key] = frame.image;
    } catch (_) {
      // Missing sprite → painter falls back to procedural draw.
    }
  }
}

enum BlockState { base, light, active }
