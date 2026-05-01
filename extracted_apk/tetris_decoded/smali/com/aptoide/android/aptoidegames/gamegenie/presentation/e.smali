.class public final synthetic Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e;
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


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e;->m:I

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e;->n:Ljava/lang/Object;

    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e;->o:Ljava/lang/Object;

    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e;->p:Ljava/lang/Object;

    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llm/p;Lw/d;Llm/q;Llm/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e;->p:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e;->q:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e;->m:I

    .line 4
    .line 5
    sget-object v2, Lc1/n;->a:Lc1/g;

    .line 6
    .line 7
    sget-object v3, Lq1/n;->m:Lq1/n;

    .line 8
    .line 9
    const/16 v4, 0x12

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x4

    .line 13
    sget-object v7, Lxl/y;->a:Lxl/y;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v9, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e;->q:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e;->p:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e;->o:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v12, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e;->n:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v12, Llm/p;

    .line 29
    .line 30
    check-cast v11, Lw/d;

    .line 31
    .line 32
    move-object/from16 v18, v10

    .line 33
    .line 34
    check-cast v18, Llm/q;

    .line 35
    .line 36
    move-object/from16 v19, v9

    .line 37
    .line 38
    check-cast v19, Llm/a;

    .line 39
    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Lw/c;

    .line 43
    .line 44
    move-object/from16 v2, p2

    .line 45
    .line 46
    check-cast v2, Lc1/o;

    .line 47
    .line 48
    move-object/from16 v3, p3

    .line 49
    .line 50
    check-cast v3, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    and-int/lit8 v9, v3, 0x6

    .line 57
    .line 58
    if-nez v9, :cond_1

    .line 59
    .line 60
    move-object v9, v2

    .line 61
    check-cast v9, Lc1/v;

    .line 62
    .line 63
    invoke-virtual {v9, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_0

    .line 68
    .line 69
    move v5, v6

    .line 70
    :cond_0
    or-int/2addr v3, v5

    .line 71
    :cond_1
    and-int/lit8 v5, v3, 0x13

    .line 72
    .line 73
    if-eq v5, v4, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v8, v13

    .line 77
    :goto_0
    and-int/lit8 v4, v3, 0x1

    .line 78
    .line 79
    check-cast v2, Lc1/v;

    .line 80
    .line 81
    invoke-virtual {v2, v4, v8}, Lc1/v;->R(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v12, v2, v4}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    move-object v15, v4

    .line 96
    check-cast v15, Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v15}, Lvm/j;->v0(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    const-string v4, "Label must not be blank"

    .line 105
    .line 106
    invoke-static {v4}, La0/a;->c(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    .line 114
    shl-int/lit8 v3, v3, 0x9

    .line 115
    .line 116
    and-int/lit16 v3, v3, 0x1c00

    .line 117
    .line 118
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v21

    .line 122
    sget-object v14, Lw/b;->a:Lk1/c;

    .line 123
    .line 124
    move-object/from16 v17, v1

    .line 125
    .line 126
    move-object/from16 v20, v2

    .line 127
    .line 128
    invoke-virtual/range {v14 .. v21}, Lk1/c;->i(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc1/v;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    move-object/from16 v20, v2

    .line 133
    .line 134
    invoke-virtual/range {v20 .. v20}, Lc1/v;->U()V

    .line 135
    .line 136
    .line 137
    :goto_1
    return-object v7

    .line 138
    :pswitch_0
    check-cast v12, Ljava/lang/String;

    .line 139
    .line 140
    check-cast v11, Ljava/lang/String;

    .line 141
    .line 142
    check-cast v10, [Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v9, Lc1/q1;

    .line 145
    .line 146
    move-object/from16 v1, p1

    .line 147
    .line 148
    check-cast v1, Lb0/n1;

    .line 149
    .line 150
    move-object/from16 v2, p2

    .line 151
    .line 152
    check-cast v2, Lc1/o;

    .line 153
    .line 154
    move-object/from16 v14, p3

    .line 155
    .line 156
    check-cast v14, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    sget v15, Landroidx/compose/ui/tooling/PreviewActivity;->I:I

    .line 163
    .line 164
    and-int/lit8 v15, v14, 0x6

    .line 165
    .line 166
    if-nez v15, :cond_6

    .line 167
    .line 168
    move-object v15, v2

    .line 169
    check-cast v15, Lc1/v;

    .line 170
    .line 171
    invoke-virtual {v15, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    if-eqz v15, :cond_5

    .line 176
    .line 177
    move v5, v6

    .line 178
    :cond_5
    or-int/2addr v14, v5

    .line 179
    :cond_6
    and-int/lit8 v5, v14, 0x13

    .line 180
    .line 181
    if-eq v5, v4, :cond_7

    .line 182
    .line 183
    move v4, v8

    .line 184
    goto :goto_2

    .line 185
    :cond_7
    move v4, v13

    .line 186
    :goto_2
    and-int/lit8 v5, v14, 0x1

    .line 187
    .line 188
    check-cast v2, Lc1/v;

    .line 189
    .line 190
    invoke-virtual {v2, v5, v4}, Lc1/v;->R(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_9

    .line 195
    .line 196
    invoke-static {v3, v1}, Lb0/e;->u(Lq1/q;Lb0/n1;)Lq1/q;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    sget-object v3, Lq1/c;->m:Lq1/h;

    .line 201
    .line 202
    invoke-static {v3, v13}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iget-wide v4, v2, Lc1/v;->T:J

    .line 207
    .line 208
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-virtual {v2}, Lc1/v;->l()Lk1/h;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-static {v2, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    sget-object v6, Lp2/g;->k:Lp2/f;

    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sget-object v6, Lp2/f;->b:Lp2/y;

    .line 226
    .line 227
    invoke-virtual {v2}, Lc1/v;->e0()V

    .line 228
    .line 229
    .line 230
    iget-boolean v13, v2, Lc1/v;->S:Z

    .line 231
    .line 232
    if-eqz v13, :cond_8

    .line 233
    .line 234
    invoke-virtual {v2, v6}, Lc1/v;->k(Llm/a;)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_8
    invoke-virtual {v2}, Lc1/v;->o0()V

    .line 239
    .line 240
    .line 241
    :goto_3
    sget-object v6, Lp2/f;->e:Lp2/e;

    .line 242
    .line 243
    invoke-static {v2, v3, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 244
    .line 245
    .line 246
    sget-object v3, Lp2/f;->d:Lp2/e;

    .line 247
    .line 248
    invoke-static {v2, v5, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    sget-object v4, Lp2/f;->f:Lp2/e;

    .line 256
    .line 257
    invoke-static {v2, v3, v4}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 258
    .line 259
    .line 260
    sget-object v3, Lp2/f;->g:Lp2/d;

    .line 261
    .line 262
    invoke-static {v2, v3}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 263
    .line 264
    .line 265
    sget-object v3, Lp2/f;->c:Lp2/e;

    .line 266
    .line 267
    invoke-static {v2, v1, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9}, Lc1/q1;->h()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    aget-object v1, v10, v1

    .line 275
    .line 276
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v12, v11, v2, v1}, Lm3/a;->c(Ljava/lang/String;Ljava/lang/String;Lc1/v;[Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v8}, Lc1/v;->q(Z)V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_9
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 288
    .line 289
    .line 290
    :goto_4
    return-object v7

    .line 291
    :pswitch_1
    check-cast v12, Lx1/q0;

    .line 292
    .line 293
    check-cast v11, Lk0/p0;

    .line 294
    .line 295
    check-cast v10, Lf3/w;

    .line 296
    .line 297
    iget-wide v4, v10, Lf3/w;->b:J

    .line 298
    .line 299
    check-cast v9, Lf3/q;

    .line 300
    .line 301
    move-object/from16 v1, p1

    .line 302
    .line 303
    check-cast v1, Lq1/q;

    .line 304
    .line 305
    move-object/from16 v6, p2

    .line 306
    .line 307
    check-cast v6, Lc1/o;

    .line 308
    .line 309
    move-object/from16 v7, p3

    .line 310
    .line 311
    check-cast v7, Ljava/lang/Integer;

    .line 312
    .line 313
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    check-cast v6, Lc1/v;

    .line 317
    .line 318
    const v7, -0x5097aed    # -6.4000205E35f

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, v7}, Lc1/v;->a0(I)V

    .line 322
    .line 323
    .line 324
    sget-object v7, Lq2/g1;->w:Lc1/l3;

    .line 325
    .line 326
    invoke-virtual {v6, v7}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    check-cast v7, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    invoke-virtual {v6, v7}, Lc1/v;->g(Z)Z

    .line 337
    .line 338
    .line 339
    move-result v14

    .line 340
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v15

    .line 344
    if-nez v14, :cond_a

    .line 345
    .line 346
    if-ne v15, v2, :cond_b

    .line 347
    .line 348
    :cond_a
    new-instance v15, Lt0/h;

    .line 349
    .line 350
    invoke-direct {v15, v7}, Lt0/h;-><init>(Z)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v15}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_b
    check-cast v15, Lt0/h;

    .line 357
    .line 358
    iget-wide v13, v12, Lx1/q0;->a:J

    .line 359
    .line 360
    const-wide/16 v16, 0x10

    .line 361
    .line 362
    cmp-long v7, v13, v16

    .line 363
    .line 364
    if-nez v7, :cond_c

    .line 365
    .line 366
    const/4 v8, 0x0

    .line 367
    :cond_c
    sget-object v7, Lq2/g1;->t:Lc1/l3;

    .line 368
    .line 369
    invoke-virtual {v6, v7}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    check-cast v7, Lq2/k2;

    .line 374
    .line 375
    check-cast v7, Lq2/r1;

    .line 376
    .line 377
    iget-object v7, v7, Lq2/r1;->a:Lc1/t1;

    .line 378
    .line 379
    invoke-virtual {v7}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    check-cast v7, Ljava/lang/Boolean;

    .line 384
    .line 385
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    if-eqz v7, :cond_11

    .line 390
    .line 391
    invoke-virtual {v11}, Lk0/p0;->b()Z

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    if-eqz v7, :cond_11

    .line 396
    .line 397
    invoke-static {v4, v5}, La3/p0;->c(J)Z

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    if-eqz v7, :cond_11

    .line 402
    .line 403
    if-eqz v8, :cond_11

    .line 404
    .line 405
    const v3, -0x2a2b68da

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6, v3}, Lc1/v;->a0(I)V

    .line 409
    .line 410
    .line 411
    iget-object v3, v10, Lf3/w;->a:La3/g;

    .line 412
    .line 413
    new-instance v7, La3/p0;

    .line 414
    .line 415
    invoke-direct {v7, v4, v5}, La3/p0;-><init>(J)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6, v15}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    if-nez v4, :cond_d

    .line 427
    .line 428
    if-ne v5, v2, :cond_e

    .line 429
    .line 430
    :cond_d
    new-instance v5, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/i;

    .line 431
    .line 432
    const/4 v4, 0x0

    .line 433
    const/16 v8, 0xb

    .line 434
    .line 435
    invoke-direct {v5, v8, v4, v15}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/i;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v6, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_e
    check-cast v5, Llm/p;

    .line 442
    .line 443
    invoke-static {v3, v7, v5, v6}, Lc1/w;->h(Ljava/lang/Object;Ljava/lang/Object;Llm/p;Lc1/o;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v6, v15}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    invoke-virtual {v6, v9}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    or-int/2addr v3, v4

    .line 455
    invoke-virtual {v6, v10}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    or-int/2addr v3, v4

    .line 460
    invoke-virtual {v6, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    or-int/2addr v3, v4

    .line 465
    invoke-virtual {v6, v12}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    or-int/2addr v3, v4

    .line 470
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    if-nez v3, :cond_f

    .line 475
    .line 476
    if-ne v4, v2, :cond_10

    .line 477
    .line 478
    :cond_f
    new-instance v14, Lf;

    .line 479
    .line 480
    const/16 v20, 0x5

    .line 481
    .line 482
    move-object/from16 v16, v9

    .line 483
    .line 484
    move-object/from16 v17, v10

    .line 485
    .line 486
    move-object/from16 v18, v11

    .line 487
    .line 488
    move-object/from16 v19, v12

    .line 489
    .line 490
    invoke-direct/range {v14 .. v20}, Lf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v6, v14}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    move-object v4, v14

    .line 497
    :cond_10
    check-cast v4, Llm/l;

    .line 498
    .line 499
    invoke-static {v1, v4}, Lu1/g;->f(Lq1/q;Llm/l;)Lq1/q;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    const/4 v1, 0x0

    .line 504
    invoke-virtual {v6, v1}, Lc1/v;->q(Z)V

    .line 505
    .line 506
    .line 507
    goto :goto_5

    .line 508
    :cond_11
    const/4 v1, 0x0

    .line 509
    const v2, -0x2a0caad9

    .line 510
    .line 511
    .line 512
    invoke-virtual {v6, v2}, Lc1/v;->a0(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v6, v1}, Lc1/v;->q(Z)V

    .line 516
    .line 517
    .line 518
    :goto_5
    invoke-virtual {v6, v1}, Lc1/v;->q(Z)V

    .line 519
    .line 520
    .line 521
    return-object v3

    .line 522
    :pswitch_2
    check-cast v12, Ln8/c;

    .line 523
    .line 524
    check-cast v11, Lv/u1;

    .line 525
    .line 526
    check-cast v10, Lk6/y;

    .line 527
    .line 528
    check-cast v9, Lmm/x;

    .line 529
    .line 530
    move-object/from16 v1, p1

    .line 531
    .line 532
    check-cast v1, Ls/z;

    .line 533
    .line 534
    move-object/from16 v4, p2

    .line 535
    .line 536
    check-cast v4, Lc1/o;

    .line 537
    .line 538
    move-object/from16 v5, p3

    .line 539
    .line 540
    check-cast v5, Ljava/lang/Integer;

    .line 541
    .line 542
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    new-instance v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/d;

    .line 549
    .line 550
    const/4 v13, 0x0

    .line 551
    invoke-direct {v1, v9, v13}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/d;-><init>(Lmm/x;I)V

    .line 552
    .line 553
    .line 554
    invoke-static {v3, v1}, Ln2/y;->n(Lq1/q;Llm/l;)Lq1/q;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    check-cast v4, Lc1/v;

    .line 559
    .line 560
    invoke-virtual {v4, v11}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    if-nez v3, :cond_12

    .line 569
    .line 570
    if-ne v5, v2, :cond_13

    .line 571
    .line 572
    :cond_12
    new-instance v5, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/e;

    .line 573
    .line 574
    invoke-direct {v5, v11, v13}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/e;-><init>(Lv/u1;I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v4, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    :cond_13
    check-cast v5, Llm/l;

    .line 581
    .line 582
    invoke-static {v1, v5}, Lx1/a0;->n(Lq1/q;Llm/l;)Lq1/q;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-virtual {v4, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    if-nez v3, :cond_14

    .line 595
    .line 596
    if-ne v5, v2, :cond_15

    .line 597
    .line 598
    :cond_14
    new-instance v22, Lcom/aptoide/android/aptoidegames/home/g0;

    .line 599
    .line 600
    const/16 v29, 0x0

    .line 601
    .line 602
    const/16 v30, 0xf

    .line 603
    .line 604
    const/16 v23, 0x1

    .line 605
    .line 606
    const-class v25, Lcom/aptoide/android/aptoidegames/home/h0;

    .line 607
    .line 608
    const-string v26, "navigateTo"

    .line 609
    .line 610
    const-string v27, "navigateTo(Landroidx/navigation/NavHostController;Ljava/lang/String;)V"

    .line 611
    .line 612
    const/16 v28, 0x1

    .line 613
    .line 614
    move-object/from16 v24, v10

    .line 615
    .line 616
    invoke-direct/range {v22 .. v30}, Lcom/aptoide/android/aptoidegames/home/g0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v5, v22

    .line 620
    .line 621
    invoke-virtual {v4, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :cond_15
    check-cast v5, Lmm/j;

    .line 625
    .line 626
    check-cast v5, Llm/l;

    .line 627
    .line 628
    const/16 v2, 0x8

    .line 629
    .line 630
    invoke-static {v12, v1, v5, v4, v2}, Lsj/t1;->n(Ln8/c;Lq1/q;Llm/l;Lc1/o;I)V

    .line 631
    .line 632
    .line 633
    return-object v7

    .line 634
    :pswitch_3
    move-object v15, v12

    .line 635
    check-cast v15, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 636
    .line 637
    move-object/from16 v16, v11

    .line 638
    .line 639
    check-cast v16, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 640
    .line 641
    move-object/from16 v17, v10

    .line 642
    .line 643
    check-cast v17, Lc1/k3;

    .line 644
    .line 645
    move-object/from16 v18, v9

    .line 646
    .line 647
    check-cast v18, Lc1/k3;

    .line 648
    .line 649
    move-object/from16 v14, p1

    .line 650
    .line 651
    check-cast v14, Llm/l;

    .line 652
    .line 653
    move-object/from16 v1, p2

    .line 654
    .line 655
    check-cast v1, Lc1/o;

    .line 656
    .line 657
    move-object/from16 v3, p3

    .line 658
    .line 659
    check-cast v3, Ljava/lang/Integer;

    .line 660
    .line 661
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    and-int/lit8 v9, v3, 0x6

    .line 669
    .line 670
    if-nez v9, :cond_17

    .line 671
    .line 672
    move-object v9, v1

    .line 673
    check-cast v9, Lc1/v;

    .line 674
    .line 675
    invoke-virtual {v9, v14}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v9

    .line 679
    if-eqz v9, :cond_16

    .line 680
    .line 681
    move v5, v6

    .line 682
    :cond_16
    or-int/2addr v3, v5

    .line 683
    :cond_17
    and-int/lit8 v5, v3, 0x13

    .line 684
    .line 685
    if-eq v5, v4, :cond_18

    .line 686
    .line 687
    move v13, v8

    .line 688
    :cond_18
    and-int/2addr v3, v8

    .line 689
    check-cast v1, Lc1/v;

    .line 690
    .line 691
    invoke-virtual {v1, v3, v13}, Lc1/v;->R(IZ)Z

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    if-eqz v3, :cond_1d

    .line 696
    .line 697
    new-instance v13, Lcd/z;

    .line 698
    .line 699
    const/16 v19, 0x3

    .line 700
    .line 701
    invoke-direct/range {v13 .. v19}, Lcd/z;-><init>(Llm/l;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc1/k3;I)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v9, v18

    .line 705
    .line 706
    const v3, -0x24b8befb

    .line 707
    .line 708
    .line 709
    invoke-static {v3, v13, v1}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    invoke-virtual {v1, v15}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    if-nez v4, :cond_19

    .line 722
    .line 723
    if-ne v5, v2, :cond_1a

    .line 724
    .line 725
    :cond_19
    new-instance v13, La1/l;

    .line 726
    .line 727
    const/16 v20, 0x0

    .line 728
    .line 729
    const/16 v21, 0x10

    .line 730
    .line 731
    const/4 v14, 0x1

    .line 732
    const-class v16, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 733
    .line 734
    const-string v17, "loadConversation"

    .line 735
    .line 736
    const-string v18, "loadConversation(Ljava/lang/String;)V"

    .line 737
    .line 738
    const/16 v19, 0x0

    .line 739
    .line 740
    invoke-direct/range {v13 .. v21}, La1/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1, v13}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    move-object v5, v13

    .line 747
    :cond_1a
    check-cast v5, Lmm/j;

    .line 748
    .line 749
    check-cast v5, Llm/l;

    .line 750
    .line 751
    invoke-interface {v9}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    check-cast v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o0;

    .line 756
    .line 757
    iget-object v4, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o0;->b:Lud/d;

    .line 758
    .line 759
    iget-object v4, v4, Lud/d;->a:Ljava/lang/String;

    .line 760
    .line 761
    invoke-virtual {v1, v15}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v6

    .line 765
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v8

    .line 769
    if-nez v6, :cond_1b

    .line 770
    .line 771
    if-ne v8, v2, :cond_1c

    .line 772
    .line 773
    :cond_1b
    new-instance v13, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;

    .line 774
    .line 775
    const/16 v20, 0x0

    .line 776
    .line 777
    const/16 v21, 0x2

    .line 778
    .line 779
    const/4 v14, 0x0

    .line 780
    const-class v16, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 781
    .line 782
    const-string v17, "emptyChat"

    .line 783
    .line 784
    const-string v18, "emptyChat()V"

    .line 785
    .line 786
    const/16 v19, 0x0

    .line 787
    .line 788
    invoke-direct/range {v13 .. v21}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v1, v13}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    move-object v8, v13

    .line 795
    :cond_1c
    check-cast v8, Lmm/j;

    .line 796
    .line 797
    move-object/from16 v22, v8

    .line 798
    .line 799
    check-cast v22, Llm/a;

    .line 800
    .line 801
    const/16 v24, 0x6

    .line 802
    .line 803
    move-object/from16 v23, v1

    .line 804
    .line 805
    move-object/from16 v19, v3

    .line 806
    .line 807
    move-object/from16 v21, v4

    .line 808
    .line 809
    move-object/from16 v20, v5

    .line 810
    .line 811
    invoke-static/range {v19 .. v24}, Lb;->b(Lk1/c;Llm/l;Ljava/lang/String;Llm/a;Lc1/o;I)V

    .line 812
    .line 813
    .line 814
    goto :goto_6

    .line 815
    :cond_1d
    move-object/from16 v23, v1

    .line 816
    .line 817
    invoke-virtual/range {v23 .. v23}, Lc1/v;->U()V

    .line 818
    .line 819
    .line 820
    :goto_6
    return-object v7

    .line 821
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
