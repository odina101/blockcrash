.class public abstract Lw0/b2;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lw0/b2;->a:F

    .line 5
    .line 6
    const/16 v0, 0x7d

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lw0/b2;->b:F

    .line 10
    .line 11
    const/16 v0, 0x280

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lw0/b2;->c:F

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lk1/c;Lq1/q;Lw0/d2;ZLx1/o0;FJJJLk1/c;Lc1/o;I)V
    .locals 24

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v8, p13

    .line 4
    .line 5
    check-cast v8, Lc1/v;

    .line 6
    .line 7
    const v0, -0x140aff0a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    or-int/lit8 v0, p14, 0x30

    .line 14
    .line 15
    invoke-virtual {v8, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/16 v1, 0x100

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v1, 0x80

    .line 25
    .line 26
    :goto_0
    or-int/2addr v0, v1

    .line 27
    const v1, 0x402c00

    .line 28
    .line 29
    .line 30
    or-int/2addr v0, v1

    .line 31
    const v1, 0x12492493

    .line 32
    .line 33
    .line 34
    and-int/2addr v1, v0

    .line 35
    const v2, 0x12492492

    .line 36
    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v15, 0x1

    .line 40
    if-eq v1, v2, :cond_1

    .line 41
    .line 42
    move v1, v15

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v1, v10

    .line 45
    :goto_1
    and-int/2addr v0, v15

    .line 46
    invoke-virtual {v8, v0, v1}, Lc1/v;->R(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_15

    .line 51
    .line 52
    invoke-virtual {v8}, Lc1/v;->W()V

    .line 53
    .line 54
    .line 55
    and-int/lit8 v0, p14, 0x1

    .line 56
    .line 57
    sget-object v1, Lq1/n;->m:Lq1/n;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v8}, Lc1/v;->z()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 69
    .line 70
    .line 71
    move-object/from16 v0, p1

    .line 72
    .line 73
    move/from16 v2, p3

    .line 74
    .line 75
    move-object/from16 v13, p4

    .line 76
    .line 77
    move-wide/from16 v11, p6

    .line 78
    .line 79
    move-wide/from16 v16, p8

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    :goto_2
    sget-object v0, Lw0/m3;->a:Lc1/l3;

    .line 83
    .line 84
    invoke-virtual {v8, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lw0/l3;

    .line 89
    .line 90
    iget-object v0, v0, Lw0/l3;->c:Lj0/g;

    .line 91
    .line 92
    move-wide/from16 v11, p6

    .line 93
    .line 94
    invoke-static {v11, v12, v8}, Lw0/b0;->b(JLc1/o;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    move-object v13, v0

    .line 99
    move-object v0, v1

    .line 100
    move-wide/from16 v16, v4

    .line 101
    .line 102
    move v2, v15

    .line 103
    :goto_3
    invoke-virtual {v8}, Lc1/v;->r()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    sget-object v14, Lc1/n;->a:Lc1/g;

    .line 111
    .line 112
    if-ne v4, v14, :cond_4

    .line 113
    .line 114
    invoke-static {v8}, Lc1/w;->p(Lc1/o;)Lym/x;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v8, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    check-cast v4, Lym/x;

    .line 122
    .line 123
    sget-object v5, Lq1/c;->m:Lq1/h;

    .line 124
    .line 125
    invoke-static {v5, v10}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget-wide v10, v8, Lc1/v;->T:J

    .line 130
    .line 131
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-virtual {v8}, Lc1/v;->l()Lk1/h;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-static {v8, v0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    sget-object v11, Lp2/g;->k:Lp2/f;

    .line 144
    .line 145
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v11, Lp2/f;->b:Lp2/y;

    .line 149
    .line 150
    invoke-virtual {v8}, Lc1/v;->e0()V

    .line 151
    .line 152
    .line 153
    iget-boolean v12, v8, Lc1/v;->S:Z

    .line 154
    .line 155
    if-eqz v12, :cond_5

    .line 156
    .line 157
    invoke-virtual {v8, v11}, Lc1/v;->k(Llm/a;)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    invoke-virtual {v8}, Lc1/v;->o0()V

    .line 162
    .line 163
    .line 164
    :goto_4
    sget-object v12, Lp2/f;->e:Lp2/e;

    .line 165
    .line 166
    invoke-static {v8, v6, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 167
    .line 168
    .line 169
    sget-object v6, Lp2/f;->d:Lp2/e;

    .line 170
    .line 171
    invoke-static {v8, v9, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 172
    .line 173
    .line 174
    sget-object v9, Lp2/f;->f:Lp2/e;

    .line 175
    .line 176
    iget-boolean v15, v8, Lc1/v;->S:Z

    .line 177
    .line 178
    if-nez v15, :cond_6

    .line 179
    .line 180
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    move-object/from16 p1, v0

    .line 185
    .line 186
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v15, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_7

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_6
    move-object/from16 p1, v0

    .line 198
    .line 199
    :goto_5
    invoke-static {v7, v8, v7, v9}, Lq5/a;->x(ILc1/v;ILp2/e;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    sget-object v0, Lp2/f;->c:Lp2/e;

    .line 203
    .line 204
    invoke-static {v8, v10, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 205
    .line 206
    .line 207
    sget-object v7, Lb0/z1;->c:Lb0/k0;

    .line 208
    .line 209
    const/4 v10, 0x0

    .line 210
    invoke-static {v5, v10}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    move-object v10, v1

    .line 215
    move/from16 p3, v2

    .line 216
    .line 217
    iget-wide v1, v8, Lc1/v;->T:J

    .line 218
    .line 219
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-virtual {v8}, Lc1/v;->l()Lk1/h;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v8, v7}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-virtual {v8}, Lc1/v;->e0()V

    .line 232
    .line 233
    .line 234
    iget-boolean v15, v8, Lc1/v;->S:Z

    .line 235
    .line 236
    if-eqz v15, :cond_8

    .line 237
    .line 238
    invoke-virtual {v8, v11}, Lc1/v;->k(Llm/a;)V

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_8
    invoke-virtual {v8}, Lc1/v;->o0()V

    .line 243
    .line 244
    .line 245
    :goto_6
    invoke-static {v8, v5, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v8, v2, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 249
    .line 250
    .line 251
    iget-boolean v2, v8, Lc1/v;->S:Z

    .line 252
    .line 253
    if-nez v2, :cond_9

    .line 254
    .line 255
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-static {v2, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-nez v2, :cond_a

    .line 268
    .line 269
    :cond_9
    invoke-static {v1, v8, v1, v9}, Lq5/a;->x(ILc1/v;ILp2/e;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    invoke-static {v8, v7, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 273
    .line 274
    .line 275
    const/4 v0, 0x6

    .line 276
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    move-object/from16 v1, p12

    .line 281
    .line 282
    invoke-virtual {v1, v8, v0}, Lk1/c;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    invoke-virtual {v8, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    or-int/2addr v0, v2

    .line 294
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    if-nez v0, :cond_b

    .line 299
    .line 300
    if-ne v2, v14, :cond_c

    .line 301
    .line 302
    :cond_b
    new-instance v2, Lw0/u1;

    .line 303
    .line 304
    const/4 v0, 0x3

    .line 305
    invoke-direct {v2, v3, v4, v0}, Lw0/u1;-><init>(Lw0/d2;Lym/x;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_c
    move-object v6, v2

    .line 312
    check-cast v6, Llm/a;

    .line 313
    .line 314
    iget-object v0, v3, Lw0/d2;->b:Lw0/k;

    .line 315
    .line 316
    iget-object v2, v0, Lw0/k;->h:Lc1/m0;

    .line 317
    .line 318
    invoke-virtual {v2}, Lc1/m0;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    sget-object v11, Lw0/e2;->m:Lw0/e2;

    .line 323
    .line 324
    if-eq v2, v11, :cond_d

    .line 325
    .line 326
    const/4 v7, 0x1

    .line 327
    goto :goto_7

    .line 328
    :cond_d
    const/4 v7, 0x0

    .line 329
    :goto_7
    const/4 v9, 0x6

    .line 330
    move-object v2, v4

    .line 331
    move-wide/from16 v4, p10

    .line 332
    .line 333
    invoke-static/range {v4 .. v9}, Lw0/b2;->b(JLlm/a;ZLc1/o;I)V

    .line 334
    .line 335
    .line 336
    const/4 v4, 0x1

    .line 337
    invoke-virtual {v8, v4}, Lc1/v;->q(Z)V

    .line 338
    .line 339
    .line 340
    sget-object v4, Lq1/c;->n:Lq1/h;

    .line 341
    .line 342
    sget-object v5, Lb0/x;->a:Lb0/x;

    .line 343
    .line 344
    invoke-virtual {v5, v10, v4}, Lb0/x;->a(Lq1/q;Lq1/h;)Lq1/q;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    sget v5, Lw0/b2;->c:F

    .line 349
    .line 350
    invoke-static {v4, v5}, Lb0/z1;->n(Lq1/q;F)Lq1/q;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    const/high16 v5, 0x3f800000    # 1.0f

    .line 355
    .line 356
    invoke-static {v4, v5}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    if-eqz p3, :cond_10

    .line 361
    .line 362
    const v5, 0x14f19132

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8, v5}, Lc1/v;->a0(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v8, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    if-nez v5, :cond_e

    .line 377
    .line 378
    if-ne v6, v14, :cond_f

    .line 379
    .line 380
    :cond_e
    new-instance v6, Lw0/a2;

    .line 381
    .line 382
    invoke-direct {v6, v0}, Lw0/a2;-><init>(Lw0/k;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v8, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_f
    check-cast v6, Lj2/a;

    .line 389
    .line 390
    const/4 v5, 0x0

    .line 391
    invoke-static {v10, v6, v5}, Lj2/f;->a(Lq1/q;Lj2/a;Lj2/d;)Lq1/q;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    const/4 v6, 0x0

    .line 396
    invoke-virtual {v8, v6}, Lc1/v;->q(Z)V

    .line 397
    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_10
    const/4 v6, 0x0

    .line 401
    const v5, 0x4affc3b8    # 8380892.0f

    .line 402
    .line 403
    .line 404
    invoke-virtual {v8, v5}, Lc1/v;->a0(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v8, v6}, Lc1/v;->q(Z)V

    .line 408
    .line 409
    .line 410
    move-object v5, v10

    .line 411
    :goto_8
    invoke-interface {v4, v5}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    new-instance v5, La1/p;

    .line 416
    .line 417
    const/16 v6, 0x1d

    .line 418
    .line 419
    invoke-direct {v5, v6, v3}, La1/p;-><init>(ILjava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    new-instance v6, Lw0/s0;

    .line 423
    .line 424
    invoke-direct {v6, v0, v5}, Lw0/s0;-><init>(Lw0/k;La1/p;)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v4, v6}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 428
    .line 429
    .line 430
    move-result-object v18

    .line 431
    iget-object v0, v3, Lw0/d2;->b:Lw0/k;

    .line 432
    .line 433
    if-eqz p3, :cond_11

    .line 434
    .line 435
    iget-object v4, v0, Lw0/k;->g:Lc1/t1;

    .line 436
    .line 437
    invoke-virtual {v4}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    if-eq v4, v11, :cond_11

    .line 442
    .line 443
    const/16 v21, 0x1

    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_11
    const/16 v21, 0x0

    .line 447
    .line 448
    :goto_9
    const/16 v22, 0x0

    .line 449
    .line 450
    const/16 v23, 0x38

    .line 451
    .line 452
    sget-object v20, Lx/l1;->m:Lx/l1;

    .line 453
    .line 454
    move-object/from16 v19, v0

    .line 455
    .line 456
    invoke-static/range {v18 .. v23}, Lw0/c0;->m(Lq1/q;Lw0/k;Lx/l1;ZZI)Lq1/q;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    if-eqz p3, :cond_14

    .line 461
    .line 462
    const v4, 0x1500d902

    .line 463
    .line 464
    .line 465
    invoke-virtual {v8, v4}, Lc1/v;->a0(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v8, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    invoke-virtual {v8, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    or-int/2addr v4, v5

    .line 477
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    if-nez v4, :cond_12

    .line 482
    .line 483
    if-ne v5, v14, :cond_13

    .line 484
    .line 485
    :cond_12
    new-instance v5, Lsd/c;

    .line 486
    .line 487
    const/16 v4, 0x15

    .line 488
    .line 489
    invoke-direct {v5, v4, v3, v2}, Lsd/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v8, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_13
    check-cast v5, Llm/l;

    .line 496
    .line 497
    const/4 v6, 0x0

    .line 498
    invoke-static {v10, v6, v5}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v8, v6}, Lc1/v;->q(Z)V

    .line 503
    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_14
    const/4 v6, 0x0

    .line 507
    const v2, 0x4b00f618    # 8451608.0f

    .line 508
    .line 509
    .line 510
    invoke-virtual {v8, v2}, Lc1/v;->a0(I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v8, v6}, Lc1/v;->q(Z)V

    .line 514
    .line 515
    .line 516
    move-object v2, v10

    .line 517
    :goto_a
    invoke-interface {v0, v2}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    new-instance v0, Lcom/aptoide/android/aptoidegames/categories/presentation/d;

    .line 522
    .line 523
    const/16 v2, 0xc

    .line 524
    .line 525
    move-object/from16 v15, p0

    .line 526
    .line 527
    invoke-direct {v0, v15, v2}, Lcom/aptoide/android/aptoidegames/categories/presentation/d;-><init>(Lk1/c;I)V

    .line 528
    .line 529
    .line 530
    const v2, -0x5cd6198c

    .line 531
    .line 532
    .line 533
    invoke-static {v2, v0, v8}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    move-object v5, v13

    .line 538
    const v13, 0x1b0180

    .line 539
    .line 540
    .line 541
    const/16 v14, 0x10

    .line 542
    .line 543
    move/from16 v10, p5

    .line 544
    .line 545
    move-wide/from16 v6, p6

    .line 546
    .line 547
    move-object v12, v8

    .line 548
    move-wide/from16 v8, v16

    .line 549
    .line 550
    invoke-static/range {v4 .. v14}, Lw0/c0;->g(Lq1/q;Lx1/o0;JJFLk1/c;Lc1/o;II)V

    .line 551
    .line 552
    .line 553
    move-wide v6, v8

    .line 554
    move-object v8, v12

    .line 555
    const/4 v4, 0x1

    .line 556
    invoke-virtual {v8, v4}, Lc1/v;->q(Z)V

    .line 557
    .line 558
    .line 559
    move-wide v9, v6

    .line 560
    :goto_b
    move-object/from16 v2, p1

    .line 561
    .line 562
    move/from16 v4, p3

    .line 563
    .line 564
    goto :goto_c

    .line 565
    :cond_15
    move-object/from16 v15, p0

    .line 566
    .line 567
    move-object/from16 v1, p12

    .line 568
    .line 569
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 570
    .line 571
    .line 572
    move-object/from16 v5, p4

    .line 573
    .line 574
    move-wide/from16 v9, p8

    .line 575
    .line 576
    goto :goto_b

    .line 577
    :goto_c
    invoke-virtual {v8}, Lc1/v;->s()Lc1/e2;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    if-eqz v0, :cond_16

    .line 582
    .line 583
    move-object v6, v0

    .line 584
    new-instance v0, Lw0/v1;

    .line 585
    .line 586
    move-wide/from16 v7, p6

    .line 587
    .line 588
    move-wide/from16 v11, p10

    .line 589
    .line 590
    move/from16 v14, p14

    .line 591
    .line 592
    move-object v13, v1

    .line 593
    move-object v1, v15

    .line 594
    move-object v15, v6

    .line 595
    move/from16 v6, p5

    .line 596
    .line 597
    invoke-direct/range {v0 .. v14}, Lw0/v1;-><init>(Lk1/c;Lq1/q;Lw0/d2;ZLx1/o0;FJJJLk1/c;I)V

    .line 598
    .line 599
    .line 600
    iput-object v0, v15, Lc1/e2;->d:Llm/p;

    .line 601
    .line 602
    :cond_16
    return-void
.end method

.method public static final b(JLlm/a;ZLc1/o;I)V
    .locals 17

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    check-cast v9, Lc1/v;

    .line 12
    .line 13
    const v0, -0x1f62403c

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v5, 0x6

    .line 20
    .line 21
    const/4 v12, 0x2

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v9, v1, v2}, Lc1/v;->e(J)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v12

    .line 33
    :goto_0
    or-int/2addr v0, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v5

    .line 36
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 37
    .line 38
    const/16 v14, 0x20

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-virtual {v9, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    move v6, v14

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v6

    .line 53
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 54
    .line 55
    if-nez v6, :cond_5

    .line 56
    .line 57
    invoke-virtual {v9, v4}, Lc1/v;->g(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    const/16 v6, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v6, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v6

    .line 69
    :cond_5
    and-int/lit16 v6, v0, 0x93

    .line 70
    .line 71
    const/16 v7, 0x92

    .line 72
    .line 73
    const/4 v15, 0x1

    .line 74
    const/4 v8, 0x0

    .line 75
    if-eq v6, v7, :cond_6

    .line 76
    .line 77
    move v6, v15

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move v6, v8

    .line 80
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 81
    .line 82
    invoke-virtual {v9, v7, v6}, Lc1/v;->R(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_13

    .line 87
    .line 88
    const-wide/16 v6, 0x10

    .line 89
    .line 90
    cmp-long v6, v1, v6

    .line 91
    .line 92
    if-eqz v6, :cond_12

    .line 93
    .line 94
    const v6, -0x2a8f3960

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v6}, Lc1/v;->a0(I)V

    .line 98
    .line 99
    .line 100
    if-eqz v4, :cond_7

    .line 101
    .line 102
    const/high16 v6, 0x3f800000    # 1.0f

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_7
    const/4 v6, 0x0

    .line 106
    :goto_5
    new-instance v7, Lt/x1;

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v11, 0x7

    .line 110
    invoke-direct {v7, v8, v10, v11}, Lt/x1;-><init>(ILt/w;I)V

    .line 111
    .line 112
    .line 113
    const/16 v10, 0x30

    .line 114
    .line 115
    const/16 v11, 0x1c

    .line 116
    .line 117
    move/from16 v16, v8

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    move/from16 v13, v16

    .line 121
    .line 122
    invoke-static/range {v6 .. v11}, Lt/e;->b(FLt/j;Ljava/lang/String;Lc1/o;II)Lc1/k3;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v9, v12}, Lw0/c0;->r(Lc1/o;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    sget-object v8, Lq1/n;->m:Lq1/n;

    .line 131
    .line 132
    sget-object v10, Lc1/n;->a:Lc1/g;

    .line 133
    .line 134
    if-eqz v4, :cond_e

    .line 135
    .line 136
    const v11, -0x2a8be635

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9, v11}, Lc1/v;->a0(I)V

    .line 140
    .line 141
    .line 142
    and-int/lit8 v11, v0, 0x70

    .line 143
    .line 144
    if-ne v11, v14, :cond_8

    .line 145
    .line 146
    move v12, v15

    .line 147
    goto :goto_6

    .line 148
    :cond_8
    move v12, v13

    .line 149
    :goto_6
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    if-nez v12, :cond_9

    .line 154
    .line 155
    if-ne v13, v10, :cond_a

    .line 156
    .line 157
    :cond_9
    new-instance v13, Lg0/g;

    .line 158
    .line 159
    const/16 v12, 0x8

    .line 160
    .line 161
    invoke-direct {v13, v12, v3}, Lg0/g;-><init>(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9, v13}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_a
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 168
    .line 169
    invoke-static {v8, v3, v13}, Lk2/j0;->b(Lq1/q;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lq1/q;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-virtual {v9, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    if-ne v11, v14, :cond_b

    .line 178
    .line 179
    move v11, v15

    .line 180
    goto :goto_7

    .line 181
    :cond_b
    const/4 v11, 0x0

    .line 182
    :goto_7
    or-int/2addr v11, v12

    .line 183
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    if-nez v11, :cond_c

    .line 188
    .line 189
    if-ne v12, v10, :cond_d

    .line 190
    .line 191
    :cond_c
    new-instance v12, Lsd/c;

    .line 192
    .line 193
    const/16 v11, 0x16

    .line 194
    .line 195
    invoke-direct {v12, v11, v7, v3}, Lsd/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v12}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_d
    check-cast v12, Llm/l;

    .line 202
    .line 203
    invoke-static {v8, v15, v12}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    const/4 v13, 0x0

    .line 208
    invoke-virtual {v9, v13}, Lc1/v;->q(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_e
    const v7, -0x2a86596a

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9, v7}, Lc1/v;->a0(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v13}, Lc1/v;->q(Z)V

    .line 219
    .line 220
    .line 221
    :goto_8
    sget-object v7, Lb0/z1;->c:Lb0/k0;

    .line 222
    .line 223
    invoke-interface {v7, v8}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    and-int/lit8 v0, v0, 0xe

    .line 228
    .line 229
    const/4 v8, 0x4

    .line 230
    if-ne v0, v8, :cond_f

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_f
    const/4 v15, 0x0

    .line 234
    :goto_9
    invoke-virtual {v9, v6}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    or-int/2addr v0, v15

    .line 239
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    if-nez v0, :cond_10

    .line 244
    .line 245
    if-ne v8, v10, :cond_11

    .line 246
    .line 247
    :cond_10
    new-instance v8, Lw0/w1;

    .line 248
    .line 249
    const/4 v0, 0x0

    .line 250
    invoke-direct {v8, v0, v1, v2, v6}, Lw0/w1;-><init>(IJLjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_11
    check-cast v8, Llm/l;

    .line 257
    .line 258
    const/4 v13, 0x0

    .line 259
    invoke-static {v13, v9, v8, v7}, Lv/n;->a(ILc1/o;Llm/l;Lq1/q;)V

    .line 260
    .line 261
    .line 262
    :goto_a
    invoke-virtual {v9, v13}, Lc1/v;->q(Z)V

    .line 263
    .line 264
    .line 265
    goto :goto_b

    .line 266
    :cond_12
    move v13, v8

    .line 267
    const v0, -0x2bce36e2

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9, v0}, Lc1/v;->a0(I)V

    .line 271
    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_13
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 275
    .line 276
    .line 277
    :goto_b
    invoke-virtual {v9}, Lc1/v;->s()Lc1/e2;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    if-eqz v6, :cond_14

    .line 282
    .line 283
    new-instance v0, Lw0/x1;

    .line 284
    .line 285
    invoke-direct/range {v0 .. v5}, Lw0/x1;-><init>(JLlm/a;ZI)V

    .line 286
    .line 287
    .line 288
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 289
    .line 290
    :cond_14
    return-void
.end method

.method public static final c(IILc1/o;)Lw0/d2;
    .locals 11

    .line 1
    sget-object v0, Lw0/t1;->a:Lt/x1;

    .line 2
    .line 3
    move-object v1, p2

    .line 4
    check-cast v1, Lc1/v;

    .line 5
    .line 6
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sget-object v3, Lc1/n;->a:Lc1/g;

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    new-instance v2, Lt/z1;

    .line 15
    .line 16
    const/16 v4, 0x1a

    .line 17
    .line 18
    invoke-direct {v2, v4}, Lt/z1;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    check-cast v2, Llm/l;

    .line 25
    .line 26
    and-int/lit8 p1, p1, 0x8

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    move p1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move p1, v1

    .line 35
    :goto_0
    sget-object v5, Lq2/g1;->h:Lc1/l3;

    .line 36
    .line 37
    check-cast p2, Lc1/v;

    .line 38
    .line 39
    invoke-virtual {p2, v5}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lp3/c;

    .line 44
    .line 45
    const v6, -0x48e4a679

    .line 46
    .line 47
    .line 48
    sget-object v7, Lw0/e2;->m:Lw0/e2;

    .line 49
    .line 50
    invoke-virtual {p2, v6, v7}, Lc1/v;->Y(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    filled-new-array {v7, v0, v6, v2, v5}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    new-instance v7, Lkd/e;

    .line 62
    .line 63
    const/16 v8, 0x1a

    .line 64
    .line 65
    invoke-direct {v7, v8}, Lkd/e;-><init>(I)V

    .line 66
    .line 67
    .line 68
    new-instance v8, Lcom/aptoide/android/aptoidegames/home/n;

    .line 69
    .line 70
    invoke-direct {v8, v5, v2, v0, p1}, Lcom/aptoide/android/aptoidegames/home/n;-><init>(Lp3/c;Llm/l;Lt/x1;Z)V

    .line 71
    .line 72
    .line 73
    new-instance v9, Llb/f;

    .line 74
    .line 75
    invoke-direct {v9, v7, v8}, Llb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-virtual {p2, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    or-int/2addr v7, v8

    .line 87
    invoke-virtual {p2, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    or-int/2addr v7, v8

    .line 92
    and-int/lit16 v8, p0, 0x1c00

    .line 93
    .line 94
    xor-int/lit16 v8, v8, 0xc00

    .line 95
    .line 96
    const/16 v10, 0x800

    .line 97
    .line 98
    if-le v8, v10, :cond_2

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Lc1/v;->g(Z)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-nez v8, :cond_4

    .line 105
    .line 106
    :cond_2
    and-int/lit16 p0, p0, 0xc00

    .line 107
    .line 108
    if-ne p0, v10, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move v1, v4

    .line 112
    :cond_4
    :goto_1
    or-int p0, v7, v1

    .line 113
    .line 114
    invoke-virtual {p2}, Lc1/v;->M()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-nez p0, :cond_5

    .line 119
    .line 120
    if-ne v1, v3, :cond_6

    .line 121
    .line 122
    :cond_5
    new-instance v1, La1/s;

    .line 123
    .line 124
    invoke-direct {v1, v5, v2, v0, p1}, La1/s;-><init>(Lp3/c;Llm/l;Lt/x1;Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    check-cast v1, Llm/a;

    .line 131
    .line 132
    invoke-static {v6, v9, v1, p2, v4}, Ln1/j;->e([Ljava/lang/Object;Ln1/i;Llm/a;Lc1/o;I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lw0/d2;

    .line 137
    .line 138
    invoke-virtual {p2, v4}, Lc1/v;->q(Z)V

    .line 139
    .line 140
    .line 141
    return-object p0
.end method
