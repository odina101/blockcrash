.class public final synthetic Lcom/aptoide/android/aptoidegames/apkfy/presentation/c0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lu8/b;

.field public final synthetic o:Lc1/j1;


# direct methods
.method public synthetic constructor <init>(ILc1/j1;Lu8/b;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/c0;->m:I

    .line 2
    .line 3
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/c0;->n:Lu8/b;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/c0;->o:Lc1/j1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/c0;->m:I

    .line 4
    .line 5
    sget-object v3, Lc1/n;->a:Lc1/g;

    .line 6
    .line 7
    const/16 v14, 0x10

    .line 8
    .line 9
    const/16 v4, 0x36

    .line 10
    .line 11
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/c0;->o:Lc1/j1;

    .line 12
    .line 13
    const/high16 v6, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Llm/l;

    .line 22
    .line 23
    move-object/from16 v16, p2

    .line 24
    .line 25
    check-cast v16, Lc1/o;

    .line 26
    .line 27
    move-object/from16 v17, p3

    .line 28
    .line 29
    check-cast v17, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v17

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v1, v17, 0x11

    .line 39
    .line 40
    if-eq v1, v14, :cond_0

    .line 41
    .line 42
    move v1, v7

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v1, 0x0

    .line 45
    :goto_0
    and-int/lit8 v2, v17, 0x1

    .line 46
    .line 47
    move-object/from16 v15, v16

    .line 48
    .line 49
    check-cast v15, Lc1/v;

    .line 50
    .line 51
    invoke-virtual {v15, v2, v1}, Lc1/v;->R(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    sget-object v1, Lq1/n;->m:Lq1/n;

    .line 58
    .line 59
    invoke-static {v1, v6}, Lb0/z1;->b(Lq1/q;F)Lq1/q;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v6, Lq1/c;->z:Lq1/f;

    .line 64
    .line 65
    sget-object v8, Lb0/k;->d:Lb0/g;

    .line 66
    .line 67
    invoke-static {v8, v6, v15, v4}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-wide v9, v15, Lc1/v;->T:J

    .line 72
    .line 73
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    invoke-virtual {v15}, Lc1/v;->l()Lk1/h;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-static {v15, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object v19, Lp2/g;->k:Lp2/f;

    .line 86
    .line 87
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v8, Lp2/f;->b:Lp2/y;

    .line 91
    .line 92
    invoke-virtual {v15}, Lc1/v;->e0()V

    .line 93
    .line 94
    .line 95
    iget-boolean v11, v15, Lc1/v;->S:Z

    .line 96
    .line 97
    if-eqz v11, :cond_1

    .line 98
    .line 99
    invoke-virtual {v15, v8}, Lc1/v;->k(Llm/a;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v15}, Lc1/v;->o0()V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object v11, Lp2/f;->e:Lp2/e;

    .line 107
    .line 108
    invoke-static {v15, v4, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 109
    .line 110
    .line 111
    sget-object v4, Lp2/f;->d:Lp2/e;

    .line 112
    .line 113
    invoke-static {v15, v10, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    sget-object v10, Lp2/f;->f:Lp2/e;

    .line 121
    .line 122
    invoke-static {v15, v9, v10}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 123
    .line 124
    .line 125
    sget-object v9, Lp2/f;->g:Lp2/d;

    .line 126
    .line 127
    invoke-static {v15, v9}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 128
    .line 129
    .line 130
    sget-object v12, Lp2/f;->c:Lp2/e;

    .line 131
    .line 132
    invoke-static {v15, v2, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 133
    .line 134
    .line 135
    int-to-float v2, v14

    .line 136
    invoke-static {v1, v2}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    invoke-static {v15, v14}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 141
    .line 142
    .line 143
    new-instance v14, Lcom/aptoide/android/aptoidegames/apkfy/presentation/e0;

    .line 144
    .line 145
    iget-object v13, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/c0;->n:Lu8/b;

    .line 146
    .line 147
    invoke-direct {v14, v7, v5, v13}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/e0;-><init>(ILc1/j1;Lu8/b;)V

    .line 148
    .line 149
    .line 150
    const v7, 0x62351c79

    .line 151
    .line 152
    .line 153
    invoke-static {v7, v14, v15}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    const/4 v0, 0x0

    .line 158
    const/16 v14, 0x1c0

    .line 159
    .line 160
    invoke-static {v0, v13, v7, v15, v14}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/x;->b(Lq1/q;Lu8/b;Llm/p;Lc1/o;I)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v13, Lu8/b;->n:Ljava/lang/String;

    .line 164
    .line 165
    const/16 v7, 0x27

    .line 166
    .line 167
    int-to-float v7, v7

    .line 168
    invoke-static {v1, v7}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-static {v15, v7}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 173
    .line 174
    .line 175
    const/16 v7, 0x58

    .line 176
    .line 177
    int-to-float v7, v7

    .line 178
    const/16 v23, 0x7

    .line 179
    .line 180
    const/16 v19, 0x0

    .line 181
    .line 182
    const/16 v20, 0x0

    .line 183
    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    move-object/from16 v18, v1

    .line 187
    .line 188
    move/from16 v22, v7

    .line 189
    .line 190
    invoke-static/range {v18 .. v23}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    move-object/from16 v7, v18

    .line 195
    .line 196
    sget-object v14, Lb0/k;->c:Lb0/f;

    .line 197
    .line 198
    move-object/from16 p2, v13

    .line 199
    .line 200
    const/16 v13, 0x30

    .line 201
    .line 202
    invoke-static {v14, v6, v15, v13}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    iget-wide v13, v15, Lc1/v;->T:J

    .line 207
    .line 208
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    invoke-virtual {v15}, Lc1/v;->l()Lk1/h;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    invoke-static {v15, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v15}, Lc1/v;->e0()V

    .line 221
    .line 222
    .line 223
    move/from16 p1, v2

    .line 224
    .line 225
    iget-boolean v2, v15, Lc1/v;->S:Z

    .line 226
    .line 227
    if-eqz v2, :cond_2

    .line 228
    .line 229
    invoke-virtual {v15, v8}, Lc1/v;->k(Llm/a;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_2
    invoke-virtual {v15}, Lc1/v;->o0()V

    .line 234
    .line 235
    .line 236
    :goto_2
    invoke-static {v15, v6, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v15, v14, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v13, v15, v10, v15, v9}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v15, v1, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 246
    .line 247
    .line 248
    const/16 v1, 0x24

    .line 249
    .line 250
    int-to-float v1, v1

    .line 251
    const/4 v2, 0x0

    .line 252
    const/4 v4, 0x2

    .line 253
    invoke-static {v7, v1, v2, v4}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 254
    .line 255
    .line 256
    move-result-object v19

    .line 257
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const v4, 0x7f120027

    .line 262
    .line 263
    .line 264
    invoke-static {v4, v2, v15}, Lrc/k;->F(I[Ljava/lang/Object;Lc1/o;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v18

    .line 268
    sget-object v35, Lnf/a;->b:La3/q0;

    .line 269
    .line 270
    sget-wide v20, Lnf/c;->j:J

    .line 271
    .line 272
    new-instance v2, Ll3/k;

    .line 273
    .line 274
    const/4 v4, 0x3

    .line 275
    invoke-direct {v2, v4}, Ll3/k;-><init>(I)V

    .line 276
    .line 277
    .line 278
    const/high16 v38, 0x180000

    .line 279
    .line 280
    const v39, 0xfdf8

    .line 281
    .line 282
    .line 283
    const-wide/16 v22, 0x0

    .line 284
    .line 285
    const/16 v24, 0x0

    .line 286
    .line 287
    const-wide/16 v25, 0x0

    .line 288
    .line 289
    const-wide/16 v28, 0x0

    .line 290
    .line 291
    const/16 v30, 0x0

    .line 292
    .line 293
    const/16 v31, 0x0

    .line 294
    .line 295
    const/16 v32, 0x0

    .line 296
    .line 297
    const/16 v33, 0x0

    .line 298
    .line 299
    const/16 v34, 0x0

    .line 300
    .line 301
    const/16 v37, 0x1b0

    .line 302
    .line 303
    move-object/from16 v27, v2

    .line 304
    .line 305
    move-object/from16 v36, v15

    .line 306
    .line 307
    invoke-static/range {v18 .. v39}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v2, v36

    .line 311
    .line 312
    const/16 v4, 0x8

    .line 313
    .line 314
    int-to-float v4, v4

    .line 315
    invoke-static {v7, v4}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-static {v2, v4}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 320
    .line 321
    .line 322
    const/4 v4, 0x0

    .line 323
    const/4 v6, 0x2

    .line 324
    invoke-static {v7, v1, v4, v6}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 325
    .line 326
    .line 327
    move-result-object v19

    .line 328
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    const v4, 0x7f120028

    .line 333
    .line 334
    .line 335
    invoke-static {v4, v1, v2}, Lrc/k;->F(I[Ljava/lang/Object;Lc1/o;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v18

    .line 339
    sget-object v35, Lnf/a;->d:La3/q0;

    .line 340
    .line 341
    new-instance v1, Ll3/k;

    .line 342
    .line 343
    const/4 v4, 0x3

    .line 344
    invoke-direct {v1, v4}, Ll3/k;-><init>(I)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v27, v1

    .line 348
    .line 349
    invoke-static/range {v18 .. v39}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 350
    .line 351
    .line 352
    const/16 v1, 0x18

    .line 353
    .line 354
    int-to-float v1, v1

    .line 355
    invoke-static {v7, v1}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-static {v2, v4}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 360
    .line 361
    .line 362
    const/high16 v4, 0x3f800000    # 1.0f

    .line 363
    .line 364
    invoke-static {v7, v4}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    const/4 v6, 0x0

    .line 369
    const/4 v8, 0x2

    .line 370
    invoke-static {v4, v1, v6, v8}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 371
    .line 372
    .line 373
    move-result-object v22

    .line 374
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    if-ne v1, v3, :cond_3

    .line 379
    .line 380
    new-instance v1, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;

    .line 381
    .line 382
    const/4 v4, 0x3

    .line 383
    invoke-direct {v1, v5, v4}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;-><init>(Lc1/j1;I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_3
    move-object/from16 v20, v1

    .line 390
    .line 391
    check-cast v20, Llm/a;

    .line 392
    .line 393
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    if-ne v1, v3, :cond_4

    .line 398
    .line 399
    new-instance v1, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;

    .line 400
    .line 401
    const/4 v3, 0x4

    .line 402
    invoke-direct {v1, v5, v3}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;-><init>(Lc1/j1;I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_4
    move-object/from16 v21, v1

    .line 409
    .line 410
    check-cast v21, Llm/a;

    .line 411
    .line 412
    const/16 v18, 0xdb8

    .line 413
    .line 414
    move-object/from16 v23, p2

    .line 415
    .line 416
    move-object/from16 v19, v2

    .line 417
    .line 418
    invoke-static/range {v18 .. v23}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/x;->d(ILc1/o;Llm/a;Llm/a;Lq1/q;Lu8/b;)V

    .line 419
    .line 420
    .line 421
    const/16 v1, 0x28

    .line 422
    .line 423
    int-to-float v1, v1

    .line 424
    invoke-static {v7, v1}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-static {v2, v1}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 429
    .line 430
    .line 431
    const/4 v1, 0x0

    .line 432
    invoke-static {v0, v2, v1}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/x;->n(Ljava/lang/String;Lc1/o;I)V

    .line 433
    .line 434
    .line 435
    move/from16 v0, p1

    .line 436
    .line 437
    invoke-static {v7, v0}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static {v2, v0}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 442
    .line 443
    .line 444
    const/4 v0, 0x1

    .line 445
    invoke-virtual {v2, v0}, Lc1/v;->q(Z)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2, v0}, Lc1/v;->q(Z)V

    .line 449
    .line 450
    .line 451
    goto :goto_3

    .line 452
    :cond_5
    move-object v2, v15

    .line 453
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 454
    .line 455
    .line 456
    :goto_3
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 457
    .line 458
    return-object v0

    .line 459
    :pswitch_0
    move-object/from16 v0, p1

    .line 460
    .line 461
    check-cast v0, Llm/l;

    .line 462
    .line 463
    move-object/from16 v1, p2

    .line 464
    .line 465
    check-cast v1, Lc1/o;

    .line 466
    .line 467
    move-object/from16 v2, p3

    .line 468
    .line 469
    check-cast v2, Ljava/lang/Integer;

    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    and-int/lit8 v0, v2, 0x11

    .line 479
    .line 480
    if-eq v0, v14, :cond_6

    .line 481
    .line 482
    const/4 v0, 0x1

    .line 483
    :goto_4
    const/16 v40, 0x1

    .line 484
    .line 485
    goto :goto_5

    .line 486
    :cond_6
    const/4 v0, 0x0

    .line 487
    goto :goto_4

    .line 488
    :goto_5
    and-int/lit8 v2, v2, 0x1

    .line 489
    .line 490
    check-cast v1, Lc1/v;

    .line 491
    .line 492
    invoke-virtual {v1, v2, v0}, Lc1/v;->R(IZ)Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_b

    .line 497
    .line 498
    sget-object v0, Lq1/n;->m:Lq1/n;

    .line 499
    .line 500
    const/high16 v2, 0x3f800000    # 1.0f

    .line 501
    .line 502
    invoke-static {v0, v2}, Lb0/z1;->b(Lq1/q;F)Lq1/q;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    sget-object v2, Lq1/c;->z:Lq1/f;

    .line 507
    .line 508
    sget-object v7, Lb0/k;->d:Lb0/g;

    .line 509
    .line 510
    invoke-static {v7, v2, v1, v4}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    iget-wide v9, v1, Lc1/v;->T:J

    .line 515
    .line 516
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    invoke-virtual {v1}, Lc1/v;->l()Lk1/h;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    invoke-static {v1, v6}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    sget-object v10, Lp2/g;->k:Lp2/f;

    .line 529
    .line 530
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    sget-object v10, Lp2/f;->b:Lp2/y;

    .line 534
    .line 535
    invoke-virtual {v1}, Lc1/v;->e0()V

    .line 536
    .line 537
    .line 538
    iget-boolean v11, v1, Lc1/v;->S:Z

    .line 539
    .line 540
    if-eqz v11, :cond_7

    .line 541
    .line 542
    invoke-virtual {v1, v10}, Lc1/v;->k(Llm/a;)V

    .line 543
    .line 544
    .line 545
    goto :goto_6

    .line 546
    :cond_7
    invoke-virtual {v1}, Lc1/v;->o0()V

    .line 547
    .line 548
    .line 549
    :goto_6
    sget-object v11, Lp2/f;->e:Lp2/e;

    .line 550
    .line 551
    invoke-static {v1, v4, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 552
    .line 553
    .line 554
    sget-object v4, Lp2/f;->d:Lp2/e;

    .line 555
    .line 556
    invoke-static {v1, v9, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    sget-object v9, Lp2/f;->f:Lp2/e;

    .line 564
    .line 565
    invoke-static {v1, v7, v9}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 566
    .line 567
    .line 568
    sget-object v7, Lp2/f;->g:Lp2/d;

    .line 569
    .line 570
    invoke-static {v1, v7}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 571
    .line 572
    .line 573
    sget-object v12, Lp2/f;->c:Lp2/e;

    .line 574
    .line 575
    invoke-static {v1, v6, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 576
    .line 577
    .line 578
    int-to-float v6, v14

    .line 579
    invoke-static {v0, v6}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 580
    .line 581
    .line 582
    move-result-object v13

    .line 583
    invoke-static {v1, v13}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 584
    .line 585
    .line 586
    new-instance v13, Lcom/aptoide/android/aptoidegames/apkfy/presentation/e0;

    .line 587
    .line 588
    move-object/from16 v14, p0

    .line 589
    .line 590
    iget-object v15, v14, Lcom/aptoide/android/aptoidegames/apkfy/presentation/c0;->n:Lu8/b;

    .line 591
    .line 592
    const/4 v8, 0x0

    .line 593
    invoke-direct {v13, v8, v5, v15}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/e0;-><init>(ILc1/j1;Lu8/b;)V

    .line 594
    .line 595
    .line 596
    const v8, -0x27b25107

    .line 597
    .line 598
    .line 599
    invoke-static {v8, v13, v1}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    const/16 v13, 0x1c0

    .line 604
    .line 605
    const/4 v14, 0x0

    .line 606
    invoke-static {v14, v15, v8, v1, v13}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/x;->b(Lq1/q;Lu8/b;Llm/p;Lc1/o;I)V

    .line 607
    .line 608
    .line 609
    iget-object v8, v15, Lu8/b;->n:Ljava/lang/String;

    .line 610
    .line 611
    const/16 v13, 0x27

    .line 612
    .line 613
    int-to-float v13, v13

    .line 614
    invoke-static {v0, v13}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 615
    .line 616
    .line 617
    move-result-object v13

    .line 618
    invoke-static {v1, v13}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 619
    .line 620
    .line 621
    const/16 v13, 0x58

    .line 622
    .line 623
    int-to-float v13, v13

    .line 624
    const/16 v30, 0x7

    .line 625
    .line 626
    const/16 v26, 0x0

    .line 627
    .line 628
    const/16 v27, 0x0

    .line 629
    .line 630
    const/16 v28, 0x0

    .line 631
    .line 632
    move-object/from16 v25, v0

    .line 633
    .line 634
    move/from16 v29, v13

    .line 635
    .line 636
    invoke-static/range {v25 .. v30}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    move-object/from16 v13, v25

    .line 641
    .line 642
    sget-object v14, Lb0/k;->c:Lb0/f;

    .line 643
    .line 644
    move-object/from16 v30, v15

    .line 645
    .line 646
    const/16 v15, 0x30

    .line 647
    .line 648
    invoke-static {v14, v2, v1, v15}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    iget-wide v14, v1, Lc1/v;->T:J

    .line 653
    .line 654
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 655
    .line 656
    .line 657
    move-result v14

    .line 658
    invoke-virtual {v1}, Lc1/v;->l()Lk1/h;

    .line 659
    .line 660
    .line 661
    move-result-object v15

    .line 662
    invoke-static {v1, v0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-virtual {v1}, Lc1/v;->e0()V

    .line 667
    .line 668
    .line 669
    move/from16 v18, v6

    .line 670
    .line 671
    iget-boolean v6, v1, Lc1/v;->S:Z

    .line 672
    .line 673
    if-eqz v6, :cond_8

    .line 674
    .line 675
    invoke-virtual {v1, v10}, Lc1/v;->k(Llm/a;)V

    .line 676
    .line 677
    .line 678
    goto :goto_7

    .line 679
    :cond_8
    invoke-virtual {v1}, Lc1/v;->o0()V

    .line 680
    .line 681
    .line 682
    :goto_7
    invoke-static {v1, v2, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 683
    .line 684
    .line 685
    invoke-static {v1, v15, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 686
    .line 687
    .line 688
    invoke-static {v14, v1, v9, v1, v7}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 689
    .line 690
    .line 691
    invoke-static {v1, v0, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 692
    .line 693
    .line 694
    const/16 v0, 0x24

    .line 695
    .line 696
    int-to-float v0, v0

    .line 697
    const/4 v2, 0x0

    .line 698
    const/4 v4, 0x2

    .line 699
    invoke-static {v13, v0, v2, v4}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 700
    .line 701
    .line 702
    move-result-object v42

    .line 703
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    const v4, 0x7f120027

    .line 708
    .line 709
    .line 710
    invoke-static {v4, v2, v1}, Lrc/k;->F(I[Ljava/lang/Object;Lc1/o;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v41

    .line 714
    sget-object v58, Lnf/a;->b:La3/q0;

    .line 715
    .line 716
    sget-wide v43, Lnf/c;->j:J

    .line 717
    .line 718
    new-instance v2, Ll3/k;

    .line 719
    .line 720
    const/4 v4, 0x3

    .line 721
    invoke-direct {v2, v4}, Ll3/k;-><init>(I)V

    .line 722
    .line 723
    .line 724
    const/high16 v61, 0x180000

    .line 725
    .line 726
    const v62, 0xfdf8

    .line 727
    .line 728
    .line 729
    const-wide/16 v45, 0x0

    .line 730
    .line 731
    const/16 v47, 0x0

    .line 732
    .line 733
    const-wide/16 v48, 0x0

    .line 734
    .line 735
    const-wide/16 v51, 0x0

    .line 736
    .line 737
    const/16 v53, 0x0

    .line 738
    .line 739
    const/16 v54, 0x0

    .line 740
    .line 741
    const/16 v55, 0x0

    .line 742
    .line 743
    const/16 v56, 0x0

    .line 744
    .line 745
    const/16 v57, 0x0

    .line 746
    .line 747
    const/16 v60, 0x1b0

    .line 748
    .line 749
    move-object/from16 v59, v1

    .line 750
    .line 751
    move-object/from16 v50, v2

    .line 752
    .line 753
    invoke-static/range {v41 .. v62}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 754
    .line 755
    .line 756
    const/16 v4, 0x8

    .line 757
    .line 758
    int-to-float v2, v4

    .line 759
    invoke-static {v13, v2}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    invoke-static {v1, v2}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 764
    .line 765
    .line 766
    const/4 v2, 0x0

    .line 767
    const/4 v4, 0x2

    .line 768
    invoke-static {v13, v0, v2, v4}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 769
    .line 770
    .line 771
    move-result-object v42

    .line 772
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    const v4, 0x7f120028

    .line 777
    .line 778
    .line 779
    invoke-static {v4, v0, v1}, Lrc/k;->F(I[Ljava/lang/Object;Lc1/o;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v41

    .line 783
    sget-object v58, Lnf/a;->d:La3/q0;

    .line 784
    .line 785
    new-instance v0, Ll3/k;

    .line 786
    .line 787
    const/4 v4, 0x3

    .line 788
    invoke-direct {v0, v4}, Ll3/k;-><init>(I)V

    .line 789
    .line 790
    .line 791
    move-object/from16 v50, v0

    .line 792
    .line 793
    invoke-static/range {v41 .. v62}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 794
    .line 795
    .line 796
    const/16 v0, 0x18

    .line 797
    .line 798
    int-to-float v0, v0

    .line 799
    invoke-static {v13, v0}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    invoke-static {v1, v2}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 804
    .line 805
    .line 806
    const/high16 v2, 0x3f800000    # 1.0f

    .line 807
    .line 808
    invoke-static {v13, v2}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    const/4 v4, 0x0

    .line 813
    const/4 v6, 0x2

    .line 814
    invoke-static {v2, v0, v4, v6}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 815
    .line 816
    .line 817
    move-result-object v29

    .line 818
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    if-ne v0, v3, :cond_9

    .line 823
    .line 824
    new-instance v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;

    .line 825
    .line 826
    const/4 v2, 0x0

    .line 827
    invoke-direct {v0, v5, v2}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;-><init>(Lc1/j1;I)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v1, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    :cond_9
    move-object/from16 v27, v0

    .line 834
    .line 835
    check-cast v27, Llm/a;

    .line 836
    .line 837
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    if-ne v0, v3, :cond_a

    .line 842
    .line 843
    new-instance v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;

    .line 844
    .line 845
    const/4 v2, 0x1

    .line 846
    invoke-direct {v0, v5, v2}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;-><init>(Lc1/j1;I)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v1, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    :cond_a
    move-object/from16 v28, v0

    .line 853
    .line 854
    check-cast v28, Llm/a;

    .line 855
    .line 856
    const/16 v25, 0xdb8

    .line 857
    .line 858
    move-object/from16 v26, v1

    .line 859
    .line 860
    invoke-static/range {v25 .. v30}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/x;->d(ILc1/o;Llm/a;Llm/a;Lq1/q;Lu8/b;)V

    .line 861
    .line 862
    .line 863
    const/16 v0, 0x28

    .line 864
    .line 865
    int-to-float v0, v0

    .line 866
    invoke-static {v13, v0}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-static {v1, v0}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 871
    .line 872
    .line 873
    const/4 v2, 0x0

    .line 874
    invoke-static {v8, v1, v2}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/x;->m(Ljava/lang/String;Lc1/o;I)V

    .line 875
    .line 876
    .line 877
    move/from16 v0, v18

    .line 878
    .line 879
    invoke-static {v13, v0}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    invoke-static {v1, v0}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 884
    .line 885
    .line 886
    const/4 v0, 0x1

    .line 887
    invoke-virtual {v1, v0}, Lc1/v;->q(Z)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1, v0}, Lc1/v;->q(Z)V

    .line 891
    .line 892
    .line 893
    goto :goto_8

    .line 894
    :cond_b
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 895
    .line 896
    .line 897
    :goto_8
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 898
    .line 899
    return-object v0

    .line 900
    nop

    .line 901
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
