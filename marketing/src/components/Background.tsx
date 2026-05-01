import React from 'react';
import {AbsoluteFill, useCurrentFrame, useVideoConfig} from 'remotion';
import {BG_GRADIENT_BOTTOM, BG_GRADIENT_TOP, PIECE_BASE} from '../palette';

/**
 * Subtle parallax dark gradient with floating colored "ghost blocks"
 * drifting slowly. Same vibe as the in-game dynamic backgrounds — gives
 * the creative depth without competing with the foreground UI.
 */
export const Background: React.FC<{intensity?: number}> = ({intensity = 1}) => {
  const frame = useCurrentFrame();
  const {width, height} = useVideoConfig();

  // 8 deterministic "stars" — varies by index but stable across renders.
  const ghosts = Array.from({length: 8}, (_, i) => {
    const x = ((i * 137) % 100) / 100;
    const y = ((i * 89) % 100) / 100;
    const size = 60 + (i * 47) % 90;
    const speed = 0.18 + ((i * 31) % 50) / 200;
    const offset = ((frame * speed) % (height + 200)) - 100;
    return {
      key: i,
      left: x * width,
      top: (y * height + offset) % height,
      size,
      color: PIECE_BASE[i % PIECE_BASE.length],
    };
  });

  return (
    <AbsoluteFill
      style={{
        background: `radial-gradient(ellipse at 50% 0%, ${BG_GRADIENT_TOP} 0%, ${BG_GRADIENT_BOTTOM} 100%)`,
      }}
    >
      {ghosts.map((g) => (
        <div
          key={g.key}
          style={{
            position: 'absolute',
            left: g.left - g.size / 2,
            top: g.top - g.size / 2,
            width: g.size,
            height: g.size,
            borderRadius: g.size * 0.22,
            background: g.color,
            opacity: 0.06 * intensity,
            filter: `blur(${g.size * 0.18}px)`,
          }}
        />
      ))}
    </AbsoluteFill>
  );
};
