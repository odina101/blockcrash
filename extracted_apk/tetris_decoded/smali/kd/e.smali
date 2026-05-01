.class public final synthetic Lkd/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkd/e;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 7
    iput p2, p0, Lkd/e;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkd/e;->m:I

    .line 4
    .line 5
    sget-object v2, Lq1/n;->m:Lq1/n;

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    sget-object v4, Lc1/n;->a:Lc1/g;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    sget-object v7, Lxl/y;->a:Lxl/y;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Ln2/r0;

    .line 23
    .line 24
    move-object/from16 v2, p2

    .line 25
    .line 26
    check-cast v2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-interface {v1, v2}, Ln2/r0;->R(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    return-object v1

    .line 41
    :pswitch_0
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Ln2/r0;

    .line 44
    .line 45
    move-object/from16 v2, p2

    .line 46
    .line 47
    check-cast v2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-interface {v1, v2}, Ln2/r0;->X(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    return-object v1

    .line 62
    :pswitch_1
    move-object/from16 v1, p1

    .line 63
    .line 64
    check-cast v1, Ln2/r0;

    .line 65
    .line 66
    move-object/from16 v2, p2

    .line 67
    .line 68
    check-cast v2, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-interface {v1, v2}, Ln2/r0;->Z(I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    return-object v1

    .line 83
    :pswitch_2
    move-object/from16 v1, p1

    .line 84
    .line 85
    check-cast v1, Ln1/a;

    .line 86
    .line 87
    move-object/from16 v1, p2

    .line 88
    .line 89
    check-cast v1, Lw0/d2;

    .line 90
    .line 91
    iget-object v1, v1, Lw0/d2;->b:Lw0/k;

    .line 92
    .line 93
    iget-object v1, v1, Lw0/k;->g:Lc1/t1;

    .line 94
    .line 95
    invoke-virtual {v1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lw0/e2;

    .line 100
    .line 101
    return-object v1

    .line 102
    :pswitch_3
    move-object/from16 v1, p1

    .line 103
    .line 104
    check-cast v1, Lc1/o;

    .line 105
    .line 106
    move-object/from16 v2, p2

    .line 107
    .line 108
    check-cast v2, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    sget v3, Lw0/i1;->a:F

    .line 115
    .line 116
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    and-int/lit8 v4, v2, 0x3

    .line 121
    .line 122
    if-eq v4, v6, :cond_0

    .line 123
    .line 124
    move v4, v9

    .line 125
    goto :goto_0

    .line 126
    :cond_0
    move v4, v8

    .line 127
    :goto_0
    and-int/2addr v2, v9

    .line 128
    check-cast v1, Lc1/v;

    .line 129
    .line 130
    invoke-virtual {v1, v2, v4}, Lc1/v;->R(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    sget v11, Lw0/i1;->c:F

    .line 137
    .line 138
    const/4 v14, 0x0

    .line 139
    const/16 v15, 0xa

    .line 140
    .line 141
    sget-object v10, Lq1/n;->m:Lq1/n;

    .line 142
    .line 143
    const/4 v12, 0x0

    .line 144
    move v13, v11

    .line 145
    invoke-static/range {v10 .. v15}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    sget-object v4, Lq1/c;->w:Lq1/g;

    .line 150
    .line 151
    sget-object v5, Lb0/k;->a:Lb0/d;

    .line 152
    .line 153
    const/16 v6, 0x30

    .line 154
    .line 155
    invoke-static {v5, v4, v1, v6}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iget-wide v5, v1, Lc1/v;->T:J

    .line 160
    .line 161
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-virtual {v1}, Lc1/v;->l()Lk1/h;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-static {v1, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    sget-object v10, Lp2/g;->k:Lp2/f;

    .line 174
    .line 175
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v10, Lp2/f;->b:Lp2/y;

    .line 179
    .line 180
    invoke-virtual {v1}, Lc1/v;->e0()V

    .line 181
    .line 182
    .line 183
    iget-boolean v11, v1, Lc1/v;->S:Z

    .line 184
    .line 185
    if-eqz v11, :cond_1

    .line 186
    .line 187
    invoke-virtual {v1, v10}, Lc1/v;->k(Llm/a;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_1
    invoke-virtual {v1}, Lc1/v;->o0()V

    .line 192
    .line 193
    .line 194
    :goto_1
    sget-object v10, Lp2/f;->e:Lp2/e;

    .line 195
    .line 196
    invoke-static {v1, v4, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 197
    .line 198
    .line 199
    sget-object v4, Lp2/f;->d:Lp2/e;

    .line 200
    .line 201
    invoke-static {v1, v6, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 202
    .line 203
    .line 204
    sget-object v4, Lp2/f;->f:Lp2/e;

    .line 205
    .line 206
    iget-boolean v6, v1, Lc1/v;->S:Z

    .line 207
    .line 208
    if-nez v6, :cond_2

    .line 209
    .line 210
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-static {v6, v10}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-nez v6, :cond_3

    .line 223
    .line 224
    :cond_2
    invoke-static {v5, v1, v5, v4}, Lq5/a;->x(ILc1/v;ILp2/e;)V

    .line 225
    .line 226
    .line 227
    :cond_3
    sget-object v4, Lp2/f;->c:Lp2/e;

    .line 228
    .line 229
    invoke-static {v1, v2, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 230
    .line 231
    .line 232
    const v2, 0xa95900b

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v8}, Lc1/v;->q(Z)V

    .line 239
    .line 240
    .line 241
    sget-object v2, Lm3/a;->a:Lk1/c;

    .line 242
    .line 243
    invoke-virtual {v2, v1, v3}, Lk1/c;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v9}, Lc1/v;->q(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_4
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 251
    .line 252
    .line 253
    :goto_2
    return-object v7

    .line 254
    :pswitch_4
    move-object/from16 v1, p1

    .line 255
    .line 256
    check-cast v1, Ln1/a;

    .line 257
    .line 258
    move-object/from16 v1, p2

    .line 259
    .line 260
    check-cast v1, Lw0/w0;

    .line 261
    .line 262
    iget-object v1, v1, Lw0/w0;->a:Lw0/k;

    .line 263
    .line 264
    iget-object v1, v1, Lw0/k;->g:Lc1/t1;

    .line 265
    .line 266
    invoke-virtual {v1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Lw0/x0;

    .line 271
    .line 272
    return-object v1

    .line 273
    :pswitch_5
    move-object/from16 v1, p1

    .line 274
    .line 275
    check-cast v1, Lc1/o;

    .line 276
    .line 277
    move-object/from16 v2, p2

    .line 278
    .line 279
    check-cast v2, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    and-int/lit8 v3, v2, 0x3

    .line 286
    .line 287
    if-eq v3, v6, :cond_5

    .line 288
    .line 289
    move v8, v9

    .line 290
    :cond_5
    and-int/2addr v2, v9

    .line 291
    check-cast v1, Lc1/v;

    .line 292
    .line 293
    invoke-virtual {v1, v2, v8}, Lc1/v;->R(IZ)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_6

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_6
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 301
    .line 302
    .line 303
    :goto_3
    return-object v7

    .line 304
    :pswitch_6
    move-object/from16 v1, p1

    .line 305
    .line 306
    check-cast v1, Lc1/o;

    .line 307
    .line 308
    move-object/from16 v2, p2

    .line 309
    .line 310
    check-cast v2, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    and-int/lit8 v3, v2, 0x3

    .line 317
    .line 318
    if-eq v3, v6, :cond_7

    .line 319
    .line 320
    move v8, v9

    .line 321
    :cond_7
    and-int/2addr v2, v9

    .line 322
    check-cast v1, Lc1/v;

    .line 323
    .line 324
    invoke-virtual {v1, v2, v8}, Lc1/v;->R(IZ)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_8

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_8
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 332
    .line 333
    .line 334
    :goto_4
    return-object v7

    .line 335
    :pswitch_7
    move-object/from16 v1, p1

    .line 336
    .line 337
    check-cast v1, Lc1/o;

    .line 338
    .line 339
    move-object/from16 v2, p2

    .line 340
    .line 341
    check-cast v2, Ljava/lang/Integer;

    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    and-int/lit8 v3, v2, 0x3

    .line 348
    .line 349
    if-eq v3, v6, :cond_9

    .line 350
    .line 351
    move v8, v9

    .line 352
    :cond_9
    and-int/2addr v2, v9

    .line 353
    check-cast v1, Lc1/v;

    .line 354
    .line 355
    invoke-virtual {v1, v2, v8}, Lc1/v;->R(IZ)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_a

    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_a
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 363
    .line 364
    .line 365
    :goto_5
    return-object v7

    .line 366
    :pswitch_8
    move-object/from16 v1, p1

    .line 367
    .line 368
    check-cast v1, Lc1/o;

    .line 369
    .line 370
    move-object/from16 v2, p2

    .line 371
    .line 372
    check-cast v2, Ljava/lang/Integer;

    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    and-int/lit8 v3, v2, 0x3

    .line 379
    .line 380
    if-eq v3, v6, :cond_b

    .line 381
    .line 382
    move v8, v9

    .line 383
    :cond_b
    and-int/2addr v2, v9

    .line 384
    check-cast v1, Lc1/v;

    .line 385
    .line 386
    invoke-virtual {v1, v2, v8}, Lc1/v;->R(IZ)Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_c

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_c
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 394
    .line 395
    .line 396
    :goto_6
    return-object v7

    .line 397
    :pswitch_9
    move-object/from16 v1, p1

    .line 398
    .line 399
    check-cast v1, Lc1/o;

    .line 400
    .line 401
    move-object/from16 v2, p2

    .line 402
    .line 403
    check-cast v2, Ljava/lang/Integer;

    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    and-int/lit8 v3, v2, 0x3

    .line 410
    .line 411
    if-eq v3, v6, :cond_d

    .line 412
    .line 413
    move v8, v9

    .line 414
    :cond_d
    and-int/2addr v2, v9

    .line 415
    check-cast v1, Lc1/v;

    .line 416
    .line 417
    invoke-virtual {v1, v2, v8}, Lc1/v;->R(IZ)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-eqz v2, :cond_e

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_e
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 425
    .line 426
    .line 427
    :goto_7
    return-object v7

    .line 428
    :pswitch_a
    move-object/from16 v1, p1

    .line 429
    .line 430
    check-cast v1, Lc1/o;

    .line 431
    .line 432
    move-object/from16 v2, p2

    .line 433
    .line 434
    check-cast v2, Ljava/lang/Integer;

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    and-int/lit8 v3, v2, 0x3

    .line 441
    .line 442
    if-eq v3, v6, :cond_f

    .line 443
    .line 444
    move v8, v9

    .line 445
    :cond_f
    and-int/2addr v2, v9

    .line 446
    check-cast v1, Lc1/v;

    .line 447
    .line 448
    invoke-virtual {v1, v2, v8}, Lc1/v;->R(IZ)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-eqz v2, :cond_10

    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_10
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 456
    .line 457
    .line 458
    :goto_8
    return-object v7

    .line 459
    :pswitch_b
    move-object/from16 v1, p1

    .line 460
    .line 461
    check-cast v1, Ln1/a;

    .line 462
    .line 463
    move-object/from16 v1, p2

    .line 464
    .line 465
    check-cast v1, Lv/u1;

    .line 466
    .line 467
    iget-object v1, v1, Lv/u1;->a:Lc1/q1;

    .line 468
    .line 469
    invoke-virtual {v1}, Lc1/q1;->h()I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    return-object v1

    .line 478
    :pswitch_c
    move-object/from16 v1, p1

    .line 479
    .line 480
    check-cast v1, Lc1/o;

    .line 481
    .line 482
    move-object/from16 v2, p2

    .line 483
    .line 484
    check-cast v2, Ljava/lang/Integer;

    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    check-cast v1, Lc1/v;

    .line 490
    .line 491
    const v2, 0x586747ec

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    if-ne v2, v4, :cond_11

    .line 502
    .line 503
    invoke-static {v5}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v1, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :cond_11
    check-cast v2, Lc1/j1;

    .line 511
    .line 512
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    if-ne v3, v4, :cond_12

    .line 517
    .line 518
    new-instance v3, Lbf/f;

    .line 519
    .line 520
    invoke-direct {v3, v2, v5, v9}, Lbf/f;-><init>(Lc1/j1;Lbm/c;I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_12
    check-cast v3, Llm/p;

    .line 527
    .line 528
    invoke-static {v1, v7, v3}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    check-cast v2, Ljava/lang/String;

    .line 536
    .line 537
    invoke-virtual {v1, v8}, Lc1/v;->q(Z)V

    .line 538
    .line 539
    .line 540
    return-object v2

    .line 541
    :pswitch_d
    move-object/from16 v1, p1

    .line 542
    .line 543
    check-cast v1, Lc1/o;

    .line 544
    .line 545
    move-object/from16 v2, p2

    .line 546
    .line 547
    check-cast v2, Ljava/lang/Integer;

    .line 548
    .line 549
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    check-cast v1, Lc1/v;

    .line 553
    .line 554
    const v2, 0x3eb8032b

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 558
    .line 559
    .line 560
    new-instance v2, Lsm/d;

    .line 561
    .line 562
    const/16 v4, 0xa

    .line 563
    .line 564
    const/16 v5, 0x14

    .line 565
    .line 566
    invoke-direct {v2, v4, v5, v9}, Lsm/b;-><init>(III)V

    .line 567
    .line 568
    .line 569
    const/4 v4, 0x4

    .line 570
    invoke-static {v2, v3, v4}, Lr8/a;->a(Lsm/d;Ljava/lang/String;I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v1, v8}, Lc1/v;->q(Z)V

    .line 575
    .line 576
    .line 577
    return-object v2

    .line 578
    :pswitch_e
    move-object/from16 v1, p1

    .line 579
    .line 580
    check-cast v1, Ljava/lang/Boolean;

    .line 581
    .line 582
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    move-object/from16 v1, p2

    .line 586
    .line 587
    check-cast v1, Ljava/lang/Boolean;

    .line 588
    .line 589
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    new-instance v1, Lw0/j1;

    .line 593
    .line 594
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 595
    .line 596
    .line 597
    return-object v1

    .line 598
    :pswitch_f
    move-object/from16 v1, p1

    .line 599
    .line 600
    check-cast v1, Lc1/o;

    .line 601
    .line 602
    move-object/from16 v2, p2

    .line 603
    .line 604
    check-cast v2, Ljava/lang/Integer;

    .line 605
    .line 606
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-static {v9}, Lc1/w;->H(I)I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    invoke-static {v1, v2}, Lqf/e;->b(Lc1/o;I)V

    .line 614
    .line 615
    .line 616
    return-object v7

    .line 617
    :pswitch_10
    move-object/from16 v1, p1

    .line 618
    .line 619
    check-cast v1, Lc1/o;

    .line 620
    .line 621
    move-object/from16 v3, p2

    .line 622
    .line 623
    check-cast v3, Ljava/lang/Integer;

    .line 624
    .line 625
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    and-int/lit8 v4, v3, 0x3

    .line 630
    .line 631
    if-eq v4, v6, :cond_13

    .line 632
    .line 633
    move v8, v9

    .line 634
    :cond_13
    and-int/2addr v3, v9

    .line 635
    move-object v14, v1

    .line 636
    check-cast v14, Lc1/v;

    .line 637
    .line 638
    invoke-virtual {v14, v3, v8}, Lc1/v;->R(IZ)Z

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    if-eqz v1, :cond_14

    .line 643
    .line 644
    sget-wide v3, Lnf/c;->j:J

    .line 645
    .line 646
    sget-wide v5, Lnf/c;->b:J

    .line 647
    .line 648
    new-instance v15, Ld2/e;

    .line 649
    .line 650
    const/16 v1, 0x18

    .line 651
    .line 652
    int-to-float v1, v1

    .line 653
    const/16 v24, 0x0

    .line 654
    .line 655
    const/16 v25, 0xe0

    .line 656
    .line 657
    const/high16 v19, 0x41c00000    # 24.0f

    .line 658
    .line 659
    const/high16 v20, 0x41c00000    # 24.0f

    .line 660
    .line 661
    const-wide/16 v21, 0x0

    .line 662
    .line 663
    const/16 v23, 0x0

    .line 664
    .line 665
    const-string v16, "NotificationBell"

    .line 666
    .line 667
    move/from16 v18, v1

    .line 668
    .line 669
    move/from16 v17, v1

    .line 670
    .line 671
    invoke-direct/range {v15 .. v25}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 672
    .line 673
    .line 674
    new-instance v8, Lx1/q0;

    .line 675
    .line 676
    invoke-direct {v8, v3, v4}, Lx1/q0;-><init>(J)V

    .line 677
    .line 678
    .line 679
    sget v3, Ld2/i0;->a:I

    .line 680
    .line 681
    const/high16 v3, 0x41400000    # 12.0f

    .line 682
    .line 683
    const/high16 v4, 0x41b00000    # 22.0f

    .line 684
    .line 685
    invoke-static {v3, v4}, Ls6/a;->h(FF)Ld2/g;

    .line 686
    .line 687
    .line 688
    move-result-object v16

    .line 689
    const v21, 0x41296666

    .line 690
    .line 691
    .line 692
    const v22, 0x41ab4ccd

    .line 693
    .line 694
    .line 695
    const v17, 0x41373333    # 11.45f

    .line 696
    .line 697
    .line 698
    const/high16 v18, 0x41b00000    # 22.0f

    .line 699
    .line 700
    const v19, 0x412faace

    .line 701
    .line 702
    .line 703
    const v20, 0x41ae6f00

    .line 704
    .line 705
    .line 706
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 707
    .line 708
    .line 709
    const/high16 v21, 0x41200000    # 10.0f

    .line 710
    .line 711
    const/high16 v22, 0x41a00000    # 20.0f

    .line 712
    .line 713
    const v17, 0x412321ff

    .line 714
    .line 715
    .line 716
    const v18, 0x41a82a99

    .line 717
    .line 718
    .line 719
    const/high16 v19, 0x41200000    # 10.0f

    .line 720
    .line 721
    const v20, 0x41a46666    # 20.55f

    .line 722
    .line 723
    .line 724
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 725
    .line 726
    .line 727
    move-object/from16 v3, v16

    .line 728
    .line 729
    const/high16 v4, 0x41600000    # 14.0f

    .line 730
    .line 731
    invoke-virtual {v3, v4}, Ld2/g;->l(F)V

    .line 732
    .line 733
    .line 734
    const v21, 0x4156999a

    .line 735
    .line 736
    .line 737
    const v22, 0x41ab4ccd

    .line 738
    .line 739
    .line 740
    const/high16 v17, 0x41600000    # 14.0f

    .line 741
    .line 742
    const v18, 0x41a46666    # 20.55f

    .line 743
    .line 744
    .line 745
    const v19, 0x415cde01

    .line 746
    .line 747
    .line 748
    const v20, 0x41a82a99

    .line 749
    .line 750
    .line 751
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 752
    .line 753
    .line 754
    const/high16 v21, 0x41400000    # 12.0f

    .line 755
    .line 756
    const/high16 v22, 0x41b00000    # 22.0f

    .line 757
    .line 758
    const v17, 0x41505532

    .line 759
    .line 760
    .line 761
    const v18, 0x41ae6f00

    .line 762
    .line 763
    .line 764
    const v19, 0x4148cccd    # 12.55f

    .line 765
    .line 766
    .line 767
    const/high16 v20, 0x41b00000    # 22.0f

    .line 768
    .line 769
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v3}, Ld2/g;->h()V

    .line 773
    .line 774
    .line 775
    const/high16 v4, 0x40800000    # 4.0f

    .line 776
    .line 777
    const/high16 v9, 0x41980000    # 19.0f

    .line 778
    .line 779
    invoke-virtual {v3, v4, v9}, Ld2/g;->o(FF)V

    .line 780
    .line 781
    .line 782
    const/high16 v4, 0x41880000    # 17.0f

    .line 783
    .line 784
    invoke-virtual {v3, v4}, Ld2/g;->q(F)V

    .line 785
    .line 786
    .line 787
    const/high16 v4, 0x40c00000    # 6.0f

    .line 788
    .line 789
    invoke-virtual {v3, v4}, Ld2/g;->l(F)V

    .line 790
    .line 791
    .line 792
    const/high16 v4, 0x41200000    # 10.0f

    .line 793
    .line 794
    invoke-virtual {v3, v4}, Ld2/g;->q(F)V

    .line 795
    .line 796
    .line 797
    const/high16 v21, 0x40e80000    # 7.25f

    .line 798
    .line 799
    const/high16 v22, 0x40ca0000    # 6.3125f

    .line 800
    .line 801
    const/high16 v17, 0x40c00000    # 6.0f

    .line 802
    .line 803
    const v18, 0x4109dde1

    .line 804
    .line 805
    .line 806
    const v19, 0x40cd555c

    .line 807
    .line 808
    .line 809
    const v20, 0x40ec6666

    .line 810
    .line 811
    .line 812
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 813
    .line 814
    .line 815
    const/high16 v21, 0x41280000    # 10.5f

    .line 816
    .line 817
    const v22, 0x40866666    # 4.2f

    .line 818
    .line 819
    .line 820
    const v17, 0x41015552

    .line 821
    .line 822
    .line 823
    const v18, 0x40a7999a

    .line 824
    .line 825
    .line 826
    const v19, 0x4112aaae

    .line 827
    .line 828
    .line 829
    const v20, 0x4091110a

    .line 830
    .line 831
    .line 832
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 833
    .line 834
    .line 835
    const/high16 v4, 0x40000000    # 2.0f

    .line 836
    .line 837
    invoke-virtual {v3, v4}, Ld2/g;->q(F)V

    .line 838
    .line 839
    .line 840
    const/high16 v4, 0x41580000    # 13.5f

    .line 841
    .line 842
    invoke-virtual {v3, v4}, Ld2/g;->l(F)V

    .line 843
    .line 844
    .line 845
    const v4, 0x4074cccd    # 3.825f

    .line 846
    .line 847
    .line 848
    invoke-virtual {v3, v4}, Ld2/g;->q(F)V

    .line 849
    .line 850
    .line 851
    const/high16 v21, 0x41520000    # 13.125f

    .line 852
    .line 853
    const/high16 v22, 0x409c0000    # 4.875f

    .line 854
    .line 855
    const v17, 0x41555532

    .line 856
    .line 857
    .line 858
    const v18, 0x4085110a

    .line 859
    .line 860
    .line 861
    const v19, 0x41535532

    .line 862
    .line 863
    .line 864
    const v20, 0x4090443d

    .line 865
    .line 866
    .line 867
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 868
    .line 869
    .line 870
    const/high16 v21, 0x41500000    # 13.0f

    .line 871
    .line 872
    const/high16 v22, 0x40c00000    # 6.0f

    .line 873
    .line 874
    const v17, 0x4150aace

    .line 875
    .line 876
    .line 877
    const v18, 0x40a7bbc3

    .line 878
    .line 879
    .line 880
    const/high16 v19, 0x41500000    # 13.0f

    .line 881
    .line 882
    const v20, 0x40b3bbc3

    .line 883
    .line 884
    .line 885
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 886
    .line 887
    .line 888
    const v21, 0x41676666

    .line 889
    .line 890
    .line 891
    const v22, 0x4118999a

    .line 892
    .line 893
    .line 894
    const/high16 v17, 0x41500000    # 13.0f

    .line 895
    .line 896
    const v18, 0x40ec443d

    .line 897
    .line 898
    .line 899
    const v19, 0x4157cccd

    .line 900
    .line 901
    .line 902
    const/high16 v20, 0x41090000    # 8.5625f

    .line 903
    .line 904
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 905
    .line 906
    .line 907
    const/high16 v21, 0x41900000    # 18.0f

    .line 908
    .line 909
    const/high16 v22, 0x41300000    # 11.0f

    .line 910
    .line 911
    const/high16 v17, 0x41770000    # 15.4375f

    .line 912
    .line 913
    const v18, 0x41283333

    .line 914
    .line 915
    .line 916
    const v19, 0x4184ef00

    .line 917
    .line 918
    .line 919
    const/high16 v20, 0x41300000    # 11.0f

    .line 920
    .line 921
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 922
    .line 923
    .line 924
    const/high16 v4, 0x41880000    # 17.0f

    .line 925
    .line 926
    invoke-virtual {v3, v4}, Ld2/g;->q(F)V

    .line 927
    .line 928
    .line 929
    const/high16 v4, 0x41a00000    # 20.0f

    .line 930
    .line 931
    invoke-virtual {v3, v4}, Ld2/g;->l(F)V

    .line 932
    .line 933
    .line 934
    const/high16 v4, 0x41980000    # 19.0f

    .line 935
    .line 936
    invoke-virtual {v3, v4}, Ld2/g;->q(F)V

    .line 937
    .line 938
    .line 939
    const/high16 v4, 0x40800000    # 4.0f

    .line 940
    .line 941
    invoke-virtual {v3, v4}, Ld2/g;->l(F)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v3}, Ld2/g;->h()V

    .line 945
    .line 946
    .line 947
    iget-object v3, v3, Ld2/g;->a:Ljava/util/ArrayList;

    .line 948
    .line 949
    const/high16 v19, 0x3f800000    # 1.0f

    .line 950
    .line 951
    const/16 v20, 0x0

    .line 952
    .line 953
    const/high16 v21, 0x3f800000    # 1.0f

    .line 954
    .line 955
    const/16 v22, 0x0

    .line 956
    .line 957
    const/high16 v25, 0x40800000    # 4.0f

    .line 958
    .line 959
    const/16 v17, 0x0

    .line 960
    .line 961
    move-object/from16 v16, v3

    .line 962
    .line 963
    move-object/from16 v18, v8

    .line 964
    .line 965
    invoke-static/range {v15 .. v25}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 966
    .line 967
    .line 968
    new-instance v3, Lx1/q0;

    .line 969
    .line 970
    invoke-direct {v3, v5, v6}, Lx1/q0;-><init>(J)V

    .line 971
    .line 972
    .line 973
    const/high16 v4, 0x417e0000    # 15.875f

    .line 974
    .line 975
    const/high16 v5, 0x41020000    # 8.125f

    .line 976
    .line 977
    invoke-static {v4, v5}, Ls6/a;->h(FF)Ld2/g;

    .line 978
    .line 979
    .line 980
    move-result-object v16

    .line 981
    const/high16 v21, 0x41900000    # 18.0f

    .line 982
    .line 983
    const/high16 v22, 0x41100000    # 9.0f

    .line 984
    .line 985
    const v17, 0x4183aa99

    .line 986
    .line 987
    .line 988
    const v18, 0x410b5552

    .line 989
    .line 990
    .line 991
    const v19, 0x41895567

    .line 992
    .line 993
    .line 994
    const/high16 v20, 0x41100000    # 9.0f

    .line 995
    .line 996
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 997
    .line 998
    .line 999
    const/high16 v21, 0x41a10000    # 20.125f

    .line 1000
    .line 1001
    const/high16 v22, 0x41020000    # 8.125f

    .line 1002
    .line 1003
    const v17, 0x4196aa99

    .line 1004
    .line 1005
    .line 1006
    const/high16 v18, 0x41100000    # 9.0f

    .line 1007
    .line 1008
    const v19, 0x419c5567

    .line 1009
    .line 1010
    .line 1011
    const v20, 0x410b5552

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 1015
    .line 1016
    .line 1017
    const/high16 v21, 0x41a80000    # 21.0f

    .line 1018
    .line 1019
    const/high16 v22, 0x40c00000    # 6.0f

    .line 1020
    .line 1021
    const v17, 0x41a5aa99

    .line 1022
    .line 1023
    .line 1024
    const v18, 0x40f1555c

    .line 1025
    .line 1026
    .line 1027
    const/high16 v19, 0x41a80000    # 21.0f

    .line 1028
    .line 1029
    const v20, 0x40daaaa4

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 1033
    .line 1034
    .line 1035
    const/high16 v21, 0x41a10000    # 20.125f

    .line 1036
    .line 1037
    const/high16 v22, 0x40780000    # 3.875f

    .line 1038
    .line 1039
    const/high16 v17, 0x41a80000    # 21.0f

    .line 1040
    .line 1041
    const v18, 0x40a5555c

    .line 1042
    .line 1043
    .line 1044
    const v19, 0x41a5aa99

    .line 1045
    .line 1046
    .line 1047
    const v20, 0x408eaaa4

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 1051
    .line 1052
    .line 1053
    const/high16 v21, 0x41900000    # 18.0f

    .line 1054
    .line 1055
    const/high16 v22, 0x40400000    # 3.0f

    .line 1056
    .line 1057
    const v17, 0x419c5567

    .line 1058
    .line 1059
    .line 1060
    const v18, 0x4052aab9

    .line 1061
    .line 1062
    .line 1063
    const v19, 0x4196aa99

    .line 1064
    .line 1065
    .line 1066
    const/high16 v20, 0x40400000    # 3.0f

    .line 1067
    .line 1068
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 1069
    .line 1070
    .line 1071
    const/high16 v21, 0x417e0000    # 15.875f

    .line 1072
    .line 1073
    const/high16 v22, 0x40780000    # 3.875f

    .line 1074
    .line 1075
    const v17, 0x41895567

    .line 1076
    .line 1077
    .line 1078
    const/high16 v18, 0x40400000    # 3.0f

    .line 1079
    .line 1080
    const v19, 0x4183aa99

    .line 1081
    .line 1082
    .line 1083
    const v20, 0x4052aab9

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 1087
    .line 1088
    .line 1089
    const/high16 v21, 0x41700000    # 15.0f

    .line 1090
    .line 1091
    const/high16 v22, 0x40c00000    # 6.0f

    .line 1092
    .line 1093
    const v17, 0x4174aace

    .line 1094
    .line 1095
    .line 1096
    const v18, 0x408eaaa4

    .line 1097
    .line 1098
    .line 1099
    const/high16 v19, 0x41700000    # 15.0f

    .line 1100
    .line 1101
    const v20, 0x40a5555c

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 1105
    .line 1106
    .line 1107
    const/high16 v21, 0x417e0000    # 15.875f

    .line 1108
    .line 1109
    const/high16 v22, 0x41020000    # 8.125f

    .line 1110
    .line 1111
    const/high16 v17, 0x41700000    # 15.0f

    .line 1112
    .line 1113
    const v18, 0x40daaaa4

    .line 1114
    .line 1115
    .line 1116
    const v19, 0x4174aace

    .line 1117
    .line 1118
    .line 1119
    const v20, 0x40f1555c

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 1123
    .line 1124
    .line 1125
    move-object/from16 v4, v16

    .line 1126
    .line 1127
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 1128
    .line 1129
    .line 1130
    iget-object v4, v4, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1131
    .line 1132
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1133
    .line 1134
    const/16 v20, 0x0

    .line 1135
    .line 1136
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1137
    .line 1138
    const/16 v22, 0x0

    .line 1139
    .line 1140
    const/16 v17, 0x0

    .line 1141
    .line 1142
    move-object/from16 v18, v3

    .line 1143
    .line 1144
    move-object/from16 v16, v4

    .line 1145
    .line 1146
    invoke-static/range {v15 .. v25}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v15}, Ld2/e;->c()Ld2/f;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v9

    .line 1153
    const v3, 0x7f120190

    .line 1154
    .line 1155
    .line 1156
    invoke-static {v14, v3}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v10

    .line 1160
    sget-wide v12, Lx1/s;->h:J

    .line 1161
    .line 1162
    invoke-static {v2, v1}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v11

    .line 1166
    const/16 v15, 0xd80

    .line 1167
    .line 1168
    const/16 v16, 0x0

    .line 1169
    .line 1170
    invoke-static/range {v9 .. v16}, Lw0/l1;->b(Ld2/f;Ljava/lang/String;Lq1/q;JLc1/o;II)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_9

    .line 1174
    :cond_14
    invoke-virtual {v14}, Lc1/v;->U()V

    .line 1175
    .line 1176
    .line 1177
    :goto_9
    return-object v7

    .line 1178
    :pswitch_11
    move-object/from16 v1, p1

    .line 1179
    .line 1180
    check-cast v1, Lc1/o;

    .line 1181
    .line 1182
    move-object/from16 v2, p2

    .line 1183
    .line 1184
    check-cast v2, Ljava/lang/Integer;

    .line 1185
    .line 1186
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v9}, Lc1/w;->H(I)I

    .line 1190
    .line 1191
    .line 1192
    move-result v2

    .line 1193
    invoke-static {v1, v2}, Lof/d;->d(Lc1/o;I)V

    .line 1194
    .line 1195
    .line 1196
    return-object v7

    .line 1197
    :pswitch_12
    move-object/from16 v1, p1

    .line 1198
    .line 1199
    check-cast v1, Lc1/o;

    .line 1200
    .line 1201
    move-object/from16 v2, p2

    .line 1202
    .line 1203
    check-cast v2, Ljava/lang/Integer;

    .line 1204
    .line 1205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    move-object v14, v1

    .line 1209
    check-cast v14, Lc1/v;

    .line 1210
    .line 1211
    const v1, 0x5b90db33

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v14, v1}, Lc1/v;->a0(I)V

    .line 1215
    .line 1216
    .line 1217
    invoke-static {v14}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v10

    .line 1221
    if-eqz v10, :cond_18

    .line 1222
    .line 1223
    invoke-static {v10, v14}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v12

    .line 1227
    instance-of v1, v10, Landroidx/lifecycle/k;

    .line 1228
    .line 1229
    if-eqz v1, :cond_15

    .line 1230
    .line 1231
    move-object v1, v10

    .line 1232
    check-cast v1, Landroidx/lifecycle/k;

    .line 1233
    .line 1234
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    :goto_a
    move-object v13, v1

    .line 1239
    goto :goto_b

    .line 1240
    :cond_15
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 1241
    .line 1242
    goto :goto_a

    .line 1243
    :goto_b
    const-class v1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/AnalyticsInjectionsProvider;

    .line 1244
    .line 1245
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v9

    .line 1249
    const/4 v11, 0x0

    .line 1250
    invoke-static/range {v9 .. v14}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    check-cast v1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/AnalyticsInjectionsProvider;

    .line 1255
    .line 1256
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/AnalyticsInjectionsProvider;->b:Lhc/p;

    .line 1257
    .line 1258
    invoke-virtual {v14, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v2

    .line 1262
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v3

    .line 1266
    if-nez v2, :cond_16

    .line 1267
    .line 1268
    if-ne v3, v4, :cond_17

    .line 1269
    .line 1270
    :cond_16
    new-instance v3, Lnd/a;

    .line 1271
    .line 1272
    invoke-direct {v3, v1}, Lnd/a;-><init>(Lhc/p;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v14, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    :cond_17
    move-object v5, v3

    .line 1279
    check-cast v5, Lnd/a;

    .line 1280
    .line 1281
    invoke-virtual {v14, v8}, Lc1/v;->q(Z)V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_c

    .line 1285
    :cond_18
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1286
    .line 1287
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    :goto_c
    return-object v5

    .line 1291
    :pswitch_13
    move-object/from16 v1, p1

    .line 1292
    .line 1293
    check-cast v1, Lc1/o;

    .line 1294
    .line 1295
    move-object/from16 v2, p2

    .line 1296
    .line 1297
    check-cast v2, Ljava/lang/Integer;

    .line 1298
    .line 1299
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1300
    .line 1301
    .line 1302
    check-cast v1, Lc1/v;

    .line 1303
    .line 1304
    const v2, 0x6dc87814

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 1308
    .line 1309
    .line 1310
    new-instance v2, Lnd/a;

    .line 1311
    .line 1312
    new-instance v3, Lhc/p;

    .line 1313
    .line 1314
    new-instance v4, Lcom/aptoide/android/aptoidegames/analytics/presentation/k;

    .line 1315
    .line 1316
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1317
    .line 1318
    .line 1319
    invoke-direct {v3, v4}, Lhc/p;-><init>(Lhc/c;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-direct {v2, v3}, Lnd/a;-><init>(Lhc/p;)V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v1, v8}, Lc1/v;->q(Z)V

    .line 1326
    .line 1327
    .line 1328
    return-object v2

    .line 1329
    :pswitch_14
    move-object/from16 v1, p1

    .line 1330
    .line 1331
    check-cast v1, Ln1/a;

    .line 1332
    .line 1333
    return-object p2

    .line 1334
    :pswitch_15
    move-object/from16 v1, p1

    .line 1335
    .line 1336
    check-cast v1, Ln1/a;

    .line 1337
    .line 1338
    move-object/from16 v1, p2

    .line 1339
    .line 1340
    check-cast v1, Ln1/c;

    .line 1341
    .line 1342
    iget-object v2, v1, Ln1/c;->m:Ljava/util/Map;

    .line 1343
    .line 1344
    iget-object v1, v1, Ln1/c;->n:Lq/f0;

    .line 1345
    .line 1346
    iget-object v3, v1, Lq/f0;->b:[Ljava/lang/Object;

    .line 1347
    .line 1348
    iget-object v4, v1, Lq/f0;->c:[Ljava/lang/Object;

    .line 1349
    .line 1350
    iget-object v1, v1, Lq/f0;->a:[J

    .line 1351
    .line 1352
    array-length v7, v1

    .line 1353
    sub-int/2addr v7, v6

    .line 1354
    if-ltz v7, :cond_1d

    .line 1355
    .line 1356
    move v6, v8

    .line 1357
    :goto_d
    aget-wide v9, v1, v6

    .line 1358
    .line 1359
    not-long v11, v9

    .line 1360
    const/4 v13, 0x7

    .line 1361
    shl-long/2addr v11, v13

    .line 1362
    and-long/2addr v11, v9

    .line 1363
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    and-long/2addr v11, v13

    .line 1369
    cmp-long v11, v11, v13

    .line 1370
    .line 1371
    if-eqz v11, :cond_1c

    .line 1372
    .line 1373
    sub-int v11, v6, v7

    .line 1374
    .line 1375
    not-int v11, v11

    .line 1376
    ushr-int/lit8 v11, v11, 0x1f

    .line 1377
    .line 1378
    const/16 v12, 0x8

    .line 1379
    .line 1380
    rsub-int/lit8 v11, v11, 0x8

    .line 1381
    .line 1382
    move v13, v8

    .line 1383
    :goto_e
    if-ge v13, v11, :cond_1b

    .line 1384
    .line 1385
    const-wide/16 v14, 0xff

    .line 1386
    .line 1387
    and-long/2addr v14, v9

    .line 1388
    const-wide/16 v16, 0x80

    .line 1389
    .line 1390
    cmp-long v14, v14, v16

    .line 1391
    .line 1392
    if-gez v14, :cond_1a

    .line 1393
    .line 1394
    shl-int/lit8 v14, v6, 0x3

    .line 1395
    .line 1396
    add-int/2addr v14, v13

    .line 1397
    aget-object v15, v3, v14

    .line 1398
    .line 1399
    aget-object v14, v4, v14

    .line 1400
    .line 1401
    check-cast v14, Ln1/e;

    .line 1402
    .line 1403
    invoke-interface {v14}, Ln1/e;->d()Ljava/util/Map;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v14

    .line 1407
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    .line 1408
    .line 1409
    .line 1410
    move-result v16

    .line 1411
    if-eqz v16, :cond_19

    .line 1412
    .line 1413
    invoke-interface {v2, v15}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    goto :goto_f

    .line 1417
    :cond_19
    invoke-interface {v2, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    :cond_1a
    :goto_f
    shr-long/2addr v9, v12

    .line 1421
    add-int/lit8 v13, v13, 0x1

    .line 1422
    .line 1423
    goto :goto_e

    .line 1424
    :cond_1b
    if-ne v11, v12, :cond_1d

    .line 1425
    .line 1426
    :cond_1c
    if-eq v6, v7, :cond_1d

    .line 1427
    .line 1428
    add-int/lit8 v6, v6, 0x1

    .line 1429
    .line 1430
    goto :goto_d

    .line 1431
    :cond_1d
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 1432
    .line 1433
    .line 1434
    move-result v1

    .line 1435
    if-eqz v1, :cond_1e

    .line 1436
    .line 1437
    goto :goto_10

    .line 1438
    :cond_1e
    move-object v5, v2

    .line 1439
    :goto_10
    return-object v5

    .line 1440
    :pswitch_16
    move-object/from16 v1, p1

    .line 1441
    .line 1442
    check-cast v1, Lc1/o;

    .line 1443
    .line 1444
    move-object/from16 v3, p2

    .line 1445
    .line 1446
    check-cast v3, Ljava/lang/Integer;

    .line 1447
    .line 1448
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1449
    .line 1450
    .line 1451
    move-result v3

    .line 1452
    and-int/lit8 v4, v3, 0x3

    .line 1453
    .line 1454
    if-eq v4, v6, :cond_1f

    .line 1455
    .line 1456
    move v4, v9

    .line 1457
    goto :goto_11

    .line 1458
    :cond_1f
    move v4, v8

    .line 1459
    :goto_11
    and-int/2addr v3, v9

    .line 1460
    check-cast v1, Lc1/v;

    .line 1461
    .line 1462
    invoke-virtual {v1, v3, v4}, Lc1/v;->R(IZ)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v3

    .line 1466
    if-eqz v3, :cond_21

    .line 1467
    .line 1468
    sget-object v3, Lq1/c;->m:Lq1/h;

    .line 1469
    .line 1470
    invoke-static {v3, v8}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v3

    .line 1474
    iget-wide v4, v1, Lc1/v;->T:J

    .line 1475
    .line 1476
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1477
    .line 1478
    .line 1479
    move-result v4

    .line 1480
    invoke-virtual {v1}, Lc1/v;->l()Lk1/h;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v5

    .line 1484
    invoke-static {v1, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v2

    .line 1488
    sget-object v6, Lp2/g;->k:Lp2/f;

    .line 1489
    .line 1490
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1491
    .line 1492
    .line 1493
    sget-object v6, Lp2/f;->b:Lp2/y;

    .line 1494
    .line 1495
    invoke-virtual {v1}, Lc1/v;->e0()V

    .line 1496
    .line 1497
    .line 1498
    iget-boolean v8, v1, Lc1/v;->S:Z

    .line 1499
    .line 1500
    if-eqz v8, :cond_20

    .line 1501
    .line 1502
    invoke-virtual {v1, v6}, Lc1/v;->k(Llm/a;)V

    .line 1503
    .line 1504
    .line 1505
    goto :goto_12

    .line 1506
    :cond_20
    invoke-virtual {v1}, Lc1/v;->o0()V

    .line 1507
    .line 1508
    .line 1509
    :goto_12
    sget-object v6, Lp2/f;->e:Lp2/e;

    .line 1510
    .line 1511
    invoke-static {v1, v3, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1512
    .line 1513
    .line 1514
    sget-object v3, Lp2/f;->d:Lp2/e;

    .line 1515
    .line 1516
    invoke-static {v1, v5, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1517
    .line 1518
    .line 1519
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v3

    .line 1523
    sget-object v4, Lp2/f;->f:Lp2/e;

    .line 1524
    .line 1525
    invoke-static {v1, v3, v4}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 1526
    .line 1527
    .line 1528
    sget-object v3, Lp2/f;->g:Lp2/d;

    .line 1529
    .line 1530
    invoke-static {v1, v3}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 1531
    .line 1532
    .line 1533
    sget-object v3, Lp2/f;->c:Lp2/e;

    .line 1534
    .line 1535
    invoke-static {v1, v2, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v1, v9}, Lc1/v;->q(Z)V

    .line 1539
    .line 1540
    .line 1541
    goto :goto_13

    .line 1542
    :cond_21
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 1543
    .line 1544
    .line 1545
    :goto_13
    return-object v7

    .line 1546
    :pswitch_17
    move-object/from16 v1, p1

    .line 1547
    .line 1548
    check-cast v1, Lc1/o;

    .line 1549
    .line 1550
    move-object/from16 v2, p2

    .line 1551
    .line 1552
    check-cast v2, Ljava/lang/Integer;

    .line 1553
    .line 1554
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1555
    .line 1556
    .line 1557
    invoke-static {v9}, Lc1/w;->H(I)I

    .line 1558
    .line 1559
    .line 1560
    move-result v2

    .line 1561
    invoke-static {v1, v2}, Lmc/h;->j(Lc1/o;I)V

    .line 1562
    .line 1563
    .line 1564
    return-object v7

    .line 1565
    :pswitch_18
    move-object/from16 v1, p1

    .line 1566
    .line 1567
    check-cast v1, Lc1/o;

    .line 1568
    .line 1569
    move-object/from16 v2, p2

    .line 1570
    .line 1571
    check-cast v2, Ljava/lang/Integer;

    .line 1572
    .line 1573
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1574
    .line 1575
    .line 1576
    invoke-static {v9}, Lc1/w;->H(I)I

    .line 1577
    .line 1578
    .line 1579
    move-result v2

    .line 1580
    invoke-static {v1, v2}, Lmc/h;->k(Lc1/o;I)V

    .line 1581
    .line 1582
    .line 1583
    return-object v7

    .line 1584
    :pswitch_19
    move-object/from16 v1, p1

    .line 1585
    .line 1586
    check-cast v1, Lm5/m0;

    .line 1587
    .line 1588
    move-object/from16 v2, p2

    .line 1589
    .line 1590
    check-cast v2, Ljava/lang/Throwable;

    .line 1591
    .line 1592
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1593
    .line 1594
    .line 1595
    iget-object v1, v1, Lm5/m0;->b:Lym/p;

    .line 1596
    .line 1597
    if-nez v2, :cond_22

    .line 1598
    .line 1599
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 1600
    .line 1601
    const-string v3, "DataStore scope was cancelled before updateData could complete"

    .line 1602
    .line 1603
    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 1604
    .line 1605
    .line 1606
    :cond_22
    new-instance v3, Lym/r;

    .line 1607
    .line 1608
    invoke-direct {v3, v2, v8}, Lym/r;-><init>(Ljava/lang/Throwable;Z)V

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v1, v3}, Lym/k1;->X(Ljava/lang/Object;)Z

    .line 1612
    .line 1613
    .line 1614
    return-object v7

    .line 1615
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1616
    .line 1617
    check-cast v1, Lc1/o;

    .line 1618
    .line 1619
    move-object/from16 v2, p2

    .line 1620
    .line 1621
    check-cast v2, Ljava/lang/Integer;

    .line 1622
    .line 1623
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1624
    .line 1625
    .line 1626
    move-result v2

    .line 1627
    and-int/lit8 v3, v2, 0x3

    .line 1628
    .line 1629
    if-eq v3, v6, :cond_23

    .line 1630
    .line 1631
    move v8, v9

    .line 1632
    :cond_23
    and-int/2addr v2, v9

    .line 1633
    check-cast v1, Lc1/v;

    .line 1634
    .line 1635
    invoke-virtual {v1, v2, v8}, Lc1/v;->R(IZ)Z

    .line 1636
    .line 1637
    .line 1638
    move-result v2

    .line 1639
    if-eqz v2, :cond_24

    .line 1640
    .line 1641
    const/16 v22, 0x0

    .line 1642
    .line 1643
    const/16 v24, 0x6

    .line 1644
    .line 1645
    const/4 v9, 0x0

    .line 1646
    const-wide/16 v10, 0x0

    .line 1647
    .line 1648
    const-wide/16 v12, 0x0

    .line 1649
    .line 1650
    const-wide/16 v14, 0x0

    .line 1651
    .line 1652
    const-wide/16 v16, 0x0

    .line 1653
    .line 1654
    const/16 v18, 0x0

    .line 1655
    .line 1656
    const/16 v19, 0x0

    .line 1657
    .line 1658
    const/16 v20, 0x0

    .line 1659
    .line 1660
    const/16 v21, 0x0

    .line 1661
    .line 1662
    move-object/from16 v23, v1

    .line 1663
    .line 1664
    invoke-static/range {v9 .. v24}, Lw0/w5;->d(Lq1/q;JJJJIZILlm/l;La3/q0;Lc1/o;I)V

    .line 1665
    .line 1666
    .line 1667
    goto :goto_14

    .line 1668
    :cond_24
    move-object/from16 v23, v1

    .line 1669
    .line 1670
    invoke-virtual/range {v23 .. v23}, Lc1/v;->U()V

    .line 1671
    .line 1672
    .line 1673
    :goto_14
    return-object v7

    .line 1674
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1675
    .line 1676
    check-cast v1, Ln1/a;

    .line 1677
    .line 1678
    move-object/from16 v1, p2

    .line 1679
    .line 1680
    check-cast v1, Lk6/y;

    .line 1681
    .line 1682
    iget-object v2, v1, Lk6/y;->b:Ln6/f;

    .line 1683
    .line 1684
    iget-object v4, v2, Ln6/f;->m:Ljava/util/LinkedHashMap;

    .line 1685
    .line 1686
    iget-object v6, v2, Ln6/f;->f:Lyl/j;

    .line 1687
    .line 1688
    iget-object v7, v2, Ln6/f;->l:Ljava/util/LinkedHashMap;

    .line 1689
    .line 1690
    new-instance v9, Ljava/util/ArrayList;

    .line 1691
    .line 1692
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1693
    .line 1694
    .line 1695
    new-array v10, v8, [Lxl/j;

    .line 1696
    .line 1697
    invoke-static {v10, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v10

    .line 1701
    check-cast v10, [Lxl/j;

    .line 1702
    .line 1703
    invoke-static {v10}, Lco/g;->h([Lxl/j;)Landroid/os/Bundle;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v10

    .line 1707
    iget-object v2, v2, Ln6/f;->s:Lk6/l0;

    .line 1708
    .line 1709
    iget-object v2, v2, Lk6/l0;->a:Ljava/util/LinkedHashMap;

    .line 1710
    .line 1711
    invoke-static {v2}, Lyl/w;->C(Ljava/util/Map;)Ljava/util/Map;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v2

    .line 1715
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v2

    .line 1719
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v2

    .line 1723
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1724
    .line 1725
    .line 1726
    move-result v11

    .line 1727
    if-eqz v11, :cond_25

    .line 1728
    .line 1729
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v11

    .line 1733
    check-cast v11, Ljava/util/Map$Entry;

    .line 1734
    .line 1735
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v12

    .line 1739
    check-cast v12, Ljava/lang/String;

    .line 1740
    .line 1741
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v11

    .line 1745
    check-cast v11, Lk6/k0;

    .line 1746
    .line 1747
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1748
    .line 1749
    .line 1750
    goto :goto_15

    .line 1751
    :cond_25
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1752
    .line 1753
    .line 1754
    move-result v2

    .line 1755
    if-nez v2, :cond_26

    .line 1756
    .line 1757
    new-array v2, v8, [Lxl/j;

    .line 1758
    .line 1759
    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v2

    .line 1763
    check-cast v2, [Lxl/j;

    .line 1764
    .line 1765
    invoke-static {v2}, Lco/g;->h([Lxl/j;)Landroid/os/Bundle;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v5

    .line 1769
    const-string v2, "android-support-nav:controller:navigatorState:names"

    .line 1770
    .line 1771
    invoke-static {v10, v2, v9}, Lcj/b;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 1772
    .line 1773
    .line 1774
    const-string v2, "android-support-nav:controller:navigatorState"

    .line 1775
    .line 1776
    invoke-virtual {v5, v2, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1777
    .line 1778
    .line 1779
    :cond_26
    invoke-virtual {v6}, Lyl/j;->isEmpty()Z

    .line 1780
    .line 1781
    .line 1782
    move-result v2

    .line 1783
    const-string v9, "nav-entry-state:saved-state"

    .line 1784
    .line 1785
    const-string v10, "nav-entry-state:args"

    .line 1786
    .line 1787
    const-string v11, "nav-entry-state:destination-id"

    .line 1788
    .line 1789
    const-string v12, "nav-entry-state:id"

    .line 1790
    .line 1791
    if-nez v2, :cond_2a

    .line 1792
    .line 1793
    if-nez v5, :cond_27

    .line 1794
    .line 1795
    new-array v2, v8, [Lxl/j;

    .line 1796
    .line 1797
    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v2

    .line 1801
    check-cast v2, [Lxl/j;

    .line 1802
    .line 1803
    invoke-static {v2}, Lco/g;->h([Lxl/j;)Landroid/os/Bundle;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v5

    .line 1807
    :cond_27
    new-instance v2, Ljava/util/ArrayList;

    .line 1808
    .line 1809
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v6

    .line 1816
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1817
    .line 1818
    .line 1819
    move-result v13

    .line 1820
    if-eqz v13, :cond_29

    .line 1821
    .line 1822
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v13

    .line 1826
    check-cast v13, Lk6/i;

    .line 1827
    .line 1828
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1829
    .line 1830
    .line 1831
    iget-object v14, v13, Lk6/i;->n:Lk6/t;

    .line 1832
    .line 1833
    iget-object v14, v14, Lk6/t;->n:Ln/q;

    .line 1834
    .line 1835
    iget v14, v14, Ln/q;->a:I

    .line 1836
    .line 1837
    iget-object v15, v13, Lk6/i;->r:Ljava/lang/String;

    .line 1838
    .line 1839
    iget-object v13, v13, Lk6/i;->t:Ln6/c;

    .line 1840
    .line 1841
    invoke-virtual {v13}, Ln6/c;->a()Landroid/os/Bundle;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v16

    .line 1845
    new-array v0, v8, [Lxl/j;

    .line 1846
    .line 1847
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v0

    .line 1851
    check-cast v0, [Lxl/j;

    .line 1852
    .line 1853
    invoke-static {v0}, Lco/g;->h([Lxl/j;)Landroid/os/Bundle;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    iget-object v13, v13, Ln6/c;->h:Le7/e;

    .line 1858
    .line 1859
    invoke-virtual {v13, v0}, Le7/e;->c(Landroid/os/Bundle;)V

    .line 1860
    .line 1861
    .line 1862
    new-array v13, v8, [Lxl/j;

    .line 1863
    .line 1864
    invoke-static {v13, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v13

    .line 1868
    check-cast v13, [Lxl/j;

    .line 1869
    .line 1870
    invoke-static {v13}, Lco/g;->h([Lxl/j;)Landroid/os/Bundle;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v13

    .line 1874
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v13, v12, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1878
    .line 1879
    .line 1880
    invoke-virtual {v13, v11, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1881
    .line 1882
    .line 1883
    if-nez v16, :cond_28

    .line 1884
    .line 1885
    new-array v14, v8, [Lxl/j;

    .line 1886
    .line 1887
    invoke-static {v14, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v14

    .line 1891
    check-cast v14, [Lxl/j;

    .line 1892
    .line 1893
    invoke-static {v14}, Lco/g;->h([Lxl/j;)Landroid/os/Bundle;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v16

    .line 1897
    :cond_28
    move-object/from16 v14, v16

    .line 1898
    .line 1899
    invoke-virtual {v13, v10, v14}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v13, v9, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1906
    .line 1907
    .line 1908
    move-object/from16 v0, p0

    .line 1909
    .line 1910
    goto :goto_16

    .line 1911
    :cond_29
    const-string v0, "android-support-nav:controller:backStack"

    .line 1912
    .line 1913
    invoke-virtual {v5, v0, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1914
    .line 1915
    .line 1916
    :cond_2a
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 1917
    .line 1918
    .line 1919
    move-result v0

    .line 1920
    if-nez v0, :cond_2e

    .line 1921
    .line 1922
    if-nez v5, :cond_2b

    .line 1923
    .line 1924
    new-array v0, v8, [Lxl/j;

    .line 1925
    .line 1926
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v0

    .line 1930
    check-cast v0, [Lxl/j;

    .line 1931
    .line 1932
    invoke-static {v0}, Lco/g;->h([Lxl/j;)Landroid/os/Bundle;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v5

    .line 1936
    :cond_2b
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 1937
    .line 1938
    .line 1939
    move-result v0

    .line 1940
    new-array v0, v0, [I

    .line 1941
    .line 1942
    new-instance v2, Ljava/util/ArrayList;

    .line 1943
    .line 1944
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1945
    .line 1946
    .line 1947
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v6

    .line 1951
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v6

    .line 1955
    move v7, v8

    .line 1956
    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1957
    .line 1958
    .line 1959
    move-result v13

    .line 1960
    if-eqz v13, :cond_2d

    .line 1961
    .line 1962
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v13

    .line 1966
    check-cast v13, Ljava/util/Map$Entry;

    .line 1967
    .line 1968
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v14

    .line 1972
    check-cast v14, Ljava/lang/Number;

    .line 1973
    .line 1974
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 1975
    .line 1976
    .line 1977
    move-result v14

    .line 1978
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v13

    .line 1982
    check-cast v13, Ljava/lang/String;

    .line 1983
    .line 1984
    add-int/lit8 v15, v7, 0x1

    .line 1985
    .line 1986
    aput v14, v0, v7

    .line 1987
    .line 1988
    if-nez v13, :cond_2c

    .line 1989
    .line 1990
    move-object v13, v3

    .line 1991
    :cond_2c
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1992
    .line 1993
    .line 1994
    move v7, v15

    .line 1995
    goto :goto_17

    .line 1996
    :cond_2d
    const-string v3, "android-support-nav:controller:backStackDestIds"

    .line 1997
    .line 1998
    invoke-virtual {v5, v3, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 1999
    .line 2000
    .line 2001
    const-string v0, "android-support-nav:controller:backStackIds"

    .line 2002
    .line 2003
    invoke-static {v5, v0, v2}, Lcj/b;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 2004
    .line 2005
    .line 2006
    :cond_2e
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 2007
    .line 2008
    .line 2009
    move-result v0

    .line 2010
    if-nez v0, :cond_33

    .line 2011
    .line 2012
    if-nez v5, :cond_2f

    .line 2013
    .line 2014
    new-array v0, v8, [Lxl/j;

    .line 2015
    .line 2016
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v0

    .line 2020
    check-cast v0, [Lxl/j;

    .line 2021
    .line 2022
    invoke-static {v0}, Lco/g;->h([Lxl/j;)Landroid/os/Bundle;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v5

    .line 2026
    :cond_2f
    new-instance v0, Ljava/util/ArrayList;

    .line 2027
    .line 2028
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2029
    .line 2030
    .line 2031
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v2

    .line 2035
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v2

    .line 2039
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2040
    .line 2041
    .line 2042
    move-result v3

    .line 2043
    if-eqz v3, :cond_32

    .line 2044
    .line 2045
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v3

    .line 2049
    check-cast v3, Ljava/util/Map$Entry;

    .line 2050
    .line 2051
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v4

    .line 2055
    check-cast v4, Ljava/lang/String;

    .line 2056
    .line 2057
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v3

    .line 2061
    check-cast v3, Lyl/j;

    .line 2062
    .line 2063
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2064
    .line 2065
    .line 2066
    new-instance v6, Ljava/util/ArrayList;

    .line 2067
    .line 2068
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2069
    .line 2070
    .line 2071
    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v3

    .line 2075
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2076
    .line 2077
    .line 2078
    move-result v7

    .line 2079
    if-eqz v7, :cond_31

    .line 2080
    .line 2081
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v7

    .line 2085
    check-cast v7, Lk6/j;

    .line 2086
    .line 2087
    iget-object v7, v7, Lk6/j;->a:Lrg/o;

    .line 2088
    .line 2089
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2090
    .line 2091
    .line 2092
    new-array v13, v8, [Lxl/j;

    .line 2093
    .line 2094
    invoke-static {v13, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v13

    .line 2098
    check-cast v13, [Lxl/j;

    .line 2099
    .line 2100
    invoke-static {v13}, Lco/g;->h([Lxl/j;)Landroid/os/Bundle;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v13

    .line 2104
    iget-object v14, v7, Lrg/o;->n:Ljava/lang/Object;

    .line 2105
    .line 2106
    check-cast v14, Ljava/lang/String;

    .line 2107
    .line 2108
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v13, v12, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2112
    .line 2113
    .line 2114
    iget v14, v7, Lrg/o;->m:I

    .line 2115
    .line 2116
    invoke-virtual {v13, v11, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 2117
    .line 2118
    .line 2119
    iget-object v14, v7, Lrg/o;->o:Ljava/lang/Object;

    .line 2120
    .line 2121
    check-cast v14, Landroid/os/Bundle;

    .line 2122
    .line 2123
    if-nez v14, :cond_30

    .line 2124
    .line 2125
    new-array v14, v8, [Lxl/j;

    .line 2126
    .line 2127
    invoke-static {v14, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v14

    .line 2131
    check-cast v14, [Lxl/j;

    .line 2132
    .line 2133
    invoke-static {v14}, Lco/g;->h([Lxl/j;)Landroid/os/Bundle;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v14

    .line 2137
    :cond_30
    invoke-virtual {v13, v10, v14}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2138
    .line 2139
    .line 2140
    iget-object v7, v7, Lrg/o;->p:Ljava/lang/Object;

    .line 2141
    .line 2142
    check-cast v7, Landroid/os/Bundle;

    .line 2143
    .line 2144
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2145
    .line 2146
    .line 2147
    invoke-virtual {v13, v9, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2148
    .line 2149
    .line 2150
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2151
    .line 2152
    .line 2153
    goto :goto_19

    .line 2154
    :cond_31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2155
    .line 2156
    const-string v7, "android-support-nav:controller:backStackStates:"

    .line 2157
    .line 2158
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2159
    .line 2160
    .line 2161
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162
    .line 2163
    .line 2164
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v3

    .line 2168
    invoke-virtual {v5, v3, v6}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2169
    .line 2170
    .line 2171
    goto/16 :goto_18

    .line 2172
    .line 2173
    :cond_32
    const-string v2, "android-support-nav:controller:backStackStates"

    .line 2174
    .line 2175
    invoke-static {v5, v2, v0}, Lcj/b;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 2176
    .line 2177
    .line 2178
    :cond_33
    iget-boolean v0, v1, Lk6/y;->e:Z

    .line 2179
    .line 2180
    if-eqz v0, :cond_35

    .line 2181
    .line 2182
    if-nez v5, :cond_34

    .line 2183
    .line 2184
    new-array v0, v8, [Lxl/j;

    .line 2185
    .line 2186
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v0

    .line 2190
    check-cast v0, [Lxl/j;

    .line 2191
    .line 2192
    invoke-static {v0}, Lco/g;->h([Lxl/j;)Landroid/os/Bundle;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v5

    .line 2196
    :cond_34
    const-string v0, "android-support-nav:controller:deepLinkHandled"

    .line 2197
    .line 2198
    iget-boolean v1, v1, Lk6/y;->e:Z

    .line 2199
    .line 2200
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 2201
    .line 2202
    .line 2203
    :cond_35
    return-object v5

    .line 2204
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2205
    .line 2206
    check-cast v0, Lc1/o;

    .line 2207
    .line 2208
    move-object/from16 v1, p2

    .line 2209
    .line 2210
    check-cast v1, Ljava/lang/Integer;

    .line 2211
    .line 2212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2213
    .line 2214
    .line 2215
    invoke-static {v9}, Lc1/w;->H(I)I

    .line 2216
    .line 2217
    .line 2218
    move-result v1

    .line 2219
    invoke-static {v0, v1}, Lkd/a;->h(Lc1/o;I)V

    .line 2220
    .line 2221
    .line 2222
    return-object v7

    .line 2223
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
