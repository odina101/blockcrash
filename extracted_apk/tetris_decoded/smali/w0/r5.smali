.class public final Lw0/r5;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lw0/r5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw0/r5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw0/r5;->a:Lw0/r5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lw0/m1;JJLw0/j5;ZLk1/c;Lc1/o;I)V
    .locals 22

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move/from16 v8, p7

    .line 4
    .line 5
    sget-object v0, Ls/l;->t:Ls/l;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    move-object/from16 v14, p9

    .line 13
    .line 14
    check-cast v14, Lc1/v;

    .line 15
    .line 16
    const v3, 0x1e5d6f90

    .line 17
    .line 18
    .line 19
    invoke-virtual {v14, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v14, v3}, Lc1/v;->d(I)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x2

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v4

    .line 36
    :goto_0
    or-int v3, p10, v3

    .line 37
    .line 38
    move-wide/from16 v5, p2

    .line 39
    .line 40
    invoke-virtual {v14, v5, v6}, Lc1/v;->e(J)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-eqz v9, :cond_1

    .line 45
    .line 46
    const/16 v9, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v9, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v3, v9

    .line 52
    move-wide/from16 v9, p4

    .line 53
    .line 54
    invoke-virtual {v14, v9, v10}, Lc1/v;->e(J)Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-eqz v11, :cond_2

    .line 59
    .line 60
    const/16 v11, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v11, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v3, v11

    .line 66
    invoke-virtual {v14, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-eqz v11, :cond_3

    .line 71
    .line 72
    const/16 v11, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v11, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v3, v11

    .line 78
    invoke-virtual {v14, v8}, Lc1/v;->g(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_4

    .line 83
    .line 84
    const/16 v11, 0x4000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v11, 0x2000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v3, v11

    .line 90
    const v11, 0x12493

    .line 91
    .line 92
    .line 93
    and-int/2addr v11, v3

    .line 94
    const v12, 0x12492

    .line 95
    .line 96
    .line 97
    const/4 v13, 0x1

    .line 98
    if-eq v11, v12, :cond_5

    .line 99
    .line 100
    move v11, v13

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    move v11, v1

    .line 103
    :goto_5
    and-int/lit8 v12, v3, 0x1

    .line 104
    .line 105
    invoke-virtual {v14, v12, v11}, Lc1/v;->R(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_19

    .line 110
    .line 111
    and-int/lit8 v11, v3, 0xe

    .line 112
    .line 113
    or-int/lit8 v11, v11, 0x30

    .line 114
    .line 115
    const-string v12, "TextFieldInputState"

    .line 116
    .line 117
    move-object/from16 v15, p1

    .line 118
    .line 119
    invoke-static {v15, v12, v14, v11, v1}, Lt/w1;->e(Ljava/lang/Object;Ljava/lang/String;Lc1/o;II)Lt/t1;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    iget-object v12, v11, Lt/t1;->a:Landroidx/lifecycle/q;

    .line 124
    .line 125
    iget-object v15, v11, Lt/t1;->d:Lc1/t1;

    .line 126
    .line 127
    sget-object v16, Lt/d;->j:Lt/y1;

    .line 128
    .line 129
    invoke-virtual {v12}, Landroidx/lifecycle/q;->q()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v17

    .line 133
    check-cast v17, Lw0/m1;

    .line 134
    .line 135
    const v1, 0x173dd27e

    .line 136
    .line 137
    .line 138
    invoke-virtual {v14, v1}, Lc1/v;->a0(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/high16 v18, 0x3f800000    # 1.0f

    .line 148
    .line 149
    if-eqz v1, :cond_6

    .line 150
    .line 151
    if-eq v1, v13, :cond_8

    .line 152
    .line 153
    if-ne v1, v4, :cond_7

    .line 154
    .line 155
    :cond_6
    move/from16 v1, v18

    .line 156
    .line 157
    :goto_6
    const/4 v4, 0x0

    .line 158
    goto :goto_7

    .line 159
    :cond_7
    invoke-static {}, Loh/t0;->b()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_8
    move/from16 v1, v17

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :goto_7
    invoke-virtual {v14, v4}, Lc1/v;->q(Z)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v15}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lw0/m1;

    .line 178
    .line 179
    const v13, 0x173dd27e

    .line 180
    .line 181
    .line 182
    invoke-virtual {v14, v13}, Lc1/v;->a0(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_9

    .line 190
    .line 191
    const/4 v13, 0x1

    .line 192
    if-eq v4, v13, :cond_b

    .line 193
    .line 194
    const/4 v13, 0x2

    .line 195
    if-ne v4, v13, :cond_a

    .line 196
    .line 197
    :cond_9
    move/from16 v4, v18

    .line 198
    .line 199
    :goto_8
    const/4 v13, 0x0

    .line 200
    goto :goto_9

    .line 201
    :cond_a
    invoke-static {}, Loh/t0;->b()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_b
    move/from16 v4, v17

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :goto_9
    invoke-virtual {v14, v13}, Lc1/v;->q(Z)V

    .line 209
    .line 210
    .line 211
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v11}, Lt/t1;->f()Lt/o1;

    .line 216
    .line 217
    .line 218
    const v13, -0x34a96f9e

    .line 219
    .line 220
    .line 221
    invoke-virtual {v14, v13}, Lc1/v;->a0(I)V

    .line 222
    .line 223
    .line 224
    const/16 v13, 0x96

    .line 225
    .line 226
    move-object/from16 p9, v15

    .line 227
    .line 228
    const/4 v15, 0x6

    .line 229
    move-object/from16 v20, v1

    .line 230
    .line 231
    const/4 v1, 0x0

    .line 232
    move-object/from16 v21, v12

    .line 233
    .line 234
    invoke-static {v13, v15, v1}, Lt/d;->t(IILt/w;)Lt/x1;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    const/4 v13, 0x0

    .line 239
    invoke-virtual {v14, v13}, Lc1/v;->q(Z)V

    .line 240
    .line 241
    .line 242
    move v13, v15

    .line 243
    const/high16 v15, 0x30000

    .line 244
    .line 245
    move-object v9, v11

    .line 246
    move-object/from16 v13, v16

    .line 247
    .line 248
    move-object/from16 v10, v20

    .line 249
    .line 250
    const/4 v1, 0x1

    .line 251
    move-object v11, v4

    .line 252
    const/16 v4, 0x96

    .line 253
    .line 254
    invoke-static/range {v9 .. v15}, Lt/w1;->c(Lt/t1;Ljava/lang/Object;Ljava/lang/Object;Lt/z;Lt/y1;Lc1/o;I)Lt/q1;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    new-instance v11, Lbf/b;

    .line 259
    .line 260
    const/16 v12, 0x18

    .line 261
    .line 262
    invoke-direct {v11, v12}, Lbf/b;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v21 .. v21}, Landroidx/lifecycle/q;->q()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    check-cast v12, Lw0/m1;

    .line 270
    .line 271
    const v15, 0x4a52d57d    # 3454303.2f

    .line 272
    .line 273
    .line 274
    invoke-virtual {v14, v15}, Lc1/v;->a0(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    if-eqz v12, :cond_e

    .line 282
    .line 283
    if-eq v12, v1, :cond_d

    .line 284
    .line 285
    const/4 v4, 0x2

    .line 286
    if-ne v12, v4, :cond_c

    .line 287
    .line 288
    :goto_a
    move/from16 v4, v17

    .line 289
    .line 290
    :goto_b
    const/4 v12, 0x0

    .line 291
    goto :goto_c

    .line 292
    :cond_c
    invoke-static {}, Loh/t0;->b()V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_d
    if-eqz v8, :cond_e

    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_e
    move/from16 v4, v18

    .line 300
    .line 301
    goto :goto_b

    .line 302
    :goto_c
    invoke-virtual {v14, v12}, Lc1/v;->q(Z)V

    .line 303
    .line 304
    .line 305
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual/range {p9 .. p9}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    check-cast v12, Lw0/m1;

    .line 314
    .line 315
    invoke-virtual {v14, v15}, Lc1/v;->a0(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    if-eqz v12, :cond_11

    .line 323
    .line 324
    if-eq v12, v1, :cond_10

    .line 325
    .line 326
    const/4 v15, 0x2

    .line 327
    if-ne v12, v15, :cond_f

    .line 328
    .line 329
    :goto_d
    const/4 v12, 0x0

    .line 330
    goto :goto_e

    .line 331
    :cond_f
    invoke-static {}, Loh/t0;->b()V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_10
    if-eqz v8, :cond_11

    .line 336
    .line 337
    goto :goto_d

    .line 338
    :cond_11
    move/from16 v17, v18

    .line 339
    .line 340
    goto :goto_d

    .line 341
    :goto_e
    invoke-virtual {v14, v12}, Lc1/v;->q(Z)V

    .line 342
    .line 343
    .line 344
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    invoke-virtual {v9}, Lt/t1;->f()Lt/o1;

    .line 349
    .line 350
    .line 351
    move-result-object v15

    .line 352
    invoke-virtual {v11, v15, v14, v2}, Lbf/b;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Lt/z;

    .line 357
    .line 358
    move-object v11, v12

    .line 359
    const/high16 v15, 0x30000

    .line 360
    .line 361
    move-object v12, v2

    .line 362
    move-object v2, v10

    .line 363
    move-object v10, v4

    .line 364
    invoke-static/range {v9 .. v15}, Lt/w1;->c(Lt/t1;Ljava/lang/Object;Ljava/lang/Object;Lt/z;Lt/y1;Lc1/o;I)Lt/q1;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual/range {p9 .. p9}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    check-cast v10, Lw0/m1;

    .line 373
    .line 374
    const v11, -0x77530c62

    .line 375
    .line 376
    .line 377
    invoke-virtual {v14, v11}, Lc1/v;->a0(I)V

    .line 378
    .line 379
    .line 380
    sget-object v12, Lw0/q5;->a:[I

    .line 381
    .line 382
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    aget v10, v12, v10

    .line 387
    .line 388
    if-ne v10, v1, :cond_12

    .line 389
    .line 390
    move-wide/from16 v18, v5

    .line 391
    .line 392
    :goto_f
    const/4 v13, 0x0

    .line 393
    goto :goto_10

    .line 394
    :cond_12
    move-wide/from16 v18, p4

    .line 395
    .line 396
    goto :goto_f

    .line 397
    :goto_10
    invoke-virtual {v14, v13}, Lc1/v;->q(Z)V

    .line 398
    .line 399
    .line 400
    invoke-static/range {v18 .. v19}, Lx1/s;->f(J)Ly1/c;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    invoke-virtual {v14, v10}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v13

    .line 408
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v15

    .line 412
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 413
    .line 414
    if-nez v13, :cond_13

    .line 415
    .line 416
    if-ne v15, v1, :cond_14

    .line 417
    .line 418
    :cond_13
    new-instance v13, La2/b;

    .line 419
    .line 420
    const/16 v15, 0x10

    .line 421
    .line 422
    invoke-direct {v13, v15, v10}, La2/b;-><init>(ILjava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    new-instance v15, Lt/y1;

    .line 426
    .line 427
    invoke-direct {v15, v0, v13}, Lt/y1;-><init>(Llm/l;Llm/l;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v14, v15}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_14
    move-object v13, v15

    .line 434
    check-cast v13, Lt/y1;

    .line 435
    .line 436
    invoke-virtual/range {v21 .. v21}, Landroidx/lifecycle/q;->q()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    check-cast v10, Lw0/m1;

    .line 441
    .line 442
    invoke-virtual {v14, v11}, Lc1/v;->a0(I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    aget v10, v12, v10

    .line 450
    .line 451
    const/4 v15, 0x1

    .line 452
    if-ne v10, v15, :cond_15

    .line 453
    .line 454
    move-object/from16 v17, v12

    .line 455
    .line 456
    move-wide v11, v5

    .line 457
    :goto_11
    const/4 v10, 0x0

    .line 458
    goto :goto_12

    .line 459
    :cond_15
    move-object/from16 v17, v12

    .line 460
    .line 461
    move-wide/from16 v11, p4

    .line 462
    .line 463
    goto :goto_11

    .line 464
    :goto_12
    invoke-virtual {v14, v10}, Lc1/v;->q(Z)V

    .line 465
    .line 466
    .line 467
    new-instance v10, Lx1/s;

    .line 468
    .line 469
    invoke-direct {v10, v11, v12}, Lx1/s;-><init>(J)V

    .line 470
    .line 471
    .line 472
    invoke-virtual/range {p9 .. p9}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    check-cast v11, Lw0/m1;

    .line 477
    .line 478
    const v12, -0x77530c62

    .line 479
    .line 480
    .line 481
    invoke-virtual {v14, v12}, Lc1/v;->a0(I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 485
    .line 486
    .line 487
    move-result v11

    .line 488
    aget v11, v17, v11

    .line 489
    .line 490
    if-ne v11, v15, :cond_16

    .line 491
    .line 492
    move-wide v11, v5

    .line 493
    :goto_13
    const/4 v15, 0x0

    .line 494
    goto :goto_14

    .line 495
    :cond_16
    move-wide/from16 v11, p4

    .line 496
    .line 497
    goto :goto_13

    .line 498
    :goto_14
    invoke-virtual {v14, v15}, Lc1/v;->q(Z)V

    .line 499
    .line 500
    .line 501
    new-instance v15, Lx1/s;

    .line 502
    .line 503
    invoke-direct {v15, v11, v12}, Lx1/s;-><init>(J)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v9}, Lt/t1;->f()Lt/o1;

    .line 507
    .line 508
    .line 509
    const v11, -0x78455a97

    .line 510
    .line 511
    .line 512
    invoke-virtual {v14, v11}, Lc1/v;->a0(I)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v17, v15

    .line 516
    .line 517
    const/4 v11, 0x0

    .line 518
    const/16 v12, 0x96

    .line 519
    .line 520
    const/4 v15, 0x6

    .line 521
    invoke-static {v12, v15, v11}, Lt/d;->t(IILt/w;)Lt/x1;

    .line 522
    .line 523
    .line 524
    move-result-object v18

    .line 525
    const/4 v12, 0x0

    .line 526
    invoke-virtual {v14, v12}, Lc1/v;->q(Z)V

    .line 527
    .line 528
    .line 529
    move v5, v15

    .line 530
    move-object/from16 v11, v17

    .line 531
    .line 532
    move-object/from16 v12, v18

    .line 533
    .line 534
    const/high16 v15, 0x30000

    .line 535
    .line 536
    invoke-static/range {v9 .. v15}, Lt/w1;->c(Lt/t1;Ljava/lang/Object;Ljava/lang/Object;Lt/z;Lt/y1;Lc1/o;I)Lt/q1;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    and-int/lit16 v3, v3, 0x1c00

    .line 541
    .line 542
    or-int/lit16 v3, v3, 0x180

    .line 543
    .line 544
    invoke-virtual/range {p9 .. p9}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    shr-int/lit8 v11, v3, 0x6

    .line 549
    .line 550
    and-int/lit8 v11, v11, 0x70

    .line 551
    .line 552
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v11

    .line 556
    invoke-virtual {v7, v10, v14, v11}, Lw0/j5;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    check-cast v10, Lx1/s;

    .line 561
    .line 562
    iget-wide v10, v10, Lx1/s;->a:J

    .line 563
    .line 564
    invoke-static {v10, v11}, Lx1/s;->f(J)Ly1/c;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    invoke-virtual {v14, v10}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v11

    .line 572
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    if-nez v11, :cond_17

    .line 577
    .line 578
    if-ne v12, v1, :cond_18

    .line 579
    .line 580
    :cond_17
    new-instance v1, La2/b;

    .line 581
    .line 582
    const/16 v11, 0x10

    .line 583
    .line 584
    invoke-direct {v1, v11, v10}, La2/b;-><init>(ILjava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    new-instance v12, Lt/y1;

    .line 588
    .line 589
    invoke-direct {v12, v0, v1}, Lt/y1;-><init>(Llm/l;Llm/l;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v14, v12}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    :cond_18
    move-object v13, v12

    .line 596
    check-cast v13, Lt/y1;

    .line 597
    .line 598
    shl-int/lit8 v0, v3, 0x3

    .line 599
    .line 600
    const v1, 0xe000

    .line 601
    .line 602
    .line 603
    and-int/2addr v0, v1

    .line 604
    const/16 v1, 0xc00

    .line 605
    .line 606
    or-int/2addr v0, v1

    .line 607
    invoke-virtual/range {v21 .. v21}, Landroidx/lifecycle/q;->q()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    shr-int/lit8 v0, v0, 0x9

    .line 612
    .line 613
    and-int/lit8 v0, v0, 0x70

    .line 614
    .line 615
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    invoke-virtual {v7, v1, v14, v3}, Lw0/j5;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v10

    .line 623
    invoke-virtual/range {p9 .. p9}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v7, v1, v14, v0}, Lw0/j5;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v11

    .line 635
    invoke-virtual {v9}, Lt/t1;->f()Lt/o1;

    .line 636
    .line 637
    .line 638
    const v0, -0x462218a2

    .line 639
    .line 640
    .line 641
    invoke-virtual {v14, v0}, Lc1/v;->a0(I)V

    .line 642
    .line 643
    .line 644
    const/4 v0, 0x0

    .line 645
    const/16 v12, 0x96

    .line 646
    .line 647
    invoke-static {v12, v5, v0}, Lt/d;->t(IILt/w;)Lt/x1;

    .line 648
    .line 649
    .line 650
    move-result-object v12

    .line 651
    const/4 v15, 0x0

    .line 652
    invoke-virtual {v14, v15}, Lc1/v;->q(Z)V

    .line 653
    .line 654
    .line 655
    const/high16 v15, 0x30000

    .line 656
    .line 657
    invoke-static/range {v9 .. v15}, Lt/w1;->c(Lt/t1;Ljava/lang/Object;Ljava/lang/Object;Lt/z;Lt/y1;Lc1/o;I)Lt/q1;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    iget-object v1, v2, Lt/q1;->v:Lc1/t1;

    .line 662
    .line 663
    invoke-virtual {v1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    check-cast v1, Ljava/lang/Number;

    .line 668
    .line 669
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 674
    .line 675
    .line 676
    move-result-object v10

    .line 677
    iget-object v1, v6, Lt/q1;->v:Lc1/t1;

    .line 678
    .line 679
    invoke-virtual {v1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    check-cast v1, Lx1/s;

    .line 684
    .line 685
    iget-wide v1, v1, Lx1/s;->a:J

    .line 686
    .line 687
    new-instance v11, Lx1/s;

    .line 688
    .line 689
    invoke-direct {v11, v1, v2}, Lx1/s;-><init>(J)V

    .line 690
    .line 691
    .line 692
    iget-object v0, v0, Lt/q1;->v:Lc1/t1;

    .line 693
    .line 694
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    check-cast v0, Lx1/s;

    .line 699
    .line 700
    iget-wide v0, v0, Lx1/s;->a:J

    .line 701
    .line 702
    new-instance v12, Lx1/s;

    .line 703
    .line 704
    invoke-direct {v12, v0, v1}, Lx1/s;-><init>(J)V

    .line 705
    .line 706
    .line 707
    iget-object v0, v4, Lt/q1;->v:Lc1/t1;

    .line 708
    .line 709
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    check-cast v0, Ljava/lang/Number;

    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720
    .line 721
    .line 722
    move-result-object v13

    .line 723
    const/16 v0, 0x6000

    .line 724
    .line 725
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v15

    .line 729
    move-object/from16 v9, p8

    .line 730
    .line 731
    invoke-virtual/range {v9 .. v15}, Lk1/c;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    goto :goto_15

    .line 735
    :cond_19
    invoke-virtual {v14}, Lc1/v;->U()V

    .line 736
    .line 737
    .line 738
    :goto_15
    invoke-virtual {v14}, Lc1/v;->s()Lc1/e2;

    .line 739
    .line 740
    .line 741
    move-result-object v11

    .line 742
    if-eqz v11, :cond_1a

    .line 743
    .line 744
    new-instance v0, Lw0/p5;

    .line 745
    .line 746
    move-object/from16 v1, p0

    .line 747
    .line 748
    move-object/from16 v2, p1

    .line 749
    .line 750
    move-wide/from16 v3, p2

    .line 751
    .line 752
    move-wide/from16 v5, p4

    .line 753
    .line 754
    move-object/from16 v9, p8

    .line 755
    .line 756
    move/from16 v10, p10

    .line 757
    .line 758
    invoke-direct/range {v0 .. v10}, Lw0/p5;-><init>(Lw0/r5;Lw0/m1;JJLw0/j5;ZLk1/c;I)V

    .line 759
    .line 760
    .line 761
    iput-object v0, v11, Lc1/e2;->d:Llm/p;

    .line 762
    .line 763
    :cond_1a
    return-void
.end method
