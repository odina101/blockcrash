.class public final synthetic Lt/z1;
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
    iput p1, p0, Lt/z1;->m:I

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
    .locals 11

    .line 1
    iget v0, p0, Lt/z1;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, 0x43910000    # 290.0f

    .line 5
    .line 6
    const/16 v3, 0x29a

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x534

    .line 10
    .line 11
    const/4 v6, 0x0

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
    sget-object v10, Lxl/y;->a:Lxl/y;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast p1, Lt/j0;

    .line 25
    .line 26
    iput v5, p1, Lt/j0;->a:I

    .line 27
    .line 28
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0, v3}, Lt/j0;->a(Ljava/lang/Float;I)Lt/i0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lw0/w2;->h:Lt/s;

    .line 37
    .line 38
    iput-object v1, v0, Lt/i0;->b:Lt/w;

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v1, p1, Lt/j0;->a:I

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Lt/j0;->a(Ljava/lang/Float;I)Lt/i0;

    .line 47
    .line 48
    .line 49
    return-object v10

    .line 50
    :pswitch_0
    check-cast p1, Lx2/a0;

    .line 51
    .line 52
    sget p1, Lw0/w2;->a:F

    .line 53
    .line 54
    return-object v10

    .line 55
    :pswitch_1
    check-cast p1, Lt/j0;

    .line 56
    .line 57
    iput v5, p1, Lt/j0;->a:I

    .line 58
    .line 59
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0, v6}, Lt/j0;->a(Ljava/lang/Float;I)Lt/i0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lw0/w2;->h:Lt/s;

    .line 68
    .line 69
    iput-object v1, v0, Lt/i0;->b:Lt/w;

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0, v3}, Lt/j0;->a(Ljava/lang/Float;I)Lt/i0;

    .line 76
    .line 77
    .line 78
    return-object v10

    .line 79
    :pswitch_2
    check-cast p1, Lw0/e2;

    .line 80
    .line 81
    sget p1, Lw0/b2;->a:F

    .line 82
    .line 83
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    return-object p1

    .line 86
    :pswitch_3
    check-cast p1, Lx2/a0;

    .line 87
    .line 88
    invoke-static {p1, v6}, Lx2/y;->h(Lx2/a0;I)V

    .line 89
    .line 90
    .line 91
    return-object v10

    .line 92
    :pswitch_4
    check-cast p1, Lw0/x0;

    .line 93
    .line 94
    sget p1, Lw0/v0;->a:F

    .line 95
    .line 96
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_5
    check-cast p1, Lx2/a0;

    .line 100
    .line 101
    invoke-static {p1, v6}, Lx2/y;->h(Lx2/a0;I)V

    .line 102
    .line 103
    .line 104
    return-object v10

    .line 105
    :pswitch_6
    check-cast p1, Lt/m;

    .line 106
    .line 107
    iget v0, p1, Lt/m;->a:F

    .line 108
    .line 109
    iget p1, p1, Lt/m;->b:F

    .line 110
    .line 111
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    int-to-long v0, v0

    .line 116
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    int-to-long v2, p1

    .line 121
    shl-long/2addr v0, v9

    .line 122
    and-long/2addr v2, v7

    .line 123
    or-long/2addr v0, v2

    .line 124
    new-instance p1, Lw1/a;

    .line 125
    .line 126
    invoke-direct {p1, v0, v1}, Lw1/a;-><init>(J)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_7
    check-cast p1, Lw1/a;

    .line 131
    .line 132
    iget-wide v0, p1, Lw1/a;->a:J

    .line 133
    .line 134
    const-wide v2, 0x7fffffff7fffffffL

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    and-long/2addr v2, v0

    .line 140
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    cmp-long v2, v2, v4

    .line 146
    .line 147
    if-eqz v2, :cond_0

    .line 148
    .line 149
    new-instance v2, Lt/m;

    .line 150
    .line 151
    shr-long/2addr v0, v9

    .line 152
    long-to-int v0, v0

    .line 153
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    iget-wide v3, p1, Lw1/a;->a:J

    .line 158
    .line 159
    and-long/2addr v3, v7

    .line 160
    long-to-int p1, v3

    .line 161
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-direct {v2, v0, p1}, Lt/m;-><init>(FF)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_0
    sget-object v2, Lv0/c0;->a:Lt/m;

    .line 170
    .line 171
    :goto_0
    return-object v2

    .line 172
    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    new-instance v0, Lv/u1;

    .line 179
    .line 180
    invoke-direct {v0, p1}, Lv/u1;-><init>(I)V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :pswitch_9
    check-cast p1, Lx2/a0;

    .line 185
    .line 186
    sget-object v0, Lx2/j;->c:Lx2/j;

    .line 187
    .line 188
    sget-object v2, Lx2/y;->a:[Ltm/c;

    .line 189
    .line 190
    sget-object v2, Lx2/w;->c:Lx2/z;

    .line 191
    .line 192
    sget-object v3, Lx2/y;->a:[Ltm/c;

    .line 193
    .line 194
    aget-object v1, v3, v1

    .line 195
    .line 196
    invoke-interface {p1, v2, v0}, Lx2/a0;->b(Lx2/z;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-object v10

    .line 200
    :pswitch_a
    check-cast p1, Lk1/h;

    .line 201
    .line 202
    sget v0, Lv/k;->a:I

    .line 203
    .line 204
    sget-object v0, Lq2/k0;->b:Lc1/l3;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {p1, v0}, Lc1/w;->z(Lk1/h;Lc1/b2;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    move-object v2, v0

    .line 214
    check-cast v2, Landroid/content/Context;

    .line 215
    .line 216
    sget-object v0, Lq2/g1;->h:Lc1/l3;

    .line 217
    .line 218
    invoke-static {p1, v0}, Lc1/w;->z(Lk1/h;Lc1/b2;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    move-object v3, v0

    .line 223
    check-cast v3, Lp3/c;

    .line 224
    .line 225
    sget-object v0, Lv/k1;->a:Lc1/i0;

    .line 226
    .line 227
    invoke-static {p1, v0}, Lc1/w;->z(Lk1/h;Lc1/b2;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Lv/j1;

    .line 232
    .line 233
    if-nez p1, :cond_1

    .line 234
    .line 235
    const/4 p1, 0x0

    .line 236
    goto :goto_1

    .line 237
    :cond_1
    new-instance v1, Lv/j;

    .line 238
    .line 239
    iget-wide v4, p1, Lv/j1;->a:J

    .line 240
    .line 241
    iget-object v6, p1, Lv/j1;->b:Lb0/p1;

    .line 242
    .line 243
    invoke-direct/range {v1 .. v6}, Lv/j;-><init>(Landroid/content/Context;Lp3/c;JLb0/n1;)V

    .line 244
    .line 245
    .line 246
    move-object p1, v1

    .line 247
    :goto_1
    return-object p1

    .line 248
    :pswitch_b
    check-cast p1, Ljava/lang/Long;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    return-object v10

    .line 254
    :pswitch_c
    check-cast p1, Ln2/f1;

    .line 255
    .line 256
    return-object v10

    .line 257
    :pswitch_d
    check-cast p1, Lp2/h0;

    .line 258
    .line 259
    invoke-virtual {p1}, Lp2/h0;->a()V

    .line 260
    .line 261
    .line 262
    return-object v10

    .line 263
    :pswitch_e
    if-nez p1, :cond_2

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_2
    move v1, v6

    .line 267
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    return-object p1

    .line 272
    :pswitch_f
    check-cast p1, Lum/h;

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-interface {p1}, Lum/h;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    return-object p1

    .line 282
    :pswitch_10
    check-cast p1, Lh7/a;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    const-string v0, "SELECT * from AppUpdate"

    .line 288
    .line 289
    invoke-interface {p1, v0}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    :try_start_0
    const-string v0, "packageName"

    .line 294
    .line 295
    invoke-static {p1, v0}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    const-string v1, "versionCode"

    .line 300
    .line 301
    invoke-static {p1, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    const-string v2, "data"

    .line 306
    .line 307
    invoke-static {p1, v2}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    new-instance v3, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    :goto_3
    invoke-interface {p1}, Lh7/c;->Q()Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_3

    .line 321
    .line 322
    invoke-interface {p1, v0}, Lh7/c;->o(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-interface {p1, v1}, Lh7/c;->getLong(I)J

    .line 327
    .line 328
    .line 329
    move-result-wide v5

    .line 330
    long-to-int v5, v5

    .line 331
    invoke-interface {p1, v2}, Lh7/c;->o(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    new-instance v7, Lu9/c;

    .line 336
    .line 337
    invoke-direct {v7, v5, v4, v6}, Lu9/c;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :catchall_0
    move-exception v0

    .line 345
    goto :goto_4

    .line 346
    :cond_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 347
    .line 348
    .line 349
    return-object v3

    .line 350
    :goto_4
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 351
    .line 352
    .line 353
    throw v0

    .line 354
    :pswitch_11
    check-cast p1, Lf3/j;

    .line 355
    .line 356
    return-object v10

    .line 357
    :pswitch_12
    check-cast p1, Ljava/util/List;

    .line 358
    .line 359
    return-object v10

    .line 360
    :pswitch_13
    check-cast p1, Lt/l;

    .line 361
    .line 362
    iget p1, p1, Lt/l;->a:F

    .line 363
    .line 364
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    return-object p1

    .line 369
    :pswitch_14
    check-cast p1, Lt/o;

    .line 370
    .line 371
    new-instance v0, Lw1/b;

    .line 372
    .line 373
    iget v1, p1, Lt/o;->a:F

    .line 374
    .line 375
    iget v2, p1, Lt/o;->b:F

    .line 376
    .line 377
    iget v3, p1, Lt/o;->c:F

    .line 378
    .line 379
    iget p1, p1, Lt/o;->d:F

    .line 380
    .line 381
    invoke-direct {v0, v1, v2, v3, p1}, Lw1/b;-><init>(FFFF)V

    .line 382
    .line 383
    .line 384
    return-object v0

    .line 385
    :pswitch_15
    check-cast p1, Lw1/b;

    .line 386
    .line 387
    new-instance v0, Lt/o;

    .line 388
    .line 389
    iget v1, p1, Lw1/b;->a:F

    .line 390
    .line 391
    iget v2, p1, Lw1/b;->b:F

    .line 392
    .line 393
    iget v3, p1, Lw1/b;->c:F

    .line 394
    .line 395
    iget p1, p1, Lw1/b;->d:F

    .line 396
    .line 397
    invoke-direct {v0, v1, v2, v3, p1}, Lt/o;-><init>(FFFF)V

    .line 398
    .line 399
    .line 400
    return-object v0

    .line 401
    :pswitch_16
    check-cast p1, Lt/m;

    .line 402
    .line 403
    iget v0, p1, Lt/m;->a:F

    .line 404
    .line 405
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-gez v0, :cond_4

    .line 410
    .line 411
    move v0, v6

    .line 412
    :cond_4
    iget p1, p1, Lt/m;->b:F

    .line 413
    .line 414
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 415
    .line 416
    .line 417
    move-result p1

    .line 418
    if-gez p1, :cond_5

    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_5
    move v6, p1

    .line 422
    :goto_5
    int-to-long v0, v0

    .line 423
    shl-long/2addr v0, v9

    .line 424
    int-to-long v2, v6

    .line 425
    and-long/2addr v2, v7

    .line 426
    or-long/2addr v0, v2

    .line 427
    new-instance p1, Lp3/l;

    .line 428
    .line 429
    invoke-direct {p1, v0, v1}, Lp3/l;-><init>(J)V

    .line 430
    .line 431
    .line 432
    return-object p1

    .line 433
    :pswitch_17
    check-cast p1, Lp3/l;

    .line 434
    .line 435
    new-instance v0, Lt/m;

    .line 436
    .line 437
    iget-wide v1, p1, Lp3/l;->a:J

    .line 438
    .line 439
    shr-long v3, v1, v9

    .line 440
    .line 441
    long-to-int p1, v3

    .line 442
    int-to-float p1, p1

    .line 443
    and-long/2addr v1, v7

    .line 444
    long-to-int v1, v1

    .line 445
    int-to-float v1, v1

    .line 446
    invoke-direct {v0, p1, v1}, Lt/m;-><init>(FF)V

    .line 447
    .line 448
    .line 449
    return-object v0

    .line 450
    :pswitch_18
    check-cast p1, Lt/m;

    .line 451
    .line 452
    iget v0, p1, Lt/m;->a:F

    .line 453
    .line 454
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    iget p1, p1, Lt/m;->b:F

    .line 459
    .line 460
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 461
    .line 462
    .line 463
    move-result p1

    .line 464
    int-to-long v0, v0

    .line 465
    shl-long/2addr v0, v9

    .line 466
    int-to-long v2, p1

    .line 467
    and-long/2addr v2, v7

    .line 468
    or-long/2addr v0, v2

    .line 469
    new-instance p1, Lp3/j;

    .line 470
    .line 471
    invoke-direct {p1, v0, v1}, Lp3/j;-><init>(J)V

    .line 472
    .line 473
    .line 474
    return-object p1

    .line 475
    :pswitch_19
    check-cast p1, Lp3/j;

    .line 476
    .line 477
    new-instance v0, Lt/m;

    .line 478
    .line 479
    iget-wide v1, p1, Lp3/j;->a:J

    .line 480
    .line 481
    shr-long v3, v1, v9

    .line 482
    .line 483
    long-to-int p1, v3

    .line 484
    int-to-float p1, p1

    .line 485
    and-long/2addr v1, v7

    .line 486
    long-to-int v1, v1

    .line 487
    int-to-float v1, v1

    .line 488
    invoke-direct {v0, p1, v1}, Lt/m;-><init>(FF)V

    .line 489
    .line 490
    .line 491
    return-object v0

    .line 492
    :pswitch_1a
    check-cast p1, Lt/m;

    .line 493
    .line 494
    iget v0, p1, Lt/m;->a:F

    .line 495
    .line 496
    iget p1, p1, Lt/m;->b:F

    .line 497
    .line 498
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    int-to-long v0, v0

    .line 503
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 504
    .line 505
    .line 506
    move-result p1

    .line 507
    int-to-long v2, p1

    .line 508
    shl-long/2addr v0, v9

    .line 509
    and-long/2addr v2, v7

    .line 510
    or-long/2addr v0, v2

    .line 511
    new-instance p1, Lw1/a;

    .line 512
    .line 513
    invoke-direct {p1, v0, v1}, Lw1/a;-><init>(J)V

    .line 514
    .line 515
    .line 516
    return-object p1

    .line 517
    :pswitch_1b
    check-cast p1, Lw1/a;

    .line 518
    .line 519
    new-instance v0, Lt/m;

    .line 520
    .line 521
    iget-wide v1, p1, Lw1/a;->a:J

    .line 522
    .line 523
    shr-long/2addr v1, v9

    .line 524
    long-to-int v1, v1

    .line 525
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    iget-wide v2, p1, Lw1/a;->a:J

    .line 530
    .line 531
    and-long/2addr v2, v7

    .line 532
    long-to-int p1, v2

    .line 533
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 534
    .line 535
    .line 536
    move-result p1

    .line 537
    invoke-direct {v0, v1, p1}, Lt/m;-><init>(FF)V

    .line 538
    .line 539
    .line 540
    return-object v0

    .line 541
    :pswitch_1c
    check-cast p1, Lt/m;

    .line 542
    .line 543
    iget v0, p1, Lt/m;->a:F

    .line 544
    .line 545
    iget p1, p1, Lt/m;->b:F

    .line 546
    .line 547
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    int-to-long v0, v0

    .line 552
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 553
    .line 554
    .line 555
    move-result p1

    .line 556
    int-to-long v2, p1

    .line 557
    shl-long/2addr v0, v9

    .line 558
    and-long/2addr v2, v7

    .line 559
    or-long/2addr v0, v2

    .line 560
    new-instance p1, Lw1/d;

    .line 561
    .line 562
    invoke-direct {p1, v0, v1}, Lw1/d;-><init>(J)V

    .line 563
    .line 564
    .line 565
    return-object p1

    .line 566
    nop

    .line 567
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
