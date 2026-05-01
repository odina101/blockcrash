.class public final synthetic Ln6/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln6/e;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Ln6/e;->m:I

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/16 v4, 0x12c

    .line 9
    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    const-wide v7, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/16 v9, 0x20

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Lw1/d;

    .line 25
    .line 26
    new-instance v2, Lt/m;

    .line 27
    .line 28
    iget-wide v3, v0, Lw1/d;->a:J

    .line 29
    .line 30
    shr-long/2addr v3, v9

    .line 31
    long-to-int v3, v3

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-wide v4, v0, Lw1/d;->a:J

    .line 37
    .line 38
    and-long/2addr v4, v7

    .line 39
    long-to-int v0, v4

    .line 40
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-direct {v2, v3, v0}, Lt/m;-><init>(FF)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_0
    check-cast v0, Lt/m;

    .line 49
    .line 50
    iget v2, v0, Lt/m;->a:F

    .line 51
    .line 52
    iget v0, v0, Lt/m;->b:F

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    int-to-long v2, v2

    .line 59
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-long v4, v0

    .line 64
    shl-long/2addr v2, v9

    .line 65
    and-long/2addr v4, v7

    .line 66
    or-long/2addr v2, v4

    .line 67
    new-instance v0, Lp3/g;

    .line 68
    .line 69
    invoke-direct {v0, v2, v3}, Lp3/g;-><init>(J)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_1
    check-cast v0, Lp3/g;

    .line 74
    .line 75
    new-instance v2, Lt/m;

    .line 76
    .line 77
    iget-wide v3, v0, Lp3/g;->a:J

    .line 78
    .line 79
    shr-long/2addr v3, v9

    .line 80
    long-to-int v3, v3

    .line 81
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iget-wide v4, v0, Lp3/g;->a:J

    .line 86
    .line 87
    and-long/2addr v4, v7

    .line 88
    long-to-int v0, v4

    .line 89
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-direct {v2, v3, v0}, Lt/m;-><init>(FF)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :pswitch_2
    check-cast v0, Lt/l;

    .line 98
    .line 99
    iget v0, v0, Lt/l;->a:F

    .line 100
    .line 101
    new-instance v2, Lp3/f;

    .line 102
    .line 103
    invoke-direct {v2, v0}, Lp3/f;-><init>(F)V

    .line 104
    .line 105
    .line 106
    return-object v2

    .line 107
    :pswitch_3
    check-cast v0, Lp3/f;

    .line 108
    .line 109
    new-instance v2, Lt/l;

    .line 110
    .line 111
    iget v0, v0, Lp3/f;->m:F

    .line 112
    .line 113
    invoke-direct {v2, v0}, Lt/l;-><init>(F)V

    .line 114
    .line 115
    .line 116
    return-object v2

    .line 117
    :pswitch_4
    check-cast v0, Lt/l;

    .line 118
    .line 119
    iget v0, v0, Lt/l;->a:F

    .line 120
    .line 121
    float-to-int v0, v0

    .line 122
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_5
    check-cast v0, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    new-instance v2, Lt/l;

    .line 134
    .line 135
    int-to-float v0, v0

    .line 136
    invoke-direct {v2, v0}, Lt/l;-><init>(F)V

    .line 137
    .line 138
    .line 139
    return-object v2

    .line 140
    :pswitch_6
    check-cast v0, Ljava/lang/Float;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    new-instance v2, Lt/l;

    .line 147
    .line 148
    invoke-direct {v2, v0}, Lt/l;-><init>(F)V

    .line 149
    .line 150
    .line 151
    return-object v2

    .line 152
    :pswitch_7
    check-cast v0, Llm/a;

    .line 153
    .line 154
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_8
    check-cast v0, Lt/a1;

    .line 161
    .line 162
    iget-wide v2, v0, Lt/a1;->s:J

    .line 163
    .line 164
    sget-object v4, Lt/w1;->b:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-interface {v4}, Lxl/g;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lo1/r;

    .line 171
    .line 172
    sget-object v7, Lt/w1;->a:Ln6/e;

    .line 173
    .line 174
    iget-object v8, v0, Lt/a1;->t:Lj7/c;

    .line 175
    .line 176
    invoke-virtual {v4, v0, v7, v8}, Lo1/r;->d(Ljava/lang/Object;Llm/l;Llm/a;)V

    .line 177
    .line 178
    .line 179
    iget-wide v7, v0, Lt/a1;->s:J

    .line 180
    .line 181
    cmp-long v2, v2, v7

    .line 182
    .line 183
    if-eqz v2, :cond_2

    .line 184
    .line 185
    iget-object v2, v0, Lt/a1;->A:Lt/t0;

    .line 186
    .line 187
    if-eqz v2, :cond_1

    .line 188
    .line 189
    iget-wide v3, v2, Lt/t0;->a:J

    .line 190
    .line 191
    cmp-long v3, v3, v7

    .line 192
    .line 193
    if-lez v3, :cond_0

    .line 194
    .line 195
    invoke-virtual {v0}, Lt/a1;->F()V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_0
    iput-wide v7, v2, Lt/t0;->g:J

    .line 200
    .line 201
    iget-object v3, v2, Lt/t0;->b:Lt/d2;

    .line 202
    .line 203
    if-nez v3, :cond_2

    .line 204
    .line 205
    iget-object v3, v2, Lt/t0;->e:Lt/l;

    .line 206
    .line 207
    invoke-virtual {v3, v11}, Lt/l;->a(I)F

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    float-to-double v3, v3

    .line 212
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 213
    .line 214
    sub-double/2addr v5, v3

    .line 215
    iget-wide v3, v0, Lt/a1;->s:J

    .line 216
    .line 217
    long-to-double v3, v3

    .line 218
    mul-double/2addr v5, v3

    .line 219
    invoke-static {v5, v6}, Lom/a;->P(D)J

    .line 220
    .line 221
    .line 222
    move-result-wide v3

    .line 223
    iput-wide v3, v2, Lt/t0;->h:J

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_1
    cmp-long v2, v7, v5

    .line 227
    .line 228
    if-eqz v2, :cond_2

    .line 229
    .line 230
    invoke-virtual {v0}, Lt/a1;->I()V

    .line 231
    .line 232
    .line 233
    :cond_2
    :goto_0
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 234
    .line 235
    return-object v0

    .line 236
    :pswitch_9
    check-cast v0, Lt/i;

    .line 237
    .line 238
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 239
    .line 240
    return-object v0

    .line 241
    :pswitch_a
    check-cast v0, Lsn/b;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    new-instance v2, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    iget-object v3, v0, Lsn/b;->b:Lmm/f;

    .line 252
    .line 253
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const/16 v3, 0x3d

    .line 257
    .line 258
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-object v0, v0, Lsn/b;->c:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_b
    check-cast v0, Lsn/b;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    iget-object v0, v0, Lsn/b;->d:Lrb/f;

    .line 277
    .line 278
    instance-of v2, v0, Lsn/b;

    .line 279
    .line 280
    if-eqz v2, :cond_3

    .line 281
    .line 282
    move-object v10, v0

    .line 283
    check-cast v10, Lsn/b;

    .line 284
    .line 285
    :cond_3
    return-object v10

    .line 286
    :pswitch_c
    check-cast v0, Lm5/b;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    const-string v2, "FirebaseSessions"

    .line 292
    .line 293
    const-string v3, "CorruptionException in session configs DataStore"

    .line 294
    .line 295
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 296
    .line 297
    .line 298
    sget-object v0, Lvk/h;->b:Lvk/g;

    .line 299
    .line 300
    return-object v0

    .line 301
    :pswitch_d
    const-string v2, "SELECT COALESCE(MAX(cachedAtMs), 0) FROM CachedCompanionGame"

    .line 302
    .line 303
    check-cast v0, Lh7/a;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-interface {v0, v2}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    :try_start_0
    invoke-interface {v2}, Lh7/c;->Q()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_4

    .line 317
    .line 318
    invoke-interface {v2, v11}, Lh7/c;->getLong(I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 322
    goto :goto_1

    .line 323
    :catchall_0
    move-exception v0

    .line 324
    goto :goto_2

    .line 325
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 326
    .line 327
    .line 328
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    return-object v0

    .line 333
    :goto_2
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 334
    .line 335
    .line 336
    throw v0

    .line 337
    :pswitch_e
    const-string v2, "SELECT * FROM CachedCompanionGame"

    .line 338
    .line 339
    check-cast v0, Lh7/a;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-interface {v0, v2}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    :try_start_1
    const-string v0, "packageName"

    .line 349
    .line 350
    invoke-static {v2, v0}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    const-string v3, "name"

    .line 355
    .line 356
    invoke-static {v2, v3}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    const-string v4, "versionName"

    .line 361
    .line 362
    invoke-static {v2, v4}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    const-string v5, "cachedAtMs"

    .line 367
    .line 368
    invoke-static {v2, v5}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    new-instance v6, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 375
    .line 376
    .line 377
    :goto_3
    invoke-interface {v2}, Lh7/c;->Q()Z

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    if-eqz v7, :cond_6

    .line 382
    .line 383
    invoke-interface {v2, v0}, Lh7/c;->o(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    invoke-interface {v2, v3}, Lh7/c;->o(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v15

    .line 391
    invoke-interface {v2, v4}, Lh7/c;->isNull(I)Z

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    if-eqz v7, :cond_5

    .line 396
    .line 397
    move-object/from16 v16, v10

    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_5
    invoke-interface {v2, v4}, Lh7/c;->o(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    move-object/from16 v16, v7

    .line 405
    .line 406
    :goto_4
    invoke-interface {v2, v5}, Lh7/c;->getLong(I)J

    .line 407
    .line 408
    .line 409
    move-result-wide v13

    .line 410
    new-instance v11, Ltd/a;

    .line 411
    .line 412
    invoke-direct/range {v11 .. v16}, Ltd/a;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 416
    .line 417
    .line 418
    goto :goto_3

    .line 419
    :catchall_1
    move-exception v0

    .line 420
    goto :goto_5

    .line 421
    :cond_6
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 422
    .line 423
    .line 424
    return-object v6

    .line 425
    :goto_5
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 426
    .line 427
    .line 428
    throw v0

    .line 429
    :pswitch_f
    const-string v2, "DELETE FROM CachedCompanionGame"

    .line 430
    .line 431
    check-cast v0, Lh7/a;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-interface {v0, v2}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    :try_start_2
    invoke-interface {v2}, Lh7/c;->Q()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 441
    .line 442
    .line 443
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 444
    .line 445
    .line 446
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 447
    .line 448
    return-object v0

    .line 449
    :catchall_2
    move-exception v0

    .line 450
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 451
    .line 452
    .line 453
    throw v0

    .line 454
    :pswitch_10
    check-cast v0, Lx1/l0;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    const/high16 v2, 0x3f000000    # 0.5f

    .line 460
    .line 461
    invoke-virtual {v0, v2}, Lx1/l0;->d(F)V

    .line 462
    .line 463
    .line 464
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 465
    .line 466
    return-object v0

    .line 467
    :pswitch_11
    check-cast v0, Ls/s;

    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {v4, v3, v10}, Lt/d;->t(IILt/w;)Lt/x1;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    sget-object v3, Ls/l;->p:Ls/l;

    .line 477
    .line 478
    new-instance v4, Ls/r;

    .line 479
    .line 480
    invoke-direct {v4, v0, v3}, Ls/r;-><init>(Ls/s;Llm/l;)V

    .line 481
    .line 482
    .line 483
    sget-object v0, Ls/o0;->a:Lt/y1;

    .line 484
    .line 485
    new-instance v0, Ls/n0;

    .line 486
    .line 487
    const/4 v3, 0x2

    .line 488
    invoke-direct {v0, v4, v3}, Ls/n0;-><init>(Llm/l;I)V

    .line 489
    .line 490
    .line 491
    new-instance v3, Ls/u0;

    .line 492
    .line 493
    new-instance v4, Ls/d1;

    .line 494
    .line 495
    new-instance v6, Ls/b1;

    .line 496
    .line 497
    invoke-direct {v6, v0, v2}, Ls/b1;-><init>(Llm/l;Lt/z;)V

    .line 498
    .line 499
    .line 500
    const/4 v9, 0x0

    .line 501
    const/16 v10, 0x7d

    .line 502
    .line 503
    const/4 v5, 0x0

    .line 504
    const/4 v7, 0x0

    .line 505
    const/4 v8, 0x0

    .line 506
    invoke-direct/range {v4 .. v10}, Ls/d1;-><init>(Ls/v0;Ls/b1;Ls/c0;Ls/y0;Ljava/util/LinkedHashMap;I)V

    .line 507
    .line 508
    .line 509
    invoke-direct {v3, v4}, Ls/u0;-><init>(Ls/d1;)V

    .line 510
    .line 511
    .line 512
    return-object v3

    .line 513
    :pswitch_12
    check-cast v0, Ls/s;

    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-static {v4, v3, v10}, Lt/d;->t(IILt/w;)Lt/x1;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    sget-object v3, Ls/l;->o:Ls/l;

    .line 523
    .line 524
    new-instance v4, Ls/r;

    .line 525
    .line 526
    invoke-direct {v4, v3, v0}, Ls/r;-><init>(Llm/l;Ls/s;)V

    .line 527
    .line 528
    .line 529
    sget-object v0, Ls/o0;->a:Lt/y1;

    .line 530
    .line 531
    new-instance v0, Ls/n0;

    .line 532
    .line 533
    invoke-direct {v0, v4, v11}, Ls/n0;-><init>(Llm/l;I)V

    .line 534
    .line 535
    .line 536
    new-instance v3, Ls/t0;

    .line 537
    .line 538
    new-instance v4, Ls/d1;

    .line 539
    .line 540
    new-instance v6, Ls/b1;

    .line 541
    .line 542
    invoke-direct {v6, v0, v2}, Ls/b1;-><init>(Llm/l;Lt/z;)V

    .line 543
    .line 544
    .line 545
    const/4 v9, 0x0

    .line 546
    const/16 v10, 0x7d

    .line 547
    .line 548
    const/4 v5, 0x0

    .line 549
    const/4 v7, 0x0

    .line 550
    const/4 v8, 0x0

    .line 551
    invoke-direct/range {v4 .. v10}, Ls/d1;-><init>(Ls/v0;Ls/b1;Ls/c0;Ls/y0;Ljava/util/LinkedHashMap;I)V

    .line 552
    .line 553
    .line 554
    invoke-direct {v3, v4}, Ls/t0;-><init>(Ls/d1;)V

    .line 555
    .line 556
    .line 557
    return-object v3

    .line 558
    :pswitch_13
    check-cast v0, Ljava/util/Map$Entry;

    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    check-cast v2, Ljava/lang/String;

    .line 568
    .line 569
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    new-instance v3, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    const-string v2, " : "

    .line 582
    .line 583
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    instance-of v2, v0, [Ljava/lang/Object;

    .line 587
    .line 588
    if-eqz v2, :cond_7

    .line 589
    .line 590
    check-cast v0, [Ljava/lang/Object;

    .line 591
    .line 592
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    :cond_7
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    return-object v0

    .line 607
    :pswitch_14
    check-cast v0, Ljava/util/Map$Entry;

    .line 608
    .line 609
    const-string v2, ", "

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    instance-of v4, v3, [B

    .line 619
    .line 620
    if-eqz v4, :cond_a

    .line 621
    .line 622
    check-cast v3, [B

    .line 623
    .line 624
    const-string v4, "["

    .line 625
    .line 626
    const-string v5, "]"

    .line 627
    .line 628
    new-instance v6, Ljava/lang/StringBuilder;

    .line 629
    .line 630
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 634
    .line 635
    .line 636
    array-length v4, v3

    .line 637
    move v7, v11

    .line 638
    :goto_6
    if-ge v11, v4, :cond_9

    .line 639
    .line 640
    aget-byte v8, v3, v11

    .line 641
    .line 642
    const/4 v9, 0x1

    .line 643
    add-int/2addr v7, v9

    .line 644
    if-le v7, v9, :cond_8

    .line 645
    .line 646
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 647
    .line 648
    .line 649
    :cond_8
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v8

    .line 653
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 654
    .line 655
    .line 656
    add-int/lit8 v11, v11, 0x1

    .line 657
    .line 658
    goto :goto_6

    .line 659
    :cond_9
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    goto :goto_7

    .line 667
    :cond_a
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    const-string v4, "  "

    .line 678
    .line 679
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    check-cast v0, Lq5/e;

    .line 687
    .line 688
    iget-object v0, v0, Lq5/e;->a:Ljava/lang/String;

    .line 689
    .line 690
    const-string v4, " = "

    .line 691
    .line 692
    invoke-static {v3, v0, v4, v2}, Lq5/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    return-object v0

    .line 697
    :pswitch_15
    check-cast v0, Landroid/content/Context;

    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    sget-object v0, Lyl/q;->m:Lyl/q;

    .line 703
    .line 704
    return-object v0

    .line 705
    :pswitch_16
    check-cast v0, Lx2/a0;

    .line 706
    .line 707
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 711
    .line 712
    return-object v0

    .line 713
    :pswitch_17
    check-cast v0, Lo1/j;

    .line 714
    .line 715
    sget-object v0, Lo1/l;->a:Ln6/e;

    .line 716
    .line 717
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 718
    .line 719
    return-object v0

    .line 720
    :pswitch_18
    sget-object v2, Lo1/l;->c:Ljava/lang/Object;

    .line 721
    .line 722
    monitor-enter v2

    .line 723
    :try_start_3
    sget-object v3, Lo1/l;->i:Ljava/lang/Object;

    .line 724
    .line 725
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    :goto_8
    if-ge v11, v4, :cond_b

    .line 730
    .line 731
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    check-cast v5, Llm/l;

    .line 736
    .line 737
    invoke-interface {v5, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 738
    .line 739
    .line 740
    add-int/lit8 v11, v11, 0x1

    .line 741
    .line 742
    goto :goto_8

    .line 743
    :catchall_3
    move-exception v0

    .line 744
    goto :goto_9

    .line 745
    :cond_b
    monitor-exit v2

    .line 746
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 747
    .line 748
    return-object v0

    .line 749
    :goto_9
    monitor-exit v2

    .line 750
    throw v0

    .line 751
    :pswitch_19
    check-cast v0, Ljava/util/Map$Entry;

    .line 752
    .line 753
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    check-cast v2, Ljava/lang/String;

    .line 761
    .line 762
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    check-cast v0, Lnn/i;

    .line 767
    .line 768
    new-instance v3, Ljava/lang/StringBuilder;

    .line 769
    .line 770
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 771
    .line 772
    .line 773
    invoke-static {v2, v3}, Lon/o;->a(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 774
    .line 775
    .line 776
    const/16 v2, 0x3a

    .line 777
    .line 778
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    return-object v0

    .line 789
    :pswitch_1a
    check-cast v0, Lkn/a;

    .line 790
    .line 791
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    const-string v2, "JsonPrimitive"

    .line 795
    .line 796
    new-instance v3, Lgc/c;

    .line 797
    .line 798
    const/16 v4, 0x13

    .line 799
    .line 800
    invoke-direct {v3, v4}, Lgc/c;-><init>(I)V

    .line 801
    .line 802
    .line 803
    new-instance v4, Lnn/l;

    .line 804
    .line 805
    invoke-direct {v4, v3}, Lnn/l;-><init>(Llm/a;)V

    .line 806
    .line 807
    .line 808
    invoke-static {v0, v2, v4}, Lkn/a;->a(Lkn/a;Ljava/lang/String;Lkn/e;)V

    .line 809
    .line 810
    .line 811
    const-string v2, "JsonNull"

    .line 812
    .line 813
    new-instance v3, Lgc/c;

    .line 814
    .line 815
    const/16 v4, 0x14

    .line 816
    .line 817
    invoke-direct {v3, v4}, Lgc/c;-><init>(I)V

    .line 818
    .line 819
    .line 820
    new-instance v4, Lnn/l;

    .line 821
    .line 822
    invoke-direct {v4, v3}, Lnn/l;-><init>(Llm/a;)V

    .line 823
    .line 824
    .line 825
    invoke-static {v0, v2, v4}, Lkn/a;->a(Lkn/a;Ljava/lang/String;Lkn/e;)V

    .line 826
    .line 827
    .line 828
    const-string v2, "JsonLiteral"

    .line 829
    .line 830
    new-instance v3, Lgc/c;

    .line 831
    .line 832
    const/16 v4, 0x15

    .line 833
    .line 834
    invoke-direct {v3, v4}, Lgc/c;-><init>(I)V

    .line 835
    .line 836
    .line 837
    new-instance v4, Lnn/l;

    .line 838
    .line 839
    invoke-direct {v4, v3}, Lnn/l;-><init>(Llm/a;)V

    .line 840
    .line 841
    .line 842
    invoke-static {v0, v2, v4}, Lkn/a;->a(Lkn/a;Ljava/lang/String;Lkn/e;)V

    .line 843
    .line 844
    .line 845
    const-string v2, "JsonObject"

    .line 846
    .line 847
    new-instance v3, Lgc/c;

    .line 848
    .line 849
    const/16 v4, 0x16

    .line 850
    .line 851
    invoke-direct {v3, v4}, Lgc/c;-><init>(I)V

    .line 852
    .line 853
    .line 854
    new-instance v4, Lnn/l;

    .line 855
    .line 856
    invoke-direct {v4, v3}, Lnn/l;-><init>(Llm/a;)V

    .line 857
    .line 858
    .line 859
    invoke-static {v0, v2, v4}, Lkn/a;->a(Lkn/a;Ljava/lang/String;Lkn/e;)V

    .line 860
    .line 861
    .line 862
    const-string v2, "JsonArray"

    .line 863
    .line 864
    new-instance v3, Lgc/c;

    .line 865
    .line 866
    const/16 v4, 0x17

    .line 867
    .line 868
    invoke-direct {v3, v4}, Lgc/c;-><init>(I)V

    .line 869
    .line 870
    .line 871
    new-instance v4, Lnn/l;

    .line 872
    .line 873
    invoke-direct {v4, v3}, Lnn/l;-><init>(Llm/a;)V

    .line 874
    .line 875
    .line 876
    invoke-static {v0, v2, v4}, Lkn/a;->a(Lkn/a;Ljava/lang/String;Lkn/e;)V

    .line 877
    .line 878
    .line 879
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 880
    .line 881
    return-object v0

    .line 882
    :pswitch_1b
    const-string v2, "SELECT * from searchHistory ORDER BY id DESC LIMIT 5"

    .line 883
    .line 884
    check-cast v0, Lh7/a;

    .line 885
    .line 886
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    invoke-interface {v0, v2}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    :try_start_4
    const-string v0, "id"

    .line 894
    .line 895
    invoke-static {v2, v0}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    const-string v3, "appName"

    .line 900
    .line 901
    invoke-static {v2, v3}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 902
    .line 903
    .line 904
    move-result v3

    .line 905
    new-instance v4, Ljava/util/ArrayList;

    .line 906
    .line 907
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 908
    .line 909
    .line 910
    :goto_a
    invoke-interface {v2}, Lh7/c;->Q()Z

    .line 911
    .line 912
    .line 913
    move-result v5

    .line 914
    if-eqz v5, :cond_c

    .line 915
    .line 916
    invoke-interface {v2, v0}, Lh7/c;->getLong(I)J

    .line 917
    .line 918
    .line 919
    move-result-wide v5

    .line 920
    invoke-interface {v2, v3}, Lh7/c;->o(I)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v7

    .line 924
    new-instance v8, Lo9/a;

    .line 925
    .line 926
    invoke-direct {v8, v7, v5, v6}, Lo9/a;-><init>(Ljava/lang/String;J)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 930
    .line 931
    .line 932
    goto :goto_a

    .line 933
    :catchall_4
    move-exception v0

    .line 934
    goto :goto_b

    .line 935
    :cond_c
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 936
    .line 937
    .line 938
    return-object v4

    .line 939
    :goto_b
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 940
    .line 941
    .line 942
    throw v0

    .line 943
    :pswitch_1c
    check-cast v0, Lk6/t;

    .line 944
    .line 945
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    iget-object v0, v0, Lk6/t;->n:Ln/q;

    .line 949
    .line 950
    iget v0, v0, Ln/q;->a:I

    .line 951
    .line 952
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    return-object v0

    .line 957
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
