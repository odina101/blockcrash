.class public final synthetic Lcom/aptoide/android/aptoidegames/promo_codes/n;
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
    iput p1, p0, Lcom/aptoide/android/aptoidegames/promo_codes/n;->m:I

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
    iput p2, p0, Lcom/aptoide/android/aptoidegames/promo_codes/n;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget v2, v1, Lcom/aptoide/android/aptoidegames/promo_codes/n;->m:I

    .line 6
    .line 7
    const/16 v3, 0x14

    .line 8
    .line 9
    const-class v4, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/AnalyticsInjectionsProvider;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    sget-object v6, Lc1/n;->a:Lc1/g;

    .line 13
    .line 14
    const-string v7, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 15
    .line 16
    sget-object v8, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Lc1/o;

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v10}, Lc1/w;->H(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v0, v2}, Lkd/a;->g(Lc1/o;I)V

    .line 38
    .line 39
    .line 40
    return-object v8

    .line 41
    :pswitch_0
    check-cast v0, Lc1/o;

    .line 42
    .line 43
    move-object/from16 v2, p2

    .line 44
    .line 45
    check-cast v2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v10}, Lc1/w;->H(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v0, v2}, Lkd/a;->i(Lc1/o;I)V

    .line 55
    .line 56
    .line 57
    return-object v8

    .line 58
    :pswitch_1
    check-cast v0, Ln1/a;

    .line 59
    .line 60
    move-object/from16 v0, p2

    .line 61
    .line 62
    check-cast v0, Lk0/i1;

    .line 63
    .line 64
    iget-object v2, v0, Lk0/i1;->a:Lc1/p1;

    .line 65
    .line 66
    invoke-virtual {v2}, Lc1/p1;->h()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v0, v0, Lk0/i1;->f:Lc1/t1;

    .line 75
    .line 76
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lx/l1;

    .line 81
    .line 82
    sget-object v3, Lx/l1;->m:Lx/l1;

    .line 83
    .line 84
    if-ne v0, v3, :cond_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move v10, v11

    .line 88
    :goto_0
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_2
    check-cast v0, Lc1/o;

    .line 102
    .line 103
    move-object/from16 v2, p2

    .line 104
    .line 105
    check-cast v2, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    and-int/lit8 v3, v2, 0x3

    .line 112
    .line 113
    if-eq v3, v5, :cond_1

    .line 114
    .line 115
    move v3, v10

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move v3, v11

    .line 118
    :goto_1
    and-int/2addr v2, v10

    .line 119
    check-cast v0, Lc1/v;

    .line 120
    .line 121
    invoke-virtual {v0, v2, v3}, Lc1/v;->R(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_2

    .line 126
    .line 127
    invoke-static {v0, v11}, Lof/d;->d(Lc1/o;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    invoke-virtual {v0}, Lc1/v;->U()V

    .line 132
    .line 133
    .line 134
    :goto_2
    return-object v8

    .line 135
    :pswitch_3
    check-cast v0, Lc1/o;

    .line 136
    .line 137
    move-object/from16 v2, p2

    .line 138
    .line 139
    check-cast v2, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v10}, Lc1/w;->H(I)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-static {v0, v2}, Lgc/o;->g(Lc1/o;I)V

    .line 149
    .line 150
    .line 151
    return-object v8

    .line 152
    :pswitch_4
    check-cast v0, Ln1/a;

    .line 153
    .line 154
    move-object/from16 v0, p2

    .line 155
    .line 156
    check-cast v0, Lg0/c;

    .line 157
    .line 158
    invoke-virtual {v0}, Lg0/e0;->l()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v0}, Lg0/e0;->m()F

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    const/high16 v4, -0x41000000    # -0.5f

    .line 171
    .line 172
    const/high16 v5, 0x3f000000    # 0.5f

    .line 173
    .line 174
    invoke-static {v3, v4, v5}, Lrn/d;->o(FFF)F

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v0}, Lg0/c;->o()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :pswitch_5
    check-cast v0, Ln1/a;

    .line 200
    .line 201
    move-object/from16 v0, p2

    .line 202
    .line 203
    check-cast v0, Lf0/b1;

    .line 204
    .line 205
    invoke-virtual {v0}, Lf0/b1;->d()Ljava/util/Map;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_3

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_3
    move-object v9, v0

    .line 217
    :goto_3
    return-object v9

    .line 218
    :pswitch_6
    check-cast v0, Ln1/a;

    .line 219
    .line 220
    move-object/from16 v0, p2

    .line 221
    .line 222
    check-cast v0, Le0/u;

    .line 223
    .line 224
    invoke-virtual {v0}, Le0/u;->g()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v0}, Le0/u;->h()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    filled-new-array {v2, v0}, [Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0

    .line 249
    :pswitch_7
    check-cast v0, Le0/q;

    .line 250
    .line 251
    move-object/from16 v0, p2

    .line 252
    .line 253
    check-cast v0, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    int-to-long v2, v10

    .line 259
    new-instance v0, Le0/b;

    .line 260
    .line 261
    invoke-direct {v0, v2, v3}, Le0/b;-><init>(J)V

    .line 262
    .line 263
    .line 264
    return-object v0

    .line 265
    :pswitch_8
    check-cast v0, Ldn/y;

    .line 266
    .line 267
    move-object/from16 v2, p2

    .line 268
    .line 269
    check-cast v2, Lbm/e;

    .line 270
    .line 271
    instance-of v3, v2, Ldn/v;

    .line 272
    .line 273
    if-eqz v3, :cond_4

    .line 274
    .line 275
    check-cast v2, Ldn/v;

    .line 276
    .line 277
    iget-object v3, v0, Ldn/y;->a:Lbm/g;

    .line 278
    .line 279
    iget-object v3, v2, Ldn/v;->n:Ljava/lang/ThreadLocal;

    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    iget-object v5, v2, Ldn/v;->m:Ljava/lang/Object;

    .line 286
    .line 287
    invoke-virtual {v3, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iget-object v3, v0, Ldn/y;->b:[Ljava/lang/Object;

    .line 291
    .line 292
    iget v5, v0, Ldn/y;->d:I

    .line 293
    .line 294
    aput-object v4, v3, v5

    .line 295
    .line 296
    iget-object v3, v0, Ldn/y;->c:[Ldn/v;

    .line 297
    .line 298
    add-int/lit8 v4, v5, 0x1

    .line 299
    .line 300
    iput v4, v0, Ldn/y;->d:I

    .line 301
    .line 302
    aput-object v2, v3, v5

    .line 303
    .line 304
    :cond_4
    return-object v0

    .line 305
    :pswitch_9
    check-cast v0, Ldn/v;

    .line 306
    .line 307
    move-object/from16 v2, p2

    .line 308
    .line 309
    check-cast v2, Lbm/e;

    .line 310
    .line 311
    if-eqz v0, :cond_5

    .line 312
    .line 313
    move-object v9, v0

    .line 314
    goto :goto_4

    .line 315
    :cond_5
    instance-of v0, v2, Ldn/v;

    .line 316
    .line 317
    if-eqz v0, :cond_6

    .line 318
    .line 319
    move-object v9, v2

    .line 320
    check-cast v9, Ldn/v;

    .line 321
    .line 322
    :cond_6
    :goto_4
    return-object v9

    .line 323
    :pswitch_a
    move-object/from16 v2, p2

    .line 324
    .line 325
    check-cast v2, Lbm/e;

    .line 326
    .line 327
    instance-of v3, v2, Ldn/v;

    .line 328
    .line 329
    if-eqz v3, :cond_a

    .line 330
    .line 331
    instance-of v3, v0, Ljava/lang/Integer;

    .line 332
    .line 333
    if-eqz v3, :cond_7

    .line 334
    .line 335
    move-object v9, v0

    .line 336
    check-cast v9, Ljava/lang/Integer;

    .line 337
    .line 338
    :cond_7
    if-eqz v9, :cond_8

    .line 339
    .line 340
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    goto :goto_5

    .line 345
    :cond_8
    move v0, v10

    .line 346
    :goto_5
    if-nez v0, :cond_9

    .line 347
    .line 348
    move-object v0, v2

    .line 349
    goto :goto_6

    .line 350
    :cond_9
    add-int/2addr v0, v10

    .line 351
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    :cond_a
    :goto_6
    return-object v0

    .line 356
    :pswitch_b
    check-cast v0, Ln1/a;

    .line 357
    .line 358
    move-object/from16 v0, p2

    .line 359
    .line 360
    check-cast v0, Ld0/s;

    .line 361
    .line 362
    invoke-virtual {v0}, Ld0/s;->h()I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v0}, Ld0/s;->i()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    filled-new-array {v2, v0}, [Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v0}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    return-object v0

    .line 387
    :pswitch_c
    check-cast v0, Lc1/o;

    .line 388
    .line 389
    move-object/from16 v2, p2

    .line 390
    .line 391
    check-cast v2, Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    check-cast v0, Lc1/v;

    .line 397
    .line 398
    const v2, -0x2eceb0e4

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v2}, Lc1/v;->a0(I)V

    .line 402
    .line 403
    .line 404
    invoke-static {v0}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 405
    .line 406
    .line 407
    move-result-object v13

    .line 408
    if-eqz v13, :cond_e

    .line 409
    .line 410
    invoke-static {v13, v0}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 411
    .line 412
    .line 413
    move-result-object v15

    .line 414
    instance-of v2, v13, Landroidx/lifecycle/k;

    .line 415
    .line 416
    if-eqz v2, :cond_b

    .line 417
    .line 418
    move-object v2, v13

    .line 419
    check-cast v2, Landroidx/lifecycle/k;

    .line 420
    .line 421
    invoke-interface {v2}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    :goto_7
    move-object/from16 v16, v2

    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_b
    sget-object v2, Lf6/a;->b:Lf6/a;

    .line 429
    .line 430
    goto :goto_7

    .line 431
    :goto_8
    invoke-static {v4}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    const/4 v14, 0x0

    .line 436
    move-object/from16 v17, v0

    .line 437
    .line 438
    invoke-static/range {v12 .. v17}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    move-object/from16 v2, v17

    .line 443
    .line 444
    check-cast v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/AnalyticsInjectionsProvider;

    .line 445
    .line 446
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/AnalyticsInjectionsProvider;->b:Lhc/p;

    .line 447
    .line 448
    invoke-virtual {v2, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    if-nez v3, :cond_c

    .line 457
    .line 458
    if-ne v4, v6, :cond_d

    .line 459
    .line 460
    :cond_c
    new-instance v4, Lmf/a;

    .line 461
    .line 462
    invoke-direct {v4, v0}, Lmf/a;-><init>(Lhc/p;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_d
    move-object v9, v4

    .line 469
    check-cast v9, Lmf/a;

    .line 470
    .line 471
    invoke-virtual {v2, v11}, Lc1/v;->q(Z)V

    .line 472
    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_e
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    :goto_9
    return-object v9

    .line 479
    :pswitch_d
    check-cast v0, Lc1/o;

    .line 480
    .line 481
    move-object/from16 v2, p2

    .line 482
    .line 483
    check-cast v2, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    check-cast v0, Lc1/v;

    .line 489
    .line 490
    const v2, 0x679ac5b

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v2}, Lc1/v;->a0(I)V

    .line 494
    .line 495
    .line 496
    new-instance v2, Lmf/a;

    .line 497
    .line 498
    new-instance v3, Lhc/p;

    .line 499
    .line 500
    new-instance v4, Lcom/aptoide/android/aptoidegames/analytics/presentation/k;

    .line 501
    .line 502
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 503
    .line 504
    .line 505
    invoke-direct {v3, v4}, Lhc/p;-><init>(Lhc/c;)V

    .line 506
    .line 507
    .line 508
    invoke-direct {v2, v3}, Lmf/a;-><init>(Lhc/p;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v11}, Lc1/v;->q(Z)V

    .line 512
    .line 513
    .line 514
    return-object v2

    .line 515
    :pswitch_e
    check-cast v0, Lc1/o;

    .line 516
    .line 517
    move-object/from16 v2, p2

    .line 518
    .line 519
    check-cast v2, Ljava/lang/Integer;

    .line 520
    .line 521
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-static {v10}, Lc1/w;->H(I)I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    invoke-static {v0, v2}, Lcom/aptoide/android/aptoidegames/settings/a;->a(Lc1/o;I)V

    .line 529
    .line 530
    .line 531
    return-object v8

    .line 532
    :pswitch_f
    check-cast v0, Lc1/o;

    .line 533
    .line 534
    move-object/from16 v2, p2

    .line 535
    .line 536
    check-cast v2, Ljava/lang/Integer;

    .line 537
    .line 538
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-static {v10}, Lc1/w;->H(I)I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    invoke-static {v0, v2}, Lcom/aptoide/android/aptoidegames/settings/a;->h(Lc1/o;I)V

    .line 546
    .line 547
    .line 548
    return-object v8

    .line 549
    :pswitch_10
    check-cast v0, Lc1/o;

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
    check-cast v0, Lc1/v;

    .line 559
    .line 560
    const v2, -0x3f914a22

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v2}, Lc1/v;->a0(I)V

    .line 564
    .line 565
    .line 566
    invoke-static {v0}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 567
    .line 568
    .line 569
    move-result-object v13

    .line 570
    if-eqz v13, :cond_12

    .line 571
    .line 572
    invoke-static {v13, v0}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 573
    .line 574
    .line 575
    move-result-object v15

    .line 576
    instance-of v2, v13, Landroidx/lifecycle/k;

    .line 577
    .line 578
    if-eqz v2, :cond_f

    .line 579
    .line 580
    move-object v2, v13

    .line 581
    check-cast v2, Landroidx/lifecycle/k;

    .line 582
    .line 583
    invoke-interface {v2}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    :goto_a
    move-object/from16 v16, v2

    .line 588
    .line 589
    goto :goto_b

    .line 590
    :cond_f
    sget-object v2, Lf6/a;->b:Lf6/a;

    .line 591
    .line 592
    goto :goto_a

    .line 593
    :goto_b
    const-class v2, Lcom/aptoide/android/aptoidegames/settings/InjectionsProvider;

    .line 594
    .line 595
    invoke-static {v2}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 596
    .line 597
    .line 598
    move-result-object v12

    .line 599
    const/4 v14, 0x0

    .line 600
    move-object/from16 v17, v0

    .line 601
    .line 602
    invoke-static/range {v12 .. v17}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    check-cast v0, Lcom/aptoide/android/aptoidegames/settings/InjectionsProvider;

    .line 607
    .line 608
    new-instance v15, Lcm/aptoide/pt/feature_home/presentation/d;

    .line 609
    .line 610
    const/4 v2, 0x6

    .line 611
    invoke-direct {v15, v0, v2}, Lcm/aptoide/pt/feature_home/presentation/d;-><init>(Landroidx/lifecycle/y0;I)V

    .line 612
    .line 613
    .line 614
    invoke-static/range {v17 .. v17}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 615
    .line 616
    .line 617
    move-result-object v13

    .line 618
    if-eqz v13, :cond_11

    .line 619
    .line 620
    instance-of v0, v13, Landroidx/lifecycle/k;

    .line 621
    .line 622
    if-eqz v0, :cond_10

    .line 623
    .line 624
    move-object v0, v13

    .line 625
    check-cast v0, Landroidx/lifecycle/k;

    .line 626
    .line 627
    invoke-interface {v0}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    :goto_c
    move-object/from16 v16, v0

    .line 632
    .line 633
    goto :goto_d

    .line 634
    :cond_10
    sget-object v0, Lf6/a;->b:Lf6/a;

    .line 635
    .line 636
    goto :goto_c

    .line 637
    :goto_d
    const-class v0, Lcom/aptoide/android/aptoidegames/settings/b;

    .line 638
    .line 639
    invoke-static {v0}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 640
    .line 641
    .line 642
    move-result-object v12

    .line 643
    const/4 v14, 0x0

    .line 644
    invoke-static/range {v12 .. v17}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    move-object/from16 v2, v17

    .line 649
    .line 650
    check-cast v0, Lcom/aptoide/android/aptoidegames/settings/b;

    .line 651
    .line 652
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/settings/b;->e:Lbn/c1;

    .line 653
    .line 654
    invoke-static {v0, v2}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    move-object v9, v0

    .line 663
    check-cast v9, Ljava/lang/String;

    .line 664
    .line 665
    invoke-virtual {v2, v11}, Lc1/v;->q(Z)V

    .line 666
    .line 667
    .line 668
    goto :goto_e

    .line 669
    :cond_11
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    goto :goto_e

    .line 673
    :cond_12
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    :goto_e
    return-object v9

    .line 677
    :pswitch_11
    check-cast v0, Lc1/o;

    .line 678
    .line 679
    move-object/from16 v2, p2

    .line 680
    .line 681
    check-cast v2, Ljava/lang/Integer;

    .line 682
    .line 683
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 684
    .line 685
    .line 686
    check-cast v0, Lc1/v;

    .line 687
    .line 688
    const v2, -0x32c341c1

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v2}, Lc1/v;->a0(I)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0, v11}, Lc1/v;->q(Z)V

    .line 695
    .line 696
    .line 697
    const-string v0, ""

    .line 698
    .line 699
    return-object v0

    .line 700
    :pswitch_12
    check-cast v0, Lc1/o;

    .line 701
    .line 702
    move-object/from16 v2, p2

    .line 703
    .line 704
    check-cast v2, Ljava/lang/Integer;

    .line 705
    .line 706
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    check-cast v0, Lc1/v;

    .line 710
    .line 711
    const v2, -0x2d3c2dc6

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0, v2}, Lc1/v;->a0(I)V

    .line 715
    .line 716
    .line 717
    invoke-static {v0}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 718
    .line 719
    .line 720
    move-result-object v13

    .line 721
    if-eqz v13, :cond_16

    .line 722
    .line 723
    invoke-static {v13, v0}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 724
    .line 725
    .line 726
    move-result-object v15

    .line 727
    instance-of v2, v13, Landroidx/lifecycle/k;

    .line 728
    .line 729
    if-eqz v2, :cond_13

    .line 730
    .line 731
    move-object v2, v13

    .line 732
    check-cast v2, Landroidx/lifecycle/k;

    .line 733
    .line 734
    invoke-interface {v2}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    :goto_f
    move-object/from16 v16, v2

    .line 739
    .line 740
    goto :goto_10

    .line 741
    :cond_13
    sget-object v2, Lf6/a;->b:Lf6/a;

    .line 742
    .line 743
    goto :goto_f

    .line 744
    :goto_10
    invoke-static {v4}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 745
    .line 746
    .line 747
    move-result-object v12

    .line 748
    const/4 v14, 0x0

    .line 749
    move-object/from16 v17, v0

    .line 750
    .line 751
    invoke-static/range {v12 .. v17}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    move-object/from16 v2, v17

    .line 756
    .line 757
    check-cast v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/AnalyticsInjectionsProvider;

    .line 758
    .line 759
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/AnalyticsInjectionsProvider;->b:Lhc/p;

    .line 760
    .line 761
    invoke-virtual {v2, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    if-nez v3, :cond_14

    .line 770
    .line 771
    if-ne v4, v6, :cond_15

    .line 772
    .line 773
    :cond_14
    new-instance v4, Llf/a;

    .line 774
    .line 775
    invoke-direct {v4, v0}, Llf/a;-><init>(Lhc/p;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v2, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    :cond_15
    move-object v9, v4

    .line 782
    check-cast v9, Llf/a;

    .line 783
    .line 784
    invoke-virtual {v2, v11}, Lc1/v;->q(Z)V

    .line 785
    .line 786
    .line 787
    goto :goto_11

    .line 788
    :cond_16
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    :goto_11
    return-object v9

    .line 792
    :pswitch_13
    check-cast v0, Lc1/o;

    .line 793
    .line 794
    move-object/from16 v2, p2

    .line 795
    .line 796
    check-cast v2, Ljava/lang/Integer;

    .line 797
    .line 798
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    check-cast v0, Lc1/v;

    .line 802
    .line 803
    const v2, 0x62def89b

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0, v2}, Lc1/v;->a0(I)V

    .line 807
    .line 808
    .line 809
    new-instance v2, Llf/a;

    .line 810
    .line 811
    new-instance v3, Lhc/p;

    .line 812
    .line 813
    new-instance v4, Lcom/aptoide/android/aptoidegames/analytics/presentation/k;

    .line 814
    .line 815
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 816
    .line 817
    .line 818
    invoke-direct {v3, v4}, Lhc/p;-><init>(Lhc/c;)V

    .line 819
    .line 820
    .line 821
    invoke-direct {v2, v3}, Llf/a;-><init>(Lhc/p;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0, v11}, Lc1/v;->q(Z)V

    .line 825
    .line 826
    .line 827
    return-object v2

    .line 828
    :pswitch_14
    check-cast v0, Ln1/a;

    .line 829
    .line 830
    move-object/from16 v2, p2

    .line 831
    .line 832
    check-cast v2, Lc1/j1;

    .line 833
    .line 834
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    check-cast v0, Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

    .line 845
    .line 846
    if-eqz v0, :cond_17

    .line 847
    .line 848
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;->toString()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    if-nez v0, :cond_18

    .line 853
    .line 854
    :cond_17
    const-string v0, "null"

    .line 855
    .line 856
    :cond_18
    return-object v0

    .line 857
    :pswitch_15
    check-cast v0, Lc1/o;

    .line 858
    .line 859
    move-object/from16 v2, p2

    .line 860
    .line 861
    check-cast v2, Ljava/lang/Integer;

    .line 862
    .line 863
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 864
    .line 865
    .line 866
    move-result v2

    .line 867
    and-int/lit8 v3, v2, 0x3

    .line 868
    .line 869
    if-eq v3, v5, :cond_19

    .line 870
    .line 871
    move v11, v10

    .line 872
    :cond_19
    and-int/2addr v2, v10

    .line 873
    check-cast v0, Lc1/v;

    .line 874
    .line 875
    invoke-virtual {v0, v2, v11}, Lc1/v;->R(IZ)Z

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    if-eqz v2, :cond_1a

    .line 880
    .line 881
    sget-wide v2, Lnf/c;->j:J

    .line 882
    .line 883
    invoke-static {v2, v3}, Lrn/d;->y(J)Ld2/f;

    .line 884
    .line 885
    .line 886
    move-result-object v12

    .line 887
    sget-wide v15, Lnf/c;->h:J

    .line 888
    .line 889
    const/16 v18, 0xc30

    .line 890
    .line 891
    const/16 v19, 0x4

    .line 892
    .line 893
    const/4 v13, 0x0

    .line 894
    const/4 v14, 0x0

    .line 895
    move-object/from16 v17, v0

    .line 896
    .line 897
    invoke-static/range {v12 .. v19}, Lw0/l1;->b(Ld2/f;Ljava/lang/String;Lq1/q;JLc1/o;II)V

    .line 898
    .line 899
    .line 900
    goto :goto_12

    .line 901
    :cond_1a
    move-object/from16 v17, v0

    .line 902
    .line 903
    invoke-virtual/range {v17 .. v17}, Lc1/v;->U()V

    .line 904
    .line 905
    .line 906
    :goto_12
    return-object v8

    .line 907
    :pswitch_16
    check-cast v0, Lc1/o;

    .line 908
    .line 909
    move-object/from16 v2, p2

    .line 910
    .line 911
    check-cast v2, Ljava/lang/Integer;

    .line 912
    .line 913
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    check-cast v0, Lc1/v;

    .line 917
    .line 918
    const v2, -0x5f1c3718

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0, v2}, Lc1/v;->a0(I)V

    .line 922
    .line 923
    .line 924
    invoke-static {v0}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 925
    .line 926
    .line 927
    move-result-object v13

    .line 928
    if-eqz v13, :cond_1e

    .line 929
    .line 930
    invoke-static {v13, v0}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 931
    .line 932
    .line 933
    move-result-object v15

    .line 934
    instance-of v2, v13, Landroidx/lifecycle/k;

    .line 935
    .line 936
    if-eqz v2, :cond_1b

    .line 937
    .line 938
    move-object v2, v13

    .line 939
    check-cast v2, Landroidx/lifecycle/k;

    .line 940
    .line 941
    invoke-interface {v2}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    :goto_13
    move-object/from16 v16, v2

    .line 946
    .line 947
    goto :goto_14

    .line 948
    :cond_1b
    sget-object v2, Lf6/a;->b:Lf6/a;

    .line 949
    .line 950
    goto :goto_13

    .line 951
    :goto_14
    const-class v2, Lcom/aptoide/android/aptoidegames/search/presentation/InjectionsProvider;

    .line 952
    .line 953
    invoke-static {v2}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 954
    .line 955
    .line 956
    move-result-object v12

    .line 957
    const/4 v14, 0x0

    .line 958
    move-object/from16 v17, v0

    .line 959
    .line 960
    invoke-static/range {v12 .. v17}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    move-object/from16 v2, v17

    .line 965
    .line 966
    check-cast v0, Lcom/aptoide/android/aptoidegames/search/presentation/InjectionsProvider;

    .line 967
    .line 968
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/search/presentation/InjectionsProvider;->b:Lhc/j;

    .line 969
    .line 970
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/search/presentation/InjectionsProvider;->c:Lhc/p;

    .line 971
    .line 972
    invoke-virtual {v2, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v4

    .line 976
    invoke-virtual {v2, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v5

    .line 980
    or-int/2addr v4, v5

    .line 981
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v5

    .line 985
    if-nez v4, :cond_1c

    .line 986
    .line 987
    if-ne v5, v6, :cond_1d

    .line 988
    .line 989
    :cond_1c
    new-instance v5, Ljf/a;

    .line 990
    .line 991
    invoke-direct {v5, v3, v0}, Ljf/a;-><init>(Lhc/j;Lhc/p;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v2, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    :cond_1d
    move-object v9, v5

    .line 998
    check-cast v9, Ljf/a;

    .line 999
    .line 1000
    invoke-virtual {v2, v11}, Lc1/v;->q(Z)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_15

    .line 1004
    :cond_1e
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    :goto_15
    return-object v9

    .line 1008
    :pswitch_17
    check-cast v0, Lc1/o;

    .line 1009
    .line 1010
    move-object/from16 v2, p2

    .line 1011
    .line 1012
    check-cast v2, Ljava/lang/Integer;

    .line 1013
    .line 1014
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    check-cast v0, Lc1/v;

    .line 1018
    .line 1019
    const v2, -0x6a9c1c99

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v0, v2}, Lc1/v;->a0(I)V

    .line 1023
    .line 1024
    .line 1025
    new-instance v2, Ljf/a;

    .line 1026
    .line 1027
    new-instance v3, Lhc/j;

    .line 1028
    .line 1029
    new-instance v4, Lcom/aptoide/android/aptoidegames/analytics/presentation/k;

    .line 1030
    .line 1031
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    invoke-direct {v3, v4}, Lhc/j;-><init>(Lhc/c;)V

    .line 1035
    .line 1036
    .line 1037
    new-instance v4, Lhc/p;

    .line 1038
    .line 1039
    new-instance v5, Lcom/aptoide/android/aptoidegames/analytics/presentation/k;

    .line 1040
    .line 1041
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1042
    .line 1043
    .line 1044
    invoke-direct {v4, v5}, Lhc/p;-><init>(Lhc/c;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-direct {v2, v3, v4}, Ljf/a;-><init>(Lhc/j;Lhc/p;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v0, v11}, Lc1/v;->q(Z)V

    .line 1051
    .line 1052
    .line 1053
    return-object v2

    .line 1054
    :pswitch_18
    check-cast v0, Lc1/o;

    .line 1055
    .line 1056
    move-object/from16 v2, p2

    .line 1057
    .line 1058
    check-cast v2, Ljava/lang/Integer;

    .line 1059
    .line 1060
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    check-cast v0, Lc1/v;

    .line 1064
    .line 1065
    const v2, 0x153d000c

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v0, v2}, Lc1/v;->a0(I)V

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v0}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v13

    .line 1075
    if-eqz v13, :cond_22

    .line 1076
    .line 1077
    invoke-static {v13, v0}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v15

    .line 1081
    instance-of v2, v13, Landroidx/lifecycle/k;

    .line 1082
    .line 1083
    if-eqz v2, :cond_1f

    .line 1084
    .line 1085
    move-object v2, v13

    .line 1086
    check-cast v2, Landroidx/lifecycle/k;

    .line 1087
    .line 1088
    invoke-interface {v2}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    :goto_16
    move-object/from16 v16, v2

    .line 1093
    .line 1094
    goto :goto_17

    .line 1095
    :cond_1f
    sget-object v2, Lf6/a;->b:Lf6/a;

    .line 1096
    .line 1097
    goto :goto_16

    .line 1098
    :goto_17
    const-class v2, Lcom/aptoide/android/aptoidegames/promotions/analytics/AnalyticsInjectionsProvider;

    .line 1099
    .line 1100
    invoke-static {v2}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v12

    .line 1104
    const/4 v14, 0x0

    .line 1105
    move-object/from16 v17, v0

    .line 1106
    .line 1107
    invoke-static/range {v12 .. v17}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    move-object/from16 v2, v17

    .line 1112
    .line 1113
    check-cast v0, Lcom/aptoide/android/aptoidegames/promotions/analytics/AnalyticsInjectionsProvider;

    .line 1114
    .line 1115
    iget-object v4, v0, Lcom/aptoide/android/aptoidegames/promotions/analytics/AnalyticsInjectionsProvider;->b:Lhc/j;

    .line 1116
    .line 1117
    invoke-virtual {v2, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v4

    .line 1121
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v5

    .line 1125
    if-nez v4, :cond_20

    .line 1126
    .line 1127
    if-ne v5, v6, :cond_21

    .line 1128
    .line 1129
    :cond_20
    new-instance v4, La7/d;

    .line 1130
    .line 1131
    invoke-direct {v4, v3, v0}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v4}, Lc1/w;->s(Llm/a;)Lc1/m0;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v5

    .line 1138
    invoke-virtual {v2, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    :cond_21
    check-cast v5, Lc1/k3;

    .line 1142
    .line 1143
    invoke-interface {v5}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    move-object v9, v0

    .line 1148
    check-cast v9, Lcom/aptoide/android/aptoidegames/promotions/analytics/a;

    .line 1149
    .line 1150
    invoke-virtual {v2, v11}, Lc1/v;->q(Z)V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_18

    .line 1154
    :cond_22
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    :goto_18
    return-object v9

    .line 1158
    :pswitch_19
    check-cast v0, Lc1/o;

    .line 1159
    .line 1160
    move-object/from16 v2, p2

    .line 1161
    .line 1162
    check-cast v2, Ljava/lang/Integer;

    .line 1163
    .line 1164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    .line 1166
    .line 1167
    check-cast v0, Lc1/v;

    .line 1168
    .line 1169
    const v2, -0x2956bb93

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v0, v2}, Lc1/v;->a0(I)V

    .line 1173
    .line 1174
    .line 1175
    new-instance v2, Lcom/aptoide/android/aptoidegames/promotions/analytics/a;

    .line 1176
    .line 1177
    new-instance v3, Lhc/j;

    .line 1178
    .line 1179
    new-instance v4, Lcom/aptoide/android/aptoidegames/analytics/presentation/k;

    .line 1180
    .line 1181
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1182
    .line 1183
    .line 1184
    invoke-direct {v3, v4}, Lhc/j;-><init>(Lhc/c;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-direct {v2, v3}, Lcom/aptoide/android/aptoidegames/promotions/analytics/a;-><init>(Lhc/j;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v0, v11}, Lc1/v;->q(Z)V

    .line 1191
    .line 1192
    .line 1193
    return-object v2

    .line 1194
    :pswitch_1a
    check-cast v0, Lc1/o;

    .line 1195
    .line 1196
    move-object/from16 v2, p2

    .line 1197
    .line 1198
    check-cast v2, Ljava/lang/Integer;

    .line 1199
    .line 1200
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1201
    .line 1202
    .line 1203
    check-cast v0, Lc1/v;

    .line 1204
    .line 1205
    const v2, -0x4de95078

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v0, v2}, Lc1/v;->a0(I)V

    .line 1209
    .line 1210
    .line 1211
    invoke-static {v0}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v13

    .line 1215
    if-eqz v13, :cond_24

    .line 1216
    .line 1217
    invoke-static {v13, v0}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v15

    .line 1221
    instance-of v2, v13, Landroidx/lifecycle/k;

    .line 1222
    .line 1223
    if-eqz v2, :cond_23

    .line 1224
    .line 1225
    move-object v2, v13

    .line 1226
    check-cast v2, Landroidx/lifecycle/k;

    .line 1227
    .line 1228
    invoke-interface {v2}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    :goto_19
    move-object/from16 v16, v2

    .line 1233
    .line 1234
    goto :goto_1a

    .line 1235
    :cond_23
    sget-object v2, Lf6/a;->b:Lf6/a;

    .line 1236
    .line 1237
    goto :goto_19

    .line 1238
    :goto_1a
    const-class v2, Lcom/aptoide/android/aptoidegames/promo_codes/analytics/AnalyticsInjectionsProvider;

    .line 1239
    .line 1240
    invoke-static {v2}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v12

    .line 1244
    const/4 v14, 0x0

    .line 1245
    move-object/from16 v17, v0

    .line 1246
    .line 1247
    invoke-static/range {v12 .. v17}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    move-object/from16 v2, v17

    .line 1252
    .line 1253
    check-cast v0, Lcom/aptoide/android/aptoidegames/promo_codes/analytics/AnalyticsInjectionsProvider;

    .line 1254
    .line 1255
    iget-object v9, v0, Lcom/aptoide/android/aptoidegames/promo_codes/analytics/AnalyticsInjectionsProvider;->b:Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;

    .line 1256
    .line 1257
    invoke-virtual {v2, v11}, Lc1/v;->q(Z)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_1b

    .line 1261
    :cond_24
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    :goto_1b
    return-object v9

    .line 1265
    :pswitch_1b
    check-cast v0, Lc1/o;

    .line 1266
    .line 1267
    move-object/from16 v2, p2

    .line 1268
    .line 1269
    check-cast v2, Ljava/lang/Integer;

    .line 1270
    .line 1271
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1272
    .line 1273
    .line 1274
    check-cast v0, Lc1/v;

    .line 1275
    .line 1276
    const v2, -0x583024f9

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v0, v2}, Lc1/v;->a0(I)V

    .line 1280
    .line 1281
    .line 1282
    new-instance v2, Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;

    .line 1283
    .line 1284
    new-instance v3, Lhc/j;

    .line 1285
    .line 1286
    new-instance v4, Lcom/aptoide/android/aptoidegames/analytics/presentation/k;

    .line 1287
    .line 1288
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1289
    .line 1290
    .line 1291
    invoke-direct {v3, v4}, Lhc/j;-><init>(Lhc/c;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-direct {v2, v3}, Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;-><init>(Lhc/j;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v0, v11}, Lc1/v;->q(Z)V

    .line 1298
    .line 1299
    .line 1300
    return-object v2

    .line 1301
    :pswitch_1c
    check-cast v0, Lc1/o;

    .line 1302
    .line 1303
    move-object/from16 v2, p2

    .line 1304
    .line 1305
    check-cast v2, Ljava/lang/Integer;

    .line 1306
    .line 1307
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    .line 1309
    .line 1310
    check-cast v0, Lc1/v;

    .line 1311
    .line 1312
    const v2, 0x57b29a15

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v0, v2}, Lc1/v;->a0(I)V

    .line 1316
    .line 1317
    .line 1318
    new-instance v2, Lcom/aptoide/android/aptoidegames/promo_codes/h;

    .line 1319
    .line 1320
    invoke-static {}, Lu8/c;->a()Lu8/b;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v4

    .line 1324
    sget-object v7, Lu8/c;->c:Lu8/b;

    .line 1325
    .line 1326
    invoke-direct {v2, v4, v7}, Lcom/aptoide/android/aptoidegames/promo_codes/h;-><init>(Lu8/b;Lu8/b;)V

    .line 1327
    .line 1328
    .line 1329
    const/4 v4, 0x4

    .line 1330
    new-array v4, v4, [Lcom/aptoide/android/aptoidegames/promo_codes/k;

    .line 1331
    .line 1332
    aput-object v2, v4, v11

    .line 1333
    .line 1334
    sget-object v2, Lcom/aptoide/android/aptoidegames/promo_codes/i;->a:Lcom/aptoide/android/aptoidegames/promo_codes/i;

    .line 1335
    .line 1336
    aput-object v2, v4, v10

    .line 1337
    .line 1338
    sget-object v2, Lcom/aptoide/android/aptoidegames/promo_codes/j;->a:Lcom/aptoide/android/aptoidegames/promo_codes/j;

    .line 1339
    .line 1340
    aput-object v2, v4, v5

    .line 1341
    .line 1342
    sget-object v2, Lcom/aptoide/android/aptoidegames/promo_codes/g;->a:Lcom/aptoide/android/aptoidegames/promo_codes/g;

    .line 1343
    .line 1344
    const/4 v5, 0x3

    .line 1345
    aput-object v2, v4, v5

    .line 1346
    .line 1347
    invoke-static {v4}, Lum/j;->D([Ljava/lang/Object;)Lum/h;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v2

    .line 1351
    invoke-static {v2}, Lum/j;->F(Lum/h;)Ljava/util/Set;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    check-cast v2, Ljava/util/Collection;

    .line 1356
    .line 1357
    sget-object v4, Lqm/d;->m:Lqm/c;

    .line 1358
    .line 1359
    invoke-static {v2}, Lyl/l;->r0(Ljava/util/Collection;)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v2

    .line 1363
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v4

    .line 1367
    if-ne v4, v6, :cond_25

    .line 1368
    .line 1369
    new-instance v4, Lc1/h0;

    .line 1370
    .line 1371
    invoke-direct {v4, v3}, Lc1/h0;-><init>(I)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v0, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1375
    .line 1376
    .line 1377
    :cond_25
    check-cast v4, Llm/a;

    .line 1378
    .line 1379
    new-instance v3, Lxl/j;

    .line 1380
    .line 1381
    invoke-direct {v3, v2, v4}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v0, v11}, Lc1/v;->q(Z)V

    .line 1385
    .line 1386
    .line 1387
    return-object v3

    .line 1388
    nop

    .line 1389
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
