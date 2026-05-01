.class public abstract Lcom/aptoide/android/aptoidegames/installer/presentation/c;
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
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbf/b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lk1/c;

    .line 9
    .line 10
    const v2, -0x13b7b168

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->a:Lk1/c;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(ILc1/o;Lq1/q;Lu8/b;)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p1

    .line 11
    .line 12
    check-cast v5, Lc1/v;

    .line 13
    .line 14
    const v2, 0x763e3b52

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5, v2}, Lc1/v;->c0(I)Lc1/v;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v2, v0, 0x6

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    and-int/lit8 v2, v0, 0x8

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v5, v9}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v5, v9}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_0
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v2, 0x2

    .line 42
    :goto_1
    or-int/2addr v2, v0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v2, v0

    .line 45
    :goto_2
    and-int/lit8 v3, v0, 0x30

    .line 46
    .line 47
    move v4, v3

    .line 48
    const/4 v3, 0x0

    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    if-nez v4, :cond_4

    .line 52
    .line 53
    invoke-virtual {v5, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    move v4, v6

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v4, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v2, v4

    .line 64
    :cond_4
    and-int/lit16 v4, v0, 0x180

    .line 65
    .line 66
    if-nez v4, :cond_6

    .line 67
    .line 68
    invoke-virtual {v5, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    const/16 v4, 0x100

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v4, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v2, v4

    .line 80
    :cond_6
    move v8, v2

    .line 81
    and-int/lit16 v2, v8, 0x93

    .line 82
    .line 83
    const/16 v4, 0x92

    .line 84
    .line 85
    const/4 v10, 0x1

    .line 86
    const/4 v11, 0x0

    .line 87
    if-eq v2, v4, :cond_7

    .line 88
    .line 89
    move v2, v10

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move v2, v11

    .line 92
    :goto_5
    and-int/lit8 v4, v8, 0x1

    .line 93
    .line 94
    invoke-virtual {v5, v4, v2}, Lc1/v;->R(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_16

    .line 99
    .line 100
    and-int/lit8 v2, v8, 0x70

    .line 101
    .line 102
    if-ne v2, v6, :cond_8

    .line 103
    .line 104
    move v2, v10

    .line 105
    goto :goto_6

    .line 106
    :cond_8
    move v2, v11

    .line 107
    :goto_6
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget-object v6, Lc1/n;->a:Lc1/g;

    .line 112
    .line 113
    if-nez v2, :cond_9

    .line 114
    .line 115
    if-ne v4, v6, :cond_a

    .line 116
    .line 117
    :cond_9
    new-instance v4, Lcom/aptoide/android/aptoidegames/categories/presentation/n;

    .line 118
    .line 119
    const/16 v2, 0x19

    .line 120
    .line 121
    invoke-direct {v4, v2}, Lcom/aptoide/android/aptoidegames/categories/presentation/n;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_a
    check-cast v4, Llm/l;

    .line 128
    .line 129
    sget-object v2, Lq1/n;->m:Lq1/n;

    .line 130
    .line 131
    invoke-static {v2, v4}, Lx2/q;->a(Lq1/q;Llm/l;)Lq1/q;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget-object v4, Lq1/c;->m:Lq1/h;

    .line 136
    .line 137
    invoke-static {v4, v11}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iget-wide v12, v5, Lc1/v;->T:J

    .line 142
    .line 143
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-virtual {v5}, Lc1/v;->l()Lk1/h;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-static {v5, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    sget-object v13, Lp2/g;->k:Lp2/f;

    .line 156
    .line 157
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v13, Lp2/f;->b:Lp2/y;

    .line 161
    .line 162
    invoke-virtual {v5}, Lc1/v;->e0()V

    .line 163
    .line 164
    .line 165
    iget-boolean v14, v5, Lc1/v;->S:Z

    .line 166
    .line 167
    if-eqz v14, :cond_b

    .line 168
    .line 169
    invoke-virtual {v5, v13}, Lc1/v;->k(Llm/a;)V

    .line 170
    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_b
    invoke-virtual {v5}, Lc1/v;->o0()V

    .line 174
    .line 175
    .line 176
    :goto_7
    sget-object v13, Lp2/f;->e:Lp2/e;

    .line 177
    .line 178
    invoke-static {v5, v4, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 179
    .line 180
    .line 181
    sget-object v4, Lp2/f;->d:Lp2/e;

    .line 182
    .line 183
    invoke-static {v5, v12, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    sget-object v7, Lp2/f;->f:Lp2/e;

    .line 191
    .line 192
    invoke-static {v5, v4, v7}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 193
    .line 194
    .line 195
    sget-object v4, Lp2/f;->g:Lp2/d;

    .line 196
    .line 197
    invoke-static {v5, v4}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 198
    .line 199
    .line 200
    sget-object v4, Lp2/f;->c:Lp2/e;

    .line 201
    .line 202
    invoke-static {v5, v2, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v9, v5}, Lcm/aptoide/pt/download_view/presentation/m;->b(Lu8/b;Lc1/o;)Lcm/aptoide/pt/download_view/presentation/l;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const/4 v13, 0x0

    .line 214
    if-ne v2, v6, :cond_c

    .line 215
    .line 216
    invoke-static {v13}, Lt/d;->a(F)Lt/c;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v5, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_c
    move-object v14, v2

    .line 224
    check-cast v14, Lt/c;

    .line 225
    .line 226
    invoke-virtual {v5, v12}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    if-nez v2, :cond_d

    .line 235
    .line 236
    if-ne v4, v6, :cond_e

    .line 237
    .line 238
    :cond_d
    new-instance v2, Lcom/aptoide/android/aptoidegames/installer/presentation/a;

    .line 239
    .line 240
    const/4 v4, 0x0

    .line 241
    invoke-direct {v2, v12, v4}, Lcom/aptoide/android/aptoidegames/installer/presentation/a;-><init>(Lcm/aptoide/pt/download_view/presentation/l;I)V

    .line 242
    .line 243
    .line 244
    invoke-static {v2}, Lc1/w;->s(Llm/a;)Lc1/m0;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v5, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_e
    check-cast v4, Lc1/k3;

    .line 252
    .line 253
    const/4 v15, 0x0

    .line 254
    if-eqz v12, :cond_f

    .line 255
    .line 256
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    goto :goto_8

    .line 265
    :cond_f
    move-object v2, v15

    .line 266
    :goto_8
    invoke-virtual {v5, v12}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    invoke-virtual {v5, v14}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v16

    .line 274
    or-int v7, v7, v16

    .line 275
    .line 276
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    if-nez v7, :cond_10

    .line 281
    .line 282
    if-ne v3, v6, :cond_11

    .line 283
    .line 284
    :cond_10
    new-instance v3, La7/f;

    .line 285
    .line 286
    const/16 v6, 0x17

    .line 287
    .line 288
    invoke-direct {v3, v12, v14, v15, v6}, La7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_11
    check-cast v3, Llm/p;

    .line 295
    .line 296
    invoke-static {v5, v2, v3}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 297
    .line 298
    .line 299
    iget-object v2, v9, Lu8/b;->q:Ljava/lang/String;

    .line 300
    .line 301
    invoke-interface {v4}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    move-object v4, v3

    .line 306
    check-cast v4, Lcom/aptoide/android/aptoidegames/installer/presentation/d;

    .line 307
    .line 308
    shr-int/lit8 v3, v8, 0x6

    .line 309
    .line 310
    and-int/lit8 v3, v3, 0xe

    .line 311
    .line 312
    shl-int/lit8 v6, v8, 0x3

    .line 313
    .line 314
    and-int/lit16 v6, v6, 0x380

    .line 315
    .line 316
    or-int/2addr v6, v3

    .line 317
    const/16 v7, 0x10

    .line 318
    .line 319
    const/4 v3, 0x0

    .line 320
    invoke-static/range {v1 .. v7}, Lgc/o;->a(Lq1/q;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/installer/presentation/d;Lc1/o;II)V

    .line 321
    .line 322
    .line 323
    instance-of v1, v12, Lcm/aptoide/pt/download_view/presentation/k;

    .line 324
    .line 325
    if-nez v1, :cond_14

    .line 326
    .line 327
    instance-of v1, v12, Lcm/aptoide/pt/download_view/presentation/i;

    .line 328
    .line 329
    if-nez v1, :cond_14

    .line 330
    .line 331
    instance-of v1, v12, Lcm/aptoide/pt/download_view/presentation/e;

    .line 332
    .line 333
    if-nez v1, :cond_14

    .line 334
    .line 335
    instance-of v1, v12, Lcm/aptoide/pt/download_view/presentation/j;

    .line 336
    .line 337
    if-eqz v1, :cond_12

    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_12
    instance-of v1, v12, Lcm/aptoide/pt/download_view/presentation/a;

    .line 341
    .line 342
    if-eqz v1, :cond_13

    .line 343
    .line 344
    sget-wide v1, Lnf/c;->a:J

    .line 345
    .line 346
    check-cast v12, Lcm/aptoide/pt/download_view/presentation/a;

    .line 347
    .line 348
    iget v3, v12, Lcm/aptoide/pt/download_view/presentation/a;->b:I

    .line 349
    .line 350
    int-to-float v3, v3

    .line 351
    const/high16 v4, 0x42c80000    # 100.0f

    .line 352
    .line 353
    div-float/2addr v3, v4

    .line 354
    invoke-static {v3, v13, v1, v2}, Lrl/b;->m(FFJ)Ld2/f;

    .line 355
    .line 356
    .line 357
    move-result-object v15

    .line 358
    :cond_13
    :goto_9
    move-object v1, v15

    .line 359
    goto :goto_b

    .line 360
    :cond_14
    :goto_a
    sget-wide v1, Lnf/c;->a:J

    .line 361
    .line 362
    invoke-virtual {v14}, Lt/c;->e()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Ljava/lang/Number;

    .line 367
    .line 368
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    const/high16 v4, 0x3e800000    # 0.25f

    .line 373
    .line 374
    invoke-static {v4, v3, v1, v2}, Lrl/b;->m(FFJ)Ld2/f;

    .line 375
    .line 376
    .line 377
    move-result-object v15

    .line 378
    goto :goto_9

    .line 379
    :goto_b
    if-nez v1, :cond_15

    .line 380
    .line 381
    const v1, 0x702af052

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5, v1}, Lc1/v;->a0(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5, v11}, Lc1/v;->q(Z)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v1, p2

    .line 391
    .line 392
    goto :goto_c

    .line 393
    :cond_15
    const v2, 0x702af053

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5, v2}, Lc1/v;->a0(I)V

    .line 397
    .line 398
    .line 399
    and-int/lit16 v2, v8, 0x380

    .line 400
    .line 401
    or-int/lit16 v7, v2, 0x6030

    .line 402
    .line 403
    const/16 v8, 0x68

    .line 404
    .line 405
    const/4 v2, 0x0

    .line 406
    sget-object v4, Ln2/g;->a:Ln2/x0;

    .line 407
    .line 408
    move-object v6, v5

    .line 409
    const/4 v5, 0x0

    .line 410
    move-object/from16 v3, p2

    .line 411
    .line 412
    invoke-static/range {v1 .. v8}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 413
    .line 414
    .line 415
    move-object v1, v3

    .line 416
    move-object v5, v6

    .line 417
    invoke-virtual {v5, v11}, Lc1/v;->q(Z)V

    .line 418
    .line 419
    .line 420
    :goto_c
    invoke-virtual {v5, v10}, Lc1/v;->q(Z)V

    .line 421
    .line 422
    .line 423
    goto :goto_d

    .line 424
    :cond_16
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 425
    .line 426
    .line 427
    :goto_d
    invoke-virtual {v5}, Lc1/v;->s()Lc1/e2;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    if-eqz v2, :cond_17

    .line 432
    .line 433
    new-instance v3, Lcom/aptoide/android/aptoidegames/installer/presentation/b;

    .line 434
    .line 435
    invoke-direct {v3, v9, v1, v0}, Lcom/aptoide/android/aptoidegames/installer/presentation/b;-><init>(Lu8/b;Lq1/q;I)V

    .line 436
    .line 437
    .line 438
    iput-object v3, v2, Lc1/e2;->d:Llm/p;

    .line 439
    .line 440
    :cond_17
    return-void
.end method

.method public static final b(Lq1/q;Lc1/o;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lc1/v;

    .line 6
    .line 7
    const v2, 0x23820d55

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p2, 0x6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v2, p2

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eq v4, v3, :cond_2

    .line 37
    .line 38
    move v3, v6

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v3, v5

    .line 41
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 42
    .line 43
    invoke-virtual {v0, v4, v3}, Lc1/v;->R(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    const v3, 0x7f120106

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v3}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v17, Lnf/a;->d:La3/q0;

    .line 57
    .line 58
    move-object/from16 v18, v0

    .line 59
    .line 60
    move v4, v2

    .line 61
    move-object v0, v3

    .line 62
    sget-wide v2, Lnf/c;->d:J

    .line 63
    .line 64
    shl-int/lit8 v4, v4, 0x3

    .line 65
    .line 66
    and-int/lit8 v4, v4, 0x70

    .line 67
    .line 68
    or-int/lit16 v4, v4, 0x180

    .line 69
    .line 70
    const v20, 0x180c30

    .line 71
    .line 72
    .line 73
    const v21, 0xd7f8

    .line 74
    .line 75
    .line 76
    move/from16 v19, v4

    .line 77
    .line 78
    move v7, v5

    .line 79
    const-wide/16 v4, 0x0

    .line 80
    .line 81
    move v8, v6

    .line 82
    const/4 v6, 0x0

    .line 83
    move v9, v7

    .line 84
    move v10, v8

    .line 85
    const-wide/16 v7, 0x0

    .line 86
    .line 87
    move v11, v9

    .line 88
    const/4 v9, 0x0

    .line 89
    move v13, v10

    .line 90
    move v12, v11

    .line 91
    const-wide/16 v10, 0x0

    .line 92
    .line 93
    move v14, v12

    .line 94
    const/4 v12, 0x2

    .line 95
    move v15, v13

    .line 96
    const/4 v13, 0x0

    .line 97
    move/from16 v16, v14

    .line 98
    .line 99
    const/4 v14, 0x1

    .line 100
    move/from16 v22, v15

    .line 101
    .line 102
    const/4 v15, 0x0

    .line 103
    move/from16 v23, v16

    .line 104
    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    invoke-static/range {v0 .. v21}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    move-object/from16 v18, v0

    .line 112
    .line 113
    invoke-virtual/range {v18 .. v18}, Lc1/v;->U()V

    .line 114
    .line 115
    .line 116
    :goto_3
    invoke-virtual/range {v18 .. v18}, Lc1/v;->s()Lc1/e2;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    new-instance v2, Lb0/q;

    .line 123
    .line 124
    move/from16 v3, p2

    .line 125
    .line 126
    const/4 v13, 0x1

    .line 127
    const/4 v14, 0x0

    .line 128
    invoke-direct {v2, v1, v3, v13, v14}, Lb0/q;-><init>(Lq1/q;IIB)V

    .line 129
    .line 130
    .line 131
    iput-object v2, v0, Lc1/e2;->d:Llm/p;

    .line 132
    .line 133
    :cond_4
    return-void
.end method

.method public static final c(ILc1/o;Llm/a;Llm/a;Lq1/q;Lu8/b;)V
    .locals 10

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v6, p1

    .line 5
    check-cast v6, Lc1/v;

    .line 6
    .line 7
    const p1, 0x49e59fd9

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p1}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    and-int/lit8 p1, p0, 0x6

    .line 14
    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    and-int/lit8 p1, p0, 0x8

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v6, p5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v6, p5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    :goto_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 p1, 0x2

    .line 35
    :goto_1
    or-int/2addr p1, p0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move p1, p0

    .line 38
    :goto_2
    and-int/lit8 v0, p0, 0x30

    .line 39
    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v6, p4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    const/16 v0, 0x20

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/16 v0, 0x10

    .line 52
    .line 53
    :goto_3
    or-int/2addr p1, v0

    .line 54
    :cond_4
    and-int/lit16 v0, p0, 0x180

    .line 55
    .line 56
    if-nez v0, :cond_6

    .line 57
    .line 58
    invoke-virtual {v6, p2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    const/16 v0, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    const/16 v0, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr p1, v0

    .line 70
    :cond_6
    or-int/lit16 p1, p1, 0xc00

    .line 71
    .line 72
    and-int/lit16 v0, p1, 0x493

    .line 73
    .line 74
    const/16 v3, 0x492

    .line 75
    .line 76
    if-eq v0, v3, :cond_7

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    goto :goto_5

    .line 80
    :cond_7
    const/4 v0, 0x0

    .line 81
    :goto_5
    and-int/lit8 v3, p1, 0x1

    .line 82
    .line 83
    invoke-virtual {v6, v3, v0}, Lc1/v;->R(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_b

    .line 88
    .line 89
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v9, Lc1/n;->a:Lc1/g;

    .line 94
    .line 95
    if-ne v0, v9, :cond_8

    .line 96
    .line 97
    new-instance v0, Lc1/h0;

    .line 98
    .line 99
    const/16 v3, 0x14

    .line 100
    .line 101
    invoke-direct {v0, v3}, Lc1/h0;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_8
    move-object v5, v0

    .line 108
    check-cast v5, Llm/a;

    .line 109
    .line 110
    and-int/lit8 v0, p1, 0xe

    .line 111
    .line 112
    const/16 v3, 0x8

    .line 113
    .line 114
    or-int/2addr v0, v3

    .line 115
    shr-int/lit8 p1, p1, 0x3

    .line 116
    .line 117
    and-int/lit8 v3, p1, 0x70

    .line 118
    .line 119
    or-int/2addr v0, v3

    .line 120
    and-int/lit16 p1, p1, 0x380

    .line 121
    .line 122
    or-int v7, v0, p1

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    move-object v4, p2

    .line 126
    move-object v3, p5

    .line 127
    invoke-static/range {v3 .. v8}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->o(Lu8/b;Llm/a;Llm/a;Lc1/o;II)Lcom/aptoide/android/aptoidegames/installer/presentation/h;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    move-object v0, v5

    .line 132
    invoke-virtual {v6, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-nez v1, :cond_9

    .line 141
    .line 142
    if-ne v3, v9, :cond_a

    .line 143
    .line 144
    :cond_9
    new-instance v3, Lcom/aptoide/android/aptoidegames/apkfy/presentation/e;

    .line 145
    .line 146
    const/4 v1, 0x1

    .line 147
    invoke-direct {v3, p1, v1}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/e;-><init>(Lcom/aptoide/android/aptoidegames/installer/presentation/h;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_a
    check-cast v3, Llm/l;

    .line 154
    .line 155
    invoke-static {p4, v3}, Lx2/q;->a(Lq1/q;Llm/l;)Lq1/q;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    move-object v7, v6

    .line 160
    const/4 v6, 0x0

    .line 161
    const/4 v8, 0x0

    .line 162
    const/4 v5, 0x0

    .line 163
    move-object v3, p1

    .line 164
    invoke-static/range {v3 .. v8}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->d(Lcom/aptoide/android/aptoidegames/installer/presentation/h;Lq1/q;FFLc1/o;I)V

    .line 165
    .line 166
    .line 167
    move-object v6, v7

    .line 168
    move-object v4, v0

    .line 169
    goto :goto_6

    .line 170
    :cond_b
    invoke-virtual {v6}, Lc1/v;->U()V

    .line 171
    .line 172
    .line 173
    move-object v4, p3

    .line 174
    :goto_6
    invoke-virtual {v6}, Lc1/v;->s()Lc1/e2;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-eqz p1, :cond_c

    .line 179
    .line 180
    new-instance v0, Lcd/f;

    .line 181
    .line 182
    const/4 v6, 0x5

    .line 183
    move v5, p0

    .line 184
    move-object v3, p2

    .line 185
    move-object v2, p4

    .line 186
    move-object v1, p5

    .line 187
    invoke-direct/range {v0 .. v6}, Lcd/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxl/d;II)V

    .line 188
    .line 189
    .line 190
    iput-object v0, p1, Lc1/e2;->d:Llm/p;

    .line 191
    .line 192
    :cond_c
    return-void
.end method

.method public static final d(Lcom/aptoide/android/aptoidegames/installer/presentation/h;Lq1/q;FFLc1/o;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    check-cast v8, Lc1/v;

    .line 8
    .line 9
    const v0, -0x18e8b6c8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    invoke-virtual {v8, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    or-int/lit16 v0, v0, 0xd80

    .line 39
    .line 40
    and-int/lit16 v3, v0, 0x493

    .line 41
    .line 42
    const/16 v5, 0x492

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    if-eq v3, v5, :cond_2

    .line 47
    .line 48
    move v3, v11

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v3, v12

    .line 51
    :goto_2
    and-int/2addr v0, v11

    .line 52
    invoke-virtual {v8, v0, v3}, Lc1/v;->R(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_12

    .line 57
    .line 58
    const/16 v0, 0x8

    .line 59
    .line 60
    int-to-float v0, v0

    .line 61
    const/16 v3, 0x18

    .line 62
    .line 63
    int-to-float v10, v3

    .line 64
    const/high16 v3, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v2, v3}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const/4 v6, 0x3

    .line 71
    invoke-static {v5, v6}, Lb0/z1;->p(Lq1/q;I)Lq1/q;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    sget-object v7, Lq1/c;->m:Lq1/h;

    .line 76
    .line 77
    invoke-static {v7, v12}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    iget-wide v13, v8, Lc1/v;->T:J

    .line 82
    .line 83
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-virtual {v8}, Lc1/v;->l()Lk1/h;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-static {v8, v5}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget-object v14, Lp2/g;->k:Lp2/f;

    .line 96
    .line 97
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v14, Lp2/f;->b:Lp2/y;

    .line 101
    .line 102
    invoke-virtual {v8}, Lc1/v;->e0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v15, v8, Lc1/v;->S:Z

    .line 106
    .line 107
    if-eqz v15, :cond_3

    .line 108
    .line 109
    invoke-virtual {v8, v14}, Lc1/v;->k(Llm/a;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-virtual {v8}, Lc1/v;->o0()V

    .line 114
    .line 115
    .line 116
    :goto_3
    sget-object v15, Lp2/f;->e:Lp2/e;

    .line 117
    .line 118
    invoke-static {v8, v7, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 119
    .line 120
    .line 121
    sget-object v7, Lp2/f;->d:Lp2/e;

    .line 122
    .line 123
    invoke-static {v8, v13, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    sget-object v13, Lp2/f;->f:Lp2/e;

    .line 131
    .line 132
    invoke-static {v8, v9, v13}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 133
    .line 134
    .line 135
    sget-object v9, Lp2/f;->g:Lp2/d;

    .line 136
    .line 137
    invoke-static {v8, v9}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 138
    .line 139
    .line 140
    sget-object v4, Lp2/f;->c:Lp2/e;

    .line 141
    .line 142
    invoke-static {v8, v5, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 143
    .line 144
    .line 145
    iget-object v5, v1, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->a:Lcm/aptoide/pt/download_view/presentation/l;

    .line 146
    .line 147
    if-nez v5, :cond_4

    .line 148
    .line 149
    const v3, 0x75d40902

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v3}, Lc1/v;->a0(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v12}, Lc1/v;->q(Z)V

    .line 156
    .line 157
    .line 158
    move/from16 p3, v0

    .line 159
    .line 160
    move v4, v11

    .line 161
    goto/16 :goto_9

    .line 162
    .line 163
    :cond_4
    instance-of v6, v5, Lcm/aptoide/pt/download_view/presentation/c;

    .line 164
    .line 165
    sget-object v11, Lq1/n;->m:Lq1/n;

    .line 166
    .line 167
    if-eqz v6, :cond_5

    .line 168
    .line 169
    const v4, 0x44adbe7b

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v4}, Lc1/v;->a0(I)V

    .line 173
    .line 174
    .line 175
    iget-object v6, v1, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->d:Ljava/lang/String;

    .line 176
    .line 177
    check-cast v5, Lcm/aptoide/pt/download_view/presentation/c;

    .line 178
    .line 179
    new-instance v7, La7/d;

    .line 180
    .line 181
    const/4 v4, 0x6

    .line 182
    invoke-direct {v7, v4, v5}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object v4, v8

    .line 186
    invoke-static {v11, v3}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    const/16 v3, 0x30

    .line 191
    .line 192
    move-object v5, v4

    .line 193
    const/4 v4, 0x4

    .line 194
    const/4 v9, 0x0

    .line 195
    invoke-static/range {v3 .. v9}, Lrc/h;->g(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 196
    .line 197
    .line 198
    move-object v8, v5

    .line 199
    invoke-virtual {v8, v12}, Lc1/v;->q(Z)V

    .line 200
    .line 201
    .line 202
    :goto_4
    move/from16 p3, v0

    .line 203
    .line 204
    :goto_5
    const/4 v4, 0x1

    .line 205
    goto/16 :goto_9

    .line 206
    .line 207
    :cond_5
    instance-of v6, v5, Lcm/aptoide/pt/download_view/presentation/f;

    .line 208
    .line 209
    if-eqz v6, :cond_6

    .line 210
    .line 211
    const v4, 0x44b05cbc

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v4}, Lc1/v;->a0(I)V

    .line 215
    .line 216
    .line 217
    move-object v6, v5

    .line 218
    iget-object v5, v1, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->d:Ljava/lang/String;

    .line 219
    .line 220
    move-object v4, v6

    .line 221
    check-cast v4, Lcm/aptoide/pt/download_view/presentation/f;

    .line 222
    .line 223
    new-instance v6, La7/d;

    .line 224
    .line 225
    const/4 v7, 0x7

    .line 226
    invoke-direct {v6, v7, v4}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v11, v3}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    move-object v4, v8

    .line 234
    const/4 v8, 0x0

    .line 235
    const/16 v3, 0x30

    .line 236
    .line 237
    invoke-static/range {v3 .. v8}, Lrc/h;->d(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 238
    .line 239
    .line 240
    move-object v8, v4

    .line 241
    invoke-virtual {v8, v12}, Lc1/v;->q(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_6
    move-object v6, v5

    .line 246
    nop

    .line 247
    instance-of v5, v6, Lcm/aptoide/pt/download_view/presentation/g;

    .line 248
    .line 249
    if-eqz v5, :cond_7

    .line 250
    .line 251
    const v4, 0x44b30b37

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8, v4}, Lc1/v;->a0(I)V

    .line 255
    .line 256
    .line 257
    iget-object v5, v1, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->d:Ljava/lang/String;

    .line 258
    .line 259
    move-object v4, v6

    .line 260
    check-cast v4, Lcm/aptoide/pt/download_view/presentation/g;

    .line 261
    .line 262
    new-instance v6, La7/d;

    .line 263
    .line 264
    const/16 v7, 0x8

    .line 265
    .line 266
    invoke-direct {v6, v7, v4}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v11, v3}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    move-object v4, v8

    .line 274
    const/4 v8, 0x0

    .line 275
    const/16 v3, 0x30

    .line 276
    .line 277
    invoke-static/range {v3 .. v8}, Lrc/h;->d(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 278
    .line 279
    .line 280
    move-object v8, v4

    .line 281
    invoke-virtual {v8, v12}, Lc1/v;->q(Z)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_7
    instance-of v5, v6, Lcm/aptoide/pt/download_view/presentation/h;

    .line 286
    .line 287
    if-eqz v5, :cond_8

    .line 288
    .line 289
    const v4, 0x44b5bc5c

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8, v4}, Lc1/v;->a0(I)V

    .line 293
    .line 294
    .line 295
    move-object v5, v6

    .line 296
    iget-object v6, v1, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->d:Ljava/lang/String;

    .line 297
    .line 298
    check-cast v5, Lcm/aptoide/pt/download_view/presentation/h;

    .line 299
    .line 300
    new-instance v7, La7/d;

    .line 301
    .line 302
    const/16 v4, 0x9

    .line 303
    .line 304
    invoke-direct {v7, v4, v5}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    move-object v4, v8

    .line 308
    invoke-static {v11, v3}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    const/16 v3, 0x30

    .line 313
    .line 314
    move-object v5, v4

    .line 315
    const/4 v4, 0x4

    .line 316
    const/4 v9, 0x0

    .line 317
    invoke-static/range {v3 .. v9}, Lrc/h;->g(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 318
    .line 319
    .line 320
    move-object v8, v5

    .line 321
    invoke-virtual {v8, v12}, Lc1/v;->q(Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_8
    move-object v5, v6

    .line 326
    nop

    .line 327
    instance-of v6, v5, Lcm/aptoide/pt/download_view/presentation/k;

    .line 328
    .line 329
    if-eqz v6, :cond_9

    .line 330
    .line 331
    const v3, 0x75d4675d

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8, v3}, Lc1/v;->a0(I)V

    .line 335
    .line 336
    .line 337
    iget-object v3, v1, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->c:Ljava/lang/String;

    .line 338
    .line 339
    new-instance v4, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;

    .line 340
    .line 341
    const/4 v6, 0x3

    .line 342
    invoke-direct {v4, v5, v1, v6}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;-><init>(Lcm/aptoide/pt/download_view/presentation/l;Lcom/aptoide/android/aptoidegames/installer/presentation/h;I)V

    .line 343
    .line 344
    .line 345
    const v5, 0x4700ffc6

    .line 346
    .line 347
    .line 348
    invoke-static {v5, v4, v8}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    const/16 v9, 0x6d80

    .line 353
    .line 354
    move v6, v10

    .line 355
    const/4 v10, 0x2

    .line 356
    const/4 v4, 0x0

    .line 357
    move v5, v0

    .line 358
    invoke-static/range {v3 .. v10}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->l(Ljava/lang/String;Ljava/lang/Integer;FFLlm/q;Lc1/o;II)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v8, v12}, Lc1/v;->q(Z)V

    .line 362
    .line 363
    .line 364
    :goto_6
    move/from16 p3, v0

    .line 365
    .line 366
    move v10, v6

    .line 367
    goto/16 :goto_5

    .line 368
    .line 369
    :cond_9
    move v6, v10

    .line 370
    instance-of v10, v5, Lcm/aptoide/pt/download_view/presentation/a;

    .line 371
    .line 372
    if-eqz v10, :cond_a

    .line 373
    .line 374
    const v3, 0x75d4ab80

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8, v3}, Lc1/v;->a0(I)V

    .line 378
    .line 379
    .line 380
    move-object v3, v5

    .line 381
    check-cast v3, Lcm/aptoide/pt/download_view/presentation/a;

    .line 382
    .line 383
    const/4 v4, 0x1

    .line 384
    invoke-static {v3, v8, v12, v4}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->m(Lcm/aptoide/pt/download_view/presentation/a;Lc1/o;II)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    iget v3, v3, Lcm/aptoide/pt/download_view/presentation/a;->b:I

    .line 389
    .line 390
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    new-instance v3, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;

    .line 395
    .line 396
    const/4 v9, 0x4

    .line 397
    invoke-direct {v3, v1, v5, v9}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;-><init>(Lcom/aptoide/android/aptoidegames/installer/presentation/h;Lcm/aptoide/pt/download_view/presentation/l;I)V

    .line 398
    .line 399
    .line 400
    const v5, 0x558513a5

    .line 401
    .line 402
    .line 403
    invoke-static {v5, v3, v8}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    const/16 v9, 0x6d80

    .line 408
    .line 409
    const/4 v10, 0x0

    .line 410
    move-object v5, v7

    .line 411
    move-object v7, v3

    .line 412
    move-object v3, v5

    .line 413
    move v5, v0

    .line 414
    invoke-static/range {v3 .. v10}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->l(Ljava/lang/String;Ljava/lang/Integer;FFLlm/q;Lc1/o;II)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v8, v12}, Lc1/v;->q(Z)V

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_a
    instance-of v10, v5, Lcm/aptoide/pt/download_view/presentation/i;

    .line 422
    .line 423
    if-eqz v10, :cond_b

    .line 424
    .line 425
    const v3, 0x75d4d8fa

    .line 426
    .line 427
    .line 428
    invoke-virtual {v8, v3}, Lc1/v;->a0(I)V

    .line 429
    .line 430
    .line 431
    iget-object v3, v1, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->c:Ljava/lang/String;

    .line 432
    .line 433
    new-instance v4, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;

    .line 434
    .line 435
    const/4 v7, 0x5

    .line 436
    invoke-direct {v4, v1, v5, v7}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;-><init>(Lcom/aptoide/android/aptoidegames/installer/presentation/h;Lcm/aptoide/pt/download_view/presentation/l;I)V

    .line 437
    .line 438
    .line 439
    const v5, 0x64092784

    .line 440
    .line 441
    .line 442
    invoke-static {v5, v4, v8}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    const/16 v9, 0x6d80

    .line 447
    .line 448
    const/4 v10, 0x2

    .line 449
    const/4 v4, 0x0

    .line 450
    move v5, v0

    .line 451
    invoke-static/range {v3 .. v10}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->l(Ljava/lang/String;Ljava/lang/Integer;FFLlm/q;Lc1/o;II)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v8, v12}, Lc1/v;->q(Z)V

    .line 455
    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_b
    instance-of v10, v5, Lcm/aptoide/pt/download_view/presentation/e;

    .line 459
    .line 460
    if-eqz v10, :cond_c

    .line 461
    .line 462
    const v3, 0x75d500d8

    .line 463
    .line 464
    .line 465
    invoke-virtual {v8, v3}, Lc1/v;->a0(I)V

    .line 466
    .line 467
    .line 468
    iget-object v3, v1, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->c:Ljava/lang/String;

    .line 469
    .line 470
    const/16 v9, 0xd80

    .line 471
    .line 472
    const/16 v10, 0x12

    .line 473
    .line 474
    const/4 v4, 0x0

    .line 475
    const/4 v7, 0x0

    .line 476
    move v5, v0

    .line 477
    invoke-static/range {v3 .. v10}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->l(Ljava/lang/String;Ljava/lang/Integer;FFLlm/q;Lc1/o;II)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v8, v12}, Lc1/v;->q(Z)V

    .line 481
    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_c
    instance-of v10, v5, Lcm/aptoide/pt/download_view/presentation/j;

    .line 485
    .line 486
    if-eqz v10, :cond_d

    .line 487
    .line 488
    const v3, 0x75d51938

    .line 489
    .line 490
    .line 491
    invoke-virtual {v8, v3}, Lc1/v;->a0(I)V

    .line 492
    .line 493
    .line 494
    iget-object v3, v1, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->c:Ljava/lang/String;

    .line 495
    .line 496
    const/16 v9, 0xd80

    .line 497
    .line 498
    const/16 v10, 0x12

    .line 499
    .line 500
    const/4 v4, 0x0

    .line 501
    const/4 v7, 0x0

    .line 502
    move v5, v0

    .line 503
    invoke-static/range {v3 .. v10}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->l(Ljava/lang/String;Ljava/lang/Integer;FFLlm/q;Lc1/o;II)V

    .line 504
    .line 505
    .line 506
    move v10, v6

    .line 507
    invoke-virtual {v8, v12}, Lc1/v;->q(Z)V

    .line 508
    .line 509
    .line 510
    goto/16 :goto_4

    .line 511
    .line 512
    :cond_d
    move v10, v6

    .line 513
    instance-of v6, v5, Lcm/aptoide/pt/download_view/presentation/d;

    .line 514
    .line 515
    if-eqz v6, :cond_e

    .line 516
    .line 517
    const v4, 0x44d0f456

    .line 518
    .line 519
    .line 520
    invoke-virtual {v8, v4}, Lc1/v;->a0(I)V

    .line 521
    .line 522
    .line 523
    move-object v6, v5

    .line 524
    iget-object v5, v1, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->d:Ljava/lang/String;

    .line 525
    .line 526
    move-object v4, v6

    .line 527
    check-cast v4, Lcm/aptoide/pt/download_view/presentation/d;

    .line 528
    .line 529
    iget-object v6, v4, Lcm/aptoide/pt/download_view/presentation/d;->a:Llm/a;

    .line 530
    .line 531
    invoke-static {v11, v3}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    move-object v4, v8

    .line 536
    const/4 v8, 0x0

    .line 537
    const/16 v3, 0x30

    .line 538
    .line 539
    invoke-static/range {v3 .. v8}, Lrc/h;->i(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 540
    .line 541
    .line 542
    move-object v8, v4

    .line 543
    invoke-virtual {v8, v12}, Lc1/v;->q(Z)V

    .line 544
    .line 545
    .line 546
    goto/16 :goto_4

    .line 547
    .line 548
    :cond_e
    move-object v6, v5

    .line 549
    nop

    .line 550
    instance-of v5, v6, Lcm/aptoide/pt/download_view/presentation/b;

    .line 551
    .line 552
    if-eqz v5, :cond_11

    .line 553
    .line 554
    const v5, 0x44d3c7fe

    .line 555
    .line 556
    .line 557
    invoke-virtual {v8, v5}, Lc1/v;->a0(I)V

    .line 558
    .line 559
    .line 560
    invoke-static {v11, v3}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    const/4 v12, 0x3

    .line 565
    invoke-static {v5, v12}, Lb0/z1;->p(Lq1/q;I)Lq1/q;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    sget-object v12, Lq1/c;->w:Lq1/g;

    .line 570
    .line 571
    invoke-static {v10}, Lb0/k;->g(F)Lb0/i;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    move/from16 p3, v0

    .line 576
    .line 577
    const/16 v0, 0x30

    .line 578
    .line 579
    invoke-static {v3, v12, v8, v0}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    iget-wide v2, v8, Lc1/v;->T:J

    .line 584
    .line 585
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    invoke-virtual {v8}, Lc1/v;->l()Lk1/h;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    invoke-static {v8, v5}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    invoke-virtual {v8}, Lc1/v;->e0()V

    .line 598
    .line 599
    .line 600
    iget-boolean v12, v8, Lc1/v;->S:Z

    .line 601
    .line 602
    if-eqz v12, :cond_f

    .line 603
    .line 604
    invoke-virtual {v8, v14}, Lc1/v;->k(Llm/a;)V

    .line 605
    .line 606
    .line 607
    goto :goto_7

    .line 608
    :cond_f
    invoke-virtual {v8}, Lc1/v;->o0()V

    .line 609
    .line 610
    .line 611
    :goto_7
    invoke-static {v8, v0, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v8, v3, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v2, v8, v13, v8, v9}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 618
    .line 619
    .line 620
    invoke-static {v8, v5, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 621
    .line 622
    .line 623
    const/16 v0, 0x10

    .line 624
    .line 625
    int-to-float v0, v0

    .line 626
    const/16 v20, 0x0

    .line 627
    .line 628
    const/16 v21, 0xb

    .line 629
    .line 630
    const/16 v17, 0x0

    .line 631
    .line 632
    const/16 v18, 0x0

    .line 633
    .line 634
    move/from16 v19, v0

    .line 635
    .line 636
    move-object/from16 v16, v11

    .line 637
    .line 638
    invoke-static/range {v16 .. v21}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    move-object/from16 v2, v16

    .line 643
    .line 644
    const/high16 v3, 0x3f800000    # 1.0f

    .line 645
    .line 646
    float-to-double v4, v3

    .line 647
    const-wide/16 v11, 0x0

    .line 648
    .line 649
    cmpl-double v4, v4, v11

    .line 650
    .line 651
    if-lez v4, :cond_10

    .line 652
    .line 653
    goto :goto_8

    .line 654
    :cond_10
    const-string v4, "invalid weight; must be greater than zero"

    .line 655
    .line 656
    invoke-static {v4}, Lc0/a;->a(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    :goto_8
    new-instance v4, Lb0/e1;

    .line 660
    .line 661
    const/4 v5, 0x1

    .line 662
    invoke-direct {v4, v3, v5}, Lb0/e1;-><init>(FZ)V

    .line 663
    .line 664
    .line 665
    invoke-interface {v0, v4}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    const/4 v3, 0x0

    .line 670
    invoke-static {v0, v8, v3}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->e(Lq1/q;Lc1/o;I)V

    .line 671
    .line 672
    .line 673
    const/16 v0, 0x88

    .line 674
    .line 675
    int-to-float v0, v0

    .line 676
    invoke-static {v2, v0}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    move-object v5, v6

    .line 681
    iget-object v6, v1, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->d:Ljava/lang/String;

    .line 682
    .line 683
    check-cast v5, Lcm/aptoide/pt/download_view/presentation/b;

    .line 684
    .line 685
    new-instance v7, La7/d;

    .line 686
    .line 687
    const/4 v2, 0x5

    .line 688
    invoke-direct {v7, v2, v5}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    const/16 v3, 0x30

    .line 692
    .line 693
    const/4 v4, 0x4

    .line 694
    const/4 v9, 0x0

    .line 695
    move-object v5, v8

    .line 696
    move-object v8, v0

    .line 697
    invoke-static/range {v3 .. v9}, Lrc/h;->g(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 698
    .line 699
    .line 700
    move-object v8, v5

    .line 701
    const/4 v4, 0x1

    .line 702
    invoke-virtual {v8, v4}, Lc1/v;->q(Z)V

    .line 703
    .line 704
    .line 705
    const/4 v3, 0x0

    .line 706
    invoke-virtual {v8, v3}, Lc1/v;->q(Z)V

    .line 707
    .line 708
    .line 709
    :goto_9
    invoke-virtual {v8, v4}, Lc1/v;->q(Z)V

    .line 710
    .line 711
    .line 712
    move/from16 v3, p3

    .line 713
    .line 714
    move v4, v10

    .line 715
    goto :goto_a

    .line 716
    :cond_11
    move v3, v12

    .line 717
    const v0, 0x75d40dcf

    .line 718
    .line 719
    .line 720
    invoke-static {v8, v0, v3}, Lq5/a;->k(Lc1/v;IZ)Lcom/google/android/gms/internal/measurement/d0;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    throw v0

    .line 725
    :cond_12
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 726
    .line 727
    .line 728
    move/from16 v3, p2

    .line 729
    .line 730
    move/from16 v4, p3

    .line 731
    .line 732
    :goto_a
    invoke-virtual {v8}, Lc1/v;->s()Lc1/e2;

    .line 733
    .line 734
    .line 735
    move-result-object v6

    .line 736
    if-eqz v6, :cond_13

    .line 737
    .line 738
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/presentation/e;

    .line 739
    .line 740
    move-object/from16 v2, p1

    .line 741
    .line 742
    move/from16 v5, p5

    .line 743
    .line 744
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/installer/presentation/e;-><init>(Lcom/aptoide/android/aptoidegames/installer/presentation/h;Lq1/q;FFI)V

    .line 745
    .line 746
    .line 747
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 748
    .line 749
    :cond_13
    return-void
.end method

.method public static final e(Lq1/q;Lc1/o;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Lc1/v;

    .line 8
    .line 9
    const v2, 0x117745a0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x4

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int/2addr v2, v1

    .line 27
    and-int/lit8 v5, v2, 0x3

    .line 28
    .line 29
    const/4 v10, 0x1

    .line 30
    if-eq v5, v3, :cond_1

    .line 31
    .line 32
    move v3, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    :goto_1
    and-int/2addr v2, v10

    .line 36
    invoke-virtual {v7, v2, v3}, Lc1/v;->R(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    sget-object v2, Lq1/c;->w:Lq1/g;

    .line 43
    .line 44
    sget-object v3, Lb0/k;->a:Lb0/d;

    .line 45
    .line 46
    const/16 v5, 0x30

    .line 47
    .line 48
    invoke-static {v3, v2, v7, v5}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-wide v5, v7, Lc1/v;->T:J

    .line 53
    .line 54
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v7, v0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    sget-object v8, Lp2/g;->k:Lp2/f;

    .line 67
    .line 68
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v8, Lp2/f;->b:Lp2/y;

    .line 72
    .line 73
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 74
    .line 75
    .line 76
    iget-boolean v9, v7, Lc1/v;->S:Z

    .line 77
    .line 78
    if-eqz v9, :cond_2

    .line 79
    .line 80
    invoke-virtual {v7, v8}, Lc1/v;->k(Llm/a;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 85
    .line 86
    .line 87
    :goto_2
    sget-object v8, Lp2/f;->e:Lp2/e;

    .line 88
    .line 89
    invoke-static {v7, v2, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Lp2/f;->d:Lp2/e;

    .line 93
    .line 94
    invoke-static {v7, v5, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget-object v3, Lp2/f;->f:Lp2/e;

    .line 102
    .line 103
    invoke-static {v7, v2, v3}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lp2/f;->g:Lp2/d;

    .line 107
    .line 108
    invoke-static {v7, v2}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 109
    .line 110
    .line 111
    sget-object v2, Lp2/f;->c:Lp2/e;

    .line 112
    .line 113
    invoke-static {v7, v6, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 114
    .line 115
    .line 116
    sget-wide v11, Lnf/c;->d:J

    .line 117
    .line 118
    invoke-static {v11, v12}, Lrb/f;->l(J)Ld2/f;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    int-to-float v3, v4

    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    const/16 v18, 0xb

    .line 126
    .line 127
    sget-object v13, Lq1/n;->m:Lq1/n;

    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    const/4 v15, 0x0

    .line 131
    move/from16 v16, v3

    .line 132
    .line 133
    invoke-static/range {v13 .. v18}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const/16 v4, 0x10

    .line 138
    .line 139
    int-to-float v4, v4

    .line 140
    invoke-static {v3, v4}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const/16 v8, 0x61b0

    .line 145
    .line 146
    const/16 v9, 0x68

    .line 147
    .line 148
    const/4 v3, 0x0

    .line 149
    sget-object v5, Ln2/g;->e:Ln2/x0;

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    invoke-static/range {v2 .. v9}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 153
    .line 154
    .line 155
    const v2, 0x7f120106

    .line 156
    .line 157
    .line 158
    invoke-static {v7, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    sget-object v19, Lnf/a;->c:La3/q0;

    .line 163
    .line 164
    const/high16 v22, 0x180000

    .line 165
    .line 166
    const v23, 0xfffa

    .line 167
    .line 168
    .line 169
    move-object/from16 v20, v7

    .line 170
    .line 171
    const-wide/16 v6, 0x0

    .line 172
    .line 173
    const/4 v8, 0x0

    .line 174
    move v4, v10

    .line 175
    const-wide/16 v9, 0x0

    .line 176
    .line 177
    move-wide/from16 v25, v11

    .line 178
    .line 179
    move v12, v4

    .line 180
    move-wide/from16 v4, v25

    .line 181
    .line 182
    const/4 v11, 0x0

    .line 183
    move v14, v12

    .line 184
    const-wide/16 v12, 0x0

    .line 185
    .line 186
    move v15, v14

    .line 187
    const/4 v14, 0x0

    .line 188
    move/from16 v16, v15

    .line 189
    .line 190
    const/4 v15, 0x0

    .line 191
    move/from16 v17, v16

    .line 192
    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    move/from16 v18, v17

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    move/from16 v21, v18

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    move/from16 v24, v21

    .line 204
    .line 205
    const/16 v21, 0x180

    .line 206
    .line 207
    move/from16 v0, v24

    .line 208
    .line 209
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v7, v20

    .line 213
    .line 214
    invoke-virtual {v7, v0}, Lc1/v;->q(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_3
    invoke-virtual {v7}, Lc1/v;->U()V

    .line 219
    .line 220
    .line 221
    :goto_3
    invoke-virtual {v7}, Lc1/v;->s()Lc1/e2;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_4

    .line 226
    .line 227
    new-instance v2, Lcom/aptoide/android/aptoidegames/apkfy/presentation/j;

    .line 228
    .line 229
    const/4 v3, 0x3

    .line 230
    move-object/from16 v4, p0

    .line 231
    .line 232
    invoke-direct {v2, v4, v1, v3}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/j;-><init>(Lq1/q;II)V

    .line 233
    .line 234
    .line 235
    iput-object v2, v0, Lc1/e2;->d:Llm/p;

    .line 236
    .line 237
    :cond_4
    return-void
.end method

.method public static final f(Lu8/b;Llm/a;Llm/a;ZLc1/o;II)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v3, p4

    .line 5
    check-cast v3, Lc1/v;

    .line 6
    .line 7
    const v1, 0x1fcf8ca0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p5, 0x6

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    and-int/lit8 v1, p5, 0x8

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v3, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :goto_0
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v1, 0x2

    .line 35
    :goto_1
    or-int/2addr v1, p5

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v1, p5

    .line 38
    :goto_2
    and-int/lit8 v2, p6, 0x2

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    or-int/lit8 v1, v1, 0x30

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_3
    and-int/lit8 v4, p5, 0x30

    .line 46
    .line 47
    if-nez v4, :cond_5

    .line 48
    .line 49
    invoke-virtual {v3, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_4

    .line 54
    .line 55
    const/16 v5, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v1, v5

    .line 61
    :cond_5
    :goto_4
    or-int/lit16 v6, v1, 0xd80

    .line 62
    .line 63
    and-int/lit16 v1, v6, 0x493

    .line 64
    .line 65
    const/16 v5, 0x492

    .line 66
    .line 67
    const/4 v7, 0x1

    .line 68
    if-eq v1, v5, :cond_6

    .line 69
    .line 70
    move v1, v7

    .line 71
    goto :goto_5

    .line 72
    :cond_6
    const/4 v1, 0x0

    .line 73
    :goto_5
    and-int/lit8 v5, v6, 0x1

    .line 74
    .line 75
    invoke-virtual {v3, v5, v1}, Lc1/v;->R(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_a

    .line 80
    .line 81
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 82
    .line 83
    if-eqz v2, :cond_8

    .line 84
    .line 85
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-ne v2, v1, :cond_7

    .line 90
    .line 91
    new-instance v2, Lc1/h0;

    .line 92
    .line 93
    const/16 v4, 0x14

    .line 94
    .line 95
    invoke-direct {v2, v4}, Lc1/h0;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    check-cast v2, Llm/a;

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    move-object v2, p1

    .line 105
    :goto_6
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-ne v4, v1, :cond_9

    .line 110
    .line 111
    new-instance v4, Lc1/h0;

    .line 112
    .line 113
    const/16 v1, 0x14

    .line 114
    .line 115
    invoke-direct {v4, v1}, Lc1/h0;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_9
    move-object v1, v4

    .line 122
    check-cast v1, Llm/a;

    .line 123
    .line 124
    and-int/lit8 v4, v6, 0xe

    .line 125
    .line 126
    const/16 v5, 0x8

    .line 127
    .line 128
    or-int/2addr v4, v5

    .line 129
    and-int/lit8 v5, v6, 0x70

    .line 130
    .line 131
    or-int/2addr v4, v5

    .line 132
    and-int/lit16 v5, v6, 0x380

    .line 133
    .line 134
    or-int/2addr v4, v5

    .line 135
    const/4 v5, 0x0

    .line 136
    move-object v0, v2

    .line 137
    move-object v2, v1

    .line 138
    move-object v1, v0

    .line 139
    move-object v0, p0

    .line 140
    invoke-static/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->o(Lu8/b;Llm/a;Llm/a;Lc1/o;II)Lcom/aptoide/android/aptoidegames/installer/presentation/h;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    shr-int/lit8 v0, v6, 0x6

    .line 145
    .line 146
    and-int/lit8 v0, v0, 0x70

    .line 147
    .line 148
    invoke-static {v4, v3, v0}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->g(Lcom/aptoide/android/aptoidegames/installer/presentation/h;Lc1/o;I)V

    .line 149
    .line 150
    .line 151
    move-object v0, v3

    .line 152
    move v4, v7

    .line 153
    move-object v3, v2

    .line 154
    move-object v2, v1

    .line 155
    goto :goto_7

    .line 156
    :cond_a
    invoke-virtual {v3}, Lc1/v;->U()V

    .line 157
    .line 158
    .line 159
    move-object v2, p1

    .line 160
    move v4, p3

    .line 161
    move-object v0, v3

    .line 162
    move-object v3, p2

    .line 163
    :goto_7
    invoke-virtual {v0}, Lc1/v;->s()Lc1/e2;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    if-eqz v7, :cond_b

    .line 168
    .line 169
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_promotional/q;

    .line 170
    .line 171
    move-object v1, p0

    .line 172
    move v5, p5

    .line 173
    move v6, p6

    .line 174
    invoke-direct/range {v0 .. v6}, Lcom/aptoide/android/aptoidegames/feature_promotional/q;-><init>(Lu8/b;Llm/a;Llm/a;ZII)V

    .line 175
    .line 176
    .line 177
    iput-object v0, v7, Lc1/e2;->d:Llm/p;

    .line 178
    .line 179
    :cond_b
    return-void
.end method

.method public static final g(Lcom/aptoide/android/aptoidegames/installer/presentation/h;Lc1/o;I)V
    .locals 8

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lc1/v;

    .line 3
    .line 4
    const p1, 0x5982e30f

    .line 5
    .line 6
    .line 7
    invoke-virtual {v2, p1}, Lc1/v;->c0(I)Lc1/v;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p2, 0x6

    .line 11
    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    and-int/lit8 p1, p2, 0x8

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    :goto_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 p1, 0x2

    .line 32
    :goto_1
    or-int/2addr p1, p2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move p1, p2

    .line 35
    :goto_2
    and-int/lit8 v0, p2, 0x30

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lc1/v;->g(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const/16 v0, 0x20

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/16 v0, 0x10

    .line 50
    .line 51
    :goto_3
    or-int/2addr p1, v0

    .line 52
    :cond_4
    and-int/lit8 v0, p1, 0x13

    .line 53
    .line 54
    const/16 v3, 0x12

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    if-eq v0, v3, :cond_5

    .line 58
    .line 59
    move v0, v1

    .line 60
    goto :goto_4

    .line 61
    :cond_5
    move v0, v7

    .line 62
    :goto_4
    and-int/2addr p1, v1

    .line 63
    invoke-virtual {v2, p1, v0}, Lc1/v;->R(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_13

    .line 68
    .line 69
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->a:Lcm/aptoide/pt/download_view/presentation/l;

    .line 70
    .line 71
    instance-of v0, p1, Lcm/aptoide/pt/download_view/presentation/c;

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    const v0, 0x4567293

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0}, Lc1/v;->a0(I)V

    .line 79
    .line 80
    .line 81
    check-cast p1, Lcm/aptoide/pt/download_view/presentation/c;

    .line 82
    .line 83
    new-instance v4, La7/d;

    .line 84
    .line 85
    const/4 v0, 0x6

    .line 86
    invoke-direct {v4, v0, p1}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->d:Ljava/lang/String;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    const/4 v1, 0x6

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-static/range {v0 .. v6}, Lrc/h;->j(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v7}, Lc1/v;->q(Z)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_8

    .line 102
    .line 103
    :cond_6
    instance-of v0, p1, Lcm/aptoide/pt/download_view/presentation/f;

    .line 104
    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    const v0, 0x4568392

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v0}, Lc1/v;->a0(I)V

    .line 111
    .line 112
    .line 113
    check-cast p1, Lcm/aptoide/pt/download_view/presentation/f;

    .line 114
    .line 115
    new-instance v4, La7/d;

    .line 116
    .line 117
    const/4 v0, 0x7

    .line 118
    invoke-direct {v4, v0, p1}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->d:Ljava/lang/String;

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    const/4 v1, 0x6

    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    invoke-static/range {v0 .. v6}, Lrc/h;->e(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v7}, Lc1/v;->q(Z)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_8

    .line 134
    .line 135
    :cond_7
    instance-of v0, p1, Lcm/aptoide/pt/download_view/presentation/g;

    .line 136
    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    const v0, 0x4569517

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v0}, Lc1/v;->a0(I)V

    .line 143
    .line 144
    .line 145
    check-cast p1, Lcm/aptoide/pt/download_view/presentation/g;

    .line 146
    .line 147
    new-instance v4, La7/d;

    .line 148
    .line 149
    const/16 v0, 0x8

    .line 150
    .line 151
    invoke-direct {v4, v0, p1}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->d:Ljava/lang/String;

    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    const/4 v1, 0x6

    .line 158
    const/4 v5, 0x0

    .line 159
    const/4 v6, 0x0

    .line 160
    invoke-static/range {v0 .. v6}, Lrc/h;->e(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v7}, Lc1/v;->q(Z)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_8

    .line 167
    .line 168
    :cond_8
    instance-of v0, p1, Lcm/aptoide/pt/download_view/presentation/h;

    .line 169
    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    const v0, 0x456a6b2

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v0}, Lc1/v;->a0(I)V

    .line 176
    .line 177
    .line 178
    check-cast p1, Lcm/aptoide/pt/download_view/presentation/h;

    .line 179
    .line 180
    new-instance v4, La7/d;

    .line 181
    .line 182
    const/16 v0, 0x9

    .line 183
    .line 184
    invoke-direct {v4, v0, p1}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->d:Ljava/lang/String;

    .line 188
    .line 189
    const/4 v0, 0x0

    .line 190
    const/4 v1, 0x6

    .line 191
    const/4 v5, 0x0

    .line 192
    const/4 v6, 0x0

    .line 193
    invoke-static/range {v0 .. v6}, Lrc/h;->j(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v7}, Lc1/v;->q(Z)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_8

    .line 200
    .line 201
    :cond_9
    instance-of v0, p1, Lcm/aptoide/pt/download_view/presentation/k;

    .line 202
    .line 203
    if-eqz v0, :cond_c

    .line 204
    .line 205
    const v0, -0x797f62fc

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v0}, Lc1/v;->a0(I)V

    .line 209
    .line 210
    .line 211
    check-cast p1, Lcm/aptoide/pt/download_view/presentation/k;

    .line 212
    .line 213
    iget-object v3, p1, Lcm/aptoide/pt/download_view/presentation/k;->c:Llm/a;

    .line 214
    .line 215
    if-nez v3, :cond_a

    .line 216
    .line 217
    const p1, -0x797f62fd

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, p1}, Lc1/v;->a0(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v7}, Lc1/v;->q(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_a
    invoke-virtual {v2, v0}, Lc1/v;->a0(I)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p1, Lcm/aptoide/pt/download_view/presentation/k;->b:Lcm/aptoide/pt/download_view/presentation/u;

    .line 231
    .line 232
    sget-object v0, Lcm/aptoide/pt/download_view/presentation/u;->o:Lcm/aptoide/pt/download_view/presentation/u;

    .line 233
    .line 234
    if-eq p1, v0, :cond_b

    .line 235
    .line 236
    const p1, 0x1681ca19

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, p1}, Lc1/v;->a0(I)V

    .line 240
    .line 241
    .line 242
    move-object v1, v2

    .line 243
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->d:Ljava/lang/String;

    .line 244
    .line 245
    const/4 v0, 0x0

    .line 246
    const/4 v4, 0x0

    .line 247
    const/4 v5, 0x0

    .line 248
    invoke-static/range {v0 .. v5}, Lrc/h;->n(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 249
    .line 250
    .line 251
    move-object v2, v1

    .line 252
    invoke-virtual {v2, v7}, Lc1/v;->q(Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_b
    const p1, 0x1683d3e4

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, p1}, Lc1/v;->a0(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v7}, Lc1/v;->q(Z)V

    .line 263
    .line 264
    .line 265
    :goto_5
    invoke-virtual {v2, v7}, Lc1/v;->q(Z)V

    .line 266
    .line 267
    .line 268
    :goto_6
    invoke-virtual {v2, v7}, Lc1/v;->q(Z)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_8

    .line 272
    .line 273
    :cond_c
    instance-of v0, p1, Lcm/aptoide/pt/download_view/presentation/a;

    .line 274
    .line 275
    if-eqz v0, :cond_d

    .line 276
    .line 277
    const v0, 0x456da20

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v0}, Lc1/v;->a0(I)V

    .line 281
    .line 282
    .line 283
    const v0, -0x797b5a0e

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v0}, Lc1/v;->a0(I)V

    .line 287
    .line 288
    .line 289
    check-cast p1, Lcm/aptoide/pt/download_view/presentation/a;

    .line 290
    .line 291
    iget-object v3, p1, Lcm/aptoide/pt/download_view/presentation/a;->c:Llm/a;

    .line 292
    .line 293
    move-object v1, v2

    .line 294
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->d:Ljava/lang/String;

    .line 295
    .line 296
    const/4 v0, 0x0

    .line 297
    const/4 v4, 0x0

    .line 298
    const/4 v5, 0x0

    .line 299
    invoke-static/range {v0 .. v5}, Lrc/h;->n(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 300
    .line 301
    .line 302
    move-object v2, v1

    .line 303
    invoke-virtual {v2, v7}, Lc1/v;->q(Z)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v7}, Lc1/v;->q(Z)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_8

    .line 310
    .line 311
    :cond_d
    instance-of v0, p1, Lcm/aptoide/pt/download_view/presentation/i;

    .line 312
    .line 313
    if-eqz v0, :cond_e

    .line 314
    .line 315
    const v0, 0x456f1a0

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v0}, Lc1/v;->a0(I)V

    .line 319
    .line 320
    .line 321
    const v0, -0x7978818e

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v0}, Lc1/v;->a0(I)V

    .line 325
    .line 326
    .line 327
    check-cast p1, Lcm/aptoide/pt/download_view/presentation/i;

    .line 328
    .line 329
    iget-object v3, p1, Lcm/aptoide/pt/download_view/presentation/i;->b:Llm/a;

    .line 330
    .line 331
    move-object v1, v2

    .line 332
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->d:Ljava/lang/String;

    .line 333
    .line 334
    const/4 v0, 0x0

    .line 335
    const/4 v4, 0x0

    .line 336
    const/4 v5, 0x0

    .line 337
    invoke-static/range {v0 .. v5}, Lrc/h;->n(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 338
    .line 339
    .line 340
    move-object v2, v1

    .line 341
    invoke-virtual {v2, v7}, Lc1/v;->q(Z)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v7}, Lc1/v;->q(Z)V

    .line 345
    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_e
    instance-of v0, p1, Lcm/aptoide/pt/download_view/presentation/d;

    .line 349
    .line 350
    if-eqz v0, :cond_f

    .line 351
    .line 352
    const v0, 0x4570858

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v0}, Lc1/v;->a0(I)V

    .line 356
    .line 357
    .line 358
    check-cast p1, Lcm/aptoide/pt/download_view/presentation/d;

    .line 359
    .line 360
    iget-object v3, p1, Lcm/aptoide/pt/download_view/presentation/d;->a:Llm/a;

    .line 361
    .line 362
    move-object v1, v2

    .line 363
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->d:Ljava/lang/String;

    .line 364
    .line 365
    const/4 v0, 0x0

    .line 366
    const/4 v4, 0x0

    .line 367
    const/4 v5, 0x0

    .line 368
    invoke-static/range {v0 .. v5}, Lrc/h;->k(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 369
    .line 370
    .line 371
    move-object v2, v1

    .line 372
    invoke-virtual {v2, v7}, Lc1/v;->q(Z)V

    .line 373
    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_f
    instance-of v0, p1, Lcm/aptoide/pt/download_view/presentation/b;

    .line 377
    .line 378
    if-eqz v0, :cond_10

    .line 379
    .line 380
    const v0, 0x45719b1

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v0}, Lc1/v;->a0(I)V

    .line 384
    .line 385
    .line 386
    check-cast p1, Lcm/aptoide/pt/download_view/presentation/b;

    .line 387
    .line 388
    new-instance v4, La7/d;

    .line 389
    .line 390
    const/4 v0, 0x5

    .line 391
    invoke-direct {v4, v0, p1}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->d:Ljava/lang/String;

    .line 395
    .line 396
    const/4 v0, 0x0

    .line 397
    const/4 v1, 0x6

    .line 398
    const/4 v5, 0x0

    .line 399
    const/4 v6, 0x0

    .line 400
    invoke-static/range {v0 .. v6}, Lrc/h;->j(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v7}, Lc1/v;->q(Z)V

    .line 404
    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_10
    if-eqz p1, :cond_12

    .line 408
    .line 409
    instance-of v0, p1, Lcm/aptoide/pt/download_view/presentation/e;

    .line 410
    .line 411
    if-nez v0, :cond_12

    .line 412
    .line 413
    instance-of p1, p1, Lcm/aptoide/pt/download_view/presentation/j;

    .line 414
    .line 415
    if-eqz p1, :cond_11

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_11
    const p0, 0x4566e7f

    .line 419
    .line 420
    .line 421
    invoke-static {v2, p0, v7}, Lq5/a;->k(Lc1/v;IZ)Lcom/google/android/gms/internal/measurement/d0;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    throw p0

    .line 426
    :cond_12
    :goto_7
    const p1, 0x4573133

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, p1}, Lc1/v;->a0(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v7}, Lc1/v;->q(Z)V

    .line 433
    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_13
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 437
    .line 438
    .line 439
    :goto_8
    invoke-virtual {v2}, Lc1/v;->s()Lc1/e2;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    if-eqz p1, :cond_14

    .line 444
    .line 445
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_promotional/e;

    .line 446
    .line 447
    const/4 v1, 0x2

    .line 448
    invoke-direct {v0, p2, v1, p0}, Lcom/aptoide/android/aptoidegames/feature_promotional/e;-><init>(IILjava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    iput-object v0, p1, Lc1/e2;->d:Llm/p;

    .line 452
    .line 453
    :cond_14
    return-void
.end method

.method public static final h(Ljava/lang/Integer;JJLq1/q;Lc1/o;I)V
    .locals 11

    .line 1
    move-object/from16 v8, p6

    .line 2
    .line 3
    check-cast v8, Lc1/v;

    .line 4
    .line 5
    const v0, 0x5ce4bcdb

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p7, v0

    .line 21
    .line 22
    and-int/lit16 v2, v0, 0x493

    .line 23
    .line 24
    const/16 v3, 0x492

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v10, 0x0

    .line 28
    if-eq v2, v3, :cond_1

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v10

    .line 33
    :goto_1
    and-int/2addr v0, v4

    .line 34
    invoke-virtual {v8, v0, v2}, Lc1/v;->R(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const v0, 0x1e774f14

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v0}, Lc1/v;->a0(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, v10}, Lc1/v;->q(Z)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const v0, 0x1e774f15

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v0}, Lc1/v;->a0(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-float v0, v0

    .line 64
    const/high16 v2, 0x42c80000    # 100.0f

    .line 65
    .line 66
    div-float v2, v0, v2

    .line 67
    .line 68
    const/16 v9, 0xdb0

    .line 69
    .line 70
    move-wide v6, p1

    .line 71
    move-wide v4, p3

    .line 72
    move-object/from16 v3, p5

    .line 73
    .line 74
    invoke-static/range {v2 .. v9}, Lw0/w2;->c(FLq1/q;JJLc1/o;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v10}, Lc1/v;->q(Z)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 81
    .line 82
    :goto_2
    if-nez v0, :cond_3

    .line 83
    .line 84
    const v0, -0x4956eadf

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v0}, Lc1/v;->a0(I)V

    .line 88
    .line 89
    .line 90
    move-object v7, v8

    .line 91
    const/16 v8, 0x1b6

    .line 92
    .line 93
    move-wide v5, p1

    .line 94
    move-wide v3, p3

    .line 95
    move-object/from16 v2, p5

    .line 96
    .line 97
    invoke-static/range {v2 .. v8}, Lw0/w2;->b(Lq1/q;JJLc1/o;I)V

    .line 98
    .line 99
    .line 100
    move-object v8, v7

    .line 101
    invoke-virtual {v8, v10}, Lc1/v;->q(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    const v0, -0x4956fe3f

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v0}, Lc1/v;->a0(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v10}, Lc1/v;->q(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 116
    .line 117
    .line 118
    :goto_3
    invoke-virtual {v8}, Lc1/v;->s()Lc1/e2;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    if-eqz v9, :cond_5

    .line 123
    .line 124
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/presentation/g;

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    move-object v1, p0

    .line 128
    move-wide v2, p1

    .line 129
    move-wide v4, p3

    .line 130
    move-object/from16 v6, p5

    .line 131
    .line 132
    move/from16 v7, p7

    .line 133
    .line 134
    invoke-direct/range {v0 .. v8}, Lcom/aptoide/android/aptoidegames/installer/presentation/g;-><init>(Ljava/lang/Integer;JJLq1/q;II)V

    .line 135
    .line 136
    .line 137
    iput-object v0, v9, Lc1/e2;->d:Llm/p;

    .line 138
    .line 139
    :cond_5
    return-void
.end method

.method public static final i(Lq1/q;Lu8/b;ZLc1/o;II)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v5, p3

    .line 5
    check-cast v5, Lc1/v;

    .line 6
    .line 7
    const v0, 0x59aea0d3

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, p5, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    or-int/lit8 v2, p4, 0x6

    .line 18
    .line 19
    move v3, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v2, p4, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {v5, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int/2addr v3, p4

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v3, p4

    .line 37
    :goto_1
    and-int/lit8 v4, p4, 0x30

    .line 38
    .line 39
    if-nez v4, :cond_5

    .line 40
    .line 41
    and-int/lit8 v4, p4, 0x40

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {v5, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    invoke-virtual {v5, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    :goto_2
    if-eqz v4, :cond_4

    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v3, v4

    .line 62
    :cond_5
    and-int/lit8 v4, p5, 0x4

    .line 63
    .line 64
    if-eqz v4, :cond_6

    .line 65
    .line 66
    or-int/lit16 v3, v3, 0x180

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    and-int/lit16 v6, p4, 0x180

    .line 70
    .line 71
    if-nez v6, :cond_8

    .line 72
    .line 73
    invoke-virtual {v5, p2}, Lc1/v;->g(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_7

    .line 78
    .line 79
    const/16 v7, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_7
    const/16 v7, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v3, v7

    .line 85
    :cond_8
    :goto_5
    and-int/lit16 v7, v3, 0x93

    .line 86
    .line 87
    const/16 v8, 0x92

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    if-eq v7, v8, :cond_9

    .line 91
    .line 92
    const/4 v7, 0x1

    .line 93
    goto :goto_6

    .line 94
    :cond_9
    move v7, v9

    .line 95
    :goto_6
    and-int/lit8 v8, v3, 0x1

    .line 96
    .line 97
    invoke-virtual {v5, v8, v7}, Lc1/v;->R(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_c

    .line 102
    .line 103
    if-eqz v0, :cond_a

    .line 104
    .line 105
    sget-object v0, Lq1/n;->m:Lq1/n;

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_a
    move-object v0, p0

    .line 109
    :goto_7
    move v2, v3

    .line 110
    if-eqz v4, :cond_b

    .line 111
    .line 112
    move v3, v9

    .line 113
    goto :goto_8

    .line 114
    :cond_b
    move v3, p2

    .line 115
    :goto_8
    invoke-static {p1, v5}, Lcm/aptoide/pt/download_view/presentation/m;->b(Lu8/b;Lc1/o;)Lcm/aptoide/pt/download_view/presentation/l;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    and-int/lit8 v6, v2, 0xe

    .line 120
    .line 121
    or-int/lit8 v6, v6, 0x40

    .line 122
    .line 123
    and-int/lit8 v7, v2, 0x70

    .line 124
    .line 125
    or-int/2addr v6, v7

    .line 126
    shl-int/lit8 v2, v2, 0x3

    .line 127
    .line 128
    and-int/lit16 v2, v2, 0x1c00

    .line 129
    .line 130
    or-int/2addr v6, v2

    .line 131
    const/16 v7, 0x10

    .line 132
    .line 133
    move-object v2, v4

    .line 134
    const/4 v4, 0x0

    .line 135
    move-object v1, p1

    .line 136
    invoke-static/range {v0 .. v7}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->j(Lq1/q;Lu8/b;Lcm/aptoide/pt/download_view/presentation/l;ZZLc1/o;II)V

    .line 137
    .line 138
    .line 139
    move-object v1, v0

    .line 140
    goto :goto_9

    .line 141
    :cond_c
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 142
    .line 143
    .line 144
    move-object v1, p0

    .line 145
    move v3, p2

    .line 146
    :goto_9
    invoke-virtual {v5}, Lc1/v;->s()Lc1/e2;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    if-eqz v6, :cond_d

    .line 151
    .line 152
    new-instance v0, Lcom/aptoide/android/aptoidegames/categories/presentation/m;

    .line 153
    .line 154
    move-object v2, p1

    .line 155
    move v4, p4

    .line 156
    move v5, p5

    .line 157
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/categories/presentation/m;-><init>(Lq1/q;Lu8/b;ZII)V

    .line 158
    .line 159
    .line 160
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 161
    .line 162
    :cond_d
    return-void
.end method

.method public static final j(Lq1/q;Lu8/b;Lcm/aptoide/pt/download_view/presentation/l;ZZLc1/o;II)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p6

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    check-cast v5, Lc1/v;

    .line 14
    .line 15
    const v6, -0x36ae851

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v6}, Lc1/v;->c0(I)Lc1/v;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v6, v4, 0x6

    .line 22
    .line 23
    if-nez v6, :cond_1

    .line 24
    .line 25
    invoke-virtual {v5, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v6, 0x2

    .line 34
    :goto_0
    or-int/2addr v6, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v6, v4

    .line 37
    :goto_1
    and-int/lit8 v7, v4, 0x30

    .line 38
    .line 39
    if-nez v7, :cond_4

    .line 40
    .line 41
    and-int/lit8 v7, v4, 0x40

    .line 42
    .line 43
    if-nez v7, :cond_2

    .line 44
    .line 45
    invoke-virtual {v5, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v5, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    :goto_2
    if-eqz v7, :cond_3

    .line 55
    .line 56
    const/16 v7, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v7, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v6, v7

    .line 62
    :cond_4
    and-int/lit16 v7, v4, 0x180

    .line 63
    .line 64
    if-nez v7, :cond_7

    .line 65
    .line 66
    and-int/lit16 v7, v4, 0x200

    .line 67
    .line 68
    if-nez v7, :cond_5

    .line 69
    .line 70
    invoke-virtual {v5, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    invoke-virtual {v5, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    :goto_4
    if-eqz v7, :cond_6

    .line 80
    .line 81
    const/16 v7, 0x100

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v7, 0x80

    .line 85
    .line 86
    :goto_5
    or-int/2addr v6, v7

    .line 87
    :cond_7
    and-int/lit16 v7, v4, 0xc00

    .line 88
    .line 89
    if-nez v7, :cond_9

    .line 90
    .line 91
    invoke-virtual {v5, v3}, Lc1/v;->g(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_8

    .line 96
    .line 97
    const/16 v7, 0x800

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_8
    const/16 v7, 0x400

    .line 101
    .line 102
    :goto_6
    or-int/2addr v6, v7

    .line 103
    :cond_9
    and-int/lit8 v7, p7, 0x10

    .line 104
    .line 105
    if-eqz v7, :cond_b

    .line 106
    .line 107
    or-int/lit16 v6, v6, 0x6000

    .line 108
    .line 109
    :cond_a
    move/from16 v8, p4

    .line 110
    .line 111
    goto :goto_8

    .line 112
    :cond_b
    and-int/lit16 v8, v4, 0x6000

    .line 113
    .line 114
    if-nez v8, :cond_a

    .line 115
    .line 116
    move/from16 v8, p4

    .line 117
    .line 118
    invoke-virtual {v5, v8}, Lc1/v;->g(Z)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_c

    .line 123
    .line 124
    const/16 v9, 0x4000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_c
    const/16 v9, 0x2000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v6, v9

    .line 130
    :goto_8
    and-int/lit16 v9, v6, 0x2493

    .line 131
    .line 132
    const/16 v10, 0x2492

    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    const/4 v12, 0x1

    .line 136
    if-eq v9, v10, :cond_d

    .line 137
    .line 138
    move v9, v12

    .line 139
    goto :goto_9

    .line 140
    :cond_d
    move v9, v11

    .line 141
    :goto_9
    and-int/lit8 v10, v6, 0x1

    .line 142
    .line 143
    invoke-virtual {v5, v10, v9}, Lc1/v;->R(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_1e

    .line 148
    .line 149
    if-eqz v7, :cond_e

    .line 150
    .line 151
    move/from16 v22, v11

    .line 152
    .line 153
    goto :goto_a

    .line 154
    :cond_e
    move/from16 v22, v8

    .line 155
    .line 156
    :goto_a
    instance-of v7, v2, Lcm/aptoide/pt/download_view/presentation/c;

    .line 157
    .line 158
    if-nez v7, :cond_15

    .line 159
    .line 160
    instance-of v7, v2, Lcm/aptoide/pt/download_view/presentation/h;

    .line 161
    .line 162
    if-nez v7, :cond_15

    .line 163
    .line 164
    instance-of v7, v2, Lcm/aptoide/pt/download_view/presentation/d;

    .line 165
    .line 166
    if-nez v7, :cond_15

    .line 167
    .line 168
    instance-of v7, v2, Lcm/aptoide/pt/download_view/presentation/f;

    .line 169
    .line 170
    if-eqz v7, :cond_f

    .line 171
    .line 172
    goto :goto_b

    .line 173
    :cond_f
    instance-of v7, v2, Lcm/aptoide/pt/download_view/presentation/k;

    .line 174
    .line 175
    if-eqz v7, :cond_10

    .line 176
    .line 177
    const v7, 0x2bae0e84

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v7}, Lc1/v;->a0(I)V

    .line 181
    .line 182
    .line 183
    move-object v7, v2

    .line 184
    check-cast v7, Lcm/aptoide/pt/download_view/presentation/k;

    .line 185
    .line 186
    invoke-static {v7, v5}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->n(Lcm/aptoide/pt/download_view/presentation/k;Lc1/o;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v5, v11}, Lc1/v;->q(Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_c

    .line 194
    :cond_10
    instance-of v7, v2, Lcm/aptoide/pt/download_view/presentation/a;

    .line 195
    .line 196
    if-eqz v7, :cond_11

    .line 197
    .line 198
    const v7, 0x2bae14c2

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v7}, Lc1/v;->a0(I)V

    .line 202
    .line 203
    .line 204
    move-object v7, v2

    .line 205
    check-cast v7, Lcm/aptoide/pt/download_view/presentation/a;

    .line 206
    .line 207
    shr-int/lit8 v8, v6, 0x6

    .line 208
    .line 209
    and-int/lit8 v8, v8, 0xe

    .line 210
    .line 211
    invoke-static {v7, v5, v8, v12}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->m(Lcm/aptoide/pt/download_view/presentation/a;Lc1/o;II)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-virtual {v5, v11}, Lc1/v;->q(Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_c

    .line 219
    :cond_11
    instance-of v7, v2, Lcm/aptoide/pt/download_view/presentation/i;

    .line 220
    .line 221
    if-eqz v7, :cond_12

    .line 222
    .line 223
    const v7, 0x2bae1a8a

    .line 224
    .line 225
    .line 226
    const v8, 0x7f120109

    .line 227
    .line 228
    .line 229
    invoke-static {v5, v7, v8, v5, v11}, Lq5/a;->o(Lc1/v;IILc1/v;Z)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    goto :goto_c

    .line 234
    :cond_12
    instance-of v7, v2, Lcm/aptoide/pt/download_view/presentation/e;

    .line 235
    .line 236
    if-eqz v7, :cond_13

    .line 237
    .line 238
    const v7, 0x2bae24a0

    .line 239
    .line 240
    .line 241
    const v8, 0x7f120107

    .line 242
    .line 243
    .line 244
    invoke-static {v5, v7, v8, v5, v11}, Lq5/a;->o(Lc1/v;IILc1/v;Z)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    goto :goto_c

    .line 249
    :cond_13
    instance-of v7, v2, Lcm/aptoide/pt/download_view/presentation/j;

    .line 250
    .line 251
    if-eqz v7, :cond_14

    .line 252
    .line 253
    const v7, 0x2bae2db2

    .line 254
    .line 255
    .line 256
    const v8, 0x7f120268

    .line 257
    .line 258
    .line 259
    invoke-static {v5, v7, v8, v5, v11}, Lq5/a;->o(Lc1/v;IILc1/v;Z)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    goto :goto_c

    .line 264
    :cond_14
    const v7, 0x4a18426f    # 2494619.8f

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v7}, Lc1/v;->a0(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v11}, Lc1/v;->q(Z)V

    .line 271
    .line 272
    .line 273
    const-string v7, ""

    .line 274
    .line 275
    goto :goto_c

    .line 276
    :cond_15
    :goto_b
    const v7, 0x2bae09da

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5, v7}, Lc1/v;->a0(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v11}, Lc1/v;->q(Z)V

    .line 283
    .line 284
    .line 285
    iget-object v7, v0, Lu8/b;->w:Ljava/lang/String;

    .line 286
    .line 287
    :goto_c
    if-nez v2, :cond_16

    .line 288
    .line 289
    const v6, 0x2bae3853

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v6}, Lc1/v;->a0(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v11}, Lc1/v;->q(Z)V

    .line 296
    .line 297
    .line 298
    :goto_d
    move-object v6, v0

    .line 299
    move-object v3, v5

    .line 300
    goto/16 :goto_13

    .line 301
    .line 302
    :cond_16
    instance-of v8, v2, Lcm/aptoide/pt/download_view/presentation/c;

    .line 303
    .line 304
    if-nez v8, :cond_17

    .line 305
    .line 306
    instance-of v8, v2, Lcm/aptoide/pt/download_view/presentation/h;

    .line 307
    .line 308
    if-nez v8, :cond_17

    .line 309
    .line 310
    instance-of v8, v2, Lcm/aptoide/pt/download_view/presentation/d;

    .line 311
    .line 312
    if-nez v8, :cond_17

    .line 313
    .line 314
    instance-of v8, v2, Lcm/aptoide/pt/download_view/presentation/f;

    .line 315
    .line 316
    if-nez v8, :cond_17

    .line 317
    .line 318
    instance-of v8, v2, Lcm/aptoide/pt/download_view/presentation/g;

    .line 319
    .line 320
    if-eqz v8, :cond_18

    .line 321
    .line 322
    :cond_17
    move-object v3, v5

    .line 323
    move-object v0, v7

    .line 324
    move/from16 v24, v11

    .line 325
    .line 326
    goto/16 :goto_f

    .line 327
    .line 328
    :cond_18
    instance-of v8, v2, Lcm/aptoide/pt/download_view/presentation/k;

    .line 329
    .line 330
    if-nez v8, :cond_1b

    .line 331
    .line 332
    instance-of v8, v2, Lcm/aptoide/pt/download_view/presentation/a;

    .line 333
    .line 334
    if-nez v8, :cond_1b

    .line 335
    .line 336
    instance-of v8, v2, Lcm/aptoide/pt/download_view/presentation/i;

    .line 337
    .line 338
    if-nez v8, :cond_1b

    .line 339
    .line 340
    instance-of v8, v2, Lcm/aptoide/pt/download_view/presentation/e;

    .line 341
    .line 342
    if-nez v8, :cond_1b

    .line 343
    .line 344
    instance-of v8, v2, Lcm/aptoide/pt/download_view/presentation/j;

    .line 345
    .line 346
    if-eqz v8, :cond_19

    .line 347
    .line 348
    goto :goto_e

    .line 349
    :cond_19
    instance-of v7, v2, Lcm/aptoide/pt/download_view/presentation/b;

    .line 350
    .line 351
    if-eqz v7, :cond_1a

    .line 352
    .line 353
    const v7, 0x2bae9c35

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5, v7}, Lc1/v;->a0(I)V

    .line 357
    .line 358
    .line 359
    and-int/lit8 v6, v6, 0xe

    .line 360
    .line 361
    invoke-static {v1, v5, v6}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->b(Lq1/q;Lc1/o;I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5, v11}, Lc1/v;->q(Z)V

    .line 365
    .line 366
    .line 367
    goto :goto_d

    .line 368
    :cond_1a
    const v0, 0x2bae3852

    .line 369
    .line 370
    .line 371
    invoke-static {v5, v0, v11}, Lq5/a;->k(Lc1/v;IZ)Lcom/google/android/gms/internal/measurement/d0;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    throw v0

    .line 376
    :cond_1b
    :goto_e
    const v8, 0x4a21d5fc    # 2651519.0f

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5, v8}, Lc1/v;->a0(I)V

    .line 380
    .line 381
    .line 382
    sget-object v17, Lnf/a;->d:La3/q0;

    .line 383
    .line 384
    sget-wide v2, Lnf/c;->a:J

    .line 385
    .line 386
    shl-int/lit8 v6, v6, 0x3

    .line 387
    .line 388
    and-int/lit8 v6, v6, 0x70

    .line 389
    .line 390
    or-int/lit16 v6, v6, 0x180

    .line 391
    .line 392
    const v20, 0x180c30

    .line 393
    .line 394
    .line 395
    const v21, 0xd7f8

    .line 396
    .line 397
    .line 398
    move-object/from16 v18, v5

    .line 399
    .line 400
    const-wide/16 v4, 0x0

    .line 401
    .line 402
    move/from16 v19, v6

    .line 403
    .line 404
    const/4 v6, 0x0

    .line 405
    move-object v0, v7

    .line 406
    const-wide/16 v7, 0x0

    .line 407
    .line 408
    const/4 v9, 0x0

    .line 409
    move v12, v11

    .line 410
    const-wide/16 v10, 0x0

    .line 411
    .line 412
    move v13, v12

    .line 413
    const/4 v12, 0x2

    .line 414
    move v14, v13

    .line 415
    const/4 v13, 0x0

    .line 416
    move v15, v14

    .line 417
    const/4 v14, 0x1

    .line 418
    move/from16 v16, v15

    .line 419
    .line 420
    const/4 v15, 0x0

    .line 421
    move/from16 v23, v16

    .line 422
    .line 423
    const/16 v16, 0x0

    .line 424
    .line 425
    invoke-static/range {v0 .. v21}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v3, v18

    .line 429
    .line 430
    const/4 v0, 0x0

    .line 431
    invoke-virtual {v3, v0}, Lc1/v;->q(Z)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v6, p1

    .line 435
    .line 436
    goto :goto_13

    .line 437
    :goto_f
    const v1, 0x2bae4689

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, v1}, Lc1/v;->a0(I)V

    .line 441
    .line 442
    .line 443
    if-eqz p3, :cond_1c

    .line 444
    .line 445
    const v1, 0x4a1ae54c    # 2537811.0f

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3, v1}, Lc1/v;->a0(I)V

    .line 449
    .line 450
    .line 451
    sget-object v17, Lnf/a;->d:La3/q0;

    .line 452
    .line 453
    move-object/from16 v18, v3

    .line 454
    .line 455
    sget-wide v2, Lnf/c;->i:J

    .line 456
    .line 457
    shl-int/lit8 v1, v6, 0x3

    .line 458
    .line 459
    and-int/lit8 v1, v1, 0x70

    .line 460
    .line 461
    or-int/lit16 v1, v1, 0x180

    .line 462
    .line 463
    const v20, 0x180c30

    .line 464
    .line 465
    .line 466
    const v21, 0xd7f8

    .line 467
    .line 468
    .line 469
    const-wide/16 v4, 0x0

    .line 470
    .line 471
    const/4 v6, 0x0

    .line 472
    const-wide/16 v7, 0x0

    .line 473
    .line 474
    const/4 v9, 0x0

    .line 475
    const-wide/16 v10, 0x0

    .line 476
    .line 477
    const/4 v12, 0x2

    .line 478
    const/4 v13, 0x0

    .line 479
    const/4 v14, 0x1

    .line 480
    const/4 v15, 0x0

    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    move/from16 v19, v1

    .line 484
    .line 485
    move-object/from16 v1, p0

    .line 486
    .line 487
    invoke-static/range {v0 .. v21}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v3, v18

    .line 491
    .line 492
    const/4 v12, 0x0

    .line 493
    invoke-virtual {v3, v12}, Lc1/v;->q(Z)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v6, p1

    .line 497
    .line 498
    goto :goto_12

    .line 499
    :cond_1c
    move/from16 v12, v24

    .line 500
    .line 501
    const v0, 0x4a1e0f89    # 2589666.2f

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3, v0}, Lc1/v;->a0(I)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v6, p1

    .line 508
    .line 509
    iget-object v1, v6, Lu8/b;->t:Lv8/h;

    .line 510
    .line 511
    if-eqz v22, :cond_1d

    .line 512
    .line 513
    iget v0, v6, Lu8/b;->v:I

    .line 514
    .line 515
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    :goto_10
    move-object v2, v0

    .line 520
    goto :goto_11

    .line 521
    :cond_1d
    const/4 v0, 0x0

    .line 522
    goto :goto_10

    .line 523
    :goto_11
    const/16 v4, 0x40

    .line 524
    .line 525
    const/4 v5, 0x1

    .line 526
    const/4 v0, 0x0

    .line 527
    invoke-static/range {v0 .. v5}, Lmc/h;->f(Lq1/q;Lv8/h;Ljava/lang/Integer;Lc1/o;II)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v3, v12}, Lc1/v;->q(Z)V

    .line 531
    .line 532
    .line 533
    :goto_12
    invoke-virtual {v3, v12}, Lc1/v;->q(Z)V

    .line 534
    .line 535
    .line 536
    :goto_13
    move/from16 v5, v22

    .line 537
    .line 538
    goto :goto_14

    .line 539
    :cond_1e
    move-object v6, v0

    .line 540
    move-object v3, v5

    .line 541
    invoke-virtual {v3}, Lc1/v;->U()V

    .line 542
    .line 543
    .line 544
    move v5, v8

    .line 545
    :goto_14
    invoke-virtual {v3}, Lc1/v;->s()Lc1/e2;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    if-eqz v8, :cond_1f

    .line 550
    .line 551
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/presentation/w;

    .line 552
    .line 553
    move-object/from16 v1, p0

    .line 554
    .line 555
    move-object/from16 v3, p2

    .line 556
    .line 557
    move/from16 v4, p3

    .line 558
    .line 559
    move/from16 v7, p7

    .line 560
    .line 561
    move-object v2, v6

    .line 562
    move/from16 v6, p6

    .line 563
    .line 564
    invoke-direct/range {v0 .. v7}, Lcom/aptoide/android/aptoidegames/installer/presentation/w;-><init>(Lq1/q;Lu8/b;Lcm/aptoide/pt/download_view/presentation/l;ZZII)V

    .line 565
    .line 566
    .line 567
    iput-object v0, v8, Lc1/e2;->d:Llm/p;

    .line 568
    .line 569
    :cond_1f
    return-void
.end method

.method public static final k(ILc1/o;Lq1/q;Lu8/b;)V
    .locals 8

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v5, p1

    .line 5
    check-cast v5, Lc1/v;

    .line 6
    .line 7
    const p1, -0x63773afe

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p1}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    or-int/lit8 p1, p0, 0x6

    .line 14
    .line 15
    and-int/lit8 v0, p0, 0x30

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v5, p3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x20

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v0, 0x10

    .line 29
    .line 30
    :goto_0
    or-int/2addr p1, v0

    .line 31
    :cond_1
    and-int/lit8 v0, p1, 0x13

    .line 32
    .line 33
    const/16 v1, 0x12

    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 41
    .line 42
    invoke-virtual {v5, v1, v0}, Lc1/v;->R(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-static {p3, v5}, Lcm/aptoide/pt/download_view/presentation/m;->b(Lu8/b;Lc1/o;)Lcm/aptoide/pt/download_view/presentation/l;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    and-int/lit8 p1, p1, 0x70

    .line 53
    .line 54
    const/16 p2, 0x6c46

    .line 55
    .line 56
    or-int v6, p2, p1

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    sget-object v0, Lq1/n;->m:Lq1/n;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x1

    .line 63
    move-object v1, p3

    .line 64
    invoke-static/range {v0 .. v7}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->j(Lq1/q;Lu8/b;Lcm/aptoide/pt/download_view/presentation/l;ZZLc1/o;II)V

    .line 65
    .line 66
    .line 67
    move-object p2, v0

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object v1, p3

    .line 70
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 71
    .line 72
    .line 73
    :goto_2
    invoke-virtual {v5}, Lc1/v;->s()Lc1/e2;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    new-instance p3, Lcom/aptoide/android/aptoidegames/installer/presentation/b;

    .line 80
    .line 81
    invoke-direct {p3, p2, v1, p0}, Lcom/aptoide/android/aptoidegames/installer/presentation/b;-><init>(Lq1/q;Lu8/b;I)V

    .line 82
    .line 83
    .line 84
    iput-object p3, p1, Lc1/e2;->d:Llm/p;

    .line 85
    .line 86
    :cond_4
    return-void
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/Integer;FFLlm/q;Lc1/o;II)V
    .locals 31

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    move-object/from16 v13, p5

    .line 4
    .line 5
    check-cast v13, Lc1/v;

    .line 6
    .line 7
    const v0, -0x24e38733

    .line 8
    .line 9
    .line 10
    invoke-virtual {v13, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v6, 0x6

    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v13, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v6

    .line 31
    :goto_1
    and-int/lit8 v2, p7, 0x2

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    or-int/lit8 v0, v0, 0x30

    .line 36
    .line 37
    :cond_2
    move-object/from16 v3, p1

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    and-int/lit8 v3, v6, 0x30

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    move-object/from16 v3, p1

    .line 45
    .line 46
    invoke-virtual {v13, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v4

    .line 58
    :goto_3
    and-int/lit16 v4, v6, 0x180

    .line 59
    .line 60
    if-nez v4, :cond_6

    .line 61
    .line 62
    move/from16 v4, p2

    .line 63
    .line 64
    invoke-virtual {v13, v4}, Lc1/v;->c(F)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_5

    .line 69
    .line 70
    const/16 v5, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v5, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v5

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    move/from16 v4, p2

    .line 78
    .line 79
    :goto_5
    and-int/lit16 v5, v6, 0xc00

    .line 80
    .line 81
    if-nez v5, :cond_8

    .line 82
    .line 83
    move/from16 v5, p3

    .line 84
    .line 85
    invoke-virtual {v13, v5}, Lc1/v;->c(F)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_7

    .line 90
    .line 91
    const/16 v7, 0x800

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v7, 0x400

    .line 95
    .line 96
    :goto_6
    or-int/2addr v0, v7

    .line 97
    goto :goto_7

    .line 98
    :cond_8
    move/from16 v5, p3

    .line 99
    .line 100
    :goto_7
    and-int/lit8 v7, p7, 0x10

    .line 101
    .line 102
    if-eqz v7, :cond_a

    .line 103
    .line 104
    or-int/lit16 v0, v0, 0x6000

    .line 105
    .line 106
    :cond_9
    move-object/from16 v8, p4

    .line 107
    .line 108
    goto :goto_9

    .line 109
    :cond_a
    and-int/lit16 v8, v6, 0x6000

    .line 110
    .line 111
    if-nez v8, :cond_9

    .line 112
    .line 113
    move-object/from16 v8, p4

    .line 114
    .line 115
    invoke-virtual {v13, v8}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_b

    .line 120
    .line 121
    const/16 v9, 0x4000

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_b
    const/16 v9, 0x2000

    .line 125
    .line 126
    :goto_8
    or-int/2addr v0, v9

    .line 127
    :goto_9
    and-int/lit16 v9, v0, 0x2493

    .line 128
    .line 129
    const/16 v10, 0x2492

    .line 130
    .line 131
    if-eq v9, v10, :cond_c

    .line 132
    .line 133
    const/4 v9, 0x1

    .line 134
    goto :goto_a

    .line 135
    :cond_c
    const/4 v9, 0x0

    .line 136
    :goto_a
    and-int/lit8 v10, v0, 0x1

    .line 137
    .line 138
    invoke-virtual {v13, v10, v9}, Lc1/v;->R(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_12

    .line 143
    .line 144
    const/16 v29, 0x0

    .line 145
    .line 146
    if-eqz v2, :cond_d

    .line 147
    .line 148
    move-object/from16 v3, v29

    .line 149
    .line 150
    :cond_d
    if-eqz v7, :cond_e

    .line 151
    .line 152
    sget-object v2, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->a:Lk1/c;

    .line 153
    .line 154
    goto :goto_b

    .line 155
    :cond_e
    move-object v2, v8

    .line 156
    :goto_b
    sget-wide v9, Lnf/c;->a:J

    .line 157
    .line 158
    invoke-static {v5}, Lb0/k;->g(F)Lb0/i;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    sget-object v8, Lq1/c;->x:Lq1/g;

    .line 163
    .line 164
    const/16 v14, 0x30

    .line 165
    .line 166
    invoke-static {v7, v8, v13, v14}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    iget-wide v14, v13, Lc1/v;->T:J

    .line 171
    .line 172
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    invoke-virtual {v13}, Lc1/v;->l()Lk1/h;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    sget-object v15, Lq1/n;->m:Lq1/n;

    .line 181
    .line 182
    invoke-static {v13, v15}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    sget-object v16, Lp2/g;->k:Lp2/f;

    .line 187
    .line 188
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v11, Lp2/f;->b:Lp2/y;

    .line 192
    .line 193
    invoke-virtual {v13}, Lc1/v;->e0()V

    .line 194
    .line 195
    .line 196
    move/from16 v30, v0

    .line 197
    .line 198
    iget-boolean v0, v13, Lc1/v;->S:Z

    .line 199
    .line 200
    if-eqz v0, :cond_f

    .line 201
    .line 202
    invoke-virtual {v13, v11}, Lc1/v;->k(Llm/a;)V

    .line 203
    .line 204
    .line 205
    goto :goto_c

    .line 206
    :cond_f
    invoke-virtual {v13}, Lc1/v;->o0()V

    .line 207
    .line 208
    .line 209
    :goto_c
    sget-object v0, Lp2/f;->e:Lp2/e;

    .line 210
    .line 211
    invoke-static {v13, v7, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 212
    .line 213
    .line 214
    sget-object v7, Lp2/f;->d:Lp2/e;

    .line 215
    .line 216
    invoke-static {v13, v14, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    sget-object v14, Lp2/f;->f:Lp2/e;

    .line 224
    .line 225
    invoke-static {v13, v8, v14}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 226
    .line 227
    .line 228
    sget-object v8, Lp2/f;->g:Lp2/d;

    .line 229
    .line 230
    invoke-static {v13, v8}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 231
    .line 232
    .line 233
    sget-object v1, Lp2/f;->c:Lp2/e;

    .line 234
    .line 235
    invoke-static {v13, v12, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 236
    .line 237
    .line 238
    sget-object v12, Lb0/w1;->a:Lb0/w1;

    .line 239
    .line 240
    move-object/from16 p1, v3

    .line 241
    .line 242
    const/high16 v3, 0x3f800000    # 1.0f

    .line 243
    .line 244
    invoke-static {v12, v15, v3}, Lb0/w1;->a(Lb0/w1;Lq1/q;F)Lq1/q;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-static/range {p2 .. p2}, Lb0/k;->g(F)Lb0/i;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    sget-object v5, Lq1/c;->y:Lq1/f;

    .line 253
    .line 254
    const/4 v6, 0x0

    .line 255
    invoke-static {v3, v5, v13, v6}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iget-wide v5, v13, Lc1/v;->T:J

    .line 260
    .line 261
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    invoke-virtual {v13}, Lc1/v;->l()Lk1/h;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-static {v13, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v13}, Lc1/v;->e0()V

    .line 274
    .line 275
    .line 276
    move-wide/from16 v16, v9

    .line 277
    .line 278
    iget-boolean v9, v13, Lc1/v;->S:Z

    .line 279
    .line 280
    if-eqz v9, :cond_10

    .line 281
    .line 282
    invoke-virtual {v13, v11}, Lc1/v;->k(Llm/a;)V

    .line 283
    .line 284
    .line 285
    goto :goto_d

    .line 286
    :cond_10
    invoke-virtual {v13}, Lc1/v;->o0()V

    .line 287
    .line 288
    .line 289
    :goto_d
    invoke-static {v13, v3, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v13, v6, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v5, v13, v14, v13, v8}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v13, v4, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 299
    .line 300
    .line 301
    sget-object v24, Lnf/a;->d:La3/q0;

    .line 302
    .line 303
    and-int/lit8 v0, v30, 0xe

    .line 304
    .line 305
    or-int/lit16 v0, v0, 0x180

    .line 306
    .line 307
    const v27, 0x180c30

    .line 308
    .line 309
    .line 310
    const v28, 0xd7fa

    .line 311
    .line 312
    .line 313
    const/4 v8, 0x0

    .line 314
    move-object v1, v12

    .line 315
    const-wide/16 v11, 0x0

    .line 316
    .line 317
    move-object/from16 v25, v13

    .line 318
    .line 319
    const/4 v13, 0x0

    .line 320
    move-object v3, v15

    .line 321
    const-wide/16 v14, 0x0

    .line 322
    .line 323
    move-wide/from16 v9, v16

    .line 324
    .line 325
    const/16 v16, 0x0

    .line 326
    .line 327
    const-wide/16 v17, 0x0

    .line 328
    .line 329
    const/16 v19, 0x2

    .line 330
    .line 331
    const/16 v20, 0x0

    .line 332
    .line 333
    const/16 v21, 0x1

    .line 334
    .line 335
    const/16 v22, 0x0

    .line 336
    .line 337
    const/16 v23, 0x0

    .line 338
    .line 339
    move-object/from16 v7, p0

    .line 340
    .line 341
    move/from16 v26, v0

    .line 342
    .line 343
    const/4 v0, 0x1

    .line 344
    invoke-static/range {v7 .. v28}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 345
    .line 346
    .line 347
    if-eqz p1, :cond_11

    .line 348
    .line 349
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-ltz v4, :cond_11

    .line 354
    .line 355
    move-object/from16 v7, p1

    .line 356
    .line 357
    :goto_e
    const/high16 v4, 0x3f800000    # 1.0f

    .line 358
    .line 359
    goto :goto_f

    .line 360
    :cond_11
    move-object/from16 v7, v29

    .line 361
    .line 362
    goto :goto_e

    .line 363
    :goto_f
    invoke-static {v3, v4}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    const/16 v3, 0xc

    .line 368
    .line 369
    int-to-float v15, v3

    .line 370
    const/16 v16, 0x7

    .line 371
    .line 372
    const/4 v12, 0x0

    .line 373
    const/4 v13, 0x0

    .line 374
    const/4 v14, 0x0

    .line 375
    invoke-static/range {v11 .. v16}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    const/16 v4, 0x8

    .line 380
    .line 381
    int-to-float v4, v4

    .line 382
    invoke-static {v3, v4}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    move-wide v10, v9

    .line 387
    sget-wide v8, Lnf/c;->h:J

    .line 388
    .line 389
    const/16 v14, 0xdb0

    .line 390
    .line 391
    move-object/from16 v13, v25

    .line 392
    .line 393
    invoke-static/range {v7 .. v14}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->h(Ljava/lang/Integer;JJLq1/q;Lc1/o;I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v13, v0}, Lc1/v;->q(Z)V

    .line 397
    .line 398
    .line 399
    shr-int/lit8 v3, v30, 0x9

    .line 400
    .line 401
    and-int/lit8 v3, v3, 0x70

    .line 402
    .line 403
    const/4 v4, 0x6

    .line 404
    or-int/2addr v3, v4

    .line 405
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-interface {v2, v1, v13, v3}, Llm/q;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v13, v0}, Lc1/v;->q(Z)V

    .line 413
    .line 414
    .line 415
    move-object v5, v2

    .line 416
    move-object/from16 v2, p1

    .line 417
    .line 418
    goto :goto_10

    .line 419
    :cond_12
    invoke-virtual {v13}, Lc1/v;->U()V

    .line 420
    .line 421
    .line 422
    move-object v2, v3

    .line 423
    move-object v5, v8

    .line 424
    :goto_10
    invoke-virtual {v13}, Lc1/v;->s()Lc1/e2;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    if-eqz v9, :cond_13

    .line 429
    .line 430
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/presentation/f;

    .line 431
    .line 432
    const/4 v8, 0x0

    .line 433
    move-object/from16 v1, p0

    .line 434
    .line 435
    move/from16 v3, p2

    .line 436
    .line 437
    move/from16 v4, p3

    .line 438
    .line 439
    move/from16 v6, p6

    .line 440
    .line 441
    move/from16 v7, p7

    .line 442
    .line 443
    invoke-direct/range {v0 .. v8}, Lcom/aptoide/android/aptoidegames/installer/presentation/f;-><init>(Ljava/lang/String;Ljava/lang/Integer;FFLlm/q;III)V

    .line 444
    .line 445
    .line 446
    iput-object v0, v9, Lc1/e2;->d:Llm/p;

    .line 447
    .line 448
    :cond_13
    return-void
.end method

.method public static final m(Lcm/aptoide/pt/download_view/presentation/a;Lc1/o;II)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lcm/aptoide/pt/download_view/presentation/a;->b:I

    .line 5
    .line 6
    and-int/lit8 p3, p3, 0x1

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const p3, 0x7f12009d

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const p3, 0x7f120188

    .line 15
    .line 16
    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    if-gez p2, :cond_1

    .line 19
    .line 20
    check-cast p1, Lc1/v;

    .line 21
    .line 22
    const p0, 0x7f120105

    .line 23
    .line 24
    .line 25
    const p2, 0x577332ad

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2, p0, p1, v0}, Lq5/a;->o(Lc1/v;IILc1/v;Z)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    check-cast p1, Lc1/v;

    .line 34
    .line 35
    const v1, 0x577433e1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lc1/v;->a0(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object p0, p0, Lcm/aptoide/pt/download_view/presentation/a;->a:Laa/c;

    .line 46
    .line 47
    iget-wide v1, p0, Laa/c;->f:J

    .line 48
    .line 49
    invoke-static {v1, v2}, Lv3/a;->t(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p3, p0, p1}, Lrc/k;->F(I[Ljava/lang/Object;Lc1/o;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, v0}, Lc1/v;->q(Z)V

    .line 62
    .line 63
    .line 64
    return-object p0
.end method

.method public static final n(Lcm/aptoide/pt/download_view/presentation/k;Lc1/o;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcm/aptoide/pt/download_view/presentation/k;->b:Lcm/aptoide/pt/download_view/presentation/u;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    const p0, 0x7f12018e

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Loh/t0;->b()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const p0, 0x7f120277

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const p0, 0x7f120108

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {p1, p0}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final o(Lu8/b;Llm/a;Llm/a;Lc1/o;II)Lcom/aptoide/android/aptoidegames/installer/presentation/h;
    .locals 24

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v0, p4

    .line 4
    .line 5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    and-int/lit8 v1, p5, 0x2

    .line 9
    .line 10
    const/16 v2, 0x14

    .line 11
    .line 12
    sget-object v3, Lc1/n;->a:Lc1/g;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object/from16 v1, p3

    .line 17
    .line 18
    check-cast v1, Lc1/v;

    .line 19
    .line 20
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-ne v4, v3, :cond_0

    .line 25
    .line 26
    new-instance v4, Lc1/h0;

    .line 27
    .line 28
    invoke-direct {v4, v2}, Lc1/h0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    move-object v1, v4

    .line 35
    check-cast v1, Llm/a;

    .line 36
    .line 37
    move-object v8, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object/from16 v8, p1

    .line 40
    .line 41
    :goto_0
    and-int/lit8 v1, p5, 0x4

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    move-object/from16 v1, p3

    .line 46
    .line 47
    check-cast v1, Lc1/v;

    .line 48
    .line 49
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-ne v4, v3, :cond_2

    .line 54
    .line 55
    new-instance v4, Lc1/h0;

    .line 56
    .line 57
    invoke-direct {v4, v2}, Lc1/h0;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    move-object v1, v4

    .line 64
    check-cast v1, Llm/a;

    .line 65
    .line 66
    move-object v11, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object/from16 v11, p2

    .line 69
    .line 70
    :goto_1
    sget-object v1, Lq2/k0;->b:Lc1/l3;

    .line 71
    .line 72
    move-object/from16 v2, p3

    .line 73
    .line 74
    check-cast v2, Lc1/v;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Landroid/content/Context;

    .line 81
    .line 82
    sget-object v4, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->a:Lc1/l3;

    .line 83
    .line 84
    invoke-virtual {v2, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 89
    .line 90
    sget-object v5, Lie/b;->a:Lc1/i0;

    .line 91
    .line 92
    invoke-virtual {v2, v5}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    move-object v7, v5

    .line 97
    check-cast v7, Lx8/f;

    .line 98
    .line 99
    invoke-static {v2}, Ly6/s;->x(Lc1/o;)Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v6, v2}, Lcm/aptoide/pt/download_view/presentation/m;->b(Lu8/b;Lc1/o;)Lcm/aptoide/pt/download_view/presentation/l;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    new-instance v9, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;

    .line 108
    .line 109
    const/16 v12, 0x18

    .line 110
    .line 111
    invoke-direct {v9, v12}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;-><init>(I)V

    .line 112
    .line 113
    .line 114
    new-instance v12, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;

    .line 115
    .line 116
    const/16 v13, 0x19

    .line 117
    .line 118
    invoke-direct {v12, v13}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;-><init>(I)V

    .line 119
    .line 120
    .line 121
    const/4 v15, 0x0

    .line 122
    invoke-static {v9, v12, v2, v15}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    move-object/from16 v16, v9

    .line 127
    .line 128
    check-cast v16, Lcom/aptoide/android/aptoidegames/installer/notifications/e;

    .line 129
    .line 130
    new-instance v9, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;

    .line 131
    .line 132
    const/16 v12, 0x1a

    .line 133
    .line 134
    invoke-direct {v9, v12}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;-><init>(I)V

    .line 135
    .line 136
    .line 137
    new-instance v12, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;

    .line 138
    .line 139
    const/16 v13, 0x1b

    .line 140
    .line 141
    invoke-direct {v12, v13}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-static {v9, v12, v2, v15}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    check-cast v9, Lxl/j;

    .line 149
    .line 150
    iget-object v9, v9, Lxl/j;->m:Ljava/lang/Object;

    .line 151
    .line 152
    move-object/from16 v17, v9

    .line 153
    .line 154
    check-cast v17, Llm/p;

    .line 155
    .line 156
    new-instance v9, Lcom/aptoide/android/aptoidegames/installer/presentation/p;

    .line 157
    .line 158
    const/4 v12, 0x1

    .line 159
    invoke-direct {v9, v12}, Lcom/aptoide/android/aptoidegames/installer/presentation/p;-><init>(I)V

    .line 160
    .line 161
    .line 162
    new-instance v13, Lcom/aptoide/android/aptoidegames/installer/presentation/p;

    .line 163
    .line 164
    const/4 v14, 0x2

    .line 165
    invoke-direct {v13, v14}, Lcom/aptoide/android/aptoidegames/installer/presentation/p;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v9, v13, v2, v15}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    check-cast v9, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v18

    .line 178
    new-instance v9, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;

    .line 179
    .line 180
    const/16 v13, 0x16

    .line 181
    .line 182
    invoke-direct {v9, v13}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;-><init>(I)V

    .line 183
    .line 184
    .line 185
    new-instance v13, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;

    .line 186
    .line 187
    const/16 v14, 0x17

    .line 188
    .line 189
    invoke-direct {v13, v14}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v9, v13, v2, v15}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    move-object/from16 v19, v9

    .line 197
    .line 198
    check-cast v19, Lcom/aptoide/android/aptoidegames/installer/analytics/k;

    .line 199
    .line 200
    new-instance v9, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;

    .line 201
    .line 202
    const/16 v13, 0xf

    .line 203
    .line 204
    invoke-direct {v9, v13}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;-><init>(I)V

    .line 205
    .line 206
    .line 207
    new-instance v13, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;

    .line 208
    .line 209
    const/16 v14, 0x10

    .line 210
    .line 211
    invoke-direct {v13, v14}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v9, v13, v2, v15}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    move-object/from16 v20, v9

    .line 219
    .line 220
    check-cast v20, Lcom/aptoide/android/aptoidegames/installer/l;

    .line 221
    .line 222
    invoke-static {v2}, Lr7/r;->l0(Lc1/o;)Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;

    .line 223
    .line 224
    .line 225
    move-result-object v21

    .line 226
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    if-ne v9, v3, :cond_4

    .line 231
    .line 232
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-static {v9}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-virtual {v2, v9}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_4
    move-object v14, v9

    .line 242
    check-cast v14, Lc1/j1;

    .line 243
    .line 244
    invoke-virtual {v2, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    and-int/lit16 v13, v0, 0x380

    .line 249
    .line 250
    xor-int/lit16 v13, v13, 0x180

    .line 251
    .line 252
    const/16 v12, 0x100

    .line 253
    .line 254
    if-le v13, v12, :cond_5

    .line 255
    .line 256
    invoke-virtual {v2, v11}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    if-nez v13, :cond_6

    .line 261
    .line 262
    :cond_5
    and-int/lit16 v0, v0, 0x180

    .line 263
    .line 264
    if-ne v0, v12, :cond_7

    .line 265
    .line 266
    :cond_6
    const/4 v0, 0x1

    .line 267
    goto :goto_2

    .line 268
    :cond_7
    move v0, v15

    .line 269
    :goto_2
    or-int/2addr v0, v9

    .line 270
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    const/4 v13, 0x0

    .line 275
    if-nez v0, :cond_9

    .line 276
    .line 277
    if-ne v9, v3, :cond_8

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_8
    move-object/from16 v22, v13

    .line 281
    .line 282
    move-object v12, v14

    .line 283
    const/4 v0, 0x1

    .line 284
    goto :goto_4

    .line 285
    :cond_9
    :goto_3
    new-instance v9, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n;

    .line 286
    .line 287
    move-object v12, v14

    .line 288
    const/4 v14, 0x6

    .line 289
    const/4 v0, 0x1

    .line 290
    invoke-direct/range {v9 .. v14}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v22, v13

    .line 294
    .line 295
    invoke-virtual {v2, v9}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :goto_4
    check-cast v9, Llm/p;

    .line 299
    .line 300
    invoke-static {v2, v10, v9}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 301
    .line 302
    .line 303
    new-instance v9, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;

    .line 304
    .line 305
    const/16 v11, 0x1d

    .line 306
    .line 307
    invoke-direct {v9, v11}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;-><init>(I)V

    .line 308
    .line 309
    .line 310
    new-instance v11, Lcm/aptoide/pt/download_view/presentation/w;

    .line 311
    .line 312
    const/4 v13, 0x3

    .line 313
    invoke-direct {v11, v6, v13}, Lcm/aptoide/pt/download_view/presentation/w;-><init>(Lu8/b;I)V

    .line 314
    .line 315
    .line 316
    invoke-static {v9, v11, v2, v15}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    check-cast v9, Llm/p;

    .line 321
    .line 322
    invoke-virtual {v2, v10}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    if-nez v11, :cond_a

    .line 331
    .line 332
    if-ne v13, v3, :cond_b

    .line 333
    .line 334
    :cond_a
    move v3, v0

    .line 335
    goto :goto_5

    .line 336
    :cond_b
    move-object v0, v2

    .line 337
    goto :goto_6

    .line 338
    :goto_5
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/presentation/i;

    .line 339
    .line 340
    move-object v3, v1

    .line 341
    move-object/from16 v23, v2

    .line 342
    .line 343
    move-object v2, v9

    .line 344
    move-object v1, v10

    .line 345
    move-object v14, v12

    .line 346
    move-object/from16 v11, v16

    .line 347
    .line 348
    move-object/from16 v10, v17

    .line 349
    .line 350
    move/from16 v12, v18

    .line 351
    .line 352
    move-object/from16 v9, v19

    .line 353
    .line 354
    move-object/from16 v13, v20

    .line 355
    .line 356
    move-object/from16 v15, v21

    .line 357
    .line 358
    invoke-direct/range {v0 .. v15}, Lcom/aptoide/android/aptoidegames/installer/presentation/i;-><init>(Lcm/aptoide/pt/download_view/presentation/l;Llm/p;Landroid/content/Context;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Lcom/aptoide/android/aptoidegames/installer/analytics/f;Lu8/b;Lx8/f;Llm/a;Lcom/aptoide/android/aptoidegames/installer/analytics/k;Llm/p;Lcom/aptoide/android/aptoidegames/installer/notifications/e;ZLcom/aptoide/android/aptoidegames/installer/l;Lc1/j1;Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v0}, Lc1/w;->s(Llm/a;)Lc1/m0;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    move-object/from16 v0, v23

    .line 366
    .line 367
    invoke-virtual {v0, v13}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :goto_6
    check-cast v13, Lc1/k3;

    .line 371
    .line 372
    invoke-interface {v13}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Lcm/aptoide/pt/download_view/presentation/l;

    .line 377
    .line 378
    const-string v2, ""

    .line 379
    .line 380
    if-nez v1, :cond_c

    .line 381
    .line 382
    const v3, 0x33a86b16

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v3}, Lc1/v;->a0(I)V

    .line 386
    .line 387
    .line 388
    const/4 v3, 0x0

    .line 389
    invoke-virtual {v0, v3}, Lc1/v;->q(Z)V

    .line 390
    .line 391
    .line 392
    move-object v4, v2

    .line 393
    goto/16 :goto_7

    .line 394
    .line 395
    :cond_c
    const/4 v3, 0x0

    .line 396
    instance-of v4, v1, Lcm/aptoide/pt/download_view/presentation/c;

    .line 397
    .line 398
    if-eqz v4, :cond_d

    .line 399
    .line 400
    const v4, 0x22b2df06

    .line 401
    .line 402
    .line 403
    const v5, 0x7f12004e

    .line 404
    .line 405
    .line 406
    invoke-static {v0, v4, v5, v0, v3}, Lq5/a;->o(Lc1/v;IILc1/v;Z)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    goto/16 :goto_7

    .line 411
    .line 412
    :cond_d
    instance-of v4, v1, Lcm/aptoide/pt/download_view/presentation/h;

    .line 413
    .line 414
    const v5, 0x7f12004f

    .line 415
    .line 416
    .line 417
    if-eqz v4, :cond_e

    .line 418
    .line 419
    const v4, 0x22b2eb41

    .line 420
    .line 421
    .line 422
    invoke-static {v0, v4, v5, v0, v3}, Lq5/a;->o(Lc1/v;IILc1/v;Z)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    goto/16 :goto_7

    .line 427
    .line 428
    :cond_e
    instance-of v4, v1, Lcm/aptoide/pt/download_view/presentation/k;

    .line 429
    .line 430
    if-eqz v4, :cond_f

    .line 431
    .line 432
    const v4, 0x22b2f69d

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v4}, Lc1/v;->a0(I)V

    .line 436
    .line 437
    .line 438
    move-object v4, v1

    .line 439
    check-cast v4, Lcm/aptoide/pt/download_view/presentation/k;

    .line 440
    .line 441
    invoke-static {v4, v0}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->n(Lcm/aptoide/pt/download_view/presentation/k;Lc1/o;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-virtual {v0, v3}, Lc1/v;->q(Z)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_7

    .line 449
    .line 450
    :cond_f
    instance-of v4, v1, Lcm/aptoide/pt/download_view/presentation/a;

    .line 451
    .line 452
    if-eqz v4, :cond_10

    .line 453
    .line 454
    const v4, 0x22b2fe41

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v4}, Lc1/v;->a0(I)V

    .line 458
    .line 459
    .line 460
    move-object v4, v1

    .line 461
    check-cast v4, Lcm/aptoide/pt/download_view/presentation/a;

    .line 462
    .line 463
    invoke-static {v4, v0, v3, v3}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->m(Lcm/aptoide/pt/download_view/presentation/a;Lc1/o;II)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-virtual {v0, v3}, Lc1/v;->q(Z)V

    .line 468
    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_10
    instance-of v4, v1, Lcm/aptoide/pt/download_view/presentation/i;

    .line 472
    .line 473
    if-eqz v4, :cond_11

    .line 474
    .line 475
    const v4, 0x22b30ab1

    .line 476
    .line 477
    .line 478
    const v5, 0x7f120109

    .line 479
    .line 480
    .line 481
    invoke-static {v0, v4, v5, v0, v3}, Lq5/a;->o(Lc1/v;IILc1/v;Z)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    goto :goto_7

    .line 486
    :cond_11
    instance-of v4, v1, Lcm/aptoide/pt/download_view/presentation/e;

    .line 487
    .line 488
    if-eqz v4, :cond_12

    .line 489
    .line 490
    const v4, 0x22b3189b

    .line 491
    .line 492
    .line 493
    const v5, 0x7f120107

    .line 494
    .line 495
    .line 496
    invoke-static {v0, v4, v5, v0, v3}, Lq5/a;->o(Lc1/v;IILc1/v;Z)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    goto :goto_7

    .line 501
    :cond_12
    instance-of v4, v1, Lcm/aptoide/pt/download_view/presentation/j;

    .line 502
    .line 503
    if-eqz v4, :cond_13

    .line 504
    .line 505
    const v4, 0x22b323ed

    .line 506
    .line 507
    .line 508
    const v5, 0x7f120268

    .line 509
    .line 510
    .line 511
    invoke-static {v0, v4, v5, v0, v3}, Lq5/a;->o(Lc1/v;IILc1/v;Z)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    goto :goto_7

    .line 516
    :cond_13
    instance-of v4, v1, Lcm/aptoide/pt/download_view/presentation/d;

    .line 517
    .line 518
    if-eqz v4, :cond_14

    .line 519
    .line 520
    const v4, 0x22b32d42

    .line 521
    .line 522
    .line 523
    const v5, 0x7f12004d

    .line 524
    .line 525
    .line 526
    invoke-static {v0, v4, v5, v0, v3}, Lq5/a;->o(Lc1/v;IILc1/v;Z)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    goto :goto_7

    .line 531
    :cond_14
    instance-of v4, v1, Lcm/aptoide/pt/download_view/presentation/b;

    .line 532
    .line 533
    if-eqz v4, :cond_15

    .line 534
    .line 535
    const v4, 0x22b3397f

    .line 536
    .line 537
    .line 538
    const v5, 0x7f12004c

    .line 539
    .line 540
    .line 541
    invoke-static {v0, v4, v5, v0, v3}, Lq5/a;->o(Lc1/v;IILc1/v;Z)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    goto :goto_7

    .line 546
    :cond_15
    instance-of v4, v1, Lcm/aptoide/pt/download_view/presentation/f;

    .line 547
    .line 548
    if-eqz v4, :cond_16

    .line 549
    .line 550
    const v4, 0x22b344e1

    .line 551
    .line 552
    .line 553
    invoke-static {v0, v4, v5, v0, v3}, Lq5/a;->o(Lc1/v;IILc1/v;Z)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    goto :goto_7

    .line 558
    :cond_16
    instance-of v4, v1, Lcm/aptoide/pt/download_view/presentation/g;

    .line 559
    .line 560
    if-eqz v4, :cond_27

    .line 561
    .line 562
    const v4, 0x22b35101

    .line 563
    .line 564
    .line 565
    invoke-static {v0, v4, v5, v0, v3}, Lq5/a;->o(Lc1/v;IILc1/v;Z)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    :goto_7
    instance-of v5, v1, Lcm/aptoide/pt/download_view/presentation/c;

    .line 570
    .line 571
    if-eqz v5, :cond_17

    .line 572
    .line 573
    const v5, 0x22b36335

    .line 574
    .line 575
    .line 576
    const v7, 0x7f12005e

    .line 577
    .line 578
    .line 579
    invoke-static {v0, v5, v7, v0, v3}, Lq5/a;->o(Lc1/v;IILc1/v;Z)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v13

    .line 583
    goto/16 :goto_b

    .line 584
    .line 585
    :cond_17
    instance-of v5, v1, Lcm/aptoide/pt/download_view/presentation/h;

    .line 586
    .line 587
    const v7, 0x7f120061

    .line 588
    .line 589
    .line 590
    if-eqz v5, :cond_18

    .line 591
    .line 592
    const v5, 0x22b36d54

    .line 593
    .line 594
    .line 595
    invoke-static {v0, v5, v7, v0, v3}, Lq5/a;->o(Lc1/v;IILc1/v;Z)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v13

    .line 599
    goto/16 :goto_b

    .line 600
    .line 601
    :cond_18
    instance-of v5, v1, Lcm/aptoide/pt/download_view/presentation/k;

    .line 602
    .line 603
    const v8, 0x7f12003d

    .line 604
    .line 605
    .line 606
    if-eqz v5, :cond_1b

    .line 607
    .line 608
    const v5, 0x22b37ae5

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0, v5}, Lc1/v;->a0(I)V

    .line 612
    .line 613
    .line 614
    move-object v5, v1

    .line 615
    check-cast v5, Lcm/aptoide/pt/download_view/presentation/k;

    .line 616
    .line 617
    iget-object v7, v5, Lcm/aptoide/pt/download_view/presentation/k;->b:Lcm/aptoide/pt/download_view/presentation/u;

    .line 618
    .line 619
    sget-object v9, Lcom/aptoide/android/aptoidegames/installer/presentation/v;->a:[I

    .line 620
    .line 621
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 622
    .line 623
    .line 624
    move-result v7

    .line 625
    aget v7, v9, v7

    .line 626
    .line 627
    const/4 v9, 0x1

    .line 628
    if-ne v7, v9, :cond_19

    .line 629
    .line 630
    const v8, 0x7f120219

    .line 631
    .line 632
    .line 633
    :cond_19
    invoke-static {v0, v8}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v13

    .line 637
    iget-object v5, v5, Lcm/aptoide/pt/download_view/presentation/k;->c:Llm/a;

    .line 638
    .line 639
    if-nez v5, :cond_1a

    .line 640
    .line 641
    move-object/from16 v13, v22

    .line 642
    .line 643
    :cond_1a
    invoke-virtual {v0, v3}, Lc1/v;->q(Z)V

    .line 644
    .line 645
    .line 646
    goto/16 :goto_b

    .line 647
    .line 648
    :cond_1b
    instance-of v5, v1, Lcm/aptoide/pt/download_view/presentation/a;

    .line 649
    .line 650
    if-nez v5, :cond_24

    .line 651
    .line 652
    instance-of v5, v1, Lcm/aptoide/pt/download_view/presentation/i;

    .line 653
    .line 654
    if-eqz v5, :cond_1c

    .line 655
    .line 656
    goto :goto_a

    .line 657
    :cond_1c
    instance-of v5, v1, Lcm/aptoide/pt/download_view/presentation/e;

    .line 658
    .line 659
    if-nez v5, :cond_23

    .line 660
    .line 661
    instance-of v5, v1, Lcm/aptoide/pt/download_view/presentation/j;

    .line 662
    .line 663
    if-eqz v5, :cond_1d

    .line 664
    .line 665
    goto :goto_9

    .line 666
    :cond_1d
    instance-of v5, v1, Lcm/aptoide/pt/download_view/presentation/d;

    .line 667
    .line 668
    if-eqz v5, :cond_1e

    .line 669
    .line 670
    const v5, 0x22b39fd6

    .line 671
    .line 672
    .line 673
    const v7, 0x7f12005f

    .line 674
    .line 675
    .line 676
    invoke-static {v0, v5, v7, v0, v3}, Lq5/a;->o(Lc1/v;IILc1/v;Z)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v13

    .line 680
    goto :goto_b

    .line 681
    :cond_1e
    instance-of v5, v1, Lcm/aptoide/pt/download_view/presentation/b;

    .line 682
    .line 683
    if-eqz v5, :cond_1f

    .line 684
    .line 685
    const v5, 0x22b3a9ad

    .line 686
    .line 687
    .line 688
    const v7, 0x7f12021a

    .line 689
    .line 690
    .line 691
    invoke-static {v0, v5, v7, v0, v3}, Lq5/a;->o(Lc1/v;IILc1/v;Z)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v13

    .line 695
    goto :goto_b

    .line 696
    :cond_1f
    instance-of v5, v1, Lcm/aptoide/pt/download_view/presentation/f;

    .line 697
    .line 698
    if-eqz v5, :cond_20

    .line 699
    .line 700
    const v5, 0x22b3b2b4

    .line 701
    .line 702
    .line 703
    invoke-static {v0, v5, v7, v0, v3}, Lq5/a;->o(Lc1/v;IILc1/v;Z)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v13

    .line 707
    goto :goto_b

    .line 708
    :cond_20
    instance-of v5, v1, Lcm/aptoide/pt/download_view/presentation/g;

    .line 709
    .line 710
    if-eqz v5, :cond_21

    .line 711
    .line 712
    const v5, 0x22b3bd34

    .line 713
    .line 714
    .line 715
    invoke-static {v0, v5, v7, v0, v3}, Lq5/a;->o(Lc1/v;IILc1/v;Z)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v13

    .line 719
    goto :goto_b

    .line 720
    :cond_21
    if-nez v1, :cond_22

    .line 721
    .line 722
    const v5, 0x33c4c155

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0, v5}, Lc1/v;->a0(I)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0, v3}, Lc1/v;->q(Z)V

    .line 729
    .line 730
    .line 731
    :goto_8
    move-object/from16 v13, v22

    .line 732
    .line 733
    goto :goto_b

    .line 734
    :cond_22
    const v1, 0x22b36049    # 4.8619993E-18f

    .line 735
    .line 736
    .line 737
    invoke-static {v0, v1, v3}, Lq5/a;->k(Lc1/v;IZ)Lcom/google/android/gms/internal/measurement/d0;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    throw v0

    .line 742
    :cond_23
    :goto_9
    const v5, 0x33bfb315

    .line 743
    .line 744
    .line 745
    invoke-virtual {v0, v5}, Lc1/v;->a0(I)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0, v3}, Lc1/v;->q(Z)V

    .line 749
    .line 750
    .line 751
    goto :goto_8

    .line 752
    :cond_24
    :goto_a
    const v5, 0x22b3895f

    .line 753
    .line 754
    .line 755
    invoke-static {v0, v5, v8, v0, v3}, Lq5/a;->o(Lc1/v;IILc1/v;Z)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v13

    .line 759
    :goto_b
    iget-object v5, v6, Lu8/b;->n:Ljava/lang/String;

    .line 760
    .line 761
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    const v6, 0x7f120049

    .line 766
    .line 767
    .line 768
    invoke-static {v6, v5, v0}, Lrc/k;->F(I[Ljava/lang/Object;Lc1/o;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    if-nez v13, :cond_25

    .line 773
    .line 774
    const v6, 0x33c71672

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0, v6}, Lc1/v;->a0(I)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v0, v3}, Lc1/v;->q(Z)V

    .line 781
    .line 782
    .line 783
    goto :goto_c

    .line 784
    :cond_25
    const v6, 0x33c71673

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0, v6}, Lc1/v;->a0(I)V

    .line 788
    .line 789
    .line 790
    const v6, 0x7f12003e

    .line 791
    .line 792
    .line 793
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v7

    .line 797
    invoke-static {v6, v7, v0}, Lrc/k;->F(I[Ljava/lang/Object;Lc1/o;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    invoke-virtual {v0, v3}, Lc1/v;->q(Z)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v22, v6

    .line 805
    .line 806
    :goto_c
    if-nez v22, :cond_26

    .line 807
    .line 808
    goto :goto_d

    .line 809
    :cond_26
    move-object/from16 v2, v22

    .line 810
    .line 811
    :goto_d
    invoke-static {v5, v2}, Lq5/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    new-instance v2, Lcom/aptoide/android/aptoidegames/installer/presentation/h;

    .line 816
    .line 817
    invoke-direct {v2, v1, v0, v4, v13}, Lcom/aptoide/android/aptoidegames/installer/presentation/h;-><init>(Lcm/aptoide/pt/download_view/presentation/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    return-object v2

    .line 821
    :cond_27
    const v1, 0x22b2daf4

    .line 822
    .line 823
    .line 824
    invoke-static {v0, v1, v3}, Lq5/a;->k(Lc1/v;IZ)Lcom/google/android/gms/internal/measurement/d0;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    throw v0
.end method

.method public static final p(Lc1/k3;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final q(Llm/a;Llm/p;)Lcom/aptoide/android/aptoidegames/installer/presentation/o;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/presentation/o;

    .line 5
    .line 6
    invoke-direct {v0, p1, p0}, Lcom/aptoide/android/aptoidegames/installer/presentation/o;-><init>(Llm/p;Llm/a;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
