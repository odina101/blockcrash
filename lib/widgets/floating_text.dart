import 'dart:async';

import 'package:flutter/material.dart';
import 'package:flutter_animate/flutter_animate.dart';

class FloatingTextOverlay extends StatefulWidget {
  const FloatingTextOverlay({super.key});

  @override
  State<FloatingTextOverlay> createState() => FloatingTextOverlayState();
}

class FloatingTextOverlayState extends State<FloatingTextOverlay> {
  /// Queue of pending texts. We only ever show the head so multiple
  /// same-frame pushes stagger instead of stacking on top of each other.
  final List<_FloatingTextInstance> _queue = [];
  _FloatingTextInstance? _current;
  Timer? _advanceTimer;

  /// Minimum gap between consecutive pops — keeps the next text from
  /// flashing in while the previous is still doing its fade-out travel.
  static const Duration _gap = Duration(milliseconds: 260);

  void push({
    required String text,
    required Color color,
    double fontSize = 52,
  }) {
    final id = DateTime.now().microsecondsSinceEpoch + _queue.length;
    _queue.add(_FloatingTextInstance(
      id: id,
      text: text,
      color: color,
      fontSize: fontSize,
    ));
    if (_current == null) _popNext();
  }

  void _popNext() {
    if (_queue.isEmpty) {
      setState(() => _current = null);
      return;
    }
    final next = _queue.removeAt(0);
    setState(() => _current = next);
  }

  void _onItemComplete(int id) {
    if (_current?.id != id) return;
    _advanceTimer?.cancel();
    _advanceTimer = Timer(_gap, _popNext);
  }

  @override
  void dispose() {
    _advanceTimer?.cancel();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final cur = _current;
    return IgnorePointer(
      child: Stack(
        alignment: Alignment.center,
        children: [
          if (cur != null)
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 24),
              child: _FloatingText(
                key: ValueKey(cur.id),
                text: cur.text,
                color: cur.color,
                fontSize: cur.fontSize,
                onComplete: () => _onItemComplete(cur.id),
              ),
            ),
        ],
      ),
    );
  }
}

class _FloatingTextInstance {
  final int id;
  final String text;
  final Color color;
  final double fontSize;
  _FloatingTextInstance({
    required this.id,
    required this.text,
    required this.color,
    required this.fontSize,
  });
}

class _FloatingText extends StatelessWidget {
  final String text;
  final Color color;
  final double fontSize;
  final VoidCallback onComplete;

  const _FloatingText({
    super.key,
    required this.text,
    required this.color,
    required this.fontSize,
    required this.onComplete,
  });

  @override
  Widget build(BuildContext context) {
    // FittedBox + single-line Text auto-scales down when the text would
    // overflow the available width (e.g. "CHECKPOINT • LVL 10" on a
    // narrow phone), so it's always fully visible.
    final child = FittedBox(
      fit: BoxFit.scaleDown,
      child: Text(
        text,
        maxLines: 1,
        style: TextStyle(
          color: color,
          fontSize: fontSize,
          fontWeight: FontWeight.w900,
          letterSpacing: 1.4,
          shadows: [
            Shadow(
              blurRadius: 16,
              color: Colors.black.withValues(alpha: 0.65),
              offset: const Offset(0, 3),
            ),
          ],
        ),
      ),
    )
        .animate()
        .scale(
          begin: const Offset(0.3, 0.3),
          end: const Offset(1.2, 1.2),
          duration: 260.ms,
          curve: Curves.easeOutBack,
        )
        .then()
        .scale(
          begin: const Offset(1.2, 1.2),
          end: const Offset(1.0, 1.0),
          duration: 180.ms,
        )
        .then(delay: 480.ms)
        .moveY(begin: 0, end: -70, duration: 600.ms, curve: Curves.easeInQuad)
        .fadeOut(duration: 600.ms)
        .callback(
          delay: 1620.ms,
          callback: (_) => onComplete(),
        );

    return child;
  }
}
