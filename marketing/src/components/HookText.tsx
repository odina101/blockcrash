import React from 'react';
import {interpolate, spring, useCurrentFrame, useVideoConfig} from 'remotion';

/**
 * Bold, high-contrast hook text with optional pop-in spring + shadow stack
 * for readability on busy gameplay backgrounds. Uses Impact-stack fallback
 * (matches Casual mobile-game UA-creative typography conventions).
 */
export const HookText: React.FC<{
  text: string;
  delayFrames?: number;
  fontSize?: number;
  color?: string;
  outline?: string;
  maxWidth?: number;
  stagger?: boolean;
}> = ({
  text,
  delayFrames = 0,
  fontSize = 96,
  color = '#FFD93D',
  outline = '#000',
  maxWidth = 900,
  stagger = false,
}) => {
  const frame = useCurrentFrame();
  const {fps} = useVideoConfig();

  const pop = spring({
    frame: Math.max(0, frame - delayFrames),
    fps,
    config: {damping: 12, stiffness: 220, mass: 0.8},
  });
  const opacity = interpolate(pop, [0, 0.4, 1], [0, 1, 1]);
  const scale = interpolate(pop, [0, 1], [0.6, 1]);

  if (stagger) {
    return (
      <div
        style={{
          display: 'flex',
          gap: 4,
          flexWrap: 'wrap',
          maxWidth,
          justifyContent: 'center',
        }}
      >
        {text.split('').map((ch, i) => {
          const cFrame = Math.max(0, frame - delayFrames - i * 2);
          const cPop = spring({
            frame: cFrame,
            fps,
            config: {damping: 11, stiffness: 240, mass: 0.7},
          });
          return (
            <span
              key={i}
              style={{
                display: 'inline-block',
                fontFamily: '"Luckiest Guy", Impact, "Arial Black", sans-serif',
                fontSize,
                color,
                lineHeight: 1,
                letterSpacing: 2,
                transform: `scale(${interpolate(cPop, [0, 1], [0.4, 1])})`,
                opacity: interpolate(cPop, [0, 0.4, 1], [0, 1, 1]),
                textShadow: `0 0 6px rgba(0,0,0,0.8), 4px 4px 0 ${outline}, -2px -2px 0 ${outline}, 2px -2px 0 ${outline}, -2px 2px 0 ${outline}`,
                whiteSpace: 'pre',
              }}
            >
              {ch}
            </span>
          );
        })}
      </div>
    );
  }

  return (
    <div
      style={{
        opacity,
        transform: `scale(${scale})`,
        fontFamily: '"Luckiest Guy", Impact, "Arial Black", sans-serif',
        fontSize,
        color,
        lineHeight: 1.05,
        letterSpacing: 2,
        textAlign: 'center',
        maxWidth,
        textShadow: `0 0 8px rgba(0,0,0,0.85), 6px 6px 0 ${outline}, -3px -3px 0 ${outline}, 3px -3px 0 ${outline}, -3px 3px 0 ${outline}`,
      }}
    >
      {text}
    </div>
  );
};
