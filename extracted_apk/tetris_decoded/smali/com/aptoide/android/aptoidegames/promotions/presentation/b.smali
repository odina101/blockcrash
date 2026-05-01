.class public final synthetic Lcom/aptoide/android/aptoidegames/promotions/presentation/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lu8/b;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Llm/a;

.field public final synthetic r:Llm/a;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lu8/b;Ljava/lang/String;Llm/a;Llm/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/b;->m:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/b;->n:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/b;->o:Lu8/b;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/b;->p:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/b;->q:Llm/a;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/b;->r:Llm/a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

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
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v12, v1

    .line 27
    check-cast v12, Lc1/v;

    .line 28
    .line 29
    invoke-virtual {v12, v2, v3}, Lc1/v;->R(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_6

    .line 34
    .line 35
    const/16 v1, 0x148

    .line 36
    .line 37
    int-to-float v1, v1

    .line 38
    sget-object v13, Lq1/n;->m:Lq1/n;

    .line 39
    .line 40
    invoke-static {v13, v1}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-wide v2, Lnf/c;->f:J

    .line 45
    .line 46
    sget-object v7, Lx1/a0;->b:Lx1/k0;

    .line 47
    .line 48
    invoke-static {v1, v2, v3, v7}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Lq1/c;->m:Lq1/h;

    .line 53
    .line 54
    invoke-static {v2, v4}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-wide v7, v12, Lc1/v;->T:J

    .line 59
    .line 60
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-virtual {v12}, Lc1/v;->l()Lk1/h;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-static {v12, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v9, Lp2/g;->k:Lp2/f;

    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v9, Lp2/f;->b:Lp2/y;

    .line 78
    .line 79
    invoke-virtual {v12}, Lc1/v;->e0()V

    .line 80
    .line 81
    .line 82
    iget-boolean v10, v12, Lc1/v;->S:Z

    .line 83
    .line 84
    if-eqz v10, :cond_1

    .line 85
    .line 86
    invoke-virtual {v12, v9}, Lc1/v;->k(Llm/a;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v12}, Lc1/v;->o0()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object v10, Lp2/f;->e:Lp2/e;

    .line 94
    .line 95
    invoke-static {v12, v3, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 96
    .line 97
    .line 98
    sget-object v3, Lp2/f;->d:Lp2/e;

    .line 99
    .line 100
    invoke-static {v12, v8, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    sget-object v8, Lp2/f;->f:Lp2/e;

    .line 108
    .line 109
    invoke-static {v12, v7, v8}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 110
    .line 111
    .line 112
    sget-object v7, Lp2/f;->g:Lp2/d;

    .line 113
    .line 114
    invoke-static {v12, v7}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 115
    .line 116
    .line 117
    sget-object v11, Lp2/f;->c:Lp2/e;

    .line 118
    .line 119
    invoke-static {v12, v1, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 120
    .line 121
    .line 122
    const/16 v1, 0xc

    .line 123
    .line 124
    int-to-float v1, v1

    .line 125
    const/16 v14, 0x1c

    .line 126
    .line 127
    int-to-float v14, v14

    .line 128
    const/16 v15, 0x8

    .line 129
    .line 130
    int-to-float v15, v15

    .line 131
    invoke-static {v13, v1, v14, v1, v15}, Lb0/e;->y(Lq1/q;FFFF)Lq1/q;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    const/high16 v6, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-static {v14, v6}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    sget-object v5, Lq1/c;->z:Lq1/f;

    .line 142
    .line 143
    sget-object v4, Lb0/k;->c:Lb0/f;

    .line 144
    .line 145
    const/16 v6, 0x30

    .line 146
    .line 147
    invoke-static {v4, v5, v12, v6}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iget-wide v5, v12, Lc1/v;->T:J

    .line 152
    .line 153
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-virtual {v12}, Lc1/v;->l()Lk1/h;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-static {v12, v14}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    invoke-virtual {v12}, Lc1/v;->e0()V

    .line 166
    .line 167
    .line 168
    move/from16 v29, v1

    .line 169
    .line 170
    iget-boolean v1, v12, Lc1/v;->S:Z

    .line 171
    .line 172
    if-eqz v1, :cond_2

    .line 173
    .line 174
    invoke-virtual {v12, v9}, Lc1/v;->k(Llm/a;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_2
    invoke-virtual {v12}, Lc1/v;->o0()V

    .line 179
    .line 180
    .line 181
    :goto_2
    invoke-static {v12, v4, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v12, v6, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v5, v12, v8, v12, v7}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v12, v14, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 191
    .line 192
    .line 193
    const/high16 v1, 0x3f800000    # 1.0f

    .line 194
    .line 195
    invoke-static {v13, v1}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    const/16 v1, 0x10

    .line 200
    .line 201
    int-to-float v1, v1

    .line 202
    const/16 v21, 0x7

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    move/from16 v20, v1

    .line 211
    .line 212
    invoke-static/range {v16 .. v21}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const/4 v4, 0x0

    .line 217
    invoke-static {v2, v4}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget-wide v4, v12, Lc1/v;->T:J

    .line 222
    .line 223
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    invoke-virtual {v12}, Lc1/v;->l()Lk1/h;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-static {v12, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v12}, Lc1/v;->e0()V

    .line 236
    .line 237
    .line 238
    iget-boolean v6, v12, Lc1/v;->S:Z

    .line 239
    .line 240
    if-eqz v6, :cond_3

    .line 241
    .line 242
    invoke-virtual {v12, v9}, Lc1/v;->k(Llm/a;)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_3
    invoke-virtual {v12}, Lc1/v;->o0()V

    .line 247
    .line 248
    .line 249
    :goto_3
    invoke-static {v12, v2, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v12, v5, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v4, v12, v8, v12, v7}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v12, v1, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 259
    .line 260
    .line 261
    sget-wide v1, Lnf/c;->a:J

    .line 262
    .line 263
    new-instance v16, Ld2/e;

    .line 264
    .line 265
    const-wide/high16 v3, 0x4056000000000000L    # 88.0

    .line 266
    .line 267
    double-to-float v3, v3

    .line 268
    const-wide/high16 v4, 0x4065000000000000L    # 168.0

    .line 269
    .line 270
    double-to-float v4, v4

    .line 271
    const/16 v25, 0x0

    .line 272
    .line 273
    const/16 v26, 0xe0

    .line 274
    .line 275
    const/high16 v20, 0x42b00000    # 88.0f

    .line 276
    .line 277
    const/high16 v21, 0x43280000    # 168.0f

    .line 278
    .line 279
    const-wide/16 v22, 0x0

    .line 280
    .line 281
    const/16 v24, 0x0

    .line 282
    .line 283
    const-string v17, "Promotionbackground"

    .line 284
    .line 285
    move/from16 v18, v3

    .line 286
    .line 287
    move/from16 v19, v4

    .line 288
    .line 289
    invoke-direct/range {v16 .. v26}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 290
    .line 291
    .line 292
    new-instance v3, Lx1/q0;

    .line 293
    .line 294
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 295
    .line 296
    .line 297
    new-instance v4, Ljava/util/ArrayList;

    .line 298
    .line 299
    const/16 v5, 0x20

    .line 300
    .line 301
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 302
    .line 303
    .line 304
    new-instance v5, Ld2/o;

    .line 305
    .line 306
    const/high16 v6, 0x41000000    # 8.0f

    .line 307
    .line 308
    const/4 v7, 0x0

    .line 309
    invoke-direct {v5, v6, v7}, Ld2/o;-><init>(FF)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    new-instance v5, Ld2/u;

    .line 316
    .line 317
    const/high16 v6, 0x42a00000    # 80.0f

    .line 318
    .line 319
    invoke-direct {v5, v6}, Ld2/u;-><init>(F)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    new-instance v5, Ld2/a0;

    .line 326
    .line 327
    const/high16 v6, 0x41c00000    # 24.0f

    .line 328
    .line 329
    invoke-direct {v5, v6}, Ld2/a0;-><init>(F)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    new-instance v5, Ld2/u;

    .line 336
    .line 337
    const/high16 v6, -0x3d600000    # -80.0f

    .line 338
    .line 339
    invoke-direct {v5, v6}, Ld2/u;-><init>(F)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    sget-object v5, Ld2/k;->c:Ld2/k;

    .line 346
    .line 347
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    const/16 v21, 0x0

    .line 351
    .line 352
    const/16 v23, 0x0

    .line 353
    .line 354
    const/high16 v26, 0x40800000    # 4.0f

    .line 355
    .line 356
    const/16 v18, 0x0

    .line 357
    .line 358
    const/high16 v20, 0x3f800000    # 1.0f

    .line 359
    .line 360
    const/high16 v22, 0x3f800000    # 1.0f

    .line 361
    .line 362
    move-object/from16 v19, v3

    .line 363
    .line 364
    move-object/from16 v17, v4

    .line 365
    .line 366
    invoke-static/range {v16 .. v26}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 367
    .line 368
    .line 369
    new-instance v3, Lx1/q0;

    .line 370
    .line 371
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 372
    .line 373
    .line 374
    new-instance v4, Ljava/util/ArrayList;

    .line 375
    .line 376
    const/16 v6, 0x20

    .line 377
    .line 378
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 379
    .line 380
    .line 381
    new-instance v6, Ld2/o;

    .line 382
    .line 383
    const/high16 v8, 0x42400000    # 48.0f

    .line 384
    .line 385
    invoke-direct {v6, v7, v8}, Ld2/o;-><init>(FF)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    new-instance v6, Ld2/u;

    .line 392
    .line 393
    const/high16 v7, 0x42b00000    # 88.0f

    .line 394
    .line 395
    invoke-direct {v6, v7}, Ld2/u;-><init>(F)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    new-instance v6, Ld2/a0;

    .line 402
    .line 403
    const/high16 v7, 0x41c00000    # 24.0f

    .line 404
    .line 405
    invoke-direct {v6, v7}, Ld2/a0;-><init>(F)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    const/high16 v6, -0x3d500000    # -88.0f

    .line 412
    .line 413
    invoke-static {v6, v4, v5}, Lq5/a;->w(FLjava/util/ArrayList;Ld2/k;)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v19, v3

    .line 417
    .line 418
    move-object/from16 v17, v4

    .line 419
    .line 420
    invoke-static/range {v16 .. v26}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 421
    .line 422
    .line 423
    new-instance v3, Lx1/q0;

    .line 424
    .line 425
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 426
    .line 427
    .line 428
    new-instance v4, Ljava/util/ArrayList;

    .line 429
    .line 430
    const/16 v6, 0x20

    .line 431
    .line 432
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 433
    .line 434
    .line 435
    new-instance v6, Ld2/o;

    .line 436
    .line 437
    const/high16 v7, 0x42400000    # 48.0f

    .line 438
    .line 439
    const/high16 v8, 0x43120000    # 146.0f

    .line 440
    .line 441
    invoke-direct {v6, v7, v8}, Ld2/o;-><init>(FF)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    new-instance v6, Ld2/u;

    .line 448
    .line 449
    const/high16 v7, 0x42000000    # 32.0f

    .line 450
    .line 451
    invoke-direct {v6, v7}, Ld2/u;-><init>(F)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    new-instance v6, Ld2/a0;

    .line 458
    .line 459
    const/high16 v7, 0x41b00000    # 22.0f

    .line 460
    .line 461
    invoke-direct {v6, v7}, Ld2/a0;-><init>(F)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    const/high16 v6, -0x3e000000    # -32.0f

    .line 468
    .line 469
    invoke-static {v6, v4, v5}, Lq5/a;->w(FLjava/util/ArrayList;Ld2/k;)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v19, v3

    .line 473
    .line 474
    move-object/from16 v17, v4

    .line 475
    .line 476
    invoke-static/range {v16 .. v26}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v16 .. v16}, Ld2/e;->c()Ld2/f;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    const/16 v3, 0x34

    .line 484
    .line 485
    int-to-float v14, v3

    .line 486
    const/16 v3, 0x14

    .line 487
    .line 488
    int-to-float v3, v3

    .line 489
    const/16 v17, 0x0

    .line 490
    .line 491
    const/16 v18, 0xc

    .line 492
    .line 493
    const/16 v16, 0x0

    .line 494
    .line 495
    move/from16 v31, v15

    .line 496
    .line 497
    move v15, v3

    .line 498
    move/from16 v3, v31

    .line 499
    .line 500
    invoke-static/range {v13 .. v18}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    move-object v6, v13

    .line 505
    move v4, v15

    .line 506
    const/16 v13, 0x1b0

    .line 507
    .line 508
    const/16 v14, 0x78

    .line 509
    .line 510
    const/4 v8, 0x0

    .line 511
    const/4 v10, 0x0

    .line 512
    const/4 v11, 0x0

    .line 513
    invoke-static/range {v7 .. v14}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 514
    .line 515
    .line 516
    const/16 v18, 0xd

    .line 517
    .line 518
    const/4 v14, 0x0

    .line 519
    move v15, v3

    .line 520
    move-object v13, v6

    .line 521
    invoke-static/range {v13 .. v18}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    move/from16 v17, v15

    .line 526
    .line 527
    sget-object v7, Lq1/c;->q:Lq1/h;

    .line 528
    .line 529
    sget-object v8, Lb0/x;->a:Lb0/x;

    .line 530
    .line 531
    invoke-virtual {v8, v3, v7}, Lb0/x;->a(Lq1/q;Lq1/h;)Lq1/q;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    const/16 v7, 0x90

    .line 536
    .line 537
    int-to-float v7, v7

    .line 538
    invoke-static {v3, v7}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/promotions/presentation/b;->o:Lu8/b;

    .line 543
    .line 544
    move-object v9, v8

    .line 545
    iget-object v8, v3, Lu8/b;->q:Ljava/lang/String;

    .line 546
    .line 547
    const/16 v15, 0xc00

    .line 548
    .line 549
    const/16 v16, 0x74

    .line 550
    .line 551
    move-object v10, v9

    .line 552
    const/4 v9, 0x0

    .line 553
    move-object v11, v10

    .line 554
    const/4 v10, 0x0

    .line 555
    move-object v13, v11

    .line 556
    const/4 v11, 0x0

    .line 557
    move-object v14, v12

    .line 558
    const/4 v12, 0x0

    .line 559
    move-object/from16 v18, v13

    .line 560
    .line 561
    const/4 v13, 0x0

    .line 562
    move/from16 v30, v4

    .line 563
    .line 564
    move-object/from16 v4, v18

    .line 565
    .line 566
    invoke-static/range {v7 .. v16}, Lgc/o;->b(Lq1/q;Ljava/lang/Object;ZLjava/lang/String;Lcom/aptoide/android/aptoidegames/installer/presentation/d;Lx1/t;Ln2/h;Lc1/o;II)V

    .line 567
    .line 568
    .line 569
    move-object v12, v14

    .line 570
    sget-wide v7, Lnf/c;->e:J

    .line 571
    .line 572
    sget-wide v9, Lnf/c;->j:J

    .line 573
    .line 574
    new-instance v18, Ld2/e;

    .line 575
    .line 576
    const-wide/high16 v13, 0x4061000000000000L    # 136.0

    .line 577
    .line 578
    double-to-float v11, v13

    .line 579
    const-wide/high16 v13, 0x4058000000000000L    # 96.0

    .line 580
    .line 581
    double-to-float v13, v13

    .line 582
    const/16 v27, 0x0

    .line 583
    .line 584
    const/16 v28, 0xe0

    .line 585
    .line 586
    const/high16 v22, 0x43080000    # 136.0f

    .line 587
    .line 588
    const/high16 v23, 0x42c00000    # 96.0f

    .line 589
    .line 590
    const-wide/16 v24, 0x0

    .line 591
    .line 592
    const/16 v26, 0x0

    .line 593
    .line 594
    const-string v19, "Promotionbonusicon"

    .line 595
    .line 596
    move/from16 v20, v11

    .line 597
    .line 598
    move/from16 v21, v13

    .line 599
    .line 600
    invoke-direct/range {v18 .. v28}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 601
    .line 602
    .line 603
    new-instance v11, Lx1/q0;

    .line 604
    .line 605
    invoke-direct {v11, v1, v2}, Lx1/q0;-><init>(J)V

    .line 606
    .line 607
    .line 608
    new-instance v13, Ld2/g;

    .line 609
    .line 610
    const/4 v14, 0x0

    .line 611
    invoke-direct {v13, v14, v14}, Ld2/g;-><init>(IZ)V

    .line 612
    .line 613
    .line 614
    const v14, 0x42513333    # 52.3f

    .line 615
    .line 616
    .line 617
    const v15, 0x41ae6666    # 21.8f

    .line 618
    .line 619
    .line 620
    invoke-virtual {v13, v14, v15}, Ld2/g;->o(FF)V

    .line 621
    .line 622
    .line 623
    const v14, 0x426ecccd    # 59.7f

    .line 624
    .line 625
    .line 626
    invoke-virtual {v13, v14}, Ld2/g;->l(F)V

    .line 627
    .line 628
    .line 629
    const v14, 0x41666666    # 14.4f

    .line 630
    .line 631
    .line 632
    invoke-virtual {v13, v14}, Ld2/g;->q(F)V

    .line 633
    .line 634
    .line 635
    const v15, 0x42863333    # 67.1f

    .line 636
    .line 637
    .line 638
    invoke-virtual {v13, v15, v14}, Ld2/g;->n(FF)V

    .line 639
    .line 640
    .line 641
    const v14, 0x41ae6666    # 21.8f

    .line 642
    .line 643
    .line 644
    const v15, 0x427d999a    # 63.4f

    .line 645
    .line 646
    .line 647
    move-object/from16 v21, v11

    .line 648
    .line 649
    const v11, 0x42426666    # 48.6f

    .line 650
    .line 651
    .line 652
    invoke-static {v13, v14, v15, v14, v11}, Ls6/a;->v(Ld2/g;FFFF)V

    .line 653
    .line 654
    .line 655
    const v11, 0x41e9999a    # 29.2f

    .line 656
    .line 657
    .line 658
    invoke-virtual {v13, v11}, Ld2/g;->q(F)V

    .line 659
    .line 660
    .line 661
    const v11, 0x42513333    # 52.3f

    .line 662
    .line 663
    .line 664
    invoke-virtual {v13, v11}, Ld2/g;->l(F)V

    .line 665
    .line 666
    .line 667
    const v14, 0x42126666    # 36.6f

    .line 668
    .line 669
    .line 670
    invoke-virtual {v13, v11, v14}, Ld2/g;->n(FF)V

    .line 671
    .line 672
    .line 673
    const v11, 0x426ecccd    # 59.7f

    .line 674
    .line 675
    .line 676
    invoke-virtual {v13, v11}, Ld2/g;->l(F)V

    .line 677
    .line 678
    .line 679
    const v14, 0x41e9999a    # 29.2f

    .line 680
    .line 681
    .line 682
    invoke-virtual {v13, v11, v14}, Ld2/g;->n(FF)V

    .line 683
    .line 684
    .line 685
    const v11, 0x427d999a    # 63.4f

    .line 686
    .line 687
    .line 688
    invoke-virtual {v13, v11}, Ld2/g;->l(F)V

    .line 689
    .line 690
    .line 691
    const v11, 0x41e9999a    # 29.2f

    .line 692
    .line 693
    .line 694
    const v14, 0x429c6666    # 78.2f

    .line 695
    .line 696
    .line 697
    invoke-virtual {v13, v14, v11}, Ld2/g;->n(FF)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v13, v14, v11}, Ld2/g;->n(FF)V

    .line 701
    .line 702
    .line 703
    const/high16 v11, 0x42ba0000    # 93.0f

    .line 704
    .line 705
    invoke-virtual {v13, v11}, Ld2/g;->l(F)V

    .line 706
    .line 707
    .line 708
    const v11, 0x41ae6666    # 21.8f

    .line 709
    .line 710
    .line 711
    const/high16 v14, 0x42ba0000    # 93.0f

    .line 712
    .line 713
    invoke-virtual {v13, v14, v11}, Ld2/g;->n(FF)V

    .line 714
    .line 715
    .line 716
    const v11, 0x429c6666    # 78.2f

    .line 717
    .line 718
    .line 719
    invoke-virtual {v13, v11}, Ld2/g;->l(F)V

    .line 720
    .line 721
    .line 722
    const v11, 0x41ae6666    # 21.8f

    .line 723
    .line 724
    .line 725
    const v14, 0x429c6666    # 78.2f

    .line 726
    .line 727
    .line 728
    invoke-virtual {v13, v14, v11}, Ld2/g;->n(FF)V

    .line 729
    .line 730
    .line 731
    const/high16 v11, 0x42950000    # 74.5f

    .line 732
    .line 733
    const v14, 0x41ae6666    # 21.8f

    .line 734
    .line 735
    .line 736
    invoke-virtual {v13, v11, v14}, Ld2/g;->n(FF)V

    .line 737
    .line 738
    .line 739
    const v11, 0x40e00831    # 7.001f

    .line 740
    .line 741
    .line 742
    const v14, 0x42863333    # 67.1f

    .line 743
    .line 744
    .line 745
    invoke-virtual {v13, v14, v11}, Ld2/g;->n(FF)V

    .line 746
    .line 747
    .line 748
    const/high16 v11, 0x40e00000    # 7.0f

    .line 749
    .line 750
    invoke-virtual {v13, v11}, Ld2/g;->q(F)V

    .line 751
    .line 752
    .line 753
    const v11, 0x42863333    # 67.1f

    .line 754
    .line 755
    .line 756
    const/high16 v14, 0x40e00000    # 7.0f

    .line 757
    .line 758
    invoke-virtual {v13, v11, v14}, Ld2/g;->n(FF)V

    .line 759
    .line 760
    .line 761
    const v11, 0x426ecccd    # 59.7f

    .line 762
    .line 763
    .line 764
    invoke-virtual {v13, v11, v14}, Ld2/g;->n(FF)V

    .line 765
    .line 766
    .line 767
    const v11, 0x42513333    # 52.3f

    .line 768
    .line 769
    .line 770
    invoke-virtual {v13, v11}, Ld2/g;->l(F)V

    .line 771
    .line 772
    .line 773
    const/high16 v11, 0x40e00000    # 7.0f

    .line 774
    .line 775
    const v14, 0x4233999a    # 44.9f

    .line 776
    .line 777
    .line 778
    invoke-virtual {v13, v14, v11}, Ld2/g;->n(FF)V

    .line 779
    .line 780
    .line 781
    const/high16 v11, 0x42160000    # 37.5f

    .line 782
    .line 783
    const v14, 0x41ae6666    # 21.8f

    .line 784
    .line 785
    .line 786
    invoke-virtual {v13, v11, v14}, Ld2/g;->n(FF)V

    .line 787
    .line 788
    .line 789
    const v11, 0x41ae6666    # 21.8f

    .line 790
    .line 791
    .line 792
    const v14, 0x4233999a    # 44.9f

    .line 793
    .line 794
    .line 795
    invoke-virtual {v13, v14, v11}, Ld2/g;->n(FF)V

    .line 796
    .line 797
    .line 798
    const v11, 0x41666666    # 14.4f

    .line 799
    .line 800
    .line 801
    invoke-virtual {v13, v14, v11}, Ld2/g;->n(FF)V

    .line 802
    .line 803
    .line 804
    const v11, 0x42513333    # 52.3f

    .line 805
    .line 806
    .line 807
    const v14, 0x41666666    # 14.4f

    .line 808
    .line 809
    .line 810
    invoke-virtual {v13, v11, v14}, Ld2/g;->n(FF)V

    .line 811
    .line 812
    .line 813
    const v11, 0x41ae6666    # 21.8f

    .line 814
    .line 815
    .line 816
    invoke-virtual {v13, v11}, Ld2/g;->q(F)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v13}, Ld2/g;->h()V

    .line 820
    .line 821
    .line 822
    const v11, 0x42426666    # 48.6f

    .line 823
    .line 824
    .line 825
    const v14, 0x42126666    # 36.6f

    .line 826
    .line 827
    .line 828
    invoke-virtual {v13, v11, v14}, Ld2/g;->o(FF)V

    .line 829
    .line 830
    .line 831
    const v11, 0x42073333    # 33.8f

    .line 832
    .line 833
    .line 834
    invoke-virtual {v13, v11}, Ld2/g;->l(F)V

    .line 835
    .line 836
    .line 837
    const v11, 0x42126666    # 36.6f

    .line 838
    .line 839
    .line 840
    invoke-virtual {v13, v11}, Ld2/g;->q(F)V

    .line 841
    .line 842
    .line 843
    const v14, 0x41d33333    # 26.4f

    .line 844
    .line 845
    .line 846
    invoke-virtual {v13, v14, v11}, Ld2/g;->n(FF)V

    .line 847
    .line 848
    .line 849
    const v11, 0x41e9999a    # 29.2f

    .line 850
    .line 851
    .line 852
    invoke-virtual {v13, v14, v11}, Ld2/g;->n(FF)V

    .line 853
    .line 854
    .line 855
    const v11, 0x42073333    # 33.8f

    .line 856
    .line 857
    .line 858
    invoke-virtual {v13, v11}, Ld2/g;->l(F)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v13, v11}, Ld2/g;->l(F)V

    .line 862
    .line 863
    .line 864
    const v11, 0x42426666    # 48.6f

    .line 865
    .line 866
    .line 867
    invoke-virtual {v13, v11}, Ld2/g;->l(F)V

    .line 868
    .line 869
    .line 870
    const v11, 0x41ae6666    # 21.8f

    .line 871
    .line 872
    .line 873
    const v14, 0x42426666    # 48.6f

    .line 874
    .line 875
    .line 876
    invoke-virtual {v13, v14, v11}, Ld2/g;->n(FF)V

    .line 877
    .line 878
    .line 879
    const v11, 0x42073333    # 33.8f

    .line 880
    .line 881
    .line 882
    invoke-virtual {v13, v11}, Ld2/g;->l(F)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v13, v11}, Ld2/g;->l(F)V

    .line 886
    .line 887
    .line 888
    const/high16 v11, 0x41980000    # 19.0f

    .line 889
    .line 890
    invoke-virtual {v13, v11}, Ld2/g;->l(F)V

    .line 891
    .line 892
    .line 893
    const v11, 0x41e9999a    # 29.2f

    .line 894
    .line 895
    .line 896
    const/high16 v14, 0x41980000    # 19.0f

    .line 897
    .line 898
    invoke-virtual {v13, v14, v11}, Ld2/g;->n(FF)V

    .line 899
    .line 900
    .line 901
    const/high16 v11, 0x41980000    # 19.0f

    .line 902
    .line 903
    invoke-virtual {v13, v11}, Ld2/g;->l(F)V

    .line 904
    .line 905
    .line 906
    const v11, 0x42126666    # 36.6f

    .line 907
    .line 908
    .line 909
    invoke-virtual {v13, v14, v11}, Ld2/g;->n(FF)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v13, v14, v11}, Ld2/g;->n(FF)V

    .line 913
    .line 914
    .line 915
    const/high16 v11, 0x41980000    # 19.0f

    .line 916
    .line 917
    const/high16 v14, 0x42300000    # 44.0f

    .line 918
    .line 919
    invoke-virtual {v13, v11, v14}, Ld2/g;->n(FF)V

    .line 920
    .line 921
    .line 922
    const v11, 0x41d33333    # 26.4f

    .line 923
    .line 924
    .line 925
    invoke-virtual {v13, v11}, Ld2/g;->l(F)V

    .line 926
    .line 927
    .line 928
    const v14, 0x426b3333    # 58.8f

    .line 929
    .line 930
    .line 931
    invoke-virtual {v13, v11, v14}, Ld2/g;->n(FF)V

    .line 932
    .line 933
    .line 934
    const v11, 0x42933333    # 73.6f

    .line 935
    .line 936
    .line 937
    const v14, 0x41d33333    # 26.4f

    .line 938
    .line 939
    .line 940
    invoke-virtual {v13, v14, v11}, Ld2/g;->n(FF)V

    .line 941
    .line 942
    .line 943
    const/high16 v11, 0x42a20000    # 81.0f

    .line 944
    .line 945
    invoke-virtual {v13, v14, v11}, Ld2/g;->n(FF)V

    .line 946
    .line 947
    .line 948
    const v11, 0x4224cccd    # 41.2f

    .line 949
    .line 950
    .line 951
    invoke-virtual {v13, v11}, Ld2/g;->l(F)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v13, v11}, Ld2/g;->l(F)V

    .line 955
    .line 956
    .line 957
    const/high16 v11, 0x42600000    # 56.0f

    .line 958
    .line 959
    invoke-virtual {v13, v11}, Ld2/g;->l(F)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v13, v11}, Ld2/g;->l(F)V

    .line 963
    .line 964
    .line 965
    const v11, 0x428d999a    # 70.8f

    .line 966
    .line 967
    .line 968
    invoke-virtual {v13, v11}, Ld2/g;->l(F)V

    .line 969
    .line 970
    .line 971
    const/high16 v11, 0x42a20000    # 81.0f

    .line 972
    .line 973
    const v14, 0x42ab3333    # 85.6f

    .line 974
    .line 975
    .line 976
    invoke-virtual {v13, v14, v11}, Ld2/g;->n(FF)V

    .line 977
    .line 978
    .line 979
    const v11, 0x42933333    # 73.6f

    .line 980
    .line 981
    .line 982
    invoke-virtual {v13, v14, v11}, Ld2/g;->n(FF)V

    .line 983
    .line 984
    .line 985
    const v11, 0x42999375

    .line 986
    .line 987
    .line 988
    const v14, 0x426b3333    # 58.8f

    .line 989
    .line 990
    .line 991
    const v15, 0x42ab3333    # 85.6f

    .line 992
    .line 993
    .line 994
    invoke-static {v13, v14, v11, v14, v15}, Ls6/a;->v(Ld2/g;FFFF)V

    .line 995
    .line 996
    .line 997
    const/high16 v11, 0x42300000    # 44.0f

    .line 998
    .line 999
    const v14, 0x42ab3333    # 85.6f

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v13, v14, v11}, Ld2/g;->n(FF)V

    .line 1003
    .line 1004
    .line 1005
    const/high16 v11, 0x42ba0000    # 93.0f

    .line 1006
    .line 1007
    const/high16 v14, 0x42300000    # 44.0f

    .line 1008
    .line 1009
    invoke-virtual {v13, v11, v14}, Ld2/g;->n(FF)V

    .line 1010
    .line 1011
    .line 1012
    const v11, 0x42126666    # 36.6f

    .line 1013
    .line 1014
    .line 1015
    const/high16 v14, 0x42ba0000    # 93.0f

    .line 1016
    .line 1017
    invoke-virtual {v13, v14, v11}, Ld2/g;->n(FF)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v13, v14, v11}, Ld2/g;->n(FF)V

    .line 1021
    .line 1022
    .line 1023
    const v11, 0x41e9999a    # 29.2f

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v13, v11}, Ld2/g;->q(F)V

    .line 1027
    .line 1028
    .line 1029
    const v11, 0x42ab3333    # 85.6f

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v13, v11}, Ld2/g;->l(F)V

    .line 1033
    .line 1034
    .line 1035
    const v11, 0x42126666    # 36.6f

    .line 1036
    .line 1037
    .line 1038
    const v14, 0x42ab3333    # 85.6f

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v13, v14, v11}, Ld2/g;->n(FF)V

    .line 1042
    .line 1043
    .line 1044
    const v14, 0x429c6666    # 78.2f

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v13, v14, v11}, Ld2/g;->n(FF)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v13, v14, v11}, Ld2/g;->n(FF)V

    .line 1051
    .line 1052
    .line 1053
    const v11, 0x427d999a    # 63.4f

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v13, v11}, Ld2/g;->l(F)V

    .line 1057
    .line 1058
    .line 1059
    const v11, 0x42126666    # 36.6f

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v13, v11}, Ld2/g;->q(F)V

    .line 1063
    .line 1064
    .line 1065
    const v11, 0x42426666    # 48.6f

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v13, v11}, Ld2/g;->l(F)V

    .line 1069
    .line 1070
    .line 1071
    const/high16 v11, 0x42300000    # 44.0f

    .line 1072
    .line 1073
    invoke-virtual {v13, v11}, Ld2/g;->q(F)V

    .line 1074
    .line 1075
    .line 1076
    const v11, 0x42426666    # 48.6f

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v13, v11}, Ld2/g;->l(F)V

    .line 1080
    .line 1081
    .line 1082
    const v14, 0x42126666    # 36.6f

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v13, v11, v14}, Ld2/g;->n(FF)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v13}, Ld2/g;->h()V

    .line 1089
    .line 1090
    .line 1091
    iget-object v11, v13, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1092
    .line 1093
    const/16 v23, 0x0

    .line 1094
    .line 1095
    const/16 v25, 0x0

    .line 1096
    .line 1097
    const/high16 v28, 0x40800000    # 4.0f

    .line 1098
    .line 1099
    const/16 v20, 0x1

    .line 1100
    .line 1101
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1102
    .line 1103
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1104
    .line 1105
    move-object/from16 v19, v11

    .line 1106
    .line 1107
    invoke-static/range {v18 .. v28}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1108
    .line 1109
    .line 1110
    new-instance v11, Lx1/q0;

    .line 1111
    .line 1112
    invoke-direct {v11, v7, v8}, Lx1/q0;-><init>(J)V

    .line 1113
    .line 1114
    .line 1115
    const v13, 0x4229cdd3    # 42.451f

    .line 1116
    .line 1117
    .line 1118
    const v14, 0x423ffbe7

    .line 1119
    .line 1120
    .line 1121
    const v15, 0x422346a8    # 40.819f

    .line 1122
    .line 1123
    .line 1124
    move-object/from16 v21, v11

    .line 1125
    .line 1126
    const v11, 0x42423d71    # 48.56f

    .line 1127
    .line 1128
    .line 1129
    move-object/from16 v16, v12

    .line 1130
    .line 1131
    const v12, 0x42266666    # 41.6f

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v15, v11, v12, v13, v14}, Ld7/l;->c(FFFFF)Ld2/g;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v11

    .line 1138
    const v12, 0x422c4083    # 43.063f

    .line 1139
    .line 1140
    .line 1141
    const v13, 0x42426e98

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v11, v12, v13}, Ld2/g;->n(FF)V

    .line 1145
    .line 1146
    .line 1147
    const v12, 0x4235a8f6    # 45.415f

    .line 1148
    .line 1149
    .line 1150
    const v13, 0x42381ba6    # 46.027f

    .line 1151
    .line 1152
    .line 1153
    const v15, 0x42266666    # 41.6f

    .line 1154
    .line 1155
    .line 1156
    invoke-static {v11, v12, v13, v14, v15}, Ls6/a;->w(Ld2/g;FFFF)V

    .line 1157
    .line 1158
    .line 1159
    const v12, 0x423ea2d1    # 47.659f

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v11, v12}, Ld2/g;->l(F)V

    .line 1163
    .line 1164
    .line 1165
    const v12, 0x42423d71    # 48.56f

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v11, v12}, Ld2/g;->q(F)V

    .line 1169
    .line 1170
    .line 1171
    const v12, 0x4238e042

    .line 1172
    .line 1173
    .line 1174
    const/high16 v13, 0x42480000    # 50.0f

    .line 1175
    .line 1176
    invoke-virtual {v11, v12, v13}, Ld2/g;->n(FF)V

    .line 1177
    .line 1178
    .line 1179
    const v12, 0x42290937

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v11, v12}, Ld2/g;->l(F)V

    .line 1183
    .line 1184
    .line 1185
    const v12, 0x422346a8    # 40.819f

    .line 1186
    .line 1187
    .line 1188
    const v13, 0x42423d71    # 48.56f

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v11, v12, v13}, Ld2/g;->n(FF)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v11}, Ld2/g;->h()V

    .line 1195
    .line 1196
    .line 1197
    const v12, 0x4244a4dd    # 49.161f

    .line 1198
    .line 1199
    .line 1200
    const v13, 0x42301893

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v11, v12, v13}, Ld2/g;->o(FF)V

    .line 1204
    .line 1205
    .line 1206
    const v12, 0x424a8000    # 50.625f

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v11, v12}, Ld2/g;->l(F)V

    .line 1210
    .line 1211
    .line 1212
    const v12, 0x4233999a    # 44.9f

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v11, v12}, Ld2/g;->q(F)V

    .line 1216
    .line 1217
    .line 1218
    const v12, 0x424e0106    # 51.501f

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v11, v12, v13}, Ld2/g;->n(FF)V

    .line 1222
    .line 1223
    .line 1224
    const v12, 0x425750e5

    .line 1225
    .line 1226
    .line 1227
    const v13, 0x425c428f

    .line 1228
    .line 1229
    .line 1230
    const v14, 0x42351687    # 45.272f

    .line 1231
    .line 1232
    .line 1233
    const v15, 0x4243020c

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v11, v12, v13, v14, v15}, Ls6/a;->w(Ld2/g;FFFF)V

    .line 1237
    .line 1238
    .line 1239
    const/high16 v13, 0x42480000    # 50.0f

    .line 1240
    .line 1241
    invoke-virtual {v11, v12, v13}, Ld2/g;->n(FF)V

    .line 1242
    .line 1243
    .line 1244
    const v12, 0x424574bc

    .line 1245
    .line 1246
    .line 1247
    const v13, 0x42522d0e

    .line 1248
    .line 1249
    .line 1250
    const v14, 0x424afae1

    .line 1251
    .line 1252
    .line 1253
    const v15, 0x424e0d50    # 51.513f

    .line 1254
    .line 1255
    .line 1256
    invoke-static {v11, v15, v14, v12, v13}, Ls6/a;->w(Ld2/g;FFFF)V

    .line 1257
    .line 1258
    .line 1259
    const v12, 0x42429fbe

    .line 1260
    .line 1261
    .line 1262
    const v13, 0x4244a4dd    # 49.161f

    .line 1263
    .line 1264
    .line 1265
    const v14, 0x42301893

    .line 1266
    .line 1267
    .line 1268
    const v15, 0x42543e77    # 53.061f

    .line 1269
    .line 1270
    .line 1271
    invoke-static {v11, v13, v14, v15, v12}, Ld7/l;->r(Ld2/g;FFFF)V

    .line 1272
    .line 1273
    .line 1274
    const v12, 0x4255ec8b

    .line 1275
    .line 1276
    .line 1277
    const v13, 0x4240f1aa    # 48.236f

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v11, v12, v13}, Ld2/g;->n(FF)V

    .line 1281
    .line 1282
    .line 1283
    const v12, 0x423578d5    # 45.368f

    .line 1284
    .line 1285
    .line 1286
    const v13, 0x424ed1ec

    .line 1287
    .line 1288
    .line 1289
    const v14, 0x42543e77    # 53.061f

    .line 1290
    .line 1291
    .line 1292
    const v15, 0x423726e9

    .line 1293
    .line 1294
    .line 1295
    invoke-static {v11, v15, v14, v12, v13}, Ls6/a;->v(Ld2/g;FFFF)V

    .line 1296
    .line 1297
    .line 1298
    const v12, 0x42395c29    # 46.34f

    .line 1299
    .line 1300
    .line 1301
    const v13, 0x424afae1

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v11, v13, v12}, Ld2/g;->n(FF)V

    .line 1305
    .line 1306
    .line 1307
    const v12, 0x423f374c    # 47.804f

    .line 1308
    .line 1309
    .line 1310
    const v13, 0x424ec5a2    # 51.693f

    .line 1311
    .line 1312
    .line 1313
    const v14, 0x42429fbe

    .line 1314
    .line 1315
    .line 1316
    const v15, 0x42543e77    # 53.061f

    .line 1317
    .line 1318
    .line 1319
    invoke-static {v11, v12, v13, v14, v15}, Ls6/a;->r(Ld2/g;FFFF)V

    .line 1320
    .line 1321
    .line 1322
    const v12, 0x427678d5    # 61.618f

    .line 1323
    .line 1324
    .line 1325
    const v13, 0x422beb85    # 42.98f

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v11, v12, v13}, Ld2/g;->o(FF)V

    .line 1329
    .line 1330
    .line 1331
    const v12, 0x426c70a4    # 59.11f

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v11, v12}, Ld2/g;->l(F)V

    .line 1335
    .line 1336
    .line 1337
    const v12, 0x42266666    # 41.6f

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v11, v12}, Ld2/g;->q(F)V

    .line 1341
    .line 1342
    .line 1343
    const v12, 0x42838419

    .line 1344
    .line 1345
    .line 1346
    const/high16 v13, 0x427d0000    # 63.25f

    .line 1347
    .line 1348
    const/high16 v14, 0x42480000    # 50.0f

    .line 1349
    .line 1350
    const v15, 0x422beb85    # 42.98f

    .line 1351
    .line 1352
    .line 1353
    invoke-static {v11, v12, v15, v13, v14}, Ld7/l;->w(Ld2/g;FFFF)V

    .line 1354
    .line 1355
    .line 1356
    const v12, 0x4282eb02    # 65.459f

    .line 1357
    .line 1358
    .line 1359
    const v13, 0x427678d5    # 61.618f

    .line 1360
    .line 1361
    .line 1362
    const v14, 0x4243020c

    .line 1363
    .line 1364
    .line 1365
    invoke-static {v11, v13, v15, v12, v14}, Ld7/l;->r(Ld2/g;FFFF)V

    .line 1366
    .line 1367
    .line 1368
    const v12, 0x428c4106

    .line 1369
    .line 1370
    .line 1371
    const v13, 0x428563d7    # 66.695f

    .line 1372
    .line 1373
    .line 1374
    const v14, 0x42301893

    .line 1375
    .line 1376
    .line 1377
    const v15, 0x42351687    # 45.272f

    .line 1378
    .line 1379
    .line 1380
    invoke-static {v11, v15, v13, v14, v12}, Ls6/a;->v(Ld2/g;FFFF)V

    .line 1381
    .line 1382
    .line 1383
    const v12, 0x428eb9db

    .line 1384
    .line 1385
    .line 1386
    const v13, 0x42351687    # 45.272f

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v11, v12, v13}, Ld2/g;->n(FF)V

    .line 1390
    .line 1391
    .line 1392
    const v12, 0x428c4106

    .line 1393
    .line 1394
    .line 1395
    const v13, 0x428563d7    # 66.695f

    .line 1396
    .line 1397
    .line 1398
    const/high16 v14, 0x42480000    # 50.0f

    .line 1399
    .line 1400
    const v15, 0x4243020c

    .line 1401
    .line 1402
    .line 1403
    invoke-static {v11, v15, v12, v14, v13}, Ls6/a;->v(Ld2/g;FFFF)V

    .line 1404
    .line 1405
    .line 1406
    const v12, 0x4242b852    # 48.68f

    .line 1407
    .line 1408
    .line 1409
    const v13, 0x4282eb02    # 65.459f

    .line 1410
    .line 1411
    .line 1412
    const v14, 0x4243020c

    .line 1413
    .line 1414
    .line 1415
    const v15, 0x428ab7cf

    .line 1416
    .line 1417
    .line 1418
    invoke-static {v11, v13, v14, v15, v12}, Ls6/a;->t(Ld2/g;FFFF)V

    .line 1419
    .line 1420
    .line 1421
    const v12, 0x428b8ed9    # 69.779f

    .line 1422
    .line 1423
    .line 1424
    const v13, 0x42410a3d    # 48.26f

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v11, v12, v13}, Ld2/g;->n(FF)V

    .line 1428
    .line 1429
    .line 1430
    const v12, 0x42356042

    .line 1431
    .line 1432
    .line 1433
    const v13, 0x4286ed0e

    .line 1434
    .line 1435
    .line 1436
    const v14, 0x42370e56    # 45.764f

    .line 1437
    .line 1438
    .line 1439
    invoke-static {v11, v14, v15, v12, v13}, Ls6/a;->v(Ld2/g;FFFF)V

    .line 1440
    .line 1441
    .line 1442
    const v12, 0x42861604    # 67.043f

    .line 1443
    .line 1444
    .line 1445
    const v13, 0x42370e56    # 45.764f

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v11, v12, v13}, Ld2/g;->n(FF)V

    .line 1449
    .line 1450
    .line 1451
    const v12, 0x4286ed0e

    .line 1452
    .line 1453
    .line 1454
    const v13, 0x42410a3d    # 48.26f

    .line 1455
    .line 1456
    .line 1457
    const v14, 0x4242b852    # 48.68f

    .line 1458
    .line 1459
    .line 1460
    invoke-static {v11, v13, v12, v14, v15}, Ls6/a;->r(Ld2/g;FFFF)V

    .line 1461
    .line 1462
    .line 1463
    iget-object v11, v11, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1464
    .line 1465
    const/16 v20, 0x0

    .line 1466
    .line 1467
    move-object/from16 v19, v11

    .line 1468
    .line 1469
    invoke-static/range {v18 .. v28}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1470
    .line 1471
    .line 1472
    new-instance v11, Lx1/q0;

    .line 1473
    .line 1474
    invoke-direct {v11, v7, v8}, Lx1/q0;-><init>(J)V

    .line 1475
    .line 1476
    .line 1477
    new-instance v12, Ld2/g;

    .line 1478
    .line 1479
    const/4 v14, 0x0

    .line 1480
    invoke-direct {v12, v14, v14}, Ld2/g;-><init>(IZ)V

    .line 1481
    .line 1482
    .line 1483
    const v13, 0x4217f6c9

    .line 1484
    .line 1485
    .line 1486
    const v14, 0x4290999a    # 72.3f

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v12, v13, v14}, Ld2/g;->o(FF)V

    .line 1490
    .line 1491
    .line 1492
    const v13, 0x422b47ae    # 42.82f

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v12, v13}, Ld2/g;->l(F)V

    .line 1496
    .line 1497
    .line 1498
    const v13, 0x422fae14    # 43.92f

    .line 1499
    .line 1500
    .line 1501
    const v14, 0x4292cccd    # 73.4f

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v12, v13, v14}, Ld2/g;->n(FF)V

    .line 1505
    .line 1506
    .line 1507
    const v13, 0x42971cac    # 75.556f

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v12, v13}, Ld2/g;->q(F)V

    .line 1511
    .line 1512
    .line 1513
    const v13, 0x422deb85    # 43.48f

    .line 1514
    .line 1515
    .line 1516
    const v14, 0x42980396

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v12, v13, v14}, Ld2/g;->n(FF)V

    .line 1520
    .line 1521
    .line 1522
    const v13, 0x42310b44

    .line 1523
    .line 1524
    .line 1525
    const v14, 0x42999917

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v12, v13, v14}, Ld2/g;->n(FF)V

    .line 1529
    .line 1530
    .line 1531
    const v13, 0x422c4ac1

    .line 1532
    .line 1533
    .line 1534
    const v14, 0x4217f6c9

    .line 1535
    .line 1536
    .line 1537
    const/high16 v15, 0x42a00000    # 80.0f

    .line 1538
    .line 1539
    move-object/from16 v21, v11

    .line 1540
    .line 1541
    const v11, 0x429d9fbe

    .line 1542
    .line 1543
    .line 1544
    invoke-static {v12, v11, v13, v15, v14}, Ls6/a;->v(Ld2/g;FFFF)V

    .line 1545
    .line 1546
    .line 1547
    const v11, 0x4290999a    # 72.3f

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v12, v11}, Ld2/g;->q(F)V

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v12}, Ld2/g;->h()V

    .line 1554
    .line 1555
    .line 1556
    const v11, 0x42283333    # 42.05f

    .line 1557
    .line 1558
    .line 1559
    const v13, 0x42970bc7

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v12, v11, v13}, Ld2/g;->o(FF)V

    .line 1563
    .line 1564
    .line 1565
    const v11, 0x4229c8b4    # 42.446f

    .line 1566
    .line 1567
    .line 1568
    const v13, 0x42964106

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v12, v11, v13}, Ld2/g;->n(FF)V

    .line 1572
    .line 1573
    .line 1574
    const v11, 0x42283e77    # 42.061f

    .line 1575
    .line 1576
    .line 1577
    const v13, 0x42931ba6    # 73.554f

    .line 1578
    .line 1579
    .line 1580
    const v14, 0x421dd0e5

    .line 1581
    .line 1582
    .line 1583
    const v15, 0x4293e0c5

    .line 1584
    .line 1585
    .line 1586
    invoke-static {v12, v15, v11, v13, v14}, Ls6/a;->v(Ld2/g;FFFF)V

    .line 1587
    .line 1588
    .line 1589
    const v11, 0x42970bc7

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v12, v11}, Ld2/g;->q(F)V

    .line 1593
    .line 1594
    .line 1595
    const v11, 0x42283333    # 42.05f

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v12, v11}, Ld2/g;->l(F)V

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v12}, Ld2/g;->h()V

    .line 1602
    .line 1603
    .line 1604
    const v11, 0x429d7df4

    .line 1605
    .line 1606
    .line 1607
    const v13, 0x42294189    # 42.314f

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v12, v13, v11}, Ld2/g;->o(FF)V

    .line 1611
    .line 1612
    .line 1613
    const v11, 0x422b25e3

    .line 1614
    .line 1615
    .line 1616
    const v13, 0x429c8bc7

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v12, v11, v13}, Ld2/g;->n(FF)V

    .line 1620
    .line 1621
    .line 1622
    const v11, 0x429a63d7    # 77.195f

    .line 1623
    .line 1624
    .line 1625
    const v13, 0x429971aa    # 76.722f

    .line 1626
    .line 1627
    .line 1628
    const v15, 0x42294189    # 42.314f

    .line 1629
    .line 1630
    .line 1631
    invoke-static {v12, v11, v15, v13, v14}, Ls6/a;->v(Ld2/g;FFFF)V

    .line 1632
    .line 1633
    .line 1634
    const v11, 0x429d7df4

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v12, v11}, Ld2/g;->q(F)V

    .line 1638
    .line 1639
    .line 1640
    const v11, 0x42294189    # 42.314f

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v12, v11}, Ld2/g;->l(F)V

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v12}, Ld2/g;->h()V

    .line 1647
    .line 1648
    .line 1649
    const/high16 v11, 0x42350000    # 45.25f

    .line 1650
    .line 1651
    const v13, 0x429d7852    # 78.735f

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v12, v11, v13}, Ld2/g;->o(FF)V

    .line 1655
    .line 1656
    .line 1657
    const v11, 0x4249e666

    .line 1658
    .line 1659
    .line 1660
    const v13, 0x423a0f5c    # 46.515f

    .line 1661
    .line 1662
    .line 1663
    const v14, 0x42932148

    .line 1664
    .line 1665
    .line 1666
    const v15, 0x4290999a    # 72.3f

    .line 1667
    .line 1668
    .line 1669
    invoke-static {v12, v14, v13, v15, v11}, Ls6/a;->v(Ld2/g;FFFF)V

    .line 1670
    .line 1671
    .line 1672
    const v11, 0x424ef6c9

    .line 1673
    .line 1674
    .line 1675
    const v13, 0x42932148

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v12, v11, v13}, Ld2/g;->n(FF)V

    .line 1679
    .line 1680
    .line 1681
    const v11, 0x4249e666

    .line 1682
    .line 1683
    .line 1684
    const v13, 0x423a0f5c    # 46.515f

    .line 1685
    .line 1686
    .line 1687
    const/high16 v14, 0x42a00000    # 80.0f

    .line 1688
    .line 1689
    const v15, 0x429d7852    # 78.735f

    .line 1690
    .line 1691
    .line 1692
    invoke-static {v12, v15, v11, v14, v13}, Ls6/a;->v(Ld2/g;FFFF)V

    .line 1693
    .line 1694
    .line 1695
    const/high16 v11, 0x42350000    # 45.25f

    .line 1696
    .line 1697
    const v13, 0x429d7852    # 78.735f

    .line 1698
    .line 1699
    .line 1700
    const v14, 0x4246bb64

    .line 1701
    .line 1702
    .line 1703
    const v15, 0x429d72b0    # 78.724f

    .line 1704
    .line 1705
    .line 1706
    invoke-static {v12, v11, v13, v14, v15}, Ls6/a;->t(Ld2/g;FFFF)V

    .line 1707
    .line 1708
    .line 1709
    const v11, 0x4248f9db    # 50.244f

    .line 1710
    .line 1711
    .line 1712
    const v13, 0x429c5375

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual {v12, v11, v13}, Ld2/g;->n(FF)V

    .line 1716
    .line 1717
    .line 1718
    const v11, 0x423d3a5e    # 47.307f

    .line 1719
    .line 1720
    .line 1721
    const v13, 0x429326e9

    .line 1722
    .line 1723
    .line 1724
    const v14, 0x42944625

    .line 1725
    .line 1726
    .line 1727
    const v15, 0x4246bb64

    .line 1728
    .line 1729
    .line 1730
    invoke-static {v12, v14, v15, v13, v11}, Ls6/a;->v(Ld2/g;FFFF)V

    .line 1731
    .line 1732
    .line 1733
    const v11, 0x423afbe7

    .line 1734
    .line 1735
    .line 1736
    const v13, 0x42944625

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v12, v11, v13}, Ld2/g;->n(FF)V

    .line 1740
    .line 1741
    .line 1742
    const v11, 0x423d3a5e    # 47.307f

    .line 1743
    .line 1744
    .line 1745
    const v13, 0x4246bb64

    .line 1746
    .line 1747
    .line 1748
    const v14, 0x429d72b0    # 78.724f

    .line 1749
    .line 1750
    .line 1751
    const v15, 0x429c5375

    .line 1752
    .line 1753
    .line 1754
    invoke-static {v12, v15, v11, v14, v13}, Ls6/a;->r(Ld2/g;FFFF)V

    .line 1755
    .line 1756
    .line 1757
    const v11, 0x42544083    # 53.063f

    .line 1758
    .line 1759
    .line 1760
    const v13, 0x4290999a    # 72.3f

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v12, v11, v13}, Ld2/g;->o(FF)V

    .line 1764
    .line 1765
    .line 1766
    const v11, 0x42599eb8

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v12, v11}, Ld2/g;->l(F)V

    .line 1770
    .line 1771
    .line 1772
    const v11, 0x42675917

    .line 1773
    .line 1774
    .line 1775
    const v13, 0x429b0ccd

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v12, v11, v13}, Ld2/g;->n(FF)V

    .line 1779
    .line 1780
    .line 1781
    const v11, 0x42676f9e

    .line 1782
    .line 1783
    .line 1784
    invoke-virtual {v12, v11}, Ld2/g;->l(F)V

    .line 1785
    .line 1786
    .line 1787
    const v11, 0x426d3333    # 59.3f

    .line 1788
    .line 1789
    .line 1790
    const v13, 0x4267d4fe    # 57.958f

    .line 1791
    .line 1792
    .line 1793
    const/high16 v14, 0x42a00000    # 80.0f

    .line 1794
    .line 1795
    const v15, 0x4290999a    # 72.3f

    .line 1796
    .line 1797
    .line 1798
    invoke-static {v12, v15, v11, v14, v13}, Ld7/l;->x(Ld2/g;FFFF)V

    .line 1799
    .line 1800
    .line 1801
    const v11, 0x425a1aa0    # 54.526f

    .line 1802
    .line 1803
    .line 1804
    const v13, 0x4295926f

    .line 1805
    .line 1806
    .line 1807
    invoke-virtual {v12, v11, v13}, Ld2/g;->n(FF)V

    .line 1808
    .line 1809
    .line 1810
    const v11, 0x425a0419

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v12, v11}, Ld2/g;->l(F)V

    .line 1814
    .line 1815
    .line 1816
    const/high16 v11, 0x42a00000    # 80.0f

    .line 1817
    .line 1818
    invoke-virtual {v12, v11}, Ld2/g;->q(F)V

    .line 1819
    .line 1820
    .line 1821
    const v11, 0x42544083    # 53.063f

    .line 1822
    .line 1823
    .line 1824
    const v13, 0x4290999a    # 72.3f

    .line 1825
    .line 1826
    .line 1827
    const v14, 0x4272ee98

    .line 1828
    .line 1829
    .line 1830
    const v15, 0x429d5c29    # 78.68f

    .line 1831
    .line 1832
    .line 1833
    invoke-static {v12, v11, v13, v14, v15}, Ld7/l;->r(Ld2/g;FFFF)V

    .line 1834
    .line 1835
    .line 1836
    const v11, 0x4290999a    # 72.3f

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v12, v11}, Ld2/g;->q(F)V

    .line 1840
    .line 1841
    .line 1842
    const v11, 0x4278ea7f    # 62.229f

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v12, v11}, Ld2/g;->l(F)V

    .line 1846
    .line 1847
    .line 1848
    const v11, 0x429c5375

    .line 1849
    .line 1850
    .line 1851
    invoke-virtual {v12, v11}, Ld2/g;->q(F)V

    .line 1852
    .line 1853
    .line 1854
    const v11, 0x427b28f6    # 62.79f

    .line 1855
    .line 1856
    .line 1857
    const v13, 0x429d72b0    # 78.724f

    .line 1858
    .line 1859
    .line 1860
    invoke-virtual {v12, v11, v13}, Ld2/g;->n(FF)V

    .line 1861
    .line 1862
    .line 1863
    const v11, 0x4281e45a    # 64.946f

    .line 1864
    .line 1865
    .line 1866
    const v13, 0x42830396

    .line 1867
    .line 1868
    .line 1869
    const v14, 0x4290999a    # 72.3f

    .line 1870
    .line 1871
    .line 1872
    const v15, 0x429c5375

    .line 1873
    .line 1874
    .line 1875
    invoke-static {v12, v11, v13, v15, v14}, Ls6/a;->w(Ld2/g;FFFF)V

    .line 1876
    .line 1877
    .line 1878
    const v11, 0x42860189

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v12, v11}, Ld2/g;->l(F)V

    .line 1882
    .line 1883
    .line 1884
    const v11, 0x429d5c29    # 78.68f

    .line 1885
    .line 1886
    .line 1887
    invoke-virtual {v12, v11}, Ld2/g;->q(F)V

    .line 1888
    .line 1889
    .line 1890
    const v11, 0x42835db2

    .line 1891
    .line 1892
    .line 1893
    const/high16 v13, 0x42a00000    # 80.0f

    .line 1894
    .line 1895
    invoke-virtual {v12, v11, v13}, Ld2/g;->n(FF)V

    .line 1896
    .line 1897
    .line 1898
    const v11, 0x42783646

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {v12, v11}, Ld2/g;->l(F)V

    .line 1902
    .line 1903
    .line 1904
    const v11, 0x4272ee98

    .line 1905
    .line 1906
    .line 1907
    const v13, 0x429d5c29    # 78.68f

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v12, v11, v13}, Ld2/g;->n(FF)V

    .line 1911
    .line 1912
    .line 1913
    invoke-virtual {v12}, Ld2/g;->h()V

    .line 1914
    .line 1915
    .line 1916
    const v11, 0x42888a3d    # 68.27f

    .line 1917
    .line 1918
    .line 1919
    const v13, 0x429d9fbe

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual {v12, v11, v13}, Ld2/g;->o(FF)V

    .line 1923
    .line 1924
    .line 1925
    const v11, 0x429b6c8b

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {v12, v11}, Ld2/g;->q(F)V

    .line 1929
    .line 1930
    .line 1931
    const v11, 0x428b7cee

    .line 1932
    .line 1933
    .line 1934
    invoke-virtual {v12, v11}, Ld2/g;->l(F)V

    .line 1935
    .line 1936
    .line 1937
    const v11, 0x428c36c9

    .line 1938
    .line 1939
    .line 1940
    const v13, 0x4290c49c

    .line 1941
    .line 1942
    .line 1943
    const v14, 0x429d72b0    # 78.724f

    .line 1944
    .line 1945
    .line 1946
    const v15, 0x429cb8d5    # 78.361f

    .line 1947
    .line 1948
    .line 1949
    invoke-static {v12, v15, v11, v14, v13}, Ls6/a;->v(Ld2/g;FFFF)V

    .line 1950
    .line 1951
    .line 1952
    const v11, 0x42918419

    .line 1953
    .line 1954
    .line 1955
    const v13, 0x429cb333    # 78.35f

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v12, v11, v13}, Ld2/g;->n(FF)V

    .line 1959
    .line 1960
    .line 1961
    const v11, 0x42996c08

    .line 1962
    .line 1963
    .line 1964
    const v13, 0x428af5c3    # 69.48f

    .line 1965
    .line 1966
    .line 1967
    const v14, 0x429a25e3

    .line 1968
    .line 1969
    .line 1970
    const v15, 0x4290ca3d

    .line 1971
    .line 1972
    .line 1973
    invoke-static {v12, v14, v15, v11, v13}, Ls6/a;->v(Ld2/g;FFFF)V

    .line 1974
    .line 1975
    .line 1976
    const v11, 0x42889581    # 68.292f

    .line 1977
    .line 1978
    .line 1979
    const v13, 0x42970bc7

    .line 1980
    .line 1981
    .line 1982
    invoke-virtual {v12, v11, v13}, Ld2/g;->n(FF)V

    .line 1983
    .line 1984
    .line 1985
    const v11, 0x428af5c3    # 69.48f

    .line 1986
    .line 1987
    .line 1988
    const v13, 0x4291e979

    .line 1989
    .line 1990
    .line 1991
    const v14, 0x4290999a    # 72.3f

    .line 1992
    .line 1993
    .line 1994
    const v15, 0x4292f9db

    .line 1995
    .line 1996
    .line 1997
    invoke-static {v12, v15, v11, v14, v13}, Ls6/a;->v(Ld2/g;FFFF)V

    .line 1998
    .line 1999
    .line 2000
    const v11, 0x429449ba

    .line 2001
    .line 2002
    .line 2003
    const v13, 0x4292f9db

    .line 2004
    .line 2005
    .line 2006
    invoke-virtual {v12, v11, v13}, Ld2/g;->n(FF)V

    .line 2007
    .line 2008
    .line 2009
    const v11, 0x429532b0    # 74.599f

    .line 2010
    .line 2011
    .line 2012
    invoke-virtual {v12, v11}, Ld2/g;->q(F)V

    .line 2013
    .line 2014
    .line 2015
    const v11, 0x4291570a    # 72.67f

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual {v12, v11}, Ld2/g;->l(F)V

    .line 2019
    .line 2020
    .line 2021
    const v11, 0x42909d2f    # 72.307f

    .line 2022
    .line 2023
    .line 2024
    const v13, 0x428c420c

    .line 2025
    .line 2026
    .line 2027
    const v14, 0x429326e9

    .line 2028
    .line 2029
    .line 2030
    const v15, 0x4293e0c5

    .line 2031
    .line 2032
    .line 2033
    invoke-static {v12, v15, v11, v14, v13}, Ls6/a;->v(Ld2/g;FFFF)V

    .line 2034
    .line 2035
    .line 2036
    const v11, 0x428b8831

    .line 2037
    .line 2038
    .line 2039
    const v13, 0x4293e0c5

    .line 2040
    .line 2041
    .line 2042
    invoke-virtual {v12, v11, v13}, Ld2/g;->n(FF)V

    .line 2043
    .line 2044
    .line 2045
    const v11, 0x4296deb8

    .line 2046
    .line 2047
    .line 2048
    const v13, 0x42921687

    .line 2049
    .line 2050
    .line 2051
    const v14, 0x429624dd

    .line 2052
    .line 2053
    .line 2054
    const v15, 0x428c420c

    .line 2055
    .line 2056
    .line 2057
    invoke-static {v12, v14, v15, v11, v13}, Ls6/a;->v(Ld2/g;FFFF)V

    .line 2058
    .line 2059
    .line 2060
    const v11, 0x429476c9

    .line 2061
    .line 2062
    .line 2063
    const v13, 0x42993efa

    .line 2064
    .line 2065
    .line 2066
    invoke-virtual {v12, v11, v13}, Ld2/g;->n(FF)V

    .line 2067
    .line 2068
    .line 2069
    const v11, 0x42920b44

    .line 2070
    .line 2071
    .line 2072
    const v13, 0x428aea7f    # 69.458f

    .line 2073
    .line 2074
    .line 2075
    const/high16 v14, 0x42a00000    # 80.0f

    .line 2076
    .line 2077
    const v15, 0x429d947b    # 78.79f

    .line 2078
    .line 2079
    .line 2080
    invoke-static {v12, v15, v11, v14, v13}, Ls6/a;->v(Ld2/g;FFFF)V

    .line 2081
    .line 2082
    .line 2083
    const v11, 0x42888a3d    # 68.27f

    .line 2084
    .line 2085
    .line 2086
    const v13, 0x429d9fbe

    .line 2087
    .line 2088
    .line 2089
    invoke-virtual {v12, v11, v13}, Ld2/g;->n(FF)V

    .line 2090
    .line 2091
    .line 2092
    invoke-virtual {v12}, Ld2/g;->h()V

    .line 2093
    .line 2094
    .line 2095
    iget-object v11, v12, Ld2/g;->a:Ljava/util/ArrayList;

    .line 2096
    .line 2097
    move-object/from16 v19, v11

    .line 2098
    .line 2099
    invoke-static/range {v18 .. v28}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2100
    .line 2101
    .line 2102
    new-instance v11, Lx1/q0;

    .line 2103
    .line 2104
    invoke-direct {v11, v7, v8}, Lx1/q0;-><init>(J)V

    .line 2105
    .line 2106
    .line 2107
    const v12, 0x4280d70a    # 64.42f

    .line 2108
    .line 2109
    .line 2110
    const v13, 0x42894937

    .line 2111
    .line 2112
    .line 2113
    const v14, 0x427ecccd    # 63.7f

    .line 2114
    .line 2115
    .line 2116
    const v15, 0x42849581    # 66.292f

    .line 2117
    .line 2118
    .line 2119
    move-object/from16 v21, v11

    .line 2120
    .line 2121
    const v11, 0x4287d893

    .line 2122
    .line 2123
    .line 2124
    invoke-static {v11, v15, v12, v13, v14}, Lxk/n;->c(FFFFF)Ld2/g;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v11

    .line 2128
    const v12, 0x428ddb23

    .line 2129
    .line 2130
    .line 2131
    const v13, 0x4280d70a    # 64.42f

    .line 2132
    .line 2133
    .line 2134
    const v14, 0x42849581    # 66.292f

    .line 2135
    .line 2136
    .line 2137
    const v15, 0x428c6b02    # 70.209f

    .line 2138
    .line 2139
    .line 2140
    invoke-static {v11, v15, v12, v13, v14}, Ls6/a;->w(Ld2/g;FFFF)V

    .line 2141
    .line 2142
    .line 2143
    const v12, 0x428c6b02    # 70.209f

    .line 2144
    .line 2145
    .line 2146
    const v13, 0x42860625

    .line 2147
    .line 2148
    .line 2149
    invoke-virtual {v11, v12, v13}, Ld2/g;->n(FF)V

    .line 2150
    .line 2151
    .line 2152
    const v12, 0x42894937

    .line 2153
    .line 2154
    .line 2155
    invoke-virtual {v11, v12}, Ld2/g;->l(F)V

    .line 2156
    .line 2157
    .line 2158
    const v12, 0x4287d893

    .line 2159
    .line 2160
    .line 2161
    const v13, 0x42849581    # 66.292f

    .line 2162
    .line 2163
    .line 2164
    invoke-virtual {v11, v12, v13}, Ld2/g;->n(FF)V

    .line 2165
    .line 2166
    .line 2167
    invoke-virtual {v11}, Ld2/g;->h()V

    .line 2168
    .line 2169
    .line 2170
    const v12, 0x42913958    # 72.612f

    .line 2171
    .line 2172
    .line 2173
    const v13, 0x427ecccd    # 63.7f

    .line 2174
    .line 2175
    .line 2176
    invoke-virtual {v11, v12, v13}, Ld2/g;->o(FF)V

    .line 2177
    .line 2178
    .line 2179
    const v12, 0x4293ac08

    .line 2180
    .line 2181
    .line 2182
    invoke-virtual {v11, v12}, Ld2/g;->l(F)V

    .line 2183
    .line 2184
    .line 2185
    const v12, 0x428cc6a8    # 70.388f

    .line 2186
    .line 2187
    .line 2188
    const/high16 v13, 0x428c0000    # 70.0f

    .line 2189
    .line 2190
    invoke-virtual {v11, v12, v13}, Ld2/g;->n(FF)V

    .line 2191
    .line 2192
    .line 2193
    const v12, 0x428a53f8

    .line 2194
    .line 2195
    .line 2196
    invoke-virtual {v11, v12}, Ld2/g;->l(F)V

    .line 2197
    .line 2198
    .line 2199
    const v12, 0x42913958    # 72.612f

    .line 2200
    .line 2201
    .line 2202
    const v13, 0x42843958    # 66.112f

    .line 2203
    .line 2204
    .line 2205
    const v14, 0x428b5fbe

    .line 2206
    .line 2207
    .line 2208
    const v15, 0x427ecccd    # 63.7f

    .line 2209
    .line 2210
    .line 2211
    invoke-static {v11, v12, v15, v14, v13}, Ls6/a;->t(Ld2/g;FFFF)V

    .line 2212
    .line 2213
    .line 2214
    const v12, 0x428bc49c

    .line 2215
    .line 2216
    .line 2217
    const v13, 0x4283d3f8

    .line 2218
    .line 2219
    .line 2220
    invoke-virtual {v11, v12, v13}, Ld2/g;->n(FF)V

    .line 2221
    .line 2222
    .line 2223
    const v12, 0x42819893

    .line 2224
    .line 2225
    .line 2226
    const v13, 0x42813333    # 64.6f

    .line 2227
    .line 2228
    .line 2229
    const v15, 0x428a53f8

    .line 2230
    .line 2231
    .line 2232
    invoke-static {v11, v12, v14, v13, v15}, Ls6/a;->v(Ld2/g;FFFF)V

    .line 2233
    .line 2234
    .line 2235
    const v12, 0x4289ee98

    .line 2236
    .line 2237
    .line 2238
    const v13, 0x42819893

    .line 2239
    .line 2240
    .line 2241
    invoke-virtual {v11, v12, v13}, Ld2/g;->n(FF)V

    .line 2242
    .line 2243
    .line 2244
    const v12, 0x4283d3f8

    .line 2245
    .line 2246
    .line 2247
    const v13, 0x42843958    # 66.112f

    .line 2248
    .line 2249
    .line 2250
    invoke-static {v11, v12, v15, v13, v14}, Ls6/a;->r(Ld2/g;FFFF)V

    .line 2251
    .line 2252
    .line 2253
    const v12, 0x429024dd

    .line 2254
    .line 2255
    .line 2256
    const v13, 0x428a8f5c    # 69.28f

    .line 2257
    .line 2258
    .line 2259
    invoke-virtual {v11, v12, v13}, Ld2/g;->o(FF)V

    .line 2260
    .line 2261
    .line 2262
    const v12, 0x42856042

    .line 2263
    .line 2264
    .line 2265
    const v13, 0x4294b6c9

    .line 2266
    .line 2267
    .line 2268
    const v14, 0x4286d0e5

    .line 2269
    .line 2270
    .line 2271
    const v15, 0x429194fe    # 72.791f

    .line 2272
    .line 2273
    .line 2274
    invoke-static {v11, v14, v15, v12, v13}, Ls6/a;->v(Ld2/g;FFFF)V

    .line 2275
    .line 2276
    .line 2277
    const v12, 0x4296276d

    .line 2278
    .line 2279
    .line 2280
    const v13, 0x4286d0e5

    .line 2281
    .line 2282
    .line 2283
    invoke-virtual {v11, v12, v13}, Ld2/g;->n(FF)V

    .line 2284
    .line 2285
    .line 2286
    const v12, 0x4294b6c9

    .line 2287
    .line 2288
    .line 2289
    const v13, 0x429194fe    # 72.791f

    .line 2290
    .line 2291
    .line 2292
    const v14, 0x428a8f5c    # 69.28f

    .line 2293
    .line 2294
    .line 2295
    const/high16 v15, 0x428c0000    # 70.0f

    .line 2296
    .line 2297
    invoke-static {v11, v14, v12, v15, v13}, Ls6/a;->v(Ld2/g;FFFF)V

    .line 2298
    .line 2299
    .line 2300
    const v12, 0x429024dd

    .line 2301
    .line 2302
    .line 2303
    const v13, 0x428a3333    # 69.1f

    .line 2304
    .line 2305
    .line 2306
    const v15, 0x4293ac08

    .line 2307
    .line 2308
    .line 2309
    invoke-static {v11, v12, v14, v15, v13}, Ls6/a;->t(Ld2/g;FFFF)V

    .line 2310
    .line 2311
    .line 2312
    const v12, 0x42941168

    .line 2313
    .line 2314
    .line 2315
    const v13, 0x4289cdd3    # 68.902f

    .line 2316
    .line 2317
    .line 2318
    invoke-virtual {v11, v12, v13}, Ld2/g;->n(FF)V

    .line 2319
    .line 2320
    .line 2321
    const v12, 0x42872d0e

    .line 2322
    .line 2323
    .line 2324
    const v13, 0x4292a042

    .line 2325
    .line 2326
    .line 2327
    const v14, 0x4293ac08

    .line 2328
    .line 2329
    .line 2330
    const v15, 0x4287926f

    .line 2331
    .line 2332
    .line 2333
    invoke-static {v11, v15, v14, v12, v13}, Ls6/a;->v(Ld2/g;FFFF)V

    .line 2334
    .line 2335
    .line 2336
    const v12, 0x42923b64

    .line 2337
    .line 2338
    .line 2339
    const v13, 0x4287926f

    .line 2340
    .line 2341
    .line 2342
    invoke-virtual {v11, v12, v13}, Ld2/g;->n(FF)V

    .line 2343
    .line 2344
    .line 2345
    const v12, 0x4292a042

    .line 2346
    .line 2347
    .line 2348
    const v13, 0x428a3333    # 69.1f

    .line 2349
    .line 2350
    .line 2351
    const v15, 0x4289cdd3    # 68.902f

    .line 2352
    .line 2353
    .line 2354
    invoke-static {v11, v15, v12, v13, v14}, Ls6/a;->r(Ld2/g;FFFF)V

    .line 2355
    .line 2356
    .line 2357
    iget-object v11, v11, Ld2/g;->a:Ljava/util/ArrayList;

    .line 2358
    .line 2359
    move-object/from16 v19, v11

    .line 2360
    .line 2361
    invoke-static/range {v18 .. v28}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2362
    .line 2363
    .line 2364
    new-instance v11, Lx1/q0;

    .line 2365
    .line 2366
    invoke-direct {v11, v7, v8}, Lx1/q0;-><init>(J)V

    .line 2367
    .line 2368
    .line 2369
    new-instance v7, Ld2/g;

    .line 2370
    .line 2371
    const/4 v14, 0x0

    .line 2372
    invoke-direct {v7, v14, v14}, Ld2/g;-><init>(IZ)V

    .line 2373
    .line 2374
    .line 2375
    const v8, 0x421bbe77    # 38.936f

    .line 2376
    .line 2377
    .line 2378
    const v12, 0x4284a7f0

    .line 2379
    .line 2380
    .line 2381
    invoke-virtual {v7, v8, v12}, Ld2/g;->o(FF)V

    .line 2382
    .line 2383
    .line 2384
    const v8, 0x423e4dd3    # 47.576f

    .line 2385
    .line 2386
    .line 2387
    const v12, 0x4269eb85    # 58.48f

    .line 2388
    .line 2389
    .line 2390
    invoke-virtual {v7, v8, v12}, Ld2/g;->n(FF)V

    .line 2391
    .line 2392
    .line 2393
    const v8, 0x42631aa0    # 56.776f

    .line 2394
    .line 2395
    .line 2396
    invoke-virtual {v7, v8}, Ld2/g;->q(F)V

    .line 2397
    .line 2398
    .line 2399
    const v8, 0x423b22d1    # 46.784f

    .line 2400
    .line 2401
    .line 2402
    const v12, 0x425fef9e

    .line 2403
    .line 2404
    .line 2405
    invoke-virtual {v7, v8, v12}, Ld2/g;->n(FF)V

    .line 2406
    .line 2407
    .line 2408
    const v8, 0x42631aa0    # 56.776f

    .line 2409
    .line 2410
    .line 2411
    const v12, 0x4269eb85    # 58.48f

    .line 2412
    .line 2413
    .line 2414
    const v13, 0x422b9581    # 42.896f

    .line 2415
    .line 2416
    .line 2417
    const v14, 0x42286a7f    # 42.104f

    .line 2418
    .line 2419
    .line 2420
    invoke-static {v7, v13, v14, v8, v12}, Ls6/a;->w(Ld2/g;FFFF)V

    .line 2421
    .line 2422
    .line 2423
    const v8, 0x421b5c29    # 38.84f

    .line 2424
    .line 2425
    .line 2426
    invoke-virtual {v7, v8}, Ld2/g;->l(F)V

    .line 2427
    .line 2428
    .line 2429
    const v8, 0x425f2b02    # 55.792f

    .line 2430
    .line 2431
    .line 2432
    invoke-virtual {v7, v8}, Ld2/g;->q(F)V

    .line 2433
    .line 2434
    .line 2435
    const v8, 0x4225ba5e    # 41.432f

    .line 2436
    .line 2437
    .line 2438
    const v12, 0x4254cccd    # 53.2f

    .line 2439
    .line 2440
    .line 2441
    invoke-virtual {v7, v8, v12}, Ld2/g;->n(FF)V

    .line 2442
    .line 2443
    .line 2444
    const v8, 0x425f2b02    # 55.792f

    .line 2445
    .line 2446
    .line 2447
    const v12, 0x426dc28f    # 59.44f

    .line 2448
    .line 2449
    .line 2450
    const v13, 0x4240fdf4

    .line 2451
    .line 2452
    .line 2453
    const v14, 0x424b5c29    # 50.84f

    .line 2454
    .line 2455
    .line 2456
    invoke-static {v7, v13, v14, v8, v12}, Ls6/a;->w(Ld2/g;FFFF)V

    .line 2457
    .line 2458
    .line 2459
    const v8, 0x422947ae    # 42.32f

    .line 2460
    .line 2461
    .line 2462
    const v12, 0x42860c4a

    .line 2463
    .line 2464
    .line 2465
    invoke-virtual {v7, v8, v12}, Ld2/g;->n(FF)V

    .line 2466
    .line 2467
    .line 2468
    const v8, 0x4286872b    # 67.264f

    .line 2469
    .line 2470
    .line 2471
    invoke-virtual {v7, v8}, Ld2/g;->q(F)V

    .line 2472
    .line 2473
    .line 2474
    const v8, 0x424bbe77    # 50.936f

    .line 2475
    .line 2476
    .line 2477
    invoke-virtual {v7, v8}, Ld2/g;->l(F)V

    .line 2478
    .line 2479
    .line 2480
    const/high16 v8, 0x428c0000    # 70.0f

    .line 2481
    .line 2482
    invoke-virtual {v7, v8}, Ld2/g;->q(F)V

    .line 2483
    .line 2484
    .line 2485
    const v8, 0x421bbe77    # 38.936f

    .line 2486
    .line 2487
    .line 2488
    invoke-virtual {v7, v8}, Ld2/g;->l(F)V

    .line 2489
    .line 2490
    .line 2491
    const v8, 0x4284a7f0

    .line 2492
    .line 2493
    .line 2494
    invoke-virtual {v7, v8}, Ld2/g;->q(F)V

    .line 2495
    .line 2496
    .line 2497
    invoke-virtual {v7}, Ld2/g;->h()V

    .line 2498
    .line 2499
    .line 2500
    const v8, 0x4254676d

    .line 2501
    .line 2502
    .line 2503
    const v12, 0x42866e98

    .line 2504
    .line 2505
    .line 2506
    invoke-virtual {v7, v8, v12}, Ld2/g;->o(FF)V

    .line 2507
    .line 2508
    .line 2509
    const v8, 0x4254cccd    # 53.2f

    .line 2510
    .line 2511
    .line 2512
    const v12, 0x427d4ccd    # 63.325f

    .line 2513
    .line 2514
    .line 2515
    const v13, 0x425fef9e

    .line 2516
    .line 2517
    .line 2518
    const v14, 0x425f8a3d

    .line 2519
    .line 2520
    .line 2521
    invoke-static {v7, v13, v14, v8, v12}, Ls6/a;->v(Ld2/g;FFFF)V

    .line 2522
    .line 2523
    .line 2524
    const v8, 0x428437cf

    .line 2525
    .line 2526
    .line 2527
    const v12, 0x425fef9e

    .line 2528
    .line 2529
    .line 2530
    invoke-virtual {v7, v8, v12}, Ld2/g;->n(FF)V

    .line 2531
    .line 2532
    .line 2533
    const v8, 0x427d4ccd    # 63.325f

    .line 2534
    .line 2535
    .line 2536
    const v12, 0x425f8a3d

    .line 2537
    .line 2538
    .line 2539
    const/high16 v13, 0x428c0000    # 70.0f

    .line 2540
    .line 2541
    const v14, 0x42866e98

    .line 2542
    .line 2543
    .line 2544
    invoke-static {v7, v14, v8, v13, v12}, Ls6/a;->v(Ld2/g;FFFF)V

    .line 2545
    .line 2546
    .line 2547
    const v8, 0x4254676d

    .line 2548
    .line 2549
    .line 2550
    const v12, 0x427727f0

    .line 2551
    .line 2552
    .line 2553
    const v13, 0x42866e98

    .line 2554
    .line 2555
    .line 2556
    invoke-static {v7, v8, v13, v12, v13}, Ls6/a;->t(Ld2/g;FFFF)V

    .line 2557
    .line 2558
    .line 2559
    const v8, 0x427b6148

    .line 2560
    .line 2561
    .line 2562
    const v12, 0x428451ec    # 66.16f

    .line 2563
    .line 2564
    .line 2565
    invoke-virtual {v7, v8, v12}, Ld2/g;->n(FF)V

    .line 2566
    .line 2567
    .line 2568
    const v8, 0x426428f6    # 57.04f

    .line 2569
    .line 2570
    .line 2571
    const v12, 0x4265af1b

    .line 2572
    .line 2573
    .line 2574
    const v13, 0x427727f0

    .line 2575
    .line 2576
    .line 2577
    const v14, 0x425fef9e

    .line 2578
    .line 2579
    .line 2580
    invoke-static {v7, v8, v13, v14, v12}, Ls6/a;->v(Ld2/g;FFFF)V

    .line 2581
    .line 2582
    .line 2583
    const v8, 0x426175c3

    .line 2584
    .line 2585
    .line 2586
    const v12, 0x426428f6    # 57.04f

    .line 2587
    .line 2588
    .line 2589
    invoke-virtual {v7, v8, v12}, Ld2/g;->n(FF)V

    .line 2590
    .line 2591
    .line 2592
    const v8, 0x428451ec    # 66.16f

    .line 2593
    .line 2594
    .line 2595
    const v12, 0x4265af1b

    .line 2596
    .line 2597
    .line 2598
    const v14, 0x42866e98

    .line 2599
    .line 2600
    .line 2601
    invoke-static {v7, v8, v12, v14, v13}, Ls6/a;->r(Ld2/g;FFFF)V

    .line 2602
    .line 2603
    .line 2604
    iget-object v7, v7, Ld2/g;->a:Ljava/util/ArrayList;

    .line 2605
    .line 2606
    move-object/from16 v19, v7

    .line 2607
    .line 2608
    move-object/from16 v21, v11

    .line 2609
    .line 2610
    invoke-static/range {v18 .. v28}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2611
    .line 2612
    .line 2613
    new-instance v7, Lx1/q0;

    .line 2614
    .line 2615
    invoke-direct {v7, v1, v2}, Lx1/q0;-><init>(J)V

    .line 2616
    .line 2617
    .line 2618
    new-instance v8, Ljava/util/ArrayList;

    .line 2619
    .line 2620
    const/16 v11, 0x20

    .line 2621
    .line 2622
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 2623
    .line 2624
    .line 2625
    new-instance v11, Ld2/o;

    .line 2626
    .line 2627
    const/high16 v12, 0x42e00000    # 112.0f

    .line 2628
    .line 2629
    const/high16 v13, 0x42800000    # 64.0f

    .line 2630
    .line 2631
    invoke-direct {v11, v12, v13}, Ld2/o;-><init>(FF)V

    .line 2632
    .line 2633
    .line 2634
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2635
    .line 2636
    .line 2637
    new-instance v11, Ld2/v;

    .line 2638
    .line 2639
    const/4 v12, 0x0

    .line 2640
    const/high16 v13, -0x3e900000    # -15.0f

    .line 2641
    .line 2642
    invoke-direct {v11, v12, v13}, Ld2/v;-><init>(FF)V

    .line 2643
    .line 2644
    .line 2645
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2646
    .line 2647
    .line 2648
    new-instance v11, Ld2/v;

    .line 2649
    .line 2650
    const/high16 v12, 0x41000000    # 8.0f

    .line 2651
    .line 2652
    const/high16 v13, -0x80000000

    .line 2653
    .line 2654
    invoke-direct {v11, v12, v13}, Ld2/v;-><init>(FF)V

    .line 2655
    .line 2656
    .line 2657
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2658
    .line 2659
    .line 2660
    new-instance v11, Ld2/v;

    .line 2661
    .line 2662
    const/4 v12, 0x0

    .line 2663
    const/high16 v13, 0x41700000    # 15.0f

    .line 2664
    .line 2665
    invoke-direct {v11, v12, v13}, Ld2/v;-><init>(FF)V

    .line 2666
    .line 2667
    .line 2668
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2669
    .line 2670
    .line 2671
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2672
    .line 2673
    .line 2674
    move-object/from16 v21, v7

    .line 2675
    .line 2676
    move-object/from16 v19, v8

    .line 2677
    .line 2678
    invoke-static/range {v18 .. v28}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2679
    .line 2680
    .line 2681
    new-instance v7, Lx1/q0;

    .line 2682
    .line 2683
    invoke-direct {v7, v9, v10}, Lx1/q0;-><init>(J)V

    .line 2684
    .line 2685
    .line 2686
    new-instance v8, Ljava/util/ArrayList;

    .line 2687
    .line 2688
    const/16 v11, 0x20

    .line 2689
    .line 2690
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 2691
    .line 2692
    .line 2693
    new-instance v11, Ld2/o;

    .line 2694
    .line 2695
    const/high16 v12, 0x42d00000    # 104.0f

    .line 2696
    .line 2697
    const/high16 v13, 0x42b20000    # 89.0f

    .line 2698
    .line 2699
    invoke-direct {v11, v12, v13}, Ld2/o;-><init>(FF)V

    .line 2700
    .line 2701
    .line 2702
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2703
    .line 2704
    .line 2705
    new-instance v11, Ld2/u;

    .line 2706
    .line 2707
    const/high16 v12, 0x42000000    # 32.0f

    .line 2708
    .line 2709
    invoke-direct {v11, v12}, Ld2/u;-><init>(F)V

    .line 2710
    .line 2711
    .line 2712
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2713
    .line 2714
    .line 2715
    new-instance v11, Ld2/a0;

    .line 2716
    .line 2717
    const/high16 v12, 0x40e00000    # 7.0f

    .line 2718
    .line 2719
    invoke-direct {v11, v12}, Ld2/a0;-><init>(F)V

    .line 2720
    .line 2721
    .line 2722
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2723
    .line 2724
    .line 2725
    const/high16 v11, -0x3e000000    # -32.0f

    .line 2726
    .line 2727
    invoke-static {v11, v8, v5}, Lq5/a;->w(FLjava/util/ArrayList;Ld2/k;)V

    .line 2728
    .line 2729
    .line 2730
    move-object/from16 v21, v7

    .line 2731
    .line 2732
    move-object/from16 v19, v8

    .line 2733
    .line 2734
    invoke-static/range {v18 .. v28}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2735
    .line 2736
    .line 2737
    new-instance v7, Lx1/q0;

    .line 2738
    .line 2739
    invoke-direct {v7, v9, v10}, Lx1/q0;-><init>(J)V

    .line 2740
    .line 2741
    .line 2742
    new-instance v8, Ljava/util/ArrayList;

    .line 2743
    .line 2744
    const/16 v9, 0x20

    .line 2745
    .line 2746
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 2747
    .line 2748
    .line 2749
    new-instance v9, Ld2/o;

    .line 2750
    .line 2751
    const/4 v10, 0x0

    .line 2752
    const/high16 v11, 0x42040000    # 33.0f

    .line 2753
    .line 2754
    invoke-direct {v9, v10, v11}, Ld2/o;-><init>(FF)V

    .line 2755
    .line 2756
    .line 2757
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2758
    .line 2759
    .line 2760
    new-instance v9, Ld2/u;

    .line 2761
    .line 2762
    const/high16 v10, 0x41000000    # 8.0f

    .line 2763
    .line 2764
    invoke-direct {v9, v10}, Ld2/u;-><init>(F)V

    .line 2765
    .line 2766
    .line 2767
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2768
    .line 2769
    .line 2770
    new-instance v9, Ld2/a0;

    .line 2771
    .line 2772
    invoke-direct {v9, v10}, Ld2/a0;-><init>(F)V

    .line 2773
    .line 2774
    .line 2775
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2776
    .line 2777
    .line 2778
    const/high16 v9, -0x3f000000    # -8.0f

    .line 2779
    .line 2780
    invoke-static {v9, v8, v5}, Lq5/a;->w(FLjava/util/ArrayList;Ld2/k;)V

    .line 2781
    .line 2782
    .line 2783
    move-object/from16 v21, v7

    .line 2784
    .line 2785
    move-object/from16 v19, v8

    .line 2786
    .line 2787
    invoke-static/range {v18 .. v28}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2788
    .line 2789
    .line 2790
    invoke-virtual/range {v18 .. v18}, Ld2/e;->c()Ld2/f;

    .line 2791
    .line 2792
    .line 2793
    move-result-object v7

    .line 2794
    sget-object v5, Lq1/c;->o:Lq1/h;

    .line 2795
    .line 2796
    invoke-virtual {v4, v6, v5}, Lb0/x;->a(Lq1/q;Lq1/h;)Lq1/q;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v9

    .line 2800
    const/16 v13, 0x30

    .line 2801
    .line 2802
    const/16 v14, 0x78

    .line 2803
    .line 2804
    const/4 v8, 0x0

    .line 2805
    const/4 v10, 0x0

    .line 2806
    const/4 v11, 0x0

    .line 2807
    move-object/from16 v12, v16

    .line 2808
    .line 2809
    invoke-static/range {v7 .. v14}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 2810
    .line 2811
    .line 2812
    const/4 v4, 0x1

    .line 2813
    invoke-virtual {v12, v4}, Lc1/v;->q(Z)V

    .line 2814
    .line 2815
    .line 2816
    sget-object v24, Lnf/a;->a:La3/q0;

    .line 2817
    .line 2818
    const/16 v16, 0x0

    .line 2819
    .line 2820
    const/16 v18, 0x7

    .line 2821
    .line 2822
    const/4 v14, 0x0

    .line 2823
    const/4 v15, 0x0

    .line 2824
    move-object v13, v6

    .line 2825
    invoke-static/range {v13 .. v18}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v8

    .line 2829
    const v27, 0x180c30

    .line 2830
    .line 2831
    .line 2832
    const v28, 0xd7f8

    .line 2833
    .line 2834
    .line 2835
    const/16 v19, 0x2

    .line 2836
    .line 2837
    move-object v14, v12

    .line 2838
    const-wide/16 v11, 0x0

    .line 2839
    .line 2840
    const/4 v13, 0x0

    .line 2841
    move-object/from16 v16, v14

    .line 2842
    .line 2843
    const-wide/16 v14, 0x0

    .line 2844
    .line 2845
    move-object/from16 v25, v16

    .line 2846
    .line 2847
    const/16 v16, 0x0

    .line 2848
    .line 2849
    const-wide/16 v17, 0x0

    .line 2850
    .line 2851
    const/16 v21, 0x1

    .line 2852
    .line 2853
    const/16 v22, 0x0

    .line 2854
    .line 2855
    const/16 v26, 0x1b0

    .line 2856
    .line 2857
    iget-object v7, v0, Lcom/aptoide/android/aptoidegames/promotions/presentation/b;->n:Ljava/lang/String;

    .line 2858
    .line 2859
    move-wide v9, v1

    .line 2860
    invoke-static/range {v7 .. v28}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 2861
    .line 2862
    .line 2863
    move-object/from16 v12, v25

    .line 2864
    .line 2865
    const/4 v15, 0x0

    .line 2866
    const/16 v18, 0x2

    .line 2867
    .line 2868
    move/from16 v16, v29

    .line 2869
    .line 2870
    move-object v13, v6

    .line 2871
    move/from16 v14, v29

    .line 2872
    .line 2873
    move/from16 v17, v30

    .line 2874
    .line 2875
    invoke-static/range {v13 .. v18}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 2876
    .line 2877
    .line 2878
    move-result-object v1

    .line 2879
    iget-object v2, v3, Lu8/b;->n:Ljava/lang/String;

    .line 2880
    .line 2881
    const/4 v4, 0x6

    .line 2882
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/promotions/presentation/b;->p:Ljava/lang/String;

    .line 2883
    .line 2884
    invoke-static {v1, v2, v5, v12, v4}, Lch/a;->i(Lq1/q;Ljava/lang/String;Ljava/lang/String;Lc1/o;I)V

    .line 2885
    .line 2886
    .line 2887
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2888
    .line 2889
    invoke-static {v13, v1}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v2

    .line 2893
    const/4 v4, 0x0

    .line 2894
    const/4 v5, 0x2

    .line 2895
    invoke-static {v2, v14, v4, v5}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 2896
    .line 2897
    .line 2898
    move-result-object v11

    .line 2899
    const/4 v10, 0x0

    .line 2900
    const/16 v7, 0x38

    .line 2901
    .line 2902
    iget-object v9, v0, Lcom/aptoide/android/aptoidegames/promotions/presentation/b;->q:Llm/a;

    .line 2903
    .line 2904
    move-object v8, v12

    .line 2905
    move-object v12, v3

    .line 2906
    invoke-static/range {v7 .. v12}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->c(ILc1/o;Llm/a;Llm/a;Lq1/q;Lu8/b;)V

    .line 2907
    .line 2908
    .line 2909
    move-object v12, v8

    .line 2910
    invoke-static {v13, v1}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v1

    .line 2914
    const/4 v2, 0x0

    .line 2915
    invoke-static {v1, v14, v2, v5}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v7

    .line 2919
    const v1, 0x7f12010c

    .line 2920
    .line 2921
    .line 2922
    invoke-static {v12, v1}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v1

    .line 2926
    const/4 v14, 0x6

    .line 2927
    const/16 v15, 0xc

    .line 2928
    .line 2929
    const/4 v9, 0x0

    .line 2930
    const-wide/16 v10, 0x0

    .line 2931
    .line 2932
    iget-object v8, v0, Lcom/aptoide/android/aptoidegames/promotions/presentation/b;->r:Llm/a;

    .line 2933
    .line 2934
    move-object v13, v12

    .line 2935
    move-object v12, v1

    .line 2936
    invoke-static/range {v7 .. v15}, Lrc/k;->n(Lq1/q;Llm/a;ZJLjava/lang/String;Lc1/o;II)V

    .line 2937
    .line 2938
    .line 2939
    move-object v12, v13

    .line 2940
    const/4 v4, 0x1

    .line 2941
    invoke-virtual {v12, v4}, Lc1/v;->q(Z)V

    .line 2942
    .line 2943
    .line 2944
    invoke-virtual {v12, v4}, Lc1/v;->q(Z)V

    .line 2945
    .line 2946
    .line 2947
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/promotions/presentation/b;->m:Landroid/content/Context;

    .line 2948
    .line 2949
    invoke-virtual {v12, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 2950
    .line 2951
    .line 2952
    move-result v2

    .line 2953
    invoke-virtual {v12}, Lc1/v;->M()Ljava/lang/Object;

    .line 2954
    .line 2955
    .line 2956
    move-result-object v3

    .line 2957
    if-nez v2, :cond_5

    .line 2958
    .line 2959
    sget-object v2, Lc1/n;->a:Lc1/g;

    .line 2960
    .line 2961
    if-ne v3, v2, :cond_4

    .line 2962
    .line 2963
    goto :goto_4

    .line 2964
    :cond_4
    const/4 v14, 0x0

    .line 2965
    goto :goto_5

    .line 2966
    :cond_5
    :goto_4
    new-instance v3, Lcom/aptoide/android/aptoidegames/promotions/presentation/c;

    .line 2967
    .line 2968
    const/4 v14, 0x0

    .line 2969
    invoke-direct {v3, v1, v14}, Lcom/aptoide/android/aptoidegames/promotions/presentation/c;-><init>(Landroid/content/Context;I)V

    .line 2970
    .line 2971
    .line 2972
    invoke-virtual {v12, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 2973
    .line 2974
    .line 2975
    :goto_5
    check-cast v3, Llm/a;

    .line 2976
    .line 2977
    const/4 v4, 0x1

    .line 2978
    invoke-static {v14, v3, v12, v14, v4}, Lom/a;->a(ZLlm/a;Lc1/o;II)V

    .line 2979
    .line 2980
    .line 2981
    goto :goto_6

    .line 2982
    :cond_6
    invoke-virtual {v12}, Lc1/v;->U()V

    .line 2983
    .line 2984
    .line 2985
    :goto_6
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 2986
    .line 2987
    return-object v1
.end method
