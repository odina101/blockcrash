.class public final synthetic Lcom/aptoide/android/aptoidegames/home/g0;
.super Lmm/j;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput p8, p0, Lcom/aptoide/android/aptoidegames/home/g0;->t:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p7}, Lmm/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/aptoide/android/aptoidegames/home/g0;->t:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p1

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Throwable;

    .line 11
    .line 12
    iget-object v2, v1, Lmm/d;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lym/g1;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lym/g1;->l(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object/from16 v0, p1

    .line 23
    .line 24
    check-cast v0, Ljava/util/Set;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Lmm/d;->n:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ly6/f;

    .line 32
    .line 33
    iget-object v2, v0, Ly6/f;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget-object v0, v0, Ly6/f;->c:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-static {v0}, Lyl/l;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ly6/l;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    throw v0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :pswitch_1
    move-object/from16 v0, p1

    .line 83
    .line 84
    check-cast v0, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v2, v1, Lmm/d;->n:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lv/g;

    .line 93
    .line 94
    iget-object v3, v2, Lv/g;->P:Lq/x;

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    invoke-virtual {v2}, Lv/g;->Z0()V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :cond_1
    iget-object v0, v2, Lv/g;->C:Lz/k;

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget-object v0, v3, Lq/x;->c:[Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v5, v3, Lq/x;->a:[J

    .line 111
    .line 112
    array-length v6, v5

    .line 113
    add-int/lit8 v6, v6, -0x2

    .line 114
    .line 115
    const/4 v7, 0x3

    .line 116
    if-ltz v6, :cond_5

    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    :goto_0
    aget-wide v10, v5, v9

    .line 120
    .line 121
    not-long v12, v10

    .line 122
    const/4 v14, 0x7

    .line 123
    shl-long/2addr v12, v14

    .line 124
    and-long/2addr v12, v10

    .line 125
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    and-long/2addr v12, v14

    .line 131
    cmp-long v12, v12, v14

    .line 132
    .line 133
    if-eqz v12, :cond_4

    .line 134
    .line 135
    sub-int v12, v9, v6

    .line 136
    .line 137
    not-int v12, v12

    .line 138
    ushr-int/lit8 v12, v12, 0x1f

    .line 139
    .line 140
    const/16 v13, 0x8

    .line 141
    .line 142
    rsub-int/lit8 v12, v12, 0x8

    .line 143
    .line 144
    const/4 v14, 0x0

    .line 145
    :goto_1
    if-ge v14, v12, :cond_3

    .line 146
    .line 147
    const-wide/16 v15, 0xff

    .line 148
    .line 149
    and-long/2addr v15, v10

    .line 150
    const-wide/16 v17, 0x80

    .line 151
    .line 152
    cmp-long v15, v15, v17

    .line 153
    .line 154
    if-gez v15, :cond_2

    .line 155
    .line 156
    shl-int/lit8 v15, v9, 0x3

    .line 157
    .line 158
    add-int/2addr v15, v14

    .line 159
    aget-object v15, v0, v15

    .line 160
    .line 161
    check-cast v15, Lz/m;

    .line 162
    .line 163
    invoke-virtual {v2}, Lq1/p;->D0()Lym/x;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    move/from16 v16, v13

    .line 168
    .line 169
    new-instance v13, Lv/e;

    .line 170
    .line 171
    move-object/from16 v17, v0

    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    invoke-direct {v13, v2, v15, v4, v0}, Lv/e;-><init>(Lv/g;Lz/m;Lbm/c;I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v8, v4, v4, v13, v7}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_2
    move-object/from16 v17, v0

    .line 182
    .line 183
    move/from16 v16, v13

    .line 184
    .line 185
    :goto_2
    shr-long v10, v10, v16

    .line 186
    .line 187
    add-int/lit8 v14, v14, 0x1

    .line 188
    .line 189
    move/from16 v13, v16

    .line 190
    .line 191
    move-object/from16 v0, v17

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_3
    move-object/from16 v17, v0

    .line 195
    .line 196
    move v0, v13

    .line 197
    if-ne v12, v0, :cond_5

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_4
    move-object/from16 v17, v0

    .line 201
    .line 202
    :goto_3
    if-eq v9, v6, :cond_5

    .line 203
    .line 204
    add-int/lit8 v9, v9, 0x1

    .line 205
    .line 206
    move-object/from16 v0, v17

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_5
    iget-object v0, v2, Lv/g;->R:Lz/m;

    .line 210
    .line 211
    if-eqz v0, :cond_6

    .line 212
    .line 213
    invoke-virtual {v2}, Lq1/p;->D0()Lym/x;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    new-instance v6, Lv/e;

    .line 218
    .line 219
    const/4 v8, 0x1

    .line 220
    invoke-direct {v6, v2, v0, v4, v8}, Lv/e;-><init>(Lv/g;Lz/m;Lbm/c;I)V

    .line 221
    .line 222
    .line 223
    invoke-static {v5, v4, v4, v6, v7}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 224
    .line 225
    .line 226
    :cond_6
    invoke-virtual {v3}, Lq/x;->a()V

    .line 227
    .line 228
    .line 229
    iput-object v4, v2, Lv/g;->R:Lz/m;

    .line 230
    .line 231
    invoke-virtual {v2}, Lv/g;->a1()V

    .line 232
    .line 233
    .line 234
    :goto_4
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 235
    .line 236
    return-object v0

    .line 237
    :pswitch_2
    move-object/from16 v0, p1

    .line 238
    .line 239
    check-cast v0, Llm/l;

    .line 240
    .line 241
    iget-object v2, v1, Lmm/d;->n:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v2, Lm0/a;

    .line 244
    .line 245
    iget-object v2, v2, Lm0/a;->b:Lq/b0;

    .line 246
    .line 247
    invoke-virtual {v2, v0}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 251
    .line 252
    return-object v0

    .line 253
    :pswitch_3
    move-object/from16 v0, p1

    .line 254
    .line 255
    check-cast v0, Lw1/a;

    .line 256
    .line 257
    iget-wide v4, v0, Lw1/a;->a:J

    .line 258
    .line 259
    iget-object v0, v1, Lmm/d;->n:Ljava/lang/Object;

    .line 260
    .line 261
    move-object v3, v0

    .line 262
    check-cast v3, Lq0/g;

    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget-object v0, Lr0/f;->a:Lc1/i0;

    .line 268
    .line 269
    invoke-static {v3, v0}, Lp2/k;->h(Lp2/h;Lc1/b2;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    move-object v6, v0

    .line 274
    check-cast v6, Lr0/e;

    .line 275
    .line 276
    if-nez v6, :cond_7

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_7
    new-instance v7, Lq0/f;

    .line 280
    .line 281
    invoke-direct {v7, v3, v4, v5}, Lq0/f;-><init>(Lq0/g;J)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3}, Lq1/p;->D0()Lym/x;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    new-instance v2, Lk0/d1;

    .line 289
    .line 290
    const/4 v8, 0x0

    .line 291
    invoke-direct/range {v2 .. v8}, Lk0/d1;-><init>(Lq0/g;JLr0/e;Lq0/f;Lbm/c;)V

    .line 292
    .line 293
    .line 294
    const/4 v3, 0x3

    .line 295
    const/4 v4, 0x0

    .line 296
    invoke-static {v0, v4, v4, v2, v3}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 297
    .line 298
    .line 299
    :goto_5
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 300
    .line 301
    return-object v0

    .line 302
    :pswitch_4
    move-object/from16 v0, p1

    .line 303
    .line 304
    check-cast v0, Li2/b;

    .line 305
    .line 306
    iget-object v0, v0, Li2/b;->a:Landroid/view/KeyEvent;

    .line 307
    .line 308
    iget-object v2, v1, Lmm/d;->n:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v2, Lk0/b1;

    .line 311
    .line 312
    iget-object v3, v2, Lk0/b1;->f:Lv0/t0;

    .line 313
    .line 314
    iget-boolean v4, v2, Lk0/b1;->d:Z

    .line 315
    .line 316
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getAction()I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    const/4 v6, 0x1

    .line 321
    const/4 v7, 0x0

    .line 322
    if-nez v5, :cond_c

    .line 323
    .line 324
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    invoke-static {v5}, Ljava/lang/Character;->isISOControl(I)Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-nez v5, :cond_c

    .line 333
    .line 334
    iget-object v5, v2, Lk0/b1;->i:Lk0/b0;

    .line 335
    .line 336
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    const/high16 v9, -0x80000000

    .line 344
    .line 345
    and-int/2addr v9, v8

    .line 346
    if-eqz v9, :cond_8

    .line 347
    .line 348
    const v9, 0x7fffffff

    .line 349
    .line 350
    .line 351
    and-int/2addr v8, v9

    .line 352
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    iput-object v8, v5, Lk0/b0;->a:Ljava/lang/Integer;

    .line 357
    .line 358
    move-object v5, v7

    .line 359
    goto :goto_6

    .line 360
    :cond_8
    iget-object v9, v5, Lk0/b0;->a:Ljava/lang/Integer;

    .line 361
    .line 362
    if-eqz v9, :cond_b

    .line 363
    .line 364
    iput-object v7, v5, Lk0/b0;->a:Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    invoke-static {v5, v8}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    if-nez v5, :cond_9

    .line 379
    .line 380
    move-object v9, v7

    .line 381
    :cond_9
    if-eqz v9, :cond_a

    .line 382
    .line 383
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    :cond_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    goto :goto_6

    .line 392
    :cond_b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    :goto_6
    if-eqz v5, :cond_c

    .line 397
    .line 398
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    new-instance v8, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    new-instance v8, Lf3/a;

    .line 416
    .line 417
    invoke-direct {v8, v5, v6}, Lf3/a;-><init>(Ljava/lang/String;I)V

    .line 418
    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_c
    move-object v8, v7

    .line 422
    :goto_7
    const/4 v5, 0x0

    .line 423
    if-eqz v8, :cond_e

    .line 424
    .line 425
    if-eqz v4, :cond_d

    .line 426
    .line 427
    invoke-static {v8}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v2, v0}, Lk0/b1;->a(Ljava/util/List;)V

    .line 432
    .line 433
    .line 434
    iput-object v7, v3, Lv0/t0;->a:Ljava/lang/Float;

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_d
    :goto_8
    move v6, v5

    .line 438
    goto :goto_9

    .line 439
    :cond_e
    invoke-static {v0}, Li2/c;->c(Landroid/view/KeyEvent;)I

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    const/4 v8, 0x2

    .line 444
    if-ne v7, v8, :cond_d

    .line 445
    .line 446
    iget-object v7, v2, Lk0/b1;->j:Lk0/i0;

    .line 447
    .line 448
    invoke-virtual {v7, v0}, Lk0/i0;->a(Landroid/view/KeyEvent;)Lk0/h0;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    if-eqz v0, :cond_d

    .line 453
    .line 454
    iget-boolean v7, v0, Lk0/h0;->m:Z

    .line 455
    .line 456
    if-eqz v7, :cond_f

    .line 457
    .line 458
    if-nez v4, :cond_f

    .line 459
    .line 460
    goto :goto_8

    .line 461
    :cond_f
    new-instance v4, Lmm/s;

    .line 462
    .line 463
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 464
    .line 465
    .line 466
    iput-boolean v6, v4, Lmm/s;->m:Z

    .line 467
    .line 468
    new-instance v5, Ll;

    .line 469
    .line 470
    const/16 v7, 0x19

    .line 471
    .line 472
    invoke-direct {v5, v0, v2, v4, v7}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 473
    .line 474
    .line 475
    new-instance v0, Lv0/g0;

    .line 476
    .line 477
    iget-object v7, v2, Lk0/b1;->c:Lf3/w;

    .line 478
    .line 479
    iget-object v8, v2, Lk0/b1;->g:Lf3/q;

    .line 480
    .line 481
    iget-object v9, v2, Lk0/b1;->a:Lk0/p0;

    .line 482
    .line 483
    invoke-virtual {v9}, Lk0/p0;->d()Lk0/k1;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    invoke-direct {v0, v7, v8, v9, v3}, Lv0/g0;-><init>(Lf3/w;Lf3/q;Lk0/k1;Lv0/t0;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v5, v0}, Ll;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    iget-wide v8, v0, Lv0/g0;->f:J

    .line 494
    .line 495
    iget-wide v10, v7, Lf3/w;->b:J

    .line 496
    .line 497
    invoke-static {v8, v9, v10, v11}, La3/p0;->b(JJ)Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    if-eqz v3, :cond_10

    .line 502
    .line 503
    iget-object v3, v0, Lv0/g0;->g:La3/g;

    .line 504
    .line 505
    iget-object v5, v7, Lf3/w;->a:La3/g;

    .line 506
    .line 507
    invoke-static {v3, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-nez v3, :cond_11

    .line 512
    .line 513
    :cond_10
    iget-object v3, v2, Lk0/b1;->k:Llm/l;

    .line 514
    .line 515
    iget-wide v8, v0, Lv0/g0;->f:J

    .line 516
    .line 517
    const/4 v5, 0x4

    .line 518
    iget-object v0, v0, Lv0/g0;->g:La3/g;

    .line 519
    .line 520
    invoke-static {v7, v0, v8, v9, v5}, Lf3/w;->a(Lf3/w;La3/g;JI)Lf3/w;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-interface {v3, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    :cond_11
    iget-object v0, v2, Lk0/b1;->h:Lk0/q1;

    .line 528
    .line 529
    if-eqz v0, :cond_12

    .line 530
    .line 531
    iput-boolean v6, v0, Lk0/q1;->e:Z

    .line 532
    .line 533
    :cond_12
    iget-boolean v6, v4, Lmm/s;->m:Z

    .line 534
    .line 535
    :goto_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    return-object v0

    .line 540
    :pswitch_5
    move-object/from16 v0, p1

    .line 541
    .line 542
    check-cast v0, Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    iget-object v2, v1, Lmm/d;->n:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v2, Lk6/y;

    .line 550
    .line 551
    invoke-static {v2, v0}, Lcom/aptoide/android/aptoidegames/home/h0;->i(Lk6/y;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 555
    .line 556
    return-object v0

    .line 557
    :pswitch_6
    move-object/from16 v0, p1

    .line 558
    .line 559
    check-cast v0, Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    iget-object v2, v1, Lmm/d;->n:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v2, Lk6/y;

    .line 567
    .line 568
    invoke-static {v2, v0}, Lcom/aptoide/android/aptoidegames/home/h0;->i(Lk6/y;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 572
    .line 573
    return-object v0

    .line 574
    :pswitch_7
    move-object/from16 v0, p1

    .line 575
    .line 576
    check-cast v0, Ljava/lang/String;

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    iget-object v2, v1, Lmm/d;->n:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v2, Lk6/y;

    .line 584
    .line 585
    invoke-static {v2, v0}, Lcom/aptoide/android/aptoidegames/home/h0;->i(Lk6/y;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 589
    .line 590
    return-object v0

    .line 591
    :pswitch_8
    move-object/from16 v0, p1

    .line 592
    .line 593
    check-cast v0, Ljava/lang/String;

    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    iget-object v2, v1, Lmm/d;->n:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v2, Lk6/y;

    .line 601
    .line 602
    invoke-static {v2, v0}, Lcom/aptoide/android/aptoidegames/home/h0;->i(Lk6/y;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 606
    .line 607
    return-object v0

    .line 608
    :pswitch_9
    move-object/from16 v0, p1

    .line 609
    .line 610
    check-cast v0, Ljava/lang/String;

    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    iget-object v2, v1, Lmm/d;->n:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v2, Lk6/y;

    .line 618
    .line 619
    invoke-static {v2, v0}, Lcom/aptoide/android/aptoidegames/home/h0;->i(Lk6/y;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 623
    .line 624
    return-object v0

    .line 625
    :pswitch_a
    move-object/from16 v0, p1

    .line 626
    .line 627
    check-cast v0, Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    iget-object v2, v1, Lmm/d;->n:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v2, Lk6/y;

    .line 635
    .line 636
    invoke-static {v2, v0}, Lcom/aptoide/android/aptoidegames/home/h0;->i(Lk6/y;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 640
    .line 641
    return-object v0

    .line 642
    :pswitch_b
    move-object/from16 v0, p1

    .line 643
    .line 644
    check-cast v0, Ljava/lang/String;

    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    iget-object v2, v1, Lmm/d;->n:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v2, Lk6/y;

    .line 652
    .line 653
    invoke-static {v2, v0}, Lcom/aptoide/android/aptoidegames/home/h0;->i(Lk6/y;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 657
    .line 658
    return-object v0

    .line 659
    :pswitch_c
    move-object/from16 v0, p1

    .line 660
    .line 661
    check-cast v0, Ljava/lang/String;

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    iget-object v2, v1, Lmm/d;->n:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v2, Lk6/y;

    .line 669
    .line 670
    invoke-static {v2, v0}, Lcom/aptoide/android/aptoidegames/home/h0;->i(Lk6/y;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 674
    .line 675
    return-object v0

    .line 676
    :pswitch_d
    move-object/from16 v0, p1

    .line 677
    .line 678
    check-cast v0, Ljava/lang/String;

    .line 679
    .line 680
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    iget-object v2, v1, Lmm/d;->n:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v2, Lk6/y;

    .line 686
    .line 687
    invoke-static {v2, v0}, Lcom/aptoide/android/aptoidegames/home/h0;->i(Lk6/y;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 691
    .line 692
    return-object v0

    .line 693
    :pswitch_e
    move-object/from16 v0, p1

    .line 694
    .line 695
    check-cast v0, Ljava/lang/String;

    .line 696
    .line 697
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    iget-object v2, v1, Lmm/d;->n:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v2, Lk6/y;

    .line 703
    .line 704
    invoke-static {v2, v0}, Lcom/aptoide/android/aptoidegames/home/h0;->i(Lk6/y;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 708
    .line 709
    return-object v0

    .line 710
    :pswitch_f
    move-object/from16 v0, p1

    .line 711
    .line 712
    check-cast v0, Ljava/lang/String;

    .line 713
    .line 714
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    iget-object v2, v1, Lmm/d;->n:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v2, Lk6/y;

    .line 720
    .line 721
    invoke-static {v2, v0}, Lcom/aptoide/android/aptoidegames/home/h0;->i(Lk6/y;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 725
    .line 726
    return-object v0

    .line 727
    :pswitch_10
    move-object/from16 v0, p1

    .line 728
    .line 729
    check-cast v0, Ljava/lang/String;

    .line 730
    .line 731
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    iget-object v2, v1, Lmm/d;->n:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v2, Lk6/y;

    .line 737
    .line 738
    invoke-static {v2, v0}, Lcom/aptoide/android/aptoidegames/home/h0;->i(Lk6/y;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 742
    .line 743
    return-object v0

    .line 744
    :pswitch_11
    move-object/from16 v0, p1

    .line 745
    .line 746
    check-cast v0, Ljava/lang/String;

    .line 747
    .line 748
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    iget-object v2, v1, Lmm/d;->n:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v2, Lk6/y;

    .line 754
    .line 755
    invoke-static {v2, v0}, Lcom/aptoide/android/aptoidegames/home/h0;->i(Lk6/y;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 759
    .line 760
    return-object v0

    .line 761
    :pswitch_12
    move-object/from16 v0, p1

    .line 762
    .line 763
    check-cast v0, Ljava/lang/String;

    .line 764
    .line 765
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    iget-object v2, v1, Lmm/d;->n:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v2, Lk6/y;

    .line 771
    .line 772
    invoke-static {v2, v0}, Lcom/aptoide/android/aptoidegames/home/h0;->i(Lk6/y;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 776
    .line 777
    return-object v0

    .line 778
    :pswitch_13
    move-object/from16 v0, p1

    .line 779
    .line 780
    check-cast v0, Ljava/lang/String;

    .line 781
    .line 782
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    iget-object v2, v1, Lmm/d;->n:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v2, Lk6/y;

    .line 788
    .line 789
    invoke-static {v2, v0}, Lcom/aptoide/android/aptoidegames/home/h0;->i(Lk6/y;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 793
    .line 794
    return-object v0

    .line 795
    :pswitch_14
    move-object/from16 v0, p1

    .line 796
    .line 797
    check-cast v0, Ljava/lang/String;

    .line 798
    .line 799
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    iget-object v2, v1, Lmm/d;->n:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v2, Lk6/y;

    .line 805
    .line 806
    invoke-static {v2, v0}, Lcom/aptoide/android/aptoidegames/home/h0;->i(Lk6/y;Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 810
    .line 811
    return-object v0

    .line 812
    nop

    .line 813
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
