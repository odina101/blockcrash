.class public abstract Lmc/k;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lk1/c;

.field public static final b:Lk1/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbf/a;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbf/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lk1/c;

    .line 9
    .line 10
    const v2, 0x4185bb83

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lmc/k;->a:Lk1/c;

    .line 18
    .line 19
    new-instance v0, Lkd/e;

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    invoke-direct {v0, v1}, Lkd/e;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lk1/c;

    .line 26
    .line 27
    const v2, -0x3d032974

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lmc/k;->b:Lk1/c;

    .line 34
    .line 35
    return-void
.end method

.method public static final a(ILjava/util/List;Llm/l;Lq1/q;Lc1/o;I)V
    .locals 23

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v15, p3

    .line 6
    .line 7
    move/from16 v0, p5

    .line 8
    .line 9
    sget-object v2, Lq1/c;->m:Lq1/h;

    .line 10
    .line 11
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v11, p4

    .line 18
    .line 19
    check-cast v11, Lc1/v;

    .line 20
    .line 21
    const v3, 0x78b43094

    .line 22
    .line 23
    .line 24
    invoke-virtual {v11, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v3, v0, 0x6

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v11, v1}, Lc1/v;->d(I)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v0

    .line 43
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 44
    .line 45
    if-nez v5, :cond_3

    .line 46
    .line 47
    invoke-virtual {v11, v14}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    const/16 v5, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v5

    .line 59
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 60
    .line 61
    if-nez v5, :cond_5

    .line 62
    .line 63
    move-object/from16 v5, p2

    .line 64
    .line 65
    invoke-virtual {v11, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    const/16 v6, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v6, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v3, v6

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-object/from16 v5, p2

    .line 79
    .line 80
    :goto_4
    and-int/lit16 v6, v0, 0xc00

    .line 81
    .line 82
    if-nez v6, :cond_7

    .line 83
    .line 84
    invoke-virtual {v11, v15}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_6

    .line 89
    .line 90
    const/16 v6, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_6
    const/16 v6, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v3, v6

    .line 96
    :cond_7
    and-int/lit16 v6, v3, 0x493

    .line 97
    .line 98
    const/16 v7, 0x492

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    if-eq v6, v7, :cond_8

    .line 102
    .line 103
    const/4 v6, 0x1

    .line 104
    goto :goto_6

    .line 105
    :cond_8
    move v6, v9

    .line 106
    :goto_6
    and-int/lit8 v7, v3, 0x1

    .line 107
    .line 108
    invoke-virtual {v11, v7, v6}, Lc1/v;->R(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_17

    .line 113
    .line 114
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Lmc/i;

    .line 119
    .line 120
    sget-object v7, Lq2/g1;->h:Lc1/l3;

    .line 121
    .line 122
    invoke-virtual {v11, v7}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Lp3/c;

    .line 127
    .line 128
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    sget-object v12, Lc1/n;->a:Lc1/g;

    .line 133
    .line 134
    if-ne v10, v12, :cond_9

    .line 135
    .line 136
    sget-object v10, Lyl/q;->m:Lyl/q;

    .line 137
    .line 138
    invoke-static {v10}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {v11, v10}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_9
    check-cast v10, Lc1/j1;

    .line 146
    .line 147
    sget-object v13, Lmc/i;->n:Lmc/i;

    .line 148
    .line 149
    invoke-interface {v14, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-static {v2, v9}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    move-object/from16 v16, v10

    .line 158
    .line 159
    iget-wide v9, v11, Lc1/v;->T:J

    .line 160
    .line 161
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    invoke-virtual {v11}, Lc1/v;->l()Lk1/h;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-static {v11, v15}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sget-object v17, Lp2/g;->k:Lp2/f;

    .line 174
    .line 175
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v1, Lp2/f;->b:Lp2/y;

    .line 179
    .line 180
    invoke-virtual {v11}, Lc1/v;->e0()V

    .line 181
    .line 182
    .line 183
    move-object/from16 v17, v2

    .line 184
    .line 185
    iget-boolean v2, v11, Lc1/v;->S:Z

    .line 186
    .line 187
    if-eqz v2, :cond_a

    .line 188
    .line 189
    invoke-virtual {v11, v1}, Lc1/v;->k(Llm/a;)V

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_a
    invoke-virtual {v11}, Lc1/v;->o0()V

    .line 194
    .line 195
    .line 196
    :goto_7
    sget-object v1, Lp2/f;->e:Lp2/e;

    .line 197
    .line 198
    invoke-static {v11, v8, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 199
    .line 200
    .line 201
    sget-object v1, Lp2/f;->d:Lp2/e;

    .line 202
    .line 203
    invoke-static {v11, v10, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    sget-object v2, Lp2/f;->f:Lp2/e;

    .line 211
    .line 212
    invoke-static {v11, v1, v2}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 213
    .line 214
    .line 215
    sget-object v1, Lp2/f;->g:Lp2/d;

    .line 216
    .line 217
    invoke-static {v11, v1}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 218
    .line 219
    .line 220
    sget-object v1, Lp2/f;->c:Lp2/e;

    .line 221
    .line 222
    invoke-static {v11, v0, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 223
    .line 224
    .line 225
    sget-object v0, Lq1/n;->m:Lq1/n;

    .line 226
    .line 227
    const/high16 v1, 0x3f800000    # 1.0f

    .line 228
    .line 229
    move-object v2, v7

    .line 230
    invoke-static {v0, v1}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    const v8, 0x1d84d5f1

    .line 235
    .line 236
    .line 237
    invoke-virtual {v11, v8}, Lc1/v;->a0(I)V

    .line 238
    .line 239
    .line 240
    move-object v8, v0

    .line 241
    new-instance v0, Ljava/util/ArrayList;

    .line 242
    .line 243
    const/16 v9, 0xa

    .line 244
    .line 245
    invoke-static {v14, v9}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    move-object/from16 v18, v9

    .line 261
    .line 262
    const/4 v9, 0x3

    .line 263
    if-eqz v10, :cond_f

    .line 264
    .line 265
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    check-cast v10, Lmc/i;

    .line 270
    .line 271
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    if-eqz v10, :cond_e

    .line 279
    .line 280
    const/4 v1, 0x1

    .line 281
    if-eq v10, v1, :cond_d

    .line 282
    .line 283
    const/4 v1, 0x2

    .line 284
    if-eq v10, v1, :cond_c

    .line 285
    .line 286
    if-ne v10, v9, :cond_b

    .line 287
    .line 288
    const v9, 0x7f120045

    .line 289
    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_b
    invoke-static {}, Loh/t0;->b()V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_c
    const v9, 0x7f12004a

    .line 297
    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_d
    const/4 v1, 0x2

    .line 301
    const v9, 0x7f12004b

    .line 302
    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_e
    const/4 v1, 0x2

    .line 306
    const v9, 0x7f12003f

    .line 307
    .line 308
    .line 309
    :goto_9
    invoke-static {v11, v9}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-object/from16 v9, v18

    .line 317
    .line 318
    const/high16 v1, 0x3f800000    # 1.0f

    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_f
    const/4 v10, 0x0

    .line 322
    invoke-virtual {v11, v10}, Lc1/v;->q(Z)V

    .line 323
    .line 324
    .line 325
    if-ne v6, v13, :cond_10

    .line 326
    .line 327
    sget-wide v19, Lnf/c;->n:J

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_10
    sget-wide v19, Lnf/c;->a:J

    .line 331
    .line 332
    :goto_a
    sget-wide v5, Lx1/s;->g:J

    .line 333
    .line 334
    move-object v1, v8

    .line 335
    sget-object v8, Lnf/a;->b:La3/q0;

    .line 336
    .line 337
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    if-ne v13, v12, :cond_11

    .line 342
    .line 343
    new-instance v13, Lcd/a0;

    .line 344
    .line 345
    const/16 v9, 0x8

    .line 346
    .line 347
    move-object/from16 v10, v16

    .line 348
    .line 349
    invoke-direct {v13, v9, v10}, Lcd/a0;-><init>(ILjava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v11, v13}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    goto :goto_b

    .line 356
    :cond_11
    move-object/from16 v10, v16

    .line 357
    .line 358
    :goto_b
    check-cast v13, Llm/q;

    .line 359
    .line 360
    shl-int/lit8 v9, v3, 0x3

    .line 361
    .line 362
    and-int/lit8 v9, v9, 0x70

    .line 363
    .line 364
    const v16, 0x61b6000

    .line 365
    .line 366
    .line 367
    or-int v9, v9, v16

    .line 368
    .line 369
    and-int/lit16 v3, v3, 0x380

    .line 370
    .line 371
    or-int/2addr v3, v9

    .line 372
    move-object/from16 v16, v10

    .line 373
    .line 374
    move-object v10, v13

    .line 375
    const/16 v13, 0x80

    .line 376
    .line 377
    const/4 v9, 0x0

    .line 378
    move-object/from16 v21, v1

    .line 379
    .line 380
    move-object v15, v2

    .line 381
    move v14, v4

    .line 382
    move-object/from16 v22, v12

    .line 383
    .line 384
    move/from16 v1, p0

    .line 385
    .line 386
    move-object/from16 v2, p2

    .line 387
    .line 388
    move v12, v3

    .line 389
    move-wide/from16 v3, v19

    .line 390
    .line 391
    invoke-static/range {v0 .. v13}, Lmc/k;->b(Ljava/util/ArrayList;ILlm/l;JJLq1/q;La3/q0;Ljava/util/List;Llm/q;Lc1/o;II)V

    .line 392
    .line 393
    .line 394
    if-ltz v14, :cond_16

    .line 395
    .line 396
    const v0, -0x6cdeccf0

    .line 397
    .line 398
    .line 399
    invoke-virtual {v11, v0}, Lc1/v;->a0(I)V

    .line 400
    .line 401
    .line 402
    invoke-interface/range {v16 .. v16}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    check-cast v0, Ljava/util/List;

    .line 407
    .line 408
    invoke-static {v14, v0}, Lyl/l;->e0(ILjava/util/List;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Lmc/q;

    .line 413
    .line 414
    if-eqz v0, :cond_15

    .line 415
    .line 416
    const v1, -0x6cdd5dc8

    .line 417
    .line 418
    .line 419
    invoke-virtual {v11, v1}, Lc1/v;->a0(I)V

    .line 420
    .line 421
    .line 422
    iget v1, v0, Lmc/q;->b:F

    .line 423
    .line 424
    invoke-interface {v15, v1}, Lp3/c;->z0(F)F

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    sget-object v2, Lq1/c;->x:Lq1/g;

    .line 429
    .line 430
    move-object/from16 v8, v21

    .line 431
    .line 432
    const/4 v3, 0x1

    .line 433
    invoke-static {v8, v2, v3}, Lb0/z1;->o(Lq1/q;Lq1/g;Z)Lq1/q;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {v11, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    if-nez v4, :cond_12

    .line 446
    .line 447
    move-object/from16 v4, v22

    .line 448
    .line 449
    if-ne v5, v4, :cond_13

    .line 450
    .line 451
    :cond_12
    new-instance v5, Lkn/f;

    .line 452
    .line 453
    const/4 v4, 0x3

    .line 454
    invoke-direct {v5, v4, v0}, Lkn/f;-><init>(ILjava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v11, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_13
    check-cast v5, Llm/l;

    .line 461
    .line 462
    invoke-static {v2, v5}, Lb0/e;->q(Lq1/q;Llm/l;)Lq1/q;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v0, v1}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    const v2, 0x3df5c28f    # 0.12f

    .line 471
    .line 472
    .line 473
    mul-float/2addr v1, v2

    .line 474
    const/4 v2, 0x0

    .line 475
    invoke-static {v0, v2, v1, v3}, Lb0/e;->s(Lq1/q;FFI)Lq1/q;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    move-object/from16 v1, v17

    .line 480
    .line 481
    const/4 v10, 0x0

    .line 482
    invoke-static {v1, v10}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    iget-wide v4, v11, Lc1/v;->T:J

    .line 487
    .line 488
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    invoke-virtual {v11}, Lc1/v;->l()Lk1/h;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    invoke-static {v11, v0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    sget-object v5, Lp2/g;->k:Lp2/f;

    .line 501
    .line 502
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    sget-object v5, Lp2/f;->b:Lp2/y;

    .line 506
    .line 507
    invoke-virtual {v11}, Lc1/v;->e0()V

    .line 508
    .line 509
    .line 510
    iget-boolean v6, v11, Lc1/v;->S:Z

    .line 511
    .line 512
    if-eqz v6, :cond_14

    .line 513
    .line 514
    invoke-virtual {v11, v5}, Lc1/v;->k(Llm/a;)V

    .line 515
    .line 516
    .line 517
    goto :goto_c

    .line 518
    :cond_14
    invoke-virtual {v11}, Lc1/v;->o0()V

    .line 519
    .line 520
    .line 521
    :goto_c
    sget-object v5, Lp2/f;->e:Lp2/e;

    .line 522
    .line 523
    invoke-static {v11, v1, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 524
    .line 525
    .line 526
    sget-object v1, Lp2/f;->d:Lp2/e;

    .line 527
    .line 528
    invoke-static {v11, v4, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    sget-object v2, Lp2/f;->f:Lp2/e;

    .line 536
    .line 537
    invoke-static {v11, v1, v2}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 538
    .line 539
    .line 540
    sget-object v1, Lp2/f;->g:Lp2/d;

    .line 541
    .line 542
    invoke-static {v11, v1}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 543
    .line 544
    .line 545
    sget-object v1, Lp2/f;->c:Lp2/e;

    .line 546
    .line 547
    invoke-static {v11, v0, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 548
    .line 549
    .line 550
    const/high16 v0, 0x3f800000    # 1.0f

    .line 551
    .line 552
    invoke-static {v8, v0}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    const/16 v1, 0x36

    .line 557
    .line 558
    invoke-static {v0, v11, v1}, Lrb/d;->b(Lq1/q;Lc1/o;I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v11, v3}, Lc1/v;->q(Z)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v11, v10}, Lc1/v;->q(Z)V

    .line 565
    .line 566
    .line 567
    goto :goto_d

    .line 568
    :cond_15
    const/4 v3, 0x1

    .line 569
    const/4 v10, 0x0

    .line 570
    const v0, -0x6cd617d8

    .line 571
    .line 572
    .line 573
    invoke-virtual {v11, v0}, Lc1/v;->a0(I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v11, v10}, Lc1/v;->q(Z)V

    .line 577
    .line 578
    .line 579
    :goto_d
    invoke-virtual {v11, v10}, Lc1/v;->q(Z)V

    .line 580
    .line 581
    .line 582
    goto :goto_e

    .line 583
    :cond_16
    const/4 v3, 0x1

    .line 584
    const/4 v10, 0x0

    .line 585
    const v0, -0x6cd60098

    .line 586
    .line 587
    .line 588
    invoke-virtual {v11, v0}, Lc1/v;->a0(I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v11, v10}, Lc1/v;->q(Z)V

    .line 592
    .line 593
    .line 594
    :goto_e
    invoke-virtual {v11, v3}, Lc1/v;->q(Z)V

    .line 595
    .line 596
    .line 597
    goto :goto_f

    .line 598
    :cond_17
    invoke-virtual {v11}, Lc1/v;->U()V

    .line 599
    .line 600
    .line 601
    :goto_f
    invoke-virtual {v11}, Lc1/v;->s()Lc1/e2;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    if-eqz v6, :cond_18

    .line 606
    .line 607
    new-instance v0, Lcd/k;

    .line 608
    .line 609
    move/from16 v1, p0

    .line 610
    .line 611
    move-object/from16 v3, p1

    .line 612
    .line 613
    move-object/from16 v4, p2

    .line 614
    .line 615
    move-object/from16 v5, p3

    .line 616
    .line 617
    move/from16 v2, p5

    .line 618
    .line 619
    invoke-direct/range {v0 .. v5}, Lcd/k;-><init>(IILjava/util/List;Llm/l;Lq1/q;)V

    .line 620
    .line 621
    .line 622
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 623
    .line 624
    :cond_18
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;ILlm/l;JJLq1/q;La3/q0;Ljava/util/List;Llm/q;Lc1/o;II)V
    .locals 20

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    move/from16 v13, p13

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v11, p11

    .line 11
    .line 12
    check-cast v11, Lc1/v;

    .line 13
    .line 14
    const v0, 0x75e105cb

    .line 15
    .line 16
    .line 17
    invoke-virtual {v11, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v12, 0x6

    .line 21
    .line 22
    move-object/from16 v1, p0

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v11, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v12

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v12

    .line 38
    :goto_1
    and-int/lit8 v3, v12, 0x30

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v11, v2}, Lc1/v;->d(I)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v3

    .line 54
    :cond_3
    and-int/lit16 v3, v12, 0x180

    .line 55
    .line 56
    if-nez v3, :cond_5

    .line 57
    .line 58
    move-object/from16 v3, p2

    .line 59
    .line 60
    invoke-virtual {v11, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    const/16 v4, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v4, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v4

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move-object/from16 v3, p2

    .line 74
    .line 75
    :goto_4
    and-int/lit16 v4, v12, 0xc00

    .line 76
    .line 77
    if-nez v4, :cond_7

    .line 78
    .line 79
    move-wide/from16 v4, p3

    .line 80
    .line 81
    invoke-virtual {v11, v4, v5}, Lc1/v;->e(J)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_6

    .line 86
    .line 87
    const/16 v6, 0x800

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v6, 0x400

    .line 91
    .line 92
    :goto_5
    or-int/2addr v0, v6

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    move-wide/from16 v4, p3

    .line 95
    .line 96
    :goto_6
    and-int/lit16 v6, v12, 0x6000

    .line 97
    .line 98
    move-wide/from16 v14, p5

    .line 99
    .line 100
    if-nez v6, :cond_9

    .line 101
    .line 102
    invoke-virtual {v11, v14, v15}, Lc1/v;->e(J)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_8

    .line 107
    .line 108
    const/16 v6, 0x4000

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_8
    const/16 v6, 0x2000

    .line 112
    .line 113
    :goto_7
    or-int/2addr v0, v6

    .line 114
    :cond_9
    const/high16 v6, 0x30000

    .line 115
    .line 116
    and-int/2addr v6, v12

    .line 117
    if-nez v6, :cond_b

    .line 118
    .line 119
    move-object/from16 v6, p7

    .line 120
    .line 121
    invoke-virtual {v11, v6}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_a

    .line 126
    .line 127
    const/high16 v7, 0x20000

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_a
    const/high16 v7, 0x10000

    .line 131
    .line 132
    :goto_8
    or-int/2addr v0, v7

    .line 133
    goto :goto_9

    .line 134
    :cond_b
    move-object/from16 v6, p7

    .line 135
    .line 136
    :goto_9
    const/high16 v7, 0x180000

    .line 137
    .line 138
    and-int/2addr v7, v12

    .line 139
    move-object/from16 v9, p8

    .line 140
    .line 141
    if-nez v7, :cond_d

    .line 142
    .line 143
    invoke-virtual {v11, v9}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_c

    .line 148
    .line 149
    const/high16 v7, 0x100000

    .line 150
    .line 151
    goto :goto_a

    .line 152
    :cond_c
    const/high16 v7, 0x80000

    .line 153
    .line 154
    :goto_a
    or-int/2addr v0, v7

    .line 155
    :cond_d
    const/high16 v7, 0xc00000

    .line 156
    .line 157
    and-int/2addr v7, v12

    .line 158
    if-nez v7, :cond_10

    .line 159
    .line 160
    and-int/lit16 v7, v13, 0x80

    .line 161
    .line 162
    if-nez v7, :cond_e

    .line 163
    .line 164
    move-object/from16 v7, p9

    .line 165
    .line 166
    invoke-virtual {v11, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-eqz v8, :cond_f

    .line 171
    .line 172
    const/high16 v8, 0x800000

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_e
    move-object/from16 v7, p9

    .line 176
    .line 177
    :cond_f
    const/high16 v8, 0x400000

    .line 178
    .line 179
    :goto_b
    or-int/2addr v0, v8

    .line 180
    goto :goto_c

    .line 181
    :cond_10
    move-object/from16 v7, p9

    .line 182
    .line 183
    :goto_c
    and-int/lit16 v8, v13, 0x100

    .line 184
    .line 185
    const/high16 v10, 0x6000000

    .line 186
    .line 187
    if-eqz v8, :cond_12

    .line 188
    .line 189
    or-int/2addr v0, v10

    .line 190
    :cond_11
    move-object/from16 v10, p10

    .line 191
    .line 192
    goto :goto_e

    .line 193
    :cond_12
    and-int/2addr v10, v12

    .line 194
    if-nez v10, :cond_11

    .line 195
    .line 196
    move-object/from16 v10, p10

    .line 197
    .line 198
    invoke-virtual {v11, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    if-eqz v16, :cond_13

    .line 203
    .line 204
    const/high16 v16, 0x4000000

    .line 205
    .line 206
    goto :goto_d

    .line 207
    :cond_13
    const/high16 v16, 0x2000000

    .line 208
    .line 209
    :goto_d
    or-int v0, v0, v16

    .line 210
    .line 211
    :goto_e
    const v16, 0x2492493

    .line 212
    .line 213
    .line 214
    move/from16 p11, v0

    .line 215
    .line 216
    and-int v0, p11, v16

    .line 217
    .line 218
    const v1, 0x2492492

    .line 219
    .line 220
    .line 221
    if-eq v0, v1, :cond_14

    .line 222
    .line 223
    const/4 v0, 0x1

    .line 224
    goto :goto_f

    .line 225
    :cond_14
    const/4 v0, 0x0

    .line 226
    :goto_f
    and-int/lit8 v1, p11, 0x1

    .line 227
    .line 228
    invoke-virtual {v11, v1, v0}, Lc1/v;->R(IZ)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_1f

    .line 233
    .line 234
    invoke-virtual {v11}, Lc1/v;->W()V

    .line 235
    .line 236
    .line 237
    and-int/lit8 v0, v12, 0x1

    .line 238
    .line 239
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 240
    .line 241
    const v16, -0x1c00001

    .line 242
    .line 243
    .line 244
    if-eqz v0, :cond_18

    .line 245
    .line 246
    invoke-virtual {v11}, Lc1/v;->z()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_15

    .line 251
    .line 252
    goto :goto_12

    .line 253
    :cond_15
    invoke-virtual {v11}, Lc1/v;->U()V

    .line 254
    .line 255
    .line 256
    and-int/lit16 v0, v13, 0x80

    .line 257
    .line 258
    if-eqz v0, :cond_17

    .line 259
    .line 260
    and-int v0, p11, v16

    .line 261
    .line 262
    :cond_16
    :goto_10
    move-object v3, v10

    .line 263
    :goto_11
    move-object v10, v7

    .line 264
    goto :goto_15

    .line 265
    :cond_17
    move/from16 v0, p11

    .line 266
    .line 267
    goto :goto_10

    .line 268
    :cond_18
    :goto_12
    and-int/lit16 v0, v13, 0x80

    .line 269
    .line 270
    if-eqz v0, :cond_1a

    .line 271
    .line 272
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    new-instance v7, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 279
    .line 280
    .line 281
    const/4 v3, 0x0

    .line 282
    :goto_13
    if-ge v3, v0, :cond_19

    .line 283
    .line 284
    move/from16 p9, v0

    .line 285
    .line 286
    const/4 v0, 0x0

    .line 287
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    add-int/lit8 v3, v3, 0x1

    .line 291
    .line 292
    move/from16 v0, p9

    .line 293
    .line 294
    goto :goto_13

    .line 295
    :cond_19
    and-int v0, p11, v16

    .line 296
    .line 297
    goto :goto_14

    .line 298
    :cond_1a
    move/from16 v0, p11

    .line 299
    .line 300
    :goto_14
    if-eqz v8, :cond_16

    .line 301
    .line 302
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-ne v3, v1, :cond_1b

    .line 307
    .line 308
    new-instance v3, Lbf/b;

    .line 309
    .line 310
    const/16 v8, 0xf

    .line 311
    .line 312
    invoke-direct {v3, v8}, Lbf/b;-><init>(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v11, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_1b
    check-cast v3, Llm/q;

    .line 319
    .line 320
    goto :goto_11

    .line 321
    :goto_15
    invoke-virtual {v11}, Lc1/v;->r()V

    .line 322
    .line 323
    .line 324
    sget-object v7, Lq2/g1;->h:Lc1/l3;

    .line 325
    .line 326
    invoke-virtual {v11, v7}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    move-object v8, v7

    .line 331
    check-cast v8, Lp3/c;

    .line 332
    .line 333
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    invoke-virtual {v11, v7}, Lc1/v;->d(I)Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    move/from16 p9, v0

    .line 342
    .line 343
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-nez v7, :cond_1d

    .line 348
    .line 349
    if-ne v0, v1, :cond_1c

    .line 350
    .line 351
    goto :goto_16

    .line 352
    :cond_1c
    move-object/from16 p11, v3

    .line 353
    .line 354
    goto :goto_18

    .line 355
    :cond_1d
    :goto_16
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    new-instance v1, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 362
    .line 363
    .line 364
    const/4 v7, 0x0

    .line 365
    :goto_17
    if-ge v7, v0, :cond_1e

    .line 366
    .line 367
    move/from16 p10, v0

    .line 368
    .line 369
    move-object/from16 p11, v3

    .line 370
    .line 371
    const/4 v0, 0x0

    .line 372
    int-to-float v3, v0

    .line 373
    new-instance v0, Lp3/f;

    .line 374
    .line 375
    invoke-direct {v0, v3}, Lp3/f;-><init>(F)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    add-int/lit8 v7, v7, 0x1

    .line 382
    .line 383
    move/from16 v0, p10

    .line 384
    .line 385
    move-object/from16 v3, p11

    .line 386
    .line 387
    goto :goto_17

    .line 388
    :cond_1e
    move-object/from16 p11, v3

    .line 389
    .line 390
    invoke-virtual {v11, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    move-object v0, v1

    .line 394
    :goto_18
    move-object v7, v0

    .line 395
    check-cast v7, Ljava/util/List;

    .line 396
    .line 397
    const/4 v0, 0x0

    .line 398
    int-to-float v0, v0

    .line 399
    new-instance v1, Lmc/l;

    .line 400
    .line 401
    invoke-direct {v1, v2, v7}, Lmc/l;-><init>(ILjava/util/List;)V

    .line 402
    .line 403
    .line 404
    const v3, -0x6f52b15

    .line 405
    .line 406
    .line 407
    invoke-static {v3, v1, v11}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 408
    .line 409
    .line 410
    move-result-object v16

    .line 411
    move v1, v0

    .line 412
    new-instance v0, Lmc/m;

    .line 413
    .line 414
    move/from16 v12, p9

    .line 415
    .line 416
    move/from16 v17, v1

    .line 417
    .line 418
    move v3, v2

    .line 419
    move-wide v5, v4

    .line 420
    move-object/from16 v1, p0

    .line 421
    .line 422
    move-object/from16 v4, p2

    .line 423
    .line 424
    move-object/from16 v2, p11

    .line 425
    .line 426
    invoke-direct/range {v0 .. v10}, Lmc/m;-><init>(Ljava/util/ArrayList;Llm/q;ILlm/l;JLjava/util/List;Lp3/c;La3/q0;Ljava/util/List;)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v18, v2

    .line 430
    .line 431
    move-object/from16 v19, v10

    .line 432
    .line 433
    const v1, 0x785e2eb

    .line 434
    .line 435
    .line 436
    invoke-static {v1, v0, v11}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    shr-int/lit8 v0, v12, 0x3

    .line 441
    .line 442
    and-int/lit8 v0, v0, 0xe

    .line 443
    .line 444
    const v1, 0xdb6000

    .line 445
    .line 446
    .line 447
    or-int/2addr v0, v1

    .line 448
    shr-int/lit8 v1, v12, 0xc

    .line 449
    .line 450
    and-int/lit8 v1, v1, 0x70

    .line 451
    .line 452
    or-int/2addr v0, v1

    .line 453
    shr-int/lit8 v1, v12, 0x6

    .line 454
    .line 455
    and-int/lit16 v1, v1, 0x380

    .line 456
    .line 457
    or-int/2addr v0, v1

    .line 458
    and-int/lit16 v1, v12, 0x1c00

    .line 459
    .line 460
    or-int/2addr v0, v1

    .line 461
    sget-object v8, Lmc/k;->b:Lk1/c;

    .line 462
    .line 463
    move-wide/from16 v4, p3

    .line 464
    .line 465
    move-object/from16 v1, p7

    .line 466
    .line 467
    move-object v10, v11

    .line 468
    move-wide v2, v14

    .line 469
    move-object/from16 v7, v16

    .line 470
    .line 471
    move/from16 v6, v17

    .line 472
    .line 473
    move v11, v0

    .line 474
    move/from16 v0, p1

    .line 475
    .line 476
    invoke-static/range {v0 .. v11}, Lw0/x4;->a(ILq1/q;JJFLk1/c;Lk1/c;Lk1/c;Lc1/o;I)V

    .line 477
    .line 478
    .line 479
    move-object v0, v10

    .line 480
    move-object/from16 v11, v18

    .line 481
    .line 482
    move-object/from16 v10, v19

    .line 483
    .line 484
    goto :goto_19

    .line 485
    :cond_1f
    move-object v0, v11

    .line 486
    invoke-virtual {v0}, Lc1/v;->U()V

    .line 487
    .line 488
    .line 489
    move-object v11, v10

    .line 490
    move-object v10, v7

    .line 491
    :goto_19
    invoke-virtual {v0}, Lc1/v;->s()Lc1/e2;

    .line 492
    .line 493
    .line 494
    move-result-object v14

    .line 495
    if-eqz v14, :cond_20

    .line 496
    .line 497
    new-instance v0, Lmc/n;

    .line 498
    .line 499
    move-object/from16 v1, p0

    .line 500
    .line 501
    move/from16 v2, p1

    .line 502
    .line 503
    move-object/from16 v3, p2

    .line 504
    .line 505
    move-wide/from16 v4, p3

    .line 506
    .line 507
    move-wide/from16 v6, p5

    .line 508
    .line 509
    move-object/from16 v8, p7

    .line 510
    .line 511
    move-object/from16 v9, p8

    .line 512
    .line 513
    move/from16 v12, p12

    .line 514
    .line 515
    invoke-direct/range {v0 .. v13}, Lmc/n;-><init>(Ljava/util/ArrayList;ILlm/l;JJLq1/q;La3/q0;Ljava/util/List;Llm/q;II)V

    .line 516
    .line 517
    .line 518
    iput-object v0, v14, Lc1/e2;->d:Llm/p;

    .line 519
    .line 520
    :cond_20
    return-void
.end method
