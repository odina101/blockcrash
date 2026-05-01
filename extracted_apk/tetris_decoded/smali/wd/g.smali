.class public final Lwd/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lgc/n;


# instance fields
.field public final a:Lcd/r;


# direct methods
.method public constructor <init>(Lcd/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwd/g;->a:Lcd/r;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILc1/o;Llm/a;Llm/l;)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v7, p2

    .line 12
    .line 13
    check-cast v7, Lc1/v;

    .line 14
    .line 15
    const v3, 0x2e7432fc

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x2

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v4

    .line 31
    :goto_0
    or-int v3, p1, v3

    .line 32
    .line 33
    invoke-virtual {v7, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/16 v11, 0x100

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    move v5, v11

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x80

    .line 44
    .line 45
    :goto_1
    or-int v12, v3, v5

    .line 46
    .line 47
    and-int/lit16 v3, v12, 0x83

    .line 48
    .line 49
    const/16 v5, 0x82

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x1

    .line 53
    if-eq v3, v5, :cond_2

    .line 54
    .line 55
    move v3, v14

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v3, v13

    .line 58
    :goto_2
    and-int/lit8 v5, v12, 0x1

    .line 59
    .line 60
    invoke-virtual {v7, v5, v3}, Lc1/v;->R(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_c

    .line 65
    .line 66
    const v3, 0x7f1200d6

    .line 67
    .line 68
    .line 69
    invoke-static {v7, v3}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v20, Le3/r;->v:Le3/r;

    .line 74
    .line 75
    sget-wide v16, Lnf/c;->b:J

    .line 76
    .line 77
    new-instance v15, La3/f0;

    .line 78
    .line 79
    const/16 v33, 0x0

    .line 80
    .line 81
    const v34, 0xfffa

    .line 82
    .line 83
    .line 84
    const-wide/16 v18, 0x0

    .line 85
    .line 86
    const/16 v21, 0x0

    .line 87
    .line 88
    const/16 v22, 0x0

    .line 89
    .line 90
    const/16 v23, 0x0

    .line 91
    .line 92
    const/16 v24, 0x0

    .line 93
    .line 94
    const-wide/16 v25, 0x0

    .line 95
    .line 96
    const/16 v27, 0x0

    .line 97
    .line 98
    const/16 v28, 0x0

    .line 99
    .line 100
    const/16 v29, 0x0

    .line 101
    .line 102
    const-wide/16 v30, 0x0

    .line 103
    .line 104
    const/16 v32, 0x0

    .line 105
    .line 106
    invoke-direct/range {v15 .. v34}, La3/f0;-><init>(JJLe3/r;Le3/n;Le3/o;Le3/i;Ljava/lang/String;JLl3/a;Ll3/p;Lh3/b;JLl3/l;Lx1/n0;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v15}, Leh/g;->N(Ljava/lang/String;La3/f0;)La3/g;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    sget-object v3, Lq1/n;->m:Lq1/n;

    .line 114
    .line 115
    const/high16 v5, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-static {v3, v5}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const/16 v8, 0x10

    .line 122
    .line 123
    int-to-float v8, v8

    .line 124
    const/4 v9, 0x0

    .line 125
    invoke-static {v6, v8, v9, v4}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 126
    .line 127
    .line 128
    move-result-object v18

    .line 129
    const/16 v4, 0x20

    .line 130
    .line 131
    int-to-float v4, v4

    .line 132
    const/16 v23, 0x7

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    const/16 v20, 0x0

    .line 137
    .line 138
    const/16 v21, 0x0

    .line 139
    .line 140
    move/from16 v22, v4

    .line 141
    .line 142
    invoke-static/range {v18 .. v23}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    sget-object v6, Lq1/c;->z:Lq1/f;

    .line 147
    .line 148
    sget-object v8, Lb0/k;->c:Lb0/f;

    .line 149
    .line 150
    const/16 v9, 0x30

    .line 151
    .line 152
    invoke-static {v8, v6, v7, v9}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    iget-wide v9, v7, Lc1/v;->T:J

    .line 157
    .line 158
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-static {v7, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    sget-object v18, Lp2/g;->k:Lp2/f;

    .line 171
    .line 172
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move/from16 v18, v12

    .line 176
    .line 177
    sget-object v12, Lp2/f;->b:Lp2/y;

    .line 178
    .line 179
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 180
    .line 181
    .line 182
    iget-boolean v5, v7, Lc1/v;->S:Z

    .line 183
    .line 184
    if-eqz v5, :cond_3

    .line 185
    .line 186
    invoke-virtual {v7, v12}, Lc1/v;->k(Llm/a;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_3
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 191
    .line 192
    .line 193
    :goto_3
    sget-object v5, Lp2/f;->e:Lp2/e;

    .line 194
    .line 195
    invoke-static {v7, v6, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 196
    .line 197
    .line 198
    sget-object v6, Lp2/f;->d:Lp2/e;

    .line 199
    .line 200
    invoke-static {v7, v10, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    sget-object v10, Lp2/f;->f:Lp2/e;

    .line 208
    .line 209
    invoke-static {v7, v9, v10}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 210
    .line 211
    .line 212
    sget-object v9, Lp2/f;->g:Lp2/d;

    .line 213
    .line 214
    invoke-static {v7, v9}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v20, v10

    .line 218
    .line 219
    sget-object v10, Lp2/f;->c:Lp2/e;

    .line 220
    .line 221
    invoke-static {v7, v4, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v7, v13}, Lgc/o;->g(Lc1/o;I)V

    .line 225
    .line 226
    .line 227
    const/16 v4, 0x58

    .line 228
    .line 229
    int-to-float v4, v4

    .line 230
    invoke-static {v3, v4}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    const/16 v21, 0x30

    .line 235
    .line 236
    const/16 v8, 0x30

    .line 237
    .line 238
    move-object/from16 v22, v9

    .line 239
    .line 240
    const/16 v9, 0xc

    .line 241
    .line 242
    move-object/from16 v23, v3

    .line 243
    .line 244
    const v3, 0x7f11000a

    .line 245
    .line 246
    .line 247
    move-object/from16 v24, v5

    .line 248
    .line 249
    const/4 v5, 0x0

    .line 250
    move-object/from16 v25, v6

    .line 251
    .line 252
    const/4 v6, 0x0

    .line 253
    move-wide/from16 v35, v16

    .line 254
    .line 255
    move-object/from16 v39, v22

    .line 256
    .line 257
    move-object/from16 v37, v24

    .line 258
    .line 259
    move-object/from16 v38, v25

    .line 260
    .line 261
    move-object/from16 v16, v10

    .line 262
    .line 263
    move-object/from16 v17, v12

    .line 264
    .line 265
    move-object/from16 v12, v23

    .line 266
    .line 267
    const/high16 v10, 0x3f800000    # 1.0f

    .line 268
    .line 269
    invoke-static/range {v3 .. v9}, Lwd/f;->a(ILq1/q;ZILc1/o;II)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v21, v7

    .line 273
    .line 274
    move-object/from16 v3, v20

    .line 275
    .line 276
    sget-object v20, Lnf/a;->m:La3/q0;

    .line 277
    .line 278
    sget-wide v5, Lnf/c;->j:J

    .line 279
    .line 280
    invoke-static {v12, v10}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    move v7, v11

    .line 285
    new-instance v11, Ll3/k;

    .line 286
    .line 287
    const/4 v8, 0x3

    .line 288
    invoke-direct {v11, v8}, Ll3/k;-><init>(I)V

    .line 289
    .line 290
    .line 291
    const/high16 v23, 0xc00000

    .line 292
    .line 293
    const v24, 0x1fdf8

    .line 294
    .line 295
    .line 296
    move v9, v7

    .line 297
    const-wide/16 v7, 0x0

    .line 298
    .line 299
    move/from16 v22, v9

    .line 300
    .line 301
    move/from16 v19, v10

    .line 302
    .line 303
    const-wide/16 v9, 0x0

    .line 304
    .line 305
    move-object/from16 v26, v12

    .line 306
    .line 307
    move/from16 v25, v13

    .line 308
    .line 309
    const-wide/16 v12, 0x0

    .line 310
    .line 311
    move/from16 v27, v14

    .line 312
    .line 313
    const/4 v14, 0x0

    .line 314
    move-object/from16 v28, v3

    .line 315
    .line 316
    move-object v3, v15

    .line 317
    const/4 v15, 0x0

    .line 318
    move-object/from16 v29, v16

    .line 319
    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    move-object/from16 v30, v17

    .line 323
    .line 324
    const/16 v17, 0x0

    .line 325
    .line 326
    move/from16 v31, v18

    .line 327
    .line 328
    const/16 v18, 0x0

    .line 329
    .line 330
    move/from16 v32, v19

    .line 331
    .line 332
    const/16 v19, 0x0

    .line 333
    .line 334
    move/from16 v33, v22

    .line 335
    .line 336
    const/16 v22, 0x1b0

    .line 337
    .line 338
    move-object/from16 v0, v26

    .line 339
    .line 340
    move-object/from16 v41, v28

    .line 341
    .line 342
    move-object/from16 v42, v29

    .line 343
    .line 344
    move-object/from16 v40, v30

    .line 345
    .line 346
    move/from16 v1, v31

    .line 347
    .line 348
    invoke-static/range {v3 .. v24}, Lw0/w5;->c(La3/g;Lq1/q;JJJLl3/k;JIZIILjava/util/Map;Llm/l;La3/q0;Lc1/o;III)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v7, v21

    .line 352
    .line 353
    const/16 v3, 0x18

    .line 354
    .line 355
    int-to-float v3, v3

    .line 356
    invoke-static {v0, v3}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-static {v7, v4}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 361
    .line 362
    .line 363
    const/high16 v10, 0x3f800000    # 1.0f

    .line 364
    .line 365
    invoke-static {v0, v10}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    const/16 v8, 0x30

    .line 370
    .line 371
    int-to-float v8, v8

    .line 372
    invoke-static {v4, v8}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    sget-object v8, Lx1/a0;->b:Lx1/k0;

    .line 377
    .line 378
    move-wide/from16 v9, v35

    .line 379
    .line 380
    invoke-static {v4, v9, v10, v8}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    and-int/lit16 v8, v1, 0x380

    .line 385
    .line 386
    const/16 v9, 0x100

    .line 387
    .line 388
    if-ne v8, v9, :cond_4

    .line 389
    .line 390
    const/4 v13, 0x1

    .line 391
    goto :goto_4

    .line 392
    :cond_4
    const/4 v13, 0x0

    .line 393
    :goto_4
    and-int/lit8 v1, v1, 0xe

    .line 394
    .line 395
    const/4 v8, 0x4

    .line 396
    if-ne v1, v8, :cond_5

    .line 397
    .line 398
    const/4 v9, 0x1

    .line 399
    goto :goto_5

    .line 400
    :cond_5
    const/4 v9, 0x0

    .line 401
    :goto_5
    or-int/2addr v9, v13

    .line 402
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    sget-object v11, Lc1/n;->a:Lc1/g;

    .line 407
    .line 408
    if-nez v9, :cond_7

    .line 409
    .line 410
    if-ne v10, v11, :cond_6

    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_6
    move-object/from16 v12, p0

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_7
    :goto_6
    new-instance v10, Lon/i;

    .line 417
    .line 418
    const/16 v9, 0x11

    .line 419
    .line 420
    move-object/from16 v12, p0

    .line 421
    .line 422
    invoke-direct {v10, v9, v12, v2}, Lon/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v7, v10}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :goto_7
    check-cast v10, Llm/a;

    .line 429
    .line 430
    const/4 v9, 0x0

    .line 431
    const/16 v13, 0xf

    .line 432
    .line 433
    const/4 v14, 0x0

    .line 434
    invoke-static {v9, v10, v4, v14, v13}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    sget-object v10, Lq1/c;->q:Lq1/h;

    .line 439
    .line 440
    invoke-static {v10, v14}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    iget-wide v14, v7, Lc1/v;->T:J

    .line 445
    .line 446
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 447
    .line 448
    .line 449
    move-result v14

    .line 450
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 451
    .line 452
    .line 453
    move-result-object v15

    .line 454
    invoke-static {v7, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 459
    .line 460
    .line 461
    iget-boolean v8, v7, Lc1/v;->S:Z

    .line 462
    .line 463
    if-eqz v8, :cond_8

    .line 464
    .line 465
    move-object/from16 v8, v40

    .line 466
    .line 467
    invoke-virtual {v7, v8}, Lc1/v;->k(Llm/a;)V

    .line 468
    .line 469
    .line 470
    :goto_8
    move-object/from16 v8, v37

    .line 471
    .line 472
    goto :goto_9

    .line 473
    :cond_8
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 474
    .line 475
    .line 476
    goto :goto_8

    .line 477
    :goto_9
    invoke-static {v7, v10, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v8, v38

    .line 481
    .line 482
    invoke-static {v7, v15, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v10, v39

    .line 486
    .line 487
    move-object/from16 v8, v41

    .line 488
    .line 489
    invoke-static {v14, v7, v8, v7, v10}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v8, v42

    .line 493
    .line 494
    invoke-static {v7, v4, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 495
    .line 496
    .line 497
    const v4, 0x7f1200d5

    .line 498
    .line 499
    .line 500
    invoke-static {v7, v4}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    sget-object v20, Lnf/a;->b:La3/q0;

    .line 505
    .line 506
    const/high16 v23, 0x180000

    .line 507
    .line 508
    const v24, 0xfffa

    .line 509
    .line 510
    .line 511
    move v8, v3

    .line 512
    move-object v3, v4

    .line 513
    const/4 v4, 0x0

    .line 514
    move-object/from16 v21, v7

    .line 515
    .line 516
    move v10, v8

    .line 517
    const-wide/16 v7, 0x0

    .line 518
    .line 519
    move-object v14, v9

    .line 520
    const/4 v9, 0x0

    .line 521
    move v15, v10

    .line 522
    move-object/from16 v16, v11

    .line 523
    .line 524
    const-wide/16 v10, 0x0

    .line 525
    .line 526
    const/4 v12, 0x0

    .line 527
    move/from16 v17, v13

    .line 528
    .line 529
    move-object/from16 v18, v14

    .line 530
    .line 531
    const-wide/16 v13, 0x0

    .line 532
    .line 533
    move/from16 v19, v15

    .line 534
    .line 535
    const/4 v15, 0x0

    .line 536
    move-object/from16 v22, v16

    .line 537
    .line 538
    const/16 v16, 0x0

    .line 539
    .line 540
    move/from16 v26, v17

    .line 541
    .line 542
    const/16 v17, 0x0

    .line 543
    .line 544
    move-object/from16 v27, v18

    .line 545
    .line 546
    const/16 v18, 0x0

    .line 547
    .line 548
    move/from16 v28, v19

    .line 549
    .line 550
    const/16 v19, 0x0

    .line 551
    .line 552
    move-object/from16 v29, v22

    .line 553
    .line 554
    const/16 v22, 0x180

    .line 555
    .line 556
    move/from16 v2, v28

    .line 557
    .line 558
    move-object/from16 v43, v29

    .line 559
    .line 560
    invoke-static/range {v3 .. v24}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v7, v21

    .line 564
    .line 565
    const/4 v3, 0x1

    .line 566
    invoke-virtual {v7, v3}, Lc1/v;->q(Z)V

    .line 567
    .line 568
    .line 569
    invoke-static {v0, v2}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-static {v7, v2}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 574
    .line 575
    .line 576
    const v2, 0x7f12006a

    .line 577
    .line 578
    .line 579
    invoke-static {v7, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    sget-object v20, Lnf/a;->c:La3/q0;

    .line 584
    .line 585
    sget-wide v5, Lnf/c;->i:J

    .line 586
    .line 587
    const/4 v8, 0x4

    .line 588
    if-ne v1, v8, :cond_9

    .line 589
    .line 590
    move v13, v3

    .line 591
    goto :goto_a

    .line 592
    :cond_9
    const/4 v13, 0x0

    .line 593
    :goto_a
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    if-nez v13, :cond_b

    .line 598
    .line 599
    move-object/from16 v4, v43

    .line 600
    .line 601
    if-ne v1, v4, :cond_a

    .line 602
    .line 603
    goto :goto_b

    .line 604
    :cond_a
    move-object/from16 v8, p3

    .line 605
    .line 606
    goto :goto_c

    .line 607
    :cond_b
    :goto_b
    new-instance v1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/k;

    .line 608
    .line 609
    const/16 v4, 0x17

    .line 610
    .line 611
    move-object/from16 v8, p3

    .line 612
    .line 613
    invoke-direct {v1, v4, v8}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/k;-><init>(ILlm/a;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v7, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :goto_c
    check-cast v1, Llm/a;

    .line 620
    .line 621
    const/16 v4, 0xf

    .line 622
    .line 623
    const/4 v9, 0x0

    .line 624
    const/4 v14, 0x0

    .line 625
    invoke-static {v14, v1, v0, v9, v4}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    const/high16 v23, 0x180000

    .line 630
    .line 631
    const v24, 0xfff8

    .line 632
    .line 633
    .line 634
    move-object/from16 v21, v7

    .line 635
    .line 636
    const-wide/16 v7, 0x0

    .line 637
    .line 638
    const/4 v9, 0x0

    .line 639
    const-wide/16 v10, 0x0

    .line 640
    .line 641
    const/4 v12, 0x0

    .line 642
    const-wide/16 v13, 0x0

    .line 643
    .line 644
    const/4 v15, 0x0

    .line 645
    const/16 v16, 0x0

    .line 646
    .line 647
    const/16 v17, 0x0

    .line 648
    .line 649
    const/16 v18, 0x0

    .line 650
    .line 651
    const/16 v19, 0x0

    .line 652
    .line 653
    const/16 v22, 0x180

    .line 654
    .line 655
    move v0, v3

    .line 656
    move-object v3, v2

    .line 657
    move-object/from16 v2, p3

    .line 658
    .line 659
    invoke-static/range {v3 .. v24}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v7, v21

    .line 663
    .line 664
    invoke-virtual {v7, v0}, Lc1/v;->q(Z)V

    .line 665
    .line 666
    .line 667
    goto :goto_d

    .line 668
    :cond_c
    invoke-virtual {v7}, Lc1/v;->U()V

    .line 669
    .line 670
    .line 671
    :goto_d
    invoke-virtual {v7}, Lc1/v;->s()Lc1/e2;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    if-eqz v0, :cond_d

    .line 676
    .line 677
    new-instance v1, Lw0/h5;

    .line 678
    .line 679
    move-object/from16 v12, p0

    .line 680
    .line 681
    move/from16 v3, p1

    .line 682
    .line 683
    move-object/from16 v4, p4

    .line 684
    .line 685
    invoke-direct {v1, v12, v2, v4, v3}, Lw0/h5;-><init>(Lwd/g;Llm/a;Llm/l;I)V

    .line 686
    .line 687
    .line 688
    iput-object v1, v0, Lc1/e2;->d:Llm/p;

    .line 689
    .line 690
    return-void

    .line 691
    :cond_d
    move-object/from16 v12, p0

    .line 692
    .line 693
    return-void
.end method
