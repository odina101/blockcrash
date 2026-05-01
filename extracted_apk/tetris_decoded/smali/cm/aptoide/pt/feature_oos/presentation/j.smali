.class public final synthetic Lcm/aptoide/pt/feature_oos/presentation/j;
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
    iput p1, p0, Lcm/aptoide/pt/feature_oos/presentation/j;->m:I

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
    iput p2, p0, Lcm/aptoide/pt/feature_oos/presentation/j;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcm/aptoide/pt/feature_oos/presentation/j;->m:I

    .line 4
    .line 5
    sget-object v2, Lcm/aptoide/pt/feature_updates/presentation/i;->a:Lcm/aptoide/pt/feature_updates/presentation/i;

    .line 6
    .line 7
    sget-object v3, Lcm/aptoide/pt/feature_updates/presentation/g;->a:Lcm/aptoide/pt/feature_updates/presentation/g;

    .line 8
    .line 9
    const/16 v4, 0xc

    .line 10
    .line 11
    const-class v5, Lcm/aptoide/pt/feature_updates/presentation/InjectionsProvider;

    .line 12
    .line 13
    const/4 v6, 0x4

    .line 14
    const/16 v7, 0x13

    .line 15
    .line 16
    const/4 v8, 0x5

    .line 17
    sget-object v9, Lc1/n;->a:Lc1/g;

    .line 18
    .line 19
    const-string v10, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 20
    .line 21
    const/4 v11, 0x3

    .line 22
    const/4 v12, 0x2

    .line 23
    sget-object v13, Lxl/y;->a:Lxl/y;

    .line 24
    .line 25
    const/4 v15, 0x1

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/4 v14, 0x0

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-object/from16 v1, p2

    .line 40
    .line 41
    check-cast v1, Lu8/b;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v1, v1, Lu8/b;->o:Ljava/lang/String;

    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_0
    move-object/from16 v1, p1

    .line 50
    .line 51
    check-cast v1, Lc1/o;

    .line 52
    .line 53
    move-object/from16 v2, p2

    .line 54
    .line 55
    check-cast v2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-object v8, v1

    .line 61
    check-cast v8, Lc1/v;

    .line 62
    .line 63
    const v1, 0x6f417c00

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v1}, Lc1/v;->a0(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v8}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-static {v4, v8}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    instance-of v1, v4, Landroidx/lifecycle/k;

    .line 80
    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    move-object v1, v4

    .line 84
    check-cast v1, Landroidx/lifecycle/k;

    .line 85
    .line 86
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_0
    move-object v7, v1

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :goto_1
    const-class v1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/AnalyticsInjectionsProvider;

    .line 96
    .line 97
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-static/range {v3 .. v8}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/AnalyticsInjectionsProvider;

    .line 107
    .line 108
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/AnalyticsInjectionsProvider;->b:Lhc/p;

    .line 109
    .line 110
    invoke-virtual {v8, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-nez v2, :cond_1

    .line 119
    .line 120
    if-ne v3, v9, :cond_2

    .line 121
    .line 122
    :cond_1
    new-instance v3, Lqc/a;

    .line 123
    .line 124
    invoke-direct {v3, v1}, Lqc/a;-><init>(Lhc/p;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    move-object v1, v3

    .line 131
    check-cast v1, Lqc/a;

    .line 132
    .line 133
    invoke-virtual {v8, v14}, Lc1/v;->q(Z)V

    .line 134
    .line 135
    .line 136
    move-object v14, v1

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v14, v16

    .line 142
    .line 143
    :goto_2
    return-object v14

    .line 144
    :pswitch_1
    move-object/from16 v1, p1

    .line 145
    .line 146
    check-cast v1, Lc1/o;

    .line 147
    .line 148
    move-object/from16 v2, p2

    .line 149
    .line 150
    check-cast v2, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    check-cast v1, Lc1/v;

    .line 156
    .line 157
    const v2, 0x456acfff    # 3756.9998f

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 161
    .line 162
    .line 163
    new-instance v2, Lqc/a;

    .line 164
    .line 165
    new-instance v3, Lhc/p;

    .line 166
    .line 167
    new-instance v4, Lcom/aptoide/android/aptoidegames/categories/presentation/k;

    .line 168
    .line 169
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-direct {v3, v4}, Lhc/p;-><init>(Lhc/c;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {v2, v3}, Lqc/a;-><init>(Lhc/p;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v14}, Lc1/v;->q(Z)V

    .line 179
    .line 180
    .line 181
    return-object v2

    .line 182
    :pswitch_2
    move-object/from16 v1, p1

    .line 183
    .line 184
    check-cast v1, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-object/from16 v1, p2

    .line 190
    .line 191
    check-cast v1, La9/c;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget-object v1, v1, La9/c;->b:Ljava/lang/String;

    .line 197
    .line 198
    return-object v1

    .line 199
    :pswitch_3
    move-object/from16 v1, p1

    .line 200
    .line 201
    check-cast v1, Lc1/o;

    .line 202
    .line 203
    move-object/from16 v2, p2

    .line 204
    .line 205
    check-cast v2, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v15}, Lc1/w;->H(I)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-static {v1, v2}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/x;->B(Lc1/o;I)V

    .line 215
    .line 216
    .line 217
    return-object v13

    .line 218
    :pswitch_4
    move-object/from16 v1, p1

    .line 219
    .line 220
    check-cast v1, Lc1/o;

    .line 221
    .line 222
    move-object/from16 v2, p2

    .line 223
    .line 224
    check-cast v2, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v15}, Lc1/w;->H(I)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-static {v1, v2}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/x;->A(Lc1/o;I)V

    .line 234
    .line 235
    .line 236
    return-object v13

    .line 237
    :pswitch_5
    move-object/from16 v1, p1

    .line 238
    .line 239
    check-cast v1, Lc1/o;

    .line 240
    .line 241
    move-object/from16 v2, p2

    .line 242
    .line 243
    check-cast v2, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    and-int/lit8 v3, v2, 0x3

    .line 250
    .line 251
    if-eq v3, v12, :cond_4

    .line 252
    .line 253
    move v14, v15

    .line 254
    :cond_4
    and-int/2addr v2, v15

    .line 255
    check-cast v1, Lc1/v;

    .line 256
    .line 257
    invoke-virtual {v1, v2, v14}, Lc1/v;->R(IZ)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_5

    .line 262
    .line 263
    const v2, 0x7f120023

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    sget-object v32, Lnf/a;->j:La3/q0;

    .line 271
    .line 272
    sget-wide v17, Lnf/c;->j:J

    .line 273
    .line 274
    new-instance v2, Ll3/k;

    .line 275
    .line 276
    invoke-direct {v2, v8}, Ll3/k;-><init>(I)V

    .line 277
    .line 278
    .line 279
    const v35, 0x180c00

    .line 280
    .line 281
    .line 282
    const v36, 0xddfa

    .line 283
    .line 284
    .line 285
    const/16 v16, 0x0

    .line 286
    .line 287
    const-wide/16 v19, 0x0

    .line 288
    .line 289
    const/16 v21, 0x0

    .line 290
    .line 291
    const-wide/16 v22, 0x0

    .line 292
    .line 293
    const-wide/16 v25, 0x0

    .line 294
    .line 295
    const/16 v27, 0x0

    .line 296
    .line 297
    const/16 v28, 0x0

    .line 298
    .line 299
    const/16 v29, 0x2

    .line 300
    .line 301
    const/16 v30, 0x0

    .line 302
    .line 303
    const/16 v31, 0x0

    .line 304
    .line 305
    const/16 v34, 0x180

    .line 306
    .line 307
    move-object/from16 v33, v1

    .line 308
    .line 309
    move-object/from16 v24, v2

    .line 310
    .line 311
    invoke-static/range {v15 .. v36}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_5
    move-object/from16 v33, v1

    .line 316
    .line 317
    invoke-virtual/range {v33 .. v33}, Lc1/v;->U()V

    .line 318
    .line 319
    .line 320
    :goto_3
    return-object v13

    .line 321
    :pswitch_6
    move-object/from16 v1, p1

    .line 322
    .line 323
    check-cast v1, Lc1/o;

    .line 324
    .line 325
    move-object/from16 v2, p2

    .line 326
    .line 327
    check-cast v2, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    and-int/lit8 v3, v2, 0x3

    .line 334
    .line 335
    if-eq v3, v12, :cond_6

    .line 336
    .line 337
    move v14, v15

    .line 338
    :cond_6
    and-int/2addr v2, v15

    .line 339
    check-cast v1, Lc1/v;

    .line 340
    .line 341
    invoke-virtual {v1, v2, v14}, Lc1/v;->R(IZ)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_7

    .line 346
    .line 347
    const v2, 0x7f120020

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    sget-object v32, Lnf/a;->j:La3/q0;

    .line 355
    .line 356
    sget-wide v17, Lnf/c;->j:J

    .line 357
    .line 358
    new-instance v2, Ll3/k;

    .line 359
    .line 360
    invoke-direct {v2, v8}, Ll3/k;-><init>(I)V

    .line 361
    .line 362
    .line 363
    const v35, 0x180c00

    .line 364
    .line 365
    .line 366
    const v36, 0xddfa

    .line 367
    .line 368
    .line 369
    const/16 v16, 0x0

    .line 370
    .line 371
    const-wide/16 v19, 0x0

    .line 372
    .line 373
    const/16 v21, 0x0

    .line 374
    .line 375
    const-wide/16 v22, 0x0

    .line 376
    .line 377
    const-wide/16 v25, 0x0

    .line 378
    .line 379
    const/16 v27, 0x0

    .line 380
    .line 381
    const/16 v28, 0x0

    .line 382
    .line 383
    const/16 v29, 0x2

    .line 384
    .line 385
    const/16 v30, 0x0

    .line 386
    .line 387
    const/16 v31, 0x0

    .line 388
    .line 389
    const/16 v34, 0x180

    .line 390
    .line 391
    move-object/from16 v33, v1

    .line 392
    .line 393
    move-object/from16 v24, v2

    .line 394
    .line 395
    invoke-static/range {v15 .. v36}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 396
    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_7
    move-object/from16 v33, v1

    .line 400
    .line 401
    invoke-virtual/range {v33 .. v33}, Lc1/v;->U()V

    .line 402
    .line 403
    .line 404
    :goto_4
    return-object v13

    .line 405
    :pswitch_7
    move-object/from16 v1, p1

    .line 406
    .line 407
    check-cast v1, Lc1/o;

    .line 408
    .line 409
    move-object/from16 v2, p2

    .line 410
    .line 411
    check-cast v2, Ljava/lang/Integer;

    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    and-int/lit8 v3, v2, 0x3

    .line 418
    .line 419
    if-eq v3, v12, :cond_8

    .line 420
    .line 421
    move v14, v15

    .line 422
    :cond_8
    and-int/2addr v2, v15

    .line 423
    check-cast v1, Lc1/v;

    .line 424
    .line 425
    invoke-virtual {v1, v2, v14}, Lc1/v;->R(IZ)Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_9

    .line 430
    .line 431
    goto :goto_5

    .line 432
    :cond_9
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 433
    .line 434
    .line 435
    :goto_5
    return-object v13

    .line 436
    :pswitch_8
    move-object/from16 v1, p1

    .line 437
    .line 438
    check-cast v1, Lc1/o;

    .line 439
    .line 440
    move-object/from16 v2, p2

    .line 441
    .line 442
    check-cast v2, Ljava/lang/Integer;

    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    and-int/lit8 v3, v2, 0x3

    .line 449
    .line 450
    if-eq v3, v12, :cond_a

    .line 451
    .line 452
    move v14, v15

    .line 453
    :cond_a
    and-int/2addr v2, v15

    .line 454
    check-cast v1, Lc1/v;

    .line 455
    .line 456
    invoke-virtual {v1, v2, v14}, Lc1/v;->R(IZ)Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    if-eqz v2, :cond_b

    .line 461
    .line 462
    const v2, 0x7f120021

    .line 463
    .line 464
    .line 465
    invoke-static {v1, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v15

    .line 469
    sget-object v32, Lnf/a;->j:La3/q0;

    .line 470
    .line 471
    sget-wide v17, Lnf/c;->j:J

    .line 472
    .line 473
    new-instance v2, Ll3/k;

    .line 474
    .line 475
    invoke-direct {v2, v8}, Ll3/k;-><init>(I)V

    .line 476
    .line 477
    .line 478
    const v35, 0x180c00

    .line 479
    .line 480
    .line 481
    const v36, 0xddfa

    .line 482
    .line 483
    .line 484
    const/16 v16, 0x0

    .line 485
    .line 486
    const-wide/16 v19, 0x0

    .line 487
    .line 488
    const/16 v21, 0x0

    .line 489
    .line 490
    const-wide/16 v22, 0x0

    .line 491
    .line 492
    const-wide/16 v25, 0x0

    .line 493
    .line 494
    const/16 v27, 0x0

    .line 495
    .line 496
    const/16 v28, 0x0

    .line 497
    .line 498
    const/16 v29, 0x2

    .line 499
    .line 500
    const/16 v30, 0x0

    .line 501
    .line 502
    const/16 v31, 0x0

    .line 503
    .line 504
    const/16 v34, 0x180

    .line 505
    .line 506
    move-object/from16 v33, v1

    .line 507
    .line 508
    move-object/from16 v24, v2

    .line 509
    .line 510
    invoke-static/range {v15 .. v36}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 511
    .line 512
    .line 513
    goto :goto_6

    .line 514
    :cond_b
    move-object/from16 v33, v1

    .line 515
    .line 516
    invoke-virtual/range {v33 .. v33}, Lc1/v;->U()V

    .line 517
    .line 518
    .line 519
    :goto_6
    return-object v13

    .line 520
    :pswitch_9
    move-object/from16 v1, p1

    .line 521
    .line 522
    check-cast v1, Lc1/o;

    .line 523
    .line 524
    move-object/from16 v2, p2

    .line 525
    .line 526
    check-cast v2, Ljava/lang/Integer;

    .line 527
    .line 528
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    and-int/lit8 v3, v2, 0x3

    .line 533
    .line 534
    if-eq v3, v12, :cond_c

    .line 535
    .line 536
    move v14, v15

    .line 537
    :cond_c
    and-int/2addr v2, v15

    .line 538
    check-cast v1, Lc1/v;

    .line 539
    .line 540
    invoke-virtual {v1, v2, v14}, Lc1/v;->R(IZ)Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-eqz v2, :cond_d

    .line 545
    .line 546
    const v2, 0x7f120022

    .line 547
    .line 548
    .line 549
    invoke-static {v1, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v15

    .line 553
    sget-object v32, Lnf/a;->j:La3/q0;

    .line 554
    .line 555
    sget-wide v17, Lnf/c;->j:J

    .line 556
    .line 557
    new-instance v2, Ll3/k;

    .line 558
    .line 559
    invoke-direct {v2, v8}, Ll3/k;-><init>(I)V

    .line 560
    .line 561
    .line 562
    const v35, 0x180c00

    .line 563
    .line 564
    .line 565
    const v36, 0xddfa

    .line 566
    .line 567
    .line 568
    const/16 v16, 0x0

    .line 569
    .line 570
    const-wide/16 v19, 0x0

    .line 571
    .line 572
    const/16 v21, 0x0

    .line 573
    .line 574
    const-wide/16 v22, 0x0

    .line 575
    .line 576
    const-wide/16 v25, 0x0

    .line 577
    .line 578
    const/16 v27, 0x0

    .line 579
    .line 580
    const/16 v28, 0x0

    .line 581
    .line 582
    const/16 v29, 0x2

    .line 583
    .line 584
    const/16 v30, 0x0

    .line 585
    .line 586
    const/16 v31, 0x0

    .line 587
    .line 588
    const/16 v34, 0x180

    .line 589
    .line 590
    move-object/from16 v33, v1

    .line 591
    .line 592
    move-object/from16 v24, v2

    .line 593
    .line 594
    invoke-static/range {v15 .. v36}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 595
    .line 596
    .line 597
    goto :goto_7

    .line 598
    :cond_d
    move-object/from16 v33, v1

    .line 599
    .line 600
    invoke-virtual/range {v33 .. v33}, Lc1/v;->U()V

    .line 601
    .line 602
    .line 603
    :goto_7
    return-object v13

    .line 604
    :pswitch_a
    move-object/from16 v1, p1

    .line 605
    .line 606
    check-cast v1, Lc1/o;

    .line 607
    .line 608
    move-object/from16 v2, p2

    .line 609
    .line 610
    check-cast v2, Ljava/lang/Integer;

    .line 611
    .line 612
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    check-cast v1, Lc1/v;

    .line 616
    .line 617
    const v2, -0x135e2d57

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    if-ne v2, v9, :cond_e

    .line 628
    .line 629
    invoke-static {v1}, Lc1/w;->p(Lc1/o;)Lym/x;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-virtual {v1, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    :cond_e
    check-cast v2, Lym/x;

    .line 637
    .line 638
    new-instance v3, La3/z;

    .line 639
    .line 640
    const/16 v4, 0x12

    .line 641
    .line 642
    invoke-direct {v3, v4}, La3/z;-><init>(I)V

    .line 643
    .line 644
    .line 645
    new-instance v4, La3/z;

    .line 646
    .line 647
    invoke-direct {v4, v7}, La3/z;-><init>(I)V

    .line 648
    .line 649
    .line 650
    invoke-static {v3, v4, v1, v14}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    check-cast v3, Lcm/aptoide/pt/feature_apkfy/presentation/a;

    .line 655
    .line 656
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    if-ne v4, v9, :cond_f

    .line 661
    .line 662
    invoke-static/range {v16 .. v16}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    invoke-virtual {v1, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    :cond_f
    check-cast v4, Lc1/j1;

    .line 670
    .line 671
    invoke-static {v1}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    if-eqz v5, :cond_15

    .line 676
    .line 677
    invoke-static {v5, v1}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 678
    .line 679
    .line 680
    move-result-object v20

    .line 681
    instance-of v7, v5, Landroidx/lifecycle/k;

    .line 682
    .line 683
    if-eqz v7, :cond_10

    .line 684
    .line 685
    move-object v7, v5

    .line 686
    check-cast v7, Landroidx/lifecycle/k;

    .line 687
    .line 688
    invoke-interface {v7}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    :goto_8
    move-object/from16 v21, v7

    .line 693
    .line 694
    goto :goto_9

    .line 695
    :cond_10
    sget-object v7, Lf6/a;->b:Lf6/a;

    .line 696
    .line 697
    goto :goto_8

    .line 698
    :goto_9
    const-class v7, Lcom/aptoide/android/aptoidegames/apkfy/presentation/InjectionsProvider;

    .line 699
    .line 700
    invoke-static {v7}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 701
    .line 702
    .line 703
    move-result-object v17

    .line 704
    const/16 v19, 0x0

    .line 705
    .line 706
    move-object/from16 v22, v1

    .line 707
    .line 708
    move-object/from16 v18, v5

    .line 709
    .line 710
    invoke-static/range {v17 .. v22}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    move-object/from16 v5, v22

    .line 715
    .line 716
    check-cast v1, Lcom/aptoide/android/aptoidegames/apkfy/presentation/InjectionsProvider;

    .line 717
    .line 718
    invoke-static {v5}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/x;->C(Lc1/o;)Llc/a;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    invoke-interface {v4}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v8

    .line 726
    check-cast v8, Lcom/aptoide/android/aptoidegames/apkfy/presentation/a;

    .line 727
    .line 728
    invoke-virtual {v5, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v10

    .line 732
    invoke-virtual {v5, v8}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v8

    .line 736
    or-int/2addr v8, v10

    .line 737
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v10

    .line 741
    if-nez v8, :cond_11

    .line 742
    .line 743
    if-ne v10, v9, :cond_12

    .line 744
    .line 745
    :cond_11
    new-instance v8, Lc1/q;

    .line 746
    .line 747
    invoke-direct {v8, v6, v3, v4}, Lc1/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    invoke-static {v8}, Lc1/w;->s(Llm/a;)Lc1/m0;

    .line 751
    .line 752
    .line 753
    move-result-object v10

    .line 754
    invoke-virtual {v5, v10}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    :cond_12
    check-cast v10, Lc1/k3;

    .line 758
    .line 759
    invoke-virtual {v5, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    invoke-virtual {v5, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v6

    .line 767
    or-int/2addr v3, v6

    .line 768
    invoke-virtual {v5, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v6

    .line 772
    or-int/2addr v3, v6

    .line 773
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    if-nez v3, :cond_13

    .line 778
    .line 779
    if-ne v6, v9, :cond_14

    .line 780
    .line 781
    :cond_13
    new-instance v17, Lcom/aptoide/android/aptoidegames/apkfy/presentation/b;

    .line 782
    .line 783
    const/16 v22, 0x0

    .line 784
    .line 785
    move-object/from16 v19, v1

    .line 786
    .line 787
    move-object/from16 v18, v2

    .line 788
    .line 789
    move-object/from16 v20, v4

    .line 790
    .line 791
    move-object/from16 v21, v7

    .line 792
    .line 793
    invoke-direct/range {v17 .. v22}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/b;-><init>(Lym/x;Lcom/aptoide/android/aptoidegames/apkfy/presentation/InjectionsProvider;Lc1/j1;Llc/a;Lbm/c;)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v6, v17

    .line 797
    .line 798
    invoke-virtual {v5, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    :cond_14
    check-cast v6, Llm/p;

    .line 802
    .line 803
    invoke-static {v5, v13, v6}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 804
    .line 805
    .line 806
    invoke-interface {v10}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    check-cast v1, Lcom/aptoide/android/aptoidegames/apkfy/presentation/t;

    .line 811
    .line 812
    invoke-virtual {v5, v14}, Lc1/v;->q(Z)V

    .line 813
    .line 814
    .line 815
    move-object v14, v1

    .line 816
    goto :goto_a

    .line 817
    :cond_15
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    move-object/from16 v14, v16

    .line 821
    .line 822
    :goto_a
    return-object v14

    .line 823
    :pswitch_b
    move-object/from16 v1, p1

    .line 824
    .line 825
    check-cast v1, Lc1/o;

    .line 826
    .line 827
    move-object/from16 v2, p2

    .line 828
    .line 829
    check-cast v2, Ljava/lang/Integer;

    .line 830
    .line 831
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    check-cast v1, Lc1/v;

    .line 835
    .line 836
    const v2, -0xeb823d8

    .line 837
    .line 838
    .line 839
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 840
    .line 841
    .line 842
    new-instance v2, Lcom/aptoide/android/aptoidegames/apkfy/presentation/r;

    .line 843
    .line 844
    sget-object v3, Lcom/aptoide/android/aptoidegames/apkfy/presentation/p;->a:Lcm/aptoide/pt/feature_apkfy/presentation/a;

    .line 845
    .line 846
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    invoke-direct {v2, v3}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/t;-><init>(Lcm/aptoide/pt/feature_apkfy/presentation/a;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v1, v14}, Lc1/v;->q(Z)V

    .line 853
    .line 854
    .line 855
    return-object v2

    .line 856
    :pswitch_c
    move-object/from16 v1, p1

    .line 857
    .line 858
    check-cast v1, Lx8/f;

    .line 859
    .line 860
    move-object/from16 v2, p2

    .line 861
    .line 862
    check-cast v2, Ljava/lang/Boolean;

    .line 863
    .line 864
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 865
    .line 866
    .line 867
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    return-object v13

    .line 871
    :pswitch_d
    move-object/from16 v1, p1

    .line 872
    .line 873
    check-cast v1, Lc1/o;

    .line 874
    .line 875
    move-object/from16 v2, p2

    .line 876
    .line 877
    check-cast v2, Ljava/lang/Integer;

    .line 878
    .line 879
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    check-cast v1, Lc1/v;

    .line 883
    .line 884
    const v2, 0x3f951425

    .line 885
    .line 886
    .line 887
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 888
    .line 889
    .line 890
    const-string v2, "cm.aptoide.pt"

    .line 891
    .line 892
    invoke-static {v2}, Lrb/f;->y(Ljava/lang/Object;)Ljava/util/Set;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    if-ne v3, v9, :cond_16

    .line 901
    .line 902
    new-instance v3, La3/y;

    .line 903
    .line 904
    const/16 v4, 0x1b

    .line 905
    .line 906
    invoke-direct {v3, v4}, La3/y;-><init>(I)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v1, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    :cond_16
    check-cast v3, Llm/l;

    .line 913
    .line 914
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v4

    .line 918
    if-ne v4, v9, :cond_17

    .line 919
    .line 920
    new-instance v4, Lcm/aptoide/pt/feature_oos/presentation/j;

    .line 921
    .line 922
    const/16 v5, 0x10

    .line 923
    .line 924
    invoke-direct {v4, v5}, Lcm/aptoide/pt/feature_oos/presentation/j;-><init>(I)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v1, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    :cond_17
    check-cast v4, Llm/p;

    .line 931
    .line 932
    new-instance v5, Lcom/aptoide/android/aptoidegames/apkfy/presentation/w;

    .line 933
    .line 934
    invoke-direct {v5, v2, v3, v4}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/w;-><init>(Ljava/util/Set;Llm/l;Llm/p;)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v1, v14}, Lc1/v;->q(Z)V

    .line 938
    .line 939
    .line 940
    return-object v5

    .line 941
    :pswitch_e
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
    const v1, 0x701643b0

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
    if-eqz v4, :cond_19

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
    if-eqz v1, :cond_18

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
    :goto_b
    move-object v7, v1

    .line 983
    goto :goto_c

    .line 984
    :cond_18
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 985
    .line 986
    goto :goto_b

    .line 987
    :goto_c
    const-class v1, Lcom/aptoide/android/aptoidegames/apkfy/presentation/AnalyticsInjectionsProvider;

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
    check-cast v1, Lcom/aptoide/android/aptoidegames/apkfy/presentation/AnalyticsInjectionsProvider;

    .line 999
    .line 1000
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/apkfy/presentation/AnalyticsInjectionsProvider;->b:Llc/a;

    .line 1001
    .line 1002
    invoke-virtual {v8, v14}, Lc1/v;->q(Z)V

    .line 1003
    .line 1004
    .line 1005
    move-object v14, v1

    .line 1006
    goto :goto_d

    .line 1007
    :cond_19
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    move-object/from16 v14, v16

    .line 1011
    .line 1012
    :goto_d
    return-object v14

    .line 1013
    :pswitch_f
    move-object/from16 v1, p1

    .line 1014
    .line 1015
    check-cast v1, Lc1/o;

    .line 1016
    .line 1017
    move-object/from16 v2, p2

    .line 1018
    .line 1019
    check-cast v2, Ljava/lang/Integer;

    .line 1020
    .line 1021
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    check-cast v1, Lc1/v;

    .line 1025
    .line 1026
    const v2, -0x687aae6f

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 1030
    .line 1031
    .line 1032
    new-instance v2, Llc/a;

    .line 1033
    .line 1034
    new-instance v3, Lhc/p;

    .line 1035
    .line 1036
    new-instance v4, Lcom/aptoide/android/aptoidegames/analytics/presentation/k;

    .line 1037
    .line 1038
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1039
    .line 1040
    .line 1041
    invoke-direct {v3, v4}, Lhc/p;-><init>(Lhc/c;)V

    .line 1042
    .line 1043
    .line 1044
    new-instance v4, Lhc/j;

    .line 1045
    .line 1046
    new-instance v5, Lcom/aptoide/android/aptoidegames/analytics/presentation/k;

    .line 1047
    .line 1048
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1049
    .line 1050
    .line 1051
    invoke-direct {v4, v5}, Lhc/j;-><init>(Lhc/c;)V

    .line 1052
    .line 1053
    .line 1054
    sget-object v5, Lq2/k0;->b:Lc1/l3;

    .line 1055
    .line 1056
    invoke-virtual {v1, v5}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v5

    .line 1060
    check-cast v5, Landroid/content/Context;

    .line 1061
    .line 1062
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v5

    .line 1066
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    invoke-direct {v2, v3, v4, v5}, Llc/a;-><init>(Lhc/p;Lhc/j;Landroid/content/Context;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v1, v14}, Lc1/v;->q(Z)V

    .line 1073
    .line 1074
    .line 1075
    return-object v2

    .line 1076
    :pswitch_10
    move-object/from16 v1, p1

    .line 1077
    .line 1078
    check-cast v1, Lc1/o;

    .line 1079
    .line 1080
    move-object/from16 v2, p2

    .line 1081
    .line 1082
    check-cast v2, Ljava/lang/Integer;

    .line 1083
    .line 1084
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1085
    .line 1086
    .line 1087
    move-result v2

    .line 1088
    and-int/lit8 v3, v2, 0x3

    .line 1089
    .line 1090
    if-eq v3, v12, :cond_1a

    .line 1091
    .line 1092
    move v14, v15

    .line 1093
    :cond_1a
    and-int/2addr v2, v15

    .line 1094
    check-cast v1, Lc1/v;

    .line 1095
    .line 1096
    invoke-virtual {v1, v2, v14}, Lc1/v;->R(IZ)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    if-eqz v2, :cond_1b

    .line 1101
    .line 1102
    goto :goto_e

    .line 1103
    :cond_1b
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 1104
    .line 1105
    .line 1106
    :goto_e
    return-object v13

    .line 1107
    :pswitch_11
    move-object/from16 v1, p1

    .line 1108
    .line 1109
    check-cast v1, Lc1/o;

    .line 1110
    .line 1111
    move-object/from16 v2, p2

    .line 1112
    .line 1113
    check-cast v2, Ljava/lang/Integer;

    .line 1114
    .line 1115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1116
    .line 1117
    .line 1118
    move-object v8, v1

    .line 1119
    check-cast v8, Lc1/v;

    .line 1120
    .line 1121
    const v1, -0x71265240

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v8, v1}, Lc1/v;->a0(I)V

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v8}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v4

    .line 1131
    if-eqz v4, :cond_1f

    .line 1132
    .line 1133
    invoke-static {v4, v8}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v6

    .line 1137
    instance-of v1, v4, Landroidx/lifecycle/k;

    .line 1138
    .line 1139
    if-eqz v1, :cond_1c

    .line 1140
    .line 1141
    move-object v1, v4

    .line 1142
    check-cast v1, Landroidx/lifecycle/k;

    .line 1143
    .line 1144
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    :goto_f
    move-object v7, v1

    .line 1149
    goto :goto_10

    .line 1150
    :cond_1c
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 1151
    .line 1152
    goto :goto_f

    .line 1153
    :goto_10
    const-class v1, Lcom/aptoide/android/aptoidegames/analytics/presentation/InjectionsProvider;

    .line 1154
    .line 1155
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v3

    .line 1159
    const/4 v5, 0x0

    .line 1160
    invoke-static/range {v3 .. v8}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    check-cast v1, Lcom/aptoide/android/aptoidegames/analytics/presentation/InjectionsProvider;

    .line 1165
    .line 1166
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/analytics/presentation/InjectionsProvider;->b:Lhc/p;

    .line 1167
    .line 1168
    invoke-virtual {v8, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v2

    .line 1172
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v3

    .line 1176
    if-nez v2, :cond_1d

    .line 1177
    .line 1178
    if-ne v3, v9, :cond_1e

    .line 1179
    .line 1180
    :cond_1d
    new-instance v3, Lhc/l;

    .line 1181
    .line 1182
    invoke-direct {v3, v1}, Lhc/l;-><init>(Lhc/p;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v8, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    :cond_1e
    move-object v1, v3

    .line 1189
    check-cast v1, Lhc/l;

    .line 1190
    .line 1191
    invoke-virtual {v8, v14}, Lc1/v;->q(Z)V

    .line 1192
    .line 1193
    .line 1194
    move-object v14, v1

    .line 1195
    goto :goto_11

    .line 1196
    :cond_1f
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    move-object/from16 v14, v16

    .line 1200
    .line 1201
    :goto_11
    return-object v14

    .line 1202
    :pswitch_12
    move-object/from16 v1, p1

    .line 1203
    .line 1204
    check-cast v1, Lc1/o;

    .line 1205
    .line 1206
    move-object/from16 v2, p2

    .line 1207
    .line 1208
    check-cast v2, Ljava/lang/Integer;

    .line 1209
    .line 1210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    check-cast v1, Lc1/v;

    .line 1214
    .line 1215
    const v2, -0x5eeeb55f

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 1219
    .line 1220
    .line 1221
    new-instance v2, Lhc/l;

    .line 1222
    .line 1223
    new-instance v3, Lhc/p;

    .line 1224
    .line 1225
    new-instance v4, Lcom/aptoide/android/aptoidegames/analytics/presentation/k;

    .line 1226
    .line 1227
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1228
    .line 1229
    .line 1230
    invoke-direct {v3, v4}, Lhc/p;-><init>(Lhc/c;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-direct {v2, v3}, Lhc/l;-><init>(Lhc/p;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v1, v14}, Lc1/v;->q(Z)V

    .line 1237
    .line 1238
    .line 1239
    return-object v2

    .line 1240
    :pswitch_13
    move-object/from16 v1, p1

    .line 1241
    .line 1242
    check-cast v1, Ljava/lang/Integer;

    .line 1243
    .line 1244
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1245
    .line 1246
    .line 1247
    move-result v1

    .line 1248
    move-object/from16 v2, p2

    .line 1249
    .line 1250
    check-cast v2, Lbm/e;

    .line 1251
    .line 1252
    add-int/2addr v1, v15

    .line 1253
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    return-object v1

    .line 1258
    :pswitch_14
    move-object/from16 v1, p1

    .line 1259
    .line 1260
    check-cast v1, Lc1/o;

    .line 1261
    .line 1262
    move-object/from16 v2, p2

    .line 1263
    .line 1264
    check-cast v2, Ljava/lang/Integer;

    .line 1265
    .line 1266
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1267
    .line 1268
    .line 1269
    move-object v8, v1

    .line 1270
    check-cast v8, Lc1/v;

    .line 1271
    .line 1272
    const v1, 0x4206520d

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v8, v1}, Lc1/v;->a0(I)V

    .line 1276
    .line 1277
    .line 1278
    invoke-static {v8}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v4

    .line 1282
    if-eqz v4, :cond_21

    .line 1283
    .line 1284
    invoke-static {v4, v8}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v6

    .line 1288
    instance-of v1, v4, Landroidx/lifecycle/k;

    .line 1289
    .line 1290
    if-eqz v1, :cond_20

    .line 1291
    .line 1292
    move-object v1, v4

    .line 1293
    check-cast v1, Landroidx/lifecycle/k;

    .line 1294
    .line 1295
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    :goto_12
    move-object v7, v1

    .line 1300
    goto :goto_13

    .line 1301
    :cond_20
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 1302
    .line 1303
    goto :goto_12

    .line 1304
    :goto_13
    const-class v1, Lcm/aptoide/pt/play_and_earn/exchange/presentation/ExchangeViewModel;

    .line 1305
    .line 1306
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v3

    .line 1310
    const/4 v5, 0x0

    .line 1311
    invoke-static/range {v3 .. v8}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v1

    .line 1315
    check-cast v1, Lcm/aptoide/pt/play_and_earn/exchange/presentation/ExchangeViewModel;

    .line 1316
    .line 1317
    iget-object v1, v1, Lcm/aptoide/pt/play_and_earn/exchange/presentation/ExchangeViewModel;->f:Lbn/c1;

    .line 1318
    .line 1319
    invoke-static {v1, v8}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v1

    .line 1327
    check-cast v1, Lcm/aptoide/pt/play_and_earn/exchange/presentation/e;

    .line 1328
    .line 1329
    invoke-virtual {v8, v14}, Lc1/v;->q(Z)V

    .line 1330
    .line 1331
    .line 1332
    move-object v14, v1

    .line 1333
    goto :goto_14

    .line 1334
    :cond_21
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    move-object/from16 v14, v16

    .line 1338
    .line 1339
    :goto_14
    return-object v14

    .line 1340
    :pswitch_15
    move-object/from16 v1, p1

    .line 1341
    .line 1342
    check-cast v1, Lc1/o;

    .line 1343
    .line 1344
    move-object/from16 v2, p2

    .line 1345
    .line 1346
    check-cast v2, Ljava/lang/Integer;

    .line 1347
    .line 1348
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1349
    .line 1350
    .line 1351
    check-cast v1, Lc1/v;

    .line 1352
    .line 1353
    const v2, 0x69755fee    # 1.853999E25f

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 1357
    .line 1358
    .line 1359
    new-instance v2, Lcm/aptoide/pt/play_and_earn/exchange/presentation/b;

    .line 1360
    .line 1361
    sget-object v3, Lqm/d;->m:Lqm/c;

    .line 1362
    .line 1363
    new-instance v3, Lsm/f;

    .line 1364
    .line 1365
    const-wide/16 v4, 0x0

    .line 1366
    .line 1367
    const-wide/16 v7, 0x12c

    .line 1368
    .line 1369
    invoke-direct {v3, v4, v5, v7, v8}, Lsm/f;-><init>(JJ)V

    .line 1370
    .line 1371
    .line 1372
    invoke-static {v3}, Lr7/r;->f0(Lsm/f;)J

    .line 1373
    .line 1374
    .line 1375
    move-result-wide v9

    .line 1376
    new-instance v3, Lc1/h0;

    .line 1377
    .line 1378
    const/16 v13, 0x14

    .line 1379
    .line 1380
    invoke-direct {v3, v13}, Lc1/h0;-><init>(I)V

    .line 1381
    .line 1382
    .line 1383
    invoke-direct {v2, v9, v10, v3}, Lcm/aptoide/pt/play_and_earn/exchange/presentation/b;-><init>(JLlm/a;)V

    .line 1384
    .line 1385
    .line 1386
    new-instance v3, Lcm/aptoide/pt/play_and_earn/exchange/presentation/d;

    .line 1387
    .line 1388
    new-instance v9, Lsm/f;

    .line 1389
    .line 1390
    invoke-direct {v9, v4, v5, v7, v8}, Lsm/f;-><init>(JJ)V

    .line 1391
    .line 1392
    .line 1393
    invoke-static {v9}, Lr7/r;->f0(Lsm/f;)J

    .line 1394
    .line 1395
    .line 1396
    move-result-wide v4

    .line 1397
    invoke-direct {v3, v4, v5}, Lcm/aptoide/pt/play_and_earn/exchange/presentation/d;-><init>(J)V

    .line 1398
    .line 1399
    .line 1400
    new-instance v4, Lcm/aptoide/pt/play_and_earn/exchange/presentation/a;

    .line 1401
    .line 1402
    new-instance v5, Lc1/h0;

    .line 1403
    .line 1404
    invoke-direct {v5, v13}, Lc1/h0;-><init>(I)V

    .line 1405
    .line 1406
    .line 1407
    const-string v7, ""

    .line 1408
    .line 1409
    invoke-direct {v4, v7, v5}, Lcm/aptoide/pt/play_and_earn/exchange/presentation/a;-><init>(Ljava/lang/String;Llm/a;)V

    .line 1410
    .line 1411
    .line 1412
    new-array v5, v6, [Lcm/aptoide/pt/play_and_earn/exchange/presentation/e;

    .line 1413
    .line 1414
    aput-object v2, v5, v14

    .line 1415
    .line 1416
    sget-object v2, Lcm/aptoide/pt/play_and_earn/exchange/presentation/c;->a:Lcm/aptoide/pt/play_and_earn/exchange/presentation/c;

    .line 1417
    .line 1418
    aput-object v2, v5, v15

    .line 1419
    .line 1420
    aput-object v3, v5, v12

    .line 1421
    .line 1422
    aput-object v4, v5, v11

    .line 1423
    .line 1424
    invoke-static {v5}, Lum/j;->D([Ljava/lang/Object;)Lum/h;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v2

    .line 1428
    invoke-static {v2}, Lum/j;->F(Lum/h;)Ljava/util/Set;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v2

    .line 1432
    check-cast v2, Ljava/util/Collection;

    .line 1433
    .line 1434
    invoke-static {v2}, Lyl/l;->r0(Ljava/util/Collection;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    check-cast v2, Lcm/aptoide/pt/play_and_earn/exchange/presentation/e;

    .line 1439
    .line 1440
    invoke-virtual {v1, v14}, Lc1/v;->q(Z)V

    .line 1441
    .line 1442
    .line 1443
    return-object v2

    .line 1444
    :pswitch_16
    move-object/from16 v1, p1

    .line 1445
    .line 1446
    check-cast v1, Lc1/o;

    .line 1447
    .line 1448
    move-object/from16 v2, p2

    .line 1449
    .line 1450
    check-cast v2, Ljava/lang/Integer;

    .line 1451
    .line 1452
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1453
    .line 1454
    .line 1455
    check-cast v1, Lc1/v;

    .line 1456
    .line 1457
    const v2, -0x178f7304

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 1461
    .line 1462
    .line 1463
    invoke-static {v1}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v2

    .line 1467
    if-eqz v2, :cond_24

    .line 1468
    .line 1469
    invoke-static {v2, v1}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v20

    .line 1473
    instance-of v3, v2, Landroidx/lifecycle/k;

    .line 1474
    .line 1475
    if-eqz v3, :cond_22

    .line 1476
    .line 1477
    move-object v3, v2

    .line 1478
    check-cast v3, Landroidx/lifecycle/k;

    .line 1479
    .line 1480
    invoke-interface {v3}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v3

    .line 1484
    :goto_15
    move-object/from16 v21, v3

    .line 1485
    .line 1486
    goto :goto_16

    .line 1487
    :cond_22
    sget-object v3, Lf6/a;->b:Lf6/a;

    .line 1488
    .line 1489
    goto :goto_15

    .line 1490
    :goto_16
    invoke-static {v5}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v17

    .line 1494
    const/16 v19, 0x0

    .line 1495
    .line 1496
    move-object/from16 v22, v1

    .line 1497
    .line 1498
    move-object/from16 v18, v2

    .line 1499
    .line 1500
    invoke-static/range {v17 .. v22}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v1

    .line 1504
    move-object/from16 v2, v22

    .line 1505
    .line 1506
    check-cast v1, Lcm/aptoide/pt/feature_updates/presentation/InjectionsProvider;

    .line 1507
    .line 1508
    sget-object v3, Lq2/k0;->b:Lc1/l3;

    .line 1509
    .line 1510
    invoke-virtual {v2, v3}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v3

    .line 1514
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1515
    .line 1516
    .line 1517
    check-cast v3, Landroidx/lifecycle/e1;

    .line 1518
    .line 1519
    new-instance v4, Lcm/aptoide/pt/feature_updates/presentation/k;

    .line 1520
    .line 1521
    invoke-direct {v4, v1, v15}, Lcm/aptoide/pt/feature_updates/presentation/k;-><init>(Lcm/aptoide/pt/feature_updates/presentation/InjectionsProvider;I)V

    .line 1522
    .line 1523
    .line 1524
    instance-of v1, v3, Landroidx/lifecycle/k;

    .line 1525
    .line 1526
    if-eqz v1, :cond_23

    .line 1527
    .line 1528
    move-object v1, v3

    .line 1529
    check-cast v1, Landroidx/lifecycle/k;

    .line 1530
    .line 1531
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v1

    .line 1535
    :goto_17
    move-object/from16 v21, v1

    .line 1536
    .line 1537
    goto :goto_18

    .line 1538
    :cond_23
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 1539
    .line 1540
    goto :goto_17

    .line 1541
    :goto_18
    const-class v1, Lcm/aptoide/pt/feature_updates/presentation/UpdatesViewModel;

    .line 1542
    .line 1543
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v17

    .line 1547
    const/16 v19, 0x0

    .line 1548
    .line 1549
    move-object/from16 v22, v2

    .line 1550
    .line 1551
    move-object/from16 v18, v3

    .line 1552
    .line 1553
    move-object/from16 v20, v4

    .line 1554
    .line 1555
    invoke-static/range {v17 .. v22}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v1

    .line 1559
    check-cast v1, Lcm/aptoide/pt/feature_updates/presentation/UpdatesViewModel;

    .line 1560
    .line 1561
    iget-object v1, v1, Lcm/aptoide/pt/feature_updates/presentation/UpdatesViewModel;->d:Lbn/c1;

    .line 1562
    .line 1563
    invoke-static {v1, v2}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v1

    .line 1567
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v1

    .line 1571
    check-cast v1, Lcm/aptoide/pt/feature_updates/presentation/j;

    .line 1572
    .line 1573
    invoke-virtual {v2, v14}, Lc1/v;->q(Z)V

    .line 1574
    .line 1575
    .line 1576
    move-object v14, v1

    .line 1577
    goto :goto_19

    .line 1578
    :cond_24
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1579
    .line 1580
    .line 1581
    move-object/from16 v14, v16

    .line 1582
    .line 1583
    :goto_19
    return-object v14

    .line 1584
    :pswitch_17
    move-object/from16 v1, p1

    .line 1585
    .line 1586
    check-cast v1, Lc1/o;

    .line 1587
    .line 1588
    move-object/from16 v5, p2

    .line 1589
    .line 1590
    check-cast v5, Ljava/lang/Integer;

    .line 1591
    .line 1592
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1593
    .line 1594
    .line 1595
    check-cast v1, Lc1/v;

    .line 1596
    .line 1597
    const v5, 0x54517cdd

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v1, v5}, Lc1/v;->a0(I)V

    .line 1601
    .line 1602
    .line 1603
    sget-object v5, Lqm/d;->m:Lqm/c;

    .line 1604
    .line 1605
    new-instance v5, Lsm/d;

    .line 1606
    .line 1607
    invoke-direct {v5, v15, v4, v15}, Lsm/b;-><init>(III)V

    .line 1608
    .line 1609
    .line 1610
    invoke-static {v5}, Lr7/r;->e0(Lsm/d;)I

    .line 1611
    .line 1612
    .line 1613
    move-result v4

    .line 1614
    new-instance v5, Ljava/util/ArrayList;

    .line 1615
    .line 1616
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1617
    .line 1618
    .line 1619
    move v6, v14

    .line 1620
    :goto_1a
    if-ge v6, v4, :cond_25

    .line 1621
    .line 1622
    invoke-static {}, Lu8/c;->a()Lu8/b;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v7

    .line 1626
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1627
    .line 1628
    .line 1629
    add-int/lit8 v6, v6, 0x1

    .line 1630
    .line 1631
    goto :goto_1a

    .line 1632
    :cond_25
    new-instance v4, Lcm/aptoide/pt/feature_updates/presentation/h;

    .line 1633
    .line 1634
    invoke-direct {v4, v5}, Lcm/aptoide/pt/feature_updates/presentation/h;-><init>(Ljava/util/List;)V

    .line 1635
    .line 1636
    .line 1637
    new-array v5, v11, [Lcm/aptoide/pt/feature_updates/presentation/j;

    .line 1638
    .line 1639
    aput-object v4, v5, v14

    .line 1640
    .line 1641
    aput-object v3, v5, v15

    .line 1642
    .line 1643
    aput-object v2, v5, v12

    .line 1644
    .line 1645
    invoke-static {v5}, Lum/j;->D([Ljava/lang/Object;)Lum/h;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v2

    .line 1649
    invoke-static {v2}, Lum/j;->F(Lum/h;)Ljava/util/Set;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v2

    .line 1653
    check-cast v2, Ljava/util/Collection;

    .line 1654
    .line 1655
    sget-object v3, Lqm/d;->m:Lqm/c;

    .line 1656
    .line 1657
    invoke-static {v2}, Lyl/l;->r0(Ljava/util/Collection;)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v2

    .line 1661
    check-cast v2, Lcm/aptoide/pt/feature_updates/presentation/j;

    .line 1662
    .line 1663
    invoke-virtual {v1, v14}, Lc1/v;->q(Z)V

    .line 1664
    .line 1665
    .line 1666
    return-object v2

    .line 1667
    :pswitch_18
    move-object/from16 v1, p1

    .line 1668
    .line 1669
    check-cast v1, Lc1/o;

    .line 1670
    .line 1671
    move-object/from16 v2, p2

    .line 1672
    .line 1673
    check-cast v2, Ljava/lang/Integer;

    .line 1674
    .line 1675
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1676
    .line 1677
    .line 1678
    check-cast v1, Lc1/v;

    .line 1679
    .line 1680
    const v2, -0xbf26ad9

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 1684
    .line 1685
    .line 1686
    new-array v2, v14, [Ljava/lang/Object;

    .line 1687
    .line 1688
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v3

    .line 1692
    if-ne v3, v9, :cond_26

    .line 1693
    .line 1694
    new-instance v3, Lc1/h0;

    .line 1695
    .line 1696
    invoke-direct {v3, v12}, Lc1/h0;-><init>(I)V

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v1, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1700
    .line 1701
    .line 1702
    :cond_26
    check-cast v3, Llm/a;

    .line 1703
    .line 1704
    const/16 v4, 0x30

    .line 1705
    .line 1706
    invoke-static {v2, v3, v1, v4}, Ln1/j;->c([Ljava/lang/Object;Llm/a;Lc1/o;I)Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v2

    .line 1710
    check-cast v2, Ljava/lang/String;

    .line 1711
    .line 1712
    invoke-static {v1}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v3

    .line 1716
    if-eqz v3, :cond_29

    .line 1717
    .line 1718
    invoke-static {v3, v1}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v20

    .line 1722
    instance-of v4, v3, Landroidx/lifecycle/k;

    .line 1723
    .line 1724
    if-eqz v4, :cond_27

    .line 1725
    .line 1726
    move-object v4, v3

    .line 1727
    check-cast v4, Landroidx/lifecycle/k;

    .line 1728
    .line 1729
    invoke-interface {v4}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v4

    .line 1733
    :goto_1b
    move-object/from16 v21, v4

    .line 1734
    .line 1735
    goto :goto_1c

    .line 1736
    :cond_27
    sget-object v4, Lf6/a;->b:Lf6/a;

    .line 1737
    .line 1738
    goto :goto_1b

    .line 1739
    :goto_1c
    invoke-static {v5}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v17

    .line 1743
    const/16 v19, 0x0

    .line 1744
    .line 1745
    move-object/from16 v22, v1

    .line 1746
    .line 1747
    move-object/from16 v18, v3

    .line 1748
    .line 1749
    invoke-static/range {v17 .. v22}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v1

    .line 1753
    move-object/from16 v3, v22

    .line 1754
    .line 1755
    check-cast v1, Lcm/aptoide/pt/feature_updates/presentation/InjectionsProvider;

    .line 1756
    .line 1757
    sget-object v4, Lq2/k0;->b:Lc1/l3;

    .line 1758
    .line 1759
    invoke-virtual {v3, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v4

    .line 1763
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1764
    .line 1765
    .line 1766
    check-cast v4, Landroidx/lifecycle/e1;

    .line 1767
    .line 1768
    new-instance v5, Lcm/aptoide/pt/feature_updates/presentation/k;

    .line 1769
    .line 1770
    invoke-direct {v5, v1, v14}, Lcm/aptoide/pt/feature_updates/presentation/k;-><init>(Lcm/aptoide/pt/feature_updates/presentation/InjectionsProvider;I)V

    .line 1771
    .line 1772
    .line 1773
    instance-of v1, v4, Landroidx/lifecycle/k;

    .line 1774
    .line 1775
    if-eqz v1, :cond_28

    .line 1776
    .line 1777
    move-object v1, v4

    .line 1778
    check-cast v1, Landroidx/lifecycle/k;

    .line 1779
    .line 1780
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v1

    .line 1784
    :goto_1d
    move-object/from16 v21, v1

    .line 1785
    .line 1786
    goto :goto_1e

    .line 1787
    :cond_28
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 1788
    .line 1789
    goto :goto_1d

    .line 1790
    :goto_1e
    const-class v1, Lcm/aptoide/pt/feature_updates/presentation/a;

    .line 1791
    .line 1792
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v17

    .line 1796
    move-object/from16 v19, v2

    .line 1797
    .line 1798
    move-object/from16 v22, v3

    .line 1799
    .line 1800
    move-object/from16 v18, v4

    .line 1801
    .line 1802
    move-object/from16 v20, v5

    .line 1803
    .line 1804
    invoke-static/range {v17 .. v22}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v1

    .line 1808
    check-cast v1, Lcm/aptoide/pt/feature_updates/presentation/a;

    .line 1809
    .line 1810
    iget-object v1, v1, Lcm/aptoide/pt/feature_updates/presentation/a;->d:Lbn/c1;

    .line 1811
    .line 1812
    invoke-static {v1, v3}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v1

    .line 1816
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v1

    .line 1820
    check-cast v1, Lcm/aptoide/pt/feature_updates/presentation/j;

    .line 1821
    .line 1822
    invoke-virtual {v3, v14}, Lc1/v;->q(Z)V

    .line 1823
    .line 1824
    .line 1825
    move-object v14, v1

    .line 1826
    goto :goto_1f

    .line 1827
    :cond_29
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1828
    .line 1829
    .line 1830
    move-object/from16 v14, v16

    .line 1831
    .line 1832
    :goto_1f
    return-object v14

    .line 1833
    :pswitch_19
    move-object/from16 v1, p1

    .line 1834
    .line 1835
    check-cast v1, Lc1/o;

    .line 1836
    .line 1837
    move-object/from16 v5, p2

    .line 1838
    .line 1839
    check-cast v5, Ljava/lang/Integer;

    .line 1840
    .line 1841
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1842
    .line 1843
    .line 1844
    check-cast v1, Lc1/v;

    .line 1845
    .line 1846
    const v5, -0xe05c9da

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v1, v5}, Lc1/v;->a0(I)V

    .line 1850
    .line 1851
    .line 1852
    sget-object v5, Lqm/d;->m:Lqm/c;

    .line 1853
    .line 1854
    new-instance v5, Lsm/d;

    .line 1855
    .line 1856
    invoke-direct {v5, v15, v4, v15}, Lsm/b;-><init>(III)V

    .line 1857
    .line 1858
    .line 1859
    invoke-static {v5}, Lr7/r;->e0(Lsm/d;)I

    .line 1860
    .line 1861
    .line 1862
    move-result v4

    .line 1863
    new-instance v5, Ljava/util/ArrayList;

    .line 1864
    .line 1865
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1866
    .line 1867
    .line 1868
    move v6, v14

    .line 1869
    :goto_20
    if-ge v6, v4, :cond_2a

    .line 1870
    .line 1871
    invoke-static {}, Lu8/c;->a()Lu8/b;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v7

    .line 1875
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1876
    .line 1877
    .line 1878
    add-int/lit8 v6, v6, 0x1

    .line 1879
    .line 1880
    goto :goto_20

    .line 1881
    :cond_2a
    new-instance v4, Lcm/aptoide/pt/feature_updates/presentation/h;

    .line 1882
    .line 1883
    invoke-direct {v4, v5}, Lcm/aptoide/pt/feature_updates/presentation/h;-><init>(Ljava/util/List;)V

    .line 1884
    .line 1885
    .line 1886
    new-array v5, v11, [Lcm/aptoide/pt/feature_updates/presentation/j;

    .line 1887
    .line 1888
    aput-object v4, v5, v14

    .line 1889
    .line 1890
    aput-object v3, v5, v15

    .line 1891
    .line 1892
    aput-object v2, v5, v12

    .line 1893
    .line 1894
    invoke-static {v5}, Lum/j;->D([Ljava/lang/Object;)Lum/h;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v2

    .line 1898
    invoke-static {v2}, Lum/j;->F(Lum/h;)Ljava/util/Set;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v2

    .line 1902
    check-cast v2, Ljava/util/Collection;

    .line 1903
    .line 1904
    sget-object v3, Lqm/d;->m:Lqm/c;

    .line 1905
    .line 1906
    invoke-static {v2}, Lyl/l;->r0(Ljava/util/Collection;)Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v2

    .line 1910
    check-cast v2, Lcm/aptoide/pt/feature_updates/presentation/j;

    .line 1911
    .line 1912
    invoke-virtual {v1, v14}, Lc1/v;->q(Z)V

    .line 1913
    .line 1914
    .line 1915
    return-object v2

    .line 1916
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1917
    .line 1918
    check-cast v1, Lc1/o;

    .line 1919
    .line 1920
    move-object/from16 v2, p2

    .line 1921
    .line 1922
    check-cast v2, Ljava/lang/Integer;

    .line 1923
    .line 1924
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1925
    .line 1926
    .line 1927
    check-cast v1, Lc1/v;

    .line 1928
    .line 1929
    const v2, -0x7c22b535

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 1933
    .line 1934
    .line 1935
    invoke-static {v1}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v2

    .line 1939
    if-eqz v2, :cond_33

    .line 1940
    .line 1941
    invoke-static {v2, v1}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v20

    .line 1945
    instance-of v3, v2, Landroidx/lifecycle/k;

    .line 1946
    .line 1947
    if-eqz v3, :cond_2b

    .line 1948
    .line 1949
    move-object v3, v2

    .line 1950
    check-cast v3, Landroidx/lifecycle/k;

    .line 1951
    .line 1952
    invoke-interface {v3}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v3

    .line 1956
    :goto_21
    move-object/from16 v21, v3

    .line 1957
    .line 1958
    goto :goto_22

    .line 1959
    :cond_2b
    sget-object v3, Lf6/a;->b:Lf6/a;

    .line 1960
    .line 1961
    goto :goto_21

    .line 1962
    :goto_22
    const-class v3, Lcm/aptoide/pt/feature_updates/di/InjectionsProvider;

    .line 1963
    .line 1964
    invoke-static {v3}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v17

    .line 1968
    const/16 v19, 0x0

    .line 1969
    .line 1970
    move-object/from16 v22, v1

    .line 1971
    .line 1972
    move-object/from16 v18, v2

    .line 1973
    .line 1974
    invoke-static/range {v17 .. v22}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v1

    .line 1978
    check-cast v1, Lcm/aptoide/pt/feature_updates/di/InjectionsProvider;

    .line 1979
    .line 1980
    new-instance v2, Lcm/aptoide/pt/feature_home/presentation/d;

    .line 1981
    .line 1982
    invoke-direct {v2, v1, v15}, Lcm/aptoide/pt/feature_home/presentation/d;-><init>(Landroidx/lifecycle/y0;I)V

    .line 1983
    .line 1984
    .line 1985
    invoke-static/range {v22 .. v22}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v1

    .line 1989
    if-eqz v1, :cond_32

    .line 1990
    .line 1991
    instance-of v3, v1, Landroidx/lifecycle/k;

    .line 1992
    .line 1993
    if-eqz v3, :cond_2c

    .line 1994
    .line 1995
    move-object v3, v1

    .line 1996
    check-cast v3, Landroidx/lifecycle/k;

    .line 1997
    .line 1998
    invoke-interface {v3}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v3

    .line 2002
    :goto_23
    move-object/from16 v21, v3

    .line 2003
    .line 2004
    goto :goto_24

    .line 2005
    :cond_2c
    sget-object v3, Lf6/a;->b:Lf6/a;

    .line 2006
    .line 2007
    goto :goto_23

    .line 2008
    :goto_24
    const-class v3, Lcm/aptoide/pt/feature_updates/presentation/UpdatesPreferencesViewModel;

    .line 2009
    .line 2010
    invoke-static {v3}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v17

    .line 2014
    const-string v19, "updatepreferences"

    .line 2015
    .line 2016
    move-object/from16 v18, v1

    .line 2017
    .line 2018
    move-object/from16 v20, v2

    .line 2019
    .line 2020
    invoke-static/range {v17 .. v22}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v1

    .line 2024
    move-object/from16 v2, v22

    .line 2025
    .line 2026
    check-cast v1, Lcm/aptoide/pt/feature_updates/presentation/UpdatesPreferencesViewModel;

    .line 2027
    .line 2028
    iget-object v3, v1, Lcm/aptoide/pt/feature_updates/presentation/UpdatesPreferencesViewModel;->d:Lbn/c1;

    .line 2029
    .line 2030
    invoke-static {v3, v2}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v3

    .line 2034
    invoke-interface {v3}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v3

    .line 2038
    check-cast v3, Ljava/lang/Boolean;

    .line 2039
    .line 2040
    if-nez v3, :cond_2d

    .line 2041
    .line 2042
    const v1, 0x350b5be8

    .line 2043
    .line 2044
    .line 2045
    invoke-virtual {v2, v1}, Lc1/v;->a0(I)V

    .line 2046
    .line 2047
    .line 2048
    invoke-virtual {v2, v14}, Lc1/v;->q(Z)V

    .line 2049
    .line 2050
    .line 2051
    move-object/from16 v1, v16

    .line 2052
    .line 2053
    goto :goto_25

    .line 2054
    :cond_2d
    const v4, 0x350b5be9

    .line 2055
    .line 2056
    .line 2057
    invoke-virtual {v2, v4}, Lc1/v;->a0(I)V

    .line 2058
    .line 2059
    .line 2060
    invoke-virtual {v2, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 2061
    .line 2062
    .line 2063
    move-result v4

    .line 2064
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v5

    .line 2068
    if-nez v4, :cond_2e

    .line 2069
    .line 2070
    if-ne v5, v9, :cond_2f

    .line 2071
    .line 2072
    :cond_2e
    new-instance v17, La1/l;

    .line 2073
    .line 2074
    const/16 v24, 0x0

    .line 2075
    .line 2076
    const/16 v25, 0xc

    .line 2077
    .line 2078
    const/16 v18, 0x1

    .line 2079
    .line 2080
    const-class v20, Lcm/aptoide/pt/feature_updates/presentation/UpdatesPreferencesViewModel;

    .line 2081
    .line 2082
    const-string v21, "setAutoUpdateGames"

    .line 2083
    .line 2084
    const-string v22, "setAutoUpdateGames(Z)V"

    .line 2085
    .line 2086
    const/16 v23, 0x0

    .line 2087
    .line 2088
    move-object/from16 v19, v1

    .line 2089
    .line 2090
    invoke-direct/range {v17 .. v25}, La1/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 2091
    .line 2092
    .line 2093
    move-object/from16 v5, v17

    .line 2094
    .line 2095
    invoke-virtual {v2, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 2096
    .line 2097
    .line 2098
    :cond_2f
    check-cast v5, Lmm/j;

    .line 2099
    .line 2100
    new-instance v1, Lxl/j;

    .line 2101
    .line 2102
    invoke-direct {v1, v3, v5}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2103
    .line 2104
    .line 2105
    invoke-virtual {v2, v14}, Lc1/v;->q(Z)V

    .line 2106
    .line 2107
    .line 2108
    :goto_25
    if-nez v1, :cond_31

    .line 2109
    .line 2110
    const v1, 0x1b61175

    .line 2111
    .line 2112
    .line 2113
    invoke-virtual {v2, v1}, Lc1/v;->a0(I)V

    .line 2114
    .line 2115
    .line 2116
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v1

    .line 2120
    if-ne v1, v9, :cond_30

    .line 2121
    .line 2122
    new-instance v1, La3/y;

    .line 2123
    .line 2124
    invoke-direct {v1, v7}, La3/y;-><init>(I)V

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual {v2, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 2128
    .line 2129
    .line 2130
    :cond_30
    check-cast v1, Llm/l;

    .line 2131
    .line 2132
    new-instance v3, Lxl/j;

    .line 2133
    .line 2134
    move-object/from16 v4, v16

    .line 2135
    .line 2136
    invoke-direct {v3, v4, v1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2137
    .line 2138
    .line 2139
    invoke-virtual {v2, v14}, Lc1/v;->q(Z)V

    .line 2140
    .line 2141
    .line 2142
    move-object v1, v3

    .line 2143
    goto :goto_26

    .line 2144
    :cond_31
    const v3, 0x1b60a32

    .line 2145
    .line 2146
    .line 2147
    invoke-virtual {v2, v3}, Lc1/v;->a0(I)V

    .line 2148
    .line 2149
    .line 2150
    invoke-virtual {v2, v14}, Lc1/v;->q(Z)V

    .line 2151
    .line 2152
    .line 2153
    :goto_26
    invoke-virtual {v2, v14}, Lc1/v;->q(Z)V

    .line 2154
    .line 2155
    .line 2156
    move-object v14, v1

    .line 2157
    goto :goto_28

    .line 2158
    :cond_32
    move-object/from16 v4, v16

    .line 2159
    .line 2160
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 2161
    .line 2162
    .line 2163
    :goto_27
    move-object v14, v4

    .line 2164
    goto :goto_28

    .line 2165
    :cond_33
    move-object/from16 v4, v16

    .line 2166
    .line 2167
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 2168
    .line 2169
    .line 2170
    goto :goto_27

    .line 2171
    :goto_28
    return-object v14

    .line 2172
    :pswitch_1b
    move-object/from16 v1, p1

    .line 2173
    .line 2174
    check-cast v1, Lc1/o;

    .line 2175
    .line 2176
    move-object/from16 v2, p2

    .line 2177
    .line 2178
    check-cast v2, Ljava/lang/Integer;

    .line 2179
    .line 2180
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2181
    .line 2182
    .line 2183
    check-cast v1, Lc1/v;

    .line 2184
    .line 2185
    const v2, -0x2f9bc736

    .line 2186
    .line 2187
    .line 2188
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 2189
    .line 2190
    .line 2191
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2192
    .line 2193
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v3

    .line 2197
    if-ne v3, v9, :cond_34

    .line 2198
    .line 2199
    new-instance v3, La3/y;

    .line 2200
    .line 2201
    invoke-direct {v3, v7}, La3/y;-><init>(I)V

    .line 2202
    .line 2203
    .line 2204
    invoke-virtual {v1, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 2205
    .line 2206
    .line 2207
    :cond_34
    check-cast v3, Llm/l;

    .line 2208
    .line 2209
    new-instance v4, Lxl/j;

    .line 2210
    .line 2211
    invoke-direct {v4, v2, v3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2212
    .line 2213
    .line 2214
    invoke-virtual {v1, v14}, Lc1/v;->q(Z)V

    .line 2215
    .line 2216
    .line 2217
    return-object v4

    .line 2218
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2219
    .line 2220
    check-cast v1, Lc1/o;

    .line 2221
    .line 2222
    move-object/from16 v2, p2

    .line 2223
    .line 2224
    check-cast v2, Ljava/lang/Integer;

    .line 2225
    .line 2226
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2227
    .line 2228
    .line 2229
    check-cast v1, Lc1/v;

    .line 2230
    .line 2231
    const v2, -0x4fe5bf5f

    .line 2232
    .line 2233
    .line 2234
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 2235
    .line 2236
    .line 2237
    invoke-virtual {v1, v14}, Lc1/v;->q(Z)V

    .line 2238
    .line 2239
    .line 2240
    sget-object v1, Lcm/aptoide/pt/feature_oos/presentation/h;->a:Lcm/aptoide/pt/feature_oos/presentation/h;

    .line 2241
    .line 2242
    return-object v1

    .line 2243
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
