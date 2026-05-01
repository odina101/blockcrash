.class public final synthetic Lcom/aptoide/android/aptoidegames/apkfy/presentation/a0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p6, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/a0;->m:I

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/a0;->p:Ljava/lang/Object;

    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/a0;->q:Ljava/lang/Object;

    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/a0;->r:Ljava/lang/Object;

    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/a0;->o:Ljava/lang/Object;

    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/a0;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lg0/c;Led/a;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Llm/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/a0;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/a0;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/a0;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/a0;->q:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/a0;->r:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/a0;->o:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/a0;->m:I

    .line 4
    .line 5
    const/16 v3, 0x12

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    sget-object v7, Lxl/y;->a:Lxl/y;

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    sget-object v9, Lc1/n;->a:Lc1/g;

    .line 12
    .line 13
    iget-object v10, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/a0;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v11, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/a0;->o:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v12, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/a0;->r:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v13, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/a0;->q:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v14, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/a0;->p:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v14, Lw0/q3;

    .line 27
    .line 28
    check-cast v13, Lw0/q3;

    .line 29
    .line 30
    check-cast v12, Ljava/util/ArrayList;

    .line 31
    .line 32
    check-cast v11, Lw0/b1;

    .line 33
    .line 34
    check-cast v10, Ljava/lang/String;

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Llm/p;

    .line 39
    .line 40
    move-object/from16 v16, p2

    .line 41
    .line 42
    check-cast v16, Lc1/o;

    .line 43
    .line 44
    move-object/from16 v17, p3

    .line 45
    .line 46
    check-cast v17, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v17

    .line 52
    and-int/lit8 v18, v17, 0x6

    .line 53
    .line 54
    if-nez v18, :cond_1

    .line 55
    .line 56
    move-object/from16 v6, v16

    .line 57
    .line 58
    check-cast v6, Lc1/v;

    .line 59
    .line 60
    invoke-virtual {v6, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v4, 0x2

    .line 68
    :goto_0
    or-int v17, v17, v4

    .line 69
    .line 70
    :cond_1
    and-int/lit8 v4, v17, 0x13

    .line 71
    .line 72
    if-eq v4, v3, :cond_2

    .line 73
    .line 74
    move v3, v8

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/4 v3, 0x0

    .line 77
    :goto_1
    and-int/lit8 v4, v17, 0x1

    .line 78
    .line 79
    move-object/from16 v6, v16

    .line 80
    .line 81
    check-cast v6, Lc1/v;

    .line 82
    .line 83
    invoke-virtual {v6, v4, v3}, Lc1/v;->R(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_16

    .line 88
    .line 89
    invoke-static {v14, v13}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    const/16 v13, 0x96

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const/16 v13, 0x4b

    .line 99
    .line 100
    :goto_2
    if-eqz v3, :cond_6

    .line 101
    .line 102
    new-instance v4, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    invoke-direct {v4, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    const/4 v5, 0x0

    .line 116
    :goto_3
    if-ge v5, v15, :cond_5

    .line 117
    .line 118
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eq v2, v8, :cond_6

    .line 135
    .line 136
    const/16 v4, 0x4b

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    const/4 v4, 0x0

    .line 140
    :goto_4
    sget-object v2, Lt/y;->b:Loh/t0;

    .line 141
    .line 142
    new-instance v5, Lt/x1;

    .line 143
    .line 144
    invoke-direct {v5, v13, v4, v2}, Lt/x1;-><init>(IILt/w;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v14}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {v6, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    or-int/2addr v2, v12

    .line 156
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    if-nez v2, :cond_7

    .line 161
    .line 162
    if-ne v12, v9, :cond_8

    .line 163
    .line 164
    :cond_7
    new-instance v12, Lon/i;

    .line 165
    .line 166
    const/16 v2, 0x10

    .line 167
    .line 168
    invoke-direct {v12, v2, v14, v11}, Lon/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v12}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    check-cast v12, Llm/a;

    .line 175
    .line 176
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-ne v2, v9, :cond_a

    .line 181
    .line 182
    if-nez v3, :cond_9

    .line 183
    .line 184
    const/high16 v2, 0x3f800000    # 1.0f

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_9
    const/4 v2, 0x0

    .line 188
    :goto_5
    invoke-static {v2}, Lt/d;->a(F)Lt/c;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v6, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_a
    check-cast v2, Lt/c;

    .line 196
    .line 197
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    invoke-virtual {v6, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v18

    .line 205
    invoke-virtual {v6, v3}, Lc1/v;->g(Z)Z

    .line 206
    .line 207
    .line 208
    move-result v19

    .line 209
    or-int v18, v18, v19

    .line 210
    .line 211
    invoke-virtual {v6, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v19

    .line 215
    or-int v18, v18, v19

    .line 216
    .line 217
    invoke-virtual {v6, v12}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v19

    .line 221
    or-int v18, v18, v19

    .line 222
    .line 223
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    if-nez v18, :cond_c

    .line 228
    .line 229
    if-ne v11, v9, :cond_b

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_b
    move/from16 v39, v3

    .line 233
    .line 234
    move-object v3, v2

    .line 235
    move/from16 v2, v39

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_c
    :goto_6
    new-instance v18, Lk0/e1;

    .line 239
    .line 240
    const/16 v23, 0x0

    .line 241
    .line 242
    move-object/from16 v19, v2

    .line 243
    .line 244
    move/from16 v20, v3

    .line 245
    .line 246
    move-object/from16 v21, v5

    .line 247
    .line 248
    move-object/from16 v22, v12

    .line 249
    .line 250
    invoke-direct/range {v18 .. v23}, Lk0/e1;-><init>(Lt/c;ZLt/x1;Llm/a;Lbm/c;)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v11, v18

    .line 254
    .line 255
    move-object/from16 v3, v19

    .line 256
    .line 257
    move/from16 v2, v20

    .line 258
    .line 259
    invoke-virtual {v6, v11}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :goto_7
    check-cast v11, Llm/p;

    .line 263
    .line 264
    invoke-static {v6, v15, v11}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 265
    .line 266
    .line 267
    iget-object v3, v3, Lt/c;->c:Lt/k;

    .line 268
    .line 269
    sget-object v5, Lt/y;->a:Lt/s;

    .line 270
    .line 271
    new-instance v11, Lt/x1;

    .line 272
    .line 273
    invoke-direct {v11, v13, v4, v5}, Lt/x1;-><init>(IILt/w;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    if-ne v4, v9, :cond_e

    .line 281
    .line 282
    if-nez v2, :cond_d

    .line 283
    .line 284
    const/high16 v4, 0x3f800000    # 1.0f

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_d
    const v4, 0x3f4ccccd    # 0.8f

    .line 288
    .line 289
    .line 290
    :goto_8
    invoke-static {v4}, Lt/d;->a(F)Lt/c;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v6, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_e
    check-cast v4, Lt/c;

    .line 298
    .line 299
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-virtual {v6, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    invoke-virtual {v6, v2}, Lc1/v;->g(Z)Z

    .line 308
    .line 309
    .line 310
    move-result v13

    .line 311
    or-int/2addr v12, v13

    .line 312
    invoke-virtual {v6, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v13

    .line 316
    or-int/2addr v12, v13

    .line 317
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    if-nez v12, :cond_f

    .line 322
    .line 323
    if-ne v13, v9, :cond_10

    .line 324
    .line 325
    :cond_f
    new-instance v13, Lcom/aptoide/android/aptoidegames/feature_promotional/o;

    .line 326
    .line 327
    const/4 v12, 0x0

    .line 328
    invoke-direct {v13, v4, v2, v11, v12}, Lcom/aptoide/android/aptoidegames/feature_promotional/o;-><init>(Lt/c;ZLt/x1;Lbm/c;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6, v13}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_10
    check-cast v13, Llm/p;

    .line 335
    .line 336
    invoke-static {v6, v5, v13}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 337
    .line 338
    .line 339
    iget-object v4, v4, Lt/c;->c:Lt/k;

    .line 340
    .line 341
    iget-object v5, v4, Lt/k;->n:Lc1/t1;

    .line 342
    .line 343
    invoke-virtual {v5}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    check-cast v5, Ljava/lang/Number;

    .line 348
    .line 349
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 350
    .line 351
    .line 352
    move-result v19

    .line 353
    iget-object v4, v4, Lt/k;->n:Lc1/t1;

    .line 354
    .line 355
    invoke-virtual {v4}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    check-cast v4, Ljava/lang/Number;

    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 362
    .line 363
    .line 364
    move-result v20

    .line 365
    iget-object v3, v3, Lt/k;->n:Lc1/t1;

    .line 366
    .line 367
    invoke-virtual {v3}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    check-cast v3, Ljava/lang/Number;

    .line 372
    .line 373
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 374
    .line 375
    .line 376
    move-result v21

    .line 377
    sget-wide v22, Lx1/s0;->b:J

    .line 378
    .line 379
    const/16 v25, 0x0

    .line 380
    .line 381
    sget-wide v26, Lx1/b0;->a:J

    .line 382
    .line 383
    sget-object v18, Lq1/n;->m:Lq1/n;

    .line 384
    .line 385
    sget-object v24, Lx1/a0;->b:Lx1/k0;

    .line 386
    .line 387
    move-wide/from16 v28, v26

    .line 388
    .line 389
    invoke-static/range {v18 .. v29}, Lx1/a0;->o(Lq1/q;FFFJLx1/o0;ZJJ)Lq1/q;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual {v6, v2}, Lc1/v;->g(Z)Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    invoke-virtual {v6, v10}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    or-int/2addr v4, v5

    .line 402
    invoke-virtual {v6, v14}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    or-int/2addr v4, v5

    .line 407
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    if-nez v4, :cond_11

    .line 412
    .line 413
    if-ne v5, v9, :cond_12

    .line 414
    .line 415
    :cond_11
    new-instance v5, Lcd/t;

    .line 416
    .line 417
    const/4 v4, 0x3

    .line 418
    invoke-direct {v5, v4, v10, v14, v2}, Lcd/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v6, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_12
    check-cast v5, Llm/l;

    .line 425
    .line 426
    const/4 v2, 0x0

    .line 427
    invoke-static {v3, v2, v5}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    sget-object v4, Lq1/c;->m:Lq1/h;

    .line 432
    .line 433
    invoke-static {v4, v2}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    iget-wide v4, v6, Lc1/v;->T:J

    .line 438
    .line 439
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    invoke-virtual {v6}, Lc1/v;->l()Lk1/h;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-static {v6, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    sget-object v9, Lp2/g;->k:Lp2/f;

    .line 452
    .line 453
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    sget-object v9, Lp2/f;->b:Lp2/y;

    .line 457
    .line 458
    invoke-virtual {v6}, Lc1/v;->e0()V

    .line 459
    .line 460
    .line 461
    iget-boolean v10, v6, Lc1/v;->S:Z

    .line 462
    .line 463
    if-eqz v10, :cond_13

    .line 464
    .line 465
    invoke-virtual {v6, v9}, Lc1/v;->k(Llm/a;)V

    .line 466
    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_13
    invoke-virtual {v6}, Lc1/v;->o0()V

    .line 470
    .line 471
    .line 472
    :goto_9
    sget-object v9, Lp2/f;->e:Lp2/e;

    .line 473
    .line 474
    invoke-static {v6, v2, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 475
    .line 476
    .line 477
    sget-object v2, Lp2/f;->d:Lp2/e;

    .line 478
    .line 479
    invoke-static {v6, v5, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 480
    .line 481
    .line 482
    sget-object v2, Lp2/f;->f:Lp2/e;

    .line 483
    .line 484
    iget-boolean v5, v6, Lc1/v;->S:Z

    .line 485
    .line 486
    if-nez v5, :cond_14

    .line 487
    .line 488
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    invoke-static {v5, v9}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    if-nez v5, :cond_15

    .line 501
    .line 502
    :cond_14
    invoke-static {v4, v6, v4, v2}, Lq5/a;->x(ILc1/v;ILp2/e;)V

    .line 503
    .line 504
    .line 505
    :cond_15
    sget-object v2, Lp2/f;->c:Lp2/e;

    .line 506
    .line 507
    invoke-static {v6, v3, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 508
    .line 509
    .line 510
    and-int/lit8 v2, v17, 0xe

    .line 511
    .line 512
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-interface {v1, v6, v2}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v6, v8}, Lc1/v;->q(Z)V

    .line 520
    .line 521
    .line 522
    goto :goto_a

    .line 523
    :cond_16
    invoke-virtual {v6}, Lc1/v;->U()V

    .line 524
    .line 525
    .line 526
    :goto_a
    return-object v7

    .line 527
    :pswitch_0
    check-cast v10, Ljava/util/List;

    .line 528
    .line 529
    check-cast v14, Lg0/e0;

    .line 530
    .line 531
    check-cast v13, Led/a;

    .line 532
    .line 533
    check-cast v12, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 534
    .line 535
    check-cast v11, Llm/l;

    .line 536
    .line 537
    move-object/from16 v1, p1

    .line 538
    .line 539
    check-cast v1, Ljava/lang/Integer;

    .line 540
    .line 541
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    move-object/from16 v2, p2

    .line 546
    .line 547
    check-cast v2, Lc1/o;

    .line 548
    .line 549
    move-object/from16 v5, p3

    .line 550
    .line 551
    check-cast v5, Ljava/lang/Integer;

    .line 552
    .line 553
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    and-int/lit8 v6, v5, 0x6

    .line 558
    .line 559
    if-nez v6, :cond_18

    .line 560
    .line 561
    move-object v6, v2

    .line 562
    check-cast v6, Lc1/v;

    .line 563
    .line 564
    invoke-virtual {v6, v1}, Lc1/v;->d(I)Z

    .line 565
    .line 566
    .line 567
    move-result v6

    .line 568
    if-eqz v6, :cond_17

    .line 569
    .line 570
    move v6, v4

    .line 571
    goto :goto_b

    .line 572
    :cond_17
    const/4 v6, 0x2

    .line 573
    :goto_b
    or-int/2addr v5, v6

    .line 574
    :cond_18
    and-int/lit8 v6, v5, 0x13

    .line 575
    .line 576
    if-eq v6, v3, :cond_19

    .line 577
    .line 578
    move v3, v8

    .line 579
    goto :goto_c

    .line 580
    :cond_19
    const/4 v3, 0x0

    .line 581
    :goto_c
    and-int/lit8 v6, v5, 0x1

    .line 582
    .line 583
    check-cast v2, Lc1/v;

    .line 584
    .line 585
    invoke-virtual {v2, v6, v3}, Lc1/v;->R(IZ)Z

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    if-eqz v3, :cond_22

    .line 590
    .line 591
    add-int/lit8 v3, v1, -0x1

    .line 592
    .line 593
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    invoke-static {v3, v6}, Lcom/aptoide/android/aptoidegames/home/q;->h(II)I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    check-cast v6, Lu8/b;

    .line 606
    .line 607
    invoke-virtual {v2, v14}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v10

    .line 611
    and-int/lit8 v5, v5, 0xe

    .line 612
    .line 613
    if-ne v5, v4, :cond_1a

    .line 614
    .line 615
    move v15, v8

    .line 616
    goto :goto_d

    .line 617
    :cond_1a
    const/4 v15, 0x0

    .line 618
    :goto_d
    or-int/2addr v10, v15

    .line 619
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v15

    .line 623
    if-nez v10, :cond_1b

    .line 624
    .line 625
    if-ne v15, v9, :cond_1c

    .line 626
    .line 627
    :cond_1b
    new-instance v15, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/c0;

    .line 628
    .line 629
    const/4 v10, 0x0

    .line 630
    invoke-direct {v15, v1, v10, v14}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/c0;-><init>(IILjava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2, v15}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    :cond_1c
    check-cast v15, Llm/l;

    .line 637
    .line 638
    sget-object v10, Lq1/n;->m:Lq1/n;

    .line 639
    .line 640
    invoke-static {v10, v15}, Lx1/a0;->n(Lq1/q;Llm/l;)Lq1/q;

    .line 641
    .line 642
    .line 643
    move-result-object v10

    .line 644
    invoke-virtual {v2, v13}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v15

    .line 648
    invoke-virtual {v2, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v17

    .line 652
    or-int v15, v15, v17

    .line 653
    .line 654
    invoke-virtual {v2, v12}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v17

    .line 658
    or-int v15, v15, v17

    .line 659
    .line 660
    invoke-virtual {v2, v3}, Lc1/v;->d(I)Z

    .line 661
    .line 662
    .line 663
    move-result v17

    .line 664
    or-int v15, v15, v17

    .line 665
    .line 666
    invoke-virtual {v2, v11}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v17

    .line 670
    or-int v15, v15, v17

    .line 671
    .line 672
    move/from16 v17, v8

    .line 673
    .line 674
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v8

    .line 678
    if-nez v15, :cond_1e

    .line 679
    .line 680
    if-ne v8, v9, :cond_1d

    .line 681
    .line 682
    goto :goto_e

    .line 683
    :cond_1d
    move-object/from16 v21, v6

    .line 684
    .line 685
    goto :goto_f

    .line 686
    :cond_1e
    :goto_e
    new-instance v19, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/v;

    .line 687
    .line 688
    const/16 v25, 0x1

    .line 689
    .line 690
    move/from16 v23, v3

    .line 691
    .line 692
    move-object/from16 v21, v6

    .line 693
    .line 694
    move-object/from16 v24, v11

    .line 695
    .line 696
    move-object/from16 v22, v12

    .line 697
    .line 698
    move-object/from16 v20, v13

    .line 699
    .line 700
    invoke-direct/range {v19 .. v25}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/v;-><init>(Led/a;Lu8/b;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;ILlm/l;I)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v8, v19

    .line 704
    .line 705
    invoke-virtual {v2, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    :goto_f
    move-object/from16 v19, v8

    .line 709
    .line 710
    check-cast v19, Llm/a;

    .line 711
    .line 712
    invoke-virtual {v2, v14}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    if-ne v5, v4, :cond_1f

    .line 717
    .line 718
    move/from16 v8, v17

    .line 719
    .line 720
    goto :goto_10

    .line 721
    :cond_1f
    const/4 v8, 0x0

    .line 722
    :goto_10
    or-int/2addr v3, v8

    .line 723
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    if-nez v3, :cond_20

    .line 728
    .line 729
    if-ne v4, v9, :cond_21

    .line 730
    .line 731
    :cond_20
    new-instance v4, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/d0;

    .line 732
    .line 733
    const/4 v3, 0x0

    .line 734
    invoke-direct {v4, v1, v3, v14}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/d0;-><init>(IILjava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v2, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    :cond_21
    move-object/from16 v20, v4

    .line 741
    .line 742
    check-cast v20, Llm/a;

    .line 743
    .line 744
    const/16 v17, 0x40

    .line 745
    .line 746
    move-object/from16 v18, v2

    .line 747
    .line 748
    move-object/from16 v22, v21

    .line 749
    .line 750
    move-object/from16 v21, v10

    .line 751
    .line 752
    invoke-static/range {v17 .. v22}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->u(ILc1/o;Llm/a;Llm/a;Lq1/q;Lu8/b;)V

    .line 753
    .line 754
    .line 755
    goto :goto_11

    .line 756
    :cond_22
    move-object/from16 v18, v2

    .line 757
    .line 758
    invoke-virtual/range {v18 .. v18}, Lc1/v;->U()V

    .line 759
    .line 760
    .line 761
    :goto_11
    return-object v7

    .line 762
    :pswitch_1
    move/from16 v17, v8

    .line 763
    .line 764
    check-cast v14, Llc/a;

    .line 765
    .line 766
    check-cast v13, Llm/a;

    .line 767
    .line 768
    check-cast v12, Lcom/aptoide/android/aptoidegames/apkfy/presentation/t;

    .line 769
    .line 770
    move-object/from16 v31, v11

    .line 771
    .line 772
    check-cast v31, Llm/l;

    .line 773
    .line 774
    check-cast v10, Ljava/util/List;

    .line 775
    .line 776
    move-object/from16 v1, p1

    .line 777
    .line 778
    check-cast v1, Llm/l;

    .line 779
    .line 780
    move-object/from16 v2, p2

    .line 781
    .line 782
    check-cast v2, Lc1/o;

    .line 783
    .line 784
    move-object/from16 v3, p3

    .line 785
    .line 786
    check-cast v3, Ljava/lang/Integer;

    .line 787
    .line 788
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    and-int/lit8 v1, v3, 0x11

    .line 796
    .line 797
    const/16 v4, 0x10

    .line 798
    .line 799
    if-eq v1, v4, :cond_23

    .line 800
    .line 801
    move/from16 v1, v17

    .line 802
    .line 803
    goto :goto_12

    .line 804
    :cond_23
    const/4 v1, 0x0

    .line 805
    :goto_12
    and-int/lit8 v3, v3, 0x1

    .line 806
    .line 807
    check-cast v2, Lc1/v;

    .line 808
    .line 809
    invoke-virtual {v2, v3, v1}, Lc1/v;->R(IZ)Z

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    if-eqz v1, :cond_33

    .line 814
    .line 815
    sget-object v1, Lb0/z1;->c:Lb0/k0;

    .line 816
    .line 817
    sget-object v3, Lb0/k;->c:Lb0/f;

    .line 818
    .line 819
    sget-object v4, Lq1/c;->y:Lq1/f;

    .line 820
    .line 821
    const/4 v5, 0x0

    .line 822
    invoke-static {v3, v4, v2, v5}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 823
    .line 824
    .line 825
    move-result-object v6

    .line 826
    move-object v5, v7

    .line 827
    iget-wide v7, v2, Lc1/v;->T:J

    .line 828
    .line 829
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 830
    .line 831
    .line 832
    move-result v7

    .line 833
    invoke-virtual {v2}, Lc1/v;->l()Lk1/h;

    .line 834
    .line 835
    .line 836
    move-result-object v8

    .line 837
    invoke-static {v2, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 838
    .line 839
    .line 840
    move-result-object v11

    .line 841
    sget-object v15, Lp2/g;->k:Lp2/f;

    .line 842
    .line 843
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    sget-object v15, Lp2/f;->b:Lp2/y;

    .line 847
    .line 848
    invoke-virtual {v2}, Lc1/v;->e0()V

    .line 849
    .line 850
    .line 851
    iget-boolean v0, v2, Lc1/v;->S:Z

    .line 852
    .line 853
    if-eqz v0, :cond_24

    .line 854
    .line 855
    invoke-virtual {v2, v15}, Lc1/v;->k(Llm/a;)V

    .line 856
    .line 857
    .line 858
    goto :goto_13

    .line 859
    :cond_24
    invoke-virtual {v2}, Lc1/v;->o0()V

    .line 860
    .line 861
    .line 862
    :goto_13
    sget-object v0, Lp2/f;->e:Lp2/e;

    .line 863
    .line 864
    invoke-static {v2, v6, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 865
    .line 866
    .line 867
    sget-object v6, Lp2/f;->d:Lp2/e;

    .line 868
    .line 869
    invoke-static {v2, v8, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 870
    .line 871
    .line 872
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 873
    .line 874
    .line 875
    move-result-object v7

    .line 876
    sget-object v8, Lp2/f;->f:Lp2/e;

    .line 877
    .line 878
    invoke-static {v2, v7, v8}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 879
    .line 880
    .line 881
    sget-object v7, Lp2/f;->g:Lp2/d;

    .line 882
    .line 883
    invoke-static {v2, v7}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 884
    .line 885
    .line 886
    move-object/from16 p1, v1

    .line 887
    .line 888
    sget-object v1, Lp2/f;->c:Lp2/e;

    .line 889
    .line 890
    invoke-static {v2, v11, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v2, v14}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v11

    .line 897
    invoke-virtual {v2, v13}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v18

    .line 901
    or-int v11, v11, v18

    .line 902
    .line 903
    move-object/from16 p2, v5

    .line 904
    .line 905
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    if-nez v11, :cond_25

    .line 910
    .line 911
    if-ne v5, v9, :cond_26

    .line 912
    .line 913
    :cond_25
    new-instance v5, Lcom/aptoide/android/aptoidegames/apkfy/presentation/y;

    .line 914
    .line 915
    const/4 v9, 0x5

    .line 916
    invoke-direct {v5, v14, v13, v9}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/y;-><init>(Llc/a;Llm/a;I)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v2, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    :cond_26
    move-object/from16 v32, v5

    .line 923
    .line 924
    check-cast v32, Llm/a;

    .line 925
    .line 926
    if-eqz v12, :cond_27

    .line 927
    .line 928
    iget-object v5, v12, Lcom/aptoide/android/aptoidegames/apkfy/presentation/t;->a:Lcm/aptoide/pt/feature_apkfy/presentation/a;

    .line 929
    .line 930
    if-eqz v5, :cond_27

    .line 931
    .line 932
    iget-object v5, v5, Lcm/aptoide/pt/feature_apkfy/presentation/a;->a:Lu8/b;

    .line 933
    .line 934
    if-eqz v5, :cond_27

    .line 935
    .line 936
    iget-object v5, v5, Lu8/b;->n:Ljava/lang/String;

    .line 937
    .line 938
    goto :goto_14

    .line 939
    :cond_27
    const/4 v5, 0x0

    .line 940
    :goto_14
    if-nez v5, :cond_28

    .line 941
    .line 942
    const v5, -0xbf6d6bb

    .line 943
    .line 944
    .line 945
    invoke-virtual {v2, v5}, Lc1/v;->a0(I)V

    .line 946
    .line 947
    .line 948
    const/4 v9, 0x0

    .line 949
    invoke-virtual {v2, v9}, Lc1/v;->q(Z)V

    .line 950
    .line 951
    .line 952
    const/4 v5, 0x0

    .line 953
    goto :goto_15

    .line 954
    :cond_28
    const/4 v9, 0x0

    .line 955
    const v11, -0xbf6d6ba

    .line 956
    .line 957
    .line 958
    invoke-virtual {v2, v11}, Lc1/v;->a0(I)V

    .line 959
    .line 960
    .line 961
    const v11, 0x7f120032

    .line 962
    .line 963
    .line 964
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v5

    .line 968
    invoke-static {v11, v5, v2}, Lrc/k;->F(I[Ljava/lang/Object;Lc1/o;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v5

    .line 972
    invoke-virtual {v2, v9}, Lc1/v;->q(Z)V

    .line 973
    .line 974
    .line 975
    :goto_15
    if-nez v5, :cond_29

    .line 976
    .line 977
    const-string v5, ""

    .line 978
    .line 979
    :cond_29
    move-object/from16 v33, v5

    .line 980
    .line 981
    const/16 v37, 0x0

    .line 982
    .line 983
    const/16 v38, 0x4

    .line 984
    .line 985
    const-wide/16 v34, 0x0

    .line 986
    .line 987
    move-object/from16 v36, v2

    .line 988
    .line 989
    invoke-static/range {v32 .. v38}, Lof/d;->c(Llm/a;Ljava/lang/String;JLc1/o;II)V

    .line 990
    .line 991
    .line 992
    invoke-static/range {p1 .. p1}, Lb0/e;->m(Lq1/q;)Lq1/q;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    invoke-static {v3, v4, v2, v9}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    move-object v4, v13

    .line 1001
    iget-wide v13, v2, Lc1/v;->T:J

    .line 1002
    .line 1003
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1004
    .line 1005
    .line 1006
    move-result v9

    .line 1007
    invoke-virtual {v2}, Lc1/v;->l()Lk1/h;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v11

    .line 1011
    invoke-static {v2, v5}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    invoke-virtual {v2}, Lc1/v;->e0()V

    .line 1016
    .line 1017
    .line 1018
    iget-boolean v13, v2, Lc1/v;->S:Z

    .line 1019
    .line 1020
    if-eqz v13, :cond_2a

    .line 1021
    .line 1022
    invoke-virtual {v2, v15}, Lc1/v;->k(Llm/a;)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_16

    .line 1026
    :cond_2a
    invoke-virtual {v2}, Lc1/v;->o0()V

    .line 1027
    .line 1028
    .line 1029
    :goto_16
    invoke-static {v2, v3, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v2, v11, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v9, v2, v8, v2, v7}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v2, v5, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1039
    .line 1040
    .line 1041
    if-eqz v12, :cond_2b

    .line 1042
    .line 1043
    iget-object v0, v12, Lcom/aptoide/android/aptoidegames/apkfy/presentation/t;->a:Lcm/aptoide/pt/feature_apkfy/presentation/a;

    .line 1044
    .line 1045
    goto :goto_17

    .line 1046
    :cond_2b
    const/4 v0, 0x0

    .line 1047
    :goto_17
    if-nez v0, :cond_2c

    .line 1048
    .line 1049
    const v0, -0x2da3cb13

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v2, v0}, Lc1/v;->a0(I)V

    .line 1053
    .line 1054
    .line 1055
    const/4 v3, 0x0

    .line 1056
    invoke-virtual {v2, v3}, Lc1/v;->q(Z)V

    .line 1057
    .line 1058
    .line 1059
    const/4 v12, 0x0

    .line 1060
    goto/16 :goto_1e

    .line 1061
    .line 1062
    :cond_2c
    const v1, -0x2da3cb12

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v2, v1}, Lc1/v;->a0(I)V

    .line 1066
    .line 1067
    .line 1068
    instance-of v1, v12, Lcom/aptoide/android/aptoidegames/apkfy/presentation/s;

    .line 1069
    .line 1070
    if-eqz v1, :cond_2d

    .line 1071
    .line 1072
    check-cast v12, Lcom/aptoide/android/aptoidegames/apkfy/presentation/s;

    .line 1073
    .line 1074
    goto :goto_18

    .line 1075
    :cond_2d
    const/4 v12, 0x0

    .line 1076
    :goto_18
    if-eqz v12, :cond_2e

    .line 1077
    .line 1078
    iget-boolean v1, v12, Lcom/aptoide/android/aptoidegames/apkfy/presentation/s;->b:Z

    .line 1079
    .line 1080
    goto :goto_19

    .line 1081
    :cond_2e
    const/4 v1, 0x0

    .line 1082
    :goto_19
    iget-object v12, v0, Lcm/aptoide/pt/feature_apkfy/presentation/a;->c:Ljava/lang/String;

    .line 1083
    .line 1084
    if-eqz v12, :cond_2f

    .line 1085
    .line 1086
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1087
    .line 1088
    .line 1089
    move-result v3

    .line 1090
    if-lez v3, :cond_2f

    .line 1091
    .line 1092
    goto :goto_1a

    .line 1093
    :cond_2f
    const/4 v12, 0x0

    .line 1094
    :goto_1a
    if-nez v12, :cond_30

    .line 1095
    .line 1096
    const v3, 0x1b10695

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v2, v3}, Lc1/v;->a0(I)V

    .line 1100
    .line 1101
    .line 1102
    sget-object v3, Lie/b;->a:Lc1/i0;

    .line 1103
    .line 1104
    invoke-virtual {v2, v3}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    check-cast v3, Lx8/f;

    .line 1109
    .line 1110
    iget-object v12, v3, Lx8/f;->b:Ljava/lang/String;

    .line 1111
    .line 1112
    const/4 v3, 0x0

    .line 1113
    :goto_1b
    invoke-virtual {v2, v3}, Lc1/v;->q(Z)V

    .line 1114
    .line 1115
    .line 1116
    goto :goto_1c

    .line 1117
    :cond_30
    const/4 v3, 0x0

    .line 1118
    const v5, 0x1b0fc69

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v2, v5}, Lc1/v;->a0(I)V

    .line 1122
    .line 1123
    .line 1124
    goto :goto_1b

    .line 1125
    :goto_1c
    if-eqz v1, :cond_31

    .line 1126
    .line 1127
    const-string v3, "open-on"

    .line 1128
    .line 1129
    goto :goto_1d

    .line 1130
    :cond_31
    const-string v3, "open-off"

    .line 1131
    .line 1132
    :goto_1d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1138
    .line 1139
    .line 1140
    const-string v6, "-"

    .line 1141
    .line 1142
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v26

    .line 1152
    iget-object v3, v0, Lcm/aptoide/pt/feature_apkfy/presentation/a;->b:Ljava/lang/String;

    .line 1153
    .line 1154
    iget-object v5, v0, Lcm/aptoide/pt/feature_apkfy/presentation/a;->d:Ljava/lang/String;

    .line 1155
    .line 1156
    iget-object v6, v0, Lcm/aptoide/pt/feature_apkfy/presentation/a;->e:Ljava/lang/String;

    .line 1157
    .line 1158
    iget-object v7, v0, Lcm/aptoide/pt/feature_apkfy/presentation/a;->f:Ljava/lang/String;

    .line 1159
    .line 1160
    new-instance v8, Lcom/aptoide/android/aptoidegames/apkfy/presentation/b0;

    .line 1161
    .line 1162
    invoke-direct {v8, v0, v10, v1}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/b0;-><init>(Lcm/aptoide/pt/feature_apkfy/presentation/a;Ljava/util/List;Z)V

    .line 1163
    .line 1164
    .line 1165
    const v0, -0x2f89386d

    .line 1166
    .line 1167
    .line 1168
    invoke-static {v0, v8, v2}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v32

    .line 1172
    const/high16 v34, 0xc00000

    .line 1173
    .line 1174
    const/16 v35, 0x20

    .line 1175
    .line 1176
    const/16 v30, 0x0

    .line 1177
    .line 1178
    move-object/from16 v33, v2

    .line 1179
    .line 1180
    move-object/from16 v25, v3

    .line 1181
    .line 1182
    move-object/from16 v27, v5

    .line 1183
    .line 1184
    move-object/from16 v28, v6

    .line 1185
    .line 1186
    move-object/from16 v29, v7

    .line 1187
    .line 1188
    invoke-static/range {v25 .. v35}, Lie/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLlm/l;Lk1/c;Lc1/o;II)V

    .line 1189
    .line 1190
    .line 1191
    const/4 v3, 0x0

    .line 1192
    invoke-virtual {v2, v3}, Lc1/v;->q(Z)V

    .line 1193
    .line 1194
    .line 1195
    move-object/from16 v12, p2

    .line 1196
    .line 1197
    :goto_1e
    if-nez v12, :cond_32

    .line 1198
    .line 1199
    const v0, 0x3013e694

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v2, v0}, Lc1/v;->a0(I)V

    .line 1203
    .line 1204
    .line 1205
    const/4 v12, 0x0

    .line 1206
    invoke-static {v3, v2, v4, v12}, Lsj/t1;->h(ILc1/o;Llm/a;Lq1/q;)V

    .line 1207
    .line 1208
    .line 1209
    :goto_1f
    invoke-virtual {v2, v3}, Lc1/v;->q(Z)V

    .line 1210
    .line 1211
    .line 1212
    move/from16 v0, v17

    .line 1213
    .line 1214
    goto :goto_20

    .line 1215
    :cond_32
    const v0, 0x30137b88

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v2, v0}, Lc1/v;->a0(I)V

    .line 1219
    .line 1220
    .line 1221
    goto :goto_1f

    .line 1222
    :goto_20
    invoke-virtual {v2, v0}, Lc1/v;->q(Z)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v2, v0}, Lc1/v;->q(Z)V

    .line 1226
    .line 1227
    .line 1228
    goto :goto_21

    .line 1229
    :cond_33
    move-object/from16 p2, v7

    .line 1230
    .line 1231
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 1232
    .line 1233
    .line 1234
    :goto_21
    return-object p2

    .line 1235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
