import React from 'react';
import {AbsoluteFill} from 'remotion';
import {Background} from '../components/Background';
import {Grid, type Cell} from '../components/Grid';
import {Piece, SHAPES} from '../components/Piece';
import {ACCENT_GOLD, ACCENT_GOLD_DARK} from '../palette';

/** Hero portrait static — gameplay snapshot + bold tagline + level number. */

const buildGrid = (): Cell[][] => {
  const seed = [
    '111101111',
    '110111011',
    '101111110',
    '011110011',
    '111101111',
    '110011110',
    '011110111',
    '111111011',
    '111111110',
  ];
  const g: Cell[][] = Array.from({length: 9}, () => Array(9).fill(null));
  for (let r = 0; r < 9; r++) {
    for (let c = 0; c < 9; c++) {
      if (seed[r][c] === '1') g[r][c] = {colorIndex: (r * 2 + c * 3) % 8};
    }
  }
  return g;
};

export const PortraitHero: React.FC<{
  tagline?: string;
  level?: number;
  badgeColor?: string;
}> = ({tagline = 'CAN YOU BEAT LEVEL 50?', level = 50, badgeColor = '#FF5252'}) => {
  const grid = buildGrid();
  const cellSize = 110;
  const gridW = cellSize * 9 + 8 * 4;

  return (
    <AbsoluteFill>
      <Background />
      {/* Top tagline */}
      <div
        style={{
          position: 'absolute',
          top: 90,
          left: 0,
          right: 0,
          textAlign: 'center',
          padding: '0 60px',
        }}
      >
        <div
          style={{
            fontFamily: '"Luckiest Guy", Impact, sans-serif',
            fontSize: 96,
            color: ACCENT_GOLD,
            letterSpacing: 2,
            lineHeight: 1.05,
            textShadow: `0 0 12px rgba(0,0,0,0.85), 6px 6px 0 ${ACCENT_GOLD_DARK}, -3px -3px 0 #000, 3px -3px 0 #000, -3px 3px 0 #000, 3px 3px 0 #000`,
          }}
        >
          {tagline}
        </div>
      </div>

      {/* Level badge — top-right corner */}
      <div
        style={{
          position: 'absolute',
          top: 360,
          right: 60,
          width: 180,
          height: 180,
          borderRadius: 90,
          background: `linear-gradient(180deg, ${badgeColor}, #B91F6B)`,
          border: '6px solid #fff',
          boxShadow: `0 12px 24px rgba(0,0,0,0.55), 0 0 60px rgba(255,82,82,0.45)`,
          display: 'flex',
          flexDirection: 'column',
          alignItems: 'center',
          justifyContent: 'center',
          transform: 'rotate(-12deg)',
        }}
      >
        <div
          style={{
            fontFamily: 'Impact, sans-serif',
            fontSize: 28,
            color: '#fff',
            letterSpacing: 2,
            marginBottom: -6,
          }}
        >
          LEVEL
        </div>
        <div
          style={{
            fontFamily: '"Luckiest Guy", Impact, sans-serif',
            fontSize: 110,
            color: '#fff',
            letterSpacing: 2,
            textShadow: '4px 4px 0 #000',
          }}
        >
          {level}
        </div>
      </div>

      {/* Grid centered */}
      <AbsoluteFill style={{justifyContent: 'center', alignItems: 'center'}}>
        <div style={{marginTop: 280}}>
          <Grid cells={grid} cellSize={cellSize} gap={6} />
        </div>
      </AbsoluteFill>

      {/* Tray of 3 pieces below */}
      <div
        style={{
          position: 'absolute',
          bottom: 120,
          left: 0,
          right: 0,
          display: 'flex',
          justifyContent: 'space-evenly',
          alignItems: 'flex-end',
          padding: '0 60px',
        }}
      >
        {[SHAPES.L, SHAPES.PLUS, SHAPES.LINE4].map((p, i) => (
          <div
            key={i}
            style={{
              padding: 22,
              background: 'rgba(0,0,0,0.4)',
              borderRadius: 22,
              border: '2px solid rgba(255,255,255,0.1)',
            }}
          >
            <Piece shape={p} cellSize={cellSize * 0.85} />
          </div>
        ))}
      </div>
    </AbsoluteFill>
  );
};
