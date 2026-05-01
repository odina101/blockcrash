.class public final synthetic La7/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La7/d;->m:I

    .line 2
    .line 3
    iput-object p2, p0, La7/d;->n:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, La7/d;->m:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    sget-object v7, Lxl/y;->a:Lxl/y;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    iget-object v9, v1, La7/d;->n:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v9, Li0/i;

    .line 19
    .line 20
    iget-object v0, v9, Li0/i;->a0:Llm/l;

    .line 21
    .line 22
    iget-boolean v2, v9, Li0/i;->Z:Z

    .line 23
    .line 24
    xor-int/2addr v2, v5

    .line 25
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v0, v2}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v7

    .line 33
    :pswitch_0
    check-cast v9, Lw1/b;

    .line 34
    .line 35
    return-object v9

    .line 36
    :pswitch_1
    check-cast v9, Lcom/aptoide/android/aptoidegames/promotions/data/database/PromotionsDatabase_Impl;

    .line 37
    .line 38
    new-instance v0, Lef/d;

    .line 39
    .line 40
    invoke-direct {v0, v9}, Lef/d;-><init>(Ly6/r;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_2
    check-cast v9, Leb/u;

    .line 45
    .line 46
    iget-object v0, v9, Leb/u;->a:Leb/p;

    .line 47
    .line 48
    iget-object v2, v9, Leb/u;->b:Lnb/m;

    .line 49
    .line 50
    invoke-virtual {v0}, Leb/p;->e()Ljo/h;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :try_start_0
    invoke-interface {v4}, Ljo/h;->Z()Ljava/io/InputStream;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lmb/f;->x(Ljava/io/InputStream;)Lmb/f;

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 63
    .line 64
    .line 65
    iget-object v4, v0, Lmb/f;->n:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Lrf/u0;

    .line 68
    .line 69
    const-string v7, "SVG document is empty"

    .line 70
    .line 71
    if-eqz v4, :cond_15

    .line 72
    .line 73
    iget-object v4, v4, Lrf/f1;->o:Lrf/t;

    .line 74
    .line 75
    if-nez v4, :cond_0

    .line 76
    .line 77
    move-object v9, v8

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance v9, Landroid/graphics/RectF;

    .line 80
    .line 81
    iget v10, v4, Lrf/t;->b:F

    .line 82
    .line 83
    iget v11, v4, Lrf/t;->c:F

    .line 84
    .line 85
    invoke-virtual {v4}, Lrf/t;->c()F

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    invoke-virtual {v4}, Lrf/t;->d()F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-direct {v9, v10, v11, v12, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 94
    .line 95
    .line 96
    :goto_0
    if-eqz v9, :cond_1

    .line 97
    .line 98
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    iget-object v4, v0, Lmb/f;->n:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v4, Lrf/u0;

    .line 110
    .line 111
    if-eqz v4, :cond_14

    .line 112
    .line 113
    invoke-virtual {v0}, Lmb/f;->r()Lrf/t;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iget v4, v4, Lrf/t;->d:F

    .line 118
    .line 119
    iget-object v10, v0, Lmb/f;->n:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v10, Lrf/u0;

    .line 122
    .line 123
    if-eqz v10, :cond_13

    .line 124
    .line 125
    invoke-virtual {v0}, Lmb/f;->r()Lrf/t;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    iget v10, v10, Lrf/t;->e:F

    .line 130
    .line 131
    :goto_1
    iget-object v11, v2, Lnb/m;->e:Lob/f;

    .line 132
    .line 133
    iget-object v12, v2, Lnb/m;->d:Lob/g;

    .line 134
    .line 135
    sget-object v13, Lob/g;->c:Lob/g;

    .line 136
    .line 137
    invoke-static {v12, v13}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-eqz v13, :cond_4

    .line 142
    .line 143
    cmpl-float v11, v4, v3

    .line 144
    .line 145
    const/high16 v12, 0x44000000    # 512.0f

    .line 146
    .line 147
    if-lez v11, :cond_2

    .line 148
    .line 149
    move v11, v4

    .line 150
    goto :goto_2

    .line 151
    :cond_2
    move v11, v12

    .line 152
    :goto_2
    cmpl-float v13, v10, v3

    .line 153
    .line 154
    if-lez v13, :cond_3

    .line 155
    .line 156
    move v12, v10

    .line 157
    :cond_3
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    new-instance v13, Lxl/j;

    .line 166
    .line 167
    invoke-direct {v13, v11, v12}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    iget-object v13, v12, Lob/g;->a:Ly6/s;

    .line 172
    .line 173
    iget-object v12, v12, Lob/g;->b:Ly6/s;

    .line 174
    .line 175
    invoke-static {v13, v11}, Lrb/f;->z(Ly6/s;Lob/f;)F

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    invoke-static {v12, v11}, Lrb/f;->z(Ly6/s;Lob/f;)F

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    new-instance v12, Lxl/j;

    .line 192
    .line 193
    invoke-direct {v12, v13, v11}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object v13, v12

    .line 197
    :goto_3
    iget-object v11, v13, Lxl/j;->m:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v11, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    iget-object v12, v13, Lxl/j;->n:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v12, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    cmpl-float v13, v4, v3

    .line 214
    .line 215
    if-lez v13, :cond_7

    .line 216
    .line 217
    cmpl-float v14, v10, v3

    .line 218
    .line 219
    if-lez v14, :cond_7

    .line 220
    .line 221
    iget-object v14, v2, Lnb/m;->e:Lob/f;

    .line 222
    .line 223
    div-float/2addr v11, v4

    .line 224
    div-float/2addr v12, v10

    .line 225
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    if-eqz v14, :cond_6

    .line 230
    .line 231
    if-ne v14, v5, :cond_5

    .line 232
    .line 233
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    goto :goto_4

    .line 238
    :cond_5
    invoke-static {}, Loh/t0;->b()V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_8

    .line 242
    .line 243
    :cond_6
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    :goto_4
    mul-float v12, v11, v4

    .line 248
    .line 249
    float-to-int v12, v12

    .line 250
    mul-float/2addr v11, v10

    .line 251
    float-to-int v11, v11

    .line 252
    goto :goto_5

    .line 253
    :cond_7
    invoke-static {v11}, Lom/a;->O(F)I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    invoke-static {v12}, Lom/a;->O(F)I

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    move/from16 v20, v12

    .line 262
    .line 263
    move v12, v11

    .line 264
    move/from16 v11, v20

    .line 265
    .line 266
    :goto_5
    if-nez v9, :cond_9

    .line 267
    .line 268
    if-lez v13, :cond_9

    .line 269
    .line 270
    cmpl-float v9, v10, v3

    .line 271
    .line 272
    if-lez v9, :cond_9

    .line 273
    .line 274
    iget-object v9, v0, Lmb/f;->n:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v9, Lrf/u0;

    .line 277
    .line 278
    if-eqz v9, :cond_8

    .line 279
    .line 280
    new-instance v13, Lrf/t;

    .line 281
    .line 282
    invoke-direct {v13, v3, v3, v4, v10}, Lrf/t;-><init>(FFFF)V

    .line 283
    .line 284
    .line 285
    iput-object v13, v9, Lrf/f1;->o:Lrf/t;

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_8
    invoke-static {v7}, La3/i0;->q(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_8

    .line 292
    .line 293
    :cond_9
    :goto_6
    iget-object v4, v0, Lmb/f;->n:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v4, Lrf/u0;

    .line 296
    .line 297
    if-eqz v4, :cond_12

    .line 298
    .line 299
    const-string v9, "100%"

    .line 300
    .line 301
    invoke-static {v9}, Lrf/l2;->s(Ljava/lang/String;)Lrf/f0;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    iput-object v10, v4, Lrf/u0;->r:Lrf/f0;

    .line 306
    .line 307
    iget-object v4, v0, Lmb/f;->n:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v4, Lrf/u0;

    .line 310
    .line 311
    if-eqz v4, :cond_11

    .line 312
    .line 313
    invoke-static {v9}, Lrf/l2;->s(Ljava/lang/String;)Lrf/f0;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    iput-object v7, v4, Lrf/u0;->s:Lrf/f0;

    .line 318
    .line 319
    iget-object v4, v2, Lnb/m;->b:Landroid/graphics/Bitmap$Config;

    .line 320
    .line 321
    if-eqz v4, :cond_a

    .line 322
    .line 323
    sget-object v7, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 324
    .line 325
    if-ne v4, v7, :cond_b

    .line 326
    .line 327
    :cond_a
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 328
    .line 329
    :cond_b
    invoke-static {v12, v11, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    iget-object v7, v2, Lnb/m;->l:Lnb/n;

    .line 334
    .line 335
    const-string v9, "coil#css"

    .line 336
    .line 337
    iget-object v7, v7, Lnb/n;->m:Ljava/util/Map;

    .line 338
    .line 339
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    if-nez v7, :cond_10

    .line 344
    .line 345
    new-instance v7, Landroid/graphics/Canvas;

    .line 346
    .line 347
    invoke-direct {v7, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7}, Landroid/graphics/Canvas;->getWidth()I

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    int-to-float v9, v9

    .line 355
    invoke-virtual {v7}, Landroid/graphics/Canvas;->getHeight()I

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    int-to-float v10, v10

    .line 360
    new-instance v11, Lrf/t;

    .line 361
    .line 362
    invoke-direct {v11, v3, v3, v9, v10}, Lrf/t;-><init>(FFFF)V

    .line 363
    .line 364
    .line 365
    new-instance v3, Lrf/b2;

    .line 366
    .line 367
    invoke-direct {v3, v6, v6}, Lrf/b2;-><init>(IZ)V

    .line 368
    .line 369
    .line 370
    iput-object v7, v3, Lrf/b2;->b:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v0, v3, Lrf/b2;->c:Ljava/lang/Object;

    .line 373
    .line 374
    iget-object v0, v0, Lmb/f;->n:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Lrf/u0;

    .line 377
    .line 378
    if-nez v0, :cond_c

    .line 379
    .line 380
    const-string v0, "SVGAndroidRenderer"

    .line 381
    .line 382
    const-string v3, "Nothing to render. Document is empty."

    .line 383
    .line 384
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_c
    iget-object v7, v0, Lrf/f1;->o:Lrf/t;

    .line 389
    .line 390
    iget-object v9, v0, Lrf/d1;->n:Lrf/s;

    .line 391
    .line 392
    new-instance v10, Lrf/y1;

    .line 393
    .line 394
    invoke-direct {v10}, Lrf/y1;-><init>()V

    .line 395
    .line 396
    .line 397
    iput-object v10, v3, Lrf/b2;->d:Ljava/lang/Object;

    .line 398
    .line 399
    new-instance v10, Ljava/util/Stack;

    .line 400
    .line 401
    invoke-direct {v10}, Ljava/util/Stack;-><init>()V

    .line 402
    .line 403
    .line 404
    iput-object v10, v3, Lrf/b2;->e:Ljava/lang/Object;

    .line 405
    .line 406
    iget-object v10, v3, Lrf/b2;->d:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v10, Lrf/y1;

    .line 409
    .line 410
    invoke-static {}, Lrf/t0;->a()Lrf/t0;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    invoke-virtual {v3, v10, v12}, Lrf/b2;->n0(Lrf/y1;Lrf/t0;)V

    .line 415
    .line 416
    .line 417
    iget-object v10, v3, Lrf/b2;->d:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v10, Lrf/y1;

    .line 420
    .line 421
    iput-object v8, v10, Lrf/y1;->f:Lrf/t;

    .line 422
    .line 423
    iput-boolean v6, v10, Lrf/y1;->h:Z

    .line 424
    .line 425
    iget-object v6, v3, Lrf/b2;->e:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v6, Ljava/util/Stack;

    .line 428
    .line 429
    new-instance v8, Lrf/y1;

    .line 430
    .line 431
    invoke-direct {v8, v10}, Lrf/y1;-><init>(Lrf/y1;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6, v8}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    new-instance v6, Ljava/util/Stack;

    .line 438
    .line 439
    invoke-direct {v6}, Ljava/util/Stack;-><init>()V

    .line 440
    .line 441
    .line 442
    iput-object v6, v3, Lrf/b2;->g:Ljava/lang/Object;

    .line 443
    .line 444
    new-instance v6, Ljava/util/Stack;

    .line 445
    .line 446
    invoke-direct {v6}, Ljava/util/Stack;-><init>()V

    .line 447
    .line 448
    .line 449
    iput-object v6, v3, Lrf/b2;->f:Ljava/lang/Object;

    .line 450
    .line 451
    iget-object v6, v0, Lrf/z0;->d:Ljava/lang/Boolean;

    .line 452
    .line 453
    if-eqz v6, :cond_d

    .line 454
    .line 455
    iget-object v8, v3, Lrf/b2;->d:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v8, Lrf/y1;

    .line 458
    .line 459
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    iput-boolean v6, v8, Lrf/y1;->h:Z

    .line 464
    .line 465
    :cond_d
    invoke-virtual {v3}, Lrf/b2;->k0()V

    .line 466
    .line 467
    .line 468
    new-instance v6, Lrf/t;

    .line 469
    .line 470
    invoke-direct {v6, v11}, Lrf/t;-><init>(Lrf/t;)V

    .line 471
    .line 472
    .line 473
    iget-object v8, v0, Lrf/u0;->r:Lrf/f0;

    .line 474
    .line 475
    if-eqz v8, :cond_e

    .line 476
    .line 477
    iget v10, v6, Lrf/t;->d:F

    .line 478
    .line 479
    invoke-virtual {v8, v3, v10}, Lrf/f0;->b(Lrf/b2;F)F

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    iput v8, v6, Lrf/t;->d:F

    .line 484
    .line 485
    :cond_e
    iget-object v8, v0, Lrf/u0;->s:Lrf/f0;

    .line 486
    .line 487
    if-eqz v8, :cond_f

    .line 488
    .line 489
    iget v10, v6, Lrf/t;->e:F

    .line 490
    .line 491
    invoke-virtual {v8, v3, v10}, Lrf/f0;->b(Lrf/b2;F)F

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    iput v8, v6, Lrf/t;->e:F

    .line 496
    .line 497
    :cond_f
    invoke-virtual {v3, v0, v6, v7, v9}, Lrf/b2;->Y(Lrf/u0;Lrf/t;Lrf/t;Lrf/s;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3}, Lrf/b2;->j0()V

    .line 501
    .line 502
    .line 503
    :goto_7
    new-instance v8, Leb/g;

    .line 504
    .line 505
    iget-object v0, v2, Lnb/m;->a:Landroid/content/Context;

    .line 506
    .line 507
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 512
    .line 513
    invoke-direct {v2, v0, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 514
    .line 515
    .line 516
    invoke-direct {v8, v2, v5}, Leb/g;-><init>(Landroid/graphics/drawable/BitmapDrawable;Z)V

    .line 517
    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_10
    invoke-static {}, Ljo/d;->q()V

    .line 521
    .line 522
    .line 523
    goto :goto_8

    .line 524
    :cond_11
    invoke-static {v7}, La3/i0;->q(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    goto :goto_8

    .line 528
    :cond_12
    invoke-static {v7}, La3/i0;->q(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    goto :goto_8

    .line 532
    :cond_13
    invoke-static {v7}, La3/i0;->q(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    goto :goto_8

    .line 536
    :cond_14
    invoke-static {v7}, La3/i0;->q(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    goto :goto_8

    .line 540
    :cond_15
    invoke-static {v7}, La3/i0;->q(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    :goto_8
    return-object v8

    .line 544
    :catchall_0
    move-exception v0

    .line 545
    move-object v2, v0

    .line 546
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 547
    :catchall_1
    move-exception v0

    .line 548
    invoke-static {v4, v2}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 549
    .line 550
    .line 551
    throw v0

    .line 552
    :pswitch_3
    check-cast v9, Leb/e;

    .line 553
    .line 554
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 555
    .line 556
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 557
    .line 558
    .line 559
    iget-object v7, v9, Leb/e;->b:Lnb/m;

    .line 560
    .line 561
    new-instance v10, Leb/b;

    .line 562
    .line 563
    iget-object v11, v9, Leb/e;->a:Leb/p;

    .line 564
    .line 565
    invoke-virtual {v11}, Leb/p;->e()Ljo/h;

    .line 566
    .line 567
    .line 568
    move-result-object v12

    .line 569
    invoke-direct {v10, v12}, Leb/b;-><init>(Ljo/h0;)V

    .line 570
    .line 571
    .line 572
    new-instance v12, Ljo/b0;

    .line 573
    .line 574
    invoke-direct {v12, v10}, Ljo/b0;-><init>(Ljo/h0;)V

    .line 575
    .line 576
    .line 577
    iput-boolean v5, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 578
    .line 579
    invoke-virtual {v12}, Ljo/b0;->m()Ljo/b0;

    .line 580
    .line 581
    .line 582
    move-result-object v13

    .line 583
    new-instance v14, Lcom/google/android/gms/internal/measurement/nb;

    .line 584
    .line 585
    invoke-direct {v14, v13, v4}, Lcom/google/android/gms/internal/measurement/nb;-><init>(Ljava/io/Closeable;I)V

    .line 586
    .line 587
    .line 588
    invoke-static {v14, v8, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 589
    .line 590
    .line 591
    iget-object v13, v10, Leb/b;->o:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v13, Ljava/lang/Exception;

    .line 594
    .line 595
    if-nez v13, :cond_42

    .line 596
    .line 597
    iput-boolean v6, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 598
    .line 599
    sget-object v13, Leb/m;->a:Landroid/graphics/Paint;

    .line 600
    .line 601
    iget-object v13, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 602
    .line 603
    iget-object v9, v9, Leb/e;->d:Leb/l;

    .line 604
    .line 605
    sget-object v14, Leb/n;->a:Ljava/util/Set;

    .line 606
    .line 607
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 608
    .line 609
    .line 610
    move-result v9

    .line 611
    const/16 v15, 0x5a

    .line 612
    .line 613
    if-eqz v9, :cond_1b

    .line 614
    .line 615
    const/4 v3, 0x2

    .line 616
    if-eq v9, v5, :cond_17

    .line 617
    .line 618
    if-ne v9, v3, :cond_16

    .line 619
    .line 620
    goto :goto_9

    .line 621
    :cond_16
    invoke-static {}, Loh/t0;->b()V

    .line 622
    .line 623
    .line 624
    goto/16 :goto_22

    .line 625
    .line 626
    :cond_17
    if-eqz v13, :cond_1b

    .line 627
    .line 628
    sget-object v9, Leb/n;->a:Ljava/util/Set;

    .line 629
    .line 630
    invoke-interface {v9, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v9

    .line 634
    if-eqz v9, :cond_1b

    .line 635
    .line 636
    :goto_9
    new-instance v9, Lv5/g;

    .line 637
    .line 638
    new-instance v13, Leb/k;

    .line 639
    .line 640
    invoke-virtual {v12}, Ljo/b0;->m()Ljo/b0;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    new-instance v14, Lcom/google/android/gms/internal/measurement/nb;

    .line 645
    .line 646
    invoke-direct {v14, v8, v4}, Lcom/google/android/gms/internal/measurement/nb;-><init>(Ljava/io/Closeable;I)V

    .line 647
    .line 648
    .line 649
    invoke-direct {v13, v14}, Leb/k;-><init>(Ljava/io/InputStream;)V

    .line 650
    .line 651
    .line 652
    invoke-direct {v9, v13}, Lv5/g;-><init>(Leb/k;)V

    .line 653
    .line 654
    .line 655
    new-instance v8, Leb/j;

    .line 656
    .line 657
    const-string v13, "Orientation"

    .line 658
    .line 659
    invoke-virtual {v9, v13}, Lv5/g;->c(Ljava/lang/String;)Lv5/c;

    .line 660
    .line 661
    .line 662
    move-result-object v14

    .line 663
    if-nez v14, :cond_18

    .line 664
    .line 665
    goto :goto_a

    .line 666
    :cond_18
    :try_start_2
    iget-object v4, v9, Lv5/g;->e:Ljava/nio/ByteOrder;

    .line 667
    .line 668
    invoke-virtual {v14, v4}, Lv5/c;->e(Ljava/nio/ByteOrder;)I

    .line 669
    .line 670
    .line 671
    move-result v4
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 672
    goto :goto_b

    .line 673
    :catch_0
    :goto_a
    move v4, v5

    .line 674
    :goto_b
    if-eq v4, v3, :cond_19

    .line 675
    .line 676
    const/4 v3, 0x7

    .line 677
    if-eq v4, v3, :cond_19

    .line 678
    .line 679
    if-eq v4, v2, :cond_19

    .line 680
    .line 681
    const/4 v2, 0x5

    .line 682
    if-eq v4, v2, :cond_19

    .line 683
    .line 684
    move v2, v6

    .line 685
    goto :goto_c

    .line 686
    :cond_19
    move v2, v5

    .line 687
    :goto_c
    invoke-virtual {v9, v13}, Lv5/g;->c(Ljava/lang/String;)Lv5/c;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    if-nez v3, :cond_1a

    .line 692
    .line 693
    goto :goto_d

    .line 694
    :cond_1a
    :try_start_3
    iget-object v4, v9, Lv5/g;->e:Ljava/nio/ByteOrder;

    .line 695
    .line 696
    invoke-virtual {v3, v4}, Lv5/c;->e(Ljava/nio/ByteOrder;)I

    .line 697
    .line 698
    .line 699
    move-result v3
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    .line 700
    goto :goto_e

    .line 701
    :catch_1
    :goto_d
    move v3, v5

    .line 702
    :goto_e
    packed-switch v3, :pswitch_data_1

    .line 703
    .line 704
    .line 705
    move v3, v6

    .line 706
    goto :goto_f

    .line 707
    :pswitch_4
    move v3, v15

    .line 708
    goto :goto_f

    .line 709
    :pswitch_5
    const/16 v3, 0x10e

    .line 710
    .line 711
    goto :goto_f

    .line 712
    :pswitch_6
    const/16 v3, 0xb4

    .line 713
    .line 714
    :goto_f
    invoke-direct {v8, v3, v2}, Leb/j;-><init>(IZ)V

    .line 715
    .line 716
    .line 717
    goto :goto_10

    .line 718
    :cond_1b
    sget-object v8, Leb/j;->c:Leb/j;

    .line 719
    .line 720
    :goto_10
    iget v2, v8, Leb/j;->b:I

    .line 721
    .line 722
    iget-boolean v3, v8, Leb/j;->a:Z

    .line 723
    .line 724
    iget-object v4, v10, Leb/b;->o:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v4, Ljava/lang/Exception;

    .line 727
    .line 728
    if-nez v4, :cond_41

    .line 729
    .line 730
    iput-boolean v6, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 731
    .line 732
    iget-object v4, v7, Lnb/m;->c:Landroid/graphics/ColorSpace;

    .line 733
    .line 734
    iget-object v8, v7, Lnb/m;->a:Landroid/content/Context;

    .line 735
    .line 736
    iget-object v9, v7, Lnb/m;->d:Lob/g;

    .line 737
    .line 738
    if-eqz v4, :cond_1c

    .line 739
    .line 740
    iput-object v4, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 741
    .line 742
    :cond_1c
    iget-boolean v4, v7, Lnb/m;->h:Z

    .line 743
    .line 744
    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 745
    .line 746
    iget-object v4, v7, Lnb/m;->b:Landroid/graphics/Bitmap$Config;

    .line 747
    .line 748
    if-nez v3, :cond_1d

    .line 749
    .line 750
    if-lez v2, :cond_1f

    .line 751
    .line 752
    :cond_1d
    if-eqz v4, :cond_1e

    .line 753
    .line 754
    sget-object v13, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 755
    .line 756
    if-ne v4, v13, :cond_1f

    .line 757
    .line 758
    :cond_1e
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 759
    .line 760
    :cond_1f
    iget-boolean v13, v7, Lnb/m;->g:Z

    .line 761
    .line 762
    if-eqz v13, :cond_20

    .line 763
    .line 764
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 765
    .line 766
    if-ne v4, v13, :cond_20

    .line 767
    .line 768
    iget-object v13, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 769
    .line 770
    const-string v14, "image/jpeg"

    .line 771
    .line 772
    invoke-static {v13, v14}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v13

    .line 776
    if-eqz v13, :cond_20

    .line 777
    .line 778
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 779
    .line 780
    :cond_20
    iget-object v13, v0, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    .line 781
    .line 782
    sget-object v14, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    .line 783
    .line 784
    if-ne v13, v14, :cond_21

    .line 785
    .line 786
    sget-object v13, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 787
    .line 788
    if-eq v4, v13, :cond_21

    .line 789
    .line 790
    move-object v4, v14

    .line 791
    :cond_21
    iput-object v4, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 792
    .line 793
    invoke-virtual {v11}, Leb/p;->a()Lr7/r;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    instance-of v11, v4, Leb/q;

    .line 798
    .line 799
    if-eqz v11, :cond_22

    .line 800
    .line 801
    sget-object v11, Lob/g;->c:Lob/g;

    .line 802
    .line 803
    invoke-static {v9, v11}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v11

    .line 807
    if-eqz v11, :cond_22

    .line 808
    .line 809
    iput v5, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 810
    .line 811
    iput-boolean v5, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 812
    .line 813
    check-cast v4, Leb/q;

    .line 814
    .line 815
    iget v4, v4, Leb/q;->a:I

    .line 816
    .line 817
    iput v4, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 818
    .line 819
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    iget v4, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 828
    .line 829
    iput v4, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 830
    .line 831
    move v1, v3

    .line 832
    goto/16 :goto_1b

    .line 833
    .line 834
    :cond_22
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 835
    .line 836
    if-lez v4, :cond_23

    .line 837
    .line 838
    iget v11, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 839
    .line 840
    if-gtz v11, :cond_24

    .line 841
    .line 842
    :cond_23
    move v1, v3

    .line 843
    move v11, v5

    .line 844
    goto/16 :goto_1a

    .line 845
    .line 846
    :cond_24
    const/16 v13, 0x10e

    .line 847
    .line 848
    if-eq v2, v15, :cond_26

    .line 849
    .line 850
    if-ne v2, v13, :cond_25

    .line 851
    .line 852
    goto :goto_11

    .line 853
    :cond_25
    move v14, v4

    .line 854
    goto :goto_12

    .line 855
    :cond_26
    :goto_11
    move v14, v11

    .line 856
    :goto_12
    if-eq v2, v15, :cond_28

    .line 857
    .line 858
    if-ne v2, v13, :cond_27

    .line 859
    .line 860
    goto :goto_13

    .line 861
    :cond_27
    move v4, v11

    .line 862
    :cond_28
    :goto_13
    iget-object v11, v7, Lnb/m;->e:Lob/f;

    .line 863
    .line 864
    sget-object v13, Lob/g;->c:Lob/g;

    .line 865
    .line 866
    invoke-static {v9, v13}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v16

    .line 870
    if-eqz v16, :cond_29

    .line 871
    .line 872
    move v15, v14

    .line 873
    goto :goto_14

    .line 874
    :cond_29
    iget-object v15, v9, Lob/g;->a:Ly6/s;

    .line 875
    .line 876
    invoke-static {v15, v11}, Lrb/g;->d(Ly6/s;Lob/f;)I

    .line 877
    .line 878
    .line 879
    move-result v15

    .line 880
    :goto_14
    invoke-static {v9, v13}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v13

    .line 884
    if-eqz v13, :cond_2a

    .line 885
    .line 886
    move v9, v4

    .line 887
    goto :goto_15

    .line 888
    :cond_2a
    iget-object v9, v9, Lob/g;->b:Ly6/s;

    .line 889
    .line 890
    invoke-static {v9, v11}, Lrb/g;->d(Ly6/s;Lob/f;)I

    .line 891
    .line 892
    .line 893
    move-result v9

    .line 894
    :goto_15
    div-int v13, v14, v15

    .line 895
    .line 896
    invoke-static {v13}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 897
    .line 898
    .line 899
    move-result v13

    .line 900
    div-int v17, v4, v9

    .line 901
    .line 902
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 903
    .line 904
    .line 905
    move-result v6

    .line 906
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 907
    .line 908
    .line 909
    move-result v1

    .line 910
    if-eqz v1, :cond_2c

    .line 911
    .line 912
    if-ne v1, v5, :cond_2b

    .line 913
    .line 914
    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    goto :goto_17

    .line 919
    :cond_2b
    invoke-static {}, Loh/t0;->b()V

    .line 920
    .line 921
    .line 922
    :goto_16
    const/4 v8, 0x0

    .line 923
    goto/16 :goto_22

    .line 924
    .line 925
    :cond_2c
    invoke-static {v13, v6}, Ljava/lang/Math;->min(II)I

    .line 926
    .line 927
    .line 928
    move-result v1

    .line 929
    :goto_17
    if-ge v1, v5, :cond_2d

    .line 930
    .line 931
    move v1, v5

    .line 932
    :cond_2d
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 933
    .line 934
    int-to-double v13, v14

    .line 935
    int-to-double v5, v1

    .line 936
    div-double/2addr v13, v5

    .line 937
    move v1, v3

    .line 938
    int-to-double v3, v4

    .line 939
    div-double/2addr v3, v5

    .line 940
    int-to-double v5, v15

    .line 941
    move-wide/from16 v18, v3

    .line 942
    .line 943
    int-to-double v3, v9

    .line 944
    div-double/2addr v5, v13

    .line 945
    div-double v3, v3, v18

    .line 946
    .line 947
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 948
    .line 949
    .line 950
    move-result v9

    .line 951
    if-eqz v9, :cond_2f

    .line 952
    .line 953
    const/4 v11, 0x1

    .line 954
    if-ne v9, v11, :cond_2e

    .line 955
    .line 956
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 957
    .line 958
    .line 959
    move-result-wide v3

    .line 960
    goto :goto_18

    .line 961
    :cond_2e
    invoke-static {}, Loh/t0;->b()V

    .line 962
    .line 963
    .line 964
    goto :goto_16

    .line 965
    :cond_2f
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 966
    .line 967
    .line 968
    move-result-wide v3

    .line 969
    :goto_18
    iget-boolean v5, v7, Lnb/m;->f:Z

    .line 970
    .line 971
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 972
    .line 973
    if-eqz v5, :cond_30

    .line 974
    .line 975
    cmpl-double v5, v3, v6

    .line 976
    .line 977
    if-lez v5, :cond_30

    .line 978
    .line 979
    move-wide v3, v6

    .line 980
    :cond_30
    cmpg-double v5, v3, v6

    .line 981
    .line 982
    if-nez v5, :cond_31

    .line 983
    .line 984
    const/4 v5, 0x1

    .line 985
    goto :goto_19

    .line 986
    :cond_31
    const/4 v5, 0x0

    .line 987
    :goto_19
    xor-int/lit8 v9, v5, 0x1

    .line 988
    .line 989
    iput-boolean v9, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 990
    .line 991
    if-nez v5, :cond_33

    .line 992
    .line 993
    cmpl-double v5, v3, v6

    .line 994
    .line 995
    const v6, 0x7fffffff

    .line 996
    .line 997
    .line 998
    if-lez v5, :cond_32

    .line 999
    .line 1000
    int-to-double v13, v6

    .line 1001
    div-double/2addr v13, v3

    .line 1002
    invoke-static {v13, v14}, Lom/a;->N(D)I

    .line 1003
    .line 1004
    .line 1005
    move-result v3

    .line 1006
    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 1007
    .line 1008
    iput v6, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 1009
    .line 1010
    goto :goto_1b

    .line 1011
    :cond_32
    iput v6, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 1012
    .line 1013
    int-to-double v5, v6

    .line 1014
    mul-double/2addr v5, v3

    .line 1015
    invoke-static {v5, v6}, Lom/a;->N(D)I

    .line 1016
    .line 1017
    .line 1018
    move-result v3

    .line 1019
    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 1020
    .line 1021
    goto :goto_1b

    .line 1022
    :goto_1a
    iput v11, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1023
    .line 1024
    const/4 v3, 0x0

    .line 1025
    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 1026
    .line 1027
    :cond_33
    :goto_1b
    :try_start_4
    new-instance v3, Lcom/google/android/gms/internal/measurement/nb;

    .line 1028
    .line 1029
    const/4 v4, 0x3

    .line 1030
    invoke-direct {v3, v12, v4}, Lcom/google/android/gms/internal/measurement/nb;-><init>(Ljava/io/Closeable;I)V

    .line 1031
    .line 1032
    .line 1033
    const/4 v4, 0x0

    .line 1034
    invoke-static {v3, v4, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1038
    invoke-virtual {v12}, Ljo/b0;->close()V

    .line 1039
    .line 1040
    .line 1041
    iget-object v4, v10, Leb/b;->o:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v4, Ljava/lang/Exception;

    .line 1044
    .line 1045
    if-nez v4, :cond_40

    .line 1046
    .line 1047
    if-eqz v3, :cond_3f

    .line 1048
    .line 1049
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v4

    .line 1053
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v4

    .line 1057
    iget v4, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 1058
    .line 1059
    invoke-virtual {v3, v4}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 1060
    .line 1061
    .line 1062
    if-nez v1, :cond_34

    .line 1063
    .line 1064
    if-lez v2, :cond_3c

    .line 1065
    .line 1066
    :cond_34
    new-instance v4, Landroid/graphics/Matrix;

    .line 1067
    .line 1068
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1072
    .line 1073
    .line 1074
    move-result v5

    .line 1075
    int-to-float v5, v5

    .line 1076
    const/high16 v6, 0x40000000    # 2.0f

    .line 1077
    .line 1078
    div-float/2addr v5, v6

    .line 1079
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1080
    .line 1081
    .line 1082
    move-result v7

    .line 1083
    int-to-float v7, v7

    .line 1084
    div-float/2addr v7, v6

    .line 1085
    if-eqz v1, :cond_35

    .line 1086
    .line 1087
    const/high16 v1, -0x40800000    # -1.0f

    .line 1088
    .line 1089
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1090
    .line 1091
    invoke-virtual {v4, v1, v6, v5, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 1092
    .line 1093
    .line 1094
    :cond_35
    if-lez v2, :cond_36

    .line 1095
    .line 1096
    int-to-float v1, v2

    .line 1097
    invoke-virtual {v4, v1, v5, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 1098
    .line 1099
    .line 1100
    :cond_36
    new-instance v1, Landroid/graphics/RectF;

    .line 1101
    .line 1102
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1103
    .line 1104
    .line 1105
    move-result v5

    .line 1106
    int-to-float v5, v5

    .line 1107
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1108
    .line 1109
    .line 1110
    move-result v6

    .line 1111
    int-to-float v6, v6

    .line 1112
    const/4 v7, 0x0

    .line 1113
    invoke-direct {v1, v7, v7, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 1117
    .line 1118
    .line 1119
    iget v5, v1, Landroid/graphics/RectF;->left:F

    .line 1120
    .line 1121
    cmpg-float v6, v5, v7

    .line 1122
    .line 1123
    if-nez v6, :cond_37

    .line 1124
    .line 1125
    iget v6, v1, Landroid/graphics/RectF;->top:F

    .line 1126
    .line 1127
    cmpg-float v6, v6, v7

    .line 1128
    .line 1129
    if-nez v6, :cond_37

    .line 1130
    .line 1131
    :goto_1c
    const/16 v1, 0x5a

    .line 1132
    .line 1133
    goto :goto_1d

    .line 1134
    :cond_37
    neg-float v5, v5

    .line 1135
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 1136
    .line 1137
    neg-float v1, v1

    .line 1138
    invoke-virtual {v4, v5, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1139
    .line 1140
    .line 1141
    goto :goto_1c

    .line 1142
    :goto_1d
    if-eq v2, v1, :cond_3a

    .line 1143
    .line 1144
    const/16 v13, 0x10e

    .line 1145
    .line 1146
    if-ne v2, v13, :cond_38

    .line 1147
    .line 1148
    goto :goto_1e

    .line 1149
    :cond_38
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1150
    .line 1151
    .line 1152
    move-result v1

    .line 1153
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1154
    .line 1155
    .line 1156
    move-result v2

    .line 1157
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v5

    .line 1161
    if-nez v5, :cond_39

    .line 1162
    .line 1163
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1164
    .line 1165
    :cond_39
    invoke-static {v1, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    goto :goto_1f

    .line 1170
    :cond_3a
    :goto_1e
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1171
    .line 1172
    .line 1173
    move-result v1

    .line 1174
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1175
    .line 1176
    .line 1177
    move-result v2

    .line 1178
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v5

    .line 1182
    if-nez v5, :cond_3b

    .line 1183
    .line 1184
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1185
    .line 1186
    :cond_3b
    invoke-static {v1, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    :goto_1f
    new-instance v2, Landroid/graphics/Canvas;

    .line 1191
    .line 1192
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1193
    .line 1194
    .line 1195
    sget-object v5, Leb/m;->a:Landroid/graphics/Paint;

    .line 1196
    .line 1197
    invoke-virtual {v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 1201
    .line 1202
    .line 1203
    move-object v3, v1

    .line 1204
    :cond_3c
    new-instance v1, Leb/g;

    .line 1205
    .line 1206
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 1211
    .line 1212
    invoke-direct {v4, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 1213
    .line 1214
    .line 1215
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1216
    .line 1217
    const/4 v11, 0x1

    .line 1218
    if-gt v2, v11, :cond_3e

    .line 1219
    .line 1220
    iget-boolean v0, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 1221
    .line 1222
    if-eqz v0, :cond_3d

    .line 1223
    .line 1224
    goto :goto_20

    .line 1225
    :cond_3d
    const/4 v5, 0x0

    .line 1226
    goto :goto_21

    .line 1227
    :cond_3e
    :goto_20
    const/4 v5, 0x1

    .line 1228
    :goto_21
    invoke-direct {v1, v4, v5}, Leb/g;-><init>(Landroid/graphics/drawable/BitmapDrawable;Z)V

    .line 1229
    .line 1230
    .line 1231
    move-object v8, v1

    .line 1232
    goto :goto_22

    .line 1233
    :cond_3f
    const-string v0, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the input source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 1234
    .line 1235
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    goto/16 :goto_16

    .line 1239
    .line 1240
    :goto_22
    return-object v8

    .line 1241
    :cond_40
    throw v4

    .line 1242
    :catchall_2
    move-exception v0

    .line 1243
    move-object v1, v0

    .line 1244
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1245
    :catchall_3
    move-exception v0

    .line 1246
    invoke-static {v12, v1}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1247
    .line 1248
    .line 1249
    throw v0

    .line 1250
    :cond_41
    throw v4

    .line 1251
    :cond_42
    throw v13

    .line 1252
    :pswitch_7
    check-cast v9, Le7/f;

    .line 1253
    .line 1254
    invoke-interface {v9}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    new-instance v1, Le7/b;

    .line 1259
    .line 1260
    invoke-direct {v1, v9}, Le7/b;-><init>(Le7/f;)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->j(Landroidx/lifecycle/v;)V

    .line 1264
    .line 1265
    .line 1266
    return-object v7

    .line 1267
    :pswitch_8
    check-cast v9, Lcom/aptoide/android/aptoidegames/installer/database/InstallerDatabase_Impl;

    .line 1268
    .line 1269
    new-instance v0, Lde/b;

    .line 1270
    .line 1271
    invoke-direct {v0, v9}, Lde/b;-><init>(Ly6/r;)V

    .line 1272
    .line 1273
    .line 1274
    return-object v0

    .line 1275
    :pswitch_9
    check-cast v9, Ldb/j;

    .line 1276
    .line 1277
    iget-object v0, v9, Ldb/j;->D:Lc1/t1;

    .line 1278
    .line 1279
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    check-cast v0, Lnb/i;

    .line 1284
    .line 1285
    return-object v0

    .line 1286
    :pswitch_a
    check-cast v9, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 1287
    .line 1288
    invoke-virtual {v9}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getSearchMeta()Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    invoke-static {v0}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    return-object v0

    .line 1297
    :pswitch_b
    check-cast v9, Lcom/aptoide/android/aptoidegames/promotions/analytics/AnalyticsInjectionsProvider;

    .line 1298
    .line 1299
    new-instance v0, Lcom/aptoide/android/aptoidegames/promotions/analytics/a;

    .line 1300
    .line 1301
    iget-object v1, v9, Lcom/aptoide/android/aptoidegames/promotions/analytics/AnalyticsInjectionsProvider;->b:Lhc/j;

    .line 1302
    .line 1303
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/promotions/analytics/a;-><init>(Lhc/j;)V

    .line 1304
    .line 1305
    .line 1306
    return-object v0

    .line 1307
    :pswitch_c
    check-cast v9, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;

    .line 1308
    .line 1309
    invoke-static {v9}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    new-instance v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/h;

    .line 1314
    .line 1315
    const/4 v4, 0x0

    .line 1316
    const/4 v11, 0x1

    .line 1317
    invoke-direct {v1, v9, v4, v11}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/h;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;Lbm/c;I)V

    .line 1318
    .line 1319
    .line 1320
    const/4 v2, 0x3

    .line 1321
    invoke-static {v0, v4, v4, v1, v2}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 1322
    .line 1323
    .line 1324
    return-object v7

    .line 1325
    :pswitch_d
    check-cast v9, Lcom/aptoide/android/aptoidegames/network/c;

    .line 1326
    .line 1327
    iget-object v0, v9, Lcom/aptoide/android/aptoidegames/network/c;->a:Lp8/a;

    .line 1328
    .line 1329
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1330
    .line 1331
    iget-object v0, v0, Lp8/a;->a:Llb/f;

    .line 1332
    .line 1333
    iget-object v3, v0, Llb/f;->m:Ljava/lang/Object;

    .line 1334
    .line 1335
    check-cast v3, Landroid/content/Context;

    .line 1336
    .line 1337
    const-string v4, "activity"

    .line 1338
    .line 1339
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v3

    .line 1343
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1344
    .line 1345
    .line 1346
    check-cast v3, Landroid/app/ActivityManager;

    .line 1347
    .line 1348
    invoke-virtual {v3}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v3

    .line 1352
    invoke-virtual {v3}, Landroid/content/pm/ConfigurationInfo;->getGlEsVersion()Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v3

    .line 1356
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1357
    .line 1358
    .line 1359
    sget-object v4, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 1360
    .line 1361
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1362
    .line 1363
    .line 1364
    const/16 v5, 0x3e

    .line 1365
    .line 1366
    invoke-static {v5, v4}, Lyl/k;->f0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v4

    .line 1370
    iget-object v0, v0, Llb/f;->n:Ljava/lang/Object;

    .line 1371
    .line 1372
    check-cast v0, Landroid/app/UiModeManager;

    .line 1373
    .line 1374
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 1375
    .line 1376
    .line 1377
    move-result v0

    .line 1378
    if-ne v0, v2, :cond_43

    .line 1379
    .line 1380
    const-string v0, "1"

    .line 1381
    .line 1382
    goto :goto_23

    .line 1383
    :cond_43
    const-string v0, "0"

    .line 1384
    .line 1385
    :goto_23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1386
    .line 1387
    const-string v5, "maxSdk="

    .line 1388
    .line 1389
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1393
    .line 1394
    .line 1395
    const-string v1, "&maxGles="

    .line 1396
    .line 1397
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1401
    .line 1402
    .line 1403
    const-string v1, "&myCPU="

    .line 1404
    .line 1405
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    .line 1408
    const-string v1, "&leanback="

    .line 1409
    .line 1410
    invoke-static {v2, v4, v1, v0}, Lq5/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    sget-object v1, Lvm/a;->a:Ljava/nio/charset/Charset;

    .line 1415
    .line 1416
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1421
    .line 1422
    .line 1423
    const/4 v3, 0x0

    .line 1424
    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1429
    .line 1430
    .line 1431
    const-string v1, "="

    .line 1432
    .line 1433
    const-string v2, ""

    .line 1434
    .line 1435
    invoke-static {v0, v1, v2}, Lvm/q;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    const-string v1, "/"

    .line 1440
    .line 1441
    const-string v3, "*"

    .line 1442
    .line 1443
    invoke-static {v0, v1, v3}, Lvm/q;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    const-string v1, "+"

    .line 1448
    .line 1449
    const-string v3, "_"

    .line 1450
    .line 1451
    invoke-static {v0, v1, v3}, Lvm/q;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    const-string v1, "\n"

    .line 1456
    .line 1457
    invoke-static {v0, v1, v2}, Lvm/q;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    return-object v0

    .line 1462
    :pswitch_e
    check-cast v9, Lcom/aptoide/android/aptoidegames/network/b;

    .line 1463
    .line 1464
    iget-object v0, v9, Lcom/aptoide/android/aptoidegames/network/b;->b:Landroid/content/pm/PackageManager;

    .line 1465
    .line 1466
    const-string v1, "com.aptoide.android.aptoidegames"

    .line 1467
    .line 1468
    invoke-static {v0, v1}, Lcj/b;->z(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    if-eqz v0, :cond_44

    .line 1473
    .line 1474
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 1475
    .line 1476
    if-eqz v0, :cond_44

    .line 1477
    .line 1478
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 1479
    .line 1480
    if-eqz v0, :cond_44

    .line 1481
    .line 1482
    new-instance v1, Ljava/io/File;

    .line 1483
    .line 1484
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1485
    .line 1486
    .line 1487
    invoke-static {v1}, La/a;->p(Ljava/io/File;)Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    if-eqz v0, :cond_44

    .line 1492
    .line 1493
    goto :goto_24

    .line 1494
    :cond_44
    const-string v0, "None"

    .line 1495
    .line 1496
    :goto_24
    return-object v0

    .line 1497
    :pswitch_f
    check-cast v9, Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;

    .line 1498
    .line 1499
    invoke-static {v9}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    new-instance v1, La7/h0;

    .line 1504
    .line 1505
    const/16 v2, 0x1c

    .line 1506
    .line 1507
    const/4 v4, 0x0

    .line 1508
    invoke-direct {v1, v2, v4, v9}, La7/h0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 1509
    .line 1510
    .line 1511
    const/4 v2, 0x3

    .line 1512
    invoke-static {v0, v4, v4, v1, v2}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 1513
    .line 1514
    .line 1515
    return-object v7

    .line 1516
    :pswitch_10
    move v11, v5

    .line 1517
    move v3, v6

    .line 1518
    check-cast v9, Lba/a;

    .line 1519
    .line 1520
    sget-object v0, Lba/a;->o:Lba/a;

    .line 1521
    .line 1522
    if-ne v9, v0, :cond_45

    .line 1523
    .line 1524
    move v5, v11

    .line 1525
    goto :goto_25

    .line 1526
    :cond_45
    move v5, v3

    .line 1527
    :goto_25
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    return-object v0

    .line 1532
    :pswitch_11
    check-cast v9, Lmm/j;

    .line 1533
    .line 1534
    check-cast v9, Llm/a;

    .line 1535
    .line 1536
    invoke-interface {v9}, Llm/a;->a()Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    return-object v7

    .line 1540
    :pswitch_12
    check-cast v9, Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/AnalyticsInjectionsProvider;

    .line 1541
    .line 1542
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;

    .line 1543
    .line 1544
    iget-object v1, v9, Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/AnalyticsInjectionsProvider;->b:Lhc/p;

    .line 1545
    .line 1546
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;-><init>(Lhc/p;)V

    .line 1547
    .line 1548
    .line 1549
    return-object v0

    .line 1550
    :pswitch_13
    check-cast v9, Lc1/p;

    .line 1551
    .line 1552
    invoke-virtual {v9}, Lc1/p;->a()Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    return-object v7

    .line 1556
    :pswitch_14
    check-cast v9, Lcom/aptoide/android/aptoidegames/gamegenie/data/PreferencesInjectionsProvider;

    .line 1557
    .line 1558
    iget-object v0, v9, Lcom/aptoide/android/aptoidegames/gamegenie/data/PreferencesInjectionsProvider;->b:Lcom/aptoide/android/aptoidegames/gamegenie/data/p;

    .line 1559
    .line 1560
    return-object v0

    .line 1561
    :pswitch_15
    check-cast v9, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/AnalyticsInjectionsProvider;

    .line 1562
    .line 1563
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 1564
    .line 1565
    iget-object v1, v9, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/AnalyticsInjectionsProvider;->b:Lhc/p;

    .line 1566
    .line 1567
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;-><init>(Lhc/p;)V

    .line 1568
    .line 1569
    .line 1570
    return-object v0

    .line 1571
    :pswitch_16
    check-cast v9, Lcm/aptoide/pt/download_view/presentation/h;

    .line 1572
    .line 1573
    iget-object v0, v9, Lcm/aptoide/pt/download_view/presentation/h;->c:Llm/l;

    .line 1574
    .line 1575
    iget-object v1, v9, Lcm/aptoide/pt/download_view/presentation/h;->b:Llm/p;

    .line 1576
    .line 1577
    invoke-interface {v0, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    return-object v7

    .line 1581
    :pswitch_17
    check-cast v9, Lcm/aptoide/pt/download_view/presentation/g;

    .line 1582
    .line 1583
    iget-object v0, v9, Lcm/aptoide/pt/download_view/presentation/g;->b:Llm/l;

    .line 1584
    .line 1585
    iget-object v1, v9, Lcm/aptoide/pt/download_view/presentation/g;->a:Llm/p;

    .line 1586
    .line 1587
    invoke-interface {v0, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    return-object v7

    .line 1591
    :pswitch_18
    check-cast v9, Lcm/aptoide/pt/download_view/presentation/f;

    .line 1592
    .line 1593
    iget-object v0, v9, Lcm/aptoide/pt/download_view/presentation/f;->d:Llm/l;

    .line 1594
    .line 1595
    iget-object v1, v9, Lcm/aptoide/pt/download_view/presentation/f;->a:Llm/p;

    .line 1596
    .line 1597
    invoke-interface {v0, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    return-object v7

    .line 1601
    :pswitch_19
    check-cast v9, Lcm/aptoide/pt/download_view/presentation/c;

    .line 1602
    .line 1603
    iget-object v0, v9, Lcm/aptoide/pt/download_view/presentation/c;->b:Llm/l;

    .line 1604
    .line 1605
    iget-object v1, v9, Lcm/aptoide/pt/download_view/presentation/c;->a:Llm/p;

    .line 1606
    .line 1607
    invoke-interface {v0, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    return-object v7

    .line 1611
    :pswitch_1a
    check-cast v9, Lcm/aptoide/pt/download_view/presentation/b;

    .line 1612
    .line 1613
    iget-object v0, v9, Lcm/aptoide/pt/download_view/presentation/b;->b:Llm/l;

    .line 1614
    .line 1615
    iget-object v1, v9, Lcm/aptoide/pt/download_view/presentation/b;->a:Llm/p;

    .line 1616
    .line 1617
    invoke-interface {v0, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    return-object v7

    .line 1621
    :pswitch_1b
    check-cast v9, Lc/v;

    .line 1622
    .line 1623
    new-instance v0, Lc/t;

    .line 1624
    .line 1625
    invoke-direct {v0, v9}, Lc/t;-><init>(Lc/v;)V

    .line 1626
    .line 1627
    .line 1628
    return-object v0

    .line 1629
    :pswitch_1c
    check-cast v9, Lb1/a;

    .line 1630
    .line 1631
    invoke-static {v9}, Lp2/k;->j(Lp2/m;)V

    .line 1632
    .line 1633
    .line 1634
    return-object v7

    .line 1635
    :pswitch_1d
    check-cast v9, Landroidx/lifecycle/e1;

    .line 1636
    .line 1637
    invoke-static {v9}, Landroidx/lifecycle/s0;->g(Landroidx/lifecycle/e1;)Landroidx/lifecycle/u0;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    return-object v0

    .line 1642
    :pswitch_1e
    check-cast v9, La7/u;

    .line 1643
    .line 1644
    iget-object v0, v9, La7/u;->m:Lh7/b;

    .line 1645
    .line 1646
    iget-object v1, v9, La7/u;->n:Ljava/lang/String;

    .line 1647
    .line 1648
    invoke-interface {v0, v1}, Lh7/b;->b(Ljava/lang/String;)Lh7/a;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    return-object v0

    .line 1653
    :pswitch_1f
    check-cast v9, Ls4/t0;

    .line 1654
    .line 1655
    const-string v0, ":memory:"

    .line 1656
    .line 1657
    invoke-virtual {v9, v0}, Ls4/t0;->b(Ljava/lang/String;)Lh7/a;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    return-object v0

    .line 1662
    nop

    .line 1663
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
