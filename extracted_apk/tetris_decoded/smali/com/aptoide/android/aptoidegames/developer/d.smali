.class public final synthetic Lcom/aptoide/android/aptoidegames/developer/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aptoide/android/aptoidegames/developer/d;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 7
    iput p2, p0, Lcom/aptoide/android/aptoidegames/developer/d;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/aptoide/android/aptoidegames/developer/d;->m:I

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/16 v3, 0x13

    .line 8
    .line 9
    const-string v4, "https://en.aptoide.com"

    .line 10
    .line 11
    const/16 v5, 0x32

    .line 12
    .line 13
    const/16 v6, 0x14

    .line 14
    .line 15
    const/16 v7, 0xa

    .line 16
    .line 17
    const/4 v8, 0x3

    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x1

    .line 20
    sget-object v11, Lxl/y;->a:Lxl/y;

    .line 21
    .line 22
    const-string v12, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 23
    .line 24
    sget-object v13, Lc1/n;->a:Lc1/g;

    .line 25
    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Lc1/o;

    .line 34
    .line 35
    move-object/from16 v2, p2

    .line 36
    .line 37
    check-cast v2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    and-int/lit8 v3, v2, 0x3

    .line 44
    .line 45
    if-eq v3, v9, :cond_0

    .line 46
    .line 47
    move v15, v10

    .line 48
    :cond_0
    and-int/2addr v2, v10

    .line 49
    check-cast v1, Lc1/v;

    .line 50
    .line 51
    invoke-virtual {v1, v2, v15}, Lc1/v;->R(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-object v11

    .line 62
    :pswitch_0
    move-object/from16 v1, p1

    .line 63
    .line 64
    check-cast v1, Lc1/o;

    .line 65
    .line 66
    move-object/from16 v2, p2

    .line 67
    .line 68
    check-cast v2, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    and-int/lit8 v3, v2, 0x3

    .line 75
    .line 76
    if-eq v3, v9, :cond_2

    .line 77
    .line 78
    move v3, v10

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move v3, v15

    .line 81
    :goto_1
    and-int/2addr v2, v10

    .line 82
    check-cast v1, Lc1/v;

    .line 83
    .line 84
    invoke-virtual {v1, v2, v3}, Lc1/v;->R(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    sget-object v2, Lrc/r;->m:Ld2/f;

    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    :goto_2
    move-object/from16 v16, v2

    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_3
    new-instance v16, Ld2/e;

    .line 99
    .line 100
    const/16 v24, 0x0

    .line 101
    .line 102
    const/16 v26, 0x60

    .line 103
    .line 104
    const-string v17, "Filled.Fullscreen"

    .line 105
    .line 106
    const/high16 v18, 0x41c00000    # 24.0f

    .line 107
    .line 108
    const/high16 v19, 0x41c00000    # 24.0f

    .line 109
    .line 110
    const/high16 v20, 0x41c00000    # 24.0f

    .line 111
    .line 112
    const/high16 v21, 0x41c00000    # 24.0f

    .line 113
    .line 114
    const-wide/16 v22, 0x0

    .line 115
    .line 116
    const/16 v25, 0x0

    .line 117
    .line 118
    invoke-direct/range {v16 .. v26}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 119
    .line 120
    .line 121
    sget v2, Ld2/i0;->a:I

    .line 122
    .line 123
    new-instance v2, Lx1/q0;

    .line 124
    .line 125
    sget-wide v3, Lx1/s;->b:J

    .line 126
    .line 127
    invoke-direct {v2, v3, v4}, Lx1/q0;-><init>(J)V

    .line 128
    .line 129
    .line 130
    new-instance v3, Ld2/g;

    .line 131
    .line 132
    invoke-direct {v3, v15, v15}, Ld2/g;-><init>(IZ)V

    .line 133
    .line 134
    .line 135
    const/high16 v4, 0x40e00000    # 7.0f

    .line 136
    .line 137
    const/high16 v5, 0x41600000    # 14.0f

    .line 138
    .line 139
    invoke-virtual {v3, v4, v5}, Ld2/g;->o(FF)V

    .line 140
    .line 141
    .line 142
    const/high16 v6, 0x40a00000    # 5.0f

    .line 143
    .line 144
    invoke-virtual {v3, v6, v5}, Ld2/g;->n(FF)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v6}, Ld2/g;->r(F)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v6}, Ld2/g;->m(F)V

    .line 151
    .line 152
    .line 153
    const/high16 v7, -0x40000000    # -2.0f

    .line 154
    .line 155
    invoke-virtual {v3, v7}, Ld2/g;->r(F)V

    .line 156
    .line 157
    .line 158
    const/high16 v8, 0x41880000    # 17.0f

    .line 159
    .line 160
    invoke-virtual {v3, v4, v8}, Ld2/g;->n(FF)V

    .line 161
    .line 162
    .line 163
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 164
    .line 165
    invoke-virtual {v3, v9}, Ld2/g;->r(F)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ld2/g;->h()V

    .line 169
    .line 170
    .line 171
    const/high16 v10, 0x41200000    # 10.0f

    .line 172
    .line 173
    invoke-virtual {v3, v6, v10}, Ld2/g;->o(FF)V

    .line 174
    .line 175
    .line 176
    const/high16 v12, 0x40000000    # 2.0f

    .line 177
    .line 178
    invoke-virtual {v3, v12}, Ld2/g;->m(F)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v4, v4}, Ld2/g;->n(FF)V

    .line 182
    .line 183
    .line 184
    const/high16 v4, 0x40400000    # 3.0f

    .line 185
    .line 186
    invoke-virtual {v3, v4}, Ld2/g;->m(F)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v10, v6}, Ld2/g;->n(FF)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v6, v6}, Ld2/g;->n(FF)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v6}, Ld2/g;->r(F)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ld2/g;->h()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v8, v8}, Ld2/g;->o(FF)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v9}, Ld2/g;->m(F)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v12}, Ld2/g;->r(F)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v6}, Ld2/g;->m(F)V

    .line 211
    .line 212
    .line 213
    const/high16 v8, -0x3f600000    # -5.0f

    .line 214
    .line 215
    invoke-virtual {v3, v8}, Ld2/g;->r(F)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v7}, Ld2/g;->m(F)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v4}, Ld2/g;->r(F)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Ld2/g;->h()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v5, v6}, Ld2/g;->o(FF)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v12}, Ld2/g;->r(F)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v4}, Ld2/g;->m(F)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v4}, Ld2/g;->r(F)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v12}, Ld2/g;->m(F)V

    .line 240
    .line 241
    .line 242
    const/high16 v4, 0x41980000    # 19.0f

    .line 243
    .line 244
    invoke-virtual {v3, v4, v6}, Ld2/g;->n(FF)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v8}, Ld2/g;->m(F)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Ld2/g;->h()V

    .line 251
    .line 252
    .line 253
    iget-object v3, v3, Ld2/g;->a:Ljava/util/ArrayList;

    .line 254
    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    const/high16 v20, 0x3f800000    # 1.0f

    .line 258
    .line 259
    const/16 v21, 0x0

    .line 260
    .line 261
    const/high16 v22, 0x3f800000    # 1.0f

    .line 262
    .line 263
    const/high16 v23, 0x3f800000    # 1.0f

    .line 264
    .line 265
    const/16 v25, 0x2

    .line 266
    .line 267
    const/high16 v26, 0x3f800000    # 1.0f

    .line 268
    .line 269
    move-object/from16 v19, v2

    .line 270
    .line 271
    move-object/from16 v17, v3

    .line 272
    .line 273
    invoke-static/range {v16 .. v26}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v16 .. v16}, Ld2/e;->c()Ld2/f;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    sput-object v2, Lrc/r;->m:Ld2/f;

    .line 281
    .line 282
    goto/16 :goto_2

    .line 283
    .line 284
    :goto_3
    sget-wide v19, Lx1/s;->d:J

    .line 285
    .line 286
    const/16 v22, 0xc30

    .line 287
    .line 288
    const/16 v23, 0x4

    .line 289
    .line 290
    const-string v17, "Toggle fullscreen"

    .line 291
    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    move-object/from16 v21, v1

    .line 295
    .line 296
    invoke-static/range {v16 .. v23}, Lw0/l1;->b(Ld2/f;Ljava/lang/String;Lq1/q;JLc1/o;II)V

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_4
    move-object/from16 v21, v1

    .line 301
    .line 302
    invoke-virtual/range {v21 .. v21}, Lc1/v;->U()V

    .line 303
    .line 304
    .line 305
    :goto_4
    return-object v11

    .line 306
    :pswitch_1
    move-object/from16 v1, p1

    .line 307
    .line 308
    check-cast v1, Lc1/o;

    .line 309
    .line 310
    move-object/from16 v2, p2

    .line 311
    .line 312
    check-cast v2, Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    move-object v8, v1

    .line 318
    check-cast v8, Lc1/v;

    .line 319
    .line 320
    const v1, -0x595d2576

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8, v1}, Lc1/v;->a0(I)V

    .line 324
    .line 325
    .line 326
    invoke-static {v8}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    if-eqz v4, :cond_8

    .line 331
    .line 332
    invoke-static {v4, v8}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    instance-of v1, v4, Landroidx/lifecycle/k;

    .line 337
    .line 338
    if-eqz v1, :cond_5

    .line 339
    .line 340
    move-object v1, v4

    .line 341
    check-cast v1, Landroidx/lifecycle/k;

    .line 342
    .line 343
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    :goto_5
    move-object v7, v1

    .line 348
    goto :goto_6

    .line 349
    :cond_5
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :goto_6
    const-class v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/PreferencesInjectionsProvider;

    .line 353
    .line 354
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    const/4 v5, 0x0

    .line 359
    invoke-static/range {v3 .. v8}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/PreferencesInjectionsProvider;

    .line 364
    .line 365
    iget-object v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/PreferencesInjectionsProvider;->b:Lcom/aptoide/android/aptoidegames/gamegenie/data/p;

    .line 366
    .line 367
    invoke-virtual {v8, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    if-nez v2, :cond_6

    .line 376
    .line 377
    if-ne v3, v13, :cond_7

    .line 378
    .line 379
    :cond_6
    new-instance v2, La7/d;

    .line 380
    .line 381
    const/16 v3, 0xb

    .line 382
    .line 383
    invoke-direct {v2, v3, v1}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v2}, Lc1/w;->s(Llm/a;)Lc1/m0;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v8, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_7
    check-cast v3, Lc1/k3;

    .line 394
    .line 395
    invoke-interface {v3}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    move-object v14, v1

    .line 400
    check-cast v14, Lcom/aptoide/android/aptoidegames/gamegenie/data/p;

    .line 401
    .line 402
    invoke-virtual {v8, v15}, Lc1/v;->q(Z)V

    .line 403
    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_8
    invoke-static {v12}, Ljo/d;->h(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :goto_7
    return-object v14

    .line 410
    :pswitch_2
    move-object/from16 v1, p1

    .line 411
    .line 412
    check-cast v1, Lc1/o;

    .line 413
    .line 414
    move-object/from16 v2, p2

    .line 415
    .line 416
    check-cast v2, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 419
    .line 420
    .line 421
    check-cast v1, Lc1/v;

    .line 422
    .line 423
    const v2, -0x41f07555

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 427
    .line 428
    .line 429
    new-instance v2, Lcom/aptoide/android/aptoidegames/gamegenie/data/s;

    .line 430
    .line 431
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v15}, Lc1/v;->q(Z)V

    .line 435
    .line 436
    .line 437
    return-object v2

    .line 438
    :pswitch_3
    move-object/from16 v1, p1

    .line 439
    .line 440
    check-cast v1, Lc1/o;

    .line 441
    .line 442
    move-object/from16 v2, p2

    .line 443
    .line 444
    check-cast v2, Ljava/lang/Integer;

    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    check-cast v1, Lc1/v;

    .line 450
    .line 451
    const v2, 0x5670230a

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 455
    .line 456
    .line 457
    invoke-static {v1}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    if-eqz v2, :cond_c

    .line 462
    .line 463
    invoke-static {v2, v1}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 464
    .line 465
    .line 466
    move-result-object v19

    .line 467
    instance-of v3, v2, Landroidx/lifecycle/k;

    .line 468
    .line 469
    if-eqz v3, :cond_9

    .line 470
    .line 471
    move-object v3, v2

    .line 472
    check-cast v3, Landroidx/lifecycle/k;

    .line 473
    .line 474
    invoke-interface {v3}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    :goto_8
    move-object/from16 v20, v3

    .line 479
    .line 480
    goto :goto_9

    .line 481
    :cond_9
    sget-object v3, Lf6/a;->b:Lf6/a;

    .line 482
    .line 483
    goto :goto_8

    .line 484
    :goto_9
    const-class v3, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/AnalyticsInjectionsProvider;

    .line 485
    .line 486
    invoke-static {v3}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 487
    .line 488
    .line 489
    move-result-object v16

    .line 490
    const/16 v18, 0x0

    .line 491
    .line 492
    move-object/from16 v21, v1

    .line 493
    .line 494
    move-object/from16 v17, v2

    .line 495
    .line 496
    invoke-static/range {v16 .. v21}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    move-object/from16 v2, v21

    .line 501
    .line 502
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/AnalyticsInjectionsProvider;

    .line 503
    .line 504
    iget-object v3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/AnalyticsInjectionsProvider;->b:Lhc/p;

    .line 505
    .line 506
    invoke-virtual {v2, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    if-nez v3, :cond_a

    .line 515
    .line 516
    if-ne v4, v13, :cond_b

    .line 517
    .line 518
    :cond_a
    new-instance v3, La7/d;

    .line 519
    .line 520
    invoke-direct {v3, v7, v1}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v3}, Lc1/w;->s(Llm/a;)Lc1/m0;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-virtual {v2, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_b
    check-cast v4, Lc1/k3;

    .line 531
    .line 532
    invoke-interface {v4}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    move-object v14, v1

    .line 537
    check-cast v14, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 538
    .line 539
    invoke-virtual {v2, v15}, Lc1/v;->q(Z)V

    .line 540
    .line 541
    .line 542
    goto :goto_a

    .line 543
    :cond_c
    invoke-static {v12}, Ljo/d;->h(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    :goto_a
    return-object v14

    .line 547
    :pswitch_4
    move-object/from16 v1, p1

    .line 548
    .line 549
    check-cast v1, Lc1/o;

    .line 550
    .line 551
    move-object/from16 v2, p2

    .line 552
    .line 553
    check-cast v2, Ljava/lang/Integer;

    .line 554
    .line 555
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    check-cast v1, Lc1/v;

    .line 559
    .line 560
    const v2, -0x74d3ddb7

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 564
    .line 565
    .line 566
    new-instance v2, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 567
    .line 568
    new-instance v3, Lhc/p;

    .line 569
    .line 570
    new-instance v4, Lcom/aptoide/android/aptoidegames/analytics/presentation/k;

    .line 571
    .line 572
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 573
    .line 574
    .line 575
    invoke-direct {v3, v4}, Lhc/p;-><init>(Lhc/c;)V

    .line 576
    .line 577
    .line 578
    invoke-direct {v2, v3}, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;-><init>(Lhc/p;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1, v15}, Lc1/v;->q(Z)V

    .line 582
    .line 583
    .line 584
    return-object v2

    .line 585
    :pswitch_5
    move-object/from16 v1, p1

    .line 586
    .line 587
    check-cast v1, Lc1/o;

    .line 588
    .line 589
    move-object/from16 v2, p2

    .line 590
    .line 591
    check-cast v2, Ljava/lang/Integer;

    .line 592
    .line 593
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 594
    .line 595
    .line 596
    check-cast v1, Lc1/v;

    .line 597
    .line 598
    const v2, -0x15aeb13a

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1, v15}, Lc1/v;->q(Z)V

    .line 605
    .line 606
    .line 607
    return-object v14

    .line 608
    :pswitch_6
    move-object/from16 v1, p1

    .line 609
    .line 610
    check-cast v1, Lc1/o;

    .line 611
    .line 612
    move-object/from16 v2, p2

    .line 613
    .line 614
    check-cast v2, Ljava/lang/Integer;

    .line 615
    .line 616
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    check-cast v1, Lc1/v;

    .line 620
    .line 621
    const v2, -0x5e3d00fa

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 625
    .line 626
    .line 627
    new-instance v2, Lsm/d;

    .line 628
    .line 629
    invoke-direct {v2, v15, v5, v10}, Lsm/b;-><init>(III)V

    .line 630
    .line 631
    .line 632
    sget-object v3, Lqm/d;->m:Lqm/c;

    .line 633
    .line 634
    invoke-static {v2}, Lrn/d;->H(Lsm/d;)I

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    new-instance v3, Ljava/util/ArrayList;

    .line 639
    .line 640
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 641
    .line 642
    .line 643
    move v5, v15

    .line 644
    :goto_b
    if-ge v5, v2, :cond_d

    .line 645
    .line 646
    new-instance v8, Lod/a;

    .line 647
    .line 648
    invoke-static {}, Lu8/c;->a()Lu8/b;

    .line 649
    .line 650
    .line 651
    move-result-object v9

    .line 652
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    .line 654
    .line 655
    move-result-object v10

    .line 656
    sget-object v11, Lqm/d;->m:Lqm/c;

    .line 657
    .line 658
    invoke-virtual {v11}, Lqm/c;->g()Z

    .line 659
    .line 660
    .line 661
    move-result v11

    .line 662
    invoke-direct {v8, v9, v4, v10, v11}, Lod/a;-><init>(Lu8/b;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    add-int/lit8 v5, v5, 0x1

    .line 669
    .line 670
    goto :goto_b

    .line 671
    :cond_d
    new-instance v2, Lod/d;

    .line 672
    .line 673
    invoke-direct {v2, v3}, Lod/d;-><init>(Ljava/util/List;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    if-ne v3, v13, :cond_e

    .line 681
    .line 682
    new-instance v3, Lc1/h0;

    .line 683
    .line 684
    invoke-direct {v3, v6}, Lc1/h0;-><init>(I)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    :cond_e
    check-cast v3, Llm/a;

    .line 691
    .line 692
    new-instance v4, Lxl/j;

    .line 693
    .line 694
    invoke-direct {v4, v2, v3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1, v15}, Lc1/v;->q(Z)V

    .line 698
    .line 699
    .line 700
    return-object v4

    .line 701
    :pswitch_7
    move-object/from16 v1, p1

    .line 702
    .line 703
    check-cast v1, Lc1/o;

    .line 704
    .line 705
    move-object/from16 v2, p2

    .line 706
    .line 707
    check-cast v2, Ljava/lang/Integer;

    .line 708
    .line 709
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    check-cast v1, Lc1/v;

    .line 713
    .line 714
    const v2, -0x64edb51d

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 718
    .line 719
    .line 720
    invoke-static {v1}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    if-eqz v2, :cond_12

    .line 725
    .line 726
    invoke-static {v2, v1}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 727
    .line 728
    .line 729
    move-result-object v19

    .line 730
    instance-of v3, v2, Landroidx/lifecycle/k;

    .line 731
    .line 732
    if-eqz v3, :cond_f

    .line 733
    .line 734
    move-object v3, v2

    .line 735
    check-cast v3, Landroidx/lifecycle/k;

    .line 736
    .line 737
    invoke-interface {v3}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    :goto_c
    move-object/from16 v20, v3

    .line 742
    .line 743
    goto :goto_d

    .line 744
    :cond_f
    sget-object v3, Lf6/a;->b:Lf6/a;

    .line 745
    .line 746
    goto :goto_c

    .line 747
    :goto_d
    const-class v3, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/InjectionsProvider;

    .line 748
    .line 749
    invoke-static {v3}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 750
    .line 751
    .line 752
    move-result-object v16

    .line 753
    const/16 v18, 0x0

    .line 754
    .line 755
    move-object/from16 v21, v1

    .line 756
    .line 757
    move-object/from16 v17, v2

    .line 758
    .line 759
    invoke-static/range {v16 .. v21}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    check-cast v1, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/InjectionsProvider;

    .line 764
    .line 765
    new-instance v2, Lcm/aptoide/pt/feature_home/presentation/d;

    .line 766
    .line 767
    invoke-direct {v2, v1, v8}, Lcm/aptoide/pt/feature_home/presentation/d;-><init>(Landroidx/lifecycle/y0;I)V

    .line 768
    .line 769
    .line 770
    invoke-static/range {v21 .. v21}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    if-eqz v1, :cond_11

    .line 775
    .line 776
    instance-of v3, v1, Landroidx/lifecycle/k;

    .line 777
    .line 778
    if-eqz v3, :cond_10

    .line 779
    .line 780
    move-object v3, v1

    .line 781
    check-cast v3, Landroidx/lifecycle/k;

    .line 782
    .line 783
    invoke-interface {v3}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    :goto_e
    move-object/from16 v20, v3

    .line 788
    .line 789
    goto :goto_f

    .line 790
    :cond_10
    sget-object v3, Lf6/a;->b:Lf6/a;

    .line 791
    .line 792
    goto :goto_e

    .line 793
    :goto_f
    const-class v3, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/q;

    .line 794
    .line 795
    invoke-static {v3}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 796
    .line 797
    .line 798
    move-result-object v16

    .line 799
    const-string v18, "rtb/search-sponsored"

    .line 800
    .line 801
    move-object/from16 v17, v1

    .line 802
    .line 803
    move-object/from16 v19, v2

    .line 804
    .line 805
    invoke-static/range {v16 .. v21}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    move-object/from16 v2, v21

    .line 810
    .line 811
    check-cast v1, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/q;

    .line 812
    .line 813
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/q;->c:Lbn/c1;

    .line 814
    .line 815
    invoke-static {v1, v2}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    move-object v14, v1

    .line 824
    check-cast v14, Lod/a;

    .line 825
    .line 826
    invoke-virtual {v2, v15}, Lc1/v;->q(Z)V

    .line 827
    .line 828
    .line 829
    goto :goto_10

    .line 830
    :cond_11
    invoke-static {v12}, Ljo/d;->h(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    goto :goto_10

    .line 834
    :cond_12
    invoke-static {v12}, Ljo/d;->h(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    :goto_10
    return-object v14

    .line 838
    :pswitch_8
    move-object/from16 v1, p1

    .line 839
    .line 840
    check-cast v1, Lc1/o;

    .line 841
    .line 842
    move-object/from16 v2, p2

    .line 843
    .line 844
    check-cast v2, Ljava/lang/Integer;

    .line 845
    .line 846
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    check-cast v1, Lc1/v;

    .line 850
    .line 851
    const v2, -0x5d0a9b7c

    .line 852
    .line 853
    .line 854
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 855
    .line 856
    .line 857
    new-instance v2, Lod/a;

    .line 858
    .line 859
    invoke-static {}, Lu8/c;->a()Lu8/b;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    sget-object v6, Lqm/d;->m:Lqm/c;

    .line 868
    .line 869
    invoke-virtual {v6}, Lqm/c;->g()Z

    .line 870
    .line 871
    .line 872
    move-result v6

    .line 873
    invoke-direct {v2, v3, v4, v5, v6}, Lod/a;-><init>(Lu8/b;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v1, v15}, Lc1/v;->q(Z)V

    .line 877
    .line 878
    .line 879
    return-object v2

    .line 880
    :pswitch_9
    move-object/from16 v1, p1

    .line 881
    .line 882
    check-cast v1, Ljava/lang/String;

    .line 883
    .line 884
    move-object/from16 v2, p2

    .line 885
    .line 886
    check-cast v2, Ljava/lang/Boolean;

    .line 887
    .line 888
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 889
    .line 890
    .line 891
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    return-object v11

    .line 895
    :pswitch_a
    move-object/from16 v1, p1

    .line 896
    .line 897
    check-cast v1, Lc1/o;

    .line 898
    .line 899
    move-object/from16 v2, p2

    .line 900
    .line 901
    check-cast v2, Ljava/lang/Integer;

    .line 902
    .line 903
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    check-cast v1, Lc1/v;

    .line 907
    .line 908
    const v2, -0x6cc38420

    .line 909
    .line 910
    .line 911
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 912
    .line 913
    .line 914
    sget-object v2, Lcom/aptoide/android/aptoidegames/feature_promotional/j;->b:Lcom/aptoide/android/aptoidegames/feature_promotional/j;

    .line 915
    .line 916
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    if-ne v4, v13, :cond_13

    .line 921
    .line 922
    new-instance v4, Lcom/aptoide/android/aptoidegames/developer/d;

    .line 923
    .line 924
    invoke-direct {v4, v3}, Lcom/aptoide/android/aptoidegames/developer/d;-><init>(I)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v1, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    :cond_13
    check-cast v4, Llm/p;

    .line 931
    .line 932
    new-instance v3, Lxl/j;

    .line 933
    .line 934
    invoke-direct {v3, v2, v4}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v1, v15}, Lc1/v;->q(Z)V

    .line 938
    .line 939
    .line 940
    return-object v3

    .line 941
    :pswitch_b
    move-object/from16 v1, p1

    .line 942
    .line 943
    check-cast v1, Lc1/o;

    .line 944
    .line 945
    move-object/from16 v2, p2

    .line 946
    .line 947
    check-cast v2, Ljava/lang/Integer;

    .line 948
    .line 949
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    move-object v8, v1

    .line 953
    check-cast v8, Lc1/v;

    .line 954
    .line 955
    const v1, 0x5a1bc181

    .line 956
    .line 957
    .line 958
    invoke-virtual {v8, v1}, Lc1/v;->a0(I)V

    .line 959
    .line 960
    .line 961
    invoke-static {v8}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    if-eqz v4, :cond_17

    .line 966
    .line 967
    invoke-static {v4, v8}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 968
    .line 969
    .line 970
    move-result-object v6

    .line 971
    instance-of v1, v4, Landroidx/lifecycle/k;

    .line 972
    .line 973
    if-eqz v1, :cond_14

    .line 974
    .line 975
    move-object v1, v4

    .line 976
    check-cast v1, Landroidx/lifecycle/k;

    .line 977
    .line 978
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    :goto_11
    move-object v7, v1

    .line 983
    goto :goto_12

    .line 984
    :cond_14
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 985
    .line 986
    goto :goto_11

    .line 987
    :goto_12
    const-class v1, Lcom/aptoide/android/aptoidegames/feature_oos/analytics/AnalyticsInjectionsProvider;

    .line 988
    .line 989
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    const/4 v5, 0x0

    .line 994
    invoke-static/range {v3 .. v8}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    check-cast v1, Lcom/aptoide/android/aptoidegames/feature_oos/analytics/AnalyticsInjectionsProvider;

    .line 999
    .line 1000
    iget-object v2, v1, Lcom/aptoide/android/aptoidegames/feature_oos/analytics/AnalyticsInjectionsProvider;->b:Lhc/p;

    .line 1001
    .line 1002
    iget-object v3, v1, Lcom/aptoide/android/aptoidegames/feature_oos/analytics/AnalyticsInjectionsProvider;->c:Lhc/j;

    .line 1003
    .line 1004
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/feature_oos/analytics/AnalyticsInjectionsProvider;->d:Ljava/lang/String;

    .line 1005
    .line 1006
    invoke-virtual {v8, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v4

    .line 1010
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v5

    .line 1014
    if-nez v4, :cond_15

    .line 1015
    .line 1016
    if-ne v5, v13, :cond_16

    .line 1017
    .line 1018
    :cond_15
    new-instance v4, Lcd/r;

    .line 1019
    .line 1020
    invoke-direct {v4, v2, v3, v1, v9}, Lcd/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v4}, Lc1/w;->s(Llm/a;)Lc1/m0;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v5

    .line 1027
    invoke-virtual {v8, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    :cond_16
    check-cast v5, Lc1/k3;

    .line 1031
    .line 1032
    invoke-interface {v5}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    move-object v14, v1

    .line 1037
    check-cast v14, Lcom/aptoide/android/aptoidegames/feature_oos/analytics/a;

    .line 1038
    .line 1039
    invoke-virtual {v8, v15}, Lc1/v;->q(Z)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_13

    .line 1043
    :cond_17
    invoke-static {v12}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    :goto_13
    return-object v14

    .line 1047
    :pswitch_c
    move-object/from16 v1, p1

    .line 1048
    .line 1049
    check-cast v1, Lc1/o;

    .line 1050
    .line 1051
    move-object/from16 v3, p2

    .line 1052
    .line 1053
    check-cast v3, Ljava/lang/Integer;

    .line 1054
    .line 1055
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    .line 1057
    .line 1058
    check-cast v1, Lc1/v;

    .line 1059
    .line 1060
    const v3, 0x21a722a2

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v1, v3}, Lc1/v;->a0(I)V

    .line 1064
    .line 1065
    .line 1066
    new-instance v3, Lcom/aptoide/android/aptoidegames/feature_oos/analytics/a;

    .line 1067
    .line 1068
    new-instance v4, Lhc/p;

    .line 1069
    .line 1070
    new-instance v5, Lcom/aptoide/android/aptoidegames/analytics/presentation/k;

    .line 1071
    .line 1072
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1073
    .line 1074
    .line 1075
    invoke-direct {v4, v5}, Lhc/p;-><init>(Lhc/c;)V

    .line 1076
    .line 1077
    .line 1078
    new-instance v5, Lhc/j;

    .line 1079
    .line 1080
    new-instance v6, Lcom/aptoide/android/aptoidegames/analytics/presentation/k;

    .line 1081
    .line 1082
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1083
    .line 1084
    .line 1085
    invoke-direct {v5, v6}, Lhc/j;-><init>(Lhc/c;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-direct {v3, v4, v5, v2}, Lcom/aptoide/android/aptoidegames/feature_oos/analytics/a;-><init>(Lhc/p;Lhc/j;Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v1, v15}, Lc1/v;->q(Z)V

    .line 1092
    .line 1093
    .line 1094
    return-object v3

    .line 1095
    :pswitch_d
    move-object/from16 v1, p1

    .line 1096
    .line 1097
    check-cast v1, Lc1/o;

    .line 1098
    .line 1099
    move-object/from16 v2, p2

    .line 1100
    .line 1101
    check-cast v2, Ljava/lang/Integer;

    .line 1102
    .line 1103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    move-object v8, v1

    .line 1107
    check-cast v8, Lc1/v;

    .line 1108
    .line 1109
    const v1, 0x6c2e501f

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v8, v1}, Lc1/v;->a0(I)V

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v8}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v4

    .line 1119
    if-eqz v4, :cond_1f

    .line 1120
    .line 1121
    invoke-static {v4, v8}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v6

    .line 1125
    instance-of v1, v4, Landroidx/lifecycle/k;

    .line 1126
    .line 1127
    if-eqz v1, :cond_18

    .line 1128
    .line 1129
    move-object v1, v4

    .line 1130
    check-cast v1, Landroidx/lifecycle/k;

    .line 1131
    .line 1132
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    :goto_14
    move-object v7, v1

    .line 1137
    goto :goto_15

    .line 1138
    :cond_18
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 1139
    .line 1140
    goto :goto_14

    .line 1141
    :goto_15
    const-class v1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/InjectionsProvider;

    .line 1142
    .line 1143
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v3

    .line 1147
    const/4 v5, 0x0

    .line 1148
    invoke-static/range {v3 .. v8}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    check-cast v1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/InjectionsProvider;

    .line 1153
    .line 1154
    new-instance v6, Lcm/aptoide/pt/feature_home/presentation/d;

    .line 1155
    .line 1156
    invoke-direct {v6, v1, v9}, Lcm/aptoide/pt/feature_home/presentation/d;-><init>(Landroidx/lifecycle/y0;I)V

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v8}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v4

    .line 1163
    if-eqz v4, :cond_1e

    .line 1164
    .line 1165
    instance-of v1, v4, Landroidx/lifecycle/k;

    .line 1166
    .line 1167
    if-eqz v1, :cond_19

    .line 1168
    .line 1169
    move-object v1, v4

    .line 1170
    check-cast v1, Landroidx/lifecycle/k;

    .line 1171
    .line 1172
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    :goto_16
    move-object v7, v1

    .line 1177
    goto :goto_17

    .line 1178
    :cond_19
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 1179
    .line 1180
    goto :goto_16

    .line 1181
    :goto_17
    const-class v1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/MyGamesBundleViewModel;

    .line 1182
    .line 1183
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    const-string v5, "mygamesbundleviewmodel"

    .line 1188
    .line 1189
    invoke-static/range {v3 .. v8}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    check-cast v1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/MyGamesBundleViewModel;

    .line 1194
    .line 1195
    iget-object v2, v1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/MyGamesBundleViewModel;->e:Lbn/c1;

    .line 1196
    .line 1197
    invoke-static {v2, v8}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    check-cast v2, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/n0;

    .line 1206
    .line 1207
    invoke-virtual {v8, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v3

    .line 1211
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v4

    .line 1215
    if-nez v3, :cond_1a

    .line 1216
    .line 1217
    if-ne v4, v13, :cond_1b

    .line 1218
    .line 1219
    :cond_1a
    new-instance v16, Ln;

    .line 1220
    .line 1221
    const/16 v23, 0x0

    .line 1222
    .line 1223
    const/16 v24, 0x1c

    .line 1224
    .line 1225
    const/16 v17, 0x0

    .line 1226
    .line 1227
    const-class v19, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/MyGamesBundleViewModel;

    .line 1228
    .line 1229
    const-string v20, "retry"

    .line 1230
    .line 1231
    const-string v21, "retry()V"

    .line 1232
    .line 1233
    const/16 v22, 0x0

    .line 1234
    .line 1235
    move-object/from16 v18, v1

    .line 1236
    .line 1237
    invoke-direct/range {v16 .. v24}, Ln;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1238
    .line 1239
    .line 1240
    move-object/from16 v4, v16

    .line 1241
    .line 1242
    invoke-virtual {v8, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    :cond_1b
    check-cast v4, Lmm/j;

    .line 1246
    .line 1247
    invoke-virtual {v8, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v3

    .line 1251
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v5

    .line 1255
    if-nez v3, :cond_1c

    .line 1256
    .line 1257
    if-ne v5, v13, :cond_1d

    .line 1258
    .line 1259
    :cond_1c
    new-instance v16, La1/l;

    .line 1260
    .line 1261
    const/16 v23, 0x0

    .line 1262
    .line 1263
    const/16 v24, 0xf

    .line 1264
    .line 1265
    const/16 v17, 0x1

    .line 1266
    .line 1267
    const-class v19, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/MyGamesBundleViewModel;

    .line 1268
    .line 1269
    const-string v20, "openApp"

    .line 1270
    .line 1271
    const-string v21, "openApp(Ljava/lang/String;)V"

    .line 1272
    .line 1273
    const/16 v22, 0x0

    .line 1274
    .line 1275
    move-object/from16 v18, v1

    .line 1276
    .line 1277
    invoke-direct/range {v16 .. v24}, La1/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1278
    .line 1279
    .line 1280
    move-object/from16 v5, v16

    .line 1281
    .line 1282
    invoke-virtual {v8, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1283
    .line 1284
    .line 1285
    :cond_1d
    check-cast v5, Lmm/j;

    .line 1286
    .line 1287
    new-instance v14, Lxl/o;

    .line 1288
    .line 1289
    invoke-direct {v14, v2, v4, v5}, Lxl/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v8, v15}, Lc1/v;->q(Z)V

    .line 1293
    .line 1294
    .line 1295
    goto :goto_18

    .line 1296
    :cond_1e
    invoke-static {v12}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    goto :goto_18

    .line 1300
    :cond_1f
    invoke-static {v12}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    :goto_18
    return-object v14

    .line 1304
    :pswitch_e
    move-object/from16 v1, p1

    .line 1305
    .line 1306
    check-cast v1, Lc1/o;

    .line 1307
    .line 1308
    move-object/from16 v2, p2

    .line 1309
    .line 1310
    check-cast v2, Ljava/lang/Integer;

    .line 1311
    .line 1312
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1313
    .line 1314
    .line 1315
    check-cast v1, Lc1/v;

    .line 1316
    .line 1317
    const v2, -0x310dc740

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 1321
    .line 1322
    .line 1323
    new-instance v2, Lsm/d;

    .line 1324
    .line 1325
    invoke-direct {v2, v15, v5, v10}, Lsm/b;-><init>(III)V

    .line 1326
    .line 1327
    .line 1328
    sget-object v3, Lqm/d;->m:Lqm/c;

    .line 1329
    .line 1330
    invoke-static {v2}, Lrn/d;->H(Lsm/d;)I

    .line 1331
    .line 1332
    .line 1333
    move-result v2

    .line 1334
    new-instance v3, Ljava/util/ArrayList;

    .line 1335
    .line 1336
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1337
    .line 1338
    .line 1339
    move v4, v15

    .line 1340
    :goto_19
    if-ge v4, v2, :cond_21

    .line 1341
    .line 1342
    new-instance v5, Lu8/p;

    .line 1343
    .line 1344
    const/4 v7, 0x5

    .line 1345
    invoke-static {v9, v7, v10, v14, v9}, Ld7/l;->f(IIILjava/lang/String;I)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v11

    .line 1349
    const/4 v12, 0x4

    .line 1350
    const-string v9, "."

    .line 1351
    .line 1352
    invoke-static {v8, v7, v10, v9, v12}, Ld7/l;->f(IIILjava/lang/String;I)Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v7

    .line 1356
    sget-object v12, Lqm/d;->m:Lqm/c;

    .line 1357
    .line 1358
    invoke-virtual {v12}, Lqm/c;->g()Z

    .line 1359
    .line 1360
    .line 1361
    move-result v12

    .line 1362
    if-eqz v12, :cond_20

    .line 1363
    .line 1364
    sget-object v12, Lqm/d;->n:Lqm/a;

    .line 1365
    .line 1366
    move/from16 v17, v10

    .line 1367
    .line 1368
    invoke-virtual {v12, v8}, Lqm/a;->h(I)I

    .line 1369
    .line 1370
    .line 1371
    move-result v10

    .line 1372
    invoke-virtual {v12, v6}, Lqm/a;->h(I)I

    .line 1373
    .line 1374
    .line 1375
    move-result v8

    .line 1376
    move-object/from16 v19, v14

    .line 1377
    .line 1378
    const/16 v14, 0x64

    .line 1379
    .line 1380
    invoke-virtual {v12, v14}, Lqm/a;->h(I)I

    .line 1381
    .line 1382
    .line 1383
    move-result v12

    .line 1384
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1385
    .line 1386
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v8

    .line 1408
    goto :goto_1a

    .line 1409
    :cond_20
    move/from16 v17, v10

    .line 1410
    .line 1411
    move-object/from16 v19, v14

    .line 1412
    .line 1413
    move-object/from16 v8, v19

    .line 1414
    .line 1415
    :goto_1a
    invoke-direct {v5, v11, v7, v8}, Lu8/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1419
    .line 1420
    .line 1421
    add-int/lit8 v4, v4, 0x1

    .line 1422
    .line 1423
    move/from16 v10, v17

    .line 1424
    .line 1425
    move-object/from16 v14, v19

    .line 1426
    .line 1427
    const/4 v8, 0x3

    .line 1428
    const/4 v9, 0x2

    .line 1429
    goto :goto_19

    .line 1430
    :cond_21
    new-instance v2, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/l0;

    .line 1431
    .line 1432
    invoke-direct {v2, v3}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/l0;-><init>(Ljava/util/List;)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v3

    .line 1439
    if-ne v3, v13, :cond_22

    .line 1440
    .line 1441
    new-instance v3, Lc1/h0;

    .line 1442
    .line 1443
    invoke-direct {v3, v6}, Lc1/h0;-><init>(I)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v1, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1447
    .line 1448
    .line 1449
    :cond_22
    check-cast v3, Llm/a;

    .line 1450
    .line 1451
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v4

    .line 1455
    if-ne v4, v13, :cond_23

    .line 1456
    .line 1457
    new-instance v4, Lcom/aptoide/android/aptoidegames/categories/presentation/n;

    .line 1458
    .line 1459
    const/16 v5, 0x9

    .line 1460
    .line 1461
    invoke-direct {v4, v5}, Lcom/aptoide/android/aptoidegames/categories/presentation/n;-><init>(I)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v1, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1465
    .line 1466
    .line 1467
    :cond_23
    check-cast v4, Llm/l;

    .line 1468
    .line 1469
    new-instance v5, Lxl/o;

    .line 1470
    .line 1471
    invoke-direct {v5, v2, v3, v4}, Lxl/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v1, v15}, Lc1/v;->q(Z)V

    .line 1475
    .line 1476
    .line 1477
    return-object v5

    .line 1478
    :pswitch_f
    move-object/from16 v1, p1

    .line 1479
    .line 1480
    check-cast v1, Ljava/lang/Integer;

    .line 1481
    .line 1482
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1483
    .line 1484
    .line 1485
    move-object/from16 v1, p2

    .line 1486
    .line 1487
    check-cast v1, Lu8/p;

    .line 1488
    .line 1489
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1490
    .line 1491
    .line 1492
    iget-object v1, v1, Lu8/p;->b:Ljava/lang/String;

    .line 1493
    .line 1494
    return-object v1

    .line 1495
    :pswitch_10
    move/from16 v17, v10

    .line 1496
    .line 1497
    move-object/from16 v1, p1

    .line 1498
    .line 1499
    check-cast v1, Lc1/o;

    .line 1500
    .line 1501
    move-object/from16 v2, p2

    .line 1502
    .line 1503
    check-cast v2, Ljava/lang/Integer;

    .line 1504
    .line 1505
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1506
    .line 1507
    .line 1508
    invoke-static/range {v17 .. v17}, Lc1/w;->H(I)I

    .line 1509
    .line 1510
    .line 1511
    move-result v2

    .line 1512
    invoke-static {v1, v2}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->N(Lc1/o;I)V

    .line 1513
    .line 1514
    .line 1515
    return-object v11

    .line 1516
    :pswitch_11
    move-object/from16 v1, p1

    .line 1517
    .line 1518
    check-cast v1, Lc1/o;

    .line 1519
    .line 1520
    move-object/from16 v2, p2

    .line 1521
    .line 1522
    check-cast v2, Ljava/lang/Integer;

    .line 1523
    .line 1524
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1525
    .line 1526
    .line 1527
    const/4 v2, 0x7

    .line 1528
    invoke-static {v2}, Lc1/w;->H(I)I

    .line 1529
    .line 1530
    .line 1531
    move-result v2

    .line 1532
    invoke-static {v1, v2}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->O(Lc1/o;I)V

    .line 1533
    .line 1534
    .line 1535
    return-object v11

    .line 1536
    :pswitch_12
    move-object/from16 v1, p1

    .line 1537
    .line 1538
    check-cast v1, Ljava/lang/String;

    .line 1539
    .line 1540
    move-object/from16 v2, p2

    .line 1541
    .line 1542
    check-cast v2, Ljava/lang/Integer;

    .line 1543
    .line 1544
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1548
    .line 1549
    .line 1550
    return-object v11

    .line 1551
    :pswitch_13
    move-object/from16 v1, p1

    .line 1552
    .line 1553
    check-cast v1, Ln1/a;

    .line 1554
    .line 1555
    move-object/from16 v2, p2

    .line 1556
    .line 1557
    check-cast v2, Ljava/util/Set;

    .line 1558
    .line 1559
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1563
    .line 1564
    .line 1565
    check-cast v2, Ljava/lang/Iterable;

    .line 1566
    .line 1567
    invoke-static {v2}, Lyl/l;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v1

    .line 1571
    return-object v1

    .line 1572
    :pswitch_14
    move-object/from16 v19, v14

    .line 1573
    .line 1574
    move-object/from16 v1, p1

    .line 1575
    .line 1576
    check-cast v1, Lc1/o;

    .line 1577
    .line 1578
    move-object/from16 v2, p2

    .line 1579
    .line 1580
    check-cast v2, Ljava/lang/Integer;

    .line 1581
    .line 1582
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1583
    .line 1584
    .line 1585
    move-object v8, v1

    .line 1586
    check-cast v8, Lc1/v;

    .line 1587
    .line 1588
    const v1, -0x525761b0

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v8, v1}, Lc1/v;->a0(I)V

    .line 1592
    .line 1593
    .line 1594
    invoke-static {v8}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v4

    .line 1598
    if-eqz v4, :cond_2d

    .line 1599
    .line 1600
    invoke-static {v4, v8}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v6

    .line 1604
    instance-of v1, v4, Landroidx/lifecycle/k;

    .line 1605
    .line 1606
    if-eqz v1, :cond_24

    .line 1607
    .line 1608
    move-object v1, v4

    .line 1609
    check-cast v1, Landroidx/lifecycle/k;

    .line 1610
    .line 1611
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v1

    .line 1615
    :goto_1b
    move-object v7, v1

    .line 1616
    goto :goto_1c

    .line 1617
    :cond_24
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 1618
    .line 1619
    goto :goto_1b

    .line 1620
    :goto_1c
    const-class v1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/BundlesInjectionsProvider;

    .line 1621
    .line 1622
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v3

    .line 1626
    const/4 v5, 0x0

    .line 1627
    invoke-static/range {v3 .. v8}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v1

    .line 1631
    check-cast v1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/BundlesInjectionsProvider;

    .line 1632
    .line 1633
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v2

    .line 1637
    if-ne v2, v13, :cond_25

    .line 1638
    .line 1639
    invoke-static/range {v19 .. v19}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v2

    .line 1643
    invoke-virtual {v8, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1644
    .line 1645
    .line 1646
    :cond_25
    move-object/from16 v22, v2

    .line 1647
    .line 1648
    check-cast v22, Lc1/j1;

    .line 1649
    .line 1650
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v2

    .line 1654
    if-ne v2, v13, :cond_26

    .line 1655
    .line 1656
    invoke-static/range {v19 .. v19}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v2

    .line 1660
    invoke-virtual {v8, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1661
    .line 1662
    .line 1663
    :cond_26
    move-object/from16 v23, v2

    .line 1664
    .line 1665
    check-cast v23, Lc1/j1;

    .line 1666
    .line 1667
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v2

    .line 1671
    if-ne v2, v13, :cond_27

    .line 1672
    .line 1673
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1674
    .line 1675
    invoke-static {v2}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v2

    .line 1679
    invoke-virtual {v8, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1680
    .line 1681
    .line 1682
    :cond_27
    move-object/from16 v24, v2

    .line 1683
    .line 1684
    check-cast v24, Lc1/j1;

    .line 1685
    .line 1686
    invoke-virtual {v8, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v2

    .line 1690
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v3

    .line 1694
    if-nez v2, :cond_28

    .line 1695
    .line 1696
    if-ne v3, v13, :cond_29

    .line 1697
    .line 1698
    :cond_28
    new-instance v20, Lc1/i2;

    .line 1699
    .line 1700
    const/16 v25, 0x0

    .line 1701
    .line 1702
    const/16 v26, 0x2

    .line 1703
    .line 1704
    move-object/from16 v21, v1

    .line 1705
    .line 1706
    invoke-direct/range {v20 .. v26}, Lc1/i2;-><init>(Landroidx/lifecycle/y0;Ljava/lang/Object;Lc1/j1;Lc1/j1;Lbm/c;I)V

    .line 1707
    .line 1708
    .line 1709
    move-object/from16 v3, v20

    .line 1710
    .line 1711
    invoke-virtual {v8, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1712
    .line 1713
    .line 1714
    :cond_29
    check-cast v3, Llm/p;

    .line 1715
    .line 1716
    invoke-static {v8, v1, v3}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1717
    .line 1718
    .line 1719
    invoke-interface/range {v24 .. v24}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v1

    .line 1723
    check-cast v1, Ljava/lang/Boolean;

    .line 1724
    .line 1725
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1726
    .line 1727
    .line 1728
    move-result v1

    .line 1729
    if-eqz v1, :cond_2a

    .line 1730
    .line 1731
    invoke-virtual {v8, v15}, Lc1/v;->q(Z)V

    .line 1732
    .line 1733
    .line 1734
    :goto_1d
    move-object/from16 v14, v19

    .line 1735
    .line 1736
    goto :goto_21

    .line 1737
    :cond_2a
    new-instance v24, Lh9/c;

    .line 1738
    .line 1739
    const v1, 0x7f1200c4

    .line 1740
    .line 1741
    .line 1742
    invoke-static {v8, v1}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v25

    .line 1746
    invoke-interface/range {v23 .. v23}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v1

    .line 1750
    check-cast v1, Ljava/lang/String;

    .line 1751
    .line 1752
    if-eqz v1, :cond_2c

    .line 1753
    .line 1754
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1755
    .line 1756
    .line 1757
    move-result v1

    .line 1758
    if-nez v1, :cond_2b

    .line 1759
    .line 1760
    goto :goto_1f

    .line 1761
    :cond_2b
    new-instance v1, Lh9/h;

    .line 1762
    .line 1763
    invoke-interface/range {v23 .. v23}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v2

    .line 1767
    check-cast v2, Ljava/lang/String;

    .line 1768
    .line 1769
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1770
    .line 1771
    .line 1772
    const-string v3, "apps-group-trending-more"

    .line 1773
    .line 1774
    invoke-direct {v1, v3, v2}, Lh9/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1775
    .line 1776
    .line 1777
    invoke-static {v1}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v1

    .line 1781
    :goto_1e
    move-object/from16 v26, v1

    .line 1782
    .line 1783
    goto :goto_20

    .line 1784
    :cond_2c
    :goto_1f
    sget-object v1, Lyl/q;->m:Lyl/q;

    .line 1785
    .line 1786
    goto :goto_1e

    .line 1787
    :goto_20
    const/16 v33, 0x0

    .line 1788
    .line 1789
    const/16 v34, 0x230

    .line 1790
    .line 1791
    sget-object v27, Lh9/f;->o:Lh9/f;

    .line 1792
    .line 1793
    const-string v28, "apps-group-trending"

    .line 1794
    .line 1795
    const/16 v29, 0x0

    .line 1796
    .line 1797
    const/16 v30, 0x0

    .line 1798
    .line 1799
    const-string v31, ""

    .line 1800
    .line 1801
    sget-object v32, Lh9/d;->m:Lh9/d;

    .line 1802
    .line 1803
    invoke-direct/range {v24 .. v34}, Lh9/c;-><init>(Ljava/lang/String;Ljava/util/List;Lh9/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh9/d;Ljava/lang/String;I)V

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v8, v15}, Lc1/v;->q(Z)V

    .line 1807
    .line 1808
    .line 1809
    move-object/from16 v14, v24

    .line 1810
    .line 1811
    goto :goto_21

    .line 1812
    :cond_2d
    invoke-static {v12}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1813
    .line 1814
    .line 1815
    goto :goto_1d

    .line 1816
    :goto_21
    return-object v14

    .line 1817
    :pswitch_15
    move-object/from16 v1, p1

    .line 1818
    .line 1819
    check-cast v1, Lc1/o;

    .line 1820
    .line 1821
    move-object/from16 v2, p2

    .line 1822
    .line 1823
    check-cast v2, Ljava/lang/Integer;

    .line 1824
    .line 1825
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1826
    .line 1827
    .line 1828
    check-cast v1, Lc1/v;

    .line 1829
    .line 1830
    const v2, 0x3f7730f

    .line 1831
    .line 1832
    .line 1833
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 1834
    .line 1835
    .line 1836
    invoke-static {}, La/a;->D()Lh9/c;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v2

    .line 1840
    invoke-virtual {v1, v15}, Lc1/v;->q(Z)V

    .line 1841
    .line 1842
    .line 1843
    return-object v2

    .line 1844
    :pswitch_16
    move-object/from16 v19, v14

    .line 1845
    .line 1846
    move-object/from16 v1, p1

    .line 1847
    .line 1848
    check-cast v1, Lc1/o;

    .line 1849
    .line 1850
    move-object/from16 v2, p2

    .line 1851
    .line 1852
    check-cast v2, Ljava/lang/Integer;

    .line 1853
    .line 1854
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1855
    .line 1856
    .line 1857
    move-object v8, v1

    .line 1858
    check-cast v8, Lc1/v;

    .line 1859
    .line 1860
    const v1, 0x55234702

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v8, v1}, Lc1/v;->a0(I)V

    .line 1864
    .line 1865
    .line 1866
    invoke-static {v8}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v4

    .line 1870
    if-eqz v4, :cond_2f

    .line 1871
    .line 1872
    invoke-static {v4, v8}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v6

    .line 1876
    instance-of v1, v4, Landroidx/lifecycle/k;

    .line 1877
    .line 1878
    if-eqz v1, :cond_2e

    .line 1879
    .line 1880
    move-object v1, v4

    .line 1881
    check-cast v1, Landroidx/lifecycle/k;

    .line 1882
    .line 1883
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v1

    .line 1887
    :goto_22
    move-object v7, v1

    .line 1888
    goto :goto_23

    .line 1889
    :cond_2e
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 1890
    .line 1891
    goto :goto_22

    .line 1892
    :goto_23
    const-class v1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/BonusViewModel;

    .line 1893
    .line 1894
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v3

    .line 1898
    const/4 v5, 0x0

    .line 1899
    invoke-static/range {v3 .. v8}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v1

    .line 1903
    check-cast v1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/BonusViewModel;

    .line 1904
    .line 1905
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/BonusViewModel;->b:Lbn/c1;

    .line 1906
    .line 1907
    invoke-static {v1, v8}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v1

    .line 1911
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v1

    .line 1915
    move-object v14, v1

    .line 1916
    check-cast v14, Lxl/j;

    .line 1917
    .line 1918
    invoke-virtual {v8, v15}, Lc1/v;->q(Z)V

    .line 1919
    .line 1920
    .line 1921
    goto :goto_24

    .line 1922
    :cond_2f
    invoke-static {v12}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1923
    .line 1924
    .line 1925
    move-object/from16 v14, v19

    .line 1926
    .line 1927
    :goto_24
    return-object v14

    .line 1928
    :pswitch_17
    move-object/from16 v1, p1

    .line 1929
    .line 1930
    check-cast v1, Lc1/o;

    .line 1931
    .line 1932
    move-object/from16 v3, p2

    .line 1933
    .line 1934
    check-cast v3, Ljava/lang/Integer;

    .line 1935
    .line 1936
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1937
    .line 1938
    .line 1939
    check-cast v1, Lc1/v;

    .line 1940
    .line 1941
    const v3, 0x530fe801

    .line 1942
    .line 1943
    .line 1944
    invoke-virtual {v1, v3}, Lc1/v;->a0(I)V

    .line 1945
    .line 1946
    .line 1947
    new-instance v3, Lxl/j;

    .line 1948
    .line 1949
    invoke-direct {v3, v2, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1950
    .line 1951
    .line 1952
    invoke-virtual {v1, v15}, Lc1/v;->q(Z)V

    .line 1953
    .line 1954
    .line 1955
    return-object v3

    .line 1956
    :pswitch_18
    move-object/from16 v1, p1

    .line 1957
    .line 1958
    check-cast v1, Ljava/lang/String;

    .line 1959
    .line 1960
    move-object/from16 v2, p2

    .line 1961
    .line 1962
    check-cast v2, Ljava/lang/Integer;

    .line 1963
    .line 1964
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1965
    .line 1966
    .line 1967
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1968
    .line 1969
    .line 1970
    return-object v11

    .line 1971
    :pswitch_19
    move-object/from16 v19, v14

    .line 1972
    .line 1973
    move-object/from16 v1, p1

    .line 1974
    .line 1975
    check-cast v1, Lc1/o;

    .line 1976
    .line 1977
    move-object/from16 v2, p2

    .line 1978
    .line 1979
    check-cast v2, Ljava/lang/Integer;

    .line 1980
    .line 1981
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1982
    .line 1983
    .line 1984
    move-object v8, v1

    .line 1985
    check-cast v8, Lc1/v;

    .line 1986
    .line 1987
    const v1, -0xe9e91c5

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v8, v1}, Lc1/v;->a0(I)V

    .line 1991
    .line 1992
    .line 1993
    invoke-static {v8}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v4

    .line 1997
    if-eqz v4, :cond_33

    .line 1998
    .line 1999
    invoke-static {v4, v8}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v6

    .line 2003
    instance-of v1, v4, Landroidx/lifecycle/k;

    .line 2004
    .line 2005
    if-eqz v1, :cond_30

    .line 2006
    .line 2007
    move-object v1, v4

    .line 2008
    check-cast v1, Landroidx/lifecycle/k;

    .line 2009
    .line 2010
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v1

    .line 2014
    :goto_25
    move-object v7, v1

    .line 2015
    goto :goto_26

    .line 2016
    :cond_30
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 2017
    .line 2018
    goto :goto_25

    .line 2019
    :goto_26
    const-class v1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/AnalyticsInjectionsProvider;

    .line 2020
    .line 2021
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v3

    .line 2025
    const/4 v5, 0x0

    .line 2026
    invoke-static/range {v3 .. v8}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v1

    .line 2030
    check-cast v1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/AnalyticsInjectionsProvider;

    .line 2031
    .line 2032
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/AnalyticsInjectionsProvider;->b:Lhc/p;

    .line 2033
    .line 2034
    invoke-virtual {v8, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 2035
    .line 2036
    .line 2037
    move-result v2

    .line 2038
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v3

    .line 2042
    if-nez v2, :cond_31

    .line 2043
    .line 2044
    if-ne v3, v13, :cond_32

    .line 2045
    .line 2046
    :cond_31
    new-instance v3, Led/a;

    .line 2047
    .line 2048
    invoke-direct {v3, v1}, Led/a;-><init>(Lhc/p;)V

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual {v8, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 2052
    .line 2053
    .line 2054
    :cond_32
    move-object v14, v3

    .line 2055
    check-cast v14, Led/a;

    .line 2056
    .line 2057
    invoke-virtual {v8, v15}, Lc1/v;->q(Z)V

    .line 2058
    .line 2059
    .line 2060
    goto :goto_27

    .line 2061
    :cond_33
    invoke-static {v12}, Ljo/d;->h(Ljava/lang/String;)V

    .line 2062
    .line 2063
    .line 2064
    move-object/from16 v14, v19

    .line 2065
    .line 2066
    :goto_27
    return-object v14

    .line 2067
    :pswitch_1a
    move-object/from16 v1, p1

    .line 2068
    .line 2069
    check-cast v1, Lc1/o;

    .line 2070
    .line 2071
    move-object/from16 v2, p2

    .line 2072
    .line 2073
    check-cast v2, Ljava/lang/Integer;

    .line 2074
    .line 2075
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2076
    .line 2077
    .line 2078
    check-cast v1, Lc1/v;

    .line 2079
    .line 2080
    const v2, 0x261d6d7a

    .line 2081
    .line 2082
    .line 2083
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 2084
    .line 2085
    .line 2086
    new-instance v2, Led/a;

    .line 2087
    .line 2088
    new-instance v3, Lhc/p;

    .line 2089
    .line 2090
    new-instance v4, Lcom/aptoide/android/aptoidegames/analytics/presentation/k;

    .line 2091
    .line 2092
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 2093
    .line 2094
    .line 2095
    invoke-direct {v3, v4}, Lhc/p;-><init>(Lhc/c;)V

    .line 2096
    .line 2097
    .line 2098
    invoke-direct {v2, v3}, Led/a;-><init>(Lhc/p;)V

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {v1, v15}, Lc1/v;->q(Z)V

    .line 2102
    .line 2103
    .line 2104
    return-object v2

    .line 2105
    :pswitch_1b
    move-object/from16 v19, v14

    .line 2106
    .line 2107
    move-object/from16 v1, p1

    .line 2108
    .line 2109
    check-cast v1, Lc1/o;

    .line 2110
    .line 2111
    move-object/from16 v2, p2

    .line 2112
    .line 2113
    check-cast v2, Ljava/lang/Integer;

    .line 2114
    .line 2115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2116
    .line 2117
    .line 2118
    move-object v8, v1

    .line 2119
    check-cast v8, Lc1/v;

    .line 2120
    .line 2121
    const v1, 0x754859f6

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v8, v1}, Lc1/v;->a0(I)V

    .line 2125
    .line 2126
    .line 2127
    invoke-static {v8}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v4

    .line 2131
    if-eqz v4, :cond_37

    .line 2132
    .line 2133
    invoke-static {v4, v8}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v6

    .line 2137
    instance-of v1, v4, Landroidx/lifecycle/k;

    .line 2138
    .line 2139
    if-eqz v1, :cond_34

    .line 2140
    .line 2141
    move-object v1, v4

    .line 2142
    check-cast v1, Landroidx/lifecycle/k;

    .line 2143
    .line 2144
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v1

    .line 2148
    :goto_28
    move-object v7, v1

    .line 2149
    goto :goto_29

    .line 2150
    :cond_34
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 2151
    .line 2152
    goto :goto_28

    .line 2153
    :goto_29
    const-class v1, Lcom/aptoide/android/aptoidegames/developer/AGDeveloperOptionsViewModel;

    .line 2154
    .line 2155
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v3

    .line 2159
    const/4 v5, 0x0

    .line 2160
    invoke-static/range {v3 .. v8}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v1

    .line 2164
    check-cast v1, Lcom/aptoide/android/aptoidegames/developer/AGDeveloperOptionsViewModel;

    .line 2165
    .line 2166
    iget-object v2, v1, Lcom/aptoide/android/aptoidegames/developer/AGDeveloperOptionsViewModel;->d:Lbn/c1;

    .line 2167
    .line 2168
    invoke-static {v2, v8}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v2

    .line 2172
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v2

    .line 2176
    check-cast v2, Ljava/lang/Boolean;

    .line 2177
    .line 2178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2179
    .line 2180
    .line 2181
    invoke-virtual {v8, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 2182
    .line 2183
    .line 2184
    move-result v3

    .line 2185
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v4

    .line 2189
    if-nez v3, :cond_35

    .line 2190
    .line 2191
    if-ne v4, v13, :cond_36

    .line 2192
    .line 2193
    :cond_35
    new-instance v16, La1/l;

    .line 2194
    .line 2195
    const/16 v23, 0x0

    .line 2196
    .line 2197
    const/16 v24, 0xe

    .line 2198
    .line 2199
    const/16 v17, 0x1

    .line 2200
    .line 2201
    const-class v19, Lcom/aptoide/android/aptoidegames/developer/AGDeveloperOptionsViewModel;

    .line 2202
    .line 2203
    const-string v20, "setAGDeveloperOptionsState"

    .line 2204
    .line 2205
    const-string v21, "setAGDeveloperOptionsState(Z)V"

    .line 2206
    .line 2207
    const/16 v22, 0x0

    .line 2208
    .line 2209
    move-object/from16 v18, v1

    .line 2210
    .line 2211
    invoke-direct/range {v16 .. v24}, La1/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 2212
    .line 2213
    .line 2214
    move-object/from16 v4, v16

    .line 2215
    .line 2216
    invoke-virtual {v8, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 2217
    .line 2218
    .line 2219
    :cond_36
    check-cast v4, Lmm/j;

    .line 2220
    .line 2221
    new-instance v14, Lxl/j;

    .line 2222
    .line 2223
    invoke-direct {v14, v2, v4}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2224
    .line 2225
    .line 2226
    invoke-virtual {v8, v15}, Lc1/v;->q(Z)V

    .line 2227
    .line 2228
    .line 2229
    goto :goto_2a

    .line 2230
    :cond_37
    invoke-static {v12}, Ljo/d;->h(Ljava/lang/String;)V

    .line 2231
    .line 2232
    .line 2233
    move-object/from16 v14, v19

    .line 2234
    .line 2235
    :goto_2a
    return-object v14

    .line 2236
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2237
    .line 2238
    check-cast v1, Lc1/o;

    .line 2239
    .line 2240
    move-object/from16 v2, p2

    .line 2241
    .line 2242
    check-cast v2, Ljava/lang/Integer;

    .line 2243
    .line 2244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2245
    .line 2246
    .line 2247
    check-cast v1, Lc1/v;

    .line 2248
    .line 2249
    const v2, -0x7a7a99cb

    .line 2250
    .line 2251
    .line 2252
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 2253
    .line 2254
    .line 2255
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2256
    .line 2257
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v4

    .line 2261
    if-ne v4, v13, :cond_38

    .line 2262
    .line 2263
    new-instance v4, La3/y;

    .line 2264
    .line 2265
    invoke-direct {v4, v3}, La3/y;-><init>(I)V

    .line 2266
    .line 2267
    .line 2268
    invoke-virtual {v1, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 2269
    .line 2270
    .line 2271
    :cond_38
    check-cast v4, Llm/l;

    .line 2272
    .line 2273
    new-instance v3, Lxl/j;

    .line 2274
    .line 2275
    invoke-direct {v3, v2, v4}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2276
    .line 2277
    .line 2278
    invoke-virtual {v1, v15}, Lc1/v;->q(Z)V

    .line 2279
    .line 2280
    .line 2281
    return-object v3

    .line 2282
    nop

    .line 2283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
