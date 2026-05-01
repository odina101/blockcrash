.class public final Lj2/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public a:Lj2/i;

.field public b:Lj2/i;

.field public c:Lmm/m;

.field public d:Lym/x;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld2/k0;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1, p0}, Ld2/k0;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lj2/d;->c:Lmm/m;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(JJLdm/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lj2/b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lj2/b;

    .line 11
    .line 12
    iget v3, v2, Lj2/b;->r:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lj2/b;->r:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lj2/b;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lj2/b;-><init>(Lj2/d;Ldm/c;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lj2/b;->p:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v8, Lj2/b;->r:I

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_14

    .line 47
    .line 48
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    return-object v1

    .line 55
    :cond_2
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_b

    .line 59
    .line 60
    :cond_3
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lj2/d;->a:Lj2/i;

    .line 64
    .line 65
    const/16 v2, 0x10

    .line 66
    .line 67
    const-class v5, Lj2/i;

    .line 68
    .line 69
    const-string v6, "visitAncestors called on an unattached node"

    .line 70
    .line 71
    const/high16 v7, 0x40000

    .line 72
    .line 73
    if-eqz v1, :cond_10

    .line 74
    .line 75
    iget-boolean v11, v1, Lq1/p;->z:Z

    .line 76
    .line 77
    if-eqz v11, :cond_10

    .line 78
    .line 79
    iget-object v11, v1, Lq1/p;->m:Lq1/p;

    .line 80
    .line 81
    iget-boolean v11, v11, Lq1/p;->z:Z

    .line 82
    .line 83
    if-nez v11, :cond_4

    .line 84
    .line 85
    invoke-static {v6}, Lm2/a;->b(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object v11, v1, Lq1/p;->m:Lq1/p;

    .line 89
    .line 90
    iget-object v11, v11, Lq1/p;->q:Lq1/p;

    .line 91
    .line 92
    invoke-static {v1}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    :goto_2
    if-eqz v12, :cond_f

    .line 97
    .line 98
    iget-object v13, v12, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 99
    .line 100
    iget-object v13, v13, Lcom/google/android/gms/internal/measurement/xe;->g:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v13, Lq1/p;

    .line 103
    .line 104
    iget v13, v13, Lq1/p;->p:I

    .line 105
    .line 106
    and-int/2addr v13, v7

    .line 107
    if-eqz v13, :cond_d

    .line 108
    .line 109
    :goto_3
    if-eqz v11, :cond_d

    .line 110
    .line 111
    iget v13, v11, Lq1/p;->o:I

    .line 112
    .line 113
    and-int/2addr v13, v7

    .line 114
    if-eqz v13, :cond_c

    .line 115
    .line 116
    move-object v13, v11

    .line 117
    const/4 v14, 0x0

    .line 118
    :goto_4
    if-eqz v13, :cond_c

    .line 119
    .line 120
    instance-of v15, v13, Lp2/y1;

    .line 121
    .line 122
    if-eqz v15, :cond_5

    .line 123
    .line 124
    check-cast v13, Lp2/y1;

    .line 125
    .line 126
    invoke-virtual {v1}, Lj2/i;->o()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    move/from16 p5, v7

    .line 131
    .line 132
    invoke-interface {v13}, Lp2/y1;->o()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {v15, v7}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_b

    .line 141
    .line 142
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    if-ne v5, v7, :cond_b

    .line 147
    .line 148
    goto/16 :goto_9

    .line 149
    .line 150
    :cond_5
    move/from16 p5, v7

    .line 151
    .line 152
    iget v7, v13, Lq1/p;->o:I

    .line 153
    .line 154
    and-int v7, v7, p5

    .line 155
    .line 156
    if-eqz v7, :cond_b

    .line 157
    .line 158
    instance-of v7, v13, Lp2/j;

    .line 159
    .line 160
    if-eqz v7, :cond_b

    .line 161
    .line 162
    move-object v7, v13

    .line 163
    check-cast v7, Lp2/j;

    .line 164
    .line 165
    iget-object v7, v7, Lp2/j;->B:Lq1/p;

    .line 166
    .line 167
    const/4 v15, 0x0

    .line 168
    :goto_5
    if-eqz v7, :cond_a

    .line 169
    .line 170
    iget v9, v7, Lq1/p;->o:I

    .line 171
    .line 172
    and-int v9, v9, p5

    .line 173
    .line 174
    if-eqz v9, :cond_9

    .line 175
    .line 176
    add-int/lit8 v15, v15, 0x1

    .line 177
    .line 178
    if-ne v15, v4, :cond_6

    .line 179
    .line 180
    move-object v13, v7

    .line 181
    goto :goto_6

    .line 182
    :cond_6
    if-nez v14, :cond_7

    .line 183
    .line 184
    new-instance v14, Le1/f;

    .line 185
    .line 186
    new-array v9, v2, [Lq1/p;

    .line 187
    .line 188
    invoke-direct {v14, v9}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_7
    if-eqz v13, :cond_8

    .line 192
    .line 193
    invoke-virtual {v14, v13}, Le1/f;->b(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    const/4 v13, 0x0

    .line 197
    :cond_8
    invoke-virtual {v14, v7}, Le1/f;->b(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_9
    :goto_6
    iget-object v7, v7, Lq1/p;->r:Lq1/p;

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_a
    if-ne v15, v4, :cond_b

    .line 204
    .line 205
    :goto_7
    move/from16 v7, p5

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_b
    invoke-static {v14}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    goto :goto_7

    .line 213
    :cond_c
    move/from16 p5, v7

    .line 214
    .line 215
    iget-object v11, v11, Lq1/p;->q:Lq1/p;

    .line 216
    .line 217
    move/from16 v7, p5

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_d
    move/from16 p5, v7

    .line 221
    .line 222
    invoke-virtual {v12}, Lp2/f0;->u()Lp2/f0;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    if-eqz v12, :cond_e

    .line 227
    .line 228
    iget-object v7, v12, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 229
    .line 230
    if-eqz v7, :cond_e

    .line 231
    .line 232
    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/xe;->f:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v7, Lp2/v1;

    .line 235
    .line 236
    move-object v11, v7

    .line 237
    goto :goto_8

    .line 238
    :cond_e
    const/4 v11, 0x0

    .line 239
    :goto_8
    move/from16 v7, p5

    .line 240
    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :cond_f
    move/from16 p5, v7

    .line 244
    .line 245
    const/4 v13, 0x0

    .line 246
    :goto_9
    check-cast v13, Lj2/i;

    .line 247
    .line 248
    goto :goto_a

    .line 249
    :cond_10
    move/from16 p5, v7

    .line 250
    .line 251
    const/4 v13, 0x0

    .line 252
    :goto_a
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 253
    .line 254
    if-nez v13, :cond_13

    .line 255
    .line 256
    iget-object v3, v0, Lj2/d;->b:Lj2/i;

    .line 257
    .line 258
    if-eqz v3, :cond_12

    .line 259
    .line 260
    iput v4, v8, Lj2/b;->r:I

    .line 261
    .line 262
    move-wide/from16 v4, p1

    .line 263
    .line 264
    move-wide/from16 v6, p3

    .line 265
    .line 266
    invoke-virtual/range {v3 .. v8}, Lj2/i;->R(JJLbm/c;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    if-ne v2, v1, :cond_11

    .line 271
    .line 272
    goto/16 :goto_13

    .line 273
    .line 274
    :cond_11
    move-object v1, v2

    .line 275
    :goto_b
    check-cast v1, Lp3/q;

    .line 276
    .line 277
    iget-wide v11, v1, Lp3/q;->a:J

    .line 278
    .line 279
    goto/16 :goto_15

    .line 280
    .line 281
    :cond_12
    const-wide/16 v11, 0x0

    .line 282
    .line 283
    goto/16 :goto_15

    .line 284
    .line 285
    :cond_13
    iget-object v7, v0, Lj2/d;->a:Lj2/i;

    .line 286
    .line 287
    if-eqz v7, :cond_20

    .line 288
    .line 289
    iget-boolean v9, v7, Lq1/p;->z:Z

    .line 290
    .line 291
    if-eqz v9, :cond_20

    .line 292
    .line 293
    iget-object v9, v7, Lq1/p;->m:Lq1/p;

    .line 294
    .line 295
    iget-boolean v9, v9, Lq1/p;->z:Z

    .line 296
    .line 297
    if-nez v9, :cond_14

    .line 298
    .line 299
    invoke-static {v6}, Lm2/a;->b(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_14
    iget-object v6, v7, Lq1/p;->m:Lq1/p;

    .line 303
    .line 304
    iget-object v6, v6, Lq1/p;->q:Lq1/p;

    .line 305
    .line 306
    invoke-static {v7}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    :goto_c
    if-eqz v9, :cond_1f

    .line 311
    .line 312
    iget-object v13, v9, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 313
    .line 314
    iget-object v13, v13, Lcom/google/android/gms/internal/measurement/xe;->g:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v13, Lq1/p;

    .line 317
    .line 318
    iget v13, v13, Lq1/p;->p:I

    .line 319
    .line 320
    and-int v13, v13, p5

    .line 321
    .line 322
    if-eqz v13, :cond_1d

    .line 323
    .line 324
    :goto_d
    if-eqz v6, :cond_1d

    .line 325
    .line 326
    iget v13, v6, Lq1/p;->o:I

    .line 327
    .line 328
    and-int v13, v13, p5

    .line 329
    .line 330
    if-eqz v13, :cond_1c

    .line 331
    .line 332
    move-object v13, v6

    .line 333
    const/4 v14, 0x0

    .line 334
    :goto_e
    if-eqz v13, :cond_1c

    .line 335
    .line 336
    instance-of v15, v13, Lp2/y1;

    .line 337
    .line 338
    if-eqz v15, :cond_15

    .line 339
    .line 340
    check-cast v13, Lp2/y1;

    .line 341
    .line 342
    invoke-virtual {v7}, Lj2/i;->o()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v15

    .line 346
    invoke-interface {v13}, Lp2/y1;->o()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    invoke-static {v15, v10}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    if-eqz v10, :cond_1b

    .line 355
    .line 356
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    if-ne v5, v10, :cond_1b

    .line 361
    .line 362
    move-object v10, v13

    .line 363
    goto :goto_11

    .line 364
    :cond_15
    iget v10, v13, Lq1/p;->o:I

    .line 365
    .line 366
    and-int v10, v10, p5

    .line 367
    .line 368
    if-eqz v10, :cond_1b

    .line 369
    .line 370
    instance-of v10, v13, Lp2/j;

    .line 371
    .line 372
    if-eqz v10, :cond_1b

    .line 373
    .line 374
    move-object v10, v13

    .line 375
    check-cast v10, Lp2/j;

    .line 376
    .line 377
    iget-object v10, v10, Lp2/j;->B:Lq1/p;

    .line 378
    .line 379
    const/4 v15, 0x0

    .line 380
    :goto_f
    if-eqz v10, :cond_1a

    .line 381
    .line 382
    iget v11, v10, Lq1/p;->o:I

    .line 383
    .line 384
    and-int v11, v11, p5

    .line 385
    .line 386
    if-eqz v11, :cond_19

    .line 387
    .line 388
    add-int/lit8 v15, v15, 0x1

    .line 389
    .line 390
    if-ne v15, v4, :cond_16

    .line 391
    .line 392
    move-object v13, v10

    .line 393
    goto :goto_10

    .line 394
    :cond_16
    if-nez v14, :cond_17

    .line 395
    .line 396
    new-instance v14, Le1/f;

    .line 397
    .line 398
    new-array v11, v2, [Lq1/p;

    .line 399
    .line 400
    invoke-direct {v14, v11}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_17
    if-eqz v13, :cond_18

    .line 404
    .line 405
    invoke-virtual {v14, v13}, Le1/f;->b(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    const/4 v13, 0x0

    .line 409
    :cond_18
    invoke-virtual {v14, v10}, Le1/f;->b(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_19
    :goto_10
    iget-object v10, v10, Lq1/p;->r:Lq1/p;

    .line 413
    .line 414
    goto :goto_f

    .line 415
    :cond_1a
    if-ne v15, v4, :cond_1b

    .line 416
    .line 417
    goto :goto_e

    .line 418
    :cond_1b
    invoke-static {v14}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 419
    .line 420
    .line 421
    move-result-object v13

    .line 422
    goto :goto_e

    .line 423
    :cond_1c
    iget-object v6, v6, Lq1/p;->q:Lq1/p;

    .line 424
    .line 425
    goto :goto_d

    .line 426
    :cond_1d
    invoke-virtual {v9}, Lp2/f0;->u()Lp2/f0;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    if-eqz v9, :cond_1e

    .line 431
    .line 432
    iget-object v6, v9, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 433
    .line 434
    if-eqz v6, :cond_1e

    .line 435
    .line 436
    iget-object v6, v6, Lcom/google/android/gms/internal/measurement/xe;->f:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v6, Lp2/v1;

    .line 439
    .line 440
    goto/16 :goto_c

    .line 441
    .line 442
    :cond_1e
    const/4 v6, 0x0

    .line 443
    goto/16 :goto_c

    .line 444
    .line 445
    :cond_1f
    const/4 v10, 0x0

    .line 446
    :goto_11
    check-cast v10, Lj2/i;

    .line 447
    .line 448
    goto :goto_12

    .line 449
    :cond_20
    const/4 v10, 0x0

    .line 450
    :goto_12
    if-eqz v10, :cond_12

    .line 451
    .line 452
    iput v3, v8, Lj2/b;->r:I

    .line 453
    .line 454
    move-wide/from16 v4, p1

    .line 455
    .line 456
    move-wide/from16 v6, p3

    .line 457
    .line 458
    move-object v3, v10

    .line 459
    invoke-virtual/range {v3 .. v8}, Lj2/i;->R(JJLbm/c;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    if-ne v2, v1, :cond_21

    .line 464
    .line 465
    :goto_13
    return-object v1

    .line 466
    :cond_21
    move-object v1, v2

    .line 467
    :goto_14
    check-cast v1, Lp3/q;

    .line 468
    .line 469
    iget-wide v11, v1, Lp3/q;->a:J

    .line 470
    .line 471
    :goto_15
    new-instance v1, Lp3/q;

    .line 472
    .line 473
    invoke-direct {v1, v11, v12}, Lp3/q;-><init>(J)V

    .line 474
    .line 475
    .line 476
    return-object v1
.end method

.method public final b(JLdm/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lj2/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lj2/c;

    .line 7
    .line 8
    iget v1, v0, Lj2/c;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj2/c;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj2/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lj2/c;-><init>(Lj2/d;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lj2/c;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lj2/c;->r:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_7

    .line 38
    .line 39
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    return-object p1

    .line 46
    :cond_2
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p3, p0, Lj2/d;->a:Lj2/i;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz p3, :cond_f

    .line 53
    .line 54
    iget-boolean v3, p3, Lq1/p;->z:Z

    .line 55
    .line 56
    if-eqz v3, :cond_f

    .line 57
    .line 58
    iget-object v3, p3, Lq1/p;->m:Lq1/p;

    .line 59
    .line 60
    iget-boolean v3, v3, Lq1/p;->z:Z

    .line 61
    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    const-string v3, "visitAncestors called on an unattached node"

    .line 65
    .line 66
    invoke-static {v3}, Lm2/a;->b(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v3, p3, Lq1/p;->m:Lq1/p;

    .line 70
    .line 71
    iget-object v3, v3, Lq1/p;->q:Lq1/p;

    .line 72
    .line 73
    invoke-static {p3}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    :goto_1
    if-eqz v4, :cond_e

    .line 78
    .line 79
    iget-object v5, v4, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 80
    .line 81
    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/xe;->g:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Lq1/p;

    .line 84
    .line 85
    iget v5, v5, Lq1/p;->p:I

    .line 86
    .line 87
    const/high16 v6, 0x40000

    .line 88
    .line 89
    and-int/2addr v5, v6

    .line 90
    if-eqz v5, :cond_c

    .line 91
    .line 92
    :goto_2
    if-eqz v3, :cond_c

    .line 93
    .line 94
    iget v5, v3, Lq1/p;->o:I

    .line 95
    .line 96
    and-int/2addr v5, v6

    .line 97
    if-eqz v5, :cond_b

    .line 98
    .line 99
    move-object v7, v1

    .line 100
    move-object v5, v3

    .line 101
    :goto_3
    if-eqz v5, :cond_b

    .line 102
    .line 103
    instance-of v8, v5, Lp2/y1;

    .line 104
    .line 105
    if-eqz v8, :cond_4

    .line 106
    .line 107
    check-cast v5, Lp2/y1;

    .line 108
    .line 109
    invoke-virtual {p3}, Lj2/i;->o()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-interface {v5}, Lp2/y1;->o()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-static {v8, v9}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_a

    .line 122
    .line 123
    const-class v8, Lj2/i;

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    if-ne v8, v9, :cond_a

    .line 130
    .line 131
    move-object v1, v5

    .line 132
    goto :goto_6

    .line 133
    :cond_4
    iget v8, v5, Lq1/p;->o:I

    .line 134
    .line 135
    and-int/2addr v8, v6

    .line 136
    if-eqz v8, :cond_a

    .line 137
    .line 138
    instance-of v8, v5, Lp2/j;

    .line 139
    .line 140
    if-eqz v8, :cond_a

    .line 141
    .line 142
    move-object v8, v5

    .line 143
    check-cast v8, Lp2/j;

    .line 144
    .line 145
    iget-object v8, v8, Lp2/j;->B:Lq1/p;

    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    :goto_4
    if-eqz v8, :cond_9

    .line 149
    .line 150
    iget v10, v8, Lq1/p;->o:I

    .line 151
    .line 152
    and-int/2addr v10, v6

    .line 153
    if-eqz v10, :cond_8

    .line 154
    .line 155
    add-int/lit8 v9, v9, 0x1

    .line 156
    .line 157
    if-ne v9, v2, :cond_5

    .line 158
    .line 159
    move-object v5, v8

    .line 160
    goto :goto_5

    .line 161
    :cond_5
    if-nez v7, :cond_6

    .line 162
    .line 163
    new-instance v7, Le1/f;

    .line 164
    .line 165
    const/16 v10, 0x10

    .line 166
    .line 167
    new-array v10, v10, [Lq1/p;

    .line 168
    .line 169
    invoke-direct {v7, v10}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    if-eqz v5, :cond_7

    .line 173
    .line 174
    invoke-virtual {v7, v5}, Le1/f;->b(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move-object v5, v1

    .line 178
    :cond_7
    invoke-virtual {v7, v8}, Le1/f;->b(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    :goto_5
    iget-object v8, v8, Lq1/p;->r:Lq1/p;

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_9
    if-ne v9, v2, :cond_a

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_a
    invoke-static {v7}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    goto :goto_3

    .line 192
    :cond_b
    iget-object v3, v3, Lq1/p;->q:Lq1/p;

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_c
    invoke-virtual {v4}, Lp2/f0;->u()Lp2/f0;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    if-eqz v4, :cond_d

    .line 200
    .line 201
    iget-object v3, v4, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 202
    .line 203
    if-eqz v3, :cond_d

    .line 204
    .line 205
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/xe;->f:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v3, Lp2/v1;

    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_d
    move-object v3, v1

    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_e
    :goto_6
    check-cast v1, Lj2/i;

    .line 215
    .line 216
    :cond_f
    if-eqz v1, :cond_11

    .line 217
    .line 218
    iput v2, v0, Lj2/c;->r:I

    .line 219
    .line 220
    invoke-virtual {v1, p1, p2, v0}, Lj2/i;->q0(JLbm/c;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 225
    .line 226
    if-ne p3, p1, :cond_10

    .line 227
    .line 228
    return-object p1

    .line 229
    :cond_10
    :goto_7
    check-cast p3, Lp3/q;

    .line 230
    .line 231
    iget-wide p1, p3, Lp3/q;->a:J

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_11
    const-wide/16 p1, 0x0

    .line 235
    .line 236
    :goto_8
    new-instance p3, Lp3/q;

    .line 237
    .line 238
    invoke-direct {p3, p1, p2}, Lp3/q;-><init>(J)V

    .line 239
    .line 240
    .line 241
    return-object p3
.end method

.method public final c()Lym/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lj2/d;->c:Lmm/m;

    .line 2
    .line 3
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lym/x;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    .line 13
    .line 14
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method
