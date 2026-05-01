.class public final Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/u;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic n:Lc1/j1;

.field public final synthetic o:Lv3/k;

.field public final synthetic p:Llm/a;

.field public final synthetic q:J

.field public final synthetic r:Lc1/k3;

.field public final synthetic s:J


# direct methods
.method public constructor <init>(Lc1/j1;Lv3/k;Llm/a;JLc1/k3;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/u;->n:Lc1/j1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/u;->o:Lv3/k;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/u;->p:Llm/a;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/u;->q:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/u;->r:Lc1/k3;

    .line 10
    .line 11
    iput-wide p7, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/u;->s:J

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lc1/o;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x3

    .line 16
    and-int/2addr v2, v3

    .line 17
    sget-object v4, Lxl/y;->a:Lxl/y;

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    if-ne v2, v5, :cond_1

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lc1/v;

    .line 24
    .line 25
    invoke-virtual {v2}, Lc1/v;->B()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :cond_1
    :goto_0
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/u;->n:Lc1/j1;

    .line 37
    .line 38
    invoke-interface {v2, v4}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/u;->o:Lv3/k;

    .line 42
    .line 43
    iget v6, v2, Lv3/k;->b:I

    .line 44
    .line 45
    iget-object v7, v2, Lv3/k;->a:Lz3/f;

    .line 46
    .line 47
    iget-object v7, v7, Lz3/b;->q:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 50
    .line 51
    .line 52
    iget v7, v2, Lv3/k;->c:I

    .line 53
    .line 54
    iput v7, v2, Lv3/k;->d:I

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    iput v7, v2, Lv3/k;->b:I

    .line 58
    .line 59
    iput v7, v2, Lv3/k;->f:I

    .line 60
    .line 61
    move-object v13, v1

    .line 62
    check-cast v13, Lc1/v;

    .line 63
    .line 64
    const v1, -0x7745a650

    .line 65
    .line 66
    .line 67
    invoke-virtual {v13, v1}, Lc1/v;->a0(I)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v2, Lv3/k;->e:Luh/k1;

    .line 71
    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    new-instance v1, Luh/k1;

    .line 75
    .line 76
    invoke-direct {v1, v2}, Luh/k1;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, v2, Lv3/k;->e:Luh/k1;

    .line 80
    .line 81
    :cond_2
    iget-object v1, v1, Luh/k1;->m:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lv3/k;

    .line 84
    .line 85
    invoke-virtual {v1}, Lv3/k;->c()Lv3/e;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v1}, Lv3/k;->c()Lv3/e;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v1}, Lv3/k;->c()Lv3/e;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v1}, Lv3/k;->c()Lv3/e;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-virtual {v1}, Lv3/k;->c()Lv3/e;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-virtual {v1}, Lv3/k;->c()Lv3/e;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    invoke-virtual {v1}, Lv3/k;->c()Lv3/e;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    invoke-virtual {v1}, Lv3/k;->c()Lv3/e;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    move/from16 p1, v3

    .line 118
    .line 119
    const/4 v3, 0x6

    .line 120
    move/from16 p2, v5

    .line 121
    .line 122
    new-array v5, v3, [Lv3/q;

    .line 123
    .line 124
    aput-object v8, v5, v7

    .line 125
    .line 126
    move-object/from16 v16, v12

    .line 127
    .line 128
    const/4 v12, 0x1

    .line 129
    aput-object v9, v5, v12

    .line 130
    .line 131
    aput-object v11, v5, p2

    .line 132
    .line 133
    aput-object v10, v5, p1

    .line 134
    .line 135
    const/4 v12, 0x4

    .line 136
    aput-object v16, v5, v12

    .line 137
    .line 138
    const/4 v12, 0x5

    .line 139
    aput-object v14, v5, v12

    .line 140
    .line 141
    new-instance v12, Lv3/o;

    .line 142
    .line 143
    iget v3, v2, Lv3/k;->d:I

    .line 144
    .line 145
    add-int/lit8 v7, v3, 0x1

    .line 146
    .line 147
    iput v7, v2, Lv3/k;->d:I

    .line 148
    .line 149
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-direct {v12, v3}, Lv3/q;-><init>(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v3, Lz3/a;

    .line 157
    .line 158
    move-object/from16 v30, v4

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    new-array v4, v7, [C

    .line 162
    .line 163
    invoke-direct {v3, v4}, Lz3/b;-><init>([C)V

    .line 164
    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    :goto_1
    const/4 v7, 0x6

    .line 168
    if-ge v4, v7, :cond_3

    .line 169
    .line 170
    aget-object v7, v5, v4

    .line 171
    .line 172
    move/from16 v18, v4

    .line 173
    .line 174
    iget-object v4, v7, Lv3/q;->b:Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    const-class v19, Lv3/a;

    .line 177
    .line 178
    invoke-static/range {v19 .. v19}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 179
    .line 180
    .line 181
    move-result-object v19

    .line 182
    move-object/from16 v20, v5

    .line 183
    .line 184
    invoke-virtual/range {v19 .. v19}, Lmm/f;->c()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7}, Lv3/q;->a()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-static {v4}, Lz3/h;->i(Ljava/lang/String;)Lz3/h;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v3, v4}, Lz3/b;->i(Lz3/c;)V

    .line 204
    .line 205
    .line 206
    add-int/lit8 v4, v18, 0x1

    .line 207
    .line 208
    move-object/from16 v5, v20

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_3
    move-object/from16 v20, v5

    .line 212
    .line 213
    new-instance v4, Lz3/a;

    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    new-array v5, v7, [C

    .line 217
    .line 218
    invoke-direct {v4, v5}, Lz3/b;-><init>([C)V

    .line 219
    .line 220
    .line 221
    const-string v5, "packed"

    .line 222
    .line 223
    invoke-static {v5}, Lz3/h;->i(Ljava/lang/String;)Lz3/h;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v4, v5}, Lz3/b;->i(Lz3/c;)V

    .line 228
    .line 229
    .line 230
    new-instance v5, Lz3/e;

    .line 231
    .line 232
    const/high16 v7, 0x3f000000    # 0.5f

    .line 233
    .line 234
    invoke-direct {v5, v7}, Lz3/e;-><init>(F)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v5}, Lz3/b;->i(Lz3/c;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v12}, Lv3/k;->a(Lv3/q;)Lz3/f;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    new-instance v7, Lz3/h;

    .line 245
    .line 246
    const-string v12, "hChain"

    .line 247
    .line 248
    invoke-virtual {v12}, Ljava/lang/String;->toCharArray()[C

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    invoke-direct {v7, v12}, Lz3/c;-><init>([C)V

    .line 253
    .line 254
    .line 255
    move-object v12, v9

    .line 256
    move-object/from16 v18, v10

    .line 257
    .line 258
    const-wide/16 v9, 0x0

    .line 259
    .line 260
    iput-wide v9, v7, Lz3/c;->n:J

    .line 261
    .line 262
    const/4 v9, 0x5

    .line 263
    int-to-long v9, v9

    .line 264
    invoke-virtual {v7, v9, v10}, Lz3/c;->h(J)V

    .line 265
    .line 266
    .line 267
    const-string v9, "type"

    .line 268
    .line 269
    invoke-virtual {v5, v9, v7}, Lz3/b;->B(Ljava/lang/String;Lz3/c;)V

    .line 270
    .line 271
    .line 272
    const-string v7, "contains"

    .line 273
    .line 274
    invoke-virtual {v5, v7, v3}, Lz3/b;->B(Ljava/lang/String;Lz3/c;)V

    .line 275
    .line 276
    .line 277
    const-string v3, "style"

    .line 278
    .line 279
    invoke-virtual {v5, v3, v4}, Lz3/b;->B(Ljava/lang/String;Lz3/c;)V

    .line 280
    .line 281
    .line 282
    iget v3, v2, Lv3/k;->b:I

    .line 283
    .line 284
    mul-int/lit16 v3, v3, 0x3f1

    .line 285
    .line 286
    add-int/lit8 v3, v3, 0x10

    .line 287
    .line 288
    const v4, 0x3b9aca07

    .line 289
    .line 290
    .line 291
    rem-int/2addr v3, v4

    .line 292
    iput v3, v2, Lv3/k;->b:I

    .line 293
    .line 294
    const/4 v3, 0x0

    .line 295
    :goto_2
    const/4 v7, 0x6

    .line 296
    if-ge v3, v7, :cond_4

    .line 297
    .line 298
    aget-object v5, v20, v3

    .line 299
    .line 300
    invoke-virtual {v5}, Lv3/q;->hashCode()I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    iget v7, v2, Lv3/k;->b:I

    .line 305
    .line 306
    mul-int/lit16 v7, v7, 0x3f1

    .line 307
    .line 308
    add-int/2addr v7, v5

    .line 309
    rem-int/2addr v7, v4

    .line 310
    iput v7, v2, Lv3/k;->b:I

    .line 311
    .line 312
    add-int/lit8 v3, v3, 0x1

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_4
    sget-object v3, Lv3/b;->a:Lv3/b;

    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    iget v5, v2, Lv3/k;->b:I

    .line 322
    .line 323
    mul-int/lit16 v5, v5, 0x3f1

    .line 324
    .line 325
    add-int/2addr v5, v3

    .line 326
    rem-int/2addr v5, v4

    .line 327
    iput v5, v2, Lv3/k;->b:I

    .line 328
    .line 329
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    sget-object v4, Lc1/n;->a:Lc1/g;

    .line 334
    .line 335
    if-ne v3, v4, :cond_5

    .line 336
    .line 337
    sget-object v3, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/v;->n:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/v;

    .line 338
    .line 339
    invoke-virtual {v13, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_5
    check-cast v3, Llm/l;

    .line 343
    .line 344
    sget-object v5, Lq1/n;->m:Lq1/n;

    .line 345
    .line 346
    invoke-static {v5, v8, v3}, Lv3/k;->b(Lq1/q;Lv3/e;Llm/l;)Lq1/q;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    sget-object v25, Lnf/a;->d:La3/q0;

    .line 351
    .line 352
    move-object v3, v11

    .line 353
    sget-wide v10, Lnf/c;->j:J

    .line 354
    .line 355
    const/high16 v28, 0x180000

    .line 356
    .line 357
    const v29, 0xfff8

    .line 358
    .line 359
    .line 360
    move-object v7, v8

    .line 361
    const-string v8, "0"

    .line 362
    .line 363
    move-object/from16 v17, v12

    .line 364
    .line 365
    move-object/from16 v26, v13

    .line 366
    .line 367
    const-wide/16 v12, 0x0

    .line 368
    .line 369
    move-object/from16 v19, v14

    .line 370
    .line 371
    const/4 v14, 0x0

    .line 372
    move-object/from16 v21, v15

    .line 373
    .line 374
    move-object/from16 v20, v16

    .line 375
    .line 376
    const-wide/16 v15, 0x0

    .line 377
    .line 378
    move-object/from16 v22, v17

    .line 379
    .line 380
    const/16 v17, 0x0

    .line 381
    .line 382
    move-object/from16 v23, v18

    .line 383
    .line 384
    move-object/from16 v24, v19

    .line 385
    .line 386
    const-wide/16 v18, 0x0

    .line 387
    .line 388
    move-object/from16 v27, v20

    .line 389
    .line 390
    const/16 v20, 0x0

    .line 391
    .line 392
    move-object/from16 v31, v21

    .line 393
    .line 394
    const/16 v21, 0x0

    .line 395
    .line 396
    move-object/from16 v32, v22

    .line 397
    .line 398
    const/16 v22, 0x0

    .line 399
    .line 400
    move-object/from16 v33, v23

    .line 401
    .line 402
    const/16 v23, 0x0

    .line 403
    .line 404
    move-object/from16 v34, v24

    .line 405
    .line 406
    const/16 v24, 0x0

    .line 407
    .line 408
    move-object/from16 v35, v27

    .line 409
    .line 410
    const/16 v27, 0x186

    .line 411
    .line 412
    move-object/from16 p1, v1

    .line 413
    .line 414
    move-object/from16 v37, v31

    .line 415
    .line 416
    move-object/from16 v36, v34

    .line 417
    .line 418
    move-object/from16 v1, v35

    .line 419
    .line 420
    move/from16 v31, v6

    .line 421
    .line 422
    move-object/from16 v6, v33

    .line 423
    .line 424
    move-object/from16 v33, v3

    .line 425
    .line 426
    move-object/from16 v3, v32

    .line 427
    .line 428
    move-object/from16 v32, v2

    .line 429
    .line 430
    const/4 v2, 0x4

    .line 431
    invoke-static/range {v8 .. v29}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 432
    .line 433
    .line 434
    move-wide v8, v10

    .line 435
    move-object/from16 v13, v26

    .line 436
    .line 437
    int-to-float v2, v2

    .line 438
    invoke-static {v5, v2}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    if-ne v11, v4, :cond_6

    .line 447
    .line 448
    sget-object v11, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/v;->o:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/v;

    .line 449
    .line 450
    invoke-virtual {v13, v11}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_6
    check-cast v11, Llm/l;

    .line 454
    .line 455
    invoke-static {v10, v3, v11}, Lv3/k;->b(Lq1/q;Lv3/e;Llm/l;)Lq1/q;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-static {v13, v3}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 460
    .line 461
    .line 462
    const/16 v3, 0x8

    .line 463
    .line 464
    int-to-float v3, v3

    .line 465
    invoke-static {v5, v3}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    iget-wide v11, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/u;->q:J

    .line 470
    .line 471
    sget-object v14, Lx1/a0;->b:Lx1/k0;

    .line 472
    .line 473
    invoke-static {v10, v11, v12, v14}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    invoke-virtual {v13, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v11

    .line 481
    iget-object v12, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/u;->r:Lc1/k3;

    .line 482
    .line 483
    invoke-virtual {v13, v12}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v15

    .line 487
    or-int/2addr v11, v15

    .line 488
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v15

    .line 492
    if-nez v11, :cond_8

    .line 493
    .line 494
    if-ne v15, v4, :cond_7

    .line 495
    .line 496
    goto :goto_3

    .line 497
    :cond_7
    const/4 v11, 0x0

    .line 498
    goto :goto_4

    .line 499
    :cond_8
    :goto_3
    new-instance v15, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/w;

    .line 500
    .line 501
    const/4 v11, 0x0

    .line 502
    invoke-direct {v15, v7, v12, v11}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/w;-><init>(Lv3/e;Lc1/k3;I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v13, v15}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :goto_4
    check-cast v15, Llm/l;

    .line 509
    .line 510
    invoke-static {v10, v6, v15}, Lv3/k;->b(Lq1/q;Lv3/e;Llm/l;)Lq1/q;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    invoke-static {v6, v13, v11}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 515
    .line 516
    .line 517
    invoke-static {v5, v2}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    if-ne v6, v4, :cond_9

    .line 526
    .line 527
    sget-object v6, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/v;->p:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/v;

    .line 528
    .line 529
    invoke-virtual {v13, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_9
    check-cast v6, Llm/l;

    .line 533
    .line 534
    invoke-static {v2, v1, v6}, Lv3/k;->b(Lq1/q;Lv3/e;Llm/l;)Lq1/q;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-static {v13, v1}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v5, v3}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    iget-wide v2, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/u;->s:J

    .line 546
    .line 547
    invoke-static {v1, v2, v3, v14}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v13, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    invoke-virtual {v13, v12}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    or-int/2addr v2, v3

    .line 560
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    if-nez v2, :cond_b

    .line 565
    .line 566
    if-ne v3, v4, :cond_a

    .line 567
    .line 568
    goto :goto_5

    .line 569
    :cond_a
    const/4 v2, 0x1

    .line 570
    goto :goto_6

    .line 571
    :cond_b
    :goto_5
    new-instance v3, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/w;

    .line 572
    .line 573
    const/4 v2, 0x1

    .line 574
    invoke-direct {v3, v7, v12, v2}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/w;-><init>(Lv3/e;Lc1/k3;I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v13, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    :goto_6
    check-cast v3, Llm/l;

    .line 581
    .line 582
    move-object/from16 v6, v33

    .line 583
    .line 584
    invoke-static {v1, v6, v3}, Lv3/k;->b(Lq1/q;Lv3/e;Llm/l;)Lq1/q;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    const/4 v7, 0x0

    .line 589
    invoke-static {v1, v13, v7}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 590
    .line 591
    .line 592
    int-to-float v1, v2

    .line 593
    invoke-static {v5, v1}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    const/16 v3, 0xa

    .line 598
    .line 599
    int-to-float v3, v3

    .line 600
    invoke-static {v1, v3}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-static {v1, v8, v9, v14}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-virtual {v13, v6}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    if-nez v3, :cond_d

    .line 617
    .line 618
    if-ne v7, v4, :cond_c

    .line 619
    .line 620
    goto :goto_7

    .line 621
    :cond_c
    const/4 v11, 0x0

    .line 622
    goto :goto_8

    .line 623
    :cond_d
    :goto_7
    new-instance v7, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/x;

    .line 624
    .line 625
    const/4 v11, 0x0

    .line 626
    invoke-direct {v7, v6, v11}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/x;-><init>(Lv3/e;I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v13, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    :goto_8
    check-cast v7, Llm/l;

    .line 633
    .line 634
    move-object/from16 v3, v37

    .line 635
    .line 636
    invoke-static {v1, v3, v7}, Lv3/k;->b(Lq1/q;Lv3/e;Llm/l;)Lq1/q;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-static {v1, v13, v11}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v13, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    if-nez v1, :cond_e

    .line 652
    .line 653
    if-ne v6, v4, :cond_f

    .line 654
    .line 655
    :cond_e
    new-instance v6, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/x;

    .line 656
    .line 657
    invoke-direct {v6, v3, v2}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/x;-><init>(Lv3/e;I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v13, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    :cond_f
    check-cast v6, Llm/l;

    .line 664
    .line 665
    move-object/from16 v1, p1

    .line 666
    .line 667
    invoke-static {v5, v1, v6}, Lv3/k;->b(Lq1/q;Lv3/e;Llm/l;)Lq1/q;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    sget-object v3, Lq1/c;->n:Lq1/h;

    .line 672
    .line 673
    const/4 v7, 0x0

    .line 674
    invoke-static {v3, v7}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    iget-wide v6, v13, Lc1/v;->T:J

    .line 679
    .line 680
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 681
    .line 682
    .line 683
    move-result v6

    .line 684
    invoke-virtual {v13}, Lc1/v;->l()Lk1/h;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    invoke-static {v13, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    sget-object v10, Lp2/g;->k:Lp2/f;

    .line 693
    .line 694
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    sget-object v10, Lp2/f;->b:Lp2/y;

    .line 698
    .line 699
    invoke-virtual {v13}, Lc1/v;->e0()V

    .line 700
    .line 701
    .line 702
    iget-boolean v11, v13, Lc1/v;->S:Z

    .line 703
    .line 704
    if-eqz v11, :cond_10

    .line 705
    .line 706
    invoke-virtual {v13, v10}, Lc1/v;->k(Llm/a;)V

    .line 707
    .line 708
    .line 709
    goto :goto_9

    .line 710
    :cond_10
    invoke-virtual {v13}, Lc1/v;->o0()V

    .line 711
    .line 712
    .line 713
    :goto_9
    sget-object v10, Lp2/f;->e:Lp2/e;

    .line 714
    .line 715
    invoke-static {v13, v3, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 716
    .line 717
    .line 718
    sget-object v3, Lp2/f;->d:Lp2/e;

    .line 719
    .line 720
    invoke-static {v13, v7, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 721
    .line 722
    .line 723
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    sget-object v6, Lp2/f;->f:Lp2/e;

    .line 728
    .line 729
    invoke-static {v13, v3, v6}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 730
    .line 731
    .line 732
    sget-object v3, Lp2/f;->g:Lp2/d;

    .line 733
    .line 734
    invoke-static {v13, v3}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 735
    .line 736
    .line 737
    sget-object v3, Lp2/f;->c:Lp2/e;

    .line 738
    .line 739
    invoke-static {v13, v1, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 740
    .line 741
    .line 742
    sget-wide v6, Lnf/c;->b:J

    .line 743
    .line 744
    new-instance v14, Ld2/e;

    .line 745
    .line 746
    const-wide/high16 v10, 0x4040000000000000L    # 32.0

    .line 747
    .line 748
    double-to-float v1, v10

    .line 749
    const-wide v10, 0x4044800000000000L    # 41.0

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    double-to-float v3, v10

    .line 755
    const/16 v23, 0x0

    .line 756
    .line 757
    const/16 v24, 0xe0

    .line 758
    .line 759
    const-string v15, "GiftPinBackground"

    .line 760
    .line 761
    const/high16 v18, 0x42000000    # 32.0f

    .line 762
    .line 763
    const/high16 v19, 0x42240000    # 41.0f

    .line 764
    .line 765
    const-wide/16 v20, 0x0

    .line 766
    .line 767
    const/16 v22, 0x0

    .line 768
    .line 769
    move/from16 v16, v1

    .line 770
    .line 771
    move/from16 v17, v3

    .line 772
    .line 773
    invoke-direct/range {v14 .. v24}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 774
    .line 775
    .line 776
    new-instance v1, Lx1/q0;

    .line 777
    .line 778
    invoke-direct {v1, v6, v7}, Lx1/q0;-><init>(J)V

    .line 779
    .line 780
    .line 781
    new-instance v15, Ljava/util/ArrayList;

    .line 782
    .line 783
    const/16 v3, 0x20

    .line 784
    .line 785
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 786
    .line 787
    .line 788
    new-instance v10, Ld2/o;

    .line 789
    .line 790
    const/high16 v11, 0x41800000    # 16.0f

    .line 791
    .line 792
    const/high16 v12, 0x42220000    # 40.5f

    .line 793
    .line 794
    invoke-direct {v10, v11, v12}, Ld2/o;-><init>(FF)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    new-instance v10, Ld2/n;

    .line 801
    .line 802
    const/high16 v2, 0x40400000    # 3.0f

    .line 803
    .line 804
    const/high16 v3, 0x41c80000    # 25.0f

    .line 805
    .line 806
    invoke-direct {v10, v2, v3}, Ld2/n;-><init>(FF)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    new-instance v2, Ld2/n;

    .line 813
    .line 814
    const/high16 v10, 0x41e80000    # 29.0f

    .line 815
    .line 816
    invoke-direct {v2, v10, v3}, Ld2/n;-><init>(FF)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    new-instance v2, Ld2/n;

    .line 823
    .line 824
    invoke-direct {v2, v11, v12}, Ld2/n;-><init>(FF)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    sget-object v2, Ld2/k;->c:Ld2/k;

    .line 831
    .line 832
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    const/16 v16, 0x0

    .line 836
    .line 837
    const/high16 v18, 0x3f800000    # 1.0f

    .line 838
    .line 839
    const/16 v19, 0x0

    .line 840
    .line 841
    const/high16 v20, 0x3f800000    # 1.0f

    .line 842
    .line 843
    const/16 v21, 0x0

    .line 844
    .line 845
    const/high16 v24, 0x40800000    # 4.0f

    .line 846
    .line 847
    move-object/from16 v17, v1

    .line 848
    .line 849
    invoke-static/range {v14 .. v24}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 850
    .line 851
    .line 852
    new-instance v1, Lx1/q0;

    .line 853
    .line 854
    invoke-direct {v1, v6, v7}, Lx1/q0;-><init>(J)V

    .line 855
    .line 856
    .line 857
    new-instance v15, Ljava/util/ArrayList;

    .line 858
    .line 859
    const/16 v2, 0x20

    .line 860
    .line 861
    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 862
    .line 863
    .line 864
    new-instance v2, Ld2/o;

    .line 865
    .line 866
    invoke-direct {v2, v11, v11}, Ld2/o;-><init>(FF)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    new-instance v2, Ld2/w;

    .line 873
    .line 874
    const/high16 v3, -0x3e800000    # -16.0f

    .line 875
    .line 876
    const/4 v6, 0x0

    .line 877
    invoke-direct {v2, v3, v6}, Ld2/w;-><init>(FF)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    new-instance v16, Ld2/s;

    .line 884
    .line 885
    const/high16 v17, 0x41800000    # 16.0f

    .line 886
    .line 887
    const/high16 v18, 0x41800000    # 16.0f

    .line 888
    .line 889
    const/16 v19, 0x0

    .line 890
    .line 891
    const/16 v20, 0x1

    .line 892
    .line 893
    const/16 v21, 0x1

    .line 894
    .line 895
    const/high16 v22, 0x42000000    # 32.0f

    .line 896
    .line 897
    const/16 v23, 0x0

    .line 898
    .line 899
    invoke-direct/range {v16 .. v23}, Ld2/s;-><init>(FFFZZFF)V

    .line 900
    .line 901
    .line 902
    move-object/from16 v2, v16

    .line 903
    .line 904
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    new-instance v16, Ld2/s;

    .line 908
    .line 909
    const/high16 v22, -0x3e000000    # -32.0f

    .line 910
    .line 911
    invoke-direct/range {v16 .. v23}, Ld2/s;-><init>(FFFZZFF)V

    .line 912
    .line 913
    .line 914
    move-object/from16 v2, v16

    .line 915
    .line 916
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    const/16 v16, 0x0

    .line 920
    .line 921
    const/high16 v18, 0x3f800000    # 1.0f

    .line 922
    .line 923
    const/16 v19, 0x0

    .line 924
    .line 925
    const/high16 v20, 0x3f800000    # 1.0f

    .line 926
    .line 927
    const/16 v21, 0x0

    .line 928
    .line 929
    const/16 v22, 0x0

    .line 930
    .line 931
    const/16 v23, 0x0

    .line 932
    .line 933
    move-object/from16 v17, v1

    .line 934
    .line 935
    invoke-static/range {v14 .. v24}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v14}, Ld2/e;->c()Ld2/f;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    const/16 v14, 0x30

    .line 943
    .line 944
    const/16 v15, 0x7c

    .line 945
    .line 946
    move-wide v10, v8

    .line 947
    const/4 v9, 0x0

    .line 948
    move-wide v2, v10

    .line 949
    const/4 v10, 0x0

    .line 950
    const/4 v11, 0x0

    .line 951
    const/4 v12, 0x0

    .line 952
    move-object v8, v1

    .line 953
    invoke-static/range {v8 .. v15}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 954
    .line 955
    .line 956
    const/16 v1, 0x2e

    .line 957
    .line 958
    int-to-float v1, v1

    .line 959
    const/16 v6, 0x21

    .line 960
    .line 961
    int-to-float v6, v6

    .line 962
    invoke-static {v5, v1, v6}, Lb0/z1;->k(Lq1/q;FF)Lq1/q;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    const/4 v7, 0x6

    .line 967
    invoke-static {v1, v13, v7}, Lrn/d;->e(Lq1/q;Lc1/o;I)V

    .line 968
    .line 969
    .line 970
    const/4 v1, 0x1

    .line 971
    invoke-virtual {v13, v1}, Lc1/v;->q(Z)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    if-ne v1, v4, :cond_11

    .line 979
    .line 980
    sget-object v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/v;->q:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/v;

    .line 981
    .line 982
    invoke-virtual {v13, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    :cond_11
    check-cast v1, Llm/l;

    .line 986
    .line 987
    move-object/from16 v4, v36

    .line 988
    .line 989
    invoke-static {v5, v4, v1}, Lv3/k;->b(Lq1/q;Lv3/e;Llm/l;)Lq1/q;

    .line 990
    .line 991
    .line 992
    move-result-object v9

    .line 993
    const/high16 v28, 0x180000

    .line 994
    .line 995
    const v29, 0xfff8

    .line 996
    .line 997
    .line 998
    const-string v8, "100"

    .line 999
    .line 1000
    move-object/from16 v26, v13

    .line 1001
    .line 1002
    const-wide/16 v12, 0x0

    .line 1003
    .line 1004
    const/4 v14, 0x0

    .line 1005
    const-wide/16 v15, 0x0

    .line 1006
    .line 1007
    const/16 v17, 0x0

    .line 1008
    .line 1009
    const-wide/16 v18, 0x0

    .line 1010
    .line 1011
    const/16 v20, 0x0

    .line 1012
    .line 1013
    const/16 v21, 0x0

    .line 1014
    .line 1015
    const/16 v22, 0x0

    .line 1016
    .line 1017
    const/16 v23, 0x0

    .line 1018
    .line 1019
    const/16 v24, 0x0

    .line 1020
    .line 1021
    const/16 v27, 0x186

    .line 1022
    .line 1023
    move-wide v10, v2

    .line 1024
    invoke-static/range {v8 .. v29}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 1025
    .line 1026
    .line 1027
    move-object/from16 v13, v26

    .line 1028
    .line 1029
    const/4 v7, 0x0

    .line 1030
    invoke-virtual {v13, v7}, Lc1/v;->q(Z)V

    .line 1031
    .line 1032
    .line 1033
    move-object/from16 v1, v32

    .line 1034
    .line 1035
    iget v1, v1, Lv3/k;->b:I

    .line 1036
    .line 1037
    move/from16 v2, v31

    .line 1038
    .line 1039
    if-eq v1, v2, :cond_12

    .line 1040
    .line 1041
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/u;->p:Llm/a;

    .line 1042
    .line 1043
    invoke-static {v1, v13}, Lc1/w;->i(Llm/a;Lc1/o;)V

    .line 1044
    .line 1045
    .line 1046
    :cond_12
    return-object v30
.end method
