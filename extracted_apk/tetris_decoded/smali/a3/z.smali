.class public final synthetic La3/z;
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
    iput p1, p0, La3/z;->m:I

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
    iput p2, p0, La3/z;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La3/z;->m:I

    .line 4
    .line 5
    const/4 v3, -0x1

    .line 6
    sget-object v4, Lxl/y;->a:Lxl/y;

    .line 7
    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x4

    .line 11
    const/16 v8, 0x32

    .line 12
    .line 13
    const-string v9, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 14
    .line 15
    sget-object v10, Lc1/n;->a:Lc1/g;

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    const/16 v12, 0x14

    .line 19
    .line 20
    const/4 v13, 0x1

    .line 21
    const/4 v14, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lc1/o;

    .line 28
    .line 29
    move-object/from16 v2, p2

    .line 30
    .line 31
    check-cast v2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    check-cast v1, Lc1/v;

    .line 37
    .line 38
    const v2, -0x2ef9cba

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v14}, Lc1/v;->q(Z)V

    .line 45
    .line 46
    .line 47
    const-wide/32 v1, 0x7a120

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    return-object v1

    .line 55
    :pswitch_0
    move-object/from16 v1, p1

    .line 56
    .line 57
    check-cast v1, Lc1/o;

    .line 58
    .line 59
    move-object/from16 v2, p2

    .line 60
    .line 61
    check-cast v2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-object v8, v1

    .line 67
    check-cast v8, Lc1/v;

    .line 68
    .line 69
    const v1, 0xb409413

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v1}, Lc1/v;->a0(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v8}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    invoke-static {v4, v8}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    instance-of v1, v4, Landroidx/lifecycle/k;

    .line 86
    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    move-object v1, v4

    .line 90
    check-cast v1, Landroidx/lifecycle/k;

    .line 91
    .line 92
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    :goto_0
    move-object v7, v1

    .line 97
    goto :goto_1

    .line 98
    :cond_0
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :goto_1
    const-class v1, Lcm/aptoide/pt/feature_home/presentation/InjectionsProvider;

    .line 102
    .line 103
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-static/range {v3 .. v8}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcm/aptoide/pt/feature_home/presentation/InjectionsProvider;

    .line 113
    .line 114
    new-instance v6, Lcm/aptoide/pt/feature_home/presentation/d;

    .line 115
    .line 116
    invoke-direct {v6, v1, v14}, Lcm/aptoide/pt/feature_home/presentation/d;-><init>(Landroidx/lifecycle/y0;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v8}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    instance-of v1, v4, Landroidx/lifecycle/k;

    .line 126
    .line 127
    if-eqz v1, :cond_1

    .line 128
    .line 129
    move-object v1, v4

    .line 130
    check-cast v1, Landroidx/lifecycle/k;

    .line 131
    .line 132
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :goto_2
    move-object v7, v1

    .line 137
    goto :goto_3

    .line 138
    :cond_1
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :goto_3
    const-class v1, Lcm/aptoide/pt/feature_home/presentation/a;

    .line 142
    .line 143
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const-string v5, "homeAllBundles"

    .line 148
    .line 149
    invoke-static/range {v3 .. v8}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lcm/aptoide/pt/feature_home/presentation/a;

    .line 154
    .line 155
    iget-object v2, v1, Lcm/aptoide/pt/feature_home/presentation/a;->e:Lbn/c1;

    .line 156
    .line 157
    invoke-static {v2, v8}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lcm/aptoide/pt/feature_home/presentation/b;

    .line 166
    .line 167
    invoke-virtual {v8, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    if-nez v3, :cond_2

    .line 176
    .line 177
    if-ne v4, v10, :cond_3

    .line 178
    .line 179
    :cond_2
    new-instance v15, Ln;

    .line 180
    .line 181
    const/16 v22, 0x0

    .line 182
    .line 183
    const/16 v23, 0x18

    .line 184
    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    const-class v18, Lcm/aptoide/pt/feature_home/presentation/a;

    .line 188
    .line 189
    const-string v19, "loadFreshHomeBundles"

    .line 190
    .line 191
    const-string v20, "loadFreshHomeBundles()V"

    .line 192
    .line 193
    const/16 v21, 0x0

    .line 194
    .line 195
    move-object/from16 v17, v1

    .line 196
    .line 197
    invoke-direct/range {v15 .. v23}, Ln;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v15}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    move-object v4, v15

    .line 204
    :cond_3
    check-cast v4, Lmm/j;

    .line 205
    .line 206
    new-instance v11, Lxl/j;

    .line 207
    .line 208
    invoke-direct {v11, v2, v4}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8, v14}, Lc1/v;->q(Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_4
    invoke-static {v9}, Ljo/d;->h(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_5
    invoke-static {v9}, Ljo/d;->h(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :goto_4
    return-object v11

    .line 223
    :pswitch_1
    move-object/from16 v1, p1

    .line 224
    .line 225
    check-cast v1, Lc1/o;

    .line 226
    .line 227
    move-object/from16 v2, p2

    .line 228
    .line 229
    check-cast v2, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    check-cast v1, Lc1/v;

    .line 235
    .line 236
    const v2, 0x57c78212

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lh9/f;->values()[Lh9/f;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    array-length v2, v2

    .line 247
    new-instance v3, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 250
    .line 251
    .line 252
    move v4, v14

    .line 253
    :goto_5
    if-ge v4, v2, :cond_6

    .line 254
    .line 255
    invoke-static {}, La/a;->D()Lh9/c;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-static {}, Lh9/f;->values()[Lh9/f;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    aget-object v6, v6, v4

    .line 264
    .line 265
    const/16 v7, 0x3fb

    .line 266
    .line 267
    invoke-static {v5, v11, v6, v7}, Lh9/c;->a(Lh9/c;Ljava/lang/String;Lh9/f;I)Lh9/c;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    add-int/lit8 v4, v4, 0x1

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_6
    invoke-static {v3}, Lyl/l;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v2}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 282
    .line 283
    .line 284
    new-instance v3, Lcm/aptoide/pt/feature_home/presentation/b;

    .line 285
    .line 286
    sget-object v4, Lcm/aptoide/pt/feature_home/presentation/c;->m:Lcm/aptoide/pt/feature_home/presentation/c;

    .line 287
    .line 288
    invoke-direct {v3, v2, v4}, Lcm/aptoide/pt/feature_home/presentation/b;-><init>(Ljava/util/List;Lcm/aptoide/pt/feature_home/presentation/c;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    if-ne v2, v10, :cond_7

    .line 296
    .line 297
    new-instance v2, Lc1/h0;

    .line 298
    .line 299
    invoke-direct {v2, v12}, Lc1/h0;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_7
    check-cast v2, Llm/a;

    .line 306
    .line 307
    new-instance v4, Lxl/j;

    .line 308
    .line 309
    invoke-direct {v4, v3, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v14}, Lc1/v;->q(Z)V

    .line 313
    .line 314
    .line 315
    return-object v4

    .line 316
    :pswitch_2
    move-object/from16 v1, p1

    .line 317
    .line 318
    check-cast v1, Lc1/o;

    .line 319
    .line 320
    move-object/from16 v2, p2

    .line 321
    .line 322
    check-cast v2, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    check-cast v1, Lc1/v;

    .line 328
    .line 329
    const v2, 0xef9e3ee

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 333
    .line 334
    .line 335
    new-instance v2, Lsm/d;

    .line 336
    .line 337
    invoke-direct {v2, v14, v12, v13}, Lsm/b;-><init>(III)V

    .line 338
    .line 339
    .line 340
    sget-object v3, Lqm/d;->m:Lqm/c;

    .line 341
    .line 342
    invoke-static {v2}, Lrn/d;->H(Lsm/d;)I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    new-instance v3, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 349
    .line 350
    .line 351
    move v4, v14

    .line 352
    :goto_6
    if-ge v4, v2, :cond_8

    .line 353
    .line 354
    invoke-static {}, Ly6/s;->t()Lc9/c;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    add-int/lit8 v4, v4, 0x1

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_8
    invoke-virtual {v1, v14}, Lc1/v;->q(Z)V

    .line 365
    .line 366
    .line 367
    return-object v3

    .line 368
    :pswitch_3
    move-object/from16 v1, p1

    .line 369
    .line 370
    check-cast v1, Lc1/o;

    .line 371
    .line 372
    move-object/from16 v2, p2

    .line 373
    .line 374
    check-cast v2, Ljava/lang/Integer;

    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    check-cast v1, Lc1/v;

    .line 380
    .line 381
    const v2, -0x1ff9b061

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 385
    .line 386
    .line 387
    new-instance v2, Lsm/d;

    .line 388
    .line 389
    invoke-direct {v2, v14, v8, v13}, Lsm/b;-><init>(III)V

    .line 390
    .line 391
    .line 392
    sget-object v3, Lqm/d;->m:Lqm/c;

    .line 393
    .line 394
    invoke-static {v2}, Lrn/d;->H(Lsm/d;)I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    new-instance v3, Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 401
    .line 402
    .line 403
    move v4, v14

    .line 404
    :goto_7
    if-ge v4, v2, :cond_9

    .line 405
    .line 406
    invoke-static {}, Ly6/s;->t()Lc9/c;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    add-int/lit8 v4, v4, 0x1

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_9
    new-instance v2, Lcm/aptoide/pt/feature_editorial/presentation/c;

    .line 417
    .line 418
    invoke-direct {v2, v3}, Lcm/aptoide/pt/feature_editorial/presentation/c;-><init>(Ljava/util/List;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    if-ne v3, v10, :cond_a

    .line 426
    .line 427
    new-instance v3, Lc1/h0;

    .line 428
    .line 429
    invoke-direct {v3, v12}, Lc1/h0;-><init>(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_a
    check-cast v3, Llm/a;

    .line 436
    .line 437
    new-instance v4, Lxl/j;

    .line 438
    .line 439
    invoke-direct {v4, v2, v3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v14}, Lc1/v;->q(Z)V

    .line 443
    .line 444
    .line 445
    return-object v4

    .line 446
    :pswitch_4
    move-object/from16 v1, p1

    .line 447
    .line 448
    check-cast v1, Lc1/o;

    .line 449
    .line 450
    move-object/from16 v2, p2

    .line 451
    .line 452
    check-cast v2, Ljava/lang/Integer;

    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    check-cast v1, Lc1/v;

    .line 458
    .line 459
    const v2, 0x33fb911

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 463
    .line 464
    .line 465
    new-instance v2, Lsm/d;

    .line 466
    .line 467
    invoke-direct {v2, v14, v8, v13}, Lsm/b;-><init>(III)V

    .line 468
    .line 469
    .line 470
    sget-object v3, Lqm/d;->m:Lqm/c;

    .line 471
    .line 472
    invoke-static {v2}, Lrn/d;->H(Lsm/d;)I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    new-instance v3, Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 479
    .line 480
    .line 481
    move v4, v14

    .line 482
    :goto_8
    if-ge v4, v2, :cond_b

    .line 483
    .line 484
    invoke-static {}, Lr7/r;->Z()La9/c;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    add-int/lit8 v4, v4, 0x1

    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_b
    new-instance v2, Lcm/aptoide/pt/feature_categories/presentation/g;

    .line 495
    .line 496
    invoke-direct {v2, v14, v3}, Lcm/aptoide/pt/feature_categories/presentation/g;-><init>(ZLjava/util/List;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v14}, Lc1/v;->q(Z)V

    .line 500
    .line 501
    .line 502
    return-object v2

    .line 503
    :pswitch_5
    move-object/from16 v1, p1

    .line 504
    .line 505
    check-cast v1, Lc1/o;

    .line 506
    .line 507
    move-object/from16 v2, p2

    .line 508
    .line 509
    check-cast v2, Ljava/lang/Integer;

    .line 510
    .line 511
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    move-object v8, v1

    .line 515
    check-cast v8, Lc1/v;

    .line 516
    .line 517
    const v1, 0x135582fb

    .line 518
    .line 519
    .line 520
    invoke-virtual {v8, v1}, Lc1/v;->a0(I)V

    .line 521
    .line 522
    .line 523
    invoke-static {v8}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    if-eqz v4, :cond_f

    .line 528
    .line 529
    invoke-static {v4, v8}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    instance-of v1, v4, Landroidx/lifecycle/k;

    .line 534
    .line 535
    if-eqz v1, :cond_c

    .line 536
    .line 537
    move-object v1, v4

    .line 538
    check-cast v1, Landroidx/lifecycle/k;

    .line 539
    .line 540
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    :goto_9
    move-object v7, v1

    .line 545
    goto :goto_a

    .line 546
    :cond_c
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 547
    .line 548
    goto :goto_9

    .line 549
    :goto_a
    const-class v1, Lcm/aptoide/pt/feature_categories/presentation/AllCategoriesViewModel;

    .line 550
    .line 551
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    const/4 v5, 0x0

    .line 556
    invoke-static/range {v3 .. v8}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    check-cast v1, Lcm/aptoide/pt/feature_categories/presentation/AllCategoriesViewModel;

    .line 561
    .line 562
    iget-object v2, v1, Lcm/aptoide/pt/feature_categories/presentation/AllCategoriesViewModel;->e:Lbn/c1;

    .line 563
    .line 564
    invoke-static {v2, v8}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    check-cast v2, Lcm/aptoide/pt/feature_categories/presentation/e;

    .line 573
    .line 574
    invoke-virtual {v8, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    if-nez v3, :cond_d

    .line 583
    .line 584
    if-ne v4, v10, :cond_e

    .line 585
    .line 586
    :cond_d
    new-instance v15, Ln;

    .line 587
    .line 588
    const/16 v22, 0x0

    .line 589
    .line 590
    const/16 v23, 0x16

    .line 591
    .line 592
    const/16 v16, 0x0

    .line 593
    .line 594
    const-class v18, Lcm/aptoide/pt/feature_categories/presentation/AllCategoriesViewModel;

    .line 595
    .line 596
    const-string v19, "reload"

    .line 597
    .line 598
    const-string v20, "reload()V"

    .line 599
    .line 600
    const/16 v21, 0x0

    .line 601
    .line 602
    move-object/from16 v17, v1

    .line 603
    .line 604
    invoke-direct/range {v15 .. v23}, Ln;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v8, v15}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    move-object v4, v15

    .line 611
    :cond_e
    check-cast v4, Lmm/j;

    .line 612
    .line 613
    new-instance v11, Lxl/j;

    .line 614
    .line 615
    invoke-direct {v11, v2, v4}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v8, v14}, Lc1/v;->q(Z)V

    .line 619
    .line 620
    .line 621
    goto :goto_b

    .line 622
    :cond_f
    invoke-static {v9}, Ljo/d;->h(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    :goto_b
    return-object v11

    .line 626
    :pswitch_6
    move-object/from16 v1, p1

    .line 627
    .line 628
    check-cast v1, Lc1/o;

    .line 629
    .line 630
    move-object/from16 v2, p2

    .line 631
    .line 632
    check-cast v2, Ljava/lang/Integer;

    .line 633
    .line 634
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    check-cast v1, Lc1/v;

    .line 638
    .line 639
    const v2, -0x3c7665a4

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 643
    .line 644
    .line 645
    new-instance v2, Lsm/d;

    .line 646
    .line 647
    invoke-direct {v2, v14, v8, v13}, Lsm/b;-><init>(III)V

    .line 648
    .line 649
    .line 650
    sget-object v3, Lqm/d;->m:Lqm/c;

    .line 651
    .line 652
    invoke-static {v2}, Lrn/d;->H(Lsm/d;)I

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    new-instance v3, Ljava/util/ArrayList;

    .line 657
    .line 658
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 659
    .line 660
    .line 661
    move v4, v14

    .line 662
    :goto_c
    if-ge v4, v2, :cond_10

    .line 663
    .line 664
    invoke-static {}, Lr7/r;->Z()La9/c;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    add-int/lit8 v4, v4, 0x1

    .line 672
    .line 673
    goto :goto_c

    .line 674
    :cond_10
    new-instance v2, Lcm/aptoide/pt/feature_categories/presentation/b;

    .line 675
    .line 676
    invoke-direct {v2, v3}, Lcm/aptoide/pt/feature_categories/presentation/b;-><init>(Ljava/util/List;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    if-ne v3, v10, :cond_11

    .line 684
    .line 685
    new-instance v3, Lc1/h0;

    .line 686
    .line 687
    invoke-direct {v3, v12}, Lc1/h0;-><init>(I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    :cond_11
    check-cast v3, Llm/a;

    .line 694
    .line 695
    new-instance v4, Lxl/j;

    .line 696
    .line 697
    invoke-direct {v4, v2, v3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1, v14}, Lc1/v;->q(Z)V

    .line 701
    .line 702
    .line 703
    return-object v4

    .line 704
    :pswitch_7
    move-object/from16 v1, p1

    .line 705
    .line 706
    check-cast v1, Lc1/o;

    .line 707
    .line 708
    move-object/from16 v2, p2

    .line 709
    .line 710
    check-cast v2, Ljava/lang/Integer;

    .line 711
    .line 712
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    check-cast v1, Lc1/v;

    .line 716
    .line 717
    const v2, -0x55919588

    .line 718
    .line 719
    .line 720
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 721
    .line 722
    .line 723
    new-instance v2, Lsm/d;

    .line 724
    .line 725
    invoke-direct {v2, v14, v8, v13}, Lsm/b;-><init>(III)V

    .line 726
    .line 727
    .line 728
    sget-object v3, Lqm/d;->m:Lqm/c;

    .line 729
    .line 730
    invoke-static {v2}, Lrn/d;->H(Lsm/d;)I

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    new-instance v3, Ljava/util/ArrayList;

    .line 735
    .line 736
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 737
    .line 738
    .line 739
    move v4, v14

    .line 740
    :goto_d
    if-ge v4, v2, :cond_12

    .line 741
    .line 742
    invoke-static {}, Lu8/c;->a()Lu8/b;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    add-int/lit8 v4, v4, 0x1

    .line 750
    .line 751
    goto :goto_d

    .line 752
    :cond_12
    new-instance v2, Lcm/aptoide/pt/feature_apps/presentation/i;

    .line 753
    .line 754
    invoke-direct {v2, v3}, Lcm/aptoide/pt/feature_apps/presentation/i;-><init>(Ljava/util/List;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    if-ne v3, v10, :cond_13

    .line 762
    .line 763
    new-instance v3, Lc1/h0;

    .line 764
    .line 765
    invoke-direct {v3, v12}, Lc1/h0;-><init>(I)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v1, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    :cond_13
    check-cast v3, Llm/a;

    .line 772
    .line 773
    new-instance v4, Lxl/j;

    .line 774
    .line 775
    invoke-direct {v4, v2, v3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1, v14}, Lc1/v;->q(Z)V

    .line 779
    .line 780
    .line 781
    return-object v4

    .line 782
    :pswitch_8
    move-object/from16 v1, p1

    .line 783
    .line 784
    check-cast v1, Lc1/o;

    .line 785
    .line 786
    move-object/from16 v2, p2

    .line 787
    .line 788
    check-cast v2, Ljava/lang/Integer;

    .line 789
    .line 790
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    check-cast v1, Lc1/v;

    .line 794
    .line 795
    const v2, 0xf16aeb3

    .line 796
    .line 797
    .line 798
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 799
    .line 800
    .line 801
    new-instance v2, Lcm/aptoide/pt/feature_apps/presentation/b;

    .line 802
    .line 803
    invoke-static {}, Lu8/c;->a()Lu8/b;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    invoke-direct {v2, v3}, Lcm/aptoide/pt/feature_apps/presentation/b;-><init>(Lu8/b;)V

    .line 808
    .line 809
    .line 810
    new-array v3, v7, [Lcm/aptoide/pt/feature_apps/presentation/e;

    .line 811
    .line 812
    aput-object v2, v3, v14

    .line 813
    .line 814
    sget-object v2, Lcm/aptoide/pt/feature_apps/presentation/c;->a:Lcm/aptoide/pt/feature_apps/presentation/c;

    .line 815
    .line 816
    aput-object v2, v3, v13

    .line 817
    .line 818
    sget-object v2, Lcm/aptoide/pt/feature_apps/presentation/d;->a:Lcm/aptoide/pt/feature_apps/presentation/d;

    .line 819
    .line 820
    aput-object v2, v3, v6

    .line 821
    .line 822
    sget-object v2, Lcm/aptoide/pt/feature_apps/presentation/a;->a:Lcm/aptoide/pt/feature_apps/presentation/a;

    .line 823
    .line 824
    aput-object v2, v3, v5

    .line 825
    .line 826
    invoke-static {v3}, Lum/j;->D([Ljava/lang/Object;)Lum/h;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    invoke-static {v2}, Lum/j;->F(Lum/h;)Ljava/util/Set;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    check-cast v2, Ljava/util/Collection;

    .line 835
    .line 836
    sget-object v3, Lqm/d;->m:Lqm/c;

    .line 837
    .line 838
    invoke-static {v2}, Lyl/l;->r0(Ljava/util/Collection;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    if-ne v3, v10, :cond_14

    .line 847
    .line 848
    new-instance v3, Lc1/h0;

    .line 849
    .line 850
    invoke-direct {v3, v12}, Lc1/h0;-><init>(I)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v1, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    :cond_14
    check-cast v3, Llm/a;

    .line 857
    .line 858
    new-instance v4, Lxl/j;

    .line 859
    .line 860
    invoke-direct {v4, v2, v3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v1, v14}, Lc1/v;->q(Z)V

    .line 864
    .line 865
    .line 866
    return-object v4

    .line 867
    :pswitch_9
    move-object/from16 v1, p1

    .line 868
    .line 869
    check-cast v1, Lc1/o;

    .line 870
    .line 871
    move-object/from16 v2, p2

    .line 872
    .line 873
    check-cast v2, Ljava/lang/Integer;

    .line 874
    .line 875
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    move-object v8, v1

    .line 879
    check-cast v8, Lc1/v;

    .line 880
    .line 881
    const v1, 0x2841672

    .line 882
    .line 883
    .line 884
    invoke-virtual {v8, v1}, Lc1/v;->a0(I)V

    .line 885
    .line 886
    .line 887
    invoke-static {v8}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    if-eqz v4, :cond_16

    .line 892
    .line 893
    invoke-static {v4, v8}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 894
    .line 895
    .line 896
    move-result-object v6

    .line 897
    instance-of v1, v4, Landroidx/lifecycle/k;

    .line 898
    .line 899
    if-eqz v1, :cond_15

    .line 900
    .line 901
    move-object v1, v4

    .line 902
    check-cast v1, Landroidx/lifecycle/k;

    .line 903
    .line 904
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    :goto_e
    move-object v7, v1

    .line 909
    goto :goto_f

    .line 910
    :cond_15
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 911
    .line 912
    goto :goto_e

    .line 913
    :goto_f
    const-class v1, Lcm/aptoide/pt/feature_apkfy/presentation/ApkfyViewModel;

    .line 914
    .line 915
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    const/4 v5, 0x0

    .line 920
    invoke-static/range {v3 .. v8}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    check-cast v1, Lcm/aptoide/pt/feature_apkfy/presentation/ApkfyViewModel;

    .line 925
    .line 926
    iget-object v1, v1, Lcm/aptoide/pt/feature_apkfy/presentation/ApkfyViewModel;->g:Lbn/c1;

    .line 927
    .line 928
    invoke-static {v1, v8}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    move-object v11, v1

    .line 937
    check-cast v11, Lcm/aptoide/pt/feature_apkfy/presentation/a;

    .line 938
    .line 939
    invoke-virtual {v8, v14}, Lc1/v;->q(Z)V

    .line 940
    .line 941
    .line 942
    goto :goto_10

    .line 943
    :cond_16
    invoke-static {v9}, Ljo/d;->h(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    :goto_10
    return-object v11

    .line 947
    :pswitch_a
    move-object/from16 v1, p1

    .line 948
    .line 949
    check-cast v1, Lc1/o;

    .line 950
    .line 951
    move-object/from16 v2, p2

    .line 952
    .line 953
    check-cast v2, Ljava/lang/Integer;

    .line 954
    .line 955
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 956
    .line 957
    .line 958
    check-cast v1, Lc1/v;

    .line 959
    .line 960
    const v2, -0x406088ad

    .line 961
    .line 962
    .line 963
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v1, v14}, Lc1/v;->q(Z)V

    .line 967
    .line 968
    .line 969
    return-object v11

    .line 970
    :pswitch_b
    move-object/from16 v1, p1

    .line 971
    .line 972
    check-cast v1, Lc1/o;

    .line 973
    .line 974
    move-object/from16 v4, p2

    .line 975
    .line 976
    check-cast v4, Ljava/lang/Integer;

    .line 977
    .line 978
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    .line 980
    .line 981
    check-cast v1, Lc1/v;

    .line 982
    .line 983
    const v4, 0x140efd6c

    .line 984
    .line 985
    .line 986
    invoke-virtual {v1, v4}, Lc1/v;->a0(I)V

    .line 987
    .line 988
    .line 989
    new-instance v4, Lcm/aptoide/pt/download_view/presentation/c;

    .line 990
    .line 991
    new-instance v8, La3/y;

    .line 992
    .line 993
    const/16 v9, 0xf

    .line 994
    .line 995
    invoke-direct {v8, v9}, La3/y;-><init>(I)V

    .line 996
    .line 997
    .line 998
    invoke-direct {v4, v8}, Lcm/aptoide/pt/download_view/presentation/c;-><init>(Llm/l;)V

    .line 999
    .line 1000
    .line 1001
    new-instance v8, Lcm/aptoide/pt/download_view/presentation/h;

    .line 1002
    .line 1003
    new-instance v9, Lc1/h0;

    .line 1004
    .line 1005
    invoke-direct {v9, v12}, Lc1/h0;-><init>(I)V

    .line 1006
    .line 1007
    .line 1008
    new-instance v10, La3/y;

    .line 1009
    .line 1010
    const/16 v15, 0x11

    .line 1011
    .line 1012
    invoke-direct {v10, v15}, La3/y;-><init>(I)V

    .line 1013
    .line 1014
    .line 1015
    new-instance v15, Lc1/h0;

    .line 1016
    .line 1017
    invoke-direct {v15, v12}, Lc1/h0;-><init>(I)V

    .line 1018
    .line 1019
    .line 1020
    move/from16 v16, v5

    .line 1021
    .line 1022
    sget-object v5, Lcm/aptoide/pt/download_view/presentation/m;->a:La3/z;

    .line 1023
    .line 1024
    invoke-direct {v8, v9, v15, v10, v5}, Lcm/aptoide/pt/download_view/presentation/h;-><init>(Llm/a;Llm/a;Llm/l;Llm/p;)V

    .line 1025
    .line 1026
    .line 1027
    new-instance v5, Lcm/aptoide/pt/download_view/presentation/f;

    .line 1028
    .line 1029
    new-instance v9, Lc1/h0;

    .line 1030
    .line 1031
    invoke-direct {v9, v12}, Lc1/h0;-><init>(I)V

    .line 1032
    .line 1033
    .line 1034
    new-instance v10, Lc1/h0;

    .line 1035
    .line 1036
    invoke-direct {v10, v12}, Lc1/h0;-><init>(I)V

    .line 1037
    .line 1038
    .line 1039
    new-instance v15, La3/y;

    .line 1040
    .line 1041
    move/from16 v17, v6

    .line 1042
    .line 1043
    const/16 v6, 0x12

    .line 1044
    .line 1045
    invoke-direct {v15, v6}, La3/y;-><init>(I)V

    .line 1046
    .line 1047
    .line 1048
    invoke-direct {v5, v9, v10, v15}, Lcm/aptoide/pt/download_view/presentation/f;-><init>(Llm/a;Llm/a;Llm/l;)V

    .line 1049
    .line 1050
    .line 1051
    new-instance v6, Lcm/aptoide/pt/download_view/presentation/k;

    .line 1052
    .line 1053
    invoke-static {}, Lcm/aptoide/pt/download_view/presentation/m;->a()Laa/c;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v9

    .line 1057
    sget-object v10, Lcm/aptoide/pt/download_view/presentation/u;->m:Lcm/aptoide/pt/download_view/presentation/u;

    .line 1058
    .line 1059
    invoke-direct {v6, v9, v10, v11}, Lcm/aptoide/pt/download_view/presentation/k;-><init>(Laa/c;Lcm/aptoide/pt/download_view/presentation/u;Llm/a;)V

    .line 1060
    .line 1061
    .line 1062
    new-instance v9, Lcm/aptoide/pt/download_view/presentation/k;

    .line 1063
    .line 1064
    invoke-static {}, Lcm/aptoide/pt/download_view/presentation/m;->a()Laa/c;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v10

    .line 1068
    sget-object v15, Lcm/aptoide/pt/download_view/presentation/u;->n:Lcm/aptoide/pt/download_view/presentation/u;

    .line 1069
    .line 1070
    invoke-direct {v9, v10, v15, v11}, Lcm/aptoide/pt/download_view/presentation/k;-><init>(Laa/c;Lcm/aptoide/pt/download_view/presentation/u;Llm/a;)V

    .line 1071
    .line 1072
    .line 1073
    new-instance v10, Lcm/aptoide/pt/download_view/presentation/k;

    .line 1074
    .line 1075
    invoke-static {}, Lcm/aptoide/pt/download_view/presentation/m;->a()Laa/c;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v15

    .line 1079
    move/from16 v18, v7

    .line 1080
    .line 1081
    sget-object v7, Lcm/aptoide/pt/download_view/presentation/u;->o:Lcm/aptoide/pt/download_view/presentation/u;

    .line 1082
    .line 1083
    invoke-direct {v10, v15, v7, v11}, Lcm/aptoide/pt/download_view/presentation/k;-><init>(Laa/c;Lcm/aptoide/pt/download_view/presentation/u;Llm/a;)V

    .line 1084
    .line 1085
    .line 1086
    new-instance v7, Lcm/aptoide/pt/download_view/presentation/a;

    .line 1087
    .line 1088
    invoke-static {}, Lcm/aptoide/pt/download_view/presentation/m;->a()Laa/c;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v11

    .line 1092
    new-instance v15, Lc1/h0;

    .line 1093
    .line 1094
    invoke-direct {v15, v12}, Lc1/h0;-><init>(I)V

    .line 1095
    .line 1096
    .line 1097
    invoke-direct {v7, v11, v3, v15}, Lcm/aptoide/pt/download_view/presentation/a;-><init>(Laa/c;ILlm/a;)V

    .line 1098
    .line 1099
    .line 1100
    new-instance v11, Lcm/aptoide/pt/download_view/presentation/a;

    .line 1101
    .line 1102
    invoke-static {}, Lcm/aptoide/pt/download_view/presentation/m;->a()Laa/c;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v15

    .line 1106
    sget-object v19, Lqm/d;->m:Lqm/c;

    .line 1107
    .line 1108
    const/16 v19, 0x5

    .line 1109
    .line 1110
    new-instance v2, Lsm/d;

    .line 1111
    .line 1112
    const/16 v3, 0x64

    .line 1113
    .line 1114
    invoke-direct {v2, v14, v3, v13}, Lsm/b;-><init>(III)V

    .line 1115
    .line 1116
    .line 1117
    invoke-static {v2}, Lr7/r;->e0(Lsm/d;)I

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    new-instance v3, Lc1/h0;

    .line 1122
    .line 1123
    invoke-direct {v3, v12}, Lc1/h0;-><init>(I)V

    .line 1124
    .line 1125
    .line 1126
    invoke-direct {v11, v15, v2, v3}, Lcm/aptoide/pt/download_view/presentation/a;-><init>(Laa/c;ILlm/a;)V

    .line 1127
    .line 1128
    .line 1129
    new-instance v2, Lcm/aptoide/pt/download_view/presentation/i;

    .line 1130
    .line 1131
    invoke-static {}, Lcm/aptoide/pt/download_view/presentation/m;->a()Laa/c;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    new-instance v15, Lc1/h0;

    .line 1136
    .line 1137
    invoke-direct {v15, v12}, Lc1/h0;-><init>(I)V

    .line 1138
    .line 1139
    .line 1140
    invoke-direct {v2, v3, v15}, Lcm/aptoide/pt/download_view/presentation/i;-><init>(Laa/c;Llm/a;)V

    .line 1141
    .line 1142
    .line 1143
    new-instance v3, Lcm/aptoide/pt/download_view/presentation/e;

    .line 1144
    .line 1145
    invoke-static {}, Lcm/aptoide/pt/download_view/presentation/m;->a()Laa/c;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v15

    .line 1149
    const/4 v12, -0x1

    .line 1150
    invoke-direct {v3, v15, v12}, Lcm/aptoide/pt/download_view/presentation/e;-><init>(Laa/c;I)V

    .line 1151
    .line 1152
    .line 1153
    new-instance v12, Lcm/aptoide/pt/download_view/presentation/e;

    .line 1154
    .line 1155
    invoke-static {}, Lcm/aptoide/pt/download_view/presentation/m;->a()Laa/c;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v15

    .line 1159
    new-instance v0, Lsm/d;

    .line 1160
    .line 1161
    move-object/from16 p2, v2

    .line 1162
    .line 1163
    const/16 v2, 0x64

    .line 1164
    .line 1165
    invoke-direct {v0, v14, v2, v13}, Lsm/b;-><init>(III)V

    .line 1166
    .line 1167
    .line 1168
    invoke-static {v0}, Lr7/r;->e0(Lsm/d;)I

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    invoke-direct {v12, v15, v0}, Lcm/aptoide/pt/download_view/presentation/e;-><init>(Laa/c;I)V

    .line 1173
    .line 1174
    .line 1175
    new-instance v0, Lcm/aptoide/pt/download_view/presentation/j;

    .line 1176
    .line 1177
    invoke-static {}, Lcm/aptoide/pt/download_view/presentation/m;->a()Laa/c;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    invoke-direct {v0, v2}, Lcm/aptoide/pt/download_view/presentation/j;-><init>(Laa/c;)V

    .line 1182
    .line 1183
    .line 1184
    new-instance v2, Lcm/aptoide/pt/download_view/presentation/d;

    .line 1185
    .line 1186
    new-instance v15, Lc1/h0;

    .line 1187
    .line 1188
    move/from16 v22, v13

    .line 1189
    .line 1190
    const/16 v13, 0x14

    .line 1191
    .line 1192
    invoke-direct {v15, v13}, Lc1/h0;-><init>(I)V

    .line 1193
    .line 1194
    .line 1195
    move/from16 v20, v14

    .line 1196
    .line 1197
    new-instance v14, Lc1/h0;

    .line 1198
    .line 1199
    invoke-direct {v14, v13}, Lc1/h0;-><init>(I)V

    .line 1200
    .line 1201
    .line 1202
    invoke-direct {v2, v15, v14}, Lcm/aptoide/pt/download_view/presentation/d;-><init>(Llm/a;Llm/a;)V

    .line 1203
    .line 1204
    .line 1205
    new-instance v13, Lcm/aptoide/pt/download_view/presentation/b;

    .line 1206
    .line 1207
    new-instance v14, La3/y;

    .line 1208
    .line 1209
    const/16 v15, 0x10

    .line 1210
    .line 1211
    invoke-direct {v14, v15}, La3/y;-><init>(I)V

    .line 1212
    .line 1213
    .line 1214
    invoke-direct {v13, v14}, Lcm/aptoide/pt/download_view/presentation/b;-><init>(Llm/l;)V

    .line 1215
    .line 1216
    .line 1217
    const/16 v14, 0xe

    .line 1218
    .line 1219
    new-array v14, v14, [Lcm/aptoide/pt/download_view/presentation/l;

    .line 1220
    .line 1221
    aput-object v4, v14, v20

    .line 1222
    .line 1223
    aput-object v8, v14, v22

    .line 1224
    .line 1225
    aput-object v5, v14, v17

    .line 1226
    .line 1227
    aput-object v6, v14, v16

    .line 1228
    .line 1229
    aput-object v9, v14, v18

    .line 1230
    .line 1231
    aput-object v10, v14, v19

    .line 1232
    .line 1233
    const/4 v4, 0x6

    .line 1234
    aput-object v7, v14, v4

    .line 1235
    .line 1236
    const/4 v4, 0x7

    .line 1237
    aput-object v11, v14, v4

    .line 1238
    .line 1239
    const/16 v4, 0x8

    .line 1240
    .line 1241
    aput-object p2, v14, v4

    .line 1242
    .line 1243
    const/16 v4, 0x9

    .line 1244
    .line 1245
    aput-object v3, v14, v4

    .line 1246
    .line 1247
    const/16 v3, 0xa

    .line 1248
    .line 1249
    aput-object v12, v14, v3

    .line 1250
    .line 1251
    const/16 v3, 0xb

    .line 1252
    .line 1253
    aput-object v0, v14, v3

    .line 1254
    .line 1255
    const/16 v0, 0xc

    .line 1256
    .line 1257
    aput-object v2, v14, v0

    .line 1258
    .line 1259
    const/16 v0, 0xd

    .line 1260
    .line 1261
    aput-object v13, v14, v0

    .line 1262
    .line 1263
    invoke-static {v14}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    invoke-static {v0}, Lyl/l;->r0(Ljava/util/Collection;)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    check-cast v0, Lcm/aptoide/pt/download_view/presentation/l;

    .line 1272
    .line 1273
    move/from16 v2, v20

    .line 1274
    .line 1275
    invoke-virtual {v1, v2}, Lc1/v;->q(Z)V

    .line 1276
    .line 1277
    .line 1278
    return-object v0

    .line 1279
    :pswitch_c
    move/from16 v22, v13

    .line 1280
    .line 1281
    move-object/from16 v0, p1

    .line 1282
    .line 1283
    check-cast v0, Ljava/lang/Long;

    .line 1284
    .line 1285
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1286
    .line 1287
    .line 1288
    move-object/from16 v0, p2

    .line 1289
    .line 1290
    check-cast v0, Llm/l;

    .line 1291
    .line 1292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1293
    .line 1294
    .line 1295
    new-instance v1, Laa/b;

    .line 1296
    .line 1297
    sget-object v2, Laa/a;->n:Laa/a;

    .line 1298
    .line 1299
    move/from16 v3, v22

    .line 1300
    .line 1301
    invoke-direct {v1, v3, v2}, Laa/b;-><init>(ZLaa/a;)V

    .line 1302
    .line 1303
    .line 1304
    invoke-interface {v0, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    return-object v4

    .line 1308
    :pswitch_d
    move-object/from16 v0, p1

    .line 1309
    .line 1310
    check-cast v0, Lc1/o;

    .line 1311
    .line 1312
    move-object/from16 v1, p2

    .line 1313
    .line 1314
    check-cast v1, Ljava/lang/Integer;

    .line 1315
    .line 1316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1317
    .line 1318
    .line 1319
    move-object v7, v0

    .line 1320
    check-cast v7, Lc1/v;

    .line 1321
    .line 1322
    const v0, 0x144acd13

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v7, v0}, Lc1/v;->a0(I)V

    .line 1326
    .line 1327
    .line 1328
    invoke-static {v7}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v3

    .line 1332
    if-eqz v3, :cond_18

    .line 1333
    .line 1334
    invoke-static {v3, v7}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v5

    .line 1338
    instance-of v0, v3, Landroidx/lifecycle/k;

    .line 1339
    .line 1340
    if-eqz v0, :cond_17

    .line 1341
    .line 1342
    move-object v0, v3

    .line 1343
    check-cast v0, Landroidx/lifecycle/k;

    .line 1344
    .line 1345
    invoke-interface {v0}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    :goto_11
    move-object v6, v0

    .line 1350
    goto :goto_12

    .line 1351
    :cond_17
    sget-object v0, Lf6/a;->b:Lf6/a;

    .line 1352
    .line 1353
    goto :goto_11

    .line 1354
    :goto_12
    const-class v0, Lcm/aptoide/pt/campaigns/presentation/PaEBundlesViewModel;

    .line 1355
    .line 1356
    invoke-static {v0}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v2

    .line 1360
    const/4 v4, 0x0

    .line 1361
    invoke-static/range {v2 .. v7}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    check-cast v0, Lcm/aptoide/pt/campaigns/presentation/PaEBundlesViewModel;

    .line 1366
    .line 1367
    iget-object v0, v0, Lcm/aptoide/pt/campaigns/presentation/PaEBundlesViewModel;->d:Lbn/c1;

    .line 1368
    .line 1369
    invoke-static {v0, v7}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    move-object v11, v0

    .line 1378
    check-cast v11, Lcm/aptoide/pt/campaigns/presentation/i;

    .line 1379
    .line 1380
    const/4 v2, 0x0

    .line 1381
    invoke-virtual {v7, v2}, Lc1/v;->q(Z)V

    .line 1382
    .line 1383
    .line 1384
    goto :goto_13

    .line 1385
    :cond_18
    invoke-static {v9}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    :goto_13
    return-object v11

    .line 1389
    :pswitch_e
    move/from16 v16, v5

    .line 1390
    .line 1391
    move/from16 v17, v6

    .line 1392
    .line 1393
    move/from16 v18, v7

    .line 1394
    .line 1395
    const/16 v19, 0x5

    .line 1396
    .line 1397
    move-object/from16 v0, p1

    .line 1398
    .line 1399
    check-cast v0, Lc1/o;

    .line 1400
    .line 1401
    move-object/from16 v1, p2

    .line 1402
    .line 1403
    check-cast v1, Ljava/lang/Integer;

    .line 1404
    .line 1405
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1406
    .line 1407
    .line 1408
    check-cast v0, Lc1/v;

    .line 1409
    .line 1410
    const v1, 0xbaf48b4

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v0, v1}, Lc1/v;->a0(I)V

    .line 1414
    .line 1415
    .line 1416
    new-instance v1, Lcm/aptoide/pt/campaigns/presentation/h;

    .line 1417
    .line 1418
    new-instance v2, Ln8/d;

    .line 1419
    .line 1420
    invoke-static {}, La/a;->E()Ln8/c;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v3

    .line 1424
    invoke-static {}, La/a;->E()Ln8/c;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v4

    .line 1428
    invoke-direct {v2, v3, v4}, Ln8/d;-><init>(Ln8/c;Ln8/c;)V

    .line 1429
    .line 1430
    .line 1431
    invoke-direct {v1, v2}, Lcm/aptoide/pt/campaigns/presentation/h;-><init>(Ln8/d;)V

    .line 1432
    .line 1433
    .line 1434
    move/from16 v2, v19

    .line 1435
    .line 1436
    new-array v2, v2, [Lcm/aptoide/pt/campaigns/presentation/i;

    .line 1437
    .line 1438
    const/16 v20, 0x0

    .line 1439
    .line 1440
    aput-object v1, v2, v20

    .line 1441
    .line 1442
    sget-object v1, Lcm/aptoide/pt/campaigns/presentation/g;->c:Lcm/aptoide/pt/campaigns/presentation/g;

    .line 1443
    .line 1444
    const/16 v22, 0x1

    .line 1445
    .line 1446
    aput-object v1, v2, v22

    .line 1447
    .line 1448
    sget-object v1, Lcm/aptoide/pt/campaigns/presentation/g;->a:Lcm/aptoide/pt/campaigns/presentation/g;

    .line 1449
    .line 1450
    aput-object v1, v2, v17

    .line 1451
    .line 1452
    sget-object v1, Lcm/aptoide/pt/campaigns/presentation/g;->d:Lcm/aptoide/pt/campaigns/presentation/g;

    .line 1453
    .line 1454
    aput-object v1, v2, v16

    .line 1455
    .line 1456
    sget-object v1, Lcm/aptoide/pt/campaigns/presentation/g;->b:Lcm/aptoide/pt/campaigns/presentation/g;

    .line 1457
    .line 1458
    aput-object v1, v2, v18

    .line 1459
    .line 1460
    invoke-static {v2}, Lum/j;->D([Ljava/lang/Object;)Lum/h;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v1

    .line 1464
    invoke-static {v1}, Lum/j;->F(Lum/h;)Ljava/util/Set;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v1

    .line 1468
    check-cast v1, Ljava/util/Collection;

    .line 1469
    .line 1470
    sget-object v2, Lqm/d;->m:Lqm/c;

    .line 1471
    .line 1472
    invoke-static {v1}, Lyl/l;->r0(Ljava/util/Collection;)Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v1

    .line 1476
    check-cast v1, Lcm/aptoide/pt/campaigns/presentation/i;

    .line 1477
    .line 1478
    const/4 v2, 0x0

    .line 1479
    invoke-virtual {v0, v2}, Lc1/v;->q(Z)V

    .line 1480
    .line 1481
    .line 1482
    return-object v1

    .line 1483
    :pswitch_f
    move/from16 v16, v5

    .line 1484
    .line 1485
    move/from16 v17, v6

    .line 1486
    .line 1487
    move/from16 v18, v7

    .line 1488
    .line 1489
    move-object/from16 v0, p1

    .line 1490
    .line 1491
    check-cast v0, Lc1/o;

    .line 1492
    .line 1493
    move-object/from16 v1, p2

    .line 1494
    .line 1495
    check-cast v1, Ljava/lang/Integer;

    .line 1496
    .line 1497
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1498
    .line 1499
    .line 1500
    check-cast v0, Lc1/v;

    .line 1501
    .line 1502
    const v1, -0x6cea734e

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v0, v1}, Lc1/v;->a0(I)V

    .line 1506
    .line 1507
    .line 1508
    new-instance v1, Lcm/aptoide/pt/campaigns/presentation/k;

    .line 1509
    .line 1510
    sget-object v2, Lk8/i;->a:Ln8/i;

    .line 1511
    .line 1512
    invoke-direct {v1, v2}, Lcm/aptoide/pt/campaigns/presentation/k;-><init>(Ln8/i;)V

    .line 1513
    .line 1514
    .line 1515
    const/4 v2, 0x5

    .line 1516
    new-array v2, v2, [Lcm/aptoide/pt/campaigns/presentation/l;

    .line 1517
    .line 1518
    const/16 v20, 0x0

    .line 1519
    .line 1520
    aput-object v1, v2, v20

    .line 1521
    .line 1522
    sget-object v1, Lcm/aptoide/pt/campaigns/presentation/j;->c:Lcm/aptoide/pt/campaigns/presentation/j;

    .line 1523
    .line 1524
    const/16 v22, 0x1

    .line 1525
    .line 1526
    aput-object v1, v2, v22

    .line 1527
    .line 1528
    sget-object v1, Lcm/aptoide/pt/campaigns/presentation/j;->a:Lcm/aptoide/pt/campaigns/presentation/j;

    .line 1529
    .line 1530
    aput-object v1, v2, v17

    .line 1531
    .line 1532
    sget-object v1, Lcm/aptoide/pt/campaigns/presentation/j;->d:Lcm/aptoide/pt/campaigns/presentation/j;

    .line 1533
    .line 1534
    aput-object v1, v2, v16

    .line 1535
    .line 1536
    sget-object v1, Lcm/aptoide/pt/campaigns/presentation/j;->b:Lcm/aptoide/pt/campaigns/presentation/j;

    .line 1537
    .line 1538
    aput-object v1, v2, v18

    .line 1539
    .line 1540
    invoke-static {v2}, Lum/j;->D([Ljava/lang/Object;)Lum/h;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v1

    .line 1544
    invoke-interface {v1}, Lum/h;->iterator()Ljava/util/Iterator;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v1

    .line 1548
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1549
    .line 1550
    .line 1551
    move-result v2

    .line 1552
    if-eqz v2, :cond_1a

    .line 1553
    .line 1554
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v1

    .line 1558
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v2

    .line 1562
    if-ne v2, v10, :cond_19

    .line 1563
    .line 1564
    new-instance v2, Lc1/h0;

    .line 1565
    .line 1566
    const/16 v13, 0x14

    .line 1567
    .line 1568
    invoke-direct {v2, v13}, Lc1/h0;-><init>(I)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v0, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1572
    .line 1573
    .line 1574
    :cond_19
    check-cast v2, Llm/a;

    .line 1575
    .line 1576
    new-instance v11, Lxl/j;

    .line 1577
    .line 1578
    invoke-direct {v11, v1, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1579
    .line 1580
    .line 1581
    const/4 v2, 0x0

    .line 1582
    invoke-virtual {v0, v2}, Lc1/v;->q(Z)V

    .line 1583
    .line 1584
    .line 1585
    goto :goto_14

    .line 1586
    :cond_1a
    const-string v0, "Sequence is empty."

    .line 1587
    .line 1588
    invoke-static {v0}, Loh/t0;->o(Ljava/lang/String;)V

    .line 1589
    .line 1590
    .line 1591
    :goto_14
    return-object v11

    .line 1592
    :pswitch_10
    move-object/from16 v0, p1

    .line 1593
    .line 1594
    check-cast v0, Lc1/o;

    .line 1595
    .line 1596
    move-object/from16 v1, p2

    .line 1597
    .line 1598
    check-cast v1, Ljava/lang/Integer;

    .line 1599
    .line 1600
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1601
    .line 1602
    .line 1603
    const/4 v3, 0x1

    .line 1604
    invoke-static {v3}, Lc1/w;->H(I)I

    .line 1605
    .line 1606
    .line 1607
    move-result v1

    .line 1608
    invoke-static {v0, v1}, Lcd/a;->j(Lc1/o;I)V

    .line 1609
    .line 1610
    .line 1611
    return-object v4

    .line 1612
    :pswitch_11
    move v3, v13

    .line 1613
    move-object/from16 v0, p2

    .line 1614
    .line 1615
    check-cast v0, Lxl/y;

    .line 1616
    .line 1617
    move-object/from16 v0, p1

    .line 1618
    .line 1619
    check-cast v0, Lp2/f0;

    .line 1620
    .line 1621
    iput-boolean v3, v0, Lp2/f0;->R:Z

    .line 1622
    .line 1623
    return-object v4

    .line 1624
    :pswitch_12
    move-object/from16 v0, p1

    .line 1625
    .line 1626
    check-cast v0, Lbm/g;

    .line 1627
    .line 1628
    move-object/from16 v1, p2

    .line 1629
    .line 1630
    check-cast v1, Lbm/e;

    .line 1631
    .line 1632
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1636
    .line 1637
    .line 1638
    invoke-interface {v1}, Lbm/e;->getKey()Lbm/f;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v2

    .line 1642
    invoke-interface {v0, v2}, Lbm/g;->S(Lbm/f;)Lbm/g;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    sget-object v2, Lbm/h;->m:Lbm/h;

    .line 1647
    .line 1648
    if-ne v0, v2, :cond_1b

    .line 1649
    .line 1650
    goto :goto_16

    .line 1651
    :cond_1b
    sget-object v3, Lbm/d;->m:Lbm/d;

    .line 1652
    .line 1653
    invoke-interface {v0, v3}, Lbm/g;->D(Lbm/f;)Lbm/e;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v4

    .line 1657
    check-cast v4, Lym/t;

    .line 1658
    .line 1659
    if-nez v4, :cond_1c

    .line 1660
    .line 1661
    new-instance v2, Lbm/b;

    .line 1662
    .line 1663
    invoke-direct {v2, v1, v0}, Lbm/b;-><init>(Lbm/e;Lbm/g;)V

    .line 1664
    .line 1665
    .line 1666
    :goto_15
    move-object v1, v2

    .line 1667
    goto :goto_16

    .line 1668
    :cond_1c
    invoke-interface {v0, v3}, Lbm/g;->S(Lbm/f;)Lbm/g;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    if-ne v0, v2, :cond_1d

    .line 1673
    .line 1674
    new-instance v0, Lbm/b;

    .line 1675
    .line 1676
    invoke-direct {v0, v4, v1}, Lbm/b;-><init>(Lbm/e;Lbm/g;)V

    .line 1677
    .line 1678
    .line 1679
    move-object v1, v0

    .line 1680
    goto :goto_16

    .line 1681
    :cond_1d
    new-instance v2, Lbm/b;

    .line 1682
    .line 1683
    new-instance v3, Lbm/b;

    .line 1684
    .line 1685
    invoke-direct {v3, v1, v0}, Lbm/b;-><init>(Lbm/e;Lbm/g;)V

    .line 1686
    .line 1687
    .line 1688
    invoke-direct {v2, v4, v3}, Lbm/b;-><init>(Lbm/e;Lbm/g;)V

    .line 1689
    .line 1690
    .line 1691
    goto :goto_15

    .line 1692
    :goto_16
    return-object v1

    .line 1693
    :pswitch_13
    move-object/from16 v0, p1

    .line 1694
    .line 1695
    check-cast v0, Ljava/lang/String;

    .line 1696
    .line 1697
    move-object/from16 v1, p2

    .line 1698
    .line 1699
    check-cast v1, Lbm/e;

    .line 1700
    .line 1701
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1708
    .line 1709
    .line 1710
    move-result v2

    .line 1711
    if-nez v2, :cond_1e

    .line 1712
    .line 1713
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v0

    .line 1717
    goto :goto_17

    .line 1718
    :cond_1e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1719
    .line 1720
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1724
    .line 1725
    .line 1726
    const-string v0, ", "

    .line 1727
    .line 1728
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v0

    .line 1738
    :goto_17
    return-object v0

    .line 1739
    :pswitch_14
    move-object/from16 v0, p1

    .line 1740
    .line 1741
    check-cast v0, Lc1/o;

    .line 1742
    .line 1743
    move-object/from16 v1, p2

    .line 1744
    .line 1745
    check-cast v1, Ljava/lang/Integer;

    .line 1746
    .line 1747
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1748
    .line 1749
    .line 1750
    const/16 v22, 0x1

    .line 1751
    .line 1752
    invoke-static/range {v22 .. v22}, Lc1/w;->H(I)I

    .line 1753
    .line 1754
    .line 1755
    move-result v1

    .line 1756
    invoke-static {v0, v1}, Lbf/c;->d(Lc1/o;I)V

    .line 1757
    .line 1758
    .line 1759
    return-object v4

    .line 1760
    :pswitch_15
    move-object/from16 v0, p1

    .line 1761
    .line 1762
    check-cast v0, Ljava/lang/Integer;

    .line 1763
    .line 1764
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1765
    .line 1766
    .line 1767
    move-result v0

    .line 1768
    move-object/from16 v1, p2

    .line 1769
    .line 1770
    check-cast v1, Lp3/m;

    .line 1771
    .line 1772
    int-to-float v0, v0

    .line 1773
    const/high16 v2, 0x40000000    # 2.0f

    .line 1774
    .line 1775
    div-float/2addr v0, v2

    .line 1776
    sget-object v2, Lp3/m;->m:Lp3/m;

    .line 1777
    .line 1778
    const/high16 v3, -0x40800000    # -1.0f

    .line 1779
    .line 1780
    if-ne v1, v2, :cond_1f

    .line 1781
    .line 1782
    :goto_18
    const/4 v1, 0x1

    .line 1783
    goto :goto_19

    .line 1784
    :cond_1f
    const/4 v12, -0x1

    .line 1785
    int-to-float v1, v12

    .line 1786
    mul-float/2addr v3, v1

    .line 1787
    goto :goto_18

    .line 1788
    :goto_19
    int-to-float v1, v1

    .line 1789
    add-float/2addr v1, v3

    .line 1790
    mul-float/2addr v1, v0

    .line 1791
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1792
    .line 1793
    .line 1794
    move-result v0

    .line 1795
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v0

    .line 1799
    return-object v0

    .line 1800
    :pswitch_16
    move-object/from16 v0, p1

    .line 1801
    .line 1802
    check-cast v0, Ln1/a;

    .line 1803
    .line 1804
    move-object/from16 v0, p2

    .line 1805
    .line 1806
    check-cast v0, Ll3/r;

    .line 1807
    .line 1808
    iget v0, v0, Ll3/r;->a:I

    .line 1809
    .line 1810
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v0

    .line 1814
    return-object v0

    .line 1815
    :pswitch_17
    move-object/from16 v0, p1

    .line 1816
    .line 1817
    check-cast v0, Ln1/a;

    .line 1818
    .line 1819
    move-object/from16 v1, p2

    .line 1820
    .line 1821
    check-cast v1, Ll3/s;

    .line 1822
    .line 1823
    iget v2, v1, Ll3/s;->a:I

    .line 1824
    .line 1825
    new-instance v3, Ll3/r;

    .line 1826
    .line 1827
    invoke-direct {v3, v2}, Ll3/r;-><init>(I)V

    .line 1828
    .line 1829
    .line 1830
    sget-object v2, La3/e0;->e:Llb/f;

    .line 1831
    .line 1832
    invoke-static {v3, v2, v0}, La3/d0;->a(Ljava/lang/Object;Ln1/i;Ln1/a;)Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v0

    .line 1836
    iget-boolean v1, v1, Ll3/s;->b:Z

    .line 1837
    .line 1838
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v1

    .line 1842
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v0

    .line 1846
    invoke-static {v0}, Lrn/d;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v0

    .line 1850
    return-object v0

    .line 1851
    :pswitch_18
    move-object/from16 v0, p1

    .line 1852
    .line 1853
    check-cast v0, Ln1/a;

    .line 1854
    .line 1855
    move-object/from16 v0, p2

    .line 1856
    .line 1857
    check-cast v0, Ll3/e;

    .line 1858
    .line 1859
    iget v0, v0, Ll3/e;->a:I

    .line 1860
    .line 1861
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v0

    .line 1865
    return-object v0

    .line 1866
    :pswitch_19
    move-object/from16 v0, p1

    .line 1867
    .line 1868
    check-cast v0, Ln1/a;

    .line 1869
    .line 1870
    move-object/from16 v0, p2

    .line 1871
    .line 1872
    check-cast v0, La3/k;

    .line 1873
    .line 1874
    iget v0, v0, La3/k;->a:I

    .line 1875
    .line 1876
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v0

    .line 1880
    return-object v0

    .line 1881
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1882
    .line 1883
    check-cast v0, Ln1/a;

    .line 1884
    .line 1885
    move-object/from16 v1, p2

    .line 1886
    .line 1887
    check-cast v1, La3/w;

    .line 1888
    .line 1889
    iget-boolean v2, v1, La3/w;->a:Z

    .line 1890
    .line 1891
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v2

    .line 1895
    sget-object v3, La3/d0;->a:Llb/f;

    .line 1896
    .line 1897
    iget v1, v1, La3/w;->b:I

    .line 1898
    .line 1899
    new-instance v3, La3/k;

    .line 1900
    .line 1901
    invoke-direct {v3, v1}, La3/k;-><init>(I)V

    .line 1902
    .line 1903
    .line 1904
    sget-object v1, La3/e0;->b:Llb/f;

    .line 1905
    .line 1906
    invoke-static {v3, v1, v0}, La3/d0;->a(Ljava/lang/Object;Ln1/i;Ln1/a;)Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v0

    .line 1910
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v0

    .line 1914
    invoke-static {v0}, Lrn/d;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v0

    .line 1918
    return-object v0

    .line 1919
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1920
    .line 1921
    check-cast v0, Ln1/a;

    .line 1922
    .line 1923
    move-object/from16 v1, p2

    .line 1924
    .line 1925
    check-cast v1, La3/n0;

    .line 1926
    .line 1927
    iget-object v2, v1, La3/n0;->a:La3/f0;

    .line 1928
    .line 1929
    sget-object v3, La3/d0;->h:Llb/f;

    .line 1930
    .line 1931
    invoke-static {v2, v3, v0}, La3/d0;->a(Ljava/lang/Object;Ln1/i;Ln1/a;)Ljava/lang/Object;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v2

    .line 1935
    iget-object v4, v1, La3/n0;->b:La3/f0;

    .line 1936
    .line 1937
    invoke-static {v4, v3, v0}, La3/d0;->a(Ljava/lang/Object;Ln1/i;Ln1/a;)Ljava/lang/Object;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v4

    .line 1941
    iget-object v5, v1, La3/n0;->c:La3/f0;

    .line 1942
    .line 1943
    invoke-static {v5, v3, v0}, La3/d0;->a(Ljava/lang/Object;Ln1/i;Ln1/a;)Ljava/lang/Object;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v5

    .line 1947
    iget-object v1, v1, La3/n0;->d:La3/f0;

    .line 1948
    .line 1949
    invoke-static {v1, v3, v0}, La3/d0;->a(Ljava/lang/Object;Ln1/i;Ln1/a;)Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v0

    .line 1953
    filled-new-array {v2, v4, v5, v0}, [Ljava/lang/Object;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v0

    .line 1957
    invoke-static {v0}, Lrn/d;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v0

    .line 1961
    return-object v0

    .line 1962
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1963
    .line 1964
    check-cast v0, Ln1/a;

    .line 1965
    .line 1966
    move-object/from16 v1, p2

    .line 1967
    .line 1968
    check-cast v1, La3/f0;

    .line 1969
    .line 1970
    iget-object v2, v1, La3/f0;->a:Ll3/o;

    .line 1971
    .line 1972
    invoke-interface {v2}, Ll3/o;->b()J

    .line 1973
    .line 1974
    .line 1975
    move-result-wide v2

    .line 1976
    new-instance v4, Lx1/s;

    .line 1977
    .line 1978
    invoke-direct {v4, v2, v3}, Lx1/s;-><init>(J)V

    .line 1979
    .line 1980
    .line 1981
    sget-object v2, La3/d0;->p:La3/c0;

    .line 1982
    .line 1983
    invoke-static {v4, v2, v0}, La3/d0;->a(Ljava/lang/Object;Ln1/i;Ln1/a;)Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v5

    .line 1987
    iget-wide v3, v1, La3/f0;->b:J

    .line 1988
    .line 1989
    new-instance v6, Lp3/o;

    .line 1990
    .line 1991
    invoke-direct {v6, v3, v4}, Lp3/o;-><init>(J)V

    .line 1992
    .line 1993
    .line 1994
    sget-object v3, La3/d0;->v:La3/c0;

    .line 1995
    .line 1996
    invoke-static {v6, v3, v0}, La3/d0;->a(Ljava/lang/Object;Ln1/i;Ln1/a;)Ljava/lang/Object;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v6

    .line 2000
    iget-object v4, v1, La3/f0;->c:Le3/r;

    .line 2001
    .line 2002
    sget-object v7, Le3/r;->n:Le3/r;

    .line 2003
    .line 2004
    sget-object v7, La3/d0;->m:Llb/f;

    .line 2005
    .line 2006
    invoke-static {v4, v7, v0}, La3/d0;->a(Ljava/lang/Object;Ln1/i;Ln1/a;)Ljava/lang/Object;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v7

    .line 2010
    iget-object v4, v1, La3/f0;->d:Le3/n;

    .line 2011
    .line 2012
    sget-object v8, La3/d0;->t:Llb/f;

    .line 2013
    .line 2014
    invoke-static {v4, v8, v0}, La3/d0;->a(Ljava/lang/Object;Ln1/i;Ln1/a;)Ljava/lang/Object;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v8

    .line 2018
    iget-object v4, v1, La3/f0;->e:Le3/o;

    .line 2019
    .line 2020
    sget-object v9, La3/d0;->u:Llb/f;

    .line 2021
    .line 2022
    invoke-static {v4, v9, v0}, La3/d0;->a(Ljava/lang/Object;Ln1/i;Ln1/a;)Ljava/lang/Object;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v9

    .line 2026
    const/16 v20, -0x1

    .line 2027
    .line 2028
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v10

    .line 2032
    iget-object v11, v1, La3/f0;->g:Ljava/lang/String;

    .line 2033
    .line 2034
    iget-wide v12, v1, La3/f0;->h:J

    .line 2035
    .line 2036
    new-instance v4, Lp3/o;

    .line 2037
    .line 2038
    invoke-direct {v4, v12, v13}, Lp3/o;-><init>(J)V

    .line 2039
    .line 2040
    .line 2041
    invoke-static {v4, v3, v0}, La3/d0;->a(Ljava/lang/Object;Ln1/i;Ln1/a;)Ljava/lang/Object;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v12

    .line 2045
    iget-object v3, v1, La3/f0;->i:Ll3/a;

    .line 2046
    .line 2047
    sget-object v4, La3/d0;->n:Llb/f;

    .line 2048
    .line 2049
    invoke-static {v3, v4, v0}, La3/d0;->a(Ljava/lang/Object;Ln1/i;Ln1/a;)Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v13

    .line 2053
    iget-object v3, v1, La3/f0;->j:Ll3/p;

    .line 2054
    .line 2055
    sget-object v4, La3/d0;->k:Llb/f;

    .line 2056
    .line 2057
    invoke-static {v3, v4, v0}, La3/d0;->a(Ljava/lang/Object;Ln1/i;Ln1/a;)Ljava/lang/Object;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v14

    .line 2061
    iget-object v3, v1, La3/f0;->k:Lh3/b;

    .line 2062
    .line 2063
    sget-object v4, Lh3/b;->o:Lh3/b;

    .line 2064
    .line 2065
    sget-object v4, La3/d0;->y:Llb/f;

    .line 2066
    .line 2067
    invoke-static {v3, v4, v0}, La3/d0;->a(Ljava/lang/Object;Ln1/i;Ln1/a;)Ljava/lang/Object;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v15

    .line 2071
    iget-wide v3, v1, La3/f0;->l:J

    .line 2072
    .line 2073
    move-object/from16 p1, v5

    .line 2074
    .line 2075
    new-instance v5, Lx1/s;

    .line 2076
    .line 2077
    invoke-direct {v5, v3, v4}, Lx1/s;-><init>(J)V

    .line 2078
    .line 2079
    .line 2080
    invoke-static {v5, v2, v0}, La3/d0;->a(Ljava/lang/Object;Ln1/i;Ln1/a;)Ljava/lang/Object;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v16

    .line 2084
    iget-object v2, v1, La3/f0;->m:Ll3/l;

    .line 2085
    .line 2086
    sget-object v3, La3/d0;->j:Llb/f;

    .line 2087
    .line 2088
    invoke-static {v2, v3, v0}, La3/d0;->a(Ljava/lang/Object;Ln1/i;Ln1/a;)Ljava/lang/Object;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v17

    .line 2092
    iget-object v1, v1, La3/f0;->n:Lx1/n0;

    .line 2093
    .line 2094
    sget-object v2, Lx1/n0;->d:Lx1/n0;

    .line 2095
    .line 2096
    sget-object v2, La3/d0;->o:Llb/f;

    .line 2097
    .line 2098
    invoke-static {v1, v2, v0}, La3/d0;->a(Ljava/lang/Object;Ln1/i;Ln1/a;)Ljava/lang/Object;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v18

    .line 2102
    move-object/from16 v5, p1

    .line 2103
    .line 2104
    filled-new-array/range {v5 .. v18}, [Ljava/lang/Object;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v0

    .line 2108
    invoke-static {v0}, Lrn/d;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v0

    .line 2112
    return-object v0

    .line 2113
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
