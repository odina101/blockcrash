.class public final Ld0/k;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lf0/f0;


# instance fields
.field public final synthetic a:Ld0/s;

.field public final synthetic b:Z

.field public final synthetic c:Lb0/n1;

.field public final synthetic d:Llm/a;

.field public final synthetic e:Lb0/j;

.field public final synthetic f:Lb0/h;

.field public final synthetic g:Lym/x;

.field public final synthetic h:Lf0/i0;

.field public final synthetic i:Lq1/f;

.field public final synthetic j:Lq1/g;


# direct methods
.method public constructor <init>(Ld0/s;ZLb0/n1;Ld0/h;Lb0/j;Lb0/h;Lym/x;Lx1/y;Lf0/i0;Lq1/f;Lq1/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld0/k;->a:Ld0/s;

    .line 5
    .line 6
    iput-boolean p2, p0, Ld0/k;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Ld0/k;->c:Lb0/n1;

    .line 9
    .line 10
    iput-object p4, p0, Ld0/k;->d:Llm/a;

    .line 11
    .line 12
    iput-object p5, p0, Ld0/k;->e:Lb0/j;

    .line 13
    .line 14
    iput-object p6, p0, Ld0/k;->f:Lb0/h;

    .line 15
    .line 16
    iput-object p7, p0, Ld0/k;->g:Lym/x;

    .line 17
    .line 18
    iput-object p9, p0, Ld0/k;->h:Lf0/i0;

    .line 19
    .line 20
    iput-object p10, p0, Ld0/k;->i:Lq1/f;

    .line 21
    .line 22
    iput-object p11, p0, Ld0/k;->j:Lq1/g;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lf0/g0;J)Ln2/t0;
    .locals 62

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    invoke-static {v4, v5, v4, v5}, Lp3/l;->a(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v6, v11, Lf0/g0;->n:Ln2/s1;

    .line 14
    .line 15
    iget-object v7, v1, Ld0/k;->a:Ld0/s;

    .line 16
    .line 17
    iget-object v8, v7, Ld0/s;->s:Lc1/j1;

    .line 18
    .line 19
    invoke-interface {v8}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-boolean v8, v7, Ld0/s;->b:Z

    .line 23
    .line 24
    const/16 v17, 0x1

    .line 25
    .line 26
    if-nez v8, :cond_1

    .line 27
    .line 28
    invoke-interface {v6}, Ln2/q;->s()Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v26, 0x0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move/from16 v26, v17

    .line 39
    .line 40
    :goto_1
    sget-object v29, Lx/l1;->n:Lx/l1;

    .line 41
    .line 42
    sget-object v30, Lx/l1;->m:Lx/l1;

    .line 43
    .line 44
    iget-boolean v8, v1, Ld0/k;->b:Z

    .line 45
    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    move-object/from16 v10, v30

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object/from16 v10, v29

    .line 52
    .line 53
    :goto_2
    invoke-static {v2, v3, v10}, Lv/n;->i(JLx/l1;)V

    .line 54
    .line 55
    .line 56
    iget-object v10, v1, Ld0/k;->c:Lb0/n1;

    .line 57
    .line 58
    if-eqz v8, :cond_3

    .line 59
    .line 60
    invoke-interface {v6}, Ln2/q;->getLayoutDirection()Lp3/m;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    invoke-interface {v10, v12}, Lb0/n1;->b(Lp3/m;)F

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    invoke-interface {v6, v12}, Lp3/c;->P(F)I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-interface {v6}, Ln2/q;->getLayoutDirection()Lp3/m;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    invoke-static {v10, v12}, Lb0/e;->j(Lb0/n1;Lp3/m;)F

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    invoke-interface {v6, v12}, Lp3/c;->P(F)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    :goto_3
    if-eqz v8, :cond_4

    .line 86
    .line 87
    invoke-interface {v6}, Ln2/q;->getLayoutDirection()Lp3/m;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-interface {v10, v13}, Lb0/n1;->a(Lp3/m;)F

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    invoke-interface {v6, v13}, Lp3/c;->P(F)I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    invoke-interface {v6}, Ln2/q;->getLayoutDirection()Lp3/m;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    invoke-static {v10, v13}, Lb0/e;->i(Lb0/n1;Lp3/m;)F

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    invoke-interface {v6, v13}, Lp3/c;->P(F)I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    :goto_4
    invoke-interface {v10}, Lb0/n1;->d()F

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    invoke-interface {v6, v14}, Lp3/c;->P(F)I

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    invoke-interface {v10}, Lb0/n1;->c()F

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    invoke-interface {v6, v10}, Lp3/c;->P(F)I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    add-int/2addr v10, v14

    .line 129
    add-int v15, v12, v13

    .line 130
    .line 131
    if-eqz v8, :cond_5

    .line 132
    .line 133
    move/from16 v16, v10

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_5
    move/from16 v16, v15

    .line 137
    .line 138
    :goto_5
    if-eqz v8, :cond_6

    .line 139
    .line 140
    move/from16 v36, v14

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_6
    if-nez v8, :cond_7

    .line 144
    .line 145
    move/from16 v36, v12

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_7
    move/from16 v36, v13

    .line 149
    .line 150
    :goto_6
    sub-int v19, v16, v36

    .line 151
    .line 152
    neg-int v13, v15

    .line 153
    neg-int v4, v10

    .line 154
    invoke-static {v13, v4, v2, v3}, Lp3/b;->i(IIJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    iget-object v13, v1, Ld0/k;->d:Llm/a;

    .line 159
    .line 160
    invoke-interface {v13}, Llm/a;->a()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    check-cast v13, Ld0/g;

    .line 165
    .line 166
    iget-object v9, v13, Ld0/g;->c:Ld0/b;

    .line 167
    .line 168
    move/from16 v31, v0

    .line 169
    .line 170
    invoke-static {v4, v5}, Lp3/a;->h(J)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-static {v4, v5}, Lp3/a;->g(J)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    iget-object v3, v9, Ld0/b;->a:Lc1/q1;

    .line 179
    .line 180
    invoke-virtual {v3, v0}, Lc1/q1;->i(I)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v9, Ld0/b;->b:Lc1/q1;

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Lc1/q1;->i(I)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v1, Ld0/k;->f:Lb0/h;

    .line 189
    .line 190
    const-string v18, "null verticalArrangement when isVertical == true"

    .line 191
    .line 192
    iget-object v2, v1, Ld0/k;->e:Lb0/j;

    .line 193
    .line 194
    if-eqz v8, :cond_9

    .line 195
    .line 196
    if-eqz v2, :cond_8

    .line 197
    .line 198
    invoke-interface {v2}, Lb0/j;->a()F

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    goto :goto_8

    .line 203
    :cond_8
    invoke-static/range {v18 .. v18}, La0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lv0/s;->c()V

    .line 207
    .line 208
    .line 209
    :goto_7
    const/4 v0, 0x0

    .line 210
    return-object v0

    .line 211
    :cond_9
    if-eqz v0, :cond_5d

    .line 212
    .line 213
    invoke-interface {v0}, Lb0/h;->a()F

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    :goto_8
    invoke-interface {v6, v3}, Lp3/c;->P(F)I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    move v3, v8

    .line 222
    invoke-virtual {v13}, Ld0/g;->a()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-eqz v3, :cond_a

    .line 227
    .line 228
    invoke-static/range {p2 .. p3}, Lp3/a;->g(J)I

    .line 229
    .line 230
    .line 231
    move-result v22

    .line 232
    sub-int v22, v22, v10

    .line 233
    .line 234
    :goto_9
    move-object/from16 v23, v0

    .line 235
    .line 236
    move/from16 v24, v3

    .line 237
    .line 238
    move/from16 v0, v22

    .line 239
    .line 240
    move-object/from16 v22, v2

    .line 241
    .line 242
    goto :goto_a

    .line 243
    :cond_a
    invoke-static/range {p2 .. p3}, Lp3/a;->h(J)I

    .line 244
    .line 245
    .line 246
    move-result v22

    .line 247
    sub-int v22, v22, v15

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :goto_a
    int-to-long v2, v12

    .line 251
    const/16 v12, 0x20

    .line 252
    .line 253
    shl-long/2addr v2, v12

    .line 254
    move-wide/from16 v27, v2

    .line 255
    .line 256
    int-to-long v2, v14

    .line 257
    const-wide v32, 0xffffffffL

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    and-long v2, v2, v32

    .line 263
    .line 264
    or-long v2, v27, v2

    .line 265
    .line 266
    move v12, v15

    .line 267
    move-wide v14, v2

    .line 268
    new-instance v2, Ld0/j;

    .line 269
    .line 270
    iget-object v11, v1, Ld0/k;->j:Lq1/g;

    .line 271
    .line 272
    iget-object v3, v1, Ld0/k;->a:Ld0/s;

    .line 273
    .line 274
    move-object/from16 v16, v3

    .line 275
    .line 276
    move-wide v3, v4

    .line 277
    const/16 v25, 0x0

    .line 278
    .line 279
    iget-boolean v5, v1, Ld0/k;->b:Z

    .line 280
    .line 281
    move/from16 v27, v10

    .line 282
    .line 283
    iget-object v10, v1, Ld0/k;->i:Lq1/f;

    .line 284
    .line 285
    move/from16 v40, v0

    .line 286
    .line 287
    move-object/from16 v41, v6

    .line 288
    .line 289
    move-object/from16 v48, v7

    .line 290
    .line 291
    move/from16 v43, v12

    .line 292
    .line 293
    move-object v6, v13

    .line 294
    move/from16 v13, v19

    .line 295
    .line 296
    move-object/from16 v46, v22

    .line 297
    .line 298
    move/from16 v47, v24

    .line 299
    .line 300
    move/from16 v0, v25

    .line 301
    .line 302
    move/from16 v42, v27

    .line 303
    .line 304
    move/from16 v12, v36

    .line 305
    .line 306
    move-object/from16 v7, p1

    .line 307
    .line 308
    invoke-direct/range {v2 .. v16}, Ld0/j;-><init>(JZLd0/g;Lf0/g0;IILq1/f;Lq1/g;IIJLd0/s;)V

    .line 309
    .line 310
    .line 311
    move v10, v8

    .line 312
    move-wide/from16 v60, v3

    .line 313
    .line 314
    move-object v3, v2

    .line 315
    move v2, v9

    .line 316
    move-wide/from16 v8, v60

    .line 317
    .line 318
    invoke-static {}, Lo1/p;->e()Lo1/f;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    if-eqz v4, :cond_b

    .line 323
    .line 324
    invoke-virtual {v4}, Lo1/f;->e()Llm/l;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    goto :goto_b

    .line 329
    :cond_b
    const/4 v5, 0x0

    .line 330
    :goto_b
    invoke-static {v4}, Lo1/p;->h(Lo1/f;)Lo1/f;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    :try_start_0
    invoke-virtual/range {v48 .. v48}, Ld0/s;->h()I

    .line 335
    .line 336
    .line 337
    move-result v14

    .line 338
    move-object/from16 v15, v48

    .line 339
    .line 340
    iget-object v11, v15, Ld0/s;->e:Ld0/o;

    .line 341
    .line 342
    iget-object v0, v11, Ld0/o;->e:Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {v14, v6, v0}, Lf0/o;->i(ILf0/b0;Ljava/lang/Object;)I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eq v14, v0, :cond_c

    .line 349
    .line 350
    move/from16 v32, v2

    .line 351
    .line 352
    iget-object v2, v11, Ld0/o;->b:Lc1/q1;

    .line 353
    .line 354
    invoke-virtual {v2, v0}, Lc1/q1;->i(I)V

    .line 355
    .line 356
    .line 357
    iget-object v2, v11, Ld0/o;->f:Lf0/j0;

    .line 358
    .line 359
    invoke-virtual {v2, v14}, Lf0/j0;->b(I)V

    .line 360
    .line 361
    .line 362
    goto :goto_c

    .line 363
    :cond_c
    move/from16 v32, v2

    .line 364
    .line 365
    :goto_c
    invoke-virtual {v15}, Ld0/s;->i()I

    .line 366
    .line 367
    .line 368
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 369
    invoke-static {v4, v7, v5}, Lo1/p;->k(Lo1/f;Lo1/f;Llm/l;)V

    .line 370
    .line 371
    .line 372
    iget-object v4, v15, Ld0/s;->r:Lf0/l0;

    .line 373
    .line 374
    iget-object v5, v15, Ld0/s;->o:Lf0/m;

    .line 375
    .line 376
    invoke-static {v6, v4, v5}, Lf0/o;->g(Lf0/b0;Lf0/l0;Lf0/m;)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-interface/range {v41 .. v41}, Ln2/q;->s()Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-nez v5, :cond_e

    .line 385
    .line 386
    if-nez v26, :cond_d

    .line 387
    .line 388
    goto :goto_d

    .line 389
    :cond_d
    iget-object v5, v15, Ld0/s;->w:Lag/e;

    .line 390
    .line 391
    iget-object v5, v5, Lag/e;->o:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v5, Lt/k;

    .line 394
    .line 395
    iget-object v5, v5, Lt/k;->n:Lc1/t1;

    .line 396
    .line 397
    invoke-virtual {v5}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    check-cast v5, Ljava/lang/Number;

    .line 402
    .line 403
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    goto :goto_e

    .line 408
    :cond_e
    :goto_d
    iget v5, v15, Ld0/s;->h:F

    .line 409
    .line 410
    :goto_e
    iget-object v6, v15, Ld0/s;->n:Lf0/y;

    .line 411
    .line 412
    invoke-interface/range {v41 .. v41}, Ln2/q;->s()Z

    .line 413
    .line 414
    .line 415
    move-result v24

    .line 416
    iget-object v11, v15, Ld0/s;->v:Lc1/j1;

    .line 417
    .line 418
    if-ltz v12, :cond_f

    .line 419
    .line 420
    goto :goto_f

    .line 421
    :cond_f
    const-string v7, "invalid beforeContentPadding"

    .line 422
    .line 423
    invoke-static {v7}, La0/a;->a(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :goto_f
    if-ltz v13, :cond_10

    .line 427
    .line 428
    goto :goto_10

    .line 429
    :cond_10
    const-string v7, "invalid afterContentPadding"

    .line 430
    .line 431
    invoke-static {v7}, La0/a;->a(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :goto_10
    sget-object v14, Lyl/r;->m:Lyl/r;

    .line 435
    .line 436
    iget-object v7, v3, Ld0/j;->o:Ld0/g;

    .line 437
    .line 438
    move-object/from16 v49, v11

    .line 439
    .line 440
    move v11, v10

    .line 441
    iget-object v10, v1, Ld0/k;->g:Lym/x;

    .line 442
    .line 443
    sget-object v33, Lyl/q;->m:Lyl/q;

    .line 444
    .line 445
    if-gtz v11, :cond_13

    .line 446
    .line 447
    invoke-static {v8, v9}, Lp3/a;->j(J)I

    .line 448
    .line 449
    .line 450
    move-result v19

    .line 451
    invoke-static {v8, v9}, Lp3/a;->i(J)I

    .line 452
    .line 453
    .line 454
    move-result v20

    .line 455
    new-instance v21, Ljava/util/ArrayList;

    .line 456
    .line 457
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 458
    .line 459
    .line 460
    iget-object v0, v7, Ld0/g;->d:Lf0/c1;

    .line 461
    .line 462
    const/16 v27, 0x0

    .line 463
    .line 464
    const/16 v28, 0x0

    .line 465
    .line 466
    const/16 v25, 0x1

    .line 467
    .line 468
    move-object/from16 v22, v0

    .line 469
    .line 470
    move-object/from16 v23, v3

    .line 471
    .line 472
    move-object/from16 v18, v6

    .line 473
    .line 474
    invoke-virtual/range {v18 .. v28}, Lf0/y;->c(IILjava/util/ArrayList;Lf0/c1;Landroidx/lifecycle/q;ZIZII)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v21, v18

    .line 478
    .line 479
    if-nez v24, :cond_11

    .line 480
    .line 481
    invoke-virtual/range {v21 .. v21}, Lf0/y;->b()J

    .line 482
    .line 483
    .line 484
    if-nez v31, :cond_11

    .line 485
    .line 486
    const-wide/16 v4, 0x0

    .line 487
    .line 488
    long-to-int v0, v4

    .line 489
    invoke-static {v0, v8, v9}, Lp3/b;->g(IJ)I

    .line 490
    .line 491
    .line 492
    move-result v19

    .line 493
    long-to-int v0, v4

    .line 494
    invoke-static {v0, v8, v9}, Lp3/b;->f(IJ)I

    .line 495
    .line 496
    .line 497
    move-result v20

    .line 498
    :cond_11
    new-instance v0, Lt/z1;

    .line 499
    .line 500
    const/16 v2, 0x10

    .line 501
    .line 502
    invoke-direct {v0, v2}, Lt/z1;-><init>(I)V

    .line 503
    .line 504
    .line 505
    add-int v2, v19, v43

    .line 506
    .line 507
    move-wide/from16 v4, p2

    .line 508
    .line 509
    invoke-static {v2, v4, v5}, Lp3/b;->g(IJ)I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    add-int v6, v20, v42

    .line 514
    .line 515
    invoke-static {v6, v4, v5}, Lp3/b;->f(IJ)I

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    move-object/from16 v5, v41

    .line 520
    .line 521
    invoke-interface {v5, v2, v4, v14, v0}, Ln2/u0;->i(IILjava/util/Map;Llm/l;)Ln2/t0;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    move-object v0, v15

    .line 526
    neg-int v15, v12

    .line 527
    add-int v16, v40, v13

    .line 528
    .line 529
    if-eqz v47, :cond_12

    .line 530
    .line 531
    move-object/from16 v18, v30

    .line 532
    .line 533
    goto :goto_11

    .line 534
    :cond_12
    move-object/from16 v18, v29

    .line 535
    .line 536
    :goto_11
    new-instance v2, Ld0/m;

    .line 537
    .line 538
    const/4 v9, 0x0

    .line 539
    const/16 v17, 0x0

    .line 540
    .line 541
    const/4 v4, 0x0

    .line 542
    move-object v6, v4

    .line 543
    const/4 v4, 0x0

    .line 544
    move-object/from16 v41, v5

    .line 545
    .line 546
    const/4 v5, 0x0

    .line 547
    move-object v8, v6

    .line 548
    const/4 v6, 0x0

    .line 549
    move-object v11, v8

    .line 550
    const/4 v8, 0x0

    .line 551
    move/from16 v19, v13

    .line 552
    .line 553
    iget-wide v12, v3, Ld0/j;->q:J

    .line 554
    .line 555
    move-object v3, v11

    .line 556
    move/from16 v20, v32

    .line 557
    .line 558
    move-object/from16 v14, v33

    .line 559
    .line 560
    move-object/from16 v11, p1

    .line 561
    .line 562
    invoke-direct/range {v2 .. v20}, Ld0/m;-><init>(Ld0/n;IZFLn2/t0;FZLym/x;Lp3/c;JLjava/util/List;IIILx/l1;II)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v50, v0

    .line 566
    .line 567
    goto/16 :goto_49

    .line 568
    .line 569
    :cond_13
    move-object/from16 v21, v6

    .line 570
    .line 571
    move-object/from16 v45, v10

    .line 572
    .line 573
    move/from16 v44, v13

    .line 574
    .line 575
    move-object/from16 v50, v15

    .line 576
    .line 577
    move-object/from16 v10, v41

    .line 578
    .line 579
    move-object/from16 v6, p1

    .line 580
    .line 581
    move-object v15, v14

    .line 582
    move/from16 v41, v32

    .line 583
    .line 584
    const-wide/16 v13, 0x0

    .line 585
    .line 586
    if-lt v0, v11, :cond_14

    .line 587
    .line 588
    add-int/lit8 v0, v11, -0x1

    .line 589
    .line 590
    const/4 v2, 0x0

    .line 591
    :cond_14
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 592
    .line 593
    .line 594
    move-result v19

    .line 595
    sub-int v2, v2, v19

    .line 596
    .line 597
    if-nez v0, :cond_15

    .line 598
    .line 599
    if-gez v2, :cond_15

    .line 600
    .line 601
    add-int v19, v19, v2

    .line 602
    .line 603
    const/4 v2, 0x0

    .line 604
    :cond_15
    new-instance v13, Lyl/j;

    .line 605
    .line 606
    invoke-direct {v13}, Lyl/j;-><init>()V

    .line 607
    .line 608
    .line 609
    move-object v14, v15

    .line 610
    neg-int v15, v12

    .line 611
    if-gez v41, :cond_16

    .line 612
    .line 613
    move/from16 v20, v41

    .line 614
    .line 615
    :goto_12
    move/from16 v22, v0

    .line 616
    .line 617
    goto :goto_13

    .line 618
    :cond_16
    const/16 v20, 0x0

    .line 619
    .line 620
    goto :goto_12

    .line 621
    :goto_13
    add-int v0, v15, v20

    .line 622
    .line 623
    add-int/2addr v2, v0

    .line 624
    move/from16 v20, v5

    .line 625
    .line 626
    move-object/from16 v51, v14

    .line 627
    .line 628
    move/from16 v52, v15

    .line 629
    .line 630
    const/4 v5, 0x0

    .line 631
    :goto_14
    iget-wide v14, v3, Ld0/j;->q:J

    .line 632
    .line 633
    if-gez v2, :cond_17

    .line 634
    .line 635
    if-lez v22, :cond_17

    .line 636
    .line 637
    move-object/from16 v25, v7

    .line 638
    .line 639
    add-int/lit8 v7, v22, -0x1

    .line 640
    .line 641
    invoke-virtual {v3, v7, v14, v15}, Ld0/j;->A(IJ)Ld0/n;

    .line 642
    .line 643
    .line 644
    move-result-object v14

    .line 645
    const/4 v15, 0x0

    .line 646
    invoke-virtual {v13, v15, v14}, Lyl/j;->add(ILjava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    iget v15, v14, Ld0/n;->o:I

    .line 650
    .line 651
    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    iget v14, v14, Ld0/n;->n:I

    .line 656
    .line 657
    add-int/2addr v2, v14

    .line 658
    move/from16 v22, v7

    .line 659
    .line 660
    move-object/from16 v7, v25

    .line 661
    .line 662
    goto :goto_14

    .line 663
    :cond_17
    move-object/from16 v25, v7

    .line 664
    .line 665
    if-ge v2, v0, :cond_18

    .line 666
    .line 667
    sub-int v2, v0, v2

    .line 668
    .line 669
    sub-int v19, v19, v2

    .line 670
    .line 671
    move v2, v0

    .line 672
    :cond_18
    move/from16 v7, v19

    .line 673
    .line 674
    sub-int/2addr v2, v0

    .line 675
    const/16 v53, 0x0

    .line 676
    .line 677
    add-int v16, v40, v44

    .line 678
    .line 679
    move/from16 v19, v5

    .line 680
    .line 681
    if-gez v16, :cond_19

    .line 682
    .line 683
    const/4 v5, 0x0

    .line 684
    :goto_15
    move-object/from16 v54, v10

    .line 685
    .line 686
    goto :goto_16

    .line 687
    :cond_19
    move/from16 v5, v16

    .line 688
    .line 689
    goto :goto_15

    .line 690
    :goto_16
    neg-int v10, v2

    .line 691
    move/from16 v28, v2

    .line 692
    .line 693
    move v2, v10

    .line 694
    move/from16 v32, v22

    .line 695
    .line 696
    const/4 v10, 0x0

    .line 697
    const/16 v27, 0x0

    .line 698
    .line 699
    :goto_17
    iget v1, v13, Lyl/j;->o:I

    .line 700
    .line 701
    if-ge v10, v1, :cond_1b

    .line 702
    .line 703
    if-lt v2, v5, :cond_1a

    .line 704
    .line 705
    invoke-virtual {v13, v10}, Lyl/j;->c(I)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move/from16 v27, v17

    .line 709
    .line 710
    goto :goto_17

    .line 711
    :cond_1a
    add-int/lit8 v32, v32, 0x1

    .line 712
    .line 713
    invoke-virtual {v13, v10}, Lyl/j;->get(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    check-cast v1, Ld0/n;

    .line 718
    .line 719
    iget v1, v1, Ld0/n;->n:I

    .line 720
    .line 721
    add-int/2addr v2, v1

    .line 722
    add-int/lit8 v10, v10, 0x1

    .line 723
    .line 724
    goto :goto_17

    .line 725
    :cond_1b
    move/from16 v1, v19

    .line 726
    .line 727
    move/from16 v55, v27

    .line 728
    .line 729
    move/from16 v10, v32

    .line 730
    .line 731
    :goto_18
    if-ge v10, v11, :cond_1d

    .line 732
    .line 733
    if-lt v2, v5, :cond_1c

    .line 734
    .line 735
    if-lez v2, :cond_1c

    .line 736
    .line 737
    invoke-virtual {v13}, Lyl/j;->isEmpty()Z

    .line 738
    .line 739
    .line 740
    move-result v19

    .line 741
    if-eqz v19, :cond_1d

    .line 742
    .line 743
    :cond_1c
    move/from16 v19, v5

    .line 744
    .line 745
    goto :goto_19

    .line 746
    :cond_1d
    move/from16 v56, v11

    .line 747
    .line 748
    move/from16 v0, v40

    .line 749
    .line 750
    goto :goto_1b

    .line 751
    :goto_19
    invoke-virtual {v3, v10, v14, v15}, Ld0/j;->A(IJ)Ld0/n;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    move/from16 v56, v11

    .line 756
    .line 757
    iget v11, v5, Ld0/n;->n:I

    .line 758
    .line 759
    add-int/2addr v2, v11

    .line 760
    if-gt v2, v0, :cond_1e

    .line 761
    .line 762
    move/from16 v27, v0

    .line 763
    .line 764
    add-int/lit8 v0, v56, -0x1

    .line 765
    .line 766
    if-eq v10, v0, :cond_1f

    .line 767
    .line 768
    add-int/lit8 v0, v10, 0x1

    .line 769
    .line 770
    sub-int v28, v28, v11

    .line 771
    .line 772
    move/from16 v22, v0

    .line 773
    .line 774
    move/from16 v55, v17

    .line 775
    .line 776
    goto :goto_1a

    .line 777
    :cond_1e
    move/from16 v27, v0

    .line 778
    .line 779
    :cond_1f
    iget v0, v5, Ld0/n;->o:I

    .line 780
    .line 781
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    invoke-virtual {v13, v5}, Lyl/j;->addLast(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    move v1, v0

    .line 789
    :goto_1a
    add-int/lit8 v10, v10, 0x1

    .line 790
    .line 791
    move/from16 v5, v19

    .line 792
    .line 793
    move/from16 v0, v27

    .line 794
    .line 795
    move/from16 v11, v56

    .line 796
    .line 797
    goto :goto_18

    .line 798
    :goto_1b
    if-ge v2, v0, :cond_22

    .line 799
    .line 800
    sub-int v5, v0, v2

    .line 801
    .line 802
    sub-int v28, v28, v5

    .line 803
    .line 804
    add-int/2addr v2, v5

    .line 805
    move/from16 v11, v28

    .line 806
    .line 807
    :goto_1c
    if-ge v11, v12, :cond_20

    .line 808
    .line 809
    if-lez v22, :cond_20

    .line 810
    .line 811
    move/from16 v19, v2

    .line 812
    .line 813
    add-int/lit8 v2, v22, -0x1

    .line 814
    .line 815
    move/from16 v27, v5

    .line 816
    .line 817
    invoke-virtual {v3, v2, v14, v15}, Ld0/j;->A(IJ)Ld0/n;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    move/from16 v22, v2

    .line 822
    .line 823
    const/4 v2, 0x0

    .line 824
    invoke-virtual {v13, v2, v5}, Lyl/j;->add(ILjava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    iget v2, v5, Ld0/n;->o:I

    .line 828
    .line 829
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    iget v2, v5, Ld0/n;->n:I

    .line 834
    .line 835
    add-int/2addr v11, v2

    .line 836
    move/from16 v2, v19

    .line 837
    .line 838
    move/from16 v5, v27

    .line 839
    .line 840
    goto :goto_1c

    .line 841
    :cond_20
    move/from16 v19, v2

    .line 842
    .line 843
    move/from16 v27, v5

    .line 844
    .line 845
    add-int v5, v7, v27

    .line 846
    .line 847
    if-gez v11, :cond_21

    .line 848
    .line 849
    add-int/2addr v5, v11

    .line 850
    add-int v2, v19, v11

    .line 851
    .line 852
    move/from16 v19, v1

    .line 853
    .line 854
    move v11, v2

    .line 855
    move/from16 v1, v22

    .line 856
    .line 857
    const/4 v2, 0x0

    .line 858
    goto :goto_1d

    .line 859
    :cond_21
    move v2, v11

    .line 860
    move/from16 v11, v19

    .line 861
    .line 862
    move/from16 v19, v1

    .line 863
    .line 864
    move/from16 v1, v22

    .line 865
    .line 866
    goto :goto_1d

    .line 867
    :cond_22
    move/from16 v19, v1

    .line 868
    .line 869
    move v11, v2

    .line 870
    move v5, v7

    .line 871
    move/from16 v1, v22

    .line 872
    .line 873
    move/from16 v2, v28

    .line 874
    .line 875
    :goto_1d
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 876
    .line 877
    .line 878
    move-result v22

    .line 879
    move/from16 v36, v12

    .line 880
    .line 881
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->signum(I)I

    .line 882
    .line 883
    .line 884
    move-result v12

    .line 885
    move/from16 v40, v10

    .line 886
    .line 887
    invoke-static {v5}, Ljava/lang/Integer;->signum(I)I

    .line 888
    .line 889
    .line 890
    move-result v10

    .line 891
    if-ne v12, v10, :cond_23

    .line 892
    .line 893
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 894
    .line 895
    .line 896
    move-result v10

    .line 897
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 898
    .line 899
    .line 900
    move-result v10

    .line 901
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 902
    .line 903
    .line 904
    move-result v12

    .line 905
    if-lt v10, v12, :cond_23

    .line 906
    .line 907
    int-to-float v10, v5

    .line 908
    goto :goto_1e

    .line 909
    :cond_23
    move/from16 v10, v20

    .line 910
    .line 911
    :goto_1e
    sub-float v12, v20, v10

    .line 912
    .line 913
    const/16 v20, 0x0

    .line 914
    .line 915
    if-eqz v24, :cond_24

    .line 916
    .line 917
    if-le v5, v7, :cond_24

    .line 918
    .line 919
    cmpg-float v22, v12, v20

    .line 920
    .line 921
    if-gtz v22, :cond_24

    .line 922
    .line 923
    sub-int/2addr v5, v7

    .line 924
    int-to-float v5, v5

    .line 925
    add-float v20, v5, v12

    .line 926
    .line 927
    :cond_24
    move/from16 v12, v20

    .line 928
    .line 929
    if-ltz v2, :cond_25

    .line 930
    .line 931
    goto :goto_1f

    .line 932
    :cond_25
    const-string v5, "negative currentFirstItemScrollOffset"

    .line 933
    .line 934
    invoke-static {v5}, La0/a;->a(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    :goto_1f
    neg-int v5, v2

    .line 938
    invoke-virtual {v13}, Lyl/j;->first()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v7

    .line 942
    check-cast v7, Ld0/n;

    .line 943
    .line 944
    if-gtz v36, :cond_26

    .line 945
    .line 946
    if-gez v41, :cond_27

    .line 947
    .line 948
    :cond_26
    move/from16 v20, v2

    .line 949
    .line 950
    goto :goto_21

    .line 951
    :cond_27
    move/from16 v27, v2

    .line 952
    .line 953
    move/from16 v22, v5

    .line 954
    .line 955
    move-object v2, v7

    .line 956
    :goto_20
    const/4 v5, 0x0

    .line 957
    goto :goto_23

    .line 958
    :goto_21
    invoke-virtual {v13}, Lyl/j;->b()I

    .line 959
    .line 960
    .line 961
    move-result v2

    .line 962
    move/from16 v22, v20

    .line 963
    .line 964
    move-object/from16 v20, v7

    .line 965
    .line 966
    move/from16 v7, v22

    .line 967
    .line 968
    move/from16 v22, v5

    .line 969
    .line 970
    const/4 v5, 0x0

    .line 971
    :goto_22
    if-ge v5, v2, :cond_28

    .line 972
    .line 973
    invoke-virtual {v13, v5}, Lyl/j;->get(I)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v27

    .line 977
    move/from16 v28, v2

    .line 978
    .line 979
    move-object/from16 v2, v27

    .line 980
    .line 981
    check-cast v2, Ld0/n;

    .line 982
    .line 983
    iget v2, v2, Ld0/n;->n:I

    .line 984
    .line 985
    if-eqz v7, :cond_28

    .line 986
    .line 987
    if-gt v2, v7, :cond_28

    .line 988
    .line 989
    invoke-virtual {v13}, Lyl/j;->b()I

    .line 990
    .line 991
    .line 992
    move-result v27

    .line 993
    move/from16 v32, v2

    .line 994
    .line 995
    add-int/lit8 v2, v27, -0x1

    .line 996
    .line 997
    if-eq v5, v2, :cond_28

    .line 998
    .line 999
    sub-int v7, v7, v32

    .line 1000
    .line 1001
    add-int/lit8 v5, v5, 0x1

    .line 1002
    .line 1003
    invoke-virtual {v13, v5}, Lyl/j;->get(I)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    move-object/from16 v20, v2

    .line 1008
    .line 1009
    check-cast v20, Ld0/n;

    .line 1010
    .line 1011
    move/from16 v2, v28

    .line 1012
    .line 1013
    goto :goto_22

    .line 1014
    :cond_28
    move/from16 v27, v7

    .line 1015
    .line 1016
    move-object/from16 v2, v20

    .line 1017
    .line 1018
    goto :goto_20

    .line 1019
    :goto_23
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 1020
    .line 1021
    .line 1022
    move-result v7

    .line 1023
    add-int/lit8 v1, v1, -0x1

    .line 1024
    .line 1025
    if-gt v7, v1, :cond_2a

    .line 1026
    .line 1027
    move-object/from16 v5, v53

    .line 1028
    .line 1029
    :goto_24
    if-nez v5, :cond_29

    .line 1030
    .line 1031
    new-instance v5, Ljava/util/ArrayList;

    .line 1032
    .line 1033
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1034
    .line 1035
    .line 1036
    :cond_29
    move/from16 v57, v10

    .line 1037
    .line 1038
    invoke-virtual {v3, v1, v14, v15}, Ld0/j;->A(IJ)Ld0/n;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v10

    .line 1042
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    if-eq v1, v7, :cond_2b

    .line 1046
    .line 1047
    add-int/lit8 v1, v1, -0x1

    .line 1048
    .line 1049
    move/from16 v10, v57

    .line 1050
    .line 1051
    goto :goto_24

    .line 1052
    :cond_2a
    move/from16 v57, v10

    .line 1053
    .line 1054
    move-object/from16 v5, v53

    .line 1055
    .line 1056
    :cond_2b
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1057
    .line 1058
    .line 1059
    move-result v1

    .line 1060
    add-int/lit8 v1, v1, -0x1

    .line 1061
    .line 1062
    if-ltz v1, :cond_2f

    .line 1063
    .line 1064
    :goto_25
    add-int/lit8 v10, v1, -0x1

    .line 1065
    .line 1066
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    check-cast v1, Ljava/lang/Number;

    .line 1071
    .line 1072
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1073
    .line 1074
    .line 1075
    move-result v1

    .line 1076
    if-ge v1, v7, :cond_2d

    .line 1077
    .line 1078
    if-nez v5, :cond_2c

    .line 1079
    .line 1080
    new-instance v5, Ljava/util/ArrayList;

    .line 1081
    .line 1082
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1083
    .line 1084
    .line 1085
    :cond_2c
    invoke-virtual {v3, v1, v14, v15}, Ld0/j;->A(IJ)Ld0/n;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    :cond_2d
    if-gez v10, :cond_2e

    .line 1093
    .line 1094
    goto :goto_26

    .line 1095
    :cond_2e
    move v1, v10

    .line 1096
    goto :goto_25

    .line 1097
    :cond_2f
    :goto_26
    if-nez v5, :cond_30

    .line 1098
    .line 1099
    move-object/from16 v5, v33

    .line 1100
    .line 1101
    :cond_30
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1102
    .line 1103
    .line 1104
    move-result v1

    .line 1105
    move/from16 v7, v19

    .line 1106
    .line 1107
    const/4 v10, 0x0

    .line 1108
    :goto_27
    if-ge v10, v1, :cond_31

    .line 1109
    .line 1110
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v19

    .line 1114
    move/from16 v20, v1

    .line 1115
    .line 1116
    move-object/from16 v1, v19

    .line 1117
    .line 1118
    check-cast v1, Ld0/n;

    .line 1119
    .line 1120
    iget v1, v1, Ld0/n;->o:I

    .line 1121
    .line 1122
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 1123
    .line 1124
    .line 1125
    move-result v7

    .line 1126
    add-int/lit8 v10, v10, 0x1

    .line 1127
    .line 1128
    move/from16 v1, v20

    .line 1129
    .line 1130
    goto :goto_27

    .line 1131
    :cond_31
    invoke-static {v13}, Lyl/l;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    check-cast v1, Ld0/n;

    .line 1136
    .line 1137
    iget v1, v1, Ld0/n;->a:I

    .line 1138
    .line 1139
    add-int/lit8 v10, v56, -0x1

    .line 1140
    .line 1141
    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    .line 1142
    .line 1143
    .line 1144
    move-result v1

    .line 1145
    invoke-static {v13}, Lyl/l;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v10

    .line 1149
    check-cast v10, Ld0/n;

    .line 1150
    .line 1151
    iget v10, v10, Ld0/n;->a:I

    .line 1152
    .line 1153
    add-int/lit8 v10, v10, 0x1

    .line 1154
    .line 1155
    if-gt v10, v1, :cond_33

    .line 1156
    .line 1157
    move-object/from16 v19, v53

    .line 1158
    .line 1159
    :goto_28
    if-nez v19, :cond_32

    .line 1160
    .line 1161
    new-instance v19, Ljava/util/ArrayList;

    .line 1162
    .line 1163
    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    .line 1164
    .line 1165
    .line 1166
    :cond_32
    move/from16 v20, v7

    .line 1167
    .line 1168
    move/from16 v58, v12

    .line 1169
    .line 1170
    move-object/from16 v7, v19

    .line 1171
    .line 1172
    invoke-virtual {v3, v10, v14, v15}, Ld0/j;->A(IJ)Ld0/n;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v12

    .line 1176
    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    if-eq v10, v1, :cond_34

    .line 1180
    .line 1181
    add-int/lit8 v10, v10, 0x1

    .line 1182
    .line 1183
    move-object/from16 v19, v7

    .line 1184
    .line 1185
    move/from16 v7, v20

    .line 1186
    .line 1187
    move/from16 v12, v58

    .line 1188
    .line 1189
    goto :goto_28

    .line 1190
    :cond_33
    move/from16 v20, v7

    .line 1191
    .line 1192
    move/from16 v58, v12

    .line 1193
    .line 1194
    move-object/from16 v7, v53

    .line 1195
    .line 1196
    :cond_34
    if-eqz v7, :cond_35

    .line 1197
    .line 1198
    invoke-static {v7}, Lyl/l;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v10

    .line 1202
    check-cast v10, Ld0/n;

    .line 1203
    .line 1204
    iget v10, v10, Ld0/n;->a:I

    .line 1205
    .line 1206
    if-le v10, v1, :cond_35

    .line 1207
    .line 1208
    invoke-static {v7}, Lyl/l;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    check-cast v1, Ld0/n;

    .line 1213
    .line 1214
    iget v1, v1, Ld0/n;->a:I

    .line 1215
    .line 1216
    :cond_35
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1217
    .line 1218
    .line 1219
    move-result v10

    .line 1220
    move-object v12, v7

    .line 1221
    const/4 v7, 0x0

    .line 1222
    :goto_29
    if-ge v7, v10, :cond_38

    .line 1223
    .line 1224
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v19

    .line 1228
    check-cast v19, Ljava/lang/Number;

    .line 1229
    .line 1230
    move-object/from16 v28, v4

    .line 1231
    .line 1232
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 1233
    .line 1234
    .line 1235
    move-result v4

    .line 1236
    if-le v4, v1, :cond_37

    .line 1237
    .line 1238
    if-nez v12, :cond_36

    .line 1239
    .line 1240
    new-instance v12, Ljava/util/ArrayList;

    .line 1241
    .line 1242
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1243
    .line 1244
    .line 1245
    :cond_36
    invoke-virtual {v3, v4, v14, v15}, Ld0/j;->A(IJ)Ld0/n;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v4

    .line 1249
    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    :cond_37
    add-int/lit8 v7, v7, 0x1

    .line 1253
    .line 1254
    move-object/from16 v4, v28

    .line 1255
    .line 1256
    goto :goto_29

    .line 1257
    :cond_38
    if-nez v12, :cond_39

    .line 1258
    .line 1259
    move-object/from16 v12, v33

    .line 1260
    .line 1261
    :cond_39
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 1262
    .line 1263
    .line 1264
    move-result v1

    .line 1265
    move/from16 v7, v20

    .line 1266
    .line 1267
    const/4 v4, 0x0

    .line 1268
    :goto_2a
    if-ge v4, v1, :cond_3a

    .line 1269
    .line 1270
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v10

    .line 1274
    check-cast v10, Ld0/n;

    .line 1275
    .line 1276
    iget v10, v10, Ld0/n;->o:I

    .line 1277
    .line 1278
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 1279
    .line 1280
    .line 1281
    move-result v7

    .line 1282
    add-int/lit8 v4, v4, 0x1

    .line 1283
    .line 1284
    goto :goto_2a

    .line 1285
    :cond_3a
    invoke-virtual {v13}, Lyl/j;->first()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    invoke-static {v2, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v1

    .line 1293
    if-eqz v1, :cond_3b

    .line 1294
    .line 1295
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1296
    .line 1297
    .line 1298
    move-result v1

    .line 1299
    if-eqz v1, :cond_3b

    .line 1300
    .line 1301
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v1

    .line 1305
    if-eqz v1, :cond_3b

    .line 1306
    .line 1307
    move/from16 v1, v17

    .line 1308
    .line 1309
    goto :goto_2b

    .line 1310
    :cond_3b
    const/4 v1, 0x0

    .line 1311
    :goto_2b
    if-eqz v47, :cond_3c

    .line 1312
    .line 1313
    move v4, v7

    .line 1314
    goto :goto_2c

    .line 1315
    :cond_3c
    move v4, v11

    .line 1316
    :goto_2c
    invoke-static {v4, v8, v9}, Lp3/b;->g(IJ)I

    .line 1317
    .line 1318
    .line 1319
    move-result v10

    .line 1320
    if-eqz v47, :cond_3d

    .line 1321
    .line 1322
    move v7, v11

    .line 1323
    :cond_3d
    invoke-static {v7, v8, v9}, Lp3/b;->f(IJ)I

    .line 1324
    .line 1325
    .line 1326
    move-result v14

    .line 1327
    if-eqz v47, :cond_3e

    .line 1328
    .line 1329
    move v4, v14

    .line 1330
    goto :goto_2d

    .line 1331
    :cond_3e
    move v4, v10

    .line 1332
    :goto_2d
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 1333
    .line 1334
    .line 1335
    move-result v7

    .line 1336
    if-ge v11, v7, :cond_3f

    .line 1337
    .line 1338
    move/from16 v7, v17

    .line 1339
    .line 1340
    goto :goto_2e

    .line 1341
    :cond_3f
    const/4 v7, 0x0

    .line 1342
    :goto_2e
    if-eqz v7, :cond_41

    .line 1343
    .line 1344
    if-nez v22, :cond_40

    .line 1345
    .line 1346
    goto :goto_2f

    .line 1347
    :cond_40
    const-string v15, "non-zero itemsScrollOffset"

    .line 1348
    .line 1349
    invoke-static {v15}, La0/a;->c(Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    :cond_41
    :goto_2f
    new-instance v15, Ljava/util/ArrayList;

    .line 1353
    .line 1354
    invoke-virtual {v13}, Lyl/j;->b()I

    .line 1355
    .line 1356
    .line 1357
    move-result v19

    .line 1358
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1359
    .line 1360
    .line 1361
    move-result v20

    .line 1362
    add-int v20, v20, v19

    .line 1363
    .line 1364
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1365
    .line 1366
    .line 1367
    move-result v19

    .line 1368
    move/from16 v59, v1

    .line 1369
    .line 1370
    add-int v1, v19, v20

    .line 1371
    .line 1372
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1373
    .line 1374
    .line 1375
    if-eqz v7, :cond_4a

    .line 1376
    .line 1377
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1378
    .line 1379
    .line 1380
    move-result v1

    .line 1381
    if-eqz v1, :cond_42

    .line 1382
    .line 1383
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1384
    .line 1385
    .line 1386
    move-result v1

    .line 1387
    if-eqz v1, :cond_42

    .line 1388
    .line 1389
    goto :goto_30

    .line 1390
    :cond_42
    const-string v1, "no extra items"

    .line 1391
    .line 1392
    invoke-static {v1}, La0/a;->a(Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    :goto_30
    invoke-virtual {v13}, Lyl/j;->b()I

    .line 1396
    .line 1397
    .line 1398
    move-result v1

    .line 1399
    new-array v5, v1, [I

    .line 1400
    .line 1401
    const/4 v7, 0x0

    .line 1402
    :goto_31
    if-ge v7, v1, :cond_43

    .line 1403
    .line 1404
    invoke-virtual {v13, v7}, Lyl/j;->get(I)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v12

    .line 1408
    check-cast v12, Ld0/n;

    .line 1409
    .line 1410
    iget v12, v12, Ld0/n;->m:I

    .line 1411
    .line 1412
    aput v12, v5, v7

    .line 1413
    .line 1414
    add-int/lit8 v7, v7, 0x1

    .line 1415
    .line 1416
    goto :goto_31

    .line 1417
    :cond_43
    new-array v7, v1, [I

    .line 1418
    .line 1419
    if-eqz v47, :cond_45

    .line 1420
    .line 1421
    move-object/from16 v1, v46

    .line 1422
    .line 1423
    if-eqz v1, :cond_44

    .line 1424
    .line 1425
    invoke-interface {v1, v4, v6, v5, v7}, Lb0/j;->b(ILn2/u0;[I[I)V

    .line 1426
    .line 1427
    .line 1428
    move-object v1, v2

    .line 1429
    move-object/from16 v23, v3

    .line 1430
    .line 1431
    goto :goto_32

    .line 1432
    :cond_44
    invoke-static/range {v18 .. v18}, La0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 1433
    .line 1434
    .line 1435
    invoke-static {}, Lv0/s;->c()V

    .line 1436
    .line 1437
    .line 1438
    goto/16 :goto_7

    .line 1439
    .line 1440
    :cond_45
    if-eqz v23, :cond_49

    .line 1441
    .line 1442
    sget-object v6, Lp3/m;->m:Lp3/m;

    .line 1443
    .line 1444
    move-object v1, v2

    .line 1445
    move-object/from16 v2, v23

    .line 1446
    .line 1447
    move-object/from16 v23, v3

    .line 1448
    .line 1449
    move-object/from16 v3, p1

    .line 1450
    .line 1451
    invoke-interface/range {v2 .. v7}, Lb0/h;->c(Lp3/c;I[ILp3/m;[I)V

    .line 1452
    .line 1453
    .line 1454
    :goto_32
    invoke-static {v7}, Lyl/k;->b0([I)Lsm/d;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v2

    .line 1458
    iget v3, v2, Lsm/b;->m:I

    .line 1459
    .line 1460
    iget v4, v2, Lsm/b;->n:I

    .line 1461
    .line 1462
    iget v2, v2, Lsm/b;->o:I

    .line 1463
    .line 1464
    if-lez v2, :cond_46

    .line 1465
    .line 1466
    if-le v3, v4, :cond_47

    .line 1467
    .line 1468
    :cond_46
    if-gez v2, :cond_48

    .line 1469
    .line 1470
    if-gt v4, v3, :cond_48

    .line 1471
    .line 1472
    :cond_47
    :goto_33
    aget v5, v7, v3

    .line 1473
    .line 1474
    invoke-virtual {v13, v3}, Lyl/j;->get(I)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v6

    .line 1478
    check-cast v6, Ld0/n;

    .line 1479
    .line 1480
    invoke-virtual {v6, v5, v10, v14}, Ld0/n;->k(III)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1484
    .line 1485
    .line 1486
    if-eq v3, v4, :cond_48

    .line 1487
    .line 1488
    add-int/2addr v3, v2

    .line 1489
    goto :goto_33

    .line 1490
    :cond_48
    move-object/from16 v46, v1

    .line 1491
    .line 1492
    move-object/from16 v2, v25

    .line 1493
    .line 1494
    goto :goto_37

    .line 1495
    :cond_49
    const-string v0, "null horizontalArrangement when isVertical == false"

    .line 1496
    .line 1497
    invoke-static {v0}, La0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 1498
    .line 1499
    .line 1500
    invoke-static {}, Lv0/s;->c()V

    .line 1501
    .line 1502
    .line 1503
    goto/16 :goto_7

    .line 1504
    .line 1505
    :cond_4a
    move-object v1, v2

    .line 1506
    move-object/from16 v23, v3

    .line 1507
    .line 1508
    move-object/from16 v2, v25

    .line 1509
    .line 1510
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1511
    .line 1512
    .line 1513
    move-result v3

    .line 1514
    move/from16 v6, v22

    .line 1515
    .line 1516
    const/4 v4, 0x0

    .line 1517
    :goto_34
    if-ge v4, v3, :cond_4b

    .line 1518
    .line 1519
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v7

    .line 1523
    check-cast v7, Ld0/n;

    .line 1524
    .line 1525
    move-object/from16 v46, v1

    .line 1526
    .line 1527
    iget v1, v7, Ld0/n;->n:I

    .line 1528
    .line 1529
    sub-int/2addr v6, v1

    .line 1530
    invoke-virtual {v7, v6, v10, v14}, Ld0/n;->k(III)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1534
    .line 1535
    .line 1536
    add-int/lit8 v4, v4, 0x1

    .line 1537
    .line 1538
    move-object/from16 v1, v46

    .line 1539
    .line 1540
    goto :goto_34

    .line 1541
    :cond_4b
    move-object/from16 v46, v1

    .line 1542
    .line 1543
    invoke-virtual {v13}, Lyl/j;->b()I

    .line 1544
    .line 1545
    .line 1546
    move-result v1

    .line 1547
    move/from16 v5, v22

    .line 1548
    .line 1549
    const/4 v3, 0x0

    .line 1550
    :goto_35
    if-ge v3, v1, :cond_4c

    .line 1551
    .line 1552
    invoke-virtual {v13, v3}, Lyl/j;->get(I)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v4

    .line 1556
    check-cast v4, Ld0/n;

    .line 1557
    .line 1558
    invoke-virtual {v4, v5, v10, v14}, Ld0/n;->k(III)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1562
    .line 1563
    .line 1564
    iget v4, v4, Ld0/n;->n:I

    .line 1565
    .line 1566
    add-int/2addr v5, v4

    .line 1567
    add-int/lit8 v3, v3, 0x1

    .line 1568
    .line 1569
    goto :goto_35

    .line 1570
    :cond_4c
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 1571
    .line 1572
    .line 1573
    move-result v1

    .line 1574
    const/4 v3, 0x0

    .line 1575
    :goto_36
    if-ge v3, v1, :cond_4d

    .line 1576
    .line 1577
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v4

    .line 1581
    check-cast v4, Ld0/n;

    .line 1582
    .line 1583
    invoke-virtual {v4, v5, v10, v14}, Ld0/n;->k(III)V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1587
    .line 1588
    .line 1589
    iget v4, v4, Ld0/n;->n:I

    .line 1590
    .line 1591
    add-int/2addr v5, v4

    .line 1592
    add-int/lit8 v3, v3, 0x1

    .line 1593
    .line 1594
    goto :goto_36

    .line 1595
    :cond_4d
    :goto_37
    iget-object v1, v2, Ld0/g;->d:Lf0/c1;

    .line 1596
    .line 1597
    const/16 v25, 0x1

    .line 1598
    .line 1599
    move-object/from16 v22, v1

    .line 1600
    .line 1601
    move/from16 v19, v10

    .line 1602
    .line 1603
    move/from16 v28, v11

    .line 1604
    .line 1605
    move/from16 v20, v14

    .line 1606
    .line 1607
    move-object/from16 v18, v21

    .line 1608
    .line 1609
    move-object/from16 v21, v15

    .line 1610
    .line 1611
    invoke-virtual/range {v18 .. v28}, Lf0/y;->c(IILjava/util/ArrayList;Lf0/c1;Landroidx/lifecycle/q;ZIZII)V

    .line 1612
    .line 1613
    .line 1614
    move/from16 v1, v20

    .line 1615
    .line 1616
    move-object/from16 v5, v21

    .line 1617
    .line 1618
    move-object/from16 v3, v23

    .line 1619
    .line 1620
    move/from16 v4, v28

    .line 1621
    .line 1622
    if-nez v24, :cond_51

    .line 1623
    .line 1624
    invoke-virtual/range {v18 .. v18}, Lf0/y;->b()J

    .line 1625
    .line 1626
    .line 1627
    if-nez v31, :cond_51

    .line 1628
    .line 1629
    if-eqz v47, :cond_4e

    .line 1630
    .line 1631
    move v6, v1

    .line 1632
    :goto_38
    const-wide/16 v11, 0x0

    .line 1633
    .line 1634
    goto :goto_39

    .line 1635
    :cond_4e
    move v6, v10

    .line 1636
    goto :goto_38

    .line 1637
    :goto_39
    long-to-int v7, v11

    .line 1638
    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    .line 1639
    .line 1640
    .line 1641
    move-result v7

    .line 1642
    invoke-static {v7, v8, v9}, Lp3/b;->g(IJ)I

    .line 1643
    .line 1644
    .line 1645
    move-result v10

    .line 1646
    long-to-int v7, v11

    .line 1647
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 1648
    .line 1649
    .line 1650
    move-result v1

    .line 1651
    invoke-static {v1, v8, v9}, Lp3/b;->f(IJ)I

    .line 1652
    .line 1653
    .line 1654
    move-result v14

    .line 1655
    if-eqz v47, :cond_4f

    .line 1656
    .line 1657
    move v1, v14

    .line 1658
    goto :goto_3a

    .line 1659
    :cond_4f
    move v1, v10

    .line 1660
    :goto_3a
    if-eq v1, v6, :cond_50

    .line 1661
    .line 1662
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1663
    .line 1664
    .line 1665
    move-result v6

    .line 1666
    const/4 v9, 0x0

    .line 1667
    :goto_3b
    if-ge v9, v6, :cond_50

    .line 1668
    .line 1669
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v7

    .line 1673
    check-cast v7, Ld0/n;

    .line 1674
    .line 1675
    iput v1, v7, Ld0/n;->q:I

    .line 1676
    .line 1677
    add-int/lit8 v9, v9, 0x1

    .line 1678
    .line 1679
    goto :goto_3b

    .line 1680
    :cond_50
    move/from16 v38, v14

    .line 1681
    .line 1682
    :goto_3c
    move/from16 v37, v10

    .line 1683
    .line 1684
    goto :goto_3d

    .line 1685
    :cond_51
    move/from16 v38, v1

    .line 1686
    .line 1687
    goto :goto_3c

    .line 1688
    :goto_3d
    invoke-virtual {v13}, Lyl/j;->h()Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v1

    .line 1692
    check-cast v1, Ld0/n;

    .line 1693
    .line 1694
    if-eqz v1, :cond_52

    .line 1695
    .line 1696
    iget v9, v1, Ld0/n;->a:I

    .line 1697
    .line 1698
    move/from16 v32, v9

    .line 1699
    .line 1700
    goto :goto_3e

    .line 1701
    :cond_52
    const/16 v32, 0x0

    .line 1702
    .line 1703
    :goto_3e
    invoke-virtual {v13}, Lyl/j;->k()Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v1

    .line 1707
    check-cast v1, Ld0/n;

    .line 1708
    .line 1709
    if-eqz v1, :cond_53

    .line 1710
    .line 1711
    iget v9, v1, Ld0/n;->a:I

    .line 1712
    .line 1713
    move/from16 v33, v9

    .line 1714
    .line 1715
    goto :goto_3f

    .line 1716
    :cond_53
    const/16 v33, 0x0

    .line 1717
    .line 1718
    :goto_3f
    iget-object v1, v2, Ld0/g;->b:Ld0/f;

    .line 1719
    .line 1720
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1721
    .line 1722
    .line 1723
    sget-object v35, Lq/j;->a:Lq/t;

    .line 1724
    .line 1725
    new-instance v1, La1/k;

    .line 1726
    .line 1727
    const/16 v2, 0xc

    .line 1728
    .line 1729
    invoke-direct {v1, v2, v3}, La1/k;-><init>(ILjava/lang/Object;)V

    .line 1730
    .line 1731
    .line 1732
    move-object/from16 v2, p0

    .line 1733
    .line 1734
    iget-object v6, v2, Ld0/k;->h:Lf0/i0;

    .line 1735
    .line 1736
    move-object/from16 v39, v1

    .line 1737
    .line 1738
    move-object/from16 v34, v5

    .line 1739
    .line 1740
    move-object/from16 v31, v6

    .line 1741
    .line 1742
    invoke-static/range {v31 .. v39}, Lf0/o;->f(Lf0/i0;IILjava/util/ArrayList;Lq/t;IIILlm/l;)Ljava/util/List;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v36

    .line 1746
    move/from16 v10, v37

    .line 1747
    .line 1748
    move/from16 v14, v38

    .line 1749
    .line 1750
    if-eqz v59, :cond_55

    .line 1751
    .line 1752
    invoke-static/range {v34 .. v34}, Lyl/l;->d0(Ljava/util/List;)Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v1

    .line 1756
    check-cast v1, Ld0/n;

    .line 1757
    .line 1758
    if-eqz v1, :cond_54

    .line 1759
    .line 1760
    iget v1, v1, Ld0/n;->a:I

    .line 1761
    .line 1762
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v1

    .line 1766
    goto :goto_40

    .line 1767
    :cond_54
    move-object/from16 v1, v53

    .line 1768
    .line 1769
    goto :goto_40

    .line 1770
    :cond_55
    invoke-virtual {v13}, Lyl/j;->h()Ljava/lang/Object;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v1

    .line 1774
    check-cast v1, Ld0/n;

    .line 1775
    .line 1776
    if-eqz v1, :cond_54

    .line 1777
    .line 1778
    iget v1, v1, Ld0/n;->a:I

    .line 1779
    .line 1780
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v1

    .line 1784
    :goto_40
    if-eqz v59, :cond_57

    .line 1785
    .line 1786
    invoke-static/range {v34 .. v34}, Lyl/l;->k0(Ljava/util/List;)Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v5

    .line 1790
    check-cast v5, Ld0/n;

    .line 1791
    .line 1792
    if-eqz v5, :cond_56

    .line 1793
    .line 1794
    iget v5, v5, Ld0/n;->a:I

    .line 1795
    .line 1796
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v11

    .line 1800
    :goto_41
    move/from16 v5, v40

    .line 1801
    .line 1802
    :goto_42
    move/from16 v8, v56

    .line 1803
    .line 1804
    goto :goto_43

    .line 1805
    :cond_56
    move/from16 v5, v40

    .line 1806
    .line 1807
    move-object/from16 v11, v53

    .line 1808
    .line 1809
    goto :goto_42

    .line 1810
    :cond_57
    invoke-virtual {v13}, Lyl/j;->k()Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v5

    .line 1814
    check-cast v5, Ld0/n;

    .line 1815
    .line 1816
    if-eqz v5, :cond_56

    .line 1817
    .line 1818
    iget v5, v5, Ld0/n;->a:I

    .line 1819
    .line 1820
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v11

    .line 1824
    goto :goto_41

    .line 1825
    :goto_43
    if-lt v5, v8, :cond_59

    .line 1826
    .line 1827
    if-le v4, v0, :cond_58

    .line 1828
    .line 1829
    goto :goto_44

    .line 1830
    :cond_58
    const/4 v5, 0x0

    .line 1831
    goto :goto_45

    .line 1832
    :cond_59
    :goto_44
    move/from16 v5, v17

    .line 1833
    .line 1834
    :goto_45
    new-instance v33, Ld0/l;

    .line 1835
    .line 1836
    const/16 v38, 0x0

    .line 1837
    .line 1838
    move/from16 v37, v24

    .line 1839
    .line 1840
    move-object/from16 v35, v34

    .line 1841
    .line 1842
    move-object/from16 v34, v49

    .line 1843
    .line 1844
    invoke-direct/range {v33 .. v38}, Ld0/l;-><init>(Lc1/j1;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    .line 1845
    .line 1846
    .line 1847
    move-object/from16 v6, v33

    .line 1848
    .line 1849
    move-object/from16 v0, v35

    .line 1850
    .line 1851
    move-object/from16 v4, v36

    .line 1852
    .line 1853
    add-int v7, v10, v43

    .line 1854
    .line 1855
    move-wide/from16 v9, p2

    .line 1856
    .line 1857
    invoke-static {v7, v9, v10}, Lp3/b;->g(IJ)I

    .line 1858
    .line 1859
    .line 1860
    move-result v7

    .line 1861
    add-int v12, v14, v42

    .line 1862
    .line 1863
    invoke-static {v12, v9, v10}, Lp3/b;->f(IJ)I

    .line 1864
    .line 1865
    .line 1866
    move-result v9

    .line 1867
    move-object/from16 v14, v51

    .line 1868
    .line 1869
    move-object/from16 v10, v54

    .line 1870
    .line 1871
    invoke-interface {v10, v7, v9, v14, v6}, Ln2/u0;->i(IILjava/util/Map;Llm/l;)Ln2/t0;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v7

    .line 1875
    if-eqz v1, :cond_5a

    .line 1876
    .line 1877
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1878
    .line 1879
    .line 1880
    move-result v9

    .line 1881
    goto :goto_46

    .line 1882
    :cond_5a
    const/4 v9, 0x0

    .line 1883
    :goto_46
    if-eqz v11, :cond_5b

    .line 1884
    .line 1885
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1886
    .line 1887
    .line 1888
    move-result v1

    .line 1889
    goto :goto_47

    .line 1890
    :cond_5b
    const/4 v1, 0x0

    .line 1891
    :goto_47
    invoke-static {v9, v1, v0, v4}, Lf0/o;->p(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v14

    .line 1895
    if-eqz v47, :cond_5c

    .line 1896
    .line 1897
    move-object/from16 v18, v30

    .line 1898
    .line 1899
    goto :goto_48

    .line 1900
    :cond_5c
    move-object/from16 v18, v29

    .line 1901
    .line 1902
    :goto_48
    new-instance v2, Ld0/m;

    .line 1903
    .line 1904
    iget-wide v12, v3, Ld0/j;->q:J

    .line 1905
    .line 1906
    move-object/from16 v11, p1

    .line 1907
    .line 1908
    move/from16 v17, v8

    .line 1909
    .line 1910
    move/from16 v4, v27

    .line 1911
    .line 1912
    move/from16 v20, v41

    .line 1913
    .line 1914
    move/from16 v19, v44

    .line 1915
    .line 1916
    move-object/from16 v3, v46

    .line 1917
    .line 1918
    move/from16 v15, v52

    .line 1919
    .line 1920
    move/from16 v9, v55

    .line 1921
    .line 1922
    move/from16 v6, v57

    .line 1923
    .line 1924
    move/from16 v8, v58

    .line 1925
    .line 1926
    move-object/from16 v41, v10

    .line 1927
    .line 1928
    move-object/from16 v10, v45

    .line 1929
    .line 1930
    invoke-direct/range {v2 .. v20}, Ld0/m;-><init>(Ld0/n;IZFLn2/t0;FZLym/x;Lp3/c;JLjava/util/List;IIILx/l1;II)V

    .line 1931
    .line 1932
    .line 1933
    :goto_49
    invoke-interface/range {v41 .. v41}, Ln2/q;->s()Z

    .line 1934
    .line 1935
    .line 1936
    move-result v0

    .line 1937
    move-object/from16 v1, v50

    .line 1938
    .line 1939
    const/4 v15, 0x0

    .line 1940
    invoke-virtual {v1, v2, v0, v15}, Ld0/s;->g(Ld0/m;ZZ)V

    .line 1941
    .line 1942
    .line 1943
    iget-object v0, v1, Ld0/s;->a:Ld0/a;

    .line 1944
    .line 1945
    return-object v2

    .line 1946
    :catchall_0
    move-exception v0

    .line 1947
    invoke-static {v4, v7, v5}, Lo1/p;->k(Lo1/f;Lo1/f;Llm/l;)V

    .line 1948
    .line 1949
    .line 1950
    throw v0

    .line 1951
    :cond_5d
    const-string v0, "null horizontalAlignment when isVertical == false"

    .line 1952
    .line 1953
    invoke-static {v0}, La0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 1954
    .line 1955
    .line 1956
    invoke-static {}, Lv0/s;->c()V

    .line 1957
    .line 1958
    .line 1959
    goto/16 :goto_7
.end method
