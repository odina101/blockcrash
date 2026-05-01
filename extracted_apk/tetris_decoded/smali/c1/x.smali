.class public abstract Lc1/x;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lc1/n1;

.field public static final b:Lc1/n1;

.field public static final c:Lc1/n1;

.field public static final d:Lc1/n1;

.field public static final e:Lc1/n1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc1/n1;

    .line 2
    .line 3
    const-string v1, "provider"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc1/n1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lc1/x;->a:Lc1/n1;

    .line 9
    .line 10
    new-instance v0, Lc1/n1;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lc1/n1;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lc1/x;->b:Lc1/n1;

    .line 16
    .line 17
    new-instance v0, Lc1/n1;

    .line 18
    .line 19
    const-string v1, "compositionLocalMap"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lc1/n1;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lc1/x;->c:Lc1/n1;

    .line 25
    .line 26
    new-instance v0, Lc1/n1;

    .line 27
    .line 28
    const-string v1, "providers"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lc1/n1;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lc1/x;->d:Lc1/n1;

    .line 34
    .line 35
    new-instance v0, Lc1/n1;

    .line 36
    .line 37
    const-string v1, "reference"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lc1/n1;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lc1/x;->e:Lc1/n1;

    .line 43
    .line 44
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lc1/m;

    .line 2
    .line 3
    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    .line 4
    .line 5
    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    .line 6
    .line 7
    invoke-static {v1, p0, v2}, Lq5/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lc1/m;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    .line 1
    new-instance v0, Lc1/m;

    .line 2
    .line 3
    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    .line 4
    .line 5
    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    .line 6
    .line 7
    invoke-static {v1, p0, v2}, Lq5/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lc1/m;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public static final c(Lc1/c0;Lc1/i1;Lc1/y2;Lc1/c;)Lc1/h1;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lc1/n;->a:Lc1/g;

    .line 10
    .line 11
    new-instance v5, Lc1/v2;

    .line 12
    .line 13
    invoke-direct {v5}, Lc1/v2;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v6, v2, Lc1/y2;->e:Ljava/util/HashMap;

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    invoke-virtual {v5}, Lc1/v2;->c()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v6, v2, Lc1/y2;->f:Lq/u;

    .line 24
    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    new-instance v6, Lq/u;

    .line 28
    .line 29
    invoke-direct {v6}, Lq/u;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v6, v5, Lc1/v2;->w:Lq/u;

    .line 33
    .line 34
    :cond_1
    iget v6, v2, Lc1/y2;->t:I

    .line 35
    .line 36
    if-eqz v3, :cond_7

    .line 37
    .line 38
    invoke-virtual {v2, v6}, Lc1/y2;->F(I)I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-lez v9, :cond_7

    .line 43
    .line 44
    iget v9, v2, Lc1/y2;->v:I

    .line 45
    .line 46
    :goto_0
    if-lez v9, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2, v9}, Lc1/y2;->y(I)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-nez v10, :cond_2

    .line 53
    .line 54
    iget-object v10, v2, Lc1/y2;->b:[I

    .line 55
    .line 56
    invoke-virtual {v2, v10, v9}, Lc1/y2;->G([II)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    if-ltz v9, :cond_7

    .line 62
    .line 63
    invoke-virtual {v2, v9}, Lc1/y2;->y(I)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_7

    .line 68
    .line 69
    invoke-virtual {v2, v9}, Lc1/y2;->E(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    add-int/lit8 v11, v9, 0x1

    .line 74
    .line 75
    invoke-virtual {v2, v9}, Lc1/y2;->u(I)I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    add-int/2addr v12, v9

    .line 80
    const/4 v9, 0x0

    .line 81
    :goto_1
    if-ge v11, v12, :cond_5

    .line 82
    .line 83
    invoke-virtual {v2, v11}, Lc1/y2;->u(I)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    add-int/2addr v13, v11

    .line 88
    if-le v13, v6, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {v2, v11}, Lc1/y2;->y(I)Z

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    if-eqz v14, :cond_4

    .line 96
    .line 97
    const/4 v11, 0x1

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-virtual {v2, v11}, Lc1/y2;->F(I)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    :goto_2
    add-int/2addr v9, v11

    .line 104
    move v11, v13

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    :goto_3
    invoke-virtual {v2, v6}, Lc1/y2;->y(I)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_6

    .line 111
    .line 112
    const/4 v6, 0x1

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    invoke-virtual {v2, v6}, Lc1/y2;->F(I)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    :goto_4
    invoke-interface {v3, v10}, Lc1/c;->e(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v3, v9, v6}, Lc1/c;->l(II)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v3}, Lc1/c;->p()V

    .line 125
    .line 126
    .line 127
    :cond_7
    iget-object v3, v1, Lc1/i1;->e:Lc1/a;

    .line 128
    .line 129
    invoke-virtual {v3}, Lc1/a;->a()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_18

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v6, v0, Lc1/c0;->z:Lq/f0;

    .line 139
    .line 140
    iget v6, v6, Lq/f0;->e:I

    .line 141
    .line 142
    if-lez v6, :cond_17

    .line 143
    .line 144
    new-instance v6, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-object v9, v0, Lc1/c0;->z:Lq/f0;

    .line 150
    .line 151
    iget-object v10, v9, Lq/f0;->a:[J

    .line 152
    .line 153
    array-length v11, v10

    .line 154
    add-int/lit8 v11, v11, -0x2

    .line 155
    .line 156
    if-ltz v11, :cond_15

    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    :goto_5
    aget-wide v13, v10, v12

    .line 160
    .line 161
    not-long v7, v13

    .line 162
    const/16 v17, 0x7

    .line 163
    .line 164
    shl-long v7, v7, v17

    .line 165
    .line 166
    and-long/2addr v7, v13

    .line 167
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    and-long v7, v7, v18

    .line 173
    .line 174
    cmp-long v7, v7, v18

    .line 175
    .line 176
    if-eqz v7, :cond_14

    .line 177
    .line 178
    sub-int v7, v12, v11

    .line 179
    .line 180
    not-int v7, v7

    .line 181
    ushr-int/lit8 v7, v7, 0x1f

    .line 182
    .line 183
    const/16 v8, 0x8

    .line 184
    .line 185
    rsub-int/lit8 v7, v7, 0x8

    .line 186
    .line 187
    const/4 v15, 0x0

    .line 188
    :goto_6
    if-ge v15, v7, :cond_13

    .line 189
    .line 190
    const-wide/16 v20, 0xff

    .line 191
    .line 192
    and-long v22, v13, v20

    .line 193
    .line 194
    const-wide/16 v24, 0x80

    .line 195
    .line 196
    cmp-long v22, v22, v24

    .line 197
    .line 198
    if-gez v22, :cond_12

    .line 199
    .line 200
    shl-int/lit8 v22, v12, 0x3

    .line 201
    .line 202
    move/from16 v23, v8

    .line 203
    .line 204
    add-int v8, v22, v15

    .line 205
    .line 206
    move-object/from16 v22, v10

    .line 207
    .line 208
    iget-object v10, v9, Lq/f0;->b:[Ljava/lang/Object;

    .line 209
    .line 210
    aget-object v10, v10, v8

    .line 211
    .line 212
    move-object/from16 v26, v10

    .line 213
    .line 214
    iget-object v10, v9, Lq/f0;->c:[Ljava/lang/Object;

    .line 215
    .line 216
    aget-object v10, v10, v8

    .line 217
    .line 218
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    move-wide/from16 v27, v13

    .line 222
    .line 223
    instance-of v13, v10, Lq/g0;

    .line 224
    .line 225
    if-eqz v13, :cond_f

    .line 226
    .line 227
    check-cast v10, Lq/g0;

    .line 228
    .line 229
    iget-object v13, v10, Lq/g0;->b:[Ljava/lang/Object;

    .line 230
    .line 231
    iget-object v14, v10, Lq/g0;->a:[J

    .line 232
    .line 233
    move-object/from16 v29, v13

    .line 234
    .line 235
    array-length v13, v14

    .line 236
    add-int/lit8 v13, v13, -0x2

    .line 237
    .line 238
    move-object/from16 v31, v4

    .line 239
    .line 240
    move-object/from16 v32, v5

    .line 241
    .line 242
    if-ltz v13, :cond_d

    .line 243
    .line 244
    move-object/from16 v30, v14

    .line 245
    .line 246
    const/4 v14, 0x0

    .line 247
    :goto_7
    aget-wide v4, v30, v14

    .line 248
    .line 249
    not-long v0, v4

    .line 250
    shl-long v0, v0, v17

    .line 251
    .line 252
    and-long/2addr v0, v4

    .line 253
    and-long v0, v0, v18

    .line 254
    .line 255
    cmp-long v0, v0, v18

    .line 256
    .line 257
    if-eqz v0, :cond_c

    .line 258
    .line 259
    sub-int v0, v14, v13

    .line 260
    .line 261
    not-int v0, v0

    .line 262
    ushr-int/lit8 v0, v0, 0x1f

    .line 263
    .line 264
    rsub-int/lit8 v0, v0, 0x8

    .line 265
    .line 266
    const/4 v1, 0x0

    .line 267
    :goto_8
    if-ge v1, v0, :cond_b

    .line 268
    .line 269
    and-long v33, v4, v20

    .line 270
    .line 271
    cmp-long v33, v33, v24

    .line 272
    .line 273
    if-gez v33, :cond_9

    .line 274
    .line 275
    shl-int/lit8 v33, v14, 0x3

    .line 276
    .line 277
    move/from16 v34, v1

    .line 278
    .line 279
    add-int v1, v33, v34

    .line 280
    .line 281
    move-wide/from16 v35, v4

    .line 282
    .line 283
    aget-object v4, v29, v1

    .line 284
    .line 285
    move-object/from16 v5, v26

    .line 286
    .line 287
    check-cast v5, Lc1/e2;

    .line 288
    .line 289
    move/from16 v33, v15

    .line 290
    .line 291
    iget-object v15, v5, Lc1/e2;->c:Lc1/a;

    .line 292
    .line 293
    move/from16 v37, v11

    .line 294
    .line 295
    if-eqz v15, :cond_8

    .line 296
    .line 297
    invoke-virtual {v2, v3}, Lc1/y2;->c(Lc1/a;)I

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    move/from16 v38, v12

    .line 302
    .line 303
    iget-object v12, v2, Lc1/y2;->b:[I

    .line 304
    .line 305
    mul-int/lit8 v39, v11, 0x5

    .line 306
    .line 307
    add-int/lit8 v39, v39, 0x3

    .line 308
    .line 309
    aget v12, v12, v39

    .line 310
    .line 311
    add-int/2addr v12, v11

    .line 312
    iget v15, v15, Lc1/a;->a:I

    .line 313
    .line 314
    if-gt v11, v15, :cond_a

    .line 315
    .line 316
    if-ge v15, v12, :cond_a

    .line 317
    .line 318
    new-instance v11, Lxl/j;

    .line 319
    .line 320
    invoke-direct {v11, v5, v4}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    invoke-virtual {v10, v1}, Lq/g0;->m(I)V

    .line 327
    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_8
    move/from16 v38, v12

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_9
    move/from16 v34, v1

    .line 334
    .line 335
    move-wide/from16 v35, v4

    .line 336
    .line 337
    move/from16 v37, v11

    .line 338
    .line 339
    move/from16 v38, v12

    .line 340
    .line 341
    move/from16 v33, v15

    .line 342
    .line 343
    :cond_a
    :goto_9
    shr-long v4, v35, v23

    .line 344
    .line 345
    add-int/lit8 v1, v34, 0x1

    .line 346
    .line 347
    move/from16 v15, v33

    .line 348
    .line 349
    move/from16 v11, v37

    .line 350
    .line 351
    move/from16 v12, v38

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_b
    move/from16 v37, v11

    .line 355
    .line 356
    move/from16 v38, v12

    .line 357
    .line 358
    move/from16 v33, v15

    .line 359
    .line 360
    move/from16 v1, v23

    .line 361
    .line 362
    if-ne v0, v1, :cond_e

    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_c
    move/from16 v37, v11

    .line 366
    .line 367
    move/from16 v38, v12

    .line 368
    .line 369
    move/from16 v33, v15

    .line 370
    .line 371
    :goto_a
    if-eq v14, v13, :cond_e

    .line 372
    .line 373
    add-int/lit8 v14, v14, 0x1

    .line 374
    .line 375
    move-object/from16 v0, p0

    .line 376
    .line 377
    move-object/from16 v1, p1

    .line 378
    .line 379
    move/from16 v15, v33

    .line 380
    .line 381
    move/from16 v11, v37

    .line 382
    .line 383
    move/from16 v12, v38

    .line 384
    .line 385
    const/16 v23, 0x8

    .line 386
    .line 387
    goto/16 :goto_7

    .line 388
    .line 389
    :cond_d
    move/from16 v37, v11

    .line 390
    .line 391
    move/from16 v38, v12

    .line 392
    .line 393
    move/from16 v33, v15

    .line 394
    .line 395
    :cond_e
    invoke-virtual {v10}, Lq/g0;->g()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    goto :goto_c

    .line 400
    :cond_f
    move-object/from16 v31, v4

    .line 401
    .line 402
    move-object/from16 v32, v5

    .line 403
    .line 404
    move/from16 v37, v11

    .line 405
    .line 406
    move/from16 v38, v12

    .line 407
    .line 408
    move/from16 v33, v15

    .line 409
    .line 410
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    move-object/from16 v0, v26

    .line 414
    .line 415
    check-cast v0, Lc1/e2;

    .line 416
    .line 417
    iget-object v1, v0, Lc1/e2;->c:Lc1/a;

    .line 418
    .line 419
    if-eqz v1, :cond_10

    .line 420
    .line 421
    invoke-virtual {v2, v3}, Lc1/y2;->c(Lc1/a;)I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    iget-object v5, v2, Lc1/y2;->b:[I

    .line 426
    .line 427
    mul-int/lit8 v11, v4, 0x5

    .line 428
    .line 429
    add-int/lit8 v11, v11, 0x3

    .line 430
    .line 431
    aget v5, v5, v11

    .line 432
    .line 433
    add-int/2addr v5, v4

    .line 434
    iget v1, v1, Lc1/a;->a:I

    .line 435
    .line 436
    if-gt v4, v1, :cond_10

    .line 437
    .line 438
    if-ge v1, v5, :cond_10

    .line 439
    .line 440
    new-instance v1, Lxl/j;

    .line 441
    .line 442
    invoke-direct {v1, v0, v10}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    const/4 v15, 0x1

    .line 449
    goto :goto_b

    .line 450
    :cond_10
    const/4 v15, 0x0

    .line 451
    :goto_b
    move v0, v15

    .line 452
    :goto_c
    if-eqz v0, :cond_11

    .line 453
    .line 454
    invoke-virtual {v9, v8}, Lq/f0;->l(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    :cond_11
    const/16 v1, 0x8

    .line 458
    .line 459
    goto :goto_d

    .line 460
    :cond_12
    move-object/from16 v31, v4

    .line 461
    .line 462
    move-object/from16 v32, v5

    .line 463
    .line 464
    move-object/from16 v22, v10

    .line 465
    .line 466
    move/from16 v37, v11

    .line 467
    .line 468
    move/from16 v38, v12

    .line 469
    .line 470
    move-wide/from16 v27, v13

    .line 471
    .line 472
    move/from16 v33, v15

    .line 473
    .line 474
    move v1, v8

    .line 475
    :goto_d
    shr-long v13, v27, v1

    .line 476
    .line 477
    add-int/lit8 v15, v33, 0x1

    .line 478
    .line 479
    move-object/from16 v0, p0

    .line 480
    .line 481
    move v8, v1

    .line 482
    move-object/from16 v10, v22

    .line 483
    .line 484
    move-object/from16 v4, v31

    .line 485
    .line 486
    move-object/from16 v5, v32

    .line 487
    .line 488
    move/from16 v11, v37

    .line 489
    .line 490
    move/from16 v12, v38

    .line 491
    .line 492
    move-object/from16 v1, p1

    .line 493
    .line 494
    goto/16 :goto_6

    .line 495
    .line 496
    :cond_13
    move-object/from16 v31, v4

    .line 497
    .line 498
    move-object/from16 v32, v5

    .line 499
    .line 500
    move v1, v8

    .line 501
    move-object/from16 v22, v10

    .line 502
    .line 503
    move/from16 v37, v11

    .line 504
    .line 505
    move/from16 v38, v12

    .line 506
    .line 507
    if-ne v7, v1, :cond_16

    .line 508
    .line 509
    move/from16 v11, v37

    .line 510
    .line 511
    move/from16 v7, v38

    .line 512
    .line 513
    goto :goto_e

    .line 514
    :cond_14
    move-object/from16 v31, v4

    .line 515
    .line 516
    move-object/from16 v32, v5

    .line 517
    .line 518
    move-object/from16 v22, v10

    .line 519
    .line 520
    move v7, v12

    .line 521
    :goto_e
    if-eq v7, v11, :cond_16

    .line 522
    .line 523
    add-int/lit8 v12, v7, 0x1

    .line 524
    .line 525
    move-object/from16 v0, p0

    .line 526
    .line 527
    move-object/from16 v1, p1

    .line 528
    .line 529
    move-object/from16 v10, v22

    .line 530
    .line 531
    move-object/from16 v4, v31

    .line 532
    .line 533
    move-object/from16 v5, v32

    .line 534
    .line 535
    goto/16 :goto_5

    .line 536
    .line 537
    :cond_15
    move-object/from16 v31, v4

    .line 538
    .line 539
    move-object/from16 v32, v5

    .line 540
    .line 541
    :cond_16
    :goto_f
    move-object/from16 v1, p1

    .line 542
    .line 543
    goto :goto_10

    .line 544
    :cond_17
    move-object/from16 v31, v4

    .line 545
    .line 546
    move-object/from16 v32, v5

    .line 547
    .line 548
    sget-object v6, Lyl/q;->m:Lyl/q;

    .line 549
    .line 550
    goto :goto_f

    .line 551
    :goto_10
    iget-object v0, v1, Lc1/i1;->f:Ljava/lang/Object;

    .line 552
    .line 553
    invoke-static {v0, v6}, Lyl/l;->q0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    iput-object v0, v1, Lc1/i1;->f:Ljava/lang/Object;

    .line 558
    .line 559
    goto :goto_11

    .line 560
    :cond_18
    move-object/from16 v31, v4

    .line 561
    .line 562
    move-object/from16 v32, v5

    .line 563
    .line 564
    :goto_11
    invoke-virtual/range {v32 .. v32}, Lc1/v2;->g()Lc1/y2;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    :try_start_0
    invoke-virtual {v3}, Lc1/y2;->d()V

    .line 569
    .line 570
    .line 571
    iget-object v0, v1, Lc1/i1;->a:Lc1/f1;

    .line 572
    .line 573
    const v4, 0x78cc281

    .line 574
    .line 575
    .line 576
    move-object/from16 v5, v31

    .line 577
    .line 578
    const/4 v15, 0x0

    .line 579
    invoke-virtual {v3, v4, v0, v5, v15}, Lc1/y2;->S(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 580
    .line 581
    .line 582
    invoke-static {v3}, Lc1/y2;->z(Lc1/y2;)V

    .line 583
    .line 584
    .line 585
    iget-object v0, v1, Lc1/i1;->b:Ljava/lang/Object;

    .line 586
    .line 587
    invoke-virtual {v3, v0}, Lc1/y2;->U(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    iget-object v0, v1, Lc1/i1;->e:Lc1/a;

    .line 591
    .line 592
    invoke-virtual {v2, v0, v3}, Lc1/y2;->D(Lc1/a;Lc1/y2;)Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v3}, Lc1/y2;->N()I

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3}, Lc1/y2;->j()V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v3}, Lc1/y2;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 603
    .line 604
    .line 605
    const/4 v2, 0x1

    .line 606
    invoke-virtual {v3, v2}, Lc1/y2;->e(Z)V

    .line 607
    .line 608
    .line 609
    new-instance v2, Lc1/h1;

    .line 610
    .line 611
    move-object/from16 v3, v32

    .line 612
    .line 613
    invoke-direct {v2, v3}, Lc1/h1;-><init>(Lc1/v2;)V

    .line 614
    .line 615
    .line 616
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    if-nez v4, :cond_1c

    .line 621
    .line 622
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    const/4 v6, 0x0

    .line 627
    :goto_12
    if-ge v6, v4, :cond_1c

    .line 628
    .line 629
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    check-cast v7, Lc1/a;

    .line 634
    .line 635
    invoke-virtual {v3, v7}, Lc1/v2;->h(Lc1/a;)Z

    .line 636
    .line 637
    .line 638
    move-result v8

    .line 639
    if-eqz v8, :cond_1b

    .line 640
    .line 641
    invoke-virtual {v3, v7}, Lc1/v2;->b(Lc1/a;)I

    .line 642
    .line 643
    .line 644
    move-result v7

    .line 645
    iget-object v8, v3, Lc1/v2;->m:[I

    .line 646
    .line 647
    invoke-static {v8, v7}, Lc1/x2;->b([II)I

    .line 648
    .line 649
    .line 650
    move-result v8

    .line 651
    const/16 v16, 0x1

    .line 652
    .line 653
    add-int/lit8 v7, v7, 0x1

    .line 654
    .line 655
    iget v9, v3, Lc1/v2;->n:I

    .line 656
    .line 657
    if-ge v7, v9, :cond_19

    .line 658
    .line 659
    iget-object v9, v3, Lc1/v2;->m:[I

    .line 660
    .line 661
    mul-int/lit8 v7, v7, 0x5

    .line 662
    .line 663
    add-int/lit8 v7, v7, 0x4

    .line 664
    .line 665
    aget v7, v9, v7

    .line 666
    .line 667
    goto :goto_13

    .line 668
    :cond_19
    iget-object v7, v3, Lc1/v2;->o:[Ljava/lang/Object;

    .line 669
    .line 670
    array-length v7, v7

    .line 671
    :goto_13
    sub-int/2addr v7, v8

    .line 672
    if-lez v7, :cond_1a

    .line 673
    .line 674
    iget-object v7, v3, Lc1/v2;->o:[Ljava/lang/Object;

    .line 675
    .line 676
    aget-object v7, v7, v8

    .line 677
    .line 678
    goto :goto_14

    .line 679
    :cond_1a
    move-object v7, v5

    .line 680
    :goto_14
    instance-of v7, v7, Lc1/e2;

    .line 681
    .line 682
    if-eqz v7, :cond_1b

    .line 683
    .line 684
    const/4 v4, 0x1

    .line 685
    goto :goto_15

    .line 686
    :cond_1b
    add-int/lit8 v6, v6, 0x1

    .line 687
    .line 688
    goto :goto_12

    .line 689
    :cond_1c
    const/4 v4, 0x0

    .line 690
    :goto_15
    if-eqz v4, :cond_1d

    .line 691
    .line 692
    new-instance v4, Lag/e;

    .line 693
    .line 694
    const/4 v5, 0x6

    .line 695
    move-object/from16 v6, p0

    .line 696
    .line 697
    invoke-direct {v4, v5, v6, v1}, Lag/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v3}, Lc1/v2;->g()Lc1/y2;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    :try_start_1
    invoke-static {v1, v0, v4}, Lc1/w;->l(Lc1/y2;Ljava/util/List;Lc1/f2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 705
    .line 706
    .line 707
    const/4 v0, 0x1

    .line 708
    invoke-virtual {v1, v0}, Lc1/y2;->e(Z)V

    .line 709
    .line 710
    .line 711
    return-object v2

    .line 712
    :catchall_0
    move-exception v0

    .line 713
    const/4 v15, 0x0

    .line 714
    invoke-virtual {v1, v15}, Lc1/y2;->e(Z)V

    .line 715
    .line 716
    .line 717
    throw v0

    .line 718
    :cond_1d
    return-object v2

    .line 719
    :catchall_1
    move-exception v0

    .line 720
    const/4 v15, 0x0

    .line 721
    invoke-virtual {v3, v15}, Lc1/y2;->e(Z)V

    .line 722
    .line 723
    .line 724
    throw v0
.end method
