import React from 'react';
import {Composition} from 'remotion';
import {PortraitHero} from './stills/PortraitHero';
import {StaticBanner} from './stills/StaticBanner';
import {CuriosityGap} from './videos/CuriosityGap';
import {FailureBait} from './videos/FailureBait';
import {SatisfyingASMR} from './videos/SatisfyingASMR';

const FPS = 30;
// Videos run 12s — long enough to deliver the hook + payoff + CTA, short
// enough to stay under the YouTube/TikTok-skip threshold.
const VIDEO_FRAMES = 360;

export const RemotionRoot: React.FC = () => {
  return (
    <>
      {/* ────── VIDEOS — Portrait 9:16 (1080×1920) ────── */}
      <Composition
        id="vid-failure-bait-portrait"
        component={FailureBait}
        durationInFrames={VIDEO_FRAMES}
        fps={FPS}
        width={1080}
        height={1920}
      />
      <Composition
        id="vid-satisfying-asmr-portrait"
        component={SatisfyingASMR}
        durationInFrames={VIDEO_FRAMES}
        fps={FPS}
        width={1080}
        height={1920}
      />
      <Composition
        id="vid-curiosity-gap-portrait"
        component={CuriosityGap}
        durationInFrames={VIDEO_FRAMES}
        fps={FPS}
        width={1080}
        height={1920}
      />

      {/* ────── VIDEOS — Landscape 16:9 (1920×1080) ────── */}
      <Composition
        id="vid-failure-bait-landscape"
        component={FailureBait}
        durationInFrames={VIDEO_FRAMES}
        fps={FPS}
        width={1920}
        height={1080}
      />
      <Composition
        id="vid-satisfying-asmr-landscape"
        component={SatisfyingASMR}
        durationInFrames={VIDEO_FRAMES}
        fps={FPS}
        width={1920}
        height={1080}
      />
      <Composition
        id="vid-curiosity-gap-landscape"
        component={CuriosityGap}
        durationInFrames={VIDEO_FRAMES}
        fps={FPS}
        width={1920}
        height={1080}
      />

      {/* ────── STILLS — Portrait 1080×1920 ────── */}
      <Composition
        id="still-portrait-hero-50"
        component={PortraitHero}
        durationInFrames={1}
        fps={FPS}
        width={1080}
        height={1920}
        defaultProps={{tagline: 'CAN YOU BEAT LEVEL 50?', level: 50, badgeColor: '#FF5252'}}
      />
      <Composition
        id="still-portrait-hero-100"
        component={PortraitHero}
        durationInFrames={1}
        fps={FPS}
        width={1080}
        height={1920}
        defaultProps={{tagline: 'ONLY 1% REACH LEVEL 100', level: 100, badgeColor: '#FACC15'}}
      />
      <Composition
        id="still-portrait-banner-satisfying"
        component={StaticBanner}
        durationInFrames={1}
        fps={FPS}
        width={1080}
        height={1920}
        defaultProps={{
          tagline: 'SO SATISFYING\nYOU CAN\'T STOP',
          ctaLabel: 'PLAY FREE',
          accent: '#FFD93D',
          shapeKey: 'PLUS' as const,
        }}
      />
      <Composition
        id="still-portrait-banner-train"
        component={StaticBanner}
        durationInFrames={1}
        fps={FPS}
        width={1080}
        height={1920}
        defaultProps={{
          tagline: 'TRAIN YOUR\nBRAIN DAILY',
          ctaLabel: 'PLAY FREE',
          accent: '#5ED47F',
          shapeKey: 'L' as const,
        }}
      />

      {/* ────── STILLS — Landscape 1920×1080 ────── */}
      <Composition
        id="still-landscape-banner-satisfying"
        component={StaticBanner}
        durationInFrames={1}
        fps={FPS}
        width={1920}
        height={1080}
        defaultProps={{
          tagline: 'SO SATISFYING\nYOU CAN\'T STOP',
          ctaLabel: 'PLAY FREE',
          accent: '#FFD93D',
          shapeKey: 'PLUS' as const,
        }}
      />
      <Composition
        id="still-landscape-banner-train"
        component={StaticBanner}
        durationInFrames={1}
        fps={FPS}
        width={1920}
        height={1080}
        defaultProps={{
          tagline: 'TRAIN YOUR\nBRAIN DAILY',
          ctaLabel: 'PLAY FREE',
          accent: '#5ED47F',
          shapeKey: 'L' as const,
        }}
      />

      {/* ────── STILLS — Square 1080×1080 (universal app-store/social) ────── */}
      <Composition
        id="still-square-banner"
        component={StaticBanner}
        durationInFrames={1}
        fps={FPS}
        width={1080}
        height={1080}
        defaultProps={{
          tagline: 'CRUSH BLOCKS\nBEAT LEVELS',
          ctaLabel: 'PLAY FREE',
          accent: '#FFD93D',
          shapeKey: 'SQUARE' as const,
        }}
      />
    </>
  );
};
