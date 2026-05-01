import React from 'react';
import {AbsoluteFill, interpolate, spring, useCurrentFrame, useVideoConfig} from 'remotion';
import {ACCENT_GOLD, ACCENT_GOLD_DARK} from '../palette';

/**
 * End card / CTA. Shows app icon → title → "DOWNLOAD FREE" pulsing button.
 * Last 90-120 frames of every creative. The pulsing CTA + finger-tap
 * animation is the single most consistent thing across high-CTR mobile
 * UA creatives (Casual, Casino, RPG genres alike).
 */
export const EndCard: React.FC<{startFrame?: number}> = ({startFrame = 0}) => {
  const frame = useCurrentFrame();
  const {fps} = useVideoConfig();
  const t = Math.max(0, frame - startFrame);

  const iconPop = spring({
    frame: t,
    fps,
    config: {damping: 12, stiffness: 200, mass: 0.8},
  });
  const titlePop = spring({
    frame: t - 8,
    fps,
    config: {damping: 12, stiffness: 220},
  });
  const ctaPop = spring({
    frame: t - 18,
    fps,
    config: {damping: 11, stiffness: 240},
  });

  // Pulse for the CTA button — slow heartbeat
  const pulse = 1 + Math.sin((t / fps) * Math.PI * 2.4) * 0.04;

  // Finger-tap animation: down/up loop, starts after CTA in
  const tapT = Math.max(0, t - 30);
  const tapPhase = (tapT / fps) % 1.2;
  const tapDown =
    tapPhase < 0.18
      ? interpolate(tapPhase, [0, 0.18], [0, 1])
      : tapPhase < 0.36
        ? interpolate(tapPhase, [0.18, 0.36], [1, 0])
        : 0;

  return (
    <AbsoluteFill
      style={{
        background:
          'radial-gradient(ellipse at 50% 50%, rgba(0,0,0,0.5), rgba(0,0,0,0.85))',
        justifyContent: 'center',
        alignItems: 'center',
      }}
    >
      <div
        style={{
          display: 'flex',
          flexDirection: 'column',
          alignItems: 'center',
          gap: 28,
        }}
      >
        {/* App icon */}
        <div
          style={{
            transform: `scale(${interpolate(iconPop, [0, 1], [0.4, 1])})`,
            opacity: interpolate(iconPop, [0, 0.4, 1], [0, 1, 1]),
            width: 220,
            height: 220,
            borderRadius: 50,
            background: 'linear-gradient(180deg, #2A1B5C, #0C0619)',
            border: `4px solid ${ACCENT_GOLD}`,
            boxShadow: `0 14px 32px rgba(0,0,0,0.6), 0 0 60px rgba(255,217,61,0.45)`,
            display: 'flex',
            alignItems: 'center',
            justifyContent: 'center',
            position: 'relative',
            overflow: 'hidden',
          }}
        >
          {/* Mini block grid inside icon */}
          <div
            style={{
              display: 'grid',
              gridTemplateColumns: 'repeat(3, 1fr)',
              gap: 8,
              padding: 30,
              width: '100%',
              height: '100%',
              boxSizing: 'border-box',
            }}
          >
            {[2, 0, 5, 4, 1, 7, 3, 6, 5].map((c, i) => (
              <div
                key={i}
                style={{
                  background: ['#3B82F6','#22C55E','#F97316','#8B5CF6','#EC4899','#FACC15','#06B6D4','#EF4444'][c],
                  borderRadius: 10,
                  boxShadow: `inset 0 4px 4px rgba(255,255,255,0.55), inset 0 -6px 4px rgba(0,0,0,0.3)`,
                }}
              />
            ))}
          </div>
        </div>

        {/* Title */}
        <div
          style={{
            transform: `scale(${interpolate(titlePop, [0, 1], [0.7, 1])})`,
            opacity: interpolate(titlePop, [0, 0.4, 1], [0, 1, 1]),
            fontFamily: '"Luckiest Guy", Impact, sans-serif',
            fontSize: 80,
            color: '#fff',
            letterSpacing: 2,
            textAlign: 'center',
            lineHeight: 1,
            textShadow: `0 0 8px rgba(0,0,0,0.85), 5px 5px 0 ${ACCENT_GOLD_DARK}`,
          }}
        >
          BLOCK CRUSH
        </div>

        {/* CTA button with pulse + finger */}
        <div
          style={{
            transform: `scale(${interpolate(ctaPop, [0, 1], [0.5, pulse])})`,
            opacity: interpolate(ctaPop, [0, 0.4, 1], [0, 1, 1]),
            position: 'relative',
            marginTop: 18,
          }}
        >
          <div
            style={{
              padding: '28px 64px',
              borderRadius: 22,
              background: `linear-gradient(180deg, #5ED47F, #13833F)`,
              border: `4px solid #fff`,
              boxShadow: `inset 0 6px 8px rgba(255,255,255,0.45), 0 12px 22px rgba(0,0,0,0.5), 0 0 50px rgba(94,212,127,0.55)`,
              fontFamily: '"Luckiest Guy", Impact, sans-serif',
              fontSize: 60,
              color: '#fff',
              letterSpacing: 3,
              textShadow: `2px 2px 0 #0a3a18`,
            }}
          >
            DOWNLOAD FREE
          </div>
          {/* Finger-tap pointer */}
          <div
            style={{
              position: 'absolute',
              right: -50,
              bottom: -30,
              width: 110,
              height: 110,
              borderRadius: 55,
              background: 'rgba(255,255,255,0.95)',
              border: '6px solid #000',
              transform: `scale(${1 - tapDown * 0.2})`,
              opacity: 0.92,
              boxShadow: '0 6px 0 rgba(0,0,0,0.45)',
            }}
          />
        </div>

        <div
          style={{
            opacity: interpolate(t, [40, 55], [0, 1], {extrapolateRight: 'clamp'}),
            color: '#fff',
            fontFamily: 'Impact, sans-serif',
            fontSize: 28,
            letterSpacing: 1.5,
            marginTop: 6,
          }}
        >
          ★★★★★  ON THE APP STORE
        </div>
      </div>
    </AbsoluteFill>
  );
};
