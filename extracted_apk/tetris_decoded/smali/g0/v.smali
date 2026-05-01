.class public final Lg0/v;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lf0/f0;


# instance fields
.field public final synthetic a:Lg0/e0;

.field public final synthetic b:Lb0/n1;

.field public final synthetic c:F

.field public final synthetic d:Lg0/l;

.field public final synthetic e:Llm/a;

.field public final synthetic f:Llm/a;

.field public final synthetic g:Lq1/g;

.field public final synthetic h:I

.field public final synthetic i:Ly/l;

.field public final synthetic j:Lym/x;


# direct methods
.method public constructor <init>(Lg0/e0;Lb0/n1;FLg0/l;Ld0/h;Llm/a;Lq1/g;ILy/l;Lym/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg0/v;->a:Lg0/e0;

    .line 5
    .line 6
    iput-object p2, p0, Lg0/v;->b:Lb0/n1;

    .line 7
    .line 8
    iput p3, p0, Lg0/v;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lg0/v;->d:Lg0/l;

    .line 11
    .line 12
    iput-object p5, p0, Lg0/v;->e:Llm/a;

    .line 13
    .line 14
    iput-object p6, p0, Lg0/v;->f:Llm/a;

    .line 15
    .line 16
    iput-object p7, p0, Lg0/v;->g:Lq1/g;

    .line 17
    .line 18
    iput p8, p0, Lg0/v;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lg0/v;->i:Ly/l;

    .line 21
    .line 22
    iput-object p10, p0, Lg0/v;->j:Lym/x;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lf0/g0;J)Ln2/t0;
    .locals 53

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v13, p2

    .line 6
    .line 7
    iget-object v0, v1, Lg0/v;->a:Lg0/e0;

    .line 8
    .line 9
    iget-object v3, v0, Lg0/e0;->D:Lc1/j1;

    .line 10
    .line 11
    invoke-interface {v3}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object v15, Lx/l1;->n:Lx/l1;

    .line 15
    .line 16
    invoke-static {v13, v14, v15}, Lv/n;->i(JLx/l1;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, v2, Lf0/g0;->n:Ln2/s1;

    .line 20
    .line 21
    invoke-interface {v3}, Ln2/q;->getLayoutDirection()Lp3/m;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v5, v1, Lg0/v;->b:Lb0/n1;

    .line 26
    .line 27
    invoke-static {v5, v4}, Lb0/e;->j(Lb0/n1;Lp3/m;)F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-interface {v3, v4}, Lp3/c;->P(F)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-interface {v3}, Ln2/q;->getLayoutDirection()Lp3/m;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-static {v5, v6}, Lb0/e;->i(Lb0/n1;Lp3/m;)F

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-interface {v3, v6}, Lp3/c;->P(F)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-interface {v5}, Lb0/n1;->d()F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-interface {v3, v7}, Lp3/c;->P(F)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-interface {v5}, Lb0/n1;->c()F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-interface {v3, v5}, Lp3/c;->P(F)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    add-int/2addr v5, v7

    .line 64
    add-int/2addr v6, v4

    .line 65
    sub-int v8, v6, v4

    .line 66
    .line 67
    neg-int v9, v6

    .line 68
    neg-int v10, v5

    .line 69
    invoke-static {v9, v10, v13, v14}, Lp3/b;->i(IIJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    iput-object v2, v0, Lg0/e0;->q:Lp3/c;

    .line 74
    .line 75
    iget v11, v1, Lg0/v;->c:F

    .line 76
    .line 77
    invoke-interface {v3, v11}, Lp3/c;->P(F)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    invoke-static {v13, v14}, Lp3/a;->h(J)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    sub-int/2addr v12, v6

    .line 86
    move/from16 v16, v5

    .line 87
    .line 88
    move/from16 v17, v6

    .line 89
    .line 90
    int-to-long v5, v4

    .line 91
    const/16 v18, 0x20

    .line 92
    .line 93
    shl-long v5, v5, v18

    .line 94
    .line 95
    move-wide/from16 v18, v5

    .line 96
    .line 97
    int-to-long v5, v7

    .line 98
    const-wide v20, 0xffffffffL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    and-long v5, v5, v20

    .line 104
    .line 105
    or-long v5, v18, v5

    .line 106
    .line 107
    iget-object v7, v1, Lg0/v;->d:Lg0/l;

    .line 108
    .line 109
    invoke-interface {v7, v2, v12}, Lg0/l;->a(Lf0/g0;I)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    move-object/from16 v18, v15

    .line 114
    .line 115
    if-gez v7, :cond_0

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    :cond_0
    invoke-static {v9, v10}, Lp3/a;->g(J)I

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    const/4 v2, 0x5

    .line 123
    move-wide/from16 v20, v5

    .line 124
    .line 125
    invoke-static {v7, v15, v2}, Lp3/b;->b(III)J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    iput-wide v5, v0, Lg0/e0;->A:J

    .line 130
    .line 131
    iget-object v5, v1, Lg0/v;->e:Llm/a;

    .line 132
    .line 133
    invoke-interface {v5}, Llm/a;->a()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    move-object v6, v5

    .line 138
    check-cast v6, Lg0/u;

    .line 139
    .line 140
    add-int v5, v12, v4

    .line 141
    .line 142
    add-int v15, v5, v8

    .line 143
    .line 144
    iget-object v5, v1, Lg0/v;->i:Ly/l;

    .line 145
    .line 146
    invoke-static {}, Lo1/p;->e()Lo1/f;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-wide/from16 v23, v9

    .line 151
    .line 152
    if-eqz v2, :cond_1

    .line 153
    .line 154
    invoke-virtual {v2}, Lo1/f;->e()Llm/l;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    goto :goto_0

    .line 159
    :cond_1
    const/4 v10, 0x0

    .line 160
    :goto_0
    invoke-static {v2}, Lo1/p;->h(Lo1/f;)Lo1/f;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    move/from16 v26, v11

    .line 165
    .line 166
    :try_start_0
    invoke-virtual {v0}, Lg0/e0;->l()I

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    move/from16 v27, v12

    .line 171
    .line 172
    iget-object v12, v0, Lg0/e0;->d:Lg0/y;

    .line 173
    .line 174
    move-object/from16 v28, v3

    .line 175
    .line 176
    iget-object v3, v12, Lg0/y;->a:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v11, v6, v3}, Lf0/o;->i(ILf0/b0;Ljava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eq v11, v3, :cond_2

    .line 183
    .line 184
    iget-object v13, v12, Lg0/y;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v13, Lc1/q1;

    .line 187
    .line 188
    invoke-virtual {v13, v3}, Lc1/q1;->i(I)V

    .line 189
    .line 190
    .line 191
    iget-object v12, v12, Lg0/y;->f:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v12, Lf0/j0;

    .line 194
    .line 195
    invoke-virtual {v12, v11}, Lf0/j0;->b(I)V

    .line 196
    .line 197
    .line 198
    :cond_2
    invoke-virtual {v0}, Lg0/e0;->l()I

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Lg0/e0;->m()F

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    invoke-virtual {v0}, Lg0/e0;->o()I

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v15, v7, v4, v8}, Ly/l;->a(IIII)I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    int-to-float v5, v5

    .line 213
    add-int v13, v7, v26

    .line 214
    .line 215
    int-to-float v12, v13

    .line 216
    mul-float/2addr v11, v12

    .line 217
    sub-float/2addr v5, v11

    .line 218
    invoke-static {v5}, Lom/a;->O(F)I

    .line 219
    .line 220
    .line 221
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 222
    invoke-static {v2, v9, v10}, Lo1/p;->k(Lo1/f;Lo1/f;Llm/l;)V

    .line 223
    .line 224
    .line 225
    iget-object v2, v0, Lg0/e0;->B:Lf0/l0;

    .line 226
    .line 227
    iget-object v9, v0, Lg0/e0;->w:Lf0/m;

    .line 228
    .line 229
    invoke-static {v6, v2, v9}, Lf0/o;->g(Lf0/b0;Lf0/l0;Lf0/m;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    sget-object v2, Lq/l;->a:Lq/u;

    .line 234
    .line 235
    new-instance v12, Lq/u;

    .line 236
    .line 237
    invoke-direct {v12}, Lq/u;-><init>()V

    .line 238
    .line 239
    .line 240
    iget-object v2, v1, Lg0/v;->f:Llm/a;

    .line 241
    .line 242
    invoke-interface {v2}, Llm/a;->a()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    iget-object v9, v0, Lg0/e0;->C:Lc1/j1;

    .line 253
    .line 254
    if-ltz v4, :cond_3

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_3
    const-string v10, "negative beforeContentPadding"

    .line 258
    .line 259
    invoke-static {v10}, La0/a;->a(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :goto_1
    if-ltz v8, :cond_4

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_4
    const-string v10, "negative afterContentPadding"

    .line 266
    .line 267
    invoke-static {v10}, La0/a;->a(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :goto_2
    if-gez v13, :cond_5

    .line 271
    .line 272
    const/4 v10, 0x0

    .line 273
    goto :goto_3

    .line 274
    :cond_5
    move v10, v13

    .line 275
    :goto_3
    iget v11, v1, Lg0/v;->h:I

    .line 276
    .line 277
    if-le v11, v2, :cond_6

    .line 278
    .line 279
    move v11, v2

    .line 280
    :cond_6
    move/from16 v29, v3

    .line 281
    .line 282
    invoke-static/range {v23 .. v24}, Lp3/a;->g(J)I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    move/from16 v30, v5

    .line 287
    .line 288
    const/4 v5, 0x5

    .line 289
    invoke-static {v7, v3, v5}, Lp3/b;->b(III)J

    .line 290
    .line 291
    .line 292
    move-result-wide v31

    .line 293
    sget-object v3, Lyl/r;->m:Lyl/r;

    .line 294
    .line 295
    const/4 v5, 0x1

    .line 296
    move-object/from16 v22, v9

    .line 297
    .line 298
    iget-object v9, v1, Lg0/v;->i:Ly/l;

    .line 299
    .line 300
    move/from16 v33, v5

    .line 301
    .line 302
    move v5, v8

    .line 303
    move v8, v11

    .line 304
    iget-object v11, v1, Lg0/v;->j:Lym/x;

    .line 305
    .line 306
    if-gtz v2, :cond_7

    .line 307
    .line 308
    neg-int v6, v4

    .line 309
    add-int v12, v27, v5

    .line 310
    .line 311
    invoke-static/range {v23 .. v24}, Lp3/a;->j(J)I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    invoke-static/range {v23 .. v24}, Lp3/a;->i(J)I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    new-instance v10, Lt/z1;

    .line 320
    .line 321
    const/16 v13, 0x10

    .line 322
    .line 323
    invoke-direct {v10, v13}, Lt/z1;-><init>(I)V

    .line 324
    .line 325
    .line 326
    add-int v2, v2, v17

    .line 327
    .line 328
    move-wide/from16 v13, p2

    .line 329
    .line 330
    invoke-static {v2, v13, v14}, Lp3/b;->g(IJ)I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    add-int v4, v4, v16

    .line 335
    .line 336
    invoke-static {v4, v13, v14}, Lp3/b;->f(IJ)I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    move-object/from16 v13, v28

    .line 341
    .line 342
    invoke-interface {v13, v2, v4, v3, v10}, Ln2/u0;->i(IILjava/util/Map;Llm/l;)Ln2/t0;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    new-instance v2, Lg0/w;

    .line 347
    .line 348
    move v3, v7

    .line 349
    move v7, v12

    .line 350
    move/from16 v4, v26

    .line 351
    .line 352
    move-wide/from16 v13, v31

    .line 353
    .line 354
    move-object/from16 v12, p1

    .line 355
    .line 356
    invoke-direct/range {v2 .. v14}, Lg0/w;-><init>(IIIIIILy/l;Ln2/t0;Lym/x;Lp3/c;J)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v30, v0

    .line 360
    .line 361
    move-object/from16 v0, v28

    .line 362
    .line 363
    move/from16 v45, v33

    .line 364
    .line 365
    const/4 v1, 0x0

    .line 366
    goto/16 :goto_39

    .line 367
    .line 368
    :cond_7
    move-wide/from16 v34, v20

    .line 369
    .line 370
    move-object/from16 v21, v11

    .line 371
    .line 372
    move v11, v7

    .line 373
    move v7, v5

    .line 374
    move/from16 v5, v26

    .line 375
    .line 376
    move-object/from16 v20, v3

    .line 377
    .line 378
    move/from16 v3, v29

    .line 379
    .line 380
    :goto_4
    if-lez v3, :cond_8

    .line 381
    .line 382
    if-lez v30, :cond_8

    .line 383
    .line 384
    add-int/lit8 v3, v3, -0x1

    .line 385
    .line 386
    sub-int v30, v30, v10

    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_8
    mul-int/lit8 v26, v30, -0x1

    .line 390
    .line 391
    if-lt v3, v2, :cond_9

    .line 392
    .line 393
    add-int/lit8 v3, v2, -0x1

    .line 394
    .line 395
    const/16 v26, 0x0

    .line 396
    .line 397
    :cond_9
    move/from16 v29, v13

    .line 398
    .line 399
    new-instance v13, Lyl/j;

    .line 400
    .line 401
    invoke-direct {v13}, Lyl/j;-><init>()V

    .line 402
    .line 403
    .line 404
    move-object/from16 v30, v0

    .line 405
    .line 406
    neg-int v0, v4

    .line 407
    if-gez v5, :cond_a

    .line 408
    .line 409
    move/from16 v36, v5

    .line 410
    .line 411
    :goto_5
    move/from16 v37, v0

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_a
    const/16 v36, 0x0

    .line 415
    .line 416
    goto :goto_5

    .line 417
    :goto_6
    add-int v0, v37, v36

    .line 418
    .line 419
    add-int v26, v26, v0

    .line 420
    .line 421
    move-object/from16 v38, v9

    .line 422
    .line 423
    move-object/from16 v36, v14

    .line 424
    .line 425
    move/from16 v14, v26

    .line 426
    .line 427
    move/from16 v26, v15

    .line 428
    .line 429
    const/4 v15, 0x0

    .line 430
    :goto_7
    iget-object v9, v1, Lg0/v;->g:Lq1/g;

    .line 431
    .line 432
    if-gez v14, :cond_b

    .line 433
    .line 434
    if-lez v3, :cond_b

    .line 435
    .line 436
    add-int/lit8 v3, v3, -0x1

    .line 437
    .line 438
    move/from16 v39, v10

    .line 439
    .line 440
    invoke-interface/range {v28 .. v28}, Ln2/q;->getLayoutDirection()Lp3/m;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    move/from16 v43, v8

    .line 445
    .line 446
    move-object/from16 v44, v20

    .line 447
    .line 448
    move-object/from16 v42, v22

    .line 449
    .line 450
    move-wide/from16 v40, v23

    .line 451
    .line 452
    move-object/from16 v46, v38

    .line 453
    .line 454
    move/from16 v1, v39

    .line 455
    .line 456
    move/from16 v24, v2

    .line 457
    .line 458
    move/from16 v20, v4

    .line 459
    .line 460
    move/from16 v23, v5

    .line 461
    .line 462
    move/from16 v22, v7

    .line 463
    .line 464
    move-wide/from16 v4, v31

    .line 465
    .line 466
    move-wide/from16 v7, v34

    .line 467
    .line 468
    move-object/from16 v2, p1

    .line 469
    .line 470
    invoke-static/range {v2 .. v12}, La/a;->v(Lf0/g0;IJLg0/u;JLq1/g;Lp3/m;ILq/u;)Lg0/i;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    const/4 v2, 0x0

    .line 475
    invoke-virtual {v13, v2, v9}, Lyl/j;->add(ILjava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    iget v2, v9, Lg0/i;->h:I

    .line 479
    .line 480
    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    .line 481
    .line 482
    .line 483
    move-result v15

    .line 484
    add-int/2addr v14, v1

    .line 485
    move v10, v1

    .line 486
    move/from16 v4, v20

    .line 487
    .line 488
    move/from16 v7, v22

    .line 489
    .line 490
    move/from16 v5, v23

    .line 491
    .line 492
    move/from16 v2, v24

    .line 493
    .line 494
    move-wide/from16 v23, v40

    .line 495
    .line 496
    move-object/from16 v22, v42

    .line 497
    .line 498
    move/from16 v8, v43

    .line 499
    .line 500
    move-object/from16 v20, v44

    .line 501
    .line 502
    const/16 v33, 0x1

    .line 503
    .line 504
    move-object/from16 v1, p0

    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_b
    move/from16 v43, v8

    .line 508
    .line 509
    move v1, v10

    .line 510
    move-object/from16 v44, v20

    .line 511
    .line 512
    move-object/from16 v42, v22

    .line 513
    .line 514
    move-wide/from16 v40, v23

    .line 515
    .line 516
    move-object/from16 v46, v38

    .line 517
    .line 518
    move/from16 v24, v2

    .line 519
    .line 520
    move/from16 v20, v4

    .line 521
    .line 522
    move/from16 v23, v5

    .line 523
    .line 524
    move/from16 v22, v7

    .line 525
    .line 526
    move-wide/from16 v4, v31

    .line 527
    .line 528
    move-wide/from16 v7, v34

    .line 529
    .line 530
    if-ge v14, v0, :cond_c

    .line 531
    .line 532
    move v14, v0

    .line 533
    :cond_c
    sub-int/2addr v14, v0

    .line 534
    add-int v31, v27, v22

    .line 535
    .line 536
    if-gez v31, :cond_d

    .line 537
    .line 538
    const/4 v2, 0x0

    .line 539
    goto :goto_8

    .line 540
    :cond_d
    move/from16 v2, v31

    .line 541
    .line 542
    :goto_8
    neg-int v10, v14

    .line 543
    move/from16 v32, v3

    .line 544
    .line 545
    move/from16 v34, v32

    .line 546
    .line 547
    move-wide/from16 v38, v4

    .line 548
    .line 549
    const/4 v3, 0x0

    .line 550
    const/16 v33, 0x0

    .line 551
    .line 552
    :goto_9
    iget v4, v13, Lyl/j;->o:I

    .line 553
    .line 554
    if-ge v3, v4, :cond_f

    .line 555
    .line 556
    if-lt v10, v2, :cond_e

    .line 557
    .line 558
    invoke-virtual {v13, v3}, Lyl/j;->c(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    const/16 v33, 0x1

    .line 562
    .line 563
    goto :goto_9

    .line 564
    :cond_e
    add-int/lit8 v34, v34, 0x1

    .line 565
    .line 566
    add-int/2addr v10, v1

    .line 567
    add-int/lit8 v3, v3, 0x1

    .line 568
    .line 569
    goto :goto_9

    .line 570
    :cond_f
    move/from16 v3, v33

    .line 571
    .line 572
    move-object/from16 v33, v18

    .line 573
    .line 574
    move/from16 v18, v3

    .line 575
    .line 576
    move/from16 v4, v24

    .line 577
    .line 578
    move/from16 v3, v34

    .line 579
    .line 580
    move/from16 v24, v14

    .line 581
    .line 582
    move v14, v10

    .line 583
    :goto_a
    if-ge v3, v4, :cond_14

    .line 584
    .line 585
    if-lt v14, v2, :cond_11

    .line 586
    .line 587
    if-lez v14, :cond_11

    .line 588
    .line 589
    invoke-virtual {v13}, Lyl/j;->isEmpty()Z

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    if-eqz v5, :cond_10

    .line 594
    .line 595
    goto :goto_b

    .line 596
    :cond_10
    move/from16 v34, v1

    .line 597
    .line 598
    move v2, v3

    .line 599
    move v1, v4

    .line 600
    move/from16 v0, v27

    .line 601
    .line 602
    move-wide/from16 v4, v38

    .line 603
    .line 604
    goto :goto_e

    .line 605
    :cond_11
    :goto_b
    invoke-interface/range {v28 .. v28}, Ln2/q;->getLayoutDirection()Lp3/m;

    .line 606
    .line 607
    .line 608
    move-result-object v10

    .line 609
    move/from16 v34, v1

    .line 610
    .line 611
    move/from16 v35, v2

    .line 612
    .line 613
    move v1, v4

    .line 614
    move-wide/from16 v4, v38

    .line 615
    .line 616
    move-object/from16 v2, p1

    .line 617
    .line 618
    invoke-static/range {v2 .. v12}, La/a;->v(Lf0/g0;IJLg0/u;JLq1/g;Lp3/m;ILq/u;)Lg0/i;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    move v2, v3

    .line 623
    add-int/lit8 v3, v1, -0x1

    .line 624
    .line 625
    if-ne v2, v3, :cond_12

    .line 626
    .line 627
    move/from16 v38, v11

    .line 628
    .line 629
    goto :goto_c

    .line 630
    :cond_12
    move/from16 v38, v34

    .line 631
    .line 632
    :goto_c
    add-int v14, v14, v38

    .line 633
    .line 634
    if-gt v14, v0, :cond_13

    .line 635
    .line 636
    if-eq v2, v3, :cond_13

    .line 637
    .line 638
    add-int/lit8 v3, v2, 0x1

    .line 639
    .line 640
    sub-int v24, v24, v34

    .line 641
    .line 642
    move/from16 v32, v3

    .line 643
    .line 644
    const/16 v18, 0x1

    .line 645
    .line 646
    goto :goto_d

    .line 647
    :cond_13
    iget v3, v10, Lg0/i;->h:I

    .line 648
    .line 649
    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    invoke-virtual {v13, v10}, Lyl/j;->addLast(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    move v15, v3

    .line 657
    :goto_d
    add-int/lit8 v3, v2, 0x1

    .line 658
    .line 659
    move-wide/from16 v38, v4

    .line 660
    .line 661
    move/from16 v2, v35

    .line 662
    .line 663
    move v4, v1

    .line 664
    move/from16 v1, v34

    .line 665
    .line 666
    goto :goto_a

    .line 667
    :cond_14
    move/from16 v34, v1

    .line 668
    .line 669
    move v2, v3

    .line 670
    move v1, v4

    .line 671
    move-wide/from16 v4, v38

    .line 672
    .line 673
    move/from16 v0, v27

    .line 674
    .line 675
    :goto_e
    if-ge v14, v0, :cond_17

    .line 676
    .line 677
    sub-int v3, v0, v14

    .line 678
    .line 679
    sub-int v24, v24, v3

    .line 680
    .line 681
    add-int/2addr v14, v3

    .line 682
    move/from16 v10, v20

    .line 683
    .line 684
    move/from16 v3, v24

    .line 685
    .line 686
    :goto_f
    if-ge v3, v10, :cond_15

    .line 687
    .line 688
    if-lez v32, :cond_15

    .line 689
    .line 690
    add-int/lit8 v32, v32, -0x1

    .line 691
    .line 692
    move/from16 v20, v10

    .line 693
    .line 694
    invoke-interface/range {v28 .. v28}, Ln2/q;->getLayoutDirection()Lp3/m;

    .line 695
    .line 696
    .line 697
    move-result-object v10

    .line 698
    move/from16 v47, v2

    .line 699
    .line 700
    move/from16 v24, v14

    .line 701
    .line 702
    move/from16 v14, v20

    .line 703
    .line 704
    move-object/from16 v2, p1

    .line 705
    .line 706
    move/from16 v20, v3

    .line 707
    .line 708
    move/from16 v3, v32

    .line 709
    .line 710
    invoke-static/range {v2 .. v12}, La/a;->v(Lf0/g0;IJLg0/u;JLq1/g;Lp3/m;ILq/u;)Lg0/i;

    .line 711
    .line 712
    .line 713
    move-result-object v10

    .line 714
    const/4 v2, 0x0

    .line 715
    invoke-virtual {v13, v2, v10}, Lyl/j;->add(ILjava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    iget v2, v10, Lg0/i;->h:I

    .line 719
    .line 720
    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    .line 721
    .line 722
    .line 723
    move-result v15

    .line 724
    add-int v2, v20, v34

    .line 725
    .line 726
    move v10, v14

    .line 727
    move/from16 v14, v24

    .line 728
    .line 729
    move v3, v2

    .line 730
    move/from16 v2, v47

    .line 731
    .line 732
    goto :goto_f

    .line 733
    :cond_15
    move/from16 v47, v2

    .line 734
    .line 735
    move/from16 v20, v3

    .line 736
    .line 737
    move/from16 v24, v14

    .line 738
    .line 739
    move v14, v10

    .line 740
    if-gez v20, :cond_16

    .line 741
    .line 742
    add-int v2, v24, v20

    .line 743
    .line 744
    move/from16 v20, v15

    .line 745
    .line 746
    move v15, v2

    .line 747
    const/4 v2, 0x0

    .line 748
    goto :goto_10

    .line 749
    :cond_16
    move/from16 v2, v20

    .line 750
    .line 751
    move/from16 v20, v15

    .line 752
    .line 753
    move/from16 v15, v24

    .line 754
    .line 755
    goto :goto_10

    .line 756
    :cond_17
    move/from16 v47, v2

    .line 757
    .line 758
    move v10, v14

    .line 759
    move/from16 v14, v20

    .line 760
    .line 761
    move/from16 v20, v15

    .line 762
    .line 763
    move/from16 v2, v24

    .line 764
    .line 765
    move v15, v10

    .line 766
    :goto_10
    if-ltz v2, :cond_18

    .line 767
    .line 768
    goto :goto_11

    .line 769
    :cond_18
    const-string v3, "invalid currentFirstPageScrollOffset"

    .line 770
    .line 771
    invoke-static {v3}, La0/a;->a(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    :goto_11
    neg-int v3, v2

    .line 775
    invoke-virtual {v13}, Lyl/j;->first()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v10

    .line 779
    check-cast v10, Lg0/i;

    .line 780
    .line 781
    if-gtz v14, :cond_19

    .line 782
    .line 783
    if-gez v23, :cond_1a

    .line 784
    .line 785
    :cond_19
    move/from16 v24, v2

    .line 786
    .line 787
    goto :goto_12

    .line 788
    :cond_1a
    move/from16 v27, v3

    .line 789
    .line 790
    move/from16 v35, v14

    .line 791
    .line 792
    move/from16 v39, v34

    .line 793
    .line 794
    const/16 v45, 0x1

    .line 795
    .line 796
    move v14, v2

    .line 797
    goto :goto_15

    .line 798
    :goto_12
    invoke-virtual {v13}, Lyl/j;->b()I

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    move/from16 v27, v24

    .line 803
    .line 804
    move-object/from16 v24, v10

    .line 805
    .line 806
    move/from16 v10, v27

    .line 807
    .line 808
    move/from16 v27, v3

    .line 809
    .line 810
    const/4 v3, 0x0

    .line 811
    :goto_13
    if-ge v3, v2, :cond_1c

    .line 812
    .line 813
    if-eqz v10, :cond_1c

    .line 814
    .line 815
    move/from16 v35, v14

    .line 816
    .line 817
    move/from16 v14, v34

    .line 818
    .line 819
    if-gt v14, v10, :cond_1b

    .line 820
    .line 821
    invoke-virtual {v13}, Lyl/j;->b()I

    .line 822
    .line 823
    .line 824
    move-result v34

    .line 825
    move/from16 v39, v14

    .line 826
    .line 827
    const/16 v45, 0x1

    .line 828
    .line 829
    add-int/lit8 v14, v34, -0x1

    .line 830
    .line 831
    if-eq v3, v14, :cond_1d

    .line 832
    .line 833
    sub-int v10, v10, v39

    .line 834
    .line 835
    add-int/lit8 v3, v3, 0x1

    .line 836
    .line 837
    invoke-virtual {v13, v3}, Lyl/j;->get(I)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v14

    .line 841
    move-object/from16 v24, v14

    .line 842
    .line 843
    check-cast v24, Lg0/i;

    .line 844
    .line 845
    move/from16 v14, v35

    .line 846
    .line 847
    move/from16 v34, v39

    .line 848
    .line 849
    goto :goto_13

    .line 850
    :cond_1b
    move/from16 v39, v14

    .line 851
    .line 852
    goto :goto_14

    .line 853
    :cond_1c
    move/from16 v35, v14

    .line 854
    .line 855
    move/from16 v39, v34

    .line 856
    .line 857
    :goto_14
    const/16 v45, 0x1

    .line 858
    .line 859
    :cond_1d
    move v14, v10

    .line 860
    move-object/from16 v10, v24

    .line 861
    .line 862
    :goto_15
    sub-int v2, v32, v43

    .line 863
    .line 864
    const/4 v3, 0x0

    .line 865
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    add-int/lit8 v3, v32, -0x1

    .line 870
    .line 871
    if-gt v2, v3, :cond_1f

    .line 872
    .line 873
    const/16 v24, 0x0

    .line 874
    .line 875
    :goto_16
    if-nez v24, :cond_1e

    .line 876
    .line 877
    new-instance v24, Ljava/util/ArrayList;

    .line 878
    .line 879
    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    .line 880
    .line 881
    .line 882
    :cond_1e
    move/from16 v32, v14

    .line 883
    .line 884
    move-object/from16 v14, v24

    .line 885
    .line 886
    move-object/from16 v24, v10

    .line 887
    .line 888
    invoke-interface/range {v28 .. v28}, Ln2/q;->getLayoutDirection()Lp3/m;

    .line 889
    .line 890
    .line 891
    move-result-object v10

    .line 892
    move-object/from16 v34, v24

    .line 893
    .line 894
    move/from16 v24, v0

    .line 895
    .line 896
    move-object/from16 v0, v34

    .line 897
    .line 898
    move-object/from16 v34, v13

    .line 899
    .line 900
    move/from16 v38, v15

    .line 901
    .line 902
    move/from16 v13, v43

    .line 903
    .line 904
    move v15, v2

    .line 905
    move-object/from16 v2, p1

    .line 906
    .line 907
    invoke-static/range {v2 .. v12}, La/a;->v(Lf0/g0;IJLg0/u;JLq1/g;Lp3/m;ILq/u;)Lg0/i;

    .line 908
    .line 909
    .line 910
    move-result-object v10

    .line 911
    invoke-interface {v14, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    if-eq v3, v15, :cond_20

    .line 915
    .line 916
    add-int/lit8 v3, v3, -0x1

    .line 917
    .line 918
    move-object v10, v0

    .line 919
    move/from16 v43, v13

    .line 920
    .line 921
    move v2, v15

    .line 922
    move/from16 v0, v24

    .line 923
    .line 924
    move-object/from16 v13, v34

    .line 925
    .line 926
    move/from16 v15, v38

    .line 927
    .line 928
    move-object/from16 v24, v14

    .line 929
    .line 930
    move/from16 v14, v32

    .line 931
    .line 932
    goto :goto_16

    .line 933
    :cond_1f
    move/from16 v24, v0

    .line 934
    .line 935
    move-object v0, v10

    .line 936
    move-object/from16 v34, v13

    .line 937
    .line 938
    move/from16 v32, v14

    .line 939
    .line 940
    move/from16 v38, v15

    .line 941
    .line 942
    move/from16 v13, v43

    .line 943
    .line 944
    move v15, v2

    .line 945
    const/4 v14, 0x0

    .line 946
    :cond_20
    invoke-interface/range {v36 .. v36}, Ljava/util/Collection;->size()I

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    const/4 v3, 0x0

    .line 951
    :goto_17
    if-ge v3, v2, :cond_23

    .line 952
    .line 953
    move-object/from16 v10, v36

    .line 954
    .line 955
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v36

    .line 959
    check-cast v36, Ljava/lang/Number;

    .line 960
    .line 961
    move/from16 v43, v2

    .line 962
    .line 963
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Number;->intValue()I

    .line 964
    .line 965
    .line 966
    move-result v2

    .line 967
    if-ge v2, v15, :cond_22

    .line 968
    .line 969
    if-nez v14, :cond_21

    .line 970
    .line 971
    new-instance v14, Ljava/util/ArrayList;

    .line 972
    .line 973
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 974
    .line 975
    .line 976
    :cond_21
    move-object/from16 v36, v10

    .line 977
    .line 978
    invoke-interface/range {v28 .. v28}, Ln2/q;->getLayoutDirection()Lp3/m;

    .line 979
    .line 980
    .line 981
    move-result-object v10

    .line 982
    move-object/from16 v48, v36

    .line 983
    .line 984
    move/from16 v36, v3

    .line 985
    .line 986
    move v3, v2

    .line 987
    move-object/from16 v2, p1

    .line 988
    .line 989
    invoke-static/range {v2 .. v12}, La/a;->v(Lf0/g0;IJLg0/u;JLq1/g;Lp3/m;ILq/u;)Lg0/i;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    goto :goto_18

    .line 997
    :cond_22
    move/from16 v36, v3

    .line 998
    .line 999
    move-object/from16 v48, v10

    .line 1000
    .line 1001
    :goto_18
    add-int/lit8 v3, v36, 0x1

    .line 1002
    .line 1003
    move/from16 v2, v43

    .line 1004
    .line 1005
    move-object/from16 v36, v48

    .line 1006
    .line 1007
    goto :goto_17

    .line 1008
    :cond_23
    move-object/from16 v48, v36

    .line 1009
    .line 1010
    sget-object v15, Lyl/q;->m:Lyl/q;

    .line 1011
    .line 1012
    if-nez v14, :cond_24

    .line 1013
    .line 1014
    move-object v14, v15

    .line 1015
    :cond_24
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 1016
    .line 1017
    .line 1018
    move-result v2

    .line 1019
    move/from16 v10, v20

    .line 1020
    .line 1021
    const/4 v3, 0x0

    .line 1022
    :goto_19
    if-ge v3, v2, :cond_25

    .line 1023
    .line 1024
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v20

    .line 1028
    move/from16 v36, v2

    .line 1029
    .line 1030
    move-object/from16 v2, v20

    .line 1031
    .line 1032
    check-cast v2, Lg0/i;

    .line 1033
    .line 1034
    iget v2, v2, Lg0/i;->h:I

    .line 1035
    .line 1036
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 1037
    .line 1038
    .line 1039
    move-result v10

    .line 1040
    add-int/lit8 v3, v3, 0x1

    .line 1041
    .line 1042
    move/from16 v2, v36

    .line 1043
    .line 1044
    goto :goto_19

    .line 1045
    :cond_25
    invoke-virtual/range {v34 .. v34}, Lyl/j;->last()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    check-cast v2, Lg0/i;

    .line 1050
    .line 1051
    iget v2, v2, Lg0/i;->a:I

    .line 1052
    .line 1053
    sub-int v3, v1, v2

    .line 1054
    .line 1055
    add-int/lit8 v3, v3, -0x1

    .line 1056
    .line 1057
    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    .line 1058
    .line 1059
    .line 1060
    move-result v3

    .line 1061
    add-int/2addr v3, v2

    .line 1062
    add-int/lit8 v2, v2, 0x1

    .line 1063
    .line 1064
    if-gt v2, v3, :cond_27

    .line 1065
    .line 1066
    const/16 v20, 0x0

    .line 1067
    .line 1068
    :goto_1a
    if-nez v20, :cond_26

    .line 1069
    .line 1070
    new-instance v20, Ljava/util/ArrayList;

    .line 1071
    .line 1072
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 1073
    .line 1074
    .line 1075
    :cond_26
    move/from16 v43, v13

    .line 1076
    .line 1077
    move-object/from16 v13, v20

    .line 1078
    .line 1079
    move/from16 v20, v10

    .line 1080
    .line 1081
    invoke-interface/range {v28 .. v28}, Ln2/q;->getLayoutDirection()Lp3/m;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v10

    .line 1085
    move-object/from16 v36, v15

    .line 1086
    .line 1087
    move v15, v3

    .line 1088
    move v3, v2

    .line 1089
    move-object/from16 v2, p1

    .line 1090
    .line 1091
    invoke-static/range {v2 .. v12}, La/a;->v(Lf0/g0;IJLg0/u;JLq1/g;Lp3/m;ILq/u;)Lg0/i;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v10

    .line 1095
    invoke-interface {v13, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    if-eq v3, v15, :cond_28

    .line 1099
    .line 1100
    add-int/lit8 v2, v3, 0x1

    .line 1101
    .line 1102
    move v3, v15

    .line 1103
    move/from16 v10, v20

    .line 1104
    .line 1105
    move-object/from16 v15, v36

    .line 1106
    .line 1107
    move-object/from16 v20, v13

    .line 1108
    .line 1109
    move/from16 v13, v43

    .line 1110
    .line 1111
    goto :goto_1a

    .line 1112
    :cond_27
    move/from16 v20, v10

    .line 1113
    .line 1114
    move/from16 v43, v13

    .line 1115
    .line 1116
    move-object/from16 v36, v15

    .line 1117
    .line 1118
    move v15, v3

    .line 1119
    const/4 v13, 0x0

    .line 1120
    :cond_28
    invoke-interface/range {v48 .. v48}, Ljava/util/Collection;->size()I

    .line 1121
    .line 1122
    .line 1123
    move-result v2

    .line 1124
    const/4 v3, 0x0

    .line 1125
    :goto_1b
    if-ge v3, v2, :cond_2b

    .line 1126
    .line 1127
    move-object/from16 v10, v48

    .line 1128
    .line 1129
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v48

    .line 1133
    check-cast v48, Ljava/lang/Number;

    .line 1134
    .line 1135
    move/from16 v49, v2

    .line 1136
    .line 1137
    invoke-virtual/range {v48 .. v48}, Ljava/lang/Number;->intValue()I

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    move/from16 v48, v3

    .line 1142
    .line 1143
    add-int/lit8 v3, v15, 0x1

    .line 1144
    .line 1145
    if-gt v3, v2, :cond_2a

    .line 1146
    .line 1147
    if-ge v2, v1, :cond_2a

    .line 1148
    .line 1149
    if-nez v13, :cond_29

    .line 1150
    .line 1151
    new-instance v13, Ljava/util/ArrayList;

    .line 1152
    .line 1153
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1154
    .line 1155
    .line 1156
    :cond_29
    move-object v3, v10

    .line 1157
    invoke-interface/range {v28 .. v28}, Ln2/q;->getLayoutDirection()Lp3/m;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v10

    .line 1161
    move/from16 v50, v48

    .line 1162
    .line 1163
    move-object/from16 v48, v3

    .line 1164
    .line 1165
    move v3, v2

    .line 1166
    move-object/from16 v2, p1

    .line 1167
    .line 1168
    invoke-static/range {v2 .. v12}, La/a;->v(Lf0/g0;IJLg0/u;JLq1/g;Lp3/m;ILq/u;)Lg0/i;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v3

    .line 1172
    move/from16 v2, v24

    .line 1173
    .line 1174
    move-wide/from16 v51, v4

    .line 1175
    .line 1176
    move/from16 v5, v23

    .line 1177
    .line 1178
    move-wide/from16 v23, v51

    .line 1179
    .line 1180
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    goto :goto_1c

    .line 1184
    :cond_2a
    move/from16 v2, v24

    .line 1185
    .line 1186
    move/from16 v50, v48

    .line 1187
    .line 1188
    move-object/from16 v48, v10

    .line 1189
    .line 1190
    move-wide/from16 v51, v4

    .line 1191
    .line 1192
    move/from16 v5, v23

    .line 1193
    .line 1194
    move-wide/from16 v23, v51

    .line 1195
    .line 1196
    :goto_1c
    add-int/lit8 v3, v50, 0x1

    .line 1197
    .line 1198
    move-wide/from16 v51, v23

    .line 1199
    .line 1200
    move/from16 v23, v5

    .line 1201
    .line 1202
    move-wide/from16 v4, v51

    .line 1203
    .line 1204
    move/from16 v24, v2

    .line 1205
    .line 1206
    move/from16 v2, v49

    .line 1207
    .line 1208
    goto :goto_1b

    .line 1209
    :cond_2b
    move/from16 v2, v24

    .line 1210
    .line 1211
    move-wide/from16 v51, v4

    .line 1212
    .line 1213
    move/from16 v5, v23

    .line 1214
    .line 1215
    move-wide/from16 v23, v51

    .line 1216
    .line 1217
    if-nez v13, :cond_2c

    .line 1218
    .line 1219
    move-object/from16 v13, v36

    .line 1220
    .line 1221
    :cond_2c
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 1222
    .line 1223
    .line 1224
    move-result v3

    .line 1225
    move/from16 v10, v20

    .line 1226
    .line 1227
    const/4 v4, 0x0

    .line 1228
    :goto_1d
    if-ge v4, v3, :cond_2d

    .line 1229
    .line 1230
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v6

    .line 1234
    check-cast v6, Lg0/i;

    .line 1235
    .line 1236
    iget v6, v6, Lg0/i;->h:I

    .line 1237
    .line 1238
    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    .line 1239
    .line 1240
    .line 1241
    move-result v10

    .line 1242
    add-int/lit8 v4, v4, 0x1

    .line 1243
    .line 1244
    goto :goto_1d

    .line 1245
    :cond_2d
    invoke-virtual/range {v34 .. v34}, Lyl/j;->first()Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v3

    .line 1249
    invoke-static {v0, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v3

    .line 1253
    if-eqz v3, :cond_2e

    .line 1254
    .line 1255
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 1256
    .line 1257
    .line 1258
    move-result v3

    .line 1259
    if-eqz v3, :cond_2e

    .line 1260
    .line 1261
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v3

    .line 1265
    if-eqz v3, :cond_2e

    .line 1266
    .line 1267
    move/from16 v8, v45

    .line 1268
    .line 1269
    :goto_1e
    move/from16 v9, v38

    .line 1270
    .line 1271
    move-wide/from16 v3, v40

    .line 1272
    .line 1273
    goto :goto_1f

    .line 1274
    :cond_2e
    const/4 v8, 0x0

    .line 1275
    goto :goto_1e

    .line 1276
    :goto_1f
    invoke-static {v9, v3, v4}, Lp3/b;->g(IJ)I

    .line 1277
    .line 1278
    .line 1279
    move-result v6

    .line 1280
    invoke-static {v10, v3, v4}, Lp3/b;->f(IJ)I

    .line 1281
    .line 1282
    .line 1283
    move-result v10

    .line 1284
    move v12, v2

    .line 1285
    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    .line 1286
    .line 1287
    .line 1288
    move-result v2

    .line 1289
    if-ge v9, v2, :cond_2f

    .line 1290
    .line 1291
    move/from16 v2, v45

    .line 1292
    .line 1293
    goto :goto_20

    .line 1294
    :cond_2f
    const/4 v2, 0x0

    .line 1295
    :goto_20
    if-eqz v2, :cond_31

    .line 1296
    .line 1297
    if-nez v27, :cond_30

    .line 1298
    .line 1299
    goto :goto_21

    .line 1300
    :cond_30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1301
    .line 1302
    const-string v4, "non-zero pagesScrollOffset="

    .line 1303
    .line 1304
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    move/from16 v4, v27

    .line 1308
    .line 1309
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v3

    .line 1316
    invoke-static {v3}, La0/a;->c(Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    goto :goto_22

    .line 1320
    :cond_31
    :goto_21
    move/from16 v4, v27

    .line 1321
    .line 1322
    :goto_22
    new-instance v15, Ljava/util/ArrayList;

    .line 1323
    .line 1324
    invoke-virtual/range {v34 .. v34}, Lyl/j;->b()I

    .line 1325
    .line 1326
    .line 1327
    move-result v3

    .line 1328
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 1329
    .line 1330
    .line 1331
    move-result v7

    .line 1332
    add-int/2addr v7, v3

    .line 1333
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1334
    .line 1335
    .line 1336
    move-result v3

    .line 1337
    add-int/2addr v3, v7

    .line 1338
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1339
    .line 1340
    .line 1341
    if-eqz v2, :cond_37

    .line 1342
    .line 1343
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 1344
    .line 1345
    .line 1346
    move-result v2

    .line 1347
    if-eqz v2, :cond_32

    .line 1348
    .line 1349
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 1350
    .line 1351
    .line 1352
    move-result v2

    .line 1353
    if-eqz v2, :cond_32

    .line 1354
    .line 1355
    goto :goto_23

    .line 1356
    :cond_32
    const-string v2, "No extra pages"

    .line 1357
    .line 1358
    invoke-static {v2}, La0/a;->a(Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    :goto_23
    invoke-virtual/range {v34 .. v34}, Lyl/j;->b()I

    .line 1362
    .line 1363
    .line 1364
    move-result v2

    .line 1365
    move v4, v5

    .line 1366
    new-array v5, v2, [I

    .line 1367
    .line 1368
    const/4 v3, 0x0

    .line 1369
    :goto_24
    if-ge v3, v2, :cond_33

    .line 1370
    .line 1371
    aput v11, v5, v3

    .line 1372
    .line 1373
    add-int/lit8 v3, v3, 0x1

    .line 1374
    .line 1375
    goto :goto_24

    .line 1376
    :cond_33
    new-array v7, v2, [I

    .line 1377
    .line 1378
    move v3, v4

    .line 1379
    move-object/from16 v2, v28

    .line 1380
    .line 1381
    invoke-interface {v2, v3}, Lp3/c;->v0(I)F

    .line 1382
    .line 1383
    .line 1384
    move-result v4

    .line 1385
    new-instance v2, Lb0/i;

    .line 1386
    .line 1387
    move-object/from16 v20, v0

    .line 1388
    .line 1389
    move/from16 v25, v3

    .line 1390
    .line 1391
    const/4 v0, 0x0

    .line 1392
    const/4 v3, 0x0

    .line 1393
    invoke-direct {v2, v4, v3, v0}, Lb0/i;-><init>(FZLlm/p;)V

    .line 1394
    .line 1395
    .line 1396
    move v4, v6

    .line 1397
    sget-object v6, Lp3/m;->m:Lp3/m;

    .line 1398
    .line 1399
    move-object/from16 v3, p1

    .line 1400
    .line 1401
    move-object/from16 v0, v28

    .line 1402
    .line 1403
    invoke-virtual/range {v2 .. v7}, Lb0/i;->c(Lp3/c;I[ILp3/m;[I)V

    .line 1404
    .line 1405
    .line 1406
    move v2, v4

    .line 1407
    invoke-static {v7}, Lyl/k;->b0([I)Lsm/d;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v3

    .line 1411
    iget v4, v3, Lsm/b;->m:I

    .line 1412
    .line 1413
    iget v5, v3, Lsm/b;->n:I

    .line 1414
    .line 1415
    iget v3, v3, Lsm/b;->o:I

    .line 1416
    .line 1417
    if-lez v3, :cond_34

    .line 1418
    .line 1419
    if-le v4, v5, :cond_35

    .line 1420
    .line 1421
    :cond_34
    if-gez v3, :cond_36

    .line 1422
    .line 1423
    if-gt v5, v4, :cond_36

    .line 1424
    .line 1425
    :cond_35
    :goto_25
    aget v6, v7, v4

    .line 1426
    .line 1427
    move/from16 v28, v3

    .line 1428
    .line 1429
    move-object/from16 v3, v34

    .line 1430
    .line 1431
    invoke-virtual {v3, v4}, Lyl/j;->get(I)Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v29

    .line 1435
    move-object/from16 v34, v7

    .line 1436
    .line 1437
    move-object/from16 v7, v29

    .line 1438
    .line 1439
    check-cast v7, Lg0/i;

    .line 1440
    .line 1441
    invoke-virtual {v7, v6, v2, v10}, Lg0/i;->b(III)V

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1445
    .line 1446
    .line 1447
    if-eq v4, v5, :cond_3a

    .line 1448
    .line 1449
    add-int v4, v4, v28

    .line 1450
    .line 1451
    move-object/from16 v7, v34

    .line 1452
    .line 1453
    move-object/from16 v34, v3

    .line 1454
    .line 1455
    move/from16 v3, v28

    .line 1456
    .line 1457
    goto :goto_25

    .line 1458
    :cond_36
    move-object/from16 v3, v34

    .line 1459
    .line 1460
    goto :goto_29

    .line 1461
    :cond_37
    move-object/from16 v20, v0

    .line 1462
    .line 1463
    move/from16 v25, v5

    .line 1464
    .line 1465
    move v2, v6

    .line 1466
    move-object/from16 v0, v28

    .line 1467
    .line 1468
    move-object/from16 v3, v34

    .line 1469
    .line 1470
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 1471
    .line 1472
    .line 1473
    move-result v5

    .line 1474
    move v7, v4

    .line 1475
    const/4 v6, 0x0

    .line 1476
    :goto_26
    if-ge v6, v5, :cond_38

    .line 1477
    .line 1478
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v28

    .line 1482
    move/from16 v34, v4

    .line 1483
    .line 1484
    move-object/from16 v4, v28

    .line 1485
    .line 1486
    check-cast v4, Lg0/i;

    .line 1487
    .line 1488
    sub-int v7, v7, v29

    .line 1489
    .line 1490
    invoke-virtual {v4, v7, v2, v10}, Lg0/i;->b(III)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    add-int/lit8 v6, v6, 0x1

    .line 1497
    .line 1498
    move/from16 v4, v34

    .line 1499
    .line 1500
    goto :goto_26

    .line 1501
    :cond_38
    move/from16 v34, v4

    .line 1502
    .line 1503
    invoke-virtual {v3}, Lyl/j;->b()I

    .line 1504
    .line 1505
    .line 1506
    move-result v4

    .line 1507
    move/from16 v6, v34

    .line 1508
    .line 1509
    const/4 v5, 0x0

    .line 1510
    :goto_27
    if-ge v5, v4, :cond_39

    .line 1511
    .line 1512
    invoke-virtual {v3, v5}, Lyl/j;->get(I)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v7

    .line 1516
    check-cast v7, Lg0/i;

    .line 1517
    .line 1518
    invoke-virtual {v7, v6, v2, v10}, Lg0/i;->b(III)V

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1522
    .line 1523
    .line 1524
    add-int v6, v6, v29

    .line 1525
    .line 1526
    add-int/lit8 v5, v5, 0x1

    .line 1527
    .line 1528
    goto :goto_27

    .line 1529
    :cond_39
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 1530
    .line 1531
    .line 1532
    move-result v4

    .line 1533
    const/4 v5, 0x0

    .line 1534
    :goto_28
    if-ge v5, v4, :cond_3a

    .line 1535
    .line 1536
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v7

    .line 1540
    check-cast v7, Lg0/i;

    .line 1541
    .line 1542
    invoke-virtual {v7, v6, v2, v10}, Lg0/i;->b(III)V

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1546
    .line 1547
    .line 1548
    add-int v6, v6, v29

    .line 1549
    .line 1550
    add-int/lit8 v5, v5, 0x1

    .line 1551
    .line 1552
    goto :goto_28

    .line 1553
    :cond_3a
    :goto_29
    if-eqz v8, :cond_3b

    .line 1554
    .line 1555
    move-object/from16 v34, v3

    .line 1556
    .line 1557
    move-object v3, v15

    .line 1558
    :goto_2a
    move/from16 v28, v2

    .line 1559
    .line 1560
    goto :goto_2c

    .line 1561
    :cond_3b
    new-instance v4, Ljava/util/ArrayList;

    .line 1562
    .line 1563
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1564
    .line 1565
    .line 1566
    move-result v5

    .line 1567
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1571
    .line 1572
    .line 1573
    move-result v5

    .line 1574
    const/4 v6, 0x0

    .line 1575
    :goto_2b
    if-ge v6, v5, :cond_3d

    .line 1576
    .line 1577
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v7

    .line 1581
    move-object v8, v7

    .line 1582
    check-cast v8, Lg0/i;

    .line 1583
    .line 1584
    move/from16 v28, v2

    .line 1585
    .line 1586
    iget v2, v8, Lg0/i;->a:I

    .line 1587
    .line 1588
    invoke-virtual {v3}, Lyl/j;->first()Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v29

    .line 1592
    move-object/from16 v34, v3

    .line 1593
    .line 1594
    move-object/from16 v3, v29

    .line 1595
    .line 1596
    check-cast v3, Lg0/i;

    .line 1597
    .line 1598
    iget v3, v3, Lg0/i;->a:I

    .line 1599
    .line 1600
    if-lt v2, v3, :cond_3c

    .line 1601
    .line 1602
    iget v2, v8, Lg0/i;->a:I

    .line 1603
    .line 1604
    invoke-virtual/range {v34 .. v34}, Lyl/j;->last()Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v3

    .line 1608
    check-cast v3, Lg0/i;

    .line 1609
    .line 1610
    iget v3, v3, Lg0/i;->a:I

    .line 1611
    .line 1612
    if-gt v2, v3, :cond_3c

    .line 1613
    .line 1614
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1615
    .line 1616
    .line 1617
    :cond_3c
    add-int/lit8 v6, v6, 0x1

    .line 1618
    .line 1619
    move/from16 v2, v28

    .line 1620
    .line 1621
    move-object/from16 v3, v34

    .line 1622
    .line 1623
    goto :goto_2b

    .line 1624
    :cond_3d
    move-object/from16 v34, v3

    .line 1625
    .line 1626
    move-object v3, v4

    .line 1627
    goto :goto_2a

    .line 1628
    :goto_2c
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 1629
    .line 1630
    .line 1631
    move-result v2

    .line 1632
    if-eqz v2, :cond_3e

    .line 1633
    .line 1634
    move-object/from16 v2, v36

    .line 1635
    .line 1636
    goto :goto_2e

    .line 1637
    :cond_3e
    new-instance v2, Ljava/util/ArrayList;

    .line 1638
    .line 1639
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1640
    .line 1641
    .line 1642
    move-result v4

    .line 1643
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1647
    .line 1648
    .line 1649
    move-result v4

    .line 1650
    const/4 v5, 0x0

    .line 1651
    :goto_2d
    if-ge v5, v4, :cond_40

    .line 1652
    .line 1653
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v6

    .line 1657
    move-object v7, v6

    .line 1658
    check-cast v7, Lg0/i;

    .line 1659
    .line 1660
    iget v7, v7, Lg0/i;->a:I

    .line 1661
    .line 1662
    invoke-virtual/range {v34 .. v34}, Lyl/j;->first()Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v8

    .line 1666
    check-cast v8, Lg0/i;

    .line 1667
    .line 1668
    iget v8, v8, Lg0/i;->a:I

    .line 1669
    .line 1670
    if-ge v7, v8, :cond_3f

    .line 1671
    .line 1672
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1673
    .line 1674
    .line 1675
    :cond_3f
    add-int/lit8 v5, v5, 0x1

    .line 1676
    .line 1677
    goto :goto_2d

    .line 1678
    :cond_40
    :goto_2e
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 1679
    .line 1680
    .line 1681
    move-result v4

    .line 1682
    if-eqz v4, :cond_41

    .line 1683
    .line 1684
    goto :goto_30

    .line 1685
    :cond_41
    new-instance v4, Ljava/util/ArrayList;

    .line 1686
    .line 1687
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1688
    .line 1689
    .line 1690
    move-result v5

    .line 1691
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1695
    .line 1696
    .line 1697
    move-result v5

    .line 1698
    const/4 v6, 0x0

    .line 1699
    :goto_2f
    if-ge v6, v5, :cond_43

    .line 1700
    .line 1701
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v7

    .line 1705
    move-object v8, v7

    .line 1706
    check-cast v8, Lg0/i;

    .line 1707
    .line 1708
    iget v8, v8, Lg0/i;->a:I

    .line 1709
    .line 1710
    invoke-virtual/range {v34 .. v34}, Lyl/j;->last()Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v13

    .line 1714
    check-cast v13, Lg0/i;

    .line 1715
    .line 1716
    iget v13, v13, Lg0/i;->a:I

    .line 1717
    .line 1718
    if-le v8, v13, :cond_42

    .line 1719
    .line 1720
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1721
    .line 1722
    .line 1723
    :cond_42
    add-int/lit8 v6, v6, 0x1

    .line 1724
    .line 1725
    goto :goto_2f

    .line 1726
    :cond_43
    move-object/from16 v36, v4

    .line 1727
    .line 1728
    :goto_30
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1729
    .line 1730
    .line 1731
    move-result v4

    .line 1732
    if-eqz v4, :cond_44

    .line 1733
    .line 1734
    move-object/from16 v27, v3

    .line 1735
    .line 1736
    move/from16 v7, v22

    .line 1737
    .line 1738
    move/from16 v8, v26

    .line 1739
    .line 1740
    move/from16 v14, v35

    .line 1741
    .line 1742
    move-object/from16 v13, v46

    .line 1743
    .line 1744
    const/4 v4, 0x0

    .line 1745
    move-object/from16 v22, v2

    .line 1746
    .line 1747
    goto :goto_33

    .line 1748
    :cond_44
    const/4 v5, 0x0

    .line 1749
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v4

    .line 1753
    move-object v6, v4

    .line 1754
    check-cast v6, Lg0/i;

    .line 1755
    .line 1756
    iget v6, v6, Lg0/i;->j:I

    .line 1757
    .line 1758
    move/from16 v7, v22

    .line 1759
    .line 1760
    move/from16 v8, v26

    .line 1761
    .line 1762
    move/from16 v14, v35

    .line 1763
    .line 1764
    move-object/from16 v13, v46

    .line 1765
    .line 1766
    invoke-virtual {v13, v8, v11, v14, v7}, Ly/l;->a(IIII)I

    .line 1767
    .line 1768
    .line 1769
    move-result v5

    .line 1770
    int-to-float v5, v5

    .line 1771
    int-to-float v6, v6

    .line 1772
    sub-float/2addr v6, v5

    .line 1773
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 1774
    .line 1775
    .line 1776
    move-result v5

    .line 1777
    neg-float v5, v5

    .line 1778
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1779
    .line 1780
    .line 1781
    move-result v6

    .line 1782
    add-int/lit8 v6, v6, -0x1

    .line 1783
    .line 1784
    move-object/from16 v22, v2

    .line 1785
    .line 1786
    move/from16 v2, v45

    .line 1787
    .line 1788
    if-gt v2, v6, :cond_46

    .line 1789
    .line 1790
    move/from16 v51, v5

    .line 1791
    .line 1792
    move v5, v2

    .line 1793
    move/from16 v2, v51

    .line 1794
    .line 1795
    :goto_31
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v26

    .line 1799
    move-object/from16 v27, v3

    .line 1800
    .line 1801
    move-object/from16 v3, v26

    .line 1802
    .line 1803
    check-cast v3, Lg0/i;

    .line 1804
    .line 1805
    iget v3, v3, Lg0/i;->j:I

    .line 1806
    .line 1807
    move-object/from16 v29, v4

    .line 1808
    .line 1809
    invoke-virtual {v13, v8, v11, v14, v7}, Ly/l;->a(IIII)I

    .line 1810
    .line 1811
    .line 1812
    move-result v4

    .line 1813
    int-to-float v4, v4

    .line 1814
    int-to-float v3, v3

    .line 1815
    sub-float/2addr v3, v4

    .line 1816
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1817
    .line 1818
    .line 1819
    move-result v3

    .line 1820
    neg-float v3, v3

    .line 1821
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 1822
    .line 1823
    .line 1824
    move-result v4

    .line 1825
    if-gez v4, :cond_45

    .line 1826
    .line 1827
    move v2, v3

    .line 1828
    move-object/from16 v4, v26

    .line 1829
    .line 1830
    goto :goto_32

    .line 1831
    :cond_45
    move-object/from16 v4, v29

    .line 1832
    .line 1833
    :goto_32
    if-eq v5, v6, :cond_47

    .line 1834
    .line 1835
    add-int/lit8 v5, v5, 0x1

    .line 1836
    .line 1837
    move-object/from16 v3, v27

    .line 1838
    .line 1839
    goto :goto_31

    .line 1840
    :cond_46
    move-object/from16 v27, v3

    .line 1841
    .line 1842
    :cond_47
    :goto_33
    check-cast v4, Lg0/i;

    .line 1843
    .line 1844
    invoke-virtual {v13, v8, v11, v14, v7}, Ly/l;->a(IIII)I

    .line 1845
    .line 1846
    .line 1847
    move-result v2

    .line 1848
    if-eqz v4, :cond_48

    .line 1849
    .line 1850
    iget v3, v4, Lg0/i;->j:I

    .line 1851
    .line 1852
    goto :goto_34

    .line 1853
    :cond_48
    const/4 v3, 0x0

    .line 1854
    :goto_34
    if-nez v39, :cond_49

    .line 1855
    .line 1856
    const/4 v2, 0x0

    .line 1857
    goto :goto_35

    .line 1858
    :cond_49
    sub-int/2addr v2, v3

    .line 1859
    int-to-float v2, v2

    .line 1860
    move/from16 v14, v39

    .line 1861
    .line 1862
    int-to-float v3, v14

    .line 1863
    div-float/2addr v2, v3

    .line 1864
    const/high16 v3, -0x41000000    # -0.5f

    .line 1865
    .line 1866
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1867
    .line 1868
    invoke-static {v2, v3, v5}, Lrn/d;->o(FFF)F

    .line 1869
    .line 1870
    .line 1871
    move-result v2

    .line 1872
    :goto_35
    new-instance v3, Lf0/d;

    .line 1873
    .line 1874
    const/4 v5, 0x3

    .line 1875
    move-object/from16 v6, v42

    .line 1876
    .line 1877
    invoke-direct {v3, v5, v6, v15}, Lf0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1878
    .line 1879
    .line 1880
    add-int v6, v28, v17

    .line 1881
    .line 1882
    move-wide/from16 v14, p2

    .line 1883
    .line 1884
    invoke-static {v6, v14, v15}, Lp3/b;->g(IJ)I

    .line 1885
    .line 1886
    .line 1887
    move-result v5

    .line 1888
    add-int v10, v10, v16

    .line 1889
    .line 1890
    invoke-static {v10, v14, v15}, Lp3/b;->f(IJ)I

    .line 1891
    .line 1892
    .line 1893
    move-result v6

    .line 1894
    move-object/from16 v8, v44

    .line 1895
    .line 1896
    invoke-interface {v0, v5, v6, v8, v3}, Ln2/u0;->i(IILjava/util/Map;Llm/l;)Ln2/t0;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v17

    .line 1900
    move/from16 v3, v47

    .line 1901
    .line 1902
    if-lt v3, v1, :cond_4b

    .line 1903
    .line 1904
    if-le v9, v12, :cond_4a

    .line 1905
    .line 1906
    goto :goto_37

    .line 1907
    :cond_4a
    const/4 v15, 0x0

    .line 1908
    :goto_36
    move-object v9, v13

    .line 1909
    move v13, v2

    .line 1910
    goto :goto_38

    .line 1911
    :cond_4b
    :goto_37
    const/4 v15, 0x1

    .line 1912
    goto :goto_36

    .line 1913
    :goto_38
    new-instance v2, Lg0/w;

    .line 1914
    .line 1915
    move-object v12, v4

    .line 1916
    move v6, v7

    .line 1917
    move-object/from16 v16, v9

    .line 1918
    .line 1919
    move v4, v11

    .line 1920
    move-object/from16 v11, v20

    .line 1921
    .line 1922
    move-object/from16 v19, v22

    .line 1923
    .line 1924
    move/from16 v5, v25

    .line 1925
    .line 1926
    move-object/from16 v3, v27

    .line 1927
    .line 1928
    move/from16 v9, v31

    .line 1929
    .line 1930
    move/from16 v14, v32

    .line 1931
    .line 1932
    move-object/from16 v7, v33

    .line 1933
    .line 1934
    move-object/from16 v20, v36

    .line 1935
    .line 1936
    move/from16 v8, v37

    .line 1937
    .line 1938
    move/from16 v10, v43

    .line 1939
    .line 1940
    const/4 v1, 0x0

    .line 1941
    const/16 v45, 0x1

    .line 1942
    .line 1943
    move-object/from16 v22, p1

    .line 1944
    .line 1945
    invoke-direct/range {v2 .. v24}, Lg0/w;-><init>(Ljava/util/List;IIILx/l1;IIILg0/i;Lg0/i;FIZLy/l;Ln2/t0;ZLjava/util/List;Ljava/util/List;Lym/x;Lp3/c;J)V

    .line 1946
    .line 1947
    .line 1948
    move-object/from16 v12, v22

    .line 1949
    .line 1950
    :goto_39
    invoke-interface {v0}, Ln2/q;->s()Z

    .line 1951
    .line 1952
    .line 1953
    move-result v0

    .line 1954
    move-object/from16 v3, v30

    .line 1955
    .line 1956
    invoke-virtual {v3, v2, v0, v1}, Lg0/e0;->h(Lg0/w;ZZ)V

    .line 1957
    .line 1958
    .line 1959
    iget-object v0, v3, Lg0/e0;->v:Lg0/o;

    .line 1960
    .line 1961
    iget-object v1, v2, Lg0/w;->a:Ljava/util/List;

    .line 1962
    .line 1963
    const-string v3, "compose:pager:cache_window:keepAroundItems"

    .line 1964
    .line 1965
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1966
    .line 1967
    .line 1968
    :try_start_1
    invoke-virtual {v0}, Lg0/o;->a()Z

    .line 1969
    .line 1970
    .line 1971
    move-result v3

    .line 1972
    if-eqz v3, :cond_4d

    .line 1973
    .line 1974
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1975
    .line 1976
    .line 1977
    move-result v3

    .line 1978
    if-nez v3, :cond_4d

    .line 1979
    .line 1980
    invoke-static {v1}, Lyl/l;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v3

    .line 1984
    check-cast v3, Lg0/i;

    .line 1985
    .line 1986
    iget v3, v3, Lg0/i;->a:I

    .line 1987
    .line 1988
    invoke-static {v1}, Lyl/l;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v1

    .line 1992
    check-cast v1, Lg0/i;

    .line 1993
    .line 1994
    iget v1, v1, Lg0/i;->a:I

    .line 1995
    .line 1996
    iget v4, v0, Lg0/o;->c:I

    .line 1997
    .line 1998
    :goto_3a
    if-ge v4, v3, :cond_4c

    .line 1999
    .line 2000
    invoke-virtual {v12, v4}, Lf0/g0;->a(I)Ljava/util/List;

    .line 2001
    .line 2002
    .line 2003
    add-int/lit8 v4, v4, 0x1

    .line 2004
    .line 2005
    goto :goto_3a

    .line 2006
    :catchall_0
    move-exception v0

    .line 2007
    goto :goto_3c

    .line 2008
    :cond_4c
    add-int/lit8 v1, v1, 0x1

    .line 2009
    .line 2010
    iget v0, v0, Lg0/o;->d:I

    .line 2011
    .line 2012
    if-gt v1, v0, :cond_4d

    .line 2013
    .line 2014
    :goto_3b
    invoke-virtual {v12, v1}, Lf0/g0;->a(I)Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2015
    .line 2016
    .line 2017
    if-eq v1, v0, :cond_4d

    .line 2018
    .line 2019
    add-int/lit8 v1, v1, 0x1

    .line 2020
    .line 2021
    goto :goto_3b

    .line 2022
    :cond_4d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2023
    .line 2024
    .line 2025
    return-object v2

    .line 2026
    :goto_3c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2027
    .line 2028
    .line 2029
    throw v0

    .line 2030
    :catchall_1
    move-exception v0

    .line 2031
    invoke-static {v2, v9, v10}, Lo1/p;->k(Lo1/f;Lo1/f;Llm/l;)V

    .line 2032
    .line 2033
    .line 2034
    throw v0
.end method
