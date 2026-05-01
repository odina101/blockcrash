.class public final Lcom/aptoide/android/aptoidegames/home/o;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lh9/c;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Llm/l;


# direct methods
.method public synthetic constructor <init>(Lh9/c;Ljava/util/List;Llm/l;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/aptoide/android/aptoidegames/home/o;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/home/o;->n:Lh9/c;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/home/o;->o:Ljava/util/List;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/home/o;->p:Llm/l;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/aptoide/android/aptoidegames/home/o;->m:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Llm/l;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Lc1/o;

    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    move-object v4, v2

    .line 32
    check-cast v4, Lc1/v;

    .line 33
    .line 34
    invoke-virtual {v4, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v4, 0x2

    .line 43
    :goto_0
    or-int/2addr v3, v4

    .line 44
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 45
    .line 46
    const/16 v5, 0x12

    .line 47
    .line 48
    if-eq v4, v5, :cond_2

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v4, 0x0

    .line 53
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 54
    .line 55
    check-cast v2, Lc1/v;

    .line 56
    .line 57
    invoke-virtual {v2, v5, v4}, Lc1/v;->R(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    iget-object v4, v0, Lcom/aptoide/android/aptoidegames/home/o;->n:Lh9/c;

    .line 64
    .line 65
    invoke-static {v4}, Lsj/t1;->J(Lh9/c;)Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    new-instance v6, Lcom/aptoide/android/aptoidegames/home/o;

    .line 70
    .line 71
    iget-object v7, v0, Lcom/aptoide/android/aptoidegames/home/o;->p:Llm/l;

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    iget-object v9, v0, Lcom/aptoide/android/aptoidegames/home/o;->o:Ljava/util/List;

    .line 75
    .line 76
    invoke-direct {v6, v4, v9, v7, v8}, Lcom/aptoide/android/aptoidegames/home/o;-><init>(Lh9/c;Ljava/util/List;Llm/l;I)V

    .line 77
    .line 78
    .line 79
    const v4, 0x264f4fc5

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v6, v2}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    shl-int/lit8 v3, v3, 0x3

    .line 87
    .line 88
    and-int/lit8 v3, v3, 0x70

    .line 89
    .line 90
    or-int/lit16 v3, v3, 0x180

    .line 91
    .line 92
    invoke-static {v5, v1, v4, v2, v3}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->c(Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Llm/l;Lk1/c;Lc1/o;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 97
    .line 98
    .line 99
    :goto_2
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 100
    .line 101
    return-object v1

    .line 102
    :pswitch_0
    move-object/from16 v3, p1

    .line 103
    .line 104
    check-cast v3, Llm/l;

    .line 105
    .line 106
    move-object/from16 v1, p2

    .line 107
    .line 108
    check-cast v1, Lc1/o;

    .line 109
    .line 110
    move-object/from16 v2, p3

    .line 111
    .line 112
    check-cast v2, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    and-int/lit8 v4, v2, 0x6

    .line 122
    .line 123
    if-nez v4, :cond_5

    .line 124
    .line 125
    move-object v4, v1

    .line 126
    check-cast v4, Lc1/v;

    .line 127
    .line 128
    invoke-virtual {v4, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_4

    .line 133
    .line 134
    const/4 v4, 0x4

    .line 135
    goto :goto_3

    .line 136
    :cond_4
    const/4 v4, 0x2

    .line 137
    :goto_3
    or-int/2addr v2, v4

    .line 138
    :cond_5
    and-int/lit8 v4, v2, 0x13

    .line 139
    .line 140
    const/16 v5, 0x12

    .line 141
    .line 142
    const/4 v8, 0x1

    .line 143
    const/4 v12, 0x0

    .line 144
    if-eq v4, v5, :cond_6

    .line 145
    .line 146
    move v4, v8

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    move v4, v12

    .line 149
    :goto_4
    and-int/lit8 v5, v2, 0x1

    .line 150
    .line 151
    move-object v6, v1

    .line 152
    check-cast v6, Lc1/v;

    .line 153
    .line 154
    invoke-virtual {v6, v5, v4}, Lc1/v;->R(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_f

    .line 159
    .line 160
    move v1, v2

    .line 161
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/home/o;->n:Lh9/c;

    .line 162
    .line 163
    iget-object v4, v2, Lh9/c;->c:Lh9/f;

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    const/16 v5, 0xc08

    .line 170
    .line 171
    const/16 v7, 0x20

    .line 172
    .line 173
    const/16 v9, 0x188

    .line 174
    .line 175
    const/4 v10, 0x3

    .line 176
    packed-switch v4, :pswitch_data_1

    .line 177
    .line 178
    .line 179
    :pswitch_1
    const v1, -0x3043ea17

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v1}, Lc1/v;->a0(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v12}, Lc1/v;->q(Z)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_9

    .line 189
    .line 190
    :pswitch_2
    const v2, -0x3043f8f9

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v2}, Lc1/v;->a0(I)V

    .line 194
    .line 195
    .line 196
    and-int/lit8 v1, v1, 0xe

    .line 197
    .line 198
    or-int/lit8 v1, v1, 0x30

    .line 199
    .line 200
    invoke-static {v7, v1, v6, v3}, Lse/a;->c(IILc1/o;Llm/l;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v12}, Lc1/v;->q(Z)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_9

    .line 207
    .line 208
    :pswitch_3
    const v4, -0x3044b911

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v4}, Lc1/v;->a0(I)V

    .line 212
    .line 213
    .line 214
    shl-int/2addr v1, v10

    .line 215
    and-int/lit8 v1, v1, 0x70

    .line 216
    .line 217
    or-int v7, v5, v1

    .line 218
    .line 219
    iget-object v4, v0, Lcom/aptoide/android/aptoidegames/home/o;->o:Ljava/util/List;

    .line 220
    .line 221
    const/16 v5, 0x20

    .line 222
    .line 223
    invoke-static/range {v2 .. v7}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/a;->b(Lh9/c;Llm/l;Ljava/util/List;ILc1/o;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v12}, Lc1/v;->q(Z)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_9

    .line 230
    .line 231
    :pswitch_4
    const v4, -0x30441bc6

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v4}, Lc1/v;->a0(I)V

    .line 235
    .line 236
    .line 237
    sget-object v4, Lq2/k0;->b:Lc1/l3;

    .line 238
    .line 239
    invoke-virtual {v6, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Landroid/content/Context;

    .line 244
    .line 245
    const-string v5, "Highlighted"

    .line 246
    .line 247
    invoke-static {v4, v5}, Lcom/aptoide/android/aptoidegames/home/q;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    const/4 v5, 0x0

    .line 252
    const/16 v7, 0x3fe

    .line 253
    .line 254
    invoke-static {v2, v4, v5, v7}, Lh9/c;->a(Lh9/c;Ljava/lang/String;Lh9/f;I)Lh9/c;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    shl-int/2addr v1, v10

    .line 259
    and-int/lit8 v1, v1, 0x70

    .line 260
    .line 261
    or-int v7, v9, v1

    .line 262
    .line 263
    const/16 v4, 0x20

    .line 264
    .line 265
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/home/o;->p:Llm/l;

    .line 266
    .line 267
    invoke-static/range {v2 .. v7}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/i;->e(Lh9/c;Llm/l;ILlm/l;Lc1/o;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v12}, Lc1/v;->q(Z)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_9

    .line 274
    .line 275
    :pswitch_5
    const v4, -0x30444411

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, v4}, Lc1/v;->a0(I)V

    .line 279
    .line 280
    .line 281
    shl-int/lit8 v1, v1, 0x6

    .line 282
    .line 283
    and-int/lit16 v1, v1, 0x380

    .line 284
    .line 285
    or-int v7, v5, v1

    .line 286
    .line 287
    move-object v4, v3

    .line 288
    const/4 v3, 0x0

    .line 289
    const/16 v5, 0x20

    .line 290
    .line 291
    invoke-static/range {v2 .. v7}, Ly6/s;->d(Lh9/c;Lq1/q;Llm/l;ILc1/o;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6, v12}, Lc1/v;->q(Z)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_9

    .line 298
    .line 299
    :pswitch_6
    const v4, -0x30447069

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v4}, Lc1/v;->a0(I)V

    .line 303
    .line 304
    .line 305
    shl-int/2addr v1, v10

    .line 306
    and-int/lit8 v1, v1, 0x70

    .line 307
    .line 308
    or-int/2addr v1, v9

    .line 309
    invoke-static {v2, v3, v7, v6, v1}, Lch/a;->f(Lh9/c;Llm/l;ILc1/o;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6, v12}, Lc1/v;->q(Z)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_9

    .line 316
    .line 317
    :pswitch_7
    const v4, -0x304486d0

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6, v4}, Lc1/v;->a0(I)V

    .line 321
    .line 322
    .line 323
    shl-int/2addr v1, v10

    .line 324
    and-int/lit8 v1, v1, 0x70

    .line 325
    .line 326
    or-int/2addr v1, v9

    .line 327
    invoke-static {v2, v3, v7, v6, v1}, La/a;->f(Lh9/c;Llm/l;ILc1/o;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, v12}, Lc1/v;->q(Z)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_9

    .line 334
    .line 335
    :pswitch_8
    const v4, -0x304459f2

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6, v4}, Lc1/v;->a0(I)V

    .line 339
    .line 340
    .line 341
    shl-int/lit8 v1, v1, 0x6

    .line 342
    .line 343
    and-int/lit16 v1, v1, 0x380

    .line 344
    .line 345
    or-int v7, v5, v1

    .line 346
    .line 347
    move-object v4, v3

    .line 348
    const/4 v3, 0x0

    .line 349
    const/16 v5, 0x20

    .line 350
    .line 351
    invoke-static/range {v2 .. v7}, Lcj/b;->e(Lh9/c;Lq1/q;Llm/l;ILc1/o;I)V

    .line 352
    .line 353
    .line 354
    move-object v11, v6

    .line 355
    invoke-virtual {v11, v12}, Lc1/v;->q(Z)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_9

    .line 359
    .line 360
    :pswitch_9
    move-object v11, v6

    .line 361
    const v1, -0x30442df0

    .line 362
    .line 363
    .line 364
    invoke-virtual {v11, v1}, Lc1/v;->a0(I)V

    .line 365
    .line 366
    .line 367
    const/16 v1, 0x38

    .line 368
    .line 369
    invoke-static {v2, v7, v11, v1}, Lsj/t1;->d(Lh9/c;ILc1/o;I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v11, v12}, Lc1/v;->q(Z)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_9

    .line 376
    .line 377
    :pswitch_a
    move-object v11, v6

    .line 378
    const v4, -0x30450515

    .line 379
    .line 380
    .line 381
    invoke-virtual {v11, v4}, Lc1/v;->a0(I)V

    .line 382
    .line 383
    .line 384
    shl-int/2addr v1, v10

    .line 385
    and-int/lit8 v1, v1, 0x70

    .line 386
    .line 387
    or-int/2addr v1, v9

    .line 388
    iget-object v4, v2, Lh9/c;->g:Ljava/lang/String;

    .line 389
    .line 390
    if-nez v4, :cond_7

    .line 391
    .line 392
    const v1, -0x7aabb76f

    .line 393
    .line 394
    .line 395
    invoke-virtual {v11, v1}, Lc1/v;->a0(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v11, v12}, Lc1/v;->q(Z)V

    .line 399
    .line 400
    .line 401
    move-object v6, v11

    .line 402
    move v2, v12

    .line 403
    goto/16 :goto_7

    .line 404
    .line 405
    :cond_7
    const v5, -0x7aabb76e

    .line 406
    .line 407
    .line 408
    invoke-virtual {v11, v5}, Lc1/v;->a0(I)V

    .line 409
    .line 410
    .line 411
    new-instance v5, La3/z;

    .line 412
    .line 413
    const/16 v6, 0x18

    .line 414
    .line 415
    invoke-direct {v5, v6}, La3/z;-><init>(I)V

    .line 416
    .line 417
    .line 418
    new-instance v6, Lcm/aptoide/pt/campaigns/presentation/c;

    .line 419
    .line 420
    const/4 v9, 0x2

    .line 421
    invoke-direct {v6, v4, v9}, Lcm/aptoide/pt/campaigns/presentation/c;-><init>(Ljava/lang/String;I)V

    .line 422
    .line 423
    .line 424
    invoke-static {v5, v6, v11, v12}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    move-object v9, v4

    .line 429
    check-cast v9, Lcm/aptoide/pt/feature_categories/presentation/g;

    .line 430
    .line 431
    sget-object v4, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->a:Lc1/l3;

    .line 432
    .line 433
    invoke-virtual {v11, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    check-cast v4, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 438
    .line 439
    invoke-static {v11}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->c0(Lc1/o;)Led/a;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    sget-object v6, Lq1/n;->m:Lq1/n;

    .line 444
    .line 445
    const/high16 v13, 0x3f800000    # 1.0f

    .line 446
    .line 447
    invoke-static {v6, v13}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-static {v6, v10}, Lb0/z1;->p(Lq1/q;I)Lq1/q;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    sget-object v13, Lb0/k;->c:Lb0/f;

    .line 456
    .line 457
    sget-object v14, Lq1/c;->y:Lq1/f;

    .line 458
    .line 459
    invoke-static {v13, v14, v11, v12}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 460
    .line 461
    .line 462
    move-result-object v13

    .line 463
    iget-wide v14, v11, Lc1/v;->T:J

    .line 464
    .line 465
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 466
    .line 467
    .line 468
    move-result v14

    .line 469
    invoke-virtual {v11}, Lc1/v;->l()Lk1/h;

    .line 470
    .line 471
    .line 472
    move-result-object v15

    .line 473
    invoke-static {v11, v6}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    sget-object v16, Lp2/g;->k:Lp2/f;

    .line 478
    .line 479
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    move/from16 p1, v10

    .line 483
    .line 484
    sget-object v10, Lp2/f;->b:Lp2/y;

    .line 485
    .line 486
    invoke-virtual {v11}, Lc1/v;->e0()V

    .line 487
    .line 488
    .line 489
    iget-boolean v12, v11, Lc1/v;->S:Z

    .line 490
    .line 491
    if-eqz v12, :cond_8

    .line 492
    .line 493
    invoke-virtual {v11, v10}, Lc1/v;->k(Llm/a;)V

    .line 494
    .line 495
    .line 496
    goto :goto_5

    .line 497
    :cond_8
    invoke-virtual {v11}, Lc1/v;->o0()V

    .line 498
    .line 499
    .line 500
    :goto_5
    sget-object v10, Lp2/f;->e:Lp2/e;

    .line 501
    .line 502
    invoke-static {v11, v13, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 503
    .line 504
    .line 505
    sget-object v10, Lp2/f;->d:Lp2/e;

    .line 506
    .line 507
    invoke-static {v11, v15, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    sget-object v12, Lp2/f;->f:Lp2/e;

    .line 515
    .line 516
    invoke-static {v11, v10, v12}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 517
    .line 518
    .line 519
    sget-object v10, Lp2/f;->g:Lp2/d;

    .line 520
    .line 521
    invoke-static {v11, v10}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 522
    .line 523
    .line 524
    sget-object v10, Lp2/f;->c:Lp2/e;

    .line 525
    .line 526
    invoke-static {v11, v6, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 527
    .line 528
    .line 529
    iget-object v13, v2, Lh9/c;->a:Ljava/lang/String;

    .line 530
    .line 531
    iget-object v14, v2, Lh9/c;->e:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v2}, Lh9/c;->b()Z

    .line 534
    .line 535
    .line 536
    move-result v15

    .line 537
    invoke-virtual {v11, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    invoke-virtual {v11, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v10

    .line 545
    or-int/2addr v6, v10

    .line 546
    and-int/lit8 v10, v1, 0x70

    .line 547
    .line 548
    xor-int/lit8 v10, v10, 0x30

    .line 549
    .line 550
    if-le v10, v7, :cond_9

    .line 551
    .line 552
    invoke-virtual {v11, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v10

    .line 556
    if-nez v10, :cond_a

    .line 557
    .line 558
    :cond_9
    and-int/lit8 v10, v1, 0x30

    .line 559
    .line 560
    if-ne v10, v7, :cond_b

    .line 561
    .line 562
    :cond_a
    move v7, v8

    .line 563
    goto :goto_6

    .line 564
    :cond_b
    const/4 v7, 0x0

    .line 565
    :goto_6
    or-int/2addr v6, v7

    .line 566
    invoke-virtual {v11, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    or-int/2addr v6, v7

    .line 571
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    if-nez v6, :cond_c

    .line 576
    .line 577
    sget-object v6, Lc1/n;->a:Lc1/g;

    .line 578
    .line 579
    if-ne v7, v6, :cond_d

    .line 580
    .line 581
    :cond_c
    move-object v6, v2

    .line 582
    new-instance v2, Lcom/aptoide/android/aptoidegames/categories/presentation/l;

    .line 583
    .line 584
    const/4 v7, 0x0

    .line 585
    move-object/from16 v23, v5

    .line 586
    .line 587
    move-object v5, v3

    .line 588
    move-object/from16 v3, v23

    .line 589
    .line 590
    invoke-direct/range {v2 .. v7}, Lcom/aptoide/android/aptoidegames/categories/presentation/l;-><init>(Led/a;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Llm/l;Lh9/c;I)V

    .line 591
    .line 592
    .line 593
    move-object v3, v5

    .line 594
    invoke-virtual {v11, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    move-object v7, v2

    .line 598
    :cond_d
    move-object/from16 v16, v7

    .line 599
    .line 600
    check-cast v16, Llm/a;

    .line 601
    .line 602
    const/16 v21, 0x0

    .line 603
    .line 604
    const/16 v22, 0x30

    .line 605
    .line 606
    const-wide/16 v17, 0x0

    .line 607
    .line 608
    const/16 v19, 0x0

    .line 609
    .line 610
    move-object/from16 v20, v11

    .line 611
    .line 612
    invoke-static/range {v13 .. v22}, Lcom/aptoide/android/aptoidegames/home/q;->a(Ljava/lang/String;Ljava/lang/String;ZLlm/a;JLx1/s;Lc1/o;II)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v6, v20

    .line 616
    .line 617
    iget-boolean v2, v9, Lcm/aptoide/pt/feature_categories/presentation/g;->a:Z

    .line 618
    .line 619
    iget-object v4, v9, Lcm/aptoide/pt/feature_categories/presentation/g;->b:Ljava/util/List;

    .line 620
    .line 621
    shl-int/lit8 v1, v1, 0x3

    .line 622
    .line 623
    and-int/lit16 v7, v1, 0x1f80

    .line 624
    .line 625
    const/16 v5, 0x20

    .line 626
    .line 627
    move-object/from16 v23, v4

    .line 628
    .line 629
    move-object v4, v3

    .line 630
    move-object/from16 v3, v23

    .line 631
    .line 632
    invoke-static/range {v2 .. v7}, Lcom/aptoide/android/aptoidegames/categories/presentation/t;->a(ZLjava/util/List;Llm/l;ILc1/o;I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v6, v8}, Lc1/v;->q(Z)V

    .line 636
    .line 637
    .line 638
    const/4 v2, 0x0

    .line 639
    invoke-virtual {v6, v2}, Lc1/v;->q(Z)V

    .line 640
    .line 641
    .line 642
    :goto_7
    invoke-virtual {v6, v2}, Lc1/v;->q(Z)V

    .line 643
    .line 644
    .line 645
    goto/16 :goto_9

    .line 646
    .line 647
    :pswitch_b
    move-object v4, v2

    .line 648
    move/from16 p1, v10

    .line 649
    .line 650
    move v2, v12

    .line 651
    const v5, -0x3044cf4e

    .line 652
    .line 653
    .line 654
    invoke-virtual {v6, v5}, Lc1/v;->a0(I)V

    .line 655
    .line 656
    .line 657
    shl-int/lit8 v1, v1, 0x3

    .line 658
    .line 659
    and-int/lit8 v1, v1, 0x70

    .line 660
    .line 661
    or-int/2addr v1, v9

    .line 662
    invoke-static {v4, v3, v7, v6, v1}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->Q(Lh9/c;Llm/l;ILc1/o;I)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v6, v2}, Lc1/v;->q(Z)V

    .line 666
    .line 667
    .line 668
    goto/16 :goto_9

    .line 669
    .line 670
    :pswitch_c
    move-object v4, v2

    .line 671
    move/from16 p1, v10

    .line 672
    .line 673
    move v2, v12

    .line 674
    const v5, -0x30451a92

    .line 675
    .line 676
    .line 677
    invoke-virtual {v6, v5}, Lc1/v;->a0(I)V

    .line 678
    .line 679
    .line 680
    shl-int/lit8 v1, v1, 0x3

    .line 681
    .line 682
    and-int/lit8 v1, v1, 0x70

    .line 683
    .line 684
    or-int/2addr v1, v9

    .line 685
    invoke-static {v4, v3, v7, v6, v1}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->r(Lh9/c;Llm/l;ILc1/o;I)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v6, v2}, Lc1/v;->q(Z)V

    .line 689
    .line 690
    .line 691
    goto/16 :goto_9

    .line 692
    .line 693
    :pswitch_d
    move-object v4, v2

    .line 694
    move/from16 p1, v10

    .line 695
    .line 696
    const v2, 0x279a52cd

    .line 697
    .line 698
    .line 699
    invoke-virtual {v6, v2}, Lc1/v;->a0(I)V

    .line 700
    .line 701
    .line 702
    iget-object v2, v4, Lh9/c;->d:Ljava/lang/String;

    .line 703
    .line 704
    const-string v5, "apps-group-editors-choice"

    .line 705
    .line 706
    invoke-static {v2, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    if-eqz v2, :cond_e

    .line 711
    .line 712
    const v2, 0x279b2d9e

    .line 713
    .line 714
    .line 715
    invoke-virtual {v6, v2}, Lc1/v;->a0(I)V

    .line 716
    .line 717
    .line 718
    shl-int/lit8 v1, v1, 0x3

    .line 719
    .line 720
    and-int/lit8 v1, v1, 0x70

    .line 721
    .line 722
    or-int/2addr v1, v9

    .line 723
    invoke-static {v4, v3, v7, v6, v1}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->v(Lh9/c;Llm/l;ILc1/o;I)V

    .line 724
    .line 725
    .line 726
    const/4 v2, 0x0

    .line 727
    invoke-virtual {v6, v2}, Lc1/v;->q(Z)V

    .line 728
    .line 729
    .line 730
    goto :goto_8

    .line 731
    :cond_e
    const/4 v2, 0x0

    .line 732
    const v5, 0x279e2863

    .line 733
    .line 734
    .line 735
    invoke-virtual {v6, v5}, Lc1/v;->a0(I)V

    .line 736
    .line 737
    .line 738
    shl-int/lit8 v1, v1, 0x3

    .line 739
    .line 740
    and-int/lit8 v1, v1, 0x70

    .line 741
    .line 742
    or-int/2addr v1, v9

    .line 743
    invoke-static {v4, v3, v7, v6, v1}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->p(Lh9/c;Llm/l;ILc1/o;I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v6, v2}, Lc1/v;->q(Z)V

    .line 747
    .line 748
    .line 749
    :goto_8
    invoke-virtual {v6, v2}, Lc1/v;->q(Z)V

    .line 750
    .line 751
    .line 752
    goto/16 :goto_9

    .line 753
    .line 754
    :pswitch_e
    move-object v4, v2

    .line 755
    const v2, -0x3044efdf

    .line 756
    .line 757
    .line 758
    invoke-virtual {v6, v2}, Lc1/v;->a0(I)V

    .line 759
    .line 760
    .line 761
    iget-object v2, v4, Lh9/c;->a:Ljava/lang/String;

    .line 762
    .line 763
    sget-object v5, Lq2/k0;->b:Lc1/l3;

    .line 764
    .line 765
    invoke-virtual {v6, v5}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    check-cast v5, Landroid/content/Context;

    .line 770
    .line 771
    invoke-static {v5, v2}, Lcom/aptoide/android/aptoidegames/home/q;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    move-object v5, v3

    .line 776
    iget-object v3, v4, Lh9/c;->e:Ljava/lang/String;

    .line 777
    .line 778
    shl-int/lit8 v1, v1, 0x6

    .line 779
    .line 780
    and-int/lit16 v1, v1, 0x380

    .line 781
    .line 782
    or-int/lit16 v7, v1, 0xc00

    .line 783
    .line 784
    move-object v4, v5

    .line 785
    const/16 v5, 0x20

    .line 786
    .line 787
    invoke-static/range {v2 .. v7}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->I(Ljava/lang/String;Ljava/lang/String;Llm/l;ILc1/o;I)V

    .line 788
    .line 789
    .line 790
    const/4 v2, 0x0

    .line 791
    invoke-virtual {v6, v2}, Lc1/v;->q(Z)V

    .line 792
    .line 793
    .line 794
    goto/16 :goto_9

    .line 795
    .line 796
    :pswitch_f
    move-object v4, v2

    .line 797
    const v2, -0x30456e36

    .line 798
    .line 799
    .line 800
    invoke-virtual {v6, v2}, Lc1/v;->a0(I)V

    .line 801
    .line 802
    .line 803
    shl-int/lit8 v1, v1, 0xf

    .line 804
    .line 805
    const/high16 v2, 0x70000

    .line 806
    .line 807
    and-int/2addr v1, v2

    .line 808
    const v2, 0x180008

    .line 809
    .line 810
    .line 811
    or-int v10, v2, v1

    .line 812
    .line 813
    const/16 v11, 0x1e

    .line 814
    .line 815
    move-object v5, v3

    .line 816
    const/4 v3, 0x0

    .line 817
    move-object v2, v4

    .line 818
    const/4 v4, 0x0

    .line 819
    move-object v7, v5

    .line 820
    const/4 v5, 0x0

    .line 821
    move-object/from16 v20, v6

    .line 822
    .line 823
    const/4 v6, 0x0

    .line 824
    const/16 v8, 0x20

    .line 825
    .line 826
    move-object/from16 v9, v20

    .line 827
    .line 828
    invoke-static/range {v2 .. v11}, Lcd/a;->e(Lh9/c;Lq1/q;ZLjava/lang/String;Ljava/lang/String;Llm/l;ILc1/o;II)V

    .line 829
    .line 830
    .line 831
    move-object v6, v9

    .line 832
    const/4 v8, 0x0

    .line 833
    invoke-virtual {v6, v8}, Lc1/v;->q(Z)V

    .line 834
    .line 835
    .line 836
    goto :goto_9

    .line 837
    :pswitch_10
    move/from16 p1, v10

    .line 838
    .line 839
    move v8, v12

    .line 840
    const v4, -0x304582f7

    .line 841
    .line 842
    .line 843
    invoke-virtual {v6, v4}, Lc1/v;->a0(I)V

    .line 844
    .line 845
    .line 846
    shl-int/lit8 v1, v1, 0x3

    .line 847
    .line 848
    and-int/lit8 v1, v1, 0x70

    .line 849
    .line 850
    or-int/2addr v1, v9

    .line 851
    const/4 v7, 0x0

    .line 852
    const/16 v4, 0x20

    .line 853
    .line 854
    move-object v5, v6

    .line 855
    move v6, v1

    .line 856
    invoke-static/range {v2 .. v7}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->e(Lh9/c;Llm/l;ILc1/o;II)V

    .line 857
    .line 858
    .line 859
    move-object v6, v5

    .line 860
    invoke-virtual {v6, v8}, Lc1/v;->q(Z)V

    .line 861
    .line 862
    .line 863
    goto :goto_9

    .line 864
    :pswitch_11
    move/from16 p1, v10

    .line 865
    .line 866
    move v8, v12

    .line 867
    const v4, -0x30449b95

    .line 868
    .line 869
    .line 870
    invoke-virtual {v6, v4}, Lc1/v;->a0(I)V

    .line 871
    .line 872
    .line 873
    shl-int/lit8 v1, v1, 0x3

    .line 874
    .line 875
    and-int/lit8 v1, v1, 0x70

    .line 876
    .line 877
    or-int/2addr v1, v9

    .line 878
    const/4 v7, 0x0

    .line 879
    const/16 v4, 0x20

    .line 880
    .line 881
    move-object v5, v6

    .line 882
    move v6, v1

    .line 883
    invoke-static/range {v2 .. v7}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->n(Lh9/c;Llm/l;ILc1/o;II)V

    .line 884
    .line 885
    .line 886
    move-object v6, v5

    .line 887
    invoke-virtual {v6, v8}, Lc1/v;->q(Z)V

    .line 888
    .line 889
    .line 890
    goto :goto_9

    .line 891
    :cond_f
    invoke-virtual {v6}, Lc1/v;->U()V

    .line 892
    .line 893
    .line 894
    :goto_9
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 895
    .line 896
    return-object v1

    .line 897
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_1
        :pswitch_1
        :pswitch_f
        :pswitch_1
        :pswitch_1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_1
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
