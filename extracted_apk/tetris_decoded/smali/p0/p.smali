.class public final synthetic Lp0/p;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lp0/p;->m:I

    .line 2
    .line 3
    iput-object p3, p0, Lp0/p;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Lp0/p;->o:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lp0/p;->m:I

    iput-object p2, p0, Lp0/p;->n:Ljava/lang/Object;

    iput-object p3, p0, Lp0/p;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp0/p;->m:I

    .line 4
    .line 5
    const/16 v2, 0x31

    .line 6
    .line 7
    const/4 v5, 0x6

    .line 8
    const/4 v6, 0x2

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x1

    .line 11
    sget-object v9, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    iget-object v10, v0, Lp0/p;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v11, v0, Lp0/p;->n:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v11, Ljava/lang/Integer;

    .line 21
    .line 22
    check-cast v10, Llm/a;

    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lc1/o;

    .line 27
    .line 28
    move-object/from16 v2, p2

    .line 29
    .line 30
    check-cast v2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x7

    .line 36
    invoke-static {v2}, Lc1/w;->H(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v11, v10, v1, v2}, Lrc/k;->e(Ljava/lang/Integer;Llm/a;Lc1/o;I)V

    .line 41
    .line 42
    .line 43
    return-object v9

    .line 44
    :pswitch_0
    check-cast v11, Lmm/u;

    .line 45
    .line 46
    check-cast v10, Lx/r1;

    .line 47
    .line 48
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Float;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    move-object/from16 v2, p2

    .line 57
    .line 58
    check-cast v2, Ljava/lang/Float;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget v2, v11, Lmm/u;->m:F

    .line 64
    .line 65
    sub-float/2addr v1, v2

    .line 66
    invoke-interface {v10, v1}, Lx/r1;->a(F)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-float/2addr v1, v2

    .line 71
    iput v1, v11, Lmm/u;->m:F

    .line 72
    .line 73
    return-object v9

    .line 74
    :pswitch_1
    check-cast v11, Ljava/lang/String;

    .line 75
    .line 76
    check-cast v10, Lq1/q;

    .line 77
    .line 78
    move-object/from16 v1, p1

    .line 79
    .line 80
    check-cast v1, Lc1/o;

    .line 81
    .line 82
    move-object/from16 v2, p2

    .line 83
    .line 84
    check-cast v2, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v8}, Lc1/w;->H(I)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-static {v11, v10, v1, v2}, Lwd/f;->p(Ljava/lang/String;Lq1/q;Lc1/o;I)V

    .line 94
    .line 95
    .line 96
    return-object v9

    .line 97
    :pswitch_2
    check-cast v11, Lk1/c;

    .line 98
    .line 99
    check-cast v10, Ljava/util/ArrayList;

    .line 100
    .line 101
    move-object/from16 v1, p1

    .line 102
    .line 103
    check-cast v1, Lc1/o;

    .line 104
    .line 105
    move-object/from16 v2, p2

    .line 106
    .line 107
    check-cast v2, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    and-int/lit8 v3, v2, 0x3

    .line 114
    .line 115
    if-eq v3, v6, :cond_0

    .line 116
    .line 117
    move v3, v8

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    move v3, v7

    .line 120
    :goto_0
    and-int/2addr v2, v8

    .line 121
    check-cast v1, Lc1/v;

    .line 122
    .line 123
    invoke-virtual {v1, v2, v3}, Lc1/v;->R(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_1

    .line 128
    .line 129
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v11, v10, v1, v2}, Lk1/c;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 138
    .line 139
    .line 140
    :goto_1
    return-object v9

    .line 141
    :pswitch_3
    check-cast v11, Llm/q;

    .line 142
    .line 143
    check-cast v10, Lw0/q3;

    .line 144
    .line 145
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Lc1/o;

    .line 148
    .line 149
    move-object/from16 v2, p2

    .line 150
    .line 151
    check-cast v2, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    and-int/lit8 v3, v2, 0x3

    .line 158
    .line 159
    if-eq v3, v6, :cond_2

    .line 160
    .line 161
    move v3, v8

    .line 162
    goto :goto_2

    .line 163
    :cond_2
    move v3, v7

    .line 164
    :goto_2
    and-int/2addr v2, v8

    .line 165
    check-cast v1, Lc1/v;

    .line 166
    .line 167
    invoke-virtual {v1, v2, v3}, Lc1/v;->R(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_3

    .line 172
    .line 173
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-interface {v11, v10, v1, v2}, Llm/q;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_3
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 185
    .line 186
    .line 187
    :goto_3
    return-object v9

    .line 188
    :pswitch_4
    check-cast v11, Lcom/google/android/gms/internal/measurement/nd;

    .line 189
    .line 190
    check-cast v10, Llm/p;

    .line 191
    .line 192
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
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    and-int/lit8 v3, v2, 0x3

    .line 205
    .line 206
    if-eq v3, v6, :cond_4

    .line 207
    .line 208
    move v7, v8

    .line 209
    :cond_4
    and-int/2addr v2, v8

    .line 210
    check-cast v1, Lc1/v;

    .line 211
    .line 212
    invoke-virtual {v1, v2, v7}, Lc1/v;->R(IZ)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_5

    .line 217
    .line 218
    sget-object v2, Lw0/h3;->a:Lc1/l3;

    .line 219
    .line 220
    invoke-virtual {v2, v11}, Lc1/l3;->a(Ljava/lang/Object;)Lc1/c2;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const/16 v3, 0x8

    .line 225
    .line 226
    invoke-static {v2, v10, v1, v3}, Lc1/w;->a(Lc1/c2;Llm/p;Lc1/o;I)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_5
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 231
    .line 232
    .line 233
    :goto_4
    return-object v9

    .line 234
    :pswitch_5
    check-cast v11, Llm/q;

    .line 235
    .line 236
    check-cast v10, Lw0/j3;

    .line 237
    .line 238
    move-object/from16 v1, p1

    .line 239
    .line 240
    check-cast v1, Lc1/o;

    .line 241
    .line 242
    move-object/from16 v2, p2

    .line 243
    .line 244
    check-cast v2, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    and-int/lit8 v3, v2, 0x3

    .line 251
    .line 252
    if-eq v3, v6, :cond_6

    .line 253
    .line 254
    move v3, v8

    .line 255
    goto :goto_5

    .line 256
    :cond_6
    move v3, v7

    .line 257
    :goto_5
    and-int/2addr v2, v8

    .line 258
    check-cast v1, Lc1/v;

    .line 259
    .line 260
    invoke-virtual {v1, v2, v3}, Lc1/v;->R(IZ)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_7

    .line 265
    .line 266
    iget-object v2, v10, Lw0/j3;->a:Lw0/s3;

    .line 267
    .line 268
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-interface {v11, v2, v1, v3}, Llm/q;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_7
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 277
    .line 278
    .line 279
    :goto_6
    return-object v9

    .line 280
    :pswitch_6
    check-cast v11, Lk1/c;

    .line 281
    .line 282
    check-cast v10, Lw0/g3;

    .line 283
    .line 284
    move-object/from16 v1, p1

    .line 285
    .line 286
    check-cast v1, Lc1/o;

    .line 287
    .line 288
    move-object/from16 v2, p2

    .line 289
    .line 290
    check-cast v2, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    and-int/lit8 v3, v2, 0x3

    .line 297
    .line 298
    if-eq v3, v6, :cond_8

    .line 299
    .line 300
    move v7, v8

    .line 301
    :cond_8
    and-int/2addr v2, v8

    .line 302
    check-cast v1, Lc1/v;

    .line 303
    .line 304
    invoke-virtual {v1, v2, v7}, Lc1/v;->R(IZ)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_9

    .line 309
    .line 310
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v11, v10, v1, v2}, Lk1/c;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_9
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 319
    .line 320
    .line 321
    :goto_7
    return-object v9

    .line 322
    :pswitch_7
    check-cast v11, Lw0/x5;

    .line 323
    .line 324
    check-cast v10, Lk1/c;

    .line 325
    .line 326
    move-object/from16 v1, p1

    .line 327
    .line 328
    check-cast v1, Lc1/o;

    .line 329
    .line 330
    move-object/from16 v2, p2

    .line 331
    .line 332
    check-cast v2, Ljava/lang/Integer;

    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    and-int/lit8 v3, v2, 0x3

    .line 339
    .line 340
    if-eq v3, v6, :cond_a

    .line 341
    .line 342
    move v7, v8

    .line 343
    :cond_a
    and-int/2addr v2, v8

    .line 344
    check-cast v1, Lc1/v;

    .line 345
    .line 346
    invoke-virtual {v1, v2, v7}, Lc1/v;->R(IZ)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_b

    .line 351
    .line 352
    iget-object v2, v11, Lw0/x5;->i:La3/q0;

    .line 353
    .line 354
    new-instance v3, Lcom/aptoide/android/aptoidegames/categories/presentation/d;

    .line 355
    .line 356
    const/16 v4, 0xa

    .line 357
    .line 358
    invoke-direct {v3, v10, v4}, Lcom/aptoide/android/aptoidegames/categories/presentation/d;-><init>(Lk1/c;I)V

    .line 359
    .line 360
    .line 361
    const v4, 0x35f8ebe7

    .line 362
    .line 363
    .line 364
    invoke-static {v4, v3, v1}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    const/16 v4, 0x30

    .line 369
    .line 370
    invoke-static {v2, v3, v1, v4}, Lw0/w5;->a(La3/q0;Llm/p;Lc1/o;I)V

    .line 371
    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_b
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 375
    .line 376
    .line 377
    :goto_8
    return-object v9

    .line 378
    :pswitch_8
    check-cast v11, Lk1/c;

    .line 379
    .line 380
    check-cast v10, Lc1/k3;

    .line 381
    .line 382
    move-object/from16 v1, p1

    .line 383
    .line 384
    check-cast v1, Lc1/o;

    .line 385
    .line 386
    move-object/from16 v2, p2

    .line 387
    .line 388
    check-cast v2, Ljava/lang/Integer;

    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    and-int/lit8 v3, v2, 0x3

    .line 395
    .line 396
    if-eq v3, v6, :cond_c

    .line 397
    .line 398
    move v3, v8

    .line 399
    goto :goto_9

    .line 400
    :cond_c
    move v3, v7

    .line 401
    :goto_9
    and-int/2addr v2, v8

    .line 402
    check-cast v1, Lc1/v;

    .line 403
    .line 404
    invoke-virtual {v1, v2, v3}, Lc1/v;->R(IZ)Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_d

    .line 409
    .line 410
    invoke-interface {v10}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Ljava/lang/Number;

    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v11, v2, v1, v3}, Lk1/c;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_d
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 433
    .line 434
    .line 435
    :goto_a
    return-object v9

    .line 436
    :pswitch_9
    check-cast v11, Lw0/i;

    .line 437
    .line 438
    check-cast v10, Lmm/u;

    .line 439
    .line 440
    move-object/from16 v1, p1

    .line 441
    .line 442
    check-cast v1, Ljava/lang/Float;

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    move-object/from16 v2, p2

    .line 449
    .line 450
    check-cast v2, Ljava/lang/Float;

    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    iget-object v3, v11, Lw0/i;->a:Lw0/k;

    .line 457
    .line 458
    iget-object v4, v3, Lw0/k;->j:Lc1/p1;

    .line 459
    .line 460
    invoke-virtual {v4, v1}, Lc1/p1;->i(F)V

    .line 461
    .line 462
    .line 463
    iget-object v3, v3, Lw0/k;->k:Lc1/p1;

    .line 464
    .line 465
    invoke-virtual {v3, v2}, Lc1/p1;->i(F)V

    .line 466
    .line 467
    .line 468
    iput v1, v10, Lmm/u;->m:F

    .line 469
    .line 470
    return-object v9

    .line 471
    :pswitch_a
    check-cast v11, Lw/d;

    .line 472
    .line 473
    check-cast v10, Lw/c;

    .line 474
    .line 475
    move-object/from16 v1, p1

    .line 476
    .line 477
    check-cast v1, Lc1/o;

    .line 478
    .line 479
    move-object/from16 v2, p2

    .line 480
    .line 481
    check-cast v2, Ljava/lang/Integer;

    .line 482
    .line 483
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-static {v8}, Lc1/w;->H(I)I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    invoke-virtual {v11, v10, v1, v2}, Lw/d;->a(Lw/c;Lc1/o;I)V

    .line 491
    .line 492
    .line 493
    return-object v9

    .line 494
    :pswitch_b
    check-cast v11, Lv0/o0;

    .line 495
    .line 496
    check-cast v10, Lym/x;

    .line 497
    .line 498
    move-object/from16 v12, p1

    .line 499
    .line 500
    check-cast v12, Lm0/a;

    .line 501
    .line 502
    move-object/from16 v13, p2

    .line 503
    .line 504
    check-cast v13, Landroid/content/Context;

    .line 505
    .line 506
    invoke-virtual {v11}, Lv0/o0;->j()Z

    .line 507
    .line 508
    .line 509
    move-result v14

    .line 510
    invoke-virtual {v11}, Lv0/o0;->m()La3/g;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    if-eqz v1, :cond_e

    .line 515
    .line 516
    iget-object v1, v1, La3/g;->n:Ljava/lang/String;

    .line 517
    .line 518
    move-object v15, v1

    .line 519
    goto :goto_b

    .line 520
    :cond_e
    const/4 v15, 0x0

    .line 521
    :goto_b
    iget-object v1, v11, Lv0/o0;->v:La3/p0;

    .line 522
    .line 523
    if-eqz v1, :cond_f

    .line 524
    .line 525
    iget-wide v1, v1, La3/p0;->a:J

    .line 526
    .line 527
    iget-object v5, v11, Lv0/o0;->b:Lf3/q;

    .line 528
    .line 529
    const/16 v6, 0x20

    .line 530
    .line 531
    shr-long v7, v1, v6

    .line 532
    .line 533
    long-to-int v6, v7

    .line 534
    invoke-interface {v5, v6}, Lf3/q;->b(I)I

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    const-wide v7, 0xffffffffL

    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    and-long/2addr v1, v7

    .line 544
    long-to-int v1, v1

    .line 545
    invoke-interface {v5, v1}, Lf3/q;->b(I)I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    invoke-static {v6, v1}, La3/e0;->b(II)J

    .line 550
    .line 551
    .line 552
    move-result-wide v1

    .line 553
    new-instance v5, La3/p0;

    .line 554
    .line 555
    invoke-direct {v5, v1, v2}, La3/p0;-><init>(J)V

    .line 556
    .line 557
    .line 558
    goto :goto_c

    .line 559
    :cond_f
    const/4 v5, 0x0

    .line 560
    :goto_c
    iget-object v1, v11, Lv0/o0;->i:Lv0/m;

    .line 561
    .line 562
    new-instance v2, Loc/c;

    .line 563
    .line 564
    const/4 v6, 0x3

    .line 565
    invoke-direct {v2, v11, v10, v13, v6}, Loc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 566
    .line 567
    .line 568
    sget-object v6, Lv0/o;->a:Lc1/l3;

    .line 569
    .line 570
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 571
    .line 572
    const/16 v7, 0x1c

    .line 573
    .line 574
    if-lt v6, v7, :cond_1a

    .line 575
    .line 576
    if-eqz v15, :cond_1a

    .line 577
    .line 578
    if-eqz v5, :cond_1a

    .line 579
    .line 580
    if-eqz v1, :cond_1a

    .line 581
    .line 582
    instance-of v6, v1, Lv0/m;

    .line 583
    .line 584
    if-nez v6, :cond_10

    .line 585
    .line 586
    goto/16 :goto_13

    .line 587
    .line 588
    :cond_10
    iget-wide v6, v5, La3/p0;->a:J

    .line 589
    .line 590
    iget-object v8, v1, Lv0/m;->h:Ljava/lang/Object;

    .line 591
    .line 592
    iget-object v10, v1, Lv0/m;->e:Lgn/c;

    .line 593
    .line 594
    invoke-virtual {v10}, Lgn/c;->g()Z

    .line 595
    .line 596
    .line 597
    move-result v11

    .line 598
    if-nez v11, :cond_11

    .line 599
    .line 600
    const/4 v4, 0x0

    .line 601
    goto :goto_f

    .line 602
    :cond_11
    iget-object v1, v1, Lv0/m;->g:Lc1/t1;

    .line 603
    .line 604
    invoke-virtual {v1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    check-cast v1, Lv0/f0;

    .line 609
    .line 610
    if-eqz v1, :cond_12

    .line 611
    .line 612
    iget-wide v3, v1, Lv0/f0;->b:J

    .line 613
    .line 614
    invoke-static {v6, v7, v3, v4}, La3/p0;->b(JJ)Z

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    if-eqz v3, :cond_12

    .line 619
    .line 620
    iget-object v3, v1, Lv0/f0;->a:Ljava/lang/CharSequence;

    .line 621
    .line 622
    invoke-static {v15, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    if-eqz v3, :cond_12

    .line 627
    .line 628
    iget-object v1, v1, Lv0/f0;->c:Landroid/view/textclassifier/TextClassification;

    .line 629
    .line 630
    :goto_d
    const/4 v3, 0x0

    .line 631
    goto :goto_e

    .line 632
    :cond_12
    const/4 v1, 0x0

    .line 633
    goto :goto_d

    .line 634
    :goto_e
    invoke-virtual {v10, v3}, Lgn/c;->a(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    move-object v4, v1

    .line 638
    :goto_f
    if-nez v4, :cond_13

    .line 639
    .line 640
    invoke-virtual {v2, v12}, Loc/c;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    goto :goto_12

    .line 644
    :cond_13
    invoke-static {v4}, La2/r;->o(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-nez v1, :cond_14

    .line 653
    .line 654
    new-instance v1, Ln0/h;

    .line 655
    .line 656
    const/4 v3, 0x0

    .line 657
    invoke-direct {v1, v8, v4, v3}, Ln0/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 658
    .line 659
    .line 660
    iget-object v3, v12, Lm0/a;->a:Lq/b0;

    .line 661
    .line 662
    invoke-virtual {v3, v1}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    goto :goto_10

    .line 666
    :cond_14
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    if-nez v1, :cond_15

    .line 671
    .line 672
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    if-nez v1, :cond_17

    .line 681
    .line 682
    :cond_15
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    if-nez v1, :cond_16

    .line 687
    .line 688
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getOnClickListener()Landroid/view/View$OnClickListener;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    if-eqz v1, :cond_17

    .line 693
    .line 694
    :cond_16
    new-instance v1, Ln0/h;

    .line 695
    .line 696
    const/4 v6, -0x1

    .line 697
    invoke-direct {v1, v8, v4, v6}, Ln0/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 698
    .line 699
    .line 700
    iget-object v3, v12, Lm0/a;->a:Lq/b0;

    .line 701
    .line 702
    invoke-virtual {v3, v1}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    :cond_17
    :goto_10
    invoke-virtual {v2, v12}, Loc/c;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    invoke-static {v4}, La2/r;->o(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    const/4 v7, 0x0

    .line 717
    :goto_11
    if-ge v7, v2, :cond_19

    .line 718
    .line 719
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    check-cast v3, Landroid/app/RemoteAction;

    .line 724
    .line 725
    if-lez v7, :cond_18

    .line 726
    .line 727
    new-instance v3, Ln0/h;

    .line 728
    .line 729
    invoke-direct {v3, v8, v4, v7}, Ln0/h;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    .line 730
    .line 731
    .line 732
    iget-object v6, v12, Lm0/a;->a:Lq/b0;

    .line 733
    .line 734
    invoke-virtual {v6, v3}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    :cond_18
    add-int/lit8 v7, v7, 0x1

    .line 738
    .line 739
    goto :goto_11

    .line 740
    :cond_19
    :goto_12
    iget-wide v1, v5, La3/p0;->a:J

    .line 741
    .line 742
    move-wide/from16 v16, v1

    .line 743
    .line 744
    invoke-static/range {v12 .. v17}, Ll0/a;->a(Lm0/a;Landroid/content/Context;ZLjava/lang/String;J)V

    .line 745
    .line 746
    .line 747
    goto :goto_14

    .line 748
    :cond_1a
    :goto_13
    invoke-virtual {v2, v12}, Loc/c;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    if-eqz v15, :cond_1b

    .line 752
    .line 753
    if-eqz v5, :cond_1b

    .line 754
    .line 755
    iget-wide v1, v5, La3/p0;->a:J

    .line 756
    .line 757
    move-wide/from16 v16, v1

    .line 758
    .line 759
    invoke-static/range {v12 .. v17}, Ll0/a;->a(Lm0/a;Landroid/content/Context;ZLjava/lang/String;J)V

    .line 760
    .line 761
    .line 762
    :cond_1b
    :goto_14
    return-object v9

    .line 763
    :pswitch_c
    check-cast v11, Lq1/q;

    .line 764
    .line 765
    check-cast v10, Lk1/c;

    .line 766
    .line 767
    move-object/from16 v1, p1

    .line 768
    .line 769
    check-cast v1, Lc1/o;

    .line 770
    .line 771
    move-object/from16 v3, p2

    .line 772
    .line 773
    check-cast v3, Ljava/lang/Integer;

    .line 774
    .line 775
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    invoke-static {v2}, Lc1/w;->H(I)I

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    invoke-static {v11, v10, v1, v2}, Lrb/d;->c(Lq1/q;Lk1/c;Lc1/o;I)V

    .line 783
    .line 784
    .line 785
    return-object v9

    .line 786
    :pswitch_d
    check-cast v11, Luf/a;

    .line 787
    .line 788
    check-cast v10, Landroidx/lifecycle/o;

    .line 789
    .line 790
    move-object/from16 v1, p1

    .line 791
    .line 792
    check-cast v1, Lc1/o;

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
    invoke-static {v8}, Lc1/w;->H(I)I

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    invoke-static {v11, v10, v1, v2}, Lrn/d;->g(Luf/a;Landroidx/lifecycle/o;Lc1/o;I)V

    .line 806
    .line 807
    .line 808
    return-object v9

    .line 809
    :pswitch_e
    check-cast v11, Ld2/f;

    .line 810
    .line 811
    check-cast v10, Ljava/lang/String;

    .line 812
    .line 813
    move-object/from16 v1, p1

    .line 814
    .line 815
    check-cast v1, Lc1/o;

    .line 816
    .line 817
    move-object/from16 v2, p2

    .line 818
    .line 819
    check-cast v2, Ljava/lang/Integer;

    .line 820
    .line 821
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    invoke-static {v8}, Lc1/w;->H(I)I

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    invoke-static {v11, v10, v1, v2}, Lse/a;->p(Ld2/f;Ljava/lang/String;Lc1/o;I)V

    .line 829
    .line 830
    .line 831
    return-object v9

    .line 832
    :pswitch_f
    check-cast v11, Lb0/h;

    .line 833
    .line 834
    check-cast v10, Lk1/c;

    .line 835
    .line 836
    move-object/from16 v1, p1

    .line 837
    .line 838
    check-cast v1, Lc1/o;

    .line 839
    .line 840
    move-object/from16 v2, p2

    .line 841
    .line 842
    check-cast v2, Ljava/lang/Integer;

    .line 843
    .line 844
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    and-int/lit8 v3, v2, 0x3

    .line 849
    .line 850
    if-eq v3, v6, :cond_1c

    .line 851
    .line 852
    move v3, v8

    .line 853
    goto :goto_15

    .line 854
    :cond_1c
    const/4 v3, 0x0

    .line 855
    :goto_15
    and-int/2addr v2, v8

    .line 856
    check-cast v1, Lc1/v;

    .line 857
    .line 858
    invoke-virtual {v1, v2, v3}, Lc1/v;->R(IZ)Z

    .line 859
    .line 860
    .line 861
    move-result v2

    .line 862
    if-eqz v2, :cond_1e

    .line 863
    .line 864
    sget-object v2, Lq1/n;->m:Lq1/n;

    .line 865
    .line 866
    const/high16 v3, 0x3f800000    # 1.0f

    .line 867
    .line 868
    invoke-static {v2, v3}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    sget v3, Lpc/d;->b:F

    .line 873
    .line 874
    invoke-static {v2, v3}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    new-instance v3, Lcom/aptoide/android/aptoidegames/search/presentation/g;

    .line 879
    .line 880
    const/16 v4, 0x14

    .line 881
    .line 882
    invoke-direct {v3, v4}, Lcom/aptoide/android/aptoidegames/search/presentation/g;-><init>(I)V

    .line 883
    .line 884
    .line 885
    const/4 v4, 0x0

    .line 886
    invoke-static {v2, v4, v3}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    sget-object v3, Lq1/c;->v:Lq1/g;

    .line 891
    .line 892
    invoke-static {v11, v3, v1, v4}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    iget-wide v6, v1, Lc1/v;->T:J

    .line 897
    .line 898
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 899
    .line 900
    .line 901
    move-result v4

    .line 902
    invoke-virtual {v1}, Lc1/v;->l()Lk1/h;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    invoke-static {v1, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    sget-object v7, Lp2/g;->k:Lp2/f;

    .line 911
    .line 912
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    sget-object v7, Lp2/f;->b:Lp2/y;

    .line 916
    .line 917
    invoke-virtual {v1}, Lc1/v;->e0()V

    .line 918
    .line 919
    .line 920
    iget-boolean v11, v1, Lc1/v;->S:Z

    .line 921
    .line 922
    if-eqz v11, :cond_1d

    .line 923
    .line 924
    invoke-virtual {v1, v7}, Lc1/v;->k(Llm/a;)V

    .line 925
    .line 926
    .line 927
    goto :goto_16

    .line 928
    :cond_1d
    invoke-virtual {v1}, Lc1/v;->o0()V

    .line 929
    .line 930
    .line 931
    :goto_16
    sget-object v7, Lp2/f;->e:Lp2/e;

    .line 932
    .line 933
    invoke-static {v1, v3, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 934
    .line 935
    .line 936
    sget-object v3, Lp2/f;->d:Lp2/e;

    .line 937
    .line 938
    invoke-static {v1, v6, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 939
    .line 940
    .line 941
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    sget-object v4, Lp2/f;->f:Lp2/e;

    .line 946
    .line 947
    invoke-static {v1, v3, v4}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 948
    .line 949
    .line 950
    sget-object v3, Lp2/f;->g:Lp2/d;

    .line 951
    .line 952
    invoke-static {v1, v3}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 953
    .line 954
    .line 955
    sget-object v3, Lp2/f;->c:Lp2/e;

    .line 956
    .line 957
    invoke-static {v1, v2, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 958
    .line 959
    .line 960
    sget-object v2, Lb0/w1;->a:Lb0/w1;

    .line 961
    .line 962
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    invoke-virtual {v10, v2, v1, v3}, Lk1/c;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v1, v8}, Lc1/v;->q(Z)V

    .line 970
    .line 971
    .line 972
    goto :goto_17

    .line 973
    :cond_1e
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 974
    .line 975
    .line 976
    :goto_17
    return-object v9

    .line 977
    :pswitch_10
    const/4 v3, 0x0

    .line 978
    const/4 v6, -0x1

    .line 979
    check-cast v11, Lk6/y;

    .line 980
    .line 981
    check-cast v10, Ljava/util/ArrayList;

    .line 982
    .line 983
    move-object/from16 v1, p1

    .line 984
    .line 985
    check-cast v1, Lc1/o;

    .line 986
    .line 987
    move-object/from16 v2, p2

    .line 988
    .line 989
    check-cast v2, Ljava/lang/Integer;

    .line 990
    .line 991
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    check-cast v1, Lc1/v;

    .line 995
    .line 996
    const v2, -0x15ef4e0e

    .line 997
    .line 998
    .line 999
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 1000
    .line 1001
    .line 1002
    iget-object v2, v11, Lk6/y;->b:Ln6/f;

    .line 1003
    .line 1004
    iget-object v2, v2, Ln6/f;->z:Lbn/g1;

    .line 1005
    .line 1006
    new-instance v4, Lbn/b1;

    .line 1007
    .line 1008
    invoke-direct {v4, v2}, Lbn/b1;-><init>(Lbn/g1;)V

    .line 1009
    .line 1010
    .line 1011
    const/16 v21, 0x30

    .line 1012
    .line 1013
    const/16 v22, 0x2

    .line 1014
    .line 1015
    const/16 v18, 0x0

    .line 1016
    .line 1017
    const/16 v19, 0x0

    .line 1018
    .line 1019
    move-object/from16 v20, v1

    .line 1020
    .line 1021
    move-object/from16 v17, v4

    .line 1022
    .line 1023
    invoke-static/range {v17 .. v22}, Lc1/w;->m(Lbn/i;Ljava/lang/Object;Lbm/g;Lc1/o;II)Lc1/j1;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    move-object/from16 v2, v20

    .line 1028
    .line 1029
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    check-cast v1, Lk6/i;

    .line 1034
    .line 1035
    const-string v4, "?"

    .line 1036
    .line 1037
    if-eqz v1, :cond_1f

    .line 1038
    .line 1039
    iget-object v1, v1, Lk6/i;->n:Lk6/t;

    .line 1040
    .line 1041
    if-eqz v1, :cond_1f

    .line 1042
    .line 1043
    iget-object v1, v1, Lk6/t;->n:Ln/q;

    .line 1044
    .line 1045
    iget-object v1, v1, Ln/q;->e:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v1, Ljava/lang/String;

    .line 1048
    .line 1049
    if-eqz v1, :cond_1f

    .line 1050
    .line 1051
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    invoke-static {v1, v3}, Lvm/j;->F0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    invoke-static {v1}, Lyl/l;->d0(Ljava/util/List;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    check-cast v1, Ljava/lang/String;

    .line 1064
    .line 1065
    goto :goto_18

    .line 1066
    :cond_1f
    move-object v1, v3

    .line 1067
    :goto_18
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1068
    .line 1069
    .line 1070
    move-result v3

    .line 1071
    const/4 v5, 0x0

    .line 1072
    const/4 v7, 0x0

    .line 1073
    :goto_19
    if-ge v7, v3, :cond_21

    .line 1074
    .line 1075
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v8

    .line 1079
    add-int/lit8 v7, v7, 0x1

    .line 1080
    .line 1081
    check-cast v8, Lcom/aptoide/android/aptoidegames/home/h;

    .line 1082
    .line 1083
    iget-object v8, v8, Lcom/aptoide/android/aptoidegames/home/h;->a:Ljava/lang/String;

    .line 1084
    .line 1085
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v9

    .line 1089
    invoke-static {v8, v9}, Lvm/j;->F0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v8

    .line 1093
    invoke-static {v8}, Lyl/l;->d0(Ljava/util/List;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v8

    .line 1097
    invoke-static {v8, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v8

    .line 1101
    if-eqz v8, :cond_20

    .line 1102
    .line 1103
    move v3, v5

    .line 1104
    :goto_1a
    const/4 v4, 0x0

    .line 1105
    goto :goto_1b

    .line 1106
    :cond_20
    add-int/lit8 v5, v5, 0x1

    .line 1107
    .line 1108
    goto :goto_19

    .line 1109
    :cond_21
    move v3, v6

    .line 1110
    goto :goto_1a

    .line 1111
    :goto_1b
    invoke-virtual {v2, v4}, Lc1/v;->q(Z)V

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    return-object v1

    .line 1119
    :pswitch_11
    check-cast v11, Lp0/q;

    .line 1120
    .line 1121
    check-cast v10, Landroid/graphics/drawable/Drawable;

    .line 1122
    .line 1123
    move-object/from16 v1, p1

    .line 1124
    .line 1125
    check-cast v1, Lc1/o;

    .line 1126
    .line 1127
    move-object/from16 v3, p2

    .line 1128
    .line 1129
    check-cast v3, Ljava/lang/Integer;

    .line 1130
    .line 1131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v2}, Lc1/w;->H(I)I

    .line 1135
    .line 1136
    .line 1137
    move-result v2

    .line 1138
    invoke-virtual {v11, v10, v1, v2}, Lp0/q;->a(Landroid/graphics/drawable/Drawable;Lc1/o;I)V

    .line 1139
    .line 1140
    .line 1141
    return-object v9

    .line 1142
    nop

    .line 1143
    :pswitch_data_0
    .packed-switch 0x0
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
