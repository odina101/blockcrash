# Tetris Blast — Developer Handoff

Everything needed to port the game `com.thelxin.tetrisblast` (Tetris Blast v0.1.0) to a different language/engine. Source: APKPure XAPK, Unity 2022.3.62f3, IL2CPP/ARM64.

---

## TL;DR — start here

1. Read **`game_logic/csharp_with_callgraph/Managers/GameManager.cs`** — game entry point with full call graph annotations
2. Read **`docs/MECHANICS.md`** below for the gameplay rules captured from the running game
3. Open **`game_logic/scriptable_objects/LevelData.json`** — all 82 level configurations
4. Use **`recovered_assets/`** for art/audio/fonts in your port
5. When in doubt about a method, look up the matching file in `game_logic/csharp_with_callgraph/{Namespace}/{Class}.cs` — it has the call graph as `[Calls]`/`[CalledBy]` attributes

---

## Folder map (everything is at `/Users/odin/Desktop/blockbuilder.io/`)

```
blockbuilder.io/
├─ HANDOFF.md                              ← this file
├─ recovered_assets/        (14 MB)        ← all visual + audio assets
├─ game_logic/              (29 MB)        ← all code, configs, runtime captures
└─ extracted_apk/                          ← intermediate working files (can ignore)
```

---

## 1. ASSETS — `recovered_assets/`

Total: **14 MB**, ready to drop into any project.

### `audio/` — 10 game sound effects (WAV)
All 10 in-game sounds extracted as uncompressed WAV from Unity bundle.

| File | Sound enum | Game event |
|---|---|---|
| `Button2.wav` | ButtonClick | UI button taps |
| `Bubble_Burst_Pop_v1_Single.wav` | PickUp | Picking up a piece from deck |
| `CardPlaced.wav` | DeckPlace | Returning a piece to deck |
| `drop.wav` | GridPlace | Successfully placing on grid |
| `Collect.wav` | Clear | Row/column cleared |
| `Score_Bling_1.wav` | RowClear | Multiple rows cleared at once |
| `Bubble_Burst_Pop_v1_Single.wav` | BlockDestroy | Cube destroyed on top board |
| `etfx_pop_balloon.wav` | Shoot | Piece shoots at top-board cube |
| `Gather_Ice_1.wav` | IceBreak | Ice block destroyed |
| `Fairy_Win_Bonus.wav` | Complete | Level complete |
| `fail.wav` | LevelFail | Game over |

**Per-sound config** (volume, pitch, pitchChange, etc.) is in `game_logic/scriptable_objects/SoundData.json`.

### `fonts/` — 5 TTF fonts
- `orange_kid.ttf` — **the main game font** (pixel-style)
- `Lato-Semibold.ttf` — body text
- `LiberationSans.ttf`, `LegacyRuntime.ttf`, `PerfectDOSVGA437.ttf` — Unity defaults

### `intro/` — splash assets
- `meta-logo.png` (18 KB)
- `meta.mp4` (340 KB) — 5-second studio intro video

### `icons/` — launcher icons
- `app_icon.png`, `app_icon_round.png`, `store_icon.png`

### `sprites/` — 151 textures, organized into 10 sub-folders

| Folder | Count | What's in it |
|---|---|---|
| `_logos/` | 6 | **Tetris Blast wordmark** (`Tetris_Blast_-_Typo.png`), loading BG, dev signature (`thelxin_lightFont.png`) |
| `_gameplay/` | 30 | **In-game UI**: COMBO, PERFECT, achievements, confetti, glow, sparkles, evil_face, EmojiOne |
| `_ui/` | 38 | Generic UI controls (toggles, sliders, scrollbars, buttons, windows) |
| `_gravity_theme/` | 8 | First UI theme — Retry/SFX/Settings/Vibration buttons (Gravity_*) |
| `_mergeblitz_theme/` | 13 | Alternate UI theme variant (UI_*MergeBlitz) — same buttons, different style |
| `_atlases/` | 2 | Packed sprite atlas sheets (2048×2048 ASTC) |
| `_level_thumbnails/` | 32 | `LDR_LLL*` Unity light lookup textures (engine internals — probably skip) |
| `_unity_engine/` | 13 | Unity watermarks/splash assets (skip) |
| `_editor_demo/` | 8 | Unity editor placeholders (skip) |
| `_font_atlases/` | 1 | TextMeshPro SDF atlas |

### `meshes/` — 27 .obj files
3D meshes exported from Unity. Mostly low-poly cube/particle geometry. Probably not needed unless you're doing 3D rendering.

### `text/` — 5 config text files
TextAssets from Unity: line-break tables, NV templates. Probably skip.

---

## 2. CODE STRUCTURE — `game_logic/csharp_with_callgraph/`

**77 C# files** mirroring the original Unity project structure. Method bodies are `throw null` (IL2CPP can't recover them) but **every method has `[Calls(...)]` and `[CalledBy(...)]` attributes** that show exactly what each method does.

### How to read these files

For any method, the attributes tell you the behavior:

```csharp
[CalledBy(Type = typeof(DeckBoard), Member = "SpawnPieceInSlot")]
[Calls(Type = typeof(CubeManager), Member = ".ctor", ...)]
[Calls(Type = typeof(CubeManager), Member = "SpawnCubes", ...)]
[Calls(Type = typeof(ColliderManager), Member = "UpdateColliderForCubes", ...)]
public void Initialize(ShapeSo shape, GameColors color) { throw null; }
```

→ Reads as: "Initialize is called from DeckBoard.SpawnPieceInSlot. It instantiates a new CubeManager, then calls CubeManager.SpawnCubes with the shape's cells and color, then sets up colliders."

### Reading order for the developer

1. **`Managers/GameManager.cs`** — entry point, level lifecycle (`OnLevelStarted` → `EnableInput` → `OnLevelWin`/`OnLevelFail`)
2. **`Managers/LevelManager.cs`** — level loading, references `LevelData[] levels` (82 entries)
3. **`Boards/PlacementGrid.cs`** — the placement grid (the empty board where you drag pieces)
4. **`Boards/ColoredCubeBoard.cs`** — the top board with the colored cubes to destroy
5. **`Boards/DeckBoard.cs`** — the 3-piece deck at the bottom
6. **`Blocks/Piece.cs`** — single draggable piece (with StartDrag/UpdateDrag/EndDrag)
7. **`Grid/GridValidator.cs`** — placement validation, completion detection
8. **`Grid/GridClearer.cs`** — line clearing, ice breaking, cube shooting
9. **`Grid/PlacementCell.cs`** — single cell on the placement grid
10. **`Grid/IceBlock.cs`** — frozen cell mechanic
11. **`Managers/AudioManager.cs`** — sound playback (uses `SoundData[] soundData`)
12. **`Managers/ColorManager.cs`** — color palette (uses `colorPairs[10]`)
13. **`Managers/UIManager.cs`** — panels, popups
14. **`Tutorials/`** — tutorial system (FirstTutorial, IceTutorial, TutorialManager)

### Each subfolder

| Folder | Files | Purpose |
|---|---|---|
| `Animations/` | 9 | ComboVisual, Confetti, Vfx, ItemAnimator, ColoredCubeParticle, Gloss, ShineEffect, etc. |
| `Audio/` | 3 | Sound enum, SoundData ScriptableObject, CreatedSound runtime instance |
| `Blocks/` | 5 | Piece, GhostPiece, GhostPreview, CubeManager, ColliderManager |
| `Boards/` | 4 | DeckBoard, PlacementGrid, ColoredCubeBoard, ColoredCube |
| `Core/` | 6 | LevelData, GameColors enum, IceCell, ColoredCubeData, DeckSequenceEntry, ScreenCaster |
| `Grid/` | 7 | GridChecker, GridClearer, GridValidator, IceBlock, PlacementCell, CompletionPreviewChecker, DummyCell |
| `Managers/` | 11 | GameManager, LevelManager, AudioManager, ShapeManager, UIManager, EventManager, ColorManager, HapticManager, GlowHandler, Panel, PanelType |
| `Pooling/` | 4 | PoolManager, Pool<T>, PoolStats<T>, IPoolable interface |
| `Shapes/` | 3 | ShapeSo (ScriptableObject), ShapeCube, ShapeType enum |
| `Shooting/` | 1 | ProjectileManager |
| `Tutorials/` | 6 | TutorialManager, Tutorial, FirstTutorial, IceTutorial, TutorialStep, TutorialCellHighlighter |
| `Utils/` | ~12 | RayCaster, ObjectPainter, MonoSingleton, helpers, custom UI buttons |

---

## 3. GAME DATA — `game_logic/scriptable_objects/`

**38 JSON files** = every piece of designer-tunable data extracted from Unity bundles. Drop these into your project and write a loader.

### Critical files for porting

| File | Content |
|---|---|
| **`LevelData.json`** | All 82 levels. Each: `{boardSize, cubes[210+], iceBlocks[], availableShapes[], allowedColors[], deckSequence[], isHard, isTutorialLevel, cubeSizeOverride}` |
| **`ShapeSo.json`** | All 13 piece definitions: `{type, cellOffsets[]}` — gives exact cell coordinates per piece |
| **`SoundData.json`** | All 11 sound configs: `{soundType, volume, pitch, pitchChange, minPitch, maxPitch, resetTimer, priority, pickRandom, loop, playOnAwake}` |
| **`ColorManager.json`** | All 10 colors: `{GameColor, Color (RGBA), Gradient (key0/key1), ParticleSheetIndex, ParticleGradient}` |
| **`LevelManager.json`** | Level progression order — 83 PPtrs to LevelData in play order |
| **`_level_summary.json`** | Pretty-printed level overview (sorted, with stats) |

### Sample data — Level A03 (First Tutorial)
```json
{
  "boardSize": [7, 7],
  "deckSequence": [
    {position1: {shape: Line3, color: 3}, position2: {shape: Line3, color: 0}, position3: {shape: Dot, color: 3}},
    {position1: {shape: Cube,  color: 0}, position2: {shape: Cube,  color: 3}, position3: {shape: Cube, color: 0}},
    ...5 entries total
  ],
  "availableShapes": [0,1,2,...10 entries],
  "allowedColors": [0,1,2,3,4,5,6,7,8,9],
  "isTutorialLevel": 1
}
```

### Sample data — ShapeSo
```
2x Line       type=1 (Line2)      cells: (-1,0) (0,0)
3x Line       type=2 (Line3)      cells: (-1,0) (0,0) (1,0)
3x L          type=4 (L3)         cells: (-1,-2) (0,-2) (0,-1) (0,0)
Cube          type=7 (Cube)       cells: (-1,-1) (-1,0) (0,-1) (0,0)   ← 2x2 square
T             type=6 (T)          cells: (-1,0) (0,-1) (0,0) (1,0)
Upside T      type=8 (UpsideT)    cells: (-1,-1) (0,-1) (0,0) (1,-1)
Vertical 2/3  type=9/10           cells: (0,-1)(0,0) and (0,-2)(0,-1)(0,0)
L / Reverse L type=3/11           cells: (-1,-1)(0,-1)(0,0) etc.
```

Other JSONs (`Piece.json`, `GameManager.json`, etc.) contain in-scene MonoBehaviour state references — useful for understanding what's wired together, less critical for porting.

---

## 4. RUNTIME CAPTURES — `game_logic/runtime_findings/`

What the game ACTUALLY does, captured live from the running APK via Frida + frida-il2cpp-bridge on a rooted Android emulator.

| File | Content |
|---|---|
| `frida_capture_log.txt` (192 KB) | Live method-call log with decoded args (Vector2Ints, ints, return values) |
| `full_methods_log.txt` (3.3 MB) | All 154 hooked methods firing during gameplay |
| `hook_focused.ts` | Frida script: structural method tracing |
| `hook_score_values.ts` | Frida script: decoded value capture |

### Key behaviors captured live

See `docs/MECHANICS.md` below for the full breakdown — it's the most important section of this handoff.

---

## 5. NATIVE DISASSEMBLY (reference only) — `game_logic/isil_arm64_game/`

171 `.txt` files containing ARM64 disassembly + Cpp2IL stack-based ISIL representation for every TetrisBlast method. Use only when you need byte-level accuracy for a specific algorithm. The call graph in `csharp_with_callgraph/` is enough for 95% of decisions.

Files mirror the namespace structure: `Project/Scripts/Grid/GridValidator.txt`, etc.

---

## 6. SUPPORTING FILES (don't usually need these)

| Folder | Content |
|---|---|
| `game_logic/decompiled_megafiles/` | Two large `.cs` files: same data as `csharp_with_callgraph/` but as monolithic dumps |
| `game_logic/dlls/` | Cpp2IL-recovered DLLs (4) — open in **dnSpy** or **ILSpy** for interactive browsing |
| `game_logic/raw_dump/` | Il2CppDumper output: `dump.cs.gz` (signatures), `il2cpp.h.gz` (Ghidra header), `script.json.gz` (IDA loader), 49 dummy DLLs |
| `game_logic/reference/` | Compressed full Il2CppDumper dump with RVA offsets |
| `game_logic/string_literals/` | All 7,257 string constants extracted from the binary |

---

## docs/MECHANICS.md — Game logic captured live from running APK

### Game type
**Block placement puzzle** (Block Blast / Tetris-Blast genre — NOT classic falling Tetris).

### Boards
- **Top board** (`ColoredCubeBoard`): pre-filled with colored cubes you must destroy. Width × Height per `LevelData.coloredCubeBoardSize` (varies 7×7 to 15×20).
- **Placement grid** (`PlacementGrid`): empty 8×9 (or similar) where you drag pieces.
- **Deck** (`DeckBoard`): 3 slots feeding pieces in `deckSequence` order.

### Win condition
**`ColoredCubeBoard.CheckIfAllCubesDestroyed()` returns true.** No traditional point score — just clear the top board.

### Lose condition
Deck has pieces but none can fit on the placement grid (hooks: `GridValidator.CanPlaceAt` returns false for all deck pieces).

### Place-piece flow (live captured)

```
Player drags piece from deck:
  Piece.StartDrag()
  Piece.UpdateDrag() [every frame]
    GridChecker.GetPredictedPlacementCell()
    GridChecker.GetHoveredCell()
    Piece.ShowGhost(cell)
      CompletionPreviewChecker.IsRowCompleteWithGhost(row, ghostPositions)
      CompletionPreviewChecker.IsColumnCompleteWithGhost(col, ghostPositions)
      CompletionPreviewChecker.CheckCompletionsWithIndices() → highlights cells that would clear
  Piece.EndDrag()
    PlacementGrid.FindNearestPlacement(centerPos, offsets, maxRadius=0)
    GridValidator.FindNearestValidPlacement(centerPos, offsets, maxRadius=0)
    GridValidator.CanPlaceAt(origin, offsets)  ← snap-to-grid validity
    GridValidator.CalculateClearScore(origin, offsets)  ← returns rowsCleared+colsCleared
    Piece.PlaceOnGrid(cell)
      PlacementGrid.RegisterCubesInGrid(piece, origin)
        For each cube:
          PlacementGrid.GetCubeOffset(cube)
          GridValidator.IsInBounds(pos)
          PlacementCell.SetCube(cube)
      DeckBoard.OnPiecePlaced(piece) → spawn next piece if all 3 deck slots empty
```

### Line clear flow (live captured)

When a placed piece completes one or more rows/columns on the placement grid:

```
GridClearer.BreakAdjacentIce(clearedRows, clearedColumns)
  For each cell in cleared rows/cols:
    GridClearer.CheckAndAddIce(pos, iceList)  ← collects ice cubes to break

GridClearer.MarkCellsForRemoval(rows, columns) → returns positions list

For each removed placement cell (in order):
  GridClearer.GetAdjacentCubes(gridPos, color, excludePositions, maxTargets=1)
    └─ ColoredCubeBoard.GetAdjacentCubes (same-color BFS, exclude already-targeted)
  GridClearer.SplitAndShrinkCube(cube, shrinkDuration)  ← visual shatter

ColoredCubeBoard.BatchRemoveCubes(positions, affectedColumns)
ColoredCubeBoard.CollapseColumnsStaggered(columns)
  For each affected column:
    ColoredCubeBoard.FindNextFilledRowAbove(column, startRow)
    [stagger gravity drop with delay]

ColoredCubeBoard.UpdateShootableCubes()
ColoredCubeBoard.CheckIfAllCubesDestroyed() ← win check
```

### Color matching / chain rule

`GridClearer.GetAdjacentCubes(gridPos, color, exclude, maxTargets=1)` finds the **single** adjacent cube on the top board with **matching color**. So each cleared placement cell shoots ONE same-color top-board cube. This means more line clears → more cubes destroyed.

### Ice break propagation rule

Confirmed via 70+ `CheckAndAddIce` calls captured live: **ice breaks ONLY when its cell is part of a cleared row or column.** No blast radius, no chain propagation.

### Piece geometry (cellOffsets convention)

Vector2Int offsets are relative to placement origin. Origin is bottom-right of piece bounds. Examples:
- `Dot`: `[(0,0)]`
- `Line2`: `[(-1,0), (0,0)]` — horizontal 2-piece extends LEFT from origin
- `Vertical3`: `[(0,-2), (0,-1), (0,0)]` — vertical 3-piece extends UP from origin
- `Cube` (2x2): `[(-1,-1), (-1,0), (0,-1), (0,0)]`

### Audio behavior (from `SoundData.json`)

- All sounds: `volume=0.5`, `priority=128`, `minPitch=-3`, `maxPitch=3`, `resetTimer=1.0` (1.5 for RowClear)
- **Pitch escalation** on rapid plays (combos):
  - `BlockDestroy`: pitchChange=0.4 (rises 40% per quick play)
  - `IceBreak` / `LevelFail`: pitchChange=0.2
  - `Clear`: pitchChange=0.1
  - `RowClear` / `Shoot`: pitchChange=0.08, base pitch=0.92

### Color palette (from `ColorManager.json`)

10 colors (`GameColors` enum 0-9):
- **0**: Red `RGB(0.93, 0.13, 0.13)` with gradient to darker red
- 1-9: full RGB + per-color gradient (start/end keys) for shading + particle effects

Each color also has a `ParticleSheetIndex` mapping to a sprite atlas frame for shatter particles, and a `ParticleGradient` for color-tinted particles.

### Tutorial system

Two tutorials exist:
- **First Tutorial** (Level A03) — basic placement, 7×7 board, fixed `deckSequence` of 5 pieces
- **Ice Tutorial** (Level A04) — introduces ice blocks, 15×15 board with 17 ice cells

`TutorialCellHighlighter` highlights specific cells. `TutorialStep` defines each step's expected action.

---

## 7. PORTING ROADMAP (suggested)

### Phase 1 — Data layer (1-2 days)
1. Define data classes mirroring the JSON schemas: `LevelData`, `ShapeSo`, `SoundData`, `ColorPair`
2. Write a JSON loader for `scriptable_objects/*.json`
3. Validate by loading all 82 levels and 13 shapes

### Phase 2 — Static rendering (2-3 days)
4. Render `PlacementGrid` (empty board)
5. Render `ColoredCubeBoard` from `LevelData.cubes` array
6. Render `DeckBoard` with first 3 pieces from `deckSequence`
7. Wire up sprites from `recovered_assets/sprites/`

### Phase 3 — Drag mechanic (3-5 days)
8. Implement piece drag (touch/mouse)
9. Ghost preview using `cellOffsets`
10. `GridValidator.CanPlaceAt` logic — bounds check + occupancy check
11. Snap-to-grid on release
12. `Piece.PlaceOnGrid` — write cubes into PlacementCells

### Phase 4 — Clear logic (3-5 days)
13. `GridValidator.WouldRowBeFull` / `WouldColumnBeFull` — check after placement
14. `GridClearer.MarkCellsForRemoval` — gather affected positions
15. Shoot logic: each cleared placement cell → `GetAdjacentCubes` on top board → destroy 1 same-color cube
16. `BatchRemoveCubes` + `CollapseColumnsStaggered` (gravity)
17. Win condition check

### Phase 5 — Polish (3-5 days)
18. Audio (use `SoundData.json` for volume/pitch)
19. Particle effects on cube destruction
20. Combo visuals (PERFECT, COMBO sprites in `_gameplay/`)
21. Ice blocks (`CheckAndAddIce` on cleared cells)
22. Tutorials (2 levels with scripted steps)

### Phase 6 — Levels and progression (1-2 days)
23. Load levels in `LevelManager.levels` order
24. Level select UI
25. Win/lose screens

---

## Source APK info

- Package: `com.thelxin.tetrisblast`
- Version: 0.1.0 (versionCode 1)
- Engine: Unity 2022.3.62f3 LTS, IL2CPP backend, URP renderer
- Architecture: ARM64 only
- Source: APKPure XAPK (`Tetris Blast_0.1.0_APKPure.xapk`)
- Permissions: VIBRATE, INTERNET, AD_ID
- 3rd-party SDKs: DOTween, Facebook Unity, Lofelt NiceVibrations, MoreMountains Feel, GameAnalytics + HyperBid

---

## Tools used (for reference)

- **apktool 3.0.2** — APK decompilation
- **Il2CppDumper v6.7.46** — class metadata extraction → `raw_dump/`
- **Cpp2IL 2022.1.0-pre-release.21** — call graph + ARM64 disassembly → `csharp_with_callgraph/`, `isil_arm64_game/`
- **UnityPy 1.25.0 + TypeTreeGeneratorAPI** — ScriptableObject extraction → `scriptable_objects/`
- **ILSpy 8.2.0** — DLL decompilation
- **Frida 17.9.3 + frida-il2cpp-bridge 0.13.1** — runtime hooks on rooted emulator → `runtime_findings/`

If you need to re-run any of these, the Frida hook scripts are in `runtime_findings/hook_*.ts`.
