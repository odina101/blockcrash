import React from 'react';
import {PIECE_BASE, PIECE_DARK, PIECE_LIGHT} from '../palette';

/**
 * Single block cell rendered in the same juicy 3D-bevel style the game
 * itself ships — top highlight + bottom shadow ridge + soft inner gloss.
 * Keeping cohesion with the in-game art is the single biggest cheap win
 * for ad-CTR (users who tap install recognize the look immediately when
 * they open the App Store screenshot carousel).
 */
export const Block: React.FC<{
  colorIndex: number;
  size: number;
  borderRadius?: number;
  scale?: number;
  shadowOffset?: number;
}> = ({colorIndex, size, borderRadius = 0.18, scale = 1, shadowOffset = 0.12}) => {
  const i = colorIndex % PIECE_BASE.length;
  const base = PIECE_BASE[i];
  const light = PIECE_LIGHT[i];
  const dark = PIECE_DARK[i];
  const r = size * borderRadius;

  return (
    <div
      style={{
        width: size,
        height: size,
        transform: `scale(${scale})`,
        position: 'relative',
        borderRadius: r,
        background: `linear-gradient(180deg, ${light} 0%, ${base} 50%, ${dark} 100%)`,
        boxShadow: `inset 0 ${size * 0.06}px ${size * 0.05}px rgba(255,255,255,0.55), inset 0 -${size * shadowOffset}px ${size * 0.05}px ${dark}, 0 ${size * 0.04}px ${size * 0.05}px rgba(0,0,0,0.45)`,
      }}
    >
      {/* Inner gloss highlight — small rounded square top-left */}
      <div
        style={{
          position: 'absolute',
          top: size * 0.12,
          left: size * 0.12,
          width: size * 0.32,
          height: size * 0.18,
          borderRadius: r * 0.6,
          background:
            'linear-gradient(180deg, rgba(255,255,255,0.55), rgba(255,255,255,0))',
          filter: 'blur(0.5px)',
        }}
      />
    </div>
  );
};
