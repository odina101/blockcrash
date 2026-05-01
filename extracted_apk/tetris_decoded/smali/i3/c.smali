.class public final Li3/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements La3/s;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:La3/q0;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Le3/h;

.field public final f:Lp3/c;

.field public final g:Li3/e;

.field public final h:Ljava/lang/CharSequence;

.field public final i:Lb3/j;

.field public j:La3/k0;

.field public final k:Z

.field public final l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;La3/q0;Ljava/util/List;Ljava/util/List;Le3/h;Lp3/c;)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    iput-object v4, v0, Li3/c;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Li3/c;->b:La3/q0;

    .line 17
    .line 18
    iput-object v2, v0, Li3/c;->c:Ljava/util/List;

    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    iput-object v4, v0, Li3/c;->d:Ljava/util/List;

    .line 23
    .line 24
    move-object/from16 v4, p5

    .line 25
    .line 26
    iput-object v4, v0, Li3/c;->e:Le3/h;

    .line 27
    .line 28
    iput-object v3, v0, Li3/c;->f:Lp3/c;

    .line 29
    .line 30
    new-instance v4, Li3/e;

    .line 31
    .line 32
    invoke-interface {v3}, Lp3/c;->b()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput v5, v4, Landroid/text/TextPaint;->density:F

    .line 41
    .line 42
    sget-object v5, Ll3/l;->b:Ll3/l;

    .line 43
    .line 44
    iput-object v5, v4, Li3/e;->b:Ll3/l;

    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    iput v5, v4, Li3/e;->c:I

    .line 48
    .line 49
    sget-object v7, Lx1/n0;->d:Lx1/n0;

    .line 50
    .line 51
    iput-object v7, v4, Li3/e;->d:Lx1/n0;

    .line 52
    .line 53
    iput-object v4, v0, Li3/c;->g:Li3/e;

    .line 54
    .line 55
    invoke-static {v1}, Li3/k;->a(La3/q0;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iget-object v8, v1, La3/q0;->a:La3/f0;

    .line 60
    .line 61
    iget-object v1, v1, La3/q0;->b:La3/t;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    if-nez v7, :cond_0

    .line 65
    .line 66
    move v7, v9

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    sget-object v7, Li3/j;->a:Log/i;

    .line 69
    .line 70
    sget-object v7, Li3/j;->a:Log/i;

    .line 71
    .line 72
    iget-object v10, v7, Log/i;->n:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v10, Lc1/k3;

    .line 75
    .line 76
    if-eqz v10, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-static {}, Ls5/i;->d()Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_2

    .line 84
    .line 85
    invoke-virtual {v7}, Log/i;->q()Lc1/k3;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    iput-object v10, v7, Log/i;->n:Ljava/lang/Object;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    sget-object v10, Li3/k;->a:Li3/l;

    .line 93
    .line 94
    :goto_0
    invoke-interface {v10}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    :goto_1
    iput-boolean v7, v0, Li3/c;->k:Z

    .line 105
    .line 106
    iget v7, v1, La3/t;->b:I

    .line 107
    .line 108
    iget-object v10, v8, La3/f0;->k:Lh3/b;

    .line 109
    .line 110
    const/4 v11, 0x4

    .line 111
    const/4 v13, 0x2

    .line 112
    if-ne v7, v11, :cond_4

    .line 113
    .line 114
    :cond_3
    :goto_2
    move v7, v13

    .line 115
    goto :goto_4

    .line 116
    :cond_4
    const/4 v11, 0x5

    .line 117
    if-ne v7, v11, :cond_6

    .line 118
    .line 119
    :cond_5
    move v7, v5

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    if-ne v7, v6, :cond_7

    .line 122
    .line 123
    move v7, v9

    .line 124
    goto :goto_4

    .line 125
    :cond_7
    if-ne v7, v13, :cond_8

    .line 126
    .line 127
    move v7, v6

    .line 128
    goto :goto_4

    .line 129
    :cond_8
    if-ne v7, v5, :cond_9

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_9
    if-nez v7, :cond_7d

    .line 133
    .line 134
    :goto_3
    if-eqz v10, :cond_a

    .line 135
    .line 136
    iget-object v7, v10, Lh3/b;->m:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Lh3/a;

    .line 143
    .line 144
    iget-object v7, v7, Lh3/a;->a:Ljava/util/Locale;

    .line 145
    .line 146
    if-nez v7, :cond_b

    .line 147
    .line 148
    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    :cond_b
    invoke-static {v7}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_3

    .line 157
    .line 158
    if-eq v7, v6, :cond_5

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :goto_4
    iput v7, v0, Li3/c;->l:I

    .line 162
    .line 163
    new-instance v7, Lcom/aptoide/android/aptoidegames/installer/presentation/m;

    .line 164
    .line 165
    invoke-direct {v7, v6, v0}, Lcom/aptoide/android/aptoidegames/installer/presentation/m;-><init>(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v1, La3/t;->i:Ll3/s;

    .line 169
    .line 170
    if-nez v1, :cond_c

    .line 171
    .line 172
    sget-object v1, Ll3/s;->c:Ll3/s;

    .line 173
    .line 174
    :cond_c
    iget-boolean v10, v1, Ll3/s;->b:Z

    .line 175
    .line 176
    if-eqz v10, :cond_d

    .line 177
    .line 178
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    or-int/lit16 v10, v10, 0x80

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    and-int/lit16 v10, v10, -0x81

    .line 190
    .line 191
    :goto_5
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setFlags(I)V

    .line 192
    .line 193
    .line 194
    iget v1, v1, Ll3/s;->a:I

    .line 195
    .line 196
    if-ne v1, v6, :cond_e

    .line 197
    .line 198
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    or-int/lit8 v1, v1, 0x40

    .line 203
    .line 204
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setHinting(I)V

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_e
    if-ne v1, v13, :cond_f

    .line 212
    .line 213
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_f
    if-ne v1, v5, :cond_10

    .line 221
    .line 222
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setHinting(I)V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_10
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 230
    .line 231
    .line 232
    :goto_6
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    move v5, v9

    .line 237
    :goto_7
    if-ge v5, v1, :cond_12

    .line 238
    .line 239
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    move-object v11, v10

    .line 244
    check-cast v11, La3/e;

    .line 245
    .line 246
    iget-object v11, v11, La3/e;->a:Ljava/lang/Object;

    .line 247
    .line 248
    instance-of v11, v11, La3/f0;

    .line 249
    .line 250
    if-eqz v11, :cond_11

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_11
    add-int/lit8 v5, v5, 0x1

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_12
    const/4 v10, 0x0

    .line 257
    :goto_8
    if-eqz v10, :cond_13

    .line 258
    .line 259
    move v1, v6

    .line 260
    goto :goto_9

    .line 261
    :cond_13
    move v1, v9

    .line 262
    :goto_9
    iget-wide v10, v8, La3/f0;->b:J

    .line 263
    .line 264
    iget-object v2, v8, La3/f0;->c:Le3/r;

    .line 265
    .line 266
    iget-object v5, v8, La3/f0;->d:Le3/n;

    .line 267
    .line 268
    iget-object v14, v8, La3/f0;->g:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v15, v8, La3/f0;->k:Lh3/b;

    .line 271
    .line 272
    const/16 p1, 0x0

    .line 273
    .line 274
    iget-object v12, v8, La3/f0;->a:Ll3/o;

    .line 275
    .line 276
    move/from16 p4, v6

    .line 277
    .line 278
    iget-object v6, v8, La3/f0;->j:Ll3/p;

    .line 279
    .line 280
    move-object/from16 p3, v14

    .line 281
    .line 282
    iget-wide v13, v8, La3/f0;->h:J

    .line 283
    .line 284
    move-wide/from16 v16, v10

    .line 285
    .line 286
    invoke-static/range {v16 .. v17}, Lp3/o;->b(J)J

    .line 287
    .line 288
    .line 289
    move-result-wide v9

    .line 290
    move v11, v1

    .line 291
    move-object/from16 v18, v2

    .line 292
    .line 293
    const-wide v1, 0x100000000L

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    invoke-static {v9, v10, v1, v2}, Lp3/p;->a(JJ)Z

    .line 299
    .line 300
    .line 301
    move-result v19

    .line 302
    if-eqz v19, :cond_14

    .line 303
    .line 304
    move-wide/from16 v1, v16

    .line 305
    .line 306
    invoke-interface {v3, v1, v2}, Lp3/c;->f0(J)F

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 311
    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_14
    const-wide v1, 0x200000000L

    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    invoke-static {v9, v10, v1, v2}, Lp3/p;->a(JJ)Z

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    if-eqz v9, :cond_15

    .line 324
    .line 325
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    invoke-static/range {v16 .. v17}, Lp3/o;->c(J)F

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    mul-float/2addr v2, v1

    .line 334
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 335
    .line 336
    .line 337
    :cond_15
    :goto_a
    iget-object v1, v8, La3/f0;->f:Le3/i;

    .line 338
    .line 339
    if-nez v1, :cond_17

    .line 340
    .line 341
    if-nez v5, :cond_17

    .line 342
    .line 343
    if-eqz v18, :cond_16

    .line 344
    .line 345
    goto :goto_b

    .line 346
    :cond_16
    move/from16 v16, v11

    .line 347
    .line 348
    goto :goto_10

    .line 349
    :cond_17
    :goto_b
    if-nez v18, :cond_18

    .line 350
    .line 351
    sget-object v2, Le3/r;->s:Le3/r;

    .line 352
    .line 353
    goto :goto_c

    .line 354
    :cond_18
    move-object/from16 v2, v18

    .line 355
    .line 356
    :goto_c
    if-eqz v5, :cond_19

    .line 357
    .line 358
    iget v5, v5, Le3/n;->a:I

    .line 359
    .line 360
    goto :goto_d

    .line 361
    :cond_19
    const/4 v5, 0x0

    .line 362
    :goto_d
    iget-object v9, v8, La3/f0;->e:Le3/o;

    .line 363
    .line 364
    if-eqz v9, :cond_1a

    .line 365
    .line 366
    iget v9, v9, Le3/o;->a:I

    .line 367
    .line 368
    goto :goto_e

    .line 369
    :cond_1a
    const v9, 0xffff

    .line 370
    .line 371
    .line 372
    :goto_e
    iget-object v10, v7, Lcom/aptoide/android/aptoidegames/installer/presentation/m;->n:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v10, Li3/c;

    .line 375
    .line 376
    move/from16 v16, v11

    .line 377
    .line 378
    iget-object v11, v10, Li3/c;->e:Le3/h;

    .line 379
    .line 380
    check-cast v11, Le3/j;

    .line 381
    .line 382
    invoke-virtual {v11, v1, v2, v5, v9}, Le3/j;->b(Le3/i;Le3/r;II)Le3/b0;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    instance-of v2, v1, Le3/a0;

    .line 387
    .line 388
    if-nez v2, :cond_1b

    .line 389
    .line 390
    new-instance v2, La3/k0;

    .line 391
    .line 392
    iget-object v5, v10, Li3/c;->j:La3/k0;

    .line 393
    .line 394
    invoke-direct {v2, v1, v5}, La3/k0;-><init>(Le3/b0;La3/k0;)V

    .line 395
    .line 396
    .line 397
    iput-object v2, v10, Li3/c;->j:La3/k0;

    .line 398
    .line 399
    iget-object v1, v2, La3/k0;->p:Ljava/lang/Object;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    check-cast v1, Landroid/graphics/Typeface;

    .line 405
    .line 406
    goto :goto_f

    .line 407
    :cond_1b
    check-cast v1, Le3/a0;

    .line 408
    .line 409
    iget-object v1, v1, Le3/a0;->m:Ljava/lang/Object;

    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    check-cast v1, Landroid/graphics/Typeface;

    .line 415
    .line 416
    :goto_f
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 417
    .line 418
    .line 419
    :goto_10
    const/16 v1, 0xa

    .line 420
    .line 421
    if-eqz v15, :cond_1d

    .line 422
    .line 423
    sget-object v2, Lh3/b;->o:Lh3/b;

    .line 424
    .line 425
    sget-object v2, Lh3/c;->a:La3/k0;

    .line 426
    .line 427
    invoke-virtual {v2}, La3/k0;->e()Lh3/b;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v15, v2}, Lh3/b;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-nez v2, :cond_1d

    .line 436
    .line 437
    new-instance v2, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-static {v15, v1}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 444
    .line 445
    .line 446
    iget-object v5, v15, Lh3/b;->m:Ljava/lang/Object;

    .line 447
    .line 448
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v9

    .line 456
    if-eqz v9, :cond_1c

    .line 457
    .line 458
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    check-cast v9, Lh3/a;

    .line 463
    .line 464
    iget-object v9, v9, Lh3/a;->a:Ljava/util/Locale;

    .line 465
    .line 466
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    goto :goto_11

    .line 470
    :cond_1c
    const/4 v9, 0x0

    .line 471
    new-array v5, v9, [Ljava/util/Locale;

    .line 472
    .line 473
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    check-cast v2, [Ljava/util/Locale;

    .line 478
    .line 479
    array-length v5, v2

    .line 480
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, [Ljava/util/Locale;

    .line 485
    .line 486
    new-instance v5, Landroid/os/LocaleList;

    .line 487
    .line 488
    invoke-direct {v5, v2}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    .line 492
    .line 493
    .line 494
    :cond_1d
    if-eqz p3, :cond_1e

    .line 495
    .line 496
    const-string v2, ""

    .line 497
    .line 498
    move-object/from16 v5, p3

    .line 499
    .line 500
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-nez v2, :cond_1e

    .line 505
    .line 506
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    :cond_1e
    if-eqz v6, :cond_1f

    .line 510
    .line 511
    sget-object v2, Ll3/p;->c:Ll3/p;

    .line 512
    .line 513
    invoke-virtual {v6, v2}, Ll3/p;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-nez v2, :cond_1f

    .line 518
    .line 519
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    iget v5, v6, Ll3/p;->a:F

    .line 524
    .line 525
    mul-float/2addr v2, v5

    .line 526
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    iget v5, v6, Ll3/p;->b:F

    .line 534
    .line 535
    add-float/2addr v2, v5

    .line 536
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 537
    .line 538
    .line 539
    :cond_1f
    invoke-interface {v12}, Ll3/o;->b()J

    .line 540
    .line 541
    .line 542
    move-result-wide v5

    .line 543
    invoke-virtual {v4, v5, v6}, Li3/e;->d(J)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v12}, Ll3/o;->c()Lx1/o;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    invoke-interface {v12}, Ll3/o;->a()F

    .line 556
    .line 557
    .line 558
    move-result v9

    .line 559
    invoke-virtual {v4, v2, v5, v6, v9}, Li3/e;->c(Lx1/o;JF)V

    .line 560
    .line 561
    .line 562
    iget-object v2, v8, La3/f0;->n:Lx1/n0;

    .line 563
    .line 564
    invoke-virtual {v4, v2}, Li3/e;->f(Lx1/n0;)V

    .line 565
    .line 566
    .line 567
    iget-object v2, v8, La3/f0;->m:Ll3/l;

    .line 568
    .line 569
    invoke-virtual {v4, v2}, Li3/e;->g(Ll3/l;)V

    .line 570
    .line 571
    .line 572
    iget-object v2, v8, La3/f0;->o:Lz1/c;

    .line 573
    .line 574
    invoke-virtual {v4, v2}, Li3/e;->e(Lz1/c;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v13, v14}, Lp3/o;->b(J)J

    .line 578
    .line 579
    .line 580
    move-result-wide v5

    .line 581
    const-wide v9, 0x100000000L

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    invoke-static {v5, v6, v9, v10}, Lp3/p;->a(JJ)Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    const/4 v5, 0x0

    .line 591
    if-eqz v2, :cond_22

    .line 592
    .line 593
    invoke-static {v13, v14}, Lp3/o;->c(J)F

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    cmpg-float v2, v2, v5

    .line 598
    .line 599
    if-nez v2, :cond_20

    .line 600
    .line 601
    goto :goto_12

    .line 602
    :cond_20
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    mul-float/2addr v6, v2

    .line 611
    invoke-interface {v3, v13, v14}, Lp3/c;->f0(J)F

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    cmpg-float v3, v6, v5

    .line 616
    .line 617
    if-nez v3, :cond_21

    .line 618
    .line 619
    goto :goto_13

    .line 620
    :cond_21
    div-float/2addr v2, v6

    .line 621
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 622
    .line 623
    .line 624
    goto :goto_13

    .line 625
    :cond_22
    :goto_12
    invoke-static {v13, v14}, Lp3/o;->b(J)J

    .line 626
    .line 627
    .line 628
    move-result-wide v2

    .line 629
    const-wide v9, 0x200000000L

    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    invoke-static {v2, v3, v9, v10}, Lp3/p;->a(JJ)Z

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    if-eqz v2, :cond_23

    .line 639
    .line 640
    invoke-static {v13, v14}, Lp3/o;->c(J)F

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 645
    .line 646
    .line 647
    :cond_23
    :goto_13
    iget-wide v2, v8, La3/f0;->l:J

    .line 648
    .line 649
    iget-object v4, v8, La3/f0;->i:Ll3/a;

    .line 650
    .line 651
    if-eqz v16, :cond_25

    .line 652
    .line 653
    invoke-static {v13, v14}, Lp3/o;->b(J)J

    .line 654
    .line 655
    .line 656
    move-result-wide v8

    .line 657
    const-wide v10, 0x100000000L

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    invoke-static {v8, v9, v10, v11}, Lp3/p;->a(JJ)Z

    .line 663
    .line 664
    .line 665
    move-result v6

    .line 666
    if-eqz v6, :cond_25

    .line 667
    .line 668
    invoke-static {v13, v14}, Lp3/o;->c(J)F

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    cmpg-float v6, v6, v5

    .line 673
    .line 674
    if-nez v6, :cond_24

    .line 675
    .line 676
    goto :goto_14

    .line 677
    :cond_24
    move/from16 v6, p4

    .line 678
    .line 679
    goto :goto_15

    .line 680
    :cond_25
    :goto_14
    const/4 v6, 0x0

    .line 681
    :goto_15
    sget-wide v8, Lx1/s;->h:J

    .line 682
    .line 683
    invoke-static {v2, v3, v8, v9}, Lx1/s;->c(JJ)Z

    .line 684
    .line 685
    .line 686
    move-result v10

    .line 687
    if-nez v10, :cond_26

    .line 688
    .line 689
    sget-wide v10, Lx1/s;->g:J

    .line 690
    .line 691
    invoke-static {v2, v3, v10, v11}, Lx1/s;->c(JJ)Z

    .line 692
    .line 693
    .line 694
    move-result v10

    .line 695
    if-nez v10, :cond_26

    .line 696
    .line 697
    move/from16 v10, p4

    .line 698
    .line 699
    goto :goto_16

    .line 700
    :cond_26
    const/4 v10, 0x0

    .line 701
    :goto_16
    if-eqz v4, :cond_28

    .line 702
    .line 703
    iget v11, v4, Ll3/a;->a:F

    .line 704
    .line 705
    invoke-static {v11, v5}, Ljava/lang/Float;->compare(FF)I

    .line 706
    .line 707
    .line 708
    move-result v11

    .line 709
    if-nez v11, :cond_27

    .line 710
    .line 711
    goto :goto_17

    .line 712
    :cond_27
    move/from16 v11, p4

    .line 713
    .line 714
    goto :goto_18

    .line 715
    :cond_28
    :goto_17
    const/4 v11, 0x0

    .line 716
    :goto_18
    if-nez v6, :cond_29

    .line 717
    .line 718
    if-nez v10, :cond_29

    .line 719
    .line 720
    if-nez v11, :cond_29

    .line 721
    .line 722
    move-object/from16 v2, p1

    .line 723
    .line 724
    goto :goto_1d

    .line 725
    :cond_29
    if-eqz v6, :cond_2a

    .line 726
    .line 727
    :goto_19
    move-wide/from16 v30, v13

    .line 728
    .line 729
    goto :goto_1a

    .line 730
    :cond_2a
    sget-wide v13, Lp3/o;->c:J

    .line 731
    .line 732
    goto :goto_19

    .line 733
    :goto_1a
    if-eqz v10, :cond_2b

    .line 734
    .line 735
    move-wide/from16 v35, v2

    .line 736
    .line 737
    goto :goto_1b

    .line 738
    :cond_2b
    move-wide/from16 v35, v8

    .line 739
    .line 740
    :goto_1b
    if-eqz v11, :cond_2c

    .line 741
    .line 742
    move-object/from16 v32, v4

    .line 743
    .line 744
    goto :goto_1c

    .line 745
    :cond_2c
    move-object/from16 v32, p1

    .line 746
    .line 747
    :goto_1c
    new-instance v20, La3/f0;

    .line 748
    .line 749
    const/16 v38, 0x0

    .line 750
    .line 751
    const v39, 0xf67f

    .line 752
    .line 753
    .line 754
    const-wide/16 v21, 0x0

    .line 755
    .line 756
    const-wide/16 v23, 0x0

    .line 757
    .line 758
    const/16 v25, 0x0

    .line 759
    .line 760
    const/16 v26, 0x0

    .line 761
    .line 762
    const/16 v27, 0x0

    .line 763
    .line 764
    const/16 v28, 0x0

    .line 765
    .line 766
    const/16 v29, 0x0

    .line 767
    .line 768
    const/16 v33, 0x0

    .line 769
    .line 770
    const/16 v34, 0x0

    .line 771
    .line 772
    const/16 v37, 0x0

    .line 773
    .line 774
    invoke-direct/range {v20 .. v39}, La3/f0;-><init>(JJLe3/r;Le3/n;Le3/o;Le3/i;Ljava/lang/String;JLl3/a;Ll3/p;Lh3/b;JLl3/l;Lx1/n0;I)V

    .line 775
    .line 776
    .line 777
    move-object/from16 v2, v20

    .line 778
    .line 779
    :goto_1d
    iget-object v3, v0, Li3/c;->c:Ljava/util/List;

    .line 780
    .line 781
    if-eqz v2, :cond_2f

    .line 782
    .line 783
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    add-int/lit8 v3, v3, 0x1

    .line 788
    .line 789
    new-instance v4, Ljava/util/ArrayList;

    .line 790
    .line 791
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 792
    .line 793
    .line 794
    const/4 v6, 0x0

    .line 795
    :goto_1e
    if-ge v6, v3, :cond_2e

    .line 796
    .line 797
    if-nez v6, :cond_2d

    .line 798
    .line 799
    new-instance v8, La3/e;

    .line 800
    .line 801
    iget-object v9, v0, Li3/c;->a:Ljava/lang/String;

    .line 802
    .line 803
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 804
    .line 805
    .line 806
    move-result v9

    .line 807
    const/4 v10, 0x0

    .line 808
    invoke-direct {v8, v10, v9, v2}, La3/e;-><init>(IILjava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    goto :goto_1f

    .line 812
    :cond_2d
    iget-object v8, v0, Li3/c;->c:Ljava/util/List;

    .line 813
    .line 814
    add-int/lit8 v9, v6, -0x1

    .line 815
    .line 816
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v8

    .line 820
    check-cast v8, La3/e;

    .line 821
    .line 822
    :goto_1f
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    add-int/lit8 v6, v6, 0x1

    .line 826
    .line 827
    goto :goto_1e

    .line 828
    :cond_2e
    move-object v3, v4

    .line 829
    :cond_2f
    iget-object v2, v0, Li3/c;->a:Ljava/lang/String;

    .line 830
    .line 831
    iget-object v4, v0, Li3/c;->g:Li3/e;

    .line 832
    .line 833
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 834
    .line 835
    .line 836
    move-result v4

    .line 837
    iget-object v6, v0, Li3/c;->b:La3/q0;

    .line 838
    .line 839
    iget-object v8, v0, Li3/c;->d:Ljava/util/List;

    .line 840
    .line 841
    iget-object v12, v0, Li3/c;->f:Lp3/c;

    .line 842
    .line 843
    iget-boolean v9, v0, Li3/c;->k:Z

    .line 844
    .line 845
    sget-object v10, Li3/b;->a:Li3/a;

    .line 846
    .line 847
    if-eqz v9, :cond_33

    .line 848
    .line 849
    invoke-static {}, Ls5/i;->d()Z

    .line 850
    .line 851
    .line 852
    move-result v9

    .line 853
    if-eqz v9, :cond_33

    .line 854
    .line 855
    iget-object v9, v6, La3/q0;->c:La3/x;

    .line 856
    .line 857
    if-eqz v9, :cond_30

    .line 858
    .line 859
    iget-object v9, v9, La3/x;->a:La3/w;

    .line 860
    .line 861
    if-eqz v9, :cond_30

    .line 862
    .line 863
    iget v9, v9, La3/w;->b:I

    .line 864
    .line 865
    new-instance v10, La3/k;

    .line 866
    .line 867
    invoke-direct {v10, v9}, La3/k;-><init>(I)V

    .line 868
    .line 869
    .line 870
    goto :goto_20

    .line 871
    :cond_30
    move-object/from16 v10, p1

    .line 872
    .line 873
    :goto_20
    if-nez v10, :cond_31

    .line 874
    .line 875
    const/4 v9, 0x0

    .line 876
    const/4 v15, 0x2

    .line 877
    goto :goto_21

    .line 878
    :cond_31
    iget v9, v10, La3/k;->a:I

    .line 879
    .line 880
    const/4 v15, 0x2

    .line 881
    if-ne v9, v15, :cond_32

    .line 882
    .line 883
    move/from16 v9, p4

    .line 884
    .line 885
    goto :goto_21

    .line 886
    :cond_32
    const/4 v9, 0x0

    .line 887
    :goto_21
    invoke-static {}, Ls5/i;->a()Ls5/i;

    .line 888
    .line 889
    .line 890
    move-result-object v10

    .line 891
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 892
    .line 893
    .line 894
    move-result v11

    .line 895
    const/4 v13, 0x0

    .line 896
    invoke-virtual {v10, v13, v11, v9, v2}, Ls5/i;->g(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 897
    .line 898
    .line 899
    move-result-object v9

    .line 900
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    goto :goto_22

    .line 904
    :cond_33
    const/4 v15, 0x2

    .line 905
    move-object v9, v2

    .line 906
    :goto_22
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 907
    .line 908
    .line 909
    move-result v10

    .line 910
    const-wide/16 v13, 0x0

    .line 911
    .line 912
    const-wide v16, 0xff00000000L

    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    if-eqz v10, :cond_34

    .line 918
    .line 919
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 920
    .line 921
    .line 922
    move-result v10

    .line 923
    if-eqz v10, :cond_34

    .line 924
    .line 925
    iget-object v10, v6, La3/q0;->b:La3/t;

    .line 926
    .line 927
    iget-object v10, v10, La3/t;->d:Ll3/q;

    .line 928
    .line 929
    sget-object v11, Ll3/q;->c:Ll3/q;

    .line 930
    .line 931
    invoke-static {v10, v11}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v10

    .line 935
    if-eqz v10, :cond_34

    .line 936
    .line 937
    iget-object v10, v6, La3/q0;->b:La3/t;

    .line 938
    .line 939
    iget-wide v10, v10, La3/t;->c:J

    .line 940
    .line 941
    and-long v10, v10, v16

    .line 942
    .line 943
    cmp-long v10, v10, v13

    .line 944
    .line 945
    if-nez v10, :cond_34

    .line 946
    .line 947
    goto/16 :goto_56

    .line 948
    .line 949
    :cond_34
    instance-of v10, v9, Landroid/text/Spannable;

    .line 950
    .line 951
    if-eqz v10, :cond_35

    .line 952
    .line 953
    check-cast v9, Landroid/text/Spannable;

    .line 954
    .line 955
    goto :goto_23

    .line 956
    :cond_35
    new-instance v10, Landroid/text/SpannableString;

    .line 957
    .line 958
    invoke-direct {v10, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 959
    .line 960
    .line 961
    move-object v9, v10

    .line 962
    :goto_23
    iget-object v10, v6, La3/q0;->a:La3/f0;

    .line 963
    .line 964
    iget-object v11, v6, La3/q0;->b:La3/t;

    .line 965
    .line 966
    iget-object v10, v10, La3/f0;->m:Ll3/l;

    .line 967
    .line 968
    move/from16 p2, v5

    .line 969
    .line 970
    sget-object v5, Ll3/l;->c:Ll3/l;

    .line 971
    .line 972
    invoke-static {v10, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v5

    .line 976
    const/16 v10, 0x21

    .line 977
    .line 978
    if-eqz v5, :cond_36

    .line 979
    .line 980
    sget-object v5, Li3/b;->a:Li3/a;

    .line 981
    .line 982
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    move-wide/from16 v18, v13

    .line 987
    .line 988
    const/4 v13, 0x0

    .line 989
    invoke-interface {v9, v5, v13, v2, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 990
    .line 991
    .line 992
    goto :goto_24

    .line 993
    :cond_36
    move-wide/from16 v18, v13

    .line 994
    .line 995
    :goto_24
    iget-object v2, v6, La3/q0;->c:La3/x;

    .line 996
    .line 997
    if-eqz v2, :cond_37

    .line 998
    .line 999
    iget-object v2, v2, La3/x;->a:La3/w;

    .line 1000
    .line 1001
    if-eqz v2, :cond_37

    .line 1002
    .line 1003
    iget-boolean v2, v2, La3/w;->a:Z

    .line 1004
    .line 1005
    goto :goto_25

    .line 1006
    :cond_37
    const/4 v2, 0x0

    .line 1007
    :goto_25
    if-eqz v2, :cond_39

    .line 1008
    .line 1009
    iget-object v2, v11, La3/t;->f:Ll3/i;

    .line 1010
    .line 1011
    if-nez v2, :cond_39

    .line 1012
    .line 1013
    iget-wide v1, v11, La3/t;->c:J

    .line 1014
    .line 1015
    invoke-static {v1, v2, v4, v12}, Lr7/r;->m0(JFLp3/c;)F

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    if-nez v2, :cond_38

    .line 1024
    .line 1025
    new-instance v2, Ld3/g;

    .line 1026
    .line 1027
    invoke-direct {v2, v1}, Ld3/g;-><init>(F)V

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1031
    .line 1032
    .line 1033
    move-result v1

    .line 1034
    const/4 v13, 0x0

    .line 1035
    invoke-interface {v9, v2, v13, v1, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1036
    .line 1037
    .line 1038
    :cond_38
    const/4 v13, 0x0

    .line 1039
    goto/16 :goto_2b

    .line 1040
    .line 1041
    :cond_39
    iget-object v2, v11, La3/t;->f:Ll3/i;

    .line 1042
    .line 1043
    if-nez v2, :cond_3a

    .line 1044
    .line 1045
    sget-object v2, Ll3/i;->d:Ll3/i;

    .line 1046
    .line 1047
    :cond_3a
    iget-wide v13, v11, La3/t;->c:J

    .line 1048
    .line 1049
    invoke-static {v13, v14, v4, v12}, Lr7/r;->m0(JFLp3/c;)F

    .line 1050
    .line 1051
    .line 1052
    move-result v21

    .line 1053
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v5

    .line 1057
    if-nez v5, :cond_38

    .line 1058
    .line 1059
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1060
    .line 1061
    .line 1062
    move-result v5

    .line 1063
    if-nez v5, :cond_3b

    .line 1064
    .line 1065
    goto :goto_26

    .line 1066
    :cond_3b
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1067
    .line 1068
    .line 1069
    move-result v5

    .line 1070
    if-eqz v5, :cond_3f

    .line 1071
    .line 1072
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1073
    .line 1074
    .line 1075
    move-result v5

    .line 1076
    add-int/lit8 v5, v5, -0x1

    .line 1077
    .line 1078
    invoke-interface {v9, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1079
    .line 1080
    .line 1081
    move-result v5

    .line 1082
    if-ne v5, v1, :cond_3c

    .line 1083
    .line 1084
    :goto_26
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1085
    .line 1086
    .line 1087
    move-result v1

    .line 1088
    add-int/lit8 v1, v1, 0x1

    .line 1089
    .line 1090
    :goto_27
    move/from16 v22, v1

    .line 1091
    .line 1092
    goto :goto_28

    .line 1093
    :cond_3c
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1094
    .line 1095
    .line 1096
    move-result v1

    .line 1097
    goto :goto_27

    .line 1098
    :goto_28
    new-instance v20, Ld3/h;

    .line 1099
    .line 1100
    iget v1, v2, Ll3/i;->b:I

    .line 1101
    .line 1102
    and-int/lit8 v5, v1, 0x1

    .line 1103
    .line 1104
    if-lez v5, :cond_3d

    .line 1105
    .line 1106
    move/from16 v23, p4

    .line 1107
    .line 1108
    goto :goto_29

    .line 1109
    :cond_3d
    const/16 v23, 0x0

    .line 1110
    .line 1111
    :goto_29
    and-int/lit8 v1, v1, 0x10

    .line 1112
    .line 1113
    if-lez v1, :cond_3e

    .line 1114
    .line 1115
    move/from16 v24, p4

    .line 1116
    .line 1117
    goto :goto_2a

    .line 1118
    :cond_3e
    const/16 v24, 0x0

    .line 1119
    .line 1120
    :goto_2a
    iget v1, v2, Ll3/i;->a:F

    .line 1121
    .line 1122
    iget v2, v2, Ll3/i;->c:I

    .line 1123
    .line 1124
    move/from16 v25, v1

    .line 1125
    .line 1126
    move/from16 v26, v2

    .line 1127
    .line 1128
    invoke-direct/range {v20 .. v26}, Ld3/h;-><init>(FIZZFI)V

    .line 1129
    .line 1130
    .line 1131
    move-object/from16 v1, v20

    .line 1132
    .line 1133
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    const/4 v13, 0x0

    .line 1138
    invoke-interface {v9, v1, v13, v2, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1139
    .line 1140
    .line 1141
    goto :goto_2b

    .line 1142
    :cond_3f
    const-string v1, "Char sequence is empty."

    .line 1143
    .line 1144
    invoke-static {v1}, Loh/t0;->o(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    throw p1

    .line 1148
    :goto_2b
    iget-object v1, v11, La3/t;->d:Ll3/q;

    .line 1149
    .line 1150
    if-eqz v1, :cond_48

    .line 1151
    .line 1152
    move/from16 p5, v13

    .line 1153
    .line 1154
    iget-wide v13, v1, Ll3/q;->a:J

    .line 1155
    .line 1156
    iget-wide v1, v1, Ll3/q;->b:J

    .line 1157
    .line 1158
    move-object v5, v11

    .line 1159
    invoke-static/range {p5 .. p5}, Lco/g;->B(I)J

    .line 1160
    .line 1161
    .line 1162
    move-result-wide v10

    .line 1163
    invoke-static {v13, v14, v10, v11}, Lp3/o;->a(JJ)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v10

    .line 1167
    if-eqz v10, :cond_40

    .line 1168
    .line 1169
    invoke-static/range {p5 .. p5}, Lco/g;->B(I)J

    .line 1170
    .line 1171
    .line 1172
    move-result-wide v10

    .line 1173
    invoke-static {v1, v2, v10, v11}, Lp3/o;->a(JJ)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v10

    .line 1177
    if-nez v10, :cond_41

    .line 1178
    .line 1179
    :cond_40
    and-long v10, v13, v16

    .line 1180
    .line 1181
    cmp-long v10, v10, v18

    .line 1182
    .line 1183
    if-nez v10, :cond_42

    .line 1184
    .line 1185
    :cond_41
    :goto_2c
    move-object/from16 v16, v5

    .line 1186
    .line 1187
    goto/16 :goto_2f

    .line 1188
    .line 1189
    :cond_42
    and-long v10, v1, v16

    .line 1190
    .line 1191
    cmp-long v10, v10, v18

    .line 1192
    .line 1193
    if-nez v10, :cond_43

    .line 1194
    .line 1195
    goto :goto_2c

    .line 1196
    :cond_43
    invoke-static {v13, v14}, Lp3/o;->b(J)J

    .line 1197
    .line 1198
    .line 1199
    move-result-wide v10

    .line 1200
    move/from16 p6, v4

    .line 1201
    .line 1202
    move-object/from16 v16, v5

    .line 1203
    .line 1204
    const-wide v4, 0x100000000L

    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    invoke-static {v10, v11, v4, v5}, Lp3/p;->a(JJ)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v17

    .line 1213
    if-eqz v17, :cond_44

    .line 1214
    .line 1215
    invoke-interface {v12, v13, v14}, Lp3/c;->f0(J)F

    .line 1216
    .line 1217
    .line 1218
    move-result v10

    .line 1219
    const-wide v4, 0x200000000L

    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    goto :goto_2d

    .line 1225
    :cond_44
    const-wide v4, 0x200000000L

    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    invoke-static {v10, v11, v4, v5}, Lp3/p;->a(JJ)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v10

    .line 1234
    if-eqz v10, :cond_45

    .line 1235
    .line 1236
    invoke-static {v13, v14}, Lp3/o;->c(J)F

    .line 1237
    .line 1238
    .line 1239
    move-result v10

    .line 1240
    mul-float v10, v10, p6

    .line 1241
    .line 1242
    goto :goto_2d

    .line 1243
    :cond_45
    move/from16 v10, p2

    .line 1244
    .line 1245
    :goto_2d
    invoke-static {v1, v2}, Lp3/o;->b(J)J

    .line 1246
    .line 1247
    .line 1248
    move-result-wide v13

    .line 1249
    const-wide v4, 0x100000000L

    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    invoke-static {v13, v14, v4, v5}, Lp3/p;->a(JJ)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v11

    .line 1258
    if-eqz v11, :cond_46

    .line 1259
    .line 1260
    invoke-interface {v12, v1, v2}, Lp3/c;->f0(J)F

    .line 1261
    .line 1262
    .line 1263
    move-result v1

    .line 1264
    goto :goto_2e

    .line 1265
    :cond_46
    const-wide v4, 0x200000000L

    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    invoke-static {v13, v14, v4, v5}, Lp3/p;->a(JJ)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v11

    .line 1274
    if-eqz v11, :cond_47

    .line 1275
    .line 1276
    invoke-static {v1, v2}, Lp3/o;->c(J)F

    .line 1277
    .line 1278
    .line 1279
    move-result v1

    .line 1280
    mul-float v1, v1, p6

    .line 1281
    .line 1282
    goto :goto_2e

    .line 1283
    :cond_47
    move/from16 v1, p2

    .line 1284
    .line 1285
    :goto_2e
    new-instance v2, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 1286
    .line 1287
    float-to-double v4, v10

    .line 1288
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 1289
    .line 1290
    .line 1291
    move-result-wide v4

    .line 1292
    double-to-float v4, v4

    .line 1293
    float-to-int v4, v4

    .line 1294
    float-to-double v10, v1

    .line 1295
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 1296
    .line 1297
    .line 1298
    move-result-wide v10

    .line 1299
    double-to-float v1, v10

    .line 1300
    float-to-int v1, v1

    .line 1301
    invoke-direct {v2, v4, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 1302
    .line 1303
    .line 1304
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1305
    .line 1306
    .line 1307
    move-result v1

    .line 1308
    const/16 v4, 0x21

    .line 1309
    .line 1310
    const/4 v13, 0x0

    .line 1311
    invoke-interface {v9, v2, v13, v1, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_2f

    .line 1315
    :cond_48
    move-object/from16 v16, v11

    .line 1316
    .line 1317
    :goto_2f
    new-instance v1, Ljava/util/ArrayList;

    .line 1318
    .line 1319
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1320
    .line 1321
    .line 1322
    move-result v2

    .line 1323
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1324
    .line 1325
    .line 1326
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1327
    .line 1328
    .line 1329
    move-result v2

    .line 1330
    const/4 v4, 0x0

    .line 1331
    :goto_30
    if-ge v4, v2, :cond_4d

    .line 1332
    .line 1333
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v5

    .line 1337
    check-cast v5, La3/e;

    .line 1338
    .line 1339
    iget-object v10, v5, La3/e;->a:Ljava/lang/Object;

    .line 1340
    .line 1341
    instance-of v11, v10, La3/f0;

    .line 1342
    .line 1343
    if-eqz v11, :cond_4c

    .line 1344
    .line 1345
    move-object v11, v10

    .line 1346
    check-cast v11, La3/f0;

    .line 1347
    .line 1348
    iget-object v13, v11, La3/f0;->f:Le3/i;

    .line 1349
    .line 1350
    if-nez v13, :cond_4a

    .line 1351
    .line 1352
    iget-object v13, v11, La3/f0;->d:Le3/n;

    .line 1353
    .line 1354
    if-nez v13, :cond_4a

    .line 1355
    .line 1356
    iget-object v11, v11, La3/f0;->c:Le3/r;

    .line 1357
    .line 1358
    if-eqz v11, :cond_49

    .line 1359
    .line 1360
    goto :goto_31

    .line 1361
    :cond_49
    const/4 v11, 0x0

    .line 1362
    goto :goto_32

    .line 1363
    :cond_4a
    :goto_31
    move/from16 v11, p4

    .line 1364
    .line 1365
    :goto_32
    if-nez v11, :cond_4b

    .line 1366
    .line 1367
    check-cast v10, La3/f0;

    .line 1368
    .line 1369
    iget-object v10, v10, La3/f0;->e:Le3/o;

    .line 1370
    .line 1371
    if-eqz v10, :cond_4c

    .line 1372
    .line 1373
    :cond_4b
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1374
    .line 1375
    .line 1376
    :cond_4c
    add-int/lit8 v4, v4, 0x1

    .line 1377
    .line 1378
    goto :goto_30

    .line 1379
    :cond_4d
    iget-object v2, v6, La3/q0;->a:La3/f0;

    .line 1380
    .line 1381
    iget-object v4, v2, La3/f0;->f:Le3/i;

    .line 1382
    .line 1383
    if-nez v4, :cond_4f

    .line 1384
    .line 1385
    iget-object v5, v2, La3/f0;->d:Le3/n;

    .line 1386
    .line 1387
    if-nez v5, :cond_4f

    .line 1388
    .line 1389
    iget-object v5, v2, La3/f0;->c:Le3/r;

    .line 1390
    .line 1391
    if-eqz v5, :cond_4e

    .line 1392
    .line 1393
    goto :goto_33

    .line 1394
    :cond_4e
    const/4 v5, 0x0

    .line 1395
    goto :goto_34

    .line 1396
    :cond_4f
    :goto_33
    move/from16 v5, p4

    .line 1397
    .line 1398
    :goto_34
    if-nez v5, :cond_51

    .line 1399
    .line 1400
    iget-object v5, v2, La3/f0;->e:Le3/o;

    .line 1401
    .line 1402
    if-eqz v5, :cond_50

    .line 1403
    .line 1404
    goto :goto_35

    .line 1405
    :cond_50
    move-object/from16 v2, p1

    .line 1406
    .line 1407
    goto :goto_36

    .line 1408
    :cond_51
    :goto_35
    iget-object v5, v2, La3/f0;->c:Le3/r;

    .line 1409
    .line 1410
    iget-object v6, v2, La3/f0;->d:Le3/n;

    .line 1411
    .line 1412
    iget-object v2, v2, La3/f0;->e:Le3/o;

    .line 1413
    .line 1414
    new-instance v20, La3/f0;

    .line 1415
    .line 1416
    const/16 v38, 0x0

    .line 1417
    .line 1418
    const v39, 0xffc3

    .line 1419
    .line 1420
    .line 1421
    const-wide/16 v21, 0x0

    .line 1422
    .line 1423
    const-wide/16 v23, 0x0

    .line 1424
    .line 1425
    const/16 v29, 0x0

    .line 1426
    .line 1427
    const-wide/16 v30, 0x0

    .line 1428
    .line 1429
    const/16 v32, 0x0

    .line 1430
    .line 1431
    const/16 v33, 0x0

    .line 1432
    .line 1433
    const/16 v34, 0x0

    .line 1434
    .line 1435
    const-wide/16 v35, 0x0

    .line 1436
    .line 1437
    const/16 v37, 0x0

    .line 1438
    .line 1439
    move-object/from16 v27, v2

    .line 1440
    .line 1441
    move-object/from16 v28, v4

    .line 1442
    .line 1443
    move-object/from16 v25, v5

    .line 1444
    .line 1445
    move-object/from16 v26, v6

    .line 1446
    .line 1447
    invoke-direct/range {v20 .. v39}, La3/f0;-><init>(JJLe3/r;Le3/n;Le3/o;Le3/i;Ljava/lang/String;JLl3/a;Ll3/p;Lh3/b;JLl3/l;Lx1/n0;I)V

    .line 1448
    .line 1449
    .line 1450
    move-object/from16 v2, v20

    .line 1451
    .line 1452
    :goto_36
    new-instance v4, Lcd/g;

    .line 1453
    .line 1454
    const/16 v5, 0x8

    .line 1455
    .line 1456
    invoke-direct {v4, v5, v9, v7}, Lcd/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1460
    .line 1461
    .line 1462
    move-result v5

    .line 1463
    move/from16 v6, p4

    .line 1464
    .line 1465
    if-gt v5, v6, :cond_53

    .line 1466
    .line 1467
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1468
    .line 1469
    .line 1470
    move-result v5

    .line 1471
    if-nez v5, :cond_5b

    .line 1472
    .line 1473
    const/4 v13, 0x0

    .line 1474
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v5

    .line 1478
    check-cast v5, La3/e;

    .line 1479
    .line 1480
    iget-object v5, v5, La3/e;->a:Ljava/lang/Object;

    .line 1481
    .line 1482
    check-cast v5, La3/f0;

    .line 1483
    .line 1484
    if-nez v2, :cond_52

    .line 1485
    .line 1486
    goto :goto_37

    .line 1487
    :cond_52
    invoke-virtual {v2, v5}, La3/f0;->d(La3/f0;)La3/f0;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v5

    .line 1491
    :goto_37
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v2

    .line 1495
    check-cast v2, La3/e;

    .line 1496
    .line 1497
    iget v2, v2, La3/e;->b:I

    .line 1498
    .line 1499
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v2

    .line 1503
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v1

    .line 1507
    check-cast v1, La3/e;

    .line 1508
    .line 1509
    iget v1, v1, La3/e;->c:I

    .line 1510
    .line 1511
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v1

    .line 1515
    invoke-virtual {v4, v5, v2, v1}, Lcd/g;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    goto/16 :goto_3e

    .line 1519
    .line 1520
    :cond_53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1521
    .line 1522
    .line 1523
    move-result v5

    .line 1524
    mul-int/lit8 v6, v5, 0x2

    .line 1525
    .line 1526
    new-array v7, v6, [I

    .line 1527
    .line 1528
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1529
    .line 1530
    .line 1531
    move-result v10

    .line 1532
    const/4 v11, 0x0

    .line 1533
    :goto_38
    if-ge v11, v10, :cond_54

    .line 1534
    .line 1535
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v13

    .line 1539
    check-cast v13, La3/e;

    .line 1540
    .line 1541
    iget v14, v13, La3/e;->b:I

    .line 1542
    .line 1543
    aput v14, v7, v11

    .line 1544
    .line 1545
    add-int v14, v11, v5

    .line 1546
    .line 1547
    iget v13, v13, La3/e;->c:I

    .line 1548
    .line 1549
    aput v13, v7, v14

    .line 1550
    .line 1551
    add-int/lit8 v11, v11, 0x1

    .line 1552
    .line 1553
    goto :goto_38

    .line 1554
    :cond_54
    const/4 v11, 0x1

    .line 1555
    if-le v6, v11, :cond_55

    .line 1556
    .line 1557
    invoke-static {v7}, Ljava/util/Arrays;->sort([I)V

    .line 1558
    .line 1559
    .line 1560
    :cond_55
    if-eqz v6, :cond_7c

    .line 1561
    .line 1562
    const/4 v13, 0x0

    .line 1563
    aget v5, v7, v13

    .line 1564
    .line 1565
    move v10, v5

    .line 1566
    const/4 v5, 0x0

    .line 1567
    :goto_39
    if-ge v5, v6, :cond_5b

    .line 1568
    .line 1569
    aget v11, v7, v5

    .line 1570
    .line 1571
    if-ne v11, v10, :cond_56

    .line 1572
    .line 1573
    move-object/from16 p6, v1

    .line 1574
    .line 1575
    move-object/from16 v18, v2

    .line 1576
    .line 1577
    move/from16 v19, v5

    .line 1578
    .line 1579
    goto :goto_3d

    .line 1580
    :cond_56
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1581
    .line 1582
    .line 1583
    move-result v13

    .line 1584
    move-object v15, v2

    .line 1585
    const/4 v14, 0x0

    .line 1586
    :goto_3a
    if-ge v14, v13, :cond_59

    .line 1587
    .line 1588
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v18

    .line 1592
    move-object/from16 p6, v1

    .line 1593
    .line 1594
    move-object/from16 v1, v18

    .line 1595
    .line 1596
    check-cast v1, La3/e;

    .line 1597
    .line 1598
    move-object/from16 v18, v2

    .line 1599
    .line 1600
    iget v2, v1, La3/e;->b:I

    .line 1601
    .line 1602
    move/from16 v19, v5

    .line 1603
    .line 1604
    iget v5, v1, La3/e;->c:I

    .line 1605
    .line 1606
    if-eq v2, v5, :cond_58

    .line 1607
    .line 1608
    invoke-static {v10, v11, v2, v5}, La3/h;->b(IIII)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v2

    .line 1612
    if-eqz v2, :cond_58

    .line 1613
    .line 1614
    iget-object v1, v1, La3/e;->a:Ljava/lang/Object;

    .line 1615
    .line 1616
    check-cast v1, La3/f0;

    .line 1617
    .line 1618
    if-nez v15, :cond_57

    .line 1619
    .line 1620
    :goto_3b
    move-object v15, v1

    .line 1621
    goto :goto_3c

    .line 1622
    :cond_57
    invoke-virtual {v15, v1}, La3/f0;->d(La3/f0;)La3/f0;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v1

    .line 1626
    goto :goto_3b

    .line 1627
    :cond_58
    :goto_3c
    add-int/lit8 v14, v14, 0x1

    .line 1628
    .line 1629
    move-object/from16 v1, p6

    .line 1630
    .line 1631
    move-object/from16 v2, v18

    .line 1632
    .line 1633
    move/from16 v5, v19

    .line 1634
    .line 1635
    goto :goto_3a

    .line 1636
    :cond_59
    move-object/from16 p6, v1

    .line 1637
    .line 1638
    move-object/from16 v18, v2

    .line 1639
    .line 1640
    move/from16 v19, v5

    .line 1641
    .line 1642
    if-eqz v15, :cond_5a

    .line 1643
    .line 1644
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v1

    .line 1648
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v2

    .line 1652
    invoke-virtual {v4, v15, v1, v2}, Lcd/g;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    :cond_5a
    move v10, v11

    .line 1656
    :goto_3d
    add-int/lit8 v5, v19, 0x1

    .line 1657
    .line 1658
    move-object/from16 v1, p6

    .line 1659
    .line 1660
    move-object/from16 v2, v18

    .line 1661
    .line 1662
    const/4 v15, 0x2

    .line 1663
    goto :goto_39

    .line 1664
    :cond_5b
    :goto_3e
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1665
    .line 1666
    .line 1667
    move-result v1

    .line 1668
    const/4 v2, 0x0

    .line 1669
    const/4 v4, 0x0

    .line 1670
    :goto_3f
    if-ge v2, v1, :cond_6c

    .line 1671
    .line 1672
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v5

    .line 1676
    check-cast v5, La3/e;

    .line 1677
    .line 1678
    iget-object v6, v5, La3/e;->a:Ljava/lang/Object;

    .line 1679
    .line 1680
    instance-of v7, v6, La3/f0;

    .line 1681
    .line 1682
    if-eqz v7, :cond_5c

    .line 1683
    .line 1684
    iget v13, v5, La3/e;->b:I

    .line 1685
    .line 1686
    iget v14, v5, La3/e;->c:I

    .line 1687
    .line 1688
    if-ltz v13, :cond_5c

    .line 1689
    .line 1690
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1691
    .line 1692
    .line 1693
    move-result v5

    .line 1694
    if-ge v13, v5, :cond_5c

    .line 1695
    .line 1696
    if-le v14, v13, :cond_5c

    .line 1697
    .line 1698
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 1699
    .line 1700
    .line 1701
    move-result v5

    .line 1702
    if-le v14, v5, :cond_5d

    .line 1703
    .line 1704
    :cond_5c
    move/from16 p6, v1

    .line 1705
    .line 1706
    move v5, v2

    .line 1707
    move-object/from16 p3, v3

    .line 1708
    .line 1709
    move/from16 v20, v4

    .line 1710
    .line 1711
    move-object v7, v9

    .line 1712
    move-object/from16 v1, v16

    .line 1713
    .line 1714
    goto/16 :goto_4a

    .line 1715
    .line 1716
    :cond_5d
    check-cast v6, La3/f0;

    .line 1717
    .line 1718
    iget-wide v10, v6, La3/f0;->h:J

    .line 1719
    .line 1720
    iget-object v5, v6, La3/f0;->i:Ll3/a;

    .line 1721
    .line 1722
    iget-object v7, v6, La3/f0;->a:Ll3/o;

    .line 1723
    .line 1724
    if-eqz v5, :cond_5e

    .line 1725
    .line 1726
    iget v5, v5, Ll3/a;->a:F

    .line 1727
    .line 1728
    new-instance v15, Ld3/a;

    .line 1729
    .line 1730
    move/from16 p6, v1

    .line 1731
    .line 1732
    const/4 v1, 0x0

    .line 1733
    invoke-direct {v15, v1, v5}, Ld3/a;-><init>(IF)V

    .line 1734
    .line 1735
    .line 1736
    const/16 v1, 0x21

    .line 1737
    .line 1738
    invoke-interface {v9, v15, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1739
    .line 1740
    .line 1741
    :goto_40
    move v5, v2

    .line 1742
    goto :goto_41

    .line 1743
    :cond_5e
    move/from16 p6, v1

    .line 1744
    .line 1745
    goto :goto_40

    .line 1746
    :goto_41
    invoke-interface {v7}, Ll3/o;->b()J

    .line 1747
    .line 1748
    .line 1749
    move-result-wide v1

    .line 1750
    invoke-static {v9, v1, v2, v13, v14}, Lr7/r;->n0(Landroid/text/Spannable;JII)V

    .line 1751
    .line 1752
    .line 1753
    invoke-interface {v7}, Ll3/o;->c()Lx1/o;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v1

    .line 1757
    invoke-interface {v7}, Ll3/o;->a()F

    .line 1758
    .line 1759
    .line 1760
    move-result v2

    .line 1761
    if-eqz v1, :cond_60

    .line 1762
    .line 1763
    instance-of v7, v1, Lx1/q0;

    .line 1764
    .line 1765
    if-eqz v7, :cond_5f

    .line 1766
    .line 1767
    check-cast v1, Lx1/q0;

    .line 1768
    .line 1769
    iget-wide v1, v1, Lx1/q0;->a:J

    .line 1770
    .line 1771
    invoke-static {v9, v1, v2, v13, v14}, Lr7/r;->n0(Landroid/text/Spannable;JII)V

    .line 1772
    .line 1773
    .line 1774
    goto :goto_42

    .line 1775
    :cond_5f
    new-instance v7, Lk3/b;

    .line 1776
    .line 1777
    check-cast v1, Lx1/m0;

    .line 1778
    .line 1779
    invoke-direct {v7, v1, v2}, Lk3/b;-><init>(Lx1/m0;F)V

    .line 1780
    .line 1781
    .line 1782
    const/16 v1, 0x21

    .line 1783
    .line 1784
    invoke-interface {v9, v7, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1785
    .line 1786
    .line 1787
    :cond_60
    :goto_42
    iget-object v1, v6, La3/f0;->m:Ll3/l;

    .line 1788
    .line 1789
    if-eqz v1, :cond_63

    .line 1790
    .line 1791
    iget v1, v1, Ll3/l;->a:I

    .line 1792
    .line 1793
    new-instance v2, Ld3/k;

    .line 1794
    .line 1795
    or-int/lit8 v7, v1, 0x1

    .line 1796
    .line 1797
    if-ne v7, v1, :cond_61

    .line 1798
    .line 1799
    const/4 v7, 0x1

    .line 1800
    goto :goto_43

    .line 1801
    :cond_61
    const/4 v7, 0x0

    .line 1802
    :goto_43
    or-int/lit8 v15, v1, 0x2

    .line 1803
    .line 1804
    if-ne v15, v1, :cond_62

    .line 1805
    .line 1806
    const/4 v1, 0x1

    .line 1807
    goto :goto_44

    .line 1808
    :cond_62
    const/4 v1, 0x0

    .line 1809
    :goto_44
    invoke-direct {v2, v7, v1}, Ld3/k;-><init>(ZZ)V

    .line 1810
    .line 1811
    .line 1812
    const/16 v1, 0x21

    .line 1813
    .line 1814
    invoke-interface {v9, v2, v13, v14, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1815
    .line 1816
    .line 1817
    :goto_45
    move-wide/from16 v18, v10

    .line 1818
    .line 1819
    goto :goto_46

    .line 1820
    :cond_63
    const/16 v1, 0x21

    .line 1821
    .line 1822
    goto :goto_45

    .line 1823
    :goto_46
    iget-wide v10, v6, La3/f0;->b:J

    .line 1824
    .line 1825
    move v2, v1

    .line 1826
    move-object/from16 v1, v16

    .line 1827
    .line 1828
    invoke-static/range {v9 .. v14}, Lr7/r;->o0(Landroid/text/Spannable;JLp3/c;II)V

    .line 1829
    .line 1830
    .line 1831
    move-object v7, v9

    .line 1832
    iget-object v9, v6, La3/f0;->g:Ljava/lang/String;

    .line 1833
    .line 1834
    if-eqz v9, :cond_64

    .line 1835
    .line 1836
    new-instance v10, Ld3/b;

    .line 1837
    .line 1838
    const/4 v11, 0x0

    .line 1839
    invoke-direct {v10, v11, v9}, Ld3/b;-><init>(ILjava/lang/Object;)V

    .line 1840
    .line 1841
    .line 1842
    invoke-interface {v7, v10, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1843
    .line 1844
    .line 1845
    goto :goto_47

    .line 1846
    :cond_64
    const/4 v11, 0x0

    .line 1847
    :goto_47
    iget-object v9, v6, La3/f0;->j:Ll3/p;

    .line 1848
    .line 1849
    if-eqz v9, :cond_65

    .line 1850
    .line 1851
    new-instance v10, Landroid/text/style/ScaleXSpan;

    .line 1852
    .line 1853
    iget v15, v9, Ll3/p;->a:F

    .line 1854
    .line 1855
    invoke-direct {v10, v15}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 1856
    .line 1857
    .line 1858
    invoke-interface {v7, v10, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1859
    .line 1860
    .line 1861
    new-instance v10, Ld3/a;

    .line 1862
    .line 1863
    iget v9, v9, Ll3/p;->b:F

    .line 1864
    .line 1865
    const/4 v15, 0x1

    .line 1866
    invoke-direct {v10, v15, v9}, Ld3/a;-><init>(IF)V

    .line 1867
    .line 1868
    .line 1869
    invoke-interface {v7, v10, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1870
    .line 1871
    .line 1872
    goto :goto_48

    .line 1873
    :cond_65
    const/4 v15, 0x1

    .line 1874
    :goto_48
    iget-object v9, v6, La3/f0;->k:Lh3/b;

    .line 1875
    .line 1876
    invoke-static {v7, v9, v13, v14}, Lr7/r;->p0(Landroid/text/Spannable;Lh3/b;II)V

    .line 1877
    .line 1878
    .line 1879
    iget-wide v9, v6, La3/f0;->l:J

    .line 1880
    .line 1881
    const-wide/16 v20, 0x10

    .line 1882
    .line 1883
    cmp-long v16, v9, v20

    .line 1884
    .line 1885
    if-eqz v16, :cond_66

    .line 1886
    .line 1887
    new-instance v11, Landroid/text/style/BackgroundColorSpan;

    .line 1888
    .line 1889
    invoke-static {v9, v10}, Lx1/a0;->C(J)I

    .line 1890
    .line 1891
    .line 1892
    move-result v9

    .line 1893
    invoke-direct {v11, v9}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 1894
    .line 1895
    .line 1896
    invoke-interface {v7, v11, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1897
    .line 1898
    .line 1899
    :cond_66
    iget-object v9, v6, La3/f0;->n:Lx1/n0;

    .line 1900
    .line 1901
    if-eqz v9, :cond_68

    .line 1902
    .line 1903
    iget-wide v10, v9, Lx1/n0;->b:J

    .line 1904
    .line 1905
    new-instance v15, Ld3/j;

    .line 1906
    .line 1907
    move-object/from16 p3, v3

    .line 1908
    .line 1909
    iget-wide v2, v9, Lx1/n0;->a:J

    .line 1910
    .line 1911
    invoke-static {v2, v3}, Lx1/a0;->C(J)I

    .line 1912
    .line 1913
    .line 1914
    move-result v2

    .line 1915
    const/16 v3, 0x20

    .line 1916
    .line 1917
    move/from16 v20, v4

    .line 1918
    .line 1919
    shr-long v3, v10, v3

    .line 1920
    .line 1921
    long-to-int v3, v3

    .line 1922
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1923
    .line 1924
    .line 1925
    move-result v3

    .line 1926
    const-wide v21, 0xffffffffL

    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    and-long v10, v10, v21

    .line 1932
    .line 1933
    long-to-int v4, v10

    .line 1934
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1935
    .line 1936
    .line 1937
    move-result v4

    .line 1938
    iget v9, v9, Lx1/n0;->c:F

    .line 1939
    .line 1940
    cmpg-float v10, v9, p2

    .line 1941
    .line 1942
    if-nez v10, :cond_67

    .line 1943
    .line 1944
    const/4 v9, 0x1

    .line 1945
    :cond_67
    invoke-direct {v15, v2, v3, v4, v9}, Ld3/j;-><init>(IFFF)V

    .line 1946
    .line 1947
    .line 1948
    const/16 v2, 0x21

    .line 1949
    .line 1950
    invoke-interface {v7, v15, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1951
    .line 1952
    .line 1953
    goto :goto_49

    .line 1954
    :cond_68
    move-object/from16 p3, v3

    .line 1955
    .line 1956
    move/from16 v20, v4

    .line 1957
    .line 1958
    :goto_49
    iget-object v3, v6, La3/f0;->o:Lz1/c;

    .line 1959
    .line 1960
    if-eqz v3, :cond_69

    .line 1961
    .line 1962
    new-instance v4, Lk3/a;

    .line 1963
    .line 1964
    invoke-direct {v4, v3}, Lk3/a;-><init>(Lz1/c;)V

    .line 1965
    .line 1966
    .line 1967
    invoke-interface {v7, v4, v13, v14, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1968
    .line 1969
    .line 1970
    :cond_69
    invoke-static/range {v18 .. v19}, Lp3/o;->b(J)J

    .line 1971
    .line 1972
    .line 1973
    move-result-wide v2

    .line 1974
    const-wide v9, 0x100000000L

    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    invoke-static {v2, v3, v9, v10}, Lp3/p;->a(JJ)Z

    .line 1980
    .line 1981
    .line 1982
    move-result v2

    .line 1983
    if-nez v2, :cond_6a

    .line 1984
    .line 1985
    invoke-static/range {v18 .. v19}, Lp3/o;->b(J)J

    .line 1986
    .line 1987
    .line 1988
    move-result-wide v2

    .line 1989
    const-wide v9, 0x200000000L

    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    invoke-static {v2, v3, v9, v10}, Lp3/p;->a(JJ)Z

    .line 1995
    .line 1996
    .line 1997
    move-result v2

    .line 1998
    if-eqz v2, :cond_6b

    .line 1999
    .line 2000
    :cond_6a
    const/4 v4, 0x1

    .line 2001
    goto :goto_4b

    .line 2002
    :cond_6b
    :goto_4a
    move/from16 v4, v20

    .line 2003
    .line 2004
    :goto_4b
    add-int/lit8 v2, v5, 0x1

    .line 2005
    .line 2006
    move-object/from16 v3, p3

    .line 2007
    .line 2008
    move-object/from16 v16, v1

    .line 2009
    .line 2010
    move-object v9, v7

    .line 2011
    move/from16 v1, p6

    .line 2012
    .line 2013
    goto/16 :goto_3f

    .line 2014
    .line 2015
    :cond_6c
    move-object/from16 p3, v3

    .line 2016
    .line 2017
    move/from16 v20, v4

    .line 2018
    .line 2019
    move-object v7, v9

    .line 2020
    move-object/from16 v1, v16

    .line 2021
    .line 2022
    if-eqz v20, :cond_72

    .line 2023
    .line 2024
    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    .line 2025
    .line 2026
    .line 2027
    move-result v2

    .line 2028
    const/4 v9, 0x0

    .line 2029
    :goto_4c
    if-ge v9, v2, :cond_72

    .line 2030
    .line 2031
    move-object/from16 v3, p3

    .line 2032
    .line 2033
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v4

    .line 2037
    check-cast v4, La3/e;

    .line 2038
    .line 2039
    iget-object v5, v4, La3/e;->a:Ljava/lang/Object;

    .line 2040
    .line 2041
    check-cast v5, La3/b;

    .line 2042
    .line 2043
    instance-of v6, v5, La3/f0;

    .line 2044
    .line 2045
    if-eqz v6, :cond_6d

    .line 2046
    .line 2047
    iget v6, v4, La3/e;->b:I

    .line 2048
    .line 2049
    iget v4, v4, La3/e;->c:I

    .line 2050
    .line 2051
    if-ltz v6, :cond_6d

    .line 2052
    .line 2053
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 2054
    .line 2055
    .line 2056
    move-result v10

    .line 2057
    if-ge v6, v10, :cond_6d

    .line 2058
    .line 2059
    if-le v4, v6, :cond_6d

    .line 2060
    .line 2061
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 2062
    .line 2063
    .line 2064
    move-result v10

    .line 2065
    if-le v4, v10, :cond_6e

    .line 2066
    .line 2067
    :cond_6d
    move-object v5, v8

    .line 2068
    move v15, v9

    .line 2069
    goto :goto_4e

    .line 2070
    :cond_6e
    check-cast v5, La3/f0;

    .line 2071
    .line 2072
    iget-wide v10, v5, La3/f0;->h:J

    .line 2073
    .line 2074
    invoke-static {v10, v11}, Lp3/o;->b(J)J

    .line 2075
    .line 2076
    .line 2077
    move-result-wide v13

    .line 2078
    move-object v5, v8

    .line 2079
    move v15, v9

    .line 2080
    const-wide v8, 0x100000000L

    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    invoke-static {v13, v14, v8, v9}, Lp3/p;->a(JJ)Z

    .line 2086
    .line 2087
    .line 2088
    move-result v18

    .line 2089
    if-eqz v18, :cond_6f

    .line 2090
    .line 2091
    new-instance v8, Ld3/f;

    .line 2092
    .line 2093
    invoke-interface {v12, v10, v11}, Lp3/c;->f0(J)F

    .line 2094
    .line 2095
    .line 2096
    move-result v9

    .line 2097
    invoke-direct {v8, v9}, Ld3/f;-><init>(F)V

    .line 2098
    .line 2099
    .line 2100
    goto :goto_4d

    .line 2101
    :cond_6f
    const-wide v8, 0x200000000L

    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    invoke-static {v13, v14, v8, v9}, Lp3/p;->a(JJ)Z

    .line 2107
    .line 2108
    .line 2109
    move-result v13

    .line 2110
    if-eqz v13, :cond_70

    .line 2111
    .line 2112
    new-instance v8, Ld3/e;

    .line 2113
    .line 2114
    invoke-static {v10, v11}, Lp3/o;->c(J)F

    .line 2115
    .line 2116
    .line 2117
    move-result v9

    .line 2118
    invoke-direct {v8, v9}, Ld3/e;-><init>(F)V

    .line 2119
    .line 2120
    .line 2121
    goto :goto_4d

    .line 2122
    :cond_70
    move-object/from16 v8, p1

    .line 2123
    .line 2124
    :goto_4d
    if-eqz v8, :cond_71

    .line 2125
    .line 2126
    const/16 v9, 0x21

    .line 2127
    .line 2128
    invoke-interface {v7, v8, v6, v4, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2129
    .line 2130
    .line 2131
    :cond_71
    :goto_4e
    add-int/lit8 v9, v15, 0x1

    .line 2132
    .line 2133
    move-object/from16 p3, v3

    .line 2134
    .line 2135
    move-object v8, v5

    .line 2136
    goto :goto_4c

    .line 2137
    :cond_72
    move-object/from16 v3, p3

    .line 2138
    .line 2139
    move-object v5, v8

    .line 2140
    iget-object v1, v1, La3/t;->d:Ll3/q;

    .line 2141
    .line 2142
    if-eqz v1, :cond_74

    .line 2143
    .line 2144
    iget-wide v1, v1, Ll3/q;->a:J

    .line 2145
    .line 2146
    invoke-static {v1, v2}, Lp3/o;->b(J)J

    .line 2147
    .line 2148
    .line 2149
    move-result-wide v8

    .line 2150
    const-wide v10, 0x100000000L

    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    invoke-static {v8, v9, v10, v11}, Lp3/p;->a(JJ)Z

    .line 2156
    .line 2157
    .line 2158
    move-result v4

    .line 2159
    if-eqz v4, :cond_73

    .line 2160
    .line 2161
    invoke-interface {v12, v1, v2}, Lp3/c;->f0(J)F

    .line 2162
    .line 2163
    .line 2164
    goto :goto_4f

    .line 2165
    :cond_73
    const-wide v10, 0x200000000L

    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    invoke-static {v8, v9, v10, v11}, Lp3/p;->a(JJ)Z

    .line 2171
    .line 2172
    .line 2173
    move-result v4

    .line 2174
    if-eqz v4, :cond_74

    .line 2175
    .line 2176
    invoke-static {v1, v2}, Lp3/o;->c(J)F

    .line 2177
    .line 2178
    .line 2179
    :cond_74
    :goto_4f
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 2180
    .line 2181
    .line 2182
    move-result v1

    .line 2183
    const/4 v9, 0x0

    .line 2184
    :goto_50
    if-ge v9, v1, :cond_75

    .line 2185
    .line 2186
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v2

    .line 2190
    check-cast v2, La3/e;

    .line 2191
    .line 2192
    iget-object v2, v2, La3/e;->a:Ljava/lang/Object;

    .line 2193
    .line 2194
    add-int/lit8 v9, v9, 0x1

    .line 2195
    .line 2196
    goto :goto_50

    .line 2197
    :cond_75
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 2198
    .line 2199
    .line 2200
    move-result v1

    .line 2201
    const/4 v2, 0x0

    .line 2202
    :goto_51
    if-ge v2, v1, :cond_7b

    .line 2203
    .line 2204
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v3

    .line 2208
    check-cast v3, La3/e;

    .line 2209
    .line 2210
    iget-object v4, v3, La3/e;->a:Ljava/lang/Object;

    .line 2211
    .line 2212
    check-cast v4, La3/v;

    .line 2213
    .line 2214
    iget v6, v3, La3/e;->b:I

    .line 2215
    .line 2216
    iget v3, v3, La3/e;->c:I

    .line 2217
    .line 2218
    const-class v8, Ls5/u;

    .line 2219
    .line 2220
    invoke-interface {v7, v6, v3, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v8

    .line 2224
    array-length v9, v8

    .line 2225
    const/4 v10, 0x0

    .line 2226
    :goto_52
    if-ge v10, v9, :cond_76

    .line 2227
    .line 2228
    aget-object v11, v8, v10

    .line 2229
    .line 2230
    check-cast v11, Ls5/u;

    .line 2231
    .line 2232
    invoke-interface {v7, v11}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 2233
    .line 2234
    .line 2235
    add-int/lit8 v10, v10, 0x1

    .line 2236
    .line 2237
    goto :goto_52

    .line 2238
    :cond_76
    new-instance v9, Ld3/i;

    .line 2239
    .line 2240
    iget-wide v10, v4, La3/v;->a:J

    .line 2241
    .line 2242
    iget-wide v13, v4, La3/v;->b:J

    .line 2243
    .line 2244
    invoke-static {v10, v11}, Lp3/o;->c(J)F

    .line 2245
    .line 2246
    .line 2247
    move-result v10

    .line 2248
    move/from16 p1, v1

    .line 2249
    .line 2250
    move v8, v2

    .line 2251
    iget-wide v1, v4, La3/v;->a:J

    .line 2252
    .line 2253
    invoke-static {v1, v2}, Lp3/o;->b(J)J

    .line 2254
    .line 2255
    .line 2256
    move-result-wide v1

    .line 2257
    move-object/from16 v18, v5

    .line 2258
    .line 2259
    const-wide v4, 0x100000000L

    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    invoke-static {v1, v2, v4, v5}, Lp3/p;->a(JJ)Z

    .line 2265
    .line 2266
    .line 2267
    move-result v11

    .line 2268
    if-eqz v11, :cond_77

    .line 2269
    .line 2270
    move-wide v1, v13

    .line 2271
    const-wide v4, 0x200000000L

    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    const/4 v11, 0x0

    .line 2277
    :goto_53
    move-object v14, v12

    .line 2278
    goto :goto_54

    .line 2279
    :cond_77
    const-wide v4, 0x200000000L

    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    invoke-static {v1, v2, v4, v5}, Lp3/p;->a(JJ)Z

    .line 2285
    .line 2286
    .line 2287
    move-result v1

    .line 2288
    if-eqz v1, :cond_78

    .line 2289
    .line 2290
    move-wide v1, v13

    .line 2291
    const/4 v11, 0x1

    .line 2292
    goto :goto_53

    .line 2293
    :cond_78
    move-wide v1, v13

    .line 2294
    const/4 v11, 0x2

    .line 2295
    goto :goto_53

    .line 2296
    :goto_54
    invoke-static {v1, v2}, Lp3/o;->c(J)F

    .line 2297
    .line 2298
    .line 2299
    move-result v12

    .line 2300
    invoke-static {v1, v2}, Lp3/o;->b(J)J

    .line 2301
    .line 2302
    .line 2303
    move-result-wide v1

    .line 2304
    const-wide v4, 0x100000000L

    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    invoke-static {v1, v2, v4, v5}, Lp3/p;->a(JJ)Z

    .line 2310
    .line 2311
    .line 2312
    move-result v13

    .line 2313
    if-eqz v13, :cond_79

    .line 2314
    .line 2315
    const-wide v4, 0x200000000L

    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    const/4 v13, 0x0

    .line 2321
    goto :goto_55

    .line 2322
    :cond_79
    const-wide v4, 0x200000000L

    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    invoke-static {v1, v2, v4, v5}, Lp3/p;->a(JJ)Z

    .line 2328
    .line 2329
    .line 2330
    move-result v1

    .line 2331
    if-eqz v1, :cond_7a

    .line 2332
    .line 2333
    const/4 v13, 0x1

    .line 2334
    goto :goto_55

    .line 2335
    :cond_7a
    const/4 v13, 0x2

    .line 2336
    :goto_55
    const/4 v15, 0x5

    .line 2337
    const/4 v1, 0x0

    .line 2338
    const/4 v2, 0x1

    .line 2339
    const/16 v17, 0x2

    .line 2340
    .line 2341
    invoke-direct/range {v9 .. v15}, Ld3/i;-><init>(FIFILp3/c;I)V

    .line 2342
    .line 2343
    .line 2344
    move-object v12, v14

    .line 2345
    const/16 v10, 0x21

    .line 2346
    .line 2347
    invoke-interface {v7, v9, v6, v3, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2348
    .line 2349
    .line 2350
    add-int/lit8 v3, v8, 0x1

    .line 2351
    .line 2352
    move/from16 v1, p1

    .line 2353
    .line 2354
    move v2, v3

    .line 2355
    move-object/from16 v5, v18

    .line 2356
    .line 2357
    goto/16 :goto_51

    .line 2358
    .line 2359
    :cond_7b
    move-object v9, v7

    .line 2360
    :goto_56
    iput-object v9, v0, Li3/c;->h:Ljava/lang/CharSequence;

    .line 2361
    .line 2362
    new-instance v1, Lb3/j;

    .line 2363
    .line 2364
    iget-object v2, v0, Li3/c;->g:Li3/e;

    .line 2365
    .line 2366
    iget v3, v0, Li3/c;->l:I

    .line 2367
    .line 2368
    invoke-direct {v1, v9, v2, v3}, Lb3/j;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 2369
    .line 2370
    .line 2371
    iput-object v1, v0, Li3/c;->i:Lb3/j;

    .line 2372
    .line 2373
    return-void

    .line 2374
    :cond_7c
    const-string v1, "Array is empty."

    .line 2375
    .line 2376
    invoke-static {v1}, Loh/t0;->o(Ljava/lang/String;)V

    .line 2377
    .line 2378
    .line 2379
    throw p1

    .line 2380
    :cond_7d
    const/16 p1, 0x0

    .line 2381
    .line 2382
    const-string v1, "Invalid TextDirection."

    .line 2383
    .line 2384
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 2385
    .line 2386
    .line 2387
    throw p1
.end method


# virtual methods
.method public final a()F
    .locals 10

    .line 1
    iget-object v0, p0, Li3/c;->i:Lb3/j;

    .line 2
    .line 3
    iget v1, v0, Lb3/j;->e:F

    .line 4
    .line 5
    iget-object v2, v0, Lb3/j;->b:Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget v0, v0, Lb3/j;->e:F

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lb3/e;

    .line 25
    .line 26
    iget-object v4, v0, Lb3/j;->a:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-direct {v3, v4, v5}, Lb3/e;-><init>(Ljava/lang/CharSequence;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Ljava/util/PriorityQueue;

    .line 39
    .line 40
    new-instance v4, Lb3/i;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-direct {v4, v5}, Lb3/i;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const/16 v5, 0xa

    .line 47
    .line 48
    invoke-direct {v3, v5, v4}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v6, 0x0

    .line 56
    :goto_0
    const/4 v7, -0x1

    .line 57
    if-eq v4, v7, :cond_3

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->size()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-ge v7, v5, :cond_1

    .line 64
    .line 65
    new-instance v7, Lxl/j;

    .line 66
    .line 67
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-direct {v7, v6, v8}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lxl/j;

    .line 87
    .line 88
    if-eqz v7, :cond_2

    .line 89
    .line 90
    iget-object v8, v7, Lxl/j;->n:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v8, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    iget-object v7, v7, Lxl/j;->m:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v7, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    sub-int/2addr v8, v7

    .line 107
    sub-int v7, v4, v6

    .line 108
    .line 109
    if-ge v8, v7, :cond_2

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    new-instance v7, Lxl/j;

    .line 115
    .line 116
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-direct {v7, v6, v8}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    move v9, v6

    .line 135
    move v6, v4

    .line 136
    move v4, v9

    .line 137
    goto :goto_0

    .line 138
    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lxl/j;

    .line 161
    .line 162
    iget-object v4, v3, Lxl/j;->m:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v4, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    iget-object v3, v3, Lxl/j;->n:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v3, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-virtual {v0}, Lb3/j;->b()Ljava/lang/CharSequence;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v5, v4, v3, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_5

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Lxl/j;

    .line 197
    .line 198
    iget-object v5, v4, Lxl/j;->m:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v5, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    iget-object v4, v4, Lxl/j;->n:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v4, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-virtual {v0}, Lb3/j;->b()Ljava/lang/CharSequence;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-static {v6, v5, v4, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    goto :goto_2

    .line 227
    :cond_5
    move v1, v3

    .line 228
    :goto_3
    iput v1, v0, Lb3/j;->e:F

    .line 229
    .line 230
    return v1

    .line 231
    :cond_6
    invoke-static {}, Ljo/d;->k()V

    .line 232
    .line 233
    .line 234
    const/4 v0, 0x0

    .line 235
    return v0
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Li3/c;->j:La3/k0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, La3/k0;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, Li3/c;->k:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Li3/c;->b:La3/q0;

    .line 19
    .line 20
    invoke-static {v0}, Li3/k;->a(La3/q0;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    sget-object v0, Li3/j;->a:Log/i;

    .line 27
    .line 28
    sget-object v0, Li3/j;->a:Log/i;

    .line 29
    .line 30
    iget-object v2, v0, Log/i;->n:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lc1/k3;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {}, Ls5/i;->d()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Log/i;->q()Lc1/k3;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v0, Log/i;->n:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object v2, Li3/k;->a:Li3/l;

    .line 51
    .line 52
    :goto_1
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    return v1

    .line 66
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 67
    return v0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget-object v0, p0, Li3/c;->i:Lb3/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb3/j;->c()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
