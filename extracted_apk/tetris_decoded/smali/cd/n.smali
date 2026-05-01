.class public final Lcd/n;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/r;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lxl/d;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lxl/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcd/n;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcd/n;->n:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lcd/n;->o:Lxl/d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcd/n;->m:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ld0/b;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    check-cast v3, Lc1/o;

    .line 23
    .line 24
    move-object/from16 v4, p4

    .line 25
    .line 26
    check-cast v4, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    and-int/lit8 v5, v4, 0x6

    .line 33
    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    move-object v5, v3

    .line 37
    check-cast v5, Lc1/v;

    .line 38
    .line 39
    invoke-virtual {v5, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v1, 0x2

    .line 48
    :goto_0
    or-int/2addr v1, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v4

    .line 51
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    move-object v4, v3

    .line 56
    check-cast v4, Lc1/v;

    .line 57
    .line 58
    invoke-virtual {v4, v2}, Lc1/v;->d(I)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    const/16 v4, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v4, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v1, v4

    .line 70
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 71
    .line 72
    const/16 v5, 0x92

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x1

    .line 76
    if-eq v4, v5, :cond_4

    .line 77
    .line 78
    move v4, v7

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v4, v6

    .line 81
    :goto_3
    and-int/2addr v1, v7

    .line 82
    move-object v12, v3

    .line 83
    check-cast v12, Lc1/v;

    .line 84
    .line 85
    invoke-virtual {v12, v1, v4}, Lc1/v;->R(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    iget-object v1, v0, Lcd/n;->n:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lud/e;

    .line 98
    .line 99
    const v3, -0x3aba303e

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12, v3}, Lc1/v;->a0(I)V

    .line 103
    .line 104
    .line 105
    iget-object v8, v1, Lud/e;->a:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v3, v0, Lcd/n;->o:Lxl/d;

    .line 108
    .line 109
    move-object v9, v3

    .line 110
    check-cast v9, Llm/p;

    .line 111
    .line 112
    add-int/lit8 v10, v2, 0x1

    .line 113
    .line 114
    iget-object v11, v1, Lud/e;->b:Ljava/lang/String;

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    invoke-static/range {v8 .. v13}, Lwd/f;->y(Ljava/lang/String;Llm/p;ILjava/lang/String;Lc1/o;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v12, v6}, Lc1/v;->q(Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    invoke-virtual {v12}, Lc1/v;->U()V

    .line 125
    .line 126
    .line 127
    :goto_4
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 128
    .line 129
    return-object v1

    .line 130
    :pswitch_0
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Ld0/b;

    .line 133
    .line 134
    move-object/from16 v2, p2

    .line 135
    .line 136
    check-cast v2, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    move-object/from16 v3, p3

    .line 143
    .line 144
    check-cast v3, Lc1/o;

    .line 145
    .line 146
    move-object/from16 v4, p4

    .line 147
    .line 148
    check-cast v4, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    and-int/lit8 v5, v4, 0x6

    .line 155
    .line 156
    if-nez v5, :cond_7

    .line 157
    .line 158
    move-object v5, v3

    .line 159
    check-cast v5, Lc1/v;

    .line 160
    .line 161
    invoke-virtual {v5, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    const/4 v1, 0x4

    .line 168
    goto :goto_5

    .line 169
    :cond_6
    const/4 v1, 0x2

    .line 170
    :goto_5
    or-int/2addr v1, v4

    .line 171
    goto :goto_6

    .line 172
    :cond_7
    move v1, v4

    .line 173
    :goto_6
    and-int/lit8 v4, v4, 0x30

    .line 174
    .line 175
    if-nez v4, :cond_9

    .line 176
    .line 177
    move-object v4, v3

    .line 178
    check-cast v4, Lc1/v;

    .line 179
    .line 180
    invoke-virtual {v4, v2}, Lc1/v;->d(I)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_8

    .line 185
    .line 186
    const/16 v4, 0x20

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_8
    const/16 v4, 0x10

    .line 190
    .line 191
    :goto_7
    or-int/2addr v1, v4

    .line 192
    :cond_9
    and-int/lit16 v4, v1, 0x93

    .line 193
    .line 194
    const/16 v5, 0x92

    .line 195
    .line 196
    const/4 v6, 0x0

    .line 197
    const/4 v7, 0x1

    .line 198
    if-eq v4, v5, :cond_a

    .line 199
    .line 200
    move v4, v7

    .line 201
    goto :goto_8

    .line 202
    :cond_a
    move v4, v6

    .line 203
    :goto_8
    and-int/2addr v1, v7

    .line 204
    check-cast v3, Lc1/v;

    .line 205
    .line 206
    invoke-virtual {v3, v1, v4}, Lc1/v;->R(IZ)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_b

    .line 211
    .line 212
    iget-object v1, v0, Lcd/n;->n:Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    move-object v7, v1

    .line 219
    check-cast v7, Lud/c;

    .line 220
    .line 221
    const v1, 0x6cd8d0a6

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v1}, Lc1/v;->a0(I)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v0, Lcd/n;->o:Lxl/d;

    .line 228
    .line 229
    move-object/from16 v20, v1

    .line 230
    .line 231
    check-cast v20, Llm/l;

    .line 232
    .line 233
    const/16 v23, 0x36

    .line 234
    .line 235
    const/16 v24, 0x22e

    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    const/4 v9, 0x0

    .line 239
    const-wide/16 v10, 0x0

    .line 240
    .line 241
    const/16 v12, 0x20

    .line 242
    .line 243
    const/4 v13, 0x0

    .line 244
    const/4 v14, 0x1

    .line 245
    const/4 v15, 0x0

    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    const/16 v18, 0x1

    .line 251
    .line 252
    const/16 v19, 0x0

    .line 253
    .line 254
    const v22, 0x6d86000

    .line 255
    .line 256
    .line 257
    move-object/from16 v21, v3

    .line 258
    .line 259
    invoke-static/range {v7 .. v24}, Lwd/f;->n(Lud/c;Lq1/q;La3/q0;JILjava/lang/Integer;ZZZIZZLlm/l;Lc1/o;III)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v6}, Lc1/v;->q(Z)V

    .line 263
    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_b
    invoke-virtual {v3}, Lc1/v;->U()V

    .line 267
    .line 268
    .line 269
    :goto_9
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 270
    .line 271
    return-object v1

    .line 272
    :pswitch_1
    move-object/from16 v1, p1

    .line 273
    .line 274
    check-cast v1, Ld0/b;

    .line 275
    .line 276
    move-object/from16 v2, p2

    .line 277
    .line 278
    check-cast v2, Ljava/lang/Number;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    move-object/from16 v3, p3

    .line 285
    .line 286
    check-cast v3, Lc1/o;

    .line 287
    .line 288
    move-object/from16 v4, p4

    .line 289
    .line 290
    check-cast v4, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    iget-object v5, v0, Lcd/n;->o:Lxl/d;

    .line 297
    .line 298
    check-cast v5, Llm/l;

    .line 299
    .line 300
    and-int/lit8 v6, v4, 0x6

    .line 301
    .line 302
    if-nez v6, :cond_d

    .line 303
    .line 304
    move-object v6, v3

    .line 305
    check-cast v6, Lc1/v;

    .line 306
    .line 307
    invoke-virtual {v6, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_c

    .line 312
    .line 313
    const/4 v1, 0x4

    .line 314
    goto :goto_a

    .line 315
    :cond_c
    const/4 v1, 0x2

    .line 316
    :goto_a
    or-int/2addr v1, v4

    .line 317
    goto :goto_b

    .line 318
    :cond_d
    move v1, v4

    .line 319
    :goto_b
    and-int/lit8 v4, v4, 0x30

    .line 320
    .line 321
    const/16 v6, 0x20

    .line 322
    .line 323
    if-nez v4, :cond_f

    .line 324
    .line 325
    move-object v4, v3

    .line 326
    check-cast v4, Lc1/v;

    .line 327
    .line 328
    invoke-virtual {v4, v2}, Lc1/v;->d(I)Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-eqz v4, :cond_e

    .line 333
    .line 334
    move v4, v6

    .line 335
    goto :goto_c

    .line 336
    :cond_e
    const/16 v4, 0x10

    .line 337
    .line 338
    :goto_c
    or-int/2addr v1, v4

    .line 339
    :cond_f
    and-int/lit16 v4, v1, 0x93

    .line 340
    .line 341
    const/16 v7, 0x92

    .line 342
    .line 343
    const/4 v8, 0x0

    .line 344
    const/4 v9, 0x1

    .line 345
    if-eq v4, v7, :cond_10

    .line 346
    .line 347
    move v4, v9

    .line 348
    goto :goto_d

    .line 349
    :cond_10
    move v4, v8

    .line 350
    :goto_d
    and-int/lit8 v7, v1, 0x1

    .line 351
    .line 352
    move-object v14, v3

    .line 353
    check-cast v14, Lc1/v;

    .line 354
    .line 355
    invoke-virtual {v14, v7, v4}, Lc1/v;->R(IZ)Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-eqz v3, :cond_16

    .line 360
    .line 361
    iget-object v3, v0, Lcd/n;->n:Ljava/util/List;

    .line 362
    .line 363
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    move-object v11, v3

    .line 368
    check-cast v11, Lu8/b;

    .line 369
    .line 370
    const v3, 0x15a78247

    .line 371
    .line 372
    .line 373
    invoke-virtual {v14, v3}, Lc1/v;->a0(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v14, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    invoke-virtual {v14, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    or-int/2addr v3, v4

    .line 385
    and-int/lit8 v4, v1, 0x70

    .line 386
    .line 387
    xor-int/lit8 v4, v4, 0x30

    .line 388
    .line 389
    if-le v4, v6, :cond_11

    .line 390
    .line 391
    invoke-virtual {v14, v2}, Lc1/v;->d(I)Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-nez v4, :cond_13

    .line 396
    .line 397
    :cond_11
    and-int/lit8 v1, v1, 0x30

    .line 398
    .line 399
    if-ne v1, v6, :cond_12

    .line 400
    .line 401
    goto :goto_e

    .line 402
    :cond_12
    move v9, v8

    .line 403
    :cond_13
    :goto_e
    or-int v1, v3, v9

    .line 404
    .line 405
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    if-nez v1, :cond_14

    .line 410
    .line 411
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 412
    .line 413
    if-ne v3, v1, :cond_15

    .line 414
    .line 415
    :cond_14
    new-instance v3, Lcd/l;

    .line 416
    .line 417
    const/4 v1, 0x1

    .line 418
    invoke-direct {v3, v5, v11, v2, v1}, Lcd/l;-><init>(Llm/l;Ljava/lang/Object;II)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v14, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_15
    move-object v12, v3

    .line 425
    check-cast v12, Llm/a;

    .line 426
    .line 427
    new-instance v1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/r;

    .line 428
    .line 429
    const/4 v2, 0x3

    .line 430
    invoke-direct {v1, v11, v2}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/r;-><init>(Lu8/b;I)V

    .line 431
    .line 432
    .line 433
    const v2, -0x3af22294

    .line 434
    .line 435
    .line 436
    invoke-static {v2, v1, v14}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 437
    .line 438
    .line 439
    move-result-object v13

    .line 440
    const/16 v15, 0xc40

    .line 441
    .line 442
    const/4 v10, 0x0

    .line 443
    invoke-static/range {v10 .. v15}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->d(Lq1/q;Lu8/b;Llm/a;Lk1/c;Lc1/o;I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v14, v8}, Lc1/v;->q(Z)V

    .line 447
    .line 448
    .line 449
    goto :goto_f

    .line 450
    :cond_16
    invoke-virtual {v14}, Lc1/v;->U()V

    .line 451
    .line 452
    .line 453
    :goto_f
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 454
    .line 455
    return-object v1

    .line 456
    :pswitch_2
    move-object/from16 v1, p1

    .line 457
    .line 458
    check-cast v1, Ld0/b;

    .line 459
    .line 460
    move-object/from16 v2, p2

    .line 461
    .line 462
    check-cast v2, Ljava/lang/Number;

    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    move-object/from16 v3, p3

    .line 469
    .line 470
    check-cast v3, Lc1/o;

    .line 471
    .line 472
    move-object/from16 v4, p4

    .line 473
    .line 474
    check-cast v4, Ljava/lang/Number;

    .line 475
    .line 476
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    iget-object v5, v0, Lcd/n;->o:Lxl/d;

    .line 481
    .line 482
    check-cast v5, Llm/l;

    .line 483
    .line 484
    and-int/lit8 v6, v4, 0x6

    .line 485
    .line 486
    if-nez v6, :cond_18

    .line 487
    .line 488
    move-object v6, v3

    .line 489
    check-cast v6, Lc1/v;

    .line 490
    .line 491
    invoke-virtual {v6, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-eqz v1, :cond_17

    .line 496
    .line 497
    const/4 v1, 0x4

    .line 498
    goto :goto_10

    .line 499
    :cond_17
    const/4 v1, 0x2

    .line 500
    :goto_10
    or-int/2addr v1, v4

    .line 501
    goto :goto_11

    .line 502
    :cond_18
    move v1, v4

    .line 503
    :goto_11
    and-int/lit8 v4, v4, 0x30

    .line 504
    .line 505
    const/16 v6, 0x20

    .line 506
    .line 507
    if-nez v4, :cond_1a

    .line 508
    .line 509
    move-object v4, v3

    .line 510
    check-cast v4, Lc1/v;

    .line 511
    .line 512
    invoke-virtual {v4, v2}, Lc1/v;->d(I)Z

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    if-eqz v4, :cond_19

    .line 517
    .line 518
    move v4, v6

    .line 519
    goto :goto_12

    .line 520
    :cond_19
    const/16 v4, 0x10

    .line 521
    .line 522
    :goto_12
    or-int/2addr v1, v4

    .line 523
    :cond_1a
    and-int/lit16 v4, v1, 0x93

    .line 524
    .line 525
    const/16 v7, 0x92

    .line 526
    .line 527
    const/4 v8, 0x0

    .line 528
    const/4 v9, 0x1

    .line 529
    if-eq v4, v7, :cond_1b

    .line 530
    .line 531
    move v4, v9

    .line 532
    goto :goto_13

    .line 533
    :cond_1b
    move v4, v8

    .line 534
    :goto_13
    and-int/lit8 v7, v1, 0x1

    .line 535
    .line 536
    move-object v13, v3

    .line 537
    check-cast v13, Lc1/v;

    .line 538
    .line 539
    invoke-virtual {v13, v7, v4}, Lc1/v;->R(IZ)Z

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-eqz v3, :cond_21

    .line 544
    .line 545
    iget-object v3, v0, Lcd/n;->n:Ljava/util/List;

    .line 546
    .line 547
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    move-object v11, v3

    .line 552
    check-cast v11, Lc9/c;

    .line 553
    .line 554
    const v3, 0x32ab559a

    .line 555
    .line 556
    .line 557
    invoke-virtual {v13, v3}, Lc1/v;->a0(I)V

    .line 558
    .line 559
    .line 560
    sget-object v3, Lq1/n;->m:Lq1/n;

    .line 561
    .line 562
    const/high16 v4, 0x3f800000    # 1.0f

    .line 563
    .line 564
    invoke-static {v3, v4}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    invoke-virtual {v13, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    invoke-virtual {v13, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    or-int/2addr v3, v4

    .line 577
    and-int/lit8 v4, v1, 0x70

    .line 578
    .line 579
    xor-int/lit8 v4, v4, 0x30

    .line 580
    .line 581
    if-le v4, v6, :cond_1c

    .line 582
    .line 583
    invoke-virtual {v13, v2}, Lc1/v;->d(I)Z

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    if-nez v4, :cond_1e

    .line 588
    .line 589
    :cond_1c
    and-int/lit8 v1, v1, 0x30

    .line 590
    .line 591
    if-ne v1, v6, :cond_1d

    .line 592
    .line 593
    goto :goto_14

    .line 594
    :cond_1d
    move v9, v8

    .line 595
    :cond_1e
    :goto_14
    or-int v1, v3, v9

    .line 596
    .line 597
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    if-nez v1, :cond_1f

    .line 602
    .line 603
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 604
    .line 605
    if-ne v3, v1, :cond_20

    .line 606
    .line 607
    :cond_1f
    new-instance v3, Lcd/l;

    .line 608
    .line 609
    const/4 v1, 0x0

    .line 610
    invoke-direct {v3, v5, v11, v2, v1}, Lcd/l;-><init>(Llm/l;Ljava/lang/Object;II)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v13, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    :cond_20
    move-object v12, v3

    .line 617
    check-cast v12, Llm/a;

    .line 618
    .line 619
    const/4 v14, 0x6

    .line 620
    const/4 v15, 0x0

    .line 621
    invoke-static/range {v10 .. v15}, Lcd/a;->i(Lq1/q;Lc9/c;Llm/a;Lc1/o;II)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v13, v8}, Lc1/v;->q(Z)V

    .line 625
    .line 626
    .line 627
    goto :goto_15

    .line 628
    :cond_21
    invoke-virtual {v13}, Lc1/v;->U()V

    .line 629
    .line 630
    .line 631
    :goto_15
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 632
    .line 633
    return-object v1

    .line 634
    nop

    .line 635
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
