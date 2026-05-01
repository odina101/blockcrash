.class public final Le0/m;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lf0/f0;


# instance fields
.field public final synthetic a:Le0/u;

.field public final synthetic b:Lb0/p1;

.field public final synthetic c:Llm/a;

.field public final synthetic d:Le0/c;

.field public final synthetic e:Lb0/j;

.field public final synthetic f:Lym/x;

.field public final synthetic g:Lf0/i0;


# direct methods
.method public constructor <init>(Le0/u;Lb0/p1;Ld0/h;Le0/c;Lb0/j;Lb0/h;Lym/x;Lx1/y;Lf0/i0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le0/m;->a:Le0/u;

    .line 5
    .line 6
    iput-object p2, p0, Le0/m;->b:Lb0/p1;

    .line 7
    .line 8
    iput-object p3, p0, Le0/m;->c:Llm/a;

    .line 9
    .line 10
    iput-object p4, p0, Le0/m;->d:Le0/c;

    .line 11
    .line 12
    iput-object p5, p0, Le0/m;->e:Lb0/j;

    .line 13
    .line 14
    iput-object p7, p0, Le0/m;->f:Lym/x;

    .line 15
    .line 16
    iput-object p9, p0, Le0/m;->g:Lf0/i0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lf0/g0;J)Ln2/t0;
    .locals 68

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-wide/from16 v12, p2

    .line 6
    .line 7
    const-wide/16 v14, 0x0

    .line 8
    .line 9
    invoke-static {v14, v15, v14, v15}, Lp3/l;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, v11, Lf0/g0;->n:Ln2/s1;

    .line 14
    .line 15
    iget-object v3, v1, Le0/m;->a:Le0/u;

    .line 16
    .line 17
    iget-object v4, v3, Le0/u;->s:Lc1/j1;

    .line 18
    .line 19
    invoke-interface {v4}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-boolean v4, v3, Le0/u;->b:Z

    .line 23
    .line 24
    const/16 v16, 0x1

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v2}, Ln2/q;->s()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v25, 0x0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move/from16 v25, v16

    .line 39
    .line 40
    :goto_1
    sget-object v4, Lx/l1;->m:Lx/l1;

    .line 41
    .line 42
    invoke-static {v12, v13, v4}, Lv/n;->i(JLx/l1;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Ln2/q;->getLayoutDirection()Lp3/m;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget-object v7, v1, Le0/m;->b:Lb0/p1;

    .line 50
    .line 51
    invoke-virtual {v7, v6}, Lb0/p1;->b(Lp3/m;)F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-interface {v2, v6}, Lp3/c;->P(F)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-interface {v2}, Ln2/q;->getLayoutDirection()Lp3/m;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v7, v8}, Lb0/p1;->a(Lp3/m;)F

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-interface {v2, v8}, Lp3/c;->P(F)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    iget v9, v7, Lb0/p1;->b:F

    .line 72
    .line 73
    invoke-interface {v2, v9}, Lp3/c;->P(F)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    iget v7, v7, Lb0/p1;->d:F

    .line 78
    .line 79
    invoke-interface {v2, v7}, Lp3/c;->P(F)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    add-int/2addr v7, v9

    .line 84
    add-int/2addr v8, v6

    .line 85
    sub-int v20, v7, v9

    .line 86
    .line 87
    neg-int v10, v8

    .line 88
    neg-int v14, v7

    .line 89
    invoke-static {v10, v14, v12, v13}, Lp3/b;->i(IIJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v14

    .line 93
    iget-object v10, v1, Le0/m;->c:Llm/a;

    .line 94
    .line 95
    invoke-interface {v10}, Llm/a;->a()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    check-cast v10, Le0/h;

    .line 100
    .line 101
    iget-object v5, v10, Le0/h;->b:Le0/g;

    .line 102
    .line 103
    iget-object v5, v5, Le0/g;->b:Le0/s;

    .line 104
    .line 105
    move/from16 v36, v0

    .line 106
    .line 107
    iget-object v0, v1, Le0/m;->d:Le0/c;

    .line 108
    .line 109
    move-object/from16 v18, v3

    .line 110
    .line 111
    iget-object v3, v0, Le0/c;->d:Lag/e;

    .line 112
    .line 113
    move-object/from16 v19, v4

    .line 114
    .line 115
    if-eqz v3, :cond_2

    .line 116
    .line 117
    iget-wide v3, v0, Le0/c;->b:J

    .line 118
    .line 119
    invoke-static {v3, v4, v14, v15}, Lp3/a;->b(JJ)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_2

    .line 124
    .line 125
    iget v3, v0, Le0/c;->c:F

    .line 126
    .line 127
    invoke-interface {v2}, Lp3/c;->b()F

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    cmpg-float v3, v3, v4

    .line 132
    .line 133
    if-nez v3, :cond_2

    .line 134
    .line 135
    iget-object v0, v0, Le0/c;->d:Lag/e;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    iput-wide v14, v0, Le0/c;->b:J

    .line 142
    .line 143
    invoke-interface {v2}, Lp3/c;->b()F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    iput v3, v0, Le0/c;->c:F

    .line 148
    .line 149
    iget-object v3, v0, Le0/c;->a:La1/p;

    .line 150
    .line 151
    new-instance v4, Lp3/a;

    .line 152
    .line 153
    invoke-direct {v4, v14, v15}, Lp3/a;-><init>(J)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v11, v4}, La1/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lag/e;

    .line 161
    .line 162
    iput-object v3, v0, Le0/c;->d:Lag/e;

    .line 163
    .line 164
    move-object v0, v3

    .line 165
    :goto_2
    iget-object v3, v0, Lag/e;->n:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v3, [I

    .line 168
    .line 169
    array-length v3, v3

    .line 170
    iget v4, v5, Le0/s;->b:I

    .line 171
    .line 172
    if-eq v3, v4, :cond_3

    .line 173
    .line 174
    iput v3, v5, Le0/s;->b:I

    .line 175
    .line 176
    iget-object v4, v5, Le0/s;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v4, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 181
    .line 182
    .line 183
    move-object/from16 v31, v0

    .line 184
    .line 185
    new-instance v0, Lgk/e;

    .line 186
    .line 187
    move/from16 v24, v3

    .line 188
    .line 189
    const/4 v3, 0x0

    .line 190
    invoke-direct {v0, v3, v3}, Lgk/e;-><init>(II)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    iget-object v0, v5, Le0/s;->e:Ljava/io/Serializable;

    .line 197
    .line 198
    check-cast v0, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_3
    move-object/from16 v31, v0

    .line 205
    .line 206
    move/from16 v24, v3

    .line 207
    .line 208
    const/4 v3, 0x0

    .line 209
    :goto_3
    iget-object v0, v1, Le0/m;->e:Lb0/j;

    .line 210
    .line 211
    invoke-interface {v0}, Lb0/j;->a()F

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    invoke-interface {v2, v4}, Lp3/c;->P(F)I

    .line 216
    .line 217
    .line 218
    move-result v21

    .line 219
    invoke-virtual {v10}, Le0/h;->a()I

    .line 220
    .line 221
    .line 222
    move-result v32

    .line 223
    invoke-static {v12, v13}, Lp3/a;->g(J)I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    sub-int/2addr v4, v7

    .line 228
    move/from16 v22, v4

    .line 229
    .line 230
    int-to-long v3, v6

    .line 231
    const/16 v6, 0x20

    .line 232
    .line 233
    shl-long/2addr v3, v6

    .line 234
    move-object v6, v2

    .line 235
    move-wide/from16 v26, v3

    .line 236
    .line 237
    int-to-long v2, v9

    .line 238
    const-wide v33, 0xffffffffL

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    and-long v2, v2, v33

    .line 244
    .line 245
    or-long v2, v26, v2

    .line 246
    .line 247
    new-instance v37, Le0/k;

    .line 248
    .line 249
    move-object v4, v6

    .line 250
    iget-object v6, v1, Le0/m;->a:Le0/u;

    .line 251
    .line 252
    move-object/from16 v44, v4

    .line 253
    .line 254
    move-object/from16 v35, v5

    .line 255
    .line 256
    move/from16 v45, v7

    .line 257
    .line 258
    move/from16 v46, v8

    .line 259
    .line 260
    move v7, v9

    .line 261
    move-object v4, v11

    .line 262
    move-object/from16 v47, v18

    .line 263
    .line 264
    move-object/from16 v38, v19

    .line 265
    .line 266
    move/from16 v8, v20

    .line 267
    .line 268
    move/from16 v5, v21

    .line 269
    .line 270
    move/from16 v11, v22

    .line 271
    .line 272
    move-wide/from16 v66, v2

    .line 273
    .line 274
    move-object v3, v10

    .line 275
    move-wide/from16 v9, v66

    .line 276
    .line 277
    move-object/from16 v2, v37

    .line 278
    .line 279
    invoke-direct/range {v2 .. v10}, Le0/k;-><init>(Le0/h;Lf0/g0;ILe0/u;IIJ)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v22, v2

    .line 283
    .line 284
    new-instance v30, Le0/l;

    .line 285
    .line 286
    move/from16 v33, v21

    .line 287
    .line 288
    move-object/from16 v34, v22

    .line 289
    .line 290
    invoke-direct/range {v30 .. v35}, Le0/l;-><init>(Lag/e;IILe0/k;Le0/s;)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v6, v30

    .line 294
    .line 295
    move/from16 v4, v32

    .line 296
    .line 297
    move-object/from16 v5, v34

    .line 298
    .line 299
    move-object/from16 v2, v35

    .line 300
    .line 301
    new-instance v9, Lb0/h1;

    .line 302
    .line 303
    const/16 v10, 0x18

    .line 304
    .line 305
    invoke-direct {v9, v10, v2, v6}, Lb0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    new-instance v10, La1/k;

    .line 309
    .line 310
    move/from16 v30, v8

    .line 311
    .line 312
    const/16 v8, 0xe

    .line 313
    .line 314
    invoke-direct {v10, v8, v2}, La1/k;-><init>(ILjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-static {}, Lo1/p;->e()Lo1/f;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    const/16 v17, 0x0

    .line 322
    .line 323
    if-eqz v8, :cond_4

    .line 324
    .line 325
    invoke-virtual {v8}, Lo1/f;->e()Llm/l;

    .line 326
    .line 327
    .line 328
    move-result-object v18

    .line 329
    move-object/from16 v31, v9

    .line 330
    .line 331
    move-object/from16 v9, v18

    .line 332
    .line 333
    :goto_4
    move-object/from16 v32, v10

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_4
    move-object/from16 v31, v9

    .line 337
    .line 338
    move-object/from16 v9, v17

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :goto_5
    invoke-static {v8}, Lo1/p;->h(Lo1/f;)Lo1/f;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    move-object/from16 v18, v0

    .line 346
    .line 347
    :try_start_0
    invoke-virtual/range {v47 .. v47}, Le0/u;->g()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    move-object/from16 v34, v6

    .line 352
    .line 353
    move/from16 v35, v11

    .line 354
    .line 355
    move-object/from16 v6, v47

    .line 356
    .line 357
    iget-object v11, v6, Le0/u;->d:Ld0/o;

    .line 358
    .line 359
    move/from16 v47, v7

    .line 360
    .line 361
    iget-object v7, v11, Ld0/o;->e:Ljava/lang/Object;

    .line 362
    .line 363
    invoke-static {v0, v3, v7}, Lf0/o;->i(ILf0/b0;Ljava/lang/Object;)I

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    if-eq v0, v7, :cond_5

    .line 368
    .line 369
    iget-object v12, v11, Ld0/o;->b:Lc1/q1;

    .line 370
    .line 371
    invoke-virtual {v12, v7}, Lc1/q1;->i(I)V

    .line 372
    .line 373
    .line 374
    iget-object v11, v11, Ld0/o;->f:Lf0/j0;

    .line 375
    .line 376
    invoke-virtual {v11, v0}, Lf0/j0;->b(I)V

    .line 377
    .line 378
    .line 379
    :cond_5
    if-lt v7, v4, :cond_7

    .line 380
    .line 381
    if-gtz v4, :cond_6

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_6
    add-int/lit8 v0, v4, -0x1

    .line 385
    .line 386
    invoke-virtual {v2, v0}, Le0/s;->u(I)I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    const/4 v2, 0x0

    .line 391
    goto :goto_7

    .line 392
    :catchall_0
    move-exception v0

    .line 393
    goto/16 :goto_46

    .line 394
    .line 395
    :cond_7
    :goto_6
    invoke-virtual {v2, v7}, Le0/s;->u(I)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    invoke-virtual {v6}, Le0/u;->h()I

    .line 400
    .line 401
    .line 402
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 403
    :goto_7
    invoke-static {v8, v10, v9}, Lo1/p;->k(Lo1/f;Lo1/f;Llm/l;)V

    .line 404
    .line 405
    .line 406
    iget-object v7, v6, Le0/u;->q:Lf0/l0;

    .line 407
    .line 408
    iget-object v8, v6, Le0/u;->n:Lf0/m;

    .line 409
    .line 410
    invoke-static {v3, v7, v8}, Lf0/o;->g(Lf0/b0;Lf0/l0;Lf0/m;)Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-interface/range {v44 .. v44}, Ln2/q;->s()Z

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    if-nez v7, :cond_9

    .line 419
    .line 420
    if-nez v25, :cond_8

    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_8
    iget-object v7, v6, Le0/u;->v:Lag/e;

    .line 424
    .line 425
    iget-object v7, v7, Lag/e;->o:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v7, Lt/k;

    .line 428
    .line 429
    iget-object v7, v7, Lt/k;->n:Lc1/t1;

    .line 430
    .line 431
    invoke-virtual {v7}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    check-cast v7, Ljava/lang/Number;

    .line 436
    .line 437
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    goto :goto_9

    .line 442
    :cond_9
    :goto_8
    iget v7, v6, Le0/u;->g:F

    .line 443
    .line 444
    :goto_9
    iget-object v8, v6, Le0/u;->m:Lf0/y;

    .line 445
    .line 446
    invoke-interface/range {v44 .. v44}, Ln2/q;->s()Z

    .line 447
    .line 448
    .line 449
    move-result v23

    .line 450
    iget-object v9, v6, Le0/u;->c:Le0/n;

    .line 451
    .line 452
    iget-object v10, v6, Le0/u;->r:Lc1/j1;

    .line 453
    .line 454
    if-ltz v47, :cond_a

    .line 455
    .line 456
    goto :goto_a

    .line 457
    :cond_a
    const-string v11, "negative beforeContentPadding"

    .line 458
    .line 459
    invoke-static {v11}, La0/a;->a(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    :goto_a
    if-ltz v30, :cond_b

    .line 463
    .line 464
    goto :goto_b

    .line 465
    :cond_b
    const-string v11, "negative afterContentPadding"

    .line 466
    .line 467
    invoke-static {v11}, La0/a;->a(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    :goto_b
    sget-object v11, Lyl/r;->m:Lyl/r;

    .line 471
    .line 472
    iget-object v12, v5, Le0/k;->o:Le0/h;

    .line 473
    .line 474
    move-object/from16 v49, v10

    .line 475
    .line 476
    iget-object v10, v1, Le0/m;->f:Lym/x;

    .line 477
    .line 478
    sget-object v13, Lyl/q;->m:Lyl/q;

    .line 479
    .line 480
    if-gtz v4, :cond_d

    .line 481
    .line 482
    invoke-static {v14, v15}, Lp3/a;->j(J)I

    .line 483
    .line 484
    .line 485
    move-result v18

    .line 486
    invoke-static {v14, v15}, Lp3/a;->i(J)I

    .line 487
    .line 488
    .line 489
    move-result v19

    .line 490
    new-instance v20, Ljava/util/ArrayList;

    .line 491
    .line 492
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 493
    .line 494
    .line 495
    iget-object v0, v12, Le0/h;->c:Lf0/c1;

    .line 496
    .line 497
    const/16 v26, 0x0

    .line 498
    .line 499
    const/16 v27, 0x0

    .line 500
    .line 501
    move-object/from16 v21, v0

    .line 502
    .line 503
    move-object/from16 v22, v5

    .line 504
    .line 505
    move-object/from16 v17, v8

    .line 506
    .line 507
    invoke-virtual/range {v17 .. v27}, Lf0/y;->c(IILjava/util/ArrayList;Lf0/c1;Landroidx/lifecycle/q;ZIZII)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v5, v17

    .line 511
    .line 512
    if-nez v23, :cond_c

    .line 513
    .line 514
    invoke-virtual {v5}, Lf0/y;->b()J

    .line 515
    .line 516
    .line 517
    if-nez v36, :cond_c

    .line 518
    .line 519
    const-wide/16 v2, 0x0

    .line 520
    .line 521
    long-to-int v0, v2

    .line 522
    invoke-static {v0, v14, v15}, Lp3/b;->g(IJ)I

    .line 523
    .line 524
    .line 525
    move-result v18

    .line 526
    long-to-int v0, v2

    .line 527
    invoke-static {v0, v14, v15}, Lp3/b;->f(IJ)I

    .line 528
    .line 529
    .line 530
    move-result v19

    .line 531
    :cond_c
    new-instance v0, Lt/z1;

    .line 532
    .line 533
    const/16 v2, 0x10

    .line 534
    .line 535
    invoke-direct {v0, v2}, Lt/z1;-><init>(I)V

    .line 536
    .line 537
    .line 538
    add-int v2, v18, v46

    .line 539
    .line 540
    move-wide/from16 v3, p2

    .line 541
    .line 542
    invoke-static {v2, v3, v4}, Lp3/b;->g(IJ)I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    add-int v5, v19, v45

    .line 547
    .line 548
    invoke-static {v5, v3, v4}, Lp3/b;->f(IJ)I

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    move-object/from16 v4, v44

    .line 553
    .line 554
    invoke-interface {v4, v2, v3, v11, v0}, Ln2/u0;->i(IILjava/util/Map;Llm/l;)Ln2/t0;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    move/from16 v8, v47

    .line 559
    .line 560
    neg-int v0, v8

    .line 561
    add-int v17, v35, v30

    .line 562
    .line 563
    new-instance v2, Le0/n;

    .line 564
    .line 565
    const/4 v9, 0x0

    .line 566
    const/16 v18, 0x0

    .line 567
    .line 568
    const/4 v3, 0x0

    .line 569
    const/4 v4, 0x0

    .line 570
    const/4 v5, 0x0

    .line 571
    move-object/from16 v47, v6

    .line 572
    .line 573
    const/4 v6, 0x0

    .line 574
    const/4 v8, 0x0

    .line 575
    move-object/from16 v11, p1

    .line 576
    .line 577
    move/from16 v16, v0

    .line 578
    .line 579
    move-object v15, v13

    .line 580
    move/from16 v12, v24

    .line 581
    .line 582
    move/from16 v20, v30

    .line 583
    .line 584
    move-object/from16 v13, v31

    .line 585
    .line 586
    move-object/from16 v14, v32

    .line 587
    .line 588
    move/from16 v21, v33

    .line 589
    .line 590
    move-object/from16 v19, v38

    .line 591
    .line 592
    const/16 v37, 0x0

    .line 593
    .line 594
    invoke-direct/range {v2 .. v21}, Le0/n;-><init>(Le0/p;IZFLn2/t0;FZLym/x;Lp3/c;ILlm/l;Llm/l;Ljava/util/List;IIILx/l1;II)V

    .line 595
    .line 596
    .line 597
    move/from16 v0, v37

    .line 598
    .line 599
    move-object/from16 v57, v47

    .line 600
    .line 601
    goto/16 :goto_45

    .line 602
    .line 603
    :cond_d
    move/from16 v20, v0

    .line 604
    .line 605
    move/from16 v21, v2

    .line 606
    .line 607
    move-object v2, v5

    .line 608
    move-object/from16 v57, v6

    .line 609
    .line 610
    move/from16 v22, v7

    .line 611
    .line 612
    move-object/from16 v19, v8

    .line 613
    .line 614
    move-object/from16 v58, v10

    .line 615
    .line 616
    move-object/from16 v54, v31

    .line 617
    .line 618
    move-object/from16 v55, v32

    .line 619
    .line 620
    move-object/from16 v56, v38

    .line 621
    .line 622
    move-object/from16 v0, v44

    .line 623
    .line 624
    move/from16 v8, v47

    .line 625
    .line 626
    const/4 v7, 0x0

    .line 627
    move/from16 v47, v30

    .line 628
    .line 629
    move/from16 v44, v33

    .line 630
    .line 631
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->round(F)I

    .line 632
    .line 633
    .line 634
    move-result v26

    .line 635
    sub-int v21, v21, v26

    .line 636
    .line 637
    if-nez v20, :cond_e

    .line 638
    .line 639
    if-gez v21, :cond_e

    .line 640
    .line 641
    add-int v26, v26, v21

    .line 642
    .line 643
    move/from16 v21, v7

    .line 644
    .line 645
    :cond_e
    new-instance v7, Lyl/j;

    .line 646
    .line 647
    invoke-direct {v7}, Lyl/j;-><init>()V

    .line 648
    .line 649
    .line 650
    move-object/from16 v27, v13

    .line 651
    .line 652
    neg-int v13, v8

    .line 653
    if-gez v44, :cond_f

    .line 654
    .line 655
    move/from16 v30, v44

    .line 656
    .line 657
    :goto_c
    move/from16 v60, v13

    .line 658
    .line 659
    goto :goto_d

    .line 660
    :cond_f
    const/16 v30, 0x0

    .line 661
    .line 662
    goto :goto_c

    .line 663
    :goto_d
    add-int v13, v60, v30

    .line 664
    .line 665
    add-int v21, v21, v13

    .line 666
    .line 667
    move-object/from16 v61, v0

    .line 668
    .line 669
    move/from16 v0, v21

    .line 670
    .line 671
    :goto_e
    if-gez v0, :cond_10

    .line 672
    .line 673
    if-lez v20, :cond_10

    .line 674
    .line 675
    move-object/from16 v62, v11

    .line 676
    .line 677
    add-int/lit8 v11, v20, -0x1

    .line 678
    .line 679
    move-object/from16 v5, v34

    .line 680
    .line 681
    invoke-virtual {v5, v11}, Le0/l;->b(I)Le0/p;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    move/from16 v20, v11

    .line 686
    .line 687
    const/4 v11, 0x0

    .line 688
    invoke-virtual {v7, v11, v6}, Lyl/j;->add(ILjava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    iget v6, v6, Le0/p;->g:I

    .line 692
    .line 693
    add-int/2addr v0, v6

    .line 694
    move-object/from16 v11, v62

    .line 695
    .line 696
    goto :goto_e

    .line 697
    :cond_10
    move-object/from16 v62, v11

    .line 698
    .line 699
    move-object/from16 v5, v34

    .line 700
    .line 701
    if-ge v0, v13, :cond_11

    .line 702
    .line 703
    sub-int v0, v13, v0

    .line 704
    .line 705
    sub-int v26, v26, v0

    .line 706
    .line 707
    move v0, v13

    .line 708
    :cond_11
    move/from16 v6, v26

    .line 709
    .line 710
    sub-int/2addr v0, v13

    .line 711
    add-int v11, v35, v47

    .line 712
    .line 713
    move/from16 v63, v11

    .line 714
    .line 715
    if-gez v11, :cond_12

    .line 716
    .line 717
    const/4 v11, 0x0

    .line 718
    :cond_12
    neg-int v1, v0

    .line 719
    move/from16 v21, v0

    .line 720
    .line 721
    move-object/from16 v31, v12

    .line 722
    .line 723
    move/from16 v30, v20

    .line 724
    .line 725
    const/4 v0, 0x0

    .line 726
    const/16 v26, 0x0

    .line 727
    .line 728
    :goto_f
    iget v12, v7, Lyl/j;->o:I

    .line 729
    .line 730
    if-ge v0, v12, :cond_14

    .line 731
    .line 732
    if-lt v1, v11, :cond_13

    .line 733
    .line 734
    invoke-virtual {v7, v0}, Lyl/j;->c(I)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move/from16 v26, v16

    .line 738
    .line 739
    goto :goto_f

    .line 740
    :cond_13
    add-int/lit8 v30, v30, 0x1

    .line 741
    .line 742
    invoke-virtual {v7, v0}, Lyl/j;->get(I)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v12

    .line 746
    check-cast v12, Le0/p;

    .line 747
    .line 748
    iget v12, v12, Le0/p;->g:I

    .line 749
    .line 750
    add-int/2addr v1, v12

    .line 751
    add-int/lit8 v0, v0, 0x1

    .line 752
    .line 753
    goto :goto_f

    .line 754
    :cond_14
    move/from16 v0, v26

    .line 755
    .line 756
    move/from16 v12, v30

    .line 757
    .line 758
    :goto_10
    if-ge v12, v4, :cond_16

    .line 759
    .line 760
    if-lt v1, v11, :cond_15

    .line 761
    .line 762
    if-lez v1, :cond_15

    .line 763
    .line 764
    invoke-virtual {v7}, Lyl/j;->isEmpty()Z

    .line 765
    .line 766
    .line 767
    move-result v26

    .line 768
    if-eqz v26, :cond_16

    .line 769
    .line 770
    :cond_15
    move/from16 v64, v0

    .line 771
    .line 772
    goto :goto_12

    .line 773
    :cond_16
    move/from16 v64, v0

    .line 774
    .line 775
    :goto_11
    move/from16 v11, v35

    .line 776
    .line 777
    goto :goto_14

    .line 778
    :goto_12
    invoke-virtual {v5, v12}, Le0/l;->b(I)Le0/p;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    move/from16 v26, v11

    .line 783
    .line 784
    iget v11, v0, Le0/p;->g:I

    .line 785
    .line 786
    move/from16 v30, v11

    .line 787
    .line 788
    iget-object v11, v0, Le0/p;->b:[Le0/o;

    .line 789
    .line 790
    move/from16 v32, v12

    .line 791
    .line 792
    array-length v12, v11

    .line 793
    if-nez v12, :cond_17

    .line 794
    .line 795
    goto :goto_11

    .line 796
    :cond_17
    add-int v1, v1, v30

    .line 797
    .line 798
    if-gt v1, v13, :cond_19

    .line 799
    .line 800
    array-length v12, v11

    .line 801
    if-eqz v12, :cond_18

    .line 802
    .line 803
    array-length v12, v11

    .line 804
    add-int/lit8 v12, v12, -0x1

    .line 805
    .line 806
    aget-object v11, v11, v12

    .line 807
    .line 808
    iget v11, v11, Le0/o;->a:I

    .line 809
    .line 810
    add-int/lit8 v12, v4, -0x1

    .line 811
    .line 812
    if-eq v11, v12, :cond_19

    .line 813
    .line 814
    add-int/lit8 v12, v32, 0x1

    .line 815
    .line 816
    sub-int v21, v21, v30

    .line 817
    .line 818
    move/from16 v20, v12

    .line 819
    .line 820
    move/from16 v0, v16

    .line 821
    .line 822
    goto :goto_13

    .line 823
    :cond_18
    const-string v0, "Array is empty."

    .line 824
    .line 825
    invoke-static {v0}, Loh/t0;->o(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    const/4 v0, 0x0

    .line 829
    return-object v0

    .line 830
    :cond_19
    invoke-virtual {v7, v0}, Lyl/j;->addLast(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    move/from16 v0, v64

    .line 834
    .line 835
    :goto_13
    add-int/lit8 v12, v32, 0x1

    .line 836
    .line 837
    move/from16 v11, v26

    .line 838
    .line 839
    goto :goto_10

    .line 840
    :goto_14
    if-ge v1, v11, :cond_1c

    .line 841
    .line 842
    sub-int v0, v11, v1

    .line 843
    .line 844
    sub-int v21, v21, v0

    .line 845
    .line 846
    add-int/2addr v1, v0

    .line 847
    move/from16 v12, v21

    .line 848
    .line 849
    :goto_15
    if-ge v12, v8, :cond_1a

    .line 850
    .line 851
    if-lez v20, :cond_1a

    .line 852
    .line 853
    add-int/lit8 v13, v20, -0x1

    .line 854
    .line 855
    move/from16 v20, v0

    .line 856
    .line 857
    invoke-virtual {v5, v13}, Le0/l;->b(I)Le0/p;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    move/from16 v21, v1

    .line 862
    .line 863
    const/4 v1, 0x0

    .line 864
    invoke-virtual {v7, v1, v0}, Lyl/j;->add(ILjava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    iget v0, v0, Le0/p;->g:I

    .line 868
    .line 869
    add-int/2addr v12, v0

    .line 870
    move/from16 v0, v20

    .line 871
    .line 872
    move/from16 v1, v21

    .line 873
    .line 874
    move/from16 v20, v13

    .line 875
    .line 876
    goto :goto_15

    .line 877
    :cond_1a
    move/from16 v20, v0

    .line 878
    .line 879
    move/from16 v21, v1

    .line 880
    .line 881
    add-int v0, v6, v20

    .line 882
    .line 883
    if-gez v12, :cond_1b

    .line 884
    .line 885
    add-int/2addr v0, v12

    .line 886
    add-int v1, v21, v12

    .line 887
    .line 888
    const/4 v12, 0x0

    .line 889
    goto :goto_16

    .line 890
    :cond_1b
    move/from16 v1, v21

    .line 891
    .line 892
    goto :goto_16

    .line 893
    :cond_1c
    move v0, v6

    .line 894
    move/from16 v12, v21

    .line 895
    .line 896
    :goto_16
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->round(F)I

    .line 897
    .line 898
    .line 899
    move-result v13

    .line 900
    invoke-static {v13}, Ljava/lang/Integer;->signum(I)I

    .line 901
    .line 902
    .line 903
    move-result v13

    .line 904
    move/from16 v30, v8

    .line 905
    .line 906
    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    .line 907
    .line 908
    .line 909
    move-result v8

    .line 910
    if-ne v13, v8, :cond_1d

    .line 911
    .line 912
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->round(F)I

    .line 913
    .line 914
    .line 915
    move-result v8

    .line 916
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 917
    .line 918
    .line 919
    move-result v8

    .line 920
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 921
    .line 922
    .line 923
    move-result v13

    .line 924
    if-lt v8, v13, :cond_1d

    .line 925
    .line 926
    int-to-float v8, v0

    .line 927
    goto :goto_17

    .line 928
    :cond_1d
    move/from16 v8, v22

    .line 929
    .line 930
    :goto_17
    sub-float v13, v22, v8

    .line 931
    .line 932
    const/16 v20, 0x0

    .line 933
    .line 934
    if-eqz v23, :cond_1e

    .line 935
    .line 936
    if-le v0, v6, :cond_1e

    .line 937
    .line 938
    cmpg-float v21, v13, v20

    .line 939
    .line 940
    if-gtz v21, :cond_1e

    .line 941
    .line 942
    sub-int/2addr v0, v6

    .line 943
    int-to-float v0, v0

    .line 944
    add-float v20, v0, v13

    .line 945
    .line 946
    :cond_1e
    move/from16 v0, v20

    .line 947
    .line 948
    if-ltz v12, :cond_1f

    .line 949
    .line 950
    goto :goto_18

    .line 951
    :cond_1f
    const-string v6, "negative initial offset"

    .line 952
    .line 953
    invoke-static {v6}, La0/a;->a(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    :goto_18
    neg-int v6, v12

    .line 957
    invoke-virtual {v7}, Lyl/j;->h()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v13

    .line 961
    check-cast v13, Le0/p;

    .line 962
    .line 963
    move/from16 v35, v0

    .line 964
    .line 965
    if-eqz v13, :cond_21

    .line 966
    .line 967
    iget-object v0, v13, Le0/p;->b:[Le0/o;

    .line 968
    .line 969
    move/from16 v20, v6

    .line 970
    .line 971
    array-length v6, v0

    .line 972
    if-nez v6, :cond_20

    .line 973
    .line 974
    move-object/from16 v0, v17

    .line 975
    .line 976
    goto :goto_19

    .line 977
    :cond_20
    const/16 v59, 0x0

    .line 978
    .line 979
    aget-object v0, v0, v59

    .line 980
    .line 981
    :goto_19
    if-eqz v0, :cond_22

    .line 982
    .line 983
    iget v0, v0, Le0/o;->a:I

    .line 984
    .line 985
    goto :goto_1a

    .line 986
    :cond_21
    move/from16 v20, v6

    .line 987
    .line 988
    :cond_22
    const/4 v0, 0x0

    .line 989
    :goto_1a
    invoke-virtual {v7}, Lyl/j;->k()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v6

    .line 993
    check-cast v6, Le0/p;

    .line 994
    .line 995
    if-eqz v6, :cond_24

    .line 996
    .line 997
    iget-object v6, v6, Le0/p;->b:[Le0/o;

    .line 998
    .line 999
    move/from16 v65, v8

    .line 1000
    .line 1001
    array-length v8, v6

    .line 1002
    if-nez v8, :cond_23

    .line 1003
    .line 1004
    move-object/from16 v6, v17

    .line 1005
    .line 1006
    goto :goto_1b

    .line 1007
    :cond_23
    array-length v8, v6

    .line 1008
    add-int/lit8 v8, v8, -0x1

    .line 1009
    .line 1010
    aget-object v6, v6, v8

    .line 1011
    .line 1012
    :goto_1b
    if-eqz v6, :cond_25

    .line 1013
    .line 1014
    iget v6, v6, Le0/o;->a:I

    .line 1015
    .line 1016
    goto :goto_1c

    .line 1017
    :cond_24
    move/from16 v65, v8

    .line 1018
    .line 1019
    :cond_25
    const/4 v6, 0x0

    .line 1020
    :goto_1c
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1021
    .line 1022
    .line 1023
    move-result v8

    .line 1024
    move/from16 v21, v12

    .line 1025
    .line 1026
    move-object/from16 v26, v13

    .line 1027
    .line 1028
    move-object/from16 v22, v17

    .line 1029
    .line 1030
    const/4 v12, 0x0

    .line 1031
    :goto_1d
    iget-object v13, v5, Le0/l;->e:Le0/s;

    .line 1032
    .line 1033
    if-ge v12, v8, :cond_28

    .line 1034
    .line 1035
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v32

    .line 1039
    check-cast v32, Ljava/lang/Number;

    .line 1040
    .line 1041
    move/from16 v33, v8

    .line 1042
    .line 1043
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    .line 1044
    .line 1045
    .line 1046
    move-result v8

    .line 1047
    if-ltz v8, :cond_27

    .line 1048
    .line 1049
    if-ge v8, v0, :cond_27

    .line 1050
    .line 1051
    move/from16 v32, v0

    .line 1052
    .line 1053
    iget v0, v13, Le0/s;->b:I

    .line 1054
    .line 1055
    invoke-virtual {v13, v8}, Le0/s;->D(I)I

    .line 1056
    .line 1057
    .line 1058
    move-result v0

    .line 1059
    const/4 v13, 0x0

    .line 1060
    invoke-virtual {v5, v13, v0}, Le0/l;->a(II)J

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v39

    .line 1064
    const/16 v41, 0x0

    .line 1065
    .line 1066
    iget v13, v2, Le0/k;->q:I

    .line 1067
    .line 1068
    move/from16 v42, v0

    .line 1069
    .line 1070
    move-object/from16 v37, v2

    .line 1071
    .line 1072
    move/from16 v38, v8

    .line 1073
    .line 1074
    move/from16 v43, v13

    .line 1075
    .line 1076
    invoke-virtual/range {v37 .. v43}, Le0/k;->A(IJIII)Le0/o;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    if-nez v22, :cond_26

    .line 1081
    .line 1082
    new-instance v22, Ljava/util/ArrayList;

    .line 1083
    .line 1084
    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    .line 1085
    .line 1086
    .line 1087
    :cond_26
    move-object/from16 v8, v22

    .line 1088
    .line 1089
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-object/from16 v22, v8

    .line 1093
    .line 1094
    goto :goto_1e

    .line 1095
    :cond_27
    move/from16 v32, v0

    .line 1096
    .line 1097
    :goto_1e
    add-int/lit8 v12, v12, 0x1

    .line 1098
    .line 1099
    move/from16 v0, v32

    .line 1100
    .line 1101
    move/from16 v8, v33

    .line 1102
    .line 1103
    goto :goto_1d

    .line 1104
    :cond_28
    move/from16 v32, v0

    .line 1105
    .line 1106
    if-nez v22, :cond_29

    .line 1107
    .line 1108
    move-object/from16 v0, v27

    .line 1109
    .line 1110
    goto :goto_1f

    .line 1111
    :cond_29
    move-object/from16 v0, v22

    .line 1112
    .line 1113
    :goto_1f
    const/4 v8, -0x1

    .line 1114
    if-eqz v23, :cond_34

    .line 1115
    .line 1116
    if-eqz v9, :cond_34

    .line 1117
    .line 1118
    iget-object v9, v9, Le0/n;->m:Ljava/lang/Object;

    .line 1119
    .line 1120
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1121
    .line 1122
    .line 1123
    move-result v12

    .line 1124
    if-nez v12, :cond_34

    .line 1125
    .line 1126
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1127
    .line 1128
    .line 1129
    move-result v12

    .line 1130
    add-int/lit8 v12, v12, -0x1

    .line 1131
    .line 1132
    :goto_20
    if-ge v8, v12, :cond_2c

    .line 1133
    .line 1134
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v22

    .line 1138
    move/from16 v33, v8

    .line 1139
    .line 1140
    move-object/from16 v8, v22

    .line 1141
    .line 1142
    check-cast v8, Le0/o;

    .line 1143
    .line 1144
    iget v8, v8, Le0/o;->a:I

    .line 1145
    .line 1146
    if-le v8, v6, :cond_2b

    .line 1147
    .line 1148
    if-eqz v12, :cond_2a

    .line 1149
    .line 1150
    add-int/lit8 v8, v12, -0x1

    .line 1151
    .line 1152
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v8

    .line 1156
    check-cast v8, Le0/o;

    .line 1157
    .line 1158
    iget v8, v8, Le0/o;->a:I

    .line 1159
    .line 1160
    if-gt v8, v6, :cond_2b

    .line 1161
    .line 1162
    :cond_2a
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v8

    .line 1166
    check-cast v8, Le0/o;

    .line 1167
    .line 1168
    goto :goto_21

    .line 1169
    :cond_2b
    add-int/lit8 v12, v12, -0x1

    .line 1170
    .line 1171
    move/from16 v8, v33

    .line 1172
    .line 1173
    goto :goto_20

    .line 1174
    :cond_2c
    move/from16 v33, v8

    .line 1175
    .line 1176
    move-object/from16 v8, v17

    .line 1177
    .line 1178
    :goto_21
    invoke-static {v9}, Lyl/l;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v9

    .line 1182
    check-cast v9, Le0/o;

    .line 1183
    .line 1184
    invoke-static {v7}, Lyl/l;->k0(Ljava/util/List;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v12

    .line 1188
    check-cast v12, Le0/p;

    .line 1189
    .line 1190
    if-eqz v12, :cond_2d

    .line 1191
    .line 1192
    iget v12, v12, Le0/p;->a:I

    .line 1193
    .line 1194
    add-int/lit8 v12, v12, 0x1

    .line 1195
    .line 1196
    goto :goto_22

    .line 1197
    :cond_2d
    const/4 v12, 0x0

    .line 1198
    :goto_22
    if-eqz v8, :cond_33

    .line 1199
    .line 1200
    iget v8, v8, Le0/o;->a:I

    .line 1201
    .line 1202
    iget v9, v9, Le0/o;->a:I

    .line 1203
    .line 1204
    move/from16 v34, v6

    .line 1205
    .line 1206
    add-int/lit8 v6, v4, -0x1

    .line 1207
    .line 1208
    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    .line 1209
    .line 1210
    .line 1211
    move-result v6

    .line 1212
    if-gt v8, v6, :cond_32

    .line 1213
    .line 1214
    move-object/from16 v9, v17

    .line 1215
    .line 1216
    :goto_23
    move-object/from16 v22, v0

    .line 1217
    .line 1218
    if-eqz v9, :cond_30

    .line 1219
    .line 1220
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 1221
    .line 1222
    .line 1223
    move-result v0

    .line 1224
    const/4 v10, 0x0

    .line 1225
    :goto_24
    if-ge v10, v0, :cond_30

    .line 1226
    .line 1227
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v37

    .line 1231
    move/from16 v38, v0

    .line 1232
    .line 1233
    move-object/from16 v0, v37

    .line 1234
    .line 1235
    check-cast v0, Le0/p;

    .line 1236
    .line 1237
    iget-object v0, v0, Le0/p;->b:[Le0/o;

    .line 1238
    .line 1239
    move-object/from16 v37, v9

    .line 1240
    .line 1241
    array-length v9, v0

    .line 1242
    move-object/from16 v39, v0

    .line 1243
    .line 1244
    const/4 v0, 0x0

    .line 1245
    :goto_25
    if-ge v0, v9, :cond_2f

    .line 1246
    .line 1247
    move/from16 v40, v0

    .line 1248
    .line 1249
    aget-object v0, v39, v40

    .line 1250
    .line 1251
    iget v0, v0, Le0/o;->a:I

    .line 1252
    .line 1253
    if-ne v0, v8, :cond_2e

    .line 1254
    .line 1255
    move-object/from16 v9, v37

    .line 1256
    .line 1257
    goto :goto_27

    .line 1258
    :cond_2e
    add-int/lit8 v0, v40, 0x1

    .line 1259
    .line 1260
    goto :goto_25

    .line 1261
    :cond_2f
    add-int/lit8 v10, v10, 0x1

    .line 1262
    .line 1263
    move-object/from16 v9, v37

    .line 1264
    .line 1265
    move/from16 v0, v38

    .line 1266
    .line 1267
    goto :goto_24

    .line 1268
    :cond_30
    move-object/from16 v37, v9

    .line 1269
    .line 1270
    if-nez v37, :cond_31

    .line 1271
    .line 1272
    new-instance v9, Ljava/util/ArrayList;

    .line 1273
    .line 1274
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1275
    .line 1276
    .line 1277
    goto :goto_26

    .line 1278
    :cond_31
    move-object/from16 v9, v37

    .line 1279
    .line 1280
    :goto_26
    invoke-virtual {v5, v12}, Le0/l;->b(I)Le0/p;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    add-int/lit8 v12, v12, 0x1

    .line 1285
    .line 1286
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    :goto_27
    if-eq v8, v6, :cond_35

    .line 1290
    .line 1291
    add-int/lit8 v8, v8, 0x1

    .line 1292
    .line 1293
    move-object/from16 v0, v22

    .line 1294
    .line 1295
    goto :goto_23

    .line 1296
    :cond_32
    move-object/from16 v22, v0

    .line 1297
    .line 1298
    goto :goto_28

    .line 1299
    :cond_33
    move-object/from16 v22, v0

    .line 1300
    .line 1301
    move/from16 v34, v6

    .line 1302
    .line 1303
    goto :goto_28

    .line 1304
    :cond_34
    move-object/from16 v22, v0

    .line 1305
    .line 1306
    move/from16 v34, v6

    .line 1307
    .line 1308
    move/from16 v33, v8

    .line 1309
    .line 1310
    :goto_28
    move-object/from16 v9, v17

    .line 1311
    .line 1312
    :cond_35
    if-nez v9, :cond_36

    .line 1313
    .line 1314
    move-object/from16 v9, v27

    .line 1315
    .line 1316
    :cond_36
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1317
    .line 1318
    .line 1319
    move-result v0

    .line 1320
    const/4 v6, 0x0

    .line 1321
    :goto_29
    if-ge v6, v0, :cond_3c

    .line 1322
    .line 1323
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v8

    .line 1327
    check-cast v8, Ljava/lang/Number;

    .line 1328
    .line 1329
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1330
    .line 1331
    .line 1332
    move-result v8

    .line 1333
    add-int/lit8 v10, v34, 0x1

    .line 1334
    .line 1335
    if-gt v10, v8, :cond_3b

    .line 1336
    .line 1337
    if-ge v8, v4, :cond_3b

    .line 1338
    .line 1339
    if-eqz v23, :cond_39

    .line 1340
    .line 1341
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 1342
    .line 1343
    .line 1344
    move-result v10

    .line 1345
    const/4 v12, 0x0

    .line 1346
    :goto_2a
    if-ge v12, v10, :cond_39

    .line 1347
    .line 1348
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v37

    .line 1352
    move/from16 v48, v0

    .line 1353
    .line 1354
    move-object/from16 v0, v37

    .line 1355
    .line 1356
    check-cast v0, Le0/p;

    .line 1357
    .line 1358
    iget-object v0, v0, Le0/p;->b:[Le0/o;

    .line 1359
    .line 1360
    move-object/from16 v50, v3

    .line 1361
    .line 1362
    array-length v3, v0

    .line 1363
    move-object/from16 v37, v0

    .line 1364
    .line 1365
    const/4 v0, 0x0

    .line 1366
    :goto_2b
    if-ge v0, v3, :cond_38

    .line 1367
    .line 1368
    move/from16 v38, v0

    .line 1369
    .line 1370
    aget-object v0, v37, v38

    .line 1371
    .line 1372
    iget v0, v0, Le0/o;->a:I

    .line 1373
    .line 1374
    if-ne v0, v8, :cond_37

    .line 1375
    .line 1376
    goto :goto_2c

    .line 1377
    :cond_37
    add-int/lit8 v0, v38, 0x1

    .line 1378
    .line 1379
    goto :goto_2b

    .line 1380
    :cond_38
    add-int/lit8 v12, v12, 0x1

    .line 1381
    .line 1382
    move/from16 v0, v48

    .line 1383
    .line 1384
    move-object/from16 v3, v50

    .line 1385
    .line 1386
    goto :goto_2a

    .line 1387
    :cond_39
    move/from16 v48, v0

    .line 1388
    .line 1389
    move-object/from16 v50, v3

    .line 1390
    .line 1391
    iget v0, v13, Le0/s;->b:I

    .line 1392
    .line 1393
    invoke-virtual {v13, v8}, Le0/s;->D(I)I

    .line 1394
    .line 1395
    .line 1396
    move-result v0

    .line 1397
    const/4 v3, 0x0

    .line 1398
    invoke-virtual {v5, v3, v0}, Le0/l;->a(II)J

    .line 1399
    .line 1400
    .line 1401
    move-result-wide v39

    .line 1402
    const/16 v41, 0x0

    .line 1403
    .line 1404
    iget v10, v2, Le0/k;->q:I

    .line 1405
    .line 1406
    move/from16 v42, v0

    .line 1407
    .line 1408
    move-object/from16 v37, v2

    .line 1409
    .line 1410
    move/from16 v38, v8

    .line 1411
    .line 1412
    move/from16 v43, v10

    .line 1413
    .line 1414
    invoke-virtual/range {v37 .. v43}, Le0/k;->A(IJIII)Le0/o;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    if-nez v17, :cond_3a

    .line 1419
    .line 1420
    new-instance v17, Ljava/util/ArrayList;

    .line 1421
    .line 1422
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 1423
    .line 1424
    .line 1425
    :cond_3a
    move-object/from16 v8, v17

    .line 1426
    .line 1427
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1428
    .line 1429
    .line 1430
    move-object/from16 v17, v8

    .line 1431
    .line 1432
    goto :goto_2d

    .line 1433
    :cond_3b
    move/from16 v48, v0

    .line 1434
    .line 1435
    move-object/from16 v50, v3

    .line 1436
    .line 1437
    :goto_2c
    const/4 v3, 0x0

    .line 1438
    :goto_2d
    add-int/lit8 v6, v6, 0x1

    .line 1439
    .line 1440
    move/from16 v0, v48

    .line 1441
    .line 1442
    move-object/from16 v3, v50

    .line 1443
    .line 1444
    goto :goto_29

    .line 1445
    :cond_3c
    const/4 v3, 0x0

    .line 1446
    if-nez v17, :cond_3d

    .line 1447
    .line 1448
    move-object/from16 v13, v27

    .line 1449
    .line 1450
    goto :goto_2e

    .line 1451
    :cond_3d
    move-object/from16 v13, v17

    .line 1452
    .line 1453
    :goto_2e
    if-gtz v30, :cond_3f

    .line 1454
    .line 1455
    if-gez v44, :cond_3e

    .line 1456
    .line 1457
    goto :goto_2f

    .line 1458
    :cond_3e
    move/from16 v59, v3

    .line 1459
    .line 1460
    move-object/from16 v3, v26

    .line 1461
    .line 1462
    move/from16 v26, v21

    .line 1463
    .line 1464
    goto :goto_31

    .line 1465
    :cond_3f
    :goto_2f
    invoke-virtual {v7}, Lyl/j;->b()I

    .line 1466
    .line 1467
    .line 1468
    move-result v0

    .line 1469
    move v6, v3

    .line 1470
    move/from16 v12, v21

    .line 1471
    .line 1472
    :goto_30
    if-ge v6, v0, :cond_40

    .line 1473
    .line 1474
    invoke-virtual {v7, v6}, Lyl/j;->get(I)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v8

    .line 1478
    check-cast v8, Le0/p;

    .line 1479
    .line 1480
    iget v8, v8, Le0/p;->g:I

    .line 1481
    .line 1482
    if-eqz v12, :cond_40

    .line 1483
    .line 1484
    if-gt v8, v12, :cond_40

    .line 1485
    .line 1486
    invoke-virtual {v7}, Lyl/j;->b()I

    .line 1487
    .line 1488
    .line 1489
    move-result v10

    .line 1490
    add-int/lit8 v10, v10, -0x1

    .line 1491
    .line 1492
    if-eq v6, v10, :cond_40

    .line 1493
    .line 1494
    sub-int/2addr v12, v8

    .line 1495
    add-int/lit8 v6, v6, 0x1

    .line 1496
    .line 1497
    invoke-virtual {v7, v6}, Lyl/j;->get(I)Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v8

    .line 1501
    move-object/from16 v26, v8

    .line 1502
    .line 1503
    check-cast v26, Le0/p;

    .line 1504
    .line 1505
    goto :goto_30

    .line 1506
    :cond_40
    move/from16 v59, v3

    .line 1507
    .line 1508
    move-object/from16 v3, v26

    .line 1509
    .line 1510
    move/from16 v26, v12

    .line 1511
    .line 1512
    :goto_31
    invoke-static {v14, v15}, Lp3/a;->h(J)I

    .line 1513
    .line 1514
    .line 1515
    move-result v0

    .line 1516
    invoke-static {v1, v14, v15}, Lp3/b;->f(IJ)I

    .line 1517
    .line 1518
    .line 1519
    move-result v6

    .line 1520
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1521
    .line 1522
    .line 1523
    move-result v8

    .line 1524
    if-eqz v8, :cond_41

    .line 1525
    .line 1526
    goto :goto_32

    .line 1527
    :cond_41
    invoke-static {v7, v9}, Lyl/l;->q0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v7

    .line 1531
    :goto_32
    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    .line 1532
    .line 1533
    .line 1534
    move-result v8

    .line 1535
    if-ge v1, v8, :cond_42

    .line 1536
    .line 1537
    move/from16 v8, v16

    .line 1538
    .line 1539
    goto :goto_33

    .line 1540
    :cond_42
    move/from16 v8, v59

    .line 1541
    .line 1542
    :goto_33
    if-eqz v8, :cond_44

    .line 1543
    .line 1544
    if-nez v20, :cond_43

    .line 1545
    .line 1546
    goto :goto_34

    .line 1547
    :cond_43
    const-string v9, "non-zero firstLineScrollOffset"

    .line 1548
    .line 1549
    invoke-static {v9}, La0/a;->c(Ljava/lang/String;)V

    .line 1550
    .line 1551
    .line 1552
    :cond_44
    :goto_34
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 1553
    .line 1554
    .line 1555
    move-result v9

    .line 1556
    move/from16 v10, v59

    .line 1557
    .line 1558
    move v12, v10

    .line 1559
    :goto_35
    if-ge v10, v9, :cond_45

    .line 1560
    .line 1561
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v17

    .line 1565
    move/from16 v27, v1

    .line 1566
    .line 1567
    move-object/from16 v1, v17

    .line 1568
    .line 1569
    check-cast v1, Le0/p;

    .line 1570
    .line 1571
    iget-object v1, v1, Le0/p;->b:[Le0/o;

    .line 1572
    .line 1573
    array-length v1, v1

    .line 1574
    add-int/2addr v12, v1

    .line 1575
    add-int/lit8 v10, v10, 0x1

    .line 1576
    .line 1577
    move/from16 v1, v27

    .line 1578
    .line 1579
    goto :goto_35

    .line 1580
    :cond_45
    move/from16 v27, v1

    .line 1581
    .line 1582
    new-instance v1, Ljava/util/ArrayList;

    .line 1583
    .line 1584
    invoke-direct {v1, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1585
    .line 1586
    .line 1587
    if-eqz v8, :cond_4d

    .line 1588
    .line 1589
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    .line 1590
    .line 1591
    .line 1592
    move-result v8

    .line 1593
    if-eqz v8, :cond_46

    .line 1594
    .line 1595
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 1596
    .line 1597
    .line 1598
    move-result v8

    .line 1599
    if-eqz v8, :cond_46

    .line 1600
    .line 1601
    goto :goto_36

    .line 1602
    :cond_46
    const-string v8, "no items"

    .line 1603
    .line 1604
    invoke-static {v8}, La0/a;->a(Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    :goto_36
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1608
    .line 1609
    .line 1610
    move-result v8

    .line 1611
    new-array v9, v8, [I

    .line 1612
    .line 1613
    move/from16 v10, v59

    .line 1614
    .line 1615
    :goto_37
    if-ge v10, v8, :cond_47

    .line 1616
    .line 1617
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v12

    .line 1621
    check-cast v12, Le0/p;

    .line 1622
    .line 1623
    iget v12, v12, Le0/p;->f:I

    .line 1624
    .line 1625
    aput v12, v9, v10

    .line 1626
    .line 1627
    add-int/lit8 v10, v10, 0x1

    .line 1628
    .line 1629
    goto :goto_37

    .line 1630
    :cond_47
    new-array v8, v8, [I

    .line 1631
    .line 1632
    move-object/from16 v10, p1

    .line 1633
    .line 1634
    move-object/from16 v12, v18

    .line 1635
    .line 1636
    invoke-interface {v12, v6, v10, v9, v8}, Lb0/j;->b(ILn2/u0;[I[I)V

    .line 1637
    .line 1638
    .line 1639
    invoke-static {v8}, Lyl/k;->b0([I)Lsm/d;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v9

    .line 1643
    iget v12, v9, Lsm/b;->m:I

    .line 1644
    .line 1645
    iget v13, v9, Lsm/b;->n:I

    .line 1646
    .line 1647
    iget v9, v9, Lsm/b;->o:I

    .line 1648
    .line 1649
    if-lez v9, :cond_48

    .line 1650
    .line 1651
    if-le v12, v13, :cond_49

    .line 1652
    .line 1653
    :cond_48
    if-gez v9, :cond_4c

    .line 1654
    .line 1655
    if-gt v13, v12, :cond_4c

    .line 1656
    .line 1657
    :cond_49
    move-object/from16 v37, v2

    .line 1658
    .line 1659
    :goto_38
    aget v2, v8, v12

    .line 1660
    .line 1661
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v17

    .line 1665
    move-object/from16 v38, v3

    .line 1666
    .line 1667
    move-object/from16 v3, v17

    .line 1668
    .line 1669
    check-cast v3, Le0/p;

    .line 1670
    .line 1671
    invoke-virtual {v3, v2, v0, v6}, Le0/p;->a(III)[Le0/o;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v2

    .line 1675
    array-length v3, v2

    .line 1676
    move-object/from16 v17, v2

    .line 1677
    .line 1678
    move/from16 v2, v59

    .line 1679
    .line 1680
    :goto_39
    if-ge v2, v3, :cond_4a

    .line 1681
    .line 1682
    move/from16 v18, v2

    .line 1683
    .line 1684
    aget-object v2, v17, v18

    .line 1685
    .line 1686
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1687
    .line 1688
    .line 1689
    add-int/lit8 v2, v18, 0x1

    .line 1690
    .line 1691
    goto :goto_39

    .line 1692
    :cond_4a
    if-eq v12, v13, :cond_4b

    .line 1693
    .line 1694
    add-int/2addr v12, v9

    .line 1695
    move-object/from16 v3, v38

    .line 1696
    .line 1697
    goto :goto_38

    .line 1698
    :cond_4b
    :goto_3a
    move-object/from16 v2, v31

    .line 1699
    .line 1700
    goto/16 :goto_40

    .line 1701
    .line 1702
    :cond_4c
    move-object/from16 v37, v2

    .line 1703
    .line 1704
    move-object/from16 v38, v3

    .line 1705
    .line 1706
    goto :goto_3a

    .line 1707
    :cond_4d
    move-object/from16 v10, p1

    .line 1708
    .line 1709
    move-object/from16 v37, v2

    .line 1710
    .line 1711
    move-object/from16 v38, v3

    .line 1712
    .line 1713
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->size()I

    .line 1714
    .line 1715
    .line 1716
    move-result v2

    .line 1717
    add-int/lit8 v2, v2, -0x1

    .line 1718
    .line 1719
    if-ltz v2, :cond_4f

    .line 1720
    .line 1721
    move/from16 v3, v20

    .line 1722
    .line 1723
    :goto_3b
    add-int/lit8 v8, v2, -0x1

    .line 1724
    .line 1725
    move-object/from16 v9, v22

    .line 1726
    .line 1727
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v2

    .line 1731
    check-cast v2, Le0/o;

    .line 1732
    .line 1733
    iget v12, v2, Le0/o;->l:I

    .line 1734
    .line 1735
    sub-int/2addr v3, v12

    .line 1736
    invoke-virtual {v2, v3, v0, v6}, Le0/o;->e(III)V

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1740
    .line 1741
    .line 1742
    if-gez v8, :cond_4e

    .line 1743
    .line 1744
    goto :goto_3c

    .line 1745
    :cond_4e
    move v2, v8

    .line 1746
    move-object/from16 v22, v9

    .line 1747
    .line 1748
    goto :goto_3b

    .line 1749
    :cond_4f
    :goto_3c
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 1750
    .line 1751
    .line 1752
    move-result v2

    .line 1753
    move/from16 v8, v20

    .line 1754
    .line 1755
    move/from16 v3, v59

    .line 1756
    .line 1757
    :goto_3d
    if-ge v3, v2, :cond_51

    .line 1758
    .line 1759
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v9

    .line 1763
    check-cast v9, Le0/p;

    .line 1764
    .line 1765
    invoke-virtual {v9, v8, v0, v6}, Le0/p;->a(III)[Le0/o;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v12

    .line 1769
    move/from16 v17, v2

    .line 1770
    .line 1771
    array-length v2, v12

    .line 1772
    move/from16 v18, v3

    .line 1773
    .line 1774
    move/from16 v3, v59

    .line 1775
    .line 1776
    :goto_3e
    if-ge v3, v2, :cond_50

    .line 1777
    .line 1778
    move/from16 v20, v2

    .line 1779
    .line 1780
    aget-object v2, v12, v3

    .line 1781
    .line 1782
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1783
    .line 1784
    .line 1785
    add-int/lit8 v3, v3, 0x1

    .line 1786
    .line 1787
    move/from16 v2, v20

    .line 1788
    .line 1789
    goto :goto_3e

    .line 1790
    :cond_50
    iget v2, v9, Le0/p;->g:I

    .line 1791
    .line 1792
    add-int/2addr v8, v2

    .line 1793
    add-int/lit8 v3, v18, 0x1

    .line 1794
    .line 1795
    move/from16 v2, v17

    .line 1796
    .line 1797
    goto :goto_3d

    .line 1798
    :cond_51
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 1799
    .line 1800
    .line 1801
    move-result v2

    .line 1802
    move/from16 v3, v59

    .line 1803
    .line 1804
    :goto_3f
    if-ge v3, v2, :cond_4b

    .line 1805
    .line 1806
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v7

    .line 1810
    check-cast v7, Le0/o;

    .line 1811
    .line 1812
    invoke-virtual {v7, v8, v0, v6}, Le0/o;->e(III)V

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1816
    .line 1817
    .line 1818
    iget v7, v7, Le0/o;->l:I

    .line 1819
    .line 1820
    add-int/2addr v8, v7

    .line 1821
    add-int/lit8 v3, v3, 0x1

    .line 1822
    .line 1823
    goto :goto_3f

    .line 1824
    :goto_40
    iget-object v3, v2, Le0/h;->c:Lf0/c1;

    .line 1825
    .line 1826
    move/from16 v18, v0

    .line 1827
    .line 1828
    move-object/from16 v20, v1

    .line 1829
    .line 1830
    move-object/from16 v21, v3

    .line 1831
    .line 1832
    move-object/from16 v17, v19

    .line 1833
    .line 1834
    move-object/from16 v22, v37

    .line 1835
    .line 1836
    move/from16 v19, v6

    .line 1837
    .line 1838
    invoke-virtual/range {v17 .. v27}, Lf0/y;->c(IILjava/util/ArrayList;Lf0/c1;Landroidx/lifecycle/q;ZIZII)V

    .line 1839
    .line 1840
    .line 1841
    move-object/from16 v7, v20

    .line 1842
    .line 1843
    move-object/from16 v1, v22

    .line 1844
    .line 1845
    move/from16 v3, v27

    .line 1846
    .line 1847
    move/from16 v18, v4

    .line 1848
    .line 1849
    move/from16 v4, v26

    .line 1850
    .line 1851
    if-nez v23, :cond_53

    .line 1852
    .line 1853
    invoke-virtual/range {v17 .. v17}, Lf0/y;->b()J

    .line 1854
    .line 1855
    .line 1856
    if-nez v36, :cond_53

    .line 1857
    .line 1858
    const-wide/16 v8, 0x0

    .line 1859
    .line 1860
    long-to-int v12, v8

    .line 1861
    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    .line 1862
    .line 1863
    .line 1864
    move-result v0

    .line 1865
    invoke-static {v0, v14, v15}, Lp3/b;->g(IJ)I

    .line 1866
    .line 1867
    .line 1868
    move-result v0

    .line 1869
    long-to-int v8, v8

    .line 1870
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 1871
    .line 1872
    .line 1873
    move-result v8

    .line 1874
    invoke-static {v8, v14, v15}, Lp3/b;->f(IJ)I

    .line 1875
    .line 1876
    .line 1877
    move-result v8

    .line 1878
    if-eq v8, v6, :cond_52

    .line 1879
    .line 1880
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1881
    .line 1882
    .line 1883
    move-result v6

    .line 1884
    move/from16 v9, v59

    .line 1885
    .line 1886
    :goto_41
    if-ge v9, v6, :cond_52

    .line 1887
    .line 1888
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v12

    .line 1892
    check-cast v12, Le0/o;

    .line 1893
    .line 1894
    iput v8, v12, Le0/o;->m:I

    .line 1895
    .line 1896
    add-int/lit8 v9, v9, 0x1

    .line 1897
    .line 1898
    goto :goto_41

    .line 1899
    :cond_52
    move/from16 v33, v8

    .line 1900
    .line 1901
    goto :goto_42

    .line 1902
    :cond_53
    move/from16 v33, v6

    .line 1903
    .line 1904
    :goto_42
    iget-object v2, v2, Le0/h;->b:Le0/g;

    .line 1905
    .line 1906
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1907
    .line 1908
    .line 1909
    move/from16 v31, v30

    .line 1910
    .line 1911
    sget-object v30, Lq/j;->a:Lq/t;

    .line 1912
    .line 1913
    new-instance v2, Lb0/h1;

    .line 1914
    .line 1915
    const/16 v6, 0x19

    .line 1916
    .line 1917
    invoke-direct {v2, v6, v5, v1}, Lb0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1918
    .line 1919
    .line 1920
    move-object/from16 v1, p0

    .line 1921
    .line 1922
    iget-object v5, v1, Le0/m;->g:Lf0/i0;

    .line 1923
    .line 1924
    move-object/from16 v26, v5

    .line 1925
    .line 1926
    move-object/from16 v29, v7

    .line 1927
    .line 1928
    move/from16 v27, v32

    .line 1929
    .line 1930
    move/from16 v28, v34

    .line 1931
    .line 1932
    move/from16 v32, v0

    .line 1933
    .line 1934
    move-object/from16 v34, v2

    .line 1935
    .line 1936
    invoke-static/range {v26 .. v34}, Lf0/o;->f(Lf0/i0;IILjava/util/ArrayList;Lq/t;IIILlm/l;)Ljava/util/List;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v51

    .line 1940
    move/from16 v0, v27

    .line 1941
    .line 1942
    move/from16 v6, v28

    .line 1943
    .line 1944
    add-int/lit8 v2, v18, -0x1

    .line 1945
    .line 1946
    if-ne v6, v2, :cond_55

    .line 1947
    .line 1948
    if-le v3, v11, :cond_54

    .line 1949
    .line 1950
    goto :goto_43

    .line 1951
    :cond_54
    move/from16 v5, v59

    .line 1952
    .line 1953
    goto :goto_44

    .line 1954
    :cond_55
    :goto_43
    move/from16 v5, v16

    .line 1955
    .line 1956
    :goto_44
    new-instance v48, Ld0/l;

    .line 1957
    .line 1958
    const/16 v53, 0x1

    .line 1959
    .line 1960
    move/from16 v52, v23

    .line 1961
    .line 1962
    move-object/from16 v50, v29

    .line 1963
    .line 1964
    invoke-direct/range {v48 .. v53}, Ld0/l;-><init>(Lc1/j1;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    .line 1965
    .line 1966
    .line 1967
    move-object/from16 v3, v48

    .line 1968
    .line 1969
    move-object/from16 v7, v50

    .line 1970
    .line 1971
    move-object/from16 v2, v51

    .line 1972
    .line 1973
    add-int v8, v32, v46

    .line 1974
    .line 1975
    move-wide/from16 v12, p2

    .line 1976
    .line 1977
    invoke-static {v8, v12, v13}, Lp3/b;->g(IJ)I

    .line 1978
    .line 1979
    .line 1980
    move-result v8

    .line 1981
    add-int v9, v33, v45

    .line 1982
    .line 1983
    invoke-static {v9, v12, v13}, Lp3/b;->f(IJ)I

    .line 1984
    .line 1985
    .line 1986
    move-result v9

    .line 1987
    move-object/from16 v11, v61

    .line 1988
    .line 1989
    move-object/from16 v12, v62

    .line 1990
    .line 1991
    invoke-interface {v11, v8, v9, v12, v3}, Ln2/u0;->i(IILjava/util/Map;Llm/l;)Ln2/t0;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v3

    .line 1995
    invoke-static {v0, v6, v7, v2}, Lf0/o;->p(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v15

    .line 1999
    new-instance v2, Le0/n;

    .line 2000
    .line 2001
    move-object v7, v3

    .line 2002
    move/from16 v12, v24

    .line 2003
    .line 2004
    move/from16 v8, v35

    .line 2005
    .line 2006
    move-object/from16 v3, v38

    .line 2007
    .line 2008
    move/from16 v21, v44

    .line 2009
    .line 2010
    move/from16 v20, v47

    .line 2011
    .line 2012
    move-object/from16 v13, v54

    .line 2013
    .line 2014
    move-object/from16 v14, v55

    .line 2015
    .line 2016
    move-object/from16 v19, v56

    .line 2017
    .line 2018
    move/from16 v0, v59

    .line 2019
    .line 2020
    move/from16 v16, v60

    .line 2021
    .line 2022
    move/from16 v17, v63

    .line 2023
    .line 2024
    move/from16 v9, v64

    .line 2025
    .line 2026
    move/from16 v6, v65

    .line 2027
    .line 2028
    move-object/from16 v44, v11

    .line 2029
    .line 2030
    move-object v11, v10

    .line 2031
    move-object/from16 v10, v58

    .line 2032
    .line 2033
    invoke-direct/range {v2 .. v21}, Le0/n;-><init>(Le0/p;IZFLn2/t0;FZLym/x;Lp3/c;ILlm/l;Llm/l;Ljava/util/List;IIILx/l1;II)V

    .line 2034
    .line 2035
    .line 2036
    :goto_45
    invoke-interface/range {v44 .. v44}, Ln2/q;->s()Z

    .line 2037
    .line 2038
    .line 2039
    move-result v3

    .line 2040
    move-object/from16 v6, v57

    .line 2041
    .line 2042
    invoke-virtual {v6, v2, v3, v0}, Le0/u;->f(Le0/n;ZZ)V

    .line 2043
    .line 2044
    .line 2045
    iget-object v0, v6, Le0/u;->a:Ld0/a;

    .line 2046
    .line 2047
    return-object v2

    .line 2048
    :goto_46
    invoke-static {v8, v10, v9}, Lo1/p;->k(Lo1/f;Lo1/f;Llm/l;)V

    .line 2049
    .line 2050
    .line 2051
    throw v0
.end method
