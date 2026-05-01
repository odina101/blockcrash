.class public final synthetic Lb0/u;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, Lb0/u;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lb0/u;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lb0/u;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lb0/u;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lb0/u;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lb0/u;->r:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lb0/u;->s:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb0/u;->m:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lb0/u;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lw0/x;

    .line 11
    .line 12
    iget-object v2, v0, Lb0/u;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lc1/k3;

    .line 15
    .line 16
    iget-object v3, v0, Lb0/u;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lc1/k3;

    .line 19
    .line 20
    iget-object v4, v0, Lb0/u;->q:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lc1/k3;

    .line 23
    .line 24
    iget-object v5, v0, Lb0/u;->r:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Lc1/k3;

    .line 27
    .line 28
    iget-object v6, v0, Lb0/u;->s:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v6, Lc1/k3;

    .line 31
    .line 32
    move-object/from16 v7, p1

    .line 33
    .line 34
    check-cast v7, Lz1/d;

    .line 35
    .line 36
    sget v8, Lw0/z;->d:F

    .line 37
    .line 38
    invoke-interface {v7, v8}, Lp3/c;->x(F)F

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    float-to-double v8, v8

    .line 43
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    double-to-float v11, v8

    .line 48
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lx1/s;

    .line 53
    .line 54
    iget-wide v8, v2, Lx1/s;->a:J

    .line 55
    .line 56
    invoke-interface {v3}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lx1/s;

    .line 61
    .line 62
    iget-wide v2, v2, Lx1/s;->a:J

    .line 63
    .line 64
    sget v10, Lw0/z;->e:F

    .line 65
    .line 66
    invoke-interface {v7, v10}, Lp3/c;->x(F)F

    .line 67
    .line 68
    .line 69
    move-result v18

    .line 70
    const/high16 v10, 0x40000000    # 2.0f

    .line 71
    .line 72
    div-float v19, v11, v10

    .line 73
    .line 74
    new-instance v16, Lz1/g;

    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    const/16 v15, 0x1e

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    move-object/from16 v10, v16

    .line 82
    .line 83
    invoke-direct/range {v10 .. v15}, Lz1/g;-><init>(FFIII)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v21, v10

    .line 87
    .line 88
    move/from16 v20, v11

    .line 89
    .line 90
    invoke-interface {v7}, Lz1/d;->c()J

    .line 91
    .line 92
    .line 93
    move-result-wide v10

    .line 94
    const/16 v22, 0x20

    .line 95
    .line 96
    shr-long v10, v10, v22

    .line 97
    .line 98
    long-to-int v10, v10

    .line 99
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v23

    .line 103
    invoke-static {v8, v9, v2, v3}, Lx1/s;->c(JJ)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    const/4 v11, 0x0

    .line 108
    sget-object v16, Lz1/f;->b:Lz1/f;

    .line 109
    .line 110
    const-wide v24, 0xffffffffL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    if-eqz v10, :cond_0

    .line 116
    .line 117
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    int-to-long v2, v2

    .line 122
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    int-to-long v12, v10

    .line 127
    shl-long v2, v2, v22

    .line 128
    .line 129
    and-long v12, v12, v24

    .line 130
    .line 131
    or-long/2addr v12, v2

    .line 132
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    int-to-long v2, v2

    .line 137
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    int-to-long v14, v10

    .line 142
    shl-long v2, v2, v22

    .line 143
    .line 144
    and-long v14, v14, v24

    .line 145
    .line 146
    or-long/2addr v14, v2

    .line 147
    const/16 v17, 0xe2

    .line 148
    .line 149
    move v2, v11

    .line 150
    const-wide/16 v10, 0x0

    .line 151
    .line 152
    invoke-static/range {v7 .. v17}, Lz1/d;->K(Lz1/d;JJJJLz1/c;I)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_0
    move v10, v11

    .line 158
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    int-to-long v11, v11

    .line 163
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    int-to-long v13, v13

    .line 168
    shl-long v11, v11, v22

    .line 169
    .line 170
    and-long v13, v13, v24

    .line 171
    .line 172
    or-long/2addr v11, v13

    .line 173
    const/4 v13, 0x2

    .line 174
    int-to-float v13, v13

    .line 175
    mul-float v13, v13, v20

    .line 176
    .line 177
    sub-float v13, v23, v13

    .line 178
    .line 179
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    int-to-long v14, v14

    .line 184
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    move-wide/from16 v26, v11

    .line 189
    .line 190
    int-to-long v10, v13

    .line 191
    shl-long v12, v14, v22

    .line 192
    .line 193
    and-long v10, v10, v24

    .line 194
    .line 195
    or-long/2addr v12, v10

    .line 196
    sub-float v10, v18, v20

    .line 197
    .line 198
    const/4 v11, 0x0

    .line 199
    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    int-to-long v14, v14

    .line 208
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    move-wide/from16 v28, v12

    .line 213
    .line 214
    int-to-long v11, v10

    .line 215
    shl-long v13, v14, v22

    .line 216
    .line 217
    and-long v10, v11, v24

    .line 218
    .line 219
    or-long v14, v13, v10

    .line 220
    .line 221
    const/4 v10, 0x0

    .line 222
    const/16 v17, 0xe0

    .line 223
    .line 224
    move-wide/from16 v30, v2

    .line 225
    .line 226
    move v2, v10

    .line 227
    move-wide/from16 v10, v26

    .line 228
    .line 229
    move-wide/from16 v12, v28

    .line 230
    .line 231
    invoke-static/range {v7 .. v17}, Lz1/d;->K(Lz1/d;JJJJLz1/c;I)V

    .line 232
    .line 233
    .line 234
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    int-to-long v8, v3

    .line 239
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    int-to-long v10, v3

    .line 244
    shl-long v8, v8, v22

    .line 245
    .line 246
    and-long v10, v10, v24

    .line 247
    .line 248
    or-long/2addr v10, v8

    .line 249
    sub-float v23, v23, v20

    .line 250
    .line 251
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    int-to-long v8, v3

    .line 256
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    int-to-long v12, v3

    .line 261
    shl-long v8, v8, v22

    .line 262
    .line 263
    and-long v12, v12, v24

    .line 264
    .line 265
    or-long/2addr v12, v8

    .line 266
    sub-float v18, v18, v19

    .line 267
    .line 268
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    int-to-long v8, v3

    .line 273
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    int-to-long v14, v3

    .line 278
    shl-long v8, v8, v22

    .line 279
    .line 280
    and-long v14, v14, v24

    .line 281
    .line 282
    or-long/2addr v14, v8

    .line 283
    move-object/from16 v16, v21

    .line 284
    .line 285
    move-wide/from16 v8, v30

    .line 286
    .line 287
    invoke-static/range {v7 .. v17}, Lz1/d;->K(Lz1/d;JJJJLz1/c;I)V

    .line 288
    .line 289
    .line 290
    :goto_0
    invoke-interface {v4}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Lx1/s;

    .line 295
    .line 296
    iget-wide v3, v3, Lx1/s;->a:J

    .line 297
    .line 298
    invoke-interface {v5}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Ljava/lang/Number;

    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    invoke-interface {v6}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    check-cast v6, Ljava/lang/Number;

    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    new-instance v10, Lz1/g;

    .line 319
    .line 320
    const/4 v14, 0x0

    .line 321
    const/16 v15, 0x1a

    .line 322
    .line 323
    const/4 v12, 0x0

    .line 324
    const/4 v13, 0x2

    .line 325
    move/from16 v11, v20

    .line 326
    .line 327
    invoke-direct/range {v10 .. v15}, Lz1/g;-><init>(FFIII)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v7}, Lz1/d;->c()J

    .line 331
    .line 332
    .line 333
    move-result-wide v8

    .line 334
    shr-long v8, v8, v22

    .line 335
    .line 336
    long-to-int v8, v8

    .line 337
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    const v9, 0x3ecccccd    # 0.4f

    .line 342
    .line 343
    .line 344
    const/high16 v11, 0x3f000000    # 0.5f

    .line 345
    .line 346
    invoke-static {v9, v11, v6}, Lcj/b;->D(FFF)F

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    const v12, 0x3f333333    # 0.7f

    .line 351
    .line 352
    .line 353
    invoke-static {v12, v11, v6}, Lcj/b;->D(FFF)F

    .line 354
    .line 355
    .line 356
    move-result v12

    .line 357
    invoke-static {v11, v11, v6}, Lcj/b;->D(FFF)F

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    const v14, 0x3e99999a    # 0.3f

    .line 362
    .line 363
    .line 364
    invoke-static {v14, v11, v6}, Lcj/b;->D(FFF)F

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    iget-object v11, v1, Lw0/x;->a:Lx1/h;

    .line 369
    .line 370
    invoke-virtual {v11}, Lx1/h;->f()V

    .line 371
    .line 372
    .line 373
    iget-object v11, v1, Lw0/x;->a:Lx1/h;

    .line 374
    .line 375
    const v14, 0x3e4ccccd    # 0.2f

    .line 376
    .line 377
    .line 378
    mul-float/2addr v14, v8

    .line 379
    mul-float/2addr v13, v8

    .line 380
    iget-object v15, v11, Lx1/h;->a:Landroid/graphics/Path;

    .line 381
    .line 382
    invoke-virtual {v15, v14, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 383
    .line 384
    .line 385
    mul-float/2addr v9, v8

    .line 386
    mul-float/2addr v12, v8

    .line 387
    invoke-virtual {v11, v9, v12}, Lx1/h;->d(FF)V

    .line 388
    .line 389
    .line 390
    const v9, 0x3f4ccccd    # 0.8f

    .line 391
    .line 392
    .line 393
    mul-float/2addr v9, v8

    .line 394
    mul-float/2addr v8, v6

    .line 395
    invoke-virtual {v11, v9, v8}, Lx1/h;->d(FF)V

    .line 396
    .line 397
    .line 398
    iget-object v6, v1, Lw0/x;->b:Lx1/i;

    .line 399
    .line 400
    iget-object v8, v6, Lx1/i;->a:Landroid/graphics/PathMeasure;

    .line 401
    .line 402
    if-eqz v11, :cond_1

    .line 403
    .line 404
    iget-object v9, v11, Lx1/h;->a:Landroid/graphics/Path;

    .line 405
    .line 406
    goto :goto_1

    .line 407
    :cond_1
    const/4 v9, 0x0

    .line 408
    :goto_1
    const/4 v11, 0x0

    .line 409
    invoke-virtual {v8, v9, v11}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 410
    .line 411
    .line 412
    iget-object v8, v1, Lw0/x;->c:Lx1/h;

    .line 413
    .line 414
    invoke-virtual {v8}, Lx1/h;->f()V

    .line 415
    .line 416
    .line 417
    iget-object v9, v6, Lx1/i;->a:Landroid/graphics/PathMeasure;

    .line 418
    .line 419
    invoke-virtual {v9}, Landroid/graphics/PathMeasure;->getLength()F

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    mul-float/2addr v9, v5

    .line 424
    invoke-virtual {v6, v2, v9, v8}, Lx1/i;->a(FFLx1/h;)V

    .line 425
    .line 426
    .line 427
    iget-object v8, v1, Lw0/x;->c:Lx1/h;

    .line 428
    .line 429
    const/4 v11, 0x0

    .line 430
    const/16 v13, 0x34

    .line 431
    .line 432
    move-object v12, v10

    .line 433
    move-wide v9, v3

    .line 434
    invoke-static/range {v7 .. v13}, Lz1/d;->p0(Lz1/d;Lx1/h;JFLz1/g;I)V

    .line 435
    .line 436
    .line 437
    :goto_2
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 438
    .line 439
    return-object v1

    .line 440
    :pswitch_0
    iget-object v1, v0, Lb0/u;->o:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v1, Lym/x;

    .line 443
    .line 444
    iget-object v2, v0, Lb0/u;->n:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v2, Llm/a;

    .line 447
    .line 448
    iget-object v3, v0, Lb0/u;->p:Ljava/lang/Object;

    .line 449
    .line 450
    move-object v5, v3

    .line 451
    check-cast v5, Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;

    .line 452
    .line 453
    iget-object v3, v0, Lb0/u;->q:Ljava/lang/Object;

    .line 454
    .line 455
    move-object v6, v3

    .line 456
    check-cast v6, Luf/b;

    .line 457
    .line 458
    iget-object v3, v0, Lb0/u;->r:Ljava/lang/Object;

    .line 459
    .line 460
    move-object v7, v3

    .line 461
    check-cast v7, Ld/n;

    .line 462
    .line 463
    iget-object v3, v0, Lb0/u;->s:Ljava/lang/Object;

    .line 464
    .line 465
    move-object v8, v3

    .line 466
    check-cast v8, Landroid/content/Context;

    .line 467
    .line 468
    move-object/from16 v3, p1

    .line 469
    .line 470
    check-cast v3, Ljava/lang/Boolean;

    .line 471
    .line 472
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-eqz v3, :cond_2

    .line 477
    .line 478
    new-instance v4, Lbn/w0;

    .line 479
    .line 480
    const/4 v9, 0x0

    .line 481
    const/16 v10, 0xb

    .line 482
    .line 483
    invoke-direct/range {v4 .. v10}, Lbn/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 484
    .line 485
    .line 486
    const/4 v3, 0x3

    .line 487
    const/4 v5, 0x0

    .line 488
    invoke-static {v1, v5, v5, v4, v3}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 489
    .line 490
    .line 491
    :cond_2
    invoke-interface {v2}, Llm/a;->a()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    goto :goto_2

    .line 495
    :pswitch_1
    iget-object v1, v0, Lb0/u;->o:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v1, Lod/a;

    .line 498
    .line 499
    iget-object v2, v0, Lb0/u;->n:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v2, Ljava/util/List;

    .line 502
    .line 503
    iget-object v3, v0, Lb0/u;->p:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v3, Llm/l;

    .line 506
    .line 507
    iget-object v4, v0, Lb0/u;->q:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v4, Ljava/lang/String;

    .line 510
    .line 511
    iget-object v5, v0, Lb0/u;->r:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v5, Llm/p;

    .line 514
    .line 515
    iget-object v6, v0, Lb0/u;->s:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v6, Llm/l;

    .line 518
    .line 519
    move-object/from16 v7, p1

    .line 520
    .line 521
    check-cast v7, Ld0/f;

    .line 522
    .line 523
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    const/4 v8, 0x1

    .line 527
    if-eqz v1, :cond_3

    .line 528
    .line 529
    new-instance v9, Lcd/g;

    .line 530
    .line 531
    const/4 v10, 0x4

    .line 532
    invoke-direct {v9, v10, v3, v1}, Lcd/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    new-instance v1, Lk1/c;

    .line 536
    .line 537
    const v3, -0x6e5038c2

    .line 538
    .line 539
    .line 540
    invoke-direct {v1, v3, v8, v9}, Lk1/c;-><init>(IZLxl/d;)V

    .line 541
    .line 542
    .line 543
    const/4 v3, 0x2

    .line 544
    invoke-static {v7, v1, v3}, Ld0/f;->q(Ld0/f;Lk1/c;I)V

    .line 545
    .line 546
    .line 547
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    new-instance v3, Lcd/m;

    .line 552
    .line 553
    const/16 v9, 0x10

    .line 554
    .line 555
    invoke-direct {v3, v9, v2}, Lcd/m;-><init>(ILjava/util/List;)V

    .line 556
    .line 557
    .line 558
    new-instance v9, Lcom/aptoide/android/aptoidegames/categories/presentation/s;

    .line 559
    .line 560
    invoke-direct {v9, v2, v4, v5, v6}, Lcom/aptoide/android/aptoidegames/categories/presentation/s;-><init>(Ljava/util/List;Ljava/lang/String;Llm/p;Llm/l;)V

    .line 561
    .line 562
    .line 563
    new-instance v2, Lk1/c;

    .line 564
    .line 565
    const v4, 0x799532c4

    .line 566
    .line 567
    .line 568
    invoke-direct {v2, v4, v8, v9}, Lk1/c;-><init>(IZLxl/d;)V

    .line 569
    .line 570
    .line 571
    const/4 v4, 0x0

    .line 572
    invoke-virtual {v7, v1, v4, v3, v2}, Ld0/f;->r(ILlm/l;Llm/l;Lk1/c;)V

    .line 573
    .line 574
    .line 575
    goto/16 :goto_2

    .line 576
    .line 577
    :pswitch_2
    iget-object v1, v0, Lb0/u;->o:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v1, [Ln2/g1;

    .line 580
    .line 581
    iget-object v2, v0, Lb0/u;->n:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v2, Ljava/util/List;

    .line 584
    .line 585
    iget-object v3, v0, Lb0/u;->p:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v3, Ln2/u0;

    .line 588
    .line 589
    iget-object v4, v0, Lb0/u;->q:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v4, Lmm/v;

    .line 592
    .line 593
    iget-object v5, v0, Lb0/u;->r:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v5, Lmm/v;

    .line 596
    .line 597
    iget-object v6, v0, Lb0/u;->s:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v6, Lb0/v;

    .line 600
    .line 601
    move-object/from16 v7, p1

    .line 602
    .line 603
    check-cast v7, Ln2/f1;

    .line 604
    .line 605
    array-length v14, v1

    .line 606
    const/4 v8, 0x0

    .line 607
    move v15, v8

    .line 608
    :goto_3
    if-ge v15, v14, :cond_4

    .line 609
    .line 610
    aget-object v9, v1, v15

    .line 611
    .line 612
    add-int/lit8 v16, v8, 0x1

    .line 613
    .line 614
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    check-cast v8, Ln2/r0;

    .line 622
    .line 623
    invoke-interface {v3}, Ln2/q;->getLayoutDirection()Lp3/m;

    .line 624
    .line 625
    .line 626
    move-result-object v10

    .line 627
    iget v11, v4, Lmm/v;->m:I

    .line 628
    .line 629
    iget v12, v5, Lmm/v;->m:I

    .line 630
    .line 631
    iget-object v13, v6, Lb0/v;->a:Lq1/h;

    .line 632
    .line 633
    move-object/from16 v32, v9

    .line 634
    .line 635
    move-object v9, v8

    .line 636
    move-object/from16 v8, v32

    .line 637
    .line 638
    invoke-static/range {v7 .. v13}, Lb0/s;->b(Ln2/f1;Ln2/g1;Ln2/r0;Lp3/m;IILq1/h;)V

    .line 639
    .line 640
    .line 641
    add-int/lit8 v15, v15, 0x1

    .line 642
    .line 643
    move/from16 v8, v16

    .line 644
    .line 645
    goto :goto_3

    .line 646
    :cond_4
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 647
    .line 648
    return-object v1

    .line 649
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
