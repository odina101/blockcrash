import React from 'react';
import {AbsoluteFill, useVideoConfig} from 'remotion';
import {Background} from '../components/Background';
import {Grid, type Cell} from '../components/Grid';
import {Piece, SHAPES} from '../components/Piece';
import {ACCENT_GOLD, ACCENT_GOLD_DARK} from '../palette';

/**
 * Generic static banner — works as both portrait and landscape via the
 * composition's aspect ratio. Tagline + grid sample + CTA chip.
 */
export const StaticBanner: React.FC<{
  tagline: string;
  ctaLabel?: string;
  accent?: string;
  shapeKey?: keyof typeof SHAPES;
}> = ({
  tagline,
  ctaLabel = 'PLAY FREE',
  accent = ACCENT_GOLD,
  shapeKey = 'PLUS',
}) => {
  const {width, height} = useVideoConfig();
  const isLandscape = width > height;
  const cellSize = isLandscape ? Math.floor(height / 11) : Math.floor(width / 11);

  // Grid: 7x7, mostly filled, with a cross gap for visual interest
  const seed = [
    '1111111',
    '1101011',
    '1011101',
    '1110111',
    '1011101',
    '1101011',
    '1111111',
  ];
  const grid: Cell[][] = seed.map((row, r) =>
    row.split('').map((ch, c) => (ch === '1' ? {colorIndex: (r * 2 + c) % 8} : null))
  );

  return (
    <AbsoluteFill>
      <Background />
      <AbsoluteFill
        style={{
          flexDirection: isLandscape ? 'row' : 'column',
          alignItems: 'center',
          justifyContent: 'center',
          padding: 60,
          gap: 60,
        }}
      >
        {/* Text block */}
        <div
          style={{
            display: 'flex',
            flexDirection: 'column',
            alignItems: isLandscape ? 'flex-start' : 'center',
            textAlign: isLandscape ? 'left' : 'center',
            gap: 32,
            flex: 1,
          }}
        >
          <div
            style={{
              fontFamily: '"Luckiest Guy", Impact, sans-serif',
              fontSize: isLandscape ? 96 : 110,
              color: accent,
              letterSpacing: 2,
              lineHeight: 1.05,
              textShadow: `0 0 12px rgba(0,0,0,0.85), 6px 6px 0 ${ACCENT_GOLD_DARK}, -3px -3px 0 #000, 3px -3px 0 #000, -3px 3px 0 #000, 3px 3px 0 #000`,
              maxWidth: isLandscape ? 720 : 900,
            }}
          >
            {tagline}
          </div>
          <div
            style={{
              padding: '24px 56px',
              borderRadius: 22,
              background: `linear-gradient(180deg, #5ED47F, #13833F)`,
              border: '4px solid #fff',
              boxShadow: `inset 0 6px 8px rgba(255,255,255,0.45), 0 12px 22px rgba(0,0,0,0.5), 0 0 40px rgba(94,212,127,0.5)`,
              fontFamily: '"Luckiest Guy", Impact, sans-serif',
              fontSize: 56,
              color: '#fff',
              letterSpacing: 3,
              textShadow: '2px 2px 0 #0a3a18',
            }}
          >
            {ctaLabel}
          </div>
        </div>

        {/* Grid + piece block */}
        <div style={{position: 'relative'}}>
          <Grid cells={grid} cellSize={cellSize} gap={4} />
          <div
            style={{
              position: 'absolute',
              right: -cellSize * 1.5,
              bottom: -cellSize * 0.8,
              filter: `drop-shadow(0 0 18px ${accent})`,
              transform: 'rotate(8deg)',
            }}
          >
            <Piece shape={SHAPES[shapeKey]} cellSize={cellSize} />
          </div>
        </div>
      </AbsoluteFill>
    </AbsoluteFill>
  );
};
