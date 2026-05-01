.class public final synthetic Lcom/aptoide/android/aptoidegames/categories/presentation/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lk1/c;


# direct methods
.method public synthetic constructor <init>(Lk1/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/d;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/d;->n:Lk1/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lk1/c;II)V
    .locals 0

    .line 9
    iput p3, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/d;->m:I

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/d;->n:Lk1/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/aptoide/android/aptoidegames/categories/presentation/d;->m:I

    .line 4
    .line 5
    sget-object v2, Lq1/n;->m:Lq1/n;

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v0, Lcom/aptoide/android/aptoidegames/categories/presentation/d;->n:Lk1/c;

    .line 12
    .line 13
    sget-object v8, Lxl/y;->a:Lxl/y;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lc1/o;

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    check-cast v2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v6}, Lc1/w;->H(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v7, v1, v2}, Lw0/x3;->d(Lk1/c;Lc1/o;I)V

    .line 34
    .line 35
    .line 36
    return-object v8

    .line 37
    :pswitch_0
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Lc1/o;

    .line 40
    .line 41
    move-object/from16 v3, p2

    .line 42
    .line 43
    check-cast v3, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    and-int/lit8 v9, v3, 0x3

    .line 50
    .line 51
    if-eq v9, v4, :cond_0

    .line 52
    .line 53
    move v4, v6

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v4, v5

    .line 56
    :goto_0
    and-int/2addr v3, v6

    .line 57
    check-cast v1, Lc1/v;

    .line 58
    .line 59
    invoke-virtual {v1, v3, v4}, Lc1/v;->R(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    sget-object v3, Lb0/k;->c:Lb0/f;

    .line 66
    .line 67
    sget-object v4, Lq1/c;->y:Lq1/f;

    .line 68
    .line 69
    invoke-static {v3, v4, v1, v5}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-wide v4, v1, Lc1/v;->T:J

    .line 74
    .line 75
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v1}, Lc1/v;->l()Lk1/h;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v1, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v9, Lp2/g;->k:Lp2/f;

    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v9, Lp2/f;->b:Lp2/y;

    .line 93
    .line 94
    invoke-virtual {v1}, Lc1/v;->e0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v10, v1, Lc1/v;->S:Z

    .line 98
    .line 99
    if-eqz v10, :cond_1

    .line 100
    .line 101
    invoke-virtual {v1, v9}, Lc1/v;->k(Llm/a;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v1}, Lc1/v;->o0()V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object v9, Lp2/f;->e:Lp2/e;

    .line 109
    .line 110
    invoke-static {v1, v3, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 111
    .line 112
    .line 113
    sget-object v3, Lp2/f;->d:Lp2/e;

    .line 114
    .line 115
    invoke-static {v1, v5, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 116
    .line 117
    .line 118
    sget-object v3, Lp2/f;->f:Lp2/e;

    .line 119
    .line 120
    iget-boolean v5, v1, Lc1/v;->S:Z

    .line 121
    .line 122
    if-nez v5, :cond_2

    .line 123
    .line 124
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-static {v5, v9}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-nez v5, :cond_3

    .line 137
    .line 138
    :cond_2
    invoke-static {v4, v1, v4, v3}, Lq5/a;->x(ILc1/v;ILp2/e;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    sget-object v3, Lp2/f;->c:Lp2/e;

    .line 142
    .line 143
    invoke-static {v1, v2, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 144
    .line 145
    .line 146
    const/4 v2, 0x6

    .line 147
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    sget-object v3, Lb0/c0;->a:Lb0/c0;

    .line 152
    .line 153
    invoke-virtual {v7, v3, v1, v2}, Lk1/c;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v6}, Lc1/v;->q(Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 161
    .line 162
    .line 163
    :goto_2
    return-object v8

    .line 164
    :pswitch_1
    move-object/from16 v1, p1

    .line 165
    .line 166
    check-cast v1, Lc1/o;

    .line 167
    .line 168
    move-object/from16 v2, p2

    .line 169
    .line 170
    check-cast v2, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v6}, Lc1/w;->H(I)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-static {v7, v1, v2}, Lw0/c0;->e(Lk1/c;Lc1/o;I)V

    .line 180
    .line 181
    .line 182
    return-object v8

    .line 183
    :pswitch_2
    move-object/from16 v1, p1

    .line 184
    .line 185
    check-cast v1, Lc1/o;

    .line 186
    .line 187
    move-object/from16 v2, p2

    .line 188
    .line 189
    check-cast v2, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    and-int/lit8 v3, v2, 0x3

    .line 196
    .line 197
    if-eq v3, v4, :cond_5

    .line 198
    .line 199
    move v3, v6

    .line 200
    goto :goto_3

    .line 201
    :cond_5
    move v3, v5

    .line 202
    :goto_3
    and-int/2addr v2, v6

    .line 203
    check-cast v1, Lc1/v;

    .line 204
    .line 205
    invoke-virtual {v1, v2, v3}, Lc1/v;->R(IZ)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_6

    .line 210
    .line 211
    invoke-static {v7, v1, v5}, Lw0/c0;->e(Lk1/c;Lc1/o;I)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_6
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 216
    .line 217
    .line 218
    :goto_4
    return-object v8

    .line 219
    :pswitch_3
    move-object/from16 v1, p1

    .line 220
    .line 221
    check-cast v1, Lc1/o;

    .line 222
    .line 223
    move-object/from16 v3, p2

    .line 224
    .line 225
    check-cast v3, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    and-int/lit8 v9, v3, 0x3

    .line 232
    .line 233
    if-eq v9, v4, :cond_7

    .line 234
    .line 235
    move v4, v6

    .line 236
    goto :goto_5

    .line 237
    :cond_7
    move v4, v5

    .line 238
    :goto_5
    and-int/2addr v3, v6

    .line 239
    check-cast v1, Lc1/v;

    .line 240
    .line 241
    invoke-virtual {v1, v3, v4}, Lc1/v;->R(IZ)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_b

    .line 246
    .line 247
    sget v3, Lw0/i1;->a:F

    .line 248
    .line 249
    invoke-static {v2, v3, v3}, Lb0/z1;->a(Lq1/q;FF)Lq1/q;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    sget-object v3, Lq1/c;->q:Lq1/h;

    .line 254
    .line 255
    invoke-static {v3, v5}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iget-wide v9, v1, Lc1/v;->T:J

    .line 260
    .line 261
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    invoke-virtual {v1}, Lc1/v;->l()Lk1/h;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-static {v1, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    sget-object v10, Lp2/g;->k:Lp2/f;

    .line 274
    .line 275
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    sget-object v10, Lp2/f;->b:Lp2/y;

    .line 279
    .line 280
    invoke-virtual {v1}, Lc1/v;->e0()V

    .line 281
    .line 282
    .line 283
    iget-boolean v11, v1, Lc1/v;->S:Z

    .line 284
    .line 285
    if-eqz v11, :cond_8

    .line 286
    .line 287
    invoke-virtual {v1, v10}, Lc1/v;->k(Llm/a;)V

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_8
    invoke-virtual {v1}, Lc1/v;->o0()V

    .line 292
    .line 293
    .line 294
    :goto_6
    sget-object v10, Lp2/f;->e:Lp2/e;

    .line 295
    .line 296
    invoke-static {v1, v3, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 297
    .line 298
    .line 299
    sget-object v3, Lp2/f;->d:Lp2/e;

    .line 300
    .line 301
    invoke-static {v1, v9, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 302
    .line 303
    .line 304
    sget-object v3, Lp2/f;->f:Lp2/e;

    .line 305
    .line 306
    iget-boolean v9, v1, Lc1/v;->S:Z

    .line 307
    .line 308
    if-nez v9, :cond_9

    .line 309
    .line 310
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-static {v9, v10}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    if-nez v9, :cond_a

    .line 323
    .line 324
    :cond_9
    invoke-static {v4, v1, v4, v3}, Lq5/a;->x(ILc1/v;ILp2/e;)V

    .line 325
    .line 326
    .line 327
    :cond_a
    sget-object v3, Lp2/f;->c:Lp2/e;

    .line 328
    .line 329
    invoke-static {v1, v2, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v7, v1, v2}, Lk1/c;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v6}, Lc1/v;->q(Z)V

    .line 340
    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_b
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 344
    .line 345
    .line 346
    :goto_7
    return-object v8

    .line 347
    :pswitch_4
    move-object/from16 v1, p1

    .line 348
    .line 349
    check-cast v1, Lc1/o;

    .line 350
    .line 351
    move-object/from16 v2, p2

    .line 352
    .line 353
    check-cast v2, Ljava/lang/Integer;

    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    and-int/lit8 v3, v2, 0x3

    .line 360
    .line 361
    if-eq v3, v4, :cond_c

    .line 362
    .line 363
    move v5, v6

    .line 364
    :cond_c
    and-int/2addr v2, v6

    .line 365
    check-cast v1, Lc1/v;

    .line 366
    .line 367
    invoke-virtual {v1, v2, v5}, Lc1/v;->R(IZ)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_d

    .line 372
    .line 373
    sget-object v2, Lw0/y5;->b:Lc1/l3;

    .line 374
    .line 375
    invoke-virtual {v1, v2}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    check-cast v2, Lw0/x5;

    .line 380
    .line 381
    iget-object v2, v2, Lw0/x5;->k:La3/q0;

    .line 382
    .line 383
    new-instance v3, Lcom/aptoide/android/aptoidegames/categories/presentation/d;

    .line 384
    .line 385
    const/16 v4, 0x9

    .line 386
    .line 387
    invoke-direct {v3, v7, v4}, Lcom/aptoide/android/aptoidegames/categories/presentation/d;-><init>(Lk1/c;I)V

    .line 388
    .line 389
    .line 390
    const v4, -0x64827d25

    .line 391
    .line 392
    .line 393
    invoke-static {v4, v3, v1}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    const/16 v4, 0x30

    .line 398
    .line 399
    invoke-static {v2, v3, v1, v4}, Lw0/w5;->a(La3/q0;Llm/p;Lc1/o;I)V

    .line 400
    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_d
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 404
    .line 405
    .line 406
    :goto_8
    return-object v8

    .line 407
    :pswitch_5
    move-object/from16 v1, p1

    .line 408
    .line 409
    check-cast v1, Lc1/o;

    .line 410
    .line 411
    move-object/from16 v2, p2

    .line 412
    .line 413
    check-cast v2, Ljava/lang/Integer;

    .line 414
    .line 415
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    and-int/lit8 v3, v2, 0x3

    .line 420
    .line 421
    if-eq v3, v4, :cond_e

    .line 422
    .line 423
    move v5, v6

    .line 424
    :cond_e
    and-int/2addr v2, v6

    .line 425
    move-object v13, v1

    .line 426
    check-cast v13, Lc1/v;

    .line 427
    .line 428
    invoke-virtual {v13, v2, v5}, Lc1/v;->R(IZ)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-eqz v1, :cond_f

    .line 433
    .line 434
    sget-wide v23, Lnf/c;->e:J

    .line 435
    .line 436
    sget-wide v31, Lnf/c;->j:J

    .line 437
    .line 438
    sget-wide v15, Lnf/c;->a:J

    .line 439
    .line 440
    sget-wide v19, Lnf/c;->b:J

    .line 441
    .line 442
    sget-wide v27, Lnf/c;->d:J

    .line 443
    .line 444
    sget-object v1, Lw0/b0;->a:Lc1/l3;

    .line 445
    .line 446
    const-wide v1, 0xff3700b3L

    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    invoke-static {v1, v2}, Lx1/a0;->d(J)J

    .line 452
    .line 453
    .line 454
    move-result-wide v17

    .line 455
    sget-wide v37, Lx1/s;->b:J

    .line 456
    .line 457
    new-instance v14, Lw0/a0;

    .line 458
    .line 459
    const/16 v39, 0x0

    .line 460
    .line 461
    move-wide/from16 v21, v19

    .line 462
    .line 463
    move-wide/from16 v25, v23

    .line 464
    .line 465
    move-wide/from16 v29, v23

    .line 466
    .line 467
    move-wide/from16 v33, v31

    .line 468
    .line 469
    move-wide/from16 v35, v31

    .line 470
    .line 471
    invoke-direct/range {v14 .. v39}, Lw0/a0;-><init>(JJJJJJJJJJJJZ)V

    .line 472
    .line 473
    .line 474
    new-instance v1, Lw0/x5;

    .line 475
    .line 476
    sget-object v2, Lnf/a;->a:La3/q0;

    .line 477
    .line 478
    sget-object v3, Lnf/a;->b:La3/q0;

    .line 479
    .line 480
    sget-object v4, Lnf/a;->n:La3/q0;

    .line 481
    .line 482
    const/16 v6, 0x39f9

    .line 483
    .line 484
    move-object v5, v4

    .line 485
    invoke-direct/range {v1 .. v6}, Lw0/x5;-><init>(La3/q0;La3/q0;La3/q0;La3/q0;I)V

    .line 486
    .line 487
    .line 488
    const/4 v11, 0x0

    .line 489
    move-object v9, v14

    .line 490
    const/16 v14, 0x30

    .line 491
    .line 492
    iget-object v12, v0, Lcom/aptoide/android/aptoidegames/categories/presentation/d;->n:Lk1/c;

    .line 493
    .line 494
    move-object v10, v1

    .line 495
    invoke-static/range {v9 .. v14}, Lw0/c0;->d(Lw0/a0;Lw0/x5;Lw0/l3;Lk1/c;Lc1/o;I)V

    .line 496
    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_f
    invoke-virtual {v13}, Lc1/v;->U()V

    .line 500
    .line 501
    .line 502
    :goto_9
    return-object v8

    .line 503
    :pswitch_6
    move-object/from16 v1, p1

    .line 504
    .line 505
    check-cast v1, Lc1/o;

    .line 506
    .line 507
    move-object/from16 v2, p2

    .line 508
    .line 509
    check-cast v2, Ljava/lang/Integer;

    .line 510
    .line 511
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-static {v3}, Lc1/w;->H(I)I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    invoke-static {v7, v1, v2}, Lf0/o;->c(Lk1/c;Lc1/o;I)V

    .line 519
    .line 520
    .line 521
    return-object v8

    .line 522
    :pswitch_7
    move-object/from16 v1, p1

    .line 523
    .line 524
    check-cast v1, Lc1/o;

    .line 525
    .line 526
    move-object/from16 v2, p2

    .line 527
    .line 528
    check-cast v2, Ljava/lang/Integer;

    .line 529
    .line 530
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    and-int/lit8 v3, v2, 0x3

    .line 535
    .line 536
    if-eq v3, v4, :cond_10

    .line 537
    .line 538
    move v3, v6

    .line 539
    goto :goto_a

    .line 540
    :cond_10
    move v3, v5

    .line 541
    :goto_a
    and-int/2addr v2, v6

    .line 542
    check-cast v1, Lc1/v;

    .line 543
    .line 544
    invoke-virtual {v1, v2, v3}, Lc1/v;->R(IZ)Z

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    if-eqz v2, :cond_11

    .line 549
    .line 550
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-virtual {v7, v1, v2}, Lk1/c;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    goto :goto_b

    .line 558
    :cond_11
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 559
    .line 560
    .line 561
    :goto_b
    return-object v8

    .line 562
    :pswitch_8
    move-object/from16 v1, p1

    .line 563
    .line 564
    check-cast v1, Lc1/o;

    .line 565
    .line 566
    move-object/from16 v2, p2

    .line 567
    .line 568
    check-cast v2, Ljava/lang/Integer;

    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {v3}, Lc1/w;->H(I)I

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    invoke-static {v7, v1, v2}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->L(Lk1/c;Lc1/o;I)V

    .line 578
    .line 579
    .line 580
    return-object v8

    .line 581
    :pswitch_9
    move-object/from16 v1, p1

    .line 582
    .line 583
    check-cast v1, Lc1/o;

    .line 584
    .line 585
    move-object/from16 v2, p2

    .line 586
    .line 587
    check-cast v2, Ljava/lang/Integer;

    .line 588
    .line 589
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-static {v3}, Lc1/w;->H(I)I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    invoke-static {v7, v1, v2}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->H(Lk1/c;Lc1/o;I)V

    .line 597
    .line 598
    .line 599
    return-object v8

    .line 600
    :pswitch_a
    move-object/from16 v1, p1

    .line 601
    .line 602
    check-cast v1, Lc1/o;

    .line 603
    .line 604
    move-object/from16 v2, p2

    .line 605
    .line 606
    check-cast v2, Ljava/lang/Integer;

    .line 607
    .line 608
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-static {v3}, Lc1/w;->H(I)I

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    invoke-static {v7, v1, v2}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->P(Lk1/c;Lc1/o;I)V

    .line 616
    .line 617
    .line 618
    return-object v8

    .line 619
    :pswitch_b
    move-object/from16 v1, p1

    .line 620
    .line 621
    check-cast v1, Lc1/o;

    .line 622
    .line 623
    move-object/from16 v2, p2

    .line 624
    .line 625
    check-cast v2, Ljava/lang/Integer;

    .line 626
    .line 627
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-static {v3}, Lc1/w;->H(I)I

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    invoke-static {v7, v1, v2}, Lcom/aptoide/android/aptoidegames/categories/presentation/t;->d(Lk1/c;Lc1/o;I)V

    .line 635
    .line 636
    .line 637
    return-object v8

    .line 638
    :pswitch_c
    move-object/from16 v1, p1

    .line 639
    .line 640
    check-cast v1, Lc1/o;

    .line 641
    .line 642
    move-object/from16 v2, p2

    .line 643
    .line 644
    check-cast v2, Ljava/lang/Integer;

    .line 645
    .line 646
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    invoke-static {v3}, Lc1/w;->H(I)I

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    invoke-static {v7, v1, v2}, Lcom/aptoide/android/aptoidegames/categories/presentation/j;->c(Lk1/c;Lc1/o;I)V

    .line 654
    .line 655
    .line 656
    return-object v8

    .line 657
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
