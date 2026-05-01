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
 * CURIOSITY-GAP — viewer must mentally pick which of 3 tray pieces fits
 * the visible gap. We make the gap a Z-shape so only one piece (Z) fits;
 * after a beat we let a wrong piece try (T → bounces with red flash) and
 * then slide the correct piece (Z) home with a satisfying snap + clear.
 *
 * Beats (12s = 360f @ 30fps):
 *   0–35     Hook "WHICH PIECE FITS?" enters
 *   35–55    Hook out, grid + tray fade in
 *   55–115   Pulsing highlight on the Z gap; tray-Z glows in sync
 *   115–145  Tray-T jumps up to grid → bounces back, red flash
 *   145–185  Tray-Z slides into the gap → snap, green flash, line clear
 *   185–230  Score popup + "GENIUS!" callout
 *   230–360  End card
 */

// 9x9, mostly filled, with a Z-shaped gap covering r3-c3, r3-c4, r4-c4, r4-c5
const buildGrid = (): Cell[][] => {
  const seed = [
    '111111111',
    '111111111',
    '111111111',
    '111001111',
    '111100111',
    '111111111',
    '111111111',
    '111111111',
    '111111111',
  ];
  return seed.map((row, r) =>
    row.split('').map((ch, c) => (ch === '1' ? {colorIndex: (r * 3 + c * 5) % 8} : null))
  );
};

// Z piece anchored at top-left so it fills exactly r3,c3 r3,c4 r4,c4 r4,c5
// Cells: [0,0] [0,1] [1,1] [1,2] → matches gap perfectly
const PIECE_Z = SHAPES.Z;
const PIECE_T = SHAPES.T;
const PIECE_L = SHAPES.L;
const GAP_CELLS = new Set(['3,3', '3,4', '4,4', '4,5']);

export const CuriosityGap: React.FC = () => {
  const frame = useCurrentFrame();
  const {width, height, fps} = useVideoConfig();
  const isLandscape = width > height;
  const grid = buildGrid();
  const cols = 9;
  const rows = 9;
  const gap = 4;
  const cellSize = isLandscape
    ? Math.floor((height - 320) / rows)
    : Math.floor((width - 80) / cols);
  const gridW = cols * cellSize + (cols - 1) * gap;
  const gridH = rows * cellSize + (rows - 1) * gap;
  const gridTop = isLandscape ? 60 : height * 0.22;
  const gridLeft = (width - gridW) / 2;
  const trayCellSize = cellSize * 0.72;
  const trayY = gridTop + gridH + (isLandscape ? 30 : 80);

  // ── Pulse on the gap during the curiosity beat ──
  const pulse = (Math.sin(((frame - 55) / fps) * Math.PI * 4) + 1) / 2;
  const highlightStrength =
    frame >= 55 && frame < 130 ? pulse : 0;

  // ── Hook fade ──
  const hookOut = interpolate(frame, [40, 55], [1, 0], {
    extrapolateLeft: 'clamp',
    extrapolateRight: 'clamp',
  });

  // ── Tray entry ──
  const trayPop = (i: number) =>
    spring({
      frame: frame - 38 - i * 4,
      fps,
      config: {damping: 11, stiffness: 220},
    });

  // ── Wrong piece (T) attempt ──
  // Lifts off tray at f=115, hovers at gap row at f=128, bounces back at f=140
  const wrongLift = interpolate(frame, [115, 128], [0, 1], {
    extrapolateLeft: 'clamp',
    extrapolateRight: 'clamp',
    easing: Easing.bezier(0.3, 0.6, 0.3, 1),
  });
  const wrongBounce = interpolate(frame, [128, 138, 148], [0, 1, 0], {
    extrapolateLeft: 'clamp',
    extrapolateRight: 'clamp',
  });
  const wrongDescend = interpolate(frame, [148, 165], [1, 0], {
    extrapolateLeft: 'clamp',
    extrapolateRight: 'clamp',
  });
  const wrongLifeY = wrongLift * (trayY - gridTop - 3 * (cellSize + gap)) +
    wrongBounce * -50;
  const wrongAlpha = interpolate(frame, [115, 117, 160, 168], [0, 1, 1, 0], {
    extrapolateLeft: 'clamp',
    extrapolateRight: 'clamp',
  });
  const wrongRedFlash = interpolate(frame, [128, 138, 158], [0, 0.7, 0], {
    extrapolateLeft: 'clamp',
    extrapolateRight: 'clamp',
  });

  // ── Right piece (Z) ──
  // Lifts at f=148, slides into gap r3,c3 by f=178
  const rightLift = interpolate(frame, [148, 158], [0, 1], {
    extrapolateLeft: 'clamp',
    extrapolateRight: 'clamp',
  });
  const rightSlide = interpolate(frame, [158, 178], [0, 1], {
    extrapolateLeft: 'clamp',
    extrapolateRight: 'clamp',
    easing: Easing.bezier(0.2, 0.6, 0.2, 1),
  });
  const rightSnap = spring({
    frame: frame - 178,
    fps,
    config: {damping: 8, stiffness: 240, mass: 0.7},
  });
  const rightAlpha = interpolate(frame, [148, 152, 215, 222], [0, 1, 1, 0], {
    extrapolateLeft: 'clamp',
    extrapolateRight: 'clamp',
  });
  const greenFlash = interpolate(frame, [180, 190, 220], [0, 0.75, 0], {
    extrapolateLeft: 'clamp',
    extrapolateRight: 'clamp',
  });

  // Score popup
  const scoreSpring = spring({
    frame: frame - 195,
    fps,
    config: {damping: 9, stiffness: 220},
  });
  const scoreFloatY = interpolate(frame, [195, 232], [0, -50], {
    extrapolateLeft: 'clamp',
    extrapolateRight: 'clamp',
  });
  const scoreAlpha = interpolate(frame, [195, 202, 224, 232], [0, 1, 1, 0], {
    extrapolateLeft: 'clamp',
    extrapolateRight: 'clamp',
  });

  // Tray slot positions — three pieces evenly spaced
  const trayTotalW = width - 120;
  const slotW = trayTotalW / 3;

  // Z is the middle (i=1), T is left (i=0), L is right (i=2)
  const trayPieces = [
    {key: 'T', shape: PIECE_T, isAnswer: false},
    {key: 'Z', shape: PIECE_Z, isAnswer: true},
    {key: 'L', shape: PIECE_L, isAnswer: false},
  ];

  return (
    <AbsoluteFill>
      <Background />

      {/* SFX */}
      <Sfx src="click.wav" at={2} volume={0.5} />
      <Sfx src="click.wav" at={42} volume={0.4} />
      <Sfx src="click.wav" at={48} volume={0.4} />
      <Sfx src="beat1.wav" at={55} volume={0.5} />
      <Sfx src="beat2.wav" at={75} volume={0.5} />
      <Sfx src="beat3.wav" at={95} volume={0.6} />
      <Sfx src="place1.wav" at={130} volume={0.85} />
      <Sfx src="wrong.wav" at={132} volume={0.85} />
      <Sfx src="fail.wav" at={138} volume={0.6} />
      <Sfx src="place2.wav" at={180} volume={1} />
      <Sfx src="clear.wav" at={186} volume={1} />
      <Sfx src="combo3.wav" at={190} volume={0.95} />
      <Sfx src="vo_great_job.wav" at={196} volume={0.95} />
      <Sfx src="reward.wav" at={232} volume={0.7} />
      <Sfx src="fireworks.wav" at={262} volume={0.55} />

      {/* Hook */}
      <Sequence from={0} durationInFrames={55}>
        <AbsoluteFill
          style={{
            justifyContent: 'flex-start',
            alignItems: 'center',
            paddingTop: isLandscape ? 30 : 90,
            opacity: hookOut,
          }}
        >
          <HookText
            text="WHICH PIECE"
            delayFrames={2}
            fontSize={isLandscape ? 80 : 108}
            color={ACCENT_GOLD}
            stagger
          />
          <HookText
            text="FITS?"
            delayFrames={16}
            fontSize={isLandscape ? 110 : 140}
            color="#fff"
            stagger
          />
        </AbsoluteFill>
      </Sequence>

      {/* Question mark above grid (only during the curiosity beat) */}
      {frame >= 60 && frame < 115 && (
        <div
          style={{
            position: 'absolute',
            top: gridTop - (isLandscape ? 0 : 90),
            left: 0,
            right: 0,
            textAlign: 'center',
            fontFamily: '"Luckiest Guy", Impact, sans-serif',
            fontSize: isLandscape ? 80 : 110,
            color: ACCENT_GOLD,
            opacity: 0.4 + 0.6 * pulse,
            textShadow: '0 0 12px rgba(0,0,0,0.85), 6px 6px 0 #000',
            lineHeight: 1,
            pointerEvents: 'none',
          }}
        >
          ?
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
          <Grid
            cells={grid}
            cellSize={cellSize}
            gap={gap}
            highlight={GAP_CELLS}
            highlightStrength={highlightStrength}
          />

          {/* Red wrong flash */}
          <div
            style={{
              position: 'absolute',
              inset: 0,
              background: `rgba(239,68,68,${wrongRedFlash})`,
              borderRadius: cellSize * 0.22,
              mixBlendMode: 'screen',
              pointerEvents: 'none',
            }}
          />
          {/* Green right flash */}
          <div
            style={{
              position: 'absolute',
              inset: 0,
              background: `rgba(34,197,94,${greenFlash})`,
              borderRadius: cellSize * 0.22,
              boxShadow: `0 0 ${80 * greenFlash}px rgba(34,197,94,${greenFlash})`,
              mixBlendMode: 'screen',
              pointerEvents: 'none',
            }}
          />

          {/* Wrong piece (T) trying — anchored at grid r3,c3 area */}
          {wrongAlpha > 0 && (
            <div
              style={{
                position: 'absolute',
                top: 3 * (cellSize + gap) - wrongLifeY * (1 - wrongDescend) - wrongDescend * 200,
                left: 3 * (cellSize + gap),
                opacity: wrongAlpha,
                filter: wrongRedFlash > 0 ? `drop-shadow(0 0 16px #ef4444)` : 'none',
              }}
            >
              <Piece shape={PIECE_T} cellSize={cellSize} gap={gap} />
            </div>
          )}

          {/* Right piece (Z) sliding in from the tray slot center */}
          {rightAlpha > 0 && (() => {
            // Tray center for Z piece (slot index 1)
            const trayCenterX = -gridLeft + 60 + slotW * 1.5 - cellSize * 1.5;
            const targetX = 3 * (cellSize + gap);
            const targetY = 3 * (cellSize + gap);
            const trayPieceY = trayY - gridTop;
            const x = trayCenterX + (targetX - trayCenterX) * rightSlide;
            const liftFromTrayY = trayPieceY - rightLift * 80;
            const slideY = liftFromTrayY + (targetY - liftFromTrayY) * rightSlide;
            const settleY = slideY - (1 - Math.min(1, rightSnap)) * 14;
            return (
              <div
                style={{
                  position: 'absolute',
                  top: settleY,
                  left: x,
                  opacity: rightAlpha,
                  transform: `scale(${0.9 + Math.min(1, rightSnap) * 0.12})`,
                  filter: rightSnap > 0.3 ? `drop-shadow(0 0 22px #22C55E)` : 'none',
                }}
              >
                <Piece shape={PIECE_Z} cellSize={cellSize} gap={gap} />
              </div>
            );
          })()}

          {/* +320 score popup */}
          {scoreAlpha > 0 && (
            <div
              style={{
                position: 'absolute',
                top: 3 * (cellSize + gap) + scoreFloatY,
                left: 0,
                right: 0,
                textAlign: 'center',
                opacity: scoreAlpha,
                transform: `scale(${interpolate(scoreSpring, [0, 1], [0.5, 1])})`,
                fontFamily: '"Luckiest Guy", Impact, sans-serif',
                fontSize: cellSize * 1.4,
                color: '#FFD93D',
                lineHeight: 1,
                textShadow: '0 0 12px rgba(0,0,0,0.85), 5px 5px 0 #000',
                pointerEvents: 'none',
              }}
            >
              +320
            </div>
          )}
        </div>
      )}

      {/* Tray at bottom — 3 pieces */}
      {frame >= 38 && frame < 220 && (
        <div
          style={{
            position: 'absolute',
            top: trayY,
            left: 60,
            width: trayTotalW,
            height: cellSize * 3,
            display: 'flex',
            justifyContent: 'space-between',
            alignItems: 'flex-start',
          }}
        >
          {trayPieces.map((p, i) => {
            const pop = trayPop(i);
            // Hide the piece that's actively in flight on the grid
            const inFlight =
              (p.key === 'T' && frame >= 115 && frame < 165) ||
              (p.key === 'Z' && frame >= 148 && frame < 215);
            const glow =
              p.isAnswer && frame >= 60 && frame < 115
                ? `drop-shadow(0 0 ${20 * pulse}px ${ACCENT_GOLD})`
                : 'none';
            const slotOutline =
              p.isAnswer && frame >= 60 && frame < 115
                ? `4px solid rgba(255,217,61,${0.4 + 0.6 * pulse})`
                : '4px solid transparent';
            return (
              <div
                key={p.key}
                style={{
                  width: slotW - 20,
                  height: cellSize * 3,
                  display: 'flex',
                  alignItems: 'center',
                  justifyContent: 'center',
                  padding: 14,
                  background: 'rgba(0,0,0,0.4)',
                  borderRadius: 18,
                  border: slotOutline,
                  boxSizing: 'border-box',
                  transform: `scale(${interpolate(pop, [0, 1], [0, 1])})`,
                  opacity: inFlight ? 0.18 : interpolate(pop, [0, 1], [0, 1]),
                  filter: glow,
                }}
              >
                <Piece shape={p.shape} cellSize={trayCellSize} gap={gap} />
              </div>
            );
          })}
        </div>
      )}

      {/* "GENIUS!" badge */}
      {frame >= 200 && frame < 240 && (
        <div
          style={{
            position: 'absolute',
            top: gridTop + gridH * 0.35,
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
              [0.4, 1.05]
            )})`,
            fontFamily: '"Luckiest Guy", Impact, sans-serif',
            fontSize: isLandscape ? 96 : 130,
            color: '#22C55E',
            letterSpacing: 4,
            textShadow: '0 0 16px rgba(0,0,0,0.85), 6px 6px 0 #000',
            lineHeight: 1,
          }}
        >
          GENIUS!
        </div>
      )}

      <Sequence from={240}>
        <EndCard startFrame={0} />
      </Sequence>
    </AbsoluteFill>
  );
};
