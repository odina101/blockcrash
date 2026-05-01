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
import {ACCENT_GOLD} from '../palette';

/**
 * SATISFYING ASMR — three escalating piece-drops, each clearing a line.
 * Reuses real game block/clear/combo SFX. Aspect-aware so portrait and
 * landscape both keep grid + score readable without overlap.
 *
 * Beats (12s = 360f @ 30fps):
 *   0–25     Hook "SO SATISFYING…" enters
 *   25–55    Hook out, score badge fades in top-right
 *   55–95    Drop 1: single block fills bottom-row gap → bottom row clears
 *   95–135   Drop 2: single block fills col-0 gap → col-0 clears
 *   135–185  Drop 3: LINE4 lands, triggers DOUBLE clear → all_clean SFX
 *   185–230  "AMAZING!" voice-over text + score zooms to 8,842
 *   230–360  End card
 */

// Bottom row 8: filled except col 4. Col 0: filled except row 3.
// Plus scattered fill so grid looks alive.
const buildGrid = (): Cell[][] => {
  const g: Cell[][] = Array.from({length: 9}, () => Array(9).fill(null));
  for (let c = 0; c < 9; c++) if (c !== 4) g[8][c] = {colorIndex: (c + 2) % 8};
  for (let r = 0; r < 9; r++) if (r !== 3) g[r][0] = {colorIndex: (r + 5) % 8};
  // Scatter — avoid touching the gap cells
  const scatter = [
    [1, 5], [1, 7], [2, 3], [2, 6], [3, 5], [3, 7],
    [4, 2], [4, 6], [5, 3], [5, 5], [5, 7], [6, 2], [6, 6],
    [7, 3], [7, 5], [7, 7], [0, 2], [0, 4], [0, 6], [0, 8],
  ];
  for (const [r, c] of scatter) g[r][c] = {colorIndex: (r + c * 2) % 8};
  return g;
};

export const SatisfyingASMR: React.FC = () => {
  const frame = useCurrentFrame();
  const {width, height, fps} = useVideoConfig();
  const isLandscape = width > height;
  const grid = buildGrid();
  const cols = 9;
  const rows = 9;
  const gap = 4;
  const cellSize = isLandscape
    ? Math.floor((height - 240) / rows)
    : Math.floor((width - 80) / cols);
  const gridW = cols * cellSize + (cols - 1) * gap;
  const gridH = rows * cellSize + (rows - 1) * gap;
  const gridTop = isLandscape ? (height - gridH) / 2 : height * 0.32;
  const gridLeft = (width - gridW) / 2;

  // Drop schedule
  const drops = [
    {f: 60, target: {r: 8, c: 4}, color: 5, clearFrame: 90, clearAxis: 'row' as const, clearIdx: 8},
    {f: 110, target: {r: 3, c: 0}, color: 1, clearFrame: 140, clearAxis: 'col' as const, clearIdx: 0},
    {f: 160, target: {r: 4, c: 4}, color: 6, clearFrame: 195, clearAxis: 'both' as const, clearIdx: -1},
  ];

  const dropY = (start: number, targetR: number) => {
    const progress = interpolate(frame, [start, start + 22], [0, 1], {
      extrapolateLeft: 'clamp',
      extrapolateRight: 'clamp',
      easing: Easing.bezier(0.4, 0.0, 0.7, 0.2),
    });
    const startY = -cellSize * 1.5;
    const endY = targetR * (cellSize + gap);
    return startY + (endY - startY) * progress;
  };
  const dropAlpha = (start: number) =>
    interpolate(frame, [start - 2, start, start + 27, start + 32], [0, 1, 1, 0], {
      extrapolateLeft: 'clamp',
      extrapolateRight: 'clamp',
    });
  const flash = (clearFrame: number) =>
    interpolate(frame, [clearFrame, clearFrame + 5, clearFrame + 28], [0, 0.85, 0], {
      extrapolateLeft: 'clamp',
      extrapolateRight: 'clamp',
    });

  // Score counter, ramps up from 0 to 8842 over the gameplay
  const scoreT = Math.max(0, frame - 55);
  const scoreEnd = 230;
  const score =
    frame < 55
      ? 0
      : Math.min(
          8842,
          Math.floor(
            interpolate(frame, [55, scoreEnd], [0, 8842], {
              extrapolateLeft: 'clamp',
              extrapolateRight: 'clamp',
              easing: Easing.bezier(0.2, 0.7, 0.3, 1),
            })
          )
        );
  const scoreSize = isLandscape ? 70 : 96;
  const scorePulseFrames = drops.map((d) => d.clearFrame);
  const scorePulse = scorePulseFrames.reduce((acc, pf) => {
    const local = Math.max(0, frame - pf);
    return acc + Math.max(0, 0.18 - local * 0.012);
  }, 1);

  return (
    <AbsoluteFill>
      <Background intensity={1.4} />

      {/* SFX */}
      <Sfx src="click.wav" at={2} volume={0.5} />
      <Sfx src="place1.wav" at={drops[0].f + 22} volume={1} />
      <Sfx src="clear.wav" at={drops[0].clearFrame} volume={1} />
      <Sfx src="combo1.wav" at={drops[0].clearFrame + 4} volume={0.7} />
      <Sfx src="place2.wav" at={drops[1].f + 22} volume={1} />
      <Sfx src="clear.wav" at={drops[1].clearFrame} volume={1} />
      <Sfx src="combo2.wav" at={drops[1].clearFrame + 4} volume={0.8} />
      <Sfx src="place3.wav" at={drops[2].f + 22} volume={1} />
      <Sfx src="all_clean.wav" at={drops[2].clearFrame} volume={1} />
      <Sfx src="combo3.wav" at={drops[2].clearFrame + 8} volume={0.95} />
      <Sfx src="vo_amazing.wav" at={drops[2].clearFrame + 12} volume={0.95} />
      <Sfx src="reward.wav" at={232} volume={0.7} />
      <Sfx src="fireworks.wav" at={262} volume={0.55} />

      {/* Hook (out by f=55, never overlaps gameplay) */}
      <Sequence from={0} durationInFrames={55}>
        <AbsoluteFill
          style={{
            justifyContent: 'flex-start',
            alignItems: 'center',
            paddingTop: isLandscape ? 30 : 90,
            opacity: interpolate(frame, [40, 55], [1, 0], {
              extrapolateLeft: 'clamp',
              extrapolateRight: 'clamp',
            }),
          }}
        >
          <HookText
            text="SO"
            delayFrames={3}
            fontSize={isLandscape ? 110 : 140}
            color={ACCENT_GOLD}
            stagger
          />
          <HookText
            text="SATISFYING"
            delayFrames={14}
            fontSize={isLandscape ? 92 : 120}
            color="#fff"
            stagger
          />
        </AbsoluteFill>
      </Sequence>

      {/* Score badge — top, never overlaps grid */}
      {frame >= 55 && frame < 240 && (
        <div
          style={{
            position: 'absolute',
            top: isLandscape ? 30 : 80,
            left: 0,
            right: 0,
            textAlign: 'center',
            fontFamily: '"Luckiest Guy", Impact, sans-serif',
            fontSize: scoreSize,
            color: ACCENT_GOLD,
            letterSpacing: 4,
            transform: `scale(${scorePulse})`,
            transformOrigin: 'center',
            textShadow: '0 0 8px rgba(0,0,0,0.7), 5px 5px 0 #000',
            lineHeight: 1,
          }}
        >
          {score.toLocaleString()}
        </div>
      )}

      {/* Game scene */}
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
          <Grid cells={grid} cellSize={cellSize} gap={gap} />

          {/* Row 8 flash (drop 1) */}
          <div
            style={{
              position: 'absolute',
              top: 8 * (cellSize + gap) - 4,
              left: -4,
              width: gridW + 8,
              height: cellSize + 8,
              background: `rgba(250,204,21,${flash(drops[0].clearFrame) * 0.85})`,
              borderRadius: cellSize * 0.18,
              boxShadow: `0 0 ${70 * flash(drops[0].clearFrame)}px rgba(250,204,21,${flash(drops[0].clearFrame)})`,
              mixBlendMode: 'screen',
              pointerEvents: 'none',
            }}
          />
          {/* Col 0 flash (drop 2) */}
          <div
            style={{
              position: 'absolute',
              top: -4,
              left: -4,
              width: cellSize + 8,
              height: gridH + 8,
              background: `rgba(250,204,21,${flash(drops[1].clearFrame) * 0.85})`,
              borderRadius: cellSize * 0.18,
              boxShadow: `0 0 ${70 * flash(drops[1].clearFrame)}px rgba(250,204,21,${flash(drops[1].clearFrame)})`,
              mixBlendMode: 'screen',
              pointerEvents: 'none',
            }}
          />
          {/* Whole-grid flash (drop 3 finale) */}
          <div
            style={{
              position: 'absolute',
              inset: -8,
              background: `radial-gradient(circle, rgba(250,204,21,${flash(drops[2].clearFrame) * 0.9}), transparent 75%)`,
              mixBlendMode: 'screen',
              pointerEvents: 'none',
            }}
          />

          {/* Pieces dropping */}
          {drops.map((d, i) => {
            const a = dropAlpha(d.f);
            if (a <= 0) return null;
            const piece =
              i === 2
                ? SHAPES.LINE4
                : {colorIndex: d.color, cells: [[0, 0]] as Array<[number, number]>};
            // Drop 3 LINE4 lands at row 4 col 2-5 (2 fills the col gap, fills mid)
            const targetR = i === 2 ? 4 : d.target.r;
            const targetC = i === 2 ? 2 : d.target.c;
            return (
              <div
                key={i}
                style={{
                  position: 'absolute',
                  top: dropY(d.f, targetR),
                  left: targetC * (cellSize + gap),
                  opacity: a,
                  filter: `drop-shadow(0 0 14px ${ACCENT_GOLD})`,
                }}
              >
                <Piece shape={piece} cellSize={cellSize} gap={gap} />
              </div>
            );
          })}
        </div>
      )}

      {/* "AMAZING!" badge after the finale */}
      {frame >= 200 && frame < 240 && (
        <div
          style={{
            position: 'absolute',
            top: gridTop + gridH + 40,
            left: 0,
            right: 0,
            textAlign: 'center',
            opacity: interpolate(frame, [200, 210, 232, 240], [0, 1, 1, 0], {
              extrapolateLeft: 'clamp',
              extrapolateRight: 'clamp',
            }),
            transform: `scale(${interpolate(
              spring({frame: frame - 200, fps, config: {damping: 9, stiffness: 220}}),
              [0, 1],
              [0.4, 1]
            )})`,
            fontFamily: '"Luckiest Guy", Impact, sans-serif',
            fontSize: isLandscape ? 88 : 110,
            color: '#FFD93D',
            letterSpacing: 4,
            textShadow: '0 0 12px rgba(0,0,0,0.85), 6px 6px 0 #000',
            lineHeight: 1,
          }}
        >
          AMAZING!
        </div>
      )}

      <Sequence from={240}>
        <EndCard startFrame={0} />
      </Sequence>
    </AbsoluteFill>
  );
};
