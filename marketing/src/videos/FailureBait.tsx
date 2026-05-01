import React from 'react';
import {
  AbsoluteFill,
  Easing,
  interpolate,
  Sequence,
  spring,
  useCurrentFrame,
  useVideoConfig,
} from 'remotion';
import {Background} from '../components/Background';
import {EndCard} from '../components/EndCard';
import {Grid, type Cell} from '../components/Grid';
import {HookText} from '../components/HookText';
import {Piece, SHAPES} from '../components/Piece';
import {Sfx} from '../components/Sfx';

/**
 * FAILURE-BAIT (8s gameplay + 4s end card = 12s total).
 *
 * Story beats — every frame counts:
 *   0–22    Hook lands "WAIT…" (text fully on by f=22)
 *   22–50   Hook morphs to "DON'T DO THIS!" (text out by f=70 to clear scene)
 *   30–95   Camera frames the grid — wrong piece (3-block L) hovers above
 *           a CLEARLY-FILLED 3×1 region; piece pulses red as preview.
 *   95–115  Wrong piece DROPS (snap easing) → red "X" overlay on the
 *           conflict cells, screen shake, fail SFX.
 *   115–145 Pause beat. "✕" mark holds. Hook overlay "CAN YOU DO BETTER?"
 *           appears centered, no overlap with grid.
 *   145–170 Right piece (LINE3) glides in from right at the OBVIOUS gap
 *           (row 7, cols 6,7,8 — visibly the only 3-wide opening).
 *   170–185 Snap into place + line clear flash on row 7.
 *   185–230 Score popup "+540" floats up above the cleared row.
 *   230–360 End card.
 *
 * The grid is engineered so the "right move" is unambiguous to a viewer
 * — viewers must feel "I would have seen that". That's what triggers the
 * intent-to-install reflex.
 */

// 8 cols × 8 rows. Row 7 (bottom) has cols 0-5 filled, 6-7 empty.
// Wait — let me make it 9-wide so the LINE3 obviously fits.
// Cells filled = '1'. We want a clear 3-wide gap at bottom-right.
const GRID_SEED = [
  '110110011',
  '011011110',
  '110011011',
  '011110011',
  '110110110',
  '011011110',
  '110110011',
  '111111000', // bottom row: clear 3-wide gap at cols 6,7,8 → LINE3 fits
];

const buildGrid = (): Cell[][] => {
  return GRID_SEED.map((row, r) =>
    row.split('').map((ch, c) => (ch === '1' ? {colorIndex: (r * 3 + c) % 8} : null))
  );
};

// Conflict cells the wrong piece would overlap. Wrong piece (PIECE_WRONG
// = 3-cell L at rows 5-6 col 4) clearly clashes with filled cells at:
const CONFLICT_CELLS = new Set(['5,4', '6,4', '6,5']);
const PIECE_WRONG = {colorIndex: 7, cells: [[0, 0], [1, 0], [1, 1]] as Array<[number, number]>};

export const FailureBait: React.FC = () => {
  const frame = useCurrentFrame();
  const {width, height, fps} = useVideoConfig();
  const isLandscape = width > height;
  const grid = buildGrid();
  const cols = grid[0].length;
  const rows = grid.length;
  const gap = 4;

  // Aspect-aware layout — grid sits in the lower-middle for portrait,
  // fills more horizontal space in landscape.
  const cellSize = isLandscape
    ? Math.floor((height - 240) / rows)
    : Math.floor((width - 80) / cols);
  const gridW = cols * cellSize + (cols - 1) * gap;
  const gridH = rows * cellSize + (rows - 1) * gap;
  const gridTop = isLandscape ? (height - gridH) / 2 : height * 0.32;
  const gridLeft = (width - gridW) / 2;

  // ── Hook 1 ("WAIT…") ──
  const h1Out = interpolate(frame, [55, 70], [1, 0], {
    extrapolateLeft: 'clamp',
    extrapolateRight: 'clamp',
  });

  // ── Wrong piece ──
  // Hovers at row 4 col 4 from f=30, drops at f=95, lands f=115.
  const wrongCol = 4;
  const wrongHoverY = 4 * (cellSize + gap) - cellSize * 1.3;
  const wrongLandY = 5 * (cellSize + gap);
  const wrongDrop = interpolate(frame, [95, 113], [0, 1], {
    extrapolateLeft: 'clamp',
    extrapolateRight: 'clamp',
    easing: Easing.bezier(0.5, 0.0, 0.7, 0.2),
  });
  const wrongY = wrongHoverY + (wrongLandY - wrongHoverY) * wrongDrop +
    Math.sin(frame * 0.18) * (frame < 95 ? 4 : 0);
  const wrongShakeT = interpolate(frame, [113, 145], [1, 0], {
    extrapolateLeft: 'clamp',
    extrapolateRight: 'clamp',
  });
  const wrongShake = wrongShakeT > 0 ? Math.sin(frame * 1.4) * 14 * wrongShakeT : 0;
  const wrongAlpha = interpolate(frame, [30, 38, 140, 152], [0, 1, 1, 0], {
    extrapolateLeft: 'clamp',
    extrapolateRight: 'clamp',
  });
  const wrongPulse = 0.35 + Math.sin((frame - 30) * 0.18) * 0.15; // pulse before drop
  const conflictRed = interpolate(frame, [113, 122, 145], [0, 0.85, 0], {
    extrapolateLeft: 'clamp',
    extrapolateRight: 'clamp',
  });

  // ── Right piece (LINE3) ──
  // Appears at f=145, slides from right edge to row 7 cols 6,7,8.
  const rightSlide = interpolate(frame, [148, 175], [0, 1], {
    extrapolateLeft: 'clamp',
    extrapolateRight: 'clamp',
    easing: Easing.bezier(0.2, 0.6, 0.2, 1),
  });
  const rightStart = width - gridLeft + 30;
  const rightEnd = 6 * (cellSize + gap);
  const rightX = rightStart + (rightEnd - rightStart) * rightSlide;
  const rightY = 7 * (cellSize + gap);
  const rightSnap = spring({
    frame: frame - 175,
    fps,
    config: {damping: 8, stiffness: 220, mass: 0.7},
  });
  const rightAlpha = interpolate(frame, [145, 150, 215, 222], [0, 1, 1, 0], {
    extrapolateLeft: 'clamp',
    extrapolateRight: 'clamp',
  });

  // Clear-row flash on row 7
  const clearFlash = interpolate(frame, [180, 192, 220], [0, 1, 0], {
    extrapolateLeft: 'clamp',
    extrapolateRight: 'clamp',
  });

  // ── Score popup +540 ──
  const scorePop = spring({
    frame: frame - 192,
    fps,
    config: {damping: 9, stiffness: 200},
  });
  const scoreFloatY = interpolate(frame, [192, 232], [0, -60], {
    extrapolateLeft: 'clamp',
    extrapolateRight: 'clamp',
  });
  const scoreAlpha = interpolate(frame, [192, 200, 222, 232], [0, 1, 1, 0], {
    extrapolateLeft: 'clamp',
    extrapolateRight: 'clamp',
  });

  // ── Screen shake on impact ──
  const screenShake = interpolate(frame, [113, 130], [12, 0], {
    extrapolateLeft: 'clamp',
    extrapolateRight: 'clamp',
  });
  const shakeOffset = frame >= 113 && frame < 130 ? Math.sin(frame * 1.8) * screenShake : 0;

  // Big "X" on conflict moment
  const xMark = spring({
    frame: frame - 115,
    fps,
    config: {damping: 9, stiffness: 220},
  });
  const xMarkAlpha = interpolate(frame, [115, 122, 142, 150], [0, 1, 1, 0], {
    extrapolateLeft: 'clamp',
    extrapolateRight: 'clamp',
  });

  return (
    <AbsoluteFill style={{transform: `translateX(${shakeOffset}px)`}}>
      <Background />

      {/* ── SFX timeline ── */}
      <Sfx src="click.wav" at={2} volume={0.5} />
      <Sfx src="place1.wav" at={108} volume={0.9} />
      <Sfx src="wrong.wav" at={113} volume={1} />
      <Sfx src="fail.wav" at={117} volume={0.8} />
      <Sfx src="click.wav" at={146} volume={0.5} />
      <Sfx src="place2.wav" at={177} volume={1} />
      <Sfx src="clear.wav" at={184} volume={1} />
      <Sfx src="combo2.wav" at={188} volume={0.85} />
      <Sfx src="vo_awesome.wav" at={196} volume={0.9} />
      <Sfx src="reward.wav" at={232} volume={0.7} />
      <Sfx src="fireworks.wav" at={262} volume={0.5} />

      {/* ── Hook 1: "WAIT… DON'T DO THIS!" ── */}
      <Sequence from={0} durationInFrames={75}>
        <AbsoluteFill
          style={{
            justifyContent: 'flex-start',
            alignItems: 'center',
            paddingTop: isLandscape ? 30 : 100,
            opacity: h1Out,
          }}
        >
          <HookText text="WAIT…" delayFrames={3} fontSize={isLandscape ? 100 : 140} stagger />
          <div style={{height: 12}} />
          <HookText
            text="DON'T DO THIS!"
            delayFrames={20}
            fontSize={isLandscape ? 70 : 92}
            color="#FF5252"
            stagger
          />
        </AbsoluteFill>
      </Sequence>

      {/* ── Hook 2: "CAN YOU DO BETTER?" ── lives between f=120 and f=170,
           sits ABOVE the grid so it never overlaps. */}
      <Sequence from={120} durationInFrames={50}>
        <AbsoluteFill
          style={{
            justifyContent: 'flex-start',
            alignItems: 'center',
            paddingTop: isLandscape ? 24 : 80,
          }}
        >
          <HookText
            text="CAN YOU"
            delayFrames={2}
            fontSize={isLandscape ? 80 : 110}
            color="#FFD93D"
            stagger
          />
          <div style={{height: 8}} />
          <HookText
            text="DO BETTER?"
            delayFrames={12}
            fontSize={isLandscape ? 80 : 110}
            color="#FFD93D"
            stagger
          />
        </AbsoluteFill>
      </Sequence>

      {/* ── Game scene (grid + pieces) ── */}
      {frame < 240 && (
        <div
          style={{
            position: 'absolute',
            top: gridTop,
            left: gridLeft,
            width: gridW,
            height: gridH,
          }}
        >
          {/* Grid */}
          <div style={{position: 'relative'}}>
            <Grid
              cells={grid}
              cellSize={cellSize}
              gap={gap}
              highlight={CONFLICT_CELLS}
              highlightStrength={conflictRed}
            />
          </div>

          {/* Wrong piece */}
          {wrongAlpha > 0 && (
            <div
              style={{
                position: 'absolute',
                top: wrongY,
                left: wrongCol * (cellSize + gap) + wrongShake,
                opacity: wrongAlpha,
                filter: conflictRed > 0
                  ? `drop-shadow(0 0 18px #ef4444)`
                  : `drop-shadow(0 0 ${10 + wrongPulse * 14}px rgba(239,68,68,${wrongPulse}))`,
                transform: frame < 95 ? `translateY(${Math.sin(frame * 0.16) * 4}px)` : 'none',
              }}
            >
              <Piece shape={PIECE_WRONG} cellSize={cellSize} gap={gap} />
            </div>
          )}

          {/* Big red X on impact */}
          {xMarkAlpha > 0 && (
            <div
              style={{
                position: 'absolute',
                top: 5 * (cellSize + gap) - cellSize * 0.2,
                left: 4 * (cellSize + gap) - cellSize * 0.4,
                opacity: xMarkAlpha,
                transform: `scale(${interpolate(xMark, [0, 1], [0.4, 1.15])}) rotate(-8deg)`,
                fontFamily: '"Luckiest Guy", Impact, sans-serif',
                fontSize: cellSize * 2.8,
                color: '#FF3030',
                textShadow: '6px 6px 0 #000, 0 0 20px rgba(255,48,48,0.8)',
                lineHeight: 1,
                pointerEvents: 'none',
              }}
            >
              ✗
            </div>
          )}

          {/* Right piece sliding in */}
          {rightAlpha > 0 && (
            <div
              style={{
                position: 'absolute',
                top: rightY - (1 - Math.min(1, rightSnap)) * 16,
                left: rightX,
                opacity: rightAlpha,
                transform: `scale(${0.95 + Math.min(1, rightSnap) * 0.08})`,
                filter: rightSnap > 0.3 ? `drop-shadow(0 0 20px #FACC15)` : 'none',
              }}
            >
              <Piece shape={SHAPES.LINE3} cellSize={cellSize} gap={gap} />
            </div>
          )}

          {/* Row 7 clear flash */}
          <div
            style={{
              position: 'absolute',
              top: 7 * (cellSize + gap) - 4,
              left: -4,
              width: gridW + 8,
              height: cellSize + 8,
              background: `rgba(250,204,21,${clearFlash * 0.85})`,
              borderRadius: cellSize * 0.18,
              boxShadow: `0 0 ${80 * clearFlash}px rgba(250,204,21,${clearFlash})`,
              mixBlendMode: 'screen',
              pointerEvents: 'none',
            }}
          />

          {/* +540 score popup */}
          {scoreAlpha > 0 && (
            <div
              style={{
                position: 'absolute',
                top: 7 * (cellSize + gap) + scoreFloatY,
                left: 0,
                right: 0,
                textAlign: 'center',
                opacity: scoreAlpha,
                transform: `scale(${interpolate(scorePop, [0, 1], [0.5, 1])})`,
                fontFamily: '"Luckiest Guy", Impact, sans-serif',
                fontSize: cellSize * 1.4,
                color: '#FFD93D',
                lineHeight: 1,
                textShadow: '0 0 12px rgba(0,0,0,0.85), 5px 5px 0 #000',
                pointerEvents: 'none',
              }}
            >
              +540
            </div>
          )}
        </div>
      )}

      {/* End card */}
      <Sequence from={240}>
        <EndCard startFrame={0} />
      </Sequence>
    </AbsoluteFill>
  );
};
