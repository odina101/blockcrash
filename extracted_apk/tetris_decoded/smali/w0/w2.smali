.class public abstract Lw0/w2;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:Lt/s;

.field public static final e:Lt/s;

.field public static final f:Lt/s;

.field public static final g:Lt/s;

.field public static final h:Lt/s;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget v0, Lw0/o2;->a:F

    .line 2
    .line 3
    sput v0, Lw0/w2;->a:F

    .line 4
    .line 5
    const/16 v0, 0xf0

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    sput v0, Lw0/w2;->b:F

    .line 9
    .line 10
    const/16 v0, 0x28

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    sput v0, Lw0/w2;->c:F

    .line 14
    .line 15
    new-instance v0, Lt/s;

    .line 16
    .line 17
    const v1, 0x3e4ccccd    # 0.2f

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const v3, 0x3f4ccccd    # 0.8f

    .line 22
    .line 23
    .line 24
    const/high16 v4, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v3, v4}, Lt/s;-><init>(FFFF)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lw0/w2;->d:Lt/s;

    .line 30
    .line 31
    new-instance v0, Lt/s;

    .line 32
    .line 33
    const v3, 0x3ecccccd    # 0.4f

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v3, v2, v4, v4}, Lt/s;-><init>(FFFF)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lw0/w2;->e:Lt/s;

    .line 40
    .line 41
    new-instance v0, Lt/s;

    .line 42
    .line 43
    const v5, 0x3f266666    # 0.65f

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v2, v2, v5, v4}, Lt/s;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lw0/w2;->f:Lt/s;

    .line 50
    .line 51
    new-instance v0, Lt/s;

    .line 52
    .line 53
    const v5, 0x3dcccccd    # 0.1f

    .line 54
    .line 55
    .line 56
    const v6, 0x3ee66666    # 0.45f

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v5, v2, v6, v4}, Lt/s;-><init>(FFFF)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lw0/w2;->g:Lt/s;

    .line 63
    .line 64
    new-instance v0, Lt/s;

    .line 65
    .line 66
    invoke-direct {v0, v3, v2, v1, v4}, Lt/s;-><init>(FFFF)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lw0/w2;->h:Lt/s;

    .line 70
    .line 71
    return-void
.end method

.method public static final a(Lq1/q;JFJILc1/o;I)V
    .locals 24

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v7, p7

    .line 4
    .line 5
    check-cast v7, Lc1/v;

    .line 6
    .line 7
    const v0, -0x42b466e0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v2, v3}, Lc1/v;->e(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x10

    .line 23
    .line 24
    :goto_0
    or-int v0, p8, v0

    .line 25
    .line 26
    or-int/lit16 v0, v0, 0x2c00

    .line 27
    .line 28
    and-int/lit16 v4, v0, 0x2493

    .line 29
    .line 30
    const/16 v5, 0x2492

    .line 31
    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x1

    .line 34
    if-eq v4, v5, :cond_1

    .line 35
    .line 36
    move v4, v14

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v13

    .line 39
    :goto_1
    and-int/lit8 v5, v0, 0x1

    .line 40
    .line 41
    invoke-virtual {v7, v5, v4}, Lc1/v;->R(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_b

    .line 46
    .line 47
    invoke-virtual {v7}, Lc1/v;->W()V

    .line 48
    .line 49
    .line 50
    and-int/lit8 v4, p8, 0x1

    .line 51
    .line 52
    const v5, -0xe001

    .line 53
    .line 54
    .line 55
    const/4 v15, 0x2

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    invoke-virtual {v7}, Lc1/v;->z()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v7}, Lc1/v;->U()V

    .line 66
    .line 67
    .line 68
    and-int/2addr v0, v5

    .line 69
    move-wide/from16 v16, p4

    .line 70
    .line 71
    move/from16 v21, p6

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    :goto_2
    sget-wide v8, Lx1/s;->g:J

    .line 75
    .line 76
    and-int/2addr v0, v5

    .line 77
    move-wide/from16 v16, v8

    .line 78
    .line 79
    move/from16 v21, v15

    .line 80
    .line 81
    :goto_3
    invoke-virtual {v7}, Lc1/v;->r()V

    .line 82
    .line 83
    .line 84
    sget-object v4, Lq2/g1;->h:Lc1/l3;

    .line 85
    .line 86
    invoke-virtual {v7, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lp3/c;

    .line 91
    .line 92
    new-instance v18, Lz1/g;

    .line 93
    .line 94
    move/from16 v5, p3

    .line 95
    .line 96
    invoke-interface {v4, v5}, Lp3/c;->x(F)F

    .line 97
    .line 98
    .line 99
    move-result v19

    .line 100
    const/16 v22, 0x0

    .line 101
    .line 102
    const/16 v23, 0x1a

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    invoke-direct/range {v18 .. v23}, Lz1/g;-><init>(FFIII)V

    .line 107
    .line 108
    .line 109
    invoke-static {v7, v14}, Lt/d;->r(Lc1/o;I)Lt/h0;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const/4 v6, 0x5

    .line 118
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    move-object v10, v7

    .line 123
    sget-object v7, Lt/d;->k:Lt/y1;

    .line 124
    .line 125
    sget-object v8, Lt/y;->b:Loh/t0;

    .line 126
    .line 127
    const/16 v9, 0x1a04

    .line 128
    .line 129
    invoke-static {v9, v15, v8}, Lt/d;->t(IILt/w;)Lt/x1;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    const/4 v11, 0x6

    .line 134
    invoke-static {v9, v11}, Lt/d;->p(Lt/v;I)Lt/e0;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    move v12, v11

    .line 139
    const v11, 0x81b8

    .line 140
    .line 141
    .line 142
    move/from16 v19, v12

    .line 143
    .line 144
    const/16 v12, 0x10

    .line 145
    .line 146
    move-object/from16 v20, v8

    .line 147
    .line 148
    move-object v8, v9

    .line 149
    const/4 v9, 0x0

    .line 150
    move-object/from16 v13, v18

    .line 151
    .line 152
    move/from16 v14, v19

    .line 153
    .line 154
    move-object/from16 v1, v20

    .line 155
    .line 156
    invoke-static/range {v4 .. v12}, Lt/d;->j(Lt/h0;Ljava/lang/Number;Ljava/lang/Number;Lt/y1;Lt/e0;Ljava/lang/String;Lc1/o;II)Lt/f0;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    move-object v7, v10

    .line 161
    const/16 v5, 0x534

    .line 162
    .line 163
    invoke-static {v5, v15, v1}, Lt/d;->t(IILt/w;)Lt/x1;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1, v14}, Lt/d;->p(Lt/v;I)Lt/e0;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    const/16 v9, 0x8

    .line 172
    .line 173
    const/high16 v5, 0x438f0000    # 286.0f

    .line 174
    .line 175
    const/16 v8, 0x11b8

    .line 176
    .line 177
    invoke-static/range {v4 .. v9}, Lt/d;->g(Lt/h0;FLt/e0;Lc1/o;II)Lt/f0;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    sget-object v12, Lc1/n;->a:Lc1/g;

    .line 186
    .line 187
    if-ne v1, v12, :cond_4

    .line 188
    .line 189
    new-instance v1, Lt/z1;

    .line 190
    .line 191
    const/16 v5, 0x1b

    .line 192
    .line 193
    invoke-direct {v1, v5}, Lt/z1;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    check-cast v1, Llm/l;

    .line 200
    .line 201
    invoke-static {v1}, Lt/d;->q(Llm/l;)Lt/k0;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1, v14}, Lt/d;->p(Lt/v;I)Lt/e0;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    const/16 v9, 0x8

    .line 210
    .line 211
    const/high16 v5, 0x43910000    # 290.0f

    .line 212
    .line 213
    invoke-static/range {v4 .. v9}, Lt/d;->g(Lt/h0;FLt/e0;Lc1/o;II)Lt/f0;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    if-ne v5, v12, :cond_5

    .line 222
    .line 223
    new-instance v5, Lt/z1;

    .line 224
    .line 225
    const/16 v6, 0x1d

    .line 226
    .line 227
    invoke-direct {v5, v6}, Lt/z1;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_5
    check-cast v5, Llm/l;

    .line 234
    .line 235
    invoke-static {v5}, Lt/d;->q(Llm/l;)Lt/k0;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-static {v5, v14}, Lt/d;->p(Lt/v;I)Lt/e0;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    const/16 v9, 0x8

    .line 244
    .line 245
    const/high16 v5, 0x43910000    # 290.0f

    .line 246
    .line 247
    invoke-static/range {v4 .. v9}, Lt/d;->g(Lt/h0;FLt/e0;Lc1/o;II)Lt/f0;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    move-object v14, v7

    .line 252
    new-instance v4, Lt/z1;

    .line 253
    .line 254
    const/16 v5, 0x13

    .line 255
    .line 256
    invoke-direct {v4, v5}, Lt/z1;-><init>(I)V

    .line 257
    .line 258
    .line 259
    const/4 v5, 0x1

    .line 260
    move-object/from16 v15, p0

    .line 261
    .line 262
    invoke-static {v15, v5, v4}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    sget v6, Lw0/w2;->c:F

    .line 267
    .line 268
    invoke-static {v4, v6}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v14, v13}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    invoke-virtual {v14, v11}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    or-int/2addr v6, v7

    .line 281
    invoke-virtual {v14, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    or-int/2addr v6, v7

    .line 286
    invoke-virtual {v14, v9}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    or-int/2addr v6, v7

    .line 291
    invoke-virtual {v14, v10}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    or-int/2addr v6, v7

    .line 296
    and-int/lit8 v7, v0, 0x70

    .line 297
    .line 298
    xor-int/lit8 v7, v7, 0x30

    .line 299
    .line 300
    const/16 v8, 0x20

    .line 301
    .line 302
    if-le v7, v8, :cond_6

    .line 303
    .line 304
    invoke-virtual {v14, v2, v3}, Lc1/v;->e(J)Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    if-nez v7, :cond_8

    .line 309
    .line 310
    :cond_6
    and-int/lit8 v0, v0, 0x30

    .line 311
    .line 312
    if-ne v0, v8, :cond_7

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_7
    const/4 v5, 0x0

    .line 316
    :cond_8
    :goto_4
    or-int v0, v6, v5

    .line 317
    .line 318
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    if-nez v0, :cond_a

    .line 323
    .line 324
    if-ne v5, v12, :cond_9

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_9
    move-object v11, v4

    .line 328
    move-wide/from16 v1, v16

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_a
    :goto_5
    new-instance v0, Lw0/s2;

    .line 332
    .line 333
    move-object v8, v1

    .line 334
    move-wide v5, v2

    .line 335
    move-object v7, v11

    .line 336
    move-object v3, v13

    .line 337
    move-wide/from16 v1, v16

    .line 338
    .line 339
    move-object v11, v4

    .line 340
    move/from16 v4, p3

    .line 341
    .line 342
    invoke-direct/range {v0 .. v10}, Lw0/s2;-><init>(JLz1/g;FJLt/f0;Lt/f0;Lt/f0;Lt/f0;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v14, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    move-object v5, v0

    .line 349
    :goto_6
    check-cast v5, Llm/l;

    .line 350
    .line 351
    const/4 v0, 0x0

    .line 352
    invoke-static {v0, v14, v5, v11}, Lv/n;->a(ILc1/o;Llm/l;Lq1/q;)V

    .line 353
    .line 354
    .line 355
    move-wide v5, v1

    .line 356
    move/from16 v7, v21

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_b
    move-object/from16 v15, p0

    .line 360
    .line 361
    move-object v14, v7

    .line 362
    invoke-virtual {v14}, Lc1/v;->U()V

    .line 363
    .line 364
    .line 365
    move-wide/from16 v5, p4

    .line 366
    .line 367
    move/from16 v7, p6

    .line 368
    .line 369
    :goto_7
    invoke-virtual {v14}, Lc1/v;->s()Lc1/e2;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    if-eqz v9, :cond_c

    .line 374
    .line 375
    new-instance v0, Lw0/q2;

    .line 376
    .line 377
    move-wide/from16 v2, p1

    .line 378
    .line 379
    move/from16 v4, p3

    .line 380
    .line 381
    move/from16 v8, p8

    .line 382
    .line 383
    move-object v1, v15

    .line 384
    invoke-direct/range {v0 .. v8}, Lw0/q2;-><init>(Lq1/q;JFJII)V

    .line 385
    .line 386
    .line 387
    iput-object v0, v9, Lc1/e2;->d:Llm/p;

    .line 388
    .line 389
    :cond_c
    return-void
.end method

.method public static final b(Lq1/q;JJLc1/o;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v4, p3

    .line 6
    .line 7
    move/from16 v0, p6

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    check-cast v9, Lc1/v;

    .line 12
    .line 13
    const v6, 0x598122d0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v6}, Lc1/v;->c0(I)Lc1/v;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v6, v0, 0x6

    .line 20
    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    invoke-virtual {v9, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v6, 0x2

    .line 32
    :goto_0
    or-int/2addr v6, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v6, v0

    .line 35
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 36
    .line 37
    if-nez v7, :cond_3

    .line 38
    .line 39
    invoke-virtual {v9, v2, v3}, Lc1/v;->e(J)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    const/16 v7, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v7, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v6, v7

    .line 51
    :cond_3
    and-int/lit16 v7, v0, 0x180

    .line 52
    .line 53
    if-nez v7, :cond_5

    .line 54
    .line 55
    invoke-virtual {v9, v4, v5}, Lc1/v;->e(J)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    const/16 v7, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v7, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v6, v7

    .line 67
    :cond_5
    and-int/lit16 v7, v0, 0xc00

    .line 68
    .line 69
    if-nez v7, :cond_6

    .line 70
    .line 71
    or-int/lit16 v6, v6, 0x400

    .line 72
    .line 73
    :cond_6
    and-int/lit16 v7, v6, 0x493

    .line 74
    .line 75
    const/16 v8, 0x492

    .line 76
    .line 77
    const/4 v15, 0x1

    .line 78
    if-eq v7, v8, :cond_7

    .line 79
    .line 80
    move v7, v15

    .line 81
    goto :goto_4

    .line 82
    :cond_7
    const/4 v7, 0x0

    .line 83
    :goto_4
    and-int/lit8 v8, v6, 0x1

    .line 84
    .line 85
    invoke-virtual {v9, v8, v7}, Lc1/v;->R(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_16

    .line 90
    .line 91
    invoke-virtual {v9}, Lc1/v;->W()V

    .line 92
    .line 93
    .line 94
    and-int/lit8 v7, v0, 0x1

    .line 95
    .line 96
    if-eqz v7, :cond_9

    .line 97
    .line 98
    invoke-virtual {v9}, Lc1/v;->z()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_8

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 106
    .line 107
    .line 108
    :cond_9
    :goto_5
    and-int/lit16 v6, v6, -0x1c01

    .line 109
    .line 110
    invoke-virtual {v9}, Lc1/v;->r()V

    .line 111
    .line 112
    .line 113
    move v7, v6

    .line 114
    invoke-static {v9, v15}, Lt/d;->r(Lc1/o;I)Lt/h0;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    sget-object v10, Lc1/n;->a:Lc1/g;

    .line 123
    .line 124
    if-ne v8, v10, :cond_a

    .line 125
    .line 126
    new-instance v8, Lw0/t2;

    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    invoke-direct {v8, v11}, Lw0/t2;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_a
    check-cast v8, Llm/l;

    .line 136
    .line 137
    invoke-static {v8}, Lt/d;->q(Llm/l;)Lt/k0;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    const/4 v11, 0x6

    .line 142
    invoke-static {v8, v11}, Lt/d;->p(Lt/v;I)Lt/e0;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    move/from16 v16, v11

    .line 147
    .line 148
    const/16 v11, 0x8

    .line 149
    .line 150
    move/from16 v17, v7

    .line 151
    .line 152
    const/high16 v7, 0x3f800000    # 1.0f

    .line 153
    .line 154
    move-object/from16 v18, v10

    .line 155
    .line 156
    const/16 v10, 0x11b8

    .line 157
    .line 158
    move/from16 v14, v16

    .line 159
    .line 160
    move/from16 v12, v17

    .line 161
    .line 162
    move-object/from16 v13, v18

    .line 163
    .line 164
    invoke-static/range {v6 .. v11}, Lt/d;->g(Lt/h0;FLt/e0;Lc1/o;II)Lt/f0;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    if-ne v8, v13, :cond_b

    .line 173
    .line 174
    new-instance v8, Lw0/t2;

    .line 175
    .line 176
    const/4 v11, 0x1

    .line 177
    invoke-direct {v8, v11}, Lw0/t2;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_b
    check-cast v8, Llm/l;

    .line 184
    .line 185
    invoke-static {v8}, Lt/d;->q(Llm/l;)Lt/k0;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-static {v8, v14}, Lt/d;->p(Lt/v;I)Lt/e0;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    const/16 v11, 0x8

    .line 194
    .line 195
    move-object/from16 v18, v7

    .line 196
    .line 197
    const/high16 v7, 0x3f800000    # 1.0f

    .line 198
    .line 199
    move-object/from16 v19, v18

    .line 200
    .line 201
    invoke-static/range {v6 .. v11}, Lt/d;->g(Lt/h0;FLt/e0;Lc1/o;II)Lt/f0;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    if-ne v7, v13, :cond_c

    .line 210
    .line 211
    new-instance v7, Lw0/t2;

    .line 212
    .line 213
    const/4 v11, 0x2

    .line 214
    invoke-direct {v7, v11}, Lw0/t2;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_c
    check-cast v7, Llm/l;

    .line 221
    .line 222
    invoke-static {v7}, Lt/d;->q(Llm/l;)Lt/k0;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-static {v7, v14}, Lt/d;->p(Lt/v;I)Lt/e0;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    const/16 v11, 0x8

    .line 231
    .line 232
    move-object/from16 v18, v8

    .line 233
    .line 234
    move-object v8, v7

    .line 235
    const/high16 v7, 0x3f800000    # 1.0f

    .line 236
    .line 237
    move-object/from16 v20, v18

    .line 238
    .line 239
    invoke-static/range {v6 .. v11}, Lt/d;->g(Lt/h0;FLt/e0;Lc1/o;II)Lt/f0;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    if-ne v8, v13, :cond_d

    .line 248
    .line 249
    new-instance v8, Lw0/t2;

    .line 250
    .line 251
    const/4 v11, 0x3

    .line 252
    invoke-direct {v8, v11}, Lw0/t2;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v9, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_d
    check-cast v8, Llm/l;

    .line 259
    .line 260
    invoke-static {v8}, Lt/d;->q(Llm/l;)Lt/k0;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-static {v8, v14}, Lt/d;->p(Lt/v;I)Lt/e0;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    const/16 v11, 0x8

    .line 269
    .line 270
    move-object v14, v7

    .line 271
    const/high16 v7, 0x3f800000    # 1.0f

    .line 272
    .line 273
    invoke-static/range {v6 .. v11}, Lt/d;->g(Lt/h0;FLt/e0;Lc1/o;II)Lt/f0;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    move-object v11, v9

    .line 278
    const/16 v6, 0xa

    .line 279
    .line 280
    int-to-float v6, v6

    .line 281
    new-instance v7, Lw0/r2;

    .line 282
    .line 283
    invoke-direct {v7, v6}, Lw0/r2;-><init>(F)V

    .line 284
    .line 285
    .line 286
    invoke-static {v1, v7}, Ln2/y;->l(Lq1/q;Llm/q;)Lq1/q;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    new-instance v8, Lt/z1;

    .line 291
    .line 292
    const/16 v9, 0x1c

    .line 293
    .line 294
    invoke-direct {v8, v9}, Lt/z1;-><init>(I)V

    .line 295
    .line 296
    .line 297
    invoke-static {v7, v15, v8}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    const/4 v8, 0x0

    .line 302
    invoke-static {v7, v8, v6, v15}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    new-instance v7, Lt/z1;

    .line 307
    .line 308
    const/16 v8, 0x13

    .line 309
    .line 310
    invoke-direct {v7, v8}, Lt/z1;-><init>(I)V

    .line 311
    .line 312
    .line 313
    invoke-static {v6, v15, v7}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    sget v7, Lw0/w2;->b:F

    .line 318
    .line 319
    sget v8, Lw0/w2;->a:F

    .line 320
    .line 321
    invoke-static {v6, v7, v8}, Lb0/z1;->k(Lq1/q;FF)Lq1/q;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    and-int/lit16 v7, v12, 0x380

    .line 326
    .line 327
    xor-int/lit16 v7, v7, 0x180

    .line 328
    .line 329
    const/16 v8, 0x100

    .line 330
    .line 331
    if-le v7, v8, :cond_e

    .line 332
    .line 333
    invoke-virtual {v11, v4, v5}, Lc1/v;->e(J)Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    if-nez v7, :cond_f

    .line 338
    .line 339
    :cond_e
    and-int/lit16 v7, v12, 0x180

    .line 340
    .line 341
    if-ne v7, v8, :cond_10

    .line 342
    .line 343
    :cond_f
    move v7, v15

    .line 344
    :goto_6
    const/4 v8, 0x0

    .line 345
    goto :goto_7

    .line 346
    :cond_10
    const/4 v7, 0x0

    .line 347
    goto :goto_6

    .line 348
    :goto_7
    invoke-virtual {v11, v8}, Lc1/v;->d(I)Z

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    or-int/2addr v7, v9

    .line 353
    move-object/from16 v8, v19

    .line 354
    .line 355
    invoke-virtual {v11, v8}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    or-int/2addr v7, v9

    .line 360
    move-object/from16 v9, v20

    .line 361
    .line 362
    invoke-virtual {v11, v9}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v17

    .line 366
    or-int v7, v7, v17

    .line 367
    .line 368
    and-int/lit8 v17, v12, 0x70

    .line 369
    .line 370
    xor-int/lit8 v15, v17, 0x30

    .line 371
    .line 372
    const/16 v0, 0x20

    .line 373
    .line 374
    if-le v15, v0, :cond_11

    .line 375
    .line 376
    invoke-virtual {v11, v2, v3}, Lc1/v;->e(J)Z

    .line 377
    .line 378
    .line 379
    move-result v15

    .line 380
    if-nez v15, :cond_12

    .line 381
    .line 382
    :cond_11
    and-int/lit8 v12, v12, 0x30

    .line 383
    .line 384
    if-ne v12, v0, :cond_13

    .line 385
    .line 386
    :cond_12
    const/4 v15, 0x1

    .line 387
    goto :goto_8

    .line 388
    :cond_13
    const/4 v15, 0x0

    .line 389
    :goto_8
    or-int v0, v7, v15

    .line 390
    .line 391
    invoke-virtual {v11, v14}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    or-int/2addr v0, v7

    .line 396
    invoke-virtual {v11, v10}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    or-int/2addr v0, v7

    .line 401
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    if-nez v0, :cond_15

    .line 406
    .line 407
    if-ne v7, v13, :cond_14

    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_14
    move-object v0, v6

    .line 411
    goto :goto_a

    .line 412
    :cond_15
    :goto_9
    new-instance v2, Lw0/u2;

    .line 413
    .line 414
    move-wide v3, v4

    .line 415
    move-object v0, v6

    .line 416
    move-object v7, v8

    .line 417
    move-object v8, v9

    .line 418
    move-object v9, v14

    .line 419
    move-wide/from16 v5, p1

    .line 420
    .line 421
    invoke-direct/range {v2 .. v10}, Lw0/u2;-><init>(JJLt/f0;Lt/f0;Lt/f0;Lt/f0;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v11, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    move-object v7, v2

    .line 428
    :goto_a
    check-cast v7, Llm/l;

    .line 429
    .line 430
    const/4 v8, 0x0

    .line 431
    invoke-static {v8, v11, v7, v0}, Lv/n;->a(ILc1/o;Llm/l;Lq1/q;)V

    .line 432
    .line 433
    .line 434
    goto :goto_b

    .line 435
    :cond_16
    move-object v11, v9

    .line 436
    invoke-virtual {v11}, Lc1/v;->U()V

    .line 437
    .line 438
    .line 439
    :goto_b
    invoke-virtual {v11}, Lc1/v;->s()Lc1/e2;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    if-eqz v7, :cond_17

    .line 444
    .line 445
    new-instance v0, Lw0/v2;

    .line 446
    .line 447
    move-wide/from16 v2, p1

    .line 448
    .line 449
    move-wide/from16 v4, p3

    .line 450
    .line 451
    move/from16 v6, p6

    .line 452
    .line 453
    invoke-direct/range {v0 .. v6}, Lw0/v2;-><init>(Lq1/q;JJI)V

    .line 454
    .line 455
    .line 456
    iput-object v0, v7, Lc1/e2;->d:Llm/p;

    .line 457
    .line 458
    :cond_17
    return-void
.end method

.method public static final c(FLq1/q;JJLc1/o;I)V
    .locals 17

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move-wide/from16 v5, p4

    .line 8
    .line 9
    move/from16 v0, p7

    .line 10
    .line 11
    move-object/from16 v9, p6

    .line 12
    .line 13
    check-cast v9, Lc1/v;

    .line 14
    .line 15
    const v7, -0x1fb571e0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v7}, Lc1/v;->c0(I)Lc1/v;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v7, v0, 0x6

    .line 22
    .line 23
    if-nez v7, :cond_1

    .line 24
    .line 25
    invoke-virtual {v9, v1}, Lc1/v;->c(F)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    const/4 v7, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v7, 0x2

    .line 34
    :goto_0
    or-int/2addr v7, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v7, v0

    .line 37
    :goto_1
    and-int/lit8 v8, v0, 0x30

    .line 38
    .line 39
    if-nez v8, :cond_3

    .line 40
    .line 41
    invoke-virtual {v9, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v8, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v7, v8

    .line 53
    :cond_3
    and-int/lit16 v8, v0, 0x180

    .line 54
    .line 55
    if-nez v8, :cond_5

    .line 56
    .line 57
    invoke-virtual {v9, v3, v4}, Lc1/v;->e(J)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_4

    .line 62
    .line 63
    const/16 v8, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v8, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v7, v8

    .line 69
    :cond_5
    and-int/lit16 v8, v0, 0xc00

    .line 70
    .line 71
    if-nez v8, :cond_7

    .line 72
    .line 73
    invoke-virtual {v9, v5, v6}, Lc1/v;->e(J)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_6

    .line 78
    .line 79
    const/16 v8, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v8, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v7, v8

    .line 85
    :cond_7
    and-int/lit16 v8, v0, 0x6000

    .line 86
    .line 87
    if-nez v8, :cond_8

    .line 88
    .line 89
    or-int/lit16 v7, v7, 0x2000

    .line 90
    .line 91
    :cond_8
    and-int/lit16 v8, v7, 0x2493

    .line 92
    .line 93
    const/16 v12, 0x2492

    .line 94
    .line 95
    const/4 v14, 0x1

    .line 96
    if-eq v8, v12, :cond_9

    .line 97
    .line 98
    move v8, v14

    .line 99
    goto :goto_5

    .line 100
    :cond_9
    const/4 v8, 0x0

    .line 101
    :goto_5
    and-int/lit8 v12, v7, 0x1

    .line 102
    .line 103
    invoke-virtual {v9, v12, v8}, Lc1/v;->R(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_18

    .line 108
    .line 109
    invoke-virtual {v9}, Lc1/v;->W()V

    .line 110
    .line 111
    .line 112
    and-int/lit8 v8, v0, 0x1

    .line 113
    .line 114
    const v12, -0xe001

    .line 115
    .line 116
    .line 117
    if-eqz v8, :cond_b

    .line 118
    .line 119
    invoke-virtual {v9}, Lc1/v;->z()Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_a

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_a
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 127
    .line 128
    .line 129
    :cond_b
    :goto_6
    and-int/2addr v7, v12

    .line 130
    invoke-virtual {v9}, Lc1/v;->r()V

    .line 131
    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    cmpg-float v12, v1, v8

    .line 135
    .line 136
    if-gez v12, :cond_c

    .line 137
    .line 138
    move v12, v8

    .line 139
    goto :goto_7

    .line 140
    :cond_c
    move v12, v1

    .line 141
    :goto_7
    const/high16 v15, 0x3f800000    # 1.0f

    .line 142
    .line 143
    cmpl-float v16, v12, v15

    .line 144
    .line 145
    if-lez v16, :cond_d

    .line 146
    .line 147
    move v12, v15

    .line 148
    :cond_d
    const/16 v10, 0xa

    .line 149
    .line 150
    int-to-float v10, v10

    .line 151
    new-instance v13, Lw0/r2;

    .line 152
    .line 153
    invoke-direct {v13, v10}, Lw0/r2;-><init>(F)V

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v13}, Ln2/y;->l(Lq1/q;Llm/q;)Lq1/q;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    new-instance v11, Lt/z1;

    .line 161
    .line 162
    const/16 v15, 0x1c

    .line 163
    .line 164
    invoke-direct {v11, v15}, Lt/z1;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-static {v13, v14, v11}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-static {v11, v8, v10, v14}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    if-nez v13, :cond_e

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_e
    const/4 v11, 0x0

    .line 187
    :goto_8
    if-eqz v11, :cond_f

    .line 188
    .line 189
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    goto :goto_9

    .line 194
    :cond_f
    move v11, v8

    .line 195
    :goto_9
    new-instance v13, Lsm/a;

    .line 196
    .line 197
    const/high16 v15, 0x3f800000    # 1.0f

    .line 198
    .line 199
    invoke-direct {v13, v8, v15}, Lsm/a;-><init>(FF)V

    .line 200
    .line 201
    .line 202
    new-instance v8, Lt/r1;

    .line 203
    .line 204
    const/4 v15, 0x1

    .line 205
    invoke-direct {v8, v11, v13, v15}, Lt/r1;-><init>(FLjava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v10, v14, v8}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    sget v10, Lw0/w2;->b:F

    .line 213
    .line 214
    sget v11, Lw0/w2;->a:F

    .line 215
    .line 216
    invoke-static {v8, v10, v11}, Lb0/z1;->k(Lq1/q;FF)Lq1/q;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    and-int/lit16 v8, v7, 0x1c00

    .line 221
    .line 222
    xor-int/lit16 v8, v8, 0xc00

    .line 223
    .line 224
    const/16 v11, 0x800

    .line 225
    .line 226
    if-le v8, v11, :cond_10

    .line 227
    .line 228
    invoke-virtual {v9, v5, v6}, Lc1/v;->e(J)Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-nez v8, :cond_11

    .line 233
    .line 234
    :cond_10
    and-int/lit16 v8, v7, 0xc00

    .line 235
    .line 236
    if-ne v8, v11, :cond_12

    .line 237
    .line 238
    :cond_11
    move v8, v14

    .line 239
    :goto_a
    const/4 v11, 0x0

    .line 240
    goto :goto_b

    .line 241
    :cond_12
    const/4 v8, 0x0

    .line 242
    goto :goto_a

    .line 243
    :goto_b
    invoke-virtual {v9, v11}, Lc1/v;->d(I)Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    or-int/2addr v8, v13

    .line 248
    invoke-virtual {v9, v12}, Lc1/v;->c(F)Z

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    or-int/2addr v8, v11

    .line 253
    and-int/lit16 v11, v7, 0x380

    .line 254
    .line 255
    xor-int/lit16 v11, v11, 0x180

    .line 256
    .line 257
    const/16 v13, 0x100

    .line 258
    .line 259
    if-le v11, v13, :cond_13

    .line 260
    .line 261
    invoke-virtual {v9, v3, v4}, Lc1/v;->e(J)Z

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    if-nez v11, :cond_15

    .line 266
    .line 267
    :cond_13
    and-int/lit16 v7, v7, 0x180

    .line 268
    .line 269
    if-ne v7, v13, :cond_14

    .line 270
    .line 271
    goto :goto_c

    .line 272
    :cond_14
    const/4 v14, 0x0

    .line 273
    :cond_15
    :goto_c
    or-int v7, v8, v14

    .line 274
    .line 275
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    if-nez v7, :cond_16

    .line 280
    .line 281
    sget-object v7, Lc1/n;->a:Lc1/g;

    .line 282
    .line 283
    if-ne v8, v7, :cond_17

    .line 284
    .line 285
    :cond_16
    new-instance v3, Lw0/p2;

    .line 286
    .line 287
    move-wide/from16 v7, p2

    .line 288
    .line 289
    move v4, v12

    .line 290
    invoke-direct/range {v3 .. v8}, Lw0/p2;-><init>(FJJ)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    move-object v8, v3

    .line 297
    :cond_17
    check-cast v8, Llm/l;

    .line 298
    .line 299
    const/4 v11, 0x0

    .line 300
    invoke-static {v11, v9, v8, v10}, Lv/n;->a(ILc1/o;Llm/l;Lq1/q;)V

    .line 301
    .line 302
    .line 303
    goto :goto_d

    .line 304
    :cond_18
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 305
    .line 306
    .line 307
    :goto_d
    invoke-virtual {v9}, Lc1/v;->s()Lc1/e2;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    if-eqz v8, :cond_19

    .line 312
    .line 313
    new-instance v0, Lw0/q2;

    .line 314
    .line 315
    move-wide/from16 v3, p2

    .line 316
    .line 317
    move-wide/from16 v5, p4

    .line 318
    .line 319
    move/from16 v7, p7

    .line 320
    .line 321
    invoke-direct/range {v0 .. v7}, Lw0/q2;-><init>(FLq1/q;JJI)V

    .line 322
    .line 323
    .line 324
    iput-object v0, v8, Lc1/e2;->d:Llm/p;

    .line 325
    .line 326
    :cond_19
    return-void
.end method

.method public static final d(Lz1/d;FFJLz1/g;)V
    .locals 13

    .line 1
    move-object/from16 v11, p5

    .line 2
    .line 3
    iget v0, v11, Lz1/g;->b:F

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    int-to-float v1, v1

    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-interface {p0}, Lz1/d;->c()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const/16 v4, 0x20

    .line 13
    .line 14
    shr-long/2addr v2, v4

    .line 15
    long-to-int v2, v2

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    mul-float/2addr v1, v0

    .line 21
    sub-float/2addr v2, v1

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v5, v1

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v0, v0

    .line 32
    shl-long/2addr v5, v4

    .line 33
    const-wide v7, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v7

    .line 39
    or-long/2addr v0, v5

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    int-to-long v5, v3

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-long v2, v2

    .line 50
    shl-long v4, v5, v4

    .line 51
    .line 52
    and-long/2addr v2, v7

    .line 53
    or-long v8, v4, v2

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const/16 v12, 0x340

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    move v3, p1

    .line 60
    move v4, p2

    .line 61
    move-wide v6, v0

    .line 62
    move-object v0, p0

    .line 63
    move-wide/from16 v1, p3

    .line 64
    .line 65
    invoke-static/range {v0 .. v12}, Lz1/d;->t(Lz1/d;JFFZJJFLz1/g;I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static final e(Lz1/d;FFJF)V
    .locals 20

    .line 1
    invoke-interface/range {p0 .. p0}, Lz1/d;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface/range {p0 .. p0}, Lz1/d;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, v5

    .line 23
    long-to-int v1, v3

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x2

    .line 29
    int-to-float v3, v3

    .line 30
    div-float/2addr v1, v3

    .line 31
    invoke-interface/range {p0 .. p0}, Lz1/d;->getLayoutDirection()Lp3/m;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Lp3/m;->m:Lp3/m;

    .line 36
    .line 37
    if-ne v3, v4, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x0

    .line 42
    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    move/from16 v7, p1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    sub-float v7, v4, p2

    .line 50
    .line 51
    :goto_1
    mul-float/2addr v7, v0

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    move/from16 v3, p2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    sub-float v3, v4, p1

    .line 58
    .line 59
    :goto_2
    mul-float/2addr v3, v0

    .line 60
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    int-to-long v7, v0

    .line 65
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-long v9, v0

    .line 70
    shl-long/2addr v7, v2

    .line 71
    and-long/2addr v9, v5

    .line 72
    or-long v14, v7, v9

    .line 73
    .line 74
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    int-to-long v3, v0

    .line 79
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    int-to-long v0, v0

    .line 84
    shl-long v2, v3, v2

    .line 85
    .line 86
    and-long/2addr v0, v5

    .line 87
    or-long v16, v2, v0

    .line 88
    .line 89
    const/16 v19, 0x0

    .line 90
    .line 91
    move-object/from16 v11, p0

    .line 92
    .line 93
    move-wide/from16 v12, p3

    .line 94
    .line 95
    move/from16 v18, p5

    .line 96
    .line 97
    invoke-interface/range {v11 .. v19}, Lz1/d;->W(JJJFI)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
