.class public final Lbc/j;
.super Lbc/a;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final B:Ljava/lang/StringBuilder;

.field public final C:Ljava/lang/StringBuilder;

.field public final D:Ljava/lang/StringBuilder;

.field public final E:Ljava/lang/StringBuilder;

.field public final F:Landroid/graphics/RectF;

.field public final G:Landroid/graphics/Matrix;

.field public final H:Lbc/h;

.field public final I:Lbc/h;

.field public final J:Ljava/util/HashMap;

.field public final K:Lq/p;

.field public final L:Ljava/util/ArrayList;

.field public final M:Ljava/util/ArrayList;

.field public final N:Lvb/f;

.field public final O:Lsb/i;

.field public final P:Lsb/a;

.field public final Q:I

.field public final R:Lvb/f;

.field public final S:Lvb/f;

.field public final T:Lvb/f;

.field public final U:Lvb/f;

.field public final V:Lvb/f;

.field public final W:Lvb/f;

.field public final X:Lvb/f;

.field public final Y:Lvb/f;


# direct methods
.method public constructor <init>(Lsb/i;Lbc/d;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lbc/a;-><init>(Lsb/i;Lbc/d;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbc/j;->B:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lbc/j;->C:Ljava/lang/StringBuilder;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lbc/j;->D:Ljava/lang/StringBuilder;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lbc/j;->E:Ljava/lang/StringBuilder;

    .line 33
    .line 34
    new-instance v0, Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lbc/j;->F:Landroid/graphics/RectF;

    .line 40
    .line 41
    new-instance v0, Landroid/graphics/Matrix;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lbc/j;->G:Landroid/graphics/Matrix;

    .line 47
    .line 48
    new-instance v0, Lbc/h;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-direct {v0, v3, v2}, Lbc/h;-><init>(II)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lbc/j;->H:Lbc/h;

    .line 60
    .line 61
    new-instance v0, Lbc/h;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-direct {v0, v3, v2}, Lbc/h;-><init>(II)V

    .line 65
    .line 66
    .line 67
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lbc/j;->I:Lbc/h;

    .line 73
    .line 74
    new-instance v0, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lbc/j;->J:Ljava/util/HashMap;

    .line 80
    .line 81
    new-instance v0, Lq/p;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-direct {v0, v2}, Lq/p;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lbc/j;->K:Lq/p;

    .line 88
    .line 89
    new-instance v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lbc/j;->L:Ljava/util/ArrayList;

    .line 95
    .line 96
    new-instance v0, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lbc/j;->M:Ljava/util/ArrayList;

    .line 102
    .line 103
    iput v1, p0, Lbc/j;->Q:I

    .line 104
    .line 105
    iput-object p1, p0, Lbc/j;->O:Lsb/i;

    .line 106
    .line 107
    iget-object p1, p2, Lbc/d;->b:Lsb/a;

    .line 108
    .line 109
    iput-object p1, p0, Lbc/j;->P:Lsb/a;

    .line 110
    .line 111
    iget-object p1, p2, Lbc/d;->q:Lzb/a;

    .line 112
    .line 113
    new-instance v0, Lvb/f;

    .line 114
    .line 115
    iget-object p1, p1, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Ljava/util/List;

    .line 118
    .line 119
    const/4 v1, 0x3

    .line 120
    invoke-direct {v0, v1, p1}, Lvb/f;-><init>(ILjava/util/List;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lbc/j;->N:Lvb/f;

    .line 124
    .line 125
    invoke-virtual {v0, p0}, Lvb/e;->a(Lvb/a;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lbc/a;->d(Lvb/e;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p2, Lbc/d;->r:Lz9/a;

    .line 132
    .line 133
    if-eqz p1, :cond_0

    .line 134
    .line 135
    iget-object p2, p1, Lz9/a;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p2, Lgl/c;

    .line 138
    .line 139
    if-eqz p2, :cond_0

    .line 140
    .line 141
    iget-object p2, p2, Lgl/c;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p2, Lzb/a;

    .line 144
    .line 145
    if-eqz p2, :cond_0

    .line 146
    .line 147
    invoke-virtual {p2}, Lzb/a;->f()Lvb/e;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    move-object v0, p2

    .line 152
    check-cast v0, Lvb/f;

    .line 153
    .line 154
    iput-object v0, p0, Lbc/j;->R:Lvb/f;

    .line 155
    .line 156
    invoke-virtual {p2, p0}, Lvb/e;->a(Lvb/a;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p2}, Lbc/a;->d(Lvb/e;)V

    .line 160
    .line 161
    .line 162
    :cond_0
    if-eqz p1, :cond_1

    .line 163
    .line 164
    iget-object p2, p1, Lz9/a;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p2, Lgl/c;

    .line 167
    .line 168
    if-eqz p2, :cond_1

    .line 169
    .line 170
    iget-object p2, p2, Lgl/c;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p2, Lzb/a;

    .line 173
    .line 174
    if-eqz p2, :cond_1

    .line 175
    .line 176
    invoke-virtual {p2}, Lzb/a;->f()Lvb/e;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    move-object v0, p2

    .line 181
    check-cast v0, Lvb/f;

    .line 182
    .line 183
    iput-object v0, p0, Lbc/j;->S:Lvb/f;

    .line 184
    .line 185
    invoke-virtual {p2, p0}, Lvb/e;->a(Lvb/a;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p2}, Lbc/a;->d(Lvb/e;)V

    .line 189
    .line 190
    .line 191
    :cond_1
    if-eqz p1, :cond_2

    .line 192
    .line 193
    iget-object p2, p1, Lz9/a;->a:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p2, Lgl/c;

    .line 196
    .line 197
    if-eqz p2, :cond_2

    .line 198
    .line 199
    iget-object p2, p2, Lgl/c;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p2, Lzb/b;

    .line 202
    .line 203
    if-eqz p2, :cond_2

    .line 204
    .line 205
    invoke-virtual {p2}, Lzb/b;->A()Lvb/f;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    iput-object p2, p0, Lbc/j;->T:Lvb/f;

    .line 210
    .line 211
    invoke-virtual {p2, p0}, Lvb/e;->a(Lvb/a;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, p2}, Lbc/a;->d(Lvb/e;)V

    .line 215
    .line 216
    .line 217
    :cond_2
    if-eqz p1, :cond_3

    .line 218
    .line 219
    iget-object p2, p1, Lz9/a;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p2, Lgl/c;

    .line 222
    .line 223
    if-eqz p2, :cond_3

    .line 224
    .line 225
    iget-object p2, p2, Lgl/c;->d:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p2, Lzb/b;

    .line 228
    .line 229
    if-eqz p2, :cond_3

    .line 230
    .line 231
    invoke-virtual {p2}, Lzb/b;->A()Lvb/f;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    iput-object p2, p0, Lbc/j;->U:Lvb/f;

    .line 236
    .line 237
    invoke-virtual {p2, p0}, Lvb/e;->a(Lvb/a;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, p2}, Lbc/a;->d(Lvb/e;)V

    .line 241
    .line 242
    .line 243
    :cond_3
    if-eqz p1, :cond_4

    .line 244
    .line 245
    iget-object p2, p1, Lz9/a;->a:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p2, Lgl/c;

    .line 248
    .line 249
    if-eqz p2, :cond_4

    .line 250
    .line 251
    iget-object p2, p2, Lgl/c;->e:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p2, Lzb/a;

    .line 254
    .line 255
    if-eqz p2, :cond_4

    .line 256
    .line 257
    invoke-virtual {p2}, Lzb/a;->f()Lvb/e;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    move-object v0, p2

    .line 262
    check-cast v0, Lvb/f;

    .line 263
    .line 264
    iput-object v0, p0, Lbc/j;->V:Lvb/f;

    .line 265
    .line 266
    invoke-virtual {p2, p0}, Lvb/e;->a(Lvb/a;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, p2}, Lbc/a;->d(Lvb/e;)V

    .line 270
    .line 271
    .line 272
    :cond_4
    if-eqz p1, :cond_5

    .line 273
    .line 274
    iget-object p2, p1, Lz9/a;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p2, Lrg/o;

    .line 277
    .line 278
    if-eqz p2, :cond_5

    .line 279
    .line 280
    iget-object p2, p2, Lrg/o;->n:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p2, Lzb/a;

    .line 283
    .line 284
    if-eqz p2, :cond_5

    .line 285
    .line 286
    invoke-virtual {p2}, Lzb/a;->f()Lvb/e;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    move-object v0, p2

    .line 291
    check-cast v0, Lvb/f;

    .line 292
    .line 293
    iput-object v0, p0, Lbc/j;->W:Lvb/f;

    .line 294
    .line 295
    invoke-virtual {p2, p0}, Lvb/e;->a(Lvb/a;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, p2}, Lbc/a;->d(Lvb/e;)V

    .line 299
    .line 300
    .line 301
    :cond_5
    if-eqz p1, :cond_6

    .line 302
    .line 303
    iget-object p2, p1, Lz9/a;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p2, Lrg/o;

    .line 306
    .line 307
    if-eqz p2, :cond_6

    .line 308
    .line 309
    iget-object p2, p2, Lrg/o;->o:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p2, Lzb/a;

    .line 312
    .line 313
    if-eqz p2, :cond_6

    .line 314
    .line 315
    invoke-virtual {p2}, Lzb/a;->f()Lvb/e;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    move-object v0, p2

    .line 320
    check-cast v0, Lvb/f;

    .line 321
    .line 322
    iput-object v0, p0, Lbc/j;->X:Lvb/f;

    .line 323
    .line 324
    invoke-virtual {p2, p0}, Lvb/e;->a(Lvb/a;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, p2}, Lbc/a;->d(Lvb/e;)V

    .line 328
    .line 329
    .line 330
    :cond_6
    if-eqz p1, :cond_7

    .line 331
    .line 332
    iget-object p2, p1, Lz9/a;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast p2, Lrg/o;

    .line 335
    .line 336
    if-eqz p2, :cond_7

    .line 337
    .line 338
    iget-object p2, p2, Lrg/o;->p:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p2, Lzb/a;

    .line 341
    .line 342
    if-eqz p2, :cond_7

    .line 343
    .line 344
    invoke-virtual {p2}, Lzb/a;->f()Lvb/e;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    move-object v0, p2

    .line 349
    check-cast v0, Lvb/f;

    .line 350
    .line 351
    iput-object v0, p0, Lbc/j;->Y:Lvb/f;

    .line 352
    .line 353
    invoke-virtual {p2, p0}, Lvb/e;->a(Lvb/a;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0, p2}, Lbc/a;->d(Lvb/e;)V

    .line 357
    .line 358
    .line 359
    :cond_7
    if-eqz p1, :cond_8

    .line 360
    .line 361
    iget-object p1, p1, Lz9/a;->b:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p1, Lrg/o;

    .line 364
    .line 365
    if-eqz p1, :cond_8

    .line 366
    .line 367
    iget p1, p1, Lrg/o;->m:I

    .line 368
    .line 369
    iput p1, p0, Lbc/j;->Q:I

    .line 370
    .line 371
    :cond_8
    return-void
.end method

.method public static p(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    move-object v2, p0

    .line 34
    move-object v7, p1

    .line 35
    move-object v1, p2

    .line 36
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static q(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lbc/a;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lbc/j;->P:Lsb/a;

    .line 5
    .line 6
    iget-object p3, p2, Lsb/a;->k:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    int-to-float p3, p3

    .line 13
    iget-object p2, p2, Lsb/a;->k:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    int-to-float p2, p2

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0, v0, p3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILec/a;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    iget-object v1, v0, Lbc/j;->N:Lvb/f;

    .line 8
    .line 9
    invoke-virtual {v1}, Lvb/e;->d()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v9, v1

    .line 14
    check-cast v9, Lyb/b;

    .line 15
    .line 16
    iget-object v10, v0, Lbc/j;->P:Lsb/a;

    .line 17
    .line 18
    iget-object v1, v10, Lsb/a;->f:Ljava/util/HashMap;

    .line 19
    .line 20
    iget-object v2, v9, Lyb/b;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v3, v1

    .line 27
    check-cast v3, Lyb/c;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v11, v3, Lyb/c;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v12, v3, Lyb/c;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 40
    .line 41
    .line 42
    const/4 v13, 0x0

    .line 43
    invoke-virtual {v0, v9, v8, v13}, Lbc/j;->o(Lyb/b;II)V

    .line 44
    .line 45
    .line 46
    iget-object v14, v0, Lbc/j;->O:Lsb/i;

    .line 47
    .line 48
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v1, v14, Lsb/i;->m:Lsb/a;

    .line 52
    .line 53
    iget-object v1, v1, Lsb/a;->h:Lq/q0;

    .line 54
    .line 55
    invoke-virtual {v1}, Lq/q0;->e()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const-string v2, "\n"

    .line 60
    .line 61
    const-string v4, "\u0003"

    .line 62
    .line 63
    const-string v5, "\r"

    .line 64
    .line 65
    const-string v6, "\r\n"

    .line 66
    .line 67
    iget-object v15, v0, Lbc/j;->H:Lbc/h;

    .line 68
    .line 69
    move/from16 v16, v13

    .line 70
    .line 71
    iget-object v13, v0, Lbc/j;->I:Lbc/h;

    .line 72
    .line 73
    move/from16 v17, v1

    .line 74
    .line 75
    iget-object v1, v0, Lbc/j;->U:Lvb/f;

    .line 76
    .line 77
    const/high16 v18, 0x41200000    # 10.0f

    .line 78
    .line 79
    const/16 v19, 0x3

    .line 80
    .line 81
    const/16 v20, 0x1

    .line 82
    .line 83
    move-object/from16 v21, v13

    .line 84
    .line 85
    const/high16 v22, 0x42c80000    # 100.0f

    .line 86
    .line 87
    if-lez v17, :cond_b

    .line 88
    .line 89
    const/16 v17, 0x2

    .line 90
    .line 91
    iget v0, v9, Lyb/b;->c:F

    .line 92
    .line 93
    div-float v0, v0, v22

    .line 94
    .line 95
    sget-object v22, Lec/h;->e:Lcom/google/android/gms/internal/measurement/g0;

    .line 96
    .line 97
    invoke-virtual/range {v22 .. v22}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v22

    .line 101
    const/16 v23, 0x0

    .line 102
    .line 103
    move-object/from16 v13, v22

    .line 104
    .line 105
    check-cast v13, [F

    .line 106
    .line 107
    aput v23, v13, v16

    .line 108
    .line 109
    aput v23, v13, v20

    .line 110
    .line 111
    sget v22, Lec/h;->f:F

    .line 112
    .line 113
    aput v22, v13, v17

    .line 114
    .line 115
    aput v22, v13, v19

    .line 116
    .line 117
    move/from16 v22, v0

    .line 118
    .line 119
    move-object/from16 v0, p2

    .line 120
    .line 121
    invoke-virtual {v0, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 122
    .line 123
    .line 124
    aget v0, v13, v17

    .line 125
    .line 126
    aget v17, v13, v16

    .line 127
    .line 128
    sub-float v0, v0, v17

    .line 129
    .line 130
    aget v17, v13, v19

    .line 131
    .line 132
    aget v13, v13, v20

    .line 133
    .line 134
    sub-float v13, v17, v13

    .line 135
    .line 136
    move-object/from16 v24, v1

    .line 137
    .line 138
    float-to-double v0, v0

    .line 139
    move-object/from16 v25, v14

    .line 140
    .line 141
    float-to-double v13, v13

    .line 142
    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 143
    .line 144
    .line 145
    iget-object v0, v9, Lyb/b;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0, v6, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    iget v0, v9, Lyb/b;->e:I

    .line 172
    .line 173
    int-to-float v0, v0

    .line 174
    div-float v0, v0, v18

    .line 175
    .line 176
    if-eqz v24, :cond_1

    .line 177
    .line 178
    invoke-virtual/range {v24 .. v24}, Lvb/e;->d()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Ljava/lang/Float;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    add-float/2addr v0, v1

    .line 189
    :cond_1
    move v5, v0

    .line 190
    move/from16 v0, v16

    .line 191
    .line 192
    const/16 v17, -0x1

    .line 193
    .line 194
    :goto_0
    if-ge v0, v14, :cond_a

    .line 195
    .line 196
    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Ljava/lang/String;

    .line 201
    .line 202
    iget-object v2, v9, Lyb/b;->m:Landroid/graphics/PointF;

    .line 203
    .line 204
    if-nez v2, :cond_2

    .line 205
    .line 206
    move/from16 v2, v23

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_2
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 210
    .line 211
    :goto_1
    const/4 v6, 0x1

    .line 212
    move/from16 v18, v0

    .line 213
    .line 214
    move/from16 v4, v22

    .line 215
    .line 216
    move-object/from16 v0, p0

    .line 217
    .line 218
    invoke-virtual/range {v0 .. v6}, Lbc/j;->u(Ljava/lang/String;FLyb/c;FFZ)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    move/from16 v2, v16

    .line 223
    .line 224
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-ge v2, v6, :cond_9

    .line 229
    .line 230
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    check-cast v6, Lbc/i;

    .line 235
    .line 236
    move-object/from16 p2, v1

    .line 237
    .line 238
    add-int/lit8 v1, v17, 0x1

    .line 239
    .line 240
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 241
    .line 242
    .line 243
    move/from16 v19, v2

    .line 244
    .line 245
    iget v2, v6, Lbc/i;->b:F

    .line 246
    .line 247
    invoke-virtual {v0, v7, v9, v1, v2}, Lbc/j;->t(Landroid/graphics/Canvas;Lyb/b;IF)Z

    .line 248
    .line 249
    .line 250
    iget-object v2, v6, Lbc/i;->a:Ljava/lang/String;

    .line 251
    .line 252
    move/from16 p4, v1

    .line 253
    .line 254
    move/from16 v6, v16

    .line 255
    .line 256
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-ge v6, v1, :cond_8

    .line 261
    .line 262
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-static {v1, v12, v11}, Lyb/d;->a(CLjava/lang/String;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    move-object/from16 v17, v2

    .line 271
    .line 272
    iget-object v2, v10, Lsb/a;->h:Lq/q0;

    .line 273
    .line 274
    invoke-virtual {v2, v1}, Lq/q0;->b(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Lyb/d;

    .line 279
    .line 280
    if-nez v1, :cond_3

    .line 281
    .line 282
    move/from16 v20, v5

    .line 283
    .line 284
    move/from16 v22, v6

    .line 285
    .line 286
    move-object/from16 v26, v13

    .line 287
    .line 288
    move/from16 v27, v14

    .line 289
    .line 290
    move-object/from16 v13, v21

    .line 291
    .line 292
    move-object/from16 v14, v25

    .line 293
    .line 294
    goto/16 :goto_8

    .line 295
    .line 296
    :cond_3
    invoke-virtual {v0, v9, v8, v6}, Lbc/j;->o(Lyb/b;II)V

    .line 297
    .line 298
    .line 299
    iget-object v2, v0, Lbc/j;->J:Ljava/util/HashMap;

    .line 300
    .line 301
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v20

    .line 305
    if-eqz v20, :cond_4

    .line 306
    .line 307
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Ljava/util/List;

    .line 312
    .line 313
    move/from16 v20, v5

    .line 314
    .line 315
    move/from16 v22, v6

    .line 316
    .line 317
    move-object/from16 v26, v13

    .line 318
    .line 319
    move/from16 v27, v14

    .line 320
    .line 321
    move-object/from16 v14, v25

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_4
    move/from16 v20, v5

    .line 325
    .line 326
    iget-object v5, v1, Lyb/d;->a:Ljava/util/ArrayList;

    .line 327
    .line 328
    move/from16 v22, v6

    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    move-object/from16 v26, v13

    .line 335
    .line 336
    new-instance v13, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 339
    .line 340
    .line 341
    move/from16 v27, v14

    .line 342
    .line 343
    move/from16 v14, v16

    .line 344
    .line 345
    :goto_4
    if-ge v14, v6, :cond_5

    .line 346
    .line 347
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v24

    .line 351
    move-object/from16 v28, v5

    .line 352
    .line 353
    move-object/from16 v5, v24

    .line 354
    .line 355
    check-cast v5, Lac/m;

    .line 356
    .line 357
    move/from16 v24, v6

    .line 358
    .line 359
    new-instance v6, Lub/d;

    .line 360
    .line 361
    move/from16 v29, v14

    .line 362
    .line 363
    move-object/from16 v14, v25

    .line 364
    .line 365
    invoke-direct {v6, v14, v0, v5, v10}, Lub/d;-><init>(Lsb/i;Lbc/a;Lac/m;Lsb/a;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    add-int/lit8 v5, v29, 0x1

    .line 372
    .line 373
    move/from16 v6, v24

    .line 374
    .line 375
    move v14, v5

    .line 376
    move-object/from16 v5, v28

    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_5
    move-object/from16 v14, v25

    .line 380
    .line 381
    invoke-virtual {v2, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-object v2, v13

    .line 385
    :goto_5
    move/from16 v5, v16

    .line 386
    .line 387
    :goto_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    if-ge v5, v6, :cond_7

    .line 392
    .line 393
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    check-cast v6, Lub/d;

    .line 398
    .line 399
    invoke-virtual {v6}, Lub/d;->e()Landroid/graphics/Path;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    iget-object v13, v0, Lbc/j;->F:Landroid/graphics/RectF;

    .line 404
    .line 405
    move-object/from16 v24, v2

    .line 406
    .line 407
    move/from16 v2, v16

    .line 408
    .line 409
    invoke-virtual {v6, v13, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 410
    .line 411
    .line 412
    iget-object v2, v0, Lbc/j;->G:Landroid/graphics/Matrix;

    .line 413
    .line 414
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 415
    .line 416
    .line 417
    iget v13, v9, Lyb/b;->g:F

    .line 418
    .line 419
    neg-float v13, v13

    .line 420
    invoke-static {}, Lec/h;->c()F

    .line 421
    .line 422
    .line 423
    move-result v25

    .line 424
    mul-float v13, v13, v25

    .line 425
    .line 426
    move/from16 v0, v23

    .line 427
    .line 428
    invoke-virtual {v2, v0, v13}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v4, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 435
    .line 436
    .line 437
    iget-boolean v0, v9, Lyb/b;->k:Z

    .line 438
    .line 439
    if-eqz v0, :cond_6

    .line 440
    .line 441
    invoke-static {v6, v15, v7}, Lbc/j;->q(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v13, v21

    .line 445
    .line 446
    invoke-static {v6, v13, v7}, Lbc/j;->q(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 447
    .line 448
    .line 449
    goto :goto_7

    .line 450
    :cond_6
    move-object/from16 v13, v21

    .line 451
    .line 452
    invoke-static {v6, v13, v7}, Lbc/j;->q(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v6, v15, v7}, Lbc/j;->q(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 456
    .line 457
    .line 458
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 459
    .line 460
    move-object/from16 v0, p0

    .line 461
    .line 462
    move-object/from16 v21, v13

    .line 463
    .line 464
    move-object/from16 v2, v24

    .line 465
    .line 466
    const/16 v16, 0x0

    .line 467
    .line 468
    const/16 v23, 0x0

    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_7
    move-object/from16 v13, v21

    .line 472
    .line 473
    iget-wide v0, v1, Lyb/d;->c:D

    .line 474
    .line 475
    double-to-float v0, v0

    .line 476
    mul-float/2addr v0, v4

    .line 477
    invoke-static {}, Lec/h;->c()F

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    mul-float/2addr v1, v0

    .line 482
    add-float v1, v1, v20

    .line 483
    .line 484
    const/4 v0, 0x0

    .line 485
    invoke-virtual {v7, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 486
    .line 487
    .line 488
    :goto_8
    add-int/lit8 v6, v22, 0x1

    .line 489
    .line 490
    move-object/from16 v0, p0

    .line 491
    .line 492
    move-object/from16 v21, v13

    .line 493
    .line 494
    move-object/from16 v25, v14

    .line 495
    .line 496
    move-object/from16 v2, v17

    .line 497
    .line 498
    move/from16 v5, v20

    .line 499
    .line 500
    move-object/from16 v13, v26

    .line 501
    .line 502
    move/from16 v14, v27

    .line 503
    .line 504
    const/16 v16, 0x0

    .line 505
    .line 506
    const/16 v23, 0x0

    .line 507
    .line 508
    goto/16 :goto_3

    .line 509
    .line 510
    :cond_8
    move/from16 v20, v5

    .line 511
    .line 512
    move-object/from16 v26, v13

    .line 513
    .line 514
    move/from16 v27, v14

    .line 515
    .line 516
    move-object/from16 v13, v21

    .line 517
    .line 518
    move-object/from16 v14, v25

    .line 519
    .line 520
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 521
    .line 522
    .line 523
    add-int/lit8 v2, v19, 0x1

    .line 524
    .line 525
    move-object/from16 v0, p0

    .line 526
    .line 527
    move-object/from16 v1, p2

    .line 528
    .line 529
    move/from16 v17, p4

    .line 530
    .line 531
    move-object/from16 v13, v26

    .line 532
    .line 533
    move/from16 v14, v27

    .line 534
    .line 535
    const/16 v16, 0x0

    .line 536
    .line 537
    const/16 v23, 0x0

    .line 538
    .line 539
    goto/16 :goto_2

    .line 540
    .line 541
    :cond_9
    move/from16 v20, v5

    .line 542
    .line 543
    move-object/from16 v26, v13

    .line 544
    .line 545
    move/from16 v27, v14

    .line 546
    .line 547
    move-object/from16 v13, v21

    .line 548
    .line 549
    move-object/from16 v14, v25

    .line 550
    .line 551
    add-int/lit8 v0, v18, 0x1

    .line 552
    .line 553
    move/from16 v22, v4

    .line 554
    .line 555
    move-object/from16 v13, v26

    .line 556
    .line 557
    move/from16 v14, v27

    .line 558
    .line 559
    const/16 v16, 0x0

    .line 560
    .line 561
    const/16 v23, 0x0

    .line 562
    .line 563
    goto/16 :goto_0

    .line 564
    .line 565
    :cond_a
    move-object/from16 v0, p0

    .line 566
    .line 567
    move-object v8, v7

    .line 568
    goto/16 :goto_1d

    .line 569
    .line 570
    :cond_b
    move-object/from16 v24, v1

    .line 571
    .line 572
    move-object/from16 v13, v21

    .line 573
    .line 574
    const/16 v17, 0x2

    .line 575
    .line 576
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    if-nez v0, :cond_c

    .line 581
    .line 582
    const/4 v0, 0x0

    .line 583
    goto :goto_a

    .line 584
    :cond_c
    iget-object v0, v14, Lsb/i;->r:Lgl/c;

    .line 585
    .line 586
    if-nez v0, :cond_e

    .line 587
    .line 588
    new-instance v0, Lgl/c;

    .line 589
    .line 590
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 595
    .line 596
    .line 597
    new-instance v1, Lmj/c;

    .line 598
    .line 599
    invoke-direct {v1}, Lmj/c;-><init>()V

    .line 600
    .line 601
    .line 602
    iput-object v1, v0, Lgl/c;->a:Ljava/lang/Object;

    .line 603
    .line 604
    new-instance v1, Ljava/util/HashMap;

    .line 605
    .line 606
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 607
    .line 608
    .line 609
    iput-object v1, v0, Lgl/c;->c:Ljava/lang/Object;

    .line 610
    .line 611
    new-instance v1, Ljava/util/HashMap;

    .line 612
    .line 613
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 614
    .line 615
    .line 616
    iput-object v1, v0, Lgl/c;->d:Ljava/lang/Object;

    .line 617
    .line 618
    const-string v1, ".ttf"

    .line 619
    .line 620
    iput-object v1, v0, Lgl/c;->b:Ljava/lang/Object;

    .line 621
    .line 622
    instance-of v1, v10, Landroid/view/View;

    .line 623
    .line 624
    if-nez v1, :cond_d

    .line 625
    .line 626
    const-string v1, "LottieDrawable must be inside of a view for images to work."

    .line 627
    .line 628
    invoke-static {v1}, Lec/c;->a(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    const/4 v1, 0x0

    .line 632
    iput-object v1, v0, Lgl/c;->e:Ljava/lang/Object;

    .line 633
    .line 634
    goto :goto_9

    .line 635
    :cond_d
    check-cast v10, Landroid/view/View;

    .line 636
    .line 637
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    iput-object v1, v0, Lgl/c;->e:Ljava/lang/Object;

    .line 646
    .line 647
    :goto_9
    iput-object v0, v14, Lsb/i;->r:Lgl/c;

    .line 648
    .line 649
    :cond_e
    iget-object v0, v14, Lsb/i;->r:Lgl/c;

    .line 650
    .line 651
    :goto_a
    if-eqz v0, :cond_16

    .line 652
    .line 653
    iget-object v1, v0, Lgl/c;->a:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v1, Lmj/c;

    .line 656
    .line 657
    iput-object v12, v1, Lmj/c;->b:Ljava/lang/String;

    .line 658
    .line 659
    iput-object v11, v1, Lmj/c;->c:Ljava/lang/String;

    .line 660
    .line 661
    iget-object v10, v0, Lgl/c;->c:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v10, Ljava/util/HashMap;

    .line 664
    .line 665
    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v14

    .line 669
    check-cast v14, Landroid/graphics/Typeface;

    .line 670
    .line 671
    if-eqz v14, :cond_f

    .line 672
    .line 673
    move-object v1, v14

    .line 674
    goto/16 :goto_e

    .line 675
    .line 676
    :cond_f
    iget-object v14, v0, Lgl/c;->d:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v14, Ljava/util/HashMap;

    .line 679
    .line 680
    invoke-virtual {v14, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v21

    .line 684
    check-cast v21, Landroid/graphics/Typeface;

    .line 685
    .line 686
    if-eqz v21, :cond_10

    .line 687
    .line 688
    move-object/from16 v0, v21

    .line 689
    .line 690
    goto :goto_b

    .line 691
    :cond_10
    iget-object v8, v3, Lyb/c;->c:Landroid/graphics/Typeface;

    .line 692
    .line 693
    if-eqz v8, :cond_11

    .line 694
    .line 695
    move-object v0, v8

    .line 696
    goto :goto_b

    .line 697
    :cond_11
    new-instance v8, Ljava/lang/StringBuilder;

    .line 698
    .line 699
    const-string v7, "fonts/"

    .line 700
    .line 701
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    iget-object v7, v0, Lgl/c;->b:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v7, Ljava/lang/String;

    .line 710
    .line 711
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    iget-object v0, v0, Lgl/c;->e:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v0, Landroid/content/res/AssetManager;

    .line 721
    .line 722
    invoke-static {v0, v7}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {v14, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    :goto_b
    const-string v7, "Italic"

    .line 730
    .line 731
    invoke-virtual {v11, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 732
    .line 733
    .line 734
    move-result v7

    .line 735
    const-string v8, "Bold"

    .line 736
    .line 737
    invoke-virtual {v11, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 738
    .line 739
    .line 740
    move-result v8

    .line 741
    if-eqz v7, :cond_12

    .line 742
    .line 743
    if-eqz v8, :cond_12

    .line 744
    .line 745
    move/from16 v7, v19

    .line 746
    .line 747
    goto :goto_c

    .line 748
    :cond_12
    if-eqz v7, :cond_13

    .line 749
    .line 750
    move/from16 v7, v17

    .line 751
    .line 752
    goto :goto_c

    .line 753
    :cond_13
    if-eqz v8, :cond_14

    .line 754
    .line 755
    move/from16 v7, v20

    .line 756
    .line 757
    goto :goto_c

    .line 758
    :cond_14
    const/4 v7, 0x0

    .line 759
    :goto_c
    invoke-virtual {v0}, Landroid/graphics/Typeface;->getStyle()I

    .line 760
    .line 761
    .line 762
    move-result v8

    .line 763
    if-ne v8, v7, :cond_15

    .line 764
    .line 765
    goto :goto_d

    .line 766
    :cond_15
    invoke-static {v0, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    :goto_d
    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-object v1, v0

    .line 774
    goto :goto_e

    .line 775
    :cond_16
    const/4 v1, 0x0

    .line 776
    :goto_e
    if-eqz v1, :cond_17

    .line 777
    .line 778
    goto :goto_f

    .line 779
    :cond_17
    iget-object v1, v3, Lyb/c;->c:Landroid/graphics/Typeface;

    .line 780
    .line 781
    :goto_f
    if-nez v1, :cond_19

    .line 782
    .line 783
    :cond_18
    move-object/from16 v0, p0

    .line 784
    .line 785
    move-object/from16 v8, p1

    .line 786
    .line 787
    goto/16 :goto_1d

    .line 788
    .line 789
    :cond_19
    iget-object v0, v9, Lyb/b;->a:Ljava/lang/String;

    .line 790
    .line 791
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 792
    .line 793
    .line 794
    iget v1, v9, Lyb/b;->c:F

    .line 795
    .line 796
    invoke-static {}, Lec/h;->c()F

    .line 797
    .line 798
    .line 799
    move-result v7

    .line 800
    mul-float/2addr v7, v1

    .line 801
    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v15}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 805
    .line 806
    .line 807
    move-result-object v7

    .line 808
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v15}, Landroid/graphics/Paint;->getTextSize()F

    .line 812
    .line 813
    .line 814
    move-result v7

    .line 815
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 816
    .line 817
    .line 818
    iget v7, v9, Lyb/b;->e:I

    .line 819
    .line 820
    int-to-float v7, v7

    .line 821
    div-float v7, v7, v18

    .line 822
    .line 823
    if-eqz v24, :cond_1a

    .line 824
    .line 825
    invoke-virtual/range {v24 .. v24}, Lvb/e;->d()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v8

    .line 829
    check-cast v8, Ljava/lang/Float;

    .line 830
    .line 831
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 832
    .line 833
    .line 834
    move-result v8

    .line 835
    add-float/2addr v7, v8

    .line 836
    :cond_1a
    invoke-static {}, Lec/h;->c()F

    .line 837
    .line 838
    .line 839
    move-result v8

    .line 840
    mul-float/2addr v8, v7

    .line 841
    mul-float/2addr v8, v1

    .line 842
    div-float v8, v8, v22

    .line 843
    .line 844
    invoke-virtual {v0, v6, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 861
    .line 862
    .line 863
    move-result-object v7

    .line 864
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 865
    .line 866
    .line 867
    move-result v10

    .line 868
    const/4 v11, 0x0

    .line 869
    const/4 v12, -0x1

    .line 870
    const/4 v14, 0x0

    .line 871
    :goto_10
    if-ge v11, v10, :cond_18

    .line 872
    .line 873
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    move-object v1, v0

    .line 878
    check-cast v1, Ljava/lang/String;

    .line 879
    .line 880
    iget-object v0, v9, Lyb/b;->m:Landroid/graphics/PointF;

    .line 881
    .line 882
    if-nez v0, :cond_1b

    .line 883
    .line 884
    const/4 v2, 0x0

    .line 885
    goto :goto_11

    .line 886
    :cond_1b
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 887
    .line 888
    move v2, v0

    .line 889
    :goto_11
    const/4 v4, 0x0

    .line 890
    const/4 v6, 0x0

    .line 891
    move-object/from16 v0, p0

    .line 892
    .line 893
    move v5, v8

    .line 894
    move/from16 v8, v17

    .line 895
    .line 896
    invoke-virtual/range {v0 .. v6}, Lbc/j;->u(Ljava/lang/String;FLyb/c;FFZ)Ljava/util/List;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    const/4 v2, 0x0

    .line 901
    :goto_12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 902
    .line 903
    .line 904
    move-result v4

    .line 905
    if-ge v2, v4, :cond_26

    .line 906
    .line 907
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    check-cast v4, Lbc/i;

    .line 912
    .line 913
    add-int/lit8 v12, v12, 0x1

    .line 914
    .line 915
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 916
    .line 917
    .line 918
    iget-object v6, v4, Lbc/i;->a:Ljava/lang/String;

    .line 919
    .line 920
    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 921
    .line 922
    .line 923
    move-result v6

    .line 924
    move-object/from16 v8, p1

    .line 925
    .line 926
    invoke-virtual {v0, v8, v9, v12, v6}, Lbc/j;->t(Landroid/graphics/Canvas;Lyb/b;IF)Z

    .line 927
    .line 928
    .line 929
    iget-object v6, v4, Lbc/i;->a:Ljava/lang/String;

    .line 930
    .line 931
    move-object/from16 p2, v1

    .line 932
    .line 933
    invoke-virtual {v6}, Ljava/lang/String;->toCharArray()[C

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    move/from16 v18, v2

    .line 938
    .line 939
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    move-object/from16 p4, v3

    .line 944
    .line 945
    const/4 v3, 0x0

    .line 946
    invoke-static {v1, v3, v2}, Ljava/text/Bidi;->requiresBidi([CII)Z

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    if-eqz v1, :cond_20

    .line 951
    .line 952
    new-instance v1, Ljava/text/Bidi;

    .line 953
    .line 954
    const/4 v2, -0x2

    .line 955
    invoke-direct {v1, v6, v2}, Ljava/text/Bidi;-><init>(Ljava/lang/String;I)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v1}, Ljava/text/Bidi;->getRunCount()I

    .line 959
    .line 960
    .line 961
    move-result v2

    .line 962
    new-array v3, v2, [B

    .line 963
    .line 964
    move/from16 v19, v5

    .line 965
    .line 966
    new-array v5, v2, [Ljava/lang/Integer;

    .line 967
    .line 968
    move-object/from16 v21, v7

    .line 969
    .line 970
    const/4 v7, 0x0

    .line 971
    :goto_13
    if-ge v7, v2, :cond_1c

    .line 972
    .line 973
    move/from16 v22, v10

    .line 974
    .line 975
    invoke-virtual {v1, v7}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 976
    .line 977
    .line 978
    move-result v10

    .line 979
    int-to-byte v10, v10

    .line 980
    aput-byte v10, v3, v7

    .line 981
    .line 982
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983
    .line 984
    .line 985
    move-result-object v10

    .line 986
    aput-object v10, v5, v7

    .line 987
    .line 988
    add-int/lit8 v7, v7, 0x1

    .line 989
    .line 990
    move/from16 v10, v22

    .line 991
    .line 992
    goto :goto_13

    .line 993
    :cond_1c
    move/from16 v22, v10

    .line 994
    .line 995
    const/4 v7, 0x0

    .line 996
    invoke-static {v3, v7, v5, v7, v2}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    .line 997
    .line 998
    .line 999
    iget-object v3, v0, Lbc/j;->D:Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1002
    .line 1003
    .line 1004
    const/4 v7, 0x0

    .line 1005
    :goto_14
    if-ge v7, v2, :cond_1f

    .line 1006
    .line 1007
    aget-object v10, v5, v7

    .line 1008
    .line 1009
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1010
    .line 1011
    .line 1012
    move-result v10

    .line 1013
    move/from16 v24, v2

    .line 1014
    .line 1015
    invoke-virtual {v1, v10}, Ljava/text/Bidi;->getRunStart(I)I

    .line 1016
    .line 1017
    .line 1018
    move-result v2

    .line 1019
    move-object/from16 v25, v5

    .line 1020
    .line 1021
    invoke-virtual {v1, v10}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 1022
    .line 1023
    .line 1024
    move-result v5

    .line 1025
    invoke-virtual {v1, v10}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 1026
    .line 1027
    .line 1028
    move-result v10

    .line 1029
    invoke-virtual {v6, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    and-int/lit8 v5, v10, 0x1

    .line 1034
    .line 1035
    if-nez v5, :cond_1d

    .line 1036
    .line 1037
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    move-object/from16 v26, v1

    .line 1041
    .line 1042
    goto :goto_16

    .line 1043
    :cond_1d
    iget-object v5, v0, Lbc/j;->E:Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    const/4 v10, 0x0

    .line 1046
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1047
    .line 1048
    .line 1049
    move-object/from16 v26, v1

    .line 1050
    .line 1051
    :goto_15
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1052
    .line 1053
    .line 1054
    move-result v1

    .line 1055
    if-ge v10, v1, :cond_1e

    .line 1056
    .line 1057
    invoke-virtual {v0, v10, v2}, Lbc/j;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    move-object/from16 v27, v2

    .line 1062
    .line 1063
    const/4 v2, 0x0

    .line 1064
    invoke-virtual {v5, v2, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1068
    .line 1069
    .line 1070
    move-result v1

    .line 1071
    add-int/2addr v10, v1

    .line 1072
    move-object/from16 v2, v27

    .line 1073
    .line 1074
    goto :goto_15

    .line 1075
    :cond_1e
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    .line 1078
    :goto_16
    add-int/lit8 v7, v7, 0x1

    .line 1079
    .line 1080
    move/from16 v2, v24

    .line 1081
    .line 1082
    move-object/from16 v5, v25

    .line 1083
    .line 1084
    move-object/from16 v1, v26

    .line 1085
    .line 1086
    goto :goto_14

    .line 1087
    :cond_1f
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v6

    .line 1091
    goto :goto_17

    .line 1092
    :cond_20
    move/from16 v19, v5

    .line 1093
    .line 1094
    move-object/from16 v21, v7

    .line 1095
    .line 1096
    move/from16 v22, v10

    .line 1097
    .line 1098
    :goto_17
    iget-object v1, v0, Lbc/j;->L:Ljava/util/ArrayList;

    .line 1099
    .line 1100
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1101
    .line 1102
    .line 1103
    const/4 v2, 0x0

    .line 1104
    :goto_18
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1105
    .line 1106
    .line 1107
    move-result v3

    .line 1108
    if-ge v2, v3, :cond_21

    .line 1109
    .line 1110
    invoke-virtual {v0, v2, v6}, Lbc/j;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1118
    .line 1119
    .line 1120
    move-result v3

    .line 1121
    add-int/2addr v2, v3

    .line 1122
    goto :goto_18

    .line 1123
    :cond_21
    const/4 v2, 0x0

    .line 1124
    :goto_19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1125
    .line 1126
    .line 1127
    move-result v3

    .line 1128
    if-ge v2, v3, :cond_25

    .line 1129
    .line 1130
    iget-object v3, v0, Lbc/j;->C:Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    const/4 v7, 0x0

    .line 1133
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v5

    .line 1140
    check-cast v5, Ljava/lang/String;

    .line 1141
    .line 1142
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    add-int/lit8 v5, v2, 0x1

    .line 1146
    .line 1147
    :goto_1a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1148
    .line 1149
    .line 1150
    move-result v6

    .line 1151
    if-ge v5, v6, :cond_23

    .line 1152
    .line 1153
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v6

    .line 1157
    check-cast v6, Ljava/lang/String;

    .line 1158
    .line 1159
    const/4 v7, 0x0

    .line 1160
    :goto_1b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1161
    .line 1162
    .line 1163
    move-result v10

    .line 1164
    if-ge v7, v10, :cond_23

    .line 1165
    .line 1166
    invoke-virtual {v6, v7}, Ljava/lang/String;->codePointAt(I)I

    .line 1167
    .line 1168
    .line 1169
    move-result v10

    .line 1170
    invoke-static {v10}, Ljava/lang/Character;->getDirectionality(I)B

    .line 1171
    .line 1172
    .line 1173
    move-result v10

    .line 1174
    move-object/from16 v24, v1

    .line 1175
    .line 1176
    const/4 v1, 0x2

    .line 1177
    if-ne v10, v1, :cond_22

    .line 1178
    .line 1179
    const/4 v10, 0x0

    .line 1180
    invoke-virtual {v3, v10, v6}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    .line 1183
    add-int/lit8 v5, v5, 0x1

    .line 1184
    .line 1185
    move-object/from16 v1, v24

    .line 1186
    .line 1187
    goto :goto_1a

    .line 1188
    :cond_22
    const/4 v10, 0x0

    .line 1189
    add-int/lit8 v7, v7, 0x1

    .line 1190
    .line 1191
    move-object/from16 v1, v24

    .line 1192
    .line 1193
    goto :goto_1b

    .line 1194
    :cond_23
    move-object/from16 v24, v1

    .line 1195
    .line 1196
    const/4 v1, 0x2

    .line 1197
    const/4 v10, 0x0

    .line 1198
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v3

    .line 1202
    add-int/2addr v2, v14

    .line 1203
    move/from16 v6, p3

    .line 1204
    .line 1205
    invoke-virtual {v0, v9, v6, v2}, Lbc/j;->o(Lyb/b;II)V

    .line 1206
    .line 1207
    .line 1208
    iget-boolean v2, v9, Lyb/b;->k:Z

    .line 1209
    .line 1210
    if-eqz v2, :cond_24

    .line 1211
    .line 1212
    invoke-static {v3, v15, v8}, Lbc/j;->p(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-static {v3, v13, v8}, Lbc/j;->p(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1216
    .line 1217
    .line 1218
    goto :goto_1c

    .line 1219
    :cond_24
    invoke-static {v3, v13, v8}, Lbc/j;->p(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v3, v15, v8}, Lbc/j;->p(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 1223
    .line 1224
    .line 1225
    :goto_1c
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1226
    .line 1227
    .line 1228
    move-result v2

    .line 1229
    add-float v2, v2, v19

    .line 1230
    .line 1231
    const/4 v3, 0x0

    .line 1232
    invoke-virtual {v8, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1233
    .line 1234
    .line 1235
    move v2, v5

    .line 1236
    move-object/from16 v1, v24

    .line 1237
    .line 1238
    goto :goto_19

    .line 1239
    :cond_25
    move/from16 v6, p3

    .line 1240
    .line 1241
    const/4 v1, 0x2

    .line 1242
    const/4 v3, 0x0

    .line 1243
    const/4 v10, 0x0

    .line 1244
    iget-object v2, v4, Lbc/i;->a:Ljava/lang/String;

    .line 1245
    .line 1246
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1247
    .line 1248
    .line 1249
    move-result v2

    .line 1250
    add-int/2addr v14, v2

    .line 1251
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 1252
    .line 1253
    .line 1254
    add-int/lit8 v2, v18, 0x1

    .line 1255
    .line 1256
    move-object/from16 v3, p4

    .line 1257
    .line 1258
    move v8, v1

    .line 1259
    move/from16 v5, v19

    .line 1260
    .line 1261
    move-object/from16 v7, v21

    .line 1262
    .line 1263
    move/from16 v10, v22

    .line 1264
    .line 1265
    move-object/from16 v1, p2

    .line 1266
    .line 1267
    goto/16 :goto_12

    .line 1268
    .line 1269
    :cond_26
    move/from16 v6, p3

    .line 1270
    .line 1271
    move-object/from16 p4, v3

    .line 1272
    .line 1273
    move/from16 v19, v5

    .line 1274
    .line 1275
    move-object/from16 v21, v7

    .line 1276
    .line 1277
    move v1, v8

    .line 1278
    move/from16 v22, v10

    .line 1279
    .line 1280
    const/4 v3, 0x0

    .line 1281
    const/4 v10, 0x0

    .line 1282
    move-object/from16 v8, p1

    .line 1283
    .line 1284
    add-int/lit8 v11, v11, 0x1

    .line 1285
    .line 1286
    move-object/from16 v3, p4

    .line 1287
    .line 1288
    move/from16 v17, v1

    .line 1289
    .line 1290
    move/from16 v8, v19

    .line 1291
    .line 1292
    move/from16 v10, v22

    .line 1293
    .line 1294
    goto/16 :goto_10

    .line 1295
    .line 1296
    :goto_1d
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 1297
    .line 1298
    .line 1299
    return-void
.end method

.method public final n(ILjava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p2, p1}, Ljava/lang/String;->codePointAt(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, p1

    .line 10
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2, v1}, Ljava/lang/String;->codePointAt(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    if-eq v3, v4, :cond_0

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0x1b

    .line 33
    .line 34
    if-eq v3, v4, :cond_0

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x6

    .line 41
    if-eq v3, v4, :cond_0

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/16 v4, 0x1c

    .line 48
    .line 49
    if-eq v3, v4, :cond_0

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/16 v4, 0x8

    .line 56
    .line 57
    if-eq v3, v4, :cond_0

    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/16 v4, 0x13

    .line 64
    .line 65
    if-ne v3, v4, :cond_1

    .line 66
    .line 67
    :cond_0
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    add-int/2addr v1, v3

    .line 72
    mul-int/lit8 v0, v0, 0x1f

    .line 73
    .line 74
    add-int/2addr v0, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    int-to-long v2, v0

    .line 77
    iget-object v0, p0, Lbc/j;->K:Lq/p;

    .line 78
    .line 79
    invoke-virtual {v0, v2, v3}, Lq/p;->c(J)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-ltz v4, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0, v2, v3}, Lq/p;->b(J)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/String;

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_2
    const/4 v4, 0x0

    .line 93
    iget-object v5, p0, Lbc/j;->B:Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 96
    .line 97
    .line 98
    :goto_1
    if-ge p1, v1, :cond_3

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Ljava/lang/String;->codePointAt(I)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    add-int/2addr p1, v4

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v0, v2, v3, p1}, Lq/p;->e(JLjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object p1
.end method

.method public final o(Lyb/b;II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbc/j;->H:Lbc/h;

    .line 2
    .line 3
    iget-object v1, p0, Lbc/j;->R:Lvb/f;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lbc/j;->s(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lvb/e;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v1, p1, Lyb/b;->h:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v1, p0, Lbc/j;->S:Lvb/f;

    .line 33
    .line 34
    iget-object v2, p0, Lbc/j;->I:Lbc/h;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p3}, Lbc/j;->s(I)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Lvb/e;->d()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget v1, p1, Lyb/b;->i:I

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    :goto_1
    iget-object v1, p0, Lbc/a;->w:Lvb/o;

    .line 64
    .line 65
    iget-object v1, v1, Lvb/o;->p:Lvb/f;

    .line 66
    .line 67
    const/16 v3, 0x64

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    move v1, v3

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-virtual {v1}, Lvb/e;->d()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    :goto_2
    iget-object v4, p0, Lbc/j;->V:Lvb/f;

    .line 84
    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0, p3}, Lbc/j;->s(I)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    invoke-virtual {v4}, Lvb/e;->d()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    :cond_3
    int-to-float v1, v1

    .line 104
    const/high16 v4, 0x437f0000    # 255.0f

    .line 105
    .line 106
    mul-float/2addr v1, v4

    .line 107
    const/high16 v5, 0x42c80000    # 100.0f

    .line 108
    .line 109
    div-float/2addr v1, v5

    .line 110
    int-to-float v3, v3

    .line 111
    div-float/2addr v3, v5

    .line 112
    mul-float/2addr v3, v1

    .line 113
    int-to-float p2, p2

    .line 114
    mul-float/2addr v3, p2

    .line 115
    div-float/2addr v3, v4

    .line 116
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lbc/j;->T:Lvb/f;

    .line 127
    .line 128
    if-eqz p2, :cond_4

    .line 129
    .line 130
    invoke-virtual {p0, p3}, Lbc/j;->s(I)Z

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    if-eqz p3, :cond_4

    .line 135
    .line 136
    invoke-virtual {p2}, Lvb/e;->d()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Ljava/lang/Float;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_4
    iget p1, p1, Lyb/b;->j:F

    .line 151
    .line 152
    invoke-static {}, Lec/h;->c()F

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    mul-float/2addr p2, p1

    .line 157
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final r(I)Lbc/i;
    .locals 4

    .line 1
    iget-object v0, p0, Lbc/j;->M:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    :goto_0
    if-ge v1, p1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lbc/i;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, ""

    .line 15
    .line 16
    iput-object v3, v2, Lbc/i;->a:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iput v3, v2, Lbc/i;->b:F

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lbc/i;

    .line 34
    .line 35
    return-object p1
.end method

.method public final s(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lbc/j;->N:Lvb/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvb/e;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyb/b;

    .line 8
    .line 9
    iget-object v0, v0, Lyb/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lbc/j;->W:Lvb/f;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget-object v2, p0, Lbc/j;->X:Lvb/f;

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {v1}, Lvb/e;->d()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v2}, Lvb/e;->d()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v1}, Lvb/e;->d()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v2}, Lvb/e;->d()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-object v2, p0, Lbc/j;->Y:Lvb/f;

    .line 72
    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-virtual {v2}, Lvb/e;->d()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-int/2addr v3, v2

    .line 86
    add-int/2addr v1, v2

    .line 87
    :cond_0
    iget v2, p0, Lbc/j;->Q:I

    .line 88
    .line 89
    const/4 v4, 0x2

    .line 90
    if-ne v2, v4, :cond_1

    .line 91
    .line 92
    if-lt p1, v3, :cond_2

    .line 93
    .line 94
    if-ge p1, v1, :cond_2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    int-to-float p1, p1

    .line 98
    int-to-float v0, v0

    .line 99
    div-float/2addr p1, v0

    .line 100
    const/high16 v0, 0x42c80000    # 100.0f

    .line 101
    .line 102
    mul-float/2addr p1, v0

    .line 103
    int-to-float v0, v3

    .line 104
    cmpl-float v0, p1, v0

    .line 105
    .line 106
    if-ltz v0, :cond_2

    .line 107
    .line 108
    int-to-float v0, v1

    .line 109
    cmpg-float p1, p1, v0

    .line 110
    .line 111
    if-gez p1, :cond_2

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    const/4 p1, 0x0

    .line 115
    return p1

    .line 116
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 117
    return p1
.end method

.method public final t(Landroid/graphics/Canvas;Lyb/b;IF)Z
    .locals 6

    .line 1
    iget-object v0, p2, Lyb/b;->l:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget-object v1, p2, Lyb/b;->m:Landroid/graphics/PointF;

    .line 4
    .line 5
    invoke-static {}, Lec/h;->c()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move v4, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v4, p2, Lyb/b;->f:F

    .line 15
    .line 16
    mul-float/2addr v4, v2

    .line 17
    iget v5, v0, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    add-float/2addr v4, v5

    .line 20
    :goto_0
    int-to-float p3, p3

    .line 21
    iget v5, p2, Lyb/b;->f:F

    .line 22
    .line 23
    mul-float/2addr p3, v5

    .line 24
    mul-float/2addr p3, v2

    .line 25
    add-float/2addr p3, v4

    .line 26
    iget-object v2, p0, Lbc/j;->O:Lsb/i;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    move v0, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 36
    .line 37
    :goto_1
    if-nez v1, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 41
    .line 42
    :goto_2
    iget p2, p2, Lyb/b;->d:I

    .line 43
    .line 44
    invoke-static {p2}, Lv3/p;->b(I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const/4 v1, 0x1

    .line 49
    if-eqz p2, :cond_5

    .line 50
    .line 51
    if-eq p2, v1, :cond_4

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    if-eq p2, v2, :cond_3

    .line 55
    .line 56
    return v1

    .line 57
    :cond_3
    const/high16 p2, 0x40000000    # 2.0f

    .line 58
    .line 59
    div-float/2addr v3, p2

    .line 60
    add-float/2addr v3, v0

    .line 61
    div-float/2addr p4, p2

    .line 62
    sub-float/2addr v3, p4

    .line 63
    invoke-virtual {p1, v3, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 64
    .line 65
    .line 66
    return v1

    .line 67
    :cond_4
    add-float/2addr v0, v3

    .line 68
    sub-float/2addr v0, p4

    .line 69
    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 70
    .line 71
    .line 72
    return v1

    .line 73
    :cond_5
    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 74
    .line 75
    .line 76
    return v1
.end method

.method public final u(Ljava/lang/String;FLyb/c;FFZ)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move v5, v3

    .line 10
    move v7, v5

    .line 11
    move v8, v7

    .line 12
    move v9, v8

    .line 13
    move v11, v9

    .line 14
    move v6, v4

    .line 15
    move v10, v6

    .line 16
    move v12, v10

    .line 17
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v13

    .line 21
    if-ge v5, v13, :cond_7

    .line 22
    .line 23
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v13

    .line 27
    if-eqz p6, :cond_1

    .line 28
    .line 29
    iget-object v14, v2, Lyb/c;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v2, Lyb/c;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v13, v14, v15}, Lyb/d;->a(CLjava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v14

    .line 37
    iget-object v15, v0, Lbc/j;->P:Lsb/a;

    .line 38
    .line 39
    iget-object v15, v15, Lsb/a;->h:Lq/q0;

    .line 40
    .line 41
    invoke-virtual {v15, v14}, Lq/q0;->b(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v14

    .line 45
    check-cast v14, Lyb/d;

    .line 46
    .line 47
    if-nez v14, :cond_0

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_0
    iget-wide v14, v14, Lyb/d;->c:D

    .line 52
    .line 53
    double-to-float v14, v14

    .line 54
    mul-float v14, v14, p4

    .line 55
    .line 56
    invoke-static {}, Lec/h;->c()F

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    mul-float/2addr v15, v14

    .line 61
    add-float v15, v15, p5

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    add-int/lit8 v14, v5, 0x1

    .line 65
    .line 66
    invoke-virtual {v1, v5, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    iget-object v15, v0, Lbc/j;->H:Lbc/h;

    .line 71
    .line 72
    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    add-float v15, v14, p5

    .line 77
    .line 78
    :goto_1
    const/16 v14, 0x20

    .line 79
    .line 80
    if-ne v13, v14, :cond_2

    .line 81
    .line 82
    const/4 v9, 0x1

    .line 83
    move v12, v15

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    if-eqz v9, :cond_3

    .line 86
    .line 87
    move v9, v3

    .line 88
    move v11, v5

    .line 89
    move v10, v15

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    add-float/2addr v10, v15

    .line 92
    :goto_2
    add-float/2addr v6, v15

    .line 93
    cmpl-float v16, p2, v4

    .line 94
    .line 95
    if-lez v16, :cond_6

    .line 96
    .line 97
    cmpl-float v16, v6, p2

    .line 98
    .line 99
    if-ltz v16, :cond_6

    .line 100
    .line 101
    if-ne v13, v14, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    invoke-virtual {v0, v7}, Lbc/j;->r(I)Lbc/i;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    if-ne v11, v8, :cond_5

    .line 111
    .line 112
    invoke-virtual {v1, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    sub-int/2addr v11, v8

    .line 129
    int-to-float v8, v11

    .line 130
    mul-float/2addr v8, v12

    .line 131
    sub-float/2addr v6, v15

    .line 132
    sub-float/2addr v6, v8

    .line 133
    iput-object v10, v13, Lbc/i;->a:Ljava/lang/String;

    .line 134
    .line 135
    iput v6, v13, Lbc/i;->b:F

    .line 136
    .line 137
    move v8, v5

    .line 138
    move v11, v8

    .line 139
    move v6, v15

    .line 140
    move v10, v6

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    add-int/lit8 v14, v11, -0x1

    .line 143
    .line 144
    invoke-virtual {v1, v8, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    sub-int/2addr v8, v15

    .line 161
    int-to-float v8, v8

    .line 162
    mul-float/2addr v8, v12

    .line 163
    sub-float/2addr v6, v10

    .line 164
    sub-float/2addr v6, v8

    .line 165
    sub-float/2addr v6, v12

    .line 166
    iput-object v14, v13, Lbc/i;->a:Ljava/lang/String;

    .line 167
    .line 168
    iput v6, v13, Lbc/i;->b:F

    .line 169
    .line 170
    move v6, v10

    .line 171
    move v8, v11

    .line 172
    :cond_6
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_7
    cmpl-float v2, v6, v4

    .line 177
    .line 178
    if-lez v2, :cond_8

    .line 179
    .line 180
    add-int/lit8 v7, v7, 0x1

    .line 181
    .line 182
    invoke-virtual {v0, v7}, Lbc/j;->r(I)Lbc/i;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iput-object v1, v2, Lbc/i;->a:Ljava/lang/String;

    .line 191
    .line 192
    iput v6, v2, Lbc/i;->b:F

    .line 193
    .line 194
    :cond_8
    iget-object v1, v0, Lbc/j;->M:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v1, v3, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    return-object v1
.end method
