.class public final Lv/o;
.super Lq1/p;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lp2/m;
.implements Lp2/g1;
.implements Lp2/t1;


# instance fields
.field public A:J

.field public B:Lx1/o;

.field public C:F

.field public D:Lx1/o0;

.field public E:J

.field public F:Lp3/m;

.field public G:Lx1/a0;

.field public H:Lx1/o0;

.field public I:Lx1/a0;


# virtual methods
.method public final J()V
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lv/o;->E:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lv/o;->F:Lp3/m;

    .line 10
    .line 11
    iput-object v0, p0, Lv/o;->G:Lx1/a0;

    .line 12
    .line 13
    iput-object v0, p0, Lv/o;->H:Lx1/o0;

    .line 14
    .line 15
    invoke-static {p0}, Lp2/k;->j(Lp2/m;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final T(Lp2/h0;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lp2/h0;->m:Lz1/b;

    .line 6
    .line 7
    iget-object v3, v0, Lv/o;->D:Lx1/o0;

    .line 8
    .line 9
    sget-object v4, Lx1/a0;->b:Lx1/k0;

    .line 10
    .line 11
    if-ne v3, v4, :cond_2

    .line 12
    .line 13
    iget-wide v2, v0, Lv/o;->A:J

    .line 14
    .line 15
    sget-wide v4, Lx1/s;->h:J

    .line 16
    .line 17
    invoke-static {v2, v3, v4, v5}, Lx1/s;->c(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-wide v2, v0, Lv/o;->A:J

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/16 v8, 0x7e

    .line 27
    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static/range {v1 .. v8}, Lz1/d;->l0(Lz1/d;JJFLx1/t;I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v2, v0, Lv/o;->B:Lx1/o;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget v7, v0, Lv/o;->C:F

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/16 v9, 0x76

    .line 42
    .line 43
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    const-wide/16 v5, 0x0

    .line 46
    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    invoke-static/range {v1 .. v9}, Lz1/d;->l(Lp2/h0;Lx1/o;JJFLz1/c;I)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    move-object/from16 v1, p1

    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_2
    invoke-interface {v2}, Lz1/d;->c()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    iget-wide v5, v0, Lv/o;->E:J

    .line 63
    .line 64
    invoke-static {v3, v4, v5, v6}, Lw1/d;->a(JJ)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    invoke-virtual {v1}, Lp2/h0;->getLayoutDirection()Lp3/m;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v4, v0, Lv/o;->F:Lp3/m;

    .line 75
    .line 76
    if-ne v3, v4, :cond_3

    .line 77
    .line 78
    iget-object v3, v0, Lv/o;->H:Lx1/o0;

    .line 79
    .line 80
    iget-object v4, v0, Lv/o;->D:Lx1/o0;

    .line 81
    .line 82
    invoke-static {v3, v4}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    iget-object v3, v0, Lv/o;->G:Lx1/a0;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    :goto_0
    move-object v12, v3

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    new-instance v3, Lon/i;

    .line 96
    .line 97
    const/16 v4, 0xa

    .line 98
    .line 99
    invoke-direct {v3, v4, v0, v1}, Lon/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v3}, Lp2/k;->p(Lq1/p;Llm/a;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, v0, Lv/o;->I:Lx1/a0;

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    iput-object v4, v0, Lv/o;->I:Lx1/a0;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :goto_1
    iput-object v12, v0, Lv/o;->G:Lx1/a0;

    .line 112
    .line 113
    invoke-interface {v2}, Lz1/d;->c()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    iput-wide v2, v0, Lv/o;->E:J

    .line 118
    .line 119
    invoke-virtual {v1}, Lp2/h0;->getLayoutDirection()Lp3/m;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iput-object v2, v0, Lv/o;->F:Lp3/m;

    .line 124
    .line 125
    iget-object v2, v0, Lv/o;->D:Lx1/o0;

    .line 126
    .line 127
    iput-object v2, v0, Lv/o;->H:Lx1/o0;

    .line 128
    .line 129
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-wide v2, v0, Lv/o;->A:J

    .line 133
    .line 134
    sget-wide v4, Lx1/s;->h:J

    .line 135
    .line 136
    invoke-static {v2, v3, v4, v5}, Lx1/s;->c(JJ)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    const/16 v13, 0x20

    .line 141
    .line 142
    const-wide v14, 0xffffffffL

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    sget-object v5, Lz1/f;->b:Lz1/f;

    .line 148
    .line 149
    if-nez v2, :cond_8

    .line 150
    .line 151
    iget-wide v2, v0, Lv/o;->A:J

    .line 152
    .line 153
    instance-of v4, v12, Lx1/h0;

    .line 154
    .line 155
    const/high16 v8, 0x3f800000    # 1.0f

    .line 156
    .line 157
    if-eqz v4, :cond_4

    .line 158
    .line 159
    move-object v4, v12

    .line 160
    check-cast v4, Lx1/h0;

    .line 161
    .line 162
    iget-object v4, v4, Lx1/h0;->f:Lw1/b;

    .line 163
    .line 164
    iget v6, v4, Lw1/b;->a:F

    .line 165
    .line 166
    iget v7, v4, Lw1/b;->b:F

    .line 167
    .line 168
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    int-to-long v9, v6

    .line 173
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    int-to-long v6, v6

    .line 178
    shl-long/2addr v9, v13

    .line 179
    and-long/2addr v6, v14

    .line 180
    or-long/2addr v6, v9

    .line 181
    invoke-static {v4}, Lx1/a0;->x(Lw1/b;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v9

    .line 185
    move-wide/from16 v19, v9

    .line 186
    .line 187
    move-object v9, v5

    .line 188
    move-wide v4, v6

    .line 189
    move-wide/from16 v6, v19

    .line 190
    .line 191
    const/4 v10, 0x0

    .line 192
    const/4 v11, 0x3

    .line 193
    invoke-virtual/range {v1 .. v11}, Lp2/h0;->m0(JJJFLz1/c;Lx1/t;I)V

    .line 194
    .line 195
    .line 196
    move-object v5, v9

    .line 197
    goto/16 :goto_2

    .line 198
    .line 199
    :cond_4
    instance-of v1, v12, Lx1/i0;

    .line 200
    .line 201
    if-eqz v1, :cond_6

    .line 202
    .line 203
    move-object v7, v12

    .line 204
    check-cast v7, Lx1/i0;

    .line 205
    .line 206
    move-wide v3, v2

    .line 207
    iget-object v2, v7, Lx1/i0;->g:Lx1/h;

    .line 208
    .line 209
    if-eqz v2, :cond_5

    .line 210
    .line 211
    move-object/from16 v1, p1

    .line 212
    .line 213
    move-object v6, v5

    .line 214
    move v5, v8

    .line 215
    invoke-virtual/range {v1 .. v6}, Lp2/h0;->d0(Lx1/h;JFLz1/c;)V

    .line 216
    .line 217
    .line 218
    move-object v5, v6

    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :cond_5
    move-wide v2, v3

    .line 222
    iget-object v1, v7, Lx1/i0;->f:Lw1/c;

    .line 223
    .line 224
    iget v4, v1, Lw1/c;->b:F

    .line 225
    .line 226
    iget v6, v1, Lw1/c;->a:F

    .line 227
    .line 228
    iget-wide v7, v1, Lw1/c;->h:J

    .line 229
    .line 230
    shr-long/2addr v7, v13

    .line 231
    long-to-int v7, v7

    .line 232
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    int-to-long v8, v8

    .line 241
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    int-to-long v10, v10

    .line 246
    shl-long/2addr v8, v13

    .line 247
    and-long/2addr v10, v14

    .line 248
    or-long/2addr v8, v10

    .line 249
    iget v10, v1, Lw1/c;->c:F

    .line 250
    .line 251
    sub-float/2addr v10, v6

    .line 252
    iget v1, v1, Lw1/c;->d:F

    .line 253
    .line 254
    sub-float/2addr v1, v4

    .line 255
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    int-to-long v10, v4

    .line 260
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    move/from16 v16, v13

    .line 265
    .line 266
    move-wide/from16 v17, v14

    .line 267
    .line 268
    int-to-long v13, v1

    .line 269
    shl-long v10, v10, v16

    .line 270
    .line 271
    and-long v13, v13, v17

    .line 272
    .line 273
    or-long/2addr v10, v13

    .line 274
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    int-to-long v13, v1

    .line 279
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    int-to-long v6, v1

    .line 284
    shl-long v13, v13, v16

    .line 285
    .line 286
    and-long v6, v6, v17

    .line 287
    .line 288
    or-long/2addr v6, v13

    .line 289
    move-wide/from16 v19, v10

    .line 290
    .line 291
    move-object v10, v5

    .line 292
    move-wide v4, v8

    .line 293
    move-wide v8, v6

    .line 294
    move-wide/from16 v6, v19

    .line 295
    .line 296
    move-object/from16 v1, p1

    .line 297
    .line 298
    invoke-virtual/range {v1 .. v10}, Lp2/h0;->E(JJJJLz1/c;)V

    .line 299
    .line 300
    .line 301
    move-object v5, v10

    .line 302
    goto :goto_3

    .line 303
    :cond_6
    move/from16 v16, v13

    .line 304
    .line 305
    move-wide/from16 v17, v14

    .line 306
    .line 307
    instance-of v1, v12, Lx1/g0;

    .line 308
    .line 309
    if-eqz v1, :cond_7

    .line 310
    .line 311
    move-object v1, v12

    .line 312
    check-cast v1, Lx1/g0;

    .line 313
    .line 314
    iget-object v1, v1, Lx1/g0;->f:Lx1/h;

    .line 315
    .line 316
    move-wide v3, v2

    .line 317
    move-object v6, v5

    .line 318
    move v5, v8

    .line 319
    move-object v2, v1

    .line 320
    move-object/from16 v1, p1

    .line 321
    .line 322
    invoke-virtual/range {v1 .. v6}, Lp2/h0;->d0(Lx1/h;JFLz1/c;)V

    .line 323
    .line 324
    .line 325
    move-object v5, v6

    .line 326
    goto :goto_3

    .line 327
    :cond_7
    invoke-static {}, Loh/t0;->b()V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_8
    :goto_2
    move/from16 v16, v13

    .line 332
    .line 333
    move-wide/from16 v17, v14

    .line 334
    .line 335
    :goto_3
    iget-object v2, v0, Lv/o;->B:Lx1/o;

    .line 336
    .line 337
    if-eqz v2, :cond_d

    .line 338
    .line 339
    iget v4, v0, Lv/o;->C:F

    .line 340
    .line 341
    instance-of v1, v12, Lx1/h0;

    .line 342
    .line 343
    if-eqz v1, :cond_9

    .line 344
    .line 345
    check-cast v12, Lx1/h0;

    .line 346
    .line 347
    iget-object v1, v12, Lx1/h0;->f:Lw1/b;

    .line 348
    .line 349
    iget v3, v1, Lw1/b;->a:F

    .line 350
    .line 351
    iget v6, v1, Lw1/b;->b:F

    .line 352
    .line 353
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    int-to-long v7, v3

    .line 358
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    int-to-long v9, v3

    .line 363
    shl-long v6, v7, v16

    .line 364
    .line 365
    and-long v8, v9, v17

    .line 366
    .line 367
    or-long/2addr v6, v8

    .line 368
    invoke-static {v1}, Lx1/a0;->x(Lw1/b;)J

    .line 369
    .line 370
    .line 371
    move-result-wide v8

    .line 372
    move-wide/from16 v19, v6

    .line 373
    .line 374
    move v7, v4

    .line 375
    move-wide/from16 v3, v19

    .line 376
    .line 377
    move-object/from16 v1, p1

    .line 378
    .line 379
    move-wide/from16 v19, v8

    .line 380
    .line 381
    move-object v8, v5

    .line 382
    move-wide/from16 v5, v19

    .line 383
    .line 384
    invoke-virtual/range {v1 .. v8}, Lp2/h0;->e(Lx1/o;JJFLz1/c;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_5

    .line 388
    .line 389
    :cond_9
    instance-of v1, v12, Lx1/i0;

    .line 390
    .line 391
    const/4 v6, 0x3

    .line 392
    if-eqz v1, :cond_b

    .line 393
    .line 394
    check-cast v12, Lx1/i0;

    .line 395
    .line 396
    move-object v3, v2

    .line 397
    iget-object v2, v12, Lx1/i0;->g:Lx1/h;

    .line 398
    .line 399
    if-eqz v2, :cond_a

    .line 400
    .line 401
    :goto_4
    move-object/from16 v1, p1

    .line 402
    .line 403
    invoke-virtual/range {v1 .. v6}, Lp2/h0;->a0(Lx1/h;Lx1/o;FLz1/c;I)V

    .line 404
    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_a
    move-object v2, v3

    .line 408
    iget-object v1, v12, Lx1/i0;->f:Lw1/c;

    .line 409
    .line 410
    iget v3, v1, Lw1/c;->b:F

    .line 411
    .line 412
    iget v6, v1, Lw1/c;->a:F

    .line 413
    .line 414
    iget-wide v7, v1, Lw1/c;->h:J

    .line 415
    .line 416
    shr-long v7, v7, v16

    .line 417
    .line 418
    long-to-int v7, v7

    .line 419
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    int-to-long v8, v8

    .line 428
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    int-to-long v10, v10

    .line 433
    shl-long v8, v8, v16

    .line 434
    .line 435
    and-long v10, v10, v17

    .line 436
    .line 437
    or-long/2addr v8, v10

    .line 438
    iget v10, v1, Lw1/c;->c:F

    .line 439
    .line 440
    sub-float/2addr v10, v6

    .line 441
    iget v1, v1, Lw1/c;->d:F

    .line 442
    .line 443
    sub-float/2addr v1, v3

    .line 444
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    int-to-long v10, v3

    .line 449
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    int-to-long v12, v1

    .line 454
    shl-long v10, v10, v16

    .line 455
    .line 456
    and-long v12, v12, v17

    .line 457
    .line 458
    or-long/2addr v10, v12

    .line 459
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    int-to-long v12, v1

    .line 464
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    int-to-long v6, v1

    .line 469
    shl-long v12, v12, v16

    .line 470
    .line 471
    and-long v6, v6, v17

    .line 472
    .line 473
    or-long/2addr v6, v12

    .line 474
    move-wide/from16 v19, v8

    .line 475
    .line 476
    move v9, v4

    .line 477
    move-wide/from16 v3, v19

    .line 478
    .line 479
    move-object/from16 v1, p1

    .line 480
    .line 481
    move-wide v7, v6

    .line 482
    move-wide/from16 v19, v10

    .line 483
    .line 484
    move-object v10, v5

    .line 485
    move-wide/from16 v5, v19

    .line 486
    .line 487
    invoke-virtual/range {v1 .. v10}, Lp2/h0;->f(Lx1/o;JJJFLz1/c;)V

    .line 488
    .line 489
    .line 490
    goto :goto_5

    .line 491
    :cond_b
    instance-of v1, v12, Lx1/g0;

    .line 492
    .line 493
    if-eqz v1, :cond_c

    .line 494
    .line 495
    check-cast v12, Lx1/g0;

    .line 496
    .line 497
    iget-object v1, v12, Lx1/g0;->f:Lx1/h;

    .line 498
    .line 499
    move-object v3, v2

    .line 500
    move-object v2, v1

    .line 501
    goto :goto_4

    .line 502
    :cond_c
    invoke-static {}, Loh/t0;->b()V

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :cond_d
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lp2/h0;->a()V

    .line 507
    .line 508
    .line 509
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final w(Lx2/a0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv/o;->D:Lx1/o0;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lx2/y;->i(Lx2/a0;Lx1/o0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
