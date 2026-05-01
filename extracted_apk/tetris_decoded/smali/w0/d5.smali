.class public final Lw0/d5;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lw0/d5;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw0/d5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw0/d5;->a:Lw0/d5;

    .line 7
    .line 8
    const/16 v0, 0x38

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    sput v0, Lw0/d5;->b:F

    .line 12
    .line 13
    const/16 v0, 0x118

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    sput v0, Lw0/d5;->c:F

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    int-to-float v0, v0

    .line 20
    sput v0, Lw0/d5;->d:F

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    int-to-float v0, v0

    .line 24
    sput v0, Lw0/d5;->e:F

    .line 25
    .line 26
    return-void
.end method

.method public static d(JJJJLc1/o;I)Lw0/m0;
    .locals 49

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    sget-object v1, Lw0/f0;->a:Lc1/i0;

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    check-cast v2, Lc1/v;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lx1/s;

    .line 14
    .line 15
    iget-wide v3, v3, Lx1/s;->a:J

    .line 16
    .line 17
    sget-object v5, Lw0/d0;->a:Lc1/i0;

    .line 18
    .line 19
    invoke-virtual {v2, v5}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v5, 0xe

    .line 30
    .line 31
    invoke-static {v2, v5, v3, v4}, Lx1/s;->b(FIJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    move-object/from16 v2, p8

    .line 36
    .line 37
    check-cast v2, Lc1/v;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lx1/s;

    .line 44
    .line 45
    iget-wide v3, v3, Lx1/s;->a:J

    .line 46
    .line 47
    sget-object v6, Lw0/b0;->a:Lc1/l3;

    .line 48
    .line 49
    invoke-virtual {v2, v6}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lw0/a0;

    .line 54
    .line 55
    invoke-virtual {v2}, Lw0/a0;->g()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-static {v3, v4}, Lx1/a0;->r(J)F

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-static {v3, v4}, Lx1/a0;->r(J)F

    .line 66
    .line 67
    .line 68
    :goto_0
    const v2, 0x3ec28f5c    # 0.38f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v5, v7, v8}, Lx1/s;->b(FIJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    and-int/lit8 v3, v0, 0x4

    .line 76
    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    move-object/from16 v3, p8

    .line 80
    .line 81
    check-cast v3, Lc1/v;

    .line 82
    .line 83
    invoke-virtual {v3, v6}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lw0/a0;

    .line 88
    .line 89
    invoke-virtual {v3}, Lw0/a0;->c()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    const v11, 0x3df5c28f    # 0.12f

    .line 94
    .line 95
    .line 96
    invoke-static {v11, v5, v3, v4}, Lx1/s;->b(FIJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    move-wide/from16 v35, v3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move-wide/from16 v35, p0

    .line 104
    .line 105
    :goto_1
    move-object/from16 v3, p8

    .line 106
    .line 107
    check-cast v3, Lc1/v;

    .line 108
    .line 109
    invoke-virtual {v3, v6}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lw0/a0;

    .line 114
    .line 115
    invoke-virtual {v3}, Lw0/a0;->d()J

    .line 116
    .line 117
    .line 118
    move-result-wide v11

    .line 119
    move-object/from16 v3, p8

    .line 120
    .line 121
    check-cast v3, Lc1/v;

    .line 122
    .line 123
    invoke-virtual {v3, v6}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lw0/a0;

    .line 128
    .line 129
    invoke-virtual {v3}, Lw0/a0;->b()J

    .line 130
    .line 131
    .line 132
    move-result-wide v13

    .line 133
    and-int/lit8 v3, v0, 0x20

    .line 134
    .line 135
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    .line 136
    .line 137
    if-eqz v3, :cond_4

    .line 138
    .line 139
    move-object/from16 v3, p8

    .line 140
    .line 141
    check-cast v3, Lc1/v;

    .line 142
    .line 143
    invoke-virtual {v3, v6}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v18

    .line 147
    check-cast v18, Lw0/a0;

    .line 148
    .line 149
    invoke-virtual/range {v18 .. v18}, Lw0/a0;->d()J

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    invoke-virtual {v3, v1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v18

    .line 157
    move-object/from16 v15, v18

    .line 158
    .line 159
    check-cast v15, Lx1/s;

    .line 160
    .line 161
    move-wide/from16 v20, v7

    .line 162
    .line 163
    iget-wide v7, v15, Lx1/s;->a:J

    .line 164
    .line 165
    invoke-virtual {v3, v6}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lw0/a0;

    .line 170
    .line 171
    invoke-virtual {v3}, Lw0/a0;->g()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_2

    .line 176
    .line 177
    invoke-static {v7, v8}, Lx1/a0;->r(J)F

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    float-to-double v7, v3

    .line 182
    cmpl-double v3, v7, v16

    .line 183
    .line 184
    if-lez v3, :cond_3

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_2
    invoke-static {v7, v8}, Lx1/a0;->r(J)F

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    float-to-double v7, v3

    .line 192
    cmpg-double v3, v7, v16

    .line 193
    .line 194
    if-gez v3, :cond_3

    .line 195
    .line 196
    :goto_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 197
    .line 198
    :goto_3
    const/16 v7, 0xe

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_3
    const v3, 0x3f5eb852    # 0.87f

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :goto_4
    invoke-static {v3, v7, v4, v5}, Lx1/s;->b(FIJ)J

    .line 206
    .line 207
    .line 208
    move-result-wide v3

    .line 209
    goto :goto_5

    .line 210
    :cond_4
    move-wide/from16 v20, v7

    .line 211
    .line 212
    move v7, v5

    .line 213
    move-wide/from16 v3, p2

    .line 214
    .line 215
    :goto_5
    and-int/lit8 v5, v0, 0x40

    .line 216
    .line 217
    if-eqz v5, :cond_5

    .line 218
    .line 219
    move-object/from16 v5, p8

    .line 220
    .line 221
    check-cast v5, Lc1/v;

    .line 222
    .line 223
    invoke-virtual {v5, v6}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Lw0/a0;

    .line 228
    .line 229
    move-wide/from16 p2, v3

    .line 230
    .line 231
    invoke-virtual {v5}, Lw0/a0;->c()J

    .line 232
    .line 233
    .line 234
    move-result-wide v2

    .line 235
    const v4, 0x3ed70a3d    # 0.42f

    .line 236
    .line 237
    .line 238
    invoke-static {v4, v7, v2, v3}, Lx1/s;->b(FIJ)J

    .line 239
    .line 240
    .line 241
    move-result-wide v2

    .line 242
    goto :goto_6

    .line 243
    :cond_5
    move-wide/from16 p2, v3

    .line 244
    .line 245
    move-wide/from16 v2, p4

    .line 246
    .line 247
    :goto_6
    and-int/lit16 v0, v0, 0x80

    .line 248
    .line 249
    if-eqz v0, :cond_7

    .line 250
    .line 251
    move-object/from16 v0, p8

    .line 252
    .line 253
    check-cast v0, Lc1/v;

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Lx1/s;

    .line 260
    .line 261
    iget-wide v4, v4, Lx1/s;->a:J

    .line 262
    .line 263
    invoke-virtual {v0, v6}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lw0/a0;

    .line 268
    .line 269
    invoke-virtual {v0}, Lw0/a0;->g()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_6

    .line 274
    .line 275
    invoke-static {v4, v5}, Lx1/a0;->r(J)F

    .line 276
    .line 277
    .line 278
    :goto_7
    const/16 v7, 0xe

    .line 279
    .line 280
    const v8, 0x3ec28f5c    # 0.38f

    .line 281
    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_6
    invoke-static {v4, v5}, Lx1/a0;->r(J)F

    .line 285
    .line 286
    .line 287
    goto :goto_7

    .line 288
    :goto_8
    invoke-static {v8, v7, v2, v3}, Lx1/s;->b(FIJ)J

    .line 289
    .line 290
    .line 291
    move-result-wide v4

    .line 292
    goto :goto_9

    .line 293
    :cond_7
    move-wide/from16 v4, p6

    .line 294
    .line 295
    :goto_9
    move-object/from16 v0, p8

    .line 296
    .line 297
    check-cast v0, Lc1/v;

    .line 298
    .line 299
    invoke-virtual {v0, v6}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lw0/a0;

    .line 304
    .line 305
    invoke-virtual {v0}, Lw0/a0;->b()J

    .line 306
    .line 307
    .line 308
    move-result-wide v22

    .line 309
    move-object/from16 v0, p8

    .line 310
    .line 311
    check-cast v0, Lc1/v;

    .line 312
    .line 313
    invoke-virtual {v0, v6}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Lw0/a0;

    .line 318
    .line 319
    move-wide/from16 v24, v9

    .line 320
    .line 321
    invoke-virtual {v0}, Lw0/a0;->c()J

    .line 322
    .line 323
    .line 324
    move-result-wide v8

    .line 325
    const v0, 0x3f0a3d71    # 0.54f

    .line 326
    .line 327
    .line 328
    const/16 v7, 0xe

    .line 329
    .line 330
    invoke-static {v0, v7, v8, v9}, Lx1/s;->b(FIJ)J

    .line 331
    .line 332
    .line 333
    move-result-wide v9

    .line 334
    move-object/from16 v7, p8

    .line 335
    .line 336
    check-cast v7, Lc1/v;

    .line 337
    .line 338
    invoke-virtual {v7, v1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    check-cast v8, Lx1/s;

    .line 343
    .line 344
    move-object v15, v1

    .line 345
    iget-wide v0, v8, Lx1/s;->a:J

    .line 346
    .line 347
    invoke-virtual {v7, v6}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    check-cast v7, Lw0/a0;

    .line 352
    .line 353
    invoke-virtual {v7}, Lw0/a0;->g()Z

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    if-eqz v7, :cond_8

    .line 358
    .line 359
    invoke-static {v0, v1}, Lx1/a0;->r(J)F

    .line 360
    .line 361
    .line 362
    :goto_a
    move-wide/from16 v0, v24

    .line 363
    .line 364
    const/16 v7, 0xe

    .line 365
    .line 366
    const v8, 0x3ec28f5c    # 0.38f

    .line 367
    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_8
    invoke-static {v0, v1}, Lx1/a0;->r(J)F

    .line 371
    .line 372
    .line 373
    goto :goto_a

    .line 374
    :goto_b
    invoke-static {v8, v7, v9, v10}, Lx1/s;->b(FIJ)J

    .line 375
    .line 376
    .line 377
    move-result-wide v25

    .line 378
    move-object/from16 v8, p8

    .line 379
    .line 380
    check-cast v8, Lc1/v;

    .line 381
    .line 382
    invoke-virtual {v8, v6}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    check-cast v8, Lw0/a0;

    .line 387
    .line 388
    move-wide/from16 p6, v0

    .line 389
    .line 390
    invoke-virtual {v8}, Lw0/a0;->c()J

    .line 391
    .line 392
    .line 393
    move-result-wide v0

    .line 394
    const v8, 0x3f0a3d71    # 0.54f

    .line 395
    .line 396
    .line 397
    invoke-static {v8, v7, v0, v1}, Lx1/s;->b(FIJ)J

    .line 398
    .line 399
    .line 400
    move-result-wide v0

    .line 401
    move-object/from16 v7, p8

    .line 402
    .line 403
    check-cast v7, Lc1/v;

    .line 404
    .line 405
    invoke-virtual {v7, v15}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    check-cast v8, Lx1/s;

    .line 410
    .line 411
    move-wide/from16 v27, v2

    .line 412
    .line 413
    iget-wide v2, v8, Lx1/s;->a:J

    .line 414
    .line 415
    invoke-virtual {v7, v6}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    check-cast v7, Lw0/a0;

    .line 420
    .line 421
    invoke-virtual {v7}, Lw0/a0;->g()Z

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    if-eqz v7, :cond_9

    .line 426
    .line 427
    invoke-static {v2, v3}, Lx1/a0;->r(J)F

    .line 428
    .line 429
    .line 430
    :goto_c
    const/16 v7, 0xe

    .line 431
    .line 432
    const v8, 0x3ec28f5c    # 0.38f

    .line 433
    .line 434
    .line 435
    goto :goto_d

    .line 436
    :cond_9
    invoke-static {v2, v3}, Lx1/a0;->r(J)F

    .line 437
    .line 438
    .line 439
    goto :goto_c

    .line 440
    :goto_d
    invoke-static {v8, v7, v0, v1}, Lx1/s;->b(FIJ)J

    .line 441
    .line 442
    .line 443
    move-result-wide v31

    .line 444
    move-object/from16 v2, p8

    .line 445
    .line 446
    check-cast v2, Lc1/v;

    .line 447
    .line 448
    invoke-virtual {v2, v6}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    check-cast v2, Lw0/a0;

    .line 453
    .line 454
    invoke-virtual {v2}, Lw0/a0;->b()J

    .line 455
    .line 456
    .line 457
    move-result-wide v33

    .line 458
    move-object/from16 v2, p8

    .line 459
    .line 460
    check-cast v2, Lc1/v;

    .line 461
    .line 462
    invoke-virtual {v2, v6}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    check-cast v3, Lw0/a0;

    .line 467
    .line 468
    move-wide/from16 p4, v9

    .line 469
    .line 470
    invoke-virtual {v3}, Lw0/a0;->d()J

    .line 471
    .line 472
    .line 473
    move-result-wide v8

    .line 474
    invoke-virtual {v2, v15}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    check-cast v3, Lx1/s;

    .line 479
    .line 480
    move-wide/from16 v29, v0

    .line 481
    .line 482
    iget-wide v0, v3, Lx1/s;->a:J

    .line 483
    .line 484
    invoke-virtual {v2, v6}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    check-cast v2, Lw0/a0;

    .line 489
    .line 490
    invoke-virtual {v2}, Lw0/a0;->g()Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-eqz v2, :cond_a

    .line 495
    .line 496
    invoke-static {v0, v1}, Lx1/a0;->r(J)F

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    float-to-double v0, v0

    .line 501
    cmpl-double v0, v0, v16

    .line 502
    .line 503
    if-lez v0, :cond_b

    .line 504
    .line 505
    goto :goto_e

    .line 506
    :cond_a
    invoke-static {v0, v1}, Lx1/a0;->r(J)F

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    float-to-double v0, v0

    .line 511
    cmpg-double v0, v0, v16

    .line 512
    .line 513
    if-gez v0, :cond_b

    .line 514
    .line 515
    :goto_e
    const/high16 v0, 0x3f800000    # 1.0f

    .line 516
    .line 517
    :goto_f
    const/16 v7, 0xe

    .line 518
    .line 519
    goto :goto_10

    .line 520
    :cond_b
    const v0, 0x3f5eb852    # 0.87f

    .line 521
    .line 522
    .line 523
    goto :goto_f

    .line 524
    :goto_10
    invoke-static {v0, v7, v8, v9}, Lx1/s;->b(FIJ)J

    .line 525
    .line 526
    .line 527
    move-result-wide v37

    .line 528
    move-object/from16 v0, p8

    .line 529
    .line 530
    check-cast v0, Lc1/v;

    .line 531
    .line 532
    invoke-virtual {v0, v6}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    check-cast v1, Lw0/a0;

    .line 537
    .line 538
    invoke-virtual {v1}, Lw0/a0;->c()J

    .line 539
    .line 540
    .line 541
    move-result-wide v1

    .line 542
    invoke-virtual {v0, v15}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    check-cast v3, Lx1/s;

    .line 547
    .line 548
    iget-wide v7, v3, Lx1/s;->a:J

    .line 549
    .line 550
    invoke-virtual {v0, v6}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Lw0/a0;

    .line 555
    .line 556
    invoke-virtual {v0}, Lw0/a0;->g()Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-eqz v0, :cond_c

    .line 561
    .line 562
    invoke-static {v7, v8}, Lx1/a0;->r(J)F

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    float-to-double v7, v0

    .line 567
    cmpl-double v0, v7, v16

    .line 568
    .line 569
    if-lez v0, :cond_d

    .line 570
    .line 571
    goto :goto_11

    .line 572
    :cond_c
    invoke-static {v7, v8}, Lx1/a0;->r(J)F

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    float-to-double v7, v0

    .line 577
    cmpg-double v0, v7, v16

    .line 578
    .line 579
    if-gez v0, :cond_d

    .line 580
    .line 581
    :goto_11
    const v0, 0x3f3d70a4    # 0.74f

    .line 582
    .line 583
    .line 584
    :goto_12
    const/16 v7, 0xe

    .line 585
    .line 586
    goto :goto_13

    .line 587
    :cond_d
    const v0, 0x3f19999a    # 0.6f

    .line 588
    .line 589
    .line 590
    goto :goto_12

    .line 591
    :goto_13
    invoke-static {v0, v7, v1, v2}, Lx1/s;->b(FIJ)J

    .line 592
    .line 593
    .line 594
    move-result-wide v0

    .line 595
    move-object/from16 v2, p8

    .line 596
    .line 597
    check-cast v2, Lc1/v;

    .line 598
    .line 599
    invoke-virtual {v2, v15}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    check-cast v7, Lx1/s;

    .line 604
    .line 605
    iget-wide v7, v7, Lx1/s;->a:J

    .line 606
    .line 607
    invoke-virtual {v2, v6}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    check-cast v2, Lw0/a0;

    .line 612
    .line 613
    invoke-virtual {v2}, Lw0/a0;->g()Z

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    if-eqz v2, :cond_e

    .line 618
    .line 619
    invoke-static {v7, v8}, Lx1/a0;->r(J)F

    .line 620
    .line 621
    .line 622
    :goto_14
    const/16 v7, 0xe

    .line 623
    .line 624
    const v8, 0x3ec28f5c    # 0.38f

    .line 625
    .line 626
    .line 627
    goto :goto_15

    .line 628
    :cond_e
    invoke-static {v7, v8}, Lx1/a0;->r(J)F

    .line 629
    .line 630
    .line 631
    goto :goto_14

    .line 632
    :goto_15
    invoke-static {v8, v7, v0, v1}, Lx1/s;->b(FIJ)J

    .line 633
    .line 634
    .line 635
    move-result-wide v41

    .line 636
    move-object/from16 v2, p8

    .line 637
    .line 638
    check-cast v2, Lc1/v;

    .line 639
    .line 640
    invoke-virtual {v2, v6}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    check-cast v2, Lw0/a0;

    .line 645
    .line 646
    invoke-virtual {v2}, Lw0/a0;->b()J

    .line 647
    .line 648
    .line 649
    move-result-wide v43

    .line 650
    move-object/from16 v2, p8

    .line 651
    .line 652
    check-cast v2, Lc1/v;

    .line 653
    .line 654
    invoke-virtual {v2, v6}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    check-cast v7, Lw0/a0;

    .line 659
    .line 660
    move-wide/from16 p0, v4

    .line 661
    .line 662
    invoke-virtual {v7}, Lw0/a0;->c()J

    .line 663
    .line 664
    .line 665
    move-result-wide v3

    .line 666
    invoke-virtual {v2, v15}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    check-cast v5, Lx1/s;

    .line 671
    .line 672
    iget-wide v8, v5, Lx1/s;->a:J

    .line 673
    .line 674
    invoke-virtual {v2, v6}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    check-cast v2, Lw0/a0;

    .line 679
    .line 680
    invoke-virtual {v2}, Lw0/a0;->g()Z

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    if-eqz v2, :cond_f

    .line 685
    .line 686
    invoke-static {v8, v9}, Lx1/a0;->r(J)F

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    float-to-double v8, v2

    .line 691
    cmpl-double v2, v8, v16

    .line 692
    .line 693
    if-lez v2, :cond_10

    .line 694
    .line 695
    goto :goto_16

    .line 696
    :cond_f
    invoke-static {v8, v9}, Lx1/a0;->r(J)F

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    float-to-double v8, v2

    .line 701
    cmpg-double v2, v8, v16

    .line 702
    .line 703
    if-gez v2, :cond_10

    .line 704
    .line 705
    :goto_16
    const v7, 0x3f3d70a4    # 0.74f

    .line 706
    .line 707
    .line 708
    :goto_17
    const/16 v2, 0xe

    .line 709
    .line 710
    goto :goto_18

    .line 711
    :cond_10
    const v7, 0x3f19999a    # 0.6f

    .line 712
    .line 713
    .line 714
    goto :goto_17

    .line 715
    :goto_18
    invoke-static {v7, v2, v3, v4}, Lx1/s;->b(FIJ)J

    .line 716
    .line 717
    .line 718
    move-result-wide v3

    .line 719
    move-object/from16 v2, p8

    .line 720
    .line 721
    check-cast v2, Lc1/v;

    .line 722
    .line 723
    invoke-virtual {v2, v15}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    check-cast v5, Lx1/s;

    .line 728
    .line 729
    iget-wide v7, v5, Lx1/s;->a:J

    .line 730
    .line 731
    invoke-virtual {v2, v6}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    check-cast v2, Lw0/a0;

    .line 736
    .line 737
    invoke-virtual {v2}, Lw0/a0;->g()Z

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    if-eqz v2, :cond_11

    .line 742
    .line 743
    invoke-static {v7, v8}, Lx1/a0;->r(J)F

    .line 744
    .line 745
    .line 746
    :goto_19
    const/16 v7, 0xe

    .line 747
    .line 748
    const v8, 0x3ec28f5c    # 0.38f

    .line 749
    .line 750
    .line 751
    goto :goto_1a

    .line 752
    :cond_11
    invoke-static {v7, v8}, Lx1/a0;->r(J)F

    .line 753
    .line 754
    .line 755
    goto :goto_19

    .line 756
    :goto_1a
    invoke-static {v8, v7, v3, v4}, Lx1/s;->b(FIJ)J

    .line 757
    .line 758
    .line 759
    move-result-wide v47

    .line 760
    new-instance v6, Lw0/m0;

    .line 761
    .line 762
    move-wide/from16 v17, v27

    .line 763
    .line 764
    move-wide/from16 v27, p4

    .line 765
    .line 766
    move-wide/from16 v15, p2

    .line 767
    .line 768
    move-wide/from16 v9, p6

    .line 769
    .line 770
    move-wide/from16 v39, v0

    .line 771
    .line 772
    move-wide/from16 v45, v3

    .line 773
    .line 774
    move-wide/from16 v7, v20

    .line 775
    .line 776
    move-wide/from16 v19, v22

    .line 777
    .line 778
    move-wide/from16 v21, p0

    .line 779
    .line 780
    move-wide/from16 v23, p4

    .line 781
    .line 782
    invoke-direct/range {v6 .. v48}, Lw0/m0;-><init>(JJJJJJJJJJJJJJJJJJJJJ)V

    .line 783
    .line 784
    .line 785
    return-object v6
.end method


# virtual methods
.method public final a(ZLz/k;Lw0/m0;Lx1/o0;FFLc1/o;I)V
    .locals 13

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v11, p7

    .line 4
    .line 5
    check-cast v11, Lc1/v;

    .line 6
    .line 7
    const v0, 0x38408b26

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v11, p1}, Lc1/v;->g(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p8, v0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v11, v1}, Lc1/v;->g(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v2, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v2

    .line 37
    invoke-virtual {v11, p2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x100

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x80

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v2

    .line 49
    move-object/from16 v8, p3

    .line 50
    .line 51
    invoke-virtual {v11, v8}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    const/16 v2, 0x800

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v2, 0x400

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v2

    .line 63
    invoke-virtual {v11, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    const/16 v2, 0x4000

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v2, 0x2000

    .line 73
    .line 74
    :goto_4
    or-int/2addr v0, v2

    .line 75
    const/high16 v2, 0x90000

    .line 76
    .line 77
    or-int/2addr v0, v2

    .line 78
    const v2, 0x492493

    .line 79
    .line 80
    .line 81
    and-int/2addr v2, v0

    .line 82
    const v3, 0x492492

    .line 83
    .line 84
    .line 85
    if-eq v2, v3, :cond_5

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v2, v1

    .line 90
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 91
    .line 92
    invoke-virtual {v11, v3, v2}, Lc1/v;->R(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_8

    .line 97
    .line 98
    invoke-virtual {v11}, Lc1/v;->W()V

    .line 99
    .line 100
    .line 101
    and-int/lit8 v2, p8, 0x1

    .line 102
    .line 103
    const v3, -0x3f0001

    .line 104
    .line 105
    .line 106
    if-eqz v2, :cond_7

    .line 107
    .line 108
    invoke-virtual {v11}, Lc1/v;->z()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_6
    invoke-virtual {v11}, Lc1/v;->U()V

    .line 116
    .line 117
    .line 118
    and-int/2addr v0, v3

    .line 119
    move/from16 v9, p5

    .line 120
    .line 121
    move/from16 v10, p6

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_7
    :goto_6
    and-int/2addr v0, v3

    .line 125
    sget v2, Lw0/d5;->e:F

    .line 126
    .line 127
    sget v3, Lw0/d5;->d:F

    .line 128
    .line 129
    move v9, v2

    .line 130
    move v10, v3

    .line 131
    :goto_7
    invoke-virtual {v11}, Lc1/v;->r()V

    .line 132
    .line 133
    .line 134
    and-int/lit16 v12, v0, 0x1ffe

    .line 135
    .line 136
    move v6, p1

    .line 137
    move-object v7, p2

    .line 138
    invoke-static/range {v6 .. v12}, Lw0/c0;->j(ZLz/k;Lw0/m0;FFLc1/o;I)Lc1/j1;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lv/u;

    .line 147
    .line 148
    iget v2, v0, Lv/u;->a:F

    .line 149
    .line 150
    iget-object v0, v0, Lv/u;->b:Lx1/q0;

    .line 151
    .line 152
    new-instance v3, Lv/t;

    .line 153
    .line 154
    invoke-direct {v3, v2, v0, v5}, Lv/t;-><init>(FLx1/q0;Lx1/o0;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v11, v1}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 158
    .line 159
    .line 160
    move v6, v9

    .line 161
    move v7, v10

    .line 162
    goto :goto_8

    .line 163
    :cond_8
    invoke-virtual {v11}, Lc1/v;->U()V

    .line 164
    .line 165
    .line 166
    move/from16 v6, p5

    .line 167
    .line 168
    move/from16 v7, p6

    .line 169
    .line 170
    :goto_8
    invoke-virtual {v11}, Lc1/v;->s()Lc1/e2;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    if-eqz v9, :cond_9

    .line 175
    .line 176
    new-instance v0, Lw0/a5;

    .line 177
    .line 178
    move-object v1, p0

    .line 179
    move v2, p1

    .line 180
    move-object v3, p2

    .line 181
    move-object/from16 v4, p3

    .line 182
    .line 183
    move/from16 v8, p8

    .line 184
    .line 185
    invoke-direct/range {v0 .. v8}, Lw0/a5;-><init>(Lw0/d5;ZLz/k;Lw0/m0;Lx1/o0;FFI)V

    .line 186
    .line 187
    .line 188
    iput-object v0, v9, Lc1/e2;->d:Llm/p;

    .line 189
    .line 190
    :cond_9
    return-void
.end method

.method public final b(Ljava/lang/String;Llm/p;ZZLa3/i0;Lz/k;Llm/p;Llm/p;Lx1/o0;Lw0/m0;Lb0/n1;Lk1/c;Lc1/o;I)V
    .locals 31

    move/from16 v14, p14

    .line 1
    move-object/from16 v0, p13

    check-cast v0, Lc1/v;

    const v1, 0x44d6c292

    invoke-virtual {v0, v1}, Lc1/v;->c0(I)Lc1/v;

    and-int/lit8 v1, v14, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v14

    goto :goto_1

    :cond_1
    move-object/from16 v1, p1

    move v4, v14

    :goto_1
    and-int/lit8 v5, v14, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    goto :goto_3

    :cond_3
    move-object/from16 v5, p2

    :goto_3
    and-int/lit16 v8, v14, 0x180

    const/16 v10, 0x100

    if-nez v8, :cond_5

    move/from16 v8, p3

    invoke-virtual {v0, v8}, Lc1/v;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_4

    move v11, v10

    goto :goto_4

    :cond_4
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v4, v11

    goto :goto_5

    :cond_5
    move/from16 v8, p3

    :goto_5
    and-int/lit16 v11, v14, 0xc00

    const/16 v12, 0x400

    if-nez v11, :cond_7

    move/from16 v11, p4

    invoke-virtual {v0, v11}, Lc1/v;->g(Z)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_6

    :cond_6
    move v13, v12

    :goto_6
    or-int/2addr v4, v13

    goto :goto_7

    :cond_7
    move/from16 v11, p4

    :goto_7
    and-int/lit16 v13, v14, 0x6000

    if-nez v13, :cond_9

    move-object/from16 v13, p5

    invoke-virtual {v0, v13}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_8

    :cond_8
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v4, v15

    goto :goto_9

    :cond_9
    move-object/from16 v13, p5

    :goto_9
    const/high16 v15, 0x30000

    and-int v16, v14, v15

    move-object/from16 v2, p6

    if-nez v16, :cond_b

    invoke-virtual {v0, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_a
    const/high16 v16, 0x10000

    :goto_a
    or-int v4, v4, v16

    :cond_b
    const/high16 v16, 0x180000

    and-int v16, v14, v16

    const/4 v3, 0x0

    if-nez v16, :cond_d

    invoke-virtual {v0, v3}, Lc1/v;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v16, 0x80000

    :goto_b
    or-int v4, v4, v16

    :cond_d
    const/high16 v16, 0xc00000

    and-int v16, v14, v16

    const/4 v3, 0x0

    if-nez v16, :cond_f

    invoke-virtual {v0, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v16, 0x400000

    :goto_c
    or-int v4, v4, v16

    :cond_f
    const/high16 v16, 0x6000000

    and-int v16, v14, v16

    move-object/from16 v6, p7

    if-nez v16, :cond_11

    invoke-virtual {v0, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_10

    const/high16 v19, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v19, 0x2000000

    :goto_d
    or-int v4, v4, v19

    :cond_11
    const/high16 v19, 0x30000000

    and-int v19, v14, v19

    if-nez v19, :cond_13

    invoke-virtual {v0, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    const/high16 v3, 0x20000000

    goto :goto_e

    :cond_12
    const/high16 v3, 0x10000000

    :goto_e
    or-int/2addr v4, v3

    :cond_13
    move-object/from16 v3, p8

    invoke-virtual {v0, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_14

    const/16 v17, 0x4

    goto :goto_f

    :cond_14
    const/16 v17, 0x2

    :goto_f
    const v19, 0x36000

    or-int v17, v19, v17

    move-object/from16 v7, p9

    invoke-virtual {v0, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_15

    const/16 v16, 0x20

    goto :goto_10

    :cond_15
    const/16 v16, 0x10

    :goto_10
    or-int v16, v17, v16

    move-object/from16 v9, p10

    invoke-virtual {v0, v9}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    goto :goto_11

    :cond_16
    const/16 v10, 0x80

    :goto_11
    or-int v10, v16, v10

    or-int/2addr v10, v12

    const v12, 0x12492493

    and-int/2addr v12, v4

    move/from16 p13, v15

    const v15, 0x12492492

    if-ne v12, v15, :cond_18

    const v12, 0x12493

    and-int/2addr v12, v10

    const v15, 0x12492

    if-eq v12, v15, :cond_17

    goto :goto_12

    :cond_17
    const/4 v12, 0x0

    goto :goto_13

    :cond_18
    :goto_12
    const/4 v12, 0x1

    :goto_13
    and-int/lit8 v15, v4, 0x1

    invoke-virtual {v0, v15, v12}, Lc1/v;->R(IZ)Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-virtual {v0}, Lc1/v;->W()V

    and-int/lit8 v12, v14, 0x1

    if-eqz v12, :cond_1a

    invoke-virtual {v0}, Lc1/v;->z()Z

    move-result v12

    if-eqz v12, :cond_19

    goto :goto_14

    .line 2
    :cond_19
    invoke-virtual {v0}, Lc1/v;->U()V

    and-int/lit16 v10, v10, -0x1c01

    move-object/from16 v24, p11

    goto :goto_15

    .line 3
    :cond_1a
    :goto_14
    sget v12, Lw0/k5;->a:F

    .line 4
    new-instance v15, Lb0/p1;

    invoke-direct {v15, v12, v12, v12, v12}, Lb0/p1;-><init>(FFFF)V

    and-int/lit16 v10, v10, -0x1c01

    move-object/from16 v24, v15

    .line 5
    :goto_15
    invoke-virtual {v0}, Lc1/v;->r()V

    shl-int/lit8 v12, v4, 0x3

    and-int/lit8 v15, v12, 0x70

    or-int/lit8 v15, v15, 0x6

    and-int/lit16 v12, v12, 0x380

    or-int/2addr v12, v15

    shr-int/lit8 v15, v4, 0x3

    and-int/lit16 v15, v15, 0x1c00

    or-int/2addr v12, v15

    shr-int/lit8 v15, v4, 0x9

    const v16, 0xe000

    and-int v17, v15, v16

    or-int v12, v12, v17

    const/high16 v17, 0x70000

    and-int v17, v15, v17

    or-int v12, v12, v17

    const/high16 v17, 0x380000

    and-int v15, v15, v17

    or-int/2addr v12, v15

    shl-int/lit8 v15, v10, 0x15

    const/high16 v17, 0x1c00000

    and-int v15, v15, v17

    or-int/2addr v12, v15

    shl-int/lit8 v15, v4, 0xf

    const/high16 v17, 0xe000000

    and-int v15, v15, v17

    or-int/2addr v12, v15

    const/high16 v15, 0x70000000

    shl-int/lit8 v17, v4, 0x15

    and-int v15, v17, v15

    or-int v29, v12, v15

    shr-int/lit8 v12, v4, 0x12

    and-int/lit8 v12, v12, 0xe

    shr-int/lit8 v4, v4, 0xc

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v12

    shl-int/lit8 v10, v10, 0x6

    and-int/lit16 v12, v10, 0x1c00

    or-int/2addr v4, v12

    and-int v10, v10, v16

    or-int/2addr v4, v10

    or-int v30, v4, p13

    .line 6
    sget-object v15, Lw0/s5;->n:Lw0/s5;

    move-object/from16 v27, p12

    move-object/from16 v28, v0

    move-object/from16 v16, v1

    move-object/from16 v23, v2

    move-object/from16 v20, v3

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    move-object/from16 v25, v7

    move/from16 v22, v8

    move-object/from16 v26, v9

    move/from16 v21, v11

    move-object/from16 v18, v13

    invoke-static/range {v15 .. v30}, Lw0/k5;->a(Lw0/s5;Ljava/lang/String;Llm/p;La3/i0;Llm/p;Llm/p;ZZLz/k;Lb0/n1;Lx1/o0;Lw0/m0;Llm/p;Lc1/o;II)V

    move-object/from16 v12, v24

    goto :goto_16

    :cond_1b
    move-object/from16 v28, v0

    .line 7
    invoke-virtual/range {v28 .. v28}, Lc1/v;->U()V

    move-object/from16 v12, p11

    .line 8
    :goto_16
    invoke-virtual/range {v28 .. v28}, Lc1/v;->s()Lc1/e2;

    move-result-object v15

    if-eqz v15, :cond_1c

    new-instance v0, Lw0/z4;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v14}, Lw0/z4;-><init>(Lw0/d5;Ljava/lang/String;Llm/p;ZZLa3/i0;Lz/k;Llm/p;Llm/p;Lx1/o0;Lw0/m0;Lb0/n1;Lk1/c;I)V

    .line 9
    iput-object v0, v15, Lc1/e2;->d:Llm/p;

    :cond_1c
    return-void
.end method

.method public final c(Ljava/lang/String;Llm/p;ZZLa3/i0;Lz/k;Llm/p;Llm/p;Lx1/o0;Lw0/m0;Lb0/n1;Lc1/o;I)V
    .locals 30

    .line 1
    move/from16 v13, p13

    .line 2
    .line 3
    move-object/from16 v0, p12

    .line 4
    .line 5
    check-cast v0, Lc1/v;

    .line 6
    .line 7
    const v1, 0x7c7ffbf3

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v13, 0x6

    .line 14
    .line 15
    move-object/from16 v15, p1

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v15}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v13

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v13

    .line 31
    :goto_1
    and-int/lit8 v4, v13, 0x30

    .line 32
    .line 33
    if-nez v4, :cond_3

    .line 34
    .line 35
    move-object/from16 v4, p2

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    const/16 v7, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v7, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v7

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v4, p2

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v7, v13, 0x180

    .line 53
    .line 54
    const/16 v9, 0x100

    .line 55
    .line 56
    if-nez v7, :cond_5

    .line 57
    .line 58
    move/from16 v7, p3

    .line 59
    .line 60
    invoke-virtual {v0, v7}, Lc1/v;->g(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_4

    .line 65
    .line 66
    move v10, v9

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v10, 0x80

    .line 69
    .line 70
    :goto_4
    or-int/2addr v1, v10

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    move/from16 v7, p3

    .line 73
    .line 74
    :goto_5
    and-int/lit16 v10, v13, 0xc00

    .line 75
    .line 76
    const/16 v11, 0x400

    .line 77
    .line 78
    if-nez v10, :cond_7

    .line 79
    .line 80
    move/from16 v10, p4

    .line 81
    .line 82
    invoke-virtual {v0, v10}, Lc1/v;->g(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-eqz v12, :cond_6

    .line 87
    .line 88
    const/16 v12, 0x800

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_6
    move v12, v11

    .line 92
    :goto_6
    or-int/2addr v1, v12

    .line 93
    goto :goto_7

    .line 94
    :cond_7
    move/from16 v10, p4

    .line 95
    .line 96
    :goto_7
    and-int/lit16 v12, v13, 0x6000

    .line 97
    .line 98
    if-nez v12, :cond_9

    .line 99
    .line 100
    move-object/from16 v12, p5

    .line 101
    .line 102
    invoke-virtual {v0, v12}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    if-eqz v14, :cond_8

    .line 107
    .line 108
    const/16 v14, 0x4000

    .line 109
    .line 110
    goto :goto_8

    .line 111
    :cond_8
    const/16 v14, 0x2000

    .line 112
    .line 113
    :goto_8
    or-int/2addr v1, v14

    .line 114
    goto :goto_9

    .line 115
    :cond_9
    move-object/from16 v12, p5

    .line 116
    .line 117
    :goto_9
    const/high16 v14, 0x30000

    .line 118
    .line 119
    and-int v16, v13, v14

    .line 120
    .line 121
    move-object/from16 v2, p6

    .line 122
    .line 123
    if-nez v16, :cond_b

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    if-eqz v16, :cond_a

    .line 130
    .line 131
    const/high16 v16, 0x20000

    .line 132
    .line 133
    goto :goto_a

    .line 134
    :cond_a
    const/high16 v16, 0x10000

    .line 135
    .line 136
    :goto_a
    or-int v1, v1, v16

    .line 137
    .line 138
    :cond_b
    const/high16 v16, 0x180000

    .line 139
    .line 140
    and-int v16, v13, v16

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    if-nez v16, :cond_d

    .line 144
    .line 145
    invoke-virtual {v0, v3}, Lc1/v;->g(Z)Z

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    if-eqz v16, :cond_c

    .line 150
    .line 151
    const/high16 v16, 0x100000

    .line 152
    .line 153
    goto :goto_b

    .line 154
    :cond_c
    const/high16 v16, 0x80000

    .line 155
    .line 156
    :goto_b
    or-int v1, v1, v16

    .line 157
    .line 158
    :cond_d
    const/high16 v16, 0xc00000

    .line 159
    .line 160
    and-int v16, v13, v16

    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    if-nez v16, :cond_f

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    if-eqz v16, :cond_e

    .line 170
    .line 171
    const/high16 v16, 0x800000

    .line 172
    .line 173
    goto :goto_c

    .line 174
    :cond_e
    const/high16 v16, 0x400000

    .line 175
    .line 176
    :goto_c
    or-int v1, v1, v16

    .line 177
    .line 178
    :cond_f
    const/high16 v16, 0x6000000

    .line 179
    .line 180
    and-int v16, v13, v16

    .line 181
    .line 182
    move-object/from16 v5, p7

    .line 183
    .line 184
    if-nez v16, :cond_11

    .line 185
    .line 186
    invoke-virtual {v0, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v19

    .line 190
    if-eqz v19, :cond_10

    .line 191
    .line 192
    const/high16 v19, 0x4000000

    .line 193
    .line 194
    goto :goto_d

    .line 195
    :cond_10
    const/high16 v19, 0x2000000

    .line 196
    .line 197
    :goto_d
    or-int v1, v1, v19

    .line 198
    .line 199
    :cond_11
    const/high16 v19, 0x30000000

    .line 200
    .line 201
    and-int v19, v13, v19

    .line 202
    .line 203
    if-nez v19, :cond_13

    .line 204
    .line 205
    invoke-virtual {v0, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_12

    .line 210
    .line 211
    const/high16 v3, 0x20000000

    .line 212
    .line 213
    goto :goto_e

    .line 214
    :cond_12
    const/high16 v3, 0x10000000

    .line 215
    .line 216
    :goto_e
    or-int/2addr v1, v3

    .line 217
    :cond_13
    move-object/from16 v3, p8

    .line 218
    .line 219
    invoke-virtual {v0, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v19

    .line 223
    if-eqz v19, :cond_14

    .line 224
    .line 225
    const/16 v17, 0x4

    .line 226
    .line 227
    goto :goto_f

    .line 228
    :cond_14
    const/16 v17, 0x2

    .line 229
    .line 230
    :goto_f
    const/16 v19, 0x6000

    .line 231
    .line 232
    or-int v17, v19, v17

    .line 233
    .line 234
    move-object/from16 v6, p9

    .line 235
    .line 236
    invoke-virtual {v0, v6}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v19

    .line 240
    if-eqz v19, :cond_15

    .line 241
    .line 242
    const/16 v16, 0x20

    .line 243
    .line 244
    goto :goto_10

    .line 245
    :cond_15
    const/16 v16, 0x10

    .line 246
    .line 247
    :goto_10
    or-int v16, v17, v16

    .line 248
    .line 249
    move-object/from16 v8, p10

    .line 250
    .line 251
    invoke-virtual {v0, v8}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v17

    .line 255
    if-eqz v17, :cond_16

    .line 256
    .line 257
    goto :goto_11

    .line 258
    :cond_16
    const/16 v9, 0x80

    .line 259
    .line 260
    :goto_11
    or-int v9, v16, v9

    .line 261
    .line 262
    or-int/2addr v9, v11

    .line 263
    const v11, 0x12492493

    .line 264
    .line 265
    .line 266
    and-int/2addr v11, v1

    .line 267
    move/from16 p12, v14

    .line 268
    .line 269
    const v14, 0x12492492

    .line 270
    .line 271
    .line 272
    if-ne v11, v14, :cond_18

    .line 273
    .line 274
    and-int/lit16 v11, v9, 0x2493

    .line 275
    .line 276
    const/16 v14, 0x2492

    .line 277
    .line 278
    if-eq v11, v14, :cond_17

    .line 279
    .line 280
    goto :goto_12

    .line 281
    :cond_17
    const/4 v11, 0x0

    .line 282
    goto :goto_13

    .line 283
    :cond_18
    :goto_12
    const/4 v11, 0x1

    .line 284
    :goto_13
    and-int/lit8 v14, v1, 0x1

    .line 285
    .line 286
    invoke-virtual {v0, v14, v11}, Lc1/v;->R(IZ)Z

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    if-eqz v11, :cond_1b

    .line 291
    .line 292
    invoke-virtual {v0}, Lc1/v;->W()V

    .line 293
    .line 294
    .line 295
    and-int/lit8 v11, v13, 0x1

    .line 296
    .line 297
    if-eqz v11, :cond_1a

    .line 298
    .line 299
    invoke-virtual {v0}, Lc1/v;->z()Z

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    if-eqz v11, :cond_19

    .line 304
    .line 305
    goto :goto_14

    .line 306
    :cond_19
    invoke-virtual {v0}, Lc1/v;->U()V

    .line 307
    .line 308
    .line 309
    and-int/lit16 v9, v9, -0x1c01

    .line 310
    .line 311
    move-object/from16 v23, p11

    .line 312
    .line 313
    goto :goto_15

    .line 314
    :cond_1a
    :goto_14
    sget v11, Lw0/k5;->a:F

    .line 315
    .line 316
    new-instance v14, Lb0/p1;

    .line 317
    .line 318
    invoke-direct {v14, v11, v11, v11, v11}, Lb0/p1;-><init>(FFFF)V

    .line 319
    .line 320
    .line 321
    and-int/lit16 v9, v9, -0x1c01

    .line 322
    .line 323
    move-object/from16 v23, v14

    .line 324
    .line 325
    :goto_15
    invoke-virtual {v0}, Lc1/v;->r()V

    .line 326
    .line 327
    .line 328
    shl-int/lit8 v11, v1, 0x3

    .line 329
    .line 330
    and-int/lit8 v14, v11, 0x70

    .line 331
    .line 332
    or-int/lit8 v14, v14, 0x6

    .line 333
    .line 334
    and-int/lit16 v11, v11, 0x380

    .line 335
    .line 336
    or-int/2addr v11, v14

    .line 337
    shr-int/lit8 v14, v1, 0x3

    .line 338
    .line 339
    and-int/lit16 v14, v14, 0x1c00

    .line 340
    .line 341
    or-int/2addr v11, v14

    .line 342
    shr-int/lit8 v14, v1, 0x9

    .line 343
    .line 344
    const v16, 0xe000

    .line 345
    .line 346
    .line 347
    and-int v17, v14, v16

    .line 348
    .line 349
    or-int v11, v11, v17

    .line 350
    .line 351
    const/high16 v17, 0x70000

    .line 352
    .line 353
    and-int v17, v14, v17

    .line 354
    .line 355
    or-int v11, v11, v17

    .line 356
    .line 357
    const/high16 v17, 0x380000

    .line 358
    .line 359
    and-int v14, v14, v17

    .line 360
    .line 361
    or-int/2addr v11, v14

    .line 362
    shl-int/lit8 v14, v9, 0x15

    .line 363
    .line 364
    const/high16 v17, 0x1c00000

    .line 365
    .line 366
    and-int v14, v14, v17

    .line 367
    .line 368
    or-int/2addr v11, v14

    .line 369
    shl-int/lit8 v14, v1, 0xf

    .line 370
    .line 371
    const/high16 v17, 0xe000000

    .line 372
    .line 373
    and-int v14, v14, v17

    .line 374
    .line 375
    or-int/2addr v11, v14

    .line 376
    const/high16 v14, 0x70000000

    .line 377
    .line 378
    shl-int/lit8 v17, v1, 0x15

    .line 379
    .line 380
    and-int v14, v17, v14

    .line 381
    .line 382
    or-int v28, v11, v14

    .line 383
    .line 384
    shr-int/lit8 v11, v1, 0x12

    .line 385
    .line 386
    and-int/lit8 v11, v11, 0xe

    .line 387
    .line 388
    or-int v11, v11, p12

    .line 389
    .line 390
    shr-int/lit8 v1, v1, 0xc

    .line 391
    .line 392
    and-int/lit8 v1, v1, 0x70

    .line 393
    .line 394
    or-int/2addr v1, v11

    .line 395
    shl-int/lit8 v9, v9, 0x6

    .line 396
    .line 397
    and-int/lit16 v11, v9, 0x1c00

    .line 398
    .line 399
    or-int/2addr v1, v11

    .line 400
    and-int v9, v9, v16

    .line 401
    .line 402
    or-int v29, v1, v9

    .line 403
    .line 404
    sget-object v14, Lw0/s5;->m:Lw0/s5;

    .line 405
    .line 406
    const/16 v26, 0x0

    .line 407
    .line 408
    move-object/from16 v27, v0

    .line 409
    .line 410
    move-object/from16 v22, v2

    .line 411
    .line 412
    move-object/from16 v19, v3

    .line 413
    .line 414
    move-object/from16 v16, v4

    .line 415
    .line 416
    move-object/from16 v18, v5

    .line 417
    .line 418
    move-object/from16 v24, v6

    .line 419
    .line 420
    move/from16 v21, v7

    .line 421
    .line 422
    move-object/from16 v25, v8

    .line 423
    .line 424
    move/from16 v20, v10

    .line 425
    .line 426
    move-object/from16 v17, v12

    .line 427
    .line 428
    invoke-static/range {v14 .. v29}, Lw0/k5;->a(Lw0/s5;Ljava/lang/String;Llm/p;La3/i0;Llm/p;Llm/p;ZZLz/k;Lb0/n1;Lx1/o0;Lw0/m0;Llm/p;Lc1/o;II)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v12, v23

    .line 432
    .line 433
    goto :goto_16

    .line 434
    :cond_1b
    move-object/from16 v27, v0

    .line 435
    .line 436
    invoke-virtual/range {v27 .. v27}, Lc1/v;->U()V

    .line 437
    .line 438
    .line 439
    move-object/from16 v12, p11

    .line 440
    .line 441
    :goto_16
    invoke-virtual/range {v27 .. v27}, Lc1/v;->s()Lc1/e2;

    .line 442
    .line 443
    .line 444
    move-result-object v14

    .line 445
    if-eqz v14, :cond_1c

    .line 446
    .line 447
    new-instance v0, Lw0/b5;

    .line 448
    .line 449
    move-object/from16 v1, p0

    .line 450
    .line 451
    move-object/from16 v2, p1

    .line 452
    .line 453
    move-object/from16 v3, p2

    .line 454
    .line 455
    move/from16 v4, p3

    .line 456
    .line 457
    move/from16 v5, p4

    .line 458
    .line 459
    move-object/from16 v6, p5

    .line 460
    .line 461
    move-object/from16 v7, p6

    .line 462
    .line 463
    move-object/from16 v8, p7

    .line 464
    .line 465
    move-object/from16 v9, p8

    .line 466
    .line 467
    move-object/from16 v10, p9

    .line 468
    .line 469
    move-object/from16 v11, p10

    .line 470
    .line 471
    invoke-direct/range {v0 .. v13}, Lw0/b5;-><init>(Lw0/d5;Ljava/lang/String;Llm/p;ZZLa3/i0;Lz/k;Llm/p;Llm/p;Lx1/o0;Lw0/m0;Lb0/n1;I)V

    .line 472
    .line 473
    .line 474
    iput-object v0, v14, Lc1/e2;->d:Llm/p;

    .line 475
    .line 476
    :cond_1c
    return-void
.end method
