.class public final synthetic La1/h;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:J

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(J[FLmm/v;Lmm/u;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, La1/h;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, La1/h;->n:J

    .line 8
    .line 9
    iput-object p3, p0, La1/h;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, La1/h;->p:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, La1/h;->q:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 16
    iput p6, p0, La1/h;->m:I

    iput-object p1, p0, La1/h;->o:Ljava/lang/Object;

    iput-object p2, p0, La1/h;->p:Ljava/lang/Object;

    iput-wide p3, p0, La1/h;->n:J

    iput-object p5, p0, La1/h;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, La1/h;->m:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, La1/h;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lw1/b;

    .line 11
    .line 12
    iget-object v2, v1, La1/h;->p:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lmm/x;

    .line 15
    .line 16
    iget-wide v5, v1, La1/h;->n:J

    .line 17
    .line 18
    iget-object v3, v1, La1/h;->q:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v10, v3

    .line 21
    check-cast v10, Lx1/t;

    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    check-cast v3, Lp2/h0;

    .line 26
    .line 27
    invoke-virtual {v3}, Lp2/h0;->a()V

    .line 28
    .line 29
    .line 30
    iget v13, v0, Lw1/b;->a:F

    .line 31
    .line 32
    iget v14, v0, Lw1/b;->b:F

    .line 33
    .line 34
    iget-object v15, v3, Lp2/h0;->m:Lz1/b;

    .line 35
    .line 36
    iget-object v0, v15, Lz1/b;->n:Lmb/f;

    .line 37
    .line 38
    iget-object v0, v0, Lmb/f;->n:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lw2/g;

    .line 41
    .line 42
    invoke-virtual {v0, v13, v14}, Lw2/g;->j(FF)V

    .line 43
    .line 44
    .line 45
    :try_start_0
    iget-object v0, v2, Lmm/x;->m:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v4, v0

    .line 48
    check-cast v4, Lx1/f;

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    const/16 v12, 0x37a

    .line 52
    .line 53
    const-wide/16 v7, 0x0

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-static/range {v3 .. v12}, Lz1/d;->c0(Lz1/d;Lx1/f;JJFLx1/t;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    iget-object v0, v15, Lz1/b;->n:Lmb/f;

    .line 60
    .line 61
    iget-object v0, v0, Lmb/f;->n:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lw2/g;

    .line 64
    .line 65
    neg-float v2, v13

    .line 66
    neg-float v3, v14

    .line 67
    invoke-virtual {v0, v2, v3}, Lw2/g;->j(FF)V

    .line 68
    .line 69
    .line 70
    :goto_0
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 71
    .line 72
    return-object v0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    iget-object v2, v15, Lz1/b;->n:Lmb/f;

    .line 75
    .line 76
    iget-object v2, v2, Lmb/f;->n:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lw2/g;

    .line 79
    .line 80
    neg-float v3, v13

    .line 81
    neg-float v4, v14

    .line 82
    invoke-virtual {v2, v3, v4}, Lw2/g;->j(FF)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :pswitch_0
    iget-object v0, v1, La1/h;->o:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, [F

    .line 89
    .line 90
    iget-object v2, v1, La1/h;->p:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lmm/v;

    .line 93
    .line 94
    iget-object v3, v1, La1/h;->q:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Lmm/u;

    .line 97
    .line 98
    move-object/from16 v4, p1

    .line 99
    .line 100
    check-cast v4, La3/q;

    .line 101
    .line 102
    iget v5, v4, La3/q;->b:I

    .line 103
    .line 104
    iget-object v6, v4, La3/q;->a:La3/a;

    .line 105
    .line 106
    iget v7, v4, La3/q;->c:I

    .line 107
    .line 108
    iget-wide v8, v1, La1/h;->n:J

    .line 109
    .line 110
    invoke-static {v8, v9}, La3/p0;->f(J)I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-le v5, v10, :cond_0

    .line 115
    .line 116
    iget v5, v4, La3/q;->b:I

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_0
    invoke-static {v8, v9}, La3/p0;->f(J)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    :goto_1
    invoke-static {v8, v9}, La3/p0;->e(J)I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-ge v7, v10, :cond_1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_1
    invoke-static {v8, v9}, La3/p0;->e(J)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    :goto_2
    invoke-virtual {v4, v5}, La3/q;->d(I)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-virtual {v4, v7}, La3/q;->d(I)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-static {v5, v4}, La3/e0;->b(II)J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    iget v7, v2, Lmm/v;->m:I

    .line 147
    .line 148
    iget-object v8, v6, La3/a;->d:Lb3/n;

    .line 149
    .line 150
    invoke-static {v4, v5}, La3/p0;->f(J)I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    invoke-static {v4, v5}, La3/p0;->e(J)I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    iget-object v11, v8, Lb3/n;->f:Landroid/text/Layout;

    .line 159
    .line 160
    invoke-virtual {v11}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-ltz v9, :cond_2

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_2
    const-string v13, "startOffset must be > 0"

    .line 172
    .line 173
    invoke-static {v13}, Lg3/a;->a(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_3
    if-ge v9, v12, :cond_3

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_3
    const-string v13, "startOffset must be less than text length"

    .line 180
    .line 181
    invoke-static {v13}, Lg3/a;->a(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_4
    if-le v10, v9, :cond_4

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_4
    const-string v13, "endOffset must be greater than startOffset"

    .line 188
    .line 189
    invoke-static {v13}, Lg3/a;->a(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :goto_5
    if-gt v10, v12, :cond_5

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_5
    const-string v12, "endOffset must be smaller or equal to text length"

    .line 196
    .line 197
    invoke-static {v12}, Lg3/a;->a(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :goto_6
    sub-int v12, v10, v9

    .line 201
    .line 202
    mul-int/lit8 v12, v12, 0x4

    .line 203
    .line 204
    array-length v13, v0

    .line 205
    sub-int/2addr v13, v7

    .line 206
    if-lt v13, v12, :cond_6

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_6
    const-string v12, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    .line 210
    .line 211
    invoke-static {v12}, Lg3/a;->a(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :goto_7
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    add-int/lit8 v13, v10, -0x1

    .line 219
    .line 220
    invoke-virtual {v11, v13}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    new-instance v14, Lb3/f;

    .line 225
    .line 226
    invoke-direct {v14, v8}, Lb3/f;-><init>(Lb3/n;)V

    .line 227
    .line 228
    .line 229
    if-gt v12, v13, :cond_c

    .line 230
    .line 231
    :goto_8
    invoke-virtual {v11, v12}, Landroid/text/Layout;->getLineStart(I)I

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    move-object/from16 v16, v0

    .line 236
    .line 237
    invoke-virtual {v8, v12}, Lb3/n;->f(I)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-virtual {v8, v12}, Lb3/n;->g(I)F

    .line 250
    .line 251
    .line 252
    move-result v17

    .line 253
    invoke-virtual {v8, v12}, Lb3/n;->e(I)F

    .line 254
    .line 255
    .line 256
    move-result v18

    .line 257
    move-wide/from16 v19, v4

    .line 258
    .line 259
    invoke-virtual {v11, v12}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    const/4 v5, 0x1

    .line 264
    move-object/from16 p1, v6

    .line 265
    .line 266
    const/4 v6, 0x0

    .line 267
    if-ne v4, v5, :cond_7

    .line 268
    .line 269
    move v4, v5

    .line 270
    goto :goto_9

    .line 271
    :cond_7
    move v4, v6

    .line 272
    :goto_9
    if-ge v15, v0, :cond_b

    .line 273
    .line 274
    invoke-virtual {v11, v15}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 275
    .line 276
    .line 277
    move-result v21

    .line 278
    if-eqz v4, :cond_8

    .line 279
    .line 280
    if-nez v21, :cond_8

    .line 281
    .line 282
    invoke-virtual {v14, v15, v6, v6, v5}, Lb3/f;->a(IZZZ)F

    .line 283
    .line 284
    .line 285
    move-result v21

    .line 286
    add-int/lit8 v6, v15, 0x1

    .line 287
    .line 288
    invoke-virtual {v14, v6, v5, v5, v5}, Lb3/f;->a(IZZZ)F

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    move/from16 v22, v0

    .line 293
    .line 294
    move v0, v6

    .line 295
    :goto_a
    const/4 v6, 0x0

    .line 296
    goto :goto_b

    .line 297
    :cond_8
    if-eqz v4, :cond_9

    .line 298
    .line 299
    if-eqz v21, :cond_9

    .line 300
    .line 301
    const/4 v6, 0x0

    .line 302
    invoke-virtual {v14, v15, v6, v6, v6}, Lb3/f;->a(IZZZ)F

    .line 303
    .line 304
    .line 305
    move-result v21

    .line 306
    move/from16 v22, v0

    .line 307
    .line 308
    add-int/lit8 v0, v15, 0x1

    .line 309
    .line 310
    invoke-virtual {v14, v0, v5, v5, v6}, Lb3/f;->a(IZZZ)F

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    move/from16 v33, v21

    .line 315
    .line 316
    move/from16 v21, v0

    .line 317
    .line 318
    move/from16 v0, v33

    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_9
    move/from16 v22, v0

    .line 322
    .line 323
    const/4 v6, 0x0

    .line 324
    if-nez v4, :cond_a

    .line 325
    .line 326
    if-eqz v21, :cond_a

    .line 327
    .line 328
    invoke-virtual {v14, v15, v6, v6, v5}, Lb3/f;->a(IZZZ)F

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    add-int/lit8 v6, v15, 0x1

    .line 333
    .line 334
    invoke-virtual {v14, v6, v5, v5, v5}, Lb3/f;->a(IZZZ)F

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    move/from16 v21, v6

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_a
    invoke-virtual {v14, v15, v6, v6, v6}, Lb3/f;->a(IZZZ)F

    .line 342
    .line 343
    .line 344
    move-result v21

    .line 345
    add-int/lit8 v0, v15, 0x1

    .line 346
    .line 347
    invoke-virtual {v14, v0, v5, v5, v6}, Lb3/f;->a(IZZZ)F

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    :goto_b
    aput v21, v16, v7

    .line 352
    .line 353
    add-int/lit8 v21, v7, 0x1

    .line 354
    .line 355
    aput v17, v16, v21

    .line 356
    .line 357
    add-int/lit8 v21, v7, 0x2

    .line 358
    .line 359
    aput v0, v16, v21

    .line 360
    .line 361
    add-int/lit8 v0, v7, 0x3

    .line 362
    .line 363
    aput v18, v16, v0

    .line 364
    .line 365
    add-int/lit8 v7, v7, 0x4

    .line 366
    .line 367
    add-int/lit8 v15, v15, 0x1

    .line 368
    .line 369
    move/from16 v0, v22

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_b
    if-eq v12, v13, :cond_d

    .line 373
    .line 374
    add-int/lit8 v12, v12, 0x1

    .line 375
    .line 376
    move-object/from16 v6, p1

    .line 377
    .line 378
    move-object/from16 v0, v16

    .line 379
    .line 380
    move-wide/from16 v4, v19

    .line 381
    .line 382
    goto/16 :goto_8

    .line 383
    .line 384
    :cond_c
    move-object/from16 v16, v0

    .line 385
    .line 386
    move-wide/from16 v19, v4

    .line 387
    .line 388
    move-object/from16 p1, v6

    .line 389
    .line 390
    :cond_d
    iget v0, v2, Lmm/v;->m:I

    .line 391
    .line 392
    invoke-static/range {v19 .. v20}, La3/p0;->d(J)I

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    mul-int/lit8 v4, v4, 0x4

    .line 397
    .line 398
    add-int/2addr v4, v0

    .line 399
    iget v0, v2, Lmm/v;->m:I

    .line 400
    .line 401
    :goto_c
    if-ge v0, v4, :cond_e

    .line 402
    .line 403
    add-int/lit8 v5, v0, 0x1

    .line 404
    .line 405
    aget v6, v16, v5

    .line 406
    .line 407
    iget v7, v3, Lmm/u;->m:F

    .line 408
    .line 409
    add-float/2addr v6, v7

    .line 410
    aput v6, v16, v5

    .line 411
    .line 412
    add-int/lit8 v5, v0, 0x3

    .line 413
    .line 414
    aget v6, v16, v5

    .line 415
    .line 416
    add-float/2addr v6, v7

    .line 417
    aput v6, v16, v5

    .line 418
    .line 419
    add-int/lit8 v0, v0, 0x4

    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_e
    iput v4, v2, Lmm/v;->m:I

    .line 423
    .line 424
    iget v0, v3, Lmm/u;->m:F

    .line 425
    .line 426
    invoke-virtual/range {p1 .. p1}, La3/a;->b()F

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    add-float/2addr v2, v0

    .line 431
    iput v2, v3, Lmm/u;->m:F

    .line 432
    .line 433
    goto/16 :goto_0

    .line 434
    .line 435
    :pswitch_1
    iget-object v0, v1, La1/h;->o:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, La1/r;

    .line 438
    .line 439
    iget-object v2, v1, La1/h;->p:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v2, Lc1/k3;

    .line 442
    .line 443
    iget-wide v4, v1, La1/h;->n:J

    .line 444
    .line 445
    iget-object v3, v1, La1/h;->q:Ljava/lang/Object;

    .line 446
    .line 447
    move-object/from16 v16, v3

    .line 448
    .line 449
    check-cast v16, Lx1/h;

    .line 450
    .line 451
    move-object/from16 v3, p1

    .line 452
    .line 453
    check-cast v3, Lz1/d;

    .line 454
    .line 455
    invoke-virtual {v0}, La1/r;->a()F

    .line 456
    .line 457
    .line 458
    move-result v6

    .line 459
    iget-object v0, v0, La1/r;->g:Lc1/p1;

    .line 460
    .line 461
    invoke-virtual {v0}, Lc1/p1;->h()F

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    div-float/2addr v6, v0

    .line 466
    const/high16 v0, 0x3f800000    # 1.0f

    .line 467
    .line 468
    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    const v8, 0x3ecccccd    # 0.4f

    .line 473
    .line 474
    .line 475
    sub-float/2addr v7, v8

    .line 476
    const/4 v9, 0x0

    .line 477
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 478
    .line 479
    .line 480
    move-result v7

    .line 481
    const/4 v10, 0x5

    .line 482
    int-to-float v10, v10

    .line 483
    mul-float/2addr v7, v10

    .line 484
    const/4 v10, 0x3

    .line 485
    int-to-float v10, v10

    .line 486
    div-float/2addr v7, v10

    .line 487
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    sub-float/2addr v6, v0

    .line 492
    cmpg-float v10, v6, v9

    .line 493
    .line 494
    if-gez v10, :cond_f

    .line 495
    .line 496
    goto :goto_d

    .line 497
    :cond_f
    move v9, v6

    .line 498
    :goto_d
    const/high16 v6, 0x40000000    # 2.0f

    .line 499
    .line 500
    cmpl-float v10, v9, v6

    .line 501
    .line 502
    if-lez v10, :cond_10

    .line 503
    .line 504
    move v9, v6

    .line 505
    :cond_10
    float-to-double v10, v9

    .line 506
    const/4 v12, 0x2

    .line 507
    int-to-double v12, v12

    .line 508
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 509
    .line 510
    .line 511
    move-result-wide v10

    .line 512
    double-to-float v10, v10

    .line 513
    const/4 v11, 0x4

    .line 514
    int-to-float v11, v11

    .line 515
    div-float/2addr v10, v11

    .line 516
    sub-float/2addr v9, v10

    .line 517
    const v10, 0x3f4ccccd    # 0.8f

    .line 518
    .line 519
    .line 520
    mul-float/2addr v10, v7

    .line 521
    const/high16 v11, -0x41800000    # -0.25f

    .line 522
    .line 523
    mul-float/2addr v8, v7

    .line 524
    add-float/2addr v8, v11

    .line 525
    add-float/2addr v8, v9

    .line 526
    const/high16 v9, 0x3f000000    # 0.5f

    .line 527
    .line 528
    mul-float/2addr v8, v9

    .line 529
    const/16 v9, 0x168

    .line 530
    .line 531
    int-to-float v9, v9

    .line 532
    move v11, v6

    .line 533
    mul-float v6, v8, v9

    .line 534
    .line 535
    add-float/2addr v10, v8

    .line 536
    mul-float/2addr v10, v9

    .line 537
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    new-instance v7, La1/a;

    .line 542
    .line 543
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 544
    .line 545
    .line 546
    iput v10, v7, La1/a;->m:F

    .line 547
    .line 548
    iput v0, v7, La1/a;->n:F

    .line 549
    .line 550
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Ljava/lang/Number;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 557
    .line 558
    .line 559
    move-result v13

    .line 560
    invoke-interface {v3}, Lz1/d;->Y()J

    .line 561
    .line 562
    .line 563
    move-result-wide v14

    .line 564
    invoke-interface {v3}, Lz1/d;->C()Lmb/f;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    move-wide/from16 v17, v4

    .line 569
    .line 570
    invoke-virtual {v2}, Lmb/f;->y()J

    .line 571
    .line 572
    .line 573
    move-result-wide v4

    .line 574
    invoke-virtual {v2}, Lmb/f;->p()Lx1/q;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-interface {v0}, Lx1/q;->l()V

    .line 579
    .line 580
    .line 581
    :try_start_1
    iget-object v0, v2, Lmb/f;->n:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Lw2/g;

    .line 584
    .line 585
    invoke-virtual {v0, v8, v14, v15}, Lw2/g;->h(FJ)V

    .line 586
    .line 587
    .line 588
    sget v0, La1/j;->c:F

    .line 589
    .line 590
    invoke-interface {v3, v0}, Lp3/c;->x(F)F

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    sget v8, La1/j;->d:F

    .line 595
    .line 596
    invoke-interface {v3, v8}, Lp3/c;->x(F)F

    .line 597
    .line 598
    .line 599
    move-result v9

    .line 600
    div-float/2addr v9, v11

    .line 601
    add-float/2addr v9, v0

    .line 602
    new-instance v0, Lw1/b;

    .line 603
    .line 604
    invoke-interface {v3}, Lz1/d;->c()J

    .line 605
    .line 606
    .line 607
    move-result-wide v11

    .line 608
    invoke-static {v11, v12}, Lrn/d;->v(J)J

    .line 609
    .line 610
    .line 611
    move-result-wide v11

    .line 612
    const/16 v14, 0x20

    .line 613
    .line 614
    shr-long/2addr v11, v14

    .line 615
    long-to-int v11, v11

    .line 616
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 617
    .line 618
    .line 619
    move-result v11

    .line 620
    sub-float/2addr v11, v9

    .line 621
    invoke-interface {v3}, Lz1/d;->c()J

    .line 622
    .line 623
    .line 624
    move-result-wide v19

    .line 625
    invoke-static/range {v19 .. v20}, Lrn/d;->v(J)J

    .line 626
    .line 627
    .line 628
    move-result-wide v19

    .line 629
    const-wide v21, 0xffffffffL

    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    move/from16 p1, v14

    .line 635
    .line 636
    and-long v14, v19, v21

    .line 637
    .line 638
    long-to-int v12, v14

    .line 639
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 640
    .line 641
    .line 642
    move-result v12

    .line 643
    sub-float/2addr v12, v9

    .line 644
    invoke-interface {v3}, Lz1/d;->c()J

    .line 645
    .line 646
    .line 647
    move-result-wide v14

    .line 648
    invoke-static {v14, v15}, Lrn/d;->v(J)J

    .line 649
    .line 650
    .line 651
    move-result-wide v14

    .line 652
    shr-long v14, v14, p1

    .line 653
    .line 654
    long-to-int v14, v14

    .line 655
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 656
    .line 657
    .line 658
    move-result v14

    .line 659
    add-float/2addr v14, v9

    .line 660
    invoke-interface {v3}, Lz1/d;->c()J

    .line 661
    .line 662
    .line 663
    move-result-wide v19

    .line 664
    invoke-static/range {v19 .. v20}, Lrn/d;->v(J)J

    .line 665
    .line 666
    .line 667
    move-result-wide v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 668
    move-wide/from16 v23, v4

    .line 669
    .line 670
    and-long v4, v19, v21

    .line 671
    .line 672
    long-to-int v4, v4

    .line 673
    :try_start_2
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    add-float/2addr v4, v9

    .line 678
    invoke-direct {v0, v11, v12, v14, v4}, Lw1/b;-><init>(FFFF)V

    .line 679
    .line 680
    .line 681
    sub-float/2addr v10, v6

    .line 682
    move-object v4, v7

    .line 683
    move v7, v10

    .line 684
    invoke-virtual {v0}, Lw1/b;->d()J

    .line 685
    .line 686
    .line 687
    move-result-wide v9

    .line 688
    invoke-virtual {v0}, Lw1/b;->c()J

    .line 689
    .line 690
    .line 691
    move-result-wide v11

    .line 692
    new-instance v14, Lz1/g;

    .line 693
    .line 694
    invoke-interface {v3, v8}, Lp3/c;->x(F)F

    .line 695
    .line 696
    .line 697
    move-result v26

    .line 698
    const/16 v29, 0x0

    .line 699
    .line 700
    const/16 v30, 0x1a

    .line 701
    .line 702
    const/16 v27, 0x0

    .line 703
    .line 704
    const/16 v28, 0x2

    .line 705
    .line 706
    move-object/from16 v25, v14

    .line 707
    .line 708
    invoke-direct/range {v25 .. v30}, Lz1/g;-><init>(FFIII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 709
    .line 710
    .line 711
    const/4 v8, 0x0

    .line 712
    const/16 v15, 0x300

    .line 713
    .line 714
    move-wide/from16 v31, v17

    .line 715
    .line 716
    move-object/from16 v17, v4

    .line 717
    .line 718
    move-wide/from16 v4, v31

    .line 719
    .line 720
    move-wide/from16 v31, v23

    .line 721
    .line 722
    :try_start_3
    invoke-static/range {v3 .. v15}, Lz1/d;->t(Lz1/d;JFFZJJFLz1/g;I)V

    .line 723
    .line 724
    .line 725
    move-wide v6, v4

    .line 726
    move v8, v13

    .line 727
    move-object/from16 v4, v16

    .line 728
    .line 729
    move-object/from16 v9, v17

    .line 730
    .line 731
    move-object v5, v0

    .line 732
    invoke-static/range {v3 .. v9}, La1/j;->c(Lz1/d;Lx1/h;Lw1/b;JFLa1/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 733
    .line 734
    .line 735
    move-wide/from16 v3, v31

    .line 736
    .line 737
    invoke-static {v2, v3, v4}, Lq5/a;->y(Lmb/f;J)V

    .line 738
    .line 739
    .line 740
    goto/16 :goto_0

    .line 741
    .line 742
    :catchall_1
    move-exception v0

    .line 743
    move-wide/from16 v3, v31

    .line 744
    .line 745
    goto :goto_e

    .line 746
    :catchall_2
    move-exception v0

    .line 747
    move-wide/from16 v3, v23

    .line 748
    .line 749
    goto :goto_e

    .line 750
    :catchall_3
    move-exception v0

    .line 751
    move-wide v3, v4

    .line 752
    :goto_e
    invoke-static {v2, v3, v4}, Lq5/a;->y(Lmb/f;J)V

    .line 753
    .line 754
    .line 755
    throw v0

    .line 756
    nop

    .line 757
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
