.class public abstract Lw0/u;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lt/x1;

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lt/x1;

    .line 2
    .line 3
    sget-object v1, Lt/y;->a:Lt/s;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x12c

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lt/x1;-><init>(ILt/w;I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lw0/u;->a:Lt/x1;

    .line 12
    .line 13
    const/16 v0, 0x38

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    sput v0, Lw0/u;->b:F

    .line 17
    .line 18
    const/16 v0, 0xc

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    sput v0, Lw0/u;->c:F

    .line 22
    .line 23
    sput v0, Lw0/u;->d:F

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Lb0/w1;ZLlm/a;Lk1/c;Lq1/q;ZLlm/p;JJLc1/o;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-wide/from16 v8, p7

    .line 8
    .line 9
    move/from16 v0, p12

    .line 10
    .line 11
    move-object/from16 v14, p11

    .line 12
    .line 13
    check-cast v14, Lc1/v;

    .line 14
    .line 15
    const v2, -0x67fa6985

    .line 16
    .line 17
    .line 18
    invoke-virtual {v14, v2}, Lc1/v;->c0(I)Lc1/v;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v0, 0x6

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v14, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v3

    .line 35
    :goto_0
    or-int/2addr v2, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v0

    .line 38
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 39
    .line 40
    move/from16 v12, p1

    .line 41
    .line 42
    if-nez v6, :cond_3

    .line 43
    .line 44
    invoke-virtual {v14, v12}, Lc1/v;->g(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v2, v6

    .line 56
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 57
    .line 58
    if-nez v6, :cond_5

    .line 59
    .line 60
    move-object/from16 v6, p2

    .line 61
    .line 62
    invoke-virtual {v14, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_4

    .line 67
    .line 68
    const/16 v10, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v10, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v2, v10

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move-object/from16 v6, p2

    .line 76
    .line 77
    :goto_4
    and-int/lit16 v10, v0, 0xc00

    .line 78
    .line 79
    if-nez v10, :cond_7

    .line 80
    .line 81
    invoke-virtual {v14, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_6

    .line 86
    .line 87
    const/16 v10, 0x800

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v10, 0x400

    .line 91
    .line 92
    :goto_5
    or-int/2addr v2, v10

    .line 93
    :cond_7
    and-int/lit16 v10, v0, 0x6000

    .line 94
    .line 95
    move-object/from16 v15, p4

    .line 96
    .line 97
    if-nez v10, :cond_9

    .line 98
    .line 99
    invoke-virtual {v14, v15}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_8

    .line 104
    .line 105
    const/16 v10, 0x4000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/16 v10, 0x2000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v2, v10

    .line 111
    :cond_9
    const/high16 v10, 0x30000

    .line 112
    .line 113
    or-int/2addr v2, v10

    .line 114
    const/high16 v10, 0x180000

    .line 115
    .line 116
    and-int/2addr v10, v0

    .line 117
    if-nez v10, :cond_b

    .line 118
    .line 119
    invoke-virtual {v14, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_a

    .line 124
    .line 125
    const/high16 v10, 0x100000

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_a
    const/high16 v10, 0x80000

    .line 129
    .line 130
    :goto_7
    or-int/2addr v2, v10

    .line 131
    :cond_b
    const/high16 v10, 0xc00000

    .line 132
    .line 133
    and-int/2addr v10, v0

    .line 134
    const/4 v11, 0x1

    .line 135
    if-nez v10, :cond_d

    .line 136
    .line 137
    invoke-virtual {v14, v11}, Lc1/v;->g(Z)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_c

    .line 142
    .line 143
    const/high16 v10, 0x800000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_c
    const/high16 v10, 0x400000

    .line 147
    .line 148
    :goto_8
    or-int/2addr v2, v10

    .line 149
    :cond_d
    const/high16 v10, 0x6000000

    .line 150
    .line 151
    or-int/2addr v2, v10

    .line 152
    const/high16 v10, 0x30000000

    .line 153
    .line 154
    and-int/2addr v10, v0

    .line 155
    if-nez v10, :cond_f

    .line 156
    .line 157
    invoke-virtual {v14, v8, v9}, Lc1/v;->e(J)Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-eqz v10, :cond_e

    .line 162
    .line 163
    const/high16 v10, 0x20000000

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_e
    const/high16 v10, 0x10000000

    .line 167
    .line 168
    :goto_9
    or-int/2addr v2, v10

    .line 169
    :cond_f
    const v10, 0x12492493

    .line 170
    .line 171
    .line 172
    and-int/2addr v10, v2

    .line 173
    const v13, 0x12492492

    .line 174
    .line 175
    .line 176
    const/4 v11, 0x0

    .line 177
    if-ne v10, v13, :cond_10

    .line 178
    .line 179
    move v10, v11

    .line 180
    goto :goto_a

    .line 181
    :cond_10
    const/4 v10, 0x1

    .line 182
    :goto_a
    and-int/lit8 v13, v2, 0x1

    .line 183
    .line 184
    invoke-virtual {v14, v13, v10}, Lc1/v;->R(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-eqz v10, :cond_17

    .line 189
    .line 190
    invoke-virtual {v14}, Lc1/v;->W()V

    .line 191
    .line 192
    .line 193
    and-int/lit8 v10, v0, 0x1

    .line 194
    .line 195
    if-eqz v10, :cond_12

    .line 196
    .line 197
    invoke-virtual {v14}, Lc1/v;->z()Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    if-eqz v10, :cond_11

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_11
    invoke-virtual {v14}, Lc1/v;->U()V

    .line 205
    .line 206
    .line 207
    move/from16 v18, p5

    .line 208
    .line 209
    goto :goto_c

    .line 210
    :cond_12
    :goto_b
    const/16 v18, 0x1

    .line 211
    .line 212
    :goto_c
    invoke-virtual {v14}, Lc1/v;->r()V

    .line 213
    .line 214
    .line 215
    if-nez v7, :cond_13

    .line 216
    .line 217
    const v10, -0xdb522ca

    .line 218
    .line 219
    .line 220
    invoke-virtual {v14, v10}, Lc1/v;->a0(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v14, v11}, Lc1/v;->q(Z)V

    .line 224
    .line 225
    .line 226
    const/4 v10, 0x0

    .line 227
    goto :goto_d

    .line 228
    :cond_13
    const v10, -0xdb522c9

    .line 229
    .line 230
    .line 231
    invoke-virtual {v14, v10}, Lc1/v;->a0(I)V

    .line 232
    .line 233
    .line 234
    new-instance v10, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a1;

    .line 235
    .line 236
    const/4 v13, 0x2

    .line 237
    const/4 v5, 0x0

    .line 238
    invoke-direct {v10, v7, v13, v5}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a1;-><init>(Llm/p;IB)V

    .line 239
    .line 240
    .line 241
    const v5, 0x7e68ae4f

    .line 242
    .line 243
    .line 244
    invoke-static {v5, v10, v14}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-virtual {v14, v11}, Lc1/v;->q(Z)V

    .line 249
    .line 250
    .line 251
    :goto_d
    const/4 v5, 0x0

    .line 252
    invoke-static {v5, v3, v8, v9, v11}, Lw0/z2;->a(FIJZ)Lw0/a3;

    .line 253
    .line 254
    .line 255
    move-result-object v17

    .line 256
    new-instance v3, Lx2/k;

    .line 257
    .line 258
    const/4 v5, 0x4

    .line 259
    invoke-direct {v3, v5}, Lx2/k;-><init>(I)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v19, v3

    .line 263
    .line 264
    move-object/from16 v20, v6

    .line 265
    .line 266
    move/from16 v16, v12

    .line 267
    .line 268
    invoke-static/range {v15 .. v20}, Li0/c;->a(Lq1/q;ZLv/z0;ZLx2/k;Llm/a;)Lq1/q;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    const/high16 v5, 0x3f800000    # 1.0f

    .line 273
    .line 274
    invoke-static {v1, v3, v5}, Lb0/w1;->a(Lb0/w1;Lq1/q;F)Lq1/q;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    sget-object v5, Lq1/c;->q:Lq1/h;

    .line 279
    .line 280
    invoke-static {v5, v11}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    iget-wide v11, v14, Lc1/v;->T:J

    .line 285
    .line 286
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    invoke-virtual {v14}, Lc1/v;->l()Lk1/h;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    invoke-static {v14, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    sget-object v12, Lp2/g;->k:Lp2/f;

    .line 299
    .line 300
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    sget-object v12, Lp2/f;->b:Lp2/y;

    .line 304
    .line 305
    invoke-virtual {v14}, Lc1/v;->e0()V

    .line 306
    .line 307
    .line 308
    iget-boolean v13, v14, Lc1/v;->S:Z

    .line 309
    .line 310
    if-eqz v13, :cond_14

    .line 311
    .line 312
    invoke-virtual {v14, v12}, Lc1/v;->k(Llm/a;)V

    .line 313
    .line 314
    .line 315
    goto :goto_e

    .line 316
    :cond_14
    invoke-virtual {v14}, Lc1/v;->o0()V

    .line 317
    .line 318
    .line 319
    :goto_e
    sget-object v12, Lp2/f;->e:Lp2/e;

    .line 320
    .line 321
    invoke-static {v14, v5, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 322
    .line 323
    .line 324
    sget-object v5, Lp2/f;->d:Lp2/e;

    .line 325
    .line 326
    invoke-static {v14, v11, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 327
    .line 328
    .line 329
    sget-object v5, Lp2/f;->f:Lp2/e;

    .line 330
    .line 331
    iget-boolean v11, v14, Lc1/v;->S:Z

    .line 332
    .line 333
    if-nez v11, :cond_15

    .line 334
    .line 335
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    invoke-static {v11, v12}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    if-nez v11, :cond_16

    .line 348
    .line 349
    :cond_15
    invoke-static {v6, v14, v6, v5}, Lq5/a;->x(ILc1/v;ILp2/e;)V

    .line 350
    .line 351
    .line 352
    :cond_16
    sget-object v5, Lp2/f;->c:Lp2/e;

    .line 353
    .line 354
    invoke-static {v14, v3, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 355
    .line 356
    .line 357
    new-instance v3, Lcd/g;

    .line 358
    .line 359
    const/16 v5, 0xc

    .line 360
    .line 361
    invoke-direct {v3, v5, v4, v10}, Lcd/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    const v5, 0x77df3fbf

    .line 365
    .line 366
    .line 367
    invoke-static {v5, v3, v14}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    shr-int/lit8 v3, v2, 0x1b

    .line 372
    .line 373
    and-int/lit8 v3, v3, 0xe

    .line 374
    .line 375
    or-int/lit16 v3, v3, 0xc30

    .line 376
    .line 377
    shl-int/lit8 v2, v2, 0x3

    .line 378
    .line 379
    and-int/lit16 v2, v2, 0x380

    .line 380
    .line 381
    or-int v15, v3, v2

    .line 382
    .line 383
    move/from16 v12, p1

    .line 384
    .line 385
    move-wide/from16 v10, p9

    .line 386
    .line 387
    const/4 v2, 0x1

    .line 388
    invoke-static/range {v8 .. v15}, Lw0/u;->c(JJZLk1/c;Lc1/o;I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v14, v2}, Lc1/v;->q(Z)V

    .line 392
    .line 393
    .line 394
    move/from16 v6, v18

    .line 395
    .line 396
    goto :goto_f

    .line 397
    :cond_17
    invoke-virtual {v14}, Lc1/v;->U()V

    .line 398
    .line 399
    .line 400
    move/from16 v6, p5

    .line 401
    .line 402
    :goto_f
    invoke-virtual {v14}, Lc1/v;->s()Lc1/e2;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    if-eqz v13, :cond_18

    .line 407
    .line 408
    new-instance v0, Lw0/p;

    .line 409
    .line 410
    move/from16 v2, p1

    .line 411
    .line 412
    move-object/from16 v3, p2

    .line 413
    .line 414
    move-object/from16 v5, p4

    .line 415
    .line 416
    move-wide/from16 v8, p7

    .line 417
    .line 418
    move-wide/from16 v10, p9

    .line 419
    .line 420
    move/from16 v12, p12

    .line 421
    .line 422
    invoke-direct/range {v0 .. v12}, Lw0/p;-><init>(Lb0/w1;ZLlm/a;Lk1/c;Lq1/q;ZLlm/p;JJI)V

    .line 423
    .line 424
    .line 425
    iput-object v0, v13, Lc1/e2;->d:Llm/p;

    .line 426
    .line 427
    :cond_18
    return-void
.end method

.method public static final b(Lk1/c;Llm/p;FLc1/o;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    check-cast v0, Lc1/v;

    .line 10
    .line 11
    const v4, -0x584f3c2e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4}, Lc1/v;->c0(I)Lc1/v;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p4, v4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/16 v7, 0x20

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    move v6, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v6

    .line 41
    invoke-virtual {v0, v3}, Lc1/v;->c(F)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const/16 v8, 0x100

    .line 46
    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    move v6, v8

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v4, v6

    .line 54
    and-int/lit16 v6, v4, 0x93

    .line 55
    .line 56
    const/16 v9, 0x92

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    if-eq v6, v9, :cond_3

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v6, v11

    .line 64
    :goto_3
    and-int/lit8 v9, v4, 0x1

    .line 65
    .line 66
    invoke-virtual {v0, v9, v6}, Lc1/v;->R(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_12

    .line 71
    .line 72
    and-int/lit8 v6, v4, 0x70

    .line 73
    .line 74
    if-ne v6, v7, :cond_4

    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v6, v11

    .line 79
    :goto_4
    and-int/lit16 v7, v4, 0x380

    .line 80
    .line 81
    if-ne v7, v8, :cond_5

    .line 82
    .line 83
    const/4 v7, 0x1

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    move v7, v11

    .line 86
    :goto_5
    or-int/2addr v6, v7

    .line 87
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-nez v6, :cond_6

    .line 92
    .line 93
    sget-object v6, Lc1/n;->a:Lc1/g;

    .line 94
    .line 95
    if-ne v7, v6, :cond_7

    .line 96
    .line 97
    :cond_6
    new-instance v7, Lw0/t;

    .line 98
    .line 99
    invoke-direct {v7, v2, v3}, Lw0/t;-><init>(Llm/p;F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_7
    check-cast v7, Ln2/s0;

    .line 106
    .line 107
    iget-wide v8, v0, Lc1/v;->T:J

    .line 108
    .line 109
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-virtual {v0}, Lc1/v;->l()Lk1/h;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    sget-object v9, Lq1/n;->m:Lq1/n;

    .line 118
    .line 119
    invoke-static {v0, v9}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    sget-object v12, Lp2/g;->k:Lp2/f;

    .line 124
    .line 125
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v12, Lp2/f;->b:Lp2/y;

    .line 129
    .line 130
    invoke-virtual {v0}, Lc1/v;->e0()V

    .line 131
    .line 132
    .line 133
    iget-boolean v13, v0, Lc1/v;->S:Z

    .line 134
    .line 135
    if-eqz v13, :cond_8

    .line 136
    .line 137
    invoke-virtual {v0, v12}, Lc1/v;->k(Llm/a;)V

    .line 138
    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_8
    invoke-virtual {v0}, Lc1/v;->o0()V

    .line 142
    .line 143
    .line 144
    :goto_6
    sget-object v13, Lp2/f;->e:Lp2/e;

    .line 145
    .line 146
    invoke-static {v0, v7, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 147
    .line 148
    .line 149
    sget-object v7, Lp2/f;->d:Lp2/e;

    .line 150
    .line 151
    invoke-static {v0, v8, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 152
    .line 153
    .line 154
    sget-object v8, Lp2/f;->f:Lp2/e;

    .line 155
    .line 156
    iget-boolean v14, v0, Lc1/v;->S:Z

    .line 157
    .line 158
    if-nez v14, :cond_9

    .line 159
    .line 160
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    invoke-static {v14, v15}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    if-nez v14, :cond_a

    .line 173
    .line 174
    :cond_9
    invoke-static {v6, v0, v6, v8}, Lq5/a;->x(ILc1/v;ILp2/e;)V

    .line 175
    .line 176
    .line 177
    :cond_a
    sget-object v6, Lp2/f;->c:Lp2/e;

    .line 178
    .line 179
    invoke-static {v0, v9, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 180
    .line 181
    .line 182
    const-string v9, "icon"

    .line 183
    .line 184
    invoke-static {v9}, Ln2/y;->m(Ljava/lang/String;)Lq1/q;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    sget-object v14, Lq1/c;->m:Lq1/h;

    .line 189
    .line 190
    invoke-static {v14, v11}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    iget-wide v10, v0, Lc1/v;->T:J

    .line 195
    .line 196
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    invoke-virtual {v0}, Lc1/v;->l()Lk1/h;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-static {v0, v9}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v0}, Lc1/v;->e0()V

    .line 209
    .line 210
    .line 211
    iget-boolean v5, v0, Lc1/v;->S:Z

    .line 212
    .line 213
    if-eqz v5, :cond_b

    .line 214
    .line 215
    invoke-virtual {v0, v12}, Lc1/v;->k(Llm/a;)V

    .line 216
    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_b
    invoke-virtual {v0}, Lc1/v;->o0()V

    .line 220
    .line 221
    .line 222
    :goto_7
    invoke-static {v0, v15, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v11, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 226
    .line 227
    .line 228
    iget-boolean v5, v0, Lc1/v;->S:Z

    .line 229
    .line 230
    if-nez v5, :cond_c

    .line 231
    .line 232
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-static {v5, v11}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-nez v5, :cond_d

    .line 245
    .line 246
    :cond_c
    invoke-static {v10, v0, v10, v8}, Lq5/a;->x(ILc1/v;ILp2/e;)V

    .line 247
    .line 248
    .line 249
    :cond_d
    invoke-static {v0, v9, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 250
    .line 251
    .line 252
    and-int/lit8 v5, v4, 0xe

    .line 253
    .line 254
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v1, v0, v5}, Lk1/c;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    const/4 v5, 0x1

    .line 262
    invoke-virtual {v0, v5}, Lc1/v;->q(Z)V

    .line 263
    .line 264
    .line 265
    if-eqz v2, :cond_11

    .line 266
    .line 267
    const v5, 0x75e1613f

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v5}, Lc1/v;->a0(I)V

    .line 271
    .line 272
    .line 273
    const-string v5, "label"

    .line 274
    .line 275
    invoke-static {v5}, Ln2/y;->m(Ljava/lang/String;)Lq1/q;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-static {v5, v3}, Lu1/g;->a(Lq1/q;F)Lq1/q;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    sget v9, Lw0/u;->c:F

    .line 284
    .line 285
    const/4 v10, 0x0

    .line 286
    const/4 v11, 0x2

    .line 287
    invoke-static {v5, v9, v10, v11}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    const/4 v9, 0x0

    .line 292
    invoke-static {v14, v9}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    iget-wide v14, v0, Lc1/v;->T:J

    .line 297
    .line 298
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    invoke-virtual {v0}, Lc1/v;->l()Lk1/h;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    invoke-static {v0, v5}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-virtual {v0}, Lc1/v;->e0()V

    .line 311
    .line 312
    .line 313
    iget-boolean v14, v0, Lc1/v;->S:Z

    .line 314
    .line 315
    if-eqz v14, :cond_e

    .line 316
    .line 317
    invoke-virtual {v0, v12}, Lc1/v;->k(Llm/a;)V

    .line 318
    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_e
    invoke-virtual {v0}, Lc1/v;->o0()V

    .line 322
    .line 323
    .line 324
    :goto_8
    invoke-static {v0, v10, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v0, v11, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 328
    .line 329
    .line 330
    iget-boolean v7, v0, Lc1/v;->S:Z

    .line 331
    .line 332
    if-nez v7, :cond_f

    .line 333
    .line 334
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    invoke-static {v7, v10}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-nez v7, :cond_10

    .line 347
    .line 348
    :cond_f
    invoke-static {v9, v0, v9, v8}, Lq5/a;->x(ILc1/v;ILp2/e;)V

    .line 349
    .line 350
    .line 351
    :cond_10
    invoke-static {v0, v5, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 352
    .line 353
    .line 354
    shr-int/lit8 v4, v4, 0x3

    .line 355
    .line 356
    and-int/lit8 v4, v4, 0xe

    .line 357
    .line 358
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-interface {v2, v0, v4}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    const/4 v5, 0x1

    .line 366
    invoke-virtual {v0, v5}, Lc1/v;->q(Z)V

    .line 367
    .line 368
    .line 369
    const/4 v9, 0x0

    .line 370
    :goto_9
    invoke-virtual {v0, v9}, Lc1/v;->q(Z)V

    .line 371
    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_11
    const/4 v5, 0x1

    .line 375
    const/4 v9, 0x0

    .line 376
    const v4, 0x75172a27

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v4}, Lc1/v;->a0(I)V

    .line 380
    .line 381
    .line 382
    goto :goto_9

    .line 383
    :goto_a
    invoke-virtual {v0, v5}, Lc1/v;->q(Z)V

    .line 384
    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_12
    invoke-virtual {v0}, Lc1/v;->U()V

    .line 388
    .line 389
    .line 390
    :goto_b
    invoke-virtual {v0}, Lc1/v;->s()Lc1/e2;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    if-eqz v6, :cond_13

    .line 395
    .line 396
    new-instance v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/g;

    .line 397
    .line 398
    const/4 v5, 0x2

    .line 399
    move/from16 v4, p4

    .line 400
    .line 401
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;FII)V

    .line 402
    .line 403
    .line 404
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 405
    .line 406
    :cond_13
    return-void
.end method

.method public static final c(JJZLk1/c;Lc1/o;I)V
    .locals 17

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    move-object/from16 v11, p6

    .line 12
    .line 13
    check-cast v11, Lc1/v;

    .line 14
    .line 15
    const v0, 0x24c575e1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v7, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v11, v1, v2}, Lc1/v;->e(J)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v7

    .line 37
    :goto_1
    and-int/lit8 v8, v7, 0x30

    .line 38
    .line 39
    if-nez v8, :cond_3

    .line 40
    .line 41
    invoke-virtual {v11, v3, v4}, Lc1/v;->e(J)Z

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
    or-int/2addr v0, v8

    .line 53
    :cond_3
    and-int/lit16 v8, v7, 0x180

    .line 54
    .line 55
    if-nez v8, :cond_5

    .line 56
    .line 57
    invoke-virtual {v11, v5}, Lc1/v;->g(Z)Z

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
    or-int/2addr v0, v8

    .line 69
    :cond_5
    and-int/lit16 v8, v7, 0xc00

    .line 70
    .line 71
    if-nez v8, :cond_7

    .line 72
    .line 73
    invoke-virtual {v11, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v8

    .line 85
    :cond_7
    and-int/lit16 v8, v0, 0x493

    .line 86
    .line 87
    const/16 v9, 0x492

    .line 88
    .line 89
    const/4 v10, 0x1

    .line 90
    if-eq v8, v9, :cond_8

    .line 91
    .line 92
    move v8, v10

    .line 93
    goto :goto_5

    .line 94
    :cond_8
    const/4 v8, 0x0

    .line 95
    :goto_5
    and-int/2addr v0, v10

    .line 96
    invoke-virtual {v11, v0, v8}, Lc1/v;->R(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_c

    .line 101
    .line 102
    if-eqz v5, :cond_9

    .line 103
    .line 104
    const/high16 v8, 0x3f800000    # 1.0f

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_9
    const/4 v8, 0x0

    .line 108
    :goto_6
    const/16 v12, 0x30

    .line 109
    .line 110
    const/16 v13, 0x1c

    .line 111
    .line 112
    sget-object v9, Lw0/u;->a:Lt/x1;

    .line 113
    .line 114
    const/4 v10, 0x0

    .line 115
    invoke-static/range {v8 .. v13}, Lt/e;->b(FLt/j;Ljava/lang/String;Lc1/o;II)Lc1/k3;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-interface {v8}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    sget-object v10, Ly1/d;->x:Ly1/l;

    .line 130
    .line 131
    invoke-static {v3, v4, v10}, Lx1/s;->a(JLy1/c;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v12

    .line 135
    invoke-static {v1, v2, v10}, Lx1/s;->a(JLy1/c;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v14

    .line 139
    invoke-static {v12, v13}, Lx1/s;->d(J)F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v12, v13}, Lx1/s;->h(J)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-static {v12, v13}, Lx1/s;->g(J)F

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-static {v12, v13}, Lx1/s;->e(J)F

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    invoke-static {v14, v15}, Lx1/s;->d(J)F

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    invoke-static {v14, v15}, Lx1/s;->h(J)F

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-static {v14, v15}, Lx1/s;->g(J)F

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-static {v14, v15}, Lx1/s;->e(J)F

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    const/4 v15, 0x0

    .line 172
    cmpg-float v16, v9, v15

    .line 173
    .line 174
    if-gez v16, :cond_a

    .line 175
    .line 176
    move v9, v15

    .line 177
    :cond_a
    const/high16 v15, 0x3f800000    # 1.0f

    .line 178
    .line 179
    cmpl-float v16, v9, v15

    .line 180
    .line 181
    if-lez v16, :cond_b

    .line 182
    .line 183
    move v9, v15

    .line 184
    :cond_b
    invoke-static {v1, v3, v9}, Lcj/b;->D(FFF)F

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-static {v2, v4, v9}, Lcj/b;->D(FFF)F

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-static {v12, v14, v9}, Lcj/b;->D(FFF)F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-static {v0, v13, v9}, Lcj/b;->D(FFF)F

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-static {v1, v2, v3, v0, v10}, Lx1/a0;->h(FFFFLy1/c;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    invoke-static/range {p0 .. p1}, Lx1/s;->f(J)Ly1/c;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v0, v1, v2}, Lx1/s;->a(JLy1/c;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v0

    .line 212
    sget-object v2, Lw0/f0;->a:Lc1/i0;

    .line 213
    .line 214
    const/16 v3, 0xe

    .line 215
    .line 216
    const/high16 v4, 0x3f800000    # 1.0f

    .line 217
    .line 218
    invoke-static {v4, v3, v0, v1}, Lx1/s;->b(FIJ)J

    .line 219
    .line 220
    .line 221
    move-result-wide v3

    .line 222
    new-instance v9, Lx1/s;

    .line 223
    .line 224
    invoke-direct {v9, v3, v4}, Lx1/s;-><init>(J)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v9}, Lc1/i0;->a(Ljava/lang/Object;)Lc1/c2;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    sget-object v3, Lw0/d0;->a:Lc1/i0;

    .line 232
    .line 233
    invoke-static {v0, v1}, Lx1/s;->d(J)F

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v3, v0}, Lc1/i0;->a(Ljava/lang/Object;)Lc1/c2;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    filled-new-array {v2, v0}, [Lc1/c2;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    new-instance v1, Lp0/p;

    .line 250
    .line 251
    const/16 v2, 0x9

    .line 252
    .line 253
    invoke-direct {v1, v2, v6, v8}, Lp0/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    const v2, 0x147bd921

    .line 257
    .line 258
    .line 259
    invoke-static {v2, v1, v11}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const/16 v2, 0x38

    .line 264
    .line 265
    invoke-static {v0, v1, v11, v2}, Lc1/w;->b([Lc1/c2;Llm/p;Lc1/o;I)V

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_c
    invoke-virtual {v11}, Lc1/v;->U()V

    .line 270
    .line 271
    .line 272
    :goto_7
    invoke-virtual {v11}, Lc1/v;->s()Lc1/e2;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    if-eqz v9, :cond_d

    .line 277
    .line 278
    new-instance v0, Lw0/q;

    .line 279
    .line 280
    const/4 v8, 0x0

    .line 281
    move-wide/from16 v1, p0

    .line 282
    .line 283
    move-wide/from16 v3, p2

    .line 284
    .line 285
    invoke-direct/range {v0 .. v8}, Lw0/q;-><init>(JJZLk1/c;II)V

    .line 286
    .line 287
    .line 288
    iput-object v0, v9, Lc1/e2;->d:Llm/p;

    .line 289
    .line 290
    :cond_d
    return-void
.end method
