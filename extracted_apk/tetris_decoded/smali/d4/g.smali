.class public final Ld4/g;
.super Ld4/k;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public A0:F

.field public B0:F

.field public C0:F

.field public D0:I

.field public E0:I

.field public F0:I

.field public G0:I

.field public H0:I

.field public I0:I

.field public J0:I

.field public K0:Ljava/util/ArrayList;

.field public L0:[Ld4/d;

.field public M0:[Ld4/d;

.field public N0:[I

.field public O0:[Ld4/d;

.field public P0:I

.field public r0:I

.field public s0:I

.field public t0:I

.field public u0:I

.field public v0:I

.field public w0:I

.field public x0:F

.field public y0:F

.field public z0:F


# virtual methods
.method public final I(IIII)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    move/from16 v10, p3

    .line 8
    .line 9
    iget-object v12, v1, Ld4/g;->K0:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget v0, v1, Ld4/i;->h0:I

    .line 12
    .line 13
    const/4 v13, 0x2

    .line 14
    const/4 v14, 0x3

    .line 15
    const/4 v15, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-lez v0, :cond_7

    .line 18
    .line 19
    iget-object v0, v1, Ld4/d;->L:Ld4/e;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Ld4/e;->k0:Lv3/r;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-nez v0, :cond_1

    .line 28
    .line 29
    iput v3, v1, Ld4/k;->n0:I

    .line 30
    .line 31
    iput v3, v1, Ld4/k;->o0:I

    .line 32
    .line 33
    iput-boolean v3, v1, Ld4/k;->m0:Z

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    move v4, v3

    .line 37
    :goto_1
    iget v5, v1, Ld4/i;->h0:I

    .line 38
    .line 39
    if-ge v4, v5, :cond_7

    .line 40
    .line 41
    iget-object v5, v1, Ld4/i;->g0:[Ld4/d;

    .line 42
    .line 43
    aget-object v5, v5, v4

    .line 44
    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    instance-of v6, v5, Ld4/h;

    .line 49
    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-virtual {v5, v3}, Ld4/d;->j(I)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {v5, v15}, Ld4/d;->j(I)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-ne v6, v14, :cond_4

    .line 62
    .line 63
    iget v2, v5, Ld4/d;->m:I

    .line 64
    .line 65
    if-eq v2, v15, :cond_4

    .line 66
    .line 67
    if-ne v7, v14, :cond_4

    .line 68
    .line 69
    iget v2, v5, Ld4/d;->n:I

    .line 70
    .line 71
    if-eq v2, v15, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    if-ne v6, v14, :cond_5

    .line 75
    .line 76
    move v6, v13

    .line 77
    :cond_5
    if-ne v7, v14, :cond_6

    .line 78
    .line 79
    move v7, v13

    .line 80
    :cond_6
    iget-object v2, v1, Ld4/k;->p0:Le4/a;

    .line 81
    .line 82
    iput v6, v2, Le4/a;->a:I

    .line 83
    .line 84
    iput v7, v2, Le4/a;->b:I

    .line 85
    .line 86
    invoke-virtual {v5}, Ld4/d;->l()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    iput v6, v2, Le4/a;->c:I

    .line 91
    .line 92
    invoke-virtual {v5}, Ld4/d;->k()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    iput v6, v2, Le4/a;->d:I

    .line 97
    .line 98
    invoke-virtual {v0, v5, v2}, Lv3/r;->a(Ld4/d;Le4/a;)V

    .line 99
    .line 100
    .line 101
    iget v6, v2, Le4/a;->e:I

    .line 102
    .line 103
    invoke-virtual {v5, v6}, Ld4/d;->F(I)V

    .line 104
    .line 105
    .line 106
    iget v6, v2, Le4/a;->f:I

    .line 107
    .line 108
    invoke-virtual {v5, v6}, Ld4/d;->C(I)V

    .line 109
    .line 110
    .line 111
    iget v2, v2, Le4/a;->g:I

    .line 112
    .line 113
    invoke-virtual {v5, v2}, Ld4/d;->z(I)V

    .line 114
    .line 115
    .line 116
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    iget v0, v1, Ld4/k;->k0:I

    .line 120
    .line 121
    iget v2, v1, Ld4/k;->l0:I

    .line 122
    .line 123
    iget v4, v1, Ld4/k;->i0:I

    .line 124
    .line 125
    iget v5, v1, Ld4/k;->j0:I

    .line 126
    .line 127
    new-array v6, v13, [I

    .line 128
    .line 129
    sub-int v7, v9, v0

    .line 130
    .line 131
    sub-int/2addr v7, v2

    .line 132
    iget v14, v1, Ld4/g;->J0:I

    .line 133
    .line 134
    if-ne v14, v15, :cond_8

    .line 135
    .line 136
    sub-int v7, p4, v4

    .line 137
    .line 138
    sub-int/2addr v7, v5

    .line 139
    :cond_8
    iget v13, v1, Ld4/g;->r0:I

    .line 140
    .line 141
    const/4 v15, -0x1

    .line 142
    if-nez v14, :cond_a

    .line 143
    .line 144
    if-ne v13, v15, :cond_9

    .line 145
    .line 146
    iput v3, v1, Ld4/g;->r0:I

    .line 147
    .line 148
    :cond_9
    iget v13, v1, Ld4/g;->s0:I

    .line 149
    .line 150
    if-ne v13, v15, :cond_c

    .line 151
    .line 152
    iput v3, v1, Ld4/g;->s0:I

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_a
    if-ne v13, v15, :cond_b

    .line 156
    .line 157
    iput v3, v1, Ld4/g;->r0:I

    .line 158
    .line 159
    :cond_b
    iget v13, v1, Ld4/g;->s0:I

    .line 160
    .line 161
    if-ne v13, v15, :cond_c

    .line 162
    .line 163
    iput v3, v1, Ld4/g;->s0:I

    .line 164
    .line 165
    :cond_c
    :goto_3
    iget-object v13, v1, Ld4/i;->g0:[Ld4/d;

    .line 166
    .line 167
    move v14, v3

    .line 168
    move v15, v14

    .line 169
    :goto_4
    iget v3, v1, Ld4/i;->h0:I

    .line 170
    .line 171
    move/from16 v20, v0

    .line 172
    .line 173
    const/16 v0, 0x8

    .line 174
    .line 175
    if-ge v14, v3, :cond_e

    .line 176
    .line 177
    iget-object v3, v1, Ld4/i;->g0:[Ld4/d;

    .line 178
    .line 179
    aget-object v3, v3, v14

    .line 180
    .line 181
    iget v3, v3, Ld4/d;->Y:I

    .line 182
    .line 183
    if-ne v3, v0, :cond_d

    .line 184
    .line 185
    add-int/lit8 v15, v15, 0x1

    .line 186
    .line 187
    :cond_d
    add-int/lit8 v14, v14, 0x1

    .line 188
    .line 189
    move/from16 v0, v20

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_e
    if-lez v15, :cond_10

    .line 193
    .line 194
    sub-int/2addr v3, v15

    .line 195
    new-array v13, v3, [Ld4/d;

    .line 196
    .line 197
    const/4 v3, 0x0

    .line 198
    const/4 v14, 0x0

    .line 199
    :goto_5
    iget v15, v1, Ld4/i;->h0:I

    .line 200
    .line 201
    if-ge v14, v15, :cond_10

    .line 202
    .line 203
    iget-object v15, v1, Ld4/i;->g0:[Ld4/d;

    .line 204
    .line 205
    aget-object v15, v15, v14

    .line 206
    .line 207
    move/from16 v21, v2

    .line 208
    .line 209
    iget v2, v15, Ld4/d;->Y:I

    .line 210
    .line 211
    if-eq v2, v0, :cond_f

    .line 212
    .line 213
    aput-object v15, v13, v3

    .line 214
    .line 215
    add-int/lit8 v3, v3, 0x1

    .line 216
    .line 217
    :cond_f
    add-int/lit8 v14, v14, 0x1

    .line 218
    .line 219
    move/from16 v2, v21

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_10
    move/from16 v21, v2

    .line 223
    .line 224
    move-object v14, v13

    .line 225
    move v13, v3

    .line 226
    iput-object v14, v1, Ld4/g;->O0:[Ld4/d;

    .line 227
    .line 228
    iput v13, v1, Ld4/g;->P0:I

    .line 229
    .line 230
    iget v0, v1, Ld4/g;->H0:I

    .line 231
    .line 232
    if-eqz v0, :cond_6d

    .line 233
    .line 234
    iget-object v15, v1, Ld4/d;->f0:[I

    .line 235
    .line 236
    iget-object v2, v1, Ld4/d;->B:Ld4/c;

    .line 237
    .line 238
    iget-object v3, v1, Ld4/d;->A:Ld4/c;

    .line 239
    .line 240
    move-object/from16 v22, v15

    .line 241
    .line 242
    iget-object v15, v1, Ld4/d;->C:Ld4/c;

    .line 243
    .line 244
    move-object/from16 v30, v15

    .line 245
    .line 246
    iget-object v15, v1, Ld4/d;->D:Ld4/c;

    .line 247
    .line 248
    move-object/from16 v23, v2

    .line 249
    .line 250
    const/4 v2, 0x1

    .line 251
    if-eq v0, v2, :cond_53

    .line 252
    .line 253
    const/4 v2, 0x2

    .line 254
    if-eq v0, v2, :cond_2c

    .line 255
    .line 256
    const/4 v2, 0x3

    .line 257
    if-eq v0, v2, :cond_11

    .line 258
    .line 259
    move/from16 v34, v4

    .line 260
    .line 261
    move/from16 v35, v5

    .line 262
    .line 263
    move-object/from16 v36, v6

    .line 264
    .line 265
    move/from16 v32, v20

    .line 266
    .line 267
    move/from16 v33, v21

    .line 268
    .line 269
    const/4 v15, 0x0

    .line 270
    :goto_6
    const/16 v29, 0x1

    .line 271
    .line 272
    goto/16 :goto_39

    .line 273
    .line 274
    :cond_11
    iget v2, v1, Ld4/g;->J0:I

    .line 275
    .line 276
    if-nez v13, :cond_12

    .line 277
    .line 278
    move/from16 v34, v4

    .line 279
    .line 280
    move/from16 v35, v5

    .line 281
    .line 282
    move-object/from16 v36, v6

    .line 283
    .line 284
    move/from16 v32, v20

    .line 285
    .line 286
    move/from16 v33, v21

    .line 287
    .line 288
    const/16 v37, 0x0

    .line 289
    .line 290
    goto/16 :goto_16

    .line 291
    .line 292
    :cond_12
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 293
    .line 294
    .line 295
    new-instance v0, Ld4/f;

    .line 296
    .line 297
    move/from16 v16, v5

    .line 298
    .line 299
    iget-object v5, v1, Ld4/d;->C:Ld4/c;

    .line 300
    .line 301
    move-object/from16 v24, v6

    .line 302
    .line 303
    iget-object v6, v1, Ld4/d;->D:Ld4/c;

    .line 304
    .line 305
    move-object/from16 v25, v3

    .line 306
    .line 307
    iget-object v3, v1, Ld4/d;->A:Ld4/c;

    .line 308
    .line 309
    move/from16 v26, v4

    .line 310
    .line 311
    iget-object v4, v1, Ld4/d;->B:Ld4/c;

    .line 312
    .line 313
    move-object/from16 v31, v15

    .line 314
    .line 315
    move/from16 v35, v16

    .line 316
    .line 317
    move/from16 v32, v20

    .line 318
    .line 319
    move/from16 v33, v21

    .line 320
    .line 321
    move-object/from16 v36, v24

    .line 322
    .line 323
    move/from16 v34, v26

    .line 324
    .line 325
    const/4 v15, 0x0

    .line 326
    invoke-direct/range {v0 .. v7}, Ld4/f;-><init>(Ld4/g;ILd4/c;Ld4/c;Ld4/c;Ld4/c;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    if-nez v2, :cond_1a

    .line 333
    .line 334
    move v3, v15

    .line 335
    move v4, v3

    .line 336
    move v5, v4

    .line 337
    move v6, v5

    .line 338
    :goto_7
    if-ge v3, v13, :cond_19

    .line 339
    .line 340
    const/16 v29, 0x1

    .line 341
    .line 342
    add-int/lit8 v4, v4, 0x1

    .line 343
    .line 344
    move/from16 v37, v15

    .line 345
    .line 346
    aget-object v15, v14, v3

    .line 347
    .line 348
    invoke-virtual {v1, v15, v7}, Ld4/g;->L(Ld4/d;I)I

    .line 349
    .line 350
    .line 351
    move-result v16

    .line 352
    move/from16 v19, v2

    .line 353
    .line 354
    iget-object v2, v15, Ld4/d;->f0:[I

    .line 355
    .line 356
    aget v2, v2, v37

    .line 357
    .line 358
    move/from16 v20, v3

    .line 359
    .line 360
    const/4 v3, 0x3

    .line 361
    if-ne v2, v3, :cond_13

    .line 362
    .line 363
    add-int/lit8 v5, v5, 0x1

    .line 364
    .line 365
    :cond_13
    move/from16 v21, v5

    .line 366
    .line 367
    if-eq v6, v7, :cond_14

    .line 368
    .line 369
    iget v2, v1, Ld4/g;->D0:I

    .line 370
    .line 371
    add-int/2addr v2, v6

    .line 372
    add-int v2, v2, v16

    .line 373
    .line 374
    if-le v2, v7, :cond_15

    .line 375
    .line 376
    :cond_14
    iget-object v2, v0, Ld4/f;->b:Ld4/d;

    .line 377
    .line 378
    if-eqz v2, :cond_15

    .line 379
    .line 380
    const/4 v3, 0x1

    .line 381
    goto :goto_8

    .line 382
    :cond_15
    move/from16 v3, v37

    .line 383
    .line 384
    :goto_8
    if-nez v3, :cond_16

    .line 385
    .line 386
    if-lez v20, :cond_16

    .line 387
    .line 388
    iget v2, v1, Ld4/g;->I0:I

    .line 389
    .line 390
    if-lez v2, :cond_16

    .line 391
    .line 392
    if-le v4, v2, :cond_16

    .line 393
    .line 394
    const/4 v3, 0x1

    .line 395
    :cond_16
    if-eqz v3, :cond_17

    .line 396
    .line 397
    new-instance v0, Ld4/f;

    .line 398
    .line 399
    iget-object v5, v1, Ld4/d;->C:Ld4/c;

    .line 400
    .line 401
    iget-object v6, v1, Ld4/d;->D:Ld4/c;

    .line 402
    .line 403
    iget-object v3, v1, Ld4/d;->A:Ld4/c;

    .line 404
    .line 405
    iget-object v4, v1, Ld4/d;->B:Ld4/c;

    .line 406
    .line 407
    move/from16 v2, v19

    .line 408
    .line 409
    move/from16 v11, v20

    .line 410
    .line 411
    invoke-direct/range {v0 .. v7}, Ld4/f;-><init>(Ld4/g;ILd4/c;Ld4/c;Ld4/c;Ld4/c;I)V

    .line 412
    .line 413
    .line 414
    iput v11, v0, Ld4/f;->n:I

    .line 415
    .line 416
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move/from16 v6, v16

    .line 420
    .line 421
    const/4 v4, 0x1

    .line 422
    goto :goto_9

    .line 423
    :cond_17
    move/from16 v2, v19

    .line 424
    .line 425
    move/from16 v11, v20

    .line 426
    .line 427
    if-lez v11, :cond_18

    .line 428
    .line 429
    iget v3, v1, Ld4/g;->D0:I

    .line 430
    .line 431
    add-int v3, v3, v16

    .line 432
    .line 433
    add-int/2addr v3, v6

    .line 434
    move v6, v3

    .line 435
    goto :goto_9

    .line 436
    :cond_18
    move/from16 v6, v16

    .line 437
    .line 438
    :goto_9
    invoke-virtual {v0, v15}, Ld4/f;->a(Ld4/d;)V

    .line 439
    .line 440
    .line 441
    add-int/lit8 v3, v11, 0x1

    .line 442
    .line 443
    move/from16 v5, v21

    .line 444
    .line 445
    move/from16 v15, v37

    .line 446
    .line 447
    goto :goto_7

    .line 448
    :cond_19
    move/from16 v37, v15

    .line 449
    .line 450
    goto/16 :goto_d

    .line 451
    .line 452
    :cond_1a
    move/from16 v37, v15

    .line 453
    .line 454
    move/from16 v3, v37

    .line 455
    .line 456
    move v4, v3

    .line 457
    move v5, v4

    .line 458
    move v11, v5

    .line 459
    :goto_a
    if-ge v11, v13, :cond_21

    .line 460
    .line 461
    const/16 v29, 0x1

    .line 462
    .line 463
    add-int/lit8 v3, v3, 0x1

    .line 464
    .line 465
    aget-object v15, v14, v11

    .line 466
    .line 467
    invoke-virtual {v1, v15, v7}, Ld4/g;->K(Ld4/d;I)I

    .line 468
    .line 469
    .line 470
    move-result v16

    .line 471
    iget-object v6, v15, Ld4/d;->f0:[I

    .line 472
    .line 473
    aget v6, v6, v29

    .line 474
    .line 475
    move/from16 v19, v2

    .line 476
    .line 477
    const/4 v2, 0x3

    .line 478
    if-ne v6, v2, :cond_1b

    .line 479
    .line 480
    add-int/lit8 v4, v4, 0x1

    .line 481
    .line 482
    :cond_1b
    move/from16 v20, v4

    .line 483
    .line 484
    if-eq v5, v7, :cond_1c

    .line 485
    .line 486
    iget v2, v1, Ld4/g;->E0:I

    .line 487
    .line 488
    add-int/2addr v2, v5

    .line 489
    add-int v2, v2, v16

    .line 490
    .line 491
    if-le v2, v7, :cond_1d

    .line 492
    .line 493
    :cond_1c
    iget-object v2, v0, Ld4/f;->b:Ld4/d;

    .line 494
    .line 495
    if-eqz v2, :cond_1d

    .line 496
    .line 497
    const/4 v2, 0x1

    .line 498
    goto :goto_b

    .line 499
    :cond_1d
    move/from16 v2, v37

    .line 500
    .line 501
    :goto_b
    if-nez v2, :cond_1e

    .line 502
    .line 503
    if-lez v11, :cond_1e

    .line 504
    .line 505
    iget v4, v1, Ld4/g;->I0:I

    .line 506
    .line 507
    if-lez v4, :cond_1e

    .line 508
    .line 509
    if-le v3, v4, :cond_1e

    .line 510
    .line 511
    const/4 v2, 0x1

    .line 512
    :cond_1e
    if-eqz v2, :cond_1f

    .line 513
    .line 514
    new-instance v0, Ld4/f;

    .line 515
    .line 516
    iget-object v5, v1, Ld4/d;->C:Ld4/c;

    .line 517
    .line 518
    iget-object v6, v1, Ld4/d;->D:Ld4/c;

    .line 519
    .line 520
    iget-object v3, v1, Ld4/d;->A:Ld4/c;

    .line 521
    .line 522
    iget-object v4, v1, Ld4/d;->B:Ld4/c;

    .line 523
    .line 524
    move/from16 v2, v19

    .line 525
    .line 526
    invoke-direct/range {v0 .. v7}, Ld4/f;-><init>(Ld4/g;ILd4/c;Ld4/c;Ld4/c;Ld4/c;I)V

    .line 527
    .line 528
    .line 529
    iput v11, v0, Ld4/f;->n:I

    .line 530
    .line 531
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move/from16 v5, v16

    .line 535
    .line 536
    const/4 v3, 0x1

    .line 537
    goto :goto_c

    .line 538
    :cond_1f
    move/from16 v2, v19

    .line 539
    .line 540
    if-lez v11, :cond_20

    .line 541
    .line 542
    iget v4, v1, Ld4/g;->E0:I

    .line 543
    .line 544
    add-int v4, v4, v16

    .line 545
    .line 546
    add-int/2addr v4, v5

    .line 547
    move v5, v4

    .line 548
    goto :goto_c

    .line 549
    :cond_20
    move/from16 v5, v16

    .line 550
    .line 551
    :goto_c
    invoke-virtual {v0, v15}, Ld4/f;->a(Ld4/d;)V

    .line 552
    .line 553
    .line 554
    add-int/lit8 v11, v11, 0x1

    .line 555
    .line 556
    move/from16 v4, v20

    .line 557
    .line 558
    goto :goto_a

    .line 559
    :cond_21
    move v5, v4

    .line 560
    :goto_d
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    iget v3, v1, Ld4/k;->k0:I

    .line 565
    .line 566
    iget v4, v1, Ld4/k;->i0:I

    .line 567
    .line 568
    iget v6, v1, Ld4/k;->l0:I

    .line 569
    .line 570
    iget v11, v1, Ld4/k;->j0:I

    .line 571
    .line 572
    aget v13, v22, v37

    .line 573
    .line 574
    const/4 v14, 0x2

    .line 575
    if-eq v13, v14, :cond_23

    .line 576
    .line 577
    const/16 v29, 0x1

    .line 578
    .line 579
    aget v13, v22, v29

    .line 580
    .line 581
    if-ne v13, v14, :cond_22

    .line 582
    .line 583
    goto :goto_e

    .line 584
    :cond_22
    move/from16 v13, v37

    .line 585
    .line 586
    goto :goto_f

    .line 587
    :cond_23
    :goto_e
    const/4 v13, 0x1

    .line 588
    :goto_f
    if-lez v5, :cond_25

    .line 589
    .line 590
    if-eqz v13, :cond_25

    .line 591
    .line 592
    move/from16 v5, v37

    .line 593
    .line 594
    :goto_10
    if-ge v5, v0, :cond_25

    .line 595
    .line 596
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v13

    .line 600
    check-cast v13, Ld4/f;

    .line 601
    .line 602
    if-nez v2, :cond_24

    .line 603
    .line 604
    invoke-virtual {v13}, Ld4/f;->d()I

    .line 605
    .line 606
    .line 607
    move-result v14

    .line 608
    sub-int v14, v7, v14

    .line 609
    .line 610
    invoke-virtual {v13, v14}, Ld4/f;->e(I)V

    .line 611
    .line 612
    .line 613
    goto :goto_11

    .line 614
    :cond_24
    invoke-virtual {v13}, Ld4/f;->c()I

    .line 615
    .line 616
    .line 617
    move-result v14

    .line 618
    sub-int v14, v7, v14

    .line 619
    .line 620
    invoke-virtual {v13, v14}, Ld4/f;->e(I)V

    .line 621
    .line 622
    .line 623
    :goto_11
    add-int/lit8 v5, v5, 0x1

    .line 624
    .line 625
    goto :goto_10

    .line 626
    :cond_25
    move/from16 v24, v3

    .line 627
    .line 628
    move/from16 v26, v6

    .line 629
    .line 630
    move/from16 v27, v11

    .line 631
    .line 632
    move-object/from16 v21, v23

    .line 633
    .line 634
    move-object/from16 v20, v25

    .line 635
    .line 636
    move-object/from16 v22, v30

    .line 637
    .line 638
    move-object/from16 v23, v31

    .line 639
    .line 640
    move/from16 v3, v37

    .line 641
    .line 642
    move v5, v3

    .line 643
    move/from16 v25, v4

    .line 644
    .line 645
    move v4, v5

    .line 646
    :goto_12
    if-ge v3, v0, :cond_2b

    .line 647
    .line 648
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    check-cast v6, Ld4/f;

    .line 653
    .line 654
    if-nez v2, :cond_28

    .line 655
    .line 656
    add-int/lit8 v11, v0, -0x1

    .line 657
    .line 658
    if-ge v3, v11, :cond_26

    .line 659
    .line 660
    add-int/lit8 v11, v3, 0x1

    .line 661
    .line 662
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v11

    .line 666
    check-cast v11, Ld4/f;

    .line 667
    .line 668
    iget-object v11, v11, Ld4/f;->b:Ld4/d;

    .line 669
    .line 670
    iget-object v11, v11, Ld4/d;->B:Ld4/c;

    .line 671
    .line 672
    move-object/from16 v23, v11

    .line 673
    .line 674
    move/from16 v27, v37

    .line 675
    .line 676
    goto :goto_13

    .line 677
    :cond_26
    iget v11, v1, Ld4/k;->j0:I

    .line 678
    .line 679
    move/from16 v27, v11

    .line 680
    .line 681
    move-object/from16 v23, v31

    .line 682
    .line 683
    :goto_13
    iget-object v11, v6, Ld4/f;->b:Ld4/d;

    .line 684
    .line 685
    iget-object v11, v11, Ld4/d;->D:Ld4/c;

    .line 686
    .line 687
    move/from16 v19, v2

    .line 688
    .line 689
    move-object/from16 v18, v6

    .line 690
    .line 691
    move/from16 v28, v7

    .line 692
    .line 693
    invoke-virtual/range {v18 .. v28}, Ld4/f;->f(ILd4/c;Ld4/c;Ld4/c;Ld4/c;IIIII)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v6}, Ld4/f;->d()I

    .line 697
    .line 698
    .line 699
    move-result v13

    .line 700
    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    invoke-virtual {v6}, Ld4/f;->c()I

    .line 705
    .line 706
    .line 707
    move-result v6

    .line 708
    add-int/2addr v6, v5

    .line 709
    if-lez v3, :cond_27

    .line 710
    .line 711
    iget v5, v1, Ld4/g;->E0:I

    .line 712
    .line 713
    add-int/2addr v6, v5

    .line 714
    :cond_27
    move v5, v6

    .line 715
    move-object/from16 v21, v11

    .line 716
    .line 717
    move/from16 v25, v37

    .line 718
    .line 719
    goto :goto_15

    .line 720
    :cond_28
    add-int/lit8 v11, v0, -0x1

    .line 721
    .line 722
    if-ge v3, v11, :cond_29

    .line 723
    .line 724
    add-int/lit8 v11, v3, 0x1

    .line 725
    .line 726
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v11

    .line 730
    check-cast v11, Ld4/f;

    .line 731
    .line 732
    iget-object v11, v11, Ld4/f;->b:Ld4/d;

    .line 733
    .line 734
    iget-object v11, v11, Ld4/d;->A:Ld4/c;

    .line 735
    .line 736
    move-object/from16 v22, v11

    .line 737
    .line 738
    move/from16 v26, v37

    .line 739
    .line 740
    goto :goto_14

    .line 741
    :cond_29
    iget v11, v1, Ld4/k;->l0:I

    .line 742
    .line 743
    move/from16 v26, v11

    .line 744
    .line 745
    move-object/from16 v22, v30

    .line 746
    .line 747
    :goto_14
    iget-object v11, v6, Ld4/f;->b:Ld4/d;

    .line 748
    .line 749
    iget-object v11, v11, Ld4/d;->C:Ld4/c;

    .line 750
    .line 751
    move/from16 v19, v2

    .line 752
    .line 753
    move-object/from16 v18, v6

    .line 754
    .line 755
    move/from16 v28, v7

    .line 756
    .line 757
    invoke-virtual/range {v18 .. v28}, Ld4/f;->f(ILd4/c;Ld4/c;Ld4/c;Ld4/c;IIIII)V

    .line 758
    .line 759
    .line 760
    invoke-virtual/range {v18 .. v18}, Ld4/f;->d()I

    .line 761
    .line 762
    .line 763
    move-result v6

    .line 764
    add-int/2addr v6, v4

    .line 765
    invoke-virtual/range {v18 .. v18}, Ld4/f;->c()I

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 770
    .line 771
    .line 772
    move-result v4

    .line 773
    if-lez v3, :cond_2a

    .line 774
    .line 775
    iget v5, v1, Ld4/g;->D0:I

    .line 776
    .line 777
    add-int/2addr v6, v5

    .line 778
    :cond_2a
    move v5, v4

    .line 779
    move v4, v6

    .line 780
    move-object/from16 v20, v11

    .line 781
    .line 782
    move/from16 v24, v37

    .line 783
    .line 784
    :goto_15
    add-int/lit8 v3, v3, 0x1

    .line 785
    .line 786
    goto/16 :goto_12

    .line 787
    .line 788
    :cond_2b
    aput v4, v36, v37

    .line 789
    .line 790
    const/16 v29, 0x1

    .line 791
    .line 792
    aput v5, v36, v29

    .line 793
    .line 794
    :goto_16
    move/from16 v15, v37

    .line 795
    .line 796
    goto/16 :goto_6

    .line 797
    .line 798
    :cond_2c
    move/from16 v34, v4

    .line 799
    .line 800
    move/from16 v35, v5

    .line 801
    .line 802
    move-object/from16 v36, v6

    .line 803
    .line 804
    move/from16 v32, v20

    .line 805
    .line 806
    move/from16 v33, v21

    .line 807
    .line 808
    const/16 v37, 0x0

    .line 809
    .line 810
    iget v0, v1, Ld4/g;->J0:I

    .line 811
    .line 812
    iget v3, v1, Ld4/g;->I0:I

    .line 813
    .line 814
    if-nez v0, :cond_32

    .line 815
    .line 816
    if-gtz v3, :cond_31

    .line 817
    .line 818
    move/from16 v2, v37

    .line 819
    .line 820
    move v3, v2

    .line 821
    move v4, v3

    .line 822
    :goto_17
    if-ge v3, v13, :cond_30

    .line 823
    .line 824
    if-lez v3, :cond_2d

    .line 825
    .line 826
    iget v5, v1, Ld4/g;->D0:I

    .line 827
    .line 828
    add-int/2addr v2, v5

    .line 829
    :cond_2d
    aget-object v5, v14, v3

    .line 830
    .line 831
    if-nez v5, :cond_2e

    .line 832
    .line 833
    goto :goto_18

    .line 834
    :cond_2e
    invoke-virtual {v1, v5, v7}, Ld4/g;->L(Ld4/d;I)I

    .line 835
    .line 836
    .line 837
    move-result v5

    .line 838
    add-int/2addr v5, v2

    .line 839
    if-le v5, v7, :cond_2f

    .line 840
    .line 841
    goto :goto_19

    .line 842
    :cond_2f
    add-int/lit8 v4, v4, 0x1

    .line 843
    .line 844
    move v2, v5

    .line 845
    :goto_18
    add-int/lit8 v3, v3, 0x1

    .line 846
    .line 847
    goto :goto_17

    .line 848
    :cond_30
    :goto_19
    move/from16 v3, v37

    .line 849
    .line 850
    goto :goto_1d

    .line 851
    :cond_31
    move v4, v3

    .line 852
    goto :goto_19

    .line 853
    :cond_32
    if-gtz v3, :cond_37

    .line 854
    .line 855
    move/from16 v2, v37

    .line 856
    .line 857
    move v3, v2

    .line 858
    move v4, v3

    .line 859
    :goto_1a
    if-ge v3, v13, :cond_36

    .line 860
    .line 861
    if-lez v3, :cond_33

    .line 862
    .line 863
    iget v5, v1, Ld4/g;->E0:I

    .line 864
    .line 865
    add-int/2addr v2, v5

    .line 866
    :cond_33
    aget-object v5, v14, v3

    .line 867
    .line 868
    if-nez v5, :cond_34

    .line 869
    .line 870
    goto :goto_1b

    .line 871
    :cond_34
    invoke-virtual {v1, v5, v7}, Ld4/g;->K(Ld4/d;I)I

    .line 872
    .line 873
    .line 874
    move-result v5

    .line 875
    add-int/2addr v5, v2

    .line 876
    if-le v5, v7, :cond_35

    .line 877
    .line 878
    goto :goto_1c

    .line 879
    :cond_35
    add-int/lit8 v4, v4, 0x1

    .line 880
    .line 881
    move v2, v5

    .line 882
    :goto_1b
    add-int/lit8 v3, v3, 0x1

    .line 883
    .line 884
    goto :goto_1a

    .line 885
    :cond_36
    :goto_1c
    move v3, v4

    .line 886
    :cond_37
    move/from16 v4, v37

    .line 887
    .line 888
    :goto_1d
    iget-object v2, v1, Ld4/g;->N0:[I

    .line 889
    .line 890
    if-nez v2, :cond_38

    .line 891
    .line 892
    const/4 v2, 0x2

    .line 893
    new-array v2, v2, [I

    .line 894
    .line 895
    iput-object v2, v1, Ld4/g;->N0:[I

    .line 896
    .line 897
    :cond_38
    if-nez v3, :cond_39

    .line 898
    .line 899
    const/4 v2, 0x1

    .line 900
    if-eq v0, v2, :cond_3a

    .line 901
    .line 902
    :cond_39
    if-nez v4, :cond_3b

    .line 903
    .line 904
    if-nez v0, :cond_3b

    .line 905
    .line 906
    :cond_3a
    move v2, v3

    .line 907
    const/4 v3, 0x1

    .line 908
    goto :goto_1e

    .line 909
    :cond_3b
    move v2, v3

    .line 910
    move/from16 v3, v37

    .line 911
    .line 912
    :goto_1e
    if-nez v3, :cond_52

    .line 913
    .line 914
    if-nez v0, :cond_3c

    .line 915
    .line 916
    int-to-float v2, v13

    .line 917
    int-to-float v5, v4

    .line 918
    div-float/2addr v2, v5

    .line 919
    float-to-double v5, v2

    .line 920
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 921
    .line 922
    .line 923
    move-result-wide v5

    .line 924
    double-to-int v2, v5

    .line 925
    goto :goto_1f

    .line 926
    :cond_3c
    int-to-float v4, v13

    .line 927
    int-to-float v5, v2

    .line 928
    div-float/2addr v4, v5

    .line 929
    float-to-double v4, v4

    .line 930
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 931
    .line 932
    .line 933
    move-result-wide v4

    .line 934
    double-to-int v4, v4

    .line 935
    :goto_1f
    iget-object v5, v1, Ld4/g;->M0:[Ld4/d;

    .line 936
    .line 937
    if-eqz v5, :cond_3d

    .line 938
    .line 939
    array-length v6, v5

    .line 940
    if-ge v6, v4, :cond_3e

    .line 941
    .line 942
    :cond_3d
    const/4 v6, 0x0

    .line 943
    goto :goto_20

    .line 944
    :cond_3e
    const/4 v6, 0x0

    .line 945
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    goto :goto_21

    .line 949
    :goto_20
    new-array v5, v4, [Ld4/d;

    .line 950
    .line 951
    iput-object v5, v1, Ld4/g;->M0:[Ld4/d;

    .line 952
    .line 953
    :goto_21
    iget-object v5, v1, Ld4/g;->L0:[Ld4/d;

    .line 954
    .line 955
    if-eqz v5, :cond_40

    .line 956
    .line 957
    array-length v11, v5

    .line 958
    if-ge v11, v2, :cond_3f

    .line 959
    .line 960
    goto :goto_22

    .line 961
    :cond_3f
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    goto :goto_23

    .line 965
    :cond_40
    :goto_22
    new-array v5, v2, [Ld4/d;

    .line 966
    .line 967
    iput-object v5, v1, Ld4/g;->L0:[Ld4/d;

    .line 968
    .line 969
    :goto_23
    move/from16 v5, v37

    .line 970
    .line 971
    :goto_24
    if-ge v5, v4, :cond_49

    .line 972
    .line 973
    move/from16 v6, v37

    .line 974
    .line 975
    :goto_25
    if-ge v6, v2, :cond_48

    .line 976
    .line 977
    mul-int v11, v6, v4

    .line 978
    .line 979
    add-int/2addr v11, v5

    .line 980
    const/4 v12, 0x1

    .line 981
    if-ne v0, v12, :cond_41

    .line 982
    .line 983
    mul-int v11, v5, v2

    .line 984
    .line 985
    add-int/2addr v11, v6

    .line 986
    :cond_41
    array-length v12, v14

    .line 987
    if-lt v11, v12, :cond_42

    .line 988
    .line 989
    goto :goto_26

    .line 990
    :cond_42
    aget-object v11, v14, v11

    .line 991
    .line 992
    if-nez v11, :cond_43

    .line 993
    .line 994
    goto :goto_26

    .line 995
    :cond_43
    invoke-virtual {v1, v11, v7}, Ld4/g;->L(Ld4/d;I)I

    .line 996
    .line 997
    .line 998
    move-result v12

    .line 999
    iget-object v15, v1, Ld4/g;->M0:[Ld4/d;

    .line 1000
    .line 1001
    aget-object v15, v15, v5

    .line 1002
    .line 1003
    if-eqz v15, :cond_44

    .line 1004
    .line 1005
    invoke-virtual {v15}, Ld4/d;->l()I

    .line 1006
    .line 1007
    .line 1008
    move-result v15

    .line 1009
    if-ge v15, v12, :cond_45

    .line 1010
    .line 1011
    :cond_44
    iget-object v12, v1, Ld4/g;->M0:[Ld4/d;

    .line 1012
    .line 1013
    aput-object v11, v12, v5

    .line 1014
    .line 1015
    :cond_45
    invoke-virtual {v1, v11, v7}, Ld4/g;->K(Ld4/d;I)I

    .line 1016
    .line 1017
    .line 1018
    move-result v12

    .line 1019
    iget-object v15, v1, Ld4/g;->L0:[Ld4/d;

    .line 1020
    .line 1021
    aget-object v15, v15, v6

    .line 1022
    .line 1023
    if-eqz v15, :cond_46

    .line 1024
    .line 1025
    invoke-virtual {v15}, Ld4/d;->k()I

    .line 1026
    .line 1027
    .line 1028
    move-result v15

    .line 1029
    if-ge v15, v12, :cond_47

    .line 1030
    .line 1031
    :cond_46
    iget-object v12, v1, Ld4/g;->L0:[Ld4/d;

    .line 1032
    .line 1033
    aput-object v11, v12, v6

    .line 1034
    .line 1035
    :cond_47
    :goto_26
    add-int/lit8 v6, v6, 0x1

    .line 1036
    .line 1037
    goto :goto_25

    .line 1038
    :cond_48
    add-int/lit8 v5, v5, 0x1

    .line 1039
    .line 1040
    goto :goto_24

    .line 1041
    :cond_49
    move/from16 v5, v37

    .line 1042
    .line 1043
    move v6, v5

    .line 1044
    :goto_27
    if-ge v5, v4, :cond_4c

    .line 1045
    .line 1046
    iget-object v11, v1, Ld4/g;->M0:[Ld4/d;

    .line 1047
    .line 1048
    aget-object v11, v11, v5

    .line 1049
    .line 1050
    if-eqz v11, :cond_4b

    .line 1051
    .line 1052
    if-lez v5, :cond_4a

    .line 1053
    .line 1054
    iget v12, v1, Ld4/g;->D0:I

    .line 1055
    .line 1056
    add-int/2addr v6, v12

    .line 1057
    :cond_4a
    invoke-virtual {v1, v11, v7}, Ld4/g;->L(Ld4/d;I)I

    .line 1058
    .line 1059
    .line 1060
    move-result v11

    .line 1061
    add-int/2addr v11, v6

    .line 1062
    move v6, v11

    .line 1063
    :cond_4b
    add-int/lit8 v5, v5, 0x1

    .line 1064
    .line 1065
    goto :goto_27

    .line 1066
    :cond_4c
    move/from16 v5, v37

    .line 1067
    .line 1068
    move v11, v5

    .line 1069
    :goto_28
    if-ge v5, v2, :cond_4f

    .line 1070
    .line 1071
    iget-object v12, v1, Ld4/g;->L0:[Ld4/d;

    .line 1072
    .line 1073
    aget-object v12, v12, v5

    .line 1074
    .line 1075
    if-eqz v12, :cond_4e

    .line 1076
    .line 1077
    if-lez v5, :cond_4d

    .line 1078
    .line 1079
    iget v15, v1, Ld4/g;->E0:I

    .line 1080
    .line 1081
    add-int/2addr v11, v15

    .line 1082
    :cond_4d
    invoke-virtual {v1, v12, v7}, Ld4/g;->K(Ld4/d;I)I

    .line 1083
    .line 1084
    .line 1085
    move-result v12

    .line 1086
    add-int/2addr v12, v11

    .line 1087
    move v11, v12

    .line 1088
    :cond_4e
    add-int/lit8 v5, v5, 0x1

    .line 1089
    .line 1090
    goto :goto_28

    .line 1091
    :cond_4f
    aput v6, v36, v37

    .line 1092
    .line 1093
    const/4 v12, 0x1

    .line 1094
    aput v11, v36, v12

    .line 1095
    .line 1096
    if-nez v0, :cond_51

    .line 1097
    .line 1098
    if-le v6, v7, :cond_50

    .line 1099
    .line 1100
    if-le v4, v12, :cond_50

    .line 1101
    .line 1102
    add-int/lit8 v4, v4, -0x1

    .line 1103
    .line 1104
    goto/16 :goto_1e

    .line 1105
    .line 1106
    :cond_50
    move v3, v12

    .line 1107
    goto/16 :goto_1e

    .line 1108
    .line 1109
    :cond_51
    if-le v11, v7, :cond_50

    .line 1110
    .line 1111
    if-le v2, v12, :cond_50

    .line 1112
    .line 1113
    add-int/lit8 v2, v2, -0x1

    .line 1114
    .line 1115
    goto/16 :goto_1e

    .line 1116
    .line 1117
    :cond_52
    const/4 v12, 0x1

    .line 1118
    iget-object v0, v1, Ld4/g;->N0:[I

    .line 1119
    .line 1120
    aput v4, v0, v37

    .line 1121
    .line 1122
    aput v2, v0, v12

    .line 1123
    .line 1124
    move/from16 v29, v12

    .line 1125
    .line 1126
    move/from16 v15, v37

    .line 1127
    .line 1128
    goto/16 :goto_39

    .line 1129
    .line 1130
    :cond_53
    move-object/from16 v25, v3

    .line 1131
    .line 1132
    move/from16 v34, v4

    .line 1133
    .line 1134
    move/from16 v35, v5

    .line 1135
    .line 1136
    move-object/from16 v36, v6

    .line 1137
    .line 1138
    move-object/from16 v31, v15

    .line 1139
    .line 1140
    move/from16 v32, v20

    .line 1141
    .line 1142
    move/from16 v33, v21

    .line 1143
    .line 1144
    const/16 v37, 0x0

    .line 1145
    .line 1146
    iget v2, v1, Ld4/g;->J0:I

    .line 1147
    .line 1148
    if-nez v13, :cond_54

    .line 1149
    .line 1150
    goto/16 :goto_16

    .line 1151
    .line 1152
    :cond_54
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 1153
    .line 1154
    .line 1155
    new-instance v0, Ld4/f;

    .line 1156
    .line 1157
    iget-object v5, v1, Ld4/d;->C:Ld4/c;

    .line 1158
    .line 1159
    iget-object v6, v1, Ld4/d;->D:Ld4/c;

    .line 1160
    .line 1161
    iget-object v3, v1, Ld4/d;->A:Ld4/c;

    .line 1162
    .line 1163
    iget-object v4, v1, Ld4/d;->B:Ld4/c;

    .line 1164
    .line 1165
    invoke-direct/range {v0 .. v7}, Ld4/f;-><init>(Ld4/g;ILd4/c;Ld4/c;Ld4/c;Ld4/c;I)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    if-nez v2, :cond_5b

    .line 1172
    .line 1173
    move/from16 v3, v37

    .line 1174
    .line 1175
    move v4, v3

    .line 1176
    move v11, v4

    .line 1177
    :goto_29
    if-ge v11, v13, :cond_62

    .line 1178
    .line 1179
    aget-object v15, v14, v11

    .line 1180
    .line 1181
    invoke-virtual {v1, v15, v7}, Ld4/g;->L(Ld4/d;I)I

    .line 1182
    .line 1183
    .line 1184
    move-result v16

    .line 1185
    iget-object v5, v15, Ld4/d;->f0:[I

    .line 1186
    .line 1187
    aget v5, v5, v37

    .line 1188
    .line 1189
    const/4 v6, 0x3

    .line 1190
    if-ne v5, v6, :cond_55

    .line 1191
    .line 1192
    add-int/lit8 v3, v3, 0x1

    .line 1193
    .line 1194
    :cond_55
    move/from16 v19, v3

    .line 1195
    .line 1196
    if-eq v4, v7, :cond_56

    .line 1197
    .line 1198
    iget v3, v1, Ld4/g;->D0:I

    .line 1199
    .line 1200
    add-int/2addr v3, v4

    .line 1201
    add-int v3, v3, v16

    .line 1202
    .line 1203
    if-le v3, v7, :cond_57

    .line 1204
    .line 1205
    :cond_56
    iget-object v3, v0, Ld4/f;->b:Ld4/d;

    .line 1206
    .line 1207
    if-eqz v3, :cond_57

    .line 1208
    .line 1209
    const/4 v3, 0x1

    .line 1210
    goto :goto_2a

    .line 1211
    :cond_57
    move/from16 v3, v37

    .line 1212
    .line 1213
    :goto_2a
    if-nez v3, :cond_58

    .line 1214
    .line 1215
    if-lez v11, :cond_58

    .line 1216
    .line 1217
    iget v5, v1, Ld4/g;->I0:I

    .line 1218
    .line 1219
    if-lez v5, :cond_58

    .line 1220
    .line 1221
    rem-int v5, v11, v5

    .line 1222
    .line 1223
    if-nez v5, :cond_58

    .line 1224
    .line 1225
    const/4 v3, 0x1

    .line 1226
    :cond_58
    if-eqz v3, :cond_5a

    .line 1227
    .line 1228
    new-instance v0, Ld4/f;

    .line 1229
    .line 1230
    iget-object v5, v1, Ld4/d;->C:Ld4/c;

    .line 1231
    .line 1232
    iget-object v6, v1, Ld4/d;->D:Ld4/c;

    .line 1233
    .line 1234
    iget-object v3, v1, Ld4/d;->A:Ld4/c;

    .line 1235
    .line 1236
    iget-object v4, v1, Ld4/d;->B:Ld4/c;

    .line 1237
    .line 1238
    invoke-direct/range {v0 .. v7}, Ld4/f;-><init>(Ld4/g;ILd4/c;Ld4/c;Ld4/c;Ld4/c;I)V

    .line 1239
    .line 1240
    .line 1241
    iput v11, v0, Ld4/f;->n:I

    .line 1242
    .line 1243
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    :cond_59
    move/from16 v4, v16

    .line 1247
    .line 1248
    goto :goto_2b

    .line 1249
    :cond_5a
    if-lez v11, :cond_59

    .line 1250
    .line 1251
    iget v3, v1, Ld4/g;->D0:I

    .line 1252
    .line 1253
    add-int v3, v3, v16

    .line 1254
    .line 1255
    add-int/2addr v3, v4

    .line 1256
    move v4, v3

    .line 1257
    :goto_2b
    invoke-virtual {v0, v15}, Ld4/f;->a(Ld4/d;)V

    .line 1258
    .line 1259
    .line 1260
    add-int/lit8 v11, v11, 0x1

    .line 1261
    .line 1262
    move/from16 v3, v19

    .line 1263
    .line 1264
    goto :goto_29

    .line 1265
    :cond_5b
    move/from16 v3, v37

    .line 1266
    .line 1267
    move v4, v3

    .line 1268
    move v11, v4

    .line 1269
    :goto_2c
    if-ge v11, v13, :cond_62

    .line 1270
    .line 1271
    aget-object v15, v14, v11

    .line 1272
    .line 1273
    invoke-virtual {v1, v15, v7}, Ld4/g;->K(Ld4/d;I)I

    .line 1274
    .line 1275
    .line 1276
    move-result v16

    .line 1277
    iget-object v5, v15, Ld4/d;->f0:[I

    .line 1278
    .line 1279
    const/16 v29, 0x1

    .line 1280
    .line 1281
    aget v5, v5, v29

    .line 1282
    .line 1283
    const/4 v6, 0x3

    .line 1284
    if-ne v5, v6, :cond_5c

    .line 1285
    .line 1286
    add-int/lit8 v3, v3, 0x1

    .line 1287
    .line 1288
    :cond_5c
    move/from16 v17, v3

    .line 1289
    .line 1290
    if-eq v4, v7, :cond_5d

    .line 1291
    .line 1292
    iget v3, v1, Ld4/g;->E0:I

    .line 1293
    .line 1294
    add-int/2addr v3, v4

    .line 1295
    add-int v3, v3, v16

    .line 1296
    .line 1297
    if-le v3, v7, :cond_5e

    .line 1298
    .line 1299
    :cond_5d
    iget-object v3, v0, Ld4/f;->b:Ld4/d;

    .line 1300
    .line 1301
    if-eqz v3, :cond_5e

    .line 1302
    .line 1303
    const/4 v3, 0x1

    .line 1304
    goto :goto_2d

    .line 1305
    :cond_5e
    move/from16 v3, v37

    .line 1306
    .line 1307
    :goto_2d
    if-nez v3, :cond_5f

    .line 1308
    .line 1309
    if-lez v11, :cond_5f

    .line 1310
    .line 1311
    iget v5, v1, Ld4/g;->I0:I

    .line 1312
    .line 1313
    if-lez v5, :cond_5f

    .line 1314
    .line 1315
    rem-int v5, v11, v5

    .line 1316
    .line 1317
    if-nez v5, :cond_5f

    .line 1318
    .line 1319
    const/4 v3, 0x1

    .line 1320
    :cond_5f
    if-eqz v3, :cond_61

    .line 1321
    .line 1322
    new-instance v0, Ld4/f;

    .line 1323
    .line 1324
    iget-object v5, v1, Ld4/d;->C:Ld4/c;

    .line 1325
    .line 1326
    move v3, v6

    .line 1327
    iget-object v6, v1, Ld4/d;->D:Ld4/c;

    .line 1328
    .line 1329
    move v4, v3

    .line 1330
    iget-object v3, v1, Ld4/d;->A:Ld4/c;

    .line 1331
    .line 1332
    move/from16 v19, v4

    .line 1333
    .line 1334
    iget-object v4, v1, Ld4/d;->B:Ld4/c;

    .line 1335
    .line 1336
    invoke-direct/range {v0 .. v7}, Ld4/f;-><init>(Ld4/g;ILd4/c;Ld4/c;Ld4/c;Ld4/c;I)V

    .line 1337
    .line 1338
    .line 1339
    iput v11, v0, Ld4/f;->n:I

    .line 1340
    .line 1341
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1342
    .line 1343
    .line 1344
    :cond_60
    move/from16 v4, v16

    .line 1345
    .line 1346
    goto :goto_2e

    .line 1347
    :cond_61
    move/from16 v19, v6

    .line 1348
    .line 1349
    if-lez v11, :cond_60

    .line 1350
    .line 1351
    iget v3, v1, Ld4/g;->E0:I

    .line 1352
    .line 1353
    add-int v3, v3, v16

    .line 1354
    .line 1355
    add-int/2addr v3, v4

    .line 1356
    move v4, v3

    .line 1357
    :goto_2e
    invoke-virtual {v0, v15}, Ld4/f;->a(Ld4/d;)V

    .line 1358
    .line 1359
    .line 1360
    add-int/lit8 v11, v11, 0x1

    .line 1361
    .line 1362
    move/from16 v3, v17

    .line 1363
    .line 1364
    goto :goto_2c

    .line 1365
    :cond_62
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1366
    .line 1367
    .line 1368
    move-result v0

    .line 1369
    iget v4, v1, Ld4/k;->k0:I

    .line 1370
    .line 1371
    iget v5, v1, Ld4/k;->i0:I

    .line 1372
    .line 1373
    iget v6, v1, Ld4/k;->l0:I

    .line 1374
    .line 1375
    iget v11, v1, Ld4/k;->j0:I

    .line 1376
    .line 1377
    aget v13, v22, v37

    .line 1378
    .line 1379
    const/4 v14, 0x2

    .line 1380
    if-eq v13, v14, :cond_64

    .line 1381
    .line 1382
    const/16 v29, 0x1

    .line 1383
    .line 1384
    aget v13, v22, v29

    .line 1385
    .line 1386
    if-ne v13, v14, :cond_63

    .line 1387
    .line 1388
    goto :goto_2f

    .line 1389
    :cond_63
    move/from16 v13, v37

    .line 1390
    .line 1391
    goto :goto_30

    .line 1392
    :cond_64
    :goto_2f
    const/4 v13, 0x1

    .line 1393
    :goto_30
    if-lez v3, :cond_66

    .line 1394
    .line 1395
    if-eqz v13, :cond_66

    .line 1396
    .line 1397
    move/from16 v3, v37

    .line 1398
    .line 1399
    :goto_31
    if-ge v3, v0, :cond_66

    .line 1400
    .line 1401
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v13

    .line 1405
    check-cast v13, Ld4/f;

    .line 1406
    .line 1407
    if-nez v2, :cond_65

    .line 1408
    .line 1409
    invoke-virtual {v13}, Ld4/f;->d()I

    .line 1410
    .line 1411
    .line 1412
    move-result v14

    .line 1413
    sub-int v14, v7, v14

    .line 1414
    .line 1415
    invoke-virtual {v13, v14}, Ld4/f;->e(I)V

    .line 1416
    .line 1417
    .line 1418
    goto :goto_32

    .line 1419
    :cond_65
    invoke-virtual {v13}, Ld4/f;->c()I

    .line 1420
    .line 1421
    .line 1422
    move-result v14

    .line 1423
    sub-int v14, v7, v14

    .line 1424
    .line 1425
    invoke-virtual {v13, v14}, Ld4/f;->e(I)V

    .line 1426
    .line 1427
    .line 1428
    :goto_32
    add-int/lit8 v3, v3, 0x1

    .line 1429
    .line 1430
    goto :goto_31

    .line 1431
    :cond_66
    move/from16 v24, v4

    .line 1432
    .line 1433
    move/from16 v26, v6

    .line 1434
    .line 1435
    move/from16 v27, v11

    .line 1436
    .line 1437
    move-object/from16 v21, v23

    .line 1438
    .line 1439
    move-object/from16 v20, v25

    .line 1440
    .line 1441
    move-object/from16 v22, v30

    .line 1442
    .line 1443
    move-object/from16 v23, v31

    .line 1444
    .line 1445
    move/from16 v3, v37

    .line 1446
    .line 1447
    move v4, v3

    .line 1448
    move/from16 v25, v5

    .line 1449
    .line 1450
    move v5, v4

    .line 1451
    :goto_33
    if-ge v3, v0, :cond_6c

    .line 1452
    .line 1453
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v6

    .line 1457
    check-cast v6, Ld4/f;

    .line 1458
    .line 1459
    if-nez v2, :cond_69

    .line 1460
    .line 1461
    add-int/lit8 v11, v0, -0x1

    .line 1462
    .line 1463
    if-ge v3, v11, :cond_67

    .line 1464
    .line 1465
    add-int/lit8 v11, v3, 0x1

    .line 1466
    .line 1467
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v11

    .line 1471
    check-cast v11, Ld4/f;

    .line 1472
    .line 1473
    iget-object v11, v11, Ld4/f;->b:Ld4/d;

    .line 1474
    .line 1475
    iget-object v11, v11, Ld4/d;->B:Ld4/c;

    .line 1476
    .line 1477
    move-object/from16 v23, v11

    .line 1478
    .line 1479
    move/from16 v27, v37

    .line 1480
    .line 1481
    goto :goto_34

    .line 1482
    :cond_67
    iget v11, v1, Ld4/k;->j0:I

    .line 1483
    .line 1484
    move/from16 v27, v11

    .line 1485
    .line 1486
    move-object/from16 v23, v31

    .line 1487
    .line 1488
    :goto_34
    iget-object v11, v6, Ld4/f;->b:Ld4/d;

    .line 1489
    .line 1490
    iget-object v11, v11, Ld4/d;->D:Ld4/c;

    .line 1491
    .line 1492
    move/from16 v19, v2

    .line 1493
    .line 1494
    move-object/from16 v18, v6

    .line 1495
    .line 1496
    move/from16 v28, v7

    .line 1497
    .line 1498
    invoke-virtual/range {v18 .. v28}, Ld4/f;->f(ILd4/c;Ld4/c;Ld4/c;Ld4/c;IIIII)V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v6}, Ld4/f;->d()I

    .line 1502
    .line 1503
    .line 1504
    move-result v13

    .line 1505
    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    .line 1506
    .line 1507
    .line 1508
    move-result v4

    .line 1509
    invoke-virtual {v6}, Ld4/f;->c()I

    .line 1510
    .line 1511
    .line 1512
    move-result v6

    .line 1513
    add-int/2addr v6, v5

    .line 1514
    if-lez v3, :cond_68

    .line 1515
    .line 1516
    iget v5, v1, Ld4/g;->E0:I

    .line 1517
    .line 1518
    add-int/2addr v6, v5

    .line 1519
    :cond_68
    move v5, v6

    .line 1520
    move-object/from16 v21, v11

    .line 1521
    .line 1522
    move/from16 v25, v37

    .line 1523
    .line 1524
    goto :goto_36

    .line 1525
    :cond_69
    add-int/lit8 v11, v0, -0x1

    .line 1526
    .line 1527
    if-ge v3, v11, :cond_6a

    .line 1528
    .line 1529
    add-int/lit8 v11, v3, 0x1

    .line 1530
    .line 1531
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v11

    .line 1535
    check-cast v11, Ld4/f;

    .line 1536
    .line 1537
    iget-object v11, v11, Ld4/f;->b:Ld4/d;

    .line 1538
    .line 1539
    iget-object v11, v11, Ld4/d;->A:Ld4/c;

    .line 1540
    .line 1541
    move-object/from16 v22, v11

    .line 1542
    .line 1543
    move/from16 v26, v37

    .line 1544
    .line 1545
    goto :goto_35

    .line 1546
    :cond_6a
    iget v11, v1, Ld4/k;->l0:I

    .line 1547
    .line 1548
    move/from16 v26, v11

    .line 1549
    .line 1550
    move-object/from16 v22, v30

    .line 1551
    .line 1552
    :goto_35
    iget-object v11, v6, Ld4/f;->b:Ld4/d;

    .line 1553
    .line 1554
    iget-object v11, v11, Ld4/d;->C:Ld4/c;

    .line 1555
    .line 1556
    move/from16 v19, v2

    .line 1557
    .line 1558
    move-object/from16 v18, v6

    .line 1559
    .line 1560
    move/from16 v28, v7

    .line 1561
    .line 1562
    invoke-virtual/range {v18 .. v28}, Ld4/f;->f(ILd4/c;Ld4/c;Ld4/c;Ld4/c;IIIII)V

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual/range {v18 .. v18}, Ld4/f;->d()I

    .line 1566
    .line 1567
    .line 1568
    move-result v6

    .line 1569
    add-int/2addr v6, v4

    .line 1570
    invoke-virtual/range {v18 .. v18}, Ld4/f;->c()I

    .line 1571
    .line 1572
    .line 1573
    move-result v4

    .line 1574
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 1575
    .line 1576
    .line 1577
    move-result v4

    .line 1578
    if-lez v3, :cond_6b

    .line 1579
    .line 1580
    iget v5, v1, Ld4/g;->D0:I

    .line 1581
    .line 1582
    add-int/2addr v6, v5

    .line 1583
    :cond_6b
    move v5, v4

    .line 1584
    move v4, v6

    .line 1585
    move-object/from16 v20, v11

    .line 1586
    .line 1587
    move/from16 v24, v37

    .line 1588
    .line 1589
    :goto_36
    add-int/lit8 v3, v3, 0x1

    .line 1590
    .line 1591
    goto/16 :goto_33

    .line 1592
    .line 1593
    :cond_6c
    aput v4, v36, v37

    .line 1594
    .line 1595
    const/16 v29, 0x1

    .line 1596
    .line 1597
    aput v5, v36, v29

    .line 1598
    .line 1599
    goto/16 :goto_16

    .line 1600
    .line 1601
    :cond_6d
    move/from16 v34, v4

    .line 1602
    .line 1603
    move/from16 v35, v5

    .line 1604
    .line 1605
    move-object/from16 v36, v6

    .line 1606
    .line 1607
    move/from16 v32, v20

    .line 1608
    .line 1609
    move/from16 v33, v21

    .line 1610
    .line 1611
    const/16 v37, 0x0

    .line 1612
    .line 1613
    iget v2, v1, Ld4/g;->J0:I

    .line 1614
    .line 1615
    if-nez v13, :cond_6e

    .line 1616
    .line 1617
    goto/16 :goto_16

    .line 1618
    .line 1619
    :cond_6e
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1620
    .line 1621
    .line 1622
    move-result v0

    .line 1623
    if-nez v0, :cond_6f

    .line 1624
    .line 1625
    new-instance v0, Ld4/f;

    .line 1626
    .line 1627
    iget-object v5, v1, Ld4/d;->C:Ld4/c;

    .line 1628
    .line 1629
    iget-object v6, v1, Ld4/d;->D:Ld4/c;

    .line 1630
    .line 1631
    iget-object v3, v1, Ld4/d;->A:Ld4/c;

    .line 1632
    .line 1633
    iget-object v4, v1, Ld4/d;->B:Ld4/c;

    .line 1634
    .line 1635
    invoke-direct/range {v0 .. v7}, Ld4/f;-><init>(Ld4/g;ILd4/c;Ld4/c;Ld4/c;Ld4/c;I)V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1639
    .line 1640
    .line 1641
    goto :goto_37

    .line 1642
    :cond_6f
    move/from16 v15, v37

    .line 1643
    .line 1644
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    check-cast v0, Ld4/f;

    .line 1649
    .line 1650
    iput v15, v0, Ld4/f;->c:I

    .line 1651
    .line 1652
    const/4 v6, 0x0

    .line 1653
    iput-object v6, v0, Ld4/f;->b:Ld4/d;

    .line 1654
    .line 1655
    iput v15, v0, Ld4/f;->l:I

    .line 1656
    .line 1657
    iput v15, v0, Ld4/f;->m:I

    .line 1658
    .line 1659
    iput v15, v0, Ld4/f;->n:I

    .line 1660
    .line 1661
    iput v15, v0, Ld4/f;->o:I

    .line 1662
    .line 1663
    iput v15, v0, Ld4/f;->p:I

    .line 1664
    .line 1665
    iget v3, v1, Ld4/k;->k0:I

    .line 1666
    .line 1667
    iget v4, v1, Ld4/k;->i0:I

    .line 1668
    .line 1669
    iget v5, v1, Ld4/k;->l0:I

    .line 1670
    .line 1671
    iget v6, v1, Ld4/k;->j0:I

    .line 1672
    .line 1673
    iget-object v11, v1, Ld4/d;->A:Ld4/c;

    .line 1674
    .line 1675
    iget-object v12, v1, Ld4/d;->B:Ld4/c;

    .line 1676
    .line 1677
    iget-object v15, v1, Ld4/d;->C:Ld4/c;

    .line 1678
    .line 1679
    move-object/from16 v18, v0

    .line 1680
    .line 1681
    iget-object v0, v1, Ld4/d;->D:Ld4/c;

    .line 1682
    .line 1683
    move-object/from16 v23, v0

    .line 1684
    .line 1685
    move/from16 v19, v2

    .line 1686
    .line 1687
    move/from16 v24, v3

    .line 1688
    .line 1689
    move/from16 v25, v4

    .line 1690
    .line 1691
    move/from16 v26, v5

    .line 1692
    .line 1693
    move/from16 v27, v6

    .line 1694
    .line 1695
    move/from16 v28, v7

    .line 1696
    .line 1697
    move-object/from16 v20, v11

    .line 1698
    .line 1699
    move-object/from16 v21, v12

    .line 1700
    .line 1701
    move-object/from16 v22, v15

    .line 1702
    .line 1703
    invoke-virtual/range {v18 .. v28}, Ld4/f;->f(ILd4/c;Ld4/c;Ld4/c;Ld4/c;IIIII)V

    .line 1704
    .line 1705
    .line 1706
    move-object/from16 v0, v18

    .line 1707
    .line 1708
    :goto_37
    const/4 v3, 0x0

    .line 1709
    :goto_38
    if-ge v3, v13, :cond_70

    .line 1710
    .line 1711
    aget-object v2, v14, v3

    .line 1712
    .line 1713
    invoke-virtual {v0, v2}, Ld4/f;->a(Ld4/d;)V

    .line 1714
    .line 1715
    .line 1716
    add-int/lit8 v3, v3, 0x1

    .line 1717
    .line 1718
    goto :goto_38

    .line 1719
    :cond_70
    invoke-virtual {v0}, Ld4/f;->d()I

    .line 1720
    .line 1721
    .line 1722
    move-result v2

    .line 1723
    const/4 v15, 0x0

    .line 1724
    aput v2, v36, v15

    .line 1725
    .line 1726
    invoke-virtual {v0}, Ld4/f;->c()I

    .line 1727
    .line 1728
    .line 1729
    move-result v0

    .line 1730
    const/16 v29, 0x1

    .line 1731
    .line 1732
    aput v0, v36, v29

    .line 1733
    .line 1734
    :goto_39
    aget v0, v36, v15

    .line 1735
    .line 1736
    add-int v0, v0, v32

    .line 1737
    .line 1738
    add-int v0, v0, v33

    .line 1739
    .line 1740
    aget v2, v36, v29

    .line 1741
    .line 1742
    add-int v2, v2, v34

    .line 1743
    .line 1744
    add-int v2, v2, v35

    .line 1745
    .line 1746
    const/high16 v3, -0x80000000

    .line 1747
    .line 1748
    const/high16 v4, 0x40000000    # 2.0f

    .line 1749
    .line 1750
    if-ne v8, v4, :cond_71

    .line 1751
    .line 1752
    move v0, v9

    .line 1753
    goto :goto_3a

    .line 1754
    :cond_71
    if-ne v8, v3, :cond_72

    .line 1755
    .line 1756
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 1757
    .line 1758
    .line 1759
    move-result v0

    .line 1760
    goto :goto_3a

    .line 1761
    :cond_72
    if-nez v8, :cond_73

    .line 1762
    .line 1763
    goto :goto_3a

    .line 1764
    :cond_73
    move v0, v15

    .line 1765
    :goto_3a
    if-ne v10, v4, :cond_74

    .line 1766
    .line 1767
    move/from16 v2, p4

    .line 1768
    .line 1769
    goto :goto_3b

    .line 1770
    :cond_74
    if-ne v10, v3, :cond_75

    .line 1771
    .line 1772
    move/from16 v11, p4

    .line 1773
    .line 1774
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    .line 1775
    .line 1776
    .line 1777
    move-result v2

    .line 1778
    goto :goto_3b

    .line 1779
    :cond_75
    if-nez v10, :cond_76

    .line 1780
    .line 1781
    goto :goto_3b

    .line 1782
    :cond_76
    move v2, v15

    .line 1783
    :goto_3b
    iput v0, v1, Ld4/k;->n0:I

    .line 1784
    .line 1785
    iput v2, v1, Ld4/k;->o0:I

    .line 1786
    .line 1787
    invoke-virtual {v1, v0}, Ld4/d;->F(I)V

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v1, v2}, Ld4/d;->C(I)V

    .line 1791
    .line 1792
    .line 1793
    iget v0, v1, Ld4/i;->h0:I

    .line 1794
    .line 1795
    if-lez v0, :cond_77

    .line 1796
    .line 1797
    move/from16 v15, v29

    .line 1798
    .line 1799
    :cond_77
    iput-boolean v15, v1, Ld4/k;->m0:Z

    .line 1800
    .line 1801
    return-void
.end method

.method public final K(Ld4/d;I)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p1, Ld4/d;->f0:[I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aget v3, v1, v2

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    if-ne v3, v4, :cond_5

    .line 12
    .line 13
    iget v3, p1, Ld4/d;->n:I

    .line 14
    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    :goto_0
    return v0

    .line 18
    :cond_1
    const/4 v5, 0x2

    .line 19
    if-ne v3, v5, :cond_3

    .line 20
    .line 21
    iget v3, p1, Ld4/d;->u:F

    .line 22
    .line 23
    int-to-float p2, p2

    .line 24
    mul-float/2addr v3, p2

    .line 25
    float-to-int v8, v3

    .line 26
    invoke-virtual {p1}, Ld4/d;->k()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eq v8, p2, :cond_2

    .line 31
    .line 32
    iput-boolean v2, p1, Ld4/d;->b:Z

    .line 33
    .line 34
    aget v5, v1, v0

    .line 35
    .line 36
    invoke-virtual {p1}, Ld4/d;->l()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/4 v7, 0x1

    .line 41
    move-object v4, p0

    .line 42
    move-object v9, p1

    .line 43
    invoke-virtual/range {v4 .. v9}, Ld4/k;->J(IIIILd4/d;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return v8

    .line 47
    :cond_3
    move-object v9, p1

    .line 48
    if-ne v3, v2, :cond_4

    .line 49
    .line 50
    invoke-virtual {v9}, Ld4/d;->k()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_4
    if-ne v3, v4, :cond_6

    .line 56
    .line 57
    invoke-virtual {v9}, Ld4/d;->l()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    int-to-float p1, p1

    .line 62
    iget p2, v9, Ld4/d;->O:F

    .line 63
    .line 64
    mul-float/2addr p1, p2

    .line 65
    const/high16 p2, 0x3f000000    # 0.5f

    .line 66
    .line 67
    add-float/2addr p1, p2

    .line 68
    float-to-int p1, p1

    .line 69
    return p1

    .line 70
    :cond_5
    move-object v9, p1

    .line 71
    :cond_6
    invoke-virtual {v9}, Ld4/d;->k()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1
.end method

.method public final L(Ld4/d;I)I
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p1, Ld4/d;->f0:[I

    .line 6
    .line 7
    aget v2, v1, v0

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    if-ne v2, v3, :cond_5

    .line 11
    .line 12
    iget v2, p1, Ld4/d;->m:I

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    :goto_0
    return v0

    .line 17
    :cond_1
    const/4 v0, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v2, v0, :cond_3

    .line 20
    .line 21
    iget v0, p1, Ld4/d;->r:F

    .line 22
    .line 23
    int-to-float p2, p2

    .line 24
    mul-float/2addr v0, p2

    .line 25
    float-to-int v7, v0

    .line 26
    invoke-virtual {p1}, Ld4/d;->l()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eq v7, p2, :cond_2

    .line 31
    .line 32
    iput-boolean v4, p1, Ld4/d;->b:Z

    .line 33
    .line 34
    aget v8, v1, v4

    .line 35
    .line 36
    invoke-virtual {p1}, Ld4/d;->k()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    const/4 v6, 0x1

    .line 41
    move-object v5, p0

    .line 42
    move-object v10, p1

    .line 43
    invoke-virtual/range {v5 .. v10}, Ld4/k;->J(IIIILd4/d;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return v7

    .line 47
    :cond_3
    move-object v10, p1

    .line 48
    if-ne v2, v4, :cond_4

    .line 49
    .line 50
    invoke-virtual {v10}, Ld4/d;->l()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_4
    if-ne v2, v3, :cond_6

    .line 56
    .line 57
    invoke-virtual {v10}, Ld4/d;->k()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    int-to-float p1, p1

    .line 62
    iget p2, v10, Ld4/d;->O:F

    .line 63
    .line 64
    mul-float/2addr p1, p2

    .line 65
    const/high16 p2, 0x3f000000    # 0.5f

    .line 66
    .line 67
    add-float/2addr p1, p2

    .line 68
    float-to-int p1, p1

    .line 69
    return p1

    .line 70
    :cond_5
    move-object v10, p1

    .line 71
    :cond_6
    invoke-virtual {v10}, Ld4/d;->l()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1
.end method

.method public final c(Lw3/c;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Ld4/g;->K0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Ld4/d;->c(Lw3/c;Z)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Ld4/g;->H0:I

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_19

    .line 11
    .line 12
    if-eq p1, p2, :cond_17

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq p1, v2, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq p1, v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_c

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    move v2, v1

    .line 27
    :goto_0
    if-ge v2, p1, :cond_1a

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ld4/f;

    .line 34
    .line 35
    add-int/lit8 v4, p1, -0x1

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    move v4, p2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v1

    .line 42
    :goto_1
    invoke-virtual {v3, v2, v4}, Ld4/f;->b(IZ)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p1, p0, Ld4/g;->N0:[I

    .line 49
    .line 50
    if-eqz p1, :cond_1a

    .line 51
    .line 52
    iget-object p1, p0, Ld4/g;->M0:[Ld4/d;

    .line 53
    .line 54
    if-eqz p1, :cond_1a

    .line 55
    .line 56
    iget-object p1, p0, Ld4/g;->L0:[Ld4/d;

    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    goto/16 :goto_c

    .line 61
    .line 62
    :cond_3
    move p1, v1

    .line 63
    :goto_2
    iget v0, p0, Ld4/g;->P0:I

    .line 64
    .line 65
    if-ge p1, v0, :cond_4

    .line 66
    .line 67
    iget-object v0, p0, Ld4/g;->O0:[Ld4/d;

    .line 68
    .line 69
    aget-object v0, v0, p1

    .line 70
    .line 71
    invoke-virtual {v0}, Ld4/d;->w()V

    .line 72
    .line 73
    .line 74
    add-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    iget-object p1, p0, Ld4/g;->N0:[I

    .line 78
    .line 79
    aget v0, p1, v1

    .line 80
    .line 81
    aget p1, p1, p2

    .line 82
    .line 83
    iget v2, p0, Ld4/g;->x0:F

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    move v4, v1

    .line 87
    :goto_3
    const/16 v5, 0x8

    .line 88
    .line 89
    if-ge v4, v0, :cond_a

    .line 90
    .line 91
    iget-object v6, p0, Ld4/g;->M0:[Ld4/d;

    .line 92
    .line 93
    aget-object v6, v6, v4

    .line 94
    .line 95
    if-eqz v6, :cond_9

    .line 96
    .line 97
    iget-object v7, v6, Ld4/d;->A:Ld4/c;

    .line 98
    .line 99
    iget v8, v6, Ld4/d;->Y:I

    .line 100
    .line 101
    if-ne v8, v5, :cond_5

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    if-nez v4, :cond_6

    .line 105
    .line 106
    iget-object v5, p0, Ld4/d;->A:Ld4/c;

    .line 107
    .line 108
    iget v8, p0, Ld4/k;->k0:I

    .line 109
    .line 110
    invoke-virtual {v6, v7, v5, v8}, Ld4/d;->g(Ld4/c;Ld4/c;I)V

    .line 111
    .line 112
    .line 113
    iget v5, p0, Ld4/g;->r0:I

    .line 114
    .line 115
    iput v5, v6, Ld4/d;->a0:I

    .line 116
    .line 117
    iput v2, v6, Ld4/d;->V:F

    .line 118
    .line 119
    :cond_6
    add-int/lit8 v5, v0, -0x1

    .line 120
    .line 121
    if-ne v4, v5, :cond_7

    .line 122
    .line 123
    iget-object v5, v6, Ld4/d;->C:Ld4/c;

    .line 124
    .line 125
    iget-object v8, p0, Ld4/d;->C:Ld4/c;

    .line 126
    .line 127
    iget v9, p0, Ld4/k;->l0:I

    .line 128
    .line 129
    invoke-virtual {v6, v5, v8, v9}, Ld4/d;->g(Ld4/c;Ld4/c;I)V

    .line 130
    .line 131
    .line 132
    :cond_7
    if-lez v4, :cond_8

    .line 133
    .line 134
    if-eqz v3, :cond_8

    .line 135
    .line 136
    iget-object v5, v3, Ld4/d;->C:Ld4/c;

    .line 137
    .line 138
    iget v8, p0, Ld4/g;->D0:I

    .line 139
    .line 140
    invoke-virtual {v6, v7, v5, v8}, Ld4/d;->g(Ld4/c;Ld4/c;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v5, v7, v1}, Ld4/d;->g(Ld4/c;Ld4/c;I)V

    .line 144
    .line 145
    .line 146
    :cond_8
    move-object v3, v6

    .line 147
    :cond_9
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_a
    move v2, v1

    .line 151
    :goto_5
    if-ge v2, p1, :cond_10

    .line 152
    .line 153
    iget-object v4, p0, Ld4/g;->L0:[Ld4/d;

    .line 154
    .line 155
    aget-object v4, v4, v2

    .line 156
    .line 157
    if-eqz v4, :cond_f

    .line 158
    .line 159
    iget-object v6, v4, Ld4/d;->B:Ld4/c;

    .line 160
    .line 161
    iget v7, v4, Ld4/d;->Y:I

    .line 162
    .line 163
    if-ne v7, v5, :cond_b

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_b
    if-nez v2, :cond_c

    .line 167
    .line 168
    iget-object v7, p0, Ld4/d;->B:Ld4/c;

    .line 169
    .line 170
    iget v8, p0, Ld4/k;->i0:I

    .line 171
    .line 172
    invoke-virtual {v4, v6, v7, v8}, Ld4/d;->g(Ld4/c;Ld4/c;I)V

    .line 173
    .line 174
    .line 175
    iget v7, p0, Ld4/g;->s0:I

    .line 176
    .line 177
    iput v7, v4, Ld4/d;->b0:I

    .line 178
    .line 179
    iget v7, p0, Ld4/g;->y0:F

    .line 180
    .line 181
    iput v7, v4, Ld4/d;->W:F

    .line 182
    .line 183
    :cond_c
    add-int/lit8 v7, p1, -0x1

    .line 184
    .line 185
    if-ne v2, v7, :cond_d

    .line 186
    .line 187
    iget-object v7, v4, Ld4/d;->D:Ld4/c;

    .line 188
    .line 189
    iget-object v8, p0, Ld4/d;->D:Ld4/c;

    .line 190
    .line 191
    iget v9, p0, Ld4/k;->j0:I

    .line 192
    .line 193
    invoke-virtual {v4, v7, v8, v9}, Ld4/d;->g(Ld4/c;Ld4/c;I)V

    .line 194
    .line 195
    .line 196
    :cond_d
    if-lez v2, :cond_e

    .line 197
    .line 198
    if-eqz v3, :cond_e

    .line 199
    .line 200
    iget-object v7, v3, Ld4/d;->D:Ld4/c;

    .line 201
    .line 202
    iget v8, p0, Ld4/g;->E0:I

    .line 203
    .line 204
    invoke-virtual {v4, v6, v7, v8}, Ld4/d;->g(Ld4/c;Ld4/c;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v7, v6, v1}, Ld4/d;->g(Ld4/c;Ld4/c;I)V

    .line 208
    .line 209
    .line 210
    :cond_e
    move-object v3, v4

    .line 211
    :cond_f
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_10
    move v2, v1

    .line 215
    :goto_7
    if-ge v2, v0, :cond_1a

    .line 216
    .line 217
    move v3, v1

    .line 218
    :goto_8
    if-ge v3, p1, :cond_16

    .line 219
    .line 220
    mul-int v4, v3, v0

    .line 221
    .line 222
    add-int/2addr v4, v2

    .line 223
    iget v6, p0, Ld4/g;->J0:I

    .line 224
    .line 225
    if-ne v6, p2, :cond_11

    .line 226
    .line 227
    mul-int v4, v2, p1

    .line 228
    .line 229
    add-int/2addr v4, v3

    .line 230
    :cond_11
    iget-object v6, p0, Ld4/g;->O0:[Ld4/d;

    .line 231
    .line 232
    array-length v7, v6

    .line 233
    if-lt v4, v7, :cond_12

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_12
    aget-object v4, v6, v4

    .line 237
    .line 238
    if-eqz v4, :cond_15

    .line 239
    .line 240
    iget v6, v4, Ld4/d;->Y:I

    .line 241
    .line 242
    if-ne v6, v5, :cond_13

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_13
    iget-object v6, p0, Ld4/g;->M0:[Ld4/d;

    .line 246
    .line 247
    aget-object v6, v6, v2

    .line 248
    .line 249
    iget-object v7, p0, Ld4/g;->L0:[Ld4/d;

    .line 250
    .line 251
    aget-object v7, v7, v3

    .line 252
    .line 253
    if-eq v4, v6, :cond_14

    .line 254
    .line 255
    iget-object v8, v4, Ld4/d;->A:Ld4/c;

    .line 256
    .line 257
    iget-object v9, v6, Ld4/d;->A:Ld4/c;

    .line 258
    .line 259
    invoke-virtual {v4, v8, v9, v1}, Ld4/d;->g(Ld4/c;Ld4/c;I)V

    .line 260
    .line 261
    .line 262
    iget-object v8, v4, Ld4/d;->C:Ld4/c;

    .line 263
    .line 264
    iget-object v6, v6, Ld4/d;->C:Ld4/c;

    .line 265
    .line 266
    invoke-virtual {v4, v8, v6, v1}, Ld4/d;->g(Ld4/c;Ld4/c;I)V

    .line 267
    .line 268
    .line 269
    :cond_14
    if-eq v4, v7, :cond_15

    .line 270
    .line 271
    iget-object v6, v4, Ld4/d;->B:Ld4/c;

    .line 272
    .line 273
    iget-object v8, v7, Ld4/d;->B:Ld4/c;

    .line 274
    .line 275
    invoke-virtual {v4, v6, v8, v1}, Ld4/d;->g(Ld4/c;Ld4/c;I)V

    .line 276
    .line 277
    .line 278
    iget-object v6, v4, Ld4/d;->D:Ld4/c;

    .line 279
    .line 280
    iget-object v7, v7, Ld4/d;->D:Ld4/c;

    .line 281
    .line 282
    invoke-virtual {v4, v6, v7, v1}, Ld4/d;->g(Ld4/c;Ld4/c;I)V

    .line 283
    .line 284
    .line 285
    :cond_15
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    move v2, v1

    .line 296
    :goto_a
    if-ge v2, p1, :cond_1a

    .line 297
    .line 298
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Ld4/f;

    .line 303
    .line 304
    add-int/lit8 v4, p1, -0x1

    .line 305
    .line 306
    if-ne v2, v4, :cond_18

    .line 307
    .line 308
    move v4, p2

    .line 309
    goto :goto_b

    .line 310
    :cond_18
    move v4, v1

    .line 311
    :goto_b
    invoke-virtual {v3, v2, v4}, Ld4/f;->b(IZ)V

    .line 312
    .line 313
    .line 314
    add-int/lit8 v2, v2, 0x1

    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    if-lez p1, :cond_1a

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    check-cast p1, Ld4/f;

    .line 328
    .line 329
    invoke-virtual {p1, v1, p2}, Ld4/f;->b(IZ)V

    .line 330
    .line 331
    .line 332
    :cond_1a
    :goto_c
    iput-boolean v1, p0, Ld4/k;->m0:Z

    .line 333
    .line 334
    return-void
.end method
