import React from 'react';
import {Block} from './Block';

export type PieceShape = {
  /** [row, col] offsets relative to the piece's anchor cell. */
  cells: Array<[number, number]>;
  colorIndex: number;
};

/** Common puzzle shapes — close cousins of the in-game spawner output. */
export const SHAPES: Record<string, PieceShape> = {
  L: {colorIndex: 2, cells: [[0, 0], [1, 0], [2, 0], [2, 1]]},
  T: {colorIndex: 3, cells: [[0, 0], [0, 1], [0, 2], [1, 1]]},
  SQUARE: {colorIndex: 5, cells: [[0, 0], [0, 1], [1, 0], [1, 1]]},
  LINE3: {colorIndex: 0, cells: [[0, 0], [0, 1], [0, 2]]},
  LINE4: {colorIndex: 6, cells: [[0, 0], [0, 1], [0, 2], [0, 3]]},
  Z: {colorIndex: 4, cells: [[0, 0], [0, 1], [1, 1], [1, 2]]},
  CORNER: {colorIndex: 1, cells: [[0, 0], [1, 0], [1, 1]]},
  PLUS: {colorIndex: 7, cells: [[0, 1], [1, 0], [1, 1], [1, 2], [2, 1]]},
};

export const Piece: React.FC<{
  shape: PieceShape;
  cellSize: number;
  gap?: number;
  scale?: number;
}> = ({shape, cellSize, gap = 4, scale = 1}) => {
  const maxR = Math.max(...shape.cells.map((c) => c[0])) + 1;
  const maxC = Math.max(...shape.cells.map((c) => c[1])) + 1;
  const w = maxC * cellSize + (maxC - 1) * gap;
  const h = maxR * cellSize + (maxR - 1) * gap;
  return (
    <div
      style={{
        position: 'relative',
        width: w,
        height: h,
        transform: `scale(${scale})`,
      }}
    >
      {shape.cells.map(([r, c], i) => (
        <div
          key={i}
          style={{
            position: 'absolute',
            top: r * (cellSize + gap),
            left: c * (cellSize + gap),
          }}
        >
          <Block colorIndex={shape.colorIndex} size={cellSize} />
        </div>
      ))}
    </div>
  );
};
