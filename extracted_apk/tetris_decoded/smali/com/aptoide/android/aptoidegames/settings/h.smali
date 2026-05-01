.class public final synthetic Lcom/aptoide/android/aptoidegames/settings/h;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Z

.field public final synthetic n:Llm/l;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lym/x;

.field public final synthetic q:Lq2/b1;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLlm/l;Ljava/lang/String;Lym/x;Lq2/b1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/aptoide/android/aptoidegames/settings/h;->m:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/settings/h;->n:Llm/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/settings/h;->o:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/settings/h;->p:Lym/x;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/settings/h;->q:Lq2/b1;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/settings/h;->r:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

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
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    move-object v11, v1

    .line 27
    check-cast v11, Lc1/v;

    .line 28
    .line 29
    invoke-virtual {v11, v2, v3}, Lc1/v;->R(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_a

    .line 34
    .line 35
    const/16 v1, 0x10

    .line 36
    .line 37
    int-to-float v15, v1

    .line 38
    sget-object v1, Lq1/n;->m:Lq1/n;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v1, v15, v2, v6}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Lb0/k;->c:Lb0/f;

    .line 46
    .line 47
    sget-object v6, Lq1/c;->y:Lq1/f;

    .line 48
    .line 49
    invoke-static {v3, v6, v11, v5}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-wide v6, v11, Lc1/v;->T:J

    .line 54
    .line 55
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-virtual {v11}, Lc1/v;->l()Lk1/h;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-static {v11, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v8, Lp2/g;->k:Lp2/f;

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v14, Lp2/f;->b:Lp2/y;

    .line 73
    .line 74
    invoke-virtual {v11}, Lc1/v;->e0()V

    .line 75
    .line 76
    .line 77
    iget-boolean v8, v11, Lc1/v;->S:Z

    .line 78
    .line 79
    if-eqz v8, :cond_1

    .line 80
    .line 81
    invoke-virtual {v11, v14}, Lc1/v;->k(Llm/a;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v11}, Lc1/v;->o0()V

    .line 86
    .line 87
    .line 88
    :goto_1
    sget-object v8, Lp2/f;->e:Lp2/e;

    .line 89
    .line 90
    invoke-static {v11, v3, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 91
    .line 92
    .line 93
    sget-object v3, Lp2/f;->d:Lp2/e;

    .line 94
    .line 95
    invoke-static {v11, v7, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    sget-object v7, Lp2/f;->f:Lp2/e;

    .line 103
    .line 104
    invoke-static {v11, v6, v7}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 105
    .line 106
    .line 107
    sget-object v6, Lp2/f;->g:Lp2/d;

    .line 108
    .line 109
    invoke-static {v11, v6}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 110
    .line 111
    .line 112
    sget-object v9, Lp2/f;->c:Lp2/e;

    .line 113
    .line 114
    invoke-static {v11, v2, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 115
    .line 116
    .line 117
    const/4 v12, 0x6

    .line 118
    const/4 v13, 0x2

    .line 119
    move-object v2, v7

    .line 120
    const-string v7, "Turn off developer options"

    .line 121
    .line 122
    move-object v10, v8

    .line 123
    const/4 v8, 0x0

    .line 124
    move-object/from16 v16, v9

    .line 125
    .line 126
    iget-boolean v9, v0, Lcom/aptoide/android/aptoidegames/settings/h;->m:Z

    .line 127
    .line 128
    move-object/from16 v17, v10

    .line 129
    .line 130
    iget-object v10, v0, Lcom/aptoide/android/aptoidegames/settings/h;->n:Llm/l;

    .line 131
    .line 132
    move-object v4, v2

    .line 133
    move-object/from16 v5, v16

    .line 134
    .line 135
    move-object/from16 v2, v17

    .line 136
    .line 137
    invoke-static/range {v7 .. v13}, Lcom/aptoide/android/aptoidegames/settings/a;->j(Ljava/lang/String;Ljava/lang/String;ZLlm/l;Lc1/o;II)V

    .line 138
    .line 139
    .line 140
    sget-object v7, Lq1/c;->w:Lq1/g;

    .line 141
    .line 142
    sget-object v8, Lb0/k;->f:Lb0/g;

    .line 143
    .line 144
    const/16 v9, 0x30

    .line 145
    .line 146
    int-to-float v9, v9

    .line 147
    const/high16 v10, 0x7fc00000    # Float.NaN

    .line 148
    .line 149
    invoke-static {v1, v10, v9}, Lb0/z1;->a(Lq1/q;FF)Lq1/q;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    const/16 v13, 0x36

    .line 154
    .line 155
    invoke-static {v8, v7, v11, v13}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    move-object/from16 v16, v14

    .line 160
    .line 161
    iget-wide v13, v11, Lc1/v;->T:J

    .line 162
    .line 163
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    invoke-virtual {v11}, Lc1/v;->l()Lk1/h;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-static {v11, v12}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-virtual {v11}, Lc1/v;->e0()V

    .line 176
    .line 177
    .line 178
    move-object/from16 v19, v1

    .line 179
    .line 180
    iget-boolean v1, v11, Lc1/v;->S:Z

    .line 181
    .line 182
    if-eqz v1, :cond_2

    .line 183
    .line 184
    move-object/from16 v1, v16

    .line 185
    .line 186
    invoke-virtual {v11, v1}, Lc1/v;->k(Llm/a;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_2
    move-object/from16 v1, v16

    .line 191
    .line 192
    invoke-virtual {v11}, Lc1/v;->o0()V

    .line 193
    .line 194
    .line 195
    :goto_2
    invoke-static {v11, v10, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v11, v14, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v13, v11, v4, v11, v6}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v11, v12, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 205
    .line 206
    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    const/16 v10, 0x36

    .line 210
    .line 211
    const/16 v17, 0xb

    .line 212
    .line 213
    const/4 v13, 0x0

    .line 214
    const/4 v14, 0x0

    .line 215
    move-object/from16 v12, v19

    .line 216
    .line 217
    invoke-static/range {v12 .. v17}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    move/from16 v29, v15

    .line 222
    .line 223
    const/4 v14, 0x3

    .line 224
    invoke-static {v13, v14}, Lb0/z1;->p(Lq1/q;I)Lq1/q;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    sget-object v24, Lnf/a;->c:La3/q0;

    .line 229
    .line 230
    move v15, v9

    .line 231
    move/from16 v17, v10

    .line 232
    .line 233
    sget-wide v9, Lnf/c;->i:J

    .line 234
    .line 235
    const/high16 v27, 0x180000

    .line 236
    .line 237
    const v28, 0xfff8

    .line 238
    .line 239
    .line 240
    move-object/from16 v16, v7

    .line 241
    .line 242
    const-string v7, "FCM Token"

    .line 243
    .line 244
    move-object/from16 v25, v11

    .line 245
    .line 246
    const-wide/16 v11, 0x0

    .line 247
    .line 248
    move-object/from16 v20, v8

    .line 249
    .line 250
    move-object v8, v13

    .line 251
    const/4 v13, 0x0

    .line 252
    move/from16 v22, v14

    .line 253
    .line 254
    move/from16 v21, v15

    .line 255
    .line 256
    const-wide/16 v14, 0x0

    .line 257
    .line 258
    move-object/from16 v23, v16

    .line 259
    .line 260
    const/16 v16, 0x0

    .line 261
    .line 262
    move/from16 v30, v17

    .line 263
    .line 264
    const/high16 v26, 0x7fc00000    # Float.NaN

    .line 265
    .line 266
    const-wide/16 v17, 0x0

    .line 267
    .line 268
    move-object/from16 v31, v19

    .line 269
    .line 270
    const/16 v19, 0x0

    .line 271
    .line 272
    move-object/from16 v32, v20

    .line 273
    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    move/from16 v33, v21

    .line 277
    .line 278
    const/16 v21, 0x0

    .line 279
    .line 280
    move/from16 v34, v22

    .line 281
    .line 282
    const/16 v22, 0x0

    .line 283
    .line 284
    move-object/from16 v35, v23

    .line 285
    .line 286
    const/16 v23, 0x0

    .line 287
    .line 288
    move/from16 v36, v26

    .line 289
    .line 290
    const/16 v26, 0x1b6

    .line 291
    .line 292
    move/from16 v30, v33

    .line 293
    .line 294
    move-object/from16 v33, v2

    .line 295
    .line 296
    move-object/from16 v2, v31

    .line 297
    .line 298
    move-object/from16 v31, v6

    .line 299
    .line 300
    move/from16 v6, v30

    .line 301
    .line 302
    move-object/from16 v30, v4

    .line 303
    .line 304
    move-object/from16 v37, v5

    .line 305
    .line 306
    move-object/from16 v4, v32

    .line 307
    .line 308
    move-object/from16 v5, v35

    .line 309
    .line 310
    move-object/from16 v32, v3

    .line 311
    .line 312
    move/from16 v3, v36

    .line 313
    .line 314
    invoke-static/range {v7 .. v28}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v11, v25

    .line 318
    .line 319
    iget-object v12, v0, Lcom/aptoide/android/aptoidegames/settings/h;->o:Ljava/lang/String;

    .line 320
    .line 321
    iget-object v13, v0, Lcom/aptoide/android/aptoidegames/settings/h;->p:Lym/x;

    .line 322
    .line 323
    iget-object v14, v0, Lcom/aptoide/android/aptoidegames/settings/h;->q:Lq2/b1;

    .line 324
    .line 325
    sget-object v15, Lc1/n;->a:Lc1/g;

    .line 326
    .line 327
    if-nez v12, :cond_3

    .line 328
    .line 329
    const v12, 0x4a4bffb0    # 3342316.0f

    .line 330
    .line 331
    .line 332
    invoke-virtual {v11, v12}, Lc1/v;->a0(I)V

    .line 333
    .line 334
    .line 335
    const/4 v12, 0x0

    .line 336
    invoke-virtual {v11, v12}, Lc1/v;->q(Z)V

    .line 337
    .line 338
    .line 339
    move-object v3, v13

    .line 340
    move-object/from16 v41, v14

    .line 341
    .line 342
    move-object/from16 v42, v15

    .line 343
    .line 344
    :goto_3
    const/4 v7, 0x1

    .line 345
    goto/16 :goto_4

    .line 346
    .line 347
    :cond_3
    const v7, 0x4a4bffb1    # 3342316.2f

    .line 348
    .line 349
    .line 350
    invoke-virtual {v11, v7}, Lc1/v;->a0(I)V

    .line 351
    .line 352
    .line 353
    invoke-static {v2, v3, v6}, Lb0/z1;->a(Lq1/q;FF)Lq1/q;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    const/4 v3, 0x3

    .line 358
    invoke-static {v7, v3}, Lb0/z1;->p(Lq1/q;I)Lq1/q;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    invoke-virtual {v11, v13}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v17

    .line 366
    invoke-virtual {v11, v14}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v18

    .line 370
    or-int v17, v17, v18

    .line 371
    .line 372
    invoke-virtual {v11, v12}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v18

    .line 376
    or-int v17, v17, v18

    .line 377
    .line 378
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    if-nez v17, :cond_4

    .line 383
    .line 384
    if-ne v3, v15, :cond_5

    .line 385
    .line 386
    :cond_4
    new-instance v3, Lcom/aptoide/android/aptoidegames/settings/i;

    .line 387
    .line 388
    const/4 v8, 0x0

    .line 389
    invoke-direct {v3, v13, v14, v12, v8}, Lcom/aptoide/android/aptoidegames/settings/i;-><init>(Lym/x;Lq2/b1;Ljava/lang/String;I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v11, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_5
    check-cast v3, Llm/a;

    .line 396
    .line 397
    move-wide/from16 v16, v9

    .line 398
    .line 399
    const/16 v8, 0xf

    .line 400
    .line 401
    const/4 v9, 0x0

    .line 402
    const/4 v10, 0x0

    .line 403
    invoke-static {v9, v3, v7, v10, v8}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    const/high16 v27, 0x180000

    .line 408
    .line 409
    const v28, 0xfff8

    .line 410
    .line 411
    .line 412
    move-object/from16 v25, v11

    .line 413
    .line 414
    move-object v7, v12

    .line 415
    const-wide/16 v11, 0x0

    .line 416
    .line 417
    move-object v10, v13

    .line 418
    const/4 v13, 0x0

    .line 419
    move-object/from16 v18, v14

    .line 420
    .line 421
    move-object/from16 v19, v15

    .line 422
    .line 423
    const-wide/16 v14, 0x0

    .line 424
    .line 425
    move-object/from16 v20, v10

    .line 426
    .line 427
    move-wide/from16 v43, v16

    .line 428
    .line 429
    move-object/from16 v17, v9

    .line 430
    .line 431
    move-wide/from16 v9, v43

    .line 432
    .line 433
    const/16 v16, 0x0

    .line 434
    .line 435
    move-object/from16 v21, v17

    .line 436
    .line 437
    move-object/from16 v22, v18

    .line 438
    .line 439
    const-wide/16 v17, 0x0

    .line 440
    .line 441
    move-object/from16 v23, v19

    .line 442
    .line 443
    const/16 v19, 0x0

    .line 444
    .line 445
    move-object/from16 v26, v20

    .line 446
    .line 447
    const/16 v20, 0x0

    .line 448
    .line 449
    move-object/from16 v35, v21

    .line 450
    .line 451
    const/16 v21, 0x0

    .line 452
    .line 453
    move-object/from16 v38, v22

    .line 454
    .line 455
    const/16 v22, 0x0

    .line 456
    .line 457
    move-object/from16 v39, v23

    .line 458
    .line 459
    const/16 v23, 0x0

    .line 460
    .line 461
    move-object/from16 v40, v26

    .line 462
    .line 463
    const/16 v26, 0x180

    .line 464
    .line 465
    move-object v8, v3

    .line 466
    move-object/from16 v41, v38

    .line 467
    .line 468
    move-object/from16 v42, v39

    .line 469
    .line 470
    move-object/from16 v3, v40

    .line 471
    .line 472
    invoke-static/range {v7 .. v28}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v11, v25

    .line 476
    .line 477
    const/4 v12, 0x0

    .line 478
    invoke-virtual {v11, v12}, Lc1/v;->q(Z)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_3

    .line 482
    .line 483
    :goto_4
    invoke-virtual {v11, v7}, Lc1/v;->q(Z)V

    .line 484
    .line 485
    .line 486
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 487
    .line 488
    invoke-static {v2, v7, v6}, Lb0/z1;->a(Lq1/q;FF)Lq1/q;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    const/16 v7, 0x8

    .line 493
    .line 494
    int-to-float v14, v7

    .line 495
    const/16 v16, 0x0

    .line 496
    .line 497
    const/16 v17, 0xd

    .line 498
    .line 499
    const/4 v13, 0x0

    .line 500
    const/4 v15, 0x0

    .line 501
    invoke-static/range {v12 .. v17}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    const/16 v8, 0x36

    .line 506
    .line 507
    invoke-static {v4, v5, v11, v8}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    iget-wide v12, v11, Lc1/v;->T:J

    .line 512
    .line 513
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    invoke-virtual {v11}, Lc1/v;->l()Lk1/h;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    invoke-static {v11, v7}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    invoke-virtual {v11}, Lc1/v;->e0()V

    .line 526
    .line 527
    .line 528
    iget-boolean v12, v11, Lc1/v;->S:Z

    .line 529
    .line 530
    if-eqz v12, :cond_6

    .line 531
    .line 532
    invoke-virtual {v11, v1}, Lc1/v;->k(Llm/a;)V

    .line 533
    .line 534
    .line 535
    :goto_5
    move-object/from16 v1, v33

    .line 536
    .line 537
    goto :goto_6

    .line 538
    :cond_6
    invoke-virtual {v11}, Lc1/v;->o0()V

    .line 539
    .line 540
    .line 541
    goto :goto_5

    .line 542
    :goto_6
    invoke-static {v11, v4, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v1, v32

    .line 546
    .line 547
    invoke-static {v11, v8, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v4, v30

    .line 551
    .line 552
    move-object/from16 v1, v31

    .line 553
    .line 554
    invoke-static {v5, v11, v4, v11, v1}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v5, v37

    .line 558
    .line 559
    invoke-static {v11, v7, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 560
    .line 561
    .line 562
    const/16 v16, 0x0

    .line 563
    .line 564
    const/16 v17, 0xb

    .line 565
    .line 566
    const/4 v13, 0x0

    .line 567
    const/4 v14, 0x0

    .line 568
    move-object v12, v2

    .line 569
    move/from16 v15, v29

    .line 570
    .line 571
    invoke-static/range {v12 .. v17}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    move-object v4, v12

    .line 576
    const/4 v2, 0x3

    .line 577
    invoke-static {v1, v2}, Lb0/z1;->p(Lq1/q;I)Lq1/q;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    const/high16 v27, 0x180000

    .line 582
    .line 583
    const v28, 0xfff8

    .line 584
    .line 585
    .line 586
    const-string v7, "Wallet address"

    .line 587
    .line 588
    move-object/from16 v25, v11

    .line 589
    .line 590
    const-wide/16 v11, 0x0

    .line 591
    .line 592
    const/4 v13, 0x0

    .line 593
    const-wide/16 v14, 0x0

    .line 594
    .line 595
    const/16 v16, 0x0

    .line 596
    .line 597
    const-wide/16 v17, 0x0

    .line 598
    .line 599
    const/16 v19, 0x0

    .line 600
    .line 601
    const/16 v20, 0x0

    .line 602
    .line 603
    const/16 v21, 0x0

    .line 604
    .line 605
    const/16 v22, 0x0

    .line 606
    .line 607
    const/16 v23, 0x0

    .line 608
    .line 609
    const/16 v26, 0x1b6

    .line 610
    .line 611
    invoke-static/range {v7 .. v28}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v11, v25

    .line 615
    .line 616
    iget-object v7, v0, Lcom/aptoide/android/aptoidegames/settings/h;->r:Ljava/lang/String;

    .line 617
    .line 618
    if-nez v7, :cond_7

    .line 619
    .line 620
    const v1, -0x32de906c    # -1.6927776E8f

    .line 621
    .line 622
    .line 623
    invoke-virtual {v11, v1}, Lc1/v;->a0(I)V

    .line 624
    .line 625
    .line 626
    const/4 v12, 0x0

    .line 627
    invoke-virtual {v11, v12}, Lc1/v;->q(Z)V

    .line 628
    .line 629
    .line 630
    :goto_7
    const/4 v7, 0x1

    .line 631
    goto :goto_8

    .line 632
    :cond_7
    const v1, -0x32de906b

    .line 633
    .line 634
    .line 635
    invoke-virtual {v11, v1}, Lc1/v;->a0(I)V

    .line 636
    .line 637
    .line 638
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 639
    .line 640
    invoke-static {v4, v1, v6}, Lb0/z1;->a(Lq1/q;FF)Lq1/q;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    const/4 v2, 0x3

    .line 645
    invoke-static {v1, v2}, Lb0/z1;->p(Lq1/q;I)Lq1/q;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-virtual {v11, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    move-object/from16 v4, v41

    .line 654
    .line 655
    invoke-virtual {v11, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v5

    .line 659
    or-int/2addr v2, v5

    .line 660
    invoke-virtual {v11, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    or-int/2addr v2, v5

    .line 665
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    if-nez v2, :cond_8

    .line 670
    .line 671
    move-object/from16 v2, v42

    .line 672
    .line 673
    if-ne v5, v2, :cond_9

    .line 674
    .line 675
    :cond_8
    new-instance v5, Lcom/aptoide/android/aptoidegames/settings/i;

    .line 676
    .line 677
    const/4 v2, 0x1

    .line 678
    invoke-direct {v5, v3, v4, v7, v2}, Lcom/aptoide/android/aptoidegames/settings/i;-><init>(Lym/x;Lq2/b1;Ljava/lang/String;I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v11, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :cond_9
    check-cast v5, Llm/a;

    .line 685
    .line 686
    const/4 v2, 0x0

    .line 687
    const/16 v8, 0xf

    .line 688
    .line 689
    const/4 v12, 0x0

    .line 690
    invoke-static {v2, v5, v1, v12, v8}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    const/high16 v27, 0x180000

    .line 695
    .line 696
    const v28, 0xfff8

    .line 697
    .line 698
    .line 699
    move-object/from16 v25, v11

    .line 700
    .line 701
    const-wide/16 v11, 0x0

    .line 702
    .line 703
    const/4 v13, 0x0

    .line 704
    const-wide/16 v14, 0x0

    .line 705
    .line 706
    const/16 v16, 0x0

    .line 707
    .line 708
    const-wide/16 v17, 0x0

    .line 709
    .line 710
    const/16 v19, 0x0

    .line 711
    .line 712
    const/16 v20, 0x0

    .line 713
    .line 714
    const/16 v21, 0x0

    .line 715
    .line 716
    const/16 v22, 0x0

    .line 717
    .line 718
    const/16 v23, 0x0

    .line 719
    .line 720
    const/16 v26, 0x180

    .line 721
    .line 722
    invoke-static/range {v7 .. v28}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v11, v25

    .line 726
    .line 727
    const/4 v12, 0x0

    .line 728
    invoke-virtual {v11, v12}, Lc1/v;->q(Z)V

    .line 729
    .line 730
    .line 731
    goto :goto_7

    .line 732
    :goto_8
    invoke-virtual {v11, v7}, Lc1/v;->q(Z)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v11, v7}, Lc1/v;->q(Z)V

    .line 736
    .line 737
    .line 738
    goto :goto_9

    .line 739
    :cond_a
    invoke-virtual {v11}, Lc1/v;->U()V

    .line 740
    .line 741
    .line 742
    :goto_9
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 743
    .line 744
    return-object v1
.end method
