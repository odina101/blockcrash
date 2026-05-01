.class public final synthetic Lcd/a0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Lcd/a0;->m:I

    iput-object p2, p0, Lcd/a0;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgn/c;Lgn/b;)V
    .locals 0

    .line 1
    const/4 p2, 0x4

    .line 2
    iput p2, p0, Lcd/a0;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcd/a0;->n:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcd/a0;->m:I

    .line 4
    .line 5
    sget-object v2, Lx1/a0;->b:Lx1/k0;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-wide v5, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/16 v7, 0x20

    .line 16
    .line 17
    sget-object v8, Lc1/n;->a:Lc1/g;

    .line 18
    .line 19
    const/16 v9, 0x10

    .line 20
    .line 21
    sget-object v10, Lq1/n;->m:Lq1/n;

    .line 22
    .line 23
    const/16 v11, 0x8

    .line 24
    .line 25
    const/4 v12, 0x1

    .line 26
    const/4 v13, 0x0

    .line 27
    sget-object v14, Lxl/y;->a:Lxl/y;

    .line 28
    .line 29
    iget-object v15, v0, Lcd/a0;->n:Ljava/lang/Object;

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast v15, La1/k;

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Throwable;

    .line 39
    .line 40
    move-object/from16 v2, p3

    .line 41
    .line 42
    check-cast v2, Lbm/g;

    .line 43
    .line 44
    invoke-virtual {v15, v1}, La1/k;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-object v14

    .line 48
    :pswitch_0
    check-cast v15, Ln8/e;

    .line 49
    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Ls/z;

    .line 53
    .line 54
    move-object/from16 v2, p2

    .line 55
    .line 56
    check-cast v2, Lc1/o;

    .line 57
    .line 58
    move-object/from16 v3, p3

    .line 59
    .line 60
    check-cast v3, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v15, v2, v11}, Lxe/a;->b(Ln8/e;Lc1/o;I)V

    .line 69
    .line 70
    .line 71
    return-object v14

    .line 72
    :pswitch_1
    check-cast v15, Lv0/o0;

    .line 73
    .line 74
    move-object/from16 v1, p1

    .line 75
    .line 76
    check-cast v1, Lq1/q;

    .line 77
    .line 78
    move-object/from16 v2, p2

    .line 79
    .line 80
    check-cast v2, Lc1/o;

    .line 81
    .line 82
    move-object/from16 v3, p3

    .line 83
    .line 84
    check-cast v3, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    check-cast v2, Lc1/v;

    .line 90
    .line 91
    const v3, 0x760d4197

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Lc1/v;->a0(I)V

    .line 95
    .line 96
    .line 97
    sget-object v3, Lq2/g1;->h:Lc1/l3;

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lp3/c;

    .line 104
    .line 105
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-ne v4, v8, :cond_0

    .line 110
    .line 111
    new-instance v4, Lp3/l;

    .line 112
    .line 113
    const-wide/16 v5, 0x0

    .line 114
    .line 115
    invoke-direct {v4, v5, v6}, Lp3/l;-><init>(J)V

    .line 116
    .line 117
    .line 118
    invoke-static {v4}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v2, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_0
    check-cast v4, Lc1/j1;

    .line 126
    .line 127
    invoke-virtual {v2, v15}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    if-nez v5, :cond_1

    .line 136
    .line 137
    if-ne v6, v8, :cond_2

    .line 138
    .line 139
    :cond_1
    new-instance v6, Lon/i;

    .line 140
    .line 141
    const/16 v5, 0xc

    .line 142
    .line 143
    invoke-direct {v6, v5, v15, v4}, Lon/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    check-cast v6, Llm/a;

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    if-nez v5, :cond_3

    .line 160
    .line 161
    if-ne v7, v8, :cond_4

    .line 162
    .line 163
    :cond_3
    new-instance v7, Lv0/s0;

    .line 164
    .line 165
    invoke-direct {v7, v3, v4, v13}, Lv0/s0;-><init>(Lp3/c;Lc1/j1;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    check-cast v7, Llm/l;

    .line 172
    .line 173
    sget-object v3, Lv0/c0;->a:Lt/m;

    .line 174
    .line 175
    new-instance v3, Lcd/g;

    .line 176
    .line 177
    invoke-direct {v3, v6, v7}, Lcd/g;-><init>(Llm/a;Llm/l;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v3}, Lq1/a;->a(Lq1/q;Llm/q;)Lq1/q;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v2, v13}, Lc1/v;->q(Z)V

    .line 185
    .line 186
    .line 187
    return-object v1

    .line 188
    :pswitch_2
    check-cast v15, Lt0/f;

    .line 189
    .line 190
    move-object/from16 v1, p1

    .line 191
    .line 192
    check-cast v1, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    move-object/from16 v2, p2

    .line 199
    .line 200
    check-cast v2, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    move-object/from16 v3, p3

    .line 207
    .line 208
    check-cast v3, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_5

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_5
    iget-object v8, v15, Lt0/f;->G:Lf3/q;

    .line 218
    .line 219
    invoke-interface {v8, v1}, Lf3/q;->a(I)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    :goto_0
    if-eqz v3, :cond_6

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_6
    iget-object v8, v15, Lt0/f;->G:Lf3/q;

    .line 227
    .line 228
    invoke-interface {v8, v2}, Lf3/q;->a(I)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    :goto_1
    iget-boolean v8, v15, Lt0/f;->F:Z

    .line 233
    .line 234
    if-nez v8, :cond_7

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_7
    iget-object v8, v15, Lt0/f;->D:Lf3/w;

    .line 238
    .line 239
    iget-wide v8, v8, Lf3/w;->b:J

    .line 240
    .line 241
    sget v10, La3/p0;->c:I

    .line 242
    .line 243
    shr-long v10, v8, v7

    .line 244
    .line 245
    long-to-int v7, v10

    .line 246
    if-ne v1, v7, :cond_8

    .line 247
    .line 248
    and-long/2addr v5, v8

    .line 249
    long-to-int v5, v5

    .line 250
    if-ne v2, v5, :cond_8

    .line 251
    .line 252
    :goto_2
    move v12, v13

    .line 253
    goto :goto_5

    .line 254
    :cond_8
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    sget-object v6, Lk0/d0;->m:Lk0/d0;

    .line 259
    .line 260
    if-ltz v5, :cond_b

    .line 261
    .line 262
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    iget-object v7, v15, Lt0/f;->D:Lf3/w;

    .line 267
    .line 268
    iget-object v7, v7, Lf3/w;->a:La3/g;

    .line 269
    .line 270
    iget-object v7, v7, La3/g;->n:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-gt v5, v7, :cond_b

    .line 277
    .line 278
    if-nez v3, :cond_a

    .line 279
    .line 280
    if-ne v1, v2, :cond_9

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_9
    iget-object v3, v15, Lt0/f;->H:Lv0/o0;

    .line 284
    .line 285
    invoke-virtual {v3, v12}, Lv0/o0;->h(Z)V

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_a
    :goto_3
    iget-object v3, v15, Lt0/f;->H:Lv0/o0;

    .line 290
    .line 291
    invoke-virtual {v3, v13}, Lv0/o0;->t(Z)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v6}, Lv0/o0;->q(Lk0/d0;)V

    .line 295
    .line 296
    .line 297
    :goto_4
    iget-object v3, v15, Lt0/f;->E:Lk0/p0;

    .line 298
    .line 299
    iget-object v3, v3, Lk0/p0;->v:Lk0/q;

    .line 300
    .line 301
    new-instance v5, Lf3/w;

    .line 302
    .line 303
    iget-object v6, v15, Lt0/f;->D:Lf3/w;

    .line 304
    .line 305
    iget-object v6, v6, Lf3/w;->a:La3/g;

    .line 306
    .line 307
    invoke-static {v1, v2}, La3/e0;->b(II)J

    .line 308
    .line 309
    .line 310
    move-result-wide v1

    .line 311
    invoke-direct {v5, v6, v1, v2, v4}, Lf3/w;-><init>(La3/g;JLa3/p0;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v5}, Lk0/q;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_b
    iget-object v1, v15, Lt0/f;->H:Lv0/o0;

    .line 319
    .line 320
    invoke-virtual {v1, v13}, Lv0/o0;->t(Z)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v6}, Lv0/o0;->q(Lk0/d0;)V

    .line 324
    .line 325
    .line 326
    goto :goto_2

    .line 327
    :goto_5
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    return-object v1

    .line 332
    :pswitch_3
    check-cast v15, Lc1/j1;

    .line 333
    .line 334
    move-object/from16 v1, p1

    .line 335
    .line 336
    check-cast v1, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    move-object/from16 v2, p2

    .line 343
    .line 344
    check-cast v2, Ljava/lang/Float;

    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    move-object/from16 v3, p3

    .line 351
    .line 352
    check-cast v3, Ljava/lang/Float;

    .line 353
    .line 354
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    invoke-interface {v15}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    check-cast v4, Ljava/util/List;

    .line 363
    .line 364
    invoke-static {v4}, Lyl/l;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    :goto_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-gt v5, v1, :cond_c

    .line 373
    .line 374
    new-instance v5, Lmc/q;

    .line 375
    .line 376
    const/4 v6, 0x0

    .line 377
    invoke-direct {v5, v6, v6}, Lmc/q;-><init>(FF)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_c
    new-instance v5, Lmc/q;

    .line 385
    .line 386
    invoke-direct {v5, v2, v3}, Lmc/q;-><init>(FF)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v1, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    invoke-interface {v15, v4}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    return-object v14

    .line 396
    :pswitch_4
    check-cast v15, Lk0/j1;

    .line 397
    .line 398
    move-object/from16 v1, p1

    .line 399
    .line 400
    check-cast v1, Ln2/u0;

    .line 401
    .line 402
    move-object/from16 v2, p2

    .line 403
    .line 404
    check-cast v2, Ln2/r0;

    .line 405
    .line 406
    move-object/from16 v3, p3

    .line 407
    .line 408
    check-cast v3, Lp3/a;

    .line 409
    .line 410
    iget-wide v8, v15, Lk0/j1;->f:J

    .line 411
    .line 412
    iget-wide v12, v3, Lp3/a;->a:J

    .line 413
    .line 414
    shr-long v14, v8, v7

    .line 415
    .line 416
    long-to-int v4, v14

    .line 417
    invoke-static {v12, v13}, Lp3/a;->j(J)I

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    iget-wide v14, v3, Lp3/a;->a:J

    .line 422
    .line 423
    invoke-static {v14, v15}, Lp3/a;->h(J)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    invoke-static {v4, v7, v3}, Lrn/d;->p(III)I

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    and-long v4, v8, v5

    .line 432
    .line 433
    long-to-int v4, v4

    .line 434
    invoke-static {v14, v15}, Lp3/a;->i(J)I

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    invoke-static {v14, v15}, Lp3/a;->g(J)I

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    invoke-static {v4, v5, v6}, Lrn/d;->p(III)I

    .line 443
    .line 444
    .line 445
    move-result v16

    .line 446
    const/16 v17, 0x0

    .line 447
    .line 448
    const/16 v18, 0xa

    .line 449
    .line 450
    const/4 v15, 0x0

    .line 451
    move v14, v3

    .line 452
    invoke-static/range {v12 .. v18}, Lp3/a;->a(JIIIII)J

    .line 453
    .line 454
    .line 455
    move-result-wide v3

    .line 456
    invoke-interface {v2, v3, v4}, Ln2/r0;->f(J)Ln2/g1;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    iget v3, v2, Ln2/g1;->m:I

    .line 461
    .line 462
    iget v4, v2, Ln2/g1;->n:I

    .line 463
    .line 464
    new-instance v5, Lb0/m;

    .line 465
    .line 466
    invoke-direct {v5, v2, v11}, Lb0/m;-><init>(Ln2/g1;I)V

    .line 467
    .line 468
    .line 469
    sget-object v2, Lyl/r;->m:Lyl/r;

    .line 470
    .line 471
    invoke-interface {v1, v3, v4, v2, v5}, Ln2/u0;->i(IILjava/util/Map;Llm/l;)Ln2/t0;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    return-object v1

    .line 476
    :pswitch_5
    check-cast v15, La3/q0;

    .line 477
    .line 478
    move-object/from16 v1, p1

    .line 479
    .line 480
    check-cast v1, Lq1/q;

    .line 481
    .line 482
    move-object/from16 v1, p2

    .line 483
    .line 484
    check-cast v1, Lc1/o;

    .line 485
    .line 486
    move-object/from16 v2, p3

    .line 487
    .line 488
    check-cast v2, Ljava/lang/Integer;

    .line 489
    .line 490
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    check-cast v1, Lc1/v;

    .line 494
    .line 495
    const v2, 0x5e56a525

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 499
    .line 500
    .line 501
    sget-object v2, Lq2/g1;->h:Lc1/l3;

    .line 502
    .line 503
    invoke-virtual {v1, v2}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Lp3/c;

    .line 508
    .line 509
    sget-object v3, Lq2/g1;->k:Lc1/l3;

    .line 510
    .line 511
    invoke-virtual {v1, v3}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    check-cast v3, Le3/h;

    .line 516
    .line 517
    sget-object v4, Lq2/g1;->n:Lc1/l3;

    .line 518
    .line 519
    invoke-virtual {v1, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    check-cast v4, Lp3/m;

    .line 524
    .line 525
    invoke-virtual {v1, v15}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    invoke-virtual {v1, v6}, Lc1/v;->d(I)Z

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    or-int/2addr v5, v6

    .line 538
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    if-nez v5, :cond_d

    .line 543
    .line 544
    if-ne v6, v8, :cond_e

    .line 545
    .line 546
    :cond_d
    invoke-static {v15, v4}, La3/e0;->i(La3/q0;Lp3/m;)La3/q0;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    invoke-virtual {v1, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :cond_e
    check-cast v6, La3/q0;

    .line 554
    .line 555
    invoke-virtual {v1, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    invoke-virtual {v1, v6}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    or-int/2addr v5, v7

    .line 564
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    if-nez v5, :cond_f

    .line 569
    .line 570
    if-ne v7, v8, :cond_13

    .line 571
    .line 572
    :cond_f
    iget-object v5, v6, La3/q0;->a:La3/f0;

    .line 573
    .line 574
    iget-object v7, v5, La3/f0;->f:Le3/i;

    .line 575
    .line 576
    iget-object v9, v5, La3/f0;->c:Le3/r;

    .line 577
    .line 578
    if-nez v9, :cond_10

    .line 579
    .line 580
    sget-object v9, Le3/r;->s:Le3/r;

    .line 581
    .line 582
    :cond_10
    iget-object v11, v5, La3/f0;->d:Le3/n;

    .line 583
    .line 584
    if-eqz v11, :cond_11

    .line 585
    .line 586
    iget v11, v11, Le3/n;->a:I

    .line 587
    .line 588
    goto :goto_7

    .line 589
    :cond_11
    move v11, v13

    .line 590
    :goto_7
    iget-object v5, v5, La3/f0;->e:Le3/o;

    .line 591
    .line 592
    if-eqz v5, :cond_12

    .line 593
    .line 594
    iget v5, v5, Le3/o;->a:I

    .line 595
    .line 596
    goto :goto_8

    .line 597
    :cond_12
    const v5, 0xffff

    .line 598
    .line 599
    .line 600
    :goto_8
    move-object v12, v3

    .line 601
    check-cast v12, Le3/j;

    .line 602
    .line 603
    invoke-virtual {v12, v7, v9, v11, v5}, Le3/j;->b(Le3/i;Le3/r;II)Le3/b0;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    invoke-virtual {v1, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    :cond_13
    check-cast v7, Lc1/k3;

    .line 611
    .line 612
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    if-ne v5, v8, :cond_14

    .line 617
    .line 618
    new-instance v5, Lk0/j1;

    .line 619
    .line 620
    invoke-interface {v7}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v9

    .line 624
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 625
    .line 626
    .line 627
    iput-object v4, v5, Lk0/j1;->a:Lp3/m;

    .line 628
    .line 629
    iput-object v2, v5, Lk0/j1;->b:Lp3/c;

    .line 630
    .line 631
    iput-object v3, v5, Lk0/j1;->c:Le3/h;

    .line 632
    .line 633
    iput-object v15, v5, Lk0/j1;->d:La3/q0;

    .line 634
    .line 635
    iput-object v9, v5, Lk0/j1;->e:Ljava/lang/Object;

    .line 636
    .line 637
    invoke-static {v15, v2, v3}, Lk0/a1;->b(La3/q0;Lp3/c;Le3/h;)J

    .line 638
    .line 639
    .line 640
    move-result-wide v11

    .line 641
    iput-wide v11, v5, Lk0/j1;->f:J

    .line 642
    .line 643
    invoke-virtual {v1, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    :cond_14
    check-cast v5, Lk0/j1;

    .line 647
    .line 648
    invoke-interface {v7}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    iget-object v9, v5, Lk0/j1;->a:Lp3/m;

    .line 653
    .line 654
    if-ne v4, v9, :cond_15

    .line 655
    .line 656
    iget-object v9, v5, Lk0/j1;->b:Lp3/c;

    .line 657
    .line 658
    invoke-static {v2, v9}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v9

    .line 662
    if-eqz v9, :cond_15

    .line 663
    .line 664
    iget-object v9, v5, Lk0/j1;->c:Le3/h;

    .line 665
    .line 666
    invoke-static {v3, v9}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v9

    .line 670
    if-eqz v9, :cond_15

    .line 671
    .line 672
    iget-object v9, v5, Lk0/j1;->d:La3/q0;

    .line 673
    .line 674
    invoke-static {v6, v9}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v9

    .line 678
    if-eqz v9, :cond_15

    .line 679
    .line 680
    iget-object v9, v5, Lk0/j1;->e:Ljava/lang/Object;

    .line 681
    .line 682
    invoke-static {v7, v9}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v9

    .line 686
    if-nez v9, :cond_16

    .line 687
    .line 688
    :cond_15
    iput-object v4, v5, Lk0/j1;->a:Lp3/m;

    .line 689
    .line 690
    iput-object v2, v5, Lk0/j1;->b:Lp3/c;

    .line 691
    .line 692
    iput-object v3, v5, Lk0/j1;->c:Le3/h;

    .line 693
    .line 694
    iput-object v6, v5, Lk0/j1;->d:La3/q0;

    .line 695
    .line 696
    iput-object v7, v5, Lk0/j1;->e:Ljava/lang/Object;

    .line 697
    .line 698
    invoke-static {v6, v2, v3}, Lk0/a1;->b(La3/q0;Lp3/c;Le3/h;)J

    .line 699
    .line 700
    .line 701
    move-result-wide v2

    .line 702
    iput-wide v2, v5, Lk0/j1;->f:J

    .line 703
    .line 704
    :cond_16
    invoke-virtual {v1, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    if-nez v2, :cond_17

    .line 713
    .line 714
    if-ne v3, v8, :cond_18

    .line 715
    .line 716
    :cond_17
    new-instance v3, Lcd/a0;

    .line 717
    .line 718
    const/4 v2, 0x7

    .line 719
    invoke-direct {v3, v2, v5}, Lcd/a0;-><init>(ILjava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    :cond_18
    check-cast v3, Llm/q;

    .line 726
    .line 727
    invoke-static {v10, v3}, Ln2/y;->l(Lq1/q;Llm/q;)Lq1/q;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-virtual {v1, v13}, Lc1/v;->q(Z)V

    .line 732
    .line 733
    .line 734
    return-object v2

    .line 735
    :pswitch_6
    check-cast v15, Lgn/g;

    .line 736
    .line 737
    move-object/from16 v1, p1

    .line 738
    .line 739
    check-cast v1, Ljava/lang/Throwable;

    .line 740
    .line 741
    move-object/from16 v1, p2

    .line 742
    .line 743
    check-cast v1, Lxl/y;

    .line 744
    .line 745
    move-object/from16 v1, p3

    .line 746
    .line 747
    check-cast v1, Lbm/g;

    .line 748
    .line 749
    invoke-virtual {v15}, Lgn/g;->d()V

    .line 750
    .line 751
    .line 752
    return-object v14

    .line 753
    :pswitch_7
    check-cast v15, Lgn/c;

    .line 754
    .line 755
    move-object/from16 v1, p1

    .line 756
    .line 757
    check-cast v1, Ljava/lang/Throwable;

    .line 758
    .line 759
    move-object/from16 v1, p2

    .line 760
    .line 761
    check-cast v1, Lxl/y;

    .line 762
    .line 763
    move-object/from16 v1, p3

    .line 764
    .line 765
    check-cast v1, Lbm/g;

    .line 766
    .line 767
    sget-object v1, Lgn/c;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 768
    .line 769
    invoke-virtual {v1, v15, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v15, v4}, Lgn/c;->a(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    return-object v14

    .line 776
    :pswitch_8
    move-object v5, v15

    .line 777
    check-cast v5, Lw0/s3;

    .line 778
    .line 779
    move-object/from16 v1, p1

    .line 780
    .line 781
    check-cast v1, Lw0/s3;

    .line 782
    .line 783
    move-object/from16 v2, p2

    .line 784
    .line 785
    check-cast v2, Lc1/o;

    .line 786
    .line 787
    move-object/from16 v3, p3

    .line 788
    .line 789
    check-cast v3, Ljava/lang/Integer;

    .line 790
    .line 791
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    and-int/lit8 v1, v3, 0x11

    .line 799
    .line 800
    if-eq v1, v9, :cond_19

    .line 801
    .line 802
    move v13, v12

    .line 803
    :cond_19
    and-int/lit8 v1, v3, 0x1

    .line 804
    .line 805
    move-object v8, v2

    .line 806
    check-cast v8, Lc1/v;

    .line 807
    .line 808
    invoke-virtual {v8, v1, v13}, Lc1/v;->R(IZ)Z

    .line 809
    .line 810
    .line 811
    move-result v1

    .line 812
    if-eqz v1, :cond_1a

    .line 813
    .line 814
    sget-object v7, Lcom/aptoide/android/aptoidegames/home/h0;->c:Lk1/c;

    .line 815
    .line 816
    const/16 v9, 0x186

    .line 817
    .line 818
    const/4 v10, 0x2

    .line 819
    const/4 v6, 0x0

    .line 820
    invoke-static/range {v5 .. v10}, Lw0/c0;->f(Lw0/s3;Lq1/q;Llm/q;Lc1/o;II)V

    .line 821
    .line 822
    .line 823
    goto :goto_9

    .line 824
    :cond_1a
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 825
    .line 826
    .line 827
    :goto_9
    return-object v14

    .line 828
    :pswitch_9
    check-cast v15, Lcom/aptoide/android/aptoidegames/home/HomeTab;

    .line 829
    .line 830
    move-object/from16 v1, p1

    .line 831
    .line 832
    check-cast v1, Llm/l;

    .line 833
    .line 834
    move-object/from16 v2, p2

    .line 835
    .line 836
    check-cast v2, Lc1/o;

    .line 837
    .line 838
    move-object/from16 v3, p3

    .line 839
    .line 840
    check-cast v3, Ljava/lang/Integer;

    .line 841
    .line 842
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    and-int/lit8 v4, v3, 0x6

    .line 850
    .line 851
    if-nez v4, :cond_1c

    .line 852
    .line 853
    move-object v4, v2

    .line 854
    check-cast v4, Lc1/v;

    .line 855
    .line 856
    invoke-virtual {v4, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v4

    .line 860
    if-eqz v4, :cond_1b

    .line 861
    .line 862
    const/4 v4, 0x4

    .line 863
    goto :goto_a

    .line 864
    :cond_1b
    const/4 v4, 0x2

    .line 865
    :goto_a
    or-int/2addr v3, v4

    .line 866
    :cond_1c
    and-int/lit8 v4, v3, 0x13

    .line 867
    .line 868
    const/16 v5, 0x12

    .line 869
    .line 870
    if-eq v4, v5, :cond_1d

    .line 871
    .line 872
    goto :goto_b

    .line 873
    :cond_1d
    move v12, v13

    .line 874
    :goto_b
    and-int/lit8 v4, v3, 0x1

    .line 875
    .line 876
    check-cast v2, Lc1/v;

    .line 877
    .line 878
    invoke-virtual {v2, v4, v12}, Lc1/v;->R(IZ)Z

    .line 879
    .line 880
    .line 881
    move-result v4

    .line 882
    if-eqz v4, :cond_24

    .line 883
    .line 884
    sget-object v4, Lcom/aptoide/android/aptoidegames/home/HomeTab$ForYou;->INSTANCE:Lcom/aptoide/android/aptoidegames/home/HomeTab$ForYou;

    .line 885
    .line 886
    invoke-static {v15, v4}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v4

    .line 890
    if-eqz v4, :cond_1e

    .line 891
    .line 892
    const v4, -0x211918f

    .line 893
    .line 894
    .line 895
    invoke-virtual {v2, v4}, Lc1/v;->a0(I)V

    .line 896
    .line 897
    .line 898
    and-int/lit8 v3, v3, 0xe

    .line 899
    .line 900
    invoke-static {v1, v2, v3}, Lcom/aptoide/android/aptoidegames/home/q;->b(Llm/l;Lc1/o;I)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v2, v13}, Lc1/v;->q(Z)V

    .line 904
    .line 905
    .line 906
    goto/16 :goto_c

    .line 907
    .line 908
    :cond_1e
    instance-of v4, v15, Lcom/aptoide/android/aptoidegames/home/HomeTab$TopCharts;

    .line 909
    .line 910
    if-eqz v4, :cond_1f

    .line 911
    .line 912
    const v4, -0x21188f7

    .line 913
    .line 914
    .line 915
    invoke-virtual {v2, v4}, Lc1/v;->a0(I)V

    .line 916
    .line 917
    .line 918
    check-cast v15, Lcom/aptoide/android/aptoidegames/home/HomeTab$TopCharts;

    .line 919
    .line 920
    invoke-virtual {v15}, Lcom/aptoide/android/aptoidegames/home/HomeTab$TopCharts;->getSort()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v4

    .line 924
    shl-int/lit8 v3, v3, 0x3

    .line 925
    .line 926
    and-int/lit8 v3, v3, 0x70

    .line 927
    .line 928
    invoke-static {v4, v1, v2, v3}, Lcom/aptoide/android/aptoidegames/home/h0;->g(Ljava/lang/String;Llm/l;Lc1/o;I)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v2, v13}, Lc1/v;->q(Z)V

    .line 932
    .line 933
    .line 934
    goto :goto_c

    .line 935
    :cond_1f
    sget-object v4, Lcom/aptoide/android/aptoidegames/home/HomeTab$Bonus;->INSTANCE:Lcom/aptoide/android/aptoidegames/home/HomeTab$Bonus;

    .line 936
    .line 937
    invoke-static {v15, v4}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v4

    .line 941
    if-eqz v4, :cond_20

    .line 942
    .line 943
    const v4, -0x2117e78

    .line 944
    .line 945
    .line 946
    invoke-virtual {v2, v4}, Lc1/v;->a0(I)V

    .line 947
    .line 948
    .line 949
    and-int/lit8 v3, v3, 0xe

    .line 950
    .line 951
    invoke-static {v1, v2, v3}, Lcom/aptoide/android/aptoidegames/home/t;->a(Llm/l;Lc1/o;I)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v2, v13}, Lc1/v;->q(Z)V

    .line 955
    .line 956
    .line 957
    goto :goto_c

    .line 958
    :cond_20
    sget-object v4, Lcom/aptoide/android/aptoidegames/home/HomeTab$Editorial;->INSTANCE:Lcom/aptoide/android/aptoidegames/home/HomeTab$Editorial;

    .line 959
    .line 960
    invoke-static {v15, v4}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v4

    .line 964
    if-eqz v4, :cond_21

    .line 965
    .line 966
    const v4, -0x2117777

    .line 967
    .line 968
    .line 969
    invoke-virtual {v2, v4}, Lc1/v;->a0(I)V

    .line 970
    .line 971
    .line 972
    and-int/lit8 v3, v3, 0xe

    .line 973
    .line 974
    invoke-static {v1, v2, v3}, Lcom/aptoide/android/aptoidegames/home/t;->c(Llm/l;Lc1/o;I)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v2, v13}, Lc1/v;->q(Z)V

    .line 978
    .line 979
    .line 980
    goto :goto_c

    .line 981
    :cond_21
    sget-object v4, Lcom/aptoide/android/aptoidegames/home/HomeTab$Categories;->INSTANCE:Lcom/aptoide/android/aptoidegames/home/HomeTab$Categories;

    .line 982
    .line 983
    invoke-static {v15, v4}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v4

    .line 987
    if-eqz v4, :cond_22

    .line 988
    .line 989
    const v4, -0x2117036

    .line 990
    .line 991
    .line 992
    invoke-virtual {v2, v4}, Lc1/v;->a0(I)V

    .line 993
    .line 994
    .line 995
    and-int/lit8 v3, v3, 0xe

    .line 996
    .line 997
    invoke-static {v1, v2, v3}, Lcom/aptoide/android/aptoidegames/home/t;->b(Llm/l;Lc1/o;I)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v2, v13}, Lc1/v;->q(Z)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_c

    .line 1004
    :cond_22
    sget-object v4, Lcom/aptoide/android/aptoidegames/home/HomeTab$Rewards;->INSTANCE:Lcom/aptoide/android/aptoidegames/home/HomeTab$Rewards;

    .line 1005
    .line 1006
    invoke-static {v15, v4}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v4

    .line 1010
    if-eqz v4, :cond_23

    .line 1011
    .line 1012
    const v4, -0x211692f

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v2, v4}, Lc1/v;->a0(I)V

    .line 1016
    .line 1017
    .line 1018
    and-int/lit8 v3, v3, 0xe

    .line 1019
    .line 1020
    invoke-static {v1, v2, v3}, Lze/a;->g(Llm/l;Lc1/o;I)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v2, v13}, Lc1/v;->q(Z)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_c

    .line 1027
    :cond_23
    const v1, -0x211959a

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v2, v1, v13}, Lq5/a;->k(Lc1/v;IZ)Lcom/google/android/gms/internal/measurement/d0;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    throw v1

    .line 1035
    :cond_24
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 1036
    .line 1037
    .line 1038
    :goto_c
    return-object v14

    .line 1039
    :pswitch_a
    check-cast v15, Lcm/aptoide/pt/feature_editorial/data/model/Media;

    .line 1040
    .line 1041
    move-object/from16 v1, p1

    .line 1042
    .line 1043
    check-cast v1, Ld0/b;

    .line 1044
    .line 1045
    move-object/from16 v4, p2

    .line 1046
    .line 1047
    check-cast v4, Lc1/o;

    .line 1048
    .line 1049
    move-object/from16 v5, p3

    .line 1050
    .line 1051
    check-cast v5, Ljava/lang/Integer;

    .line 1052
    .line 1053
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1054
    .line 1055
    .line 1056
    move-result v5

    .line 1057
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    .line 1059
    .line 1060
    and-int/lit8 v1, v5, 0x11

    .line 1061
    .line 1062
    if-eq v1, v9, :cond_25

    .line 1063
    .line 1064
    move v13, v12

    .line 1065
    :cond_25
    and-int/lit8 v1, v5, 0x1

    .line 1066
    .line 1067
    check-cast v4, Lc1/v;

    .line 1068
    .line 1069
    invoke-virtual {v4, v1, v13}, Lc1/v;->R(IZ)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v1

    .line 1073
    if-eqz v1, :cond_26

    .line 1074
    .line 1075
    invoke-static {v10, v3}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    const v3, 0x3fdaaaab

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v1, v3}, Lb0/e;->g(Lq1/q;F)Lq1/q;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    sget-wide v5, Lnf/c;->e:J

    .line 1087
    .line 1088
    invoke-static {v1, v5, v6, v2}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    int-to-float v2, v11

    .line 1093
    int-to-float v3, v9

    .line 1094
    invoke-static {v1, v3, v2}, Lb0/e;->w(Lq1/q;FF)Lq1/q;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    sget v2, Lcm/aptoide/pt/feature_editorial/data/model/Media;->$stable:I

    .line 1099
    .line 1100
    shl-int/lit8 v2, v2, 0x3

    .line 1101
    .line 1102
    invoke-static {v1, v15, v4, v2}, Lcd/a;->d(Lq1/q;Lcm/aptoide/pt/feature_editorial/data/model/Media;Lc1/o;I)V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_d

    .line 1106
    :cond_26
    invoke-virtual {v4}, Lc1/v;->U()V

    .line 1107
    .line 1108
    .line 1109
    :goto_d
    return-object v14

    .line 1110
    :pswitch_b
    check-cast v15, Lc9/a;

    .line 1111
    .line 1112
    move-object/from16 v1, p1

    .line 1113
    .line 1114
    check-cast v1, Ld0/b;

    .line 1115
    .line 1116
    move-object/from16 v4, p2

    .line 1117
    .line 1118
    check-cast v4, Lc1/o;

    .line 1119
    .line 1120
    move-object/from16 v5, p3

    .line 1121
    .line 1122
    check-cast v5, Ljava/lang/Integer;

    .line 1123
    .line 1124
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1125
    .line 1126
    .line 1127
    move-result v5

    .line 1128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    and-int/lit8 v1, v5, 0x11

    .line 1132
    .line 1133
    if-eq v1, v9, :cond_27

    .line 1134
    .line 1135
    move v1, v12

    .line 1136
    goto :goto_e

    .line 1137
    :cond_27
    move v1, v13

    .line 1138
    :goto_e
    and-int/2addr v5, v12

    .line 1139
    check-cast v4, Lc1/v;

    .line 1140
    .line 1141
    invoke-virtual {v4, v5, v1}, Lc1/v;->R(IZ)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v1

    .line 1145
    if-eqz v1, :cond_28

    .line 1146
    .line 1147
    sget-wide v5, Lnf/c;->e:J

    .line 1148
    .line 1149
    invoke-static {v10, v5, v6, v2}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    int-to-float v2, v11

    .line 1154
    int-to-float v5, v9

    .line 1155
    invoke-static {v1, v5, v2}, Lb0/e;->w(Lq1/q;FF)Lq1/q;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    invoke-static {v1, v3}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    iget-object v2, v15, Lc9/a;->a:Ljava/lang/String;

    .line 1164
    .line 1165
    iget-object v3, v15, Lc9/a;->b:Ljava/lang/String;

    .line 1166
    .line 1167
    invoke-static {v1, v2, v3, v4, v13}, Lcd/a;->a(Lq1/q;Ljava/lang/String;Ljava/lang/String;Lc1/o;I)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_f

    .line 1171
    :cond_28
    invoke-virtual {v4}, Lc1/v;->U()V

    .line 1172
    .line 1173
    .line 1174
    :goto_f
    return-object v14

    .line 1175
    :pswitch_data_0
    .packed-switch 0x0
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
