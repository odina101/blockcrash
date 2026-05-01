.class public abstract Lf0/u0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x9c4

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lf0/u0;->a:F

    .line 5
    .line 6
    const/16 v0, 0x5dc

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lf0/u0;->b:F

    .line 10
    .line 11
    const/16 v0, 0x32

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lf0/u0;->c:F

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Ld0/p;IIILp3/c;Ldm/c;)Ljava/lang/Object;
    .locals 28

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lf0/t0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lf0/t0;

    .line 13
    .line 14
    iget v4, v3, Lf0/t0;->B:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lf0/t0;->B:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lf0/t0;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Ldm/c;-><init>(Lbm/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lf0/t0;->A:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lf0/t0;->B:I

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v9, 0x1

    .line 38
    sget-object v10, Lcm/a;->m:Lcm/a;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v9, :cond_2

    .line 43
    .line 44
    if-ne v4, v7, :cond_1

    .line 45
    .line 46
    iget v0, v3, Lf0/t0;->u:I

    .line 47
    .line 48
    iget v1, v3, Lf0/t0;->t:I

    .line 49
    .line 50
    iget-object v3, v3, Lf0/t0;->p:Ld0/p;

    .line 51
    .line 52
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_f

    .line 56
    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    return-object v0

    .line 64
    :cond_2
    iget v0, v3, Lf0/t0;->w:I

    .line 65
    .line 66
    iget v1, v3, Lf0/t0;->z:F

    .line 67
    .line 68
    iget v4, v3, Lf0/t0;->y:F

    .line 69
    .line 70
    iget v11, v3, Lf0/t0;->x:F

    .line 71
    .line 72
    iget v12, v3, Lf0/t0;->v:I

    .line 73
    .line 74
    iget v13, v3, Lf0/t0;->u:I

    .line 75
    .line 76
    iget v14, v3, Lf0/t0;->t:I

    .line 77
    .line 78
    iget-object v15, v3, Lf0/t0;->s:Lmm/v;

    .line 79
    .line 80
    iget-object v8, v3, Lf0/t0;->r:Lmm/x;

    .line 81
    .line 82
    iget-object v7, v3, Lf0/t0;->q:Lmm/s;

    .line 83
    .line 84
    iget-object v5, v3, Lf0/t0;->p:Ld0/p;

    .line 85
    .line 86
    :try_start_0
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lf0/k; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    move/from16 v25, v4

    .line 90
    .line 91
    move-object v2, v5

    .line 92
    move/from16 v26, v13

    .line 93
    .line 94
    move-object v4, v3

    .line 95
    move v3, v1

    .line 96
    move v1, v9

    .line 97
    :goto_1
    move-object v5, v7

    .line 98
    move-object v7, v8

    .line 99
    goto/16 :goto_9

    .line 100
    .line 101
    :catch_0
    move-exception v0

    .line 102
    move-object v2, v5

    .line 103
    move v6, v13

    .line 104
    move v5, v14

    .line 105
    goto/16 :goto_b

    .line 106
    .line 107
    :cond_3
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    int-to-float v2, v1

    .line 111
    cmpl-float v2, v2, v6

    .line 112
    .line 113
    if-ltz v2, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    const-string v2, "Index should be non-negative"

    .line 117
    .line 118
    invoke-static {v2}, La0/a;->a(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    :try_start_1
    sget v2, Lf0/u0;->a:F

    .line 122
    .line 123
    invoke-interface {v0, v2}, Lp3/c;->x(F)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    sget v4, Lf0/u0;->b:F

    .line 128
    .line 129
    invoke-interface {v0, v4}, Lp3/c;->x(F)F

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    sget v5, Lf0/u0;->c:F

    .line 134
    .line 135
    invoke-interface {v0, v5}, Lp3/c;->x(F)F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    new-instance v5, Lmm/s;

    .line 140
    .line 141
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-boolean v9, v5, Lmm/s;->m:Z

    .line 145
    .line 146
    new-instance v7, Lmm/x;

    .line 147
    .line 148
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    const/16 v8, 0x1e

    .line 152
    .line 153
    invoke-static {v6, v6, v8}, Lt/d;->b(FFI)Lt/k;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    iput-object v11, v7, Lmm/x;->m:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static/range {p0 .. p1}, Lf0/u0;->c(Ld0/p;I)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-nez v8, :cond_c

    .line 164
    .line 165
    invoke-virtual/range {p0 .. p0}, Ld0/p;->c()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-le v1, v8, :cond_5

    .line 170
    .line 171
    move v8, v9

    .line 172
    goto :goto_3

    .line 173
    :cond_5
    const/4 v8, 0x0

    .line 174
    :goto_3
    new-instance v11, Lmm/v;

    .line 175
    .line 176
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    iput v9, v11, Lmm/v;->m:I
    :try_end_1
    .catch Lf0/k; {:try_start_1 .. :try_end_1} :catch_7

    .line 180
    .line 181
    move/from16 v26, p2

    .line 182
    .line 183
    move/from16 v25, p3

    .line 184
    .line 185
    move/from16 v23, v4

    .line 186
    .line 187
    move-object/from16 v24, v11

    .line 188
    .line 189
    move v11, v2

    .line 190
    move-object v4, v3

    .line 191
    move v3, v0

    .line 192
    move v2, v1

    .line 193
    move v0, v8

    .line 194
    move-object/from16 v1, p0

    .line 195
    .line 196
    :goto_4
    :try_start_2
    iget-boolean v8, v5, Lmm/s;->m:Z

    .line 197
    .line 198
    if-eqz v8, :cond_f

    .line 199
    .line 200
    iget v8, v1, Ld0/p;->a:I

    .line 201
    .line 202
    packed-switch v8, :pswitch_data_0

    .line 203
    .line 204
    .line 205
    iget-object v8, v1, Ld0/p;->c:Lx/g2;

    .line 206
    .line 207
    check-cast v8, Lg0/e0;

    .line 208
    .line 209
    invoke-virtual {v8}, Lg0/e0;->o()I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    goto :goto_5

    .line 214
    :pswitch_0
    iget-object v8, v1, Ld0/p;->c:Lx/g2;

    .line 215
    .line 216
    check-cast v8, Le0/u;

    .line 217
    .line 218
    invoke-virtual {v8}, Le0/u;->i()Le0/n;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    iget v8, v8, Le0/n;->p:I

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :pswitch_1
    iget-object v8, v1, Ld0/p;->c:Lx/g2;

    .line 226
    .line 227
    check-cast v8, Ld0/s;

    .line 228
    .line 229
    invoke-virtual {v8}, Ld0/s;->j()Ld0/m;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    iget v8, v8, Ld0/m;->n:I

    .line 234
    .line 235
    :goto_5
    if-lez v8, :cond_f

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Ld0/p;->b(I)I

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    add-int v8, v8, v26

    .line 242
    .line 243
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 244
    .line 245
    .line 246
    move-result v12
    :try_end_2
    .catch Lf0/k; {:try_start_2 .. :try_end_2} :catch_6

    .line 247
    int-to-float v12, v12

    .line 248
    cmpg-float v12, v12, v11

    .line 249
    .line 250
    if-gez v12, :cond_7

    .line 251
    .line 252
    int-to-float v8, v8

    .line 253
    :try_start_3
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 258
    .line 259
    .line 260
    move-result v8
    :try_end_3
    .catch Lf0/k; {:try_start_3 .. :try_end_3} :catch_1

    .line 261
    if-eqz v0, :cond_6

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_6
    neg-float v8, v8

    .line 265
    goto :goto_6

    .line 266
    :catch_1
    move-exception v0

    .line 267
    move v5, v2

    .line 268
    move-object v3, v4

    .line 269
    move/from16 v6, v26

    .line 270
    .line 271
    move-object v2, v1

    .line 272
    goto/16 :goto_b

    .line 273
    .line 274
    :cond_7
    if-eqz v0, :cond_8

    .line 275
    .line 276
    move v8, v11

    .line 277
    goto :goto_6

    .line 278
    :cond_8
    neg-float v8, v11

    .line 279
    :goto_6
    :try_start_4
    iget-object v12, v7, Lmm/x;->m:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v12, Lt/k;

    .line 282
    .line 283
    const/16 v13, 0x1e

    .line 284
    .line 285
    invoke-static {v12, v6, v6, v13}, Lt/d;->m(Lt/k;FFI)Lt/k;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    iput-object v12, v7, Lmm/x;->m:Ljava/lang/Object;

    .line 290
    .line 291
    new-instance v20, Lmm/u;

    .line 292
    .line 293
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    .line 296
    new-instance v13, Ljava/lang/Float;

    .line 297
    .line 298
    invoke-direct {v13, v8}, Ljava/lang/Float;-><init>(F)V

    .line 299
    .line 300
    .line 301
    iget-object v14, v7, Lmm/x;->m:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v14, Lt/k;

    .line 304
    .line 305
    invoke-virtual {v14}, Lt/k;->b()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    check-cast v14, Ljava/lang/Number;

    .line 310
    .line 311
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    cmpg-float v14, v14, v6

    .line 316
    .line 317
    if-nez v14, :cond_9

    .line 318
    .line 319
    move v14, v9

    .line 320
    goto :goto_7

    .line 321
    :cond_9
    const/4 v14, 0x0

    .line 322
    :goto_7
    xor-int/2addr v14, v9

    .line 323
    if-eqz v0, :cond_a

    .line 324
    .line 325
    move/from16 v22, v9

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_a
    const/16 v22, 0x0

    .line 329
    .line 330
    :goto_8
    new-instance v16, Lf0/r0;
    :try_end_4
    .catch Lf0/k; {:try_start_4 .. :try_end_4} :catch_6

    .line 331
    .line 332
    move-object/from16 v17, v1

    .line 333
    .line 334
    move/from16 v18, v2

    .line 335
    .line 336
    move-object/from16 v21, v5

    .line 337
    .line 338
    move-object/from16 v27, v7

    .line 339
    .line 340
    move/from16 v19, v8

    .line 341
    .line 342
    :try_start_5
    invoke-direct/range {v16 .. v27}, Lf0/r0;-><init>(Ld0/p;IFLmm/u;Lmm/s;ZFLmm/v;IILmm/x;)V
    :try_end_5
    .catch Lf0/k; {:try_start_5 .. :try_end_5} :catch_5

    .line 343
    .line 344
    .line 345
    move-object/from16 v2, v17

    .line 346
    .line 347
    move/from16 v5, v18

    .line 348
    .line 349
    move-object/from16 v7, v21

    .line 350
    .line 351
    move/from16 v1, v23

    .line 352
    .line 353
    move-object/from16 v15, v24

    .line 354
    .line 355
    move/from16 v9, v25

    .line 356
    .line 357
    move/from16 v6, v26

    .line 358
    .line 359
    move-object/from16 v8, v27

    .line 360
    .line 361
    :try_start_6
    iput-object v2, v4, Lf0/t0;->p:Ld0/p;

    .line 362
    .line 363
    iput-object v7, v4, Lf0/t0;->q:Lmm/s;

    .line 364
    .line 365
    iput-object v8, v4, Lf0/t0;->r:Lmm/x;

    .line 366
    .line 367
    iput-object v15, v4, Lf0/t0;->s:Lmm/v;

    .line 368
    .line 369
    iput v5, v4, Lf0/t0;->t:I

    .line 370
    .line 371
    iput v6, v4, Lf0/t0;->u:I

    .line 372
    .line 373
    iput v9, v4, Lf0/t0;->v:I

    .line 374
    .line 375
    iput v11, v4, Lf0/t0;->x:F

    .line 376
    .line 377
    iput v1, v4, Lf0/t0;->y:F

    .line 378
    .line 379
    iput v3, v4, Lf0/t0;->z:F

    .line 380
    .line 381
    iput v0, v4, Lf0/t0;->w:I

    .line 382
    .line 383
    move/from16 v25, v1

    .line 384
    .line 385
    const/4 v1, 0x1

    .line 386
    iput v1, v4, Lf0/t0;->B:I
    :try_end_6
    .catch Lf0/k; {:try_start_6 .. :try_end_6} :catch_4

    .line 387
    .line 388
    const/16 v18, 0x0

    .line 389
    .line 390
    const/16 v22, 0x2

    .line 391
    .line 392
    move-object/from16 v21, v4

    .line 393
    .line 394
    move-object/from16 v17, v13

    .line 395
    .line 396
    move/from16 v19, v14

    .line 397
    .line 398
    move-object/from16 v20, v16

    .line 399
    .line 400
    move-object/from16 v16, v12

    .line 401
    .line 402
    :try_start_7
    invoke-static/range {v16 .. v22}, Lt/d;->i(Lt/k;Ljava/lang/Float;Lt/d1;ZLlm/l;Ldm/c;I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4
    :try_end_7
    .catch Lf0/k; {:try_start_7 .. :try_end_7} :catch_3

    .line 406
    if-ne v4, v10, :cond_b

    .line 407
    .line 408
    goto/16 :goto_e

    .line 409
    .line 410
    :cond_b
    move v14, v5

    .line 411
    move/from16 v26, v6

    .line 412
    .line 413
    move v12, v9

    .line 414
    move-object/from16 v4, v21

    .line 415
    .line 416
    goto/16 :goto_1

    .line 417
    .line 418
    :goto_9
    :try_start_8
    iget v6, v15, Lmm/v;->m:I

    .line 419
    .line 420
    add-int/2addr v6, v1

    .line 421
    iput v6, v15, Lmm/v;->m:I
    :try_end_8
    .catch Lf0/k; {:try_start_8 .. :try_end_8} :catch_2

    .line 422
    .line 423
    move-object v1, v2

    .line 424
    move v2, v14

    .line 425
    move-object/from16 v24, v15

    .line 426
    .line 427
    move/from16 v23, v25

    .line 428
    .line 429
    const/4 v6, 0x0

    .line 430
    const/4 v9, 0x1

    .line 431
    move/from16 v25, v12

    .line 432
    .line 433
    goto/16 :goto_4

    .line 434
    .line 435
    :catch_2
    move-exception v0

    .line 436
    move-object v3, v4

    .line 437
    move v5, v14

    .line 438
    move/from16 v6, v26

    .line 439
    .line 440
    goto :goto_b

    .line 441
    :catch_3
    move-exception v0

    .line 442
    :goto_a
    move-object/from16 v3, v21

    .line 443
    .line 444
    goto :goto_b

    .line 445
    :catch_4
    move-exception v0

    .line 446
    move-object/from16 v21, v4

    .line 447
    .line 448
    goto :goto_a

    .line 449
    :catch_5
    move-exception v0

    .line 450
    move-object/from16 v21, v4

    .line 451
    .line 452
    move-object/from16 v2, v17

    .line 453
    .line 454
    move/from16 v5, v18

    .line 455
    .line 456
    move/from16 v6, v26

    .line 457
    .line 458
    goto :goto_a

    .line 459
    :catch_6
    move-exception v0

    .line 460
    move v5, v2

    .line 461
    move-object/from16 v21, v4

    .line 462
    .line 463
    move/from16 v6, v26

    .line 464
    .line 465
    move-object v2, v1

    .line 466
    goto :goto_a

    .line 467
    :catch_7
    move-exception v0

    .line 468
    move-object/from16 v2, p0

    .line 469
    .line 470
    move/from16 v6, p2

    .line 471
    .line 472
    move v5, v1

    .line 473
    goto :goto_b

    .line 474
    :cond_c
    :try_start_9
    invoke-virtual/range {p0 .. p1}, Ld0/p;->b(I)I

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    new-instance v2, Lf0/k;

    .line 479
    .line 480
    iget-object v4, v7, Lmm/x;->m:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v4, Lt/k;

    .line 483
    .line 484
    invoke-direct {v2, v0, v4}, Lf0/k;-><init>(ILt/k;)V

    .line 485
    .line 486
    .line 487
    throw v2
    :try_end_9
    .catch Lf0/k; {:try_start_9 .. :try_end_9} :catch_7

    .line 488
    :goto_b
    iget-object v1, v0, Lf0/k;->n:Lt/k;

    .line 489
    .line 490
    const/4 v4, 0x0

    .line 491
    const/16 v13, 0x1e

    .line 492
    .line 493
    invoke-static {v1, v4, v4, v13}, Lt/d;->m(Lt/k;FFI)Lt/k;

    .line 494
    .line 495
    .line 496
    move-result-object v16

    .line 497
    iget v0, v0, Lf0/k;->m:I

    .line 498
    .line 499
    add-int/2addr v0, v6

    .line 500
    int-to-float v0, v0

    .line 501
    new-instance v1, Lmm/u;

    .line 502
    .line 503
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 504
    .line 505
    .line 506
    new-instance v7, Ljava/lang/Float;

    .line 507
    .line 508
    invoke-direct {v7, v0}, Ljava/lang/Float;-><init>(F)V

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v16 .. v16}, Lt/k;->b()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    check-cast v8, Ljava/lang/Number;

    .line 516
    .line 517
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 518
    .line 519
    .line 520
    move-result v8

    .line 521
    cmpg-float v4, v8, v4

    .line 522
    .line 523
    if-nez v4, :cond_d

    .line 524
    .line 525
    const/4 v8, 0x1

    .line 526
    :goto_c
    const/16 v24, 0x1

    .line 527
    .line 528
    goto :goto_d

    .line 529
    :cond_d
    const/4 v8, 0x0

    .line 530
    goto :goto_c

    .line 531
    :goto_d
    xor-int/lit8 v19, v8, 0x1

    .line 532
    .line 533
    new-instance v4, Lf0/s0;

    .line 534
    .line 535
    const/4 v8, 0x0

    .line 536
    invoke-direct {v4, v0, v1, v2, v8}, Lf0/s0;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 537
    .line 538
    .line 539
    iput-object v2, v3, Lf0/t0;->p:Ld0/p;

    .line 540
    .line 541
    const/4 v0, 0x0

    .line 542
    iput-object v0, v3, Lf0/t0;->q:Lmm/s;

    .line 543
    .line 544
    iput-object v0, v3, Lf0/t0;->r:Lmm/x;

    .line 545
    .line 546
    iput-object v0, v3, Lf0/t0;->s:Lmm/v;

    .line 547
    .line 548
    iput v5, v3, Lf0/t0;->t:I

    .line 549
    .line 550
    iput v6, v3, Lf0/t0;->u:I

    .line 551
    .line 552
    const/4 v1, 0x2

    .line 553
    iput v1, v3, Lf0/t0;->B:I

    .line 554
    .line 555
    const/16 v18, 0x0

    .line 556
    .line 557
    const/16 v22, 0x2

    .line 558
    .line 559
    move-object/from16 v21, v3

    .line 560
    .line 561
    move-object/from16 v20, v4

    .line 562
    .line 563
    move-object/from16 v17, v7

    .line 564
    .line 565
    invoke-static/range {v16 .. v22}, Lt/d;->i(Lt/k;Ljava/lang/Float;Lt/d1;ZLlm/l;Ldm/c;I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    if-ne v0, v10, :cond_e

    .line 570
    .line 571
    :goto_e
    return-object v10

    .line 572
    :cond_e
    move-object v3, v2

    .line 573
    move v1, v5

    .line 574
    move v0, v6

    .line 575
    :goto_f
    invoke-virtual {v3, v1, v0}, Ld0/p;->f(II)V

    .line 576
    .line 577
    .line 578
    :cond_f
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 579
    .line 580
    return-object v0

    .line 581
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(ZLd0/p;II)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ld0/p;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-le p0, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ld0/p;->c()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ne p0, p2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Ld0/p;->d()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-le p0, p3, :cond_3

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p1}, Ld0/p;->c()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-ge p0, p2, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p1}, Ld0/p;->c()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-ne p0, p2, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Ld0/p;->d()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-ge p0, p3, :cond_3

    .line 41
    .line 42
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_3
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public static final c(Ld0/p;I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld0/p;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ld0/p;->e()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-gt p1, p0, :cond_0

    .line 10
    .line 11
    if-gt v0, p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
