.class public final synthetic Lcom/aptoide/android/aptoidegames/videos/presentation/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/a;->m:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lc1/o;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    and-int/lit8 v2, v1, 0x3

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    move v2, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    and-int/2addr v1, v4

    .line 23
    move-object v8, v0

    .line 24
    check-cast v8, Lc1/v;

    .line 25
    .line 26
    invoke-virtual {v8, v1, v2}, Lc1/v;->R(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    move-object/from16 v0, p0

    .line 33
    .line 34
    iget-boolean v1, v0, Lcom/aptoide/android/aptoidegames/videos/presentation/a;->m:Z

    .line 35
    .line 36
    const v2, 0x4153d70a    # 13.24f

    .line 37
    .line 38
    .line 39
    const v3, 0x3e6d25ee    # 0.23159f

    .line 40
    .line 41
    .line 42
    const v4, 0x40f8f4f1    # 7.7799f

    .line 43
    .line 44
    .line 45
    const v5, 0x4080fcb9

    .line 46
    .line 47
    .line 48
    const v6, 0x40975fc4

    .line 49
    .line 50
    .line 51
    const v7, 0x41204f76

    .line 52
    .line 53
    .line 54
    const v9, 0x3f42871a

    .line 55
    .line 56
    .line 57
    const/16 v10, 0xe

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    sget-wide v11, Lnf/c;->j:J

    .line 62
    .line 63
    new-instance v13, Ld2/e;

    .line 64
    .line 65
    const/16 v14, 0xa

    .line 66
    .line 67
    int-to-float v15, v14

    .line 68
    int-to-float v10, v10

    .line 69
    const/16 v22, 0x0

    .line 70
    .line 71
    const/16 v23, 0xe0

    .line 72
    .line 73
    const-string v14, "Muted"

    .line 74
    .line 75
    const/high16 v17, 0x41200000    # 10.0f

    .line 76
    .line 77
    const/high16 v18, 0x41600000    # 14.0f

    .line 78
    .line 79
    const-wide/16 v19, 0x0

    .line 80
    .line 81
    const/16 v21, 0x0

    .line 82
    .line 83
    move/from16 v16, v10

    .line 84
    .line 85
    invoke-direct/range {v13 .. v23}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 86
    .line 87
    .line 88
    new-instance v10, Lx1/q0;

    .line 89
    .line 90
    invoke-direct {v10, v11, v12}, Lx1/q0;-><init>(J)V

    .line 91
    .line 92
    .line 93
    sget v11, Ld2/i0;->a:I

    .line 94
    .line 95
    invoke-static {v9, v7}, Ls6/a;->h(FF)Ld2/g;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    const v19, 0x3e5d94d1

    .line 100
    .line 101
    .line 102
    const v20, 0x411cd902

    .line 103
    .line 104
    .line 105
    const v15, 0x3f0b21e6    # 0.543486f

    .line 106
    .line 107
    .line 108
    const v16, 0x41204f76

    .line 109
    .line 110
    .line 111
    const v17, 0x3eb98288    # 0.362324f

    .line 112
    .line 113
    .line 114
    const v18, 0x411f2ebc

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 118
    .line 119
    .line 120
    const/16 v19, 0x0

    .line 121
    .line 122
    const v20, 0x411426df

    .line 123
    .line 124
    .line 125
    const v15, 0x3d9a9768

    .line 126
    .line 127
    .line 128
    const v16, 0x411a97d7

    .line 129
    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const v18, 0x4117b1cf

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v14, v6}, Ld2/g;->q(F)V

    .line 140
    .line 141
    .line 142
    const v19, 0x3e5d94d1

    .line 143
    .line 144
    .line 145
    const v20, 0x4085fb94

    .line 146
    .line 147
    .line 148
    const/4 v15, 0x0

    .line 149
    const v16, 0x4090732e

    .line 150
    .line 151
    .line 152
    const v17, 0x3d904916

    .line 153
    .line 154
    .line 155
    const v18, 0x408aa709

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 159
    .line 160
    .line 161
    const v19, 0x3f42871a

    .line 162
    .line 163
    .line 164
    const v20, 0x407e1dd2

    .line 165
    .line 166
    .line 167
    const v15, 0x3eb6eefa

    .line 168
    .line 169
    .line 170
    const v16, 0x4081793e

    .line 171
    .line 172
    .line 173
    const v17, 0x3f09d81f

    .line 174
    .line 175
    .line 176
    const v18, 0x407e1dd2

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v14, v5}, Ld2/g;->l(F)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v14, v4, v3}, Ld2/g;->n(FF)V

    .line 186
    .line 187
    .line 188
    const v19, 0x41099a41

    .line 189
    .line 190
    .line 191
    const v20, 0x3d8631a8

    .line 192
    .line 193
    .line 194
    const v15, 0x41004342

    .line 195
    .line 196
    .line 197
    const v16, -0x445e89ce

    .line 198
    .line 199
    .line 200
    const v17, 0x41049c4e

    .line 201
    .line 202
    .line 203
    const v18, -0x42891538

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 207
    .line 208
    .line 209
    const v19, 0x4111172f

    .line 210
    .line 211
    .line 212
    const v20, 0x3f428deb

    .line 213
    .line 214
    .line 215
    const v15, 0x410e9835

    .line 216
    .line 217
    .line 218
    const v16, 0x3e43ec46    # 0.191331f

    .line 219
    .line 220
    .line 221
    const v17, 0x4111172f

    .line 222
    .line 223
    .line 224
    const v18, 0x3ed87b57

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v14, v2}, Ld2/g;->q(F)V

    .line 231
    .line 232
    .line 233
    const v19, 0x41099a41

    .line 234
    .line 235
    .line 236
    const v20, 0x415ef3b6

    .line 237
    .line 238
    .line 239
    const v15, 0x4111172f

    .line 240
    .line 241
    .line 242
    const v16, 0x41593c36    # 13.5772f

    .line 243
    .line 244
    .line 245
    const v17, 0x410e9835

    .line 246
    .line 247
    .line 248
    const v18, 0x415cf06f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 252
    .line 253
    .line 254
    const v19, 0x40f8f4f1    # 7.7799f

    .line 255
    .line 256
    .line 257
    const v20, 0x415c4b5e

    .line 258
    .line 259
    .line 260
    const v15, 0x41049c4e

    .line 261
    .line 262
    .line 263
    const v16, 0x4160f6fd

    .line 264
    .line 265
    .line 266
    const v17, 0x41004342

    .line 267
    .line 268
    .line 269
    const v18, 0x41601412    # 14.0049f

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v14, v5, v7}, Ld2/g;->n(FF)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v14, v9}, Ld2/g;->l(F)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v14}, Ld2/g;->h()V

    .line 282
    .line 283
    .line 284
    iget-object v14, v14, Ld2/g;->a:Ljava/util/ArrayList;

    .line 285
    .line 286
    const/4 v15, 0x0

    .line 287
    const/high16 v17, 0x3f800000    # 1.0f

    .line 288
    .line 289
    const/16 v18, 0x0

    .line 290
    .line 291
    const/high16 v19, 0x3f800000    # 1.0f

    .line 292
    .line 293
    const/16 v20, 0x0

    .line 294
    .line 295
    const/high16 v23, 0x40800000    # 4.0f

    .line 296
    .line 297
    move-object/from16 v16, v10

    .line 298
    .line 299
    invoke-static/range {v13 .. v23}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v13}, Ld2/e;->c()Ld2/f;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    :goto_1
    move-object v3, v2

    .line 307
    goto/16 :goto_2

    .line 308
    .line 309
    :cond_1
    sget-wide v11, Lnf/c;->j:J

    .line 310
    .line 311
    new-instance v13, Ld2/e;

    .line 312
    .line 313
    const/16 v14, 0x11

    .line 314
    .line 315
    int-to-float v15, v14

    .line 316
    int-to-float v10, v10

    .line 317
    const/16 v22, 0x0

    .line 318
    .line 319
    const/16 v23, 0xe0

    .line 320
    .line 321
    const/high16 v17, 0x41880000    # 17.0f

    .line 322
    .line 323
    const/high16 v18, 0x41600000    # 14.0f

    .line 324
    .line 325
    const-wide/16 v19, 0x0

    .line 326
    .line 327
    const/16 v21, 0x0

    .line 328
    .line 329
    const-string v14, "Unmuted"

    .line 330
    .line 331
    move/from16 v16, v10

    .line 332
    .line 333
    invoke-direct/range {v13 .. v23}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 334
    .line 335
    .line 336
    new-instance v10, Lx1/q0;

    .line 337
    .line 338
    invoke-direct {v10, v11, v12}, Lx1/q0;-><init>(J)V

    .line 339
    .line 340
    .line 341
    sget v11, Ld2/i0;->a:I

    .line 342
    .line 343
    const v11, 0x413e1965

    .line 344
    .line 345
    .line 346
    const v12, 0x415bbb30    # 13.7332f

    .line 347
    .line 348
    .line 349
    invoke-static {v11, v12}, Ls6/a;->h(FF)Ld2/g;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    const v19, 0x4134d70a

    .line 354
    .line 355
    .line 356
    const v20, 0x415a1eb8

    .line 357
    .line 358
    .line 359
    const v15, 0x413ab780

    .line 360
    .line 361
    .line 362
    const v16, 0x415cc711

    .line 363
    .line 364
    .line 365
    const v17, 0x413793de

    .line 366
    .line 367
    .line 368
    const v18, 0x415c4b5e

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 372
    .line 373
    .line 374
    const v19, 0x4130bb99

    .line 375
    .line 376
    .line 377
    const v20, 0x4151816f    # 13.0941f

    .line 378
    .line 379
    .line 380
    const v15, 0x41321a37

    .line 381
    .line 382
    .line 383
    const v16, 0x4157f27c

    .line 384
    .line 385
    .line 386
    const v17, 0x4130bb99

    .line 387
    .line 388
    .line 389
    const v18, 0x415520c5

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 393
    .line 394
    .line 395
    const v19, 0x41322eb2

    .line 396
    .line 397
    .line 398
    const v20, 0x414cea4b

    .line 399
    .line 400
    .line 401
    const v15, 0x4130bb99

    .line 402
    .line 403
    .line 404
    const v16, 0x414fd07d

    .line 405
    .line 406
    .line 407
    const v17, 0x4131374c    # 11.076f

    .line 408
    .line 409
    .line 410
    const v18, 0x414e48e9

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 414
    .line 415
    .line 416
    const v19, 0x413620c5    # 11.383f

    .line 417
    .line 418
    .line 419
    const v20, 0x414a2d77

    .line 420
    .line 421
    .line 422
    const v15, 0x41332618

    .line 423
    .line 424
    .line 425
    const v16, 0x414b8c15

    .line 426
    .line 427
    .line 428
    const v17, 0x41346fd2

    .line 429
    .line 430
    .line 431
    const v18, 0x414aa92a

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 435
    .line 436
    .line 437
    const v19, 0x4164fd22    # 14.3118f

    .line 438
    .line 439
    .line 440
    const v20, 0x4127652c

    .line 441
    .line 442
    .line 443
    const v15, 0x414973eb

    .line 444
    .line 445
    .line 446
    const v16, 0x41436a16

    .line 447
    .line 448
    .line 449
    const v17, 0x4159126f    # 13.567f

    .line 450
    .line 451
    .line 452
    const v18, 0x4137d220    # 11.4888f

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 456
    .line 457
    .line 458
    const v19, 0x4176dd2f    # 15.429f

    .line 459
    .line 460
    .line 461
    const v20, 0x40dfd6cb

    .line 462
    .line 463
    .line 464
    const v15, 0x4170e7d5

    .line 465
    .line 466
    .line 467
    const v16, 0x4116f84d

    .line 468
    .line 469
    .line 470
    const v17, 0x4176dd2f    # 15.429f

    .line 471
    .line 472
    .line 473
    const v18, 0x4104881c

    .line 474
    .line 475
    .line 476
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 477
    .line 478
    .line 479
    const v19, 0x4164fd22    # 14.3118f

    .line 480
    .line 481
    .line 482
    const v20, 0x40612181

    .line 483
    .line 484
    .line 485
    const v15, 0x4176dd2f    # 15.429f

    .line 486
    .line 487
    .line 488
    const v16, 0x40b69d5e

    .line 489
    .line 490
    .line 491
    const v17, 0x4170e7d5

    .line 492
    .line 493
    .line 494
    const v18, 0x409193b4

    .line 495
    .line 496
    .line 497
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 498
    .line 499
    .line 500
    const v19, 0x413620c5    # 11.383f

    .line 501
    .line 502
    .line 503
    const v20, 0x3fad48fe

    .line 504
    .line 505
    .line 506
    const v15, 0x4159126f    # 13.567f

    .line 507
    .line 508
    .line 509
    const v16, 0x401f1b71

    .line 510
    .line 511
    .line 512
    const v17, 0x414973eb

    .line 513
    .line 514
    .line 515
    const v18, 0x3fe21a61

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 519
    .line 520
    .line 521
    const v19, 0x41322eb2

    .line 522
    .line 523
    .line 524
    const v20, 0x3f96186a

    .line 525
    .line 526
    .line 527
    const v15, 0x41346fd2

    .line 528
    .line 529
    .line 530
    const v16, 0x3faa108c

    .line 531
    .line 532
    .line 533
    const v17, 0x4133119d

    .line 534
    .line 535
    .line 536
    const v18, 0x3fa255b0

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 540
    .line 541
    .line 542
    const v19, 0x4130bb99

    .line 543
    .line 544
    .line 545
    const v20, 0x3f602f40

    .line 546
    .line 547
    .line 548
    const v15, 0x41314c30

    .line 549
    .line 550
    .line 551
    const v16, 0x3f89db77

    .line 552
    .line 553
    .line 554
    const v17, 0x4130bb99

    .line 555
    .line 556
    .line 557
    const v18, 0x3f7b3cf7    # 0.981399f

    .line 558
    .line 559
    .line 560
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 561
    .line 562
    .line 563
    const v19, 0x41350069

    .line 564
    .line 565
    .line 566
    const v20, 0x3eb1d580    # 0.347332f

    .line 567
    .line 568
    .line 569
    const v15, 0x4130bb99

    .line 570
    .line 571
    .line 572
    const v16, 0x3f26366d

    .line 573
    .line 574
    .line 575
    const v17, 0x41322eb2

    .line 576
    .line 577
    .line 578
    const v18, 0x3ef23f46

    .line 579
    .line 580
    .line 581
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 582
    .line 583
    .line 584
    const v19, 0x413e1965

    .line 585
    .line 586
    .line 587
    const v20, 0x3e8374de    # 0.256751f

    .line 588
    .line 589
    .line 590
    const v15, 0x4137d1b7    # 11.4887f

    .line 591
    .line 592
    .line 593
    const v16, 0x3e62d773

    .line 594
    .line 595
    .line 596
    const v17, 0x413ae0df

    .line 597
    .line 598
    .line 599
    const v18, 0x3e43ec46    # 0.191331f

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 603
    .line 604
    .line 605
    const v19, 0x41751759

    .line 606
    .line 607
    .line 608
    const v20, 0x4036f0ae

    .line 609
    .line 610
    .line 611
    const v15, 0x4154ce07

    .line 612
    .line 613
    .line 614
    const v16, 0x3f428deb

    .line 615
    .line 616
    .line 617
    const v17, 0x416729c7

    .line 618
    .line 619
    .line 620
    const v18, 0x3fd0b631

    .line 621
    .line 622
    .line 623
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 624
    .line 625
    .line 626
    const v19, 0x4184f909

    .line 627
    .line 628
    .line 629
    const v20, 0x40dfd6cb

    .line 630
    .line 631
    .line 632
    const v15, 0x418182aa

    .line 633
    .line 634
    .line 635
    const v16, 0x4082c30d

    .line 636
    .line 637
    .line 638
    const v17, 0x4184f909

    .line 639
    .line 640
    .line 641
    const v18, 0x40aee297

    .line 642
    .line 643
    .line 644
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 645
    .line 646
    .line 647
    const v19, 0x41751759

    .line 648
    .line 649
    .line 650
    const v20, 0x41321aa0

    .line 651
    .line 652
    .line 653
    const v15, 0x4184f909

    .line 654
    .line 655
    .line 656
    const v16, 0x41086580

    .line 657
    .line 658
    .line 659
    const v17, 0x418182aa

    .line 660
    .line 661
    .line 662
    const v18, 0x411e60a0

    .line 663
    .line 664
    .line 665
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 666
    .line 667
    .line 668
    const v19, 0x413e1965

    .line 669
    .line 670
    .line 671
    const v20, 0x415bbb30    # 13.7332f

    .line 672
    .line 673
    .line 674
    const v15, 0x416729c7

    .line 675
    .line 676
    .line 677
    const v16, 0x4145d495    # 12.3644f

    .line 678
    .line 679
    .line 680
    const v17, 0x4154ce07

    .line 681
    .line 682
    .line 683
    const v18, 0x41539931

    .line 684
    .line 685
    .line 686
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v14}, Ld2/g;->h()V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v14, v9, v7}, Ld2/g;->o(FF)V

    .line 693
    .line 694
    .line 695
    const v19, 0x3e5d94d1

    .line 696
    .line 697
    .line 698
    const v20, 0x411cd902

    .line 699
    .line 700
    .line 701
    const v15, 0x3f0b21e6    # 0.543486f

    .line 702
    .line 703
    .line 704
    const v16, 0x41204f76

    .line 705
    .line 706
    .line 707
    const v17, 0x3eb98288    # 0.362324f

    .line 708
    .line 709
    .line 710
    const v18, 0x411f2ebc

    .line 711
    .line 712
    .line 713
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 714
    .line 715
    .line 716
    const/16 v19, 0x0

    .line 717
    .line 718
    const v20, 0x411426df

    .line 719
    .line 720
    .line 721
    const v15, 0x3d9a9768

    .line 722
    .line 723
    .line 724
    const v16, 0x411a97d7

    .line 725
    .line 726
    .line 727
    const/16 v17, 0x0

    .line 728
    .line 729
    const v18, 0x4117b1cf

    .line 730
    .line 731
    .line 732
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v14, v6}, Ld2/g;->q(F)V

    .line 736
    .line 737
    .line 738
    const v19, 0x3e5d94d1

    .line 739
    .line 740
    .line 741
    const v20, 0x4085fb94

    .line 742
    .line 743
    .line 744
    const/4 v15, 0x0

    .line 745
    const v16, 0x4090732e

    .line 746
    .line 747
    .line 748
    const v17, 0x3d904916

    .line 749
    .line 750
    .line 751
    const v18, 0x408aa709

    .line 752
    .line 753
    .line 754
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 755
    .line 756
    .line 757
    const v19, 0x3f42871a

    .line 758
    .line 759
    .line 760
    const v20, 0x407e1dd2

    .line 761
    .line 762
    .line 763
    const v15, 0x3eb6eefa

    .line 764
    .line 765
    .line 766
    const v16, 0x4081793e

    .line 767
    .line 768
    .line 769
    const v17, 0x3f09d81f

    .line 770
    .line 771
    .line 772
    const v18, 0x407e1dd2

    .line 773
    .line 774
    .line 775
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v14, v5}, Ld2/g;->l(F)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v14, v4, v3}, Ld2/g;->n(FF)V

    .line 782
    .line 783
    .line 784
    const v19, 0x41099a41

    .line 785
    .line 786
    .line 787
    const v20, 0x3d8631a8

    .line 788
    .line 789
    .line 790
    const v15, 0x41004342

    .line 791
    .line 792
    .line 793
    const v16, -0x445e89ce

    .line 794
    .line 795
    .line 796
    const v17, 0x41049c4e

    .line 797
    .line 798
    .line 799
    const v18, -0x42891538

    .line 800
    .line 801
    .line 802
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 803
    .line 804
    .line 805
    const v19, 0x4111172f

    .line 806
    .line 807
    .line 808
    const v20, 0x3f428deb

    .line 809
    .line 810
    .line 811
    const v15, 0x410e9835

    .line 812
    .line 813
    .line 814
    const v16, 0x3e43ec46    # 0.191331f

    .line 815
    .line 816
    .line 817
    const v17, 0x4111172f

    .line 818
    .line 819
    .line 820
    const v18, 0x3ed87b57

    .line 821
    .line 822
    .line 823
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v14, v2}, Ld2/g;->q(F)V

    .line 827
    .line 828
    .line 829
    const v19, 0x41099a41

    .line 830
    .line 831
    .line 832
    const v20, 0x415ef3b6

    .line 833
    .line 834
    .line 835
    const v15, 0x4111172f

    .line 836
    .line 837
    .line 838
    const v16, 0x41593c36    # 13.5772f

    .line 839
    .line 840
    .line 841
    const v17, 0x410e9835

    .line 842
    .line 843
    .line 844
    const v18, 0x415cf06f

    .line 845
    .line 846
    .line 847
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 848
    .line 849
    .line 850
    const v19, 0x40f8f4f1    # 7.7799f

    .line 851
    .line 852
    .line 853
    const v20, 0x415c4b5e

    .line 854
    .line 855
    .line 856
    const v15, 0x41049c4e

    .line 857
    .line 858
    .line 859
    const v16, 0x4160f6fd

    .line 860
    .line 861
    .line 862
    const v17, 0x41004342

    .line 863
    .line 864
    .line 865
    const v18, 0x41601412    # 14.0049f

    .line 866
    .line 867
    .line 868
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v14, v5, v7}, Ld2/g;->n(FF)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v14, v9}, Ld2/g;->l(F)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v14}, Ld2/g;->h()V

    .line 878
    .line 879
    .line 880
    const v2, 0x412a5f70

    .line 881
    .line 882
    .line 883
    const v3, 0x412131f9

    .line 884
    .line 885
    .line 886
    invoke-virtual {v14, v2, v3}, Ld2/g;->o(FF)V

    .line 887
    .line 888
    .line 889
    const v2, 0x407c2f30

    .line 890
    .line 891
    .line 892
    invoke-virtual {v14, v2}, Ld2/g;->q(F)V

    .line 893
    .line 894
    .line 895
    const v19, 0x412eb852    # 10.92f

    .line 896
    .line 897
    .line 898
    const v20, 0x406ff213

    .line 899
    .line 900
    .line 901
    const v15, 0x412a5f70

    .line 902
    .line 903
    .line 904
    const v16, 0x40732a84

    .line 905
    .line 906
    .line 907
    const v17, 0x412ca090

    .line 908
    .line 909
    .line 910
    const v18, 0x406c670e

    .line 911
    .line 912
    .line 913
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 914
    .line 915
    .line 916
    const v19, 0x41461206

    .line 917
    .line 918
    .line 919
    const v20, 0x409da787

    .line 920
    .line 921
    .line 922
    const v15, 0x41383886

    .line 923
    .line 924
    .line 925
    const v16, 0x407f67a1    # 3.9907f

    .line 926
    .line 927
    .line 928
    const v17, 0x413ff34d

    .line 929
    .line 930
    .line 931
    const v18, 0x408c4357

    .line 932
    .line 933
    .line 934
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 935
    .line 936
    .line 937
    const v19, 0x41509e1b    # 13.0386f

    .line 938
    .line 939
    .line 940
    const v20, 0x40e0a4e8

    .line 941
    .line 942
    .line 943
    const v15, 0x414d1340

    .line 944
    .line 945
    .line 946
    const v16, 0x40b19f56

    .line 947
    .line 948
    .line 949
    const v17, 0x41509e1b    # 13.0386f

    .line 950
    .line 951
    .line 952
    const v18, 0x40c8018e

    .line 953
    .line 954
    .line 955
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 956
    .line 957
    .line 958
    const v19, 0x41461206

    .line 959
    .line 960
    .line 961
    const v20, 0x4111d11a

    .line 962
    .line 963
    .line 964
    const v15, 0x41509e1b    # 13.0386f

    .line 965
    .line 966
    .line 967
    const v16, 0x40f94841

    .line 968
    .line 969
    .line 970
    const v17, 0x414d1340

    .line 971
    .line 972
    .line 973
    const v18, 0x4107fe72

    .line 974
    .line 975
    .line 976
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 977
    .line 978
    .line 979
    const v19, 0x412eb852    # 10.92f

    .line 980
    .line 981
    .line 982
    const v20, 0x41245604    # 10.271f

    .line 983
    .line 984
    .line 985
    const v15, 0x413ff34d

    .line 986
    .line 987
    .line 988
    const v16, 0x411a4563

    .line 989
    .line 990
    .line 991
    const v17, 0x41383886

    .line 992
    .line 993
    .line 994
    const v18, 0x4120786c

    .line 995
    .line 996
    .line 997
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 998
    .line 999
    .line 1000
    const v19, 0x412a4af5    # 10.6433f

    .line 1001
    .line 1002
    .line 1003
    const v20, 0x412146dc

    .line 1004
    .line 1005
    .line 1006
    const v15, 0x412ca090

    .line 1007
    .line 1008
    .line 1009
    const v16, 0x41253886

    .line 1010
    .line 1011
    .line 1012
    const v17, 0x412a4af5    # 10.6433f

    .line 1013
    .line 1014
    .line 1015
    const v18, 0x412387fd

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 1019
    .line 1020
    .line 1021
    const v2, 0x412a5f70

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v14, v2, v3}, Ld2/g;->n(FF)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v14}, Ld2/g;->h()V

    .line 1028
    .line 1029
    .line 1030
    iget-object v14, v14, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1031
    .line 1032
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1033
    .line 1034
    const/16 v18, 0x0

    .line 1035
    .line 1036
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1037
    .line 1038
    const/16 v20, 0x0

    .line 1039
    .line 1040
    const/high16 v23, 0x40800000    # 4.0f

    .line 1041
    .line 1042
    const/4 v15, 0x0

    .line 1043
    move-object/from16 v16, v10

    .line 1044
    .line 1045
    invoke-static/range {v13 .. v23}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v13}, Ld2/e;->c()Ld2/f;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    goto/16 :goto_1

    .line 1053
    .line 1054
    :goto_2
    if-eqz v1, :cond_2

    .line 1055
    .line 1056
    const-string v1, "Muted"

    .line 1057
    .line 1058
    :goto_3
    move-object v4, v1

    .line 1059
    goto :goto_4

    .line 1060
    :cond_2
    const-string v1, "Unmuted"

    .line 1061
    .line 1062
    goto :goto_3

    .line 1063
    :goto_4
    sget-wide v6, Lx1/s;->h:J

    .line 1064
    .line 1065
    const/16 v9, 0xc00

    .line 1066
    .line 1067
    const/4 v10, 0x4

    .line 1068
    const/4 v5, 0x0

    .line 1069
    invoke-static/range {v3 .. v10}, Lw0/l1;->b(Ld2/f;Ljava/lang/String;Lq1/q;JLc1/o;II)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_5

    .line 1073
    :cond_3
    move-object/from16 v0, p0

    .line 1074
    .line 1075
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 1076
    .line 1077
    .line 1078
    :goto_5
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 1079
    .line 1080
    return-object v1
.end method
