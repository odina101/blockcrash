.class public abstract Ls/h;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const/16 v2, 0x20

    .line 5
    .line 6
    shl-long v2, v0, v2

    .line 7
    .line 8
    const-wide v4, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr v0, v4

    .line 14
    or-long/2addr v0, v2

    .line 15
    sput-wide v0, Ls/h;->a:J

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lt/t1;Lq1/q;Llm/l;Lq1/d;Llm/l;Lk1/c;Lc1/o;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move/from16 v10, p7

    .line 12
    .line 13
    move-object/from16 v11, p6

    .line 14
    .line 15
    check-cast v11, Lc1/v;

    .line 16
    .line 17
    const v0, 0x1e804e2f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v11, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v10, 0x6

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v11, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    move v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, v10

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v10

    .line 40
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v11, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    :cond_3
    and-int/lit16 v4, v10, 0x180

    .line 57
    .line 58
    if-nez v4, :cond_5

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
    :cond_5
    and-int/lit16 v4, v10, 0xc00

    .line 73
    .line 74
    if-nez v4, :cond_7

    .line 75
    .line 76
    invoke-virtual {v11, v8}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_6

    .line 81
    .line 82
    const/16 v4, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v4, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v4

    .line 88
    :cond_7
    and-int/lit16 v4, v10, 0x6000

    .line 89
    .line 90
    if-nez v4, :cond_9

    .line 91
    .line 92
    invoke-virtual {v11, v9}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_8

    .line 97
    .line 98
    const/16 v4, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v4, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v4

    .line 104
    :cond_9
    const/high16 v4, 0x30000

    .line 105
    .line 106
    and-int/2addr v4, v10

    .line 107
    move-object/from16 v6, p5

    .line 108
    .line 109
    if-nez v4, :cond_b

    .line 110
    .line 111
    invoke-virtual {v11, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_a

    .line 116
    .line 117
    const/high16 v4, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v4, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v0, v4

    .line 123
    :cond_b
    const v4, 0x12493

    .line 124
    .line 125
    .line 126
    and-int/2addr v4, v0

    .line 127
    const v5, 0x12492

    .line 128
    .line 129
    .line 130
    if-eq v4, v5, :cond_c

    .line 131
    .line 132
    const/4 v4, 0x1

    .line 133
    goto :goto_7

    .line 134
    :cond_c
    const/4 v4, 0x0

    .line 135
    :goto_7
    and-int/lit8 v5, v0, 0x1

    .line 136
    .line 137
    invoke-virtual {v11, v5, v4}, Lc1/v;->R(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_30

    .line 142
    .line 143
    sget-object v4, Lq2/g1;->n:Lc1/l3;

    .line 144
    .line 145
    invoke-virtual {v11, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Lp3/m;

    .line 150
    .line 151
    and-int/lit8 v0, v0, 0xe

    .line 152
    .line 153
    if-ne v0, v2, :cond_d

    .line 154
    .line 155
    const/4 v5, 0x1

    .line 156
    goto :goto_8

    .line 157
    :cond_d
    const/4 v5, 0x0

    .line 158
    :goto_8
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    sget-object v15, Lc1/n;->a:Lc1/g;

    .line 163
    .line 164
    if-nez v5, :cond_e

    .line 165
    .line 166
    if-ne v14, v15, :cond_f

    .line 167
    .line 168
    :cond_e
    new-instance v14, Ls/s;

    .line 169
    .line 170
    invoke-direct {v14, v1, v8, v4}, Ls/s;-><init>(Lt/t1;Lq1/d;Lp3/m;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11, v14}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_f
    move-object v4, v14

    .line 177
    check-cast v4, Ls/s;

    .line 178
    .line 179
    if-ne v0, v2, :cond_10

    .line 180
    .line 181
    const/4 v5, 0x1

    .line 182
    goto :goto_9

    .line 183
    :cond_10
    const/4 v5, 0x0

    .line 184
    :goto_9
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    if-nez v5, :cond_11

    .line 189
    .line 190
    if-ne v14, v15, :cond_12

    .line 191
    .line 192
    :cond_11
    iget-object v5, v1, Lt/t1;->a:Landroidx/lifecycle/q;

    .line 193
    .line 194
    invoke-virtual {v5}, Landroidx/lifecycle/q;->q()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    new-instance v14, Lo1/o;

    .line 203
    .line 204
    invoke-direct {v14}, Lo1/o;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-static {v5}, Lyl/k;->i0([Ljava/lang/Object;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v14, v5}, Lo1/o;->addAll(Ljava/util/Collection;)Z

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11, v14}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_12
    move-object v5, v14

    .line 218
    check-cast v5, Lo1/o;

    .line 219
    .line 220
    if-ne v0, v2, :cond_13

    .line 221
    .line 222
    const/4 v0, 0x1

    .line 223
    goto :goto_a

    .line 224
    :cond_13
    const/4 v0, 0x0

    .line 225
    :goto_a
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-nez v0, :cond_14

    .line 230
    .line 231
    if-ne v2, v15, :cond_15

    .line 232
    .line 233
    :cond_14
    sget-object v0, Lq/n0;->a:[J

    .line 234
    .line 235
    new-instance v2, Lq/f0;

    .line 236
    .line 237
    invoke-direct {v2}, Lq/f0;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v11, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_15
    move-object v14, v2

    .line 244
    check-cast v14, Lq/f0;

    .line 245
    .line 246
    iget-object v0, v1, Lt/t1;->a:Landroidx/lifecycle/q;

    .line 247
    .line 248
    iget-object v2, v1, Lt/t1;->d:Lc1/t1;

    .line 249
    .line 250
    invoke-virtual {v0}, Landroidx/lifecycle/q;->q()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    invoke-virtual {v5, v13}, Lo1/o;->contains(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    if-nez v13, :cond_16

    .line 259
    .line 260
    invoke-virtual {v5}, Lo1/o;->clear()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Landroidx/lifecycle/q;->q()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    invoke-virtual {v5, v13}, Lo1/o;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    :cond_16
    invoke-virtual {v0}, Landroidx/lifecycle/q;->q()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    invoke-virtual {v2}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    invoke-static {v13, v12}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    if-eqz v12, :cond_1b

    .line 283
    .line 284
    invoke-virtual {v5}, Lo1/o;->size()I

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    const/4 v13, 0x1

    .line 289
    if-ne v12, v13, :cond_17

    .line 290
    .line 291
    const/4 v12, 0x0

    .line 292
    invoke-virtual {v5, v12}, Lo1/o;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    invoke-virtual {v0}, Landroidx/lifecycle/q;->q()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    invoke-static {v13, v12}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    if-nez v12, :cond_18

    .line 305
    .line 306
    :cond_17
    invoke-virtual {v5}, Lo1/o;->clear()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Landroidx/lifecycle/q;->q()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    invoke-virtual {v5, v12}, Lo1/o;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    :cond_18
    iget v12, v14, Lq/f0;->e:I

    .line 317
    .line 318
    const/4 v13, 0x1

    .line 319
    if-ne v12, v13, :cond_19

    .line 320
    .line 321
    invoke-virtual {v0}, Landroidx/lifecycle/q;->q()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    invoke-virtual {v14, v12}, Lq/f0;->c(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    if-eqz v12, :cond_1a

    .line 330
    .line 331
    :cond_19
    invoke-virtual {v14}, Lq/f0;->a()V

    .line 332
    .line 333
    .line 334
    :cond_1a
    iput-object v8, v4, Ls/s;->b:Lq1/d;

    .line 335
    .line 336
    :cond_1b
    invoke-virtual {v0}, Landroidx/lifecycle/q;->q()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    invoke-virtual {v2}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    invoke-static {v12, v13}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    if-nez v12, :cond_1f

    .line 349
    .line 350
    invoke-virtual {v2}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    invoke-virtual {v5, v12}, Lo1/o;->contains(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v12

    .line 358
    if-nez v12, :cond_1f

    .line 359
    .line 360
    invoke-virtual {v5}, Lo1/o;->listIterator()Ljava/util/ListIterator;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    const/4 v13, 0x0

    .line 365
    :goto_b
    move-object/from16 v16, v12

    .line 366
    .line 367
    check-cast v16, Lo1/s;

    .line 368
    .line 369
    invoke-virtual/range {v16 .. v16}, Lo1/s;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v17

    .line 373
    move-object/from16 v18, v0

    .line 374
    .line 375
    if-eqz v17, :cond_1d

    .line 376
    .line 377
    invoke-virtual/range {v16 .. v16}, Lo1/s;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-interface {v9, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v2}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-interface {v9, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_1c

    .line 398
    .line 399
    :goto_c
    const/4 v0, -0x1

    .line 400
    goto :goto_d

    .line 401
    :cond_1c
    add-int/lit8 v13, v13, 0x1

    .line 402
    .line 403
    move-object/from16 v1, p0

    .line 404
    .line 405
    move-object/from16 v0, v18

    .line 406
    .line 407
    goto :goto_b

    .line 408
    :cond_1d
    const/4 v13, -0x1

    .line 409
    goto :goto_c

    .line 410
    :goto_d
    if-ne v13, v0, :cond_1e

    .line 411
    .line 412
    invoke-virtual {v2}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v5, v0}, Lo1/o;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    goto :goto_e

    .line 420
    :cond_1e
    invoke-virtual {v2}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v5, v13, v0}, Lo1/o;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    goto :goto_e

    .line 428
    :cond_1f
    move-object/from16 v18, v0

    .line 429
    .line 430
    :goto_e
    invoke-virtual {v2}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v14, v0}, Lq/f0;->c(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_21

    .line 439
    .line 440
    invoke-virtual/range {v18 .. v18}, Landroidx/lifecycle/q;->q()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v14, v0}, Lq/f0;->c(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-nez v0, :cond_20

    .line 449
    .line 450
    goto :goto_f

    .line 451
    :cond_20
    const v0, 0x72cb6333

    .line 452
    .line 453
    .line 454
    invoke-virtual {v11, v0}, Lc1/v;->a0(I)V

    .line 455
    .line 456
    .line 457
    const/4 v12, 0x0

    .line 458
    invoke-virtual {v11, v12}, Lc1/v;->q(Z)V

    .line 459
    .line 460
    .line 461
    move-object v6, v3

    .line 462
    move-object v0, v4

    .line 463
    goto :goto_11

    .line 464
    :cond_21
    :goto_f
    const v0, 0x75350ad1

    .line 465
    .line 466
    .line 467
    invoke-virtual {v11, v0}, Lc1/v;->a0(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v14}, Lq/f0;->a()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5}, Lo1/o;->size()I

    .line 474
    .line 475
    .line 476
    move-result v12

    .line 477
    const/4 v13, 0x0

    .line 478
    :goto_10
    if-ge v13, v12, :cond_22

    .line 479
    .line 480
    invoke-virtual {v5, v13}, Lo1/o;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    new-instance v0, Ls/e;

    .line 485
    .line 486
    move-object/from16 v1, p0

    .line 487
    .line 488
    invoke-direct/range {v0 .. v6}, Ls/e;-><init>(Lt/t1;Ljava/lang/Object;Llm/l;Ls/s;Lo1/o;Lk1/c;)V

    .line 489
    .line 490
    .line 491
    move-object v1, v0

    .line 492
    move-object v6, v3

    .line 493
    move-object v0, v4

    .line 494
    const v3, -0x16ceaa7

    .line 495
    .line 496
    .line 497
    invoke-static {v3, v1, v11}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v14, v2, v1}, Lq/f0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    add-int/lit8 v13, v13, 0x1

    .line 505
    .line 506
    move-object v3, v6

    .line 507
    move-object/from16 v6, p5

    .line 508
    .line 509
    goto :goto_10

    .line 510
    :cond_22
    move-object v6, v3

    .line 511
    move-object v0, v4

    .line 512
    const/4 v1, 0x0

    .line 513
    invoke-virtual {v11, v1}, Lc1/v;->q(Z)V

    .line 514
    .line 515
    .line 516
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lt/t1;->f()Lt/o1;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-virtual {v11, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    invoke-virtual {v11, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    or-int/2addr v1, v2

    .line 529
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    if-nez v1, :cond_23

    .line 534
    .line 535
    if-ne v2, v15, :cond_24

    .line 536
    .line 537
    :cond_23
    invoke-interface {v6, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    move-object v2, v1

    .line 542
    check-cast v2, Ls/d0;

    .line 543
    .line 544
    invoke-virtual {v11, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_24
    check-cast v2, Ls/d0;

    .line 548
    .line 549
    iget-object v1, v0, Ls/s;->a:Lt/t1;

    .line 550
    .line 551
    invoke-virtual {v11, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    if-nez v3, :cond_25

    .line 560
    .line 561
    if-ne v4, v15, :cond_26

    .line 562
    .line 563
    :cond_25
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 564
    .line 565
    invoke-static {v3}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-virtual {v11, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :cond_26
    check-cast v4, Lc1/j1;

    .line 573
    .line 574
    iget-object v2, v2, Ls/d0;->d:Ls/a1;

    .line 575
    .line 576
    invoke-static {v2, v11}, Lc1/w;->C(Ljava/lang/Object;Lc1/o;)Lc1/j1;

    .line 577
    .line 578
    .line 579
    move-result-object v12

    .line 580
    iget-object v2, v1, Lt/t1;->a:Landroidx/lifecycle/q;

    .line 581
    .line 582
    invoke-virtual {v2}, Landroidx/lifecycle/q;->q()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    iget-object v1, v1, Lt/t1;->d:Lc1/t1;

    .line 587
    .line 588
    invoke-virtual {v1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-static {v2, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_27

    .line 597
    .line 598
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 599
    .line 600
    invoke-interface {v4, v1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    goto :goto_12

    .line 604
    :cond_27
    invoke-interface {v12}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    if-eqz v1, :cond_28

    .line 609
    .line 610
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 611
    .line 612
    invoke-interface {v4, v1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    :cond_28
    :goto_12
    invoke-interface {v4}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    check-cast v1, Ljava/lang/Boolean;

    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    sget-object v13, Lq1/n;->m:Lq1/n;

    .line 626
    .line 627
    if-eqz v1, :cond_2b

    .line 628
    .line 629
    const v1, 0x50a652f9

    .line 630
    .line 631
    .line 632
    invoke-virtual {v11, v1}, Lc1/v;->a0(I)V

    .line 633
    .line 634
    .line 635
    move-object v4, v0

    .line 636
    iget-object v0, v4, Ls/s;->a:Lt/t1;

    .line 637
    .line 638
    sget-object v1, Lt/d;->q:Lt/y1;

    .line 639
    .line 640
    move-object v2, v4

    .line 641
    const/4 v4, 0x0

    .line 642
    move-object v3, v5

    .line 643
    const/4 v5, 0x2

    .line 644
    move-object/from16 v16, v2

    .line 645
    .line 646
    const/4 v2, 0x0

    .line 647
    move-object/from16 v19, v16

    .line 648
    .line 649
    move-object/from16 v16, v3

    .line 650
    .line 651
    move-object v3, v11

    .line 652
    move-object/from16 v11, v19

    .line 653
    .line 654
    invoke-static/range {v0 .. v5}, Lt/w1;->b(Lt/t1;Lt/y1;Ljava/lang/String;Lc1/o;II)Lt/n1;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v3, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    if-nez v1, :cond_29

    .line 667
    .line 668
    if-ne v2, v15, :cond_2a

    .line 669
    .line 670
    :cond_29
    invoke-interface {v12}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    check-cast v1, Ls/a1;

    .line 675
    .line 676
    invoke-static {v13}, Lu1/g;->c(Lq1/q;)Lq1/q;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-virtual {v3, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    :cond_2a
    move-object v13, v2

    .line 684
    check-cast v13, Lq1/q;

    .line 685
    .line 686
    const/4 v1, 0x0

    .line 687
    invoke-virtual {v3, v1}, Lc1/v;->q(Z)V

    .line 688
    .line 689
    .line 690
    goto :goto_13

    .line 691
    :cond_2b
    move-object/from16 v16, v5

    .line 692
    .line 693
    move-object v3, v11

    .line 694
    const/4 v1, 0x0

    .line 695
    move-object v11, v0

    .line 696
    const v0, 0x50aa6233

    .line 697
    .line 698
    .line 699
    invoke-virtual {v3, v0}, Lc1/v;->a0(I)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v3, v1}, Lc1/v;->q(Z)V

    .line 703
    .line 704
    .line 705
    const/4 v0, 0x0

    .line 706
    iput-object v0, v11, Ls/s;->e:Lt/m1;

    .line 707
    .line 708
    :goto_13
    new-instance v1, Ls/n;

    .line 709
    .line 710
    invoke-direct {v1, v0, v12, v11}, Ls/n;-><init>(Lt/n1;Lc1/j1;Ls/s;)V

    .line 711
    .line 712
    .line 713
    invoke-interface {v13, v1}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-interface {v7, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    if-ne v1, v15, :cond_2c

    .line 726
    .line 727
    new-instance v1, Ls/j;

    .line 728
    .line 729
    invoke-direct {v1, v11}, Ls/j;-><init>(Ls/s;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v3, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    :cond_2c
    check-cast v1, Ls/j;

    .line 736
    .line 737
    iget-wide v4, v3, Lc1/v;->T:J

    .line 738
    .line 739
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    invoke-virtual {v3}, Lc1/v;->l()Lk1/h;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    invoke-static {v3, v0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    sget-object v5, Lp2/g;->k:Lp2/f;

    .line 752
    .line 753
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    sget-object v5, Lp2/f;->b:Lp2/y;

    .line 757
    .line 758
    invoke-virtual {v3}, Lc1/v;->e0()V

    .line 759
    .line 760
    .line 761
    iget-boolean v11, v3, Lc1/v;->S:Z

    .line 762
    .line 763
    if-eqz v11, :cond_2d

    .line 764
    .line 765
    invoke-virtual {v3, v5}, Lc1/v;->k(Llm/a;)V

    .line 766
    .line 767
    .line 768
    goto :goto_14

    .line 769
    :cond_2d
    invoke-virtual {v3}, Lc1/v;->o0()V

    .line 770
    .line 771
    .line 772
    :goto_14
    sget-object v5, Lp2/f;->e:Lp2/e;

    .line 773
    .line 774
    invoke-static {v3, v1, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 775
    .line 776
    .line 777
    sget-object v1, Lp2/f;->d:Lp2/e;

    .line 778
    .line 779
    invoke-static {v3, v4, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 780
    .line 781
    .line 782
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    sget-object v2, Lp2/f;->f:Lp2/e;

    .line 787
    .line 788
    invoke-static {v3, v1, v2}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 789
    .line 790
    .line 791
    sget-object v1, Lp2/f;->g:Lp2/d;

    .line 792
    .line 793
    invoke-static {v3, v1}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 794
    .line 795
    .line 796
    sget-object v1, Lp2/f;->c:Lp2/e;

    .line 797
    .line 798
    invoke-static {v3, v0, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 799
    .line 800
    .line 801
    const v0, -0x334534ba    # -9.793387E7f

    .line 802
    .line 803
    .line 804
    invoke-virtual {v3, v0}, Lc1/v;->a0(I)V

    .line 805
    .line 806
    .line 807
    invoke-virtual/range {v16 .. v16}, Lo1/o;->size()I

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    const/4 v12, 0x0

    .line 812
    :goto_15
    if-ge v12, v0, :cond_2f

    .line 813
    .line 814
    move-object/from16 v5, v16

    .line 815
    .line 816
    invoke-virtual {v5, v12}, Lo1/o;->get(I)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    const v2, -0x78c25a0a

    .line 821
    .line 822
    .line 823
    invoke-interface {v9, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    invoke-virtual {v3, v2, v4}, Lc1/v;->Y(ILjava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v14, v1}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    check-cast v1, Llm/p;

    .line 835
    .line 836
    if-nez v1, :cond_2e

    .line 837
    .line 838
    const v1, 0x6077a733

    .line 839
    .line 840
    .line 841
    invoke-virtual {v3, v1}, Lc1/v;->a0(I)V

    .line 842
    .line 843
    .line 844
    const/4 v2, 0x0

    .line 845
    :goto_16
    invoke-virtual {v3, v2}, Lc1/v;->q(Z)V

    .line 846
    .line 847
    .line 848
    goto :goto_17

    .line 849
    :cond_2e
    const/4 v2, 0x0

    .line 850
    const v4, -0x78c25572

    .line 851
    .line 852
    .line 853
    invoke-virtual {v3, v4}, Lc1/v;->a0(I)V

    .line 854
    .line 855
    .line 856
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    invoke-interface {v1, v3, v4}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    goto :goto_16

    .line 864
    :goto_17
    invoke-virtual {v3, v2}, Lc1/v;->q(Z)V

    .line 865
    .line 866
    .line 867
    add-int/lit8 v12, v12, 0x1

    .line 868
    .line 869
    move-object/from16 v16, v5

    .line 870
    .line 871
    goto :goto_15

    .line 872
    :cond_2f
    const/4 v2, 0x0

    .line 873
    invoke-virtual {v3, v2}, Lc1/v;->q(Z)V

    .line 874
    .line 875
    .line 876
    const/4 v13, 0x1

    .line 877
    invoke-virtual {v3, v13}, Lc1/v;->q(Z)V

    .line 878
    .line 879
    .line 880
    goto :goto_18

    .line 881
    :cond_30
    move-object v6, v3

    .line 882
    move-object v3, v11

    .line 883
    invoke-virtual {v3}, Lc1/v;->U()V

    .line 884
    .line 885
    .line 886
    :goto_18
    invoke-virtual {v3}, Lc1/v;->s()Lc1/e2;

    .line 887
    .line 888
    .line 889
    move-result-object v11

    .line 890
    if-eqz v11, :cond_31

    .line 891
    .line 892
    new-instance v0, Ls/f;

    .line 893
    .line 894
    move-object/from16 v1, p0

    .line 895
    .line 896
    move-object v3, v6

    .line 897
    move-object v2, v7

    .line 898
    move-object v4, v8

    .line 899
    move-object v5, v9

    .line 900
    move v7, v10

    .line 901
    move-object/from16 v6, p5

    .line 902
    .line 903
    invoke-direct/range {v0 .. v7}, Ls/f;-><init>(Lt/t1;Lq1/q;Llm/l;Lq1/d;Llm/l;Lk1/c;I)V

    .line 904
    .line 905
    .line 906
    iput-object v0, v11, Lc1/e2;->d:Llm/p;

    .line 907
    .line 908
    :cond_31
    return-void
.end method
