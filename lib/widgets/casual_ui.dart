import 'dart:math' as math;

import 'package:flutter/material.dart';

import '../services/audio_service.dart';

// ═════════════════════════════════════════════════════════════════════════
//  Casual game UI kit — yellow paper cards + bubble title + candy buttons
// ═════════════════════════════════════════════════════════════════════════

class CasualColors {
  // Dark paper card — tuned to the game's navy + gold palette.
  static const cardTop = Color(0xFF2C2C46);
  static const cardBottom = Color(0xFF17172A);
  static const cardBorder = Color(0xFFFFD060);
  static const cardBorderShadow = Color(0xFFB37F16);
  static const cardRule = Color(0x22FFD060);
  static const cardTapeRed = Color(0xFF4B6FFF);

  // Title — gold bubble with dark outline
  static const titleRed = Color(0xFFFFD060);
  static const titleOutline = Color(0xFF1A1224);
  static const titleShadow = Color(0xCC000000);

  // Body text — warm light tones that pop on dark card
  static const bodyBrown = Color(0xFFFFE8A8);
  static const bodyBrownMuted = Color(0xFF9E9584);

  // Panels inside card (stat pills, info boxes)
  static const panelFill = Color(0x66000000);
  static const panelBorder = Color(0x33FFD060);

  // Button palettes (kept vibrant — candy buttons on dark card)
  // Brighter, more saturated Jewel Crush–style button palette.
  // Each color: vibrant top → deeper bottom → darker border for press shadow.
  static const greenTop = Color(0xFFA8FC4D);
  static const greenBottom = Color(0xFF3FB300);
  static const greenBorder = Color(0xFF1F6800);

  static const redTop = Color(0xFFFF7B88);
  static const redBottom = Color(0xFFD4253A);
  static const redBorder = Color(0xFF6E0F1A);

  static const orangeTop = Color(0xFFFFC042);
  static const orangeBottom = Color(0xFFEC7A0B);
  static const orangeBorder = Color(0xFF843E04);

  static const blueTop = Color(0xFF7CDDFF);
  static const blueBottom = Color(0xFF1A8AC9);
  static const blueBorder = Color(0xFF0A4E78);

  static const yellowTop = Color(0xFFFFE85C);
  static const yellowBottom = Color(0xFFF59E00);
  static const yellowBorder = Color(0xFF8A4F00);
}

// ─── Card ───────────────────────────────────────────────────────────────

class CasualCard extends StatelessWidget {
  final Widget child;
  final String? title;
  final Widget? topBadge;
  final EdgeInsets padding;
  final double? maxWidth;

  const CasualCard({
    super.key,
    required this.child,
    this.title,
    this.topBadge,
    this.padding = const EdgeInsets.fromLTRB(22, 22, 22, 22),
    this.maxWidth = 340,
  });

  @override
  Widget build(BuildContext context) {
    return ConstrainedBox(
      constraints: BoxConstraints(maxWidth: maxWidth ?? double.infinity),
      child: Stack(
        clipBehavior: Clip.none,
        alignment: Alignment.topCenter,
        children: [
          Container(
            margin: EdgeInsets.only(top: topBadge != null ? 32 : 0),
            decoration: BoxDecoration(
              gradient: const LinearGradient(
                begin: Alignment.topCenter,
                end: Alignment.bottomCenter,
                colors: [Color(0xFF5C2D6E), Color(0xFF2A0F3D)],
              ),
              borderRadius: BorderRadius.circular(26),
              border: Border.all(color: const Color(0xFFFFCB36), width: 3),
              boxShadow: [
                BoxShadow(
                  color: Colors.black.withValues(alpha: 0.65),
                  blurRadius: 30,
                  offset: const Offset(0, 12),
                ),
                BoxShadow(
                  color: const Color(0xFFFFCB36).withValues(alpha: 0.22),
                  blurRadius: 20,
                  spreadRadius: 1,
                ),
              ],
            ),
            child: ClipRRect(
              borderRadius: BorderRadius.circular(23),
              child: Stack(
                children: [
                  // Inner highlight stroke just inside the gold border —
                  // gives a glossy "carved" depth instead of flat color.
                  Positioned.fill(
                    child: IgnorePointer(
                      child: Container(
                        margin: const EdgeInsets.all(2),
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(21),
                          border: Border.all(
                            color: Colors.white.withValues(alpha: 0.12),
                            width: 1.2,
                          ),
                        ),
                      ),
                    ),
                  ),
                  // Soft top-down gloss on the upper third
                  Positioned(
                    top: 0,
                    left: 0,
                    right: 0,
                    height: 90,
                    child: IgnorePointer(
                      child: Container(
                        decoration: BoxDecoration(
                          gradient: LinearGradient(
                            begin: Alignment.topCenter,
                            end: Alignment.bottomCenter,
                            colors: [
                              Colors.white.withValues(alpha: 0.08),
                              Colors.white.withValues(alpha: 0.0),
                            ],
                          ),
                          borderRadius: const BorderRadius.vertical(
                            top: Radius.circular(23),
                          ),
                        ),
                      ),
                    ),
                  ),
                  // 4 gold corner gem ornaments — small star icons that
                  // ground the panel and make it feel "fancy" without
                  // being busy.
                  ..._cornerOrnaments(),
                  // Content
                  Padding(
                    padding: padding,
                    child: Column(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        if (title != null) ...[
                          _DottedLine(color: CasualColors.cardTapeRed),
                          const SizedBox(height: 6),
                          CasualBubbleTitle(text: title!),
                          const SizedBox(height: 6),
                          _DottedLine(color: CasualColors.cardTapeRed),
                          const SizedBox(height: 18),
                        ],
                        child,
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ),
          if (topBadge != null)
            Positioned(top: -4, child: topBadge!),
        ],
      ),
    );
  }

  /// Four small gold "spark" diamonds tucked into the panel's inner
  /// corners. Tiny enough to feel ornamental, not distracting.
  List<Widget> _cornerOrnaments() {
    return [
      const Positioned(top: 8, left: 8, child: _CornerSpark()),
      Positioned(
        top: 8,
        right: 8,
        child: Transform(transform: _flipX, child: const _CornerSpark()),
      ),
      Positioned(
        bottom: 8,
        left: 8,
        child: Transform(
          transform: Matrix4.rotationX(3.14159),
          child: const _CornerSpark(),
        ),
      ),
      Positioned(
        bottom: 8,
        right: 8,
        child: Transform(transform: _flipBoth, child: const _CornerSpark()),
      ),
    ];
  }
}

final Matrix4 _flipX = Matrix4.diagonal3Values(-1.0, 1.0, 1.0);
final Matrix4 _flipBoth = Matrix4.diagonal3Values(-1.0, -1.0, 1.0);

class _CornerSpark extends StatelessWidget {
  const _CornerSpark();
  @override
  Widget build(BuildContext context) {
    return Container(
      width: 10,
      height: 10,
      decoration: BoxDecoration(
        color: const Color(0xFFFFCB36),
        borderRadius: BorderRadius.circular(2),
        boxShadow: [
          BoxShadow(
            color: const Color(0xFFFFCB36).withValues(alpha: 0.7),
            blurRadius: 6,
          ),
        ],
      ),
      child: Center(
        child: Container(
          width: 4,
          height: 4,
          decoration: BoxDecoration(
            color: Colors.white.withValues(alpha: 0.85),
            borderRadius: BorderRadius.circular(1),
          ),
        ),
      ),
    );
  }
}

// ─── Top badge (circular icon) ────────────────────────────────────────────

class CasualBadge extends StatelessWidget {
  final IconData icon;
  final Color color;
  final Color darkColor;
  final double size;
  final VoidCallback? onTap;
  const CasualBadge({
    super.key,
    required this.icon,
    this.color = CasualColors.blueTop,
    this.darkColor = CasualColors.blueBorder,
    this.size = 72,
    this.onTap,
  });

  @override
  Widget build(BuildContext context) {
    final badge = Container(
      width: size,
      height: size,
      decoration: BoxDecoration(
        gradient: LinearGradient(
          begin: Alignment.topCenter,
          end: Alignment.bottomCenter,
          colors: [color, Color.lerp(color, darkColor, 0.5)!],
        ),
        shape: BoxShape.circle,
        border: Border.all(color: darkColor, width: 3),
        boxShadow: [
          BoxShadow(
            color: Colors.black.withValues(alpha: 0.3),
            blurRadius: 8,
            offset: const Offset(0, 4),
          ),
        ],
      ),
      child: Stack(
        alignment: Alignment.center,
        children: [
          // Glossy highlight
          Positioned(
            top: 6,
            left: size * 0.22,
            right: size * 0.22,
            child: Container(
              height: size * 0.25,
              decoration: BoxDecoration(
                gradient: LinearGradient(
                  begin: Alignment.topCenter,
                  end: Alignment.bottomCenter,
                  colors: [
                    Colors.white.withValues(alpha: 0.7),
                    Colors.white.withValues(alpha: 0.0),
                  ],
                ),
                borderRadius: BorderRadius.circular(size * 0.18),
              ),
            ),
          ),
          Icon(icon, color: Colors.white, size: size * 0.42),
        ],
      ),
    );
    if (onTap == null) return badge;
    return GestureDetector(
      behavior: HitTestBehavior.opaque,
      onTap: () {
        AudioService.clickSfx();
        onTap!();
      },
      child: badge,
    );
  }
}

// ─── Bubble title text ────────────────────────────────────────────────────

class CasualBubbleTitle extends StatelessWidget {
  final String text;
  final double fontSize;
  final Color color;
  final Color outline;
  final Color shadow;
  const CasualBubbleTitle({
    super.key,
    required this.text,
    this.fontSize = 34,
    this.color = CasualColors.titleRed,
    this.outline = CasualColors.titleOutline,
    this.shadow = CasualColors.titleShadow,
  });

  @override
  Widget build(BuildContext context) {
    final baseStyle = TextStyle(
      fontSize: fontSize,
      fontWeight: FontWeight.w900,
      letterSpacing: 1.2,
      height: 1.0,
    );

    Widget layered(Color fill, {Offset? offset, double strokeWidth = 0}) {
      TextStyle style = baseStyle.copyWith(color: fill);
      if (strokeWidth > 0) {
        style = style.copyWith(
          foreground: Paint()
            ..style = PaintingStyle.stroke
            ..strokeWidth = strokeWidth
            ..color = fill
            ..strokeJoin = StrokeJoin.round,
        );
      }
      final w = Text(text, style: style);
      return offset != null
          ? Transform.translate(offset: offset, child: w)
          : w;
    }

    return Stack(
      alignment: Alignment.center,
      children: [
        // Dark shadow bleed
        layered(shadow, offset: const Offset(0, 4), strokeWidth: 8),
        // White outline
        layered(outline, strokeWidth: 8),
        // Main fill
        layered(color),
      ],
    );
  }
}

// ─── Dotted line ──────────────────────────────────────────────────────────

class _DottedLine extends StatelessWidget {
  final Color color;
  static const double dotSize = 3.2;
  const _DottedLine({required this.color});

  @override
  Widget build(BuildContext context) {
    return LayoutBuilder(
      builder: (context, constraints) {
        final gap = 5.0;
        final total = constraints.maxWidth;
        final count = (total / (dotSize + gap)).floor();
        return Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: List.generate(count, (_) {
            return Container(
              width: dotSize,
              height: dotSize,
              decoration: BoxDecoration(
                color: color,
                shape: BoxShape.circle,
              ),
            );
          }),
        );
      },
    );
  }
}

// ─── Candy button ─────────────────────────────────────────────────────────

enum CasualButtonStyle { green, red, orange, blue, yellow }

class CasualButton extends StatefulWidget {
  final CasualButtonStyle style;
  final IconData? icon;
  final String? label;
  final double? width;
  final double height;
  final VoidCallback? onPressed;
  final double fontSize;
  final double iconSize;

  const CasualButton({
    super.key,
    required this.style,
    this.icon,
    this.label,
    this.width,
    this.height = 58,
    this.onPressed,
    this.fontSize = 20,
    this.iconSize = 26,
  });

  @override
  State<CasualButton> createState() => _CasualButtonState();
}

class _CasualButtonState extends State<CasualButton> {
  bool _pressed = false;

  _ButtonColors get _palette => switch (widget.style) {
        CasualButtonStyle.green => _ButtonColors(
            CasualColors.greenTop,
            CasualColors.greenBottom,
            CasualColors.greenBorder,
          ),
        CasualButtonStyle.red => _ButtonColors(
            CasualColors.redTop,
            CasualColors.redBottom,
            CasualColors.redBorder,
          ),
        CasualButtonStyle.orange => _ButtonColors(
            CasualColors.orangeTop,
            CasualColors.orangeBottom,
            CasualColors.orangeBorder,
          ),
        CasualButtonStyle.blue => _ButtonColors(
            CasualColors.blueTop,
            CasualColors.blueBottom,
            CasualColors.blueBorder,
          ),
        CasualButtonStyle.yellow => _ButtonColors(
            CasualColors.yellowTop,
            CasualColors.yellowBottom,
            CasualColors.yellowBorder,
          ),
      };

  @override
  Widget build(BuildContext context) {
    final colors = _palette;
    final enabled = widget.onPressed != null;
    final pressDown = _pressed && enabled ? 4.0 : 0.0;

    return GestureDetector(
      behavior: HitTestBehavior.opaque,
      onTapDown: (_) => setState(() => _pressed = true),
      onTapUp: (_) => setState(() => _pressed = false),
      onTapCancel: () => setState(() => _pressed = false),
      onTap: widget.onPressed == null
          ? null
          : () {
              AudioService.clickSfx();
              widget.onPressed!();
            },
      child: SizedBox(
        width: widget.width,
        height: widget.height + 4,
        child: Stack(
          children: [
            // Drop shadow under the button
            Positioned(
              left: 0,
              right: 0,
              top: 4,
              height: widget.height,
              child: Container(
                decoration: BoxDecoration(
                  color: colors.border,
                  borderRadius: BorderRadius.circular(widget.height / 2),
                ),
              ),
            ),
            // Main button face
            AnimatedContainer(
              duration: const Duration(milliseconds: 70),
              curve: Curves.easeOut,
              margin: EdgeInsets.only(top: pressDown),
              height: widget.height,
              decoration: BoxDecoration(
                gradient: LinearGradient(
                  begin: Alignment.topCenter,
                  end: Alignment.bottomCenter,
                  colors: [colors.top, colors.bottom],
                ),
                borderRadius: BorderRadius.circular(widget.height / 2),
                border: Border.all(color: colors.border, width: 2.5),
              ),
              child: Stack(
                children: [
                  // Inner light stroke just inside the dark border — gives
                  // the button a "rim light" that reads as polished plastic.
                  Positioned.fill(
                    child: IgnorePointer(
                      child: Container(
                        margin: const EdgeInsets.all(1.5),
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(widget.height / 2 - 2),
                          border: Border.all(
                            color: Colors.white.withValues(alpha: 0.45),
                            width: 1.2,
                          ),
                        ),
                      ),
                    ),
                  ),
                  // Top gloss — brighter and slightly larger now.
                  Positioned(
                    top: 4,
                    left: 14,
                    right: 14,
                    child: Container(
                      height: widget.height * 0.34,
                      decoration: BoxDecoration(
                        gradient: LinearGradient(
                          begin: Alignment.topCenter,
                          end: Alignment.bottomCenter,
                          colors: [
                            Colors.white.withValues(alpha: 0.72),
                            Colors.white.withValues(alpha: 0.0),
                          ],
                        ),
                        borderRadius: BorderRadius.circular(widget.height * 0.25),
                      ),
                    ),
                  ),
                  // Bottom soft highlight — sells the bevel from below.
                  Positioned(
                    bottom: 5,
                    left: widget.height * 0.6,
                    right: widget.height * 0.6,
                    child: IgnorePointer(
                      child: Container(
                        height: 4,
                        decoration: BoxDecoration(
                          gradient: LinearGradient(
                            begin: Alignment.topCenter,
                            end: Alignment.bottomCenter,
                            colors: [
                              Colors.white.withValues(alpha: 0.0),
                              Colors.white.withValues(alpha: 0.35),
                            ],
                          ),
                          borderRadius: BorderRadius.circular(2),
                        ),
                      ),
                    ),
                  ),
                  // Content
                  Center(
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        if (widget.icon != null)
                          Icon(
                            widget.icon,
                            color: Colors.white,
                            size: widget.iconSize,
                            shadows: [
                              Shadow(
                                color: colors.border.withValues(alpha: 0.6),
                                blurRadius: 3,
                                offset: const Offset(0, 2),
                              ),
                            ],
                          ),
                        if (widget.icon != null && widget.label != null)
                          const SizedBox(width: 8),
                        if (widget.label != null)
                          Text(
                            widget.label!,
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: widget.fontSize,
                              fontWeight: FontWeight.w900,
                              letterSpacing: 0.5,
                              shadows: [
                                Shadow(
                                  color: colors.border,
                                  blurRadius: 3,
                                  offset: const Offset(0, 2),
                                ),
                              ],
                            ),
                          ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class _ButtonColors {
  final Color top;
  final Color bottom;
  final Color border;
  _ButtonColors(this.top, this.bottom, this.border);
}

// ─── Toggle switch ────────────────────────────────────────────────────────

class CasualToggle extends StatelessWidget {
  final bool value;
  final ValueChanged<bool> onChanged;
  const CasualToggle({
    super.key,
    required this.value,
    required this.onChanged,
  });

  @override
  Widget build(BuildContext context) {
    const width = 84.0;
    const height = 38.0;
    final trackTop = value ? const Color(0xFFA3DB47) : const Color(0xFFCAC7B9);
    final trackBottom = value ? const Color(0xFF5EA91B) : const Color(0xFF8E8A7A);
    final trackBorder = value ? const Color(0xFF3B7011) : const Color(0xFF605C50);

    return GestureDetector(
      onTap: () {
        AudioService.clickSfx();
        onChanged(!value);
      },
      child: SizedBox(
        width: width,
        height: height + 3,
        child: Stack(
          children: [
            // Drop shadow
            Positioned(
              top: 3,
              child: Container(
                width: width,
                height: height,
                decoration: BoxDecoration(
                  color: trackBorder.withValues(alpha: 0.45),
                  borderRadius: BorderRadius.circular(height / 2),
                ),
              ),
            ),
            Container(
              width: width,
              height: height,
              decoration: BoxDecoration(
                gradient: LinearGradient(
                  begin: Alignment.topCenter,
                  end: Alignment.bottomCenter,
                  colors: [trackTop, trackBottom],
                ),
                borderRadius: BorderRadius.circular(height / 2),
                border: Border.all(color: trackBorder, width: 2),
              ),
              child: Stack(
                alignment: Alignment.center,
                children: [
                  // Label positioned opposite to thumb
                  AnimatedAlign(
                    duration: const Duration(milliseconds: 180),
                    curve: Curves.easeInOut,
                    alignment: value ? Alignment.centerLeft : Alignment.centerRight,
                    child: Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 12),
                      child: Text(
                        value ? 'on' : 'off',
                        style: TextStyle(
                          color: Colors.white,
                          fontSize: 13,
                          fontWeight: FontWeight.w900,
                          letterSpacing: 0.5,
                          shadows: [
                            Shadow(
                              color: trackBorder,
                              blurRadius: 2,
                              offset: const Offset(0, 1),
                            ),
                          ],
                        ),
                      ),
                    ),
                  ),
                  // Thumb
                  AnimatedAlign(
                    duration: const Duration(milliseconds: 200),
                    curve: Curves.easeOutBack,
                    alignment:
                        value ? Alignment.centerRight : Alignment.centerLeft,
                    child: Padding(
                      padding: const EdgeInsets.all(3),
                      child: Container(
                        width: height - 6,
                        height: height - 6,
                        decoration: BoxDecoration(
                          shape: BoxShape.circle,
                          gradient: const LinearGradient(
                            begin: Alignment.topCenter,
                            end: Alignment.bottomCenter,
                            colors: [
                              Color(0xFFE8FF7B),
                              Color(0xFF8CCB2A),
                            ],
                          ),
                          border: Border.all(
                            color: const Color(0xFF4B8711),
                            width: 2,
                          ),
                          boxShadow: [
                            BoxShadow(
                              color: Colors.black.withValues(alpha: 0.2),
                              blurRadius: 3,
                              offset: const Offset(0, 1),
                            ),
                          ],
                        ),
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}

// ─── Toggle row (icon + label + toggle) ───────────────────────────────────

class CasualToggleRow extends StatelessWidget {
  final IconData icon;
  final String label;
  final bool value;
  final ValueChanged<bool> onChanged;
  const CasualToggleRow({
    super.key,
    required this.icon,
    required this.label,
    required this.value,
    required this.onChanged,
  });

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        Icon(icon, color: CasualColors.bodyBrown, size: 26),
        const SizedBox(width: 10),
        Expanded(
          child: Text(
            '$label:',
            style: const TextStyle(
              color: CasualColors.bodyBrown,
              fontSize: 22,
              fontWeight: FontWeight.w900,
              letterSpacing: 0.5,
            ),
          ),
        ),
        CasualToggle(value: value, onChanged: onChanged),
      ],
    );
  }
}

// ─── Stat pill (for score/best/level on game over card) ───────────────────

class CasualStatPill extends StatelessWidget {
  final String label;
  final String value;
  final Color accent;
  const CasualStatPill({
    super.key,
    required this.label,
    required this.value,
    this.accent = CasualColors.titleRed,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 10),
      decoration: BoxDecoration(
        color: CasualColors.panelFill,
        borderRadius: BorderRadius.circular(14),
        border: Border.all(color: CasualColors.panelBorder, width: 1.5),
      ),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          Text(
            label,
            style: const TextStyle(
              color: CasualColors.bodyBrownMuted,
              fontSize: 11,
              letterSpacing: 1.5,
              fontWeight: FontWeight.w900,
            ),
          ),
          const SizedBox(height: 4),
          Text(
            value,
            style: TextStyle(
              color: accent,
              fontSize: 24,
              fontWeight: FontWeight.w900,
              height: 1.0,
              fontFeatures: const [FontFeature.tabularFigures()],
              shadows: [
                Shadow(
                  color: Colors.black.withValues(alpha: 0.6),
                  blurRadius: 4,
                  offset: const Offset(0, 2),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}

// ─── Mini casual chip (HUD badges) ────────────────────────────────────────

class CasualMiniChip extends StatelessWidget {
  final Widget child;
  final double? width;
  final EdgeInsets padding;
  final Color borderColor;

  const CasualMiniChip({
    super.key,
    required this.child,
    this.width,
    this.padding = const EdgeInsets.symmetric(vertical: 6, horizontal: 10),
    this.borderColor = CasualColors.cardBorder,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      width: width,
      padding: padding,
      decoration: BoxDecoration(
        gradient: const LinearGradient(
          begin: Alignment.topCenter,
          end: Alignment.bottomCenter,
          colors: [CasualColors.cardTop, CasualColors.cardBottom],
        ),
        borderRadius: BorderRadius.circular(16),
        border: Border.all(color: borderColor, width: 2),
        boxShadow: [
          BoxShadow(
            color: Colors.black.withValues(alpha: 0.45),
            blurRadius: 8,
            offset: const Offset(0, 3),
          ),
          BoxShadow(
            color: borderColor.withValues(alpha: 0.2),
            blurRadius: 12,
            spreadRadius: 1,
          ),
        ],
      ),
      child: child,
    );
  }
}

// ─── Utility — smooth elastic wrapper, for card entry animations ──────────

class CasualPopIn extends StatefulWidget {
  final Widget child;
  final Duration delay;
  const CasualPopIn({
    super.key,
    required this.child,
    this.delay = Duration.zero,
  });

  @override
  State<CasualPopIn> createState() => _CasualPopInState();
}

class _CasualPopInState extends State<CasualPopIn>
    with SingleTickerProviderStateMixin {
  late final AnimationController _ctrl;
  late final Animation<double> _anim;

  @override
  void initState() {
    super.initState();
    _ctrl = AnimationController(
      vsync: this,
      duration: const Duration(milliseconds: 520),
    );
    _anim = CurvedAnimation(parent: _ctrl, curve: Curves.elasticOut);
    Future.delayed(widget.delay, () {
      if (mounted) _ctrl.forward();
    });
  }

  @override
  void dispose() {
    _ctrl.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return AnimatedBuilder(
      animation: _anim,
      builder: (context, child) {
        final scale = math.max(0.0, _anim.value);
        return Opacity(
          opacity: _ctrl.value.clamp(0.0, 1.0),
          child: Transform.scale(scale: scale, child: child),
        );
      },
      child: widget.child,
    );
  }
}
