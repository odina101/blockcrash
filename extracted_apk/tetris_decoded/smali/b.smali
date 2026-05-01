.class public abstract Lb;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lk1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, La;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, La;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lk1/c;

    .line 8
    .line 9
    const v2, -0x59f4b767

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lb;->a:Lk1/c;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Lud/b;Llm/l;ZLlm/l;Lc1/o;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    iget-object v0, v1, Lud/b;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v10, p4

    .line 18
    .line 19
    check-cast v10, Lc1/v;

    .line 20
    .line 21
    const v5, -0x5606ef4f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v10, v5}, Lc1/v;->c0(I)Lc1/v;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v10, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v5, 0x2

    .line 36
    :goto_0
    or-int v5, p5, v5

    .line 37
    .line 38
    invoke-virtual {v10, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/16 v8, 0x20

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    move v6, v8

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v5, v6

    .line 51
    invoke-virtual {v10, v3}, Lc1/v;->g(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    const/16 v6, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v6, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v5, v6

    .line 63
    invoke-virtual {v10, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    const/16 v6, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v6, 0x400

    .line 73
    .line 74
    :goto_3
    or-int v15, v5, v6

    .line 75
    .line 76
    and-int/lit16 v5, v15, 0x493

    .line 77
    .line 78
    const/16 v6, 0x492

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    if-eq v5, v6, :cond_4

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v5, v9

    .line 86
    :goto_4
    and-int/lit8 v6, v15, 0x1

    .line 87
    .line 88
    invoke-virtual {v10, v6, v5}, Lc1/v;->R(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_13

    .line 93
    .line 94
    sget-object v5, Lq1/n;->m:Lq1/n;

    .line 95
    .line 96
    const/high16 v6, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static {v5, v6}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    move/from16 v16, v15

    .line 105
    .line 106
    sget-wide v14, Lnf/c;->f:J

    .line 107
    .line 108
    sget-object v11, Lx1/a0;->b:Lx1/k0;

    .line 109
    .line 110
    invoke-static {v5, v14, v15, v11}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    move/from16 v16, v15

    .line 116
    .line 117
    move-object v11, v5

    .line 118
    :goto_5
    invoke-interface {v12, v11}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    sget-object v12, Lq1/c;->m:Lq1/h;

    .line 123
    .line 124
    invoke-static {v12, v9}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    iget-wide v14, v10, Lc1/v;->T:J

    .line 129
    .line 130
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    invoke-virtual {v10}, Lc1/v;->l()Lk1/h;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    invoke-static {v10, v11}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    sget-object v18, Lp2/g;->k:Lp2/f;

    .line 143
    .line 144
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v7, Lp2/f;->b:Lp2/y;

    .line 148
    .line 149
    invoke-virtual {v10}, Lc1/v;->e0()V

    .line 150
    .line 151
    .line 152
    iget-boolean v9, v10, Lc1/v;->S:Z

    .line 153
    .line 154
    if-eqz v9, :cond_6

    .line 155
    .line 156
    invoke-virtual {v10, v7}, Lc1/v;->k(Llm/a;)V

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_6
    invoke-virtual {v10}, Lc1/v;->o0()V

    .line 161
    .line 162
    .line 163
    :goto_6
    sget-object v9, Lp2/f;->e:Lp2/e;

    .line 164
    .line 165
    invoke-static {v10, v12, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 166
    .line 167
    .line 168
    sget-object v12, Lp2/f;->d:Lp2/e;

    .line 169
    .line 170
    invoke-static {v10, v15, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    sget-object v15, Lp2/f;->f:Lp2/e;

    .line 178
    .line 179
    invoke-static {v10, v14, v15}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 180
    .line 181
    .line 182
    sget-object v14, Lp2/f;->g:Lp2/d;

    .line 183
    .line 184
    invoke-static {v10, v14}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 185
    .line 186
    .line 187
    sget-object v13, Lp2/f;->c:Lp2/e;

    .line 188
    .line 189
    invoke-static {v10, v11, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 190
    .line 191
    .line 192
    const/16 v11, 0x38

    .line 193
    .line 194
    int-to-float v11, v11

    .line 195
    invoke-static {v5, v11}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-static {v11, v6}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    and-int/lit8 v6, v16, 0x70

    .line 204
    .line 205
    if-ne v6, v8, :cond_7

    .line 206
    .line 207
    const/4 v6, 0x1

    .line 208
    goto :goto_7

    .line 209
    :cond_7
    const/4 v6, 0x0

    .line 210
    :goto_7
    and-int/lit8 v8, v16, 0xe

    .line 211
    .line 212
    move/from16 v22, v6

    .line 213
    .line 214
    const/4 v6, 0x4

    .line 215
    if-ne v8, v6, :cond_8

    .line 216
    .line 217
    const/16 v20, 0x1

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_8
    const/16 v20, 0x0

    .line 221
    .line 222
    :goto_8
    or-int v20, v22, v20

    .line 223
    .line 224
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    move/from16 v23, v8

    .line 229
    .line 230
    sget-object v8, Lc1/n;->a:Lc1/g;

    .line 231
    .line 232
    if-nez v20, :cond_a

    .line 233
    .line 234
    if-ne v6, v8, :cond_9

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_9
    move-object/from16 v20, v0

    .line 238
    .line 239
    const/4 v0, 0x0

    .line 240
    goto :goto_a

    .line 241
    :cond_a
    :goto_9
    new-instance v6, Lc;

    .line 242
    .line 243
    move-object/from16 v20, v0

    .line 244
    .line 245
    const/4 v0, 0x0

    .line 246
    invoke-direct {v6, v2, v1, v0}, Lc;-><init>(Llm/l;Lud/b;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v10, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :goto_a
    check-cast v6, Llm/a;

    .line 253
    .line 254
    move-object/from16 v19, v8

    .line 255
    .line 256
    const/4 v8, 0x0

    .line 257
    const/16 v2, 0xf

    .line 258
    .line 259
    invoke-static {v8, v6, v11, v0, v2}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    sget-object v11, Lq1/c;->w:Lq1/g;

    .line 264
    .line 265
    sget-object v0, Lb0/k;->a:Lb0/d;

    .line 266
    .line 267
    const/16 v8, 0x30

    .line 268
    .line 269
    invoke-static {v0, v11, v10, v8}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-wide v2, v10, Lc1/v;->T:J

    .line 274
    .line 275
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    invoke-virtual {v10}, Lc1/v;->l()Lk1/h;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-static {v10, v6}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-virtual {v10}, Lc1/v;->e0()V

    .line 288
    .line 289
    .line 290
    iget-boolean v8, v10, Lc1/v;->S:Z

    .line 291
    .line 292
    if-eqz v8, :cond_b

    .line 293
    .line 294
    invoke-virtual {v10, v7}, Lc1/v;->k(Llm/a;)V

    .line 295
    .line 296
    .line 297
    goto :goto_b

    .line 298
    :cond_b
    invoke-virtual {v10}, Lc1/v;->o0()V

    .line 299
    .line 300
    .line 301
    :goto_b
    invoke-static {v10, v0, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v10, v3, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v2, v10, v15, v10, v14}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v10, v6, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 311
    .line 312
    .line 313
    const/16 v0, 0x10

    .line 314
    .line 315
    int-to-float v0, v0

    .line 316
    invoke-static {v5, v0}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    const/16 v3, 0x18

    .line 321
    .line 322
    int-to-float v3, v3

    .line 323
    invoke-static {v2, v3}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    sget-wide v2, Lnf/c;->e:J

    .line 328
    .line 329
    sget-wide v8, Lnf/c;->h:J

    .line 330
    .line 331
    invoke-static {v2, v3, v8, v9}, Lrc/h;->B(JJ)Ld2/f;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    const/16 v11, 0x1b0

    .line 336
    .line 337
    const/16 v12, 0x78

    .line 338
    .line 339
    const/4 v6, 0x0

    .line 340
    const/4 v8, 0x0

    .line 341
    const/4 v9, 0x0

    .line 342
    move-object/from16 v27, v5

    .line 343
    .line 344
    move/from16 v3, v23

    .line 345
    .line 346
    const/high16 v13, 0x3f800000    # 1.0f

    .line 347
    .line 348
    const/4 v14, 0x1

    .line 349
    const/16 v22, 0x4

    .line 350
    .line 351
    const/16 v25, 0x0

    .line 352
    .line 353
    move-object v5, v2

    .line 354
    const/4 v2, 0x0

    .line 355
    invoke-static/range {v5 .. v12}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 356
    .line 357
    .line 358
    if-eqz v20, :cond_d

    .line 359
    .line 360
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-nez v5, :cond_c

    .line 365
    .line 366
    goto :goto_d

    .line 367
    :cond_c
    move-object/from16 v5, v20

    .line 368
    .line 369
    :goto_c
    move/from16 v20, v22

    .line 370
    .line 371
    goto :goto_e

    .line 372
    :cond_d
    :goto_d
    iget-object v5, v1, Lud/b;->c:Ljava/lang/String;

    .line 373
    .line 374
    goto :goto_c

    .line 375
    :goto_e
    sget-object v22, Lnf/a;->n:La3/q0;

    .line 376
    .line 377
    sget-wide v7, Lnf/c;->i:J

    .line 378
    .line 379
    float-to-double v11, v13

    .line 380
    const-wide/16 v17, 0x0

    .line 381
    .line 382
    cmpl-double v6, v11, v17

    .line 383
    .line 384
    if-lez v6, :cond_e

    .line 385
    .line 386
    goto :goto_f

    .line 387
    :cond_e
    const-string v6, "invalid weight; must be greater than zero"

    .line 388
    .line 389
    invoke-static {v6}, Lc0/a;->a(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :goto_f
    new-instance v6, Lb0/e1;

    .line 393
    .line 394
    invoke-direct {v6, v13, v14}, Lb0/e1;-><init>(FZ)V

    .line 395
    .line 396
    .line 397
    const/4 v9, 0x0

    .line 398
    invoke-static {v6, v9, v0, v14}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    move-object/from16 v9, v25

    .line 403
    .line 404
    const v25, 0x180c30

    .line 405
    .line 406
    .line 407
    const v26, 0xd7f8

    .line 408
    .line 409
    .line 410
    move-object v11, v9

    .line 411
    move-object/from16 v23, v10

    .line 412
    .line 413
    const-wide/16 v9, 0x0

    .line 414
    .line 415
    move-object v12, v11

    .line 416
    const/4 v11, 0x0

    .line 417
    move-object v15, v12

    .line 418
    const-wide/16 v12, 0x0

    .line 419
    .line 420
    move/from16 v17, v14

    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    move-object/from16 v21, v15

    .line 424
    .line 425
    move/from16 v18, v16

    .line 426
    .line 427
    const-wide/16 v15, 0x0

    .line 428
    .line 429
    move/from16 v24, v17

    .line 430
    .line 431
    const/16 v17, 0x2

    .line 432
    .line 433
    move/from16 v28, v18

    .line 434
    .line 435
    const/16 v18, 0x0

    .line 436
    .line 437
    move-object/from16 v29, v19

    .line 438
    .line 439
    const/16 v19, 0x1

    .line 440
    .line 441
    move/from16 v30, v20

    .line 442
    .line 443
    const/16 v20, 0x0

    .line 444
    .line 445
    move-object/from16 v31, v21

    .line 446
    .line 447
    const/16 v21, 0x0

    .line 448
    .line 449
    move/from16 v32, v24

    .line 450
    .line 451
    const/16 v24, 0x180

    .line 452
    .line 453
    move/from16 v2, v28

    .line 454
    .line 455
    const/16 v1, 0x800

    .line 456
    .line 457
    move/from16 v28, v0

    .line 458
    .line 459
    move-object/from16 v0, v29

    .line 460
    .line 461
    invoke-static/range {v5 .. v26}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v10, v23

    .line 465
    .line 466
    sget-wide v5, Lnf/c;->j:J

    .line 467
    .line 468
    invoke-static {v5, v6}, Lrn/d;->w(J)Ld2/f;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    const/16 v6, 0x8

    .line 473
    .line 474
    int-to-float v6, v6

    .line 475
    const/16 v20, 0x0

    .line 476
    .line 477
    const/16 v21, 0xa

    .line 478
    .line 479
    const/16 v18, 0x0

    .line 480
    .line 481
    move/from16 v19, v6

    .line 482
    .line 483
    move/from16 v17, v6

    .line 484
    .line 485
    move-object/from16 v16, v27

    .line 486
    .line 487
    invoke-static/range {v16 .. v21}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    and-int/lit16 v2, v2, 0x1c00

    .line 492
    .line 493
    if-ne v2, v1, :cond_f

    .line 494
    .line 495
    const/4 v9, 0x1

    .line 496
    :goto_10
    const/4 v1, 0x4

    .line 497
    goto :goto_11

    .line 498
    :cond_f
    const/4 v9, 0x0

    .line 499
    goto :goto_10

    .line 500
    :goto_11
    if-ne v3, v1, :cond_10

    .line 501
    .line 502
    const/4 v1, 0x1

    .line 503
    goto :goto_12

    .line 504
    :cond_10
    const/4 v1, 0x0

    .line 505
    :goto_12
    or-int/2addr v1, v9

    .line 506
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    if-nez v1, :cond_12

    .line 511
    .line 512
    if-ne v2, v0, :cond_11

    .line 513
    .line 514
    goto :goto_13

    .line 515
    :cond_11
    const/4 v14, 0x1

    .line 516
    move-object/from16 v1, p0

    .line 517
    .line 518
    goto :goto_14

    .line 519
    :cond_12
    :goto_13
    new-instance v2, Lc;

    .line 520
    .line 521
    const/4 v14, 0x1

    .line 522
    move-object/from16 v1, p0

    .line 523
    .line 524
    invoke-direct {v2, v4, v1, v14}, Lc;-><init>(Llm/l;Lud/b;I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v10, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :goto_14
    check-cast v2, Llm/a;

    .line 531
    .line 532
    const/16 v0, 0xf

    .line 533
    .line 534
    const/4 v3, 0x0

    .line 535
    const/4 v11, 0x0

    .line 536
    invoke-static {v11, v2, v6, v3, v0}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    sget-object v2, Lw0/n1;->a:Lc1/l3;

    .line 541
    .line 542
    sget-object v2, Lw0/r1;->m:Lw0/r1;

    .line 543
    .line 544
    invoke-interface {v0, v2}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    move/from16 v2, v28

    .line 549
    .line 550
    invoke-static {v0, v2}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    const/16 v11, 0xc30

    .line 555
    .line 556
    const/4 v12, 0x0

    .line 557
    const/4 v6, 0x0

    .line 558
    move-wide v8, v7

    .line 559
    move-object v7, v0

    .line 560
    invoke-static/range {v5 .. v12}, Lw0/l1;->b(Ld2/f;Ljava/lang/String;Lq1/q;JLc1/o;II)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v10, v14}, Lc1/v;->q(Z)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v10, v14}, Lc1/v;->q(Z)V

    .line 567
    .line 568
    .line 569
    goto :goto_15

    .line 570
    :cond_13
    invoke-virtual {v10}, Lc1/v;->U()V

    .line 571
    .line 572
    .line 573
    :goto_15
    invoke-virtual {v10}, Lc1/v;->s()Lc1/e2;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    if-eqz v7, :cond_14

    .line 578
    .line 579
    new-instance v0, Ld;

    .line 580
    .line 581
    const/4 v6, 0x0

    .line 582
    move-object/from16 v2, p1

    .line 583
    .line 584
    move/from16 v3, p2

    .line 585
    .line 586
    move/from16 v5, p5

    .line 587
    .line 588
    invoke-direct/range {v0 .. v6}, Ld;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 589
    .line 590
    .line 591
    iput-object v0, v7, Lc1/e2;->d:Llm/p;

    .line 592
    .line 593
    :cond_14
    return-void
.end method

.method public static final b(Lk1/c;Llm/l;Ljava/lang/String;Llm/a;Lc1/o;I)V
    .locals 52

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p4

    .line 11
    .line 12
    check-cast v4, Lc1/v;

    .line 13
    .line 14
    const v0, -0x67f4d95f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 18
    .line 19
    .line 20
    move-object/from16 v7, p1

    .line 21
    .line 22
    invoke-virtual {v4, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/16 v0, 0x20

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v0, 0x10

    .line 32
    .line 33
    :goto_0
    or-int v0, p5, v0

    .line 34
    .line 35
    move-object/from16 v9, p2

    .line 36
    .line 37
    invoke-virtual {v4, v9}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/16 v1, 0x100

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v1, 0x80

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v1

    .line 49
    move-object/from16 v10, p3

    .line 50
    .line 51
    invoke-virtual {v4, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    const/16 v1, 0x800

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v1, 0x400

    .line 61
    .line 62
    :goto_2
    or-int v12, v0, v1

    .line 63
    .line 64
    and-int/lit16 v0, v12, 0x493

    .line 65
    .line 66
    const/16 v1, 0x492

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    if-eq v0, v1, :cond_3

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v0, v13

    .line 74
    :goto_3
    and-int/lit8 v1, v12, 0x1

    .line 75
    .line 76
    invoke-virtual {v4, v1, v0}, Lc1/v;->R(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1c

    .line 81
    .line 82
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v15, Lc1/n;->a:Lc1/g;

    .line 87
    .line 88
    if-ne v0, v15, :cond_4

    .line 89
    .line 90
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-static {v0}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v4, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    check-cast v0, Lc1/j1;

    .line 100
    .line 101
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/4 v2, 0x0

    .line 106
    if-ne v1, v15, :cond_5

    .line 107
    .line 108
    invoke-static {v2}, Lt/d;->a(F)Lt/c;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v4, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    check-cast v1, Lt/c;

    .line 116
    .line 117
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-ne v3, v15, :cond_6

    .line 122
    .line 123
    invoke-static {v4}, Lc1/w;->p(Lc1/o;)Lym/x;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v4, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    check-cast v3, Lym/x;

    .line 131
    .line 132
    invoke-static {v4}, Lco/g;->N(Lc1/o;)Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget-object v6, Lb0/z1;->c:Lb0/k0;

    .line 137
    .line 138
    invoke-virtual {v4, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    invoke-virtual {v4, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v17

    .line 146
    or-int v16, v16, v17

    .line 147
    .line 148
    invoke-virtual {v4, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v17

    .line 152
    or-int v16, v16, v17

    .line 153
    .line 154
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    if-nez v16, :cond_7

    .line 159
    .line 160
    if-ne v8, v15, :cond_8

    .line 161
    .line 162
    :cond_7
    new-instance v8, Lk;

    .line 163
    .line 164
    invoke-direct {v8, v1, v3, v5, v0}, Lk;-><init>(Lt/c;Lym/x;Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;Lc1/j1;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_8
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 171
    .line 172
    sget-object v11, Lxl/y;->a:Lxl/y;

    .line 173
    .line 174
    invoke-static {v6, v11, v8}, Lk2/j0;->b(Lq1/q;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lq1/q;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    sget-object v7, Lq1/c;->m:Lq1/h;

    .line 179
    .line 180
    invoke-static {v7, v13}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    move-object/from16 v19, v3

    .line 185
    .line 186
    iget-wide v2, v4, Lc1/v;->T:J

    .line 187
    .line 188
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-virtual {v4}, Lc1/v;->l()Lk1/h;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v4, v8}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    sget-object v20, Lp2/g;->k:Lp2/f;

    .line 201
    .line 202
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v9, Lp2/f;->b:Lp2/y;

    .line 206
    .line 207
    invoke-virtual {v4}, Lc1/v;->e0()V

    .line 208
    .line 209
    .line 210
    iget-boolean v13, v4, Lc1/v;->S:Z

    .line 211
    .line 212
    if-eqz v13, :cond_9

    .line 213
    .line 214
    invoke-virtual {v4, v9}, Lc1/v;->k(Llm/a;)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_9
    invoke-virtual {v4}, Lc1/v;->o0()V

    .line 219
    .line 220
    .line 221
    :goto_4
    sget-object v13, Lp2/f;->e:Lp2/e;

    .line 222
    .line 223
    invoke-static {v4, v14, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 224
    .line 225
    .line 226
    sget-object v14, Lp2/f;->d:Lp2/e;

    .line 227
    .line 228
    invoke-static {v4, v3, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    sget-object v3, Lp2/f;->f:Lp2/e;

    .line 236
    .line 237
    invoke-static {v4, v2, v3}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 238
    .line 239
    .line 240
    sget-object v2, Lp2/f;->g:Lp2/d;

    .line 241
    .line 242
    invoke-static {v4, v2}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 243
    .line 244
    .line 245
    sget-object v10, Lp2/f;->c:Lp2/e;

    .line 246
    .line 247
    invoke-static {v4, v8, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Lt/c;->e()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    check-cast v8, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    move/from16 v21, v12

    .line 261
    .line 262
    const/4 v12, 0x2

    .line 263
    move-object/from16 v22, v5

    .line 264
    .line 265
    const/4 v5, 0x0

    .line 266
    invoke-static {v6, v8, v5, v12}, Lb0/e;->s(Lq1/q;FFI)Lq1/q;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    move-object v8, v13

    .line 271
    sget-wide v12, Lnf/c;->f:J

    .line 272
    .line 273
    invoke-virtual {v1}, Lt/c;->e()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v23

    .line 277
    check-cast v23, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->floatValue()F

    .line 280
    .line 281
    .line 282
    move-result v23

    .line 283
    move-object/from16 v24, v8

    .line 284
    .line 285
    const/high16 v8, 0x43980000    # 304.0f

    .line 286
    .line 287
    div-float v23, v23, v8

    .line 288
    .line 289
    const/high16 v25, 0x3f000000    # 0.5f

    .line 290
    .line 291
    mul-float v5, v23, v25

    .line 292
    .line 293
    const/16 v8, 0xe

    .line 294
    .line 295
    invoke-static {v5, v8, v12, v13}, Lx1/s;->b(FIJ)J

    .line 296
    .line 297
    .line 298
    move-result-wide v12

    .line 299
    sget-object v5, Lx1/a0;->b:Lx1/k0;

    .line 300
    .line 301
    invoke-static {v6, v12, v13, v5}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    move-object/from16 v12, v19

    .line 306
    .line 307
    invoke-virtual {v4, v12}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    invoke-virtual {v4, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    or-int/2addr v6, v8

    .line 316
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    if-nez v6, :cond_a

    .line 321
    .line 322
    if-ne v8, v15, :cond_b

    .line 323
    .line 324
    :cond_a
    new-instance v8, Lm;

    .line 325
    .line 326
    invoke-direct {v8, v12, v1, v0}, Lm;-><init>(Lym/x;Lt/c;Lc1/j1;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_b
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 333
    .line 334
    invoke-static {v5, v11, v8}, Lk2/j0;->b(Lq1/q;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lq1/q;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    const/4 v6, 0x0

    .line 339
    invoke-static {v7, v6}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    move-object v6, v0

    .line 344
    move-object v13, v1

    .line 345
    iget-wide v0, v4, Lc1/v;->T:J

    .line 346
    .line 347
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    invoke-virtual {v4}, Lc1/v;->l()Lk1/h;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-static {v4, v5}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-virtual {v4}, Lc1/v;->e0()V

    .line 360
    .line 361
    .line 362
    iget-boolean v11, v4, Lc1/v;->S:Z

    .line 363
    .line 364
    if-eqz v11, :cond_c

    .line 365
    .line 366
    invoke-virtual {v4, v9}, Lc1/v;->k(Llm/a;)V

    .line 367
    .line 368
    .line 369
    :goto_5
    move-object/from16 v11, v24

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_c
    invoke-virtual {v4}, Lc1/v;->o0()V

    .line 373
    .line 374
    .line 375
    goto :goto_5

    .line 376
    :goto_6
    invoke-static {v4, v8, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v4, v1, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v0, v4, v3, v4, v2}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v4, v5, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 386
    .line 387
    .line 388
    sget-object v0, Lq1/c;->z:Lq1/f;

    .line 389
    .line 390
    sget-object v1, Lb0/k;->c:Lb0/f;

    .line 391
    .line 392
    const/16 v8, 0x30

    .line 393
    .line 394
    invoke-static {v1, v0, v4, v8}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    move-object/from16 v19, v9

    .line 399
    .line 400
    iget-wide v8, v4, Lc1/v;->T:J

    .line 401
    .line 402
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    invoke-virtual {v4}, Lc1/v;->l()Lk1/h;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    sget-object v8, Lq1/n;->m:Lq1/n;

    .line 411
    .line 412
    invoke-static {v4, v8}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    invoke-virtual {v4}, Lc1/v;->e0()V

    .line 417
    .line 418
    .line 419
    move-object/from16 v25, v6

    .line 420
    .line 421
    iget-boolean v6, v4, Lc1/v;->S:Z

    .line 422
    .line 423
    if-eqz v6, :cond_d

    .line 424
    .line 425
    move-object/from16 v6, v19

    .line 426
    .line 427
    invoke-virtual {v4, v6}, Lc1/v;->k(Llm/a;)V

    .line 428
    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_d
    move-object/from16 v6, v19

    .line 432
    .line 433
    invoke-virtual {v4}, Lc1/v;->o0()V

    .line 434
    .line 435
    .line 436
    :goto_7
    invoke-static {v4, v0, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v4, v5, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v1, v4, v3, v4, v2}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v4, v9, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 446
    .line 447
    .line 448
    const/high16 v9, 0x3f800000    # 1.0f

    .line 449
    .line 450
    invoke-static {v8, v9}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const/4 v1, 0x0

    .line 455
    invoke-static {v7, v1}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    move-object/from16 v19, v10

    .line 460
    .line 461
    iget-wide v9, v4, Lc1/v;->T:J

    .line 462
    .line 463
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    invoke-virtual {v4}, Lc1/v;->l()Lk1/h;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    invoke-static {v4, v0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v4}, Lc1/v;->e0()V

    .line 476
    .line 477
    .line 478
    iget-boolean v10, v4, Lc1/v;->S:Z

    .line 479
    .line 480
    if-eqz v10, :cond_e

    .line 481
    .line 482
    invoke-virtual {v4, v6}, Lc1/v;->k(Llm/a;)V

    .line 483
    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_e
    invoke-virtual {v4}, Lc1/v;->o0()V

    .line 487
    .line 488
    .line 489
    :goto_8
    invoke-static {v4, v5, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v4, v9, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v1, v4, v3, v4, v2}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v9, v19

    .line 499
    .line 500
    invoke-static {v4, v0, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 501
    .line 502
    .line 503
    sget-object v0, Lq1/c;->p:Lq1/h;

    .line 504
    .line 505
    sget-object v10, Lb0/x;->a:Lb0/x;

    .line 506
    .line 507
    invoke-virtual {v10, v8, v0}, Lb0/x;->a(Lq1/q;Lq1/h;)Lq1/q;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    sget-object v1, Lb0/k;->a:Lb0/d;

    .line 512
    .line 513
    sget-object v5, Lq1/c;->v:Lq1/g;

    .line 514
    .line 515
    move-object/from16 v19, v7

    .line 516
    .line 517
    const/4 v7, 0x0

    .line 518
    invoke-static {v1, v5, v4, v7}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    move-object/from16 v20, v8

    .line 523
    .line 524
    iget-wide v7, v4, Lc1/v;->T:J

    .line 525
    .line 526
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    invoke-virtual {v4}, Lc1/v;->l()Lk1/h;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    invoke-static {v4, v0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v4}, Lc1/v;->e0()V

    .line 539
    .line 540
    .line 541
    move-object/from16 v27, v1

    .line 542
    .line 543
    iget-boolean v1, v4, Lc1/v;->S:Z

    .line 544
    .line 545
    if-eqz v1, :cond_f

    .line 546
    .line 547
    invoke-virtual {v4, v6}, Lc1/v;->k(Llm/a;)V

    .line 548
    .line 549
    .line 550
    goto :goto_9

    .line 551
    :cond_f
    invoke-virtual {v4}, Lc1/v;->o0()V

    .line 552
    .line 553
    .line 554
    :goto_9
    invoke-static {v4, v5, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v4, v8, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v7, v4, v3, v4, v2}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v4, v0, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4, v12}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    invoke-virtual {v4, v13}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    or-int/2addr v0, v1

    .line 575
    move-object/from16 v7, v22

    .line 576
    .line 577
    invoke-virtual {v4, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    or-int/2addr v0, v1

    .line 582
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    if-nez v0, :cond_11

    .line 587
    .line 588
    if-ne v1, v15, :cond_10

    .line 589
    .line 590
    goto :goto_a

    .line 591
    :cond_10
    move-object/from16 v0, v25

    .line 592
    .line 593
    goto :goto_b

    .line 594
    :cond_11
    :goto_a
    new-instance v1, Le;

    .line 595
    .line 596
    move-object/from16 v0, v25

    .line 597
    .line 598
    invoke-direct {v1, v0, v12, v13, v7}, Le;-><init>(Lc1/j1;Lym/x;Lt/c;Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v4, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :goto_b
    check-cast v1, Llm/a;

    .line 605
    .line 606
    const/16 v5, 0x6000

    .line 607
    .line 608
    move-object v8, v6

    .line 609
    const/16 v6, 0xe

    .line 610
    .line 611
    move-object/from16 v25, v0

    .line 612
    .line 613
    move-object v0, v1

    .line 614
    const/4 v1, 0x0

    .line 615
    move-object/from16 v22, v2

    .line 616
    .line 617
    const/4 v2, 0x0

    .line 618
    move-object/from16 v28, v3

    .line 619
    .line 620
    sget-object v3, Lb;->a:Lk1/c;

    .line 621
    .line 622
    move-object/from16 v26, v27

    .line 623
    .line 624
    move-object/from16 v27, v13

    .line 625
    .line 626
    move-object/from16 v13, v26

    .line 627
    .line 628
    move-object/from16 v26, v12

    .line 629
    .line 630
    move-object/from16 v12, v22

    .line 631
    .line 632
    move-object/from16 v22, v7

    .line 633
    .line 634
    move-object/from16 v7, v28

    .line 635
    .line 636
    invoke-static/range {v0 .. v6}, Lw0/k1;->a(Llm/a;Lq1/q;ZLk1/c;Lc1/o;II)V

    .line 637
    .line 638
    .line 639
    const/4 v0, 0x1

    .line 640
    invoke-virtual {v4, v0}, Lc1/v;->q(Z)V

    .line 641
    .line 642
    .line 643
    sget-object v1, Lq1/c;->q:Lq1/h;

    .line 644
    .line 645
    move-object/from16 v2, v20

    .line 646
    .line 647
    invoke-virtual {v10, v2, v1}, Lb0/x;->a(Lq1/q;Lq1/h;)Lq1/q;

    .line 648
    .line 649
    .line 650
    move-result-object v29

    .line 651
    const/16 v1, 0x8

    .line 652
    .line 653
    int-to-float v1, v1

    .line 654
    const/16 v33, 0x0

    .line 655
    .line 656
    const/16 v34, 0xd

    .line 657
    .line 658
    const/16 v30, 0x0

    .line 659
    .line 660
    const/16 v32, 0x0

    .line 661
    .line 662
    move/from16 v31, v1

    .line 663
    .line 664
    invoke-static/range {v29 .. v34}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    sget-object v3, Lq1/c;->w:Lq1/g;

    .line 669
    .line 670
    const/16 v5, 0x30

    .line 671
    .line 672
    invoke-static {v13, v3, v4, v5}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    iget-wide v5, v4, Lc1/v;->T:J

    .line 677
    .line 678
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    invoke-virtual {v4}, Lc1/v;->l()Lk1/h;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    invoke-static {v4, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-virtual {v4}, Lc1/v;->e0()V

    .line 691
    .line 692
    .line 693
    iget-boolean v10, v4, Lc1/v;->S:Z

    .line 694
    .line 695
    if-eqz v10, :cond_12

    .line 696
    .line 697
    invoke-virtual {v4, v8}, Lc1/v;->k(Llm/a;)V

    .line 698
    .line 699
    .line 700
    goto :goto_c

    .line 701
    :cond_12
    invoke-virtual {v4}, Lc1/v;->o0()V

    .line 702
    .line 703
    .line 704
    :goto_c
    invoke-static {v4, v3, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 705
    .line 706
    .line 707
    invoke-static {v4, v6, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 708
    .line 709
    .line 710
    invoke-static {v5, v4, v7, v4, v12}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 711
    .line 712
    .line 713
    invoke-static {v4, v1, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 714
    .line 715
    .line 716
    const v1, 0x7f1200dd

    .line 717
    .line 718
    .line 719
    invoke-static {v4, v1}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    sget-object v17, Lnf/a;->b:La3/q0;

    .line 724
    .line 725
    const/high16 v20, 0x180000

    .line 726
    .line 727
    move/from16 v3, v21

    .line 728
    .line 729
    const v21, 0xfffe

    .line 730
    .line 731
    .line 732
    move v5, v0

    .line 733
    move-object v0, v1

    .line 734
    const/4 v1, 0x0

    .line 735
    move-object v10, v2

    .line 736
    move v6, v3

    .line 737
    const-wide/16 v2, 0x0

    .line 738
    .line 739
    move-object/from16 v18, v4

    .line 740
    .line 741
    move/from16 v24, v5

    .line 742
    .line 743
    const/4 v13, 0x2

    .line 744
    const-wide/16 v4, 0x0

    .line 745
    .line 746
    move/from16 v28, v6

    .line 747
    .line 748
    const/4 v6, 0x0

    .line 749
    move-object/from16 v30, v7

    .line 750
    .line 751
    move-object/from16 v29, v8

    .line 752
    .line 753
    const-wide/16 v7, 0x0

    .line 754
    .line 755
    move-object/from16 v31, v9

    .line 756
    .line 757
    const/4 v9, 0x0

    .line 758
    move-object/from16 v33, v10

    .line 759
    .line 760
    move-object/from16 v32, v11

    .line 761
    .line 762
    const-wide/16 v10, 0x0

    .line 763
    .line 764
    move-object/from16 v34, v12

    .line 765
    .line 766
    const/4 v12, 0x0

    .line 767
    move/from16 v35, v13

    .line 768
    .line 769
    const/4 v13, 0x0

    .line 770
    move-object/from16 v36, v14

    .line 771
    .line 772
    const/4 v14, 0x0

    .line 773
    move-object/from16 v37, v15

    .line 774
    .line 775
    const/4 v15, 0x0

    .line 776
    const/16 v38, 0x800

    .line 777
    .line 778
    const/16 v16, 0x0

    .line 779
    .line 780
    move-object/from16 v39, v19

    .line 781
    .line 782
    const/16 v19, 0x0

    .line 783
    .line 784
    move-object/from16 v42, v22

    .line 785
    .line 786
    move-object/from16 v41, v26

    .line 787
    .line 788
    move/from16 v40, v28

    .line 789
    .line 790
    move-object/from16 v44, v29

    .line 791
    .line 792
    move-object/from16 v47, v30

    .line 793
    .line 794
    move-object/from16 v49, v31

    .line 795
    .line 796
    move-object/from16 v45, v32

    .line 797
    .line 798
    move-object/from16 v51, v33

    .line 799
    .line 800
    move-object/from16 v48, v34

    .line 801
    .line 802
    move-object/from16 v46, v36

    .line 803
    .line 804
    move-object/from16 v50, v37

    .line 805
    .line 806
    move-object/from16 v43, v39

    .line 807
    .line 808
    invoke-static/range {v0 .. v21}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 809
    .line 810
    .line 811
    move-object/from16 v4, v18

    .line 812
    .line 813
    const/4 v0, 0x4

    .line 814
    int-to-float v0, v0

    .line 815
    move-object/from16 v10, v51

    .line 816
    .line 817
    invoke-static {v10, v0}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-static {v4, v0}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 822
    .line 823
    .line 824
    const v0, 0x7f0800e9

    .line 825
    .line 826
    .line 827
    const/4 v12, 0x0

    .line 828
    invoke-static {v0, v12, v4}, Lrc/h;->P(IILc1/o;)Lc2/c;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    const/16 v8, 0x38

    .line 833
    .line 834
    const/16 v9, 0x7c

    .line 835
    .line 836
    const/4 v2, 0x0

    .line 837
    const/4 v3, 0x0

    .line 838
    const/4 v4, 0x0

    .line 839
    const/4 v5, 0x0

    .line 840
    move-object/from16 v7, v18

    .line 841
    .line 842
    invoke-static/range {v0 .. v9}, Lv/n;->b(Lc2/c;Ljava/lang/String;Lq1/q;Lq1/d;Ln2/h;FLx1/t;Lc1/o;II)V

    .line 843
    .line 844
    .line 845
    move-object v4, v7

    .line 846
    const/4 v0, 0x1

    .line 847
    invoke-virtual {v4, v0}, Lc1/v;->q(Z)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v4, v0}, Lc1/v;->q(Z)V

    .line 851
    .line 852
    .line 853
    const/4 v1, 0x6

    .line 854
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    move-object/from16 v2, p0

    .line 859
    .line 860
    invoke-virtual {v2, v4, v1}, Lk1/c;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v4, v0}, Lc1/v;->q(Z)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v4, v0}, Lc1/v;->q(Z)V

    .line 867
    .line 868
    .line 869
    const/high16 v1, 0x3f800000    # 1.0f

    .line 870
    .line 871
    invoke-static {v10, v1}, Lb0/z1;->b(Lq1/q;F)Lq1/q;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    const/high16 v3, 0x43980000    # 304.0f

    .line 876
    .line 877
    invoke-static {v1, v3}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    invoke-virtual/range {v27 .. v27}, Lt/c;->e()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    check-cast v5, Ljava/lang/Number;

    .line 886
    .line 887
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 888
    .line 889
    .line 890
    move-result v5

    .line 891
    sub-float/2addr v5, v3

    .line 892
    int-to-float v3, v0

    .line 893
    sub-float/2addr v5, v3

    .line 894
    const/4 v3, 0x0

    .line 895
    const/4 v13, 0x2

    .line 896
    invoke-static {v1, v5, v3, v13}, Lb0/e;->s(Lq1/q;FFI)Lq1/q;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    move-object/from16 v3, v43

    .line 901
    .line 902
    invoke-static {v3, v12}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    iget-wide v5, v4, Lc1/v;->T:J

    .line 907
    .line 908
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 909
    .line 910
    .line 911
    move-result v5

    .line 912
    invoke-virtual {v4}, Lc1/v;->l()Lk1/h;

    .line 913
    .line 914
    .line 915
    move-result-object v6

    .line 916
    invoke-static {v4, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    invoke-virtual {v4}, Lc1/v;->e0()V

    .line 921
    .line 922
    .line 923
    iget-boolean v7, v4, Lc1/v;->S:Z

    .line 924
    .line 925
    if-eqz v7, :cond_13

    .line 926
    .line 927
    move-object/from16 v8, v44

    .line 928
    .line 929
    invoke-virtual {v4, v8}, Lc1/v;->k(Llm/a;)V

    .line 930
    .line 931
    .line 932
    :goto_d
    move-object/from16 v11, v45

    .line 933
    .line 934
    goto :goto_e

    .line 935
    :cond_13
    invoke-virtual {v4}, Lc1/v;->o0()V

    .line 936
    .line 937
    .line 938
    goto :goto_d

    .line 939
    :goto_e
    invoke-static {v4, v3, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 940
    .line 941
    .line 942
    move-object/from16 v3, v46

    .line 943
    .line 944
    invoke-static {v4, v6, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 945
    .line 946
    .line 947
    move-object/from16 v7, v47

    .line 948
    .line 949
    move-object/from16 v3, v48

    .line 950
    .line 951
    invoke-static {v5, v4, v7, v4, v3}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 952
    .line 953
    .line 954
    move-object/from16 v9, v49

    .line 955
    .line 956
    invoke-static {v4, v1, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 957
    .line 958
    .line 959
    move/from16 v3, v40

    .line 960
    .line 961
    and-int/lit8 v1, v3, 0x70

    .line 962
    .line 963
    const/16 v5, 0x20

    .line 964
    .line 965
    if-ne v1, v5, :cond_14

    .line 966
    .line 967
    move v13, v0

    .line 968
    :goto_f
    move-object/from16 v7, v42

    .line 969
    .line 970
    goto :goto_10

    .line 971
    :cond_14
    move v13, v12

    .line 972
    goto :goto_f

    .line 973
    :goto_10
    invoke-virtual {v4, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v1

    .line 977
    or-int/2addr v1, v13

    .line 978
    move-object/from16 v8, v41

    .line 979
    .line 980
    invoke-virtual {v4, v8}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v5

    .line 984
    or-int/2addr v1, v5

    .line 985
    move-object/from16 v13, v27

    .line 986
    .line 987
    invoke-virtual {v4, v13}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v5

    .line 991
    or-int/2addr v1, v5

    .line 992
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    if-nez v1, :cond_15

    .line 997
    .line 998
    move-object/from16 v1, v50

    .line 999
    .line 1000
    if-ne v5, v1, :cond_16

    .line 1001
    .line 1002
    goto :goto_11

    .line 1003
    :cond_15
    move-object/from16 v1, v50

    .line 1004
    .line 1005
    :goto_11
    new-instance v5, Lf;

    .line 1006
    .line 1007
    const/4 v11, 0x0

    .line 1008
    move-object/from16 v6, p1

    .line 1009
    .line 1010
    move-object v9, v13

    .line 1011
    move-object/from16 v10, v25

    .line 1012
    .line 1013
    invoke-direct/range {v5 .. v11}, Lf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v4, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    :cond_16
    check-cast v5, Llm/l;

    .line 1020
    .line 1021
    and-int/lit16 v6, v3, 0x1c00

    .line 1022
    .line 1023
    const/16 v9, 0x800

    .line 1024
    .line 1025
    if-ne v6, v9, :cond_17

    .line 1026
    .line 1027
    move v12, v0

    .line 1028
    :cond_17
    invoke-virtual {v4, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v6

    .line 1032
    or-int/2addr v6, v12

    .line 1033
    invoke-virtual {v4, v8}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v9

    .line 1037
    or-int/2addr v6, v9

    .line 1038
    invoke-virtual {v4, v13}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v9

    .line 1042
    or-int/2addr v6, v9

    .line 1043
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v9

    .line 1047
    if-nez v6, :cond_18

    .line 1048
    .line 1049
    if-ne v9, v1, :cond_19

    .line 1050
    .line 1051
    :cond_18
    new-instance v9, Lg;

    .line 1052
    .line 1053
    const/4 v15, 0x0

    .line 1054
    move-object/from16 v10, p3

    .line 1055
    .line 1056
    move-object v11, v7

    .line 1057
    move-object v12, v8

    .line 1058
    move-object/from16 v14, v25

    .line 1059
    .line 1060
    invoke-direct/range {v9 .. v15}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v4, v9}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    :cond_19
    check-cast v9, Llm/a;

    .line 1067
    .line 1068
    invoke-virtual {v4, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v6

    .line 1072
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v8

    .line 1076
    if-nez v6, :cond_1a

    .line 1077
    .line 1078
    if-ne v8, v1, :cond_1b

    .line 1079
    .line 1080
    :cond_1a
    new-instance v16, Ln;

    .line 1081
    .line 1082
    const/16 v23, 0x0

    .line 1083
    .line 1084
    const/16 v24, 0x0

    .line 1085
    .line 1086
    const/16 v17, 0x0

    .line 1087
    .line 1088
    const-class v19, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 1089
    .line 1090
    const-string v20, "sendGameGenieHistoryDelete"

    .line 1091
    .line 1092
    const-string v21, "sendGameGenieHistoryDelete()V"

    .line 1093
    .line 1094
    const/16 v22, 0x0

    .line 1095
    .line 1096
    move-object/from16 v18, v7

    .line 1097
    .line 1098
    invoke-direct/range {v16 .. v24}, Ln;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1099
    .line 1100
    .line 1101
    move-object/from16 v8, v16

    .line 1102
    .line 1103
    invoke-virtual {v4, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    :cond_1b
    check-cast v8, Lmm/j;

    .line 1107
    .line 1108
    check-cast v8, Llm/a;

    .line 1109
    .line 1110
    shr-int/lit8 v1, v3, 0x3

    .line 1111
    .line 1112
    and-int/lit8 v1, v1, 0x70

    .line 1113
    .line 1114
    move v6, v0

    .line 1115
    move-object v0, v5

    .line 1116
    move-object v3, v8

    .line 1117
    move-object v2, v9

    .line 1118
    move v5, v1

    .line 1119
    move-object/from16 v1, p2

    .line 1120
    .line 1121
    invoke-static/range {v0 .. v5}, Lwd/f;->m(Llm/l;Ljava/lang/String;Llm/a;Llm/a;Lc1/o;I)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v4, v6}, Lc1/v;->q(Z)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v4, v6}, Lc1/v;->q(Z)V

    .line 1128
    .line 1129
    .line 1130
    goto :goto_12

    .line 1131
    :cond_1c
    invoke-virtual {v4}, Lc1/v;->U()V

    .line 1132
    .line 1133
    .line 1134
    :goto_12
    invoke-virtual {v4}, Lc1/v;->s()Lc1/e2;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    if-eqz v0, :cond_1d

    .line 1139
    .line 1140
    new-instance v5, Lh;

    .line 1141
    .line 1142
    const/4 v11, 0x0

    .line 1143
    move-object/from16 v6, p0

    .line 1144
    .line 1145
    move-object/from16 v7, p1

    .line 1146
    .line 1147
    move-object/from16 v8, p2

    .line 1148
    .line 1149
    move-object/from16 v9, p3

    .line 1150
    .line 1151
    move/from16 v10, p5

    .line 1152
    .line 1153
    invoke-direct/range {v5 .. v11}, Lh;-><init>(Ljava/lang/Object;Llm/l;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1154
    .line 1155
    .line 1156
    iput-object v5, v0, Lc1/e2;->d:Llm/p;

    .line 1157
    .line 1158
    :cond_1d
    return-void
.end method

.method public static final c(Lym/x;Lt/c;Lc1/j1;)V
    .locals 3

    .line 1
    new-instance v0, Lo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p1, p2, v2, v1}, Lo;-><init>(Lt/c;Lc1/j1;Lbm/c;I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-static {p0, v2, v2, v0, p1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 10
    .line 11
    .line 12
    return-void
.end method
