.class public final synthetic Lcd/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lcd/g;->m:I

    iput-object p2, p0, Lcd/g;->n:Ljava/lang/Object;

    iput-object p3, p0, Lcd/g;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llm/a;Llm/l;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput v0, p0, Lcd/g;->m:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcd/g;->o:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lcd/g;->n:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcd/g;->m:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/16 v4, 0x12

    .line 7
    .line 8
    const/high16 v5, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v7, 0x4

    .line 11
    const/4 v8, 0x0

    .line 12
    const/16 v9, 0x10

    .line 13
    .line 14
    sget-object v10, Lq1/n;->m:Lq1/n;

    .line 15
    .line 16
    const/4 v11, 0x2

    .line 17
    sget-object v12, Lc1/n;->a:Lc1/g;

    .line 18
    .line 19
    sget-object v13, Lxl/y;->a:Lxl/y;

    .line 20
    .line 21
    iget-object v14, v0, Lcd/g;->o:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v15, v0, Lcd/g;->n:Ljava/lang/Object;

    .line 24
    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v15, Ljava/util/List;

    .line 33
    .line 34
    check-cast v14, Llm/l;

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Ls/z;

    .line 39
    .line 40
    move-object/from16 v2, p2

    .line 41
    .line 42
    check-cast v2, Lc1/o;

    .line 43
    .line 44
    move-object/from16 v4, p3

    .line 45
    .line 46
    check-cast v4, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v10, v5}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 55
    .line 56
    .line 57
    move-result-object v16

    .line 58
    sget-object v1, Lb0/k;->a:Lb0/d;

    .line 59
    .line 60
    int-to-float v1, v7

    .line 61
    sget-object v4, Lq1/c;->A:Lq1/f;

    .line 62
    .line 63
    new-instance v5, Lb0/i;

    .line 64
    .line 65
    new-instance v7, Lb0/c;

    .line 66
    .line 67
    invoke-direct {v7, v4, v6}, Lb0/c;-><init>(Lq1/f;I)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v5, v1, v3, v7}, Lb0/i;-><init>(FZLlm/p;)V

    .line 71
    .line 72
    .line 73
    sget-object v20, Lq1/c;->w:Lq1/g;

    .line 74
    .line 75
    check-cast v2, Lc1/v;

    .line 76
    .line 77
    invoke-virtual {v2, v15}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v2, v14}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    or-int/2addr v1, v3

    .line 86
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-nez v1, :cond_0

    .line 91
    .line 92
    if-ne v3, v12, :cond_1

    .line 93
    .line 94
    :cond_0
    new-instance v3, Lcd/i;

    .line 95
    .line 96
    invoke-direct {v3, v15, v14, v11}, Lcd/i;-><init>(Ljava/util/List;Llm/l;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    move-object/from16 v24, v3

    .line 103
    .line 104
    check-cast v24, Llm/l;

    .line 105
    .line 106
    const v26, 0x36006

    .line 107
    .line 108
    .line 109
    const/16 v27, 0x1ce

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    const/16 v21, 0x0

    .line 116
    .line 117
    const/16 v22, 0x0

    .line 118
    .line 119
    const/16 v23, 0x0

    .line 120
    .line 121
    move-object/from16 v25, v2

    .line 122
    .line 123
    move-object/from16 v19, v5

    .line 124
    .line 125
    invoke-static/range {v16 .. v27}, Lsj/t1;->l(Lq1/q;Ld0/s;Lb0/n1;Lb0/h;Lq1/g;Lx/s0;ZLv/i;Llm/l;Lc1/o;II)V

    .line 126
    .line 127
    .line 128
    return-object v13

    .line 129
    :pswitch_0
    check-cast v15, Lk1/c;

    .line 130
    .line 131
    check-cast v14, Llm/p;

    .line 132
    .line 133
    move-object/from16 v1, p1

    .line 134
    .line 135
    check-cast v1, Ljava/lang/Float;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    move-object/from16 v2, p2

    .line 142
    .line 143
    check-cast v2, Lc1/o;

    .line 144
    .line 145
    move-object/from16 v8, p3

    .line 146
    .line 147
    check-cast v8, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    and-int/lit8 v9, v8, 0x6

    .line 154
    .line 155
    if-nez v9, :cond_3

    .line 156
    .line 157
    move-object v9, v2

    .line 158
    check-cast v9, Lc1/v;

    .line 159
    .line 160
    invoke-virtual {v9, v1}, Lc1/v;->c(F)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_2

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_2
    move v7, v11

    .line 168
    :goto_0
    or-int/2addr v8, v7

    .line 169
    :cond_3
    and-int/lit8 v1, v8, 0x13

    .line 170
    .line 171
    if-eq v1, v4, :cond_4

    .line 172
    .line 173
    move v1, v3

    .line 174
    goto :goto_1

    .line 175
    :cond_4
    move v1, v6

    .line 176
    :goto_1
    and-int/2addr v3, v8

    .line 177
    check-cast v2, Lc1/v;

    .line 178
    .line 179
    invoke-virtual {v2, v3, v1}, Lc1/v;->R(IZ)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_5

    .line 184
    .line 185
    invoke-static {v15, v14, v5, v2, v6}, Lw0/u;->b(Lk1/c;Llm/p;FLc1/o;I)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 190
    .line 191
    .line 192
    :goto_2
    return-object v13

    .line 193
    :pswitch_1
    check-cast v15, Llm/l;

    .line 194
    .line 195
    check-cast v14, Lw/c;

    .line 196
    .line 197
    move-object/from16 v1, p1

    .line 198
    .line 199
    check-cast v1, Lb0/c0;

    .line 200
    .line 201
    move-object/from16 v1, p2

    .line 202
    .line 203
    check-cast v1, Lc1/o;

    .line 204
    .line 205
    move-object/from16 v2, p3

    .line 206
    .line 207
    check-cast v2, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    and-int/lit8 v4, v2, 0x11

    .line 214
    .line 215
    if-eq v4, v9, :cond_6

    .line 216
    .line 217
    move v4, v3

    .line 218
    goto :goto_3

    .line 219
    :cond_6
    move v4, v6

    .line 220
    :goto_3
    and-int/2addr v2, v3

    .line 221
    check-cast v1, Lc1/v;

    .line 222
    .line 223
    invoke-virtual {v1, v2, v4}, Lc1/v;->R(IZ)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_8

    .line 228
    .line 229
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-ne v2, v12, :cond_7

    .line 234
    .line 235
    new-instance v2, Lw/d;

    .line 236
    .line 237
    invoke-direct {v2}, Lw/d;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_7
    check-cast v2, Lw/d;

    .line 244
    .line 245
    iget-object v3, v2, Lw/d;->a:Lo1/o;

    .line 246
    .line 247
    invoke-virtual {v3}, Lo1/o;->clear()V

    .line 248
    .line 249
    .line 250
    invoke-interface {v15, v2}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v14, v1, v6}, Lw/d;->a(Lw/c;Lc1/o;I)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_8
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 258
    .line 259
    .line 260
    :goto_4
    return-object v13

    .line 261
    :pswitch_2
    check-cast v14, Llm/a;

    .line 262
    .line 263
    check-cast v15, Llm/l;

    .line 264
    .line 265
    move-object/from16 v1, p1

    .line 266
    .line 267
    check-cast v1, Lq1/q;

    .line 268
    .line 269
    move-object/from16 v1, p2

    .line 270
    .line 271
    check-cast v1, Lc1/o;

    .line 272
    .line 273
    move-object/from16 v2, p3

    .line 274
    .line 275
    check-cast v2, Ljava/lang/Integer;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    check-cast v1, Lc1/v;

    .line 281
    .line 282
    const v2, 0x2d4acc1b

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    if-ne v2, v12, :cond_9

    .line 293
    .line 294
    invoke-static {v14}, Lc1/w;->s(Llm/a;)Lc1/m0;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v1, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_9
    check-cast v2, Lc1/k3;

    .line 302
    .line 303
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    if-ne v4, v12, :cond_a

    .line 308
    .line 309
    new-instance v4, Lt/c;

    .line 310
    .line 311
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    check-cast v5, Lw1/a;

    .line 316
    .line 317
    iget-wide v10, v5, Lw1/a;->a:J

    .line 318
    .line 319
    new-instance v5, Lw1/a;

    .line 320
    .line 321
    invoke-direct {v5, v10, v11}, Lw1/a;-><init>(J)V

    .line 322
    .line 323
    .line 324
    sget-object v7, Lv0/c0;->b:Lt/y1;

    .line 325
    .line 326
    sget-wide v10, Lv0/c0;->c:J

    .line 327
    .line 328
    new-instance v14, Lw1/a;

    .line 329
    .line 330
    invoke-direct {v14, v10, v11}, Lw1/a;-><init>(J)V

    .line 331
    .line 332
    .line 333
    const/16 v10, 0x8

    .line 334
    .line 335
    invoke-direct {v4, v5, v7, v14, v10}, Lt/c;-><init>(Ljava/lang/Object;Lt/y1;Ljava/lang/Object;I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_a
    check-cast v4, Lt/c;

    .line 342
    .line 343
    invoke-virtual {v1, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    if-nez v5, :cond_b

    .line 352
    .line 353
    if-ne v7, v12, :cond_c

    .line 354
    .line 355
    :cond_b
    new-instance v7, Lm5/x;

    .line 356
    .line 357
    invoke-direct {v7, v2, v4, v8, v9}, Lm5/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_c
    check-cast v7, Llm/p;

    .line 364
    .line 365
    invoke-static {v1, v13, v7}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 366
    .line 367
    .line 368
    iget-object v2, v4, Lt/c;->c:Lt/k;

    .line 369
    .line 370
    invoke-virtual {v1, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    if-nez v4, :cond_d

    .line 379
    .line 380
    if-ne v5, v12, :cond_e

    .line 381
    .line 382
    :cond_d
    new-instance v5, Ll6/r;

    .line 383
    .line 384
    invoke-direct {v5, v2, v3}, Ll6/r;-><init>(Lc1/k3;I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_e
    check-cast v5, Llm/a;

    .line 391
    .line 392
    invoke-interface {v15, v5}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    check-cast v2, Lq1/q;

    .line 397
    .line 398
    invoke-virtual {v1, v6}, Lc1/v;->q(Z)V

    .line 399
    .line 400
    .line 401
    return-object v2

    .line 402
    :pswitch_3
    check-cast v15, Llm/l;

    .line 403
    .line 404
    check-cast v14, Lz/k;

    .line 405
    .line 406
    move-object/from16 v1, p1

    .line 407
    .line 408
    check-cast v1, Lq1/q;

    .line 409
    .line 410
    move-object/from16 v1, p2

    .line 411
    .line 412
    check-cast v1, Lc1/o;

    .line 413
    .line 414
    move-object/from16 v2, p3

    .line 415
    .line 416
    check-cast v2, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    check-cast v1, Lc1/v;

    .line 422
    .line 423
    const v2, -0x620472b

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    if-ne v2, v12, :cond_f

    .line 434
    .line 435
    invoke-static {v1}, Lc1/w;->p(Lc1/o;)Lym/x;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v1, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_f
    check-cast v2, Lym/x;

    .line 443
    .line 444
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    if-ne v3, v12, :cond_10

    .line 449
    .line 450
    invoke-static {v8}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v1, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_10
    check-cast v3, Lc1/j1;

    .line 458
    .line 459
    invoke-static {v15, v1}, Lc1/w;->C(Ljava/lang/Object;Lc1/o;)Lc1/j1;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    invoke-virtual {v1, v14}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    if-nez v5, :cond_11

    .line 472
    .line 473
    if-ne v7, v12, :cond_12

    .line 474
    .line 475
    :cond_11
    new-instance v7, Lf0/d;

    .line 476
    .line 477
    const/16 v5, 0x9

    .line 478
    .line 479
    invoke-direct {v7, v5, v3, v14}, Lf0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_12
    check-cast v7, Llm/l;

    .line 486
    .line 487
    invoke-static {v14, v7, v1}, Lc1/w;->d(Ljava/lang/Object;Llm/l;Lc1/o;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    invoke-virtual {v1, v14}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    or-int/2addr v5, v7

    .line 499
    invoke-virtual {v1, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    or-int/2addr v5, v7

    .line 504
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    if-nez v5, :cond_13

    .line 509
    .line 510
    if-ne v7, v12, :cond_14

    .line 511
    .line 512
    :cond_13
    new-instance v7, Lk;

    .line 513
    .line 514
    invoke-direct {v7, v2, v3, v14, v4}, Lk;-><init>(Lym/x;Lc1/j1;Lz/k;Lc1/j1;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :cond_14
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 521
    .line 522
    invoke-static {v10, v14, v7}, Lk2/j0;->b(Lq1/q;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lq1/q;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v1, v6}, Lc1/v;->q(Z)V

    .line 527
    .line 528
    .line 529
    return-object v2

    .line 530
    :pswitch_4
    check-cast v15, Landroid/text/Spannable;

    .line 531
    .line 532
    check-cast v14, Lcom/aptoide/android/aptoidegames/installer/presentation/m;

    .line 533
    .line 534
    move-object/from16 v1, p1

    .line 535
    .line 536
    check-cast v1, La3/f0;

    .line 537
    .line 538
    move-object/from16 v2, p2

    .line 539
    .line 540
    check-cast v2, Ljava/lang/Integer;

    .line 541
    .line 542
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    move-object/from16 v4, p3

    .line 547
    .line 548
    check-cast v4, Ljava/lang/Integer;

    .line 549
    .line 550
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    new-instance v5, Ld3/b;

    .line 555
    .line 556
    iget-object v7, v1, La3/f0;->f:Le3/i;

    .line 557
    .line 558
    iget-object v8, v1, La3/f0;->c:Le3/r;

    .line 559
    .line 560
    if-nez v8, :cond_15

    .line 561
    .line 562
    sget-object v8, Le3/r;->s:Le3/r;

    .line 563
    .line 564
    :cond_15
    iget-object v9, v1, La3/f0;->d:Le3/n;

    .line 565
    .line 566
    if-eqz v9, :cond_16

    .line 567
    .line 568
    iget v6, v9, Le3/n;->a:I

    .line 569
    .line 570
    :cond_16
    iget-object v1, v1, La3/f0;->e:Le3/o;

    .line 571
    .line 572
    if-eqz v1, :cond_17

    .line 573
    .line 574
    iget v1, v1, Le3/o;->a:I

    .line 575
    .line 576
    goto :goto_5

    .line 577
    :cond_17
    const v1, 0xffff

    .line 578
    .line 579
    .line 580
    :goto_5
    iget-object v9, v14, Lcom/aptoide/android/aptoidegames/installer/presentation/m;->n:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v9, Li3/c;

    .line 583
    .line 584
    iget-object v10, v9, Li3/c;->e:Le3/h;

    .line 585
    .line 586
    check-cast v10, Le3/j;

    .line 587
    .line 588
    invoke-virtual {v10, v7, v8, v6, v1}, Le3/j;->b(Le3/i;Le3/r;II)Le3/b0;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    instance-of v6, v1, Le3/a0;

    .line 593
    .line 594
    if-nez v6, :cond_18

    .line 595
    .line 596
    new-instance v6, La3/k0;

    .line 597
    .line 598
    iget-object v7, v9, Li3/c;->j:La3/k0;

    .line 599
    .line 600
    invoke-direct {v6, v1, v7}, La3/k0;-><init>(Le3/b0;La3/k0;)V

    .line 601
    .line 602
    .line 603
    iput-object v6, v9, Li3/c;->j:La3/k0;

    .line 604
    .line 605
    iget-object v1, v6, La3/k0;->p:Ljava/lang/Object;

    .line 606
    .line 607
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    check-cast v1, Landroid/graphics/Typeface;

    .line 611
    .line 612
    goto :goto_6

    .line 613
    :cond_18
    check-cast v1, Le3/a0;

    .line 614
    .line 615
    iget-object v1, v1, Le3/a0;->m:Ljava/lang/Object;

    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    check-cast v1, Landroid/graphics/Typeface;

    .line 621
    .line 622
    :goto_6
    invoke-direct {v5, v3, v1}, Ld3/b;-><init>(ILjava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    const/16 v1, 0x21

    .line 626
    .line 627
    invoke-interface {v15, v5, v2, v4, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 628
    .line 629
    .line 630
    return-object v13

    .line 631
    :pswitch_5
    check-cast v15, Lg0/e0;

    .line 632
    .line 633
    check-cast v14, Lp3/m;

    .line 634
    .line 635
    move-object/from16 v1, p1

    .line 636
    .line 637
    check-cast v1, Ljava/lang/Float;

    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    move-object/from16 v2, p2

    .line 644
    .line 645
    check-cast v2, Ljava/lang/Float;

    .line 646
    .line 647
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    move-object/from16 v4, p3

    .line 652
    .line 653
    check-cast v4, Ljava/lang/Float;

    .line 654
    .line 655
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    invoke-static {v15, v1}, Lcom/google/android/gms/internal/measurement/ba;->y(Lg0/e0;F)Z

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    invoke-virtual {v15}, Lg0/e0;->n()Lg0/w;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    iget-object v7, v7, Lg0/w;->e:Lx/l1;

    .line 668
    .line 669
    sget-object v8, Lx/l1;->m:Lx/l1;

    .line 670
    .line 671
    if-ne v7, v8, :cond_19

    .line 672
    .line 673
    goto :goto_7

    .line 674
    :cond_19
    sget-object v7, Lp3/m;->m:Lp3/m;

    .line 675
    .line 676
    if-ne v14, v7, :cond_1a

    .line 677
    .line 678
    goto :goto_7

    .line 679
    :cond_1a
    if-nez v5, :cond_1b

    .line 680
    .line 681
    move v5, v3

    .line 682
    goto :goto_7

    .line 683
    :cond_1b
    move v5, v6

    .line 684
    :goto_7
    invoke-virtual {v15}, Lg0/e0;->n()Lg0/w;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    iget v7, v7, Lg0/w;->b:I

    .line 689
    .line 690
    if-nez v7, :cond_1c

    .line 691
    .line 692
    move/from16 v8, v16

    .line 693
    .line 694
    goto :goto_8

    .line 695
    :cond_1c
    invoke-static {v15}, Lcom/google/android/gms/internal/measurement/ba;->r(Lg0/e0;)F

    .line 696
    .line 697
    .line 698
    move-result v8

    .line 699
    int-to-float v7, v7

    .line 700
    div-float/2addr v8, v7

    .line 701
    :goto_8
    float-to-int v7, v8

    .line 702
    int-to-float v7, v7

    .line 703
    sub-float v7, v8, v7

    .line 704
    .line 705
    iget-object v9, v15, Lg0/e0;->q:Lp3/c;

    .line 706
    .line 707
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 708
    .line 709
    .line 710
    move-result v10

    .line 711
    sget v12, Ly/k;->a:F

    .line 712
    .line 713
    invoke-interface {v9, v12}, Lp3/c;->x(F)F

    .line 714
    .line 715
    .line 716
    move-result v9

    .line 717
    cmpg-float v9, v10, v9

    .line 718
    .line 719
    if-gez v9, :cond_1d

    .line 720
    .line 721
    goto :goto_9

    .line 722
    :cond_1d
    cmpl-float v1, v1, v16

    .line 723
    .line 724
    if-lez v1, :cond_1e

    .line 725
    .line 726
    move v6, v3

    .line 727
    goto :goto_9

    .line 728
    :cond_1e
    move v6, v11

    .line 729
    :goto_9
    if-nez v6, :cond_21

    .line 730
    .line 731
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    const/high16 v3, 0x3f000000    # 0.5f

    .line 736
    .line 737
    cmpl-float v1, v1, v3

    .line 738
    .line 739
    if-lez v1, :cond_1f

    .line 740
    .line 741
    if-eqz v5, :cond_24

    .line 742
    .line 743
    goto :goto_a

    .line 744
    :cond_1f
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    iget-object v3, v15, Lg0/e0;->q:Lp3/c;

    .line 749
    .line 750
    sget v6, Lg0/h0;->a:F

    .line 751
    .line 752
    invoke-interface {v3, v6}, Lp3/c;->x(F)F

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    invoke-virtual {v15}, Lg0/e0;->p()I

    .line 757
    .line 758
    .line 759
    move-result v6

    .line 760
    int-to-float v6, v6

    .line 761
    const/high16 v7, 0x40000000    # 2.0f

    .line 762
    .line 763
    div-float/2addr v6, v7

    .line 764
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    invoke-virtual {v15}, Lg0/e0;->p()I

    .line 769
    .line 770
    .line 771
    move-result v6

    .line 772
    int-to-float v6, v6

    .line 773
    div-float/2addr v3, v6

    .line 774
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    cmpl-float v1, v1, v3

    .line 779
    .line 780
    if-ltz v1, :cond_20

    .line 781
    .line 782
    if-eqz v5, :cond_22

    .line 783
    .line 784
    goto :goto_b

    .line 785
    :cond_20
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    cmpg-float v1, v1, v3

    .line 794
    .line 795
    if-gez v1, :cond_22

    .line 796
    .line 797
    goto :goto_b

    .line 798
    :cond_21
    if-ne v6, v3, :cond_23

    .line 799
    .line 800
    :cond_22
    :goto_a
    move v3, v4

    .line 801
    goto :goto_c

    .line 802
    :cond_23
    if-ne v6, v11, :cond_25

    .line 803
    .line 804
    :cond_24
    :goto_b
    move v3, v2

    .line 805
    goto :goto_c

    .line 806
    :cond_25
    move/from16 v3, v16

    .line 807
    .line 808
    :goto_c
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    return-object v1

    .line 813
    :pswitch_6
    check-cast v15, Ljava/lang/String;

    .line 814
    .line 815
    move-object v1, v14

    .line 816
    check-cast v1, Ljava/lang/String;

    .line 817
    .line 818
    move-object/from16 v5, p1

    .line 819
    .line 820
    check-cast v5, Lb0/w1;

    .line 821
    .line 822
    move-object/from16 v8, p2

    .line 823
    .line 824
    check-cast v8, Lc1/o;

    .line 825
    .line 826
    move-object/from16 v9, p3

    .line 827
    .line 828
    check-cast v9, Ljava/lang/Integer;

    .line 829
    .line 830
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 831
    .line 832
    .line 833
    move-result v9

    .line 834
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    and-int/lit8 v12, v9, 0x6

    .line 838
    .line 839
    if-nez v12, :cond_27

    .line 840
    .line 841
    move-object v12, v8

    .line 842
    check-cast v12, Lc1/v;

    .line 843
    .line 844
    invoke-virtual {v12, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v12

    .line 848
    if-eqz v12, :cond_26

    .line 849
    .line 850
    goto :goto_d

    .line 851
    :cond_26
    move v7, v11

    .line 852
    :goto_d
    or-int/2addr v9, v7

    .line 853
    :cond_27
    and-int/lit8 v7, v9, 0x13

    .line 854
    .line 855
    if-eq v7, v4, :cond_28

    .line 856
    .line 857
    move v4, v3

    .line 858
    goto :goto_e

    .line 859
    :cond_28
    move v4, v6

    .line 860
    :goto_e
    and-int/lit8 v7, v9, 0x1

    .line 861
    .line 862
    check-cast v8, Lc1/v;

    .line 863
    .line 864
    invoke-virtual {v8, v7, v4}, Lc1/v;->R(IZ)Z

    .line 865
    .line 866
    .line 867
    move-result v4

    .line 868
    if-eqz v4, :cond_2b

    .line 869
    .line 870
    const/high16 v4, 0x43940000    # 296.0f

    .line 871
    .line 872
    invoke-static {v5, v10, v4}, Lb0/w1;->a(Lb0/w1;Lq1/q;F)Lq1/q;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    sget-object v5, Lq1/c;->z:Lq1/f;

    .line 877
    .line 878
    sget-object v7, Lb0/k;->c:Lb0/f;

    .line 879
    .line 880
    const/16 v9, 0x30

    .line 881
    .line 882
    invoke-static {v7, v5, v8, v9}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    iget-wide v9, v8, Lc1/v;->T:J

    .line 887
    .line 888
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 889
    .line 890
    .line 891
    move-result v7

    .line 892
    invoke-virtual {v8}, Lc1/v;->l()Lk1/h;

    .line 893
    .line 894
    .line 895
    move-result-object v9

    .line 896
    invoke-static {v8, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    sget-object v10, Lp2/g;->k:Lp2/f;

    .line 901
    .line 902
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    sget-object v10, Lp2/f;->b:Lp2/y;

    .line 906
    .line 907
    invoke-virtual {v8}, Lc1/v;->e0()V

    .line 908
    .line 909
    .line 910
    iget-boolean v11, v8, Lc1/v;->S:Z

    .line 911
    .line 912
    if-eqz v11, :cond_29

    .line 913
    .line 914
    invoke-virtual {v8, v10}, Lc1/v;->k(Llm/a;)V

    .line 915
    .line 916
    .line 917
    goto :goto_f

    .line 918
    :cond_29
    invoke-virtual {v8}, Lc1/v;->o0()V

    .line 919
    .line 920
    .line 921
    :goto_f
    sget-object v10, Lp2/f;->e:Lp2/e;

    .line 922
    .line 923
    invoke-static {v8, v5, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 924
    .line 925
    .line 926
    sget-object v5, Lp2/f;->d:Lp2/e;

    .line 927
    .line 928
    invoke-static {v8, v9, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 929
    .line 930
    .line 931
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 932
    .line 933
    .line 934
    move-result-object v5

    .line 935
    sget-object v7, Lp2/f;->f:Lp2/e;

    .line 936
    .line 937
    invoke-static {v8, v5, v7}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 938
    .line 939
    .line 940
    sget-object v5, Lp2/f;->g:Lp2/d;

    .line 941
    .line 942
    invoke-static {v8, v5}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 943
    .line 944
    .line 945
    sget-object v5, Lp2/f;->c:Lp2/e;

    .line 946
    .line 947
    invoke-static {v8, v4, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 948
    .line 949
    .line 950
    sget-object v31, Lnf/a;->a:La3/q0;

    .line 951
    .line 952
    sget-wide v16, Lnf/c;->j:J

    .line 953
    .line 954
    new-instance v4, Ll3/k;

    .line 955
    .line 956
    invoke-direct {v4, v2}, Ll3/k;-><init>(I)V

    .line 957
    .line 958
    .line 959
    const/high16 v34, 0x180000

    .line 960
    .line 961
    const v35, 0xfdfa

    .line 962
    .line 963
    .line 964
    move-object v14, v15

    .line 965
    const/4 v15, 0x0

    .line 966
    const-wide/16 v18, 0x0

    .line 967
    .line 968
    const/16 v20, 0x0

    .line 969
    .line 970
    const-wide/16 v21, 0x0

    .line 971
    .line 972
    const-wide/16 v24, 0x0

    .line 973
    .line 974
    const/16 v26, 0x0

    .line 975
    .line 976
    const/16 v27, 0x0

    .line 977
    .line 978
    const/16 v28, 0x0

    .line 979
    .line 980
    const/16 v29, 0x0

    .line 981
    .line 982
    const/16 v30, 0x0

    .line 983
    .line 984
    const/16 v33, 0x180

    .line 985
    .line 986
    move-object/from16 v23, v4

    .line 987
    .line 988
    move-object/from16 v32, v8

    .line 989
    .line 990
    invoke-static/range {v14 .. v35}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 991
    .line 992
    .line 993
    if-nez v1, :cond_2a

    .line 994
    .line 995
    const v1, -0x25514b0c

    .line 996
    .line 997
    .line 998
    invoke-virtual {v8, v1}, Lc1/v;->a0(I)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v8, v6}, Lc1/v;->q(Z)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_10

    .line 1005
    :cond_2a
    const v4, -0x25514b0b

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v8, v4}, Lc1/v;->a0(I)V

    .line 1009
    .line 1010
    .line 1011
    sget-object v33, Lnf/a;->n:La3/q0;

    .line 1012
    .line 1013
    new-instance v4, Ll3/k;

    .line 1014
    .line 1015
    invoke-direct {v4, v2}, Ll3/k;-><init>(I)V

    .line 1016
    .line 1017
    .line 1018
    const/high16 v36, 0x180000

    .line 1019
    .line 1020
    const v37, 0xfdfa

    .line 1021
    .line 1022
    .line 1023
    move-wide/from16 v18, v16

    .line 1024
    .line 1025
    const/16 v17, 0x0

    .line 1026
    .line 1027
    const-wide/16 v20, 0x0

    .line 1028
    .line 1029
    const/16 v22, 0x0

    .line 1030
    .line 1031
    const-wide/16 v23, 0x0

    .line 1032
    .line 1033
    const-wide/16 v26, 0x0

    .line 1034
    .line 1035
    const/16 v28, 0x0

    .line 1036
    .line 1037
    const/16 v29, 0x0

    .line 1038
    .line 1039
    const/16 v30, 0x0

    .line 1040
    .line 1041
    const/16 v31, 0x0

    .line 1042
    .line 1043
    const/16 v32, 0x0

    .line 1044
    .line 1045
    const/16 v35, 0x180

    .line 1046
    .line 1047
    move-object/from16 v16, v1

    .line 1048
    .line 1049
    move-object/from16 v25, v4

    .line 1050
    .line 1051
    move-object/from16 v34, v8

    .line 1052
    .line 1053
    invoke-static/range {v16 .. v37}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v8, v6}, Lc1/v;->q(Z)V

    .line 1057
    .line 1058
    .line 1059
    :goto_10
    invoke-virtual {v8, v3}, Lc1/v;->q(Z)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_11

    .line 1063
    :cond_2b
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 1064
    .line 1065
    .line 1066
    :goto_11
    return-object v13

    .line 1067
    :pswitch_7
    check-cast v15, Lml/j;

    .line 1068
    .line 1069
    move-object/from16 v19, v14

    .line 1070
    .line 1071
    check-cast v19, Lq1/q;

    .line 1072
    .line 1073
    move-object/from16 v1, p1

    .line 1074
    .line 1075
    check-cast v1, Ls/z;

    .line 1076
    .line 1077
    move-object/from16 v2, p2

    .line 1078
    .line 1079
    check-cast v2, Lc1/o;

    .line 1080
    .line 1081
    move-object/from16 v4, p3

    .line 1082
    .line 1083
    check-cast v4, Ljava/lang/Integer;

    .line 1084
    .line 1085
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    .line 1090
    .line 1091
    sget-object v1, Lq1/c;->m:Lq1/h;

    .line 1092
    .line 1093
    invoke-static {v1, v6}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    move-object v4, v2

    .line 1098
    check-cast v4, Lc1/v;

    .line 1099
    .line 1100
    iget-wide v5, v4, Lc1/v;->T:J

    .line 1101
    .line 1102
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1103
    .line 1104
    .line 1105
    move-result v5

    .line 1106
    invoke-virtual {v4}, Lc1/v;->l()Lk1/h;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v6

    .line 1110
    invoke-static {v2, v10}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v7

    .line 1114
    sget-object v8, Lp2/g;->k:Lp2/f;

    .line 1115
    .line 1116
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    .line 1118
    .line 1119
    sget-object v8, Lp2/f;->b:Lp2/y;

    .line 1120
    .line 1121
    invoke-virtual {v4}, Lc1/v;->e0()V

    .line 1122
    .line 1123
    .line 1124
    iget-boolean v9, v4, Lc1/v;->S:Z

    .line 1125
    .line 1126
    if-eqz v9, :cond_2c

    .line 1127
    .line 1128
    invoke-virtual {v4, v8}, Lc1/v;->k(Llm/a;)V

    .line 1129
    .line 1130
    .line 1131
    goto :goto_12

    .line 1132
    :cond_2c
    invoke-virtual {v4}, Lc1/v;->o0()V

    .line 1133
    .line 1134
    .line 1135
    :goto_12
    sget-object v8, Lp2/f;->e:Lp2/e;

    .line 1136
    .line 1137
    invoke-static {v2, v1, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1138
    .line 1139
    .line 1140
    sget-object v1, Lp2/f;->d:Lp2/e;

    .line 1141
    .line 1142
    invoke-static {v2, v6, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1143
    .line 1144
    .line 1145
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    sget-object v5, Lp2/f;->f:Lp2/e;

    .line 1150
    .line 1151
    invoke-static {v2, v1, v5}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 1152
    .line 1153
    .line 1154
    sget-object v1, Lp2/f;->g:Lp2/d;

    .line 1155
    .line 1156
    invoke-static {v2, v1}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 1157
    .line 1158
    .line 1159
    sget-object v1, Lp2/f;->c:Lp2/e;

    .line 1160
    .line 1161
    invoke-static {v2, v7, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v4, v15}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v1

    .line 1168
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v5

    .line 1172
    if-nez v1, :cond_2d

    .line 1173
    .line 1174
    if-ne v5, v12, :cond_2e

    .line 1175
    .line 1176
    :cond_2d
    new-instance v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o1;

    .line 1177
    .line 1178
    const/4 v1, 0x6

    .line 1179
    invoke-direct {v5, v15, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o1;-><init>(Lml/j;I)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v4, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    :cond_2e
    move-object/from16 v18, v5

    .line 1186
    .line 1187
    check-cast v18, Llm/l;

    .line 1188
    .line 1189
    const/16 v22, 0x0

    .line 1190
    .line 1191
    const/16 v23, 0x4

    .line 1192
    .line 1193
    const/16 v20, 0x0

    .line 1194
    .line 1195
    move-object/from16 v21, v2

    .line 1196
    .line 1197
    invoke-static/range {v18 .. v23}, Ls3/j;->a(Llm/l;Lq1/q;Llm/l;Lc1/o;II)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v4, v3}, Lc1/v;->q(Z)V

    .line 1201
    .line 1202
    .line 1203
    return-object v13

    .line 1204
    :pswitch_8
    check-cast v15, Llm/l;

    .line 1205
    .line 1206
    check-cast v14, Lod/a;

    .line 1207
    .line 1208
    move-object/from16 v1, p1

    .line 1209
    .line 1210
    check-cast v1, Ld0/b;

    .line 1211
    .line 1212
    move-object/from16 v2, p2

    .line 1213
    .line 1214
    check-cast v2, Lc1/o;

    .line 1215
    .line 1216
    move-object/from16 v4, p3

    .line 1217
    .line 1218
    check-cast v4, Ljava/lang/Integer;

    .line 1219
    .line 1220
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1221
    .line 1222
    .line 1223
    move-result v4

    .line 1224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1225
    .line 1226
    .line 1227
    and-int/lit8 v1, v4, 0x11

    .line 1228
    .line 1229
    if-eq v1, v9, :cond_2f

    .line 1230
    .line 1231
    move v1, v3

    .line 1232
    goto :goto_13

    .line 1233
    :cond_2f
    move v1, v6

    .line 1234
    :goto_13
    and-int/2addr v3, v4

    .line 1235
    check-cast v2, Lc1/v;

    .line 1236
    .line 1237
    invoke-virtual {v2, v3, v1}, Lc1/v;->R(IZ)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v1

    .line 1241
    if-eqz v1, :cond_30

    .line 1242
    .line 1243
    new-instance v1, Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 1244
    .line 1245
    const-string v3, "rtb-search-banner"

    .line 1246
    .line 1247
    const-string v4, "MANUAL"

    .line 1248
    .line 1249
    invoke-direct {v1, v3, v4}, Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    new-instance v3, Lcom/aptoide/android/aptoidegames/search/presentation/k;

    .line 1253
    .line 1254
    invoke-direct {v3, v14, v6}, Lcom/aptoide/android/aptoidegames/search/presentation/k;-><init>(Lod/a;I)V

    .line 1255
    .line 1256
    .line 1257
    const v4, -0x77a0472b

    .line 1258
    .line 1259
    .line 1260
    invoke-static {v4, v3, v2}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v3

    .line 1264
    const/16 v4, 0x180

    .line 1265
    .line 1266
    invoke-static {v1, v15, v3, v2, v4}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->c(Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Llm/l;Lk1/c;Lc1/o;I)V

    .line 1267
    .line 1268
    .line 1269
    goto :goto_14

    .line 1270
    :cond_30
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 1271
    .line 1272
    .line 1273
    :goto_14
    return-object v13

    .line 1274
    :pswitch_9
    check-cast v15, Lcom/aptoide/android/aptoidegames/promo_codes/a;

    .line 1275
    .line 1276
    move-object/from16 v20, v14

    .line 1277
    .line 1278
    check-cast v20, Lcom/aptoide/android/aptoidegames/home/w;

    .line 1279
    .line 1280
    move-object/from16 v1, p1

    .line 1281
    .line 1282
    check-cast v1, Llm/l;

    .line 1283
    .line 1284
    move-object/from16 v2, p2

    .line 1285
    .line 1286
    check-cast v2, Lc1/o;

    .line 1287
    .line 1288
    move-object/from16 v4, p3

    .line 1289
    .line 1290
    check-cast v4, Ljava/lang/Integer;

    .line 1291
    .line 1292
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1293
    .line 1294
    .line 1295
    move-result v4

    .line 1296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1297
    .line 1298
    .line 1299
    and-int/lit8 v1, v4, 0x11

    .line 1300
    .line 1301
    if-eq v1, v9, :cond_31

    .line 1302
    .line 1303
    move v1, v3

    .line 1304
    goto :goto_15

    .line 1305
    :cond_31
    move v1, v6

    .line 1306
    :goto_15
    and-int/2addr v4, v3

    .line 1307
    check-cast v2, Lc1/v;

    .line 1308
    .line 1309
    invoke-virtual {v2, v4, v1}, Lc1/v;->R(IZ)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v1

    .line 1313
    if-eqz v1, :cond_3e

    .line 1314
    .line 1315
    sget-object v1, Lq2/k0;->b:Lc1/l3;

    .line 1316
    .line 1317
    invoke-virtual {v2, v1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v1

    .line 1321
    move-object v10, v1

    .line 1322
    check-cast v10, Landroid/content/Context;

    .line 1323
    .line 1324
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1325
    .line 1326
    .line 1327
    new-instance v1, Lcom/aptoide/android/aptoidegames/promo_codes/n;

    .line 1328
    .line 1329
    invoke-direct {v1, v6}, Lcom/aptoide/android/aptoidegames/promo_codes/n;-><init>(I)V

    .line 1330
    .line 1331
    .line 1332
    new-instance v4, La1/p;

    .line 1333
    .line 1334
    const/16 v5, 0xc

    .line 1335
    .line 1336
    invoke-direct {v4, v5, v15}, La1/p;-><init>(ILjava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-static {v1, v4, v2, v6}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    check-cast v1, Lxl/j;

    .line 1344
    .line 1345
    iget-object v4, v1, Lxl/j;->m:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v4, Lcom/aptoide/android/aptoidegames/promo_codes/k;

    .line 1348
    .line 1349
    iget-object v1, v1, Lxl/j;->n:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast v1, Llm/a;

    .line 1352
    .line 1353
    new-instance v5, Lcom/aptoide/android/aptoidegames/promo_codes/n;

    .line 1354
    .line 1355
    invoke-direct {v5, v3}, Lcom/aptoide/android/aptoidegames/promo_codes/n;-><init>(I)V

    .line 1356
    .line 1357
    .line 1358
    new-instance v7, Lcom/aptoide/android/aptoidegames/promo_codes/n;

    .line 1359
    .line 1360
    invoke-direct {v7, v11}, Lcom/aptoide/android/aptoidegames/promo_codes/n;-><init>(I)V

    .line 1361
    .line 1362
    .line 1363
    invoke-static {v5, v7, v2, v6}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v5

    .line 1367
    move-object v8, v5

    .line 1368
    check-cast v8, Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;

    .line 1369
    .line 1370
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v5

    .line 1374
    if-ne v5, v12, :cond_32

    .line 1375
    .line 1376
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1377
    .line 1378
    invoke-static {v5}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v5

    .line 1382
    invoke-virtual {v2, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    :cond_32
    check-cast v5, Lc1/j1;

    .line 1386
    .line 1387
    int-to-float v7, v9

    .line 1388
    const/16 v9, 0x20

    .line 1389
    .line 1390
    int-to-float v9, v9

    .line 1391
    const/16 v26, 0x2

    .line 1392
    .line 1393
    sget-object v21, Lq1/n;->m:Lq1/n;

    .line 1394
    .line 1395
    const/16 v23, 0x0

    .line 1396
    .line 1397
    move/from16 v24, v7

    .line 1398
    .line 1399
    move/from16 v22, v7

    .line 1400
    .line 1401
    move/from16 v25, v9

    .line 1402
    .line 1403
    invoke-static/range {v21 .. v26}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v7

    .line 1407
    sget-object v9, Lb0/k;->c:Lb0/f;

    .line 1408
    .line 1409
    sget-object v11, Lq1/c;->y:Lq1/f;

    .line 1410
    .line 1411
    invoke-static {v9, v11, v2, v6}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v9

    .line 1415
    move-object/from16 p1, v4

    .line 1416
    .line 1417
    iget-wide v3, v2, Lc1/v;->T:J

    .line 1418
    .line 1419
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1420
    .line 1421
    .line 1422
    move-result v3

    .line 1423
    invoke-virtual {v2}, Lc1/v;->l()Lk1/h;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v4

    .line 1427
    invoke-static {v2, v7}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v7

    .line 1431
    sget-object v11, Lp2/g;->k:Lp2/f;

    .line 1432
    .line 1433
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1434
    .line 1435
    .line 1436
    sget-object v11, Lp2/f;->b:Lp2/y;

    .line 1437
    .line 1438
    invoke-virtual {v2}, Lc1/v;->e0()V

    .line 1439
    .line 1440
    .line 1441
    iget-boolean v14, v2, Lc1/v;->S:Z

    .line 1442
    .line 1443
    if-eqz v14, :cond_33

    .line 1444
    .line 1445
    invoke-virtual {v2, v11}, Lc1/v;->k(Llm/a;)V

    .line 1446
    .line 1447
    .line 1448
    goto :goto_16

    .line 1449
    :cond_33
    invoke-virtual {v2}, Lc1/v;->o0()V

    .line 1450
    .line 1451
    .line 1452
    :goto_16
    sget-object v11, Lp2/f;->e:Lp2/e;

    .line 1453
    .line 1454
    invoke-static {v2, v9, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1455
    .line 1456
    .line 1457
    sget-object v9, Lp2/f;->d:Lp2/e;

    .line 1458
    .line 1459
    invoke-static {v2, v4, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1460
    .line 1461
    .line 1462
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v3

    .line 1466
    sget-object v4, Lp2/f;->f:Lp2/e;

    .line 1467
    .line 1468
    invoke-static {v2, v3, v4}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 1469
    .line 1470
    .line 1471
    sget-object v3, Lp2/f;->g:Lp2/d;

    .line 1472
    .line 1473
    invoke-static {v2, v3}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 1474
    .line 1475
    .line 1476
    sget-object v3, Lp2/f;->c:Lp2/e;

    .line 1477
    .line 1478
    invoke-static {v2, v7, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1479
    .line 1480
    .line 1481
    invoke-static {v2, v6}, Lgc/o;->g(Lc1/o;I)V

    .line 1482
    .line 1483
    .line 1484
    move-object/from16 v4, p1

    .line 1485
    .line 1486
    instance-of v3, v4, Lcom/aptoide/android/aptoidegames/promo_codes/h;

    .line 1487
    .line 1488
    const/4 v11, 0x0

    .line 1489
    if-eqz v3, :cond_36

    .line 1490
    .line 1491
    const v1, -0x58bba0b4

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v2, v1}, Lc1/v;->a0(I)V

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v2, v8}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v1

    .line 1501
    invoke-virtual {v2, v15}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v3

    .line 1505
    or-int/2addr v1, v3

    .line 1506
    invoke-virtual {v2, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v3

    .line 1510
    or-int/2addr v1, v3

    .line 1511
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v3

    .line 1515
    if-nez v1, :cond_35

    .line 1516
    .line 1517
    if-ne v3, v12, :cond_34

    .line 1518
    .line 1519
    goto :goto_17

    .line 1520
    :cond_34
    move-object v9, v15

    .line 1521
    goto :goto_18

    .line 1522
    :cond_35
    :goto_17
    new-instance v7, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n;

    .line 1523
    .line 1524
    const/16 v12, 0x8

    .line 1525
    .line 1526
    move-object v9, v15

    .line 1527
    invoke-direct/range {v7 .. v12}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v2, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1531
    .line 1532
    .line 1533
    move-object v3, v7

    .line 1534
    :goto_18
    check-cast v3, Llm/p;

    .line 1535
    .line 1536
    invoke-static {v2, v13, v3}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1537
    .line 1538
    .line 1539
    iget-object v1, v9, Lcom/aptoide/android/aptoidegames/promo_codes/a;->n:Ljava/lang/String;

    .line 1540
    .line 1541
    iget-object v3, v9, Lcom/aptoide/android/aptoidegames/promo_codes/a;->o:Ljava/lang/Integer;

    .line 1542
    .line 1543
    check-cast v4, Lcom/aptoide/android/aptoidegames/promo_codes/h;

    .line 1544
    .line 1545
    iget-object v5, v4, Lcom/aptoide/android/aptoidegames/promo_codes/h;->a:Lu8/b;

    .line 1546
    .line 1547
    iget-object v4, v4, Lcom/aptoide/android/aptoidegames/promo_codes/h;->b:Lu8/b;

    .line 1548
    .line 1549
    const/16 v22, 0x1200

    .line 1550
    .line 1551
    move-object/from16 v16, v1

    .line 1552
    .line 1553
    move-object/from16 v21, v2

    .line 1554
    .line 1555
    move-object/from16 v17, v3

    .line 1556
    .line 1557
    move-object/from16 v19, v4

    .line 1558
    .line 1559
    move-object/from16 v18, v5

    .line 1560
    .line 1561
    invoke-static/range {v16 .. v22}, La/a;->j(Ljava/lang/String;Ljava/lang/Integer;Lu8/b;Lu8/b;Lcom/aptoide/android/aptoidegames/home/w;Lc1/o;I)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v2, v6}, Lc1/v;->q(Z)V

    .line 1565
    .line 1566
    .line 1567
    :goto_19
    const/4 v1, 0x1

    .line 1568
    goto/16 :goto_1a

    .line 1569
    .line 1570
    :cond_36
    move-object v9, v15

    .line 1571
    instance-of v3, v4, Lcom/aptoide/android/aptoidegames/promo_codes/i;

    .line 1572
    .line 1573
    if-eqz v3, :cond_37

    .line 1574
    .line 1575
    const v1, 0x266de56d

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v2, v1}, Lc1/v;->a0(I)V

    .line 1579
    .line 1580
    .line 1581
    invoke-static {v2, v6}, La/a;->d(Lc1/o;I)V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v2, v6}, Lc1/v;->q(Z)V

    .line 1585
    .line 1586
    .line 1587
    goto :goto_19

    .line 1588
    :cond_37
    instance-of v3, v4, Lcom/aptoide/android/aptoidegames/promo_codes/g;

    .line 1589
    .line 1590
    if-eqz v3, :cond_3a

    .line 1591
    .line 1592
    const v3, -0x58b01efa

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v2, v3}, Lc1/v;->a0(I)V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v2, v8}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v3

    .line 1602
    invoke-virtual {v2, v9}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 1603
    .line 1604
    .line 1605
    move-result v4

    .line 1606
    or-int/2addr v3, v4

    .line 1607
    invoke-virtual {v2, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1608
    .line 1609
    .line 1610
    move-result v4

    .line 1611
    or-int/2addr v3, v4

    .line 1612
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v4

    .line 1616
    if-nez v3, :cond_38

    .line 1617
    .line 1618
    if-ne v4, v12, :cond_39

    .line 1619
    .line 1620
    :cond_38
    new-instance v16, Lcom/aptoide/android/aptoidegames/promo_codes/e;

    .line 1621
    .line 1622
    const/16 v21, 0x0

    .line 1623
    .line 1624
    const/16 v22, 0x0

    .line 1625
    .line 1626
    move-object/from16 v20, v5

    .line 1627
    .line 1628
    move-object/from16 v17, v8

    .line 1629
    .line 1630
    move-object/from16 v18, v9

    .line 1631
    .line 1632
    move-object/from16 v19, v10

    .line 1633
    .line 1634
    invoke-direct/range {v16 .. v22}, Lcom/aptoide/android/aptoidegames/promo_codes/e;-><init>(Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;Lcom/aptoide/android/aptoidegames/promo_codes/a;Landroid/content/Context;Lc1/j1;Lbm/c;I)V

    .line 1635
    .line 1636
    .line 1637
    move-object/from16 v4, v16

    .line 1638
    .line 1639
    invoke-virtual {v2, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1640
    .line 1641
    .line 1642
    :cond_39
    check-cast v4, Llm/p;

    .line 1643
    .line 1644
    invoke-static {v2, v13, v4}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1645
    .line 1646
    .line 1647
    invoke-static {v6, v2, v1, v11}, Lom/a;->c(ILc1/o;Llm/a;Lq1/q;)V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v2, v6}, Lc1/v;->q(Z)V

    .line 1651
    .line 1652
    .line 1653
    goto :goto_19

    .line 1654
    :cond_3a
    move-object/from16 v20, v5

    .line 1655
    .line 1656
    instance-of v3, v4, Lcom/aptoide/android/aptoidegames/promo_codes/j;

    .line 1657
    .line 1658
    if-eqz v3, :cond_3d

    .line 1659
    .line 1660
    const v3, -0x58a72cda

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v2, v3}, Lc1/v;->a0(I)V

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v2, v8}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v3

    .line 1670
    invoke-virtual {v2, v9}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 1671
    .line 1672
    .line 1673
    move-result v4

    .line 1674
    or-int/2addr v3, v4

    .line 1675
    invoke-virtual {v2, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1676
    .line 1677
    .line 1678
    move-result v4

    .line 1679
    or-int/2addr v3, v4

    .line 1680
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v4

    .line 1684
    if-nez v3, :cond_3b

    .line 1685
    .line 1686
    if-ne v4, v12, :cond_3c

    .line 1687
    .line 1688
    :cond_3b
    new-instance v16, Lcom/aptoide/android/aptoidegames/promo_codes/e;

    .line 1689
    .line 1690
    const/16 v21, 0x0

    .line 1691
    .line 1692
    const/16 v22, 0x1

    .line 1693
    .line 1694
    move-object/from16 v17, v8

    .line 1695
    .line 1696
    move-object/from16 v18, v9

    .line 1697
    .line 1698
    move-object/from16 v19, v10

    .line 1699
    .line 1700
    invoke-direct/range {v16 .. v22}, Lcom/aptoide/android/aptoidegames/promo_codes/e;-><init>(Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;Lcom/aptoide/android/aptoidegames/promo_codes/a;Landroid/content/Context;Lc1/j1;Lbm/c;I)V

    .line 1701
    .line 1702
    .line 1703
    move-object/from16 v4, v16

    .line 1704
    .line 1705
    invoke-virtual {v2, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1706
    .line 1707
    .line 1708
    :cond_3c
    check-cast v4, Llm/p;

    .line 1709
    .line 1710
    invoke-static {v2, v13, v4}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1711
    .line 1712
    .line 1713
    invoke-static {v6, v2, v1, v11}, Lom/a;->d(ILc1/o;Llm/a;Lq1/q;)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v2, v6}, Lc1/v;->q(Z)V

    .line 1717
    .line 1718
    .line 1719
    goto/16 :goto_19

    .line 1720
    .line 1721
    :goto_1a
    invoke-virtual {v2, v1}, Lc1/v;->q(Z)V

    .line 1722
    .line 1723
    .line 1724
    goto :goto_1b

    .line 1725
    :cond_3d
    const v1, 0x266d8bd5

    .line 1726
    .line 1727
    .line 1728
    invoke-static {v2, v1, v6}, Lq5/a;->k(Lc1/v;IZ)Lcom/google/android/gms/internal/measurement/d0;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v1

    .line 1732
    throw v1

    .line 1733
    :cond_3e
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 1734
    .line 1735
    .line 1736
    :goto_1b
    return-object v13

    .line 1737
    :pswitch_a
    check-cast v15, Lha/c0;

    .line 1738
    .line 1739
    iget-object v1, v15, Lha/c0;->a:Lha/h0;

    .line 1740
    .line 1741
    check-cast v14, Lcm/aptoide/pt/installer/presentation/UserActionViewModel;

    .line 1742
    .line 1743
    move-object/from16 v2, p1

    .line 1744
    .line 1745
    check-cast v2, Lb0/c0;

    .line 1746
    .line 1747
    move-object/from16 v3, p2

    .line 1748
    .line 1749
    check-cast v3, Lc1/o;

    .line 1750
    .line 1751
    move-object/from16 v4, p3

    .line 1752
    .line 1753
    check-cast v4, Ljava/lang/Integer;

    .line 1754
    .line 1755
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1756
    .line 1757
    .line 1758
    move-result v4

    .line 1759
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1760
    .line 1761
    .line 1762
    and-int/lit8 v2, v4, 0x11

    .line 1763
    .line 1764
    if-eq v2, v9, :cond_3f

    .line 1765
    .line 1766
    const/4 v2, 0x1

    .line 1767
    :goto_1c
    const/4 v7, 0x1

    .line 1768
    goto :goto_1d

    .line 1769
    :cond_3f
    move v2, v6

    .line 1770
    goto :goto_1c

    .line 1771
    :goto_1d
    and-int/2addr v4, v7

    .line 1772
    check-cast v3, Lc1/v;

    .line 1773
    .line 1774
    invoke-virtual {v3, v4, v2}, Lc1/v;->R(IZ)Z

    .line 1775
    .line 1776
    .line 1777
    move-result v2

    .line 1778
    if-eqz v2, :cond_49

    .line 1779
    .line 1780
    invoke-static {v10, v5}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v20

    .line 1784
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1788
    .line 1789
    .line 1790
    move-result v2

    .line 1791
    if-eqz v2, :cond_42

    .line 1792
    .line 1793
    if-eq v2, v7, :cond_41

    .line 1794
    .line 1795
    if-ne v2, v11, :cond_40

    .line 1796
    .line 1797
    goto :goto_1e

    .line 1798
    :cond_40
    invoke-static {}, Loh/t0;->b()V

    .line 1799
    .line 1800
    .line 1801
    goto/16 :goto_24

    .line 1802
    .line 1803
    :cond_41
    :goto_1e
    const v2, 0x7f120192

    .line 1804
    .line 1805
    .line 1806
    goto :goto_1f

    .line 1807
    :cond_42
    const v2, 0x7f120248

    .line 1808
    .line 1809
    .line 1810
    :goto_1f
    invoke-static {v3, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v18

    .line 1814
    invoke-virtual {v3, v14}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1815
    .line 1816
    .line 1817
    move-result v2

    .line 1818
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v4

    .line 1822
    if-nez v2, :cond_43

    .line 1823
    .line 1824
    if-ne v4, v12, :cond_44

    .line 1825
    .line 1826
    :cond_43
    new-instance v4, Lcom/aptoide/android/aptoidegames/installer/r;

    .line 1827
    .line 1828
    invoke-direct {v4, v14, v6}, Lcom/aptoide/android/aptoidegames/installer/r;-><init>(Lcm/aptoide/pt/installer/presentation/UserActionViewModel;I)V

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual {v3, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1832
    .line 1833
    .line 1834
    :cond_44
    move-object/from16 v19, v4

    .line 1835
    .line 1836
    check-cast v19, Llm/a;

    .line 1837
    .line 1838
    const/16 v15, 0x30

    .line 1839
    .line 1840
    const/16 v16, 0x4

    .line 1841
    .line 1842
    const/16 v21, 0x0

    .line 1843
    .line 1844
    move-object/from16 v17, v3

    .line 1845
    .line 1846
    invoke-static/range {v15 .. v21}, Lrc/h;->g(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v3, v14}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1850
    .line 1851
    .line 1852
    move-result v2

    .line 1853
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v4

    .line 1857
    if-nez v2, :cond_46

    .line 1858
    .line 1859
    if-ne v4, v12, :cond_45

    .line 1860
    .line 1861
    goto :goto_20

    .line 1862
    :cond_45
    const/4 v7, 0x1

    .line 1863
    goto :goto_21

    .line 1864
    :cond_46
    :goto_20
    new-instance v4, Lcom/aptoide/android/aptoidegames/installer/r;

    .line 1865
    .line 1866
    const/4 v7, 0x1

    .line 1867
    invoke-direct {v4, v14, v7}, Lcom/aptoide/android/aptoidegames/installer/r;-><init>(Lcm/aptoide/pt/installer/presentation/UserActionViewModel;I)V

    .line 1868
    .line 1869
    .line 1870
    invoke-virtual {v3, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1871
    .line 1872
    .line 1873
    :goto_21
    move-object/from16 v16, v4

    .line 1874
    .line 1875
    check-cast v16, Llm/a;

    .line 1876
    .line 1877
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1878
    .line 1879
    .line 1880
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1881
    .line 1882
    .line 1883
    move-result v1

    .line 1884
    if-eqz v1, :cond_48

    .line 1885
    .line 1886
    if-eq v1, v7, :cond_48

    .line 1887
    .line 1888
    if-ne v1, v11, :cond_47

    .line 1889
    .line 1890
    goto :goto_22

    .line 1891
    :cond_47
    invoke-static {}, Loh/t0;->b()V

    .line 1892
    .line 1893
    .line 1894
    goto :goto_24

    .line 1895
    :cond_48
    :goto_22
    const v1, 0x7f12006a

    .line 1896
    .line 1897
    .line 1898
    invoke-static {v3, v1}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v20

    .line 1902
    const/16 v22, 0x0

    .line 1903
    .line 1904
    const/16 v23, 0xd

    .line 1905
    .line 1906
    const/4 v15, 0x0

    .line 1907
    const/16 v17, 0x0

    .line 1908
    .line 1909
    const-wide/16 v18, 0x0

    .line 1910
    .line 1911
    move-object/from16 v21, v3

    .line 1912
    .line 1913
    invoke-static/range {v15 .. v23}, Lrc/k;->n(Lq1/q;Llm/a;ZJLjava/lang/String;Lc1/o;II)V

    .line 1914
    .line 1915
    .line 1916
    goto :goto_23

    .line 1917
    :cond_49
    move-object/from16 v17, v3

    .line 1918
    .line 1919
    invoke-virtual/range {v17 .. v17}, Lc1/v;->U()V

    .line 1920
    .line 1921
    .line 1922
    :goto_23
    move-object v8, v13

    .line 1923
    :goto_24
    return-object v8

    .line 1924
    :pswitch_b
    move-object v7, v15

    .line 1925
    check-cast v7, Lu8/b;

    .line 1926
    .line 1927
    check-cast v14, Llm/l;

    .line 1928
    .line 1929
    move-object/from16 v1, p1

    .line 1930
    .line 1931
    check-cast v1, Ld0/b;

    .line 1932
    .line 1933
    move-object/from16 v2, p2

    .line 1934
    .line 1935
    check-cast v2, Lc1/o;

    .line 1936
    .line 1937
    move-object/from16 v3, p3

    .line 1938
    .line 1939
    check-cast v3, Ljava/lang/Integer;

    .line 1940
    .line 1941
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1942
    .line 1943
    .line 1944
    move-result v3

    .line 1945
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1946
    .line 1947
    .line 1948
    and-int/lit8 v1, v3, 0x11

    .line 1949
    .line 1950
    if-eq v1, v9, :cond_4a

    .line 1951
    .line 1952
    const/4 v1, 0x1

    .line 1953
    :goto_25
    const/16 v23, 0x1

    .line 1954
    .line 1955
    goto :goto_26

    .line 1956
    :cond_4a
    move v1, v6

    .line 1957
    goto :goto_25

    .line 1958
    :goto_26
    and-int/lit8 v3, v3, 0x1

    .line 1959
    .line 1960
    check-cast v2, Lc1/v;

    .line 1961
    .line 1962
    invoke-virtual {v2, v3, v1}, Lc1/v;->R(IZ)Z

    .line 1963
    .line 1964
    .line 1965
    move-result v1

    .line 1966
    if-eqz v1, :cond_4d

    .line 1967
    .line 1968
    int-to-float v1, v9

    .line 1969
    move/from16 v3, v16

    .line 1970
    .line 1971
    invoke-static {v10, v1, v3, v11}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v1

    .line 1975
    invoke-virtual {v2, v14}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 1976
    .line 1977
    .line 1978
    move-result v3

    .line 1979
    invoke-virtual {v2, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1980
    .line 1981
    .line 1982
    move-result v4

    .line 1983
    or-int/2addr v3, v4

    .line 1984
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v4

    .line 1988
    if-nez v3, :cond_4b

    .line 1989
    .line 1990
    if-ne v4, v12, :cond_4c

    .line 1991
    .line 1992
    :cond_4b
    new-instance v4, Lcd/f0;

    .line 1993
    .line 1994
    invoke-direct {v4, v14, v7, v6}, Lcd/f0;-><init>(Llm/l;Lu8/b;I)V

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {v2, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1998
    .line 1999
    .line 2000
    :cond_4c
    move-object v5, v4

    .line 2001
    check-cast v5, Llm/a;

    .line 2002
    .line 2003
    new-instance v3, Lcd/g0;

    .line 2004
    .line 2005
    invoke-direct {v3, v7, v6}, Lcd/g0;-><init>(Lu8/b;I)V

    .line 2006
    .line 2007
    .line 2008
    const v4, -0x6c0e121d

    .line 2009
    .line 2010
    .line 2011
    invoke-static {v4, v3, v2}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v4

    .line 2015
    move-object v6, v1

    .line 2016
    const/16 v1, 0xc46

    .line 2017
    .line 2018
    move-object v3, v2

    .line 2019
    const/4 v2, 0x0

    .line 2020
    invoke-static/range {v1 .. v7}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->b(IILc1/o;Lk1/c;Llm/a;Lq1/q;Lu8/b;)V

    .line 2021
    .line 2022
    .line 2023
    goto :goto_27

    .line 2024
    :cond_4d
    move-object v3, v2

    .line 2025
    invoke-virtual {v3}, Lc1/v;->U()V

    .line 2026
    .line 2027
    .line 2028
    :goto_27
    return-object v13

    .line 2029
    :pswitch_c
    move/from16 v23, v3

    .line 2030
    .line 2031
    check-cast v15, Lcm/aptoide/pt/feature_editorial/presentation/f;

    .line 2032
    .line 2033
    check-cast v14, Llm/a;

    .line 2034
    .line 2035
    move-object/from16 v1, p1

    .line 2036
    .line 2037
    check-cast v1, Llm/l;

    .line 2038
    .line 2039
    move-object/from16 v3, p2

    .line 2040
    .line 2041
    check-cast v3, Lc1/o;

    .line 2042
    .line 2043
    move-object/from16 v5, p3

    .line 2044
    .line 2045
    check-cast v5, Ljava/lang/Integer;

    .line 2046
    .line 2047
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2048
    .line 2049
    .line 2050
    move-result v5

    .line 2051
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2052
    .line 2053
    .line 2054
    and-int/lit8 v9, v5, 0x6

    .line 2055
    .line 2056
    if-nez v9, :cond_4f

    .line 2057
    .line 2058
    move-object v9, v3

    .line 2059
    check-cast v9, Lc1/v;

    .line 2060
    .line 2061
    invoke-virtual {v9, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 2062
    .line 2063
    .line 2064
    move-result v9

    .line 2065
    if-eqz v9, :cond_4e

    .line 2066
    .line 2067
    goto :goto_28

    .line 2068
    :cond_4e
    move v7, v11

    .line 2069
    :goto_28
    or-int/2addr v5, v7

    .line 2070
    :cond_4f
    and-int/lit8 v7, v5, 0x13

    .line 2071
    .line 2072
    if-eq v7, v4, :cond_50

    .line 2073
    .line 2074
    move/from16 v4, v23

    .line 2075
    .line 2076
    goto :goto_29

    .line 2077
    :cond_50
    move v4, v6

    .line 2078
    :goto_29
    and-int/lit8 v7, v5, 0x1

    .line 2079
    .line 2080
    check-cast v3, Lc1/v;

    .line 2081
    .line 2082
    invoke-virtual {v3, v7, v4}, Lc1/v;->R(IZ)Z

    .line 2083
    .line 2084
    .line 2085
    move-result v4

    .line 2086
    if-eqz v4, :cond_56

    .line 2087
    .line 2088
    instance-of v4, v15, Lcm/aptoide/pt/feature_editorial/presentation/d;

    .line 2089
    .line 2090
    if-eqz v4, :cond_51

    .line 2091
    .line 2092
    const v1, -0x5a8518b3

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual {v3, v1}, Lc1/v;->a0(I)V

    .line 2096
    .line 2097
    .line 2098
    invoke-static {v3, v6}, Lcom/aptoide/android/aptoidegames/home/q;->f(Lc1/o;I)V

    .line 2099
    .line 2100
    .line 2101
    invoke-virtual {v3, v6}, Lc1/v;->q(Z)V

    .line 2102
    .line 2103
    .line 2104
    goto :goto_2a

    .line 2105
    :cond_51
    instance-of v4, v15, Lcm/aptoide/pt/feature_editorial/presentation/b;

    .line 2106
    .line 2107
    if-eqz v4, :cond_52

    .line 2108
    .line 2109
    const v1, -0x5a8511f8

    .line 2110
    .line 2111
    .line 2112
    invoke-virtual {v3, v1}, Lc1/v;->a0(I)V

    .line 2113
    .line 2114
    .line 2115
    invoke-static {v6, v3, v14, v8}, Lsj/t1;->h(ILc1/o;Llm/a;Lq1/q;)V

    .line 2116
    .line 2117
    .line 2118
    invoke-virtual {v3, v6}, Lc1/v;->q(Z)V

    .line 2119
    .line 2120
    .line 2121
    goto :goto_2a

    .line 2122
    :cond_52
    instance-of v4, v15, Lcm/aptoide/pt/feature_editorial/presentation/e;

    .line 2123
    .line 2124
    if-eqz v4, :cond_53

    .line 2125
    .line 2126
    const v1, -0x5a850718

    .line 2127
    .line 2128
    .line 2129
    invoke-virtual {v3, v1}, Lc1/v;->a0(I)V

    .line 2130
    .line 2131
    .line 2132
    invoke-static {v6, v3, v14, v8}, Lv3/a;->h(ILc1/o;Llm/a;Lq1/q;)V

    .line 2133
    .line 2134
    .line 2135
    invoke-virtual {v3, v6}, Lc1/v;->q(Z)V

    .line 2136
    .line 2137
    .line 2138
    goto :goto_2a

    .line 2139
    :cond_53
    instance-of v4, v15, Lcm/aptoide/pt/feature_editorial/presentation/a;

    .line 2140
    .line 2141
    if-eqz v4, :cond_54

    .line 2142
    .line 2143
    const v4, -0x5a84fce3

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v3, v4}, Lc1/v;->a0(I)V

    .line 2147
    .line 2148
    .line 2149
    shl-int/lit8 v2, v5, 0x3

    .line 2150
    .line 2151
    and-int/lit8 v2, v2, 0x70

    .line 2152
    .line 2153
    const/16 v17, 0x6

    .line 2154
    .line 2155
    or-int/lit8 v2, v2, 0x6

    .line 2156
    .line 2157
    sget-object v4, Lyl/q;->m:Lyl/q;

    .line 2158
    .line 2159
    invoke-static {v4, v1, v3, v2}, Lcd/a;->c(Ljava/util/List;Llm/l;Lc1/o;I)V

    .line 2160
    .line 2161
    .line 2162
    invoke-virtual {v3, v6}, Lc1/v;->q(Z)V

    .line 2163
    .line 2164
    .line 2165
    goto :goto_2a

    .line 2166
    :cond_54
    instance-of v4, v15, Lcm/aptoide/pt/feature_editorial/presentation/c;

    .line 2167
    .line 2168
    if-eqz v4, :cond_55

    .line 2169
    .line 2170
    const v4, -0x5a84eaf9

    .line 2171
    .line 2172
    .line 2173
    invoke-virtual {v3, v4}, Lc1/v;->a0(I)V

    .line 2174
    .line 2175
    .line 2176
    check-cast v15, Lcm/aptoide/pt/feature_editorial/presentation/c;

    .line 2177
    .line 2178
    iget-object v4, v15, Lcm/aptoide/pt/feature_editorial/presentation/c;->a:Ljava/util/List;

    .line 2179
    .line 2180
    shl-int/lit8 v2, v5, 0x3

    .line 2181
    .line 2182
    and-int/lit8 v2, v2, 0x70

    .line 2183
    .line 2184
    invoke-static {v4, v1, v3, v2}, Lcd/a;->c(Ljava/util/List;Llm/l;Lc1/o;I)V

    .line 2185
    .line 2186
    .line 2187
    invoke-virtual {v3, v6}, Lc1/v;->q(Z)V

    .line 2188
    .line 2189
    .line 2190
    goto :goto_2a

    .line 2191
    :cond_55
    const v1, -0x5a851dec

    .line 2192
    .line 2193
    .line 2194
    invoke-static {v3, v1, v6}, Lq5/a;->k(Lc1/v;IZ)Lcom/google/android/gms/internal/measurement/d0;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v1

    .line 2198
    throw v1

    .line 2199
    :cond_56
    invoke-virtual {v3}, Lc1/v;->U()V

    .line 2200
    .line 2201
    .line 2202
    :goto_2a
    return-object v13

    .line 2203
    :pswitch_data_0
    .packed-switch 0x0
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
