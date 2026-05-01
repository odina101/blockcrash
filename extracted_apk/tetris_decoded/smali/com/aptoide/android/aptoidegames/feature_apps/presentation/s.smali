.class public final Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/r;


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

    .line 1
    iput p6, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s;->r:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s;->m:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ls/k;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Lk6/i;

    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    check-cast v3, Lc1/o;

    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    iget-object v4, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s;->n:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Lt/a1;

    .line 30
    .line 31
    iget-object v4, v4, Lt/a1;->p:Lc1/t1;

    .line 32
    .line 33
    invoke-virtual {v4}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s;->o:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, Lk6/i;

    .line 40
    .line 41
    invoke-static {v4, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s;->q:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, Lc1/j1;

    .line 48
    .line 49
    invoke-interface {v5}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    iget-object v4, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s;->r:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Lc1/k3;

    .line 67
    .line 68
    invoke-interface {v4}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-interface {v4, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :cond_1
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    move-object v6, v5

    .line 93
    check-cast v6, Lk6/i;

    .line 94
    .line 95
    invoke-static {v2, v6}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const/4 v5, 0x0

    .line 103
    :goto_0
    move-object v2, v5

    .line 104
    check-cast v2, Lk6/i;

    .line 105
    .line 106
    :cond_3
    :goto_1
    const/4 v4, 0x0

    .line 107
    check-cast v3, Lc1/v;

    .line 108
    .line 109
    if-nez v2, :cond_4

    .line 110
    .line 111
    const v1, 0x650602c

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v1}, Lc1/v;->a0(I)V

    .line 115
    .line 116
    .line 117
    :goto_2
    invoke-virtual {v3, v4}, Lc1/v;->q(Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    const v5, -0x5aa2918b

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v5}, Lc1/v;->a0(I)V

    .line 125
    .line 126
    .line 127
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s;->p:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v5, Ln1/b;

    .line 130
    .line 131
    new-instance v6, Lcom/aptoide/android/aptoidegames/search/presentation/p;

    .line 132
    .line 133
    const/4 v7, 0x3

    .line 134
    invoke-direct {v6, v7, v2, v1}, Lcom/aptoide/android/aptoidegames/search/presentation/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const v1, -0x4b4ff5b3

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v6, v3}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const/16 v6, 0x180

    .line 145
    .line 146
    invoke-static {v2, v5, v1, v3, v6}, Lch/a;->c(Lk6/i;Ln1/b;Lk1/c;Lc1/o;I)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :goto_3
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 151
    .line 152
    return-object v1

    .line 153
    :pswitch_0
    move-object/from16 v1, p1

    .line 154
    .line 155
    check-cast v1, Ld0/b;

    .line 156
    .line 157
    move-object/from16 v2, p2

    .line 158
    .line 159
    check-cast v2, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    move-object/from16 v2, p3

    .line 166
    .line 167
    check-cast v2, Lc1/o;

    .line 168
    .line 169
    move-object/from16 v3, p4

    .line 170
    .line 171
    check-cast v3, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    and-int/lit8 v4, v3, 0x6

    .line 178
    .line 179
    if-nez v4, :cond_6

    .line 180
    .line 181
    move-object v4, v2

    .line 182
    check-cast v4, Lc1/v;

    .line 183
    .line 184
    invoke-virtual {v4, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_5

    .line 189
    .line 190
    const/4 v1, 0x4

    .line 191
    goto :goto_4

    .line 192
    :cond_5
    const/4 v1, 0x2

    .line 193
    :goto_4
    or-int/2addr v1, v3

    .line 194
    goto :goto_5

    .line 195
    :cond_6
    move v1, v3

    .line 196
    :goto_5
    and-int/lit8 v3, v3, 0x30

    .line 197
    .line 198
    const/16 v4, 0x20

    .line 199
    .line 200
    if-nez v3, :cond_8

    .line 201
    .line 202
    move-object v3, v2

    .line 203
    check-cast v3, Lc1/v;

    .line 204
    .line 205
    invoke-virtual {v3, v8}, Lc1/v;->d(I)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_7

    .line 210
    .line 211
    move v3, v4

    .line 212
    goto :goto_6

    .line 213
    :cond_7
    const/16 v3, 0x10

    .line 214
    .line 215
    :goto_6
    or-int/2addr v1, v3

    .line 216
    :cond_8
    and-int/lit16 v3, v1, 0x93

    .line 217
    .line 218
    const/16 v5, 0x92

    .line 219
    .line 220
    const/4 v11, 0x0

    .line 221
    const/4 v6, 0x1

    .line 222
    if-eq v3, v5, :cond_9

    .line 223
    .line 224
    move v3, v6

    .line 225
    goto :goto_7

    .line 226
    :cond_9
    move v3, v11

    .line 227
    :goto_7
    and-int/lit8 v5, v1, 0x1

    .line 228
    .line 229
    move-object v14, v2

    .line 230
    check-cast v14, Lc1/v;

    .line 231
    .line 232
    invoke-virtual {v14, v5, v3}, Lc1/v;->R(IZ)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_f

    .line 237
    .line 238
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s;->n:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v2, Ljava/util/List;

    .line 241
    .line 242
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lu8/b;

    .line 247
    .line 248
    const v3, 0x7161c8cf

    .line 249
    .line 250
    .line 251
    invoke-virtual {v14, v3}, Lc1/v;->a0(I)V

    .line 252
    .line 253
    .line 254
    add-int/lit8 v12, v8, 0x1

    .line 255
    .line 256
    invoke-virtual {v14, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s;->o:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v5, Lx8/f;

    .line 263
    .line 264
    invoke-virtual {v14, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    or-int/2addr v3, v5

    .line 269
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s;->p:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v5, Led/a;

    .line 272
    .line 273
    invoke-virtual {v14, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    or-int/2addr v3, v5

    .line 278
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s;->q:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v5, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 281
    .line 282
    invoke-virtual {v14, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    or-int/2addr v3, v5

    .line 287
    and-int/lit8 v5, v1, 0x70

    .line 288
    .line 289
    xor-int/lit8 v5, v5, 0x30

    .line 290
    .line 291
    if-le v5, v4, :cond_a

    .line 292
    .line 293
    invoke-virtual {v14, v8}, Lc1/v;->d(I)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-nez v5, :cond_c

    .line 298
    .line 299
    :cond_a
    and-int/lit8 v1, v1, 0x30

    .line 300
    .line 301
    if-ne v1, v4, :cond_b

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_b
    move v6, v11

    .line 305
    :cond_c
    :goto_8
    or-int v1, v3, v6

    .line 306
    .line 307
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s;->r:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v3, Llm/l;

    .line 310
    .line 311
    invoke-virtual {v14, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    or-int/2addr v1, v3

    .line 316
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    if-nez v1, :cond_e

    .line 321
    .line 322
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 323
    .line 324
    if-ne v3, v1, :cond_d

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_d
    move-object v4, v2

    .line 328
    goto :goto_a

    .line 329
    :cond_e
    :goto_9
    new-instance v3, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/q;

    .line 330
    .line 331
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s;->o:Ljava/lang/Object;

    .line 332
    .line 333
    move-object v5, v1

    .line 334
    check-cast v5, Lx8/f;

    .line 335
    .line 336
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s;->p:Ljava/lang/Object;

    .line 337
    .line 338
    move-object v6, v1

    .line 339
    check-cast v6, Led/a;

    .line 340
    .line 341
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s;->q:Ljava/lang/Object;

    .line 342
    .line 343
    move-object v7, v1

    .line 344
    check-cast v7, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 345
    .line 346
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s;->r:Ljava/lang/Object;

    .line 347
    .line 348
    move-object v9, v1

    .line 349
    check-cast v9, Llm/l;

    .line 350
    .line 351
    const/4 v10, 0x1

    .line 352
    move-object v4, v2

    .line 353
    invoke-direct/range {v3 .. v10}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/q;-><init>(Lu8/b;Lx8/f;Led/a;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;ILxl/d;I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v14, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :goto_a
    move-object/from16 v16, v3

    .line 360
    .line 361
    check-cast v16, Llm/a;

    .line 362
    .line 363
    new-instance v1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/r;

    .line 364
    .line 365
    const/4 v2, 0x2

    .line 366
    invoke-direct {v1, v4, v2}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/r;-><init>(Lu8/b;I)V

    .line 367
    .line 368
    .line 369
    const v2, 0x56a140c0

    .line 370
    .line 371
    .line 372
    invoke-static {v2, v1, v14}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 373
    .line 374
    .line 375
    move-result-object v15

    .line 376
    const/16 v13, 0x6040

    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    move-object/from16 v18, v4

    .line 381
    .line 382
    invoke-static/range {v12 .. v18}, Lcom/aptoide/android/aptoidegames/home/h0;->b(IILc1/o;Lk1/c;Llm/a;Lq1/q;Lu8/b;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v14, v11}, Lc1/v;->q(Z)V

    .line 386
    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_f
    invoke-virtual {v14}, Lc1/v;->U()V

    .line 390
    .line 391
    .line 392
    :goto_b
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 393
    .line 394
    return-object v1

    .line 395
    :pswitch_1
    move-object/from16 v1, p1

    .line 396
    .line 397
    check-cast v1, Ld0/b;

    .line 398
    .line 399
    move-object/from16 v2, p2

    .line 400
    .line 401
    check-cast v2, Ljava/lang/Number;

    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    move-object/from16 v2, p3

    .line 408
    .line 409
    check-cast v2, Lc1/o;

    .line 410
    .line 411
    move-object/from16 v3, p4

    .line 412
    .line 413
    check-cast v3, Ljava/lang/Number;

    .line 414
    .line 415
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    and-int/lit8 v4, v3, 0x6

    .line 420
    .line 421
    const/4 v5, 0x2

    .line 422
    if-nez v4, :cond_11

    .line 423
    .line 424
    move-object v4, v2

    .line 425
    check-cast v4, Lc1/v;

    .line 426
    .line 427
    invoke-virtual {v4, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_10

    .line 432
    .line 433
    const/4 v1, 0x4

    .line 434
    goto :goto_c

    .line 435
    :cond_10
    move v1, v5

    .line 436
    :goto_c
    or-int/2addr v1, v3

    .line 437
    goto :goto_d

    .line 438
    :cond_11
    move v1, v3

    .line 439
    :goto_d
    and-int/lit8 v3, v3, 0x30

    .line 440
    .line 441
    const/16 v4, 0x10

    .line 442
    .line 443
    const/16 v6, 0x20

    .line 444
    .line 445
    if-nez v3, :cond_13

    .line 446
    .line 447
    move-object v3, v2

    .line 448
    check-cast v3, Lc1/v;

    .line 449
    .line 450
    invoke-virtual {v3, v8}, Lc1/v;->d(I)Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-eqz v3, :cond_12

    .line 455
    .line 456
    move v3, v6

    .line 457
    goto :goto_e

    .line 458
    :cond_12
    move v3, v4

    .line 459
    :goto_e
    or-int/2addr v1, v3

    .line 460
    :cond_13
    and-int/lit16 v3, v1, 0x93

    .line 461
    .line 462
    const/16 v7, 0x92

    .line 463
    .line 464
    const/4 v11, 0x0

    .line 465
    const/4 v9, 0x1

    .line 466
    if-eq v3, v7, :cond_14

    .line 467
    .line 468
    move v3, v9

    .line 469
    goto :goto_f

    .line 470
    :cond_14
    move v3, v11

    .line 471
    :goto_f
    and-int/lit8 v7, v1, 0x1

    .line 472
    .line 473
    move-object v14, v2

    .line 474
    check-cast v14, Lc1/v;

    .line 475
    .line 476
    invoke-virtual {v14, v7, v3}, Lc1/v;->R(IZ)Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-eqz v2, :cond_1a

    .line 481
    .line 482
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s;->n:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v2, Ljava/util/List;

    .line 485
    .line 486
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Lu8/b;

    .line 491
    .line 492
    const v3, -0x6a0feea4

    .line 493
    .line 494
    .line 495
    invoke-virtual {v14, v3}, Lc1/v;->a0(I)V

    .line 496
    .line 497
    .line 498
    int-to-float v3, v4

    .line 499
    const/4 v4, 0x0

    .line 500
    sget-object v7, Lq1/n;->m:Lq1/n;

    .line 501
    .line 502
    invoke-static {v7, v3, v4, v5}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 503
    .line 504
    .line 505
    move-result-object v17

    .line 506
    invoke-virtual {v14, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    iget-object v4, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s;->o:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v4, Lx8/f;

    .line 513
    .line 514
    invoke-virtual {v14, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    or-int/2addr v3, v4

    .line 519
    iget-object v4, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s;->p:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v4, Led/a;

    .line 522
    .line 523
    invoke-virtual {v14, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    or-int/2addr v3, v4

    .line 528
    iget-object v4, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s;->q:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v4, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 531
    .line 532
    invoke-virtual {v14, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    or-int/2addr v3, v4

    .line 537
    and-int/lit8 v4, v1, 0x70

    .line 538
    .line 539
    xor-int/lit8 v4, v4, 0x30

    .line 540
    .line 541
    if-le v4, v6, :cond_15

    .line 542
    .line 543
    invoke-virtual {v14, v8}, Lc1/v;->d(I)Z

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    if-nez v4, :cond_17

    .line 548
    .line 549
    :cond_15
    and-int/lit8 v1, v1, 0x30

    .line 550
    .line 551
    if-ne v1, v6, :cond_16

    .line 552
    .line 553
    goto :goto_10

    .line 554
    :cond_16
    move v9, v11

    .line 555
    :cond_17
    :goto_10
    or-int v1, v3, v9

    .line 556
    .line 557
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s;->r:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v3, Llm/p;

    .line 560
    .line 561
    invoke-virtual {v14, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    or-int/2addr v1, v3

    .line 566
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    if-nez v1, :cond_19

    .line 571
    .line 572
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 573
    .line 574
    if-ne v3, v1, :cond_18

    .line 575
    .line 576
    goto :goto_11

    .line 577
    :cond_18
    move-object v4, v2

    .line 578
    goto :goto_12

    .line 579
    :cond_19
    :goto_11
    new-instance v3, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/q;

    .line 580
    .line 581
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s;->o:Ljava/lang/Object;

    .line 582
    .line 583
    move-object v5, v1

    .line 584
    check-cast v5, Lx8/f;

    .line 585
    .line 586
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s;->p:Ljava/lang/Object;

    .line 587
    .line 588
    move-object v6, v1

    .line 589
    check-cast v6, Led/a;

    .line 590
    .line 591
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s;->q:Ljava/lang/Object;

    .line 592
    .line 593
    move-object v7, v1

    .line 594
    check-cast v7, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 595
    .line 596
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/s;->r:Ljava/lang/Object;

    .line 597
    .line 598
    move-object v9, v1

    .line 599
    check-cast v9, Llm/p;

    .line 600
    .line 601
    const/4 v10, 0x0

    .line 602
    move-object v4, v2

    .line 603
    invoke-direct/range {v3 .. v10}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/q;-><init>(Lu8/b;Lx8/f;Led/a;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;ILxl/d;I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v14, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    :goto_12
    move-object/from16 v16, v3

    .line 610
    .line 611
    check-cast v16, Llm/a;

    .line 612
    .line 613
    new-instance v1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/r;

    .line 614
    .line 615
    const/4 v2, 0x0

    .line 616
    invoke-direct {v1, v4, v2}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/r;-><init>(Lu8/b;I)V

    .line 617
    .line 618
    .line 619
    const v2, 0x5e01a63b

    .line 620
    .line 621
    .line 622
    invoke-static {v2, v1, v14}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 623
    .line 624
    .line 625
    move-result-object v15

    .line 626
    const/16 v12, 0xc46

    .line 627
    .line 628
    const/4 v13, 0x0

    .line 629
    move-object/from16 v18, v4

    .line 630
    .line 631
    invoke-static/range {v12 .. v18}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->b(IILc1/o;Lk1/c;Llm/a;Lq1/q;Lu8/b;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v14, v11}, Lc1/v;->q(Z)V

    .line 635
    .line 636
    .line 637
    goto :goto_13

    .line 638
    :cond_1a
    invoke-virtual {v14}, Lc1/v;->U()V

    .line 639
    .line 640
    .line 641
    :goto_13
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 642
    .line 643
    return-object v1

    .line 644
    nop

    .line 645
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
