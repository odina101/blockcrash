.class public abstract Lze/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lk1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbf/a;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbf/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lk1/c;

    .line 9
    .line 10
    const v2, 0x6d201f1c

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lze/a;->a:Lk1/c;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Ln8/c;Llm/l;Lc1/o;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    check-cast v3, Lc1/v;

    .line 16
    .line 17
    const v4, -0x6a3aebf7

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Lc1/v;->c0(I)Lc1/v;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v4, v2, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    and-int/lit8 v4, v2, 0x8

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v3, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    :goto_0
    if-eqz v4, :cond_1

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v4, 0x2

    .line 45
    :goto_1
    or-int/2addr v4, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v4, v2

    .line 48
    :goto_2
    and-int/lit8 v5, v2, 0x30

    .line 49
    .line 50
    const/16 v6, 0x10

    .line 51
    .line 52
    if-nez v5, :cond_4

    .line 53
    .line 54
    invoke-virtual {v3, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v5, v6

    .line 64
    :goto_3
    or-int/2addr v4, v5

    .line 65
    :cond_4
    and-int/lit8 v5, v4, 0x13

    .line 66
    .line 67
    const/16 v7, 0x12

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x1

    .line 71
    if-eq v5, v7, :cond_5

    .line 72
    .line 73
    move v5, v9

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move v5, v8

    .line 76
    :goto_4
    and-int/2addr v4, v9

    .line 77
    invoke-virtual {v3, v4, v5}, Lc1/v;->R(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_7

    .line 82
    .line 83
    sget-object v4, Lq1/n;->m:Lq1/n;

    .line 84
    .line 85
    const/high16 v5, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v4, v5}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    int-to-float v11, v6

    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v15, 0x4

    .line 94
    move v12, v11

    .line 95
    move v14, v11

    .line 96
    invoke-static/range {v10 .. v15}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v11}, Lb0/k;->g(F)Lb0/i;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    sget-object v10, Lq1/c;->y:Lq1/f;

    .line 105
    .line 106
    const/4 v11, 0x6

    .line 107
    invoke-static {v7, v10, v3, v11}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    iget-wide v10, v3, Lc1/v;->T:J

    .line 112
    .line 113
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    invoke-virtual {v3}, Lc1/v;->l()Lk1/h;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-static {v3, v6}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    sget-object v12, Lp2/g;->k:Lp2/f;

    .line 126
    .line 127
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v12, Lp2/f;->b:Lp2/y;

    .line 131
    .line 132
    invoke-virtual {v3}, Lc1/v;->e0()V

    .line 133
    .line 134
    .line 135
    iget-boolean v13, v3, Lc1/v;->S:Z

    .line 136
    .line 137
    if-eqz v13, :cond_6

    .line 138
    .line 139
    invoke-virtual {v3, v12}, Lc1/v;->k(Llm/a;)V

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_6
    invoke-virtual {v3}, Lc1/v;->o0()V

    .line 144
    .line 145
    .line 146
    :goto_5
    sget-object v12, Lp2/f;->e:Lp2/e;

    .line 147
    .line 148
    invoke-static {v3, v7, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 149
    .line 150
    .line 151
    sget-object v7, Lp2/f;->d:Lp2/e;

    .line 152
    .line 153
    invoke-static {v3, v11, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    sget-object v10, Lp2/f;->f:Lp2/e;

    .line 161
    .line 162
    invoke-static {v3, v7, v10}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 163
    .line 164
    .line 165
    sget-object v7, Lp2/f;->g:Lp2/d;

    .line 166
    .line 167
    invoke-static {v3, v7}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 168
    .line 169
    .line 170
    sget-object v7, Lp2/f;->c:Lp2/e;

    .line 171
    .line 172
    invoke-static {v3, v6, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 173
    .line 174
    .line 175
    new-instance v10, Ld2/e;

    .line 176
    .line 177
    const-wide/high16 v6, 0x4038000000000000L    # 24.0

    .line 178
    .line 179
    double-to-float v12, v6

    .line 180
    const/16 v19, 0x0

    .line 181
    .line 182
    const/16 v20, 0xe0

    .line 183
    .line 184
    const/high16 v14, 0x41c00000    # 24.0f

    .line 185
    .line 186
    const/high16 v15, 0x41c00000    # 24.0f

    .line 187
    .line 188
    const-wide/16 v16, 0x0

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const-string v11, "PlayPauseIcon"

    .line 193
    .line 194
    move v13, v12

    .line 195
    invoke-direct/range {v10 .. v20}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 196
    .line 197
    .line 198
    sget v6, Ld2/i0;->a:I

    .line 199
    .line 200
    sget-object v19, Lyl/q;->m:Lyl/q;

    .line 201
    .line 202
    const/4 v12, 0x0

    .line 203
    const/4 v13, 0x0

    .line 204
    const/4 v14, 0x0

    .line 205
    const/high16 v15, 0x3f800000    # 1.0f

    .line 206
    .line 207
    const/high16 v16, 0x3f800000    # 1.0f

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    const-string v11, ""

    .line 214
    .line 215
    invoke-virtual/range {v10 .. v19}, Ld2/e;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 216
    .line 217
    .line 218
    new-instance v13, Lx1/q0;

    .line 219
    .line 220
    const-wide v6, 0xffffffffL

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    invoke-static {v6, v7}, Lx1/a0;->d(J)J

    .line 226
    .line 227
    .line 228
    move-result-wide v6

    .line 229
    invoke-direct {v13, v6, v7}, Lx1/q0;-><init>(J)V

    .line 230
    .line 231
    .line 232
    new-instance v14, Ld2/g;

    .line 233
    .line 234
    invoke-direct {v14, v8, v8}, Ld2/g;-><init>(IZ)V

    .line 235
    .line 236
    .line 237
    const/high16 v6, 0x41000000    # 8.0f

    .line 238
    .line 239
    const/high16 v7, 0x41800000    # 16.0f

    .line 240
    .line 241
    invoke-virtual {v14, v6, v7}, Ld2/g;->o(FF)V

    .line 242
    .line 243
    .line 244
    const/high16 v6, 0x41200000    # 10.0f

    .line 245
    .line 246
    invoke-virtual {v14, v6}, Ld2/g;->l(F)V

    .line 247
    .line 248
    .line 249
    const/high16 v6, 0x41000000    # 8.0f

    .line 250
    .line 251
    invoke-virtual {v14, v6}, Ld2/g;->q(F)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v14, v6}, Ld2/g;->l(F)V

    .line 255
    .line 256
    .line 257
    const/high16 v6, 0x41800000    # 16.0f

    .line 258
    .line 259
    invoke-virtual {v14, v6}, Ld2/g;->q(F)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v14}, Ld2/g;->h()V

    .line 263
    .line 264
    .line 265
    const/high16 v7, 0x41400000    # 12.0f

    .line 266
    .line 267
    invoke-virtual {v14, v7, v6}, Ld2/g;->o(FF)V

    .line 268
    .line 269
    .line 270
    const/high16 v6, 0x41900000    # 18.0f

    .line 271
    .line 272
    invoke-virtual {v14, v6, v7}, Ld2/g;->n(FF)V

    .line 273
    .line 274
    .line 275
    const/high16 v6, 0x41000000    # 8.0f

    .line 276
    .line 277
    invoke-virtual {v14, v7, v6}, Ld2/g;->n(FF)V

    .line 278
    .line 279
    .line 280
    const/high16 v6, 0x41800000    # 16.0f

    .line 281
    .line 282
    invoke-virtual {v14, v6}, Ld2/g;->q(F)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v14}, Ld2/g;->h()V

    .line 286
    .line 287
    .line 288
    const/high16 v6, 0x41b00000    # 22.0f

    .line 289
    .line 290
    invoke-virtual {v14, v7, v6}, Ld2/g;->o(FF)V

    .line 291
    .line 292
    .line 293
    const v19, 0x4101999a    # 8.1f

    .line 294
    .line 295
    .line 296
    const v20, 0x41a9b22d    # 21.212f

    .line 297
    .line 298
    .line 299
    const v15, 0x4129df3b    # 10.617f

    .line 300
    .line 301
    .line 302
    const/high16 v16, 0x41b00000    # 22.0f

    .line 303
    .line 304
    const v17, 0x4115126f    # 9.317f

    .line 305
    .line 306
    .line 307
    const v18, 0x41ade560    # 21.737f

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 311
    .line 312
    .line 313
    const v19, 0x409d999a    # 4.925f

    .line 314
    .line 315
    .line 316
    const v20, 0x4198999a    # 19.075f

    .line 317
    .line 318
    .line 319
    const v15, 0x40dc4189    # 6.883f

    .line 320
    .line 321
    .line 322
    const v16, 0x41a58106    # 20.688f

    .line 323
    .line 324
    .line 325
    const v17, 0x40ba6666    # 5.825f

    .line 326
    .line 327
    .line 328
    const v18, 0x419fcccd    # 19.975f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 332
    .line 333
    .line 334
    const v19, 0x40325e35    # 2.787f

    .line 335
    .line 336
    .line 337
    const v20, 0x417e6666    # 15.9f

    .line 338
    .line 339
    .line 340
    const v15, 0x4080cccd    # 4.025f

    .line 341
    .line 342
    .line 343
    const v16, 0x41916666    # 18.175f

    .line 344
    .line 345
    .line 346
    const v17, 0x40540831    # 3.313f

    .line 347
    .line 348
    .line 349
    const v18, 0x4188ef9e    # 17.117f

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 353
    .line 354
    .line 355
    const/high16 v19, 0x40000000    # 2.0f

    .line 356
    .line 357
    const/high16 v20, 0x41400000    # 12.0f

    .line 358
    .line 359
    const v15, 0x4010d4fe    # 2.263f

    .line 360
    .line 361
    .line 362
    const v16, 0x416aed91    # 14.683f

    .line 363
    .line 364
    .line 365
    const/high16 v17, 0x40000000    # 2.0f

    .line 366
    .line 367
    const v18, 0x415620c5    # 13.383f

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 371
    .line 372
    .line 373
    const v19, 0x40325e35    # 2.787f

    .line 374
    .line 375
    .line 376
    const v20, 0x4101999a    # 8.1f

    .line 377
    .line 378
    .line 379
    const/high16 v15, 0x40000000    # 2.0f

    .line 380
    .line 381
    const v16, 0x4129df3b    # 10.617f

    .line 382
    .line 383
    .line 384
    const v17, 0x4010d4fe    # 2.263f

    .line 385
    .line 386
    .line 387
    const v18, 0x4115126f    # 9.317f

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 391
    .line 392
    .line 393
    const v19, 0x409d999a    # 4.925f

    .line 394
    .line 395
    .line 396
    const v20, 0x409d999a    # 4.925f

    .line 397
    .line 398
    .line 399
    const v15, 0x40540831    # 3.313f

    .line 400
    .line 401
    .line 402
    const v16, 0x40dc4189    # 6.883f

    .line 403
    .line 404
    .line 405
    const v17, 0x4080cccd    # 4.025f

    .line 406
    .line 407
    .line 408
    const v18, 0x40ba6666    # 5.825f

    .line 409
    .line 410
    .line 411
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 412
    .line 413
    .line 414
    const v19, 0x4101999a    # 8.1f

    .line 415
    .line 416
    .line 417
    const v20, 0x40325e35    # 2.787f

    .line 418
    .line 419
    .line 420
    const v15, 0x40ba6666    # 5.825f

    .line 421
    .line 422
    .line 423
    const v16, 0x4080cccd    # 4.025f

    .line 424
    .line 425
    .line 426
    const v17, 0x40dc4189    # 6.883f

    .line 427
    .line 428
    .line 429
    const v18, 0x40540831    # 3.313f

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 433
    .line 434
    .line 435
    const/high16 v19, 0x41400000    # 12.0f

    .line 436
    .line 437
    const/high16 v20, 0x40000000    # 2.0f

    .line 438
    .line 439
    const v15, 0x4115126f    # 9.317f

    .line 440
    .line 441
    .line 442
    const v16, 0x4010d4fe    # 2.263f

    .line 443
    .line 444
    .line 445
    const v17, 0x4129df3b    # 10.617f

    .line 446
    .line 447
    .line 448
    const/high16 v18, 0x40000000    # 2.0f

    .line 449
    .line 450
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 451
    .line 452
    .line 453
    const v19, 0x417e6666    # 15.9f

    .line 454
    .line 455
    .line 456
    const v20, 0x40325e35    # 2.787f

    .line 457
    .line 458
    .line 459
    const v15, 0x415620c5    # 13.383f

    .line 460
    .line 461
    .line 462
    const/high16 v16, 0x40000000    # 2.0f

    .line 463
    .line 464
    const v17, 0x416aed91    # 14.683f

    .line 465
    .line 466
    .line 467
    const v18, 0x4010d4fe    # 2.263f

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 471
    .line 472
    .line 473
    const v19, 0x4198999a    # 19.075f

    .line 474
    .line 475
    .line 476
    const v20, 0x409d999a    # 4.925f

    .line 477
    .line 478
    .line 479
    const v15, 0x4188ef9e    # 17.117f

    .line 480
    .line 481
    .line 482
    const v16, 0x40540831    # 3.313f

    .line 483
    .line 484
    .line 485
    const v17, 0x41916666    # 18.175f

    .line 486
    .line 487
    .line 488
    const v18, 0x4080cccd    # 4.025f

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 492
    .line 493
    .line 494
    const v19, 0x41a9b22d    # 21.212f

    .line 495
    .line 496
    .line 497
    const v20, 0x4101999a    # 8.1f

    .line 498
    .line 499
    .line 500
    const v15, 0x419fcccd    # 19.975f

    .line 501
    .line 502
    .line 503
    const v16, 0x40ba6666    # 5.825f

    .line 504
    .line 505
    .line 506
    const v17, 0x41a58106    # 20.688f

    .line 507
    .line 508
    .line 509
    const v18, 0x40dc4189    # 6.883f

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 513
    .line 514
    .line 515
    const/high16 v19, 0x41b00000    # 22.0f

    .line 516
    .line 517
    const/high16 v20, 0x41400000    # 12.0f

    .line 518
    .line 519
    const v15, 0x41ade560    # 21.737f

    .line 520
    .line 521
    .line 522
    const v16, 0x4115126f    # 9.317f

    .line 523
    .line 524
    .line 525
    const/high16 v17, 0x41b00000    # 22.0f

    .line 526
    .line 527
    const v18, 0x4129df3b    # 10.617f

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 531
    .line 532
    .line 533
    const v19, 0x41a9b22d    # 21.212f

    .line 534
    .line 535
    .line 536
    const v20, 0x417e6666    # 15.9f

    .line 537
    .line 538
    .line 539
    const/high16 v15, 0x41b00000    # 22.0f

    .line 540
    .line 541
    const v16, 0x415620c5    # 13.383f

    .line 542
    .line 543
    .line 544
    const v17, 0x41ade560    # 21.737f

    .line 545
    .line 546
    .line 547
    const v18, 0x416aed91    # 14.683f

    .line 548
    .line 549
    .line 550
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 551
    .line 552
    .line 553
    const v19, 0x4198999a    # 19.075f

    .line 554
    .line 555
    .line 556
    const v20, 0x4198999a    # 19.075f

    .line 557
    .line 558
    .line 559
    const v15, 0x41a58106    # 20.688f

    .line 560
    .line 561
    .line 562
    const v16, 0x4188ef9e    # 17.117f

    .line 563
    .line 564
    .line 565
    const v17, 0x419fcccd    # 19.975f

    .line 566
    .line 567
    .line 568
    const v18, 0x41916666    # 18.175f

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 572
    .line 573
    .line 574
    const v19, 0x417e6666    # 15.9f

    .line 575
    .line 576
    .line 577
    const v20, 0x41a9b22d    # 21.212f

    .line 578
    .line 579
    .line 580
    const v15, 0x41916666    # 18.175f

    .line 581
    .line 582
    .line 583
    const v16, 0x419fcccd    # 19.975f

    .line 584
    .line 585
    .line 586
    const v17, 0x4188ef9e    # 17.117f

    .line 587
    .line 588
    .line 589
    const v18, 0x41a58106    # 20.688f

    .line 590
    .line 591
    .line 592
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 593
    .line 594
    .line 595
    const/high16 v19, 0x41400000    # 12.0f

    .line 596
    .line 597
    const/high16 v20, 0x41b00000    # 22.0f

    .line 598
    .line 599
    const v15, 0x416aed91    # 14.683f

    .line 600
    .line 601
    .line 602
    const v16, 0x41ade560    # 21.737f

    .line 603
    .line 604
    .line 605
    const v17, 0x415620c5    # 13.383f

    .line 606
    .line 607
    .line 608
    const/high16 v18, 0x41b00000    # 22.0f

    .line 609
    .line 610
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v14}, Ld2/g;->h()V

    .line 614
    .line 615
    .line 616
    iget-object v11, v14, Ld2/g;->a:Ljava/util/ArrayList;

    .line 617
    .line 618
    const/4 v15, 0x0

    .line 619
    const/16 v17, 0x0

    .line 620
    .line 621
    const/16 v18, 0x0

    .line 622
    .line 623
    const/16 v19, 0x0

    .line 624
    .line 625
    const/high16 v20, 0x40800000    # 4.0f

    .line 626
    .line 627
    const/4 v12, 0x0

    .line 628
    const/high16 v14, 0x3f800000    # 1.0f

    .line 629
    .line 630
    const/high16 v16, 0x3f800000    # 1.0f

    .line 631
    .line 632
    invoke-static/range {v10 .. v20}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v10}, Ld2/e;->d()V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v10}, Ld2/e;->c()Ld2/f;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    const v7, 0x7f1201b4

    .line 643
    .line 644
    .line 645
    invoke-static {v3, v7}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    invoke-static {v6, v7, v3, v8}, Lse/a;->p(Ld2/f;Ljava/lang/String;Lc1/o;I)V

    .line 650
    .line 651
    .line 652
    iget-object v6, v0, Ln8/c;->b:Ljava/util/ArrayList;

    .line 653
    .line 654
    invoke-static {v4, v5}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    new-instance v5, Lze/b;

    .line 659
    .line 660
    invoke-direct {v5, v0, v1}, Lze/b;-><init>(Ln8/c;Llm/l;)V

    .line 661
    .line 662
    .line 663
    const v7, 0x528b7222

    .line 664
    .line 665
    .line 666
    invoke-static {v7, v5, v3}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    const/16 v7, 0x1b0

    .line 671
    .line 672
    invoke-static {v6, v4, v5, v3, v7}, Lrn/d;->f(Ljava/util/ArrayList;Lq1/q;Lk1/c;Lc1/o;I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v3, v9}, Lc1/v;->q(Z)V

    .line 676
    .line 677
    .line 678
    goto :goto_6

    .line 679
    :cond_7
    invoke-virtual {v3}, Lc1/v;->U()V

    .line 680
    .line 681
    .line 682
    :goto_6
    invoke-virtual {v3}, Lc1/v;->s()Lc1/e2;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    if-eqz v3, :cond_8

    .line 687
    .line 688
    new-instance v4, Lze/c;

    .line 689
    .line 690
    invoke-direct {v4, v0, v1, v2, v8}, Lze/c;-><init>(Ln8/c;Llm/l;II)V

    .line 691
    .line 692
    .line 693
    iput-object v4, v3, Lc1/e2;->d:Llm/p;

    .line 694
    .line 695
    :cond_8
    return-void
.end method

.method public static final b(IILc1/o;Ljava/lang/String;)V
    .locals 24

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v10, p2

    .line 11
    .line 12
    check-cast v10, Lc1/v;

    .line 13
    .line 14
    const v3, -0x297d52b9

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v10, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v1

    .line 30
    invoke-virtual {v10, v0}, Lc1/v;->d(I)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v5, 0x10

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v5

    .line 42
    :goto_1
    or-int v13, v3, v4

    .line 43
    .line 44
    and-int/lit8 v3, v13, 0x13

    .line 45
    .line 46
    const/16 v4, 0x12

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    if-eq v3, v4, :cond_2

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v3, v6

    .line 54
    :goto_2
    and-int/lit8 v4, v13, 0x1

    .line 55
    .line 56
    invoke-virtual {v10, v4, v3}, Lc1/v;->R(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    const/16 v3, 0xb0

    .line 63
    .line 64
    int-to-float v3, v3

    .line 65
    const/16 v4, 0x90

    .line 66
    .line 67
    int-to-float v4, v4

    .line 68
    sget-object v7, Lq1/n;->m:Lq1/n;

    .line 69
    .line 70
    invoke-static {v7, v4, v3}, Lb0/z1;->k(Lq1/q;FF)Lq1/q;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-wide v8, Lnf/c;->b:J

    .line 75
    .line 76
    sget-object v4, Lx1/a0;->b:Lx1/k0;

    .line 77
    .line 78
    invoke-static {v3, v8, v9, v4}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v4, Lq1/c;->m:Lq1/h;

    .line 83
    .line 84
    invoke-static {v4, v6}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-wide v8, v10, Lc1/v;->T:J

    .line 89
    .line 90
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-virtual {v10}, Lc1/v;->l()Lk1/h;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-static {v10, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget-object v9, Lp2/g;->k:Lp2/f;

    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v9, Lp2/f;->b:Lp2/y;

    .line 108
    .line 109
    invoke-virtual {v10}, Lc1/v;->e0()V

    .line 110
    .line 111
    .line 112
    iget-boolean v11, v10, Lc1/v;->S:Z

    .line 113
    .line 114
    if-eqz v11, :cond_3

    .line 115
    .line 116
    invoke-virtual {v10, v9}, Lc1/v;->k(Llm/a;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    invoke-virtual {v10}, Lc1/v;->o0()V

    .line 121
    .line 122
    .line 123
    :goto_3
    sget-object v11, Lp2/f;->e:Lp2/e;

    .line 124
    .line 125
    invoke-static {v10, v4, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 126
    .line 127
    .line 128
    sget-object v4, Lp2/f;->d:Lp2/e;

    .line 129
    .line 130
    invoke-static {v10, v8, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    sget-object v8, Lp2/f;->f:Lp2/e;

    .line 138
    .line 139
    invoke-static {v10, v6, v8}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 140
    .line 141
    .line 142
    sget-object v6, Lp2/f;->g:Lp2/d;

    .line 143
    .line 144
    invoke-static {v10, v6}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 145
    .line 146
    .line 147
    sget-object v12, Lp2/f;->c:Lp2/e;

    .line 148
    .line 149
    invoke-static {v10, v3, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 150
    .line 151
    .line 152
    const/high16 v3, 0x3f800000    # 1.0f

    .line 153
    .line 154
    invoke-static {v7, v3}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    int-to-float v5, v5

    .line 159
    invoke-static {v3, v5}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const/16 v5, 0x8

    .line 164
    .line 165
    int-to-float v5, v5

    .line 166
    invoke-static {v5}, Lb0/k;->g(F)Lb0/i;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    sget-object v15, Lq1/c;->z:Lq1/f;

    .line 171
    .line 172
    const/16 v14, 0x36

    .line 173
    .line 174
    invoke-static {v5, v15, v10, v14}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget-wide v14, v10, Lc1/v;->T:J

    .line 179
    .line 180
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    invoke-virtual {v10}, Lc1/v;->l()Lk1/h;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    invoke-static {v10, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v10}, Lc1/v;->e0()V

    .line 193
    .line 194
    .line 195
    iget-boolean v2, v10, Lc1/v;->S:Z

    .line 196
    .line 197
    if-eqz v2, :cond_4

    .line 198
    .line 199
    invoke-virtual {v10, v9}, Lc1/v;->k(Llm/a;)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_4
    invoke-virtual {v10}, Lc1/v;->o0()V

    .line 204
    .line 205
    .line 206
    :goto_4
    invoke-static {v10, v5, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v10, v15, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v14, v10, v8, v10, v6}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v10, v3, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 216
    .line 217
    .line 218
    const/16 v2, 0x58

    .line 219
    .line 220
    int-to-float v2, v2

    .line 221
    invoke-static {v7, v2}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    shr-int/lit8 v2, v13, 0x3

    .line 226
    .line 227
    and-int/lit8 v2, v2, 0xe

    .line 228
    .line 229
    invoke-static {v0, v2, v10}, Lrc/h;->P(IILc1/o;)Lc2/c;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    const/16 v11, 0x1b8

    .line 234
    .line 235
    const/16 v12, 0x78

    .line 236
    .line 237
    const/4 v4, 0x0

    .line 238
    const/4 v6, 0x0

    .line 239
    const/4 v7, 0x0

    .line 240
    const/4 v8, 0x0

    .line 241
    const/4 v9, 0x0

    .line 242
    invoke-static/range {v3 .. v12}, Lv/n;->b(Lc2/c;Ljava/lang/String;Lq1/q;Lq1/d;Ln2/h;FLx1/t;Lc1/o;II)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v20, v10

    .line 246
    .line 247
    sget-object v19, Lnf/a;->c:La3/q0;

    .line 248
    .line 249
    sget-wide v4, Lnf/c;->j:J

    .line 250
    .line 251
    new-instance v11, Ll3/k;

    .line 252
    .line 253
    const/4 v2, 0x3

    .line 254
    invoke-direct {v11, v2}, Ll3/k;-><init>(I)V

    .line 255
    .line 256
    .line 257
    and-int/lit8 v2, v13, 0xe

    .line 258
    .line 259
    or-int/lit16 v2, v2, 0x180

    .line 260
    .line 261
    const/high16 v22, 0x180000

    .line 262
    .line 263
    const v23, 0xfdfa

    .line 264
    .line 265
    .line 266
    const/4 v3, 0x0

    .line 267
    const-wide/16 v6, 0x0

    .line 268
    .line 269
    const/4 v8, 0x0

    .line 270
    const-wide/16 v9, 0x0

    .line 271
    .line 272
    const-wide/16 v12, 0x0

    .line 273
    .line 274
    const/4 v14, 0x0

    .line 275
    const/4 v15, 0x0

    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    const/16 v18, 0x0

    .line 281
    .line 282
    move/from16 v21, v2

    .line 283
    .line 284
    const/4 v0, 0x1

    .line 285
    move-object/from16 v2, p3

    .line 286
    .line 287
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v10, v20

    .line 291
    .line 292
    invoke-virtual {v10, v0}, Lc1/v;->q(Z)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v10, v0}, Lc1/v;->q(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_5
    invoke-virtual {v10}, Lc1/v;->U()V

    .line 300
    .line 301
    .line 302
    :goto_5
    invoke-virtual {v10}, Lc1/v;->s()Lc1/e2;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-eqz v0, :cond_6

    .line 307
    .line 308
    new-instance v3, Lcom/aptoide/android/aptoidegames/settings/g;

    .line 309
    .line 310
    move/from16 v4, p0

    .line 311
    .line 312
    invoke-direct {v3, v2, v4, v1}, Lcom/aptoide/android/aptoidegames/settings/g;-><init>(Ljava/lang/String;II)V

    .line 313
    .line 314
    .line 315
    iput-object v3, v0, Lc1/e2;->d:Llm/p;

    .line 316
    .line 317
    :cond_6
    return-void
.end method

.method public static final c(Lc1/o;I)V
    .locals 28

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
    const v2, -0x743a788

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
    const/4 v4, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v4, 0x0

    .line 18
    :goto_0
    and-int/lit8 v5, v0, 0x1

    .line 19
    .line 20
    invoke-virtual {v1, v5, v4}, Lc1/v;->R(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/16 v5, 0x10

    .line 25
    .line 26
    if-eqz v4, :cond_3

    .line 27
    .line 28
    invoke-static {v1}, Lv/n;->r(Lc1/o;)Lv/u1;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    int-to-float v6, v5

    .line 33
    sget-object v7, Lq1/n;->m:Lq1/n;

    .line 34
    .line 35
    invoke-static {v7, v6}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-static {v6}, Lb0/k;->g(F)Lb0/i;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    sget-object v10, Lq1/c;->y:Lq1/f;

    .line 44
    .line 45
    const/4 v11, 0x6

    .line 46
    invoke-static {v9, v10, v1, v11}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    iget-wide v12, v1, Lc1/v;->T:J

    .line 51
    .line 52
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    invoke-virtual {v1}, Lc1/v;->l()Lk1/h;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    invoke-static {v1, v8}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    sget-object v13, Lp2/g;->k:Lp2/f;

    .line 65
    .line 66
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v13, Lp2/f;->b:Lp2/y;

    .line 70
    .line 71
    invoke-virtual {v1}, Lc1/v;->e0()V

    .line 72
    .line 73
    .line 74
    iget-boolean v14, v1, Lc1/v;->S:Z

    .line 75
    .line 76
    if-eqz v14, :cond_1

    .line 77
    .line 78
    invoke-virtual {v1, v13}, Lc1/v;->k(Llm/a;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v1}, Lc1/v;->o0()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object v14, Lp2/f;->e:Lp2/e;

    .line 86
    .line 87
    invoke-static {v1, v9, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 88
    .line 89
    .line 90
    sget-object v9, Lp2/f;->d:Lp2/e;

    .line 91
    .line 92
    invoke-static {v1, v12, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    sget-object v12, Lp2/f;->f:Lp2/e;

    .line 100
    .line 101
    invoke-static {v1, v10, v12}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 102
    .line 103
    .line 104
    sget-object v10, Lp2/f;->g:Lp2/d;

    .line 105
    .line 106
    invoke-static {v1, v10}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 107
    .line 108
    .line 109
    sget-object v15, Lp2/f;->c:Lp2/e;

    .line 110
    .line 111
    invoke-static {v1, v8, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 112
    .line 113
    .line 114
    move v8, v6

    .line 115
    sget-wide v5, Lnf/c;->j:J

    .line 116
    .line 117
    new-instance v16, Ld2/e;

    .line 118
    .line 119
    move-object/from16 v27, v12

    .line 120
    .line 121
    const-wide/high16 v11, 0x4038000000000000L    # 24.0

    .line 122
    .line 123
    double-to-float v11, v11

    .line 124
    const/16 v25, 0x0

    .line 125
    .line 126
    const/16 v26, 0xe0

    .line 127
    .line 128
    const-string v17, "DiamondShine"

    .line 129
    .line 130
    const/high16 v20, 0x41c00000    # 24.0f

    .line 131
    .line 132
    const/high16 v21, 0x41c00000    # 24.0f

    .line 133
    .line 134
    const-wide/16 v22, 0x0

    .line 135
    .line 136
    const/16 v24, 0x0

    .line 137
    .line 138
    move/from16 v19, v11

    .line 139
    .line 140
    move/from16 v18, v11

    .line 141
    .line 142
    invoke-direct/range {v16 .. v26}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 143
    .line 144
    .line 145
    sget v11, Ld2/i0;->a:I

    .line 146
    .line 147
    sget-object v25, Lyl/q;->m:Lyl/q;

    .line 148
    .line 149
    const-string v17, ""

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    const/16 v20, 0x0

    .line 156
    .line 157
    const/high16 v21, 0x3f800000    # 1.0f

    .line 158
    .line 159
    const/high16 v22, 0x3f800000    # 1.0f

    .line 160
    .line 161
    const/16 v23, 0x0

    .line 162
    .line 163
    const/16 v24, 0x0

    .line 164
    .line 165
    invoke-virtual/range {v16 .. v25}, Ld2/e;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 166
    .line 167
    .line 168
    new-instance v11, Lx1/q0;

    .line 169
    .line 170
    invoke-direct {v11, v5, v6}, Lx1/q0;-><init>(J)V

    .line 171
    .line 172
    .line 173
    const v5, 0x40925e35    # 4.574f

    .line 174
    .line 175
    .line 176
    const/high16 v6, 0x40e00000    # 7.0f

    .line 177
    .line 178
    const v12, 0x401cbc6a    # 2.449f

    .line 179
    .line 180
    .line 181
    const/high16 v2, 0x409c0000    # 4.875f

    .line 182
    .line 183
    invoke-static {v5, v6, v12, v2}, Ls6/a;->i(FFFF)Ld2/g;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    const v3, 0x4077ef9e    # 3.874f

    .line 188
    .line 189
    .line 190
    const v2, 0x405e6666    # 3.475f

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v3, v2}, Ld2/g;->n(FF)V

    .line 194
    .line 195
    .line 196
    const v2, 0x40bff7cf    # 5.999f

    .line 197
    .line 198
    .line 199
    const v3, 0x40b33333    # 5.6f

    .line 200
    .line 201
    .line 202
    invoke-static {v12, v2, v3, v5, v6}, Ls6/a;->u(Ld2/g;FFFF)V

    .line 203
    .line 204
    .line 205
    const v2, 0x412ffbe7    # 10.999f

    .line 206
    .line 207
    .line 208
    const/high16 v3, 0x40a00000    # 5.0f

    .line 209
    .line 210
    invoke-virtual {v12, v2, v3}, Ld2/g;->o(FF)V

    .line 211
    .line 212
    .line 213
    const/high16 v5, 0x40000000    # 2.0f

    .line 214
    .line 215
    invoke-virtual {v12, v5}, Ld2/g;->q(F)V

    .line 216
    .line 217
    .line 218
    const v5, 0x414ffbe7    # 12.999f

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12, v5}, Ld2/g;->l(F)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v3}, Ld2/g;->q(F)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v2}, Ld2/g;->l(F)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12}, Ld2/g;->h()V

    .line 231
    .line 232
    .line 233
    const v2, 0x419afdf4    # 19.374f

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12, v2, v6}, Ld2/g;->o(FF)V

    .line 237
    .line 238
    .line 239
    const v3, 0x418f978d    # 17.949f

    .line 240
    .line 241
    .line 242
    const v5, 0x40b26666    # 5.575f

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12, v3, v5}, Ld2/g;->n(FF)V

    .line 246
    .line 247
    .line 248
    const v3, 0x405ccccd    # 3.45f

    .line 249
    .line 250
    .line 251
    const v5, 0x41a0978d    # 20.074f

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12, v5, v3}, Ld2/g;->n(FF)V

    .line 255
    .line 256
    .line 257
    const v3, 0x41abfdf4    # 21.499f

    .line 258
    .line 259
    .line 260
    const/high16 v5, 0x409c0000    # 4.875f

    .line 261
    .line 262
    invoke-static {v12, v3, v5, v2, v6}, Ls6/a;->u(Ld2/g;FFFF)V

    .line 263
    .line 264
    .line 265
    const v2, 0x413ffbe7    # 11.999f

    .line 266
    .line 267
    .line 268
    const/high16 v3, 0x41b00000    # 22.0f

    .line 269
    .line 270
    invoke-virtual {v12, v2, v3}, Ld2/g;->o(FF)V

    .line 271
    .line 272
    .line 273
    const v5, 0x407b22d1    # 3.924f

    .line 274
    .line 275
    .line 276
    const/high16 v6, 0x41600000    # 14.0f

    .line 277
    .line 278
    invoke-virtual {v12, v5, v6}, Ld2/g;->n(FF)V

    .line 279
    .line 280
    .line 281
    const v5, 0x41a0978d    # 20.074f

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12, v5}, Ld2/g;->l(F)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12, v2, v3}, Ld2/g;->n(FF)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12}, Ld2/g;->h()V

    .line 291
    .line 292
    .line 293
    const v2, 0x40fff7cf    # 7.999f

    .line 294
    .line 295
    .line 296
    const/high16 v3, 0x40e00000    # 7.0f

    .line 297
    .line 298
    invoke-virtual {v12, v2, v3}, Ld2/g;->o(FF)V

    .line 299
    .line 300
    .line 301
    const v5, 0x417ffbe7    # 15.999f

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12, v5}, Ld2/g;->l(F)V

    .line 305
    .line 306
    .line 307
    const v5, 0x41a0cac1    # 20.099f

    .line 308
    .line 309
    .line 310
    const/high16 v6, 0x41400000    # 12.0f

    .line 311
    .line 312
    invoke-virtual {v12, v5, v6}, Ld2/g;->n(FF)V

    .line 313
    .line 314
    .line 315
    const v5, 0x40798937    # 3.899f

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12, v5}, Ld2/g;->l(F)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12, v2, v3}, Ld2/g;->n(FF)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v12}, Ld2/g;->h()V

    .line 325
    .line 326
    .line 327
    iget-object v2, v12, Ld2/g;->a:Ljava/util/ArrayList;

    .line 328
    .line 329
    const/16 v18, 0x0

    .line 330
    .line 331
    const/high16 v20, 0x3f800000    # 1.0f

    .line 332
    .line 333
    const/16 v21, 0x0

    .line 334
    .line 335
    const/16 v24, 0x0

    .line 336
    .line 337
    const/16 v25, 0x0

    .line 338
    .line 339
    const/high16 v26, 0x40800000    # 4.0f

    .line 340
    .line 341
    move-object/from16 v17, v2

    .line 342
    .line 343
    move-object/from16 v19, v11

    .line 344
    .line 345
    invoke-static/range {v16 .. v26}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v16 .. v16}, Ld2/e;->d()V

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v16 .. v16}, Ld2/e;->c()Ld2/f;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const v3, 0x7f1201b2

    .line 356
    .line 357
    .line 358
    invoke-static {v1, v3}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    const/4 v5, 0x0

    .line 363
    invoke-static {v2, v3, v1, v5}, Lse/a;->p(Ld2/f;Ljava/lang/String;Lc1/o;I)V

    .line 364
    .line 365
    .line 366
    const/high16 v2, 0x3f800000    # 1.0f

    .line 367
    .line 368
    invoke-static {v7, v2}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    const/4 v3, 0x1

    .line 373
    invoke-static {v2, v4, v3, v5}, Lv/n;->s(Lq1/q;Lv/u1;ZZ)Lq1/q;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-static {v8}, Lb0/k;->g(F)Lb0/i;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    sget-object v4, Lq1/c;->v:Lq1/g;

    .line 382
    .line 383
    const/4 v5, 0x6

    .line 384
    invoke-static {v3, v4, v1, v5}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    iget-wide v4, v1, Lc1/v;->T:J

    .line 389
    .line 390
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    invoke-virtual {v1}, Lc1/v;->l()Lk1/h;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-static {v1, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v1}, Lc1/v;->e0()V

    .line 403
    .line 404
    .line 405
    iget-boolean v6, v1, Lc1/v;->S:Z

    .line 406
    .line 407
    if-eqz v6, :cond_2

    .line 408
    .line 409
    invoke-virtual {v1, v13}, Lc1/v;->k(Llm/a;)V

    .line 410
    .line 411
    .line 412
    goto :goto_2

    .line 413
    :cond_2
    invoke-virtual {v1}, Lc1/v;->o0()V

    .line 414
    .line 415
    .line 416
    :goto_2
    invoke-static {v1, v3, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v1, v5, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v3, v27

    .line 423
    .line 424
    invoke-static {v4, v1, v3, v1, v10}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v1, v2, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 428
    .line 429
    .line 430
    const v2, 0x7f1201d4

    .line 431
    .line 432
    .line 433
    invoke-static {v1, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    const v3, 0x7f080163

    .line 438
    .line 439
    .line 440
    const/4 v5, 0x0

    .line 441
    invoke-static {v3, v5, v1, v2}, Lze/a;->b(IILc1/o;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    const v2, 0x7f1201da

    .line 445
    .line 446
    .line 447
    invoke-static {v1, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    const v3, 0x7f0800cc

    .line 452
    .line 453
    .line 454
    invoke-static {v3, v5, v1, v2}, Lze/a;->b(IILc1/o;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    const v2, 0x7f1201a7

    .line 458
    .line 459
    .line 460
    invoke-static {v1, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    const v3, 0x7f080160

    .line 465
    .line 466
    .line 467
    invoke-static {v3, v5, v1, v2}, Lze/a;->b(IILc1/o;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    const/4 v3, 0x1

    .line 471
    invoke-virtual {v1, v3}, Lc1/v;->q(Z)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v3}, Lc1/v;->q(Z)V

    .line 475
    .line 476
    .line 477
    goto :goto_3

    .line 478
    :cond_3
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 479
    .line 480
    .line 481
    :goto_3
    invoke-virtual {v1}, Lc1/v;->s()Lc1/e2;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    if-eqz v1, :cond_4

    .line 486
    .line 487
    new-instance v2, Lw0/m2;

    .line 488
    .line 489
    const/16 v3, 0x10

    .line 490
    .line 491
    invoke-direct {v2, v0, v3}, Lw0/m2;-><init>(II)V

    .line 492
    .line 493
    .line 494
    iput-object v2, v1, Lc1/e2;->d:Llm/p;

    .line 495
    .line 496
    :cond_4
    return-void
.end method

.method public static final d(IILc1/o;Llm/a;Lq1/q;)V
    .locals 34

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v15, p2

    .line 11
    .line 12
    check-cast v15, Lc1/v;

    .line 13
    .line 14
    const v2, -0x724e9b1a

    .line 15
    .line 16
    .line 17
    invoke-virtual {v15, v2}, Lc1/v;->c0(I)Lc1/v;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v15, v0}, Lc1/v;->d(I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v4, 0x2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v4

    .line 30
    :goto_0
    or-int v2, p1, v2

    .line 31
    .line 32
    invoke-virtual {v15, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/16 v5, 0x100

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x80

    .line 42
    .line 43
    :goto_1
    or-int/2addr v2, v5

    .line 44
    and-int/lit16 v5, v2, 0x93

    .line 45
    .line 46
    const/16 v7, 0x92

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    if-eq v5, v7, :cond_2

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v5, v8

    .line 54
    :goto_2
    and-int/lit8 v7, v2, 0x1

    .line 55
    .line 56
    invoke-virtual {v15, v7, v5}, Lc1/v;->R(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_11

    .line 61
    .line 62
    const/16 v5, 0x14a

    .line 63
    .line 64
    int-to-float v5, v5

    .line 65
    invoke-static {v9, v5}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    sget-object v7, Lq1/c;->m:Lq1/h;

    .line 70
    .line 71
    invoke-static {v7, v8}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-wide v11, v15, Lc1/v;->T:J

    .line 76
    .line 77
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    invoke-virtual {v15}, Lc1/v;->l()Lk1/h;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    invoke-static {v15, v5}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    sget-object v13, Lp2/g;->k:Lp2/f;

    .line 90
    .line 91
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v13, Lp2/f;->b:Lp2/y;

    .line 95
    .line 96
    invoke-virtual {v15}, Lc1/v;->e0()V

    .line 97
    .line 98
    .line 99
    iget-boolean v14, v15, Lc1/v;->S:Z

    .line 100
    .line 101
    if-eqz v14, :cond_3

    .line 102
    .line 103
    invoke-virtual {v15, v13}, Lc1/v;->k(Llm/a;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    invoke-virtual {v15}, Lc1/v;->o0()V

    .line 108
    .line 109
    .line 110
    :goto_3
    sget-object v14, Lp2/f;->e:Lp2/e;

    .line 111
    .line 112
    invoke-static {v15, v7, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 113
    .line 114
    .line 115
    sget-object v7, Lp2/f;->d:Lp2/e;

    .line 116
    .line 117
    invoke-static {v15, v12, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    sget-object v12, Lp2/f;->f:Lp2/e;

    .line 125
    .line 126
    invoke-static {v15, v11, v12}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 127
    .line 128
    .line 129
    sget-object v11, Lp2/f;->g:Lp2/d;

    .line 130
    .line 131
    invoke-static {v15, v11}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 132
    .line 133
    .line 134
    sget-object v3, Lp2/f;->c:Lp2/e;

    .line 135
    .line 136
    invoke-static {v15, v5, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 137
    .line 138
    .line 139
    const/16 v5, 0x1e

    .line 140
    .line 141
    int-to-float v5, v5

    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    const/16 v21, 0xd

    .line 145
    .line 146
    sget-object v16, Lq1/n;->m:Lq1/n;

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    move/from16 v18, v5

    .line 153
    .line 154
    invoke-static/range {v16 .. v21}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    move-object/from16 v10, v16

    .line 159
    .line 160
    sget-object v8, Lb0/x;->a:Lb0/x;

    .line 161
    .line 162
    invoke-virtual {v8, v5}, Lb0/x;->b(Lq1/q;)Lq1/q;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    move/from16 v32, v2

    .line 167
    .line 168
    sget-wide v1, Lnf/c;->f:J

    .line 169
    .line 170
    sget-object v6, Lx1/a0;->b:Lx1/k0;

    .line 171
    .line 172
    invoke-static {v5, v1, v2, v6}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    int-to-float v2, v4

    .line 177
    const-wide v5, 0xff676d89L

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    invoke-static {v5, v6}, Lx1/a0;->d(J)J

    .line 183
    .line 184
    .line 185
    move-result-wide v5

    .line 186
    invoke-static {v1, v2, v5, v6}, Lv/n;->h(Lq1/q;FJ)Lq1/q;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    sget-object v2, Lq1/c;->t:Lq1/h;

    .line 191
    .line 192
    invoke-virtual {v8, v1, v2}, Lb0/x;->a(Lq1/q;Lq1/h;)Lq1/q;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const/4 v2, 0x0

    .line 197
    invoke-static {v1, v15, v2}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 198
    .line 199
    .line 200
    const/high16 v1, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-static {v10, v1}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const/16 v5, 0x10

    .line 207
    .line 208
    int-to-float v5, v5

    .line 209
    const/4 v6, 0x0

    .line 210
    invoke-static {v2, v5, v6, v4}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 211
    .line 212
    .line 213
    move-result-object v19

    .line 214
    const/16 v2, 0x18

    .line 215
    .line 216
    int-to-float v2, v2

    .line 217
    const/16 v24, 0x7

    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    const/16 v22, 0x0

    .line 222
    .line 223
    move/from16 v23, v2

    .line 224
    .line 225
    invoke-static/range {v19 .. v24}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    const/16 v5, 0x8

    .line 230
    .line 231
    int-to-float v6, v5

    .line 232
    invoke-static {v6}, Lb0/k;->g(F)Lb0/i;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    sget-object v8, Lq1/c;->z:Lq1/f;

    .line 237
    .line 238
    const/16 v1, 0x36

    .line 239
    .line 240
    invoke-static {v6, v8, v15, v1}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iget-wide v5, v15, Lc1/v;->T:J

    .line 245
    .line 246
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-virtual {v15}, Lc1/v;->l()Lk1/h;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-static {v15, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v15}, Lc1/v;->e0()V

    .line 259
    .line 260
    .line 261
    iget-boolean v8, v15, Lc1/v;->S:Z

    .line 262
    .line 263
    if-eqz v8, :cond_4

    .line 264
    .line 265
    invoke-virtual {v15, v13}, Lc1/v;->k(Llm/a;)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_4
    invoke-virtual {v15}, Lc1/v;->o0()V

    .line 270
    .line 271
    .line 272
    :goto_4
    invoke-static {v15, v1, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v15, v6, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v5, v15, v12, v15, v11}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v15, v2, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 282
    .line 283
    .line 284
    const/4 v1, 0x3

    .line 285
    const/4 v2, 0x1

    .line 286
    if-ne v0, v2, :cond_5

    .line 287
    .line 288
    invoke-static {}, Lr7/r;->X()Ld2/f;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    goto :goto_5

    .line 293
    :cond_5
    if-ne v0, v4, :cond_6

    .line 294
    .line 295
    invoke-static {}, Lch/a;->E()Ld2/f;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    goto :goto_5

    .line 300
    :cond_6
    if-ne v0, v1, :cond_7

    .line 301
    .line 302
    invoke-static {}, La/a;->B()Ld2/f;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    goto :goto_5

    .line 307
    :cond_7
    const/4 v4, 0x4

    .line 308
    if-ne v0, v4, :cond_8

    .line 309
    .line 310
    invoke-static {}, Leh/g;->w()Ld2/f;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    goto :goto_5

    .line 315
    :cond_8
    const/4 v4, 0x5

    .line 316
    if-ne v0, v4, :cond_9

    .line 317
    .line 318
    invoke-static {}, Lco/g;->w()Ld2/f;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    goto :goto_5

    .line 323
    :cond_9
    const/4 v4, 0x6

    .line 324
    if-ne v0, v4, :cond_a

    .line 325
    .line 326
    invoke-static {}, Lv3/a;->z()Ld2/f;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    goto :goto_5

    .line 331
    :cond_a
    const/4 v4, 0x7

    .line 332
    if-ne v0, v4, :cond_b

    .line 333
    .line 334
    invoke-static {}, Lsj/t1;->H()Ld2/f;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    goto :goto_5

    .line 339
    :cond_b
    const/16 v8, 0x8

    .line 340
    .line 341
    if-ne v0, v8, :cond_c

    .line 342
    .line 343
    invoke-static {}, Lcj/b;->w()Ld2/f;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    goto :goto_5

    .line 348
    :cond_c
    const/16 v4, 0x9

    .line 349
    .line 350
    if-ne v0, v4, :cond_d

    .line 351
    .line 352
    invoke-static {}, Lom/a;->t()Ld2/f;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    goto :goto_5

    .line 357
    :cond_d
    const/16 v4, 0xa

    .line 358
    .line 359
    if-ne v0, v4, :cond_e

    .line 360
    .line 361
    invoke-static {}, Ly6/s;->q()Ld2/f;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    goto :goto_5

    .line 366
    :cond_e
    const/4 v4, 0x0

    .line 367
    :goto_5
    if-nez v4, :cond_f

    .line 368
    .line 369
    const v4, 0x499c21e6    # 1279036.8f

    .line 370
    .line 371
    .line 372
    invoke-virtual {v15, v4}, Lc1/v;->a0(I)V

    .line 373
    .line 374
    .line 375
    const/4 v4, 0x0

    .line 376
    invoke-virtual {v15, v4}, Lc1/v;->q(Z)V

    .line 377
    .line 378
    .line 379
    move-object v5, v10

    .line 380
    move-object v6, v11

    .line 381
    move-object v4, v12

    .line 382
    move-object v8, v13

    .line 383
    move-object v2, v14

    .line 384
    goto :goto_6

    .line 385
    :cond_f
    const v5, 0x499c21e7

    .line 386
    .line 387
    .line 388
    invoke-virtual {v15, v5}, Lc1/v;->a0(I)V

    .line 389
    .line 390
    .line 391
    const/16 v5, 0x66

    .line 392
    .line 393
    int-to-float v5, v5

    .line 394
    const/16 v6, 0x3c

    .line 395
    .line 396
    int-to-float v6, v6

    .line 397
    invoke-static {v10, v5, v6}, Lb0/z1;->k(Lq1/q;FF)Lq1/q;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    const/16 v16, 0x1b0

    .line 402
    .line 403
    const/16 v17, 0x78

    .line 404
    .line 405
    move-object v6, v11

    .line 406
    const/4 v11, 0x0

    .line 407
    move-object v8, v13

    .line 408
    const/4 v13, 0x0

    .line 409
    move-object/from16 v19, v14

    .line 410
    .line 411
    const/4 v14, 0x0

    .line 412
    move-object v2, v10

    .line 413
    move-object v10, v4

    .line 414
    move-object v4, v12

    .line 415
    move-object v12, v5

    .line 416
    move-object v5, v2

    .line 417
    move-object/from16 v2, v19

    .line 418
    .line 419
    invoke-static/range {v10 .. v17}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 420
    .line 421
    .line 422
    const/4 v10, 0x0

    .line 423
    invoke-virtual {v15, v10}, Lc1/v;->q(Z)V

    .line 424
    .line 425
    .line 426
    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    const v11, 0x7f1201b8

    .line 435
    .line 436
    .line 437
    invoke-static {v11, v10, v15}, Lrc/k;->F(I[Ljava/lang/Object;Lc1/o;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    sget-object v27, Lnf/a;->b:La3/q0;

    .line 442
    .line 443
    sget-wide v12, Lnf/c;->j:J

    .line 444
    .line 445
    const/high16 v30, 0x180000

    .line 446
    .line 447
    const v31, 0xfffa

    .line 448
    .line 449
    .line 450
    const/4 v11, 0x0

    .line 451
    move-object/from16 v28, v15

    .line 452
    .line 453
    const-wide/16 v14, 0x0

    .line 454
    .line 455
    const/16 v16, 0x0

    .line 456
    .line 457
    const-wide/16 v17, 0x0

    .line 458
    .line 459
    const/16 v19, 0x0

    .line 460
    .line 461
    const-wide/16 v20, 0x0

    .line 462
    .line 463
    const/16 v22, 0x0

    .line 464
    .line 465
    const/16 v23, 0x0

    .line 466
    .line 467
    const/16 v24, 0x0

    .line 468
    .line 469
    const/16 v25, 0x0

    .line 470
    .line 471
    const/16 v26, 0x0

    .line 472
    .line 473
    const/16 v29, 0x180

    .line 474
    .line 475
    invoke-static/range {v10 .. v31}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v15, v28

    .line 479
    .line 480
    sget-object v10, Lq1/c;->w:Lq1/g;

    .line 481
    .line 482
    sget-object v11, Lb0/k;->a:Lb0/d;

    .line 483
    .line 484
    const/16 v14, 0x30

    .line 485
    .line 486
    invoke-static {v11, v10, v15, v14}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    move-object/from16 v19, v2

    .line 491
    .line 492
    iget-wide v1, v15, Lc1/v;->T:J

    .line 493
    .line 494
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    invoke-virtual {v15}, Lc1/v;->l()Lk1/h;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-static {v15, v5}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    invoke-virtual {v15}, Lc1/v;->e0()V

    .line 507
    .line 508
    .line 509
    iget-boolean v14, v15, Lc1/v;->S:Z

    .line 510
    .line 511
    if-eqz v14, :cond_10

    .line 512
    .line 513
    invoke-virtual {v15, v8}, Lc1/v;->k(Llm/a;)V

    .line 514
    .line 515
    .line 516
    :goto_7
    move-object/from16 v8, v19

    .line 517
    .line 518
    goto :goto_8

    .line 519
    :cond_10
    invoke-virtual {v15}, Lc1/v;->o0()V

    .line 520
    .line 521
    .line 522
    goto :goto_7

    .line 523
    :goto_8
    invoke-static {v15, v10, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v15, v2, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v1, v15, v4, v15, v6}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v15, v11, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 533
    .line 534
    .line 535
    const v1, 0x7f1201bd

    .line 536
    .line 537
    .line 538
    invoke-static {v15, v1}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v10

    .line 542
    sget-object v27, Lnf/a;->i:La3/q0;

    .line 543
    .line 544
    new-instance v1, Ll3/k;

    .line 545
    .line 546
    const/4 v2, 0x3

    .line 547
    invoke-direct {v1, v2}, Ll3/k;-><init>(I)V

    .line 548
    .line 549
    .line 550
    const/high16 v30, 0x180000

    .line 551
    .line 552
    const v31, 0xfdfa

    .line 553
    .line 554
    .line 555
    const/4 v11, 0x0

    .line 556
    move-object/from16 v28, v15

    .line 557
    .line 558
    const-wide/16 v14, 0x0

    .line 559
    .line 560
    const/16 v16, 0x0

    .line 561
    .line 562
    const-wide/16 v17, 0x0

    .line 563
    .line 564
    const-wide/16 v20, 0x0

    .line 565
    .line 566
    const/16 v22, 0x0

    .line 567
    .line 568
    const/16 v23, 0x0

    .line 569
    .line 570
    const/16 v24, 0x0

    .line 571
    .line 572
    const/16 v25, 0x0

    .line 573
    .line 574
    const/16 v26, 0x0

    .line 575
    .line 576
    const/16 v29, 0x180

    .line 577
    .line 578
    move-object/from16 v19, v1

    .line 579
    .line 580
    invoke-static/range {v10 .. v31}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v15, v28

    .line 584
    .line 585
    const/4 v2, 0x1

    .line 586
    invoke-virtual {v15, v2}, Lc1/v;->q(Z)V

    .line 587
    .line 588
    .line 589
    const v1, 0x7f1201b5

    .line 590
    .line 591
    .line 592
    invoke-static {v15, v1}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    const/high16 v3, 0x3f800000    # 1.0f

    .line 597
    .line 598
    invoke-static {v5, v3}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    const/16 v33, 0x3

    .line 603
    .line 604
    shr-int/lit8 v3, v32, 0x3

    .line 605
    .line 606
    and-int/lit8 v3, v3, 0x70

    .line 607
    .line 608
    or-int/lit16 v3, v3, 0x180

    .line 609
    .line 610
    move/from16 v17, v2

    .line 611
    .line 612
    move v2, v3

    .line 613
    const/16 v3, 0x8

    .line 614
    .line 615
    const/4 v8, 0x0

    .line 616
    move-object/from16 v6, p3

    .line 617
    .line 618
    move-object v5, v1

    .line 619
    move-object v4, v15

    .line 620
    move/from16 v1, v17

    .line 621
    .line 622
    invoke-static/range {v2 .. v8}, Lse/a;->s(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v15, v1}, Lc1/v;->q(Z)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v15, v1}, Lc1/v;->q(Z)V

    .line 629
    .line 630
    .line 631
    goto :goto_9

    .line 632
    :cond_11
    invoke-virtual {v15}, Lc1/v;->U()V

    .line 633
    .line 634
    .line 635
    :goto_9
    invoke-virtual {v15}, Lc1/v;->s()Lc1/e2;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    if-eqz v1, :cond_12

    .line 640
    .line 641
    new-instance v2, Lcom/aptoide/android/aptoidegames/settings/f;

    .line 642
    .line 643
    move/from16 v3, p1

    .line 644
    .line 645
    invoke-direct {v2, v0, v9, v6, v3}, Lcom/aptoide/android/aptoidegames/settings/f;-><init>(ILq1/q;Llm/a;I)V

    .line 646
    .line 647
    .line 648
    iput-object v2, v1, Lc1/e2;->d:Llm/p;

    .line 649
    .line 650
    :cond_12
    return-void
.end method

.method public static final e(ILc1/o;Llm/a;Lq1/q;)V
    .locals 34

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v14, p1

    .line 9
    .line 10
    check-cast v14, Lc1/v;

    .line 11
    .line 12
    const v1, -0x7346a0bd

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v14, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v1, 0x10

    .line 28
    .line 29
    :goto_0
    or-int v1, p0, v1

    .line 30
    .line 31
    and-int/lit8 v4, v1, 0x13

    .line 32
    .line 33
    const/16 v6, 0x12

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    if-eq v4, v6, :cond_1

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v4, v7

    .line 41
    :goto_1
    and-int/lit8 v6, v1, 0x1

    .line 42
    .line 43
    invoke-virtual {v14, v6, v4}, Lc1/v;->R(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_5

    .line 48
    .line 49
    const/16 v4, 0x14a

    .line 50
    .line 51
    int-to-float v4, v4

    .line 52
    invoke-static {v8, v4}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    sget-object v10, Lq1/c;->m:Lq1/h;

    .line 57
    .line 58
    invoke-static {v10, v7}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    iget-wide v11, v14, Lc1/v;->T:J

    .line 63
    .line 64
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    invoke-virtual {v14}, Lc1/v;->l()Lk1/h;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    invoke-static {v14, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sget-object v13, Lp2/g;->k:Lp2/f;

    .line 77
    .line 78
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v13, Lp2/f;->b:Lp2/y;

    .line 82
    .line 83
    invoke-virtual {v14}, Lc1/v;->e0()V

    .line 84
    .line 85
    .line 86
    iget-boolean v15, v14, Lc1/v;->S:Z

    .line 87
    .line 88
    if-eqz v15, :cond_2

    .line 89
    .line 90
    invoke-virtual {v14, v13}, Lc1/v;->k(Llm/a;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-virtual {v14}, Lc1/v;->o0()V

    .line 95
    .line 96
    .line 97
    :goto_2
    sget-object v15, Lp2/f;->e:Lp2/e;

    .line 98
    .line 99
    invoke-static {v14, v10, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 100
    .line 101
    .line 102
    sget-object v10, Lp2/f;->d:Lp2/e;

    .line 103
    .line 104
    invoke-static {v14, v12, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    sget-object v12, Lp2/f;->f:Lp2/e;

    .line 112
    .line 113
    invoke-static {v14, v11, v12}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 114
    .line 115
    .line 116
    sget-object v11, Lp2/f;->g:Lp2/d;

    .line 117
    .line 118
    invoke-static {v14, v11}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 119
    .line 120
    .line 121
    const/16 p1, 0x3

    .line 122
    .line 123
    sget-object v6, Lp2/f;->c:Lp2/e;

    .line 124
    .line 125
    invoke-static {v14, v4, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 126
    .line 127
    .line 128
    const/16 v4, 0x1e

    .line 129
    .line 130
    int-to-float v4, v4

    .line 131
    const/16 v20, 0x0

    .line 132
    .line 133
    const/16 v21, 0xd

    .line 134
    .line 135
    sget-object v16, Lq1/n;->m:Lq1/n;

    .line 136
    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    move/from16 v18, v4

    .line 142
    .line 143
    invoke-static/range {v16 .. v21}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    move-object/from16 v3, v16

    .line 148
    .line 149
    sget-object v9, Lb0/x;->a:Lb0/x;

    .line 150
    .line 151
    invoke-virtual {v9, v4}, Lb0/x;->b(Lq1/q;)Lq1/q;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    move-object/from16 v31, v3

    .line 156
    .line 157
    sget-wide v2, Lnf/c;->f:J

    .line 158
    .line 159
    sget-object v7, Lx1/a0;->b:Lx1/k0;

    .line 160
    .line 161
    invoke-static {v4, v2, v3, v7}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const/4 v3, 0x2

    .line 166
    int-to-float v4, v3

    .line 167
    move v7, v1

    .line 168
    sget-wide v0, Lnf/c;->v:J

    .line 169
    .line 170
    invoke-static {v2, v4, v0, v1}, Lv/n;->h(Lq1/q;FJ)Lq1/q;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget-object v1, Lq1/c;->t:Lq1/h;

    .line 175
    .line 176
    invoke-virtual {v9, v0, v1}, Lb0/x;->a(Lq1/q;Lq1/h;)Lq1/q;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const/4 v1, 0x0

    .line 181
    invoke-static {v0, v14, v1}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 182
    .line 183
    .line 184
    const/high16 v0, 0x3f800000    # 1.0f

    .line 185
    .line 186
    move-object/from16 v1, v31

    .line 187
    .line 188
    invoke-static {v1, v0}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const/16 v4, 0x10

    .line 193
    .line 194
    int-to-float v4, v4

    .line 195
    const/4 v9, 0x0

    .line 196
    invoke-static {v2, v4, v9, v3}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 197
    .line 198
    .line 199
    move-result-object v17

    .line 200
    const/16 v2, 0x18

    .line 201
    .line 202
    int-to-float v2, v2

    .line 203
    const/16 v22, 0x7

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    move/from16 v21, v2

    .line 208
    .line 209
    invoke-static/range {v17 .. v22}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const/16 v3, 0x8

    .line 214
    .line 215
    int-to-float v3, v3

    .line 216
    invoke-static {v3}, Lb0/k;->g(F)Lb0/i;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    sget-object v9, Lq1/c;->z:Lq1/f;

    .line 221
    .line 222
    const/16 v0, 0x36

    .line 223
    .line 224
    invoke-static {v4, v9, v14, v0}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    move-object/from16 v32, v1

    .line 229
    .line 230
    iget-wide v0, v14, Lc1/v;->T:J

    .line 231
    .line 232
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-virtual {v14}, Lc1/v;->l()Lk1/h;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v14, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v14}, Lc1/v;->e0()V

    .line 245
    .line 246
    .line 247
    iget-boolean v9, v14, Lc1/v;->S:Z

    .line 248
    .line 249
    if-eqz v9, :cond_3

    .line 250
    .line 251
    invoke-virtual {v14, v13}, Lc1/v;->k(Llm/a;)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_3
    invoke-virtual {v14}, Lc1/v;->o0()V

    .line 256
    .line 257
    .line 258
    :goto_3
    invoke-static {v14, v4, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v14, v1, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v0, v14, v12, v14, v11}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v14, v2, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 268
    .line 269
    .line 270
    const/16 v0, 0x59

    .line 271
    .line 272
    int-to-float v0, v0

    .line 273
    const/16 v1, 0x40

    .line 274
    .line 275
    int-to-float v1, v1

    .line 276
    move-object/from16 v2, v32

    .line 277
    .line 278
    invoke-static {v2, v0, v1}, Lb0/z1;->k(Lq1/q;FF)Lq1/q;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {}, Lrb/d;->m()Ld2/f;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    move-object v1, v15

    .line 287
    const/16 v15, 0x1b0

    .line 288
    .line 289
    const/4 v4, 0x1

    .line 290
    const/16 v16, 0x78

    .line 291
    .line 292
    move-object/from16 v17, v10

    .line 293
    .line 294
    const/4 v10, 0x0

    .line 295
    move-object/from16 v18, v12

    .line 296
    .line 297
    const/4 v12, 0x0

    .line 298
    move-object/from16 v19, v13

    .line 299
    .line 300
    const/4 v13, 0x0

    .line 301
    move/from16 v32, v3

    .line 302
    .line 303
    move/from16 v33, v7

    .line 304
    .line 305
    move-object v5, v11

    .line 306
    move-object/from16 v3, v18

    .line 307
    .line 308
    move-object v11, v0

    .line 309
    move v7, v4

    .line 310
    move-object/from16 v4, v17

    .line 311
    .line 312
    move-object/from16 v0, v19

    .line 313
    .line 314
    invoke-static/range {v9 .. v16}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 315
    .line 316
    .line 317
    const v9, 0x7f1201af

    .line 318
    .line 319
    .line 320
    invoke-static {v14, v9}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    sget-object v26, Lnf/a;->b:La3/q0;

    .line 325
    .line 326
    sget-wide v11, Lnf/c;->n:J

    .line 327
    .line 328
    const/high16 v29, 0x180000

    .line 329
    .line 330
    const v30, 0xfffa

    .line 331
    .line 332
    .line 333
    move-object/from16 v27, v14

    .line 334
    .line 335
    const-wide/16 v13, 0x0

    .line 336
    .line 337
    const/4 v15, 0x0

    .line 338
    const-wide/16 v16, 0x0

    .line 339
    .line 340
    const/16 v18, 0x0

    .line 341
    .line 342
    const-wide/16 v19, 0x0

    .line 343
    .line 344
    const/16 v21, 0x0

    .line 345
    .line 346
    const/16 v22, 0x0

    .line 347
    .line 348
    const/16 v23, 0x0

    .line 349
    .line 350
    const/16 v24, 0x0

    .line 351
    .line 352
    const/16 v25, 0x0

    .line 353
    .line 354
    const/16 v28, 0x180

    .line 355
    .line 356
    invoke-static/range {v9 .. v30}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v14, v27

    .line 360
    .line 361
    invoke-static/range {v32 .. v32}, Lb0/k;->g(F)Lb0/i;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    sget-object v10, Lq1/c;->w:Lq1/g;

    .line 366
    .line 367
    const/16 v11, 0x36

    .line 368
    .line 369
    invoke-static {v9, v10, v14, v11}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    iget-wide v10, v14, Lc1/v;->T:J

    .line 374
    .line 375
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 376
    .line 377
    .line 378
    move-result v10

    .line 379
    invoke-virtual {v14}, Lc1/v;->l()Lk1/h;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    invoke-static {v14, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    invoke-virtual {v14}, Lc1/v;->e0()V

    .line 388
    .line 389
    .line 390
    iget-boolean v13, v14, Lc1/v;->S:Z

    .line 391
    .line 392
    if-eqz v13, :cond_4

    .line 393
    .line 394
    invoke-virtual {v14, v0}, Lc1/v;->k(Llm/a;)V

    .line 395
    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_4
    invoke-virtual {v14}, Lc1/v;->o0()V

    .line 399
    .line 400
    .line 401
    :goto_4
    invoke-static {v14, v9, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v14, v11, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v10, v14, v3, v14, v5}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v14, v12, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 411
    .line 412
    .line 413
    const/16 v0, 0x1d

    .line 414
    .line 415
    int-to-float v0, v0

    .line 416
    const/16 v1, 0x20

    .line 417
    .line 418
    int-to-float v1, v1

    .line 419
    invoke-static {v2, v0, v1}, Lb0/z1;->k(Lq1/q;FF)Lq1/q;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    const/4 v3, 0x6

    .line 424
    invoke-static {v0, v14, v3}, Lrn/d;->e(Lq1/q;Lc1/o;I)V

    .line 425
    .line 426
    .line 427
    const v0, 0x7f1201b1

    .line 428
    .line 429
    .line 430
    invoke-static {v14, v0}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    sget-object v26, Lnf/a;->i:La3/q0;

    .line 435
    .line 436
    sget-wide v11, Lnf/c;->j:J

    .line 437
    .line 438
    const/high16 v29, 0x180000

    .line 439
    .line 440
    const v30, 0xfffa

    .line 441
    .line 442
    .line 443
    const/4 v10, 0x0

    .line 444
    move-object/from16 v27, v14

    .line 445
    .line 446
    const-wide/16 v13, 0x0

    .line 447
    .line 448
    const/4 v15, 0x0

    .line 449
    const-wide/16 v16, 0x0

    .line 450
    .line 451
    const/16 v18, 0x0

    .line 452
    .line 453
    const-wide/16 v19, 0x0

    .line 454
    .line 455
    const/16 v21, 0x0

    .line 456
    .line 457
    const/16 v22, 0x0

    .line 458
    .line 459
    const/16 v23, 0x0

    .line 460
    .line 461
    const/16 v24, 0x0

    .line 462
    .line 463
    const/16 v25, 0x0

    .line 464
    .line 465
    const/16 v28, 0x180

    .line 466
    .line 467
    invoke-static/range {v9 .. v30}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v14, v27

    .line 471
    .line 472
    invoke-virtual {v14, v7}, Lc1/v;->q(Z)V

    .line 473
    .line 474
    .line 475
    const v0, 0x7f1201b7

    .line 476
    .line 477
    .line 478
    invoke-static {v14, v0}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    const/high16 v0, 0x3f800000    # 1.0f

    .line 483
    .line 484
    invoke-static {v2, v0}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v0, v1}, Lb0/z1;->f(Lq1/q;F)Lq1/q;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    shr-int/lit8 v0, v33, 0x3

    .line 493
    .line 494
    and-int/lit8 v0, v0, 0xe

    .line 495
    .line 496
    or-int/lit8 v1, v0, 0x30

    .line 497
    .line 498
    const/4 v2, 0x4

    .line 499
    move/from16 v16, v7

    .line 500
    .line 501
    const/4 v7, 0x0

    .line 502
    move/from16 v0, p1

    .line 503
    .line 504
    move-object/from16 v5, p2

    .line 505
    .line 506
    move-object v3, v14

    .line 507
    move/from16 v9, v16

    .line 508
    .line 509
    invoke-static/range {v1 .. v7}, Lrc/h;->e(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v14, v9}, Lc1/v;->q(Z)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v14, v9}, Lc1/v;->q(Z)V

    .line 516
    .line 517
    .line 518
    goto :goto_5

    .line 519
    :cond_5
    const/4 v0, 0x3

    .line 520
    invoke-virtual {v14}, Lc1/v;->U()V

    .line 521
    .line 522
    .line 523
    :goto_5
    invoke-virtual {v14}, Lc1/v;->s()Lc1/e2;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    if-eqz v1, :cond_6

    .line 528
    .line 529
    new-instance v2, Ldd/a;

    .line 530
    .line 531
    move/from16 v3, p0

    .line 532
    .line 533
    invoke-direct {v2, v8, v5, v3, v0}, Ldd/a;-><init>(Lq1/q;Llm/a;II)V

    .line 534
    .line 535
    .line 536
    iput-object v2, v1, Lc1/e2;->d:Llm/p;

    .line 537
    .line 538
    :cond_6
    return-void
.end method

.method public static final f(Ln8/c;Llm/l;Lc1/o;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v5, p2

    .line 12
    .line 13
    check-cast v5, Lc1/v;

    .line 14
    .line 15
    const v1, 0x50f9d5db

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v1, p3, 0x6

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    and-int/lit8 v1, p3, 0x8

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v5, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v5, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_0
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v1, 0x2

    .line 43
    :goto_1
    or-int v1, p3, v1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move/from16 v1, p3

    .line 47
    .line 48
    :goto_2
    and-int/lit8 v2, p3, 0x30

    .line 49
    .line 50
    const/16 v3, 0x10

    .line 51
    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    invoke-virtual {v5, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const/16 v2, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v2, v3

    .line 64
    :goto_3
    or-int/2addr v1, v2

    .line 65
    :cond_4
    move v9, v1

    .line 66
    and-int/lit8 v1, v9, 0x13

    .line 67
    .line 68
    const/16 v2, 0x12

    .line 69
    .line 70
    if-eq v1, v2, :cond_5

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/4 v1, 0x0

    .line 75
    :goto_4
    and-int/lit8 v2, v9, 0x1

    .line 76
    .line 77
    invoke-virtual {v5, v2, v1}, Lc1/v;->R(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_d

    .line 82
    .line 83
    sget-object v1, Lq1/n;->m:Lq1/n;

    .line 84
    .line 85
    const/high16 v2, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v1, v2}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    int-to-float v3, v3

    .line 92
    invoke-static {v6, v3}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v3}, Lb0/k;->g(F)Lb0/i;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    sget-object v13, Lq1/c;->y:Lq1/f;

    .line 101
    .line 102
    const/4 v14, 0x6

    .line 103
    invoke-static {v12, v13, v5, v14}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    iget-wide v13, v5, Lc1/v;->T:J

    .line 108
    .line 109
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    invoke-virtual {v5}, Lc1/v;->l()Lk1/h;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    invoke-static {v5, v6}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    sget-object v15, Lp2/g;->k:Lp2/f;

    .line 122
    .line 123
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v15, Lp2/f;->b:Lp2/y;

    .line 127
    .line 128
    invoke-virtual {v5}, Lc1/v;->e0()V

    .line 129
    .line 130
    .line 131
    iget-boolean v11, v5, Lc1/v;->S:Z

    .line 132
    .line 133
    if-eqz v11, :cond_6

    .line 134
    .line 135
    invoke-virtual {v5, v15}, Lc1/v;->k(Llm/a;)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_6
    invoke-virtual {v5}, Lc1/v;->o0()V

    .line 140
    .line 141
    .line 142
    :goto_5
    sget-object v11, Lp2/f;->e:Lp2/e;

    .line 143
    .line 144
    invoke-static {v5, v12, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 145
    .line 146
    .line 147
    sget-object v12, Lp2/f;->d:Lp2/e;

    .line 148
    .line 149
    invoke-static {v5, v14, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    sget-object v14, Lp2/f;->f:Lp2/e;

    .line 157
    .line 158
    invoke-static {v5, v13, v14}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 159
    .line 160
    .line 161
    sget-object v13, Lp2/f;->g:Lp2/d;

    .line 162
    .line 163
    invoke-static {v5, v13}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 164
    .line 165
    .line 166
    sget-object v8, Lp2/f;->c:Lp2/e;

    .line 167
    .line 168
    invoke-static {v5, v6, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 169
    .line 170
    .line 171
    move/from16 v16, v3

    .line 172
    .line 173
    sget-wide v2, Lnf/c;->j:J

    .line 174
    .line 175
    new-instance v17, Ld2/e;

    .line 176
    .line 177
    const-wide/high16 v6, 0x4038000000000000L    # 24.0

    .line 178
    .line 179
    double-to-float v6, v6

    .line 180
    const/16 v26, 0x0

    .line 181
    .line 182
    const/16 v27, 0xe0

    .line 183
    .line 184
    const-string v18, "ThumbUp"

    .line 185
    .line 186
    const/high16 v21, 0x41c00000    # 24.0f

    .line 187
    .line 188
    const/high16 v22, 0x41c00000    # 24.0f

    .line 189
    .line 190
    const-wide/16 v23, 0x0

    .line 191
    .line 192
    const/16 v25, 0x0

    .line 193
    .line 194
    move/from16 v20, v6

    .line 195
    .line 196
    move/from16 v19, v6

    .line 197
    .line 198
    invoke-direct/range {v17 .. v27}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 199
    .line 200
    .line 201
    sget v6, Ld2/i0;->a:I

    .line 202
    .line 203
    sget-object v26, Lyl/q;->m:Lyl/q;

    .line 204
    .line 205
    const-string v18, ""

    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    const/16 v20, 0x0

    .line 210
    .line 211
    const/16 v21, 0x0

    .line 212
    .line 213
    const/high16 v22, 0x3f800000    # 1.0f

    .line 214
    .line 215
    const/high16 v23, 0x3f800000    # 1.0f

    .line 216
    .line 217
    const/16 v24, 0x0

    .line 218
    .line 219
    const/16 v25, 0x0

    .line 220
    .line 221
    invoke-virtual/range {v17 .. v26}, Ld2/e;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 222
    .line 223
    .line 224
    new-instance v6, Lx1/q0;

    .line 225
    .line 226
    invoke-direct {v6, v2, v3}, Lx1/q0;-><init>(J)V

    .line 227
    .line 228
    .line 229
    const v2, 0x415c3127    # 13.762f

    .line 230
    .line 231
    .line 232
    const/high16 v3, 0x40400000    # 3.0f

    .line 233
    .line 234
    const v7, 0x40edba5e    # 7.429f

    .line 235
    .line 236
    .line 237
    const/high16 v10, 0x41a80000    # 21.0f

    .line 238
    .line 239
    move-object/from16 v20, v6

    .line 240
    .line 241
    const v6, 0x4114cccd    # 9.3f

    .line 242
    .line 243
    .line 244
    invoke-static {v7, v10, v6, v2, v3}, Lxk/n;->c(FFFFF)Ld2/g;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const v3, 0x4176f9db    # 15.436f

    .line 249
    .line 250
    .line 251
    const v7, 0x409547ae    # 4.665f

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v3, v7}, Ld2/g;->n(FF)V

    .line 255
    .line 256
    .line 257
    const v3, 0x416424dd    # 14.259f

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v3, v6}, Ld2/g;->n(FF)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v10}, Ld2/g;->l(F)V

    .line 264
    .line 265
    .line 266
    const v3, 0x415428f6    # 13.26f

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v3}, Ld2/g;->q(F)V

    .line 270
    .line 271
    .line 272
    const v3, 0x418d9581    # 17.698f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v3, v10}, Ld2/g;->n(FF)V

    .line 276
    .line 277
    .line 278
    const v3, 0x40edba5e    # 7.429f

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Ld2/g;->h()V

    .line 285
    .line 286
    .line 287
    const/high16 v3, 0x40000000    # 2.0f

    .line 288
    .line 289
    invoke-virtual {v2, v3, v10}, Ld2/g;->o(FF)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v6}, Ld2/g;->q(F)V

    .line 293
    .line 294
    .line 295
    const v6, 0x40b3ced9    # 5.619f

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v6}, Ld2/g;->l(F)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v10}, Ld2/g;->q(F)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2}, Ld2/g;->h()V

    .line 308
    .line 309
    .line 310
    iget-object v2, v2, Ld2/g;->a:Ljava/util/ArrayList;

    .line 311
    .line 312
    const/16 v19, 0x0

    .line 313
    .line 314
    const/high16 v21, 0x3f800000    # 1.0f

    .line 315
    .line 316
    const/16 v22, 0x0

    .line 317
    .line 318
    const/16 v25, 0x0

    .line 319
    .line 320
    const/16 v26, 0x0

    .line 321
    .line 322
    const/high16 v27, 0x40800000    # 4.0f

    .line 323
    .line 324
    move-object/from16 v18, v2

    .line 325
    .line 326
    invoke-static/range {v17 .. v27}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v17 .. v17}, Ld2/e;->d()V

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v17 .. v17}, Ld2/e;->c()Ld2/f;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    const v3, 0x7f1201ac

    .line 337
    .line 338
    .line 339
    invoke-static {v5, v3}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    const/4 v6, 0x0

    .line 344
    invoke-static {v2, v3, v5, v6}, Lse/a;->p(Ld2/f;Ljava/lang/String;Lc1/o;I)V

    .line 345
    .line 346
    .line 347
    const/high16 v6, 0x3f800000    # 1.0f

    .line 348
    .line 349
    invoke-static {v1, v6}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v1, v6}, Lb0/z1;->b(Lq1/q;F)Lq1/q;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    sget-object v2, Lq1/c;->z:Lq1/f;

    .line 358
    .line 359
    invoke-static/range {v16 .. v16}, Lb0/k;->g(F)Lb0/i;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    const/16 v6, 0x36

    .line 364
    .line 365
    invoke-static {v3, v2, v5, v6}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    iget-wide v6, v5, Lc1/v;->T:J

    .line 370
    .line 371
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    invoke-virtual {v5}, Lc1/v;->l()Lk1/h;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    invoke-static {v5, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v5}, Lc1/v;->e0()V

    .line 384
    .line 385
    .line 386
    iget-boolean v7, v5, Lc1/v;->S:Z

    .line 387
    .line 388
    if-eqz v7, :cond_7

    .line 389
    .line 390
    invoke-virtual {v5, v15}, Lc1/v;->k(Llm/a;)V

    .line 391
    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_7
    invoke-virtual {v5}, Lc1/v;->o0()V

    .line 395
    .line 396
    .line 397
    :goto_6
    invoke-static {v5, v2, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v5, v6, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v3, v5, v14, v5, v13}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v5, v1, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 407
    .line 408
    .line 409
    const v1, 0xbf0fc68

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5, v1}, Lc1/v;->a0(I)V

    .line 413
    .line 414
    .line 415
    iget-object v7, v0, Ln8/c;->b:Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    const/4 v1, 0x0

    .line 422
    const/4 v2, 0x0

    .line 423
    :goto_7
    if-ge v2, v8, :cond_c

    .line 424
    .line 425
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    add-int/lit8 v10, v2, 0x1

    .line 430
    .line 431
    add-int/lit8 v11, v1, 0x1

    .line 432
    .line 433
    if-ltz v1, :cond_b

    .line 434
    .line 435
    check-cast v3, Ln8/b;

    .line 436
    .line 437
    and-int/lit8 v2, v9, 0x70

    .line 438
    .line 439
    const/16 v12, 0x20

    .line 440
    .line 441
    if-ne v2, v12, :cond_8

    .line 442
    .line 443
    const/4 v2, 0x1

    .line 444
    goto :goto_8

    .line 445
    :cond_8
    const/4 v2, 0x0

    .line 446
    :goto_8
    invoke-virtual {v5, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    or-int/2addr v2, v6

    .line 451
    invoke-virtual {v5, v1}, Lc1/v;->d(I)Z

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    or-int/2addr v2, v6

    .line 456
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    if-nez v2, :cond_9

    .line 461
    .line 462
    sget-object v2, Lc1/n;->a:Lc1/g;

    .line 463
    .line 464
    if-ne v6, v2, :cond_a

    .line 465
    .line 466
    :cond_9
    new-instance v6, Lze/d;

    .line 467
    .line 468
    const/4 v2, 0x0

    .line 469
    invoke-direct {v6, v4, v3, v1, v2}, Lze/d;-><init>(Llm/l;Ln8/b;II)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v5, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_a
    move-object v2, v6

    .line 476
    check-cast v2, Llm/a;

    .line 477
    .line 478
    shl-int/lit8 v1, v9, 0x6

    .line 479
    .line 480
    and-int/lit16 v6, v1, 0x1c00

    .line 481
    .line 482
    move-object v1, v3

    .line 483
    const/4 v3, 0x0

    .line 484
    invoke-static/range {v1 .. v6}, Lrf/z1;->a(Ln8/b;Llm/a;Lq1/q;Llm/l;Lc1/o;I)V

    .line 485
    .line 486
    .line 487
    move v2, v10

    .line 488
    move v1, v11

    .line 489
    goto :goto_7

    .line 490
    :cond_b
    invoke-static {}, Lrn/d;->L()V

    .line 491
    .line 492
    .line 493
    const/4 v0, 0x0

    .line 494
    throw v0

    .line 495
    :cond_c
    const/4 v2, 0x0

    .line 496
    invoke-virtual {v5, v2}, Lc1/v;->q(Z)V

    .line 497
    .line 498
    .line 499
    const/4 v1, 0x1

    .line 500
    invoke-virtual {v5, v1}, Lc1/v;->q(Z)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v5, v1}, Lc1/v;->q(Z)V

    .line 504
    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_d
    const/4 v1, 0x1

    .line 508
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 509
    .line 510
    .line 511
    :goto_9
    invoke-virtual {v5}, Lc1/v;->s()Lc1/e2;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    if-eqz v2, :cond_e

    .line 516
    .line 517
    new-instance v3, Lze/c;

    .line 518
    .line 519
    move/from16 v7, p3

    .line 520
    .line 521
    invoke-direct {v3, v0, v4, v7, v1}, Lze/c;-><init>(Ln8/c;Llm/l;II)V

    .line 522
    .line 523
    .line 524
    iput-object v3, v2, Lc1/e2;->d:Llm/p;

    .line 525
    .line 526
    :cond_e
    return-void
.end method

.method public static final g(Llm/l;Lc1/o;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lc1/v;

    .line 5
    .line 6
    const v0, -0x5cd5e20f

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p2, 0x6

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    or-int/2addr v0, p2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, p2

    .line 29
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eq v2, v1, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v1, v3

    .line 37
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 38
    .line 39
    invoke-virtual {p1, v2, v1}, Lc1/v;->R(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_7

    .line 44
    .line 45
    invoke-static {p1}, Lr7/r;->l0(Lc1/o;)Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-static {p1}, Lco/g;->P(Lc1/o;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    new-instance v1, Lcom/aptoide/android/aptoidegames/installer/presentation/p;

    .line 54
    .line 55
    const/16 v2, 0x14

    .line 56
    .line 57
    invoke-direct {v1, v2}, Lcom/aptoide/android/aptoidegames/installer/presentation/p;-><init>(I)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lcom/aptoide/android/aptoidegames/installer/presentation/p;

    .line 61
    .line 62
    const/16 v4, 0x15

    .line 63
    .line 64
    invoke-direct {v2, v4}, Lcom/aptoide/android/aptoidegames/installer/presentation/p;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2, p1, v3}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object v7, v1

    .line 72
    check-cast v7, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-static {p1}, Lom/a;->J(Lc1/o;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-static {p1}, Lv/n;->r(Lc1/o;)Lv/u1;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {p1}, Lco/g;->O(Lc1/o;)Lcm/aptoide/pt/campaigns/presentation/i;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    instance-of v2, v1, Lcm/aptoide/pt/campaigns/presentation/h;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    move-object v4, v1

    .line 92
    check-cast v4, Lcm/aptoide/pt/campaigns/presentation/h;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    move-object v4, v3

    .line 96
    :goto_3
    if-eqz v4, :cond_4

    .line 97
    .line 98
    iget-object v4, v4, Lcm/aptoide/pt/campaigns/presentation/h;->a:Ln8/d;

    .line 99
    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    iget-object v4, v4, Ln8/d;->b:Ln8/c;

    .line 103
    .line 104
    if-eqz v4, :cond_4

    .line 105
    .line 106
    iget-object v10, v4, Ln8/c;->b:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-nez v10, :cond_4

    .line 113
    .line 114
    move-object v11, v4

    .line 115
    goto :goto_4

    .line 116
    :cond_4
    move-object v11, v3

    .line 117
    :goto_4
    if-eqz v2, :cond_5

    .line 118
    .line 119
    check-cast v1, Lcm/aptoide/pt/campaigns/presentation/h;

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    move-object v1, v3

    .line 123
    :goto_5
    if-eqz v1, :cond_6

    .line 124
    .line 125
    iget-object v1, v1, Lcm/aptoide/pt/campaigns/presentation/h;->a:Ln8/d;

    .line 126
    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    iget-object v1, v1, Ln8/d;->a:Ln8/c;

    .line 130
    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    iget-object v2, v1, Ln8/c;->b:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_6

    .line 140
    .line 141
    move-object v10, v1

    .line 142
    goto :goto_6

    .line 143
    :cond_6
    move-object v10, v3

    .line 144
    :goto_6
    new-instance v4, Lcom/aptoide/android/aptoidegames/search/presentation/b;

    .line 145
    .line 146
    invoke-direct/range {v4 .. v11}, Lcom/aptoide/android/aptoidegames/search/presentation/b;-><init>(Lv/u1;ZLjava/lang/Integer;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;Ln8/c;Ln8/c;)V

    .line 147
    .line 148
    .line 149
    const v1, 0x1547f8a5

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v4, p1}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    and-int/lit8 v0, v0, 0xe

    .line 157
    .line 158
    or-int/lit8 v0, v0, 0x30

    .line 159
    .line 160
    invoke-static {p0, v1, p1, v0}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->e(Llm/l;Lk1/c;Lc1/o;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_7
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 165
    .line 166
    .line 167
    :goto_7
    invoke-virtual {p1}, Lc1/v;->s()Lc1/e2;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_8

    .line 172
    .line 173
    new-instance v0, Lcom/aptoide/android/aptoidegames/categories/presentation/g;

    .line 174
    .line 175
    const/16 v1, 0x8

    .line 176
    .line 177
    invoke-direct {v0, p0, p2, v1}, Lcom/aptoide/android/aptoidegames/categories/presentation/g;-><init>(Llm/l;II)V

    .line 178
    .line 179
    .line 180
    iput-object v0, p1, Lc1/e2;->d:Llm/p;

    .line 181
    .line 182
    :cond_8
    return-void
.end method
