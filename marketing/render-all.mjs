#!/usr/bin/env node
/**
 * Bundles src/index.ts once, then renders every Composition registered in
 * Root.tsx. Videos → MP4 in out/videos/. Stills → PNG in out/stills/.
 *
 * Usage:  npm run render:all
 */
import {bundle} from '@remotion/bundler';
import {getCompositions, renderMedia, renderStill} from '@remotion/renderer';
import path from 'node:path';
import fs from 'node:fs/promises';
import {fileURLToPath} from 'node:url';

const __dirname = path.dirname(fileURLToPath(import.meta.url));
const ENTRY = path.join(__dirname, 'src', 'index.ts');
const OUT_DIR = path.join(__dirname, 'out');
const VIDEOS_DIR = path.join(OUT_DIR, 'videos');
const STILLS_DIR = path.join(OUT_DIR, 'stills');

const log = (...a) => console.log('[render]', ...a);

const main = async () => {
  log('Bundling…');
  const t0 = Date.now();
  const bundled = await bundle({
    entryPoint: ENTRY,
    onProgress: (p) => process.stdout.write(`\r  bundle ${p}%   `),
  });
  process.stdout.write('\n');
  log(`Bundled in ${((Date.now() - t0) / 1000).toFixed(1)}s`);

  const comps = await getCompositions(bundled);
  log(`Found ${comps.length} compositions`);

  await fs.mkdir(VIDEOS_DIR, {recursive: true});
  await fs.mkdir(STILLS_DIR, {recursive: true});

  for (const comp of comps) {
    const isStill = comp.id.startsWith('still-');
    const outFile = isStill
      ? path.join(STILLS_DIR, `${comp.id}.png`)
      : path.join(VIDEOS_DIR, `${comp.id}.mp4`);

    log(`→ ${comp.id} (${comp.width}×${comp.height})`);
    const tStart = Date.now();
    if (isStill) {
      await renderStill({
        composition: comp,
        serveUrl: bundled,
        output: outFile,
        imageFormat: 'png',
      });
    } else {
      await renderMedia({
        composition: comp,
        serveUrl: bundled,
        codec: 'h264',
        outputLocation: outFile,
        // Google Ads accepts MP4 H.264; keep file size sane with CRF 23
        crf: 23,
        // Lower concurrency keeps Chrome stable under repeated cycles.
        concurrency: 2,
        timeoutInMilliseconds: 120000,
        onProgress: ({progress}) => {
          process.stdout.write(
            `\r    rendering ${(progress * 100).toFixed(0)}%   `
          );
        },
      });
      process.stdout.write('\n');
    }
    log(`   done in ${((Date.now() - tStart) / 1000).toFixed(1)}s`);
  }

  log('All renders complete.');
  log(`Output → ${OUT_DIR}`);
};

main().catch((err) => {
  console.error(err);
  process.exit(1);
});
