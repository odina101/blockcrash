import React from 'react';
import {Audio, Sequence, staticFile} from 'remotion';

/**
 * Single SFX cue scheduled to fire at `at` (frames) using a real game
 * sound from `public/audio/`. Wrapping in <Sequence> with a 1-frame
 * duration would clip audio — instead we give it 90 frames so even the
 * longest WAV (combo, ~6s) plays through. Audio outside the parent
 * composition's range is naturally cropped by Remotion.
 */
export const Sfx: React.FC<{
  src: string;
  at: number;
  volume?: number;
  /** Length of the Sequence host. Default 200 frames is enough for the
   *  longest in-app SFX (combo.wav at ~440KB / 44.1kHz mono = ~5s). */
  hold?: number;
}> = ({src, at, volume = 1, hold = 200}) => {
  return (
    <Sequence from={at} durationInFrames={hold} layout="none">
      <Audio src={staticFile(`audio/${src}`)} volume={volume} />
    </Sequence>
  );
};
