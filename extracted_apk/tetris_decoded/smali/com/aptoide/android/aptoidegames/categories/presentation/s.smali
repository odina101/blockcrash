.class public final Lcom/aptoide/android/aptoidegames/categories/presentation/s;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/r;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lxl/d;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Lxl/d;I)V
    .locals 0

    .line 16
    iput p5, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->m:I

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->n:Ljava/util/List;

    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->o:Ljava/lang/Object;

    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->p:Ljava/lang/Object;

    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->q:Lxl/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Llm/p;Llm/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->n:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->q:Lxl/d;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->p:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->m:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ld0/b;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    check-cast v3, Lc1/o;

    .line 23
    .line 24
    move-object/from16 v4, p4

    .line 25
    .line 26
    check-cast v4, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    and-int/lit8 v5, v4, 0x6

    .line 33
    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    move-object v5, v3

    .line 37
    check-cast v5, Lc1/v;

    .line 38
    .line 39
    invoke-virtual {v5, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v1, 0x2

    .line 48
    :goto_0
    or-int/2addr v1, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v4

    .line 51
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    move-object v4, v3

    .line 56
    check-cast v4, Lc1/v;

    .line 57
    .line 58
    invoke-virtual {v4, v2}, Lc1/v;->d(I)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    const/16 v4, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v4, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v1, v4

    .line 70
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 71
    .line 72
    const/16 v5, 0x92

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x1

    .line 76
    if-eq v4, v5, :cond_4

    .line 77
    .line 78
    move v4, v7

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v4, v6

    .line 81
    :goto_3
    and-int/2addr v1, v7

    .line 82
    move-object v11, v3

    .line 83
    check-cast v11, Lc1/v;

    .line 84
    .line 85
    invoke-virtual {v11, v1, v4}, Lc1/v;->R(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->n:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object v7, v1

    .line 98
    check-cast v7, Lud/b;

    .line 99
    .line 100
    const v1, 0x28bf373e

    .line 101
    .line 102
    .line 103
    invoke-virtual {v11, v1}, Lc1/v;->a0(I)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->o:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v8, v1

    .line 109
    check-cast v8, Llm/l;

    .line 110
    .line 111
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->p:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Ljava/lang/String;

    .line 114
    .line 115
    iget-object v2, v7, Lud/b;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v1, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->q:Lxl/d;

    .line 122
    .line 123
    move-object v10, v1

    .line 124
    check-cast v10, Llm/l;

    .line 125
    .line 126
    const/4 v12, 0x0

    .line 127
    invoke-static/range {v7 .. v12}, Lb;->a(Lud/b;Llm/l;ZLlm/l;Lc1/o;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11, v6}, Lc1/v;->q(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_5
    invoke-virtual {v11}, Lc1/v;->U()V

    .line 135
    .line 136
    .line 137
    :goto_4
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 138
    .line 139
    return-object v1

    .line 140
    :pswitch_0
    move-object/from16 v1, p1

    .line 141
    .line 142
    check-cast v1, Ld0/b;

    .line 143
    .line 144
    move-object/from16 v2, p2

    .line 145
    .line 146
    check-cast v2, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    move-object/from16 v3, p3

    .line 153
    .line 154
    check-cast v3, Lc1/o;

    .line 155
    .line 156
    move-object/from16 v4, p4

    .line 157
    .line 158
    check-cast v4, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->q:Lxl/d;

    .line 165
    .line 166
    check-cast v5, Llm/p;

    .line 167
    .line 168
    and-int/lit8 v6, v4, 0x6

    .line 169
    .line 170
    if-nez v6, :cond_7

    .line 171
    .line 172
    move-object v6, v3

    .line 173
    check-cast v6, Lc1/v;

    .line 174
    .line 175
    invoke-virtual {v6, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_6

    .line 180
    .line 181
    const/4 v1, 0x4

    .line 182
    goto :goto_5

    .line 183
    :cond_6
    const/4 v1, 0x2

    .line 184
    :goto_5
    or-int/2addr v1, v4

    .line 185
    goto :goto_6

    .line 186
    :cond_7
    move v1, v4

    .line 187
    :goto_6
    and-int/lit8 v4, v4, 0x30

    .line 188
    .line 189
    const/16 v6, 0x20

    .line 190
    .line 191
    if-nez v4, :cond_9

    .line 192
    .line 193
    move-object v4, v3

    .line 194
    check-cast v4, Lc1/v;

    .line 195
    .line 196
    invoke-virtual {v4, v2}, Lc1/v;->d(I)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_8

    .line 201
    .line 202
    move v4, v6

    .line 203
    goto :goto_7

    .line 204
    :cond_8
    const/16 v4, 0x10

    .line 205
    .line 206
    :goto_7
    or-int/2addr v1, v4

    .line 207
    :cond_9
    and-int/lit16 v4, v1, 0x93

    .line 208
    .line 209
    const/16 v7, 0x92

    .line 210
    .line 211
    const/4 v8, 0x0

    .line 212
    const/4 v9, 0x1

    .line 213
    if-eq v4, v7, :cond_a

    .line 214
    .line 215
    move v4, v9

    .line 216
    goto :goto_8

    .line 217
    :cond_a
    move v4, v8

    .line 218
    :goto_8
    and-int/lit8 v7, v1, 0x1

    .line 219
    .line 220
    move-object v12, v3

    .line 221
    check-cast v12, Lc1/v;

    .line 222
    .line 223
    invoke-virtual {v12, v7, v4}, Lc1/v;->R(IZ)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_16

    .line 228
    .line 229
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->n:Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Lu8/b;

    .line 236
    .line 237
    const v4, -0x31fcbed3

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12, v4}, Lc1/v;->a0(I)V

    .line 241
    .line 242
    .line 243
    new-instance v4, Lcom/aptoide/android/aptoidegames/search/presentation/p;

    .line 244
    .line 245
    iget-object v7, v0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->p:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v7, Llm/l;

    .line 248
    .line 249
    const/4 v10, 0x0

    .line 250
    invoke-direct {v4, v10, v3, v7}, Lcom/aptoide/android/aptoidegames/search/presentation/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    const v7, 0xb2e080

    .line 254
    .line 255
    .line 256
    invoke-static {v7, v4, v12}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    sget-object v7, Lc1/n;->a:Lc1/g;

    .line 261
    .line 262
    if-nez v2, :cond_10

    .line 263
    .line 264
    iget-object v10, v3, Lu8/b;->n:Ljava/lang/String;

    .line 265
    .line 266
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 267
    .line 268
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iget-object v13, v0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->o:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v13, Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v13, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    if-eqz v10, :cond_10

    .line 291
    .line 292
    const v10, -0x31f94c6b

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v10}, Lc1/v;->a0(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    and-int/lit8 v11, v1, 0x70

    .line 303
    .line 304
    xor-int/lit8 v11, v11, 0x30

    .line 305
    .line 306
    if-le v11, v6, :cond_b

    .line 307
    .line 308
    invoke-virtual {v12, v2}, Lc1/v;->d(I)Z

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    if-nez v11, :cond_d

    .line 313
    .line 314
    :cond_b
    and-int/lit8 v1, v1, 0x30

    .line 315
    .line 316
    if-ne v1, v6, :cond_c

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_c
    move v9, v8

    .line 320
    :cond_d
    :goto_9
    or-int v1, v10, v9

    .line 321
    .line 322
    invoke-virtual {v12, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    or-int/2addr v1, v6

    .line 327
    invoke-virtual {v12}, Lc1/v;->M()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    if-nez v1, :cond_e

    .line 332
    .line 333
    if-ne v6, v7, :cond_f

    .line 334
    .line 335
    :cond_e
    new-instance v6, Lcom/aptoide/android/aptoidegames/search/presentation/n;

    .line 336
    .line 337
    const/4 v1, 0x0

    .line 338
    invoke-direct {v6, v5, v2, v3, v1}, Lcom/aptoide/android/aptoidegames/search/presentation/n;-><init>(Llm/p;ILu8/b;I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_f
    check-cast v6, Llm/a;

    .line 345
    .line 346
    new-instance v1, Lc1/g1;

    .line 347
    .line 348
    const/4 v2, 0x3

    .line 349
    invoke-direct {v1, v4, v2}, Lc1/g1;-><init>(Lk1/c;I)V

    .line 350
    .line 351
    .line 352
    const v2, -0xad0d495

    .line 353
    .line 354
    .line 355
    invoke-static {v2, v1, v12}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    const/16 v2, 0x188

    .line 360
    .line 361
    invoke-static {v3, v6, v1, v12, v2}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->y(Lu8/b;Llm/a;Lk1/c;Lc1/o;I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12, v8}, Lc1/v;->q(Z)V

    .line 365
    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_10
    const v10, -0x31f6ec87

    .line 369
    .line 370
    .line 371
    invoke-virtual {v12, v10}, Lc1/v;->a0(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v12, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    and-int/lit8 v11, v1, 0x70

    .line 379
    .line 380
    xor-int/lit8 v11, v11, 0x30

    .line 381
    .line 382
    if-le v11, v6, :cond_11

    .line 383
    .line 384
    invoke-virtual {v12, v2}, Lc1/v;->d(I)Z

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    if-nez v11, :cond_13

    .line 389
    .line 390
    :cond_11
    and-int/lit8 v1, v1, 0x30

    .line 391
    .line 392
    if-ne v1, v6, :cond_12

    .line 393
    .line 394
    goto :goto_a

    .line 395
    :cond_12
    move v9, v8

    .line 396
    :cond_13
    :goto_a
    or-int v1, v10, v9

    .line 397
    .line 398
    invoke-virtual {v12, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    or-int/2addr v1, v6

    .line 403
    invoke-virtual {v12}, Lc1/v;->M()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    if-nez v1, :cond_14

    .line 408
    .line 409
    if-ne v6, v7, :cond_15

    .line 410
    .line 411
    :cond_14
    new-instance v6, Lcom/aptoide/android/aptoidegames/search/presentation/n;

    .line 412
    .line 413
    const/4 v1, 0x1

    .line 414
    invoke-direct {v6, v5, v2, v3, v1}, Lcom/aptoide/android/aptoidegames/search/presentation/n;-><init>(Llm/p;ILu8/b;I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v12, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_15
    move-object v14, v6

    .line 421
    check-cast v14, Llm/a;

    .line 422
    .line 423
    new-instance v1, Lc1/g1;

    .line 424
    .line 425
    const/4 v2, 0x4

    .line 426
    invoke-direct {v1, v4, v2}, Lc1/g1;-><init>(Lk1/c;I)V

    .line 427
    .line 428
    .line 429
    const v2, -0x60b6c98c

    .line 430
    .line 431
    .line 432
    invoke-static {v2, v1, v12}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 433
    .line 434
    .line 435
    move-result-object v13

    .line 436
    const/16 v10, 0xc40

    .line 437
    .line 438
    const/4 v11, 0x1

    .line 439
    const/4 v15, 0x0

    .line 440
    move-object/from16 v16, v3

    .line 441
    .line 442
    invoke-static/range {v10 .. v16}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->b(IILc1/o;Lk1/c;Llm/a;Lq1/q;Lu8/b;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v12, v8}, Lc1/v;->q(Z)V

    .line 446
    .line 447
    .line 448
    :goto_b
    invoke-virtual {v12, v8}, Lc1/v;->q(Z)V

    .line 449
    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_16
    invoke-virtual {v12}, Lc1/v;->U()V

    .line 453
    .line 454
    .line 455
    :goto_c
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 456
    .line 457
    return-object v1

    .line 458
    :pswitch_1
    move-object/from16 v1, p1

    .line 459
    .line 460
    check-cast v1, Ld0/b;

    .line 461
    .line 462
    move-object/from16 v2, p2

    .line 463
    .line 464
    check-cast v2, Ljava/lang/Number;

    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    move-object/from16 v3, p3

    .line 471
    .line 472
    check-cast v3, Lc1/o;

    .line 473
    .line 474
    move-object/from16 v4, p4

    .line 475
    .line 476
    check-cast v4, Ljava/lang/Number;

    .line 477
    .line 478
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    and-int/lit8 v5, v4, 0x6

    .line 483
    .line 484
    if-nez v5, :cond_18

    .line 485
    .line 486
    move-object v5, v3

    .line 487
    check-cast v5, Lc1/v;

    .line 488
    .line 489
    invoke-virtual {v5, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-eqz v1, :cond_17

    .line 494
    .line 495
    const/4 v1, 0x4

    .line 496
    goto :goto_d

    .line 497
    :cond_17
    const/4 v1, 0x2

    .line 498
    :goto_d
    or-int/2addr v1, v4

    .line 499
    goto :goto_e

    .line 500
    :cond_18
    move v1, v4

    .line 501
    :goto_e
    and-int/lit8 v4, v4, 0x30

    .line 502
    .line 503
    if-nez v4, :cond_1a

    .line 504
    .line 505
    move-object v4, v3

    .line 506
    check-cast v4, Lc1/v;

    .line 507
    .line 508
    invoke-virtual {v4, v2}, Lc1/v;->d(I)Z

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    if-eqz v4, :cond_19

    .line 513
    .line 514
    const/16 v4, 0x20

    .line 515
    .line 516
    goto :goto_f

    .line 517
    :cond_19
    const/16 v4, 0x10

    .line 518
    .line 519
    :goto_f
    or-int/2addr v1, v4

    .line 520
    :cond_1a
    and-int/lit16 v4, v1, 0x93

    .line 521
    .line 522
    const/16 v5, 0x92

    .line 523
    .line 524
    const/4 v6, 0x0

    .line 525
    const/4 v7, 0x1

    .line 526
    if-eq v4, v5, :cond_1b

    .line 527
    .line 528
    move v4, v7

    .line 529
    goto :goto_10

    .line 530
    :cond_1b
    move v4, v6

    .line 531
    :goto_10
    and-int/2addr v1, v7

    .line 532
    check-cast v3, Lc1/v;

    .line 533
    .line 534
    invoke-virtual {v3, v1, v4}, Lc1/v;->R(IZ)Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-eqz v1, :cond_22

    .line 539
    .line 540
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->n:Ljava/util/List;

    .line 541
    .line 542
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    check-cast v1, Lh9/c;

    .line 547
    .line 548
    const v2, -0x66925aef

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3, v2}, Lc1/v;->a0(I)V

    .line 552
    .line 553
    .line 554
    iget-object v2, v1, Lh9/c;->d:Ljava/lang/String;

    .line 555
    .line 556
    iget-object v4, v1, Lh9/c;->c:Lh9/f;

    .line 557
    .line 558
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    if-eqz v4, :cond_1c

    .line 562
    .line 563
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    packed-switch v4, :pswitch_data_1

    .line 568
    .line 569
    .line 570
    const/4 v4, 0x0

    .line 571
    :goto_11
    move-object v10, v4

    .line 572
    goto :goto_12

    .line 573
    :pswitch_2
    const-string v4, "event"

    .line 574
    .line 575
    goto :goto_11

    .line 576
    :pswitch_3
    const-string v4, "update"

    .line 577
    .line 578
    goto :goto_11

    .line 579
    :pswitch_4
    const-string v4, "launch"

    .line 580
    .line 581
    goto :goto_11

    .line 582
    :pswitch_5
    const-string v4, "news"

    .line 583
    .line 584
    goto :goto_11

    .line 585
    :goto_12
    if-eqz v10, :cond_1c

    .line 586
    .line 587
    new-instance v7, Lx8/f;

    .line 588
    .line 589
    const/4 v12, 0x0

    .line 590
    const/16 v13, 0x31

    .line 591
    .line 592
    const/4 v8, 0x0

    .line 593
    const-string v9, "promo-card"

    .line 594
    .line 595
    const-string v11, "home-promo-card"

    .line 596
    .line 597
    invoke-direct/range {v7 .. v13}, Lx8/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_14

    .line 601
    .line 602
    :cond_1c
    const-string v4, "-more"

    .line 603
    .line 604
    invoke-static {v2, v4}, Lvm/j;->C0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    sparse-switch v4, :sswitch_data_0

    .line 613
    .line 614
    .line 615
    goto :goto_13

    .line 616
    :sswitch_0
    const-string v4, "apps-group-editors-choice"

    .line 617
    .line 618
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    if-nez v4, :cond_1d

    .line 623
    .line 624
    goto :goto_13

    .line 625
    :cond_1d
    new-instance v7, Lx8/f;

    .line 626
    .line 627
    const/4 v12, 0x0

    .line 628
    const/16 v13, 0x37

    .line 629
    .line 630
    const/4 v8, 0x0

    .line 631
    const/4 v9, 0x0

    .line 632
    const/4 v10, 0x0

    .line 633
    const-string v11, "home-editors-choice"

    .line 634
    .line 635
    invoke-direct/range {v7 .. v13}, Lx8/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 636
    .line 637
    .line 638
    goto/16 :goto_14

    .line 639
    .line 640
    :sswitch_1
    const-string v4, "apps-group-trending"

    .line 641
    .line 642
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    if-nez v4, :cond_1e

    .line 647
    .line 648
    goto :goto_13

    .line 649
    :cond_1e
    new-instance v7, Lx8/f;

    .line 650
    .line 651
    const/4 v12, 0x0

    .line 652
    const/16 v13, 0x37

    .line 653
    .line 654
    const/4 v8, 0x0

    .line 655
    const/4 v9, 0x0

    .line 656
    const/4 v10, 0x0

    .line 657
    const-string v11, "home-trending"

    .line 658
    .line 659
    invoke-direct/range {v7 .. v13}, Lx8/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 660
    .line 661
    .line 662
    goto :goto_14

    .line 663
    :sswitch_2
    const-string v4, "apps-group-featured-appcoins"

    .line 664
    .line 665
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    if-nez v4, :cond_1f

    .line 670
    .line 671
    goto :goto_13

    .line 672
    :cond_1f
    new-instance v7, Lx8/f;

    .line 673
    .line 674
    const/4 v12, 0x0

    .line 675
    const/16 v13, 0x37

    .line 676
    .line 677
    const/4 v8, 0x0

    .line 678
    const/4 v9, 0x0

    .line 679
    const/4 v10, 0x0

    .line 680
    const-string v11, "home-get-rewarded"

    .line 681
    .line 682
    invoke-direct/range {v7 .. v13}, Lx8/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 683
    .line 684
    .line 685
    goto :goto_14

    .line 686
    :sswitch_3
    const-string v4, "apps-group-just-arrived"

    .line 687
    .line 688
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    if-eqz v4, :cond_20

    .line 693
    .line 694
    new-instance v7, Lx8/f;

    .line 695
    .line 696
    const/4 v12, 0x0

    .line 697
    const/16 v13, 0x37

    .line 698
    .line 699
    const/4 v8, 0x0

    .line 700
    const/4 v9, 0x0

    .line 701
    const/4 v10, 0x0

    .line 702
    const-string v11, "home-just-arrived"

    .line 703
    .line 704
    invoke-direct/range {v7 .. v13}, Lx8/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 705
    .line 706
    .line 707
    goto :goto_14

    .line 708
    :cond_20
    :goto_13
    const-string v4, "apps-group-"

    .line 709
    .line 710
    invoke-static {v2, v4, v6}, Lvm/q;->j0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    if-eqz v5, :cond_21

    .line 715
    .line 716
    invoke-static {v2, v4}, Lvm/j;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    new-instance v7, Lx8/f;

    .line 721
    .line 722
    const-string v4, "home-"

    .line 723
    .line 724
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v11

    .line 728
    const/4 v12, 0x0

    .line 729
    const/16 v13, 0x37

    .line 730
    .line 731
    const/4 v8, 0x0

    .line 732
    const/4 v9, 0x0

    .line 733
    const/4 v10, 0x0

    .line 734
    invoke-direct/range {v7 .. v13}, Lx8/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 735
    .line 736
    .line 737
    goto :goto_14

    .line 738
    :cond_21
    new-instance v8, Lx8/f;

    .line 739
    .line 740
    const/4 v13, 0x0

    .line 741
    const/16 v14, 0x3f

    .line 742
    .line 743
    const/4 v9, 0x0

    .line 744
    const/4 v10, 0x0

    .line 745
    const/4 v11, 0x0

    .line 746
    const/4 v12, 0x0

    .line 747
    invoke-direct/range {v8 .. v14}, Lx8/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 748
    .line 749
    .line 750
    move-object v7, v8

    .line 751
    :goto_14
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->o:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v2, Llm/l;

    .line 754
    .line 755
    new-instance v4, Lcom/aptoide/android/aptoidegames/home/o;

    .line 756
    .line 757
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->p:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v5, Ljava/util/List;

    .line 760
    .line 761
    iget-object v8, v0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->q:Lxl/d;

    .line 762
    .line 763
    check-cast v8, Llm/l;

    .line 764
    .line 765
    const/4 v9, 0x1

    .line 766
    invoke-direct {v4, v1, v5, v8, v9}, Lcom/aptoide/android/aptoidegames/home/o;-><init>(Lh9/c;Ljava/util/List;Llm/l;I)V

    .line 767
    .line 768
    .line 769
    const v1, -0x55dce2d2

    .line 770
    .line 771
    .line 772
    invoke-static {v1, v4, v3}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    const/16 v4, 0x180

    .line 777
    .line 778
    invoke-static {v7, v2, v1, v3, v4}, Lie/b;->b(Lx8/f;Llm/l;Lk1/c;Lc1/o;I)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v3, v6}, Lc1/v;->q(Z)V

    .line 782
    .line 783
    .line 784
    goto :goto_15

    .line 785
    :cond_22
    invoke-virtual {v3}, Lc1/v;->U()V

    .line 786
    .line 787
    .line 788
    :goto_15
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 789
    .line 790
    return-object v1

    .line 791
    :pswitch_6
    move-object/from16 v1, p1

    .line 792
    .line 793
    check-cast v1, Ld0/b;

    .line 794
    .line 795
    move-object/from16 v2, p2

    .line 796
    .line 797
    check-cast v2, Ljava/lang/Number;

    .line 798
    .line 799
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 800
    .line 801
    .line 802
    move-result v7

    .line 803
    move-object/from16 v2, p3

    .line 804
    .line 805
    check-cast v2, Lc1/o;

    .line 806
    .line 807
    move-object/from16 v3, p4

    .line 808
    .line 809
    check-cast v3, Ljava/lang/Number;

    .line 810
    .line 811
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    and-int/lit8 v4, v3, 0x6

    .line 816
    .line 817
    if-nez v4, :cond_24

    .line 818
    .line 819
    move-object v4, v2

    .line 820
    check-cast v4, Lc1/v;

    .line 821
    .line 822
    invoke-virtual {v4, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    if-eqz v1, :cond_23

    .line 827
    .line 828
    const/4 v1, 0x4

    .line 829
    goto :goto_16

    .line 830
    :cond_23
    const/4 v1, 0x2

    .line 831
    :goto_16
    or-int/2addr v1, v3

    .line 832
    goto :goto_17

    .line 833
    :cond_24
    move v1, v3

    .line 834
    :goto_17
    and-int/lit8 v3, v3, 0x30

    .line 835
    .line 836
    const/16 v4, 0x20

    .line 837
    .line 838
    if-nez v3, :cond_26

    .line 839
    .line 840
    move-object v3, v2

    .line 841
    check-cast v3, Lc1/v;

    .line 842
    .line 843
    invoke-virtual {v3, v7}, Lc1/v;->d(I)Z

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    if-eqz v3, :cond_25

    .line 848
    .line 849
    move v3, v4

    .line 850
    goto :goto_18

    .line 851
    :cond_25
    const/16 v3, 0x10

    .line 852
    .line 853
    :goto_18
    or-int/2addr v1, v3

    .line 854
    :cond_26
    and-int/lit16 v3, v1, 0x93

    .line 855
    .line 856
    const/16 v5, 0x92

    .line 857
    .line 858
    const/4 v10, 0x0

    .line 859
    const/4 v6, 0x1

    .line 860
    if-eq v3, v5, :cond_27

    .line 861
    .line 862
    move v3, v6

    .line 863
    goto :goto_19

    .line 864
    :cond_27
    move v3, v10

    .line 865
    :goto_19
    and-int/lit8 v5, v1, 0x1

    .line 866
    .line 867
    check-cast v2, Lc1/v;

    .line 868
    .line 869
    invoke-virtual {v2, v5, v3}, Lc1/v;->R(IZ)Z

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    if-eqz v3, :cond_2d

    .line 874
    .line 875
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->n:Ljava/util/List;

    .line 876
    .line 877
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    move-object v5, v3

    .line 882
    check-cast v5, Lu8/b;

    .line 883
    .line 884
    const v3, 0x2adadfd8

    .line 885
    .line 886
    .line 887
    invoke-virtual {v2, v3}, Lc1/v;->a0(I)V

    .line 888
    .line 889
    .line 890
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->o:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v3, Led/a;

    .line 893
    .line 894
    invoke-virtual {v2, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v3

    .line 898
    invoke-virtual {v2, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v8

    .line 902
    or-int/2addr v3, v8

    .line 903
    iget-object v8, v0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->p:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v8, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 906
    .line 907
    invoke-virtual {v2, v8}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v8

    .line 911
    or-int/2addr v3, v8

    .line 912
    and-int/lit8 v8, v1, 0x70

    .line 913
    .line 914
    xor-int/lit8 v8, v8, 0x30

    .line 915
    .line 916
    if-le v8, v4, :cond_28

    .line 917
    .line 918
    invoke-virtual {v2, v7}, Lc1/v;->d(I)Z

    .line 919
    .line 920
    .line 921
    move-result v8

    .line 922
    if-nez v8, :cond_2a

    .line 923
    .line 924
    :cond_28
    and-int/lit8 v1, v1, 0x30

    .line 925
    .line 926
    if-ne v1, v4, :cond_29

    .line 927
    .line 928
    goto :goto_1a

    .line 929
    :cond_29
    move v6, v10

    .line 930
    :cond_2a
    :goto_1a
    or-int v1, v3, v6

    .line 931
    .line 932
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->q:Lxl/d;

    .line 933
    .line 934
    check-cast v3, Llm/l;

    .line 935
    .line 936
    invoke-virtual {v2, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v3

    .line 940
    or-int/2addr v1, v3

    .line 941
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    if-nez v1, :cond_2b

    .line 946
    .line 947
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 948
    .line 949
    if-ne v3, v1, :cond_2c

    .line 950
    .line 951
    :cond_2b
    new-instance v3, Lcom/aptoide/android/aptoidegames/categories/presentation/h;

    .line 952
    .line 953
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->o:Ljava/lang/Object;

    .line 954
    .line 955
    move-object v4, v1

    .line 956
    check-cast v4, Led/a;

    .line 957
    .line 958
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->p:Ljava/lang/Object;

    .line 959
    .line 960
    move-object v6, v1

    .line 961
    check-cast v6, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 962
    .line 963
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->q:Lxl/d;

    .line 964
    .line 965
    move-object v8, v1

    .line 966
    check-cast v8, Llm/l;

    .line 967
    .line 968
    const/4 v9, 0x2

    .line 969
    invoke-direct/range {v3 .. v9}, Lcom/aptoide/android/aptoidegames/categories/presentation/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;ILlm/l;I)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v2, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    :cond_2c
    check-cast v3, Llm/a;

    .line 976
    .line 977
    const/16 v1, 0x8

    .line 978
    .line 979
    invoke-static {v5, v3, v2, v1}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->q(Lu8/b;Llm/a;Lc1/o;I)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v2, v10}, Lc1/v;->q(Z)V

    .line 983
    .line 984
    .line 985
    goto :goto_1b

    .line 986
    :cond_2d
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 987
    .line 988
    .line 989
    :goto_1b
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 990
    .line 991
    return-object v1

    .line 992
    :pswitch_7
    move-object/from16 v1, p1

    .line 993
    .line 994
    check-cast v1, Ld0/b;

    .line 995
    .line 996
    move-object/from16 v2, p2

    .line 997
    .line 998
    check-cast v2, Ljava/lang/Number;

    .line 999
    .line 1000
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1001
    .line 1002
    .line 1003
    move-result v7

    .line 1004
    move-object/from16 v2, p3

    .line 1005
    .line 1006
    check-cast v2, Lc1/o;

    .line 1007
    .line 1008
    move-object/from16 v3, p4

    .line 1009
    .line 1010
    check-cast v3, Ljava/lang/Number;

    .line 1011
    .line 1012
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1013
    .line 1014
    .line 1015
    move-result v3

    .line 1016
    iget-object v4, v0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->q:Lxl/d;

    .line 1017
    .line 1018
    check-cast v4, Llm/p;

    .line 1019
    .line 1020
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->p:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v5, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 1023
    .line 1024
    iget-object v6, v0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->o:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v6, Led/a;

    .line 1027
    .line 1028
    and-int/lit8 v8, v3, 0x6

    .line 1029
    .line 1030
    if-nez v8, :cond_2f

    .line 1031
    .line 1032
    move-object v8, v2

    .line 1033
    check-cast v8, Lc1/v;

    .line 1034
    .line 1035
    invoke-virtual {v8, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v1

    .line 1039
    if-eqz v1, :cond_2e

    .line 1040
    .line 1041
    const/4 v1, 0x4

    .line 1042
    goto :goto_1c

    .line 1043
    :cond_2e
    const/4 v1, 0x2

    .line 1044
    :goto_1c
    or-int/2addr v1, v3

    .line 1045
    goto :goto_1d

    .line 1046
    :cond_2f
    move v1, v3

    .line 1047
    :goto_1d
    and-int/lit8 v3, v3, 0x30

    .line 1048
    .line 1049
    const/16 v8, 0x20

    .line 1050
    .line 1051
    if-nez v3, :cond_31

    .line 1052
    .line 1053
    move-object v3, v2

    .line 1054
    check-cast v3, Lc1/v;

    .line 1055
    .line 1056
    invoke-virtual {v3, v7}, Lc1/v;->d(I)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v3

    .line 1060
    if-eqz v3, :cond_30

    .line 1061
    .line 1062
    move v3, v8

    .line 1063
    goto :goto_1e

    .line 1064
    :cond_30
    const/16 v3, 0x10

    .line 1065
    .line 1066
    :goto_1e
    or-int/2addr v1, v3

    .line 1067
    :cond_31
    and-int/lit16 v3, v1, 0x93

    .line 1068
    .line 1069
    const/16 v9, 0x92

    .line 1070
    .line 1071
    const/4 v10, 0x0

    .line 1072
    const/4 v11, 0x1

    .line 1073
    if-eq v3, v9, :cond_32

    .line 1074
    .line 1075
    move v3, v11

    .line 1076
    goto :goto_1f

    .line 1077
    :cond_32
    move v3, v10

    .line 1078
    :goto_1f
    and-int/lit8 v9, v1, 0x1

    .line 1079
    .line 1080
    move-object v14, v2

    .line 1081
    check-cast v14, Lc1/v;

    .line 1082
    .line 1083
    invoke-virtual {v14, v9, v3}, Lc1/v;->R(IZ)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v2

    .line 1087
    if-eqz v2, :cond_3e

    .line 1088
    .line 1089
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->n:Ljava/util/List;

    .line 1090
    .line 1091
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    check-cast v2, Lu8/b;

    .line 1096
    .line 1097
    const v3, -0x5073ee2c

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v14, v3}, Lc1/v;->a0(I)V

    .line 1101
    .line 1102
    .line 1103
    new-instance v3, Lcom/aptoide/android/aptoidegames/categories/presentation/r;

    .line 1104
    .line 1105
    invoke-direct {v3, v2}, Lcom/aptoide/android/aptoidegames/categories/presentation/r;-><init>(Lu8/b;)V

    .line 1106
    .line 1107
    .line 1108
    const v9, -0x71fc7be9

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v9, v3, v14}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v12

    .line 1115
    sget-object v3, Lc1/n;->a:Lc1/g;

    .line 1116
    .line 1117
    if-nez v7, :cond_38

    .line 1118
    .line 1119
    const v9, -0x50714ce5

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v14, v9}, Lc1/v;->a0(I)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v14, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v6

    .line 1129
    invoke-virtual {v14, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v9

    .line 1133
    or-int/2addr v6, v9

    .line 1134
    invoke-virtual {v14, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v5

    .line 1138
    or-int/2addr v5, v6

    .line 1139
    and-int/lit8 v6, v1, 0x70

    .line 1140
    .line 1141
    xor-int/lit8 v6, v6, 0x30

    .line 1142
    .line 1143
    if-le v6, v8, :cond_33

    .line 1144
    .line 1145
    invoke-virtual {v14, v7}, Lc1/v;->d(I)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v6

    .line 1149
    if-nez v6, :cond_35

    .line 1150
    .line 1151
    :cond_33
    and-int/lit8 v1, v1, 0x30

    .line 1152
    .line 1153
    if-ne v1, v8, :cond_34

    .line 1154
    .line 1155
    goto :goto_20

    .line 1156
    :cond_34
    move v11, v10

    .line 1157
    :cond_35
    :goto_20
    or-int v1, v5, v11

    .line 1158
    .line 1159
    invoke-virtual {v14, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v4

    .line 1163
    or-int/2addr v1, v4

    .line 1164
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v4

    .line 1168
    if-nez v1, :cond_36

    .line 1169
    .line 1170
    if-ne v4, v3, :cond_37

    .line 1171
    .line 1172
    :cond_36
    new-instance v3, Lcom/aptoide/android/aptoidegames/categories/presentation/p;

    .line 1173
    .line 1174
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->o:Ljava/lang/Object;

    .line 1175
    .line 1176
    move-object v4, v1

    .line 1177
    check-cast v4, Led/a;

    .line 1178
    .line 1179
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->p:Ljava/lang/Object;

    .line 1180
    .line 1181
    move-object v6, v1

    .line 1182
    check-cast v6, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 1183
    .line 1184
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->q:Lxl/d;

    .line 1185
    .line 1186
    move-object v8, v1

    .line 1187
    check-cast v8, Llm/p;

    .line 1188
    .line 1189
    const/4 v9, 0x0

    .line 1190
    move-object v5, v2

    .line 1191
    invoke-direct/range {v3 .. v9}, Lcom/aptoide/android/aptoidegames/categories/presentation/p;-><init>(Led/a;Lu8/b;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;ILlm/p;I)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v14, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    move-object v4, v3

    .line 1198
    :cond_37
    check-cast v4, Llm/a;

    .line 1199
    .line 1200
    new-instance v1, Lc1/g1;

    .line 1201
    .line 1202
    const/4 v3, 0x1

    .line 1203
    invoke-direct {v1, v12, v3}, Lc1/g1;-><init>(Lk1/c;I)V

    .line 1204
    .line 1205
    .line 1206
    const v3, -0x63562f74

    .line 1207
    .line 1208
    .line 1209
    invoke-static {v3, v1, v14}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    const/16 v3, 0x188

    .line 1214
    .line 1215
    invoke-static {v2, v4, v1, v14, v3}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->y(Lu8/b;Llm/a;Lk1/c;Lc1/o;I)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v14, v10}, Lc1/v;->q(Z)V

    .line 1219
    .line 1220
    .line 1221
    goto/16 :goto_24

    .line 1222
    .line 1223
    :cond_38
    const v9, -0x506b4ee1

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v14, v9}, Lc1/v;->a0(I)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v14, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v6

    .line 1233
    invoke-virtual {v14, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v9

    .line 1237
    or-int/2addr v6, v9

    .line 1238
    invoke-virtual {v14, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v5

    .line 1242
    or-int/2addr v5, v6

    .line 1243
    and-int/lit8 v6, v1, 0x70

    .line 1244
    .line 1245
    xor-int/lit8 v6, v6, 0x30

    .line 1246
    .line 1247
    if-le v6, v8, :cond_39

    .line 1248
    .line 1249
    invoke-virtual {v14, v7}, Lc1/v;->d(I)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v6

    .line 1253
    if-nez v6, :cond_3b

    .line 1254
    .line 1255
    :cond_39
    and-int/lit8 v1, v1, 0x30

    .line 1256
    .line 1257
    if-ne v1, v8, :cond_3a

    .line 1258
    .line 1259
    goto :goto_21

    .line 1260
    :cond_3a
    move v11, v10

    .line 1261
    :cond_3b
    :goto_21
    or-int v1, v5, v11

    .line 1262
    .line 1263
    invoke-virtual {v14, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v4

    .line 1267
    or-int/2addr v1, v4

    .line 1268
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v4

    .line 1272
    if-nez v1, :cond_3d

    .line 1273
    .line 1274
    if-ne v4, v3, :cond_3c

    .line 1275
    .line 1276
    goto :goto_22

    .line 1277
    :cond_3c
    move-object v5, v2

    .line 1278
    goto :goto_23

    .line 1279
    :cond_3d
    :goto_22
    new-instance v3, Lcom/aptoide/android/aptoidegames/categories/presentation/p;

    .line 1280
    .line 1281
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->o:Ljava/lang/Object;

    .line 1282
    .line 1283
    move-object v4, v1

    .line 1284
    check-cast v4, Led/a;

    .line 1285
    .line 1286
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->p:Ljava/lang/Object;

    .line 1287
    .line 1288
    move-object v6, v1

    .line 1289
    check-cast v6, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 1290
    .line 1291
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/categories/presentation/s;->q:Lxl/d;

    .line 1292
    .line 1293
    move-object v8, v1

    .line 1294
    check-cast v8, Llm/p;

    .line 1295
    .line 1296
    const/4 v9, 0x1

    .line 1297
    move-object v5, v2

    .line 1298
    invoke-direct/range {v3 .. v9}, Lcom/aptoide/android/aptoidegames/categories/presentation/p;-><init>(Led/a;Lu8/b;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;ILlm/p;I)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v14, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1302
    .line 1303
    .line 1304
    move-object v4, v3

    .line 1305
    :goto_23
    move-object/from16 v16, v4

    .line 1306
    .line 1307
    check-cast v16, Llm/a;

    .line 1308
    .line 1309
    new-instance v1, Lc1/g1;

    .line 1310
    .line 1311
    const/4 v2, 0x2

    .line 1312
    invoke-direct {v1, v12, v2}, Lc1/g1;-><init>(Lk1/c;I)V

    .line 1313
    .line 1314
    .line 1315
    const v2, -0x40423b5d

    .line 1316
    .line 1317
    .line 1318
    invoke-static {v2, v1, v14}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v15

    .line 1322
    const/16 v12, 0xc40

    .line 1323
    .line 1324
    const/4 v13, 0x1

    .line 1325
    const/16 v17, 0x0

    .line 1326
    .line 1327
    move-object/from16 v18, v5

    .line 1328
    .line 1329
    invoke-static/range {v12 .. v18}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->b(IILc1/o;Lk1/c;Llm/a;Lq1/q;Lu8/b;)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v14, v10}, Lc1/v;->q(Z)V

    .line 1333
    .line 1334
    .line 1335
    :goto_24
    invoke-virtual {v14, v10}, Lc1/v;->q(Z)V

    .line 1336
    .line 1337
    .line 1338
    goto :goto_25

    .line 1339
    :cond_3e
    invoke-virtual {v14}, Lc1/v;->U()V

    .line 1340
    .line 1341
    .line 1342
    :goto_25
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 1343
    .line 1344
    return-object v1

    .line 1345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    :pswitch_data_1
    .packed-switch 0x10
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    :sswitch_data_0
    .sparse-switch
        -0x724d5fab -> :sswitch_3
        -0x1cadd0e9 -> :sswitch_2
        0x143b316e -> :sswitch_1
        0x4ce31631 -> :sswitch_0
    .end sparse-switch
.end method
