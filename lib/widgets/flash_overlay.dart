import 'package:flutter/material.dart';

/// Fullscreen color flash for big-win moments. Call [flash] from outside
/// via the GlobalKey. Non-blocking; pointer events pass through.
class FlashOverlay extends StatefulWidget {
  const FlashOverlay({super.key});

  @override
  State<FlashOverlay> createState() => FlashOverlayState();
}

class FlashOverlayState extends State<FlashOverlay>
    with SingleTickerProviderStateMixin {
  late final AnimationController _ctl = AnimationController(
    vsync: this,
    duration: const Duration(milliseconds: 520),
  );
  Color _color = Colors.white;
  double _peakOpacity = 0.55;

  /// Fire a flash. [color] tints the wash; [peakOpacity] caps brightness
  /// (use 0.4 for combos, 0.7 for huge wins).
  void flash({Color color = Colors.white, double peakOpacity = 0.55}) {
    _color = color;
    _peakOpacity = peakOpacity;
    _ctl.forward(from: 0);
  }

  @override
  void dispose() {
    _ctl.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return IgnorePointer(
      child: AnimatedBuilder(
        animation: _ctl,
        builder: (_, child) {
          // Quick ramp-in (0 → peak by 18% of duration), slow ramp-out.
          final t = _ctl.value;
          final a = t < 0.18
              ? (t / 0.18) * _peakOpacity
              : _peakOpacity * (1 - (t - 0.18) / 0.82);
          return Container(
            color: _color.withValues(alpha: a.clamp(0.0, 1.0)),
          );
        },
      ),
    );
  }
}
