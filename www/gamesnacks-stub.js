// Local-runner stub for the GameSnacks SDK.
(function () {
  const log = (...a) => console.log('[GS-STUB]', ...a);

  // Build a Proxy that lets real assignments win, falling back to a
  // chained-Proxy stub for unknown nested access.
  function makeStub(name) {
    const target = function () { log(`call ${name}()`); };
    return new Proxy(target, {
      get(t, k) {
        // If something was explicitly set on the target, return it.
        if (k in t) return t[k];
        if (k === 'subscribe') return (cb) => { try { cb && cb(true); } catch (e) {} };
        if (k === 'set') return (v) => log(`${name}.set`, v);
        if (k === 'get') return () => '';
        if (k === 'getItem') return () => '';
        if (k === 'setItem') return () => {};
        if (k === 'break') return (opts) => {
          log(`${name}.break`, opts && Object.keys(opts));
          if (opts) {
            try { opts.beforeAd && opts.beforeAd(); } catch (e) {}
            try { opts.beforeReward && opts.beforeReward(); } catch (e) {}
            try { opts.adDismissed && opts.adDismissed(); } catch (e) {}
            try { opts.afterAd && opts.afterAd(); } catch (e) {}
          }
        };
        if (typeof k === 'symbol' || k === 'then') return undefined;
        // Memoize child stubs so repeat access returns the same proxy
        const cached = makeStub(name + '.' + String(k));
        try { t[k] = cached; } catch (e) {}
        return cached;
      },
      set(t, k, v) { t[k] = v; return true; },
      apply() { return undefined; }
    });
  }

  window.GameSnacks = makeStub('GameSnacks');

  // Concrete overrides for known APIs (now actually visible because of fixed Proxy).
  window.GameSnacks.audio = {
    subscribe(cb) { log('audio.subscribe (forced enable)'); try { cb(true); } catch (e) {} },
    enable() {}, disable() {}, get() { return true; },
    isEnabled() { return true; },
    isAudioEnabled: true,
  };

  window.GameSnacks.score = {
    set(v) { log('score.set', v); },
    submit(v) { log('score.submit', v); },
    update(v) { log('score.update', v); },
    get() { return 0; },
  };

  // Storage: localStorage on web, Capacitor Preferences on native.
  // The game expects synchronous getItem; we mirror Preferences into _cache
  // on boot so reads stay sync. Writes are sync to cache, async to disk.
  const _cache = {};
  const _isNative = !!(window.Capacitor && window.Capacitor.isNativePlatform && window.Capacitor.isNativePlatform());

  async function _seedCacheFromNative() {
    if (!_isNative) {
      // Web fallback: seed from localStorage
      for (let i = 0; i < localStorage.length; i++) {
        const k = localStorage.key(i);
        _cache[k] = localStorage.getItem(k);
      }
      return;
    }
    try {
      const { Preferences } = window.Capacitor.Plugins;
      const { keys } = await Preferences.keys();
      for (const k of keys) {
        const { value } = await Preferences.get({ key: k });
        if (value != null) _cache[k] = value;
      }
      log('Preferences cache seeded:', keys.length, 'keys');
    } catch (e) { console.warn('[GS-STUB] Preferences seed failed', e); }
  }
  _seedCacheFromNative();

  window.GameSnacks.storage = {
    setItem(k, v) {
      const s = (v == null) ? '' : String(v);
      _cache[k] = s;
      if (_isNative) {
        try { window.Capacitor.Plugins.Preferences.set({ key: k, value: s }); } catch (e) {}
      } else {
        try { localStorage.setItem(k, s); } catch (e) {}
      }
    },
    getItem(k) { return _cache[k] != null ? _cache[k] : ''; },
    removeItem(k) {
      delete _cache[k];
      if (_isNative) {
        try { window.Capacitor.Plugins.Preferences.remove({ key: k }); } catch (e) {}
      } else {
        try { localStorage.removeItem(k); } catch (e) {}
      }
    },
    clear() {
      for (const k of Object.keys(_cache)) delete _cache[k];
      if (_isNative) {
        try { window.Capacitor.Plugins.Preferences.clear(); } catch (e) {}
      } else {
        try { localStorage.clear(); } catch (e) {}
      }
    },
  };

  // Ad break: until AdMob is wired, simulate "user watched the ad and got the
  // reward." For interstitials this just runs before/after. For rewarded ads
  // the player always gets the reward, which matters for first-launch testing
  // where you'd otherwise be locked out of free-coin loops.
  window.GameSnacks.ad = {
    break(opts) {
      log('ad.break', opts && opts.type, opts && Object.keys(opts));
      if (!opts) return;
      try { opts.beforeAd && opts.beforeAd(); } catch (e) {}
      if (opts.type === 'reward') {
        try { opts.beforeReward && opts.beforeReward(); } catch (e) {}
        try { opts.adViewed && opts.adViewed(); } catch (e) {}
      }
      try { opts.afterAd && opts.afterAd(); } catch (e) {}
      try { opts.adBreakDone && opts.adBreakDone({ breakStatus: 'viewed' }); } catch (e) {}
    },
  };

  window.GameSnacks.game = {
    ready() { log('game.ready'); },
    firstFrameReady() { log('game.firstFrameReady'); },
    play() {}, pause() {}, end() {},
    gameOver() { log('game.gameOver'); },
    onPause() { log('game.onPause'); },
    onResume() { log('game.onResume'); },
    levelComplete(lvl) { log('game.levelComplete', lvl); },
  };

  // ---- crazysdk (Crazy Games SDK) stub ----
  // The game's event sheets call crazysdk.* directly (sdkGameLoadingStop,
  // gameplayStart, etc.). Without these, the event chain throws ReferenceError
  // and the game never reaches the gameplay state — board stays empty.
  window.crazysdk = {
    gameplayStart() { log('crazysdk.gameplayStart'); },
    gameplayStop() { log('crazysdk.gameplayStop'); },
    happytime() { log('crazysdk.happytime'); },
    sdkGameLoadingStart() { log('crazysdk.sdkGameLoadingStart'); },
    sdkGameLoadingStop() { log('crazysdk.sdkGameLoadingStop'); },
    async displayAd(kind) {
      log('crazysdk.displayAd', kind);
      return { adFinished: true };
    },
  };

  window.showMessage = function (msg) { log('showMessage:', msg); };
  window.GAMESNACKS = window.GameSnacks;

  log('SDK stub installed (v2 — Proxy fix)');

  // ---- Texture-decode rescue ----
  // c3runtime calls createImageBitmap() and HTMLImageElement.decode() on every
  // sprite sheet. When ANY of those throws InvalidStateError, the runtime
  // suspends and stops responding to clicks. Wrap both so failures log the
  // URL and return a 1x1 transparent ImageBitmap instead.
  const TRANSPARENT_PIXEL_BYTES = new Uint8ClampedArray([0, 0, 0, 0]);
  function fallbackBitmap() {
    const canvas = document.createElement('canvas');
    canvas.width = 1; canvas.height = 1;
    return createImageBitmap(canvas);
  }

  if (window.createImageBitmap) {
    const orig = window.createImageBitmap.bind(window);
    window.createImageBitmap = async function (...args) {
      try {
        return await orig(...args);
      } catch (e) {
        const src = args[0];
        let info = '?';
        if (src && src.src) info = src.src.split('/').slice(-2).join('/');
        else if (src && src.url) info = src.url;
        else info = src && src.constructor && src.constructor.name;
        console.warn('[GS-STUB] createImageBitmap failed → transparent fallback:', info);
        return await orig(new Blob([new Uint8Array([
          0x89,0x50,0x4e,0x47,0x0d,0x0a,0x1a,0x0a,0x00,0x00,0x00,0x0d,0x49,0x48,0x44,0x52,
          0x00,0x00,0x00,0x01,0x00,0x00,0x00,0x01,0x08,0x06,0x00,0x00,0x00,0x1f,0x15,0xc4,
          0x89,0x00,0x00,0x00,0x0d,0x49,0x44,0x41,0x54,0x78,0x9c,0x63,0x00,0x01,0x00,0x00,
          0x00,0x05,0x00,0x01,0x0d,0x0a,0x2d,0xb4,0x00,0x00,0x00,0x00,0x49,0x45,0x4e,0x44,
          0xae,0x42,0x60,0x82,
        ])], { type: 'image/png' }));
      }
    };
  }

  // Patch HTMLImageElement.decode() the same way
  if (HTMLImageElement.prototype.decode) {
    const origDecode = HTMLImageElement.prototype.decode;
    HTMLImageElement.prototype.decode = async function () {
      try {
        return await origDecode.call(this);
      } catch (e) {
        console.warn('[GS-STUB] img.decode failed → ignored:', this.src && this.src.split('/').slice(-2).join('/'));
        return; // resolve with undefined instead of rejecting
      }
    };
  }

  // Also intercept image load errors so the URL is visible
  const origImage = window.Image;
  window.Image = function (...args) {
    const img = new origImage(...args);
    img.addEventListener('error', () => {
      console.warn('[GS-STUB] Image load error:', img.src && img.src.split('/').slice(-2).join('/'));
    });
    return img;
  };
  window.Image.prototype = origImage.prototype;

  log('Texture-decode rescue installed');

  // ---- Anti-suspend: keep clicks alive ----
  // Each failed texture load makes c3runtime call SetSuspended(true), which
  // freezes input handling. Override SetSuspended to ignore "true" so the
  // runtime always stays running and click events propagate.
  function patchRuntime() {
    if (!window.C3 || !window.C3.Runtime) {
      setTimeout(patchRuntime, 100);
      return;
    }
    try {
      const proto = window.C3.Runtime.prototype;
      if (proto.SetSuspended && !proto.__patched) {
        const orig = proto.SetSuspended;
        proto.SetSuspended = function (suspend) {
          if (suspend) {
            log('SetSuspended(true) — IGNORED to keep clicks alive');
            return;
          }
          return orig.call(this, suspend);
        };
        proto.__patched = true;
        log('Runtime patched: SetSuspended(true) blocked');
      }
    } catch (e) {
      console.warn('[GS-STUB] patch error', e);
    }
  }
  patchRuntime();

  // Also catch unhandled InvalidStateError promise rejections so they
  // don't pollute the console / trigger framework error handlers.
  window.addEventListener('unhandledrejection', (e) => {
    const r = e.reason;
    if (r && r.name === 'InvalidStateError') {
      console.warn('[GS-STUB] swallowed InvalidStateError:', r.message);
      e.preventDefault();
    }
  });

  log('Anti-suspend installed');

  // ---- Click telemetry: figure out where clicks are landing ----
  // Logs every pointerdown/click on the page so we can see if events reach
  // the canvas at all, and which element is on top of where you tap.
  function attachClickLogger() {
    document.addEventListener('pointerdown', (e) => {
      const el = document.elementFromPoint(e.clientX, e.clientY);
      const tag = el ? `${el.tagName}#${el.id || ''}.${el.className || ''}` : 'none';
      log(`[CLICK] (${e.clientX|0},${e.clientY|0}) target=${tag}`);
    }, true);
    document.addEventListener('click', (e) => {
      log(`[CLICK fallback] (${e.clientX|0},${e.clientY|0})`);
    }, true);

    // Also expose direct access to the runtime so we can poke it from the console
    setTimeout(() => {
      if (window.C3 && window.C3.Runtime) {
        // Find any active runtime instance
        const candidates = [];
        try {
          if (window.cr_getC2Runtime) window._rt = window.cr_getC2Runtime();
        } catch (e) {}
        log('Runtime is at window._rt (may be undefined). Inspect: window.C3, window._rt');
      }
    }, 3000);
  }
  attachClickLogger();

  log('Click telemetry installed — tap the start button now');

  // ---- URL telemetry for image fetches ----
  // Wrap fetch() so we can correlate failed bitmap decodes with their source URL.
  const _origFetch = window.fetch.bind(window);
  window.fetch = async function (input, init) {
    const url = (typeof input === 'string') ? input : input.url;
    const res = await _origFetch(input, init);
    // Tap PNG/image responses for size + content-type
    if (url && /\.(png|jpg|jpeg|webp)(\?|$)/i.test(url)) {
      const clone = res.clone();
      clone.blob().then(b => {
        const sz = b.size;
        const ct = b.type;
        // Detect HTML masquerading as image (size <300 + type text/html or empty)
        if (sz < 500 && (ct.includes('html') || !ct.startsWith('image'))) {
          console.warn('[GS-STUB] BAD IMAGE:', url, `(${sz} bytes, ${ct})`);
        } else {
          // log('  fetch image:', url.split('/').slice(-2).join('/'), sz);
        }
      }).catch(() => {});
    }
    return res;
  };

  log('Fetch telemetry installed — bad images will be flagged');
})();
