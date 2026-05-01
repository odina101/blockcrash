import React from 'react';
import {GRID_CELL_EMPTY, GRID_LINE} from '../palette';
import {Block} from './Block';

export type Cell = {colorIndex: number} | null;

/**
 * Game-style grid. `cells` is row-major 2D array; nulls render as empty
 * dimples to match the in-game aesthetic. Optional `highlightCells` get
 * a soft white pulse on top — used to telegraph "where the next piece
 * will land" in the Failure-Bait hook.
 */
export const Grid: React.FC<{
  cells: Cell[][];
  cellSize: number;
  gap?: number;
  highlight?: Set<string>;
  highlightStrength?: number;
}> = ({cells, cellSize, gap = 4, highlight, highlightStrength = 0}) => {
  const rows = cells.length;
  const cols = cells[0]?.length ?? 0;
  const totalW = cols * cellSize + (cols - 1) * gap;
  const totalH = rows * cellSize + (rows - 1) * gap;

  return (
    <div
      style={{
        position: 'relative',
        width: totalW,
        height: totalH,
        padding: gap,
        background: 'rgba(0,0,0,0.32)',
        borderRadius: cellSize * 0.22,
        boxShadow:
          'inset 0 2px 6px rgba(0,0,0,0.55), 0 8px 22px rgba(0,0,0,0.45)',
      }}
    >
      {cells.map((row, r) => (
        <div
          key={r}
          style={{
            display: 'flex',
            gap,
            marginBottom: r === rows - 1 ? 0 : gap,
          }}
        >
          {row.map((cell, c) => {
            const key = `${r},${c}`;
            const isHi = highlight?.has(key) ?? false;
            return (
              <div
                key={c}
                style={{
                  width: cellSize,
                  height: cellSize,
                  borderRadius: cellSize * 0.18,
                  background: cell ? 'transparent' : GRID_CELL_EMPTY,
                  border: cell ? 'none' : `1px solid ${GRID_LINE}`,
                  position: 'relative',
                }}
              >
                {cell && (
                  <Block colorIndex={cell.colorIndex} size={cellSize} />
                )}
                {isHi && (
                  <div
                    style={{
                      position: 'absolute',
                      inset: 0,
                      borderRadius: cellSize * 0.18,
                      background: `rgba(255,255,255,${0.18 * highlightStrength})`,
                      boxShadow: `inset 0 0 ${cellSize * 0.4 * highlightStrength}px rgba(255,217,61,${0.55 * highlightStrength})`,
                    }}
                  />
                )}
              </div>
            );
          })}
        </div>
      ))}
    </div>
  );
};
