.class public abstract Ldb/l;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Ldb/k;

.field public static final b:Ldb/s;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldb/k;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldb/l;->a:Ldb/k;

    .line 7
    .line 8
    new-instance v0, Ldb/s;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ldb/l;->b:Ldb/s;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Ldb/m;Ljava/lang/String;Lq1/q;Llm/l;Llm/l;Lq1/d;Ln2/h;Lx1/t;Lc1/o;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v8, p6

    .line 6
    .line 7
    move/from16 v0, p9

    .line 8
    .line 9
    move-object/from16 v9, p8

    .line 10
    .line 11
    check-cast v9, Lc1/v;

    .line 12
    .line 13
    const v2, -0x1920fec5

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v2}, Lc1/v;->c0(I)Lc1/v;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v4, 0x4

    .line 24
    const/4 v5, 0x2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move v2, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v5

    .line 30
    :goto_0
    or-int/2addr v2, v0

    .line 31
    and-int/lit8 v6, v0, 0x70

    .line 32
    .line 33
    move-object/from16 v10, p1

    .line 34
    .line 35
    if-nez v6, :cond_2

    .line 36
    .line 37
    invoke-virtual {v9, v10}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v2, v6

    .line 49
    :cond_2
    and-int/lit16 v6, v0, 0x380

    .line 50
    .line 51
    if-nez v6, :cond_4

    .line 52
    .line 53
    invoke-virtual {v9, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    const/16 v6, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/16 v6, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v2, v6

    .line 65
    :cond_4
    move-object/from16 v6, p3

    .line 66
    .line 67
    invoke-virtual {v9, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_5

    .line 72
    .line 73
    const/16 v7, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    const/16 v7, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v2, v7

    .line 79
    move-object/from16 v7, p4

    .line 80
    .line 81
    invoke-virtual {v9, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_6

    .line 86
    .line 87
    const/16 v11, 0x4000

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v11, 0x2000

    .line 91
    .line 92
    :goto_4
    or-int/2addr v2, v11

    .line 93
    move-object/from16 v11, p5

    .line 94
    .line 95
    invoke-virtual {v9, v11}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-eqz v12, :cond_7

    .line 100
    .line 101
    const/high16 v12, 0x20000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_7
    const/high16 v12, 0x10000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v2, v12

    .line 107
    const/high16 v12, 0x380000

    .line 108
    .line 109
    and-int v13, v0, v12

    .line 110
    .line 111
    if-nez v13, :cond_9

    .line 112
    .line 113
    invoke-virtual {v9, v8}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_8

    .line 118
    .line 119
    const/high16 v13, 0x100000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_8
    const/high16 v13, 0x80000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v2, v13

    .line 125
    :cond_9
    const/high16 v13, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-virtual {v9, v13}, Lc1/v;->c(F)Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-eqz v13, :cond_a

    .line 132
    .line 133
    const/high16 v13, 0x800000

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_a
    const/high16 v13, 0x400000

    .line 137
    .line 138
    :goto_7
    or-int/2addr v2, v13

    .line 139
    move-object/from16 v13, p7

    .line 140
    .line 141
    invoke-virtual {v9, v13}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    if-eqz v14, :cond_b

    .line 146
    .line 147
    const/high16 v14, 0x4000000

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_b
    const/high16 v14, 0x2000000

    .line 151
    .line 152
    :goto_8
    or-int/2addr v2, v14

    .line 153
    const/4 v14, 0x1

    .line 154
    invoke-virtual {v9, v14}, Lc1/v;->d(I)Z

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    if-eqz v15, :cond_c

    .line 159
    .line 160
    const/high16 v15, 0x20000000

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_c
    const/high16 v15, 0x10000000

    .line 164
    .line 165
    :goto_9
    or-int/2addr v2, v15

    .line 166
    and-int/lit8 v15, p10, 0xe

    .line 167
    .line 168
    if-nez v15, :cond_e

    .line 169
    .line 170
    invoke-virtual {v9, v14}, Lc1/v;->g(Z)Z

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    if-eqz v14, :cond_d

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_d
    move v4, v5

    .line 178
    :goto_a
    or-int v4, p10, v4

    .line 179
    .line 180
    move v14, v4

    .line 181
    goto :goto_b

    .line 182
    :cond_e
    move/from16 v14, p10

    .line 183
    .line 184
    :goto_b
    const v4, 0x5b6db6db

    .line 185
    .line 186
    .line 187
    and-int/2addr v4, v2

    .line 188
    const v15, 0x12492492

    .line 189
    .line 190
    .line 191
    if-ne v4, v15, :cond_10

    .line 192
    .line 193
    and-int/lit8 v4, v14, 0xb

    .line 194
    .line 195
    if-ne v4, v5, :cond_10

    .line 196
    .line 197
    invoke-virtual {v9}, Lc1/v;->B()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-nez v4, :cond_f

    .line 202
    .line 203
    goto :goto_c

    .line 204
    :cond_f
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_10

    .line 208
    .line 209
    :cond_10
    :goto_c
    iget-object v4, v1, Ldb/m;->a:Lnb/i;

    .line 210
    .line 211
    sget-object v5, Ldb/u;->b:Lob/e;

    .line 212
    .line 213
    const v5, 0x63ff5e82

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9, v5}, Lc1/v;->b0(I)V

    .line 217
    .line 218
    .line 219
    iget-object v5, v4, Lnb/i;->y:Lnb/d;

    .line 220
    .line 221
    iget-object v5, v5, Lnb/d;->a:Lob/h;

    .line 222
    .line 223
    const/4 v15, 0x0

    .line 224
    if-eqz v5, :cond_11

    .line 225
    .line 226
    invoke-virtual {v9, v15}, Lc1/v;->q(Z)V

    .line 227
    .line 228
    .line 229
    move/from16 p8, v12

    .line 230
    .line 231
    goto :goto_e

    .line 232
    :cond_11
    const v5, 0x1856439f

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v5}, Lc1/v;->b0(I)V

    .line 236
    .line 237
    .line 238
    sget-object v5, Ln2/g;->f:Ln2/j;

    .line 239
    .line 240
    invoke-static {v8, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    move/from16 p8, v12

    .line 245
    .line 246
    sget-object v12, Lc1/n;->a:Lc1/g;

    .line 247
    .line 248
    if-eqz v5, :cond_12

    .line 249
    .line 250
    sget-object v5, Ldb/u;->b:Lob/e;

    .line 251
    .line 252
    goto :goto_d

    .line 253
    :cond_12
    const v5, 0x18564e9e

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9, v5}, Lc1/v;->b0(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    if-ne v5, v12, :cond_13

    .line 264
    .line 265
    new-instance v5, Ldb/o;

    .line 266
    .line 267
    invoke-direct {v5}, Ldb/o;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_13
    check-cast v5, Ldb/o;

    .line 274
    .line 275
    invoke-virtual {v9, v15}, Lc1/v;->q(Z)V

    .line 276
    .line 277
    .line 278
    :goto_d
    invoke-virtual {v9, v15}, Lc1/v;->q(Z)V

    .line 279
    .line 280
    .line 281
    const v15, -0xd8b4232

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9, v15}, Lc1/v;->b0(I)V

    .line 285
    .line 286
    .line 287
    const v15, 0x18565abd

    .line 288
    .line 289
    .line 290
    invoke-virtual {v9, v15}, Lc1/v;->b0(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v15

    .line 297
    invoke-virtual {v9, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v16

    .line 301
    or-int v15, v15, v16

    .line 302
    .line 303
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-nez v15, :cond_14

    .line 308
    .line 309
    if-ne v0, v12, :cond_15

    .line 310
    .line 311
    :cond_14
    invoke-static {v4}, Lnb/i;->a(Lnb/i;)Lnb/h;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iput-object v5, v0, Lnb/h;->n:Lob/h;

    .line 316
    .line 317
    const/4 v4, 0x0

    .line 318
    iput-object v4, v0, Lnb/h;->p:Landroidx/lifecycle/q;

    .line 319
    .line 320
    iput-object v4, v0, Lnb/h;->q:Lob/h;

    .line 321
    .line 322
    iput-object v4, v0, Lnb/h;->r:Lob/f;

    .line 323
    .line 324
    invoke-virtual {v0}, Lnb/h;->a()Lnb/i;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v9, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_15
    move-object v4, v0

    .line 332
    check-cast v4, Lnb/i;

    .line 333
    .line 334
    const/4 v0, 0x0

    .line 335
    invoke-virtual {v9, v0}, Lc1/v;->q(Z)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v9, v0}, Lc1/v;->q(Z)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9, v0}, Lc1/v;->q(Z)V

    .line 342
    .line 343
    .line 344
    :goto_e
    iget-object v5, v1, Ldb/m;->c:Lcb/h;

    .line 345
    .line 346
    shr-int/lit8 v0, v2, 0x6

    .line 347
    .line 348
    const v12, 0xe000

    .line 349
    .line 350
    .line 351
    and-int/2addr v12, v0

    .line 352
    invoke-static/range {v4 .. v9}, Ldb/l;->d(Ljava/lang/Object;Lcb/h;Llm/l;Llm/l;Ln2/h;Lc1/o;)Ldb/j;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    iget-object v4, v4, Lnb/i;->v:Lob/h;

    .line 357
    .line 358
    instance-of v6, v4, Ldb/o;

    .line 359
    .line 360
    if-eqz v6, :cond_16

    .line 361
    .line 362
    check-cast v4, Lq1/q;

    .line 363
    .line 364
    invoke-interface {v3, v4}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    goto :goto_f

    .line 369
    :cond_16
    move-object v4, v3

    .line 370
    :goto_f
    shl-int/lit8 v2, v2, 0x3

    .line 371
    .line 372
    and-int/lit16 v2, v2, 0x380

    .line 373
    .line 374
    and-int/lit16 v6, v0, 0x1c00

    .line 375
    .line 376
    or-int/2addr v2, v6

    .line 377
    or-int/2addr v2, v12

    .line 378
    const/high16 v6, 0x70000

    .line 379
    .line 380
    and-int/2addr v6, v0

    .line 381
    or-int/2addr v2, v6

    .line 382
    and-int v0, v0, p8

    .line 383
    .line 384
    or-int/2addr v0, v2

    .line 385
    shl-int/lit8 v2, v14, 0x15

    .line 386
    .line 387
    const/high16 v6, 0x1c00000

    .line 388
    .line 389
    and-int/2addr v2, v6

    .line 390
    or-int/2addr v0, v2

    .line 391
    move-object/from16 v8, p6

    .line 392
    .line 393
    move-object v6, v10

    .line 394
    move-object v7, v11

    .line 395
    move v11, v0

    .line 396
    move-object v10, v9

    .line 397
    move-object v9, v13

    .line 398
    invoke-static/range {v4 .. v11}, Ldb/l;->b(Lq1/q;Ldb/j;Ljava/lang/String;Lq1/d;Ln2/h;Lx1/t;Lc1/o;I)V

    .line 399
    .line 400
    .line 401
    move-object v9, v10

    .line 402
    :goto_10
    invoke-virtual {v9}, Lc1/v;->s()Lc1/e2;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    if-eqz v11, :cond_17

    .line 407
    .line 408
    new-instance v0, Ldb/a;

    .line 409
    .line 410
    move-object/from16 v2, p1

    .line 411
    .line 412
    move-object/from16 v4, p3

    .line 413
    .line 414
    move-object/from16 v5, p4

    .line 415
    .line 416
    move-object/from16 v6, p5

    .line 417
    .line 418
    move-object/from16 v7, p6

    .line 419
    .line 420
    move-object/from16 v8, p7

    .line 421
    .line 422
    move/from16 v9, p9

    .line 423
    .line 424
    move/from16 v10, p10

    .line 425
    .line 426
    invoke-direct/range {v0 .. v10}, Ldb/a;-><init>(Ldb/m;Ljava/lang/String;Lq1/q;Llm/l;Llm/l;Lq1/d;Ln2/h;Lx1/t;II)V

    .line 427
    .line 428
    .line 429
    iput-object v0, v11, Lc1/e2;->d:Llm/p;

    .line 430
    .line 431
    :cond_17
    return-void
.end method

.method public static final b(Lq1/q;Ldb/j;Ljava/lang/String;Lq1/d;Ln2/h;Lx1/t;Lc1/o;I)V
    .locals 8

    .line 1
    check-cast p6, Lc1/v;

    .line 2
    .line 3
    const v0, 0x2e5be4e8    # 4.9998145E-11f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p6, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p7, 0xe

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p6, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p7

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p7

    .line 26
    :goto_1
    and-int/lit8 v2, p7, 0x70

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p6, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    and-int/lit16 v2, p7, 0x380

    .line 43
    .line 44
    if-nez v2, :cond_5

    .line 45
    .line 46
    invoke-virtual {p6, p2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    const/16 v2, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v2, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v2

    .line 58
    :cond_5
    and-int/lit16 v2, p7, 0x1c00

    .line 59
    .line 60
    if-nez v2, :cond_7

    .line 61
    .line 62
    invoke-virtual {p6, p3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    const/16 v2, 0x800

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    const/16 v2, 0x400

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v2

    .line 74
    :cond_7
    const v2, 0xe000

    .line 75
    .line 76
    .line 77
    and-int/2addr v2, p7

    .line 78
    if-nez v2, :cond_9

    .line 79
    .line 80
    invoke-virtual {p6, p4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_8

    .line 85
    .line 86
    const/16 v2, 0x4000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_8
    const/16 v2, 0x2000

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v2

    .line 92
    :cond_9
    const/high16 v2, 0x70000

    .line 93
    .line 94
    and-int/2addr v2, p7

    .line 95
    if-nez v2, :cond_b

    .line 96
    .line 97
    const/high16 v2, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-virtual {p6, v2}, Lc1/v;->c(F)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_a

    .line 104
    .line 105
    const/high16 v2, 0x20000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_a
    const/high16 v2, 0x10000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v0, v2

    .line 111
    :cond_b
    const/high16 v2, 0x380000

    .line 112
    .line 113
    and-int/2addr v2, p7

    .line 114
    if-nez v2, :cond_d

    .line 115
    .line 116
    invoke-virtual {p6, p5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_c

    .line 121
    .line 122
    const/high16 v2, 0x100000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_c
    const/high16 v2, 0x80000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v0, v2

    .line 128
    :cond_d
    const/high16 v2, 0x1c00000

    .line 129
    .line 130
    and-int/2addr v2, p7

    .line 131
    const/4 v3, 0x1

    .line 132
    if-nez v2, :cond_f

    .line 133
    .line 134
    invoke-virtual {p6, v3}, Lc1/v;->g(Z)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_e

    .line 139
    .line 140
    const/high16 v2, 0x800000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_e
    const/high16 v2, 0x400000

    .line 144
    .line 145
    :goto_8
    or-int/2addr v0, v2

    .line 146
    :cond_f
    const v2, 0x16db6db

    .line 147
    .line 148
    .line 149
    and-int/2addr v0, v2

    .line 150
    const v2, 0x492492

    .line 151
    .line 152
    .line 153
    if-ne v0, v2, :cond_11

    .line 154
    .line 155
    invoke-virtual {p6}, Lc1/v;->B()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_10

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_10
    invoke-virtual {p6}, Lc1/v;->U()V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_c

    .line 166
    .line 167
    :cond_11
    :goto_9
    sget-object v0, Ldb/u;->b:Lob/e;

    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    if-eqz p2, :cond_12

    .line 171
    .line 172
    new-instance v2, Lcd/e0;

    .line 173
    .line 174
    invoke-direct {v2, p2, v1}, Lcd/e0;-><init>(Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    invoke-static {p0, v0, v2}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    goto :goto_a

    .line 182
    :cond_12
    move-object v1, p0

    .line 183
    :goto_a
    invoke-static {v1}, Lu1/g;->c(Lq1/q;)Lq1/q;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    new-instance v2, Ldb/p;

    .line 188
    .line 189
    invoke-direct {v2, p1, p3, p4, p5}, Ldb/p;-><init>(Ldb/j;Lq1/d;Ln2/h;Lx1/t;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v1, v2}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const v2, 0x207baf9a

    .line 197
    .line 198
    .line 199
    invoke-virtual {p6, v2}, Lc1/v;->b0(I)V

    .line 200
    .line 201
    .line 202
    iget-wide v4, p6, Lc1/v;->T:J

    .line 203
    .line 204
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-static {p6, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {p6}, Lc1/v;->l()Lk1/h;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    sget-object v5, Lp2/g;->k:Lp2/f;

    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget-object v5, Lp2/f;->b:Lp2/y;

    .line 222
    .line 223
    const v6, 0x53ca7ea5

    .line 224
    .line 225
    .line 226
    invoke-virtual {p6, v6}, Lc1/v;->b0(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p6}, Lc1/v;->e0()V

    .line 230
    .line 231
    .line 232
    iget-boolean v6, p6, Lc1/v;->S:Z

    .line 233
    .line 234
    if-eqz v6, :cond_13

    .line 235
    .line 236
    new-instance v6, Ld2/k0;

    .line 237
    .line 238
    invoke-direct {v6, v3, v5}, Ld2/k0;-><init>(ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p6, v6}, Lc1/v;->k(Llm/a;)V

    .line 242
    .line 243
    .line 244
    goto :goto_b

    .line 245
    :cond_13
    invoke-virtual {p6}, Lc1/v;->o0()V

    .line 246
    .line 247
    .line 248
    :goto_b
    sget-object v5, Lp2/f;->e:Lp2/e;

    .line 249
    .line 250
    sget-object v6, Ldb/b;->a:Ldb/b;

    .line 251
    .line 252
    invoke-static {p6, v6, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 253
    .line 254
    .line 255
    sget-object v5, Lp2/f;->d:Lp2/e;

    .line 256
    .line 257
    invoke-static {p6, v4, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 258
    .line 259
    .line 260
    sget-object v4, Lp2/f;->c:Lp2/e;

    .line 261
    .line 262
    invoke-static {p6, v1, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 263
    .line 264
    .line 265
    sget-object v1, Lp2/f;->f:Lp2/e;

    .line 266
    .line 267
    iget-boolean v4, p6, Lc1/v;->S:Z

    .line 268
    .line 269
    if-nez v4, :cond_14

    .line 270
    .line 271
    invoke-virtual {p6}, Lc1/v;->M()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-static {v4, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-nez v4, :cond_15

    .line 284
    .line 285
    :cond_14
    invoke-static {v2, p6, v2, v1}, Lq5/a;->x(ILc1/v;ILp2/e;)V

    .line 286
    .line 287
    .line 288
    :cond_15
    invoke-virtual {p6, v3}, Lc1/v;->q(Z)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p6, v0}, Lc1/v;->q(Z)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p6, v0}, Lc1/v;->q(Z)V

    .line 295
    .line 296
    .line 297
    :goto_c
    invoke-virtual {p6}, Lc1/v;->s()Lc1/e2;

    .line 298
    .line 299
    .line 300
    move-result-object p6

    .line 301
    if-eqz p6, :cond_16

    .line 302
    .line 303
    new-instance v0, Lcd/d;

    .line 304
    .line 305
    move-object v1, p0

    .line 306
    move-object v2, p1

    .line 307
    move-object v3, p2

    .line 308
    move-object v4, p3

    .line 309
    move-object v5, p4

    .line 310
    move-object v6, p5

    .line 311
    move v7, p7

    .line 312
    invoke-direct/range {v0 .. v7}, Lcd/d;-><init>(Lq1/q;Ldb/j;Ljava/lang/String;Lq1/d;Ln2/h;Lx1/t;I)V

    .line 313
    .line 314
    .line 315
    iput-object v0, p6, Lc1/e2;->d:Llm/p;

    .line 316
    .line 317
    :cond_16
    return-void
.end method

.method public static final c(Lc1/b2;Lc1/o;)Lcb/h;
    .locals 0

    .line 1
    check-cast p1, Lc1/v;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcb/h;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lq2/k0;->b:Lc1/l3;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {p0}, Lcb/a;->a(Landroid/content/Context;)Lcb/h;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    return-object p0
.end method

.method public static final d(Ljava/lang/Object;Lcb/h;Llm/l;Llm/l;Ln2/h;Lc1/o;)Ldb/j;
    .locals 2

    .line 1
    check-cast p5, Lc1/v;

    .line 2
    .line 3
    const v0, 0x62169369

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5, v0}, Lc1/v;->b0(I)V

    .line 7
    .line 8
    .line 9
    const v0, 0x38ccb86a

    .line 10
    .line 11
    .line 12
    invoke-virtual {p5, v0}, Lc1/v;->b0(I)V

    .line 13
    .line 14
    .line 15
    const-string v0, "rememberAsyncImagePainter"

    .line 16
    .line 17
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-static {p0, p5}, Ldb/u;->a(Ljava/lang/Object;Lc1/o;)Lnb/i;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Ldb/l;->f(Lnb/i;)V

    .line 25
    .line 26
    .line 27
    const v0, 0x413fabbd

    .line 28
    .line 29
    .line 30
    invoke-virtual {p5, v0}, Lc1/v;->b0(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p5}, Lc1/v;->M()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 38
    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    new-instance v0, Ldb/j;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1}, Ldb/j;-><init>(Lnb/i;Lcb/h;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p5, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    check-cast v0, Ldb/j;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {p5, v1}, Lc1/v;->q(Z)V

    .line 53
    .line 54
    .line 55
    iput-object p2, v0, Ldb/j;->x:Llm/l;

    .line 56
    .line 57
    iput-object p3, v0, Ldb/j;->y:Llm/l;

    .line 58
    .line 59
    iput-object p4, v0, Ldb/j;->z:Ln2/h;

    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    iput p2, v0, Ldb/j;->A:I

    .line 63
    .line 64
    sget-object p2, Lq2/q1;->a:Lc1/l3;

    .line 65
    .line 66
    invoke-virtual {p5, p2}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iput-boolean p2, v0, Ldb/j;->B:Z

    .line 77
    .line 78
    iget-object p2, v0, Ldb/j;->E:Lc1/t1;

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v0, Ldb/j;->D:Lc1/t1;

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ldb/j;->b()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p5, v1}, Lc1/v;->q(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p5, v1}, Lc1/v;->q(Z)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 103
    .line 104
    .line 105
    throw p0
.end method

.method public static e(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "If you wish to display this "

    .line 2
    .line 3
    const-string v1, ", use androidx.compose.foundation.Image."

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lq5/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "Unsupported type: "

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, ". "

    .line 22
    .line 23
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1
.end method

.method public static final f(Lnb/i;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnb/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lnb/h;

    .line 4
    .line 5
    if-nez v1, :cond_4

    .line 6
    .line 7
    instance-of v1, v0, Lx1/f;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    instance-of v1, v0, Ld2/f;

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    instance-of v0, v0, Lc2/c;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lnb/i;->c:Lpb/a;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "request.target must be null."

    .line 26
    .line 27
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-string p0, "Painter"

    .line 32
    .line 33
    invoke-static {p0}, Ldb/l;->e(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v2

    .line 37
    :cond_2
    const-string p0, "ImageVector"

    .line 38
    .line 39
    invoke-static {p0}, Ldb/l;->e(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v2

    .line 43
    :cond_3
    const-string p0, "ImageBitmap"

    .line 44
    .line 45
    invoke-static {p0}, Ldb/l;->e(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v2

    .line 49
    :cond_4
    const-string p0, "Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?"

    .line 50
    .line 51
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
