.class public abstract Ld4/j;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Z

    .line 3
    .line 4
    sput-object v0, Ld4/j;->a:[Z

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ld4/e;Lw3/c;Ljava/util/ArrayList;I)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    iget v2, v0, Ld4/e;->m0:I

    .line 10
    .line 11
    iget-object v3, v0, Ld4/e;->p0:[Ld4/b;

    .line 12
    .line 13
    const/4 v15, 0x0

    .line 14
    :goto_0
    move v13, v2

    .line 15
    move-object v14, v3

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget v2, v0, Ld4/e;->n0:I

    .line 18
    .line 19
    iget-object v3, v0, Ld4/e;->o0:[Ld4/b;

    .line 20
    .line 21
    const/4 v15, 0x2

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    const/4 v2, 0x0

    .line 24
    :goto_2
    if-ge v2, v13, :cond_70

    .line 25
    .line 26
    aget-object v3, v14, v2

    .line 27
    .line 28
    iget-boolean v4, v3, Ld4/b;->p:Z

    .line 29
    .line 30
    iget-object v5, v3, Ld4/b;->a:Ld4/d;

    .line 31
    .line 32
    iget-object v6, v5, Ld4/d;->I:[Ld4/c;

    .line 33
    .line 34
    const/4 v7, 0x3

    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const/16 v8, 0x8

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    if-nez v4, :cond_18

    .line 42
    .line 43
    iget v4, v3, Ld4/b;->l:I

    .line 44
    .line 45
    mul-int/lit8 v18, v4, 0x2

    .line 46
    .line 47
    move-object v12, v5

    .line 48
    move-object/from16 v21, v12

    .line 49
    .line 50
    const/16 v19, 0x0

    .line 51
    .line 52
    :goto_3
    if-nez v19, :cond_14

    .line 53
    .line 54
    const/16 v22, 0x1

    .line 55
    .line 56
    iget v9, v3, Ld4/b;->i:I

    .line 57
    .line 58
    add-int/lit8 v9, v9, 0x1

    .line 59
    .line 60
    iput v9, v3, Ld4/b;->i:I

    .line 61
    .line 62
    iget-object v9, v12, Ld4/d;->e0:[Ld4/d;

    .line 63
    .line 64
    iget-object v11, v12, Ld4/d;->I:[Ld4/c;

    .line 65
    .line 66
    aput-object v16, v9, v4

    .line 67
    .line 68
    iget-object v9, v12, Ld4/d;->d0:[Ld4/d;

    .line 69
    .line 70
    aput-object v16, v9, v4

    .line 71
    .line 72
    iget v9, v12, Ld4/d;->Y:I

    .line 73
    .line 74
    if-eq v9, v8, :cond_f

    .line 75
    .line 76
    invoke-virtual {v12, v4}, Ld4/d;->j(I)I

    .line 77
    .line 78
    .line 79
    aget-object v9, v11, v18

    .line 80
    .line 81
    invoke-virtual {v9}, Ld4/c;->d()I

    .line 82
    .line 83
    .line 84
    add-int/lit8 v9, v18, 0x1

    .line 85
    .line 86
    aget-object v24, v11, v9

    .line 87
    .line 88
    invoke-virtual/range {v24 .. v24}, Ld4/c;->d()I

    .line 89
    .line 90
    .line 91
    aget-object v24, v11, v18

    .line 92
    .line 93
    invoke-virtual/range {v24 .. v24}, Ld4/c;->d()I

    .line 94
    .line 95
    .line 96
    aget-object v9, v11, v9

    .line 97
    .line 98
    invoke-virtual {v9}, Ld4/c;->d()I

    .line 99
    .line 100
    .line 101
    iget-object v9, v3, Ld4/b;->b:Ld4/d;

    .line 102
    .line 103
    if-nez v9, :cond_1

    .line 104
    .line 105
    iput-object v12, v3, Ld4/b;->b:Ld4/d;

    .line 106
    .line 107
    :cond_1
    iput-object v12, v3, Ld4/b;->d:Ld4/d;

    .line 108
    .line 109
    iget-object v9, v12, Ld4/d;->f0:[I

    .line 110
    .line 111
    aget v9, v9, v4

    .line 112
    .line 113
    if-ne v9, v7, :cond_f

    .line 114
    .line 115
    iget-object v8, v12, Ld4/d;->o:[I

    .line 116
    .line 117
    aget v8, v8, v4

    .line 118
    .line 119
    if-eqz v8, :cond_3

    .line 120
    .line 121
    if-eq v8, v7, :cond_3

    .line 122
    .line 123
    const/4 v7, 0x2

    .line 124
    if-ne v8, v7, :cond_2

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_2
    move/from16 v26, v2

    .line 128
    .line 129
    move/from16 v27, v4

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_3
    :goto_4
    iget v7, v3, Ld4/b;->j:I

    .line 133
    .line 134
    add-int/lit8 v7, v7, 0x1

    .line 135
    .line 136
    iput v7, v3, Ld4/b;->j:I

    .line 137
    .line 138
    iget-object v7, v12, Ld4/d;->c0:[F

    .line 139
    .line 140
    aget v7, v7, v4

    .line 141
    .line 142
    cmpl-float v26, v7, v17

    .line 143
    .line 144
    if-lez v26, :cond_4

    .line 145
    .line 146
    move/from16 v26, v2

    .line 147
    .line 148
    iget v2, v3, Ld4/b;->k:F

    .line 149
    .line 150
    add-float/2addr v2, v7

    .line 151
    iput v2, v3, Ld4/b;->k:F

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_4
    move/from16 v26, v2

    .line 155
    .line 156
    :goto_5
    iget v2, v12, Ld4/d;->Y:I

    .line 157
    .line 158
    move/from16 v27, v4

    .line 159
    .line 160
    const/16 v4, 0x8

    .line 161
    .line 162
    if-eq v2, v4, :cond_8

    .line 163
    .line 164
    const/4 v2, 0x3

    .line 165
    if-ne v9, v2, :cond_8

    .line 166
    .line 167
    if-eqz v8, :cond_5

    .line 168
    .line 169
    if-ne v8, v2, :cond_8

    .line 170
    .line 171
    :cond_5
    cmpg-float v2, v7, v17

    .line 172
    .line 173
    if-gez v2, :cond_6

    .line 174
    .line 175
    move/from16 v2, v22

    .line 176
    .line 177
    iput-boolean v2, v3, Ld4/b;->m:Z

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_6
    move/from16 v2, v22

    .line 181
    .line 182
    iput-boolean v2, v3, Ld4/b;->n:Z

    .line 183
    .line 184
    :goto_6
    iget-object v2, v3, Ld4/b;->h:Ljava/util/ArrayList;

    .line 185
    .line 186
    if-nez v2, :cond_7

    .line 187
    .line 188
    new-instance v2, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v2, v3, Ld4/b;->h:Ljava/util/ArrayList;

    .line 194
    .line 195
    :cond_7
    iget-object v2, v3, Ld4/b;->h:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :cond_8
    iget-object v2, v3, Ld4/b;->f:Ld4/d;

    .line 201
    .line 202
    if-nez v2, :cond_9

    .line 203
    .line 204
    iput-object v12, v3, Ld4/b;->f:Ld4/d;

    .line 205
    .line 206
    :cond_9
    iget-object v2, v3, Ld4/b;->g:Ld4/d;

    .line 207
    .line 208
    if-eqz v2, :cond_a

    .line 209
    .line 210
    iget-object v2, v2, Ld4/d;->d0:[Ld4/d;

    .line 211
    .line 212
    aput-object v12, v2, v27

    .line 213
    .line 214
    :cond_a
    iput-object v12, v3, Ld4/b;->g:Ld4/d;

    .line 215
    .line 216
    :goto_7
    if-nez v27, :cond_c

    .line 217
    .line 218
    iget v2, v12, Ld4/d;->m:I

    .line 219
    .line 220
    if-eqz v2, :cond_b

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_b
    iget v2, v12, Ld4/d;->p:I

    .line 224
    .line 225
    if-nez v2, :cond_e

    .line 226
    .line 227
    iget v2, v12, Ld4/d;->q:I

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_c
    iget v2, v12, Ld4/d;->n:I

    .line 231
    .line 232
    if-eqz v2, :cond_d

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_d
    iget v2, v12, Ld4/d;->s:I

    .line 236
    .line 237
    if-nez v2, :cond_e

    .line 238
    .line 239
    iget v2, v12, Ld4/d;->t:I

    .line 240
    .line 241
    :cond_e
    :goto_8
    move-object/from16 v2, v21

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_f
    move/from16 v26, v2

    .line 245
    .line 246
    move/from16 v27, v4

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :goto_9
    if-eq v2, v12, :cond_10

    .line 250
    .line 251
    iget-object v2, v2, Ld4/d;->e0:[Ld4/d;

    .line 252
    .line 253
    aput-object v12, v2, v27

    .line 254
    .line 255
    :cond_10
    add-int/lit8 v2, v18, 0x1

    .line 256
    .line 257
    aget-object v2, v11, v2

    .line 258
    .line 259
    iget-object v2, v2, Ld4/c;->f:Ld4/c;

    .line 260
    .line 261
    if-eqz v2, :cond_11

    .line 262
    .line 263
    iget-object v2, v2, Ld4/c;->d:Ld4/d;

    .line 264
    .line 265
    iget-object v4, v2, Ld4/d;->I:[Ld4/c;

    .line 266
    .line 267
    aget-object v4, v4, v18

    .line 268
    .line 269
    iget-object v4, v4, Ld4/c;->f:Ld4/c;

    .line 270
    .line 271
    if-eqz v4, :cond_11

    .line 272
    .line 273
    iget-object v4, v4, Ld4/c;->d:Ld4/d;

    .line 274
    .line 275
    if-eq v4, v12, :cond_12

    .line 276
    .line 277
    :cond_11
    move-object/from16 v2, v16

    .line 278
    .line 279
    :cond_12
    if-eqz v2, :cond_13

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_13
    move-object v2, v12

    .line 283
    const/16 v19, 0x1

    .line 284
    .line 285
    :goto_a
    move-object/from16 v21, v12

    .line 286
    .line 287
    move/from16 v4, v27

    .line 288
    .line 289
    const/4 v7, 0x3

    .line 290
    const/16 v8, 0x8

    .line 291
    .line 292
    move-object v12, v2

    .line 293
    move/from16 v2, v26

    .line 294
    .line 295
    goto/16 :goto_3

    .line 296
    .line 297
    :cond_14
    move/from16 v26, v2

    .line 298
    .line 299
    iget-object v2, v3, Ld4/b;->b:Ld4/d;

    .line 300
    .line 301
    if-eqz v2, :cond_15

    .line 302
    .line 303
    iget-object v2, v2, Ld4/d;->I:[Ld4/c;

    .line 304
    .line 305
    aget-object v2, v2, v18

    .line 306
    .line 307
    invoke-virtual {v2}, Ld4/c;->d()I

    .line 308
    .line 309
    .line 310
    :cond_15
    iget-object v2, v3, Ld4/b;->d:Ld4/d;

    .line 311
    .line 312
    if-eqz v2, :cond_16

    .line 313
    .line 314
    iget-object v2, v2, Ld4/d;->I:[Ld4/c;

    .line 315
    .line 316
    add-int/lit8 v18, v18, 0x1

    .line 317
    .line 318
    aget-object v2, v2, v18

    .line 319
    .line 320
    invoke-virtual {v2}, Ld4/c;->d()I

    .line 321
    .line 322
    .line 323
    :cond_16
    iput-object v12, v3, Ld4/b;->c:Ld4/d;

    .line 324
    .line 325
    iput-object v5, v3, Ld4/b;->e:Ld4/d;

    .line 326
    .line 327
    iget-boolean v2, v3, Ld4/b;->n:Z

    .line 328
    .line 329
    if-eqz v2, :cond_17

    .line 330
    .line 331
    iget-boolean v2, v3, Ld4/b;->m:Z

    .line 332
    .line 333
    if-eqz v2, :cond_17

    .line 334
    .line 335
    const/4 v2, 0x1

    .line 336
    goto :goto_b

    .line 337
    :cond_17
    const/4 v2, 0x0

    .line 338
    :goto_b
    iput-boolean v2, v3, Ld4/b;->o:Z

    .line 339
    .line 340
    :goto_c
    const/4 v2, 0x1

    .line 341
    goto :goto_d

    .line 342
    :cond_18
    move/from16 v26, v2

    .line 343
    .line 344
    goto :goto_c

    .line 345
    :goto_d
    iput-boolean v2, v3, Ld4/b;->p:Z

    .line 346
    .line 347
    if-eqz v10, :cond_1a

    .line 348
    .line 349
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_19

    .line 354
    .line 355
    goto :goto_e

    .line 356
    :cond_19
    move/from16 v21, v13

    .line 357
    .line 358
    const/16 v28, 0x2

    .line 359
    .line 360
    goto/16 :goto_46

    .line 361
    .line 362
    :cond_1a
    :goto_e
    iget-object v11, v3, Ld4/b;->c:Ld4/d;

    .line 363
    .line 364
    iget-object v12, v3, Ld4/b;->b:Ld4/d;

    .line 365
    .line 366
    iget-object v2, v3, Ld4/b;->d:Ld4/d;

    .line 367
    .line 368
    iget-object v4, v3, Ld4/b;->e:Ld4/d;

    .line 369
    .line 370
    iget v7, v3, Ld4/b;->k:F

    .line 371
    .line 372
    iget-object v8, v0, Ld4/d;->f0:[I

    .line 373
    .line 374
    iget-object v9, v0, Ld4/d;->I:[Ld4/c;

    .line 375
    .line 376
    aget v8, v8, p3

    .line 377
    .line 378
    move-object/from16 v18, v9

    .line 379
    .line 380
    const/4 v9, 0x2

    .line 381
    if-ne v8, v9, :cond_1b

    .line 382
    .line 383
    const/4 v8, 0x1

    .line 384
    goto :goto_f

    .line 385
    :cond_1b
    const/4 v8, 0x0

    .line 386
    :goto_f
    if-nez p3, :cond_1f

    .line 387
    .line 388
    iget v9, v4, Ld4/d;->a0:I

    .line 389
    .line 390
    if-nez v9, :cond_1c

    .line 391
    .line 392
    const/16 v22, 0x1

    .line 393
    .line 394
    :goto_10
    move-object/from16 v19, v6

    .line 395
    .line 396
    const/4 v6, 0x1

    .line 397
    goto :goto_11

    .line 398
    :cond_1c
    const/16 v22, 0x0

    .line 399
    .line 400
    goto :goto_10

    .line 401
    :goto_11
    if-ne v9, v6, :cond_1d

    .line 402
    .line 403
    move/from16 v21, v6

    .line 404
    .line 405
    :goto_12
    const/4 v6, 0x2

    .line 406
    goto :goto_13

    .line 407
    :cond_1d
    const/16 v21, 0x0

    .line 408
    .line 409
    goto :goto_12

    .line 410
    :goto_13
    if-ne v9, v6, :cond_1e

    .line 411
    .line 412
    const/4 v9, 0x1

    .line 413
    goto :goto_14

    .line 414
    :cond_1e
    const/4 v9, 0x0

    .line 415
    :goto_14
    move-object v6, v5

    .line 416
    move/from16 v29, v7

    .line 417
    .line 418
    move/from16 v23, v21

    .line 419
    .line 420
    move/from16 v27, v22

    .line 421
    .line 422
    :goto_15
    const/16 v21, 0x0

    .line 423
    .line 424
    goto :goto_1b

    .line 425
    :cond_1f
    move-object/from16 v19, v6

    .line 426
    .line 427
    move v6, v9

    .line 428
    iget v9, v4, Ld4/d;->b0:I

    .line 429
    .line 430
    if-nez v9, :cond_20

    .line 431
    .line 432
    const/16 v23, 0x1

    .line 433
    .line 434
    :goto_16
    const/4 v6, 0x1

    .line 435
    goto :goto_17

    .line 436
    :cond_20
    const/16 v23, 0x0

    .line 437
    .line 438
    goto :goto_16

    .line 439
    :goto_17
    if-ne v9, v6, :cond_21

    .line 440
    .line 441
    const/16 v21, 0x1

    .line 442
    .line 443
    :goto_18
    const/4 v6, 0x2

    .line 444
    goto :goto_19

    .line 445
    :cond_21
    const/16 v21, 0x0

    .line 446
    .line 447
    goto :goto_18

    .line 448
    :goto_19
    if-ne v9, v6, :cond_22

    .line 449
    .line 450
    const/4 v9, 0x1

    .line 451
    goto :goto_1a

    .line 452
    :cond_22
    const/4 v9, 0x0

    .line 453
    :goto_1a
    move-object v6, v5

    .line 454
    move/from16 v29, v7

    .line 455
    .line 456
    move/from16 v27, v23

    .line 457
    .line 458
    move/from16 v23, v21

    .line 459
    .line 460
    goto :goto_15

    .line 461
    :goto_1b
    if-nez v21, :cond_30

    .line 462
    .line 463
    iget-object v7, v6, Ld4/d;->I:[Ld4/c;

    .line 464
    .line 465
    move-object/from16 v33, v7

    .line 466
    .line 467
    iget-object v7, v6, Ld4/d;->f0:[I

    .line 468
    .line 469
    move-object/from16 v34, v7

    .line 470
    .line 471
    aget-object v7, v33, v15

    .line 472
    .line 473
    if-eqz v9, :cond_23

    .line 474
    .line 475
    const/16 v31, 0x1

    .line 476
    .line 477
    goto :goto_1c

    .line 478
    :cond_23
    const/16 v31, 0x4

    .line 479
    .line 480
    :goto_1c
    invoke-virtual {v7}, Ld4/c;->d()I

    .line 481
    .line 482
    .line 483
    move-result v35

    .line 484
    move/from16 v36, v8

    .line 485
    .line 486
    aget v8, v34, p3

    .line 487
    .line 488
    move/from16 v37, v9

    .line 489
    .line 490
    const/4 v9, 0x3

    .line 491
    if-ne v8, v9, :cond_24

    .line 492
    .line 493
    iget-object v8, v6, Ld4/d;->o:[I

    .line 494
    .line 495
    aget v8, v8, p3

    .line 496
    .line 497
    if-nez v8, :cond_24

    .line 498
    .line 499
    const/4 v8, 0x1

    .line 500
    goto :goto_1d

    .line 501
    :cond_24
    const/4 v8, 0x0

    .line 502
    :goto_1d
    iget-object v9, v7, Ld4/c;->f:Ld4/c;

    .line 503
    .line 504
    if-eqz v9, :cond_25

    .line 505
    .line 506
    if-eq v6, v5, :cond_25

    .line 507
    .line 508
    invoke-virtual {v9}, Ld4/c;->d()I

    .line 509
    .line 510
    .line 511
    move-result v9

    .line 512
    add-int v35, v9, v35

    .line 513
    .line 514
    :cond_25
    move/from16 v9, v35

    .line 515
    .line 516
    if-eqz v37, :cond_26

    .line 517
    .line 518
    if-eq v6, v5, :cond_26

    .line 519
    .line 520
    if-eq v6, v12, :cond_26

    .line 521
    .line 522
    const/16 v31, 0x8

    .line 523
    .line 524
    :cond_26
    move-object/from16 v35, v5

    .line 525
    .line 526
    iget-object v5, v7, Ld4/c;->f:Ld4/c;

    .line 527
    .line 528
    if-eqz v5, :cond_2a

    .line 529
    .line 530
    move/from16 v38, v8

    .line 531
    .line 532
    iget-object v8, v7, Ld4/c;->i:Lw3/e;

    .line 533
    .line 534
    iget-object v5, v5, Ld4/c;->i:Lw3/e;

    .line 535
    .line 536
    if-ne v6, v12, :cond_27

    .line 537
    .line 538
    const/4 v10, 0x6

    .line 539
    invoke-virtual {v1, v8, v5, v9, v10}, Lw3/c;->f(Lw3/e;Lw3/e;II)V

    .line 540
    .line 541
    .line 542
    goto :goto_1e

    .line 543
    :cond_27
    const/16 v10, 0x8

    .line 544
    .line 545
    invoke-virtual {v1, v8, v5, v9, v10}, Lw3/c;->f(Lw3/e;Lw3/e;II)V

    .line 546
    .line 547
    .line 548
    :goto_1e
    if-eqz v38, :cond_28

    .line 549
    .line 550
    if-nez v37, :cond_28

    .line 551
    .line 552
    const/16 v31, 0x5

    .line 553
    .line 554
    :cond_28
    if-ne v6, v12, :cond_29

    .line 555
    .line 556
    if-eqz v37, :cond_29

    .line 557
    .line 558
    iget-object v5, v6, Ld4/d;->K:[Z

    .line 559
    .line 560
    aget-boolean v5, v5, p3

    .line 561
    .line 562
    if-eqz v5, :cond_29

    .line 563
    .line 564
    const/4 v5, 0x5

    .line 565
    goto :goto_1f

    .line 566
    :cond_29
    move/from16 v5, v31

    .line 567
    .line 568
    :goto_1f
    iget-object v8, v7, Ld4/c;->i:Lw3/e;

    .line 569
    .line 570
    iget-object v7, v7, Ld4/c;->f:Ld4/c;

    .line 571
    .line 572
    iget-object v7, v7, Ld4/c;->i:Lw3/e;

    .line 573
    .line 574
    invoke-virtual {v1, v8, v7, v9, v5}, Lw3/c;->e(Lw3/e;Lw3/e;II)V

    .line 575
    .line 576
    .line 577
    :cond_2a
    if-eqz v36, :cond_2c

    .line 578
    .line 579
    iget v5, v6, Ld4/d;->Y:I

    .line 580
    .line 581
    const/16 v10, 0x8

    .line 582
    .line 583
    if-eq v5, v10, :cond_2b

    .line 584
    .line 585
    aget v5, v34, p3

    .line 586
    .line 587
    const/4 v9, 0x3

    .line 588
    if-ne v5, v9, :cond_2b

    .line 589
    .line 590
    add-int/lit8 v5, v15, 0x1

    .line 591
    .line 592
    aget-object v5, v33, v5

    .line 593
    .line 594
    iget-object v5, v5, Ld4/c;->i:Lw3/e;

    .line 595
    .line 596
    aget-object v7, v33, v15

    .line 597
    .line 598
    iget-object v7, v7, Ld4/c;->i:Lw3/e;

    .line 599
    .line 600
    const/4 v8, 0x0

    .line 601
    const/4 v9, 0x5

    .line 602
    invoke-virtual {v1, v5, v7, v8, v9}, Lw3/c;->f(Lw3/e;Lw3/e;II)V

    .line 603
    .line 604
    .line 605
    goto :goto_20

    .line 606
    :cond_2b
    const/4 v8, 0x0

    .line 607
    :goto_20
    aget-object v5, v33, v15

    .line 608
    .line 609
    iget-object v5, v5, Ld4/c;->i:Lw3/e;

    .line 610
    .line 611
    aget-object v7, v18, v15

    .line 612
    .line 613
    iget-object v7, v7, Ld4/c;->i:Lw3/e;

    .line 614
    .line 615
    const/16 v10, 0x8

    .line 616
    .line 617
    invoke-virtual {v1, v5, v7, v8, v10}, Lw3/c;->f(Lw3/e;Lw3/e;II)V

    .line 618
    .line 619
    .line 620
    :cond_2c
    add-int/lit8 v5, v15, 0x1

    .line 621
    .line 622
    aget-object v5, v33, v5

    .line 623
    .line 624
    iget-object v5, v5, Ld4/c;->f:Ld4/c;

    .line 625
    .line 626
    if-eqz v5, :cond_2d

    .line 627
    .line 628
    iget-object v5, v5, Ld4/c;->d:Ld4/d;

    .line 629
    .line 630
    iget-object v7, v5, Ld4/d;->I:[Ld4/c;

    .line 631
    .line 632
    aget-object v7, v7, v15

    .line 633
    .line 634
    iget-object v7, v7, Ld4/c;->f:Ld4/c;

    .line 635
    .line 636
    if-eqz v7, :cond_2d

    .line 637
    .line 638
    iget-object v7, v7, Ld4/c;->d:Ld4/d;

    .line 639
    .line 640
    if-eq v7, v6, :cond_2e

    .line 641
    .line 642
    :cond_2d
    move-object/from16 v5, v16

    .line 643
    .line 644
    :cond_2e
    if-eqz v5, :cond_2f

    .line 645
    .line 646
    move-object v6, v5

    .line 647
    goto :goto_21

    .line 648
    :cond_2f
    const/16 v21, 0x1

    .line 649
    .line 650
    :goto_21
    move-object/from16 v10, p2

    .line 651
    .line 652
    move-object/from16 v5, v35

    .line 653
    .line 654
    move/from16 v8, v36

    .line 655
    .line 656
    move/from16 v9, v37

    .line 657
    .line 658
    goto/16 :goto_1b

    .line 659
    .line 660
    :cond_30
    move/from16 v36, v8

    .line 661
    .line 662
    move/from16 v37, v9

    .line 663
    .line 664
    if-eqz v2, :cond_33

    .line 665
    .line 666
    iget-object v5, v11, Ld4/d;->I:[Ld4/c;

    .line 667
    .line 668
    add-int/lit8 v6, v15, 0x1

    .line 669
    .line 670
    aget-object v5, v5, v6

    .line 671
    .line 672
    iget-object v5, v5, Ld4/c;->f:Ld4/c;

    .line 673
    .line 674
    if-eqz v5, :cond_33

    .line 675
    .line 676
    iget-object v5, v2, Ld4/d;->I:[Ld4/c;

    .line 677
    .line 678
    aget-object v5, v5, v6

    .line 679
    .line 680
    iget-object v7, v2, Ld4/d;->f0:[I

    .line 681
    .line 682
    aget v7, v7, p3

    .line 683
    .line 684
    const/4 v9, 0x3

    .line 685
    if-ne v7, v9, :cond_31

    .line 686
    .line 687
    iget-object v7, v2, Ld4/d;->o:[I

    .line 688
    .line 689
    aget v7, v7, p3

    .line 690
    .line 691
    if-nez v7, :cond_31

    .line 692
    .line 693
    if-nez v37, :cond_31

    .line 694
    .line 695
    iget-object v7, v5, Ld4/c;->f:Ld4/c;

    .line 696
    .line 697
    iget-object v8, v7, Ld4/c;->d:Ld4/d;

    .line 698
    .line 699
    if-ne v8, v0, :cond_31

    .line 700
    .line 701
    iget-object v8, v5, Ld4/c;->i:Lw3/e;

    .line 702
    .line 703
    iget-object v7, v7, Ld4/c;->i:Lw3/e;

    .line 704
    .line 705
    invoke-virtual {v5}, Ld4/c;->d()I

    .line 706
    .line 707
    .line 708
    move-result v9

    .line 709
    neg-int v9, v9

    .line 710
    const/4 v10, 0x5

    .line 711
    invoke-virtual {v1, v8, v7, v9, v10}, Lw3/c;->e(Lw3/e;Lw3/e;II)V

    .line 712
    .line 713
    .line 714
    goto :goto_22

    .line 715
    :cond_31
    const/4 v10, 0x5

    .line 716
    if-eqz v37, :cond_32

    .line 717
    .line 718
    iget-object v7, v5, Ld4/c;->f:Ld4/c;

    .line 719
    .line 720
    iget-object v8, v7, Ld4/c;->d:Ld4/d;

    .line 721
    .line 722
    if-ne v8, v0, :cond_32

    .line 723
    .line 724
    iget-object v8, v5, Ld4/c;->i:Lw3/e;

    .line 725
    .line 726
    iget-object v7, v7, Ld4/c;->i:Lw3/e;

    .line 727
    .line 728
    invoke-virtual {v5}, Ld4/c;->d()I

    .line 729
    .line 730
    .line 731
    move-result v9

    .line 732
    neg-int v9, v9

    .line 733
    const/4 v10, 0x4

    .line 734
    invoke-virtual {v1, v8, v7, v9, v10}, Lw3/c;->e(Lw3/e;Lw3/e;II)V

    .line 735
    .line 736
    .line 737
    :cond_32
    :goto_22
    iget-object v7, v5, Ld4/c;->i:Lw3/e;

    .line 738
    .line 739
    iget-object v8, v11, Ld4/d;->I:[Ld4/c;

    .line 740
    .line 741
    aget-object v6, v8, v6

    .line 742
    .line 743
    iget-object v6, v6, Ld4/c;->f:Ld4/c;

    .line 744
    .line 745
    iget-object v6, v6, Ld4/c;->i:Lw3/e;

    .line 746
    .line 747
    invoke-virtual {v5}, Ld4/c;->d()I

    .line 748
    .line 749
    .line 750
    move-result v5

    .line 751
    neg-int v5, v5

    .line 752
    const/4 v10, 0x6

    .line 753
    invoke-virtual {v1, v7, v6, v5, v10}, Lw3/c;->g(Lw3/e;Lw3/e;II)V

    .line 754
    .line 755
    .line 756
    :cond_33
    if-eqz v36, :cond_34

    .line 757
    .line 758
    add-int/lit8 v5, v15, 0x1

    .line 759
    .line 760
    aget-object v6, v18, v5

    .line 761
    .line 762
    iget-object v6, v6, Ld4/c;->i:Lw3/e;

    .line 763
    .line 764
    iget-object v7, v11, Ld4/d;->I:[Ld4/c;

    .line 765
    .line 766
    aget-object v5, v7, v5

    .line 767
    .line 768
    iget-object v7, v5, Ld4/c;->i:Lw3/e;

    .line 769
    .line 770
    invoke-virtual {v5}, Ld4/c;->d()I

    .line 771
    .line 772
    .line 773
    move-result v5

    .line 774
    const/16 v10, 0x8

    .line 775
    .line 776
    invoke-virtual {v1, v6, v7, v5, v10}, Lw3/c;->f(Lw3/e;Lw3/e;II)V

    .line 777
    .line 778
    .line 779
    :cond_34
    iget-object v5, v3, Ld4/b;->h:Ljava/util/ArrayList;

    .line 780
    .line 781
    if-eqz v5, :cond_3e

    .line 782
    .line 783
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 784
    .line 785
    .line 786
    move-result v6

    .line 787
    const/4 v7, 0x1

    .line 788
    if-le v6, v7, :cond_3e

    .line 789
    .line 790
    iget-boolean v8, v3, Ld4/b;->m:Z

    .line 791
    .line 792
    if-eqz v8, :cond_35

    .line 793
    .line 794
    iget-boolean v8, v3, Ld4/b;->o:Z

    .line 795
    .line 796
    if-nez v8, :cond_35

    .line 797
    .line 798
    iget v8, v3, Ld4/b;->j:I

    .line 799
    .line 800
    int-to-float v8, v8

    .line 801
    move/from16 v29, v8

    .line 802
    .line 803
    :cond_35
    move-object/from16 v9, v16

    .line 804
    .line 805
    move/from16 v10, v17

    .line 806
    .line 807
    const/4 v8, 0x0

    .line 808
    :goto_23
    if-ge v8, v6, :cond_3e

    .line 809
    .line 810
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v18

    .line 814
    move-object/from16 v7, v18

    .line 815
    .line 816
    check-cast v7, Ld4/d;

    .line 817
    .line 818
    iget-object v0, v7, Ld4/d;->c0:[F

    .line 819
    .line 820
    move-object/from16 v18, v0

    .line 821
    .line 822
    iget-object v0, v7, Ld4/d;->I:[Ld4/c;

    .line 823
    .line 824
    aget v18, v18, p3

    .line 825
    .line 826
    cmpg-float v21, v18, v17

    .line 827
    .line 828
    move-object/from16 v25, v0

    .line 829
    .line 830
    if-gez v21, :cond_37

    .line 831
    .line 832
    iget-boolean v0, v3, Ld4/b;->o:Z

    .line 833
    .line 834
    if-eqz v0, :cond_36

    .line 835
    .line 836
    add-int/lit8 v0, v15, 0x1

    .line 837
    .line 838
    aget-object v0, v25, v0

    .line 839
    .line 840
    iget-object v0, v0, Ld4/c;->i:Lw3/e;

    .line 841
    .line 842
    aget-object v7, v25, v15

    .line 843
    .line 844
    iget-object v7, v7, Ld4/c;->i:Lw3/e;

    .line 845
    .line 846
    move-object/from16 v30, v5

    .line 847
    .line 848
    move/from16 v31, v6

    .line 849
    .line 850
    const/4 v5, 0x0

    .line 851
    const/4 v6, 0x4

    .line 852
    invoke-virtual {v1, v0, v7, v5, v6}, Lw3/c;->e(Lw3/e;Lw3/e;II)V

    .line 853
    .line 854
    .line 855
    move/from16 v20, v10

    .line 856
    .line 857
    move v10, v5

    .line 858
    goto :goto_24

    .line 859
    :cond_36
    const/high16 v18, 0x3f800000    # 1.0f

    .line 860
    .line 861
    :cond_37
    move-object/from16 v30, v5

    .line 862
    .line 863
    move/from16 v31, v6

    .line 864
    .line 865
    const/4 v6, 0x4

    .line 866
    cmpl-float v0, v18, v17

    .line 867
    .line 868
    if-nez v0, :cond_38

    .line 869
    .line 870
    add-int/lit8 v0, v15, 0x1

    .line 871
    .line 872
    aget-object v0, v25, v0

    .line 873
    .line 874
    iget-object v0, v0, Ld4/c;->i:Lw3/e;

    .line 875
    .line 876
    aget-object v5, v25, v15

    .line 877
    .line 878
    iget-object v5, v5, Ld4/c;->i:Lw3/e;

    .line 879
    .line 880
    move/from16 v20, v10

    .line 881
    .line 882
    const/16 v7, 0x8

    .line 883
    .line 884
    const/4 v10, 0x0

    .line 885
    invoke-virtual {v1, v0, v5, v10, v7}, Lw3/c;->e(Lw3/e;Lw3/e;II)V

    .line 886
    .line 887
    .line 888
    :goto_24
    move/from16 v21, v13

    .line 889
    .line 890
    move/from16 v36, v17

    .line 891
    .line 892
    move/from16 v10, v20

    .line 893
    .line 894
    move/from16 v17, v8

    .line 895
    .line 896
    goto/16 :goto_28

    .line 897
    .line 898
    :cond_38
    move/from16 v20, v10

    .line 899
    .line 900
    const/4 v10, 0x0

    .line 901
    if-eqz v9, :cond_3d

    .line 902
    .line 903
    iget-object v5, v9, Ld4/d;->I:[Ld4/c;

    .line 904
    .line 905
    aget-object v9, v5, v15

    .line 906
    .line 907
    iget-object v9, v9, Ld4/c;->i:Lw3/e;

    .line 908
    .line 909
    add-int/lit8 v33, v15, 0x1

    .line 910
    .line 911
    aget-object v5, v5, v33

    .line 912
    .line 913
    iget-object v5, v5, Ld4/c;->i:Lw3/e;

    .line 914
    .line 915
    aget-object v6, v25, v15

    .line 916
    .line 917
    iget-object v6, v6, Ld4/c;->i:Lw3/e;

    .line 918
    .line 919
    aget-object v10, v25, v33

    .line 920
    .line 921
    iget-object v10, v10, Ld4/c;->i:Lw3/e;

    .line 922
    .line 923
    move/from16 v25, v0

    .line 924
    .line 925
    invoke-virtual {v1}, Lw3/c;->l()Lw3/b;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    move-object/from16 v33, v7

    .line 930
    .line 931
    move/from16 v7, v17

    .line 932
    .line 933
    iput v7, v0, Lw3/b;->b:F

    .line 934
    .line 935
    cmpl-float v17, v29, v7

    .line 936
    .line 937
    move/from16 v36, v7

    .line 938
    .line 939
    if-eqz v17, :cond_39

    .line 940
    .line 941
    cmpl-float v17, v20, v18

    .line 942
    .line 943
    if-nez v17, :cond_3a

    .line 944
    .line 945
    :cond_39
    move/from16 v17, v8

    .line 946
    .line 947
    move/from16 v21, v13

    .line 948
    .line 949
    const/high16 v8, 0x3f800000    # 1.0f

    .line 950
    .line 951
    const/high16 v13, -0x40800000    # -1.0f

    .line 952
    .line 953
    goto :goto_25

    .line 954
    :cond_3a
    cmpl-float v17, v20, v36

    .line 955
    .line 956
    iget-object v7, v0, Lw3/b;->d:Lw3/a;

    .line 957
    .line 958
    if-nez v17, :cond_3b

    .line 959
    .line 960
    move/from16 v17, v8

    .line 961
    .line 962
    const/high16 v8, 0x3f800000    # 1.0f

    .line 963
    .line 964
    invoke-virtual {v7, v9, v8}, Lw3/a;->g(Lw3/e;F)V

    .line 965
    .line 966
    .line 967
    iget-object v6, v0, Lw3/b;->d:Lw3/a;

    .line 968
    .line 969
    const/high16 v7, -0x40800000    # -1.0f

    .line 970
    .line 971
    invoke-virtual {v6, v5, v7}, Lw3/a;->g(Lw3/e;F)V

    .line 972
    .line 973
    .line 974
    move/from16 v21, v13

    .line 975
    .line 976
    goto :goto_26

    .line 977
    :cond_3b
    move/from16 v17, v8

    .line 978
    .line 979
    move/from16 v21, v13

    .line 980
    .line 981
    const/high16 v8, 0x3f800000    # 1.0f

    .line 982
    .line 983
    const/high16 v13, -0x40800000    # -1.0f

    .line 984
    .line 985
    if-nez v25, :cond_3c

    .line 986
    .line 987
    invoke-virtual {v7, v6, v8}, Lw3/a;->g(Lw3/e;F)V

    .line 988
    .line 989
    .line 990
    iget-object v5, v0, Lw3/b;->d:Lw3/a;

    .line 991
    .line 992
    invoke-virtual {v5, v10, v13}, Lw3/a;->g(Lw3/e;F)V

    .line 993
    .line 994
    .line 995
    goto :goto_26

    .line 996
    :cond_3c
    div-float v20, v20, v29

    .line 997
    .line 998
    div-float v25, v18, v29

    .line 999
    .line 1000
    div-float v13, v20, v25

    .line 1001
    .line 1002
    invoke-virtual {v7, v9, v8}, Lw3/a;->g(Lw3/e;F)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v7, v0, Lw3/b;->d:Lw3/a;

    .line 1006
    .line 1007
    const/high16 v8, -0x40800000    # -1.0f

    .line 1008
    .line 1009
    invoke-virtual {v7, v5, v8}, Lw3/a;->g(Lw3/e;F)V

    .line 1010
    .line 1011
    .line 1012
    iget-object v5, v0, Lw3/b;->d:Lw3/a;

    .line 1013
    .line 1014
    invoke-virtual {v5, v10, v13}, Lw3/a;->g(Lw3/e;F)V

    .line 1015
    .line 1016
    .line 1017
    iget-object v5, v0, Lw3/b;->d:Lw3/a;

    .line 1018
    .line 1019
    neg-float v7, v13

    .line 1020
    invoke-virtual {v5, v6, v7}, Lw3/a;->g(Lw3/e;F)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_26

    .line 1024
    :goto_25
    iget-object v7, v0, Lw3/b;->d:Lw3/a;

    .line 1025
    .line 1026
    invoke-virtual {v7, v9, v8}, Lw3/a;->g(Lw3/e;F)V

    .line 1027
    .line 1028
    .line 1029
    iget-object v7, v0, Lw3/b;->d:Lw3/a;

    .line 1030
    .line 1031
    invoke-virtual {v7, v5, v13}, Lw3/a;->g(Lw3/e;F)V

    .line 1032
    .line 1033
    .line 1034
    iget-object v5, v0, Lw3/b;->d:Lw3/a;

    .line 1035
    .line 1036
    invoke-virtual {v5, v10, v8}, Lw3/a;->g(Lw3/e;F)V

    .line 1037
    .line 1038
    .line 1039
    iget-object v5, v0, Lw3/b;->d:Lw3/a;

    .line 1040
    .line 1041
    invoke-virtual {v5, v6, v13}, Lw3/a;->g(Lw3/e;F)V

    .line 1042
    .line 1043
    .line 1044
    :goto_26
    invoke-virtual {v1, v0}, Lw3/c;->c(Lw3/b;)V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_27

    .line 1048
    :cond_3d
    move-object/from16 v33, v7

    .line 1049
    .line 1050
    move/from16 v21, v13

    .line 1051
    .line 1052
    move/from16 v36, v17

    .line 1053
    .line 1054
    move/from16 v17, v8

    .line 1055
    .line 1056
    :goto_27
    move/from16 v10, v18

    .line 1057
    .line 1058
    move-object/from16 v9, v33

    .line 1059
    .line 1060
    :goto_28
    add-int/lit8 v8, v17, 0x1

    .line 1061
    .line 1062
    const/4 v7, 0x1

    .line 1063
    move-object/from16 v0, p0

    .line 1064
    .line 1065
    move/from16 v13, v21

    .line 1066
    .line 1067
    move-object/from16 v5, v30

    .line 1068
    .line 1069
    move/from16 v6, v31

    .line 1070
    .line 1071
    move/from16 v17, v36

    .line 1072
    .line 1073
    goto/16 :goto_23

    .line 1074
    .line 1075
    :cond_3e
    move/from16 v21, v13

    .line 1076
    .line 1077
    if-eqz v12, :cond_3f

    .line 1078
    .line 1079
    if-eq v12, v2, :cond_40

    .line 1080
    .line 1081
    if-eqz v37, :cond_3f

    .line 1082
    .line 1083
    goto :goto_29

    .line 1084
    :cond_3f
    move-object v0, v2

    .line 1085
    const/16 v28, 0x2

    .line 1086
    .line 1087
    goto :goto_2f

    .line 1088
    :cond_40
    :goto_29
    aget-object v0, v19, v15

    .line 1089
    .line 1090
    iget-object v3, v11, Ld4/d;->I:[Ld4/c;

    .line 1091
    .line 1092
    add-int/lit8 v5, v15, 0x1

    .line 1093
    .line 1094
    aget-object v3, v3, v5

    .line 1095
    .line 1096
    iget-object v0, v0, Ld4/c;->f:Ld4/c;

    .line 1097
    .line 1098
    if-eqz v0, :cond_41

    .line 1099
    .line 1100
    iget-object v0, v0, Ld4/c;->i:Lw3/e;

    .line 1101
    .line 1102
    goto :goto_2a

    .line 1103
    :cond_41
    move-object/from16 v0, v16

    .line 1104
    .line 1105
    :goto_2a
    iget-object v6, v3, Ld4/c;->f:Ld4/c;

    .line 1106
    .line 1107
    if-eqz v6, :cond_42

    .line 1108
    .line 1109
    iget-object v6, v6, Ld4/c;->i:Lw3/e;

    .line 1110
    .line 1111
    goto :goto_2b

    .line 1112
    :cond_42
    move-object/from16 v6, v16

    .line 1113
    .line 1114
    :goto_2b
    iget-object v7, v12, Ld4/d;->I:[Ld4/c;

    .line 1115
    .line 1116
    aget-object v7, v7, v15

    .line 1117
    .line 1118
    if-eqz v2, :cond_43

    .line 1119
    .line 1120
    iget-object v3, v2, Ld4/d;->I:[Ld4/c;

    .line 1121
    .line 1122
    aget-object v3, v3, v5

    .line 1123
    .line 1124
    :cond_43
    if-eqz v0, :cond_45

    .line 1125
    .line 1126
    if-eqz v6, :cond_45

    .line 1127
    .line 1128
    if-nez p3, :cond_44

    .line 1129
    .line 1130
    iget v4, v4, Ld4/d;->V:F

    .line 1131
    .line 1132
    :goto_2c
    move v5, v4

    .line 1133
    goto :goto_2d

    .line 1134
    :cond_44
    iget v4, v4, Ld4/d;->W:F

    .line 1135
    .line 1136
    goto :goto_2c

    .line 1137
    :goto_2d
    invoke-virtual {v7}, Ld4/c;->d()I

    .line 1138
    .line 1139
    .line 1140
    move-result v4

    .line 1141
    invoke-virtual {v3}, Ld4/c;->d()I

    .line 1142
    .line 1143
    .line 1144
    move-result v8

    .line 1145
    iget-object v7, v7, Ld4/c;->i:Lw3/e;

    .line 1146
    .line 1147
    iget-object v3, v3, Ld4/c;->i:Lw3/e;

    .line 1148
    .line 1149
    const/4 v9, 0x7

    .line 1150
    move-object/from16 v28, v3

    .line 1151
    .line 1152
    move-object v3, v0

    .line 1153
    move-object v0, v2

    .line 1154
    move-object v2, v7

    .line 1155
    move-object/from16 v7, v28

    .line 1156
    .line 1157
    const/16 v28, 0x2

    .line 1158
    .line 1159
    invoke-virtual/range {v1 .. v9}, Lw3/c;->b(Lw3/e;Lw3/e;IFLw3/e;Lw3/e;II)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_2e

    .line 1163
    :cond_45
    move-object v0, v2

    .line 1164
    const/16 v28, 0x2

    .line 1165
    .line 1166
    :cond_46
    :goto_2e
    move-object/from16 v1, p1

    .line 1167
    .line 1168
    goto/16 :goto_43

    .line 1169
    .line 1170
    :goto_2f
    if-eqz v27, :cond_58

    .line 1171
    .line 1172
    if-eqz v12, :cond_58

    .line 1173
    .line 1174
    iget v1, v3, Ld4/b;->j:I

    .line 1175
    .line 1176
    if-lez v1, :cond_47

    .line 1177
    .line 1178
    iget v2, v3, Ld4/b;->i:I

    .line 1179
    .line 1180
    if-ne v2, v1, :cond_47

    .line 1181
    .line 1182
    const/16 v22, 0x1

    .line 1183
    .line 1184
    goto :goto_30

    .line 1185
    :cond_47
    const/16 v22, 0x0

    .line 1186
    .line 1187
    :goto_30
    move-object v10, v12

    .line 1188
    move-object v13, v10

    .line 1189
    :goto_31
    if-eqz v10, :cond_46

    .line 1190
    .line 1191
    iget-object v1, v10, Ld4/d;->I:[Ld4/c;

    .line 1192
    .line 1193
    iget-object v2, v10, Ld4/d;->e0:[Ld4/d;

    .line 1194
    .line 1195
    aget-object v2, v2, p3

    .line 1196
    .line 1197
    :goto_32
    if-eqz v2, :cond_48

    .line 1198
    .line 1199
    iget v3, v2, Ld4/d;->Y:I

    .line 1200
    .line 1201
    const/16 v4, 0x8

    .line 1202
    .line 1203
    if-ne v3, v4, :cond_49

    .line 1204
    .line 1205
    iget-object v2, v2, Ld4/d;->e0:[Ld4/d;

    .line 1206
    .line 1207
    aget-object v2, v2, p3

    .line 1208
    .line 1209
    goto :goto_32

    .line 1210
    :cond_48
    const/16 v4, 0x8

    .line 1211
    .line 1212
    :cond_49
    if-nez v2, :cond_4b

    .line 1213
    .line 1214
    if-ne v10, v0, :cond_4a

    .line 1215
    .line 1216
    goto :goto_33

    .line 1217
    :cond_4a
    move-object/from16 v17, v2

    .line 1218
    .line 1219
    move-object/from16 v18, v13

    .line 1220
    .line 1221
    const/16 v32, 0x5

    .line 1222
    .line 1223
    move v13, v4

    .line 1224
    goto/16 :goto_39

    .line 1225
    .line 1226
    :cond_4b
    :goto_33
    aget-object v3, v1, v15

    .line 1227
    .line 1228
    iget-object v5, v3, Ld4/c;->i:Lw3/e;

    .line 1229
    .line 1230
    iget-object v6, v3, Ld4/c;->f:Ld4/c;

    .line 1231
    .line 1232
    if-eqz v6, :cond_4c

    .line 1233
    .line 1234
    iget-object v6, v6, Ld4/c;->i:Lw3/e;

    .line 1235
    .line 1236
    goto :goto_34

    .line 1237
    :cond_4c
    move-object/from16 v6, v16

    .line 1238
    .line 1239
    :goto_34
    if-eq v13, v10, :cond_4d

    .line 1240
    .line 1241
    iget-object v6, v13, Ld4/d;->I:[Ld4/c;

    .line 1242
    .line 1243
    add-int/lit8 v7, v15, 0x1

    .line 1244
    .line 1245
    aget-object v6, v6, v7

    .line 1246
    .line 1247
    iget-object v6, v6, Ld4/c;->i:Lw3/e;

    .line 1248
    .line 1249
    goto :goto_35

    .line 1250
    :cond_4d
    if-ne v10, v12, :cond_4f

    .line 1251
    .line 1252
    aget-object v6, v19, v15

    .line 1253
    .line 1254
    iget-object v6, v6, Ld4/c;->f:Ld4/c;

    .line 1255
    .line 1256
    if-eqz v6, :cond_4e

    .line 1257
    .line 1258
    iget-object v6, v6, Ld4/c;->i:Lw3/e;

    .line 1259
    .line 1260
    goto :goto_35

    .line 1261
    :cond_4e
    move-object/from16 v6, v16

    .line 1262
    .line 1263
    :cond_4f
    :goto_35
    invoke-virtual {v3}, Ld4/c;->d()I

    .line 1264
    .line 1265
    .line 1266
    move-result v3

    .line 1267
    add-int/lit8 v7, v15, 0x1

    .line 1268
    .line 1269
    aget-object v8, v1, v7

    .line 1270
    .line 1271
    invoke-virtual {v8}, Ld4/c;->d()I

    .line 1272
    .line 1273
    .line 1274
    move-result v8

    .line 1275
    if-eqz v2, :cond_50

    .line 1276
    .line 1277
    iget-object v9, v2, Ld4/d;->I:[Ld4/c;

    .line 1278
    .line 1279
    aget-object v9, v9, v15

    .line 1280
    .line 1281
    iget-object v4, v9, Ld4/c;->i:Lw3/e;

    .line 1282
    .line 1283
    goto :goto_36

    .line 1284
    :cond_50
    iget-object v4, v11, Ld4/d;->I:[Ld4/c;

    .line 1285
    .line 1286
    aget-object v4, v4, v7

    .line 1287
    .line 1288
    iget-object v9, v4, Ld4/c;->f:Ld4/c;

    .line 1289
    .line 1290
    if-eqz v9, :cond_51

    .line 1291
    .line 1292
    iget-object v4, v9, Ld4/c;->i:Lw3/e;

    .line 1293
    .line 1294
    goto :goto_36

    .line 1295
    :cond_51
    move-object/from16 v4, v16

    .line 1296
    .line 1297
    :goto_36
    aget-object v1, v1, v7

    .line 1298
    .line 1299
    iget-object v1, v1, Ld4/c;->i:Lw3/e;

    .line 1300
    .line 1301
    if-eqz v9, :cond_52

    .line 1302
    .line 1303
    invoke-virtual {v9}, Ld4/c;->d()I

    .line 1304
    .line 1305
    .line 1306
    move-result v9

    .line 1307
    add-int/2addr v8, v9

    .line 1308
    :cond_52
    iget-object v9, v13, Ld4/d;->I:[Ld4/c;

    .line 1309
    .line 1310
    aget-object v9, v9, v7

    .line 1311
    .line 1312
    invoke-virtual {v9}, Ld4/c;->d()I

    .line 1313
    .line 1314
    .line 1315
    move-result v9

    .line 1316
    add-int/2addr v9, v3

    .line 1317
    if-eqz v5, :cond_56

    .line 1318
    .line 1319
    if-eqz v6, :cond_56

    .line 1320
    .line 1321
    if-eqz v4, :cond_56

    .line 1322
    .line 1323
    if-eqz v1, :cond_56

    .line 1324
    .line 1325
    if-ne v10, v12, :cond_53

    .line 1326
    .line 1327
    iget-object v3, v12, Ld4/d;->I:[Ld4/c;

    .line 1328
    .line 1329
    aget-object v3, v3, v15

    .line 1330
    .line 1331
    invoke-virtual {v3}, Ld4/c;->d()I

    .line 1332
    .line 1333
    .line 1334
    move-result v9

    .line 1335
    :cond_53
    if-ne v10, v0, :cond_54

    .line 1336
    .line 1337
    iget-object v3, v0, Ld4/d;->I:[Ld4/c;

    .line 1338
    .line 1339
    aget-object v3, v3, v7

    .line 1340
    .line 1341
    invoke-virtual {v3}, Ld4/c;->d()I

    .line 1342
    .line 1343
    .line 1344
    move-result v8

    .line 1345
    :cond_54
    move-object v3, v6

    .line 1346
    move-object v6, v4

    .line 1347
    move v4, v9

    .line 1348
    if-eqz v22, :cond_55

    .line 1349
    .line 1350
    const/16 v9, 0x8

    .line 1351
    .line 1352
    :goto_37
    move-object v7, v2

    .line 1353
    move-object v2, v5

    .line 1354
    goto :goto_38

    .line 1355
    :cond_55
    const/4 v9, 0x5

    .line 1356
    goto :goto_37

    .line 1357
    :goto_38
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1358
    .line 1359
    move-object/from16 v17, v7

    .line 1360
    .line 1361
    move-object/from16 v18, v13

    .line 1362
    .line 1363
    const/16 v13, 0x8

    .line 1364
    .line 1365
    const/16 v32, 0x5

    .line 1366
    .line 1367
    move-object v7, v1

    .line 1368
    move-object/from16 v1, p1

    .line 1369
    .line 1370
    invoke-virtual/range {v1 .. v9}, Lw3/c;->b(Lw3/e;Lw3/e;IFLw3/e;Lw3/e;II)V

    .line 1371
    .line 1372
    .line 1373
    goto :goto_39

    .line 1374
    :cond_56
    move-object/from16 v17, v2

    .line 1375
    .line 1376
    move-object/from16 v18, v13

    .line 1377
    .line 1378
    const/16 v13, 0x8

    .line 1379
    .line 1380
    const/16 v32, 0x5

    .line 1381
    .line 1382
    :goto_39
    iget v1, v10, Ld4/d;->Y:I

    .line 1383
    .line 1384
    if-eq v1, v13, :cond_57

    .line 1385
    .line 1386
    move-object/from16 v18, v10

    .line 1387
    .line 1388
    :cond_57
    move-object/from16 v10, v17

    .line 1389
    .line 1390
    move-object/from16 v13, v18

    .line 1391
    .line 1392
    goto/16 :goto_31

    .line 1393
    .line 1394
    :cond_58
    const/16 v13, 0x8

    .line 1395
    .line 1396
    if-eqz v23, :cond_46

    .line 1397
    .line 1398
    if-eqz v12, :cond_46

    .line 1399
    .line 1400
    iget v1, v3, Ld4/b;->j:I

    .line 1401
    .line 1402
    if-lez v1, :cond_59

    .line 1403
    .line 1404
    iget v2, v3, Ld4/b;->i:I

    .line 1405
    .line 1406
    if-ne v2, v1, :cond_59

    .line 1407
    .line 1408
    const/16 v22, 0x1

    .line 1409
    .line 1410
    goto :goto_3a

    .line 1411
    :cond_59
    const/16 v22, 0x0

    .line 1412
    .line 1413
    :goto_3a
    move-object v1, v12

    .line 1414
    move-object v10, v1

    .line 1415
    :goto_3b
    if-eqz v10, :cond_64

    .line 1416
    .line 1417
    iget-object v2, v10, Ld4/d;->I:[Ld4/c;

    .line 1418
    .line 1419
    iget-object v3, v10, Ld4/d;->e0:[Ld4/d;

    .line 1420
    .line 1421
    aget-object v3, v3, p3

    .line 1422
    .line 1423
    :goto_3c
    if-eqz v3, :cond_5a

    .line 1424
    .line 1425
    iget v4, v3, Ld4/d;->Y:I

    .line 1426
    .line 1427
    if-ne v4, v13, :cond_5a

    .line 1428
    .line 1429
    iget-object v3, v3, Ld4/d;->e0:[Ld4/d;

    .line 1430
    .line 1431
    aget-object v3, v3, p3

    .line 1432
    .line 1433
    goto :goto_3c

    .line 1434
    :cond_5a
    if-eq v10, v12, :cond_62

    .line 1435
    .line 1436
    if-eq v10, v0, :cond_62

    .line 1437
    .line 1438
    if-eqz v3, :cond_62

    .line 1439
    .line 1440
    if-ne v3, v0, :cond_5b

    .line 1441
    .line 1442
    move-object/from16 v3, v16

    .line 1443
    .line 1444
    :cond_5b
    aget-object v4, v2, v15

    .line 1445
    .line 1446
    move-object v5, v2

    .line 1447
    iget-object v2, v4, Ld4/c;->i:Lw3/e;

    .line 1448
    .line 1449
    iget-object v6, v1, Ld4/d;->I:[Ld4/c;

    .line 1450
    .line 1451
    add-int/lit8 v7, v15, 0x1

    .line 1452
    .line 1453
    aget-object v6, v6, v7

    .line 1454
    .line 1455
    iget-object v6, v6, Ld4/c;->i:Lw3/e;

    .line 1456
    .line 1457
    invoke-virtual {v4}, Ld4/c;->d()I

    .line 1458
    .line 1459
    .line 1460
    move-result v4

    .line 1461
    aget-object v8, v5, v7

    .line 1462
    .line 1463
    invoke-virtual {v8}, Ld4/c;->d()I

    .line 1464
    .line 1465
    .line 1466
    move-result v8

    .line 1467
    if-eqz v3, :cond_5d

    .line 1468
    .line 1469
    iget-object v5, v3, Ld4/d;->I:[Ld4/c;

    .line 1470
    .line 1471
    aget-object v5, v5, v15

    .line 1472
    .line 1473
    iget-object v9, v5, Ld4/c;->i:Lw3/e;

    .line 1474
    .line 1475
    iget-object v13, v5, Ld4/c;->f:Ld4/c;

    .line 1476
    .line 1477
    if-eqz v13, :cond_5c

    .line 1478
    .line 1479
    iget-object v13, v13, Ld4/c;->i:Lw3/e;

    .line 1480
    .line 1481
    goto :goto_3e

    .line 1482
    :cond_5c
    move-object/from16 v13, v16

    .line 1483
    .line 1484
    goto :goto_3e

    .line 1485
    :cond_5d
    iget-object v9, v0, Ld4/d;->I:[Ld4/c;

    .line 1486
    .line 1487
    aget-object v9, v9, v15

    .line 1488
    .line 1489
    if-eqz v9, :cond_5e

    .line 1490
    .line 1491
    iget-object v13, v9, Ld4/c;->i:Lw3/e;

    .line 1492
    .line 1493
    goto :goto_3d

    .line 1494
    :cond_5e
    move-object/from16 v13, v16

    .line 1495
    .line 1496
    :goto_3d
    aget-object v5, v5, v7

    .line 1497
    .line 1498
    iget-object v5, v5, Ld4/c;->i:Lw3/e;

    .line 1499
    .line 1500
    move-object/from16 v39, v13

    .line 1501
    .line 1502
    move-object v13, v5

    .line 1503
    move-object v5, v9

    .line 1504
    move-object/from16 v9, v39

    .line 1505
    .line 1506
    :goto_3e
    if-eqz v5, :cond_5f

    .line 1507
    .line 1508
    invoke-virtual {v5}, Ld4/c;->d()I

    .line 1509
    .line 1510
    .line 1511
    move-result v5

    .line 1512
    add-int/2addr v8, v5

    .line 1513
    :cond_5f
    iget-object v5, v1, Ld4/d;->I:[Ld4/c;

    .line 1514
    .line 1515
    aget-object v5, v5, v7

    .line 1516
    .line 1517
    invoke-virtual {v5}, Ld4/c;->d()I

    .line 1518
    .line 1519
    .line 1520
    move-result v5

    .line 1521
    add-int/2addr v4, v5

    .line 1522
    move-object v5, v3

    .line 1523
    move-object v3, v6

    .line 1524
    move-object v6, v9

    .line 1525
    if-eqz v22, :cond_60

    .line 1526
    .line 1527
    const/16 v9, 0x8

    .line 1528
    .line 1529
    goto :goto_3f

    .line 1530
    :cond_60
    const/4 v9, 0x4

    .line 1531
    :goto_3f
    if-eqz v2, :cond_61

    .line 1532
    .line 1533
    if-eqz v3, :cond_61

    .line 1534
    .line 1535
    if-eqz v6, :cond_61

    .line 1536
    .line 1537
    if-eqz v13, :cond_61

    .line 1538
    .line 1539
    move-object v7, v5

    .line 1540
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1541
    .line 1542
    move-object/from16 v17, v7

    .line 1543
    .line 1544
    move-object v7, v13

    .line 1545
    const/16 v31, 0x4

    .line 1546
    .line 1547
    move-object v13, v1

    .line 1548
    move-object/from16 v1, p1

    .line 1549
    .line 1550
    invoke-virtual/range {v1 .. v9}, Lw3/c;->b(Lw3/e;Lw3/e;IFLw3/e;Lw3/e;II)V

    .line 1551
    .line 1552
    .line 1553
    goto :goto_40

    .line 1554
    :cond_61
    move-object v13, v1

    .line 1555
    move-object/from16 v17, v5

    .line 1556
    .line 1557
    const/16 v31, 0x4

    .line 1558
    .line 1559
    move-object/from16 v1, p1

    .line 1560
    .line 1561
    :goto_40
    move-object/from16 v3, v17

    .line 1562
    .line 1563
    goto :goto_41

    .line 1564
    :cond_62
    move-object v13, v1

    .line 1565
    const/16 v31, 0x4

    .line 1566
    .line 1567
    move-object/from16 v1, p1

    .line 1568
    .line 1569
    :goto_41
    iget v2, v10, Ld4/d;->Y:I

    .line 1570
    .line 1571
    const/16 v4, 0x8

    .line 1572
    .line 1573
    if-eq v2, v4, :cond_63

    .line 1574
    .line 1575
    move-object v13, v10

    .line 1576
    :cond_63
    move-object v10, v3

    .line 1577
    move-object v1, v13

    .line 1578
    move v13, v4

    .line 1579
    goto/16 :goto_3b

    .line 1580
    .line 1581
    :cond_64
    move-object/from16 v1, p1

    .line 1582
    .line 1583
    iget-object v2, v12, Ld4/d;->I:[Ld4/c;

    .line 1584
    .line 1585
    aget-object v2, v2, v15

    .line 1586
    .line 1587
    aget-object v3, v19, v15

    .line 1588
    .line 1589
    iget-object v3, v3, Ld4/c;->f:Ld4/c;

    .line 1590
    .line 1591
    iget-object v4, v0, Ld4/d;->I:[Ld4/c;

    .line 1592
    .line 1593
    add-int/lit8 v5, v15, 0x1

    .line 1594
    .line 1595
    aget-object v10, v4, v5

    .line 1596
    .line 1597
    iget-object v4, v11, Ld4/d;->I:[Ld4/c;

    .line 1598
    .line 1599
    aget-object v4, v4, v5

    .line 1600
    .line 1601
    iget-object v13, v4, Ld4/c;->f:Ld4/c;

    .line 1602
    .line 1603
    const/4 v9, 0x5

    .line 1604
    if-eqz v3, :cond_66

    .line 1605
    .line 1606
    if-eq v12, v0, :cond_65

    .line 1607
    .line 1608
    iget-object v4, v2, Ld4/c;->i:Lw3/e;

    .line 1609
    .line 1610
    iget-object v3, v3, Ld4/c;->i:Lw3/e;

    .line 1611
    .line 1612
    invoke-virtual {v2}, Ld4/c;->d()I

    .line 1613
    .line 1614
    .line 1615
    move-result v2

    .line 1616
    invoke-virtual {v1, v4, v3, v2, v9}, Lw3/c;->e(Lw3/e;Lw3/e;II)V

    .line 1617
    .line 1618
    .line 1619
    goto :goto_42

    .line 1620
    :cond_65
    if-eqz v13, :cond_66

    .line 1621
    .line 1622
    move-object v4, v2

    .line 1623
    iget-object v2, v4, Ld4/c;->i:Lw3/e;

    .line 1624
    .line 1625
    iget-object v3, v3, Ld4/c;->i:Lw3/e;

    .line 1626
    .line 1627
    invoke-virtual {v4}, Ld4/c;->d()I

    .line 1628
    .line 1629
    .line 1630
    move-result v4

    .line 1631
    iget-object v6, v10, Ld4/c;->i:Lw3/e;

    .line 1632
    .line 1633
    iget-object v7, v13, Ld4/c;->i:Lw3/e;

    .line 1634
    .line 1635
    invoke-virtual {v10}, Ld4/c;->d()I

    .line 1636
    .line 1637
    .line 1638
    move-result v8

    .line 1639
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1640
    .line 1641
    invoke-virtual/range {v1 .. v9}, Lw3/c;->b(Lw3/e;Lw3/e;IFLw3/e;Lw3/e;II)V

    .line 1642
    .line 1643
    .line 1644
    :cond_66
    :goto_42
    if-eqz v13, :cond_67

    .line 1645
    .line 1646
    if-eq v12, v0, :cond_67

    .line 1647
    .line 1648
    iget-object v2, v10, Ld4/c;->i:Lw3/e;

    .line 1649
    .line 1650
    iget-object v3, v13, Ld4/c;->i:Lw3/e;

    .line 1651
    .line 1652
    invoke-virtual {v10}, Ld4/c;->d()I

    .line 1653
    .line 1654
    .line 1655
    move-result v4

    .line 1656
    neg-int v4, v4

    .line 1657
    invoke-virtual {v1, v2, v3, v4, v9}, Lw3/c;->e(Lw3/e;Lw3/e;II)V

    .line 1658
    .line 1659
    .line 1660
    :cond_67
    :goto_43
    if-nez v27, :cond_68

    .line 1661
    .line 1662
    if-eqz v23, :cond_6f

    .line 1663
    .line 1664
    :cond_68
    if-eqz v12, :cond_6f

    .line 1665
    .line 1666
    if-eq v12, v0, :cond_6f

    .line 1667
    .line 1668
    iget-object v2, v12, Ld4/d;->I:[Ld4/c;

    .line 1669
    .line 1670
    aget-object v3, v2, v15

    .line 1671
    .line 1672
    if-nez v0, :cond_69

    .line 1673
    .line 1674
    move-object v0, v12

    .line 1675
    :cond_69
    iget-object v4, v0, Ld4/d;->I:[Ld4/c;

    .line 1676
    .line 1677
    add-int/lit8 v5, v15, 0x1

    .line 1678
    .line 1679
    aget-object v6, v4, v5

    .line 1680
    .line 1681
    iget-object v7, v3, Ld4/c;->f:Ld4/c;

    .line 1682
    .line 1683
    if-eqz v7, :cond_6a

    .line 1684
    .line 1685
    iget-object v7, v7, Ld4/c;->i:Lw3/e;

    .line 1686
    .line 1687
    goto :goto_44

    .line 1688
    :cond_6a
    move-object/from16 v7, v16

    .line 1689
    .line 1690
    :goto_44
    iget-object v8, v6, Ld4/c;->f:Ld4/c;

    .line 1691
    .line 1692
    if-eqz v8, :cond_6b

    .line 1693
    .line 1694
    iget-object v8, v8, Ld4/c;->i:Lw3/e;

    .line 1695
    .line 1696
    goto :goto_45

    .line 1697
    :cond_6b
    move-object/from16 v8, v16

    .line 1698
    .line 1699
    :goto_45
    if-eq v11, v0, :cond_6d

    .line 1700
    .line 1701
    iget-object v8, v11, Ld4/d;->I:[Ld4/c;

    .line 1702
    .line 1703
    aget-object v8, v8, v5

    .line 1704
    .line 1705
    iget-object v8, v8, Ld4/c;->f:Ld4/c;

    .line 1706
    .line 1707
    if-eqz v8, :cond_6c

    .line 1708
    .line 1709
    iget-object v8, v8, Ld4/c;->i:Lw3/e;

    .line 1710
    .line 1711
    move-object/from16 v16, v8

    .line 1712
    .line 1713
    :cond_6c
    move-object/from16 v8, v16

    .line 1714
    .line 1715
    :cond_6d
    if-ne v12, v0, :cond_6e

    .line 1716
    .line 1717
    aget-object v6, v2, v5

    .line 1718
    .line 1719
    :cond_6e
    if-eqz v7, :cond_6f

    .line 1720
    .line 1721
    if-eqz v8, :cond_6f

    .line 1722
    .line 1723
    move-object v0, v4

    .line 1724
    invoke-virtual {v3}, Ld4/c;->d()I

    .line 1725
    .line 1726
    .line 1727
    move-result v4

    .line 1728
    aget-object v0, v0, v5

    .line 1729
    .line 1730
    invoke-virtual {v0}, Ld4/c;->d()I

    .line 1731
    .line 1732
    .line 1733
    move-result v0

    .line 1734
    iget-object v2, v3, Ld4/c;->i:Lw3/e;

    .line 1735
    .line 1736
    iget-object v3, v6, Ld4/c;->i:Lw3/e;

    .line 1737
    .line 1738
    const/4 v9, 0x5

    .line 1739
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1740
    .line 1741
    move-object v6, v7

    .line 1742
    move-object v7, v3

    .line 1743
    move-object v3, v6

    .line 1744
    move-object v6, v8

    .line 1745
    move v8, v0

    .line 1746
    invoke-virtual/range {v1 .. v9}, Lw3/c;->b(Lw3/e;Lw3/e;IFLw3/e;Lw3/e;II)V

    .line 1747
    .line 1748
    .line 1749
    :cond_6f
    :goto_46
    add-int/lit8 v2, v26, 0x1

    .line 1750
    .line 1751
    move-object/from16 v0, p0

    .line 1752
    .line 1753
    move-object/from16 v1, p1

    .line 1754
    .line 1755
    move-object/from16 v10, p2

    .line 1756
    .line 1757
    move/from16 v13, v21

    .line 1758
    .line 1759
    goto/16 :goto_2

    .line 1760
    .line 1761
    :cond_70
    return-void
.end method

.method public static b(Ld4/e;Lw3/c;Ld4/d;)V
    .locals 12

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p2, Ld4/d;->k:I

    .line 3
    .line 4
    iget-object v1, p2, Ld4/d;->E:Ld4/c;

    .line 5
    .line 6
    iget-object v2, p2, Ld4/d;->f0:[I

    .line 7
    .line 8
    iget-object v3, p2, Ld4/d;->D:Ld4/c;

    .line 9
    .line 10
    iget-object v4, p2, Ld4/d;->B:Ld4/c;

    .line 11
    .line 12
    iget-object v5, p2, Ld4/d;->C:Ld4/c;

    .line 13
    .line 14
    iget-object v6, p2, Ld4/d;->A:Ld4/c;

    .line 15
    .line 16
    iput v0, p2, Ld4/d;->l:I

    .line 17
    .line 18
    iget-object v0, p0, Ld4/d;->f0:[I

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    aget v8, v0, v7

    .line 22
    .line 23
    const/4 v9, 0x2

    .line 24
    const/4 v10, 0x4

    .line 25
    if-eq v8, v9, :cond_0

    .line 26
    .line 27
    aget v7, v2, v7

    .line 28
    .line 29
    if-ne v7, v10, :cond_0

    .line 30
    .line 31
    iget v7, v6, Ld4/c;->g:I

    .line 32
    .line 33
    invoke-virtual {p0}, Ld4/d;->l()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    iget v11, v5, Ld4/c;->g:I

    .line 38
    .line 39
    sub-int/2addr v8, v11

    .line 40
    invoke-virtual {p1, v6}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    iput-object v11, v6, Ld4/c;->i:Lw3/e;

    .line 45
    .line 46
    invoke-virtual {p1, v5}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    iput-object v11, v5, Ld4/c;->i:Lw3/e;

    .line 51
    .line 52
    iget-object v6, v6, Ld4/c;->i:Lw3/e;

    .line 53
    .line 54
    invoke-virtual {p1, v6, v7}, Lw3/c;->d(Lw3/e;I)V

    .line 55
    .line 56
    .line 57
    iget-object v5, v5, Ld4/c;->i:Lw3/e;

    .line 58
    .line 59
    invoke-virtual {p1, v5, v8}, Lw3/c;->d(Lw3/e;I)V

    .line 60
    .line 61
    .line 62
    iput v9, p2, Ld4/d;->k:I

    .line 63
    .line 64
    iput v7, p2, Ld4/d;->Q:I

    .line 65
    .line 66
    sub-int/2addr v8, v7

    .line 67
    iput v8, p2, Ld4/d;->M:I

    .line 68
    .line 69
    iget v5, p2, Ld4/d;->T:I

    .line 70
    .line 71
    if-ge v8, v5, :cond_0

    .line 72
    .line 73
    iput v5, p2, Ld4/d;->M:I

    .line 74
    .line 75
    :cond_0
    const/4 v5, 0x1

    .line 76
    aget v0, v0, v5

    .line 77
    .line 78
    if-eq v0, v9, :cond_3

    .line 79
    .line 80
    aget v0, v2, v5

    .line 81
    .line 82
    if-ne v0, v10, :cond_3

    .line 83
    .line 84
    iget v0, v4, Ld4/c;->g:I

    .line 85
    .line 86
    invoke-virtual {p0}, Ld4/d;->k()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    iget v2, v3, Ld4/c;->g:I

    .line 91
    .line 92
    sub-int/2addr p0, v2

    .line 93
    invoke-virtual {p1, v4}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v4, Ld4/c;->i:Lw3/e;

    .line 98
    .line 99
    invoke-virtual {p1, v3}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, v3, Ld4/c;->i:Lw3/e;

    .line 104
    .line 105
    iget-object v2, v4, Ld4/c;->i:Lw3/e;

    .line 106
    .line 107
    invoke-virtual {p1, v2, v0}, Lw3/c;->d(Lw3/e;I)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v3, Ld4/c;->i:Lw3/e;

    .line 111
    .line 112
    invoke-virtual {p1, v2, p0}, Lw3/c;->d(Lw3/e;I)V

    .line 113
    .line 114
    .line 115
    iget v2, p2, Ld4/d;->S:I

    .line 116
    .line 117
    if-gtz v2, :cond_1

    .line 118
    .line 119
    iget v2, p2, Ld4/d;->Y:I

    .line 120
    .line 121
    const/16 v3, 0x8

    .line 122
    .line 123
    if-ne v2, v3, :cond_2

    .line 124
    .line 125
    :cond_1
    invoke-virtual {p1, v1}, Lw3/c;->k(Ljava/lang/Object;)Lw3/e;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-object v2, v1, Ld4/c;->i:Lw3/e;

    .line 130
    .line 131
    iget v1, p2, Ld4/d;->S:I

    .line 132
    .line 133
    add-int/2addr v1, v0

    .line 134
    invoke-virtual {p1, v2, v1}, Lw3/c;->d(Lw3/e;I)V

    .line 135
    .line 136
    .line 137
    :cond_2
    iput v9, p2, Ld4/d;->l:I

    .line 138
    .line 139
    iput v0, p2, Ld4/d;->R:I

    .line 140
    .line 141
    sub-int/2addr p0, v0

    .line 142
    iput p0, p2, Ld4/d;->N:I

    .line 143
    .line 144
    iget p1, p2, Ld4/d;->U:I

    .line 145
    .line 146
    if-ge p0, p1, :cond_3

    .line 147
    .line 148
    iput p1, p2, Ld4/d;->N:I

    .line 149
    .line 150
    :cond_3
    return-void
.end method
