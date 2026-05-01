.class public final synthetic Lcm/aptoide/pt/campaigns/presentation/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcm/aptoide/pt/campaigns/presentation/c;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcm/aptoide/pt/campaigns/presentation/c;->n:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 9
    iput p3, p0, Lcm/aptoide/pt/campaigns/presentation/c;->m:I

    iput-object p1, p0, Lcm/aptoide/pt/campaigns/presentation/c;->n:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcm/aptoide/pt/campaigns/presentation/c;->m:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/16 v3, 0xf

    .line 7
    .line 8
    const/16 v4, 0x30

    .line 9
    .line 10
    const/4 v5, 0x5

    .line 11
    sget-object v6, Lc1/n;->a:Lc1/g;

    .line 12
    .line 13
    const-string v7, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 14
    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x0

    .line 17
    sget-object v10, Lxl/y;->a:Lxl/y;

    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x0

    .line 21
    iget-object v13, v0, Lcm/aptoide/pt/campaigns/presentation/c;->n:Ljava/lang/String;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lc1/o;

    .line 29
    .line 30
    move-object/from16 v2, p2

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    and-int/lit8 v3, v2, 0x3

    .line 39
    .line 40
    if-eq v3, v8, :cond_0

    .line 41
    .line 42
    move v12, v11

    .line 43
    :cond_0
    and-int/2addr v2, v11

    .line 44
    check-cast v1, Lc1/v;

    .line 45
    .line 46
    invoke-virtual {v1, v2, v12}, Lc1/v;->R(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    if-eqz v13, :cond_1

    .line 53
    .line 54
    const v2, 0x7f1200e3

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const v2, 0x7f1200e2

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-static {v1, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    sget-object v31, Lnf/a;->p:La3/q0;

    .line 66
    .line 67
    sget-wide v16, Lnf/c;->i:J

    .line 68
    .line 69
    new-instance v2, Ll3/k;

    .line 70
    .line 71
    invoke-direct {v2, v5}, Ll3/k;-><init>(I)V

    .line 72
    .line 73
    .line 74
    const v34, 0x180030

    .line 75
    .line 76
    .line 77
    const v35, 0xf5fa

    .line 78
    .line 79
    .line 80
    const/4 v15, 0x0

    .line 81
    const-wide/16 v18, 0x0

    .line 82
    .line 83
    const/16 v20, 0x0

    .line 84
    .line 85
    const-wide/16 v21, 0x0

    .line 86
    .line 87
    const-wide/16 v24, 0x0

    .line 88
    .line 89
    const/16 v26, 0x3

    .line 90
    .line 91
    const/16 v27, 0x0

    .line 92
    .line 93
    const/16 v28, 0x0

    .line 94
    .line 95
    const/16 v29, 0x0

    .line 96
    .line 97
    const/16 v30, 0x0

    .line 98
    .line 99
    const/16 v33, 0x180

    .line 100
    .line 101
    move-object/from16 v32, v1

    .line 102
    .line 103
    move-object/from16 v23, v2

    .line 104
    .line 105
    invoke-static/range {v14 .. v35}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move-object/from16 v32, v1

    .line 110
    .line 111
    invoke-virtual/range {v32 .. v32}, Lc1/v;->U()V

    .line 112
    .line 113
    .line 114
    :goto_1
    return-object v10

    .line 115
    :pswitch_0
    move-object/from16 v1, p1

    .line 116
    .line 117
    check-cast v1, Lc1/o;

    .line 118
    .line 119
    move-object/from16 v2, p2

    .line 120
    .line 121
    check-cast v2, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v11}, Lc1/w;->H(I)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-static {v13, v1, v2}, Lre/c;->a(Ljava/lang/String;Lc1/o;I)V

    .line 131
    .line 132
    .line 133
    return-object v10

    .line 134
    :pswitch_1
    move-object/from16 v1, p1

    .line 135
    .line 136
    check-cast v1, Lc1/o;

    .line 137
    .line 138
    move-object/from16 v2, p2

    .line 139
    .line 140
    check-cast v2, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v11}, Lc1/w;->H(I)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-static {v13, v1, v2}, Lnc/a;->d(Ljava/lang/String;Lc1/o;I)V

    .line 150
    .line 151
    .line 152
    return-object v10

    .line 153
    :pswitch_2
    move-object/from16 v1, p1

    .line 154
    .line 155
    check-cast v1, Lc1/o;

    .line 156
    .line 157
    move-object/from16 v2, p2

    .line 158
    .line 159
    check-cast v2, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v11}, Lc1/w;->H(I)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static {v13, v1, v2}, Lkd/a;->e(Ljava/lang/String;Lc1/o;I)V

    .line 169
    .line 170
    .line 171
    return-object v10

    .line 172
    :pswitch_3
    move-object/from16 v1, p1

    .line 173
    .line 174
    check-cast v1, Lc1/o;

    .line 175
    .line 176
    move-object/from16 v2, p2

    .line 177
    .line 178
    check-cast v2, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v11}, Lc1/w;->H(I)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-static {v13, v1, v2}, Lkd/a;->d(Ljava/lang/String;Lc1/o;I)V

    .line 188
    .line 189
    .line 190
    return-object v10

    .line 191
    :pswitch_4
    move-object/from16 v1, p1

    .line 192
    .line 193
    check-cast v1, Lc1/o;

    .line 194
    .line 195
    move-object/from16 v2, p2

    .line 196
    .line 197
    check-cast v2, Ljava/lang/Integer;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v11}, Lc1/w;->H(I)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-static {v13, v1, v2}, Lgc/o;->i(Ljava/lang/String;Lc1/o;I)V

    .line 207
    .line 208
    .line 209
    return-object v10

    .line 210
    :pswitch_5
    move-object/from16 v1, p1

    .line 211
    .line 212
    check-cast v1, Lc1/o;

    .line 213
    .line 214
    move-object/from16 v2, p2

    .line 215
    .line 216
    check-cast v2, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    sget v3, Lcom/aptoide/android/aptoidegames/UrlActivity;->Q:I

    .line 223
    .line 224
    and-int/lit8 v3, v2, 0x3

    .line 225
    .line 226
    if-eq v3, v8, :cond_3

    .line 227
    .line 228
    move v12, v11

    .line 229
    :cond_3
    and-int/2addr v2, v11

    .line 230
    check-cast v1, Lc1/v;

    .line 231
    .line 232
    invoke-virtual {v1, v2, v12}, Lc1/v;->R(IZ)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_4

    .line 237
    .line 238
    new-instance v2, Lcd/i0;

    .line 239
    .line 240
    invoke-direct {v2, v13, v8}, Lcd/i0;-><init>(Ljava/lang/String;I)V

    .line 241
    .line 242
    .line 243
    const v3, 0x2bc196da

    .line 244
    .line 245
    .line 246
    invoke-static {v3, v2, v1}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 247
    .line 248
    .line 249
    move-result-object v34

    .line 250
    const/16 v36, 0x180

    .line 251
    .line 252
    const v37, 0x1fffb

    .line 253
    .line 254
    .line 255
    const/4 v14, 0x0

    .line 256
    const/4 v15, 0x0

    .line 257
    sget-object v16, Lgc/o;->a:Lk1/c;

    .line 258
    .line 259
    const/16 v17, 0x0

    .line 260
    .line 261
    const/16 v18, 0x0

    .line 262
    .line 263
    const/16 v19, 0x0

    .line 264
    .line 265
    const/16 v20, 0x0

    .line 266
    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    const/16 v22, 0x0

    .line 270
    .line 271
    const/16 v23, 0x0

    .line 272
    .line 273
    const-wide/16 v24, 0x0

    .line 274
    .line 275
    const-wide/16 v26, 0x0

    .line 276
    .line 277
    const-wide/16 v28, 0x0

    .line 278
    .line 279
    const-wide/16 v30, 0x0

    .line 280
    .line 281
    const-wide/16 v32, 0x0

    .line 282
    .line 283
    move-object/from16 v35, v1

    .line 284
    .line 285
    invoke-static/range {v14 .. v37}, Lw0/h3;->a(Lq1/q;Lw0/j3;Llm/p;Llm/p;Llm/q;Llm/p;IZLx1/o0;FJJJJJLk1/c;Lc1/o;II)V

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_4
    move-object/from16 v35, v1

    .line 290
    .line 291
    invoke-virtual/range {v35 .. v35}, Lc1/v;->U()V

    .line 292
    .line 293
    .line 294
    :goto_2
    return-object v10

    .line 295
    :pswitch_6
    move-object/from16 v1, p1

    .line 296
    .line 297
    check-cast v1, Lc1/o;

    .line 298
    .line 299
    move-object/from16 v2, p2

    .line 300
    .line 301
    check-cast v2, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    sget v3, Lcom/aptoide/android/aptoidegames/UrlActivity;->Q:I

    .line 308
    .line 309
    and-int/lit8 v3, v2, 0x3

    .line 310
    .line 311
    if-eq v3, v8, :cond_5

    .line 312
    .line 313
    move v3, v11

    .line 314
    goto :goto_3

    .line 315
    :cond_5
    move v3, v12

    .line 316
    :goto_3
    and-int/2addr v2, v11

    .line 317
    check-cast v1, Lc1/v;

    .line 318
    .line 319
    invoke-virtual {v1, v2, v3}, Lc1/v;->R(IZ)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_9

    .line 324
    .line 325
    invoke-static {v1}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 326
    .line 327
    .line 328
    move-result-object v15

    .line 329
    if-eqz v15, :cond_8

    .line 330
    .line 331
    invoke-static {v15, v1}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 332
    .line 333
    .line 334
    move-result-object v17

    .line 335
    instance-of v2, v15, Landroidx/lifecycle/k;

    .line 336
    .line 337
    if-eqz v2, :cond_6

    .line 338
    .line 339
    move-object v2, v15

    .line 340
    check-cast v2, Landroidx/lifecycle/k;

    .line 341
    .line 342
    invoke-interface {v2}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    :goto_4
    move-object/from16 v18, v2

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_6
    sget-object v2, Lf6/a;->b:Lf6/a;

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :goto_5
    const-class v2, Lcom/aptoide/android/aptoidegames/home/AppThemeViewModel;

    .line 353
    .line 354
    invoke-static {v2}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    const/16 v16, 0x0

    .line 359
    .line 360
    move-object/from16 v19, v1

    .line 361
    .line 362
    invoke-static/range {v14 .. v19}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    move-object/from16 v2, v19

    .line 367
    .line 368
    check-cast v1, Lcom/aptoide/android/aptoidegames/home/AppThemeViewModel;

    .line 369
    .line 370
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/home/AppThemeViewModel;->d:Lbn/c1;

    .line 371
    .line 372
    invoke-static {v1, v2}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Ljava/lang/Boolean;

    .line 381
    .line 382
    if-nez v1, :cond_7

    .line 383
    .line 384
    const v1, -0x3e2817a6

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v1}, Lc1/v;->a0(I)V

    .line 388
    .line 389
    .line 390
    invoke-static {v2}, Lv/n;->q(Lc1/o;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    invoke-virtual {v2, v12}, Lc1/v;->q(Z)V

    .line 395
    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_7
    const v3, -0x3e281977

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v3}, Lc1/v;->a0(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v12}, Lc1/v;->q(Z)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    :goto_6
    new-instance v3, Lcm/aptoide/pt/campaigns/presentation/c;

    .line 412
    .line 413
    const/16 v5, 0x12

    .line 414
    .line 415
    invoke-direct {v3, v13, v5}, Lcm/aptoide/pt/campaigns/presentation/c;-><init>(Ljava/lang/String;I)V

    .line 416
    .line 417
    .line 418
    const v5, -0x9251ce4

    .line 419
    .line 420
    .line 421
    invoke-static {v5, v3, v2}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-static {v1, v3, v2, v4, v12}, Lnf/g;->a(ZLk1/c;Lc1/o;II)V

    .line 426
    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_8
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_9
    move-object v2, v1

    .line 434
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 435
    .line 436
    .line 437
    :goto_7
    move-object v9, v10

    .line 438
    :goto_8
    return-object v9

    .line 439
    :pswitch_7
    move-object/from16 v1, p1

    .line 440
    .line 441
    check-cast v1, Lc1/o;

    .line 442
    .line 443
    move-object/from16 v2, p2

    .line 444
    .line 445
    check-cast v2, Ljava/lang/Integer;

    .line 446
    .line 447
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-static {v11}, Lc1/w;->H(I)I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    invoke-static {v13, v1, v2}, Lr7/r;->E(Ljava/lang/String;Lc1/o;I)V

    .line 455
    .line 456
    .line 457
    return-object v10

    .line 458
    :pswitch_8
    move-object/from16 v1, p1

    .line 459
    .line 460
    check-cast v1, Lc1/o;

    .line 461
    .line 462
    move-object/from16 v2, p2

    .line 463
    .line 464
    check-cast v2, Ljava/lang/Integer;

    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    and-int/lit8 v3, v2, 0x3

    .line 471
    .line 472
    if-eq v3, v8, :cond_a

    .line 473
    .line 474
    move v12, v11

    .line 475
    :cond_a
    and-int/2addr v2, v11

    .line 476
    check-cast v1, Lc1/v;

    .line 477
    .line 478
    invoke-virtual {v1, v2, v12}, Lc1/v;->R(IZ)Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-eqz v2, :cond_b

    .line 483
    .line 484
    sget-object v30, Lnf/a;->n:La3/q0;

    .line 485
    .line 486
    sget-wide v15, Lnf/c;->i:J

    .line 487
    .line 488
    new-instance v2, Ll3/k;

    .line 489
    .line 490
    invoke-direct {v2, v5}, Ll3/k;-><init>(I)V

    .line 491
    .line 492
    .line 493
    const v33, 0x180030

    .line 494
    .line 495
    .line 496
    const v34, 0xf5fa

    .line 497
    .line 498
    .line 499
    iget-object v13, v0, Lcm/aptoide/pt/campaigns/presentation/c;->n:Ljava/lang/String;

    .line 500
    .line 501
    const/4 v14, 0x0

    .line 502
    const-wide/16 v17, 0x0

    .line 503
    .line 504
    const/16 v19, 0x0

    .line 505
    .line 506
    const-wide/16 v20, 0x0

    .line 507
    .line 508
    const-wide/16 v23, 0x0

    .line 509
    .line 510
    const/16 v25, 0x3

    .line 511
    .line 512
    const/16 v26, 0x0

    .line 513
    .line 514
    const/16 v27, 0x0

    .line 515
    .line 516
    const/16 v28, 0x0

    .line 517
    .line 518
    const/16 v29, 0x0

    .line 519
    .line 520
    const/16 v32, 0x180

    .line 521
    .line 522
    move-object/from16 v31, v1

    .line 523
    .line 524
    move-object/from16 v22, v2

    .line 525
    .line 526
    invoke-static/range {v13 .. v34}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 527
    .line 528
    .line 529
    goto :goto_9

    .line 530
    :cond_b
    move-object/from16 v31, v1

    .line 531
    .line 532
    invoke-virtual/range {v31 .. v31}, Lc1/v;->U()V

    .line 533
    .line 534
    .line 535
    :goto_9
    return-object v10

    .line 536
    :pswitch_9
    move-object/from16 v1, p1

    .line 537
    .line 538
    check-cast v1, Lc1/o;

    .line 539
    .line 540
    move-object/from16 v2, p2

    .line 541
    .line 542
    check-cast v2, Ljava/lang/Integer;

    .line 543
    .line 544
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    and-int/lit8 v3, v2, 0x3

    .line 549
    .line 550
    if-eq v3, v8, :cond_c

    .line 551
    .line 552
    move v12, v11

    .line 553
    :cond_c
    and-int/2addr v2, v11

    .line 554
    check-cast v1, Lc1/v;

    .line 555
    .line 556
    invoke-virtual {v1, v2, v12}, Lc1/v;->R(IZ)Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-eqz v2, :cond_d

    .line 561
    .line 562
    sget-wide v2, Lnf/c;->j:J

    .line 563
    .line 564
    invoke-static {v2, v3}, Lrn/d;->w(J)Ld2/f;

    .line 565
    .line 566
    .line 567
    move-result-object v13

    .line 568
    sget-wide v16, Lnf/c;->i:J

    .line 569
    .line 570
    const/16 v19, 0xc00

    .line 571
    .line 572
    const/16 v20, 0x4

    .line 573
    .line 574
    iget-object v14, v0, Lcm/aptoide/pt/campaigns/presentation/c;->n:Ljava/lang/String;

    .line 575
    .line 576
    const/4 v15, 0x0

    .line 577
    move-object/from16 v18, v1

    .line 578
    .line 579
    invoke-static/range {v13 .. v20}, Lw0/l1;->b(Ld2/f;Ljava/lang/String;Lq1/q;JLc1/o;II)V

    .line 580
    .line 581
    .line 582
    goto :goto_a

    .line 583
    :cond_d
    move-object/from16 v18, v1

    .line 584
    .line 585
    invoke-virtual/range {v18 .. v18}, Lc1/v;->U()V

    .line 586
    .line 587
    .line 588
    :goto_a
    return-object v10

    .line 589
    :pswitch_a
    move-object/from16 v1, p1

    .line 590
    .line 591
    check-cast v1, Lc1/o;

    .line 592
    .line 593
    move-object/from16 v2, p2

    .line 594
    .line 595
    check-cast v2, Ljava/lang/Integer;

    .line 596
    .line 597
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    check-cast v1, Lc1/v;

    .line 601
    .line 602
    const v2, -0x724a6d53

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 606
    .line 607
    .line 608
    invoke-static {v1}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 609
    .line 610
    .line 611
    move-result-object v14

    .line 612
    if-eqz v14, :cond_12

    .line 613
    .line 614
    invoke-static {v14, v1}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 615
    .line 616
    .line 617
    move-result-object v16

    .line 618
    instance-of v2, v14, Landroidx/lifecycle/k;

    .line 619
    .line 620
    if-eqz v2, :cond_e

    .line 621
    .line 622
    move-object v2, v14

    .line 623
    check-cast v2, Landroidx/lifecycle/k;

    .line 624
    .line 625
    invoke-interface {v2}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    :goto_b
    move-object/from16 v17, v2

    .line 630
    .line 631
    goto :goto_c

    .line 632
    :cond_e
    sget-object v2, Lf6/a;->b:Lf6/a;

    .line 633
    .line 634
    goto :goto_b

    .line 635
    :goto_c
    const-class v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/PaEPackagesProvider;

    .line 636
    .line 637
    invoke-static {v2}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 638
    .line 639
    .line 640
    move-result-object v13

    .line 641
    const/4 v15, 0x0

    .line 642
    move-object/from16 v18, v1

    .line 643
    .line 644
    invoke-static/range {v13 .. v18}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    move-object/from16 v2, v18

    .line 649
    .line 650
    move-object v14, v1

    .line 651
    check-cast v14, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/PaEPackagesProvider;

    .line 652
    .line 653
    new-array v1, v12, [Ljava/lang/Object;

    .line 654
    .line 655
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    if-ne v5, v6, :cond_f

    .line 660
    .line 661
    new-instance v5, Lc1/h0;

    .line 662
    .line 663
    invoke-direct {v5, v3}, Lc1/h0;-><init>(I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    :cond_f
    check-cast v5, Llm/a;

    .line 670
    .line 671
    invoke-static {v1, v5, v2, v4}, Ln1/j;->c([Ljava/lang/Object;Llm/a;Lc1/o;I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    check-cast v1, Lc1/j1;

    .line 676
    .line 677
    invoke-virtual {v2, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    invoke-virtual {v2, v14}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    or-int/2addr v3, v4

    .line 686
    iget-object v15, v0, Lcm/aptoide/pt/campaigns/presentation/c;->n:Ljava/lang/String;

    .line 687
    .line 688
    invoke-virtual {v2, v15}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    or-int/2addr v3, v4

    .line 693
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    if-nez v3, :cond_11

    .line 698
    .line 699
    if-ne v4, v6, :cond_10

    .line 700
    .line 701
    goto :goto_d

    .line 702
    :cond_10
    move-object/from16 v16, v1

    .line 703
    .line 704
    goto :goto_e

    .line 705
    :cond_11
    :goto_d
    new-instance v13, Lbn/w0;

    .line 706
    .line 707
    const/16 v17, 0x0

    .line 708
    .line 709
    const/16 v18, 0x6

    .line 710
    .line 711
    move-object/from16 v16, v1

    .line 712
    .line 713
    invoke-direct/range {v13 .. v18}, Lbn/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v2, v13}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    move-object v4, v13

    .line 720
    :goto_e
    check-cast v4, Llm/p;

    .line 721
    .line 722
    invoke-static {v2, v15, v4}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 723
    .line 724
    .line 725
    invoke-interface/range {v16 .. v16}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    move-object v9, v1

    .line 730
    check-cast v9, Ljava/lang/Boolean;

    .line 731
    .line 732
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v2, v12}, Lc1/v;->q(Z)V

    .line 736
    .line 737
    .line 738
    goto :goto_f

    .line 739
    :cond_12
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    :goto_f
    return-object v9

    .line 743
    :pswitch_b
    move-object/from16 v1, p1

    .line 744
    .line 745
    check-cast v1, Lc1/o;

    .line 746
    .line 747
    move-object/from16 v4, p2

    .line 748
    .line 749
    check-cast v4, Ljava/lang/Integer;

    .line 750
    .line 751
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    check-cast v1, Lc1/v;

    .line 755
    .line 756
    const v4, 0x64c9096b

    .line 757
    .line 758
    .line 759
    invoke-virtual {v1, v4}, Lc1/v;->a0(I)V

    .line 760
    .line 761
    .line 762
    invoke-static {v1}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 763
    .line 764
    .line 765
    move-result-object v14

    .line 766
    if-eqz v14, :cond_1f

    .line 767
    .line 768
    invoke-static {v14, v1}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 769
    .line 770
    .line 771
    move-result-object v16

    .line 772
    instance-of v4, v14, Landroidx/lifecycle/k;

    .line 773
    .line 774
    if-eqz v4, :cond_13

    .line 775
    .line 776
    move-object v4, v14

    .line 777
    check-cast v4, Landroidx/lifecycle/k;

    .line 778
    .line 779
    invoke-interface {v4}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    :goto_10
    move-object/from16 v17, v4

    .line 784
    .line 785
    goto :goto_11

    .line 786
    :cond_13
    sget-object v4, Lf6/a;->b:Lf6/a;

    .line 787
    .line 788
    goto :goto_10

    .line 789
    :goto_11
    const-class v4, Lcom/aptoide/android/aptoidegames/apkfy/presentation/InjectionsProvider;

    .line 790
    .line 791
    invoke-static {v4}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 792
    .line 793
    .line 794
    move-result-object v13

    .line 795
    const/4 v15, 0x0

    .line 796
    move-object/from16 v18, v1

    .line 797
    .line 798
    invoke-static/range {v13 .. v18}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    move-object/from16 v4, v18

    .line 803
    .line 804
    move-object v14, v1

    .line 805
    check-cast v14, Lcom/aptoide/android/aptoidegames/apkfy/presentation/InjectionsProvider;

    .line 806
    .line 807
    new-instance v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;

    .line 808
    .line 809
    const/16 v5, 0x9

    .line 810
    .line 811
    invoke-direct {v1, v5}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;-><init>(I)V

    .line 812
    .line 813
    .line 814
    new-instance v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;

    .line 815
    .line 816
    const/16 v7, 0xa

    .line 817
    .line 818
    invoke-direct {v5, v7}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;-><init>(I)V

    .line 819
    .line 820
    .line 821
    invoke-static {v1, v5, v4, v12}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    move-object v15, v1

    .line 826
    check-cast v15, Lae/a;

    .line 827
    .line 828
    new-instance v1, Lcom/aptoide/android/aptoidegames/installer/presentation/p;

    .line 829
    .line 830
    const/4 v5, 0x3

    .line 831
    invoke-direct {v1, v5}, Lcom/aptoide/android/aptoidegames/installer/presentation/p;-><init>(I)V

    .line 832
    .line 833
    .line 834
    new-instance v5, Lcom/aptoide/android/aptoidegames/installer/presentation/p;

    .line 835
    .line 836
    invoke-direct {v5, v2}, Lcom/aptoide/android/aptoidegames/installer/presentation/p;-><init>(I)V

    .line 837
    .line 838
    .line 839
    invoke-static {v1, v5, v4, v12}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    check-cast v1, Lba/a;

    .line 844
    .line 845
    if-nez v1, :cond_14

    .line 846
    .line 847
    const/4 v2, -0x1

    .line 848
    goto :goto_12

    .line 849
    :cond_14
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    :goto_12
    invoke-virtual {v4, v2}, Lc1/v;->d(I)Z

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    if-nez v2, :cond_15

    .line 862
    .line 863
    if-ne v5, v6, :cond_16

    .line 864
    .line 865
    :cond_15
    new-instance v2, La7/d;

    .line 866
    .line 867
    invoke-direct {v2, v3, v1}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    invoke-static {v2}, Lc1/w;->s(Llm/a;)Lc1/m0;

    .line 871
    .line 872
    .line 873
    move-result-object v5

    .line 874
    invoke-virtual {v4, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    :cond_16
    check-cast v5, Lc1/k3;

    .line 878
    .line 879
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    if-ne v1, v6, :cond_17

    .line 884
    .line 885
    invoke-static {v9}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    invoke-virtual {v4, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    :cond_17
    move-object/from16 v16, v1

    .line 893
    .line 894
    check-cast v16, Lc1/j1;

    .line 895
    .line 896
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    if-ne v1, v6, :cond_18

    .line 901
    .line 902
    invoke-static {v9}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    invoke-virtual {v4, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    :cond_18
    check-cast v1, Lc1/j1;

    .line 910
    .line 911
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    check-cast v2, Ljava/lang/Boolean;

    .line 916
    .line 917
    invoke-interface {v5}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    check-cast v3, Ljava/lang/Boolean;

    .line 922
    .line 923
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 924
    .line 925
    .line 926
    move-result v3

    .line 927
    invoke-virtual {v4, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v2

    .line 931
    invoke-virtual {v4, v3}, Lc1/v;->g(Z)Z

    .line 932
    .line 933
    .line 934
    move-result v3

    .line 935
    or-int/2addr v2, v3

    .line 936
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    iget-object v7, v0, Lcm/aptoide/pt/campaigns/presentation/c;->n:Ljava/lang/String;

    .line 941
    .line 942
    if-nez v2, :cond_19

    .line 943
    .line 944
    if-ne v3, v6, :cond_1a

    .line 945
    .line 946
    :cond_19
    new-instance v2, Lcd/r;

    .line 947
    .line 948
    invoke-direct {v2, v7, v1, v5}, Lcd/r;-><init>(Ljava/lang/String;Lc1/j1;Lc1/k3;)V

    .line 949
    .line 950
    .line 951
    invoke-static {v2}, Lc1/w;->s(Llm/a;)Lc1/m0;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    invoke-virtual {v4, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    :cond_1a
    check-cast v3, Lc1/k3;

    .line 959
    .line 960
    invoke-virtual {v4, v14}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v2

    .line 964
    invoke-virtual {v4, v15}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v8

    .line 968
    or-int/2addr v2, v8

    .line 969
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v8

    .line 973
    if-nez v2, :cond_1c

    .line 974
    .line 975
    if-ne v8, v6, :cond_1b

    .line 976
    .line 977
    goto :goto_13

    .line 978
    :cond_1b
    move-object/from16 v17, v1

    .line 979
    .line 980
    goto :goto_14

    .line 981
    :cond_1c
    :goto_13
    new-instance v13, Lc1/i2;

    .line 982
    .line 983
    const/16 v18, 0x0

    .line 984
    .line 985
    const/16 v19, 0x4

    .line 986
    .line 987
    move-object/from16 v17, v1

    .line 988
    .line 989
    invoke-direct/range {v13 .. v19}, Lc1/i2;-><init>(Landroidx/lifecycle/y0;Ljava/lang/Object;Lc1/j1;Lc1/j1;Lbm/c;I)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v4, v13}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    move-object v8, v13

    .line 996
    :goto_14
    check-cast v8, Llm/p;

    .line 997
    .line 998
    invoke-static {v4, v10, v8}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 999
    .line 1000
    .line 1001
    invoke-interface/range {v17 .. v17}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    check-cast v1, Ljava/lang/Boolean;

    .line 1006
    .line 1007
    invoke-interface {v5}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    check-cast v2, Ljava/lang/Boolean;

    .line 1012
    .line 1013
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v4, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v8

    .line 1020
    invoke-virtual {v4, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v9

    .line 1024
    or-int/2addr v8, v9

    .line 1025
    invoke-virtual {v4, v15}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v9

    .line 1029
    or-int/2addr v8, v9

    .line 1030
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v9

    .line 1034
    if-nez v8, :cond_1d

    .line 1035
    .line 1036
    if-ne v9, v6, :cond_1e

    .line 1037
    .line 1038
    :cond_1d
    move-object/from16 v18, v17

    .line 1039
    .line 1040
    move-object/from16 v17, v15

    .line 1041
    .line 1042
    new-instance v15, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f1;

    .line 1043
    .line 1044
    const/16 v21, 0x0

    .line 1045
    .line 1046
    move-object/from16 v19, v5

    .line 1047
    .line 1048
    move-object/from16 v20, v16

    .line 1049
    .line 1050
    move-object/from16 v16, v7

    .line 1051
    .line 1052
    invoke-direct/range {v15 .. v21}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f1;-><init>(Ljava/lang/String;Lae/a;Lc1/j1;Lc1/k3;Lc1/j1;Lbm/c;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v4, v15}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    move-object v9, v15

    .line 1059
    :cond_1e
    check-cast v9, Llm/p;

    .line 1060
    .line 1061
    invoke-static {v1, v2, v9, v4}, Lc1/w;->h(Ljava/lang/Object;Ljava/lang/Object;Llm/p;Lc1/o;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {v3}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    move-object v9, v1

    .line 1069
    check-cast v9, Ljava/lang/Boolean;

    .line 1070
    .line 1071
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v4, v12}, Lc1/v;->q(Z)V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_15

    .line 1078
    :cond_1f
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    :goto_15
    return-object v9

    .line 1082
    :pswitch_c
    move-object/from16 v1, p1

    .line 1083
    .line 1084
    check-cast v1, Lc1/o;

    .line 1085
    .line 1086
    move-object/from16 v2, p2

    .line 1087
    .line 1088
    check-cast v2, Ljava/lang/Integer;

    .line 1089
    .line 1090
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    .line 1092
    .line 1093
    invoke-static {v11}, Lc1/w;->H(I)I

    .line 1094
    .line 1095
    .line 1096
    move-result v2

    .line 1097
    invoke-static {v13, v1, v2}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/t;->c(Ljava/lang/String;Lc1/o;I)V

    .line 1098
    .line 1099
    .line 1100
    return-object v10

    .line 1101
    :pswitch_d
    move-object/from16 v1, p1

    .line 1102
    .line 1103
    check-cast v1, Lc1/o;

    .line 1104
    .line 1105
    move-object/from16 v2, p2

    .line 1106
    .line 1107
    check-cast v2, Ljava/lang/Integer;

    .line 1108
    .line 1109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    check-cast v1, Lc1/v;

    .line 1113
    .line 1114
    const v2, -0x27e64e1b

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v1}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v15

    .line 1124
    if-eqz v15, :cond_24

    .line 1125
    .line 1126
    invoke-static {v15, v1}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v17

    .line 1130
    instance-of v2, v15, Landroidx/lifecycle/k;

    .line 1131
    .line 1132
    if-eqz v2, :cond_20

    .line 1133
    .line 1134
    move-object v2, v15

    .line 1135
    check-cast v2, Landroidx/lifecycle/k;

    .line 1136
    .line 1137
    invoke-interface {v2}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    :goto_16
    move-object/from16 v18, v2

    .line 1142
    .line 1143
    goto :goto_17

    .line 1144
    :cond_20
    sget-object v2, Lf6/a;->b:Lf6/a;

    .line 1145
    .line 1146
    goto :goto_16

    .line 1147
    :goto_17
    const-class v2, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/InjectionsProvider;

    .line 1148
    .line 1149
    invoke-static {v2}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v14

    .line 1153
    const/16 v16, 0x0

    .line 1154
    .line 1155
    move-object/from16 v19, v1

    .line 1156
    .line 1157
    invoke-static/range {v14 .. v19}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    move-object/from16 v2, v19

    .line 1162
    .line 1163
    check-cast v1, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/InjectionsProvider;

    .line 1164
    .line 1165
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/InjectionsProvider;->b:Lqd/a;

    .line 1166
    .line 1167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1171
    .line 1172
    .line 1173
    iget-object v1, v1, Lqd/a;->g:Ljava/util/LinkedHashMap;

    .line 1174
    .line 1175
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v1

    .line 1179
    check-cast v1, Ljava/lang/Iterable;

    .line 1180
    .line 1181
    invoke-static {v1}, Lyl/m;->Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1186
    .line 1187
    .line 1188
    move-result v3

    .line 1189
    move v4, v12

    .line 1190
    :cond_21
    if-ge v4, v3, :cond_22

    .line 1191
    .line 1192
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v5

    .line 1196
    add-int/lit8 v4, v4, 0x1

    .line 1197
    .line 1198
    move-object v6, v5

    .line 1199
    check-cast v6, Lod/a;

    .line 1200
    .line 1201
    iget-object v6, v6, Lod/a;->a:Lu8/b;

    .line 1202
    .line 1203
    iget-object v6, v6, Lu8/b;->o:Ljava/lang/String;

    .line 1204
    .line 1205
    invoke-static {v6, v13}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v6

    .line 1209
    if-eqz v6, :cond_21

    .line 1210
    .line 1211
    goto :goto_18

    .line 1212
    :cond_22
    move-object v5, v9

    .line 1213
    :goto_18
    check-cast v5, Lod/a;

    .line 1214
    .line 1215
    if-eqz v5, :cond_23

    .line 1216
    .line 1217
    iget-object v1, v5, Lod/a;->a:Lu8/b;

    .line 1218
    .line 1219
    iget-object v9, v1, Lu8/b;->S:Lx8/e;

    .line 1220
    .line 1221
    :cond_23
    invoke-virtual {v2, v12}, Lc1/v;->q(Z)V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_19

    .line 1225
    :cond_24
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    :goto_19
    return-object v9

    .line 1229
    :pswitch_e
    move-object/from16 v1, p1

    .line 1230
    .line 1231
    check-cast v1, Lc1/o;

    .line 1232
    .line 1233
    move-object/from16 v2, p2

    .line 1234
    .line 1235
    check-cast v2, Ljava/lang/Integer;

    .line 1236
    .line 1237
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1238
    .line 1239
    .line 1240
    check-cast v1, Lc1/v;

    .line 1241
    .line 1242
    const v2, 0x321557f

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 1246
    .line 1247
    .line 1248
    invoke-static {v1}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v15

    .line 1252
    if-eqz v15, :cond_2a

    .line 1253
    .line 1254
    invoke-static {v15, v1}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v17

    .line 1258
    instance-of v2, v15, Landroidx/lifecycle/k;

    .line 1259
    .line 1260
    if-eqz v2, :cond_25

    .line 1261
    .line 1262
    move-object v2, v15

    .line 1263
    check-cast v2, Landroidx/lifecycle/k;

    .line 1264
    .line 1265
    invoke-interface {v2}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v2

    .line 1269
    :goto_1a
    move-object/from16 v18, v2

    .line 1270
    .line 1271
    goto :goto_1b

    .line 1272
    :cond_25
    sget-object v2, Lf6/a;->b:Lf6/a;

    .line 1273
    .line 1274
    goto :goto_1a

    .line 1275
    :goto_1b
    const-class v2, Lcom/aptoide/android/aptoidegames/feature_promotional/InjectionsProvider;

    .line 1276
    .line 1277
    invoke-static {v2}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v14

    .line 1281
    const/16 v16, 0x0

    .line 1282
    .line 1283
    move-object/from16 v19, v1

    .line 1284
    .line 1285
    invoke-static/range {v14 .. v19}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    check-cast v1, Lcom/aptoide/android/aptoidegames/feature_promotional/InjectionsProvider;

    .line 1290
    .line 1291
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 1292
    .line 1293
    .line 1294
    move-result v2

    .line 1295
    const-string v3, "appComingSoon"

    .line 1296
    .line 1297
    invoke-static {v2, v3}, Ld7/l;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v16

    .line 1301
    new-instance v2, Lcm/aptoide/pt/campaigns/presentation/e;

    .line 1302
    .line 1303
    const/4 v3, 0x6

    .line 1304
    invoke-direct {v2, v3, v13, v1}, Lcm/aptoide/pt/campaigns/presentation/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-static/range {v19 .. v19}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v15

    .line 1311
    if-eqz v15, :cond_29

    .line 1312
    .line 1313
    instance-of v1, v15, Landroidx/lifecycle/k;

    .line 1314
    .line 1315
    if-eqz v1, :cond_26

    .line 1316
    .line 1317
    move-object v1, v15

    .line 1318
    check-cast v1, Landroidx/lifecycle/k;

    .line 1319
    .line 1320
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    :goto_1c
    move-object/from16 v18, v1

    .line 1325
    .line 1326
    goto :goto_1d

    .line 1327
    :cond_26
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 1328
    .line 1329
    goto :goto_1c

    .line 1330
    :goto_1d
    const-class v1, Lcom/aptoide/android/aptoidegames/feature_promotional/p;

    .line 1331
    .line 1332
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v14

    .line 1336
    move-object/from16 v17, v2

    .line 1337
    .line 1338
    invoke-static/range {v14 .. v19}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    move-object/from16 v2, v19

    .line 1343
    .line 1344
    move-object v15, v1

    .line 1345
    check-cast v15, Lcom/aptoide/android/aptoidegames/feature_promotional/p;

    .line 1346
    .line 1347
    iget-object v1, v15, Lcom/aptoide/android/aptoidegames/feature_promotional/p;->e:Lbn/c1;

    .line 1348
    .line 1349
    invoke-static {v1, v2}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    check-cast v1, Lcom/aptoide/android/aptoidegames/feature_promotional/l;

    .line 1358
    .line 1359
    invoke-virtual {v2, v15}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v3

    .line 1363
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v4

    .line 1367
    if-nez v3, :cond_27

    .line 1368
    .line 1369
    if-ne v4, v6, :cond_28

    .line 1370
    .line 1371
    :cond_27
    new-instance v13, Lcom/aptoide/android/aptoidegames/apkfy/presentation/o;

    .line 1372
    .line 1373
    const/16 v20, 0x0

    .line 1374
    .line 1375
    const/16 v21, 0x1

    .line 1376
    .line 1377
    const/4 v14, 0x2

    .line 1378
    const-class v16, Lcom/aptoide/android/aptoidegames/feature_promotional/p;

    .line 1379
    .line 1380
    const-string v17, "updateNotifyMe"

    .line 1381
    .line 1382
    const-string v18, "updateNotifyMe(Ljava/lang/String;Z)V"

    .line 1383
    .line 1384
    const/16 v19, 0x0

    .line 1385
    .line 1386
    invoke-direct/range {v13 .. v21}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v2, v13}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1390
    .line 1391
    .line 1392
    move-object v4, v13

    .line 1393
    :cond_28
    check-cast v4, Lmm/j;

    .line 1394
    .line 1395
    new-instance v9, Lxl/j;

    .line 1396
    .line 1397
    invoke-direct {v9, v1, v4}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v2, v12}, Lc1/v;->q(Z)V

    .line 1401
    .line 1402
    .line 1403
    goto :goto_1e

    .line 1404
    :cond_29
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_1e

    .line 1408
    :cond_2a
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    :goto_1e
    return-object v9

    .line 1412
    :pswitch_f
    move-object/from16 v1, p1

    .line 1413
    .line 1414
    check-cast v1, Lc1/o;

    .line 1415
    .line 1416
    move-object/from16 v2, p2

    .line 1417
    .line 1418
    check-cast v2, Ljava/lang/Integer;

    .line 1419
    .line 1420
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1421
    .line 1422
    .line 1423
    move-result v2

    .line 1424
    and-int/lit8 v3, v2, 0x3

    .line 1425
    .line 1426
    if-eq v3, v8, :cond_2b

    .line 1427
    .line 1428
    move v12, v11

    .line 1429
    :cond_2b
    and-int/2addr v2, v11

    .line 1430
    check-cast v1, Lc1/v;

    .line 1431
    .line 1432
    invoke-virtual {v1, v2, v12}, Lc1/v;->R(IZ)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v2

    .line 1436
    if-eqz v2, :cond_2c

    .line 1437
    .line 1438
    const v2, 0x7f120025

    .line 1439
    .line 1440
    .line 1441
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v3

    .line 1445
    invoke-static {v2, v3, v1}, Lrc/k;->F(I[Ljava/lang/Object;Lc1/o;)Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v2

    .line 1449
    new-instance v11, La3/f0;

    .line 1450
    .line 1451
    sget-wide v12, Lnf/c;->d:J

    .line 1452
    .line 1453
    const/16 v29, 0x0

    .line 1454
    .line 1455
    const v30, 0xfffe

    .line 1456
    .line 1457
    .line 1458
    const-wide/16 v14, 0x0

    .line 1459
    .line 1460
    const/16 v16, 0x0

    .line 1461
    .line 1462
    const/16 v17, 0x0

    .line 1463
    .line 1464
    const/16 v18, 0x0

    .line 1465
    .line 1466
    const/16 v19, 0x0

    .line 1467
    .line 1468
    const/16 v20, 0x0

    .line 1469
    .line 1470
    const-wide/16 v21, 0x0

    .line 1471
    .line 1472
    const/16 v23, 0x0

    .line 1473
    .line 1474
    const/16 v24, 0x0

    .line 1475
    .line 1476
    const/16 v25, 0x0

    .line 1477
    .line 1478
    const-wide/16 v26, 0x0

    .line 1479
    .line 1480
    const/16 v28, 0x0

    .line 1481
    .line 1482
    invoke-direct/range {v11 .. v30}, La3/f0;-><init>(JJLe3/r;Le3/n;Le3/o;Le3/i;Ljava/lang/String;JLl3/a;Ll3/p;Lh3/b;JLl3/l;Lx1/n0;I)V

    .line 1483
    .line 1484
    .line 1485
    invoke-static {v2, v11}, Leh/g;->N(Ljava/lang/String;La3/f0;)La3/g;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v14

    .line 1489
    sget-object v31, Lnf/a;->j:La3/q0;

    .line 1490
    .line 1491
    sget-wide v16, Lnf/c;->j:J

    .line 1492
    .line 1493
    new-instance v2, Ll3/k;

    .line 1494
    .line 1495
    invoke-direct {v2, v5}, Ll3/k;-><init>(I)V

    .line 1496
    .line 1497
    .line 1498
    const v34, 0xc00c00

    .line 1499
    .line 1500
    .line 1501
    const v35, 0x1ddfa

    .line 1502
    .line 1503
    .line 1504
    const/4 v15, 0x0

    .line 1505
    const-wide/16 v18, 0x0

    .line 1506
    .line 1507
    const-wide/16 v20, 0x0

    .line 1508
    .line 1509
    const-wide/16 v23, 0x0

    .line 1510
    .line 1511
    const/16 v25, 0x0

    .line 1512
    .line 1513
    const/16 v26, 0x0

    .line 1514
    .line 1515
    const/16 v27, 0x2

    .line 1516
    .line 1517
    const/16 v28, 0x0

    .line 1518
    .line 1519
    const/16 v30, 0x0

    .line 1520
    .line 1521
    const/16 v33, 0x180

    .line 1522
    .line 1523
    move-object/from16 v32, v1

    .line 1524
    .line 1525
    move-object/from16 v22, v2

    .line 1526
    .line 1527
    invoke-static/range {v14 .. v35}, Lw0/w5;->c(La3/g;Lq1/q;JJJLl3/k;JIZIILjava/util/Map;Llm/l;La3/q0;Lc1/o;III)V

    .line 1528
    .line 1529
    .line 1530
    goto :goto_1f

    .line 1531
    :cond_2c
    move-object/from16 v32, v1

    .line 1532
    .line 1533
    invoke-virtual/range {v32 .. v32}, Lc1/v;->U()V

    .line 1534
    .line 1535
    .line 1536
    :goto_1f
    return-object v10

    .line 1537
    :pswitch_10
    move-object/from16 v1, p1

    .line 1538
    .line 1539
    check-cast v1, Lc1/o;

    .line 1540
    .line 1541
    move-object/from16 v2, p2

    .line 1542
    .line 1543
    check-cast v2, Ljava/lang/Integer;

    .line 1544
    .line 1545
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1546
    .line 1547
    .line 1548
    invoke-static {v11}, Lc1/w;->H(I)I

    .line 1549
    .line 1550
    .line 1551
    move-result v2

    .line 1552
    invoke-static {v13, v1, v2}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/x;->n(Ljava/lang/String;Lc1/o;I)V

    .line 1553
    .line 1554
    .line 1555
    return-object v10

    .line 1556
    :pswitch_11
    move-object/from16 v1, p1

    .line 1557
    .line 1558
    check-cast v1, Lc1/o;

    .line 1559
    .line 1560
    move-object/from16 v2, p2

    .line 1561
    .line 1562
    check-cast v2, Ljava/lang/Integer;

    .line 1563
    .line 1564
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1565
    .line 1566
    .line 1567
    invoke-static {v11}, Lc1/w;->H(I)I

    .line 1568
    .line 1569
    .line 1570
    move-result v2

    .line 1571
    invoke-static {v13, v1, v2}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/x;->m(Ljava/lang/String;Lc1/o;I)V

    .line 1572
    .line 1573
    .line 1574
    return-object v10

    .line 1575
    :pswitch_12
    move-object/from16 v1, p1

    .line 1576
    .line 1577
    check-cast v1, Lc1/o;

    .line 1578
    .line 1579
    move-object/from16 v2, p2

    .line 1580
    .line 1581
    check-cast v2, Ljava/lang/Integer;

    .line 1582
    .line 1583
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1584
    .line 1585
    .line 1586
    move-result v2

    .line 1587
    and-int/lit8 v3, v2, 0x3

    .line 1588
    .line 1589
    if-eq v3, v8, :cond_2d

    .line 1590
    .line 1591
    move v12, v11

    .line 1592
    :cond_2d
    and-int/2addr v2, v11

    .line 1593
    check-cast v1, Lc1/v;

    .line 1594
    .line 1595
    invoke-virtual {v1, v2, v12}, Lc1/v;->R(IZ)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v2

    .line 1599
    if-eqz v2, :cond_2e

    .line 1600
    .line 1601
    const v2, 0x7f120024

    .line 1602
    .line 1603
    .line 1604
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v3

    .line 1608
    invoke-static {v2, v3, v1}, Lrc/k;->F(I[Ljava/lang/Object;Lc1/o;)Ljava/lang/String;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v2

    .line 1612
    new-instance v11, La3/f0;

    .line 1613
    .line 1614
    sget-wide v12, Lnf/c;->a:J

    .line 1615
    .line 1616
    const/16 v29, 0x0

    .line 1617
    .line 1618
    const v30, 0xfffe

    .line 1619
    .line 1620
    .line 1621
    const-wide/16 v14, 0x0

    .line 1622
    .line 1623
    const/16 v16, 0x0

    .line 1624
    .line 1625
    const/16 v17, 0x0

    .line 1626
    .line 1627
    const/16 v18, 0x0

    .line 1628
    .line 1629
    const/16 v19, 0x0

    .line 1630
    .line 1631
    const/16 v20, 0x0

    .line 1632
    .line 1633
    const-wide/16 v21, 0x0

    .line 1634
    .line 1635
    const/16 v23, 0x0

    .line 1636
    .line 1637
    const/16 v24, 0x0

    .line 1638
    .line 1639
    const/16 v25, 0x0

    .line 1640
    .line 1641
    const-wide/16 v26, 0x0

    .line 1642
    .line 1643
    const/16 v28, 0x0

    .line 1644
    .line 1645
    invoke-direct/range {v11 .. v30}, La3/f0;-><init>(JJLe3/r;Le3/n;Le3/o;Le3/i;Ljava/lang/String;JLl3/a;Ll3/p;Lh3/b;JLl3/l;Lx1/n0;I)V

    .line 1646
    .line 1647
    .line 1648
    invoke-static {v2, v11}, Leh/g;->N(Ljava/lang/String;La3/f0;)La3/g;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v14

    .line 1652
    sget-object v31, Lnf/a;->j:La3/q0;

    .line 1653
    .line 1654
    sget-wide v16, Lnf/c;->j:J

    .line 1655
    .line 1656
    new-instance v2, Ll3/k;

    .line 1657
    .line 1658
    invoke-direct {v2, v5}, Ll3/k;-><init>(I)V

    .line 1659
    .line 1660
    .line 1661
    const v34, 0xc00c00

    .line 1662
    .line 1663
    .line 1664
    const v35, 0x1ddfa

    .line 1665
    .line 1666
    .line 1667
    const/4 v15, 0x0

    .line 1668
    const-wide/16 v18, 0x0

    .line 1669
    .line 1670
    const-wide/16 v20, 0x0

    .line 1671
    .line 1672
    const-wide/16 v23, 0x0

    .line 1673
    .line 1674
    const/16 v25, 0x0

    .line 1675
    .line 1676
    const/16 v26, 0x0

    .line 1677
    .line 1678
    const/16 v27, 0x2

    .line 1679
    .line 1680
    const/16 v28, 0x0

    .line 1681
    .line 1682
    const/16 v30, 0x0

    .line 1683
    .line 1684
    const/16 v33, 0x180

    .line 1685
    .line 1686
    move-object/from16 v32, v1

    .line 1687
    .line 1688
    move-object/from16 v22, v2

    .line 1689
    .line 1690
    invoke-static/range {v14 .. v35}, Lw0/w5;->c(La3/g;Lq1/q;JJJLl3/k;JIZIILjava/util/Map;Llm/l;La3/q0;Lc1/o;III)V

    .line 1691
    .line 1692
    .line 1693
    goto :goto_20

    .line 1694
    :cond_2e
    move-object/from16 v32, v1

    .line 1695
    .line 1696
    invoke-virtual/range {v32 .. v32}, Lc1/v;->U()V

    .line 1697
    .line 1698
    .line 1699
    :goto_20
    return-object v10

    .line 1700
    :pswitch_13
    move-object/from16 v1, p1

    .line 1701
    .line 1702
    check-cast v1, Lc1/o;

    .line 1703
    .line 1704
    move-object/from16 v3, p2

    .line 1705
    .line 1706
    check-cast v3, Ljava/lang/Integer;

    .line 1707
    .line 1708
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1709
    .line 1710
    .line 1711
    check-cast v1, Lc1/v;

    .line 1712
    .line 1713
    const v3, -0x621d5c40    # -5.9991015E-21f

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v1, v3}, Lc1/v;->a0(I)V

    .line 1717
    .line 1718
    .line 1719
    invoke-static {v1}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v15

    .line 1723
    if-eqz v15, :cond_32

    .line 1724
    .line 1725
    invoke-static {v15, v1}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v17

    .line 1729
    instance-of v3, v15, Landroidx/lifecycle/k;

    .line 1730
    .line 1731
    if-eqz v3, :cond_2f

    .line 1732
    .line 1733
    move-object v3, v15

    .line 1734
    check-cast v3, Landroidx/lifecycle/k;

    .line 1735
    .line 1736
    invoke-interface {v3}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v3

    .line 1740
    :goto_21
    move-object/from16 v18, v3

    .line 1741
    .line 1742
    goto :goto_22

    .line 1743
    :cond_2f
    sget-object v3, Lf6/a;->b:Lf6/a;

    .line 1744
    .line 1745
    goto :goto_21

    .line 1746
    :goto_22
    const-class v3, Lcm/aptoide/pt/feature_oos/presentation/ViewModelInjectionsProvider;

    .line 1747
    .line 1748
    invoke-static {v3}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v14

    .line 1752
    const/16 v16, 0x0

    .line 1753
    .line 1754
    move-object/from16 v19, v1

    .line 1755
    .line 1756
    invoke-static/range {v14 .. v19}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v1

    .line 1760
    check-cast v1, Lcm/aptoide/pt/feature_oos/presentation/ViewModelInjectionsProvider;

    .line 1761
    .line 1762
    const-string v3, "InstalledApps"

    .line 1763
    .line 1764
    invoke-static {v3, v13}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v16

    .line 1768
    new-instance v3, Lcm/aptoide/pt/campaigns/presentation/e;

    .line 1769
    .line 1770
    invoke-direct {v3, v1, v13, v2}, Lcm/aptoide/pt/campaigns/presentation/e;-><init>(Landroidx/lifecycle/y0;Ljava/lang/String;I)V

    .line 1771
    .line 1772
    .line 1773
    invoke-static/range {v19 .. v19}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v15

    .line 1777
    if-eqz v15, :cond_31

    .line 1778
    .line 1779
    instance-of v1, v15, Landroidx/lifecycle/k;

    .line 1780
    .line 1781
    if-eqz v1, :cond_30

    .line 1782
    .line 1783
    move-object v1, v15

    .line 1784
    check-cast v1, Landroidx/lifecycle/k;

    .line 1785
    .line 1786
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v1

    .line 1790
    :goto_23
    move-object/from16 v18, v1

    .line 1791
    .line 1792
    goto :goto_24

    .line 1793
    :cond_30
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 1794
    .line 1795
    goto :goto_23

    .line 1796
    :goto_24
    const-class v1, Lcm/aptoide/pt/feature_oos/presentation/f;

    .line 1797
    .line 1798
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v14

    .line 1802
    move-object/from16 v17, v3

    .line 1803
    .line 1804
    invoke-static/range {v14 .. v19}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v1

    .line 1808
    move-object/from16 v2, v19

    .line 1809
    .line 1810
    check-cast v1, Lcm/aptoide/pt/feature_oos/presentation/f;

    .line 1811
    .line 1812
    iget-object v1, v1, Lcm/aptoide/pt/feature_oos/presentation/f;->c:Lbn/c1;

    .line 1813
    .line 1814
    invoke-static {v1, v2}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v1

    .line 1818
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v1

    .line 1822
    move-object v9, v1

    .line 1823
    check-cast v9, Lcm/aptoide/pt/feature_oos/presentation/i;

    .line 1824
    .line 1825
    invoke-virtual {v2, v12}, Lc1/v;->q(Z)V

    .line 1826
    .line 1827
    .line 1828
    goto :goto_25

    .line 1829
    :cond_31
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1830
    .line 1831
    .line 1832
    goto :goto_25

    .line 1833
    :cond_32
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1834
    .line 1835
    .line 1836
    :goto_25
    return-object v9

    .line 1837
    :pswitch_14
    move-object/from16 v1, p1

    .line 1838
    .line 1839
    check-cast v1, Lc1/o;

    .line 1840
    .line 1841
    move-object/from16 v2, p2

    .line 1842
    .line 1843
    check-cast v2, Ljava/lang/Integer;

    .line 1844
    .line 1845
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1846
    .line 1847
    .line 1848
    check-cast v1, Lc1/v;

    .line 1849
    .line 1850
    const v2, 0x4f52650d

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 1854
    .line 1855
    .line 1856
    invoke-static {v1}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v15

    .line 1860
    if-eqz v15, :cond_36

    .line 1861
    .line 1862
    invoke-static {v15, v1}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v17

    .line 1866
    instance-of v2, v15, Landroidx/lifecycle/k;

    .line 1867
    .line 1868
    if-eqz v2, :cond_33

    .line 1869
    .line 1870
    move-object v2, v15

    .line 1871
    check-cast v2, Landroidx/lifecycle/k;

    .line 1872
    .line 1873
    invoke-interface {v2}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v2

    .line 1877
    :goto_26
    move-object/from16 v18, v2

    .line 1878
    .line 1879
    goto :goto_27

    .line 1880
    :cond_33
    sget-object v2, Lf6/a;->b:Lf6/a;

    .line 1881
    .line 1882
    goto :goto_26

    .line 1883
    :goto_27
    const-class v2, Lcm/aptoide/pt/feature_editorial/presentation/InjectionsProvider;

    .line 1884
    .line 1885
    invoke-static {v2}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v14

    .line 1889
    const/16 v16, 0x0

    .line 1890
    .line 1891
    move-object/from16 v19, v1

    .line 1892
    .line 1893
    invoke-static/range {v14 .. v19}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v1

    .line 1897
    check-cast v1, Lcm/aptoide/pt/feature_editorial/presentation/InjectionsProvider;

    .line 1898
    .line 1899
    const-string v2, "relatedEditorials/"

    .line 1900
    .line 1901
    invoke-virtual {v2, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v16

    .line 1905
    new-instance v2, Lcm/aptoide/pt/feature_editorial/presentation/p;

    .line 1906
    .line 1907
    invoke-direct {v2, v13, v1, v8}, Lcm/aptoide/pt/feature_editorial/presentation/p;-><init>(Ljava/lang/String;Lcm/aptoide/pt/feature_editorial/presentation/InjectionsProvider;I)V

    .line 1908
    .line 1909
    .line 1910
    invoke-static/range {v19 .. v19}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v15

    .line 1914
    if-eqz v15, :cond_35

    .line 1915
    .line 1916
    instance-of v1, v15, Landroidx/lifecycle/k;

    .line 1917
    .line 1918
    if-eqz v1, :cond_34

    .line 1919
    .line 1920
    move-object v1, v15

    .line 1921
    check-cast v1, Landroidx/lifecycle/k;

    .line 1922
    .line 1923
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v1

    .line 1927
    :goto_28
    move-object/from16 v18, v1

    .line 1928
    .line 1929
    goto :goto_29

    .line 1930
    :cond_34
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 1931
    .line 1932
    goto :goto_28

    .line 1933
    :goto_29
    const-class v1, Lcm/aptoide/pt/feature_editorial/presentation/n;

    .line 1934
    .line 1935
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v14

    .line 1939
    move-object/from16 v17, v2

    .line 1940
    .line 1941
    invoke-static/range {v14 .. v19}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v1

    .line 1945
    move-object/from16 v2, v19

    .line 1946
    .line 1947
    check-cast v1, Lcm/aptoide/pt/feature_editorial/presentation/n;

    .line 1948
    .line 1949
    iget-object v1, v1, Lcm/aptoide/pt/feature_editorial/presentation/n;->c:Lbn/c1;

    .line 1950
    .line 1951
    invoke-static {v1, v2}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v1

    .line 1955
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v1

    .line 1959
    move-object v9, v1

    .line 1960
    check-cast v9, Ljava/util/List;

    .line 1961
    .line 1962
    invoke-virtual {v2, v12}, Lc1/v;->q(Z)V

    .line 1963
    .line 1964
    .line 1965
    goto :goto_2a

    .line 1966
    :cond_35
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1967
    .line 1968
    .line 1969
    goto :goto_2a

    .line 1970
    :cond_36
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1971
    .line 1972
    .line 1973
    :goto_2a
    return-object v9

    .line 1974
    :pswitch_15
    move-object/from16 v1, p1

    .line 1975
    .line 1976
    check-cast v1, Lc1/o;

    .line 1977
    .line 1978
    move-object/from16 v2, p2

    .line 1979
    .line 1980
    check-cast v2, Ljava/lang/Integer;

    .line 1981
    .line 1982
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1983
    .line 1984
    .line 1985
    check-cast v1, Lc1/v;

    .line 1986
    .line 1987
    const v2, -0xef7e3d0

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 1991
    .line 1992
    .line 1993
    invoke-static {v1}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v14

    .line 1997
    if-eqz v14, :cond_3a

    .line 1998
    .line 1999
    invoke-static {v14, v1}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v16

    .line 2003
    instance-of v2, v14, Landroidx/lifecycle/k;

    .line 2004
    .line 2005
    if-eqz v2, :cond_37

    .line 2006
    .line 2007
    move-object v2, v14

    .line 2008
    check-cast v2, Landroidx/lifecycle/k;

    .line 2009
    .line 2010
    invoke-interface {v2}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v2

    .line 2014
    :goto_2b
    move-object/from16 v17, v2

    .line 2015
    .line 2016
    goto :goto_2c

    .line 2017
    :cond_37
    sget-object v2, Lf6/a;->b:Lf6/a;

    .line 2018
    .line 2019
    goto :goto_2b

    .line 2020
    :goto_2c
    const-class v2, Lcm/aptoide/pt/feature_categories/presentation/InjectionsProvider;

    .line 2021
    .line 2022
    invoke-static {v2}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v13

    .line 2026
    const/4 v15, 0x0

    .line 2027
    move-object/from16 v18, v1

    .line 2028
    .line 2029
    invoke-static/range {v13 .. v18}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v1

    .line 2033
    check-cast v1, Lcm/aptoide/pt/feature_categories/presentation/InjectionsProvider;

    .line 2034
    .line 2035
    new-instance v2, Lcm/aptoide/pt/campaigns/presentation/e;

    .line 2036
    .line 2037
    iget-object v15, v0, Lcm/aptoide/pt/campaigns/presentation/c;->n:Ljava/lang/String;

    .line 2038
    .line 2039
    invoke-direct {v2, v8, v15, v1}, Lcm/aptoide/pt/campaigns/presentation/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2040
    .line 2041
    .line 2042
    invoke-static/range {v18 .. v18}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v14

    .line 2046
    if-eqz v14, :cond_39

    .line 2047
    .line 2048
    instance-of v1, v14, Landroidx/lifecycle/k;

    .line 2049
    .line 2050
    if-eqz v1, :cond_38

    .line 2051
    .line 2052
    move-object v1, v14

    .line 2053
    check-cast v1, Landroidx/lifecycle/k;

    .line 2054
    .line 2055
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v1

    .line 2059
    :goto_2d
    move-object/from16 v17, v1

    .line 2060
    .line 2061
    goto :goto_2e

    .line 2062
    :cond_38
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 2063
    .line 2064
    goto :goto_2d

    .line 2065
    :goto_2e
    const-class v1, Lcm/aptoide/pt/feature_categories/presentation/f;

    .line 2066
    .line 2067
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v13

    .line 2071
    move-object/from16 v16, v2

    .line 2072
    .line 2073
    invoke-static/range {v13 .. v18}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v1

    .line 2077
    move-object/from16 v2, v18

    .line 2078
    .line 2079
    check-cast v1, Lcm/aptoide/pt/feature_categories/presentation/f;

    .line 2080
    .line 2081
    iget-object v1, v1, Lcm/aptoide/pt/feature_categories/presentation/f;->c:Lbn/c1;

    .line 2082
    .line 2083
    invoke-static {v1, v2}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v1

    .line 2087
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v1

    .line 2091
    move-object v9, v1

    .line 2092
    check-cast v9, Lcm/aptoide/pt/feature_categories/presentation/g;

    .line 2093
    .line 2094
    invoke-virtual {v2, v12}, Lc1/v;->q(Z)V

    .line 2095
    .line 2096
    .line 2097
    goto :goto_2f

    .line 2098
    :cond_39
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 2099
    .line 2100
    .line 2101
    goto :goto_2f

    .line 2102
    :cond_3a
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 2103
    .line 2104
    .line 2105
    :goto_2f
    return-object v9

    .line 2106
    :pswitch_16
    move-object/from16 v1, p1

    .line 2107
    .line 2108
    check-cast v1, Lc1/o;

    .line 2109
    .line 2110
    move-object/from16 v2, p2

    .line 2111
    .line 2112
    check-cast v2, Ljava/lang/Integer;

    .line 2113
    .line 2114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2115
    .line 2116
    .line 2117
    check-cast v1, Lc1/v;

    .line 2118
    .line 2119
    const v2, -0x171f840c

    .line 2120
    .line 2121
    .line 2122
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 2123
    .line 2124
    .line 2125
    invoke-static {v1}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v15

    .line 2129
    if-eqz v15, :cond_3f

    .line 2130
    .line 2131
    invoke-static {v15, v1}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v17

    .line 2135
    instance-of v2, v15, Landroidx/lifecycle/k;

    .line 2136
    .line 2137
    if-eqz v2, :cond_3b

    .line 2138
    .line 2139
    move-object v2, v15

    .line 2140
    check-cast v2, Landroidx/lifecycle/k;

    .line 2141
    .line 2142
    invoke-interface {v2}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v2

    .line 2146
    :goto_30
    move-object/from16 v18, v2

    .line 2147
    .line 2148
    goto :goto_31

    .line 2149
    :cond_3b
    sget-object v2, Lf6/a;->b:Lf6/a;

    .line 2150
    .line 2151
    goto :goto_30

    .line 2152
    :goto_31
    const-class v2, Lcm/aptoide/pt/feature_apps/presentation/InjectionsProvider;

    .line 2153
    .line 2154
    invoke-static {v2}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v14

    .line 2158
    const/16 v16, 0x0

    .line 2159
    .line 2160
    move-object/from16 v19, v1

    .line 2161
    .line 2162
    invoke-static/range {v14 .. v19}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v1

    .line 2166
    move-object/from16 v2, v19

    .line 2167
    .line 2168
    check-cast v1, Lcm/aptoide/pt/feature_apps/presentation/InjectionsProvider;

    .line 2169
    .line 2170
    sget-object v3, Lq2/k0;->b:Lc1/l3;

    .line 2171
    .line 2172
    invoke-virtual {v2, v3}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v3

    .line 2176
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2177
    .line 2178
    .line 2179
    move-object v15, v3

    .line 2180
    check-cast v15, Landroidx/lifecycle/e1;

    .line 2181
    .line 2182
    const-string v3, "appView/"

    .line 2183
    .line 2184
    invoke-static {v3, v13}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v16

    .line 2188
    new-instance v3, Lcm/aptoide/pt/feature_apps/presentation/o;

    .line 2189
    .line 2190
    invoke-direct {v3, v1, v13}, Lcm/aptoide/pt/feature_apps/presentation/o;-><init>(Lcm/aptoide/pt/feature_apps/presentation/InjectionsProvider;Ljava/lang/String;)V

    .line 2191
    .line 2192
    .line 2193
    instance-of v1, v15, Landroidx/lifecycle/k;

    .line 2194
    .line 2195
    if-eqz v1, :cond_3c

    .line 2196
    .line 2197
    move-object v1, v15

    .line 2198
    check-cast v1, Landroidx/lifecycle/k;

    .line 2199
    .line 2200
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v1

    .line 2204
    :goto_32
    move-object/from16 v18, v1

    .line 2205
    .line 2206
    goto :goto_33

    .line 2207
    :cond_3c
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 2208
    .line 2209
    goto :goto_32

    .line 2210
    :goto_33
    const-class v1, Lcm/aptoide/pt/feature_apps/presentation/f;

    .line 2211
    .line 2212
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v14

    .line 2216
    move-object/from16 v19, v2

    .line 2217
    .line 2218
    move-object/from16 v17, v3

    .line 2219
    .line 2220
    invoke-static/range {v14 .. v19}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v1

    .line 2224
    move-object v15, v1

    .line 2225
    check-cast v15, Lcm/aptoide/pt/feature_apps/presentation/f;

    .line 2226
    .line 2227
    iget-object v1, v15, Lcm/aptoide/pt/feature_apps/presentation/f;->e:Lbn/c1;

    .line 2228
    .line 2229
    invoke-static {v1, v2}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v1

    .line 2233
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v1

    .line 2237
    check-cast v1, Lcm/aptoide/pt/feature_apps/presentation/e;

    .line 2238
    .line 2239
    invoke-virtual {v2, v15}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 2240
    .line 2241
    .line 2242
    move-result v3

    .line 2243
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v4

    .line 2247
    if-nez v3, :cond_3d

    .line 2248
    .line 2249
    if-ne v4, v6, :cond_3e

    .line 2250
    .line 2251
    :cond_3d
    new-instance v13, Ln;

    .line 2252
    .line 2253
    const/16 v20, 0x0

    .line 2254
    .line 2255
    const/16 v21, 0x14

    .line 2256
    .line 2257
    const/4 v14, 0x0

    .line 2258
    const-class v16, Lcm/aptoide/pt/feature_apps/presentation/f;

    .line 2259
    .line 2260
    const-string v17, "reload"

    .line 2261
    .line 2262
    const-string v18, "reload()V"

    .line 2263
    .line 2264
    const/16 v19, 0x0

    .line 2265
    .line 2266
    invoke-direct/range {v13 .. v21}, Ln;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 2267
    .line 2268
    .line 2269
    invoke-virtual {v2, v13}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 2270
    .line 2271
    .line 2272
    move-object v4, v13

    .line 2273
    :cond_3e
    check-cast v4, Lmm/j;

    .line 2274
    .line 2275
    new-instance v9, Lxl/j;

    .line 2276
    .line 2277
    invoke-direct {v9, v1, v4}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2278
    .line 2279
    .line 2280
    invoke-virtual {v2, v12}, Lc1/v;->q(Z)V

    .line 2281
    .line 2282
    .line 2283
    goto :goto_34

    .line 2284
    :cond_3f
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 2285
    .line 2286
    .line 2287
    :goto_34
    return-object v9

    .line 2288
    :pswitch_17
    move-object/from16 v1, p1

    .line 2289
    .line 2290
    check-cast v1, Lc1/o;

    .line 2291
    .line 2292
    move-object/from16 v2, p2

    .line 2293
    .line 2294
    check-cast v2, Ljava/lang/Integer;

    .line 2295
    .line 2296
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2297
    .line 2298
    .line 2299
    check-cast v1, Lc1/v;

    .line 2300
    .line 2301
    const v2, 0x27349cd1

    .line 2302
    .line 2303
    .line 2304
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 2305
    .line 2306
    .line 2307
    invoke-static {v1}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v15

    .line 2311
    if-eqz v15, :cond_44

    .line 2312
    .line 2313
    invoke-static {v15, v1}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v17

    .line 2317
    instance-of v2, v15, Landroidx/lifecycle/k;

    .line 2318
    .line 2319
    if-eqz v2, :cond_40

    .line 2320
    .line 2321
    move-object v2, v15

    .line 2322
    check-cast v2, Landroidx/lifecycle/k;

    .line 2323
    .line 2324
    invoke-interface {v2}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v2

    .line 2328
    :goto_35
    move-object/from16 v18, v2

    .line 2329
    .line 2330
    goto :goto_36

    .line 2331
    :cond_40
    sget-object v2, Lf6/a;->b:Lf6/a;

    .line 2332
    .line 2333
    goto :goto_35

    .line 2334
    :goto_36
    const-class v2, Lcm/aptoide/pt/campaigns/presentation/InjectionsProvider;

    .line 2335
    .line 2336
    invoke-static {v2}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v14

    .line 2340
    const/16 v16, 0x0

    .line 2341
    .line 2342
    move-object/from16 v19, v1

    .line 2343
    .line 2344
    invoke-static/range {v14 .. v19}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v1

    .line 2348
    move-object/from16 v2, v19

    .line 2349
    .line 2350
    check-cast v1, Lcm/aptoide/pt/campaigns/presentation/InjectionsProvider;

    .line 2351
    .line 2352
    sget-object v3, Lq2/k0;->b:Lc1/l3;

    .line 2353
    .line 2354
    invoke-virtual {v2, v3}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v3

    .line 2358
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2359
    .line 2360
    .line 2361
    move-object v15, v3

    .line 2362
    check-cast v15, Landroidx/lifecycle/e1;

    .line 2363
    .line 2364
    const-string v3, "paeMissions/"

    .line 2365
    .line 2366
    invoke-static {v3, v13}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v16

    .line 2370
    new-instance v3, Lcm/aptoide/pt/campaigns/presentation/e;

    .line 2371
    .line 2372
    invoke-direct {v3, v12, v13, v1}, Lcm/aptoide/pt/campaigns/presentation/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2373
    .line 2374
    .line 2375
    instance-of v1, v15, Landroidx/lifecycle/k;

    .line 2376
    .line 2377
    if-eqz v1, :cond_41

    .line 2378
    .line 2379
    move-object v1, v15

    .line 2380
    check-cast v1, Landroidx/lifecycle/k;

    .line 2381
    .line 2382
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v1

    .line 2386
    :goto_37
    move-object/from16 v18, v1

    .line 2387
    .line 2388
    goto :goto_38

    .line 2389
    :cond_41
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 2390
    .line 2391
    goto :goto_37

    .line 2392
    :goto_38
    const-class v1, Lcm/aptoide/pt/campaigns/presentation/b;

    .line 2393
    .line 2394
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v14

    .line 2398
    move-object/from16 v19, v2

    .line 2399
    .line 2400
    move-object/from16 v17, v3

    .line 2401
    .line 2402
    invoke-static/range {v14 .. v19}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v1

    .line 2406
    move-object v15, v1

    .line 2407
    check-cast v15, Lcm/aptoide/pt/campaigns/presentation/b;

    .line 2408
    .line 2409
    iget-object v1, v15, Lcm/aptoide/pt/campaigns/presentation/b;->f:Lbn/c1;

    .line 2410
    .line 2411
    invoke-static {v1, v2}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v1

    .line 2415
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v1

    .line 2419
    check-cast v1, Lcm/aptoide/pt/campaigns/presentation/l;

    .line 2420
    .line 2421
    invoke-virtual {v2, v15}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 2422
    .line 2423
    .line 2424
    move-result v3

    .line 2425
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v4

    .line 2429
    if-nez v3, :cond_42

    .line 2430
    .line 2431
    if-ne v4, v6, :cond_43

    .line 2432
    .line 2433
    :cond_42
    new-instance v13, Ln;

    .line 2434
    .line 2435
    const/16 v20, 0x0

    .line 2436
    .line 2437
    const/16 v21, 0x3

    .line 2438
    .line 2439
    const/4 v14, 0x0

    .line 2440
    const-class v16, Lcm/aptoide/pt/campaigns/presentation/b;

    .line 2441
    .line 2442
    const-string v17, "reload"

    .line 2443
    .line 2444
    const-string v18, "reload()V"

    .line 2445
    .line 2446
    const/16 v19, 0x0

    .line 2447
    .line 2448
    invoke-direct/range {v13 .. v21}, Ln;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 2449
    .line 2450
    .line 2451
    invoke-virtual {v2, v13}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 2452
    .line 2453
    .line 2454
    move-object v4, v13

    .line 2455
    :cond_43
    check-cast v4, Lmm/j;

    .line 2456
    .line 2457
    new-instance v9, Lxl/j;

    .line 2458
    .line 2459
    invoke-direct {v9, v1, v4}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2460
    .line 2461
    .line 2462
    invoke-virtual {v2, v12}, Lc1/v;->q(Z)V

    .line 2463
    .line 2464
    .line 2465
    goto :goto_39

    .line 2466
    :cond_44
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 2467
    .line 2468
    .line 2469
    :goto_39
    return-object v9

    .line 2470
    nop

    .line 2471
    :pswitch_data_0
    .packed-switch 0x0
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
