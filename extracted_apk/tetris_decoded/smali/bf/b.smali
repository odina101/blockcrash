.class public final synthetic Lbf/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbf/b;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbf/b;->m:I

    .line 4
    .line 5
    sget-object v2, Lc1/n;->a:Lc1/g;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lx1/a0;->b:Lx1/k0;

    .line 9
    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/high16 v7, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v8, 0x4

    .line 16
    const/16 v9, 0x12

    .line 17
    .line 18
    sget-object v10, Lq1/n;->m:Lq1/n;

    .line 19
    .line 20
    const/16 v11, 0x10

    .line 21
    .line 22
    const/4 v12, 0x2

    .line 23
    const/4 v13, 0x1

    .line 24
    const/4 v14, 0x0

    .line 25
    sget-object v15, Lxl/y;->a:Lxl/y;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Ls/z;

    .line 33
    .line 34
    move-object/from16 v2, p2

    .line 35
    .line 36
    check-cast v2, Lc1/o;

    .line 37
    .line 38
    move-object/from16 v3, p3

    .line 39
    .line 40
    check-cast v3, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v14}, Lxe/a;->d(Lc1/o;I)V

    .line 49
    .line 50
    .line 51
    return-object v15

    .line 52
    :pswitch_0
    move-object/from16 v1, p1

    .line 53
    .line 54
    check-cast v1, Lb0/w1;

    .line 55
    .line 56
    move-object/from16 v2, p2

    .line 57
    .line 58
    check-cast v2, Lc1/o;

    .line 59
    .line 60
    move-object/from16 v3, p3

    .line 61
    .line 62
    check-cast v3, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    and-int/lit8 v1, v3, 0x11

    .line 72
    .line 73
    if-eq v1, v11, :cond_0

    .line 74
    .line 75
    move v14, v13

    .line 76
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 77
    .line 78
    check-cast v2, Lc1/v;

    .line 79
    .line 80
    invoke-virtual {v2, v1, v14}, Lc1/v;->R(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    sget-object v1, Lq1/c;->w:Lq1/g;

    .line 87
    .line 88
    sget-object v3, Lb0/k;->f:Lb0/g;

    .line 89
    .line 90
    invoke-static {v10, v7}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/16 v5, 0x36

    .line 95
    .line 96
    invoke-static {v3, v1, v2, v5}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-wide v5, v2, Lc1/v;->T:J

    .line 101
    .line 102
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {v2}, Lc1/v;->l()Lk1/h;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v2, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    sget-object v6, Lp2/g;->k:Lp2/f;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v6, Lp2/f;->b:Lp2/y;

    .line 120
    .line 121
    invoke-virtual {v2}, Lc1/v;->e0()V

    .line 122
    .line 123
    .line 124
    iget-boolean v7, v2, Lc1/v;->S:Z

    .line 125
    .line 126
    if-eqz v7, :cond_1

    .line 127
    .line 128
    invoke-virtual {v2, v6}, Lc1/v;->k(Llm/a;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    invoke-virtual {v2}, Lc1/v;->o0()V

    .line 133
    .line 134
    .line 135
    :goto_0
    sget-object v6, Lp2/f;->e:Lp2/e;

    .line 136
    .line 137
    invoke-static {v2, v1, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Lp2/f;->d:Lp2/e;

    .line 141
    .line 142
    invoke-static {v2, v5, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-object v3, Lp2/f;->f:Lp2/e;

    .line 150
    .line 151
    invoke-static {v2, v1, v3}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Lp2/f;->g:Lp2/d;

    .line 155
    .line 156
    invoke-static {v2, v1}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 157
    .line 158
    .line 159
    sget-object v1, Lp2/f;->c:Lp2/e;

    .line 160
    .line 161
    invoke-static {v2, v4, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 162
    .line 163
    .line 164
    const v1, 0x7f1200e6

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v1}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    sget-object v33, Lnf/a;->q:La3/q0;

    .line 172
    .line 173
    new-instance v1, Ll3/k;

    .line 174
    .line 175
    const/4 v3, 0x5

    .line 176
    invoke-direct {v1, v3}, Ll3/k;-><init>(I)V

    .line 177
    .line 178
    .line 179
    const/high16 v36, 0x180000

    .line 180
    .line 181
    const v37, 0xfdfe

    .line 182
    .line 183
    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    const-wide/16 v18, 0x0

    .line 187
    .line 188
    const-wide/16 v20, 0x0

    .line 189
    .line 190
    const/16 v22, 0x0

    .line 191
    .line 192
    const-wide/16 v23, 0x0

    .line 193
    .line 194
    const-wide/16 v26, 0x0

    .line 195
    .line 196
    const/16 v28, 0x0

    .line 197
    .line 198
    const/16 v29, 0x0

    .line 199
    .line 200
    const/16 v30, 0x0

    .line 201
    .line 202
    const/16 v31, 0x0

    .line 203
    .line 204
    const/16 v32, 0x0

    .line 205
    .line 206
    const/16 v35, 0x0

    .line 207
    .line 208
    move-object/from16 v25, v1

    .line 209
    .line 210
    move-object/from16 v34, v2

    .line 211
    .line 212
    invoke-static/range {v16 .. v37}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 213
    .line 214
    .line 215
    sget-object v1, Lrb/f;->a:Ld2/f;

    .line 216
    .line 217
    if-eqz v1, :cond_2

    .line 218
    .line 219
    :goto_1
    move-object/from16 v16, v1

    .line 220
    .line 221
    goto/16 :goto_2

    .line 222
    .line 223
    :cond_2
    new-instance v2, Ld2/e;

    .line 224
    .line 225
    const/4 v10, 0x0

    .line 226
    const/16 v12, 0x60

    .line 227
    .line 228
    const-string v3, "AutoMirrored.Filled.Send"

    .line 229
    .line 230
    const/high16 v4, 0x41c00000    # 24.0f

    .line 231
    .line 232
    const/high16 v5, 0x41c00000    # 24.0f

    .line 233
    .line 234
    const/high16 v6, 0x41c00000    # 24.0f

    .line 235
    .line 236
    const/high16 v7, 0x41c00000    # 24.0f

    .line 237
    .line 238
    const-wide/16 v8, 0x0

    .line 239
    .line 240
    const/4 v11, 0x1

    .line 241
    invoke-direct/range {v2 .. v12}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 242
    .line 243
    .line 244
    sget v1, Ld2/i0;->a:I

    .line 245
    .line 246
    new-instance v5, Lx1/q0;

    .line 247
    .line 248
    sget-wide v3, Lx1/s;->b:J

    .line 249
    .line 250
    invoke-direct {v5, v3, v4}, Lx1/q0;-><init>(J)V

    .line 251
    .line 252
    .line 253
    new-instance v3, Ljava/util/ArrayList;

    .line 254
    .line 255
    const/16 v1, 0x20

    .line 256
    .line 257
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 258
    .line 259
    .line 260
    new-instance v1, Ld2/o;

    .line 261
    .line 262
    const v4, 0x4000a3d7    # 2.01f

    .line 263
    .line 264
    .line 265
    const/high16 v6, 0x41a80000    # 21.0f

    .line 266
    .line 267
    invoke-direct {v1, v4, v6}, Ld2/o;-><init>(FF)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    new-instance v1, Ld2/n;

    .line 274
    .line 275
    const/high16 v6, 0x41b80000    # 23.0f

    .line 276
    .line 277
    const/high16 v7, 0x41400000    # 12.0f

    .line 278
    .line 279
    invoke-direct {v1, v6, v7}, Ld2/n;-><init>(FF)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    new-instance v1, Ld2/n;

    .line 286
    .line 287
    const/high16 v6, 0x40400000    # 3.0f

    .line 288
    .line 289
    invoke-direct {v1, v4, v6}, Ld2/n;-><init>(FF)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    new-instance v1, Ld2/n;

    .line 296
    .line 297
    const/high16 v4, 0x40000000    # 2.0f

    .line 298
    .line 299
    const/high16 v6, 0x41200000    # 10.0f

    .line 300
    .line 301
    invoke-direct {v1, v4, v6}, Ld2/n;-><init>(FF)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    new-instance v1, Ld2/v;

    .line 308
    .line 309
    const/high16 v6, 0x41700000    # 15.0f

    .line 310
    .line 311
    invoke-direct {v1, v6, v4}, Ld2/v;-><init>(FF)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    new-instance v1, Ld2/v;

    .line 318
    .line 319
    const/high16 v6, -0x3e900000    # -15.0f

    .line 320
    .line 321
    invoke-direct {v1, v6, v4}, Ld2/v;-><init>(FF)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    sget-object v1, Ld2/k;->c:Ld2/k;

    .line 328
    .line 329
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    const/4 v4, 0x0

    .line 333
    const/high16 v6, 0x3f800000    # 1.0f

    .line 334
    .line 335
    const/4 v7, 0x0

    .line 336
    const/high16 v8, 0x3f800000    # 1.0f

    .line 337
    .line 338
    const/high16 v9, 0x3f800000    # 1.0f

    .line 339
    .line 340
    const/4 v11, 0x2

    .line 341
    const/high16 v12, 0x3f800000    # 1.0f

    .line 342
    .line 343
    invoke-static/range {v2 .. v12}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Ld2/e;->c()Ld2/f;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    sput-object v1, Lrb/f;->a:Ld2/f;

    .line 351
    .line 352
    goto/16 :goto_1

    .line 353
    .line 354
    :goto_2
    sget-wide v19, Lnf/c;->f:J

    .line 355
    .line 356
    const/16 v22, 0xc30

    .line 357
    .line 358
    const/16 v23, 0x4

    .line 359
    .line 360
    const-string v17, "Send Message"

    .line 361
    .line 362
    const/16 v18, 0x0

    .line 363
    .line 364
    move-object/from16 v21, v34

    .line 365
    .line 366
    invoke-static/range {v16 .. v23}, Lw0/l1;->b(Ld2/f;Ljava/lang/String;Lq1/q;JLc1/o;II)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v2, v21

    .line 370
    .line 371
    invoke-virtual {v2, v13}, Lc1/v;->q(Z)V

    .line 372
    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_3
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 376
    .line 377
    .line 378
    :goto_3
    return-object v15

    .line 379
    :pswitch_1
    move-object/from16 v1, p1

    .line 380
    .line 381
    check-cast v1, Ls/z;

    .line 382
    .line 383
    move-object/from16 v2, p2

    .line 384
    .line 385
    check-cast v2, Lc1/o;

    .line 386
    .line 387
    move-object/from16 v3, p3

    .line 388
    .line 389
    check-cast v3, Ljava/lang/Integer;

    .line 390
    .line 391
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-static {v10, v7}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    int-to-float v3, v13

    .line 402
    invoke-static {v1, v3}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    sget-wide v5, Lnf/c;->a:J

    .line 407
    .line 408
    invoke-static {v1, v5, v6, v4}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    const/4 v3, 0x6

    .line 413
    invoke-static {v1, v2, v3}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 414
    .line 415
    .line 416
    return-object v15

    .line 417
    :pswitch_2
    move-object/from16 v1, p1

    .line 418
    .line 419
    check-cast v1, Ln2/u0;

    .line 420
    .line 421
    move-object/from16 v2, p2

    .line 422
    .line 423
    check-cast v2, Ln2/r0;

    .line 424
    .line 425
    move-object/from16 v3, p3

    .line 426
    .line 427
    check-cast v3, Lp3/a;

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    int-to-float v4, v9

    .line 436
    invoke-interface {v1, v4}, Lp3/c;->P(F)I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    iget-wide v5, v3, Lp3/a;->a:J

    .line 441
    .line 442
    invoke-static {v5, v6}, Lp3/a;->h(J)I

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    mul-int/lit8 v6, v4, 0x2

    .line 447
    .line 448
    add-int v15, v6, v5

    .line 449
    .line 450
    iget-wide v13, v3, Lp3/a;->a:J

    .line 451
    .line 452
    const/16 v18, 0x0

    .line 453
    .line 454
    const/16 v19, 0xc

    .line 455
    .line 456
    const/16 v17, 0x0

    .line 457
    .line 458
    move/from16 v16, v15

    .line 459
    .line 460
    invoke-static/range {v13 .. v19}, Lp3/a;->a(JIIIII)J

    .line 461
    .line 462
    .line 463
    move-result-wide v5

    .line 464
    invoke-interface {v2, v5, v6}, Ln2/r0;->f(J)Ln2/g1;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    iget-wide v5, v3, Lp3/a;->a:J

    .line 469
    .line 470
    invoke-static {v5, v6}, Lp3/a;->h(J)I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    iget v5, v2, Ln2/g1;->n:I

    .line 475
    .line 476
    new-instance v6, Lw0/s;

    .line 477
    .line 478
    invoke-direct {v6, v4, v12, v2}, Lw0/s;-><init>(IILn2/g1;)V

    .line 479
    .line 480
    .line 481
    sget-object v2, Lyl/r;->m:Lyl/r;

    .line 482
    .line 483
    invoke-interface {v1, v3, v5, v2, v6}, Ln2/u0;->i(IILjava/util/Map;Llm/l;)Ln2/t0;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    return-object v1

    .line 488
    :pswitch_3
    move-object/from16 v1, p1

    .line 489
    .line 490
    check-cast v1, Lt/o1;

    .line 491
    .line 492
    move-object/from16 v2, p2

    .line 493
    .line 494
    check-cast v2, Lc1/o;

    .line 495
    .line 496
    move-object/from16 v4, p3

    .line 497
    .line 498
    check-cast v4, Ljava/lang/Integer;

    .line 499
    .line 500
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    check-cast v2, Lc1/v;

    .line 504
    .line 505
    const v4, 0x6e392619

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2, v4}, Lc1/v;->a0(I)V

    .line 509
    .line 510
    .line 511
    sget-object v4, Lw0/m1;->m:Lw0/m1;

    .line 512
    .line 513
    sget-object v5, Lw0/m1;->n:Lw0/m1;

    .line 514
    .line 515
    invoke-interface {v1, v4, v5}, Lt/o1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    const/16 v8, 0x43

    .line 520
    .line 521
    if-eqz v7, :cond_4

    .line 522
    .line 523
    sget-object v1, Lt/y;->b:Loh/t0;

    .line 524
    .line 525
    invoke-static {v8, v12, v1}, Lt/d;->t(IILt/w;)Lt/x1;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    goto :goto_5

    .line 530
    :cond_4
    invoke-interface {v1, v5, v4}, Lt/o1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    if-nez v4, :cond_6

    .line 535
    .line 536
    sget-object v4, Lw0/m1;->o:Lw0/m1;

    .line 537
    .line 538
    invoke-interface {v1, v4, v5}, Lt/o1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-eqz v1, :cond_5

    .line 543
    .line 544
    goto :goto_4

    .line 545
    :cond_5
    const/4 v1, 0x7

    .line 546
    invoke-static {v3, v3, v6, v1}, Lt/d;->s(FFLjava/lang/Object;I)Lt/d1;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    goto :goto_5

    .line 551
    :cond_6
    :goto_4
    sget-object v1, Lt/y;->b:Loh/t0;

    .line 552
    .line 553
    new-instance v3, Lt/x1;

    .line 554
    .line 555
    const/16 v4, 0x53

    .line 556
    .line 557
    invoke-direct {v3, v4, v8, v1}, Lt/x1;-><init>(IILt/w;)V

    .line 558
    .line 559
    .line 560
    move-object v1, v3

    .line 561
    :goto_5
    invoke-virtual {v2, v14}, Lc1/v;->q(Z)V

    .line 562
    .line 563
    .line 564
    return-object v1

    .line 565
    :pswitch_4
    move-object/from16 v1, p1

    .line 566
    .line 567
    check-cast v1, Lw0/q3;

    .line 568
    .line 569
    move-object/from16 v2, p2

    .line 570
    .line 571
    check-cast v2, Lc1/o;

    .line 572
    .line 573
    move-object/from16 v3, p3

    .line 574
    .line 575
    check-cast v3, Ljava/lang/Integer;

    .line 576
    .line 577
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    and-int/lit8 v4, v3, 0x6

    .line 582
    .line 583
    if-nez v4, :cond_9

    .line 584
    .line 585
    and-int/lit8 v4, v3, 0x8

    .line 586
    .line 587
    if-nez v4, :cond_7

    .line 588
    .line 589
    move-object v4, v2

    .line 590
    check-cast v4, Lc1/v;

    .line 591
    .line 592
    invoke-virtual {v4, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    goto :goto_6

    .line 597
    :cond_7
    move-object v4, v2

    .line 598
    check-cast v4, Lc1/v;

    .line 599
    .line 600
    invoke-virtual {v4, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    :goto_6
    if-eqz v4, :cond_8

    .line 605
    .line 606
    goto :goto_7

    .line 607
    :cond_8
    move v8, v12

    .line 608
    :goto_7
    or-int/2addr v3, v8

    .line 609
    :cond_9
    and-int/lit8 v4, v3, 0x13

    .line 610
    .line 611
    if-eq v4, v9, :cond_a

    .line 612
    .line 613
    goto :goto_8

    .line 614
    :cond_a
    move v13, v14

    .line 615
    :goto_8
    and-int/lit8 v4, v3, 0x1

    .line 616
    .line 617
    check-cast v2, Lc1/v;

    .line 618
    .line 619
    invoke-virtual {v2, v4, v13}, Lc1/v;->R(IZ)Z

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    if-eqz v4, :cond_b

    .line 624
    .line 625
    and-int/lit8 v27, v3, 0xe

    .line 626
    .line 627
    const/16 v28, 0xfe

    .line 628
    .line 629
    const/16 v17, 0x0

    .line 630
    .line 631
    const/16 v18, 0x0

    .line 632
    .line 633
    const-wide/16 v19, 0x0

    .line 634
    .line 635
    const-wide/16 v21, 0x0

    .line 636
    .line 637
    const-wide/16 v23, 0x0

    .line 638
    .line 639
    const/16 v25, 0x0

    .line 640
    .line 641
    move-object/from16 v16, v1

    .line 642
    .line 643
    move-object/from16 v26, v2

    .line 644
    .line 645
    invoke-static/range {v16 .. v28}, Lw0/x3;->c(Lw0/q3;Lq1/q;Lx1/o0;JJJFLc1/o;II)V

    .line 646
    .line 647
    .line 648
    goto :goto_9

    .line 649
    :cond_b
    move-object/from16 v26, v2

    .line 650
    .line 651
    invoke-virtual/range {v26 .. v26}, Lc1/v;->U()V

    .line 652
    .line 653
    .line 654
    :goto_9
    return-object v15

    .line 655
    :pswitch_5
    move-object/from16 v1, p1

    .line 656
    .line 657
    check-cast v1, Lw0/s3;

    .line 658
    .line 659
    move-object/from16 v2, p2

    .line 660
    .line 661
    check-cast v2, Lc1/o;

    .line 662
    .line 663
    move-object/from16 v3, p3

    .line 664
    .line 665
    check-cast v3, Ljava/lang/Integer;

    .line 666
    .line 667
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    and-int/lit8 v4, v3, 0x6

    .line 672
    .line 673
    if-nez v4, :cond_d

    .line 674
    .line 675
    move-object v4, v2

    .line 676
    check-cast v4, Lc1/v;

    .line 677
    .line 678
    invoke-virtual {v4, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    if-eqz v4, :cond_c

    .line 683
    .line 684
    goto :goto_a

    .line 685
    :cond_c
    move v8, v12

    .line 686
    :goto_a
    or-int/2addr v3, v8

    .line 687
    :cond_d
    and-int/lit8 v4, v3, 0x13

    .line 688
    .line 689
    if-eq v4, v9, :cond_e

    .line 690
    .line 691
    goto :goto_b

    .line 692
    :cond_e
    move v13, v14

    .line 693
    :goto_b
    and-int/lit8 v4, v3, 0x1

    .line 694
    .line 695
    check-cast v2, Lc1/v;

    .line 696
    .line 697
    invoke-virtual {v2, v4, v13}, Lc1/v;->R(IZ)Z

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    if-eqz v4, :cond_f

    .line 702
    .line 703
    and-int/lit8 v5, v3, 0xe

    .line 704
    .line 705
    const/4 v6, 0x6

    .line 706
    move-object v4, v2

    .line 707
    const/4 v2, 0x0

    .line 708
    const/4 v3, 0x0

    .line 709
    invoke-static/range {v1 .. v6}, Lw0/c0;->f(Lw0/s3;Lq1/q;Llm/q;Lc1/o;II)V

    .line 710
    .line 711
    .line 712
    goto :goto_c

    .line 713
    :cond_f
    move-object v4, v2

    .line 714
    invoke-virtual {v4}, Lc1/v;->U()V

    .line 715
    .line 716
    .line 717
    :goto_c
    return-object v15

    .line 718
    :pswitch_6
    move-object/from16 v5, p1

    .line 719
    .line 720
    check-cast v5, Lw0/s3;

    .line 721
    .line 722
    move-object/from16 v1, p2

    .line 723
    .line 724
    check-cast v1, Lc1/o;

    .line 725
    .line 726
    move-object/from16 v2, p3

    .line 727
    .line 728
    check-cast v2, Ljava/lang/Integer;

    .line 729
    .line 730
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    and-int/lit8 v3, v2, 0x6

    .line 735
    .line 736
    if-nez v3, :cond_11

    .line 737
    .line 738
    move-object v3, v1

    .line 739
    check-cast v3, Lc1/v;

    .line 740
    .line 741
    invoke-virtual {v3, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    if-eqz v3, :cond_10

    .line 746
    .line 747
    goto :goto_d

    .line 748
    :cond_10
    move v8, v12

    .line 749
    :goto_d
    or-int/2addr v2, v8

    .line 750
    :cond_11
    and-int/lit8 v3, v2, 0x13

    .line 751
    .line 752
    if-eq v3, v9, :cond_12

    .line 753
    .line 754
    goto :goto_e

    .line 755
    :cond_12
    move v13, v14

    .line 756
    :goto_e
    and-int/lit8 v3, v2, 0x1

    .line 757
    .line 758
    move-object v8, v1

    .line 759
    check-cast v8, Lc1/v;

    .line 760
    .line 761
    invoke-virtual {v8, v3, v13}, Lc1/v;->R(IZ)Z

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    if-eqz v1, :cond_13

    .line 766
    .line 767
    and-int/lit8 v9, v2, 0xe

    .line 768
    .line 769
    const/4 v10, 0x6

    .line 770
    const/4 v6, 0x0

    .line 771
    const/4 v7, 0x0

    .line 772
    invoke-static/range {v5 .. v10}, Lw0/c0;->f(Lw0/s3;Lq1/q;Llm/q;Lc1/o;II)V

    .line 773
    .line 774
    .line 775
    goto :goto_f

    .line 776
    :cond_13
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 777
    .line 778
    .line 779
    :goto_f
    return-object v15

    .line 780
    :pswitch_7
    move-object/from16 v1, p1

    .line 781
    .line 782
    check-cast v1, Lw/c;

    .line 783
    .line 784
    move-object/from16 v2, p2

    .line 785
    .line 786
    check-cast v2, Lc1/o;

    .line 787
    .line 788
    move-object/from16 v5, p3

    .line 789
    .line 790
    check-cast v5, Ljava/lang/Integer;

    .line 791
    .line 792
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 793
    .line 794
    .line 795
    move-result v5

    .line 796
    and-int/lit8 v6, v5, 0x6

    .line 797
    .line 798
    if-nez v6, :cond_15

    .line 799
    .line 800
    move-object v6, v2

    .line 801
    check-cast v6, Lc1/v;

    .line 802
    .line 803
    invoke-virtual {v6, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v6

    .line 807
    if-eqz v6, :cond_14

    .line 808
    .line 809
    goto :goto_10

    .line 810
    :cond_14
    move v8, v12

    .line 811
    :goto_10
    or-int/2addr v5, v8

    .line 812
    :cond_15
    and-int/lit8 v6, v5, 0x13

    .line 813
    .line 814
    if-eq v6, v9, :cond_16

    .line 815
    .line 816
    move v6, v13

    .line 817
    goto :goto_11

    .line 818
    :cond_16
    move v6, v14

    .line 819
    :goto_11
    and-int/2addr v5, v13

    .line 820
    check-cast v2, Lc1/v;

    .line 821
    .line 822
    invoke-virtual {v2, v5, v6}, Lc1/v;->R(IZ)Z

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    if-eqz v5, :cond_17

    .line 827
    .line 828
    sget v5, Lw/e;->l:F

    .line 829
    .line 830
    invoke-static {v10, v3, v5, v13}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    invoke-static {v3, v7}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    sget v5, Lw/e;->k:F

    .line 839
    .line 840
    invoke-static {v3, v5}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    iget-wide v5, v1, Lw/c;->c:J

    .line 845
    .line 846
    invoke-static {v3, v5, v6, v4}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    invoke-static {v1, v2, v14}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 851
    .line 852
    .line 853
    goto :goto_12

    .line 854
    :cond_17
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 855
    .line 856
    .line 857
    :goto_12
    return-object v15

    .line 858
    :pswitch_8
    move-object/from16 v1, p1

    .line 859
    .line 860
    check-cast v1, Lb0/w1;

    .line 861
    .line 862
    move-object/from16 v2, p2

    .line 863
    .line 864
    check-cast v2, Lc1/o;

    .line 865
    .line 866
    move-object/from16 v3, p3

    .line 867
    .line 868
    check-cast v3, Ljava/lang/Integer;

    .line 869
    .line 870
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    and-int/lit8 v1, v3, 0x11

    .line 878
    .line 879
    if-eq v1, v11, :cond_18

    .line 880
    .line 881
    move v14, v13

    .line 882
    :cond_18
    and-int/lit8 v1, v3, 0x1

    .line 883
    .line 884
    check-cast v2, Lc1/v;

    .line 885
    .line 886
    invoke-virtual {v2, v1, v14}, Lc1/v;->R(IZ)Z

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    if-eqz v1, :cond_19

    .line 891
    .line 892
    goto :goto_13

    .line 893
    :cond_19
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 894
    .line 895
    .line 896
    :goto_13
    return-object v15

    .line 897
    :pswitch_9
    move-object/from16 v1, p1

    .line 898
    .line 899
    check-cast v1, Ln8/e;

    .line 900
    .line 901
    move-object/from16 v2, p2

    .line 902
    .line 903
    check-cast v2, Lc1/o;

    .line 904
    .line 905
    move-object/from16 v3, p3

    .line 906
    .line 907
    check-cast v3, Ljava/lang/Integer;

    .line 908
    .line 909
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 910
    .line 911
    .line 912
    move-result v3

    .line 913
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    and-int/lit8 v4, v3, 0x6

    .line 917
    .line 918
    if-nez v4, :cond_1c

    .line 919
    .line 920
    and-int/lit8 v4, v3, 0x8

    .line 921
    .line 922
    if-nez v4, :cond_1a

    .line 923
    .line 924
    move-object v4, v2

    .line 925
    check-cast v4, Lc1/v;

    .line 926
    .line 927
    invoke-virtual {v4, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    move-result v4

    .line 931
    goto :goto_14

    .line 932
    :cond_1a
    move-object v4, v2

    .line 933
    check-cast v4, Lc1/v;

    .line 934
    .line 935
    invoke-virtual {v4, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v4

    .line 939
    :goto_14
    if-eqz v4, :cond_1b

    .line 940
    .line 941
    goto :goto_15

    .line 942
    :cond_1b
    move v8, v12

    .line 943
    :goto_15
    or-int/2addr v3, v8

    .line 944
    :cond_1c
    and-int/lit8 v4, v3, 0x13

    .line 945
    .line 946
    if-eq v4, v9, :cond_1d

    .line 947
    .line 948
    goto :goto_16

    .line 949
    :cond_1d
    move v13, v14

    .line 950
    :goto_16
    and-int/lit8 v4, v3, 0x1

    .line 951
    .line 952
    check-cast v2, Lc1/v;

    .line 953
    .line 954
    invoke-virtual {v2, v4, v13}, Lc1/v;->R(IZ)Z

    .line 955
    .line 956
    .line 957
    move-result v4

    .line 958
    if-eqz v4, :cond_1e

    .line 959
    .line 960
    and-int/lit8 v3, v3, 0xe

    .line 961
    .line 962
    or-int/2addr v3, v5

    .line 963
    invoke-static {v1, v2, v3}, Lre/c;->b(Ln8/e;Lc1/o;I)V

    .line 964
    .line 965
    .line 966
    goto :goto_17

    .line 967
    :cond_1e
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 968
    .line 969
    .line 970
    :goto_17
    return-object v15

    .line 971
    :pswitch_a
    move-object/from16 v1, p1

    .line 972
    .line 973
    check-cast v1, Ln8/e;

    .line 974
    .line 975
    move-object/from16 v2, p2

    .line 976
    .line 977
    check-cast v2, Lc1/o;

    .line 978
    .line 979
    move-object/from16 v3, p3

    .line 980
    .line 981
    check-cast v3, Ljava/lang/Integer;

    .line 982
    .line 983
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    and-int/lit8 v4, v3, 0x6

    .line 991
    .line 992
    if-nez v4, :cond_21

    .line 993
    .line 994
    and-int/lit8 v4, v3, 0x8

    .line 995
    .line 996
    if-nez v4, :cond_1f

    .line 997
    .line 998
    move-object v4, v2

    .line 999
    check-cast v4, Lc1/v;

    .line 1000
    .line 1001
    invoke-virtual {v4, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v4

    .line 1005
    goto :goto_18

    .line 1006
    :cond_1f
    move-object v4, v2

    .line 1007
    check-cast v4, Lc1/v;

    .line 1008
    .line 1009
    invoke-virtual {v4, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v4

    .line 1013
    :goto_18
    if-eqz v4, :cond_20

    .line 1014
    .line 1015
    goto :goto_19

    .line 1016
    :cond_20
    move v8, v12

    .line 1017
    :goto_19
    or-int/2addr v3, v8

    .line 1018
    :cond_21
    and-int/lit8 v4, v3, 0x13

    .line 1019
    .line 1020
    if-eq v4, v9, :cond_22

    .line 1021
    .line 1022
    goto :goto_1a

    .line 1023
    :cond_22
    move v13, v14

    .line 1024
    :goto_1a
    and-int/lit8 v4, v3, 0x1

    .line 1025
    .line 1026
    check-cast v2, Lc1/v;

    .line 1027
    .line 1028
    invoke-virtual {v2, v4, v13}, Lc1/v;->R(IZ)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v4

    .line 1032
    if-eqz v4, :cond_23

    .line 1033
    .line 1034
    and-int/lit8 v3, v3, 0xe

    .line 1035
    .line 1036
    or-int/2addr v3, v5

    .line 1037
    invoke-static {v1, v2, v3}, Lre/c;->e(Ln8/e;Lc1/o;I)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_1b

    .line 1041
    :cond_23
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 1042
    .line 1043
    .line 1044
    :goto_1b
    return-object v15

    .line 1045
    :pswitch_b
    move-object/from16 v1, p1

    .line 1046
    .line 1047
    check-cast v1, Lb0/w1;

    .line 1048
    .line 1049
    move-object/from16 v2, p2

    .line 1050
    .line 1051
    check-cast v2, Lc1/o;

    .line 1052
    .line 1053
    move-object/from16 v3, p3

    .line 1054
    .line 1055
    check-cast v3, Ljava/lang/Integer;

    .line 1056
    .line 1057
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1058
    .line 1059
    .line 1060
    move-result v3

    .line 1061
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    and-int/lit8 v1, v3, 0x11

    .line 1065
    .line 1066
    if-eq v1, v11, :cond_24

    .line 1067
    .line 1068
    move v14, v13

    .line 1069
    :cond_24
    and-int/lit8 v1, v3, 0x1

    .line 1070
    .line 1071
    check-cast v2, Lc1/v;

    .line 1072
    .line 1073
    invoke-virtual {v2, v1, v14}, Lc1/v;->R(IZ)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v1

    .line 1077
    if-eqz v1, :cond_27

    .line 1078
    .line 1079
    sget-object v1, Lq1/c;->w:Lq1/g;

    .line 1080
    .line 1081
    invoke-static {v10, v7}, Lb0/z1;->b(Lq1/q;F)Lq1/q;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    invoke-static {v3, v7}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    sget-object v4, Lb0/k;->a:Lb0/d;

    .line 1090
    .line 1091
    const/16 v5, 0x30

    .line 1092
    .line 1093
    invoke-static {v4, v1, v2, v5}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    iget-wide v4, v2, Lc1/v;->T:J

    .line 1098
    .line 1099
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1100
    .line 1101
    .line 1102
    move-result v4

    .line 1103
    invoke-virtual {v2}, Lc1/v;->l()Lk1/h;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v5

    .line 1107
    invoke-static {v2, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    sget-object v6, Lp2/g;->k:Lp2/f;

    .line 1112
    .line 1113
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    .line 1115
    .line 1116
    sget-object v6, Lp2/f;->b:Lp2/y;

    .line 1117
    .line 1118
    invoke-virtual {v2}, Lc1/v;->e0()V

    .line 1119
    .line 1120
    .line 1121
    iget-boolean v8, v2, Lc1/v;->S:Z

    .line 1122
    .line 1123
    if-eqz v8, :cond_25

    .line 1124
    .line 1125
    invoke-virtual {v2, v6}, Lc1/v;->k(Llm/a;)V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_1c

    .line 1129
    :cond_25
    invoke-virtual {v2}, Lc1/v;->o0()V

    .line 1130
    .line 1131
    .line 1132
    :goto_1c
    sget-object v6, Lp2/f;->e:Lp2/e;

    .line 1133
    .line 1134
    invoke-static {v2, v1, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1135
    .line 1136
    .line 1137
    sget-object v1, Lp2/f;->d:Lp2/e;

    .line 1138
    .line 1139
    invoke-static {v2, v5, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    sget-object v4, Lp2/f;->f:Lp2/e;

    .line 1147
    .line 1148
    invoke-static {v2, v1, v4}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 1149
    .line 1150
    .line 1151
    sget-object v1, Lp2/f;->g:Lp2/d;

    .line 1152
    .line 1153
    invoke-static {v2, v1}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 1154
    .line 1155
    .line 1156
    sget-object v1, Lp2/f;->c:Lp2/e;

    .line 1157
    .line 1158
    invoke-static {v2, v3, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1159
    .line 1160
    .line 1161
    sget-wide v3, Lnf/c;->a:J

    .line 1162
    .line 1163
    invoke-static {v3, v4}, Lrc/n;->s(J)Ld2/f;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v16

    .line 1167
    float-to-double v3, v7

    .line 1168
    const-wide/16 v5, 0x0

    .line 1169
    .line 1170
    cmpl-double v1, v3, v5

    .line 1171
    .line 1172
    if-lez v1, :cond_26

    .line 1173
    .line 1174
    goto :goto_1d

    .line 1175
    :cond_26
    const-string v1, "invalid weight; must be greater than zero"

    .line 1176
    .line 1177
    invoke-static {v1}, Lc0/a;->a(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    :goto_1d
    new-instance v1, Lb0/e1;

    .line 1181
    .line 1182
    invoke-direct {v1, v7, v13}, Lb0/e1;-><init>(FZ)V

    .line 1183
    .line 1184
    .line 1185
    const/16 v22, 0x30

    .line 1186
    .line 1187
    const/16 v23, 0x78

    .line 1188
    .line 1189
    const/16 v17, 0x0

    .line 1190
    .line 1191
    const/16 v19, 0x0

    .line 1192
    .line 1193
    const/16 v20, 0x0

    .line 1194
    .line 1195
    move-object/from16 v18, v1

    .line 1196
    .line 1197
    move-object/from16 v21, v2

    .line 1198
    .line 1199
    invoke-static/range {v16 .. v23}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v2, v13}, Lc1/v;->q(Z)V

    .line 1203
    .line 1204
    .line 1205
    goto :goto_1e

    .line 1206
    :cond_27
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 1207
    .line 1208
    .line 1209
    :goto_1e
    return-object v15

    .line 1210
    :pswitch_c
    move-object/from16 v1, p1

    .line 1211
    .line 1212
    check-cast v1, Ljava/lang/Integer;

    .line 1213
    .line 1214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1215
    .line 1216
    .line 1217
    move-object/from16 v1, p2

    .line 1218
    .line 1219
    check-cast v1, Ljava/lang/Float;

    .line 1220
    .line 1221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    move-object/from16 v1, p3

    .line 1225
    .line 1226
    check-cast v1, Ljava/lang/Float;

    .line 1227
    .line 1228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    return-object v15

    .line 1232
    :pswitch_d
    move-object/from16 v1, p1

    .line 1233
    .line 1234
    check-cast v1, Ld0/b;

    .line 1235
    .line 1236
    move-object/from16 v2, p2

    .line 1237
    .line 1238
    check-cast v2, Lc1/o;

    .line 1239
    .line 1240
    move-object/from16 v3, p3

    .line 1241
    .line 1242
    check-cast v3, Ljava/lang/Integer;

    .line 1243
    .line 1244
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1245
    .line 1246
    .line 1247
    move-result v3

    .line 1248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1249
    .line 1250
    .line 1251
    and-int/lit8 v1, v3, 0x11

    .line 1252
    .line 1253
    if-eq v1, v11, :cond_28

    .line 1254
    .line 1255
    move v14, v13

    .line 1256
    :cond_28
    and-int/lit8 v1, v3, 0x1

    .line 1257
    .line 1258
    check-cast v2, Lc1/v;

    .line 1259
    .line 1260
    invoke-virtual {v2, v1, v14}, Lc1/v;->R(IZ)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v1

    .line 1264
    if-eqz v1, :cond_29

    .line 1265
    .line 1266
    const/16 v1, 0x24

    .line 1267
    .line 1268
    int-to-float v1, v1

    .line 1269
    invoke-static {v10, v1}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    invoke-static {v2, v1}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 1274
    .line 1275
    .line 1276
    goto :goto_1f

    .line 1277
    :cond_29
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 1278
    .line 1279
    .line 1280
    :goto_1f
    return-object v15

    .line 1281
    :pswitch_e
    move-object/from16 v1, p1

    .line 1282
    .line 1283
    check-cast v1, Lq1/q;

    .line 1284
    .line 1285
    move-object/from16 v3, p2

    .line 1286
    .line 1287
    check-cast v3, Lc1/o;

    .line 1288
    .line 1289
    move-object/from16 v4, p3

    .line 1290
    .line 1291
    check-cast v4, Ljava/lang/Integer;

    .line 1292
    .line 1293
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1294
    .line 1295
    .line 1296
    check-cast v3, Lc1/v;

    .line 1297
    .line 1298
    const v4, -0x7ec5e7f9

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v3, v4}, Lc1/v;->a0(I)V

    .line 1302
    .line 1303
    .line 1304
    sget-object v4, Lv0/v0;->a:Lc1/i0;

    .line 1305
    .line 1306
    invoke-virtual {v3, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v4

    .line 1310
    check-cast v4, Lv0/u0;

    .line 1311
    .line 1312
    iget-wide v4, v4, Lv0/u0;->a:J

    .line 1313
    .line 1314
    invoke-virtual {v3, v4, v5}, Lc1/v;->e(J)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v6

    .line 1318
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v7

    .line 1322
    if-nez v6, :cond_2a

    .line 1323
    .line 1324
    if-ne v7, v2, :cond_2b

    .line 1325
    .line 1326
    :cond_2a
    new-instance v7, Lc1/d;

    .line 1327
    .line 1328
    invoke-direct {v7, v12, v4, v5}, Lc1/d;-><init>(IJ)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v3, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1332
    .line 1333
    .line 1334
    :cond_2b
    check-cast v7, Llm/l;

    .line 1335
    .line 1336
    invoke-static {v10, v7}, Lu1/g;->e(Lq1/q;Llm/l;)Lq1/q;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    invoke-interface {v1, v2}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    invoke-virtual {v3, v14}, Lc1/v;->q(Z)V

    .line 1345
    .line 1346
    .line 1347
    return-object v1

    .line 1348
    :pswitch_f
    move-object/from16 v1, p1

    .line 1349
    .line 1350
    check-cast v1, Ls/z;

    .line 1351
    .line 1352
    move-object/from16 v2, p2

    .line 1353
    .line 1354
    check-cast v2, Lc1/o;

    .line 1355
    .line 1356
    move-object/from16 v3, p3

    .line 1357
    .line 1358
    check-cast v3, Ljava/lang/Integer;

    .line 1359
    .line 1360
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1364
    .line 1365
    .line 1366
    sget-object v1, Lb0/k;->c:Lb0/f;

    .line 1367
    .line 1368
    sget-object v3, Lq1/c;->y:Lq1/f;

    .line 1369
    .line 1370
    invoke-static {v1, v3, v2, v14}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    move-object v3, v2

    .line 1375
    check-cast v3, Lc1/v;

    .line 1376
    .line 1377
    iget-wide v4, v3, Lc1/v;->T:J

    .line 1378
    .line 1379
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1380
    .line 1381
    .line 1382
    move-result v4

    .line 1383
    invoke-virtual {v3}, Lc1/v;->l()Lk1/h;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v5

    .line 1387
    invoke-static {v2, v10}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v6

    .line 1391
    sget-object v7, Lp2/g;->k:Lp2/f;

    .line 1392
    .line 1393
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1394
    .line 1395
    .line 1396
    sget-object v7, Lp2/f;->b:Lp2/y;

    .line 1397
    .line 1398
    invoke-virtual {v3}, Lc1/v;->e0()V

    .line 1399
    .line 1400
    .line 1401
    iget-boolean v8, v3, Lc1/v;->S:Z

    .line 1402
    .line 1403
    if-eqz v8, :cond_2c

    .line 1404
    .line 1405
    invoke-virtual {v3, v7}, Lc1/v;->k(Llm/a;)V

    .line 1406
    .line 1407
    .line 1408
    goto :goto_20

    .line 1409
    :cond_2c
    invoke-virtual {v3}, Lc1/v;->o0()V

    .line 1410
    .line 1411
    .line 1412
    :goto_20
    sget-object v7, Lp2/f;->e:Lp2/e;

    .line 1413
    .line 1414
    invoke-static {v2, v1, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1415
    .line 1416
    .line 1417
    sget-object v1, Lp2/f;->d:Lp2/e;

    .line 1418
    .line 1419
    invoke-static {v2, v5, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    sget-object v4, Lp2/f;->f:Lp2/e;

    .line 1427
    .line 1428
    invoke-static {v2, v1, v4}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 1429
    .line 1430
    .line 1431
    sget-object v1, Lp2/f;->g:Lp2/d;

    .line 1432
    .line 1433
    invoke-static {v2, v1}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 1434
    .line 1435
    .line 1436
    sget-object v1, Lp2/f;->c:Lp2/e;

    .line 1437
    .line 1438
    invoke-static {v2, v6, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v2, v14}, Lcom/aptoide/android/aptoidegames/settings/a;->h(Lc1/o;I)V

    .line 1442
    .line 1443
    .line 1444
    invoke-static {v2, v14}, Lcom/aptoide/android/aptoidegames/settings/a;->a(Lc1/o;I)V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v3, v13}, Lc1/v;->q(Z)V

    .line 1448
    .line 1449
    .line 1450
    return-object v15

    .line 1451
    :pswitch_10
    move-object/from16 v1, p1

    .line 1452
    .line 1453
    check-cast v1, Ld0/b;

    .line 1454
    .line 1455
    move-object/from16 v2, p2

    .line 1456
    .line 1457
    check-cast v2, Lc1/o;

    .line 1458
    .line 1459
    move-object/from16 v3, p3

    .line 1460
    .line 1461
    check-cast v3, Ljava/lang/Integer;

    .line 1462
    .line 1463
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1464
    .line 1465
    .line 1466
    move-result v3

    .line 1467
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1468
    .line 1469
    .line 1470
    and-int/lit8 v1, v3, 0x11

    .line 1471
    .line 1472
    if-eq v1, v11, :cond_2d

    .line 1473
    .line 1474
    move v1, v13

    .line 1475
    goto :goto_21

    .line 1476
    :cond_2d
    move v1, v14

    .line 1477
    :goto_21
    and-int/2addr v3, v13

    .line 1478
    check-cast v2, Lc1/v;

    .line 1479
    .line 1480
    invoke-virtual {v2, v3, v1}, Lc1/v;->R(IZ)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v1

    .line 1484
    if-eqz v1, :cond_2e

    .line 1485
    .line 1486
    const v1, 0x7f120228

    .line 1487
    .line 1488
    .line 1489
    invoke-static {v2, v1}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v1

    .line 1493
    invoke-static {v1, v6, v2, v14, v12}, Lcom/aptoide/android/aptoidegames/search/presentation/d;->i(Ljava/lang/String;Lq1/q;Lc1/o;II)V

    .line 1494
    .line 1495
    .line 1496
    goto :goto_22

    .line 1497
    :cond_2e
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 1498
    .line 1499
    .line 1500
    :goto_22
    return-object v15

    .line 1501
    :pswitch_11
    move-object/from16 v1, p1

    .line 1502
    .line 1503
    check-cast v1, Ld0/b;

    .line 1504
    .line 1505
    move-object/from16 v2, p2

    .line 1506
    .line 1507
    check-cast v2, Lc1/o;

    .line 1508
    .line 1509
    move-object/from16 v3, p3

    .line 1510
    .line 1511
    check-cast v3, Ljava/lang/Integer;

    .line 1512
    .line 1513
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1514
    .line 1515
    .line 1516
    move-result v3

    .line 1517
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1518
    .line 1519
    .line 1520
    and-int/lit8 v1, v3, 0x11

    .line 1521
    .line 1522
    if-eq v1, v11, :cond_2f

    .line 1523
    .line 1524
    move v1, v13

    .line 1525
    goto :goto_23

    .line 1526
    :cond_2f
    move v1, v14

    .line 1527
    :goto_23
    and-int/2addr v3, v13

    .line 1528
    check-cast v2, Lc1/v;

    .line 1529
    .line 1530
    invoke-virtual {v2, v3, v1}, Lc1/v;->R(IZ)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v1

    .line 1534
    if-eqz v1, :cond_30

    .line 1535
    .line 1536
    const v1, 0x7f120223

    .line 1537
    .line 1538
    .line 1539
    invoke-static {v2, v1}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v1

    .line 1543
    invoke-static {v1, v6, v2, v14, v12}, Lcom/aptoide/android/aptoidegames/search/presentation/d;->i(Ljava/lang/String;Lq1/q;Lc1/o;II)V

    .line 1544
    .line 1545
    .line 1546
    goto :goto_24

    .line 1547
    :cond_30
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 1548
    .line 1549
    .line 1550
    :goto_24
    return-object v15

    .line 1551
    :pswitch_12
    move-object/from16 v1, p1

    .line 1552
    .line 1553
    check-cast v1, Lb0/w1;

    .line 1554
    .line 1555
    move-object/from16 v2, p2

    .line 1556
    .line 1557
    check-cast v2, Lc1/o;

    .line 1558
    .line 1559
    move-object/from16 v3, p3

    .line 1560
    .line 1561
    check-cast v3, Ljava/lang/Integer;

    .line 1562
    .line 1563
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1564
    .line 1565
    .line 1566
    move-result v3

    .line 1567
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1568
    .line 1569
    .line 1570
    and-int/lit8 v1, v3, 0x11

    .line 1571
    .line 1572
    if-eq v1, v11, :cond_31

    .line 1573
    .line 1574
    move v14, v13

    .line 1575
    :cond_31
    and-int/lit8 v1, v3, 0x1

    .line 1576
    .line 1577
    check-cast v2, Lc1/v;

    .line 1578
    .line 1579
    invoke-virtual {v2, v1, v14}, Lc1/v;->R(IZ)Z

    .line 1580
    .line 1581
    .line 1582
    move-result v1

    .line 1583
    if-eqz v1, :cond_32

    .line 1584
    .line 1585
    goto :goto_25

    .line 1586
    :cond_32
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 1587
    .line 1588
    .line 1589
    :goto_25
    return-object v15

    .line 1590
    :pswitch_13
    move-object/from16 v1, p1

    .line 1591
    .line 1592
    check-cast v1, Lw0/q3;

    .line 1593
    .line 1594
    move-object/from16 v8, p2

    .line 1595
    .line 1596
    check-cast v8, Lc1/o;

    .line 1597
    .line 1598
    move-object/from16 v2, p3

    .line 1599
    .line 1600
    check-cast v2, Ljava/lang/Integer;

    .line 1601
    .line 1602
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1606
    .line 1607
    .line 1608
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/s;

    .line 1609
    .line 1610
    invoke-direct {v2, v1, v14}, Lcom/aptoide/android/aptoidegames/home/s;-><init>(Lw0/q3;I)V

    .line 1611
    .line 1612
    .line 1613
    const v1, 0x438ac57

    .line 1614
    .line 1615
    .line 1616
    invoke-static {v1, v2, v8}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v7

    .line 1620
    const/16 v9, 0x6000

    .line 1621
    .line 1622
    const/16 v10, 0xf

    .line 1623
    .line 1624
    const/4 v2, 0x0

    .line 1625
    const-wide/16 v3, 0x0

    .line 1626
    .line 1627
    const/4 v5, 0x0

    .line 1628
    const/4 v6, 0x0

    .line 1629
    invoke-static/range {v2 .. v10}, Lt3/n;->b(Lq1/d;JLlm/a;Lt3/c0;Lk1/c;Lc1/o;II)V

    .line 1630
    .line 1631
    .line 1632
    return-object v15

    .line 1633
    :pswitch_14
    move-object/from16 v1, p1

    .line 1634
    .line 1635
    check-cast v1, Lb0/w;

    .line 1636
    .line 1637
    move-object/from16 v2, p2

    .line 1638
    .line 1639
    check-cast v2, Lc1/o;

    .line 1640
    .line 1641
    move-object/from16 v3, p3

    .line 1642
    .line 1643
    check-cast v3, Ljava/lang/Integer;

    .line 1644
    .line 1645
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1646
    .line 1647
    .line 1648
    move-result v3

    .line 1649
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1650
    .line 1651
    .line 1652
    and-int/lit8 v4, v3, 0x6

    .line 1653
    .line 1654
    if-nez v4, :cond_34

    .line 1655
    .line 1656
    move-object v4, v2

    .line 1657
    check-cast v4, Lc1/v;

    .line 1658
    .line 1659
    invoke-virtual {v4, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 1660
    .line 1661
    .line 1662
    move-result v4

    .line 1663
    if-eqz v4, :cond_33

    .line 1664
    .line 1665
    goto :goto_26

    .line 1666
    :cond_33
    move v8, v12

    .line 1667
    :goto_26
    or-int/2addr v3, v8

    .line 1668
    :cond_34
    and-int/lit8 v4, v3, 0x13

    .line 1669
    .line 1670
    if-eq v4, v9, :cond_35

    .line 1671
    .line 1672
    goto :goto_27

    .line 1673
    :cond_35
    move v13, v14

    .line 1674
    :goto_27
    and-int/lit8 v4, v3, 0x1

    .line 1675
    .line 1676
    check-cast v2, Lc1/v;

    .line 1677
    .line 1678
    invoke-virtual {v2, v4, v13}, Lc1/v;->R(IZ)Z

    .line 1679
    .line 1680
    .line 1681
    move-result v4

    .line 1682
    if-eqz v4, :cond_36

    .line 1683
    .line 1684
    and-int/lit8 v3, v3, 0xe

    .line 1685
    .line 1686
    invoke-static {v1, v2, v3}, Lcom/aptoide/android/aptoidegames/home/u;->b(Lb0/w;Lc1/o;I)V

    .line 1687
    .line 1688
    .line 1689
    goto :goto_28

    .line 1690
    :cond_36
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 1691
    .line 1692
    .line 1693
    :goto_28
    return-object v15

    .line 1694
    :pswitch_15
    sget-object v1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->f:Lk1/c;

    .line 1695
    .line 1696
    move-object/from16 v2, p1

    .line 1697
    .line 1698
    check-cast v2, Lb0/w;

    .line 1699
    .line 1700
    move-object/from16 v3, p2

    .line 1701
    .line 1702
    check-cast v3, Lc1/o;

    .line 1703
    .line 1704
    move-object/from16 v4, p3

    .line 1705
    .line 1706
    check-cast v4, Ljava/lang/Integer;

    .line 1707
    .line 1708
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1709
    .line 1710
    .line 1711
    move-result v4

    .line 1712
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1713
    .line 1714
    .line 1715
    and-int/lit8 v5, v4, 0x6

    .line 1716
    .line 1717
    if-nez v5, :cond_38

    .line 1718
    .line 1719
    move-object v5, v3

    .line 1720
    check-cast v5, Lc1/v;

    .line 1721
    .line 1722
    invoke-virtual {v5, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 1723
    .line 1724
    .line 1725
    move-result v5

    .line 1726
    if-eqz v5, :cond_37

    .line 1727
    .line 1728
    goto :goto_29

    .line 1729
    :cond_37
    move v8, v12

    .line 1730
    :goto_29
    or-int/2addr v4, v8

    .line 1731
    :cond_38
    and-int/lit8 v5, v4, 0x13

    .line 1732
    .line 1733
    if-eq v5, v9, :cond_39

    .line 1734
    .line 1735
    goto :goto_2a

    .line 1736
    :cond_39
    move v13, v14

    .line 1737
    :goto_2a
    and-int/lit8 v5, v4, 0x1

    .line 1738
    .line 1739
    check-cast v3, Lc1/v;

    .line 1740
    .line 1741
    invoke-virtual {v3, v5, v13}, Lc1/v;->R(IZ)Z

    .line 1742
    .line 1743
    .line 1744
    move-result v5

    .line 1745
    if-eqz v5, :cond_3a

    .line 1746
    .line 1747
    and-int/lit8 v4, v4, 0xe

    .line 1748
    .line 1749
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v4

    .line 1753
    invoke-virtual {v1, v2, v3, v4}, Lk1/c;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    goto :goto_2b

    .line 1757
    :cond_3a
    invoke-virtual {v3}, Lc1/v;->U()V

    .line 1758
    .line 1759
    .line 1760
    :goto_2b
    return-object v15

    .line 1761
    :pswitch_16
    move-object/from16 v1, p1

    .line 1762
    .line 1763
    check-cast v1, Lb0/w;

    .line 1764
    .line 1765
    move-object/from16 v2, p2

    .line 1766
    .line 1767
    check-cast v2, Lc1/o;

    .line 1768
    .line 1769
    move-object/from16 v3, p3

    .line 1770
    .line 1771
    check-cast v3, Ljava/lang/Integer;

    .line 1772
    .line 1773
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1774
    .line 1775
    .line 1776
    move-result v3

    .line 1777
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1778
    .line 1779
    .line 1780
    and-int/lit8 v1, v3, 0x11

    .line 1781
    .line 1782
    if-eq v1, v11, :cond_3b

    .line 1783
    .line 1784
    move v1, v13

    .line 1785
    goto :goto_2c

    .line 1786
    :cond_3b
    move v1, v14

    .line 1787
    :goto_2c
    and-int/2addr v3, v13

    .line 1788
    check-cast v2, Lc1/v;

    .line 1789
    .line 1790
    invoke-virtual {v2, v3, v1}, Lc1/v;->R(IZ)Z

    .line 1791
    .line 1792
    .line 1793
    move-result v1

    .line 1794
    if-eqz v1, :cond_3c

    .line 1795
    .line 1796
    invoke-static {v2, v14}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->N(Lc1/o;I)V

    .line 1797
    .line 1798
    .line 1799
    goto :goto_2d

    .line 1800
    :cond_3c
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 1801
    .line 1802
    .line 1803
    :goto_2d
    return-object v15

    .line 1804
    :pswitch_17
    move-object/from16 v1, p1

    .line 1805
    .line 1806
    check-cast v1, Lb0/w1;

    .line 1807
    .line 1808
    move-object/from16 v3, p2

    .line 1809
    .line 1810
    check-cast v3, Lc1/o;

    .line 1811
    .line 1812
    move-object/from16 v4, p3

    .line 1813
    .line 1814
    check-cast v4, Ljava/lang/Integer;

    .line 1815
    .line 1816
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1817
    .line 1818
    .line 1819
    move-result v4

    .line 1820
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1821
    .line 1822
    .line 1823
    and-int/lit8 v1, v4, 0x11

    .line 1824
    .line 1825
    if-eq v1, v11, :cond_3d

    .line 1826
    .line 1827
    move v14, v13

    .line 1828
    :cond_3d
    and-int/lit8 v1, v4, 0x1

    .line 1829
    .line 1830
    move-object v6, v3

    .line 1831
    check-cast v6, Lc1/v;

    .line 1832
    .line 1833
    invoke-virtual {v6, v1, v14}, Lc1/v;->R(IZ)Z

    .line 1834
    .line 1835
    .line 1836
    move-result v1

    .line 1837
    if-eqz v1, :cond_3f

    .line 1838
    .line 1839
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v1

    .line 1843
    if-ne v1, v2, :cond_3e

    .line 1844
    .line 1845
    new-instance v1, Lc1/h0;

    .line 1846
    .line 1847
    const/16 v2, 0x14

    .line 1848
    .line 1849
    invoke-direct {v1, v2}, Lc1/h0;-><init>(I)V

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual {v6, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1853
    .line 1854
    .line 1855
    :cond_3e
    move-object v8, v1

    .line 1856
    check-cast v8, Llm/a;

    .line 1857
    .line 1858
    const v1, 0x7f120225

    .line 1859
    .line 1860
    .line 1861
    invoke-static {v6, v1}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v7

    .line 1865
    const/4 v4, 0x6

    .line 1866
    const/4 v5, 0x6

    .line 1867
    const/4 v9, 0x0

    .line 1868
    const/4 v10, 0x0

    .line 1869
    invoke-static/range {v4 .. v10}, Lrc/h;->j(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 1870
    .line 1871
    .line 1872
    goto :goto_2e

    .line 1873
    :cond_3f
    invoke-virtual {v6}, Lc1/v;->U()V

    .line 1874
    .line 1875
    .line 1876
    :goto_2e
    return-object v15

    .line 1877
    :pswitch_18
    move-object/from16 v1, p1

    .line 1878
    .line 1879
    check-cast v1, Ljava/lang/String;

    .line 1880
    .line 1881
    move-object/from16 v2, p2

    .line 1882
    .line 1883
    check-cast v2, Lc1/o;

    .line 1884
    .line 1885
    move-object/from16 v3, p3

    .line 1886
    .line 1887
    check-cast v3, Ljava/lang/Integer;

    .line 1888
    .line 1889
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1890
    .line 1891
    .line 1892
    move-result v3

    .line 1893
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1894
    .line 1895
    .line 1896
    and-int/lit8 v1, v3, 0x11

    .line 1897
    .line 1898
    if-eq v1, v11, :cond_40

    .line 1899
    .line 1900
    move v14, v13

    .line 1901
    :cond_40
    and-int/lit8 v1, v3, 0x1

    .line 1902
    .line 1903
    check-cast v2, Lc1/v;

    .line 1904
    .line 1905
    invoke-virtual {v2, v1, v14}, Lc1/v;->R(IZ)Z

    .line 1906
    .line 1907
    .line 1908
    move-result v1

    .line 1909
    if-eqz v1, :cond_41

    .line 1910
    .line 1911
    sget-wide v3, Lnf/c;->e:J

    .line 1912
    .line 1913
    sget-wide v5, Lnf/c;->a:J

    .line 1914
    .line 1915
    invoke-static {v3, v4, v5, v6}, Lrf/z1;->t(JJ)Ld2/f;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v16

    .line 1919
    int-to-float v1, v11

    .line 1920
    invoke-static {v10, v1}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v18

    .line 1924
    const/16 v22, 0x1b0

    .line 1925
    .line 1926
    const/16 v23, 0x78

    .line 1927
    .line 1928
    const/16 v17, 0x0

    .line 1929
    .line 1930
    const/16 v19, 0x0

    .line 1931
    .line 1932
    const/16 v20, 0x0

    .line 1933
    .line 1934
    move-object/from16 v21, v2

    .line 1935
    .line 1936
    invoke-static/range {v16 .. v23}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 1937
    .line 1938
    .line 1939
    goto :goto_2f

    .line 1940
    :cond_41
    move-object/from16 v21, v2

    .line 1941
    .line 1942
    invoke-virtual/range {v21 .. v21}, Lc1/v;->U()V

    .line 1943
    .line 1944
    .line 1945
    :goto_2f
    return-object v15

    .line 1946
    :pswitch_19
    move-object/from16 v1, p1

    .line 1947
    .line 1948
    check-cast v1, Ljava/lang/String;

    .line 1949
    .line 1950
    move-object/from16 v2, p2

    .line 1951
    .line 1952
    check-cast v2, Lc1/o;

    .line 1953
    .line 1954
    move-object/from16 v3, p3

    .line 1955
    .line 1956
    check-cast v3, Ljava/lang/Integer;

    .line 1957
    .line 1958
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1959
    .line 1960
    .line 1961
    move-result v3

    .line 1962
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1963
    .line 1964
    .line 1965
    and-int/lit8 v1, v3, 0x11

    .line 1966
    .line 1967
    if-eq v1, v11, :cond_42

    .line 1968
    .line 1969
    move v14, v13

    .line 1970
    :cond_42
    and-int/lit8 v1, v3, 0x1

    .line 1971
    .line 1972
    check-cast v2, Lc1/v;

    .line 1973
    .line 1974
    invoke-virtual {v2, v1, v14}, Lc1/v;->R(IZ)Z

    .line 1975
    .line 1976
    .line 1977
    move-result v1

    .line 1978
    if-eqz v1, :cond_43

    .line 1979
    .line 1980
    sget-wide v3, Lnf/c;->e:J

    .line 1981
    .line 1982
    sget-wide v5, Lnf/c;->a:J

    .line 1983
    .line 1984
    invoke-static {v3, v4, v5, v6}, Lrf/z1;->t(JJ)Ld2/f;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v16

    .line 1988
    int-to-float v1, v11

    .line 1989
    invoke-static {v10, v1}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v18

    .line 1993
    const/16 v22, 0x1b0

    .line 1994
    .line 1995
    const/16 v23, 0x78

    .line 1996
    .line 1997
    const/16 v17, 0x0

    .line 1998
    .line 1999
    const/16 v19, 0x0

    .line 2000
    .line 2001
    const/16 v20, 0x0

    .line 2002
    .line 2003
    move-object/from16 v21, v2

    .line 2004
    .line 2005
    invoke-static/range {v16 .. v23}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 2006
    .line 2007
    .line 2008
    goto :goto_30

    .line 2009
    :cond_43
    move-object/from16 v21, v2

    .line 2010
    .line 2011
    invoke-virtual/range {v21 .. v21}, Lc1/v;->U()V

    .line 2012
    .line 2013
    .line 2014
    :goto_30
    return-object v15

    .line 2015
    :pswitch_1a
    move-object/from16 v1, p1

    .line 2016
    .line 2017
    check-cast v1, Lb0/c0;

    .line 2018
    .line 2019
    move-object/from16 v2, p2

    .line 2020
    .line 2021
    check-cast v2, Lc1/o;

    .line 2022
    .line 2023
    move-object/from16 v3, p3

    .line 2024
    .line 2025
    check-cast v3, Ljava/lang/Integer;

    .line 2026
    .line 2027
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2028
    .line 2029
    .line 2030
    move-result v3

    .line 2031
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2032
    .line 2033
    .line 2034
    and-int/lit8 v1, v3, 0x11

    .line 2035
    .line 2036
    if-eq v1, v11, :cond_44

    .line 2037
    .line 2038
    move v14, v13

    .line 2039
    :cond_44
    and-int/lit8 v1, v3, 0x1

    .line 2040
    .line 2041
    check-cast v2, Lc1/v;

    .line 2042
    .line 2043
    invoke-virtual {v2, v1, v14}, Lc1/v;->R(IZ)Z

    .line 2044
    .line 2045
    .line 2046
    move-result v1

    .line 2047
    if-eqz v1, :cond_45

    .line 2048
    .line 2049
    goto :goto_31

    .line 2050
    :cond_45
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 2051
    .line 2052
    .line 2053
    :goto_31
    return-object v15

    .line 2054
    :pswitch_1b
    move-object/from16 v1, p1

    .line 2055
    .line 2056
    check-cast v1, Ls/z;

    .line 2057
    .line 2058
    move-object/from16 v34, p2

    .line 2059
    .line 2060
    check-cast v34, Lc1/o;

    .line 2061
    .line 2062
    move-object/from16 v2, p3

    .line 2063
    .line 2064
    check-cast v2, Ljava/lang/Integer;

    .line 2065
    .line 2066
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2067
    .line 2068
    .line 2069
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2070
    .line 2071
    .line 2072
    sget-object v33, Lnf/a;->a:La3/q0;

    .line 2073
    .line 2074
    sget-wide v18, Lnf/c;->j:J

    .line 2075
    .line 2076
    const/16 v1, 0x2a

    .line 2077
    .line 2078
    invoke-static {v1}, Lco/g;->B(I)J

    .line 2079
    .line 2080
    .line 2081
    move-result-wide v20

    .line 2082
    const/high16 v36, 0x180000

    .line 2083
    .line 2084
    const v37, 0xfff2

    .line 2085
    .line 2086
    .line 2087
    const-string v16, "$1"

    .line 2088
    .line 2089
    const/16 v17, 0x0

    .line 2090
    .line 2091
    const/16 v22, 0x0

    .line 2092
    .line 2093
    const-wide/16 v23, 0x0

    .line 2094
    .line 2095
    const/16 v25, 0x0

    .line 2096
    .line 2097
    const-wide/16 v26, 0x0

    .line 2098
    .line 2099
    const/16 v28, 0x0

    .line 2100
    .line 2101
    const/16 v29, 0x0

    .line 2102
    .line 2103
    const/16 v30, 0x0

    .line 2104
    .line 2105
    const/16 v31, 0x0

    .line 2106
    .line 2107
    const/16 v32, 0x0

    .line 2108
    .line 2109
    const/16 v35, 0xd86

    .line 2110
    .line 2111
    invoke-static/range {v16 .. v37}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 2112
    .line 2113
    .line 2114
    return-object v15

    .line 2115
    :pswitch_data_0
    .packed-switch 0x0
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
