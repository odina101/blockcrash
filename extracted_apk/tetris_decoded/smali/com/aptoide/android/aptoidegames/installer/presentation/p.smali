.class public final synthetic Lcom/aptoide/android/aptoidegames/installer/presentation/p;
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
    iput p1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/p;->m:I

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
    iput p2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/p;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/p;->m:I

    .line 4
    .line 5
    const-class v2, Lcom/aptoide/android/aptoidegames/play_and_earn/InjectionsProvider;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/16 v4, 0x14

    .line 9
    .line 10
    sget-object v5, Lxl/y;->a:Lxl/y;

    .line 11
    .line 12
    sget-object v6, Lc1/n;->a:Lc1/g;

    .line 13
    .line 14
    const-string v7, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lc1/o;

    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-object v13, v1

    .line 33
    check-cast v13, Lc1/v;

    .line 34
    .line 35
    const v1, -0x650de366

    .line 36
    .line 37
    .line 38
    invoke-virtual {v13, v1}, Lc1/v;->a0(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v13}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    if-eqz v11, :cond_2

    .line 46
    .line 47
    move-object v15, v13

    .line 48
    invoke-static {v11, v15}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    instance-of v1, v11, Landroidx/lifecycle/k;

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    move-object v1, v11

    .line 57
    check-cast v1, Landroidx/lifecycle/k;

    .line 58
    .line 59
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_0
    move-object v14, v1

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_1
    const-class v1, Lcom/aptoide/android/aptoidegames/promo_codes/PromoCodeViewModel;

    .line 69
    .line 70
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    const/4 v12, 0x0

    .line 75
    invoke-static/range {v10 .. v15}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/aptoide/android/aptoidegames/promo_codes/PromoCodeViewModel;

    .line 80
    .line 81
    iget-object v10, v1, Lcom/aptoide/android/aptoidegames/promo_codes/PromoCodeViewModel;->c:Lbn/c1;

    .line 82
    .line 83
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-ne v1, v6, :cond_1

    .line 88
    .line 89
    new-instance v1, Lc1/h0;

    .line 90
    .line 91
    invoke-direct {v1, v4}, Lc1/h0;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v15, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    check-cast v1, Llm/a;

    .line 98
    .line 99
    new-instance v11, Lxl/j;

    .line 100
    .line 101
    invoke-direct {v11, v8, v1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/16 v14, 0x30

    .line 105
    .line 106
    move-object v13, v15

    .line 107
    const/4 v15, 0x2

    .line 108
    const/4 v12, 0x0

    .line 109
    invoke-static/range {v10 .. v15}, Lc1/w;->m(Lbn/i;Ljava/lang/Object;Lbm/g;Lc1/o;II)Lc1/j1;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    move-object v15, v13

    .line 114
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    move-object v8, v1

    .line 119
    check-cast v8, Lxl/j;

    .line 120
    .line 121
    invoke-virtual {v15, v9}, Lc1/v;->q(Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    return-object v8

    .line 129
    :pswitch_0
    move-object/from16 v1, p1

    .line 130
    .line 131
    check-cast v1, Lc1/o;

    .line 132
    .line 133
    move-object/from16 v2, p2

    .line 134
    .line 135
    check-cast v2, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    check-cast v1, Lc1/v;

    .line 141
    .line 142
    const v2, -0x53a06f45

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-ne v2, v6, :cond_3

    .line 153
    .line 154
    new-instance v2, Lc1/h0;

    .line 155
    .line 156
    invoke-direct {v2, v4}, Lc1/h0;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    check-cast v2, Llm/a;

    .line 163
    .line 164
    new-instance v3, Lxl/j;

    .line 165
    .line 166
    invoke-direct {v3, v8, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v9}, Lc1/v;->q(Z)V

    .line 170
    .line 171
    .line 172
    return-object v3

    .line 173
    :pswitch_1
    move-object/from16 v1, p1

    .line 174
    .line 175
    check-cast v1, Lc1/o;

    .line 176
    .line 177
    move-object/from16 v2, p2

    .line 178
    .line 179
    check-cast v2, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v3}, Lc1/w;->H(I)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-static {v1, v2}, La/a;->d(Lc1/o;I)V

    .line 189
    .line 190
    .line 191
    return-object v5

    .line 192
    :pswitch_2
    move-object/from16 v1, p1

    .line 193
    .line 194
    check-cast v1, Lc1/o;

    .line 195
    .line 196
    move-object/from16 v2, p2

    .line 197
    .line 198
    check-cast v2, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    move-object v15, v1

    .line 204
    check-cast v15, Lc1/v;

    .line 205
    .line 206
    const v1, 0x5cae699b

    .line 207
    .line 208
    .line 209
    invoke-virtual {v15, v1}, Lc1/v;->a0(I)V

    .line 210
    .line 211
    .line 212
    invoke-static {v15}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    if-eqz v11, :cond_5

    .line 217
    .line 218
    invoke-static {v11, v15}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    instance-of v1, v11, Landroidx/lifecycle/k;

    .line 223
    .line 224
    if-eqz v1, :cond_4

    .line 225
    .line 226
    move-object v1, v11

    .line 227
    check-cast v1, Landroidx/lifecycle/k;

    .line 228
    .line 229
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    :goto_3
    move-object v14, v1

    .line 234
    goto :goto_4

    .line 235
    :cond_4
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :goto_4
    const-class v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/UserInfoViewModel;

    .line 239
    .line 240
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    const/4 v12, 0x0

    .line 245
    invoke-static/range {v10 .. v15}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/UserInfoViewModel;

    .line 250
    .line 251
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/UserInfoViewModel;->d:Lbn/c1;

    .line 252
    .line 253
    invoke-static {v1, v15}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    move-object v8, v1

    .line 262
    check-cast v8, Lpe/a;

    .line 263
    .line 264
    invoke-virtual {v15, v9}, Lc1/v;->q(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_5
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :goto_5
    return-object v8

    .line 272
    :pswitch_3
    move-object/from16 v1, p1

    .line 273
    .line 274
    check-cast v1, Lc1/o;

    .line 275
    .line 276
    move-object/from16 v2, p2

    .line 277
    .line 278
    check-cast v2, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    check-cast v1, Lc1/v;

    .line 284
    .line 285
    const v2, -0x7ce6104

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 289
    .line 290
    .line 291
    new-instance v2, Lpe/a;

    .line 292
    .line 293
    invoke-direct {v2, v8, v8, v8}, Lpe/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v9}, Lc1/v;->q(Z)V

    .line 297
    .line 298
    .line 299
    return-object v2

    .line 300
    :pswitch_4
    move-object/from16 v1, p1

    .line 301
    .line 302
    check-cast v1, Lc1/o;

    .line 303
    .line 304
    move-object/from16 v2, p2

    .line 305
    .line 306
    check-cast v2, Ljava/lang/Integer;

    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-static {v3}, Lc1/w;->H(I)I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    invoke-static {v1, v2}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/a;->d(Lc1/o;I)V

    .line 316
    .line 317
    .line 318
    return-object v5

    .line 319
    :pswitch_5
    move-object/from16 v1, p1

    .line 320
    .line 321
    check-cast v1, Lc1/o;

    .line 322
    .line 323
    move-object/from16 v2, p2

    .line 324
    .line 325
    check-cast v2, Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    move-object v15, v1

    .line 331
    check-cast v15, Lc1/v;

    .line 332
    .line 333
    const v1, -0x37de8ea8

    .line 334
    .line 335
    .line 336
    invoke-virtual {v15, v1}, Lc1/v;->a0(I)V

    .line 337
    .line 338
    .line 339
    invoke-static {v15}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    if-eqz v11, :cond_7

    .line 344
    .line 345
    invoke-static {v11, v15}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    instance-of v1, v11, Landroidx/lifecycle/k;

    .line 350
    .line 351
    if-eqz v1, :cond_6

    .line 352
    .line 353
    move-object v1, v11

    .line 354
    check-cast v1, Landroidx/lifecycle/k;

    .line 355
    .line 356
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    :goto_6
    move-object v14, v1

    .line 361
    goto :goto_7

    .line 362
    :cond_6
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :goto_7
    const-class v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/WalletUnitsViewModel;

    .line 366
    .line 367
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    const/4 v12, 0x0

    .line 372
    invoke-static/range {v10 .. v15}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/WalletUnitsViewModel;

    .line 377
    .line 378
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/WalletUnitsViewModel;->c:Lbn/c1;

    .line 379
    .line 380
    invoke-static {v1, v15}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    move-object v8, v1

    .line 389
    check-cast v8, Ljava/lang/Long;

    .line 390
    .line 391
    invoke-virtual {v15, v9}, Lc1/v;->q(Z)V

    .line 392
    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_7
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :goto_8
    return-object v8

    .line 399
    :pswitch_6
    move-object/from16 v1, p1

    .line 400
    .line 401
    check-cast v1, Lc1/o;

    .line 402
    .line 403
    move-object/from16 v2, p2

    .line 404
    .line 405
    check-cast v2, Ljava/lang/Integer;

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    check-cast v1, Lc1/v;

    .line 411
    .line 412
    const v2, -0xdfdcba9

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 416
    .line 417
    .line 418
    sget-object v2, Lqm/d;->m:Lqm/c;

    .line 419
    .line 420
    new-instance v2, Lsm/f;

    .line 421
    .line 422
    const-wide/16 v3, 0x0

    .line 423
    .line 424
    const-wide/16 v5, 0xc8

    .line 425
    .line 426
    invoke-direct {v2, v3, v4, v5, v6}, Lsm/f;-><init>(JJ)V

    .line 427
    .line 428
    .line 429
    invoke-static {v2}, Lr7/r;->f0(Lsm/f;)J

    .line 430
    .line 431
    .line 432
    move-result-wide v2

    .line 433
    invoke-virtual {v1, v9}, Lc1/v;->q(Z)V

    .line 434
    .line 435
    .line 436
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    return-object v1

    .line 441
    :pswitch_7
    move-object/from16 v1, p1

    .line 442
    .line 443
    check-cast v1, Lc1/o;

    .line 444
    .line 445
    move-object/from16 v2, p2

    .line 446
    .line 447
    check-cast v2, Ljava/lang/Integer;

    .line 448
    .line 449
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    move-object v15, v1

    .line 453
    check-cast v15, Lc1/v;

    .line 454
    .line 455
    const v1, -0x3bf8fec3

    .line 456
    .line 457
    .line 458
    invoke-virtual {v15, v1}, Lc1/v;->a0(I)V

    .line 459
    .line 460
    .line 461
    invoke-static {v15}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    if-eqz v11, :cond_9

    .line 466
    .line 467
    invoke-static {v11, v15}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    instance-of v1, v11, Landroidx/lifecycle/k;

    .line 472
    .line 473
    if-eqz v1, :cond_8

    .line 474
    .line 475
    move-object v1, v11

    .line 476
    check-cast v1, Landroidx/lifecycle/k;

    .line 477
    .line 478
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    :goto_9
    move-object v14, v1

    .line 483
    goto :goto_a

    .line 484
    :cond_8
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 485
    .line 486
    goto :goto_9

    .line 487
    :goto_a
    const-class v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/PaELevelViewModel;

    .line 488
    .line 489
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    const/4 v12, 0x0

    .line 494
    invoke-static/range {v10 .. v15}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    check-cast v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/PaELevelViewModel;

    .line 499
    .line 500
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/PaELevelViewModel;->c:Lbn/c1;

    .line 501
    .line 502
    invoke-static {v1, v15}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    move-object v8, v1

    .line 511
    check-cast v8, Ljava/lang/Integer;

    .line 512
    .line 513
    invoke-virtual {v15, v9}, Lc1/v;->q(Z)V

    .line 514
    .line 515
    .line 516
    goto :goto_b

    .line 517
    :cond_9
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    :goto_b
    return-object v8

    .line 521
    :pswitch_8
    move-object/from16 v1, p1

    .line 522
    .line 523
    check-cast v1, Lc1/o;

    .line 524
    .line 525
    move-object/from16 v2, p2

    .line 526
    .line 527
    check-cast v2, Ljava/lang/Integer;

    .line 528
    .line 529
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    check-cast v1, Lc1/v;

    .line 533
    .line 534
    const v2, -0x12183bc4

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 538
    .line 539
    .line 540
    sget-object v2, Lza/e;->a:Lza/d;

    .line 541
    .line 542
    iget-object v2, v2, Lza/d;->a:Ljava/util/List;

    .line 543
    .line 544
    sget-object v3, Lqm/d;->m:Lqm/c;

    .line 545
    .line 546
    invoke-static {v2}, Lyl/l;->r0(Ljava/util/Collection;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    check-cast v2, Lza/c;

    .line 551
    .line 552
    iget v2, v2, Lza/c;->c:I

    .line 553
    .line 554
    invoke-virtual {v1, v9}, Lc1/v;->q(Z)V

    .line 555
    .line 556
    .line 557
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    return-object v1

    .line 562
    :pswitch_9
    move-object/from16 v1, p1

    .line 563
    .line 564
    check-cast v1, Lc1/o;

    .line 565
    .line 566
    move-object/from16 v2, p2

    .line 567
    .line 568
    check-cast v2, Ljava/lang/Integer;

    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    move-object v15, v1

    .line 574
    check-cast v15, Lc1/v;

    .line 575
    .line 576
    const v1, -0x344c67fe

    .line 577
    .line 578
    .line 579
    invoke-virtual {v15, v1}, Lc1/v;->a0(I)V

    .line 580
    .line 581
    .line 582
    invoke-static {v15}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 583
    .line 584
    .line 585
    move-result-object v11

    .line 586
    if-eqz v11, :cond_10

    .line 587
    .line 588
    invoke-static {v11, v15}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 589
    .line 590
    .line 591
    move-result-object v13

    .line 592
    instance-of v1, v11, Landroidx/lifecycle/k;

    .line 593
    .line 594
    if-eqz v1, :cond_a

    .line 595
    .line 596
    move-object v1, v11

    .line 597
    check-cast v1, Landroidx/lifecycle/k;

    .line 598
    .line 599
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    :goto_c
    move-object v14, v1

    .line 604
    goto :goto_d

    .line 605
    :cond_a
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 606
    .line 607
    goto :goto_c

    .line 608
    :goto_d
    const-class v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/PaEHomeViewModel;

    .line 609
    .line 610
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    const/4 v12, 0x0

    .line 615
    invoke-static/range {v10 .. v15}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    check-cast v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/PaEHomeViewModel;

    .line 620
    .line 621
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    if-ne v2, v6, :cond_b

    .line 626
    .line 627
    invoke-static {v8}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-virtual {v15, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    :cond_b
    check-cast v2, Lc1/j1;

    .line 635
    .line 636
    invoke-virtual {v15, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    if-nez v3, :cond_c

    .line 645
    .line 646
    if-ne v4, v6, :cond_d

    .line 647
    .line 648
    :cond_c
    new-instance v4, La7/x;

    .line 649
    .line 650
    const/16 v3, 0x12

    .line 651
    .line 652
    invoke-direct {v4, v1, v2, v8, v3}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v15, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    :cond_d
    check-cast v4, Llm/p;

    .line 659
    .line 660
    invoke-static {v15, v5, v4}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    check-cast v2, Ljava/lang/Boolean;

    .line 668
    .line 669
    invoke-virtual {v15, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    if-nez v3, :cond_e

    .line 678
    .line 679
    if-ne v4, v6, :cond_f

    .line 680
    .line 681
    :cond_e
    new-instance v16, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;

    .line 682
    .line 683
    const/16 v23, 0x0

    .line 684
    .line 685
    const/16 v24, 0xb

    .line 686
    .line 687
    const/16 v17, 0x0

    .line 688
    .line 689
    const-class v19, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/PaEHomeViewModel;

    .line 690
    .line 691
    const-string v20, "setHeaderBundleShown"

    .line 692
    .line 693
    const-string v21, "setHeaderBundleShown()V"

    .line 694
    .line 695
    const/16 v22, 0x0

    .line 696
    .line 697
    move-object/from16 v18, v1

    .line 698
    .line 699
    invoke-direct/range {v16 .. v24}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 700
    .line 701
    .line 702
    move-object/from16 v4, v16

    .line 703
    .line 704
    invoke-virtual {v15, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    :cond_f
    check-cast v4, Lmm/j;

    .line 708
    .line 709
    new-instance v8, Lxl/j;

    .line 710
    .line 711
    invoke-direct {v8, v2, v4}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v15, v9}, Lc1/v;->q(Z)V

    .line 715
    .line 716
    .line 717
    goto :goto_e

    .line 718
    :cond_10
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    :goto_e
    return-object v8

    .line 722
    :pswitch_a
    move-object/from16 v1, p1

    .line 723
    .line 724
    check-cast v1, Lc1/o;

    .line 725
    .line 726
    move-object/from16 v2, p2

    .line 727
    .line 728
    check-cast v2, Ljava/lang/Integer;

    .line 729
    .line 730
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    check-cast v1, Lc1/v;

    .line 734
    .line 735
    const v2, -0x2c694e5d

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 739
    .line 740
    .line 741
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 742
    .line 743
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    if-ne v3, v6, :cond_11

    .line 748
    .line 749
    new-instance v3, Lc1/h0;

    .line 750
    .line 751
    invoke-direct {v3, v4}, Lc1/h0;-><init>(I)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    :cond_11
    check-cast v3, Llm/a;

    .line 758
    .line 759
    new-instance v4, Lxl/j;

    .line 760
    .line 761
    invoke-direct {v4, v2, v3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1, v9}, Lc1/v;->q(Z)V

    .line 765
    .line 766
    .line 767
    return-object v4

    .line 768
    :pswitch_b
    move-object/from16 v1, p1

    .line 769
    .line 770
    check-cast v1, Lc1/o;

    .line 771
    .line 772
    move-object/from16 v2, p2

    .line 773
    .line 774
    check-cast v2, Ljava/lang/Integer;

    .line 775
    .line 776
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    move-object v15, v1

    .line 780
    check-cast v15, Lc1/v;

    .line 781
    .line 782
    const v1, 0x20368387

    .line 783
    .line 784
    .line 785
    invoke-virtual {v15, v1}, Lc1/v;->a0(I)V

    .line 786
    .line 787
    .line 788
    invoke-static {v15}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 789
    .line 790
    .line 791
    move-result-object v11

    .line 792
    if-eqz v11, :cond_15

    .line 793
    .line 794
    invoke-static {v11, v15}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 795
    .line 796
    .line 797
    move-result-object v13

    .line 798
    instance-of v1, v11, Landroidx/lifecycle/k;

    .line 799
    .line 800
    if-eqz v1, :cond_12

    .line 801
    .line 802
    move-object v1, v11

    .line 803
    check-cast v1, Landroidx/lifecycle/k;

    .line 804
    .line 805
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    :goto_f
    move-object v14, v1

    .line 810
    goto :goto_10

    .line 811
    :cond_12
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 812
    .line 813
    goto :goto_f

    .line 814
    :goto_10
    const-class v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/AnalyticsInjectionsProvider;

    .line 815
    .line 816
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 817
    .line 818
    .line 819
    move-result-object v10

    .line 820
    const/4 v12, 0x0

    .line 821
    invoke-static/range {v10 .. v15}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    check-cast v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/AnalyticsInjectionsProvider;

    .line 826
    .line 827
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/AnalyticsInjectionsProvider;->b:Lhc/p;

    .line 828
    .line 829
    invoke-virtual {v15, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    if-nez v2, :cond_13

    .line 838
    .line 839
    if-ne v3, v6, :cond_14

    .line 840
    .line 841
    :cond_13
    new-instance v3, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;

    .line 842
    .line 843
    invoke-direct {v3, v1}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;-><init>(Lhc/p;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v15, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    :cond_14
    move-object v8, v3

    .line 850
    check-cast v8, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;

    .line 851
    .line 852
    invoke-virtual {v15, v9}, Lc1/v;->q(Z)V

    .line 853
    .line 854
    .line 855
    goto :goto_11

    .line 856
    :cond_15
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    :goto_11
    return-object v8

    .line 860
    :pswitch_c
    move-object/from16 v1, p1

    .line 861
    .line 862
    check-cast v1, Lc1/o;

    .line 863
    .line 864
    move-object/from16 v2, p2

    .line 865
    .line 866
    check-cast v2, Ljava/lang/Integer;

    .line 867
    .line 868
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    check-cast v1, Lc1/v;

    .line 872
    .line 873
    const v2, 0x37a333a8

    .line 874
    .line 875
    .line 876
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 877
    .line 878
    .line 879
    new-instance v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;

    .line 880
    .line 881
    new-instance v3, Lhc/p;

    .line 882
    .line 883
    new-instance v4, Lcom/aptoide/android/aptoidegames/analytics/presentation/k;

    .line 884
    .line 885
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 886
    .line 887
    .line 888
    invoke-direct {v3, v4}, Lhc/p;-><init>(Lhc/c;)V

    .line 889
    .line 890
    .line 891
    invoke-direct {v2, v3}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;-><init>(Lhc/p;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v1, v9}, Lc1/v;->q(Z)V

    .line 895
    .line 896
    .line 897
    return-object v2

    .line 898
    :pswitch_d
    move-object/from16 v1, p1

    .line 899
    .line 900
    check-cast v1, Lc1/o;

    .line 901
    .line 902
    move-object/from16 v2, p2

    .line 903
    .line 904
    check-cast v2, Ljava/lang/Integer;

    .line 905
    .line 906
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 907
    .line 908
    .line 909
    check-cast v1, Lc1/v;

    .line 910
    .line 911
    const v2, -0x4869aa54

    .line 912
    .line 913
    .line 914
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v1, v9}, Lc1/v;->q(Z)V

    .line 918
    .line 919
    .line 920
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 921
    .line 922
    return-object v1

    .line 923
    :pswitch_e
    move-object/from16 v1, p1

    .line 924
    .line 925
    check-cast v1, Lc1/o;

    .line 926
    .line 927
    move-object/from16 v2, p2

    .line 928
    .line 929
    check-cast v2, Ljava/lang/Integer;

    .line 930
    .line 931
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    move-object v15, v1

    .line 935
    check-cast v15, Lc1/v;

    .line 936
    .line 937
    const v1, -0x40fa6044

    .line 938
    .line 939
    .line 940
    invoke-virtual {v15, v1}, Lc1/v;->a0(I)V

    .line 941
    .line 942
    .line 943
    invoke-static {v15}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 944
    .line 945
    .line 946
    move-result-object v11

    .line 947
    if-eqz v11, :cond_1a

    .line 948
    .line 949
    invoke-static {v11, v15}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 950
    .line 951
    .line 952
    move-result-object v13

    .line 953
    instance-of v1, v11, Landroidx/lifecycle/k;

    .line 954
    .line 955
    if-eqz v1, :cond_16

    .line 956
    .line 957
    move-object v1, v11

    .line 958
    check-cast v1, Landroidx/lifecycle/k;

    .line 959
    .line 960
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    :goto_12
    move-object v14, v1

    .line 965
    goto :goto_13

    .line 966
    :cond_16
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 967
    .line 968
    goto :goto_12

    .line 969
    :goto_13
    const-class v1, Lcom/aptoide/android/aptoidegames/play_and_earn/di/InjectionsProvider;

    .line 970
    .line 971
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 972
    .line 973
    .line 974
    move-result-object v10

    .line 975
    const/4 v12, 0x0

    .line 976
    invoke-static/range {v10 .. v15}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    check-cast v1, Lcom/aptoide/android/aptoidegames/play_and_earn/di/InjectionsProvider;

    .line 981
    .line 982
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    if-ne v2, v6, :cond_17

    .line 987
    .line 988
    invoke-static {v8}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    invoke-virtual {v15, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    :cond_17
    check-cast v2, Lc1/j1;

    .line 996
    .line 997
    invoke-virtual {v15, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v3

    .line 1001
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    if-nez v3, :cond_18

    .line 1006
    .line 1007
    if-ne v4, v6, :cond_19

    .line 1008
    .line 1009
    :cond_18
    new-instance v4, La7/x;

    .line 1010
    .line 1011
    const/16 v3, 0x11

    .line 1012
    .line 1013
    invoke-direct {v4, v1, v2, v8, v3}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v15, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    :cond_19
    check-cast v4, Llm/p;

    .line 1020
    .line 1021
    invoke-static {v15, v5, v4}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    move-object v8, v1

    .line 1029
    check-cast v8, Ljava/lang/String;

    .line 1030
    .line 1031
    invoke-virtual {v15, v9}, Lc1/v;->q(Z)V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_14

    .line 1035
    :cond_1a
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    :goto_14
    return-object v8

    .line 1039
    :pswitch_f
    move-object/from16 v1, p1

    .line 1040
    .line 1041
    check-cast v1, Lc1/o;

    .line 1042
    .line 1043
    move-object/from16 v2, p2

    .line 1044
    .line 1045
    check-cast v2, Ljava/lang/Integer;

    .line 1046
    .line 1047
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1048
    .line 1049
    .line 1050
    check-cast v1, Lc1/v;

    .line 1051
    .line 1052
    const v2, -0xbb20305

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v1, v9}, Lc1/v;->q(Z)V

    .line 1059
    .line 1060
    .line 1061
    const-string v1, "wallet address"

    .line 1062
    .line 1063
    return-object v1

    .line 1064
    :pswitch_10
    move-object/from16 v1, p1

    .line 1065
    .line 1066
    check-cast v1, Lc1/o;

    .line 1067
    .line 1068
    move-object/from16 v3, p2

    .line 1069
    .line 1070
    check-cast v3, Ljava/lang/Integer;

    .line 1071
    .line 1072
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1073
    .line 1074
    .line 1075
    move-object v15, v1

    .line 1076
    check-cast v15, Lc1/v;

    .line 1077
    .line 1078
    const v1, 0x45fe3605

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v15, v1}, Lc1/v;->a0(I)V

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v15}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v11

    .line 1088
    if-eqz v11, :cond_1f

    .line 1089
    .line 1090
    invoke-static {v11, v15}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v13

    .line 1094
    instance-of v1, v11, Landroidx/lifecycle/k;

    .line 1095
    .line 1096
    if-eqz v1, :cond_1b

    .line 1097
    .line 1098
    move-object v1, v11

    .line 1099
    check-cast v1, Landroidx/lifecycle/k;

    .line 1100
    .line 1101
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    :goto_15
    move-object v14, v1

    .line 1106
    goto :goto_16

    .line 1107
    :cond_1b
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 1108
    .line 1109
    goto :goto_15

    .line 1110
    :goto_16
    invoke-static {v2}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v10

    .line 1114
    const/4 v12, 0x0

    .line 1115
    invoke-static/range {v10 .. v15}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    check-cast v1, Lcom/aptoide/android/aptoidegames/play_and_earn/InjectionsProvider;

    .line 1120
    .line 1121
    new-array v2, v9, [Ljava/lang/Object;

    .line 1122
    .line 1123
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v3

    .line 1127
    if-ne v3, v6, :cond_1c

    .line 1128
    .line 1129
    new-instance v3, Lc1/h0;

    .line 1130
    .line 1131
    const/16 v4, 0xe

    .line 1132
    .line 1133
    invoke-direct {v3, v4}, Lc1/h0;-><init>(I)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v15, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    :cond_1c
    check-cast v3, Llm/a;

    .line 1140
    .line 1141
    const/16 v4, 0x30

    .line 1142
    .line 1143
    invoke-static {v2, v3, v15, v4}, Ln1/j;->c([Ljava/lang/Object;Llm/a;Lc1/o;I)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    check-cast v2, Lc1/j1;

    .line 1148
    .line 1149
    invoke-virtual {v15, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v3

    .line 1153
    invoke-virtual {v15, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v4

    .line 1157
    or-int/2addr v3, v4

    .line 1158
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v4

    .line 1162
    if-nez v3, :cond_1d

    .line 1163
    .line 1164
    if-ne v4, v6, :cond_1e

    .line 1165
    .line 1166
    :cond_1d
    new-instance v4, Lcom/aptoide/android/aptoidegames/play_and_earn/h;

    .line 1167
    .line 1168
    const/4 v3, 0x2

    .line 1169
    invoke-direct {v4, v1, v2, v8, v3}, Lcom/aptoide/android/aptoidegames/play_and_earn/h;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/InjectionsProvider;Lc1/j1;Lbm/c;I)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v15, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    :cond_1e
    check-cast v4, Llm/p;

    .line 1176
    .line 1177
    invoke-static {v15, v5, v4}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    move-object v8, v1

    .line 1185
    check-cast v8, Ljava/lang/Boolean;

    .line 1186
    .line 1187
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v15, v9}, Lc1/v;->q(Z)V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_17

    .line 1194
    :cond_1f
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    :goto_17
    return-object v8

    .line 1198
    :pswitch_11
    move-object/from16 v1, p1

    .line 1199
    .line 1200
    check-cast v1, Lc1/o;

    .line 1201
    .line 1202
    move-object/from16 v2, p2

    .line 1203
    .line 1204
    check-cast v2, Ljava/lang/Integer;

    .line 1205
    .line 1206
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1207
    .line 1208
    .line 1209
    check-cast v1, Lc1/v;

    .line 1210
    .line 1211
    const v2, -0x29e6a39a

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 1215
    .line 1216
    .line 1217
    sget-object v2, Lqm/d;->m:Lqm/c;

    .line 1218
    .line 1219
    invoke-virtual {v2}, Lqm/c;->g()Z

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    invoke-virtual {v1, v9}, Lc1/v;->q(Z)V

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    return-object v1

    .line 1231
    :pswitch_12
    move-object/from16 v1, p1

    .line 1232
    .line 1233
    check-cast v1, Lc1/o;

    .line 1234
    .line 1235
    move-object/from16 v3, p2

    .line 1236
    .line 1237
    check-cast v3, Ljava/lang/Integer;

    .line 1238
    .line 1239
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1240
    .line 1241
    .line 1242
    move-object v15, v1

    .line 1243
    check-cast v15, Lc1/v;

    .line 1244
    .line 1245
    const v1, 0x304ac909

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v15, v1}, Lc1/v;->a0(I)V

    .line 1249
    .line 1250
    .line 1251
    invoke-static {v15}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v11

    .line 1255
    if-eqz v11, :cond_24

    .line 1256
    .line 1257
    invoke-static {v11, v15}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v13

    .line 1261
    instance-of v1, v11, Landroidx/lifecycle/k;

    .line 1262
    .line 1263
    if-eqz v1, :cond_20

    .line 1264
    .line 1265
    move-object v1, v11

    .line 1266
    check-cast v1, Landroidx/lifecycle/k;

    .line 1267
    .line 1268
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v1

    .line 1272
    :goto_18
    move-object v14, v1

    .line 1273
    goto :goto_19

    .line 1274
    :cond_20
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 1275
    .line 1276
    goto :goto_18

    .line 1277
    :goto_19
    invoke-static {v2}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v10

    .line 1281
    const/4 v12, 0x0

    .line 1282
    invoke-static/range {v10 .. v15}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    check-cast v1, Lcom/aptoide/android/aptoidegames/play_and_earn/InjectionsProvider;

    .line 1287
    .line 1288
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v2

    .line 1292
    if-ne v2, v6, :cond_21

    .line 1293
    .line 1294
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1295
    .line 1296
    invoke-static {v2}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v2

    .line 1300
    invoke-virtual {v15, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    :cond_21
    check-cast v2, Lc1/j1;

    .line 1304
    .line 1305
    invoke-virtual {v15, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v3

    .line 1309
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v4

    .line 1313
    if-nez v3, :cond_22

    .line 1314
    .line 1315
    if-ne v4, v6, :cond_23

    .line 1316
    .line 1317
    :cond_22
    new-instance v4, Lcom/aptoide/android/aptoidegames/play_and_earn/h;

    .line 1318
    .line 1319
    invoke-direct {v4, v1, v2, v8, v9}, Lcom/aptoide/android/aptoidegames/play_and_earn/h;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/InjectionsProvider;Lc1/j1;Lbm/c;I)V

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v15, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1323
    .line 1324
    .line 1325
    :cond_23
    check-cast v4, Llm/p;

    .line 1326
    .line 1327
    invoke-static {v15, v5, v4}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1328
    .line 1329
    .line 1330
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    move-object v8, v1

    .line 1335
    check-cast v8, Ljava/lang/Boolean;

    .line 1336
    .line 1337
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v15, v9}, Lc1/v;->q(Z)V

    .line 1341
    .line 1342
    .line 1343
    goto :goto_1a

    .line 1344
    :cond_24
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    :goto_1a
    return-object v8

    .line 1348
    :pswitch_13
    move-object/from16 v1, p1

    .line 1349
    .line 1350
    check-cast v1, Lc1/o;

    .line 1351
    .line 1352
    move-object/from16 v2, p2

    .line 1353
    .line 1354
    check-cast v2, Ljava/lang/Integer;

    .line 1355
    .line 1356
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1357
    .line 1358
    .line 1359
    check-cast v1, Lc1/v;

    .line 1360
    .line 1361
    const v2, 0x4087d548

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 1365
    .line 1366
    .line 1367
    sget-object v2, Lqm/d;->m:Lqm/c;

    .line 1368
    .line 1369
    invoke-virtual {v2}, Lqm/c;->g()Z

    .line 1370
    .line 1371
    .line 1372
    move-result v2

    .line 1373
    invoke-virtual {v1, v9}, Lc1/v;->q(Z)V

    .line 1374
    .line 1375
    .line 1376
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v1

    .line 1380
    return-object v1

    .line 1381
    :pswitch_14
    move-object/from16 v1, p1

    .line 1382
    .line 1383
    check-cast v1, Lc1/o;

    .line 1384
    .line 1385
    move-object/from16 v4, p2

    .line 1386
    .line 1387
    check-cast v4, Ljava/lang/Integer;

    .line 1388
    .line 1389
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1390
    .line 1391
    .line 1392
    move-object v15, v1

    .line 1393
    check-cast v15, Lc1/v;

    .line 1394
    .line 1395
    const v1, 0x4a13f1ac    # 2423915.0f

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v15, v1}, Lc1/v;->a0(I)V

    .line 1399
    .line 1400
    .line 1401
    invoke-static {v15}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v11

    .line 1405
    if-eqz v11, :cond_29

    .line 1406
    .line 1407
    invoke-static {v11, v15}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v13

    .line 1411
    instance-of v1, v11, Landroidx/lifecycle/k;

    .line 1412
    .line 1413
    if-eqz v1, :cond_25

    .line 1414
    .line 1415
    move-object v1, v11

    .line 1416
    check-cast v1, Landroidx/lifecycle/k;

    .line 1417
    .line 1418
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v1

    .line 1422
    :goto_1b
    move-object v14, v1

    .line 1423
    goto :goto_1c

    .line 1424
    :cond_25
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 1425
    .line 1426
    goto :goto_1b

    .line 1427
    :goto_1c
    invoke-static {v2}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v10

    .line 1431
    const/4 v12, 0x0

    .line 1432
    invoke-static/range {v10 .. v15}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v1

    .line 1436
    check-cast v1, Lcom/aptoide/android/aptoidegames/play_and_earn/InjectionsProvider;

    .line 1437
    .line 1438
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v2

    .line 1442
    if-ne v2, v6, :cond_26

    .line 1443
    .line 1444
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1445
    .line 1446
    invoke-static {v2}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v2

    .line 1450
    invoke-virtual {v15, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1451
    .line 1452
    .line 1453
    :cond_26
    check-cast v2, Lc1/j1;

    .line 1454
    .line 1455
    invoke-virtual {v15, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v4

    .line 1459
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v7

    .line 1463
    if-nez v4, :cond_27

    .line 1464
    .line 1465
    if-ne v7, v6, :cond_28

    .line 1466
    .line 1467
    :cond_27
    new-instance v7, Lcom/aptoide/android/aptoidegames/play_and_earn/h;

    .line 1468
    .line 1469
    invoke-direct {v7, v1, v2, v8, v3}, Lcom/aptoide/android/aptoidegames/play_and_earn/h;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/InjectionsProvider;Lc1/j1;Lbm/c;I)V

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v15, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1473
    .line 1474
    .line 1475
    :cond_28
    check-cast v7, Llm/p;

    .line 1476
    .line 1477
    invoke-static {v15, v5, v7}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1478
    .line 1479
    .line 1480
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v1

    .line 1484
    move-object v8, v1

    .line 1485
    check-cast v8, Ljava/lang/Boolean;

    .line 1486
    .line 1487
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v15, v9}, Lc1/v;->q(Z)V

    .line 1491
    .line 1492
    .line 1493
    goto :goto_1d

    .line 1494
    :cond_29
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    :goto_1d
    return-object v8

    .line 1498
    :pswitch_15
    move-object/from16 v1, p1

    .line 1499
    .line 1500
    check-cast v1, Lc1/o;

    .line 1501
    .line 1502
    move-object/from16 v2, p2

    .line 1503
    .line 1504
    check-cast v2, Ljava/lang/Integer;

    .line 1505
    .line 1506
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1507
    .line 1508
    .line 1509
    check-cast v1, Lc1/v;

    .line 1510
    .line 1511
    const v2, 0x480092ab

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 1515
    .line 1516
    .line 1517
    sget-object v2, Lqm/d;->m:Lqm/c;

    .line 1518
    .line 1519
    invoke-virtual {v2}, Lqm/c;->g()Z

    .line 1520
    .line 1521
    .line 1522
    move-result v2

    .line 1523
    invoke-virtual {v1, v9}, Lc1/v;->q(Z)V

    .line 1524
    .line 1525
    .line 1526
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v1

    .line 1530
    return-object v1

    .line 1531
    :pswitch_16
    move-object/from16 v1, p1

    .line 1532
    .line 1533
    check-cast v1, Lc1/o;

    .line 1534
    .line 1535
    move-object/from16 v2, p2

    .line 1536
    .line 1537
    check-cast v2, Ljava/lang/Integer;

    .line 1538
    .line 1539
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1540
    .line 1541
    .line 1542
    move-object v15, v1

    .line 1543
    check-cast v15, Lc1/v;

    .line 1544
    .line 1545
    const v1, -0x4c1beaa2

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v15, v1}, Lc1/v;->a0(I)V

    .line 1549
    .line 1550
    .line 1551
    invoke-static {v15}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v11

    .line 1555
    if-eqz v11, :cond_2d

    .line 1556
    .line 1557
    invoke-static {v11, v15}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v13

    .line 1561
    instance-of v1, v11, Landroidx/lifecycle/k;

    .line 1562
    .line 1563
    if-eqz v1, :cond_2a

    .line 1564
    .line 1565
    move-object v1, v11

    .line 1566
    check-cast v1, Landroidx/lifecycle/k;

    .line 1567
    .line 1568
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v1

    .line 1572
    :goto_1e
    move-object v14, v1

    .line 1573
    goto :goto_1f

    .line 1574
    :cond_2a
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 1575
    .line 1576
    goto :goto_1e

    .line 1577
    :goto_1f
    const-class v1, Lcom/aptoide/android/aptoidegames/notifications/presentation/AnalyticsInjectionsProvider;

    .line 1578
    .line 1579
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v10

    .line 1583
    const/4 v12, 0x0

    .line 1584
    invoke-static/range {v10 .. v15}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v1

    .line 1588
    check-cast v1, Lcom/aptoide/android/aptoidegames/notifications/presentation/AnalyticsInjectionsProvider;

    .line 1589
    .line 1590
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/notifications/presentation/AnalyticsInjectionsProvider;->b:Lhc/p;

    .line 1591
    .line 1592
    invoke-virtual {v15, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 1593
    .line 1594
    .line 1595
    move-result v2

    .line 1596
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v3

    .line 1600
    if-nez v2, :cond_2b

    .line 1601
    .line 1602
    if-ne v3, v6, :cond_2c

    .line 1603
    .line 1604
    :cond_2b
    new-instance v3, Lle/b;

    .line 1605
    .line 1606
    invoke-direct {v3, v1}, Lle/b;-><init>(Lhc/p;)V

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v15, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1610
    .line 1611
    .line 1612
    :cond_2c
    move-object v8, v3

    .line 1613
    check-cast v8, Lle/b;

    .line 1614
    .line 1615
    invoke-virtual {v15, v9}, Lc1/v;->q(Z)V

    .line 1616
    .line 1617
    .line 1618
    goto :goto_20

    .line 1619
    :cond_2d
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1620
    .line 1621
    .line 1622
    :goto_20
    return-object v8

    .line 1623
    :pswitch_17
    move-object/from16 v1, p1

    .line 1624
    .line 1625
    check-cast v1, Lc1/o;

    .line 1626
    .line 1627
    move-object/from16 v2, p2

    .line 1628
    .line 1629
    check-cast v2, Ljava/lang/Integer;

    .line 1630
    .line 1631
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1632
    .line 1633
    .line 1634
    check-cast v1, Lc1/v;

    .line 1635
    .line 1636
    const v2, -0x1f502fc1

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 1640
    .line 1641
    .line 1642
    new-instance v2, Lle/b;

    .line 1643
    .line 1644
    new-instance v3, Lhc/p;

    .line 1645
    .line 1646
    new-instance v4, Lcom/aptoide/android/aptoidegames/analytics/presentation/k;

    .line 1647
    .line 1648
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1649
    .line 1650
    .line 1651
    invoke-direct {v3, v4}, Lhc/p;-><init>(Lhc/c;)V

    .line 1652
    .line 1653
    .line 1654
    invoke-direct {v2, v3}, Lle/b;-><init>(Lhc/p;)V

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v1, v9}, Lc1/v;->q(Z)V

    .line 1658
    .line 1659
    .line 1660
    return-object v2

    .line 1661
    :pswitch_18
    move-object/from16 v1, p1

    .line 1662
    .line 1663
    check-cast v1, Lc1/o;

    .line 1664
    .line 1665
    move-object/from16 v2, p2

    .line 1666
    .line 1667
    check-cast v2, Ljava/lang/Integer;

    .line 1668
    .line 1669
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1670
    .line 1671
    .line 1672
    move-object v15, v1

    .line 1673
    check-cast v15, Lc1/v;

    .line 1674
    .line 1675
    const v1, 0x1a9e5d5c

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v15, v1}, Lc1/v;->a0(I)V

    .line 1679
    .line 1680
    .line 1681
    invoke-static {v15}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v11

    .line 1685
    if-eqz v11, :cond_31

    .line 1686
    .line 1687
    invoke-static {v11, v15}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v13

    .line 1691
    instance-of v1, v11, Landroidx/lifecycle/k;

    .line 1692
    .line 1693
    if-eqz v1, :cond_2e

    .line 1694
    .line 1695
    move-object v1, v11

    .line 1696
    check-cast v1, Landroidx/lifecycle/k;

    .line 1697
    .line 1698
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v1

    .line 1702
    :goto_21
    move-object v14, v1

    .line 1703
    goto :goto_22

    .line 1704
    :cond_2e
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 1705
    .line 1706
    goto :goto_21

    .line 1707
    :goto_22
    const-class v1, Lcom/aptoide/android/aptoidegames/network/presentation/NetworkStateInjectionsProvider;

    .line 1708
    .line 1709
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v10

    .line 1713
    const/4 v12, 0x0

    .line 1714
    invoke-static/range {v10 .. v15}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v1

    .line 1718
    check-cast v1, Lcom/aptoide/android/aptoidegames/network/presentation/NetworkStateInjectionsProvider;

    .line 1719
    .line 1720
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/network/presentation/NetworkStateInjectionsProvider;->b:Lia/b;

    .line 1721
    .line 1722
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v2

    .line 1726
    if-ne v2, v6, :cond_2f

    .line 1727
    .line 1728
    iget-object v2, v1, Lia/b;->a:Landroid/content/Context;

    .line 1729
    .line 1730
    invoke-static {v2}, Ly6/s;->s(Landroid/content/Context;)Lba/a;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v2

    .line 1734
    invoke-static {v2}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v2

    .line 1738
    invoke-virtual {v15, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1739
    .line 1740
    .line 1741
    :cond_2f
    check-cast v2, Lc1/j1;

    .line 1742
    .line 1743
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v3

    .line 1747
    if-ne v3, v6, :cond_30

    .line 1748
    .line 1749
    new-instance v3, Lcom/aptoide/android/aptoidegames/feature_promotional/d;

    .line 1750
    .line 1751
    const/4 v4, 0x4

    .line 1752
    invoke-direct {v3, v2, v4}, Lcom/aptoide/android/aptoidegames/feature_promotional/d;-><init>(Lc1/j1;I)V

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v15, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1756
    .line 1757
    .line 1758
    :cond_30
    check-cast v3, Llm/l;

    .line 1759
    .line 1760
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1764
    .line 1765
    .line 1766
    iput-object v3, v1, Lia/b;->b:Llm/l;

    .line 1767
    .line 1768
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v1

    .line 1772
    move-object v8, v1

    .line 1773
    check-cast v8, Lba/a;

    .line 1774
    .line 1775
    invoke-virtual {v15, v9}, Lc1/v;->q(Z)V

    .line 1776
    .line 1777
    .line 1778
    goto :goto_23

    .line 1779
    :cond_31
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1780
    .line 1781
    .line 1782
    :goto_23
    return-object v8

    .line 1783
    :pswitch_19
    move-object/from16 v1, p1

    .line 1784
    .line 1785
    check-cast v1, Lc1/o;

    .line 1786
    .line 1787
    move-object/from16 v2, p2

    .line 1788
    .line 1789
    check-cast v2, Ljava/lang/Integer;

    .line 1790
    .line 1791
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1792
    .line 1793
    .line 1794
    check-cast v1, Lc1/v;

    .line 1795
    .line 1796
    const v2, -0x719e5803

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 1800
    .line 1801
    .line 1802
    sget-object v2, Lba/a;->q:Lem/b;

    .line 1803
    .line 1804
    new-array v3, v9, [Lba/a;

    .line 1805
    .line 1806
    invoke-virtual {v2, v3}, Lyl/a;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v2

    .line 1810
    sget-object v3, Lqm/d;->m:Lqm/c;

    .line 1811
    .line 1812
    invoke-static {v2}, Lyl/k;->g0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v2

    .line 1816
    check-cast v2, Lba/a;

    .line 1817
    .line 1818
    invoke-virtual {v1, v9}, Lc1/v;->q(Z)V

    .line 1819
    .line 1820
    .line 1821
    return-object v2

    .line 1822
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1823
    .line 1824
    check-cast v1, Lc1/o;

    .line 1825
    .line 1826
    move-object/from16 v2, p2

    .line 1827
    .line 1828
    check-cast v2, Ljava/lang/Integer;

    .line 1829
    .line 1830
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1831
    .line 1832
    .line 1833
    move-object v15, v1

    .line 1834
    check-cast v15, Lc1/v;

    .line 1835
    .line 1836
    const v1, -0x951f1b9

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v15, v1}, Lc1/v;->a0(I)V

    .line 1840
    .line 1841
    .line 1842
    invoke-static {v15}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v11

    .line 1846
    if-eqz v11, :cond_35

    .line 1847
    .line 1848
    invoke-static {v11, v15}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v13

    .line 1852
    instance-of v1, v11, Landroidx/lifecycle/k;

    .line 1853
    .line 1854
    if-eqz v1, :cond_32

    .line 1855
    .line 1856
    move-object v1, v11

    .line 1857
    check-cast v1, Landroidx/lifecycle/k;

    .line 1858
    .line 1859
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v1

    .line 1863
    :goto_24
    move-object v14, v1

    .line 1864
    goto :goto_25

    .line 1865
    :cond_32
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 1866
    .line 1867
    goto :goto_24

    .line 1868
    :goto_25
    const-class v1, Lcom/aptoide/android/aptoidegames/network/InjectionsProvider;

    .line 1869
    .line 1870
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v10

    .line 1874
    const/4 v12, 0x0

    .line 1875
    invoke-static/range {v10 .. v15}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v1

    .line 1879
    check-cast v1, Lcom/aptoide/android/aptoidegames/network/InjectionsProvider;

    .line 1880
    .line 1881
    new-instance v13, Lcm/aptoide/pt/feature_home/presentation/d;

    .line 1882
    .line 1883
    const/4 v2, 0x5

    .line 1884
    invoke-direct {v13, v1, v2}, Lcm/aptoide/pt/feature_home/presentation/d;-><init>(Landroidx/lifecycle/y0;I)V

    .line 1885
    .line 1886
    .line 1887
    invoke-static {v15}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v11

    .line 1891
    if-eqz v11, :cond_34

    .line 1892
    .line 1893
    instance-of v1, v11, Landroidx/lifecycle/k;

    .line 1894
    .line 1895
    if-eqz v1, :cond_33

    .line 1896
    .line 1897
    move-object v1, v11

    .line 1898
    check-cast v1, Landroidx/lifecycle/k;

    .line 1899
    .line 1900
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v1

    .line 1904
    :goto_26
    move-object v14, v1

    .line 1905
    goto :goto_27

    .line 1906
    :cond_33
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 1907
    .line 1908
    goto :goto_26

    .line 1909
    :goto_27
    const-class v1, Lcom/aptoide/android/aptoidegames/network/presentation/NetworkPreferencesViewModel;

    .line 1910
    .line 1911
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v10

    .line 1915
    const-string v12, "networkpreferences"

    .line 1916
    .line 1917
    invoke-static/range {v10 .. v15}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v1

    .line 1921
    check-cast v1, Lcom/aptoide/android/aptoidegames/network/presentation/NetworkPreferencesViewModel;

    .line 1922
    .line 1923
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/network/presentation/NetworkPreferencesViewModel;->d:Lbn/c1;

    .line 1924
    .line 1925
    invoke-static {v1, v15}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v1

    .line 1929
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v1

    .line 1933
    move-object v8, v1

    .line 1934
    check-cast v8, Ljava/lang/Boolean;

    .line 1935
    .line 1936
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {v15, v9}, Lc1/v;->q(Z)V

    .line 1940
    .line 1941
    .line 1942
    goto :goto_28

    .line 1943
    :cond_34
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1944
    .line 1945
    .line 1946
    goto :goto_28

    .line 1947
    :cond_35
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1948
    .line 1949
    .line 1950
    :goto_28
    return-object v8

    .line 1951
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1952
    .line 1953
    check-cast v1, Lc1/o;

    .line 1954
    .line 1955
    move-object/from16 v2, p2

    .line 1956
    .line 1957
    check-cast v2, Ljava/lang/Integer;

    .line 1958
    .line 1959
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1960
    .line 1961
    .line 1962
    check-cast v1, Lc1/v;

    .line 1963
    .line 1964
    const v2, 0x628efe28

    .line 1965
    .line 1966
    .line 1967
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 1968
    .line 1969
    .line 1970
    invoke-virtual {v1, v9}, Lc1/v;->q(Z)V

    .line 1971
    .line 1972
    .line 1973
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1974
    .line 1975
    return-object v1

    .line 1976
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1977
    .line 1978
    check-cast v1, Ljava/lang/Long;

    .line 1979
    .line 1980
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1981
    .line 1982
    .line 1983
    move-object/from16 v1, p2

    .line 1984
    .line 1985
    check-cast v1, Llm/l;

    .line 1986
    .line 1987
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1988
    .line 1989
    .line 1990
    return-object v5

    .line 1991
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
