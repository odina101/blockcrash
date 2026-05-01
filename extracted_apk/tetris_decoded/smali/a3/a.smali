.class public final La3/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Li3/c;

.field public final b:I

.field public final c:J

.field public final d:Lb3/n;

.field public final e:Ljava/lang/CharSequence;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li3/c;IIJ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    move/from16 v11, p3

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v10, v0, La3/a;->a:Li3/c;

    .line 13
    .line 14
    iput v4, v0, La3/a;->b:I

    .line 15
    .line 16
    move-wide/from16 v12, p4

    .line 17
    .line 18
    iput-wide v12, v0, La3/a;->c:J

    .line 19
    .line 20
    invoke-static {v12, v13}, Lp3/a;->i(J)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-static {v12, v13}, Lp3/a;->j(J)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v1, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    .line 34
    .line 35
    invoke-static {v1}, Lg3/a;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 v14, 0x1

    .line 39
    if-lt v4, v14, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string v1, "maxLines should be greater than 0"

    .line 43
    .line 44
    invoke-static {v1}, Lg3/a;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    iget-object v1, v10, Li3/c;->b:La3/q0;

    .line 48
    .line 49
    iget-object v2, v10, Li3/c;->h:Ljava/lang/CharSequence;

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    const/4 v5, 0x4

    .line 53
    const/4 v6, 0x2

    .line 54
    if-ne v11, v6, :cond_9

    .line 55
    .line 56
    iget-object v8, v1, La3/q0;->a:La3/f0;

    .line 57
    .line 58
    iget-wide v8, v8, La3/f0;->h:J

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    invoke-static/range {v17 .. v17}, Lco/g;->B(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    invoke-static {v8, v9, v6, v7}, Lp3/o;->a(JJ)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_8

    .line 71
    .line 72
    iget-object v6, v1, La3/q0;->a:La3/f0;

    .line 73
    .line 74
    iget-wide v6, v6, La3/f0;->h:J

    .line 75
    .line 76
    sget-wide v8, Lp3/o;->c:J

    .line 77
    .line 78
    invoke-static {v6, v7, v8, v9}, Lp3/o;->a(JJ)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_8

    .line 83
    .line 84
    iget-object v6, v1, La3/q0;->b:La3/t;

    .line 85
    .line 86
    iget v6, v6, La3/t;->a:I

    .line 87
    .line 88
    if-nez v6, :cond_2

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    if-ne v6, v3, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    if-ne v6, v5, :cond_4

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_5

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    instance-of v6, v2, Landroid/text/Spannable;

    .line 105
    .line 106
    if-eqz v6, :cond_6

    .line 107
    .line 108
    move-object v6, v2

    .line 109
    check-cast v6, Landroid/text/Spannable;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    const/4 v6, 0x0

    .line 113
    :goto_2
    if-nez v6, :cond_7

    .line 114
    .line 115
    new-instance v6, Landroid/text/SpannableString;

    .line 116
    .line 117
    invoke-direct {v6, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    move-object v2, v6

    .line 121
    const-class v6, Ld3/c;

    .line 122
    .line 123
    invoke-static {v2, v6}, Lsj/t1;->L(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-nez v6, :cond_8

    .line 128
    .line 129
    new-instance v6, Ld3/c;

    .line 130
    .line 131
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    sub-int/2addr v7, v14

    .line 139
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    sub-int/2addr v8, v14

    .line 144
    const/16 v9, 0x21

    .line 145
    .line 146
    invoke-interface {v2, v6, v7, v8, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 147
    .line 148
    .line 149
    :cond_8
    :goto_3
    move-object v9, v2

    .line 150
    goto :goto_4

    .line 151
    :cond_9
    const/16 v17, 0x0

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :goto_4
    iput-object v9, v0, La3/a;->e:Ljava/lang/CharSequence;

    .line 155
    .line 156
    iget-object v2, v1, La3/q0;->b:La3/t;

    .line 157
    .line 158
    iget-object v1, v1, La3/q0;->a:La3/f0;

    .line 159
    .line 160
    iget v6, v2, La3/t;->a:I

    .line 161
    .line 162
    const/4 v7, 0x3

    .line 163
    if-ne v6, v14, :cond_a

    .line 164
    .line 165
    move v8, v7

    .line 166
    goto :goto_6

    .line 167
    :cond_a
    const/4 v8, 0x2

    .line 168
    if-ne v6, v8, :cond_b

    .line 169
    .line 170
    move v8, v5

    .line 171
    goto :goto_6

    .line 172
    :cond_b
    if-ne v6, v7, :cond_c

    .line 173
    .line 174
    const/4 v8, 0x2

    .line 175
    goto :goto_6

    .line 176
    :cond_c
    if-ne v6, v3, :cond_d

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_d
    const/4 v8, 0x6

    .line 180
    if-ne v6, v8, :cond_e

    .line 181
    .line 182
    move v8, v14

    .line 183
    goto :goto_6

    .line 184
    :cond_e
    :goto_5
    move/from16 v8, v17

    .line 185
    .line 186
    :goto_6
    if-ne v6, v5, :cond_f

    .line 187
    .line 188
    move v6, v14

    .line 189
    :goto_7
    const/16 v18, 0x0

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_f
    move/from16 v6, v17

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :goto_8
    iget v15, v2, La3/t;->h:I

    .line 196
    .line 197
    const/16 v3, 0x20

    .line 198
    .line 199
    const/4 v5, 0x2

    .line 200
    if-ne v15, v5, :cond_11

    .line 201
    .line 202
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 203
    .line 204
    if-gt v15, v3, :cond_10

    .line 205
    .line 206
    move v15, v5

    .line 207
    goto :goto_9

    .line 208
    :cond_10
    const/4 v15, 0x4

    .line 209
    goto :goto_9

    .line 210
    :cond_11
    move/from16 v15, v17

    .line 211
    .line 212
    :goto_9
    iget v2, v2, La3/t;->g:I

    .line 213
    .line 214
    and-int/lit16 v3, v2, 0xff

    .line 215
    .line 216
    if-ne v3, v14, :cond_12

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_12
    if-ne v3, v5, :cond_13

    .line 220
    .line 221
    move v3, v2

    .line 222
    move v2, v6

    .line 223
    move v6, v14

    .line 224
    goto :goto_b

    .line 225
    :cond_13
    if-ne v3, v7, :cond_14

    .line 226
    .line 227
    move v3, v2

    .line 228
    move v2, v6

    .line 229
    const/4 v6, 0x2

    .line 230
    goto :goto_b

    .line 231
    :cond_14
    :goto_a
    move v3, v2

    .line 232
    move v2, v6

    .line 233
    move/from16 v6, v17

    .line 234
    .line 235
    :goto_b
    shr-int/lit8 v5, v3, 0x8

    .line 236
    .line 237
    and-int/lit16 v5, v5, 0xff

    .line 238
    .line 239
    if-ne v5, v14, :cond_15

    .line 240
    .line 241
    goto :goto_c

    .line 242
    :cond_15
    const/4 v14, 0x2

    .line 243
    if-ne v5, v14, :cond_16

    .line 244
    .line 245
    move v5, v7

    .line 246
    const/4 v7, 0x1

    .line 247
    goto :goto_d

    .line 248
    :cond_16
    if-ne v5, v7, :cond_17

    .line 249
    .line 250
    move v5, v7

    .line 251
    const/4 v7, 0x2

    .line 252
    goto :goto_d

    .line 253
    :cond_17
    const/4 v14, 0x4

    .line 254
    if-ne v5, v14, :cond_18

    .line 255
    .line 256
    move v5, v7

    .line 257
    goto :goto_d

    .line 258
    :cond_18
    :goto_c
    move v5, v7

    .line 259
    move/from16 v7, v17

    .line 260
    .line 261
    :goto_d
    shr-int/lit8 v3, v3, 0x10

    .line 262
    .line 263
    and-int/lit16 v3, v3, 0xff

    .line 264
    .line 265
    const/4 v14, 0x1

    .line 266
    if-ne v3, v14, :cond_19

    .line 267
    .line 268
    const/4 v14, 0x2

    .line 269
    goto :goto_e

    .line 270
    :cond_19
    const/4 v14, 0x2

    .line 271
    if-ne v3, v14, :cond_1a

    .line 272
    .line 273
    move-object v3, v1

    .line 274
    move v1, v8

    .line 275
    const/4 v8, 0x1

    .line 276
    goto :goto_f

    .line 277
    :cond_1a
    :goto_e
    move-object v3, v1

    .line 278
    move v1, v8

    .line 279
    move/from16 v8, v17

    .line 280
    .line 281
    :goto_f
    if-ne v11, v14, :cond_1b

    .line 282
    .line 283
    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 284
    .line 285
    :goto_10
    move v5, v15

    .line 286
    const/16 v19, 0x20

    .line 287
    .line 288
    move-object v15, v3

    .line 289
    move-object/from16 v3, v16

    .line 290
    .line 291
    goto :goto_11

    .line 292
    :cond_1b
    const/4 v5, 0x5

    .line 293
    if-ne v11, v5, :cond_1c

    .line 294
    .line 295
    sget-object v16, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 296
    .line 297
    goto :goto_10

    .line 298
    :cond_1c
    const/4 v5, 0x4

    .line 299
    if-ne v11, v5, :cond_1d

    .line 300
    .line 301
    sget-object v16, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 302
    .line 303
    goto :goto_10

    .line 304
    :cond_1d
    move v5, v15

    .line 305
    const/16 v19, 0x20

    .line 306
    .line 307
    move-object v15, v3

    .line 308
    move-object/from16 v3, v18

    .line 309
    .line 310
    :goto_11
    invoke-virtual/range {v0 .. v9}, La3/a;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lb3/n;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    iget-object v0, v14, Lb3/n;->f:Landroid/text/Layout;

    .line 315
    .line 316
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 317
    .line 318
    move/from16 v16, v1

    .line 319
    .line 320
    const/16 v1, 0x23

    .line 321
    .line 322
    if-ge v4, v1, :cond_1e

    .line 323
    .line 324
    iget-object v1, v10, Li3/c;->g:Li3/e;

    .line 325
    .line 326
    invoke-virtual {v1}, Landroid/graphics/Paint;->getLetterSpacing()F

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    const/4 v4, 0x0

    .line 331
    cmpg-float v1, v1, v4

    .line 332
    .line 333
    if-nez v1, :cond_1f

    .line 334
    .line 335
    :cond_1e
    const/4 v10, 0x2

    .line 336
    move-object/from16 v0, p0

    .line 337
    .line 338
    move/from16 v4, p2

    .line 339
    .line 340
    move/from16 v1, v16

    .line 341
    .line 342
    goto :goto_14

    .line 343
    :cond_1f
    const/4 v1, 0x4

    .line 344
    if-ne v11, v1, :cond_20

    .line 345
    .line 346
    :goto_12
    const/4 v1, 0x0

    .line 347
    goto :goto_13

    .line 348
    :cond_20
    const/4 v1, 0x5

    .line 349
    if-ne v11, v1, :cond_1e

    .line 350
    .line 351
    goto :goto_12

    .line 352
    :goto_13
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-lez v4, :cond_1e

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    add-int/2addr v0, v4

    .line 367
    invoke-interface {v9, v1, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    invoke-interface {v9, v0, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const/4 v9, 0x3

    .line 380
    new-array v9, v9, [Ljava/lang/CharSequence;

    .line 381
    .line 382
    aput-object v4, v9, v1

    .line 383
    .line 384
    const-string v1, "\u2026"

    .line 385
    .line 386
    const/16 v20, 0x1

    .line 387
    .line 388
    aput-object v1, v9, v20

    .line 389
    .line 390
    const/4 v10, 0x2

    .line 391
    aput-object v0, v9, v10

    .line 392
    .line 393
    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    move-object/from16 v0, p0

    .line 398
    .line 399
    move/from16 v4, p2

    .line 400
    .line 401
    move/from16 v1, v16

    .line 402
    .line 403
    invoke-virtual/range {v0 .. v9}, La3/a;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lb3/n;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    :goto_14
    iget v9, v14, Lb3/n;->g:I

    .line 408
    .line 409
    if-ne v11, v10, :cond_25

    .line 410
    .line 411
    invoke-virtual {v14}, Lb3/n;->a()I

    .line 412
    .line 413
    .line 414
    move-result v11

    .line 415
    move/from16 v16, v10

    .line 416
    .line 417
    invoke-static {v12, v13}, Lp3/a;->g(J)I

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    if-le v11, v10, :cond_26

    .line 422
    .line 423
    const/4 v10, 0x1

    .line 424
    if-le v4, v10, :cond_26

    .line 425
    .line 426
    invoke-static {v12, v13}, Lp3/a;->g(J)I

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    const/4 v10, 0x0

    .line 431
    :goto_15
    if-ge v10, v9, :cond_22

    .line 432
    .line 433
    invoke-virtual {v14, v10}, Lb3/n;->e(I)F

    .line 434
    .line 435
    .line 436
    move-result v11

    .line 437
    int-to-float v12, v4

    .line 438
    cmpl-float v11, v11, v12

    .line 439
    .line 440
    if-lez v11, :cond_21

    .line 441
    .line 442
    goto :goto_16

    .line 443
    :cond_21
    add-int/lit8 v10, v10, 0x1

    .line 444
    .line 445
    goto :goto_15

    .line 446
    :cond_22
    move v10, v9

    .line 447
    :goto_16
    if-ltz v10, :cond_24

    .line 448
    .line 449
    iget v4, v0, La3/a;->b:I

    .line 450
    .line 451
    if-eq v10, v4, :cond_24

    .line 452
    .line 453
    const/4 v4, 0x1

    .line 454
    if-ge v10, v4, :cond_23

    .line 455
    .line 456
    const/4 v4, 0x1

    .line 457
    goto :goto_17

    .line 458
    :cond_23
    move v4, v10

    .line 459
    :goto_17
    iget-object v9, v0, La3/a;->e:Ljava/lang/CharSequence;

    .line 460
    .line 461
    invoke-virtual/range {v0 .. v9}, La3/a;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lb3/n;

    .line 462
    .line 463
    .line 464
    move-result-object v14

    .line 465
    :cond_24
    iput-object v14, v0, La3/a;->d:Lb3/n;

    .line 466
    .line 467
    goto :goto_18

    .line 468
    :cond_25
    move/from16 v16, v10

    .line 469
    .line 470
    :cond_26
    iput-object v14, v0, La3/a;->d:Lb3/n;

    .line 471
    .line 472
    :goto_18
    iget-object v1, v0, La3/a;->a:Li3/c;

    .line 473
    .line 474
    iget-object v1, v1, Li3/c;->g:Li3/e;

    .line 475
    .line 476
    iget-object v2, v15, La3/f0;->a:Ll3/o;

    .line 477
    .line 478
    invoke-interface {v2}, Ll3/o;->c()Lx1/o;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {v0}, La3/a;->d()F

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    invoke-virtual {v0}, La3/a;->b()F

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    int-to-long v5, v3

    .line 495
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    int-to-long v3, v3

    .line 500
    shl-long v5, v5, v19

    .line 501
    .line 502
    const-wide v7, 0xffffffffL

    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    and-long/2addr v3, v7

    .line 508
    or-long/2addr v3, v5

    .line 509
    iget-object v5, v15, La3/f0;->a:Ll3/o;

    .line 510
    .line 511
    invoke-interface {v5}, Ll3/o;->a()F

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    invoke-virtual {v1, v2, v3, v4, v5}, Li3/e;->c(Lx1/o;JF)V

    .line 516
    .line 517
    .line 518
    iget-object v1, v0, La3/a;->d:Lb3/n;

    .line 519
    .line 520
    iget-object v1, v1, Lb3/n;->f:Landroid/text/Layout;

    .line 521
    .line 522
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    instance-of v2, v2, Landroid/text/Spanned;

    .line 527
    .line 528
    if-nez v2, :cond_28

    .line 529
    .line 530
    :cond_27
    move-object/from16 v1, v18

    .line 531
    .line 532
    goto :goto_19

    .line 533
    :cond_28
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    check-cast v2, Landroid/text/Spanned;

    .line 541
    .line 542
    const/4 v3, -0x1

    .line 543
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    const-class v5, Lk3/b;

    .line 548
    .line 549
    invoke-interface {v2, v3, v4, v5}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-eq v3, v2, :cond_27

    .line 558
    .line 559
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    check-cast v2, Landroid/text/Spanned;

    .line 567
    .line 568
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    const/4 v3, 0x0

    .line 577
    invoke-interface {v2, v3, v1, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    check-cast v1, [Lk3/b;

    .line 582
    .line 583
    :goto_19
    if-eqz v1, :cond_29

    .line 584
    .line 585
    array-length v2, v1

    .line 586
    const/4 v3, 0x0

    .line 587
    :goto_1a
    if-ge v3, v2, :cond_29

    .line 588
    .line 589
    aget-object v4, v1, v3

    .line 590
    .line 591
    invoke-virtual {v0}, La3/a;->d()F

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    invoke-virtual {v0}, La3/a;->b()F

    .line 596
    .line 597
    .line 598
    move-result v6

    .line 599
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    int-to-long v9, v5

    .line 604
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    int-to-long v5, v5

    .line 609
    shl-long v9, v9, v19

    .line 610
    .line 611
    and-long/2addr v5, v7

    .line 612
    or-long/2addr v5, v9

    .line 613
    iget-object v4, v4, Lk3/b;->o:Lc1/t1;

    .line 614
    .line 615
    new-instance v9, Lw1/d;

    .line 616
    .line 617
    invoke-direct {v9, v5, v6}, Lw1/d;-><init>(J)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v4, v9}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    add-int/lit8 v3, v3, 0x1

    .line 624
    .line 625
    goto :goto_1a

    .line 626
    :cond_29
    iget-object v1, v0, La3/a;->e:Ljava/lang/CharSequence;

    .line 627
    .line 628
    instance-of v2, v1, Landroid/text/Spanned;

    .line 629
    .line 630
    if-nez v2, :cond_2a

    .line 631
    .line 632
    sget-object v1, Lyl/q;->m:Lyl/q;

    .line 633
    .line 634
    goto/16 :goto_27

    .line 635
    .line 636
    :cond_2a
    move-object v2, v1

    .line 637
    check-cast v2, Landroid/text/Spanned;

    .line 638
    .line 639
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    const-class v3, Ld3/i;

    .line 644
    .line 645
    const/4 v4, 0x0

    .line 646
    invoke-interface {v2, v4, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    new-instance v3, Ljava/util/ArrayList;

    .line 651
    .line 652
    array-length v4, v1

    .line 653
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 654
    .line 655
    .line 656
    array-length v4, v1

    .line 657
    const/4 v7, 0x0

    .line 658
    :goto_1b
    if-ge v7, v4, :cond_35

    .line 659
    .line 660
    aget-object v5, v1, v7

    .line 661
    .line 662
    check-cast v5, Ld3/i;

    .line 663
    .line 664
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 665
    .line 666
    .line 667
    move-result v6

    .line 668
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 669
    .line 670
    .line 671
    move-result v8

    .line 672
    iget-object v9, v0, La3/a;->d:Lb3/n;

    .line 673
    .line 674
    iget-object v9, v9, Lb3/n;->f:Landroid/text/Layout;

    .line 675
    .line 676
    invoke-virtual {v9, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 677
    .line 678
    .line 679
    move-result v9

    .line 680
    iget v10, v0, La3/a;->b:I

    .line 681
    .line 682
    if-lt v9, v10, :cond_2b

    .line 683
    .line 684
    const/4 v10, 0x1

    .line 685
    goto :goto_1c

    .line 686
    :cond_2b
    const/4 v10, 0x0

    .line 687
    :goto_1c
    iget-object v11, v0, La3/a;->d:Lb3/n;

    .line 688
    .line 689
    iget-object v11, v11, Lb3/n;->f:Landroid/text/Layout;

    .line 690
    .line 691
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 692
    .line 693
    .line 694
    move-result v11

    .line 695
    if-lez v11, :cond_2c

    .line 696
    .line 697
    iget-object v11, v0, La3/a;->d:Lb3/n;

    .line 698
    .line 699
    iget-object v11, v11, Lb3/n;->f:Landroid/text/Layout;

    .line 700
    .line 701
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineStart(I)I

    .line 702
    .line 703
    .line 704
    move-result v11

    .line 705
    iget-object v12, v0, La3/a;->d:Lb3/n;

    .line 706
    .line 707
    iget-object v12, v12, Lb3/n;->f:Landroid/text/Layout;

    .line 708
    .line 709
    invoke-virtual {v12, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 710
    .line 711
    .line 712
    move-result v12

    .line 713
    add-int/2addr v12, v11

    .line 714
    if-le v8, v12, :cond_2c

    .line 715
    .line 716
    const/4 v11, 0x1

    .line 717
    goto :goto_1d

    .line 718
    :cond_2c
    const/4 v11, 0x0

    .line 719
    :goto_1d
    iget-object v12, v0, La3/a;->d:Lb3/n;

    .line 720
    .line 721
    invoke-virtual {v12, v9}, Lb3/n;->f(I)I

    .line 722
    .line 723
    .line 724
    move-result v12

    .line 725
    if-le v8, v12, :cond_2d

    .line 726
    .line 727
    const/4 v8, 0x1

    .line 728
    goto :goto_1e

    .line 729
    :cond_2d
    const/4 v8, 0x0

    .line 730
    :goto_1e
    if-nez v11, :cond_2e

    .line 731
    .line 732
    if-nez v8, :cond_2e

    .line 733
    .line 734
    if-eqz v10, :cond_2f

    .line 735
    .line 736
    :cond_2e
    move/from16 v12, v16

    .line 737
    .line 738
    const/4 v11, 0x0

    .line 739
    const/4 v14, 0x1

    .line 740
    goto/16 :goto_25

    .line 741
    .line 742
    :cond_2f
    iget-object v8, v0, La3/a;->d:Lb3/n;

    .line 743
    .line 744
    iget-object v8, v8, Lb3/n;->f:Landroid/text/Layout;

    .line 745
    .line 746
    invoke-virtual {v8, v6}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 747
    .line 748
    .line 749
    move-result v8

    .line 750
    if-eqz v8, :cond_30

    .line 751
    .line 752
    sget-object v8, Ll3/j;->n:Ll3/j;

    .line 753
    .line 754
    goto :goto_1f

    .line 755
    :cond_30
    sget-object v8, Ll3/j;->m:Ll3/j;

    .line 756
    .line 757
    :goto_1f
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 758
    .line 759
    .line 760
    move-result v8

    .line 761
    const-string v10, "PlaceholderSpan is not laid out yet."

    .line 762
    .line 763
    if-eqz v8, :cond_33

    .line 764
    .line 765
    const/4 v14, 0x1

    .line 766
    if-ne v8, v14, :cond_32

    .line 767
    .line 768
    iget-object v8, v0, La3/a;->d:Lb3/n;

    .line 769
    .line 770
    const/4 v11, 0x0

    .line 771
    invoke-virtual {v8, v6, v11}, Lb3/n;->h(IZ)F

    .line 772
    .line 773
    .line 774
    move-result v6

    .line 775
    iget-boolean v8, v5, Ld3/i;->w:Z

    .line 776
    .line 777
    if-nez v8, :cond_31

    .line 778
    .line 779
    invoke-static {v10}, Lg3/a;->c(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    :cond_31
    iget v8, v5, Ld3/i;->u:I

    .line 783
    .line 784
    int-to-float v8, v8

    .line 785
    sub-float/2addr v6, v8

    .line 786
    const/4 v11, 0x0

    .line 787
    goto :goto_20

    .line 788
    :cond_32
    invoke-static {}, Loh/t0;->b()V

    .line 789
    .line 790
    .line 791
    throw v18

    .line 792
    :cond_33
    const/4 v14, 0x1

    .line 793
    iget-object v8, v0, La3/a;->d:Lb3/n;

    .line 794
    .line 795
    const/4 v11, 0x0

    .line 796
    invoke-virtual {v8, v6, v11}, Lb3/n;->h(IZ)F

    .line 797
    .line 798
    .line 799
    move-result v6

    .line 800
    :goto_20
    iget-boolean v8, v5, Ld3/i;->w:Z

    .line 801
    .line 802
    if-nez v8, :cond_34

    .line 803
    .line 804
    invoke-static {v10}, Lg3/a;->c(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    :cond_34
    iget v8, v5, Ld3/i;->u:I

    .line 808
    .line 809
    int-to-float v8, v8

    .line 810
    add-float/2addr v8, v6

    .line 811
    iget-object v10, v0, La3/a;->d:Lb3/n;

    .line 812
    .line 813
    iget v12, v5, Ld3/i;->s:I

    .line 814
    .line 815
    packed-switch v12, :pswitch_data_0

    .line 816
    .line 817
    .line 818
    const-string v1, "unexpected verticalAlignment"

    .line 819
    .line 820
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    throw v18

    .line 824
    :pswitch_0
    invoke-virtual {v5}, Ld3/i;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 825
    .line 826
    .line 827
    move-result-object v12

    .line 828
    iget v13, v12, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 829
    .line 830
    iget v12, v12, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 831
    .line 832
    add-int/2addr v13, v12

    .line 833
    invoke-virtual {v5}, Ld3/i;->b()I

    .line 834
    .line 835
    .line 836
    move-result v12

    .line 837
    sub-int/2addr v13, v12

    .line 838
    div-int/lit8 v13, v13, 0x2

    .line 839
    .line 840
    int-to-float v12, v13

    .line 841
    invoke-virtual {v10, v9}, Lb3/n;->d(I)F

    .line 842
    .line 843
    .line 844
    move-result v9

    .line 845
    :goto_21
    add-float/2addr v9, v12

    .line 846
    :goto_22
    move/from16 v12, v16

    .line 847
    .line 848
    goto :goto_24

    .line 849
    :pswitch_1
    invoke-virtual {v5}, Ld3/i;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 850
    .line 851
    .line 852
    move-result-object v12

    .line 853
    iget v12, v12, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 854
    .line 855
    int-to-float v12, v12

    .line 856
    invoke-virtual {v10, v9}, Lb3/n;->d(I)F

    .line 857
    .line 858
    .line 859
    move-result v9

    .line 860
    add-float/2addr v9, v12

    .line 861
    invoke-virtual {v5}, Ld3/i;->b()I

    .line 862
    .line 863
    .line 864
    move-result v10

    .line 865
    int-to-float v10, v10

    .line 866
    sub-float/2addr v9, v10

    .line 867
    goto :goto_22

    .line 868
    :pswitch_2
    invoke-virtual {v5}, Ld3/i;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 869
    .line 870
    .line 871
    move-result-object v12

    .line 872
    iget v12, v12, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 873
    .line 874
    int-to-float v12, v12

    .line 875
    invoke-virtual {v10, v9}, Lb3/n;->d(I)F

    .line 876
    .line 877
    .line 878
    move-result v9

    .line 879
    goto :goto_21

    .line 880
    :pswitch_3
    invoke-virtual {v10, v9}, Lb3/n;->g(I)F

    .line 881
    .line 882
    .line 883
    move-result v12

    .line 884
    invoke-virtual {v10, v9}, Lb3/n;->e(I)F

    .line 885
    .line 886
    .line 887
    move-result v9

    .line 888
    add-float/2addr v9, v12

    .line 889
    invoke-virtual {v5}, Ld3/i;->b()I

    .line 890
    .line 891
    .line 892
    move-result v10

    .line 893
    int-to-float v10, v10

    .line 894
    sub-float/2addr v9, v10

    .line 895
    move/from16 v12, v16

    .line 896
    .line 897
    int-to-float v10, v12

    .line 898
    div-float/2addr v9, v10

    .line 899
    goto :goto_24

    .line 900
    :pswitch_4
    move/from16 v12, v16

    .line 901
    .line 902
    invoke-virtual {v10, v9}, Lb3/n;->e(I)F

    .line 903
    .line 904
    .line 905
    move-result v9

    .line 906
    invoke-virtual {v5}, Ld3/i;->b()I

    .line 907
    .line 908
    .line 909
    move-result v10

    .line 910
    :goto_23
    int-to-float v10, v10

    .line 911
    sub-float/2addr v9, v10

    .line 912
    goto :goto_24

    .line 913
    :pswitch_5
    move/from16 v12, v16

    .line 914
    .line 915
    invoke-virtual {v10, v9}, Lb3/n;->g(I)F

    .line 916
    .line 917
    .line 918
    move-result v9

    .line 919
    goto :goto_24

    .line 920
    :pswitch_6
    move/from16 v12, v16

    .line 921
    .line 922
    invoke-virtual {v10, v9}, Lb3/n;->d(I)F

    .line 923
    .line 924
    .line 925
    move-result v9

    .line 926
    invoke-virtual {v5}, Ld3/i;->b()I

    .line 927
    .line 928
    .line 929
    move-result v10

    .line 930
    goto :goto_23

    .line 931
    :goto_24
    invoke-virtual {v5}, Ld3/i;->b()I

    .line 932
    .line 933
    .line 934
    move-result v5

    .line 935
    int-to-float v5, v5

    .line 936
    add-float/2addr v5, v9

    .line 937
    new-instance v10, Lw1/b;

    .line 938
    .line 939
    invoke-direct {v10, v6, v9, v8, v5}, Lw1/b;-><init>(FFFF)V

    .line 940
    .line 941
    .line 942
    goto :goto_26

    .line 943
    :goto_25
    move-object/from16 v10, v18

    .line 944
    .line 945
    :goto_26
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    add-int/lit8 v7, v7, 0x1

    .line 949
    .line 950
    move/from16 v16, v12

    .line 951
    .line 952
    goto/16 :goto_1b

    .line 953
    .line 954
    :cond_35
    move-object v1, v3

    .line 955
    :goto_27
    iput-object v1, v0, La3/a;->f:Ljava/lang/Object;

    .line 956
    .line 957
    return-void

    .line 958
    nop

    .line 959
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lb3/n;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, La3/a;->d()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    move-object/from16 v15, p0

    .line 6
    .line 7
    iget-object v0, v15, La3/a;->a:Li3/c;

    .line 8
    .line 9
    iget-object v3, v0, Li3/c;->g:Li3/e;

    .line 10
    .line 11
    iget v6, v0, Li3/c;->l:I

    .line 12
    .line 13
    iget-object v14, v0, Li3/c;->i:Lb3/j;

    .line 14
    .line 15
    iget-object v0, v0, Li3/c;->b:La3/q0;

    .line 16
    .line 17
    sget-object v1, Li3/b;->a:Li3/a;

    .line 18
    .line 19
    iget-object v0, v0, La3/q0;->c:La3/x;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, La3/x;->a:La3/w;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-boolean v0, v0, La3/w;->a:Z

    .line 28
    .line 29
    :goto_0
    move v7, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    new-instance v0, Lb3/n;

    .line 34
    .line 35
    move/from16 v4, p1

    .line 36
    .line 37
    move/from16 v13, p2

    .line 38
    .line 39
    move-object/from16 v5, p3

    .line 40
    .line 41
    move/from16 v8, p4

    .line 42
    .line 43
    move/from16 v12, p5

    .line 44
    .line 45
    move/from16 v9, p6

    .line 46
    .line 47
    move/from16 v10, p7

    .line 48
    .line 49
    move/from16 v11, p8

    .line 50
    .line 51
    move-object/from16 v1, p9

    .line 52
    .line 53
    invoke-direct/range {v0 .. v14}, Lb3/n;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILb3/j;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, La3/a;->d:Lb3/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb3/n;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    return v0
.end method

.method public final c(Lw1/b;ILa3/i0;)J
    .locals 11

    .line 1
    invoke-static {p1}, Lx1/a0;->A(Lw1/b;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const/4 p1, 0x1

    .line 6
    const/4 v8, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-ne p2, p1, :cond_1

    .line 11
    .line 12
    move p2, p1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move p2, v8

    .line 15
    :goto_1
    new-instance v6, La1/p;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {v6, v0, p3}, La1/p;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, La3/a;->d:Lb3/n;

    .line 22
    .line 23
    iget-object p3, v0, Lb3/n;->a:Landroid/text/TextPaint;

    .line 24
    .line 25
    iget-object v1, v0, Lb3/n;->f:Landroid/text/Layout;

    .line 26
    .line 27
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v3, 0x22

    .line 30
    .line 31
    if-lt v2, v3, :cond_3

    .line 32
    .line 33
    if-ne p2, p1, :cond_2

    .line 34
    .line 35
    new-instance p2, Lag/e;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {v0}, Lb3/n;->j()Lc3/e;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/16 v2, 0x9

    .line 46
    .line 47
    invoke-direct {p2, v2, p3, v0}, Lag/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Lc3/a;

    .line 51
    .line 52
    invoke-direct {p3, p2}, Lc3/a;-><init>(Lag/e;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-static {}, Lb3/a;->p()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2, p3}, Lb3/a;->l(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/GraphemeClusterSegmentFinder;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2}, Lb3/a;->m(Ljava/lang/Object;)Landroid/text/SegmentFinder;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    :goto_2
    new-instance p2, Lb3/b;

    .line 72
    .line 73
    invoke-direct {p2, v6}, Lb3/b;-><init>(La1/p;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v4, p3, p2}, Lb3/a;->x(Landroid/text/Layout;Landroid/graphics/RectF;Landroid/text/SegmentFinder;Lb3/b;)[I

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :cond_3
    move v3, v2

    .line 83
    invoke-virtual {v0}, Lb3/n;->c()Lgl/c;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-ne p2, p1, :cond_4

    .line 88
    .line 89
    new-instance p2, Lag/e;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {v0}, Lb3/n;->j()Lc3/e;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/16 v5, 0x9

    .line 100
    .line 101
    invoke-direct {p2, v5, p3, v3}, Lag/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :goto_3
    move-object v5, p2

    .line 105
    goto :goto_4

    .line 106
    :cond_4
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const/16 v5, 0x1d

    .line 111
    .line 112
    if-lt v3, v5, :cond_5

    .line 113
    .line 114
    new-instance v3, Lc3/b;

    .line 115
    .line 116
    invoke-direct {v3, p2, p3}, Lc3/b;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    .line 117
    .line 118
    .line 119
    move-object p2, v3

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    new-instance p3, Lc3/c;

    .line 122
    .line 123
    invoke-direct {p3, p2}, Lc3/c;-><init>(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    move-object p2, p3

    .line 127
    goto :goto_3

    .line 128
    :goto_4
    iget p2, v4, Landroid/graphics/RectF;->top:F

    .line 129
    .line 130
    float-to-int p2, p2

    .line 131
    invoke-virtual {v1, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    iget p3, v4, Landroid/graphics/RectF;->top:F

    .line 136
    .line 137
    invoke-virtual {v0, p2}, Lb3/n;->e(I)F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    cmpl-float p3, p3, v3

    .line 142
    .line 143
    if-lez p3, :cond_6

    .line 144
    .line 145
    add-int/lit8 p2, p2, 0x1

    .line 146
    .line 147
    iget p3, v0, Lb3/n;->g:I

    .line 148
    .line 149
    if-lt p2, p3, :cond_6

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_6
    move v3, p2

    .line 153
    iget p2, v4, Landroid/graphics/RectF;->bottom:F

    .line 154
    .line 155
    float-to-int p2, p2

    .line 156
    invoke-virtual {v1, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-nez p2, :cond_7

    .line 161
    .line 162
    iget p3, v4, Landroid/graphics/RectF;->bottom:F

    .line 163
    .line 164
    invoke-virtual {v0, v8}, Lb3/n;->g(I)F

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    cmpg-float p3, p3, v7

    .line 169
    .line 170
    if-gez p3, :cond_7

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_7
    const/4 v7, 0x1

    .line 174
    invoke-static/range {v0 .. v7}, Ly6/s;->u(Lb3/n;Landroid/text/Layout;Lgl/c;ILandroid/graphics/RectF;Lc3/d;La1/p;Z)I

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    :goto_5
    move v9, v3

    .line 179
    const/4 v10, -0x1

    .line 180
    if-ne p3, v10, :cond_8

    .line 181
    .line 182
    if-ge v9, p2, :cond_8

    .line 183
    .line 184
    add-int/lit8 v3, v9, 0x1

    .line 185
    .line 186
    const/4 v7, 0x1

    .line 187
    invoke-static/range {v0 .. v7}, Ly6/s;->u(Lb3/n;Landroid/text/Layout;Lgl/c;ILandroid/graphics/RectF;Lc3/d;La1/p;Z)I

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    goto :goto_5

    .line 192
    :cond_8
    if-ne p3, v10, :cond_9

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_9
    const/4 v7, 0x0

    .line 196
    move v3, p2

    .line 197
    invoke-static/range {v0 .. v7}, Ly6/s;->u(Lb3/n;Landroid/text/Layout;Lgl/c;ILandroid/graphics/RectF;Lc3/d;La1/p;Z)I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    :goto_6
    if-ne p2, v10, :cond_a

    .line 202
    .line 203
    if-ge v9, v3, :cond_a

    .line 204
    .line 205
    add-int/lit8 v3, v3, -0x1

    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    invoke-static/range {v0 .. v7}, Ly6/s;->u(Lb3/n;Landroid/text/Layout;Lgl/c;ILandroid/graphics/RectF;Lc3/d;La1/p;Z)I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    goto :goto_6

    .line 213
    :cond_a
    if-ne p2, v10, :cond_b

    .line 214
    .line 215
    :goto_7
    const/4 p2, 0x0

    .line 216
    goto :goto_8

    .line 217
    :cond_b
    add-int/2addr p3, p1

    .line 218
    invoke-interface {v5, p3}, Lc3/d;->a(I)I

    .line 219
    .line 220
    .line 221
    move-result p3

    .line 222
    sub-int/2addr p2, p1

    .line 223
    invoke-interface {v5, p2}, Lc3/d;->c(I)I

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    filled-new-array {p3, p2}, [I

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    :goto_8
    if-nez p2, :cond_c

    .line 232
    .line 233
    sget-wide p1, La3/p0;->b:J

    .line 234
    .line 235
    return-wide p1

    .line 236
    :cond_c
    aget p3, p2, v8

    .line 237
    .line 238
    aget p1, p2, p1

    .line 239
    .line 240
    invoke-static {p3, p1}, La3/e0;->b(II)J

    .line 241
    .line 242
    .line 243
    move-result-wide p1

    .line 244
    return-wide p1
.end method

.method public final d()F
    .locals 2

    .line 1
    iget-wide v0, p0, La3/a;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lp3/a;->h(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    return v0
.end method

.method public final e(Lx1/q;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lx1/c;->a(Lx1/q;)Landroid/graphics/Canvas;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, La3/a;->d:Lb3/n;

    .line 6
    .line 7
    iget-boolean v1, v0, Lb3/n;->d:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, La3/a;->d()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, La3/a;->b()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p1, v2, v2, v1, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iget v1, v0, Lb3/n;->h:I

    .line 27
    .line 28
    iget-object v3, v0, Lb3/n;->p:Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz v1, :cond_2

    .line 38
    .line 39
    int-to-float v3, v1

    .line 40
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 41
    .line 42
    .line 43
    :cond_2
    sget-object v3, Lb3/o;->a:Ljava/lang/ThreadLocal;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    new-instance v4, Lb3/m;

    .line 52
    .line 53
    invoke-direct {v4}, Landroid/graphics/Canvas;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    check-cast v4, Lb3/m;

    .line 60
    .line 61
    iput-object p1, v4, Lb3/m;->a:Landroid/graphics/Canvas;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    :try_start_0
    iget-object v5, v0, Lb3/n;->f:Landroid/text/Layout;

    .line 65
    .line 66
    invoke-virtual {v5, v4}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    iput-object v3, v4, Lb3/m;->a:Landroid/graphics/Canvas;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    const/4 v3, -0x1

    .line 74
    int-to-float v3, v3

    .line 75
    int-to-float v1, v1

    .line 76
    mul-float/2addr v3, v1

    .line 77
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_0
    iget-boolean v0, v0, Lb3/n;->d:Z

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 85
    .line 86
    .line 87
    :cond_5
    return-void

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    iput-object v3, v4, Lb3/m;->a:Landroid/graphics/Canvas;

    .line 90
    .line 91
    throw p1
.end method

.method public final f(Lx1/q;JLx1/n0;Ll3/l;Lz1/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, La3/a;->a:Li3/c;

    .line 2
    .line 3
    iget-object v0, v0, Li3/c;->g:Li3/e;

    .line 4
    .line 5
    iget v1, v0, Li3/e;->c:I

    .line 6
    .line 7
    invoke-virtual {v0, p2, p3}, Li3/e;->d(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p4}, Li3/e;->f(Lx1/n0;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p5}, Li3/e;->g(Ll3/l;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p6}, Li3/e;->e(Lz1/c;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    invoke-virtual {v0, p2}, Li3/e;->b(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, La3/a;->e(Lx1/q;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Li3/e;->b(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final g(Lx1/q;Lx1/o;FLx1/n0;Ll3/l;Lz1/c;)V
    .locals 8

    .line 1
    iget-object v0, p0, La3/a;->a:Li3/c;

    .line 2
    .line 3
    iget-object v0, v0, Li3/c;->g:Li3/e;

    .line 4
    .line 5
    iget v1, v0, Li3/e;->c:I

    .line 6
    .line 7
    invoke-virtual {p0}, La3/a;->d()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, La3/a;->b()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-long v4, v2

    .line 20
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-long v2, v2

    .line 25
    const/16 v6, 0x20

    .line 26
    .line 27
    shl-long/2addr v4, v6

    .line 28
    const-wide v6, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v2, v6

    .line 34
    or-long/2addr v2, v4

    .line 35
    invoke-virtual {v0, p2, v2, v3, p3}, Li3/e;->c(Lx1/o;JF)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p4}, Li3/e;->f(Lx1/n0;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p5}, Li3/e;->g(Ll3/l;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p6}, Li3/e;->e(Lz1/c;)V

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x3

    .line 48
    invoke-virtual {v0, p2}, Li3/e;->b(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, La3/a;->e(Lx1/q;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Li3/e;->b(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
