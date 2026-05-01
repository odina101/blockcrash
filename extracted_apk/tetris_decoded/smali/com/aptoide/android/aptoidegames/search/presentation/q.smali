.class public final Lcom/aptoide/android/aptoidegames/search/presentation/q;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/r;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lxl/d;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Lxl/d;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/aptoide/android/aptoidegames/search/presentation/q;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/search/presentation/q;->n:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/search/presentation/q;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/search/presentation/q;->p:Lxl/d;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/aptoide/android/aptoidegames/search/presentation/q;->m:I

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
    const/16 v5, 0x20

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    move-object v4, v3

    .line 58
    check-cast v4, Lc1/v;

    .line 59
    .line 60
    invoke-virtual {v4, v2}, Lc1/v;->d(I)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    move v4, v5

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v4, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v1, v4

    .line 71
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 72
    .line 73
    const/16 v6, 0x92

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x1

    .line 77
    if-eq v4, v6, :cond_4

    .line 78
    .line 79
    move v4, v8

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move v4, v7

    .line 82
    :goto_3
    and-int/2addr v1, v8

    .line 83
    check-cast v3, Lc1/v;

    .line 84
    .line 85
    invoke-virtual {v3, v1, v4}, Lc1/v;->R(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/search/presentation/q;->n:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object v8, v1

    .line 98
    check-cast v8, Lud/c;

    .line 99
    .line 100
    const v1, 0x7a527adb

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v1}, Lc1/v;->a0(I)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/search/presentation/q;->o:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lud/c;

    .line 109
    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    iget-object v1, v1, Lud/c;->b:Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    const/4 v1, 0x0

    .line 116
    :goto_4
    iget-object v2, v8, Lud/c;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v1, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v20

    .line 122
    sget-object v21, Lnf/a;->o:La3/q0;

    .line 123
    .line 124
    sget-wide v22, Lnf/c;->a:J

    .line 125
    .line 126
    const/16 v31, 0x0

    .line 127
    .line 128
    const v32, 0xfffffe

    .line 129
    .line 130
    .line 131
    const-wide/16 v24, 0x0

    .line 132
    .line 133
    const/16 v26, 0x0

    .line 134
    .line 135
    const-wide/16 v27, 0x0

    .line 136
    .line 137
    const-wide/16 v29, 0x0

    .line 138
    .line 139
    invoke-static/range {v21 .. v32}, La3/q0;->a(La3/q0;JJLe3/r;JJLl3/i;I)La3/q0;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    move-object/from16 v1, v21

    .line 144
    .line 145
    iget-object v1, v1, La3/q0;->a:La3/f0;

    .line 146
    .line 147
    iget-wide v11, v1, La3/f0;->b:J

    .line 148
    .line 149
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/search/presentation/q;->p:Lxl/d;

    .line 154
    .line 155
    move-object/from16 v21, v1

    .line 156
    .line 157
    check-cast v21, Llm/l;

    .line 158
    .line 159
    const/16 v24, 0x0

    .line 160
    .line 161
    const/16 v25, 0x6c2

    .line 162
    .line 163
    const/4 v9, 0x0

    .line 164
    const/16 v13, 0x30

    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    const v23, 0x6036000

    .line 176
    .line 177
    .line 178
    move-object/from16 v22, v3

    .line 179
    .line 180
    invoke-static/range {v8 .. v25}, Lwd/f;->n(Lud/c;Lq1/q;La3/q0;JILjava/lang/Integer;ZZZIZZLlm/l;Lc1/o;III)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v7}, Lc1/v;->q(Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_6
    invoke-virtual {v3}, Lc1/v;->U()V

    .line 188
    .line 189
    .line 190
    :goto_5
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 191
    .line 192
    return-object v1

    .line 193
    :pswitch_0
    move-object/from16 v1, p1

    .line 194
    .line 195
    check-cast v1, Ld0/b;

    .line 196
    .line 197
    move-object/from16 v2, p2

    .line 198
    .line 199
    check-cast v2, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    move-object/from16 v3, p3

    .line 206
    .line 207
    check-cast v3, Lc1/o;

    .line 208
    .line 209
    move-object/from16 v4, p4

    .line 210
    .line 211
    check-cast v4, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    and-int/lit8 v5, v4, 0x6

    .line 218
    .line 219
    if-nez v5, :cond_8

    .line 220
    .line 221
    move-object v5, v3

    .line 222
    check-cast v5, Lc1/v;

    .line 223
    .line 224
    invoke-virtual {v5, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_7

    .line 229
    .line 230
    const/4 v1, 0x4

    .line 231
    goto :goto_6

    .line 232
    :cond_7
    const/4 v1, 0x2

    .line 233
    :goto_6
    or-int/2addr v1, v4

    .line 234
    goto :goto_7

    .line 235
    :cond_8
    move v1, v4

    .line 236
    :goto_7
    and-int/lit8 v4, v4, 0x30

    .line 237
    .line 238
    if-nez v4, :cond_a

    .line 239
    .line 240
    move-object v4, v3

    .line 241
    check-cast v4, Lc1/v;

    .line 242
    .line 243
    invoke-virtual {v4, v2}, Lc1/v;->d(I)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-eqz v4, :cond_9

    .line 248
    .line 249
    const/16 v4, 0x20

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_9
    const/16 v4, 0x10

    .line 253
    .line 254
    :goto_8
    or-int/2addr v1, v4

    .line 255
    :cond_a
    and-int/lit16 v4, v1, 0x93

    .line 256
    .line 257
    const/16 v5, 0x92

    .line 258
    .line 259
    const/4 v6, 0x0

    .line 260
    const/4 v7, 0x1

    .line 261
    if-eq v4, v5, :cond_b

    .line 262
    .line 263
    move v4, v7

    .line 264
    goto :goto_9

    .line 265
    :cond_b
    move v4, v6

    .line 266
    :goto_9
    and-int/2addr v1, v7

    .line 267
    check-cast v3, Lc1/v;

    .line 268
    .line 269
    invoke-virtual {v3, v1, v4}, Lc1/v;->R(IZ)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_c

    .line 274
    .line 275
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/search/presentation/q;->n:Ljava/util/List;

    .line 276
    .line 277
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    move-object v7, v1

    .line 282
    check-cast v7, Lud/c;

    .line 283
    .line 284
    const v1, -0xf13fb9d

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v1}, Lc1/v;->a0(I)V

    .line 288
    .line 289
    .line 290
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/search/presentation/q;->o:Ljava/lang/Object;

    .line 291
    .line 292
    move-object v9, v1

    .line 293
    check-cast v9, La3/q0;

    .line 294
    .line 295
    iget-object v1, v9, La3/q0;->a:La3/f0;

    .line 296
    .line 297
    iget-wide v10, v1, La3/f0;->b:J

    .line 298
    .line 299
    const/16 v1, 0x24

    .line 300
    .line 301
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/search/presentation/q;->p:Lxl/d;

    .line 306
    .line 307
    move-object/from16 v20, v1

    .line 308
    .line 309
    check-cast v20, Llm/l;

    .line 310
    .line 311
    const/16 v23, 0x30

    .line 312
    .line 313
    const/16 v24, 0x6c2

    .line 314
    .line 315
    const/4 v8, 0x0

    .line 316
    const/16 v12, 0x38

    .line 317
    .line 318
    const/4 v14, 0x0

    .line 319
    const/4 v15, 0x0

    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    const/16 v17, 0x0

    .line 323
    .line 324
    const/16 v18, 0x0

    .line 325
    .line 326
    const/16 v19, 0x0

    .line 327
    .line 328
    const v22, 0x6036000

    .line 329
    .line 330
    .line 331
    move-object/from16 v21, v3

    .line 332
    .line 333
    invoke-static/range {v7 .. v24}, Lwd/f;->n(Lud/c;Lq1/q;La3/q0;JILjava/lang/Integer;ZZZIZZLlm/l;Lc1/o;III)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v6}, Lc1/v;->q(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_c
    invoke-virtual {v3}, Lc1/v;->U()V

    .line 341
    .line 342
    .line 343
    :goto_a
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 344
    .line 345
    return-object v1

    .line 346
    :pswitch_1
    move-object/from16 v1, p1

    .line 347
    .line 348
    check-cast v1, Ld0/b;

    .line 349
    .line 350
    move-object/from16 v2, p2

    .line 351
    .line 352
    check-cast v2, Ljava/lang/Number;

    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    move-object/from16 v3, p3

    .line 359
    .line 360
    check-cast v3, Lc1/o;

    .line 361
    .line 362
    move-object/from16 v4, p4

    .line 363
    .line 364
    check-cast v4, Ljava/lang/Number;

    .line 365
    .line 366
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/search/presentation/q;->p:Lxl/d;

    .line 371
    .line 372
    check-cast v5, Llm/p;

    .line 373
    .line 374
    iget-object v6, v0, Lcom/aptoide/android/aptoidegames/search/presentation/q;->o:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v6, Lx8/f;

    .line 377
    .line 378
    and-int/lit8 v7, v4, 0x6

    .line 379
    .line 380
    if-nez v7, :cond_e

    .line 381
    .line 382
    move-object v7, v3

    .line 383
    check-cast v7, Lc1/v;

    .line 384
    .line 385
    invoke-virtual {v7, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_d

    .line 390
    .line 391
    const/4 v1, 0x4

    .line 392
    goto :goto_b

    .line 393
    :cond_d
    const/4 v1, 0x2

    .line 394
    :goto_b
    or-int/2addr v1, v4

    .line 395
    goto :goto_c

    .line 396
    :cond_e
    move v1, v4

    .line 397
    :goto_c
    and-int/lit8 v4, v4, 0x30

    .line 398
    .line 399
    const/16 v7, 0x20

    .line 400
    .line 401
    if-nez v4, :cond_10

    .line 402
    .line 403
    move-object v4, v3

    .line 404
    check-cast v4, Lc1/v;

    .line 405
    .line 406
    invoke-virtual {v4, v2}, Lc1/v;->d(I)Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    if-eqz v4, :cond_f

    .line 411
    .line 412
    move v4, v7

    .line 413
    goto :goto_d

    .line 414
    :cond_f
    const/16 v4, 0x10

    .line 415
    .line 416
    :goto_d
    or-int/2addr v1, v4

    .line 417
    :cond_10
    and-int/lit16 v4, v1, 0x93

    .line 418
    .line 419
    const/16 v8, 0x92

    .line 420
    .line 421
    const/4 v9, 0x0

    .line 422
    const/4 v10, 0x1

    .line 423
    if-eq v4, v8, :cond_11

    .line 424
    .line 425
    move v4, v10

    .line 426
    goto :goto_e

    .line 427
    :cond_11
    move v4, v9

    .line 428
    :goto_e
    and-int/lit8 v8, v1, 0x1

    .line 429
    .line 430
    check-cast v3, Lc1/v;

    .line 431
    .line 432
    invoke-virtual {v3, v8, v4}, Lc1/v;->R(IZ)Z

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-eqz v4, :cond_17

    .line 437
    .line 438
    iget-object v4, v0, Lcom/aptoide/android/aptoidegames/search/presentation/q;->n:Ljava/util/List;

    .line 439
    .line 440
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    check-cast v4, Lod/a;

    .line 445
    .line 446
    const v8, -0x4b9e4f43

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3, v8}, Lc1/v;->a0(I)V

    .line 450
    .line 451
    .line 452
    iget-object v4, v4, Lod/a;->a:Lu8/b;

    .line 453
    .line 454
    invoke-virtual {v3, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    invoke-virtual {v3, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v11

    .line 462
    or-int/2addr v8, v11

    .line 463
    invoke-virtual {v3, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v11

    .line 467
    or-int/2addr v8, v11

    .line 468
    and-int/lit8 v11, v1, 0x70

    .line 469
    .line 470
    xor-int/lit8 v11, v11, 0x30

    .line 471
    .line 472
    if-le v11, v7, :cond_12

    .line 473
    .line 474
    invoke-virtual {v3, v2}, Lc1/v;->d(I)Z

    .line 475
    .line 476
    .line 477
    move-result v11

    .line 478
    if-nez v11, :cond_14

    .line 479
    .line 480
    :cond_12
    and-int/lit8 v1, v1, 0x30

    .line 481
    .line 482
    if-ne v1, v7, :cond_13

    .line 483
    .line 484
    goto :goto_f

    .line 485
    :cond_13
    move v10, v9

    .line 486
    :cond_14
    :goto_f
    or-int v1, v8, v10

    .line 487
    .line 488
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    if-nez v1, :cond_15

    .line 493
    .line 494
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 495
    .line 496
    if-ne v7, v1, :cond_16

    .line 497
    .line 498
    :cond_15
    new-instance v7, Loc/d;

    .line 499
    .line 500
    invoke-direct {v7, v4, v6, v5, v2}, Loc/d;-><init>(Lu8/b;Lx8/f;Llm/p;I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_16
    check-cast v7, Llm/a;

    .line 507
    .line 508
    const/4 v1, 0x0

    .line 509
    const/16 v2, 0x8

    .line 510
    .line 511
    invoke-static {v4, v7, v1, v3, v2}, La/a;->h(Lu8/b;Llm/a;Lq1/q;Lc1/o;I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3, v9}, Lc1/v;->q(Z)V

    .line 515
    .line 516
    .line 517
    goto :goto_10

    .line 518
    :cond_17
    invoke-virtual {v3}, Lc1/v;->U()V

    .line 519
    .line 520
    .line 521
    :goto_10
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 522
    .line 523
    return-object v1

    .line 524
    :pswitch_2
    move-object/from16 v1, p1

    .line 525
    .line 526
    check-cast v1, Ld0/b;

    .line 527
    .line 528
    move-object/from16 v2, p2

    .line 529
    .line 530
    check-cast v2, Ljava/lang/Number;

    .line 531
    .line 532
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    move-object/from16 v2, p3

    .line 537
    .line 538
    check-cast v2, Lc1/o;

    .line 539
    .line 540
    move-object/from16 v3, p4

    .line 541
    .line 542
    check-cast v3, Ljava/lang/Number;

    .line 543
    .line 544
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    and-int/lit8 v4, v3, 0x6

    .line 549
    .line 550
    if-nez v4, :cond_19

    .line 551
    .line 552
    move-object v4, v2

    .line 553
    check-cast v4, Lc1/v;

    .line 554
    .line 555
    invoke-virtual {v4, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    if-eqz v1, :cond_18

    .line 560
    .line 561
    const/4 v1, 0x4

    .line 562
    goto :goto_11

    .line 563
    :cond_18
    const/4 v1, 0x2

    .line 564
    :goto_11
    or-int/2addr v1, v3

    .line 565
    goto :goto_12

    .line 566
    :cond_19
    move v1, v3

    .line 567
    :goto_12
    and-int/lit8 v3, v3, 0x30

    .line 568
    .line 569
    if-nez v3, :cond_1b

    .line 570
    .line 571
    move-object v3, v2

    .line 572
    check-cast v3, Lc1/v;

    .line 573
    .line 574
    invoke-virtual {v3, v6}, Lc1/v;->d(I)Z

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    if-eqz v3, :cond_1a

    .line 579
    .line 580
    const/16 v3, 0x20

    .line 581
    .line 582
    goto :goto_13

    .line 583
    :cond_1a
    const/16 v3, 0x10

    .line 584
    .line 585
    :goto_13
    or-int/2addr v1, v3

    .line 586
    :cond_1b
    and-int/lit16 v3, v1, 0x93

    .line 587
    .line 588
    const/16 v4, 0x92

    .line 589
    .line 590
    const/4 v9, 0x0

    .line 591
    if-eq v3, v4, :cond_1c

    .line 592
    .line 593
    const/4 v3, 0x1

    .line 594
    goto :goto_14

    .line 595
    :cond_1c
    move v3, v9

    .line 596
    :goto_14
    and-int/lit8 v4, v1, 0x1

    .line 597
    .line 598
    move-object v7, v2

    .line 599
    check-cast v7, Lc1/v;

    .line 600
    .line 601
    invoke-virtual {v7, v4, v3}, Lc1/v;->R(IZ)Z

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    if-eqz v2, :cond_1d

    .line 606
    .line 607
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/search/presentation/q;->n:Ljava/util/List;

    .line 608
    .line 609
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    and-int/lit8 v1, v1, 0x7e

    .line 614
    .line 615
    move-object v3, v2

    .line 616
    check-cast v3, Ljava/lang/String;

    .line 617
    .line 618
    const v2, -0x6c5a1cf7

    .line 619
    .line 620
    .line 621
    invoke-virtual {v7, v2}, Lc1/v;->a0(I)V

    .line 622
    .line 623
    .line 624
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/search/presentation/q;->o:Ljava/lang/Object;

    .line 625
    .line 626
    move-object v4, v2

    .line 627
    check-cast v4, Llm/q;

    .line 628
    .line 629
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/search/presentation/q;->p:Lxl/d;

    .line 630
    .line 631
    move-object v5, v2

    .line 632
    check-cast v5, Llm/l;

    .line 633
    .line 634
    shl-int/lit8 v1, v1, 0x6

    .line 635
    .line 636
    and-int/lit16 v8, v1, 0x1c00

    .line 637
    .line 638
    invoke-static/range {v3 .. v8}, Lcom/aptoide/android/aptoidegames/search/presentation/d;->f(Ljava/lang/String;Llm/q;Llm/l;ILc1/o;I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v7, v9}, Lc1/v;->q(Z)V

    .line 642
    .line 643
    .line 644
    goto :goto_15

    .line 645
    :cond_1d
    invoke-virtual {v7}, Lc1/v;->U()V

    .line 646
    .line 647
    .line 648
    :goto_15
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 649
    .line 650
    return-object v1

    .line 651
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
