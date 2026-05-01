.class public abstract Lkd/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lk1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbf/b;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbf/b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lk1/c;

    .line 9
    .line 10
    const v2, 0x6f6157b5

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lkd/a;->a:Lk1/c;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Landroid/graphics/drawable/Drawable;Ljava/lang/String;JLlm/a;Lc1/o;I)V
    .locals 26

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    check-cast v1, Lc1/v;

    .line 10
    .line 11
    const v0, 0x65c5d017

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p0

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p6, v0

    .line 29
    .line 30
    move-object/from16 v10, p1

    .line 31
    .line 32
    invoke-virtual {v1, v10}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/16 v4, 0x10

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v4

    .line 44
    :goto_1
    or-int/2addr v0, v2

    .line 45
    move-wide/from16 v11, p2

    .line 46
    .line 47
    invoke-virtual {v1, v11, v12}, Lc1/v;->e(J)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const/16 v2, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v2, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v2

    .line 59
    move-object/from16 v13, p4

    .line 60
    .line 61
    invoke-virtual {v1, v13}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    const/16 v2, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v2, 0x400

    .line 71
    .line 72
    :goto_3
    or-int v14, v0, v2

    .line 73
    .line 74
    and-int/lit16 v0, v14, 0x493

    .line 75
    .line 76
    const/16 v2, 0x492

    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    if-eq v0, v2, :cond_4

    .line 80
    .line 81
    move v0, v5

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/4 v0, 0x0

    .line 84
    :goto_4
    and-int/lit8 v2, v14, 0x1

    .line 85
    .line 86
    invoke-virtual {v1, v2, v0}, Lc1/v;->R(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    sget-object v0, Lq1/n;->m:Lq1/n;

    .line 93
    .line 94
    const/high16 v2, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {v0, v2}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    const/16 v7, 0x50

    .line 101
    .line 102
    int-to-float v7, v7

    .line 103
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 104
    .line 105
    invoke-static {v6, v8, v7}, Lb0/z1;->a(Lq1/q;FF)Lq1/q;

    .line 106
    .line 107
    .line 108
    move-result-object v16

    .line 109
    const/16 v6, 0x8

    .line 110
    .line 111
    int-to-float v6, v6

    .line 112
    const/16 v19, 0x0

    .line 113
    .line 114
    const/16 v21, 0x5

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    move/from16 v20, v6

    .line 119
    .line 120
    move/from16 v18, v6

    .line 121
    .line 122
    invoke-static/range {v16 .. v21}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    move/from16 v22, v18

    .line 127
    .line 128
    sget-object v7, Lq1/c;->w:Lq1/g;

    .line 129
    .line 130
    sget-object v8, Lb0/k;->a:Lb0/d;

    .line 131
    .line 132
    const/16 v9, 0x30

    .line 133
    .line 134
    invoke-static {v8, v7, v1, v9}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    iget-wide v8, v1, Lc1/v;->T:J

    .line 139
    .line 140
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    invoke-virtual {v1}, Lc1/v;->l()Lk1/h;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-static {v1, v6}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    sget-object v16, Lp2/g;->k:Lp2/f;

    .line 153
    .line 154
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v15, Lp2/f;->b:Lp2/y;

    .line 158
    .line 159
    invoke-virtual {v1}, Lc1/v;->e0()V

    .line 160
    .line 161
    .line 162
    iget-boolean v2, v1, Lc1/v;->S:Z

    .line 163
    .line 164
    if-eqz v2, :cond_5

    .line 165
    .line 166
    invoke-virtual {v1, v15}, Lc1/v;->k(Llm/a;)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_5
    invoke-virtual {v1}, Lc1/v;->o0()V

    .line 171
    .line 172
    .line 173
    :goto_5
    sget-object v2, Lp2/f;->e:Lp2/e;

    .line 174
    .line 175
    invoke-static {v1, v7, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 176
    .line 177
    .line 178
    sget-object v7, Lp2/f;->d:Lp2/e;

    .line 179
    .line 180
    invoke-static {v1, v9, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    sget-object v9, Lp2/f;->f:Lp2/e;

    .line 188
    .line 189
    invoke-static {v1, v8, v9}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 190
    .line 191
    .line 192
    sget-object v8, Lp2/f;->g:Lp2/d;

    .line 193
    .line 194
    invoke-static {v1, v8}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v24, v2

    .line 198
    .line 199
    sget-object v2, Lp2/f;->c:Lp2/e;

    .line 200
    .line 201
    invoke-static {v1, v6, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 202
    .line 203
    .line 204
    int-to-float v4, v4

    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    const/16 v21, 0xb

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    move-object/from16 v16, v0

    .line 214
    .line 215
    move/from16 v19, v4

    .line 216
    .line 217
    invoke-static/range {v16 .. v21}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const/16 v4, 0x40

    .line 222
    .line 223
    int-to-float v4, v4

    .line 224
    invoke-static {v0, v4}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    shl-int/lit8 v4, v14, 0x3

    .line 229
    .line 230
    and-int/lit8 v4, v4, 0x70

    .line 231
    .line 232
    or-int/lit16 v4, v4, 0xc06

    .line 233
    .line 234
    move-object v6, v9

    .line 235
    const/16 v9, 0x74

    .line 236
    .line 237
    move-object/from16 v17, v2

    .line 238
    .line 239
    const/4 v2, 0x0

    .line 240
    const/4 v3, 0x0

    .line 241
    move-object/from16 v18, v8

    .line 242
    .line 243
    move v8, v4

    .line 244
    const/4 v4, 0x0

    .line 245
    move/from16 v20, v5

    .line 246
    .line 247
    const/4 v5, 0x0

    .line 248
    move-object/from16 v21, v6

    .line 249
    .line 250
    const/4 v6, 0x0

    .line 251
    move-object v11, v7

    .line 252
    move/from16 v23, v14

    .line 253
    .line 254
    move-object/from16 v13, v18

    .line 255
    .line 256
    move-object/from16 v12, v21

    .line 257
    .line 258
    move-object/from16 v10, v24

    .line 259
    .line 260
    const/high16 v14, 0x3f800000    # 1.0f

    .line 261
    .line 262
    move-object v7, v1

    .line 263
    move-object/from16 v24, v17

    .line 264
    .line 265
    move-object/from16 v1, p0

    .line 266
    .line 267
    invoke-static/range {v0 .. v9}, Lgc/o;->b(Lq1/q;Ljava/lang/Object;ZLjava/lang/String;Lcom/aptoide/android/aptoidegames/installer/presentation/d;Lx1/t;Ln2/h;Lc1/o;II)V

    .line 268
    .line 269
    .line 270
    move-object v1, v7

    .line 271
    const/16 v20, 0x0

    .line 272
    .line 273
    const/16 v21, 0xb

    .line 274
    .line 275
    const/16 v17, 0x0

    .line 276
    .line 277
    const/16 v18, 0x0

    .line 278
    .line 279
    invoke-static/range {v16 .. v21}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0, v14}, Lb0/z1;->b(Lq1/q;F)Lq1/q;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const/16 v2, 0x88

    .line 288
    .line 289
    int-to-float v2, v2

    .line 290
    invoke-static {v0, v2}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    float-to-double v2, v14

    .line 295
    const-wide/16 v4, 0x0

    .line 296
    .line 297
    cmpl-double v2, v2, v4

    .line 298
    .line 299
    if-lez v2, :cond_6

    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_6
    const-string v2, "invalid weight; must be greater than zero"

    .line 303
    .line 304
    invoke-static {v2}, Lc0/a;->a(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :goto_6
    new-instance v2, Lb0/e1;

    .line 308
    .line 309
    const/4 v3, 0x1

    .line 310
    invoke-direct {v2, v14, v3}, Lb0/e1;-><init>(FZ)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v0, v2}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    sget-object v2, Lb0/k;->c:Lb0/f;

    .line 318
    .line 319
    sget-object v4, Lq1/c;->y:Lq1/f;

    .line 320
    .line 321
    const/4 v5, 0x0

    .line 322
    invoke-static {v2, v4, v1, v5}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    iget-wide v4, v1, Lc1/v;->T:J

    .line 327
    .line 328
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    invoke-virtual {v1}, Lc1/v;->l()Lk1/h;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-static {v1, v0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v1}, Lc1/v;->e0()V

    .line 341
    .line 342
    .line 343
    iget-boolean v6, v1, Lc1/v;->S:Z

    .line 344
    .line 345
    if-eqz v6, :cond_7

    .line 346
    .line 347
    invoke-virtual {v1, v15}, Lc1/v;->k(Llm/a;)V

    .line 348
    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_7
    invoke-virtual {v1}, Lc1/v;->o0()V

    .line 352
    .line 353
    .line 354
    :goto_7
    invoke-static {v1, v2, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v1, v5, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v4, v1, v12, v1, v13}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v2, v24

    .line 364
    .line 365
    invoke-static {v1, v0, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 366
    .line 367
    .line 368
    sget-object v0, Lnf/a;->n:La3/q0;

    .line 369
    .line 370
    const/16 v19, 0x0

    .line 371
    .line 372
    const/16 v21, 0x7

    .line 373
    .line 374
    const/16 v17, 0x0

    .line 375
    .line 376
    const/16 v18, 0x0

    .line 377
    .line 378
    move/from16 v20, v22

    .line 379
    .line 380
    invoke-static/range {v16 .. v21}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    move-object/from16 v18, v1

    .line 385
    .line 386
    move-object v1, v2

    .line 387
    move/from16 v25, v3

    .line 388
    .line 389
    sget-wide v2, Lnf/c;->j:J

    .line 390
    .line 391
    shr-int/lit8 v4, v23, 0x3

    .line 392
    .line 393
    and-int/lit8 v4, v4, 0xe

    .line 394
    .line 395
    or-int/lit16 v4, v4, 0x1b0

    .line 396
    .line 397
    const v20, 0x180c30

    .line 398
    .line 399
    .line 400
    const v21, 0xd7f8

    .line 401
    .line 402
    .line 403
    move/from16 v19, v4

    .line 404
    .line 405
    const-wide/16 v4, 0x0

    .line 406
    .line 407
    const/4 v6, 0x0

    .line 408
    const-wide/16 v7, 0x0

    .line 409
    .line 410
    const/4 v9, 0x0

    .line 411
    const-wide/16 v10, 0x0

    .line 412
    .line 413
    const/4 v12, 0x2

    .line 414
    const/4 v13, 0x0

    .line 415
    const/4 v14, 0x2

    .line 416
    const/4 v15, 0x0

    .line 417
    const/16 v16, 0x0

    .line 418
    .line 419
    move-object/from16 v17, v0

    .line 420
    .line 421
    move-object/from16 v0, p1

    .line 422
    .line 423
    invoke-static/range {v0 .. v21}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 424
    .line 425
    .line 426
    invoke-static/range {p2 .. p3}, Lv3/a;->t(J)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    sget-object v17, Lnf/a;->d:La3/q0;

    .line 431
    .line 432
    sget-wide v2, Lnf/c;->i:J

    .line 433
    .line 434
    const v21, 0xd7fa

    .line 435
    .line 436
    .line 437
    const/4 v1, 0x0

    .line 438
    const/4 v14, 0x1

    .line 439
    const/16 v19, 0x180

    .line 440
    .line 441
    invoke-static/range {v0 .. v21}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v1, v18

    .line 445
    .line 446
    const/4 v6, 0x1

    .line 447
    invoke-virtual {v1, v6}, Lc1/v;->q(Z)V

    .line 448
    .line 449
    .line 450
    const v0, 0x7f120266

    .line 451
    .line 452
    .line 453
    invoke-static {v1, v0}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    shr-int/lit8 v0, v23, 0x9

    .line 458
    .line 459
    and-int/lit8 v0, v0, 0xe

    .line 460
    .line 461
    const/4 v4, 0x0

    .line 462
    const/4 v5, 0x0

    .line 463
    move-object/from16 v3, p4

    .line 464
    .line 465
    invoke-static/range {v0 .. v5}, Lrc/h;->n(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v6}, Lc1/v;->q(Z)V

    .line 469
    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_8
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 473
    .line 474
    .line 475
    :goto_8
    invoke-virtual {v1}, Lc1/v;->s()Lc1/e2;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    if-eqz v0, :cond_9

    .line 480
    .line 481
    new-instance v2, Lkd/b;

    .line 482
    .line 483
    move-object/from16 v3, p0

    .line 484
    .line 485
    move-object/from16 v4, p1

    .line 486
    .line 487
    move-wide/from16 v5, p2

    .line 488
    .line 489
    move-object/from16 v7, p4

    .line 490
    .line 491
    move/from16 v8, p6

    .line 492
    .line 493
    invoke-direct/range {v2 .. v8}, Lkd/b;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;JLlm/a;I)V

    .line 494
    .line 495
    .line 496
    iput-object v2, v0, Lc1/e2;->d:Llm/p;

    .line 497
    .line 498
    :cond_9
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;Lc1/o;I)V
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lc1/v;

    .line 3
    .line 4
    const p1, 0x4ab4c0aa    # 5922901.0f

    .line 5
    .line 6
    .line 7
    invoke-virtual {v9, p1}, Lc1/v;->c0(I)Lc1/v;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v1, v0, :cond_1

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_1
    and-int/2addr p1, v2

    .line 30
    invoke-virtual {v9, p1, v0}, Lc1/v;->R(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    invoke-virtual {v9, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    sget-object p1, Lc1/n;->a:Lc1/g;

    .line 47
    .line 48
    if-ne v0, p1, :cond_3

    .line 49
    .line 50
    :cond_2
    new-instance v0, Lcd/s;

    .line 51
    .line 52
    const/4 p1, 0x3

    .line 53
    invoke-direct {v0, p1, p0}, Lcd/s;-><init>(ILjava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    move-object v8, v0

    .line 60
    check-cast v8, Llm/l;

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    const/16 v11, 0x1ff

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    const/4 v1, 0x0

    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    invoke-static/range {v0 .. v11}, Lsj/t1;->k(Lq1/q;Ld0/s;Lb0/n1;Lb0/j;Lq1/f;Lx/s0;ZLv/i;Llm/l;Lc1/o;II)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 78
    .line 79
    .line 80
    :goto_2
    invoke-virtual {v9}, Lc1/v;->s()Lc1/e2;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    new-instance v0, Lkd/d;

    .line 87
    .line 88
    invoke-direct {v0, p2, p0}, Lkd/d;-><init>(ILjava/util/ArrayList;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p1, Lc1/e2;->d:Llm/p;

    .line 92
    .line 93
    :cond_5
    return-void
.end method

.method public static final c(JLc1/o;I)V
    .locals 30

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    check-cast v3, Lc1/v;

    .line 8
    .line 9
    const v4, -0x6dc05b9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v0, v1}, Lc1/v;->e(J)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v4, v5

    .line 25
    :goto_0
    or-int/2addr v4, v2

    .line 26
    and-int/lit8 v6, v4, 0x3

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    const/4 v8, 0x0

    .line 30
    if-eq v6, v5, :cond_1

    .line 31
    .line 32
    move v5, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v5, v8

    .line 35
    :goto_1
    and-int/2addr v4, v7

    .line 36
    invoke-virtual {v3, v4, v5}, Lc1/v;->R(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    cmp-long v4, v0, v4

    .line 45
    .line 46
    sget-object v9, Lq1/n;->m:Lq1/n;

    .line 47
    .line 48
    if-lez v4, :cond_2

    .line 49
    .line 50
    const v4, -0x3e3cc7d1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lc1/v;->a0(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lv3/a;->t(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    new-instance v10, La3/f0;

    .line 61
    .line 62
    sget-object v15, Le3/r;->v:Le3/r;

    .line 63
    .line 64
    const/16 v28, 0x0

    .line 65
    .line 66
    const v29, 0xfffb

    .line 67
    .line 68
    .line 69
    const-wide/16 v11, 0x0

    .line 70
    .line 71
    const-wide/16 v13, 0x0

    .line 72
    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    const-wide/16 v20, 0x0

    .line 82
    .line 83
    const/16 v22, 0x0

    .line 84
    .line 85
    const/16 v23, 0x0

    .line 86
    .line 87
    const/16 v24, 0x0

    .line 88
    .line 89
    const-wide/16 v25, 0x0

    .line 90
    .line 91
    const/16 v27, 0x0

    .line 92
    .line 93
    invoke-direct/range {v10 .. v29}, La3/f0;-><init>(JJLe3/r;Le3/n;Le3/o;Le3/i;Ljava/lang/String;JLl3/a;Ll3/p;Lh3/b;JLl3/l;Lx1/n0;I)V

    .line 94
    .line 95
    .line 96
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const v6, 0x7f120193

    .line 101
    .line 102
    .line 103
    invoke-static {v6, v5, v3}, Lrc/k;->F(I[Ljava/lang/Object;Lc1/o;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const/4 v6, 0x6

    .line 108
    invoke-static {v5, v4, v8, v8, v6}, Lvm/j;->t0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    new-instance v7, La3/e;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    add-int/2addr v4, v6

    .line 119
    invoke-direct {v7, v6, v4, v10}, La3/e;-><init>(IILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v7}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    move-object/from16 v21, v3

    .line 127
    .line 128
    new-instance v3, La3/g;

    .line 129
    .line 130
    invoke-direct {v3, v8, v5, v4}, La3/g;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    sget-object v20, Lnf/a;->m:La3/q0;

    .line 134
    .line 135
    const/16 v4, 0x8

    .line 136
    .line 137
    int-to-float v13, v4

    .line 138
    const/4 v14, 0x7

    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v12, 0x0

    .line 142
    invoke-static/range {v9 .. v14}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    new-instance v11, Ll3/k;

    .line 147
    .line 148
    const/4 v5, 0x3

    .line 149
    invoke-direct {v11, v5}, Ll3/k;-><init>(I)V

    .line 150
    .line 151
    .line 152
    const/high16 v23, 0xc00000

    .line 153
    .line 154
    const v24, 0x1fdfc

    .line 155
    .line 156
    .line 157
    const-wide/16 v5, 0x0

    .line 158
    .line 159
    move v9, v8

    .line 160
    const-wide/16 v7, 0x0

    .line 161
    .line 162
    move v12, v9

    .line 163
    const-wide/16 v9, 0x0

    .line 164
    .line 165
    move v14, v12

    .line 166
    const-wide/16 v12, 0x0

    .line 167
    .line 168
    move v15, v14

    .line 169
    const/4 v14, 0x0

    .line 170
    move/from16 v16, v15

    .line 171
    .line 172
    const/4 v15, 0x0

    .line 173
    move/from16 v17, v16

    .line 174
    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    move/from16 v18, v17

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    move/from16 v19, v18

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    move/from16 v22, v19

    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    move/from16 v25, v22

    .line 190
    .line 191
    const/16 v22, 0x30

    .line 192
    .line 193
    move/from16 v0, v25

    .line 194
    .line 195
    invoke-static/range {v3 .. v24}, Lw0/w5;->c(La3/g;Lq1/q;JJJLl3/k;JIZIILjava/util/Map;Llm/l;La3/q0;Lc1/o;III)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v1, v21

    .line 199
    .line 200
    invoke-virtual {v1, v0}, Lc1/v;->q(Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_2
    move-object v1, v3

    .line 205
    move v0, v8

    .line 206
    const v3, -0x3e371f6a

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v3}, Lc1/v;->a0(I)V

    .line 210
    .line 211
    .line 212
    const v3, 0x7f120194

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v3}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    sget-object v20, Lnf/a;->m:La3/q0;

    .line 220
    .line 221
    const/16 v4, 0x20

    .line 222
    .line 223
    int-to-float v13, v4

    .line 224
    const/4 v14, 0x7

    .line 225
    const/4 v10, 0x0

    .line 226
    const/4 v11, 0x0

    .line 227
    const/4 v12, 0x0

    .line 228
    invoke-static/range {v9 .. v14}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    const/high16 v23, 0x180000

    .line 233
    .line 234
    const v24, 0xfffc

    .line 235
    .line 236
    .line 237
    const-wide/16 v5, 0x0

    .line 238
    .line 239
    const-wide/16 v7, 0x0

    .line 240
    .line 241
    const/4 v9, 0x0

    .line 242
    const-wide/16 v10, 0x0

    .line 243
    .line 244
    const/4 v12, 0x0

    .line 245
    const-wide/16 v13, 0x0

    .line 246
    .line 247
    const/4 v15, 0x0

    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    const/16 v19, 0x0

    .line 255
    .line 256
    const/16 v22, 0x30

    .line 257
    .line 258
    move-object/from16 v21, v1

    .line 259
    .line 260
    invoke-static/range {v3 .. v24}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v0}, Lc1/v;->q(Z)V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_3
    move-object v1, v3

    .line 268
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 269
    .line 270
    .line 271
    :goto_2
    invoke-virtual {v1}, Lc1/v;->s()Lc1/e2;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_4

    .line 276
    .line 277
    new-instance v1, Lkd/c;

    .line 278
    .line 279
    move-wide/from16 v3, p0

    .line 280
    .line 281
    invoke-direct {v1, v2, v3, v4}, Lkd/c;-><init>(IJ)V

    .line 282
    .line 283
    .line 284
    iput-object v1, v0, Lc1/e2;->d:Llm/p;

    .line 285
    .line 286
    :cond_4
    return-void
.end method

.method public static final d(Ljava/lang/String;Lc1/o;I)V
    .locals 38

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    check-cast v1, Lc1/v;

    .line 9
    .line 10
    const v2, 0x5b50b6d4

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lc1/v;->c0(I)Lc1/v;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int v2, p2, v2

    .line 27
    .line 28
    and-int/lit8 v4, v2, 0x3

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    if-eq v4, v3, :cond_1

    .line 33
    .line 34
    move v3, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v7

    .line 37
    :goto_1
    and-int/2addr v2, v6

    .line 38
    invoke-virtual {v1, v2, v3}, Lc1/v;->R(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_8

    .line 43
    .line 44
    sget-object v2, Lq2/k0;->b:Lc1/l3;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroid/content/Context;

    .line 51
    .line 52
    move-object v4, v1

    .line 53
    sget-object v1, Lu8/c;->a:Lu8/b;

    .line 54
    .line 55
    sget-object v3, Lu8/c;->b:Lu8/o;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v6, v5}, Lcj/b;->z(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    invoke-static {v6}, Lch/a;->A(Landroid/content/pm/PackageInfo;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    :goto_2
    move-wide v11, v8

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    const-wide/16 v8, 0x0

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :goto_3
    iget-object v13, v3, Lu8/o;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v14, v3, Lu8/o;->b:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v15, v3, Lu8/o;->d:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, v3, Lu8/o;->e:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v10, Lu8/o;

    .line 100
    .line 101
    move-object/from16 v16, v3

    .line 102
    .line 103
    invoke-direct/range {v10 .. v16}, Lu8/o;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v6, v4

    .line 107
    invoke-static {v2, v5}, Lv3/a;->w(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const v30, -0x8000007

    .line 112
    .line 113
    .line 114
    const/16 v31, 0x7

    .line 115
    .line 116
    move-object v8, v2

    .line 117
    const-wide/16 v2, 0x0

    .line 118
    .line 119
    move-object v9, v6

    .line 120
    const/4 v6, 0x0

    .line 121
    move v11, v7

    .line 122
    const/4 v7, 0x0

    .line 123
    move-object v12, v8

    .line 124
    const/4 v8, 0x0

    .line 125
    move-object v13, v9

    .line 126
    const/4 v9, 0x0

    .line 127
    move-object/from16 v26, v10

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    move v14, v11

    .line 131
    const/4 v11, 0x0

    .line 132
    move-object v15, v12

    .line 133
    const/4 v12, 0x0

    .line 134
    move-object/from16 v16, v13

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    move/from16 v17, v14

    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    move-object/from16 v18, v15

    .line 141
    .line 142
    const/4 v15, 0x0

    .line 143
    move-object/from16 v19, v16

    .line 144
    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    move/from16 v20, v17

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    move-object/from16 v21, v18

    .line 152
    .line 153
    const/16 v18, 0x0

    .line 154
    .line 155
    move-object/from16 v22, v19

    .line 156
    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    move/from16 v23, v20

    .line 160
    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    move-object/from16 v24, v21

    .line 164
    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    move-object/from16 v25, v22

    .line 168
    .line 169
    const/16 v22, 0x0

    .line 170
    .line 171
    move/from16 v27, v23

    .line 172
    .line 173
    const/16 v23, 0x0

    .line 174
    .line 175
    move-object/from16 v28, v24

    .line 176
    .line 177
    const/16 v24, 0x0

    .line 178
    .line 179
    move-object/from16 v29, v25

    .line 180
    .line 181
    const/16 v25, 0x0

    .line 182
    .line 183
    move/from16 v32, v27

    .line 184
    .line 185
    const/16 v27, 0x0

    .line 186
    .line 187
    move-object/from16 v33, v28

    .line 188
    .line 189
    const/16 v28, 0x0

    .line 190
    .line 191
    move-object/from16 v34, v29

    .line 192
    .line 193
    const/16 v29, 0x0

    .line 194
    .line 195
    move-object/from16 v35, v33

    .line 196
    .line 197
    move-object/from16 v0, v34

    .line 198
    .line 199
    invoke-static/range {v1 .. v31}, Lu8/b;->a(Lu8/b;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv8/h;Lv8/h;ILjava/lang/String;ILjava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lv8/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lu8/o;Lu8/a;Ljava/lang/String;Lx8/e;II)Lu8/b;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    move-object v8, v5

    .line 204
    move-object/from16 v15, v35

    .line 205
    .line 206
    invoke-static {v8, v15, v0}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->b0(Ljava/lang/String;Landroid/content/Context;Lc1/o;)Landroid/graphics/drawable/Drawable;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    const/16 v5, 0x8

    .line 211
    .line 212
    const/4 v6, 0x6

    .line 213
    const/4 v2, 0x0

    .line 214
    const/4 v3, 0x0

    .line 215
    move-object v4, v0

    .line 216
    invoke-static/range {v1 .. v6}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->o(Lu8/b;Llm/a;Llm/a;Lc1/o;II)Lcom/aptoide/android/aptoidegames/installer/presentation/h;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->a:Lcm/aptoide/pt/download_view/presentation/l;

    .line 221
    .line 222
    instance-of v2, v0, Lcm/aptoide/pt/download_view/presentation/k;

    .line 223
    .line 224
    if-nez v2, :cond_3

    .line 225
    .line 226
    instance-of v2, v0, Lcm/aptoide/pt/download_view/presentation/h;

    .line 227
    .line 228
    if-nez v2, :cond_3

    .line 229
    .line 230
    instance-of v2, v0, Lcm/aptoide/pt/download_view/presentation/d;

    .line 231
    .line 232
    if-nez v2, :cond_3

    .line 233
    .line 234
    instance-of v2, v0, Lcm/aptoide/pt/download_view/presentation/j;

    .line 235
    .line 236
    if-eqz v2, :cond_4

    .line 237
    .line 238
    :cond_3
    const/4 v14, 0x0

    .line 239
    goto :goto_4

    .line 240
    :cond_4
    const v0, 0x75d6de2e

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v0}, Lc1/v;->a0(I)V

    .line 244
    .line 245
    .line 246
    const/4 v14, 0x0

    .line 247
    invoke-virtual {v4, v14}, Lc1/v;->q(Z)V

    .line 248
    .line 249
    .line 250
    goto :goto_7

    .line 251
    :goto_4
    const v2, 0x75d360c0

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v2}, Lc1/v;->a0(I)V

    .line 255
    .line 256
    .line 257
    iget-object v2, v1, Lu8/b;->n:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v1}, Lu8/b;->b()J

    .line 260
    .line 261
    .line 262
    move-result-wide v5

    .line 263
    instance-of v1, v0, Lcm/aptoide/pt/download_view/presentation/d;

    .line 264
    .line 265
    if-eqz v1, :cond_5

    .line 266
    .line 267
    const v1, -0x36015ec3

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v1}, Lc1/v;->a0(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v14}, Lc1/v;->q(Z)V

    .line 274
    .line 275
    .line 276
    check-cast v0, Lcm/aptoide/pt/download_view/presentation/d;

    .line 277
    .line 278
    iget-object v0, v0, Lcm/aptoide/pt/download_view/presentation/d;->b:Llm/a;

    .line 279
    .line 280
    :goto_5
    move-object v1, v7

    .line 281
    goto :goto_6

    .line 282
    :cond_5
    instance-of v1, v0, Lcm/aptoide/pt/download_view/presentation/h;

    .line 283
    .line 284
    if-eqz v1, :cond_6

    .line 285
    .line 286
    const v1, -0x360159e3

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v1}, Lc1/v;->a0(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v14}, Lc1/v;->q(Z)V

    .line 293
    .line 294
    .line 295
    check-cast v0, Lcm/aptoide/pt/download_view/presentation/h;

    .line 296
    .line 297
    iget-object v0, v0, Lcm/aptoide/pt/download_view/presentation/h;->d:Llm/a;

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_6
    const v0, 0x75d681e8

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v0}, Lc1/v;->a0(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 311
    .line 312
    if-ne v0, v1, :cond_7

    .line 313
    .line 314
    new-instance v0, Lc1/h0;

    .line 315
    .line 316
    const/16 v1, 0x14

    .line 317
    .line 318
    invoke-direct {v0, v1}, Lc1/h0;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_7
    check-cast v0, Llm/a;

    .line 325
    .line 326
    invoke-virtual {v4, v14}, Lc1/v;->q(Z)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :goto_6
    const/4 v7, 0x0

    .line 331
    move-wide/from16 v36, v5

    .line 332
    .line 333
    move-object v6, v4

    .line 334
    move-wide/from16 v3, v36

    .line 335
    .line 336
    move-object v5, v0

    .line 337
    invoke-static/range {v1 .. v7}, Lkd/a;->a(Landroid/graphics/drawable/Drawable;Ljava/lang/String;JLlm/a;Lc1/o;I)V

    .line 338
    .line 339
    .line 340
    move-object v4, v6

    .line 341
    invoke-virtual {v4, v14}, Lc1/v;->q(Z)V

    .line 342
    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_8
    move-object v4, v1

    .line 346
    move-object v8, v5

    .line 347
    invoke-virtual {v4}, Lc1/v;->U()V

    .line 348
    .line 349
    .line 350
    :goto_7
    invoke-virtual {v4}, Lc1/v;->s()Lc1/e2;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    if-eqz v0, :cond_9

    .line 355
    .line 356
    new-instance v1, Lcm/aptoide/pt/campaigns/presentation/c;

    .line 357
    .line 358
    const/16 v2, 0x14

    .line 359
    .line 360
    move/from16 v3, p2

    .line 361
    .line 362
    invoke-direct {v1, v8, v3, v2}, Lcm/aptoide/pt/campaigns/presentation/c;-><init>(Ljava/lang/String;II)V

    .line 363
    .line 364
    .line 365
    iput-object v1, v0, Lc1/e2;->d:Llm/p;

    .line 366
    .line 367
    :cond_9
    return-void
.end method

.method public static final e(Ljava/lang/String;Lc1/o;I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lc1/v;

    .line 5
    .line 6
    const v0, 0x3d375878

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    and-int/lit8 v2, v0, 0x3

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eq v2, v1, :cond_1

    .line 28
    .line 29
    move v1, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v4

    .line 32
    :goto_1
    and-int/2addr v0, v3

    .line 33
    invoke-virtual {p1, v0, v1}, Lc1/v;->R(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    new-instance v0, Lcm/aptoide/pt/feature_oos/presentation/j;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, v1}, Lcm/aptoide/pt/feature_oos/presentation/j;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcm/aptoide/pt/campaigns/presentation/c;

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    invoke-direct {v1, p0, v2}, Lcm/aptoide/pt/campaigns/presentation/c;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, p1, v4}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcm/aptoide/pt/feature_oos/presentation/i;

    .line 56
    .line 57
    sget-object v1, Lcm/aptoide/pt/feature_oos/presentation/h;->a:Lcm/aptoide/pt/feature_oos/presentation/h;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const v0, -0x333ccd9a

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lc1/v;->a0(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v4}, Lkd/a;->g(Lc1/o;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v4}, Lc1/v;->q(Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    instance-of v1, v0, Lcm/aptoide/pt/feature_oos/presentation/g;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    const v1, -0x333cc723

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lc1/v;->a0(I)V

    .line 86
    .line 87
    .line 88
    check-cast v0, Lcm/aptoide/pt/feature_oos/presentation/g;

    .line 89
    .line 90
    iget-object v0, v0, Lcm/aptoide/pt/feature_oos/presentation/g;->a:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-static {v0, p1, v4}, Lkd/a;->b(Ljava/util/ArrayList;Lc1/o;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v4}, Lc1/v;->q(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    const p0, -0x333cd588

    .line 100
    .line 101
    .line 102
    invoke-static {p1, p0, v4}, Lq5/a;->k(Lc1/v;IZ)Lcom/google/android/gms/internal/measurement/d0;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    throw p0

    .line 107
    :cond_4
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 108
    .line 109
    .line 110
    :goto_2
    invoke-virtual {p1}, Lc1/v;->s()Lc1/e2;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    new-instance v0, Lcm/aptoide/pt/campaigns/presentation/c;

    .line 117
    .line 118
    const/16 v1, 0x15

    .line 119
    .line 120
    invoke-direct {v0, p0, p2, v1}, Lcm/aptoide/pt/campaigns/presentation/c;-><init>(Ljava/lang/String;II)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p1, Lc1/e2;->d:Llm/p;

    .line 124
    .line 125
    :cond_5
    return-void
.end method

.method public static final f(Lu8/b;Llm/a;Lc1/o;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p2, Lc1/v;

    .line 8
    .line 9
    const v0, 0x397a1f76

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, p3, 0x6

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    and-int/lit8 v0, p3, 0x8

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    move v0, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v0, 0x2

    .line 38
    :goto_1
    or-int/2addr v0, p3

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v0, p3

    .line 41
    :goto_2
    and-int/lit8 v2, p3, 0x30

    .line 42
    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    const/16 v2, 0x20

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/16 v2, 0x10

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v2

    .line 57
    :cond_4
    and-int/lit8 v2, v0, 0x13

    .line 58
    .line 59
    const/16 v3, 0x12

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x1

    .line 63
    if-eq v2, v3, :cond_5

    .line 64
    .line 65
    move v2, v5

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    move v2, v4

    .line 68
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {p2, v3, v2}, Lc1/v;->R(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_a

    .line 75
    .line 76
    and-int/lit8 v2, v0, 0xe

    .line 77
    .line 78
    new-instance v3, La3/z;

    .line 79
    .line 80
    const/16 v6, 0x1d

    .line 81
    .line 82
    invoke-direct {v3, v6}, La3/z;-><init>(I)V

    .line 83
    .line 84
    .line 85
    new-instance v6, Lcm/aptoide/pt/download_view/presentation/w;

    .line 86
    .line 87
    const/4 v7, 0x1

    .line 88
    invoke-direct {v6, p0, v7}, Lcm/aptoide/pt/download_view/presentation/w;-><init>(Lu8/b;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v6, p2, v4}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    new-instance v3, Lcom/aptoide/android/aptoidegames/developer/d;

    .line 102
    .line 103
    const/16 v6, 0x10

    .line 104
    .line 105
    invoke-direct {v3, v6}, Lcom/aptoide/android/aptoidegames/developer/d;-><init>(I)V

    .line 106
    .line 107
    .line 108
    new-instance v6, Lcom/aptoide/android/aptoidegames/developer/d;

    .line 109
    .line 110
    const/16 v7, 0x11

    .line 111
    .line 112
    invoke-direct {v6, v7}, Lcom/aptoide/android/aptoidegames/developer/d;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v6, p2, v4}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    move-object v7, v3

    .line 120
    check-cast v7, Lcom/aptoide/android/aptoidegames/feature_oos/analytics/a;

    .line 121
    .line 122
    invoke-virtual {p2, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eq v2, v1, :cond_6

    .line 127
    .line 128
    and-int/lit8 v1, v0, 0x8

    .line 129
    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    invoke-virtual {p2, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_7

    .line 137
    .line 138
    :cond_6
    move v4, v5

    .line 139
    :cond_7
    or-int v1, v3, v4

    .line 140
    .line 141
    invoke-virtual {p2}, Lc1/v;->M()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-nez v1, :cond_8

    .line 146
    .line 147
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 148
    .line 149
    if-ne v2, v1, :cond_9

    .line 150
    .line 151
    :cond_8
    new-instance v2, La7/i0;

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    const/4 v3, 0x7

    .line 155
    invoke-direct {v2, v7, p0, v1, v3}, La7/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_9
    check-cast v2, Llm/p;

    .line 162
    .line 163
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 164
    .line 165
    invoke-static {p2, v1, v2}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Lt3/v;

    .line 169
    .line 170
    const/4 v2, 0x3

    .line 171
    invoke-direct {v1, v2}, Lt3/v;-><init>(I)V

    .line 172
    .line 173
    .line 174
    new-instance v6, Lkd/b;

    .line 175
    .line 176
    move-object v11, p0

    .line 177
    move-object v8, p1

    .line 178
    invoke-direct/range {v6 .. v11}, Lkd/b;-><init>(Lcom/aptoide/android/aptoidegames/feature_oos/analytics/a;Llm/a;JLu8/b;)V

    .line 179
    .line 180
    .line 181
    const p0, 0x7961a08d

    .line 182
    .line 183
    .line 184
    invoke-static {p0, v6, p2}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    shr-int/lit8 p1, v0, 0x3

    .line 189
    .line 190
    and-int/lit8 p1, p1, 0xe

    .line 191
    .line 192
    or-int/lit16 p1, p1, 0x1b0

    .line 193
    .line 194
    invoke-static {v8, v1, p0, p2, p1}, Lrc/r;->b(Llm/a;Lt3/v;Lk1/c;Lc1/o;I)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_a
    move-object v11, p0

    .line 199
    move-object v8, p1

    .line 200
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 201
    .line 202
    .line 203
    :goto_5
    invoke-virtual {p2}, Lc1/v;->s()Lc1/e2;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    if-eqz p0, :cond_b

    .line 208
    .line 209
    new-instance p1, Lc1/d0;

    .line 210
    .line 211
    const/16 p2, 0x11

    .line 212
    .line 213
    invoke-direct {p1, p3, p2, v11, v8}, Lc1/d0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iput-object p1, p0, Lc1/e2;->d:Llm/p;

    .line 217
    .line 218
    :cond_b
    return-void
.end method

.method public static final g(Lc1/o;I)V
    .locals 8

    .line 1
    check-cast p0, Lc1/v;

    .line 2
    .line 3
    const v0, 0x72bfe783

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move v2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v1

    .line 16
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 17
    .line 18
    invoke-virtual {p0, v3, v2}, Lc1/v;->R(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    sget-object v2, Lb0/k;->c:Lb0/f;

    .line 25
    .line 26
    sget-object v3, Lq1/c;->y:Lq1/f;

    .line 27
    .line 28
    invoke-static {v2, v3, p0, v1}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-wide v3, p0, Lc1/v;->T:J

    .line 33
    .line 34
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {p0}, Lc1/v;->l()Lk1/h;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    sget-object v5, Lq1/n;->m:Lq1/n;

    .line 43
    .line 44
    invoke-static {p0, v5}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    sget-object v6, Lp2/g;->k:Lp2/f;

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v6, Lp2/f;->b:Lp2/y;

    .line 54
    .line 55
    invoke-virtual {p0}, Lc1/v;->e0()V

    .line 56
    .line 57
    .line 58
    iget-boolean v7, p0, Lc1/v;->S:Z

    .line 59
    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, v6}, Lc1/v;->k(Llm/a;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {p0}, Lc1/v;->o0()V

    .line 67
    .line 68
    .line 69
    :goto_1
    sget-object v6, Lp2/f;->e:Lp2/e;

    .line 70
    .line 71
    invoke-static {p0, v2, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Lp2/f;->d:Lp2/e;

    .line 75
    .line 76
    invoke-static {p0, v4, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v3, Lp2/f;->f:Lp2/e;

    .line 84
    .line 85
    invoke-static {p0, v2, v3}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 86
    .line 87
    .line 88
    sget-object v2, Lp2/f;->g:Lp2/d;

    .line 89
    .line 90
    invoke-static {p0, v2}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 91
    .line 92
    .line 93
    sget-object v2, Lp2/f;->c:Lp2/e;

    .line 94
    .line 95
    invoke-static {p0, v5, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0, v1}, Lkd/a;->h(Lc1/o;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0, v1}, Lkd/a;->h(Lc1/o;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0, v1}, Lkd/a;->h(Lc1/o;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0, v1}, Lkd/a;->h(Lc1/o;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {p0, v1}, Lkd/a;->h(Lc1/o;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lc1/v;->q(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    invoke-virtual {p0}, Lc1/v;->U()V

    .line 118
    .line 119
    .line 120
    :goto_2
    invoke-virtual {p0}, Lc1/v;->s()Lc1/e2;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-eqz p0, :cond_3

    .line 125
    .line 126
    new-instance v0, Lcom/aptoide/android/aptoidegames/promo_codes/n;

    .line 127
    .line 128
    const/16 v1, 0x1d

    .line 129
    .line 130
    invoke-direct {v0, p1, v1}, Lcom/aptoide/android/aptoidegames/promo_codes/n;-><init>(II)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Lc1/e2;->d:Llm/p;

    .line 134
    .line 135
    :cond_3
    return-void
.end method

.method public static final h(Lc1/o;I)V
    .locals 21

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    check-cast v1, Lc1/v;

    .line 6
    .line 7
    const v2, 0x5671cb8a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v4, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v4, 0x0

    .line 19
    :goto_0
    and-int/lit8 v5, v0, 0x1

    .line 20
    .line 21
    invoke-virtual {v1, v5, v4}, Lc1/v;->R(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    const/16 v4, 0x50

    .line 28
    .line 29
    int-to-float v4, v4

    .line 30
    sget-object v5, Lq1/n;->m:Lq1/n;

    .line 31
    .line 32
    invoke-static {v5, v4}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/high16 v6, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {v4, v6}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    sget-object v6, Lq1/c;->w:Lq1/g;

    .line 43
    .line 44
    sget-object v7, Lb0/k;->a:Lb0/d;

    .line 45
    .line 46
    const/16 v8, 0x30

    .line 47
    .line 48
    invoke-static {v7, v6, v1, v8}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-wide v7, v1, Lc1/v;->T:J

    .line 53
    .line 54
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-virtual {v1}, Lc1/v;->l()Lk1/h;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-static {v1, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sget-object v9, Lp2/g;->k:Lp2/f;

    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v11, Lp2/f;->b:Lp2/y;

    .line 72
    .line 73
    invoke-virtual {v1}, Lc1/v;->e0()V

    .line 74
    .line 75
    .line 76
    iget-boolean v9, v1, Lc1/v;->S:Z

    .line 77
    .line 78
    if-eqz v9, :cond_1

    .line 79
    .line 80
    invoke-virtual {v1, v11}, Lc1/v;->k(Llm/a;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {v1}, Lc1/v;->o0()V

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object v12, Lp2/f;->e:Lp2/e;

    .line 88
    .line 89
    invoke-static {v1, v6, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 90
    .line 91
    .line 92
    sget-object v13, Lp2/f;->d:Lp2/e;

    .line 93
    .line 94
    invoke-static {v1, v8, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    sget-object v14, Lp2/f;->f:Lp2/e;

    .line 102
    .line 103
    invoke-static {v1, v6, v14}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 104
    .line 105
    .line 106
    sget-object v15, Lp2/f;->g:Lp2/d;

    .line 107
    .line 108
    invoke-static {v1, v15}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 109
    .line 110
    .line 111
    sget-object v6, Lp2/f;->c:Lp2/e;

    .line 112
    .line 113
    invoke-static {v1, v4, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 114
    .line 115
    .line 116
    const/16 v4, 0x40

    .line 117
    .line 118
    int-to-float v4, v4

    .line 119
    invoke-static {v5, v4}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const/16 v7, 0x10

    .line 124
    .line 125
    int-to-float v7, v7

    .line 126
    invoke-static {v7}, Lj0/h;->a(F)Lj0/g;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-static {v4, v8}, Lu1/g;->b(Lq1/q;Lx1/o0;)Lq1/q;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    sget-wide v8, Lnf/c;->h:J

    .line 135
    .line 136
    sget-object v10, Lx1/a0;->b:Lx1/k0;

    .line 137
    .line 138
    invoke-static {v4, v8, v9, v10}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const/16 v2, 0x8

    .line 143
    .line 144
    int-to-float v2, v2

    .line 145
    move-object/from16 v16, v5

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    invoke-static {v4, v5, v2, v3}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const/4 v5, 0x0

    .line 153
    invoke-static {v4, v1, v5}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 154
    .line 155
    .line 156
    move-wide v4, v8

    .line 157
    const/4 v9, 0x0

    .line 158
    move-object v8, v10

    .line 159
    const/16 v10, 0xe

    .line 160
    .line 161
    move-object/from16 v17, v6

    .line 162
    .line 163
    move v6, v7

    .line 164
    const/4 v7, 0x0

    .line 165
    move-object/from16 v18, v8

    .line 166
    .line 167
    const/4 v8, 0x0

    .line 168
    move-wide/from16 v19, v4

    .line 169
    .line 170
    move-object/from16 v5, v16

    .line 171
    .line 172
    move-object/from16 v4, v17

    .line 173
    .line 174
    move-object/from16 v3, v18

    .line 175
    .line 176
    invoke-static/range {v5 .. v10}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-static {v6}, Lb0/k;->g(F)Lb0/i;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    sget-object v9, Lq1/c;->y:Lq1/f;

    .line 185
    .line 186
    const/4 v10, 0x6

    .line 187
    invoke-static {v8, v9, v1, v10}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    iget-wide v9, v1, Lc1/v;->T:J

    .line 192
    .line 193
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    invoke-virtual {v1}, Lc1/v;->l()Lk1/h;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-static {v1, v7}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-virtual {v1}, Lc1/v;->e0()V

    .line 206
    .line 207
    .line 208
    move/from16 v17, v6

    .line 209
    .line 210
    iget-boolean v6, v1, Lc1/v;->S:Z

    .line 211
    .line 212
    if-eqz v6, :cond_2

    .line 213
    .line 214
    invoke-virtual {v1, v11}, Lc1/v;->k(Llm/a;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_2
    invoke-virtual {v1}, Lc1/v;->o0()V

    .line 219
    .line 220
    .line 221
    :goto_2
    invoke-static {v1, v8, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v10, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v9, v1, v14, v1, v15}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v7, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 231
    .line 232
    .line 233
    const/16 v4, 0x60

    .line 234
    .line 235
    int-to-float v4, v4

    .line 236
    invoke-static {v5, v4}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {v4, v2}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-static/range {v17 .. v17}, Lj0/h;->a(F)Lj0/g;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-static {v4, v6}, Lu1/g;->b(Lq1/q;Lx1/o0;)Lq1/q;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    move-wide/from16 v6, v19

    .line 253
    .line 254
    invoke-static {v4, v6, v7, v3}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    const/4 v8, 0x0

    .line 259
    invoke-static {v4, v1, v8}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 260
    .line 261
    .line 262
    const/16 v4, 0x34

    .line 263
    .line 264
    int-to-float v4, v4

    .line 265
    invoke-static {v5, v4}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-static {v4, v2}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-static/range {v17 .. v17}, Lj0/h;->a(F)Lj0/g;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-static {v2, v4}, Lu1/g;->b(Lq1/q;Lx1/o0;)Lq1/q;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v2, v6, v7, v3}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-static {v2, v1, v8}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 286
    .line 287
    .line 288
    const/4 v2, 0x1

    .line 289
    invoke-virtual {v1, v2}, Lc1/v;->q(Z)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v2}, Lc1/v;->q(Z)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_3
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 297
    .line 298
    .line 299
    :goto_3
    invoke-virtual {v1}, Lc1/v;->s()Lc1/e2;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    if-eqz v1, :cond_4

    .line 304
    .line 305
    new-instance v2, Lkd/e;

    .line 306
    .line 307
    const/4 v3, 0x0

    .line 308
    invoke-direct {v2, v0, v3}, Lkd/e;-><init>(II)V

    .line 309
    .line 310
    .line 311
    iput-object v2, v1, Lc1/e2;->d:Llm/p;

    .line 312
    .line 313
    :cond_4
    return-void
.end method

.method public static final i(Lc1/o;I)V
    .locals 23

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    check-cast v1, Lc1/v;

    .line 6
    .line 7
    const v2, -0x49086a4c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    and-int/lit8 v3, v0, 0x1

    .line 19
    .line 20
    invoke-virtual {v1, v3, v2}, Lc1/v;->R(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const v2, 0x7f120195

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v18, Lnf/a;->a:La3/q0;

    .line 34
    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    int-to-float v8, v3

    .line 38
    const/4 v9, 0x7

    .line 39
    sget-object v4, Lq1/n;->m:Lq1/n;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-static/range {v4 .. v9}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/high16 v21, 0x180000

    .line 49
    .line 50
    const v22, 0xfffc

    .line 51
    .line 52
    .line 53
    move-object/from16 v19, v1

    .line 54
    .line 55
    move-object v1, v2

    .line 56
    move-object v2, v3

    .line 57
    const-wide/16 v3, 0x0

    .line 58
    .line 59
    const-wide/16 v5, 0x0

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const-wide/16 v8, 0x0

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const-wide/16 v11, 0x0

    .line 66
    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v20, 0x30

    .line 75
    .line 76
    invoke-static/range {v1 .. v22}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object/from16 v19, v1

    .line 81
    .line 82
    invoke-virtual/range {v19 .. v19}, Lc1/v;->U()V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-virtual/range {v19 .. v19}, Lc1/v;->s()Lc1/e2;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    new-instance v2, Lcom/aptoide/android/aptoidegames/promo_codes/n;

    .line 92
    .line 93
    const/16 v3, 0x1c

    .line 94
    .line 95
    invoke-direct {v2, v0, v3}, Lcom/aptoide/android/aptoidegames/promo_codes/n;-><init>(II)V

    .line 96
    .line 97
    .line 98
    iput-object v2, v1, Lc1/e2;->d:Llm/p;

    .line 99
    .line 100
    :cond_2
    return-void
.end method
