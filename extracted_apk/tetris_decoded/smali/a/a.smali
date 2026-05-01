.class public abstract La/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# direct methods
.method public static final A()Ld2/f;
    .locals 24

    .line 1
    new-instance v0, Ld2/e;

    .line 2
    .line 3
    const-wide v1, 0x4058c00000000000L    # 99.0

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    double-to-float v2, v1

    .line 9
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 10
    .line 11
    double-to-float v3, v3

    .line 12
    const/4 v9, 0x0

    .line 13
    const/16 v10, 0xe0

    .line 14
    .line 15
    const-string v1, "Levelfourcoin"

    .line 16
    .line 17
    const/high16 v4, 0x42c60000    # 99.0f

    .line 18
    .line 19
    const/high16 v5, 0x42c80000    # 100.0f

    .line 20
    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-direct/range {v0 .. v10}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v1, Ld2/i0;->a:I

    .line 28
    .line 29
    sget-object v9, Lyl/q;->m:Lyl/q;

    .line 30
    .line 31
    const-string v1, ""

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/high16 v5, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const/high16 v6, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-virtual/range {v0 .. v9}, Ld2/e;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lx1/q0;

    .line 46
    .line 47
    const-wide v1, 0xfff58932L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Lx1/a0;->d(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/16 v11, 0x20

    .line 62
    .line 63
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Ld2/o;

    .line 67
    .line 68
    const/high16 v12, 0x42460000    # 49.5f

    .line 69
    .line 70
    const v13, 0x42c68f5c    # 99.28f

    .line 71
    .line 72
    .line 73
    invoke-direct {v2, v12, v13}, Ld2/o;-><init>(FF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    new-instance v4, Ld2/l;

    .line 80
    .line 81
    const v5, 0x4299ae14    # 76.84f

    .line 82
    .line 83
    .line 84
    const v6, 0x42c68f5c    # 99.28f

    .line 85
    .line 86
    .line 87
    const/high16 v7, 0x42c60000    # 99.0f

    .line 88
    .line 89
    const v8, 0x429a1eb8    # 77.06f

    .line 90
    .line 91
    .line 92
    const/high16 v9, 0x42c60000    # 99.0f

    .line 93
    .line 94
    const v10, 0x42468f5c    # 49.64f

    .line 95
    .line 96
    .line 97
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    new-instance v14, Ld2/l;

    .line 104
    .line 105
    const/high16 v15, 0x42c60000    # 99.0f

    .line 106
    .line 107
    const v16, 0x41b1c28f    # 22.22f

    .line 108
    .line 109
    .line 110
    const v17, 0x4299ae14    # 76.84f

    .line 111
    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    const/high16 v19, 0x42460000    # 49.5f

    .line 116
    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    invoke-direct/range {v14 .. v20}, Ld2/l;-><init>(FFFFFF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    new-instance v4, Ld2/l;

    .line 126
    .line 127
    const v5, 0x41b147ae    # 22.16f

    .line 128
    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v7, 0x0

    .line 132
    const v8, 0x41b1c28f    # 22.22f

    .line 133
    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    new-instance v14, Ld2/l;

    .line 143
    .line 144
    const/4 v15, 0x0

    .line 145
    const v16, 0x429a1eb8    # 77.06f

    .line 146
    .line 147
    .line 148
    const v17, 0x41b147ae    # 22.16f

    .line 149
    .line 150
    .line 151
    const v18, 0x42c68f5c    # 99.28f

    .line 152
    .line 153
    .line 154
    const v20, 0x42c68f5c    # 99.28f

    .line 155
    .line 156
    .line 157
    invoke-direct/range {v14 .. v20}, Ld2/l;-><init>(FFFFFF)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    sget-object v14, Ld2/k;->c:Ld2/k;

    .line 164
    .line 165
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    const/high16 v4, 0x3f800000    # 1.0f

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    const/high16 v6, 0x3f800000    # 1.0f

    .line 173
    .line 174
    const/4 v8, 0x0

    .line 175
    const/4 v9, 0x0

    .line 176
    const/high16 v10, 0x40800000    # 4.0f

    .line 177
    .line 178
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 179
    .line 180
    .line 181
    new-instance v3, Lx1/q0;

    .line 182
    .line 183
    const-wide v15, 0xffbdc3ebL

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    invoke-static/range {v15 .. v16}, Lx1/a0;->d(J)J

    .line 189
    .line 190
    .line 191
    move-result-wide v1

    .line 192
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 198
    .line 199
    .line 200
    new-instance v2, Ld2/o;

    .line 201
    .line 202
    invoke-direct {v2, v12, v13}, Ld2/o;-><init>(FF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    new-instance v4, Ld2/l;

    .line 209
    .line 210
    const v5, 0x4299ae14    # 76.84f

    .line 211
    .line 212
    .line 213
    const v6, 0x42c68f5c    # 99.28f

    .line 214
    .line 215
    .line 216
    const/high16 v7, 0x42c60000    # 99.0f

    .line 217
    .line 218
    const v8, 0x429a1eb8    # 77.06f

    .line 219
    .line 220
    .line 221
    const/high16 v9, 0x42c60000    # 99.0f

    .line 222
    .line 223
    const v10, 0x42468f5c    # 49.64f

    .line 224
    .line 225
    .line 226
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    new-instance v17, Ld2/l;

    .line 233
    .line 234
    const/high16 v18, 0x42c60000    # 99.0f

    .line 235
    .line 236
    const v19, 0x41b1c28f    # 22.22f

    .line 237
    .line 238
    .line 239
    const v20, 0x4299ae14    # 76.84f

    .line 240
    .line 241
    .line 242
    const/16 v21, 0x0

    .line 243
    .line 244
    const/high16 v22, 0x42460000    # 49.5f

    .line 245
    .line 246
    const/16 v23, 0x0

    .line 247
    .line 248
    invoke-direct/range {v17 .. v23}, Ld2/l;-><init>(FFFFFF)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v2, v17

    .line 252
    .line 253
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    new-instance v4, Ld2/l;

    .line 257
    .line 258
    const v5, 0x41b147ae    # 22.16f

    .line 259
    .line 260
    .line 261
    const/4 v6, 0x0

    .line 262
    const/4 v7, 0x0

    .line 263
    const v8, 0x41b1c28f    # 22.22f

    .line 264
    .line 265
    .line 266
    const/4 v9, 0x0

    .line 267
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    new-instance v17, Ld2/l;

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    const v19, 0x429a1eb8    # 77.06f

    .line 278
    .line 279
    .line 280
    const v20, 0x41b147ae    # 22.16f

    .line 281
    .line 282
    .line 283
    const v21, 0x42c68f5c    # 99.28f

    .line 284
    .line 285
    .line 286
    const v23, 0x42c68f5c    # 99.28f

    .line 287
    .line 288
    .line 289
    invoke-direct/range {v17 .. v23}, Ld2/l;-><init>(FFFFFF)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v2, v17

    .line 293
    .line 294
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    const/4 v2, 0x0

    .line 301
    const/high16 v4, 0x3f800000    # 1.0f

    .line 302
    .line 303
    const/4 v5, 0x0

    .line 304
    const/high16 v6, 0x3f800000    # 1.0f

    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    const/4 v9, 0x0

    .line 308
    const/high16 v10, 0x40800000    # 4.0f

    .line 309
    .line 310
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 311
    .line 312
    .line 313
    new-instance v3, Lx1/q0;

    .line 314
    .line 315
    const-wide v12, 0xffffffffL

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    invoke-static {v12, v13}, Lx1/a0;->d(J)J

    .line 321
    .line 322
    .line 323
    move-result-wide v1

    .line 324
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 325
    .line 326
    .line 327
    new-instance v1, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 330
    .line 331
    .line 332
    new-instance v2, Ld2/o;

    .line 333
    .line 334
    const v4, 0x4114cccd    # 9.3f

    .line 335
    .line 336
    .line 337
    const v5, 0x41a5851f    # 20.69f

    .line 338
    .line 339
    .line 340
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    new-instance v2, Ld2/n;

    .line 347
    .line 348
    const v4, 0x429cb852    # 78.36f

    .line 349
    .line 350
    .line 351
    const v6, 0x42b3eb85    # 89.96f

    .line 352
    .line 353
    .line 354
    invoke-direct {v2, v4, v6}, Ld2/n;-><init>(FF)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    new-instance v17, Ld2/l;

    .line 361
    .line 362
    const v18, 0x42a8e666    # 84.45f

    .line 363
    .line 364
    .line 365
    const v19, 0x42ab23d7    # 85.57f

    .line 366
    .line 367
    .line 368
    const v20, 0x42b3051f    # 89.51f

    .line 369
    .line 370
    .line 371
    const v21, 0x429fae14    # 79.84f

    .line 372
    .line 373
    .line 374
    const v22, 0x42ba2e14    # 93.09f

    .line 375
    .line 376
    .line 377
    const v23, 0x42925c29    # 73.18f

    .line 378
    .line 379
    .line 380
    invoke-direct/range {v17 .. v23}, Ld2/l;-><init>(FFFFFF)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v2, v17

    .line 384
    .line 385
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    new-instance v2, Ld2/n;

    .line 389
    .line 390
    const v4, 0x41d03d71    # 26.03f

    .line 391
    .line 392
    .line 393
    const v6, 0x40bdc28f    # 5.93f

    .line 394
    .line 395
    .line 396
    invoke-direct {v2, v4, v6}, Ld2/n;-><init>(FF)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    new-instance v17, Ld2/l;

    .line 403
    .line 404
    const v18, 0x419b1eb8    # 19.39f

    .line 405
    .line 406
    .line 407
    const v19, 0x411851ec    # 9.52f

    .line 408
    .line 409
    .line 410
    const v20, 0x415ae148    # 13.68f

    .line 411
    .line 412
    .line 413
    const v21, 0x416970a4    # 14.59f

    .line 414
    .line 415
    .line 416
    const v22, 0x4114cccd    # 9.3f

    .line 417
    .line 418
    .line 419
    const v23, 0x41a5999a    # 20.7f

    .line 420
    .line 421
    .line 422
    invoke-direct/range {v17 .. v23}, Ld2/l;-><init>(FFFFFF)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v2, v17

    .line 426
    .line 427
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    new-instance v2, Ld2/b0;

    .line 431
    .line 432
    invoke-direct {v2, v5}, Ld2/b0;-><init>(F)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    const/4 v2, 0x0

    .line 442
    const v4, 0x3e4ccccd    # 0.2f

    .line 443
    .line 444
    .line 445
    const/4 v5, 0x0

    .line 446
    const/high16 v6, 0x3f800000    # 1.0f

    .line 447
    .line 448
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 449
    .line 450
    .line 451
    new-instance v3, Lx1/q0;

    .line 452
    .line 453
    invoke-static {v12, v13}, Lx1/a0;->d(J)J

    .line 454
    .line 455
    .line 456
    move-result-wide v1

    .line 457
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 458
    .line 459
    .line 460
    new-instance v1, Ljava/util/ArrayList;

    .line 461
    .line 462
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 463
    .line 464
    .line 465
    new-instance v2, Ld2/o;

    .line 466
    .line 467
    const v4, 0x407eb852    # 3.98f

    .line 468
    .line 469
    .line 470
    const v5, 0x41f0f5c3    # 30.12f

    .line 471
    .line 472
    .line 473
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    new-instance v2, Ld2/n;

    .line 480
    .line 481
    const v4, 0x4289f0a4    # 68.97f

    .line 482
    .line 483
    .line 484
    const v5, 0x42be947b    # 95.29f

    .line 485
    .line 486
    .line 487
    invoke-direct {v2, v4, v5}, Ld2/n;-><init>(FF)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    new-instance v17, Ld2/l;

    .line 494
    .line 495
    const v18, 0x428e6148    # 71.19f

    .line 496
    .line 497
    .line 498
    const v19, 0x42bcae14    # 94.34f

    .line 499
    .line 500
    .line 501
    const v20, 0x4292a3d7    # 73.32f

    .line 502
    .line 503
    .line 504
    const v21, 0x42ba70a4    # 93.22f

    .line 505
    .line 506
    .line 507
    const v22, 0x4296b852    # 75.36f

    .line 508
    .line 509
    .line 510
    const v23, 0x42b7f0a4    # 91.97f

    .line 511
    .line 512
    .line 513
    invoke-direct/range {v17 .. v23}, Ld2/l;-><init>(FFFFFF)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v2, v17

    .line 517
    .line 518
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    new-instance v2, Ld2/n;

    .line 522
    .line 523
    const v4, 0x40e947ae    # 7.29f

    .line 524
    .line 525
    .line 526
    const v5, 0x41bdae14    # 23.71f

    .line 527
    .line 528
    .line 529
    invoke-direct {v2, v4, v5}, Ld2/n;-><init>(FF)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    new-instance v17, Ld2/l;

    .line 536
    .line 537
    const v18, 0x40c0f5c3    # 6.03f

    .line 538
    .line 539
    .line 540
    const v19, 0x41ce147b    # 25.76f

    .line 541
    .line 542
    .line 543
    const v20, 0x409dc28f    # 4.93f

    .line 544
    .line 545
    .line 546
    const v21, 0x41df3333    # 27.9f

    .line 547
    .line 548
    .line 549
    const v22, 0x407eb852    # 3.98f

    .line 550
    .line 551
    .line 552
    const v23, 0x41f0f5c3    # 30.12f

    .line 553
    .line 554
    .line 555
    invoke-direct/range {v17 .. v23}, Ld2/l;-><init>(FFFFFF)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v2, v17

    .line 559
    .line 560
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    const/4 v2, 0x0

    .line 567
    const v4, 0x3e4ccccd    # 0.2f

    .line 568
    .line 569
    .line 570
    const/4 v5, 0x0

    .line 571
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 572
    .line 573
    .line 574
    new-instance v3, Lx1/q0;

    .line 575
    .line 576
    invoke-static {v12, v13}, Lx1/a0;->d(J)J

    .line 577
    .line 578
    .line 579
    move-result-wide v1

    .line 580
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 581
    .line 582
    .line 583
    new-instance v1, Ljava/util/ArrayList;

    .line 584
    .line 585
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 586
    .line 587
    .line 588
    new-instance v2, Ld2/o;

    .line 589
    .line 590
    const v4, 0x425347ae    # 52.82f

    .line 591
    .line 592
    .line 593
    const v5, 0x42a96b85    # 84.71f

    .line 594
    .line 595
    .line 596
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    new-instance v17, Ld2/l;

    .line 603
    .line 604
    const v18, 0x428eb852    # 71.36f

    .line 605
    .line 606
    .line 607
    const v19, 0x42a96b85    # 84.71f

    .line 608
    .line 609
    .line 610
    const v20, 0x42acc7ae    # 86.39f

    .line 611
    .line 612
    .line 613
    const v21, 0x428b47ae    # 69.64f

    .line 614
    .line 615
    .line 616
    const v22, 0x42acc7ae    # 86.39f

    .line 617
    .line 618
    .line 619
    const v23, 0x424c3333    # 51.05f

    .line 620
    .line 621
    .line 622
    invoke-direct/range {v17 .. v23}, Ld2/l;-><init>(FFFFFF)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v2, v17

    .line 626
    .line 627
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    new-instance v4, Ld2/l;

    .line 631
    .line 632
    const v5, 0x42acc7ae    # 86.39f

    .line 633
    .line 634
    .line 635
    const v6, 0x4201d70a    # 32.46f

    .line 636
    .line 637
    .line 638
    const v7, 0x428eb852    # 71.36f

    .line 639
    .line 640
    .line 641
    const v8, 0x418b0a3d    # 17.38f

    .line 642
    .line 643
    .line 644
    const v9, 0x425347ae    # 52.82f

    .line 645
    .line 646
    .line 647
    const v10, 0x418b0a3d    # 17.38f

    .line 648
    .line 649
    .line 650
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    new-instance v17, Ld2/l;

    .line 657
    .line 658
    const v18, 0x42091eb8    # 34.28f

    .line 659
    .line 660
    .line 661
    const v19, 0x418b0a3d    # 17.38f

    .line 662
    .line 663
    .line 664
    const/high16 v20, 0x419a0000    # 19.25f

    .line 665
    .line 666
    const v21, 0x4201d70a    # 32.46f

    .line 667
    .line 668
    .line 669
    const/high16 v22, 0x419a0000    # 19.25f

    .line 670
    .line 671
    invoke-direct/range {v17 .. v23}, Ld2/l;-><init>(FFFFFF)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v2, v17

    .line 675
    .line 676
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    new-instance v4, Ld2/l;

    .line 680
    .line 681
    const/high16 v5, 0x419a0000    # 19.25f

    .line 682
    .line 683
    const v6, 0x428b47ae    # 69.64f

    .line 684
    .line 685
    .line 686
    const v7, 0x42091eb8    # 34.28f

    .line 687
    .line 688
    .line 689
    const v8, 0x42a96b85    # 84.71f

    .line 690
    .line 691
    .line 692
    const v10, 0x42a96b85    # 84.71f

    .line 693
    .line 694
    .line 695
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    const/4 v2, 0x0

    .line 705
    const/high16 v4, 0x3f800000    # 1.0f

    .line 706
    .line 707
    const/4 v5, 0x0

    .line 708
    const/high16 v6, 0x3f800000    # 1.0f

    .line 709
    .line 710
    const/4 v7, 0x0

    .line 711
    const/4 v8, 0x0

    .line 712
    const/4 v9, 0x0

    .line 713
    const/high16 v10, 0x40800000    # 4.0f

    .line 714
    .line 715
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 716
    .line 717
    .line 718
    new-instance v3, Lx1/q0;

    .line 719
    .line 720
    invoke-static/range {v15 .. v16}, Lx1/a0;->d(J)J

    .line 721
    .line 722
    .line 723
    move-result-wide v1

    .line 724
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 725
    .line 726
    .line 727
    new-instance v1, Ljava/util/ArrayList;

    .line 728
    .line 729
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 730
    .line 731
    .line 732
    new-instance v2, Ld2/o;

    .line 733
    .line 734
    const v4, 0x42493333    # 50.3f

    .line 735
    .line 736
    .line 737
    const v5, 0x42a46148    # 82.19f

    .line 738
    .line 739
    .line 740
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    new-instance v15, Ld2/l;

    .line 747
    .line 748
    const v16, 0x4289ae14    # 68.84f

    .line 749
    .line 750
    .line 751
    const v17, 0x42a46148    # 82.19f

    .line 752
    .line 753
    .line 754
    const v18, 0x42a7bd71    # 83.87f

    .line 755
    .line 756
    .line 757
    const v19, 0x42863d71    # 67.12f

    .line 758
    .line 759
    .line 760
    const v20, 0x42a7bd71    # 83.87f

    .line 761
    .line 762
    .line 763
    const v21, 0x42421eb8    # 48.53f

    .line 764
    .line 765
    .line 766
    invoke-direct/range {v15 .. v21}, Ld2/l;-><init>(FFFFFF)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    new-instance v4, Ld2/l;

    .line 773
    .line 774
    const v5, 0x42a7bd71    # 83.87f

    .line 775
    .line 776
    .line 777
    const v6, 0x41ef70a4    # 29.93f

    .line 778
    .line 779
    .line 780
    const v7, 0x4289ae14    # 68.84f

    .line 781
    .line 782
    .line 783
    const v8, 0x416dc28f    # 14.86f

    .line 784
    .line 785
    .line 786
    const v9, 0x42493333    # 50.3f

    .line 787
    .line 788
    .line 789
    const v10, 0x416dc28f    # 14.86f

    .line 790
    .line 791
    .line 792
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    new-instance v15, Ld2/l;

    .line 799
    .line 800
    const v16, 0x41fe147b    # 31.76f

    .line 801
    .line 802
    .line 803
    const v17, 0x416dc28f    # 14.86f

    .line 804
    .line 805
    .line 806
    const v18, 0x4185d70a    # 16.73f

    .line 807
    .line 808
    .line 809
    const v19, 0x41ef70a4    # 29.93f

    .line 810
    .line 811
    .line 812
    const v20, 0x4185d70a    # 16.73f

    .line 813
    .line 814
    .line 815
    invoke-direct/range {v15 .. v21}, Ld2/l;-><init>(FFFFFF)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    new-instance v4, Ld2/l;

    .line 822
    .line 823
    const v5, 0x4185d70a    # 16.73f

    .line 824
    .line 825
    .line 826
    const v6, 0x42863d71    # 67.12f

    .line 827
    .line 828
    .line 829
    const v7, 0x41fe147b    # 31.76f

    .line 830
    .line 831
    .line 832
    const v8, 0x42a46148    # 82.19f

    .line 833
    .line 834
    .line 835
    const v10, 0x42a46148    # 82.19f

    .line 836
    .line 837
    .line 838
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    const/4 v2, 0x0

    .line 848
    const/high16 v4, 0x3f800000    # 1.0f

    .line 849
    .line 850
    const/4 v5, 0x0

    .line 851
    const/high16 v6, 0x3f800000    # 1.0f

    .line 852
    .line 853
    const/4 v7, 0x0

    .line 854
    const/4 v8, 0x0

    .line 855
    const/4 v9, 0x0

    .line 856
    const/high16 v10, 0x40800000    # 4.0f

    .line 857
    .line 858
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 859
    .line 860
    .line 861
    new-instance v3, Lx1/q0;

    .line 862
    .line 863
    const-wide v15, 0xff676d89L

    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    invoke-static/range {v15 .. v16}, Lx1/a0;->d(J)J

    .line 869
    .line 870
    .line 871
    move-result-wide v1

    .line 872
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 873
    .line 874
    .line 875
    new-instance v1, Ld2/g;

    .line 876
    .line 877
    const/4 v2, 0x0

    .line 878
    invoke-direct {v1, v2, v2}, Ld2/g;-><init>(IZ)V

    .line 879
    .line 880
    .line 881
    const v2, 0x427c8f5c    # 63.14f

    .line 882
    .line 883
    .line 884
    const v4, 0x4252e148    # 52.72f

    .line 885
    .line 886
    .line 887
    invoke-virtual {v1, v2, v4}, Ld2/g;->o(FF)V

    .line 888
    .line 889
    .line 890
    const v5, 0x426d5c29    # 59.34f

    .line 891
    .line 892
    .line 893
    invoke-virtual {v1, v5}, Ld2/g;->q(F)V

    .line 894
    .line 895
    .line 896
    const v5, 0x4201a3d7    # 32.41f

    .line 897
    .line 898
    .line 899
    invoke-virtual {v1, v5}, Ld2/g;->l(F)V

    .line 900
    .line 901
    .line 902
    const/high16 v5, 0x42000000    # 32.0f

    .line 903
    .line 904
    const v6, 0x4258d70a    # 54.21f

    .line 905
    .line 906
    .line 907
    invoke-virtual {v1, v5, v6}, Ld2/g;->n(FF)V

    .line 908
    .line 909
    .line 910
    const v5, 0x42471eb8    # 49.78f

    .line 911
    .line 912
    .line 913
    const/high16 v6, 0x41d00000    # 26.0f

    .line 914
    .line 915
    invoke-virtual {v1, v5, v6}, Ld2/g;->n(FF)V

    .line 916
    .line 917
    .line 918
    const v5, 0x4261f5c3    # 56.49f

    .line 919
    .line 920
    .line 921
    invoke-virtual {v1, v5}, Ld2/g;->l(F)V

    .line 922
    .line 923
    .line 924
    const v5, 0x4244eb85    # 49.23f

    .line 925
    .line 926
    .line 927
    const v7, 0x4218a3d7    # 38.16f

    .line 928
    .line 929
    .line 930
    invoke-virtual {v1, v5, v7}, Ld2/g;->n(FF)V

    .line 931
    .line 932
    .line 933
    const v5, 0x4221851f    # 40.38f

    .line 934
    .line 935
    .line 936
    invoke-virtual {v1, v5, v4}, Ld2/g;->n(FF)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v1, v2}, Ld2/g;->l(F)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v1}, Ld2/g;->h()V

    .line 943
    .line 944
    .line 945
    const v2, 0x42693d71    # 58.31f

    .line 946
    .line 947
    .line 948
    invoke-virtual {v1, v2, v6}, Ld2/g;->o(FF)V

    .line 949
    .line 950
    .line 951
    const v4, 0x428951ec    # 68.66f

    .line 952
    .line 953
    .line 954
    invoke-virtual {v1, v4}, Ld2/g;->q(F)V

    .line 955
    .line 956
    .line 957
    const v4, 0x42477ae1    # 49.87f

    .line 958
    .line 959
    .line 960
    invoke-virtual {v1, v4}, Ld2/g;->l(F)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v1, v6}, Ld2/g;->q(F)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v1, v2}, Ld2/g;->l(F)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v1}, Ld2/g;->h()V

    .line 970
    .line 971
    .line 972
    iget-object v1, v1, Ld2/g;->a:Ljava/util/ArrayList;

    .line 973
    .line 974
    const/4 v2, 0x0

    .line 975
    const/high16 v4, 0x3f800000    # 1.0f

    .line 976
    .line 977
    const/4 v5, 0x0

    .line 978
    const/high16 v6, 0x3f800000    # 1.0f

    .line 979
    .line 980
    const/4 v7, 0x0

    .line 981
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 982
    .line 983
    .line 984
    new-instance v3, Lx1/q0;

    .line 985
    .line 986
    invoke-static/range {v15 .. v16}, Lx1/a0;->d(J)J

    .line 987
    .line 988
    .line 989
    move-result-wide v1

    .line 990
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 991
    .line 992
    .line 993
    const/high16 v1, 0x42a40000    # 82.0f

    .line 994
    .line 995
    const v2, 0x42421eb8    # 48.53f

    .line 996
    .line 997
    .line 998
    invoke-static {v1, v2}, Ls6/a;->h(FF)Ld2/g;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    const v9, 0x42493d71    # 50.31f

    .line 1003
    .line 1004
    .line 1005
    const v10, 0x4185eb85    # 16.74f

    .line 1006
    .line 1007
    .line 1008
    const/high16 v5, 0x42a40000    # 82.0f

    .line 1009
    .line 1010
    const v6, 0x41f7c28f    # 30.97f

    .line 1011
    .line 1012
    .line 1013
    const v7, 0x42879eb8    # 67.81f

    .line 1014
    .line 1015
    .line 1016
    const v8, 0x4185eb85    # 16.74f

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1020
    .line 1021
    .line 1022
    const v9, 0x4194e148    # 18.61f

    .line 1023
    .line 1024
    .line 1025
    const v10, 0x42421eb8    # 48.53f

    .line 1026
    .line 1027
    .line 1028
    const v5, 0x42033333    # 32.8f

    .line 1029
    .line 1030
    .line 1031
    const v6, 0x4185eb85    # 16.74f

    .line 1032
    .line 1033
    .line 1034
    const v7, 0x4194e148    # 18.61f

    .line 1035
    .line 1036
    .line 1037
    const v8, 0x41f7c28f    # 30.97f

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1041
    .line 1042
    .line 1043
    const v9, 0x42493d71    # 50.31f

    .line 1044
    .line 1045
    .line 1046
    const v10, 0x42a09eb8    # 80.31f

    .line 1047
    .line 1048
    .line 1049
    const v5, 0x4194e148    # 18.61f

    .line 1050
    .line 1051
    .line 1052
    const v6, 0x428428f6    # 66.08f

    .line 1053
    .line 1054
    .line 1055
    const v7, 0x42033333    # 32.8f

    .line 1056
    .line 1057
    .line 1058
    const v8, 0x42a09eb8    # 80.31f

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1062
    .line 1063
    .line 1064
    const/high16 v9, 0x42a40000    # 82.0f

    .line 1065
    .line 1066
    const v10, 0x42421eb8    # 48.53f

    .line 1067
    .line 1068
    .line 1069
    const v5, 0x42879eb8    # 67.81f

    .line 1070
    .line 1071
    .line 1072
    const v6, 0x42a09eb8    # 80.31f

    .line 1073
    .line 1074
    .line 1075
    const/high16 v7, 0x42a40000    # 82.0f

    .line 1076
    .line 1077
    const v8, 0x428428f6    # 66.08f

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 1084
    .line 1085
    .line 1086
    const v1, 0x42ab8000    # 85.75f

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v4, v1, v2}, Ld2/g;->o(FF)V

    .line 1090
    .line 1091
    .line 1092
    const v9, 0x42493d71    # 50.31f

    .line 1093
    .line 1094
    .line 1095
    const v10, 0x42a823d7    # 84.07f

    .line 1096
    .line 1097
    .line 1098
    const v5, 0x42ab8000    # 85.75f

    .line 1099
    .line 1100
    .line 1101
    const v6, 0x428851ec    # 68.16f

    .line 1102
    .line 1103
    .line 1104
    const v7, 0x428bc28f    # 69.88f

    .line 1105
    .line 1106
    .line 1107
    const v8, 0x42a823d7    # 84.07f

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1111
    .line 1112
    .line 1113
    const v9, 0x416dc28f    # 14.86f

    .line 1114
    .line 1115
    .line 1116
    const v10, 0x42421eb8    # 48.53f

    .line 1117
    .line 1118
    .line 1119
    const v5, 0x41f5d70a    # 30.73f

    .line 1120
    .line 1121
    .line 1122
    const v6, 0x42a823d7    # 84.07f

    .line 1123
    .line 1124
    .line 1125
    const v7, 0x416dc28f    # 14.86f

    .line 1126
    .line 1127
    .line 1128
    const v8, 0x428851ec    # 68.16f

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1132
    .line 1133
    .line 1134
    const v9, 0x42493d71    # 50.31f

    .line 1135
    .line 1136
    .line 1137
    const v10, 0x414fae14    # 12.98f

    .line 1138
    .line 1139
    .line 1140
    const v5, 0x416dc28f    # 14.86f

    .line 1141
    .line 1142
    .line 1143
    const v6, 0x41e73333    # 28.9f

    .line 1144
    .line 1145
    .line 1146
    const v7, 0x41f5d70a    # 30.73f

    .line 1147
    .line 1148
    .line 1149
    const v8, 0x414fae14    # 12.98f

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1153
    .line 1154
    .line 1155
    const v9, 0x42ab8000    # 85.75f

    .line 1156
    .line 1157
    .line 1158
    const v10, 0x42421eb8    # 48.53f

    .line 1159
    .line 1160
    .line 1161
    const v5, 0x428bc28f    # 69.88f

    .line 1162
    .line 1163
    .line 1164
    const v6, 0x414fae14    # 12.98f

    .line 1165
    .line 1166
    .line 1167
    const v7, 0x42ab8000    # 85.75f

    .line 1168
    .line 1169
    .line 1170
    const v8, 0x41e73333    # 28.9f

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 1177
    .line 1178
    .line 1179
    iget-object v1, v4, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1180
    .line 1181
    const/4 v2, 0x0

    .line 1182
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1183
    .line 1184
    const/4 v5, 0x0

    .line 1185
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1186
    .line 1187
    const/4 v7, 0x0

    .line 1188
    const/4 v8, 0x0

    .line 1189
    const/4 v9, 0x0

    .line 1190
    const/high16 v10, 0x40800000    # 4.0f

    .line 1191
    .line 1192
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1193
    .line 1194
    .line 1195
    new-instance v3, Lx1/q0;

    .line 1196
    .line 1197
    invoke-static {v12, v13}, Lx1/a0;->d(J)J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v1

    .line 1201
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1202
    .line 1203
    .line 1204
    const v1, 0x429c4ccd    # 78.15f

    .line 1205
    .line 1206
    .line 1207
    const v2, 0x4289851f    # 68.76f

    .line 1208
    .line 1209
    .line 1210
    const v4, 0x429f8000    # 79.75f

    .line 1211
    .line 1212
    .line 1213
    const v5, 0x428f051f    # 71.51f

    .line 1214
    .line 1215
    .line 1216
    invoke-static {v1, v2, v4, v5}, Ls6/a;->i(FFFF)Ld2/g;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v15

    .line 1220
    const v6, 0x42a4fae1    # 82.49f

    .line 1221
    .line 1222
    .line 1223
    const v7, 0x42923d71    # 73.12f

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v15, v6, v7}, Ld2/g;->n(FF)V

    .line 1227
    .line 1228
    .line 1229
    const v20, 0x42a4fae1    # 82.49f

    .line 1230
    .line 1231
    .line 1232
    const v21, 0x42961eb8    # 75.06f

    .line 1233
    .line 1234
    .line 1235
    const v16, 0x42a670a4    # 83.22f

    .line 1236
    .line 1237
    .line 1238
    const v17, 0x4293199a    # 73.55f

    .line 1239
    .line 1240
    .line 1241
    const v18, 0x42a670a4    # 83.22f

    .line 1242
    .line 1243
    .line 1244
    const v19, 0x4295428f    # 74.63f

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1248
    .line 1249
    .line 1250
    const v6, 0x4299570a    # 76.67f

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v15, v4, v6}, Ld2/g;->n(FF)V

    .line 1254
    .line 1255
    .line 1256
    const v4, 0x429ed1ec    # 79.41f

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v15, v1, v4}, Ld2/g;->n(FF)V

    .line 1260
    .line 1261
    .line 1262
    const v20, 0x42986b85    # 76.21f

    .line 1263
    .line 1264
    .line 1265
    const v21, 0x429ed1ec    # 79.41f

    .line 1266
    .line 1267
    .line 1268
    const v16, 0x429b70a4    # 77.72f

    .line 1269
    .line 1270
    .line 1271
    const v17, 0x42a04ccd    # 80.15f

    .line 1272
    .line 1273
    .line 1274
    const v18, 0x429947ae    # 76.64f

    .line 1275
    .line 1276
    .line 1277
    const v19, 0x42a04ccd    # 80.15f

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1281
    .line 1282
    .line 1283
    const v1, 0x42953852    # 74.61f

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v15, v1, v6}, Ld2/g;->n(FF)V

    .line 1287
    .line 1288
    .line 1289
    const v4, 0x428fbd71    # 71.87f

    .line 1290
    .line 1291
    .line 1292
    const v6, 0x42961eb8    # 75.06f

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v15, v4, v6}, Ld2/g;->n(FF)V

    .line 1296
    .line 1297
    .line 1298
    const v20, 0x428fbd71    # 71.87f

    .line 1299
    .line 1300
    .line 1301
    const v21, 0x42923d71    # 73.12f

    .line 1302
    .line 1303
    .line 1304
    const v16, 0x428e428f    # 71.13f

    .line 1305
    .line 1306
    .line 1307
    const v17, 0x4295428f    # 74.63f

    .line 1308
    .line 1309
    .line 1310
    const v18, 0x428e428f    # 71.13f

    .line 1311
    .line 1312
    .line 1313
    const v19, 0x4293199a    # 73.55f

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v15, v1, v5}, Ld2/g;->n(FF)V

    .line 1320
    .line 1321
    .line 1322
    const v1, 0x42986b85    # 76.21f

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v15, v1, v2}, Ld2/g;->n(FF)V

    .line 1326
    .line 1327
    .line 1328
    const v20, 0x429c4ccd    # 78.15f

    .line 1329
    .line 1330
    .line 1331
    const v21, 0x4289851f    # 68.76f

    .line 1332
    .line 1333
    .line 1334
    const v16, 0x429947ae    # 76.64f

    .line 1335
    .line 1336
    .line 1337
    const v17, 0x42880f5c    # 68.03f

    .line 1338
    .line 1339
    .line 1340
    const v18, 0x429b70a4    # 77.72f

    .line 1341
    .line 1342
    .line 1343
    const v19, 0x42880f5c    # 68.03f

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v15}, Ld2/g;->h()V

    .line 1350
    .line 1351
    .line 1352
    iget-object v1, v15, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1353
    .line 1354
    const/4 v2, 0x0

    .line 1355
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1356
    .line 1357
    const/4 v5, 0x0

    .line 1358
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1359
    .line 1360
    const/4 v7, 0x0

    .line 1361
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1362
    .line 1363
    .line 1364
    new-instance v3, Lx1/q0;

    .line 1365
    .line 1366
    invoke-static {v12, v13}, Lx1/a0;->d(J)J

    .line 1367
    .line 1368
    .line 1369
    move-result-wide v1

    .line 1370
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1371
    .line 1372
    .line 1373
    const v1, 0x420b1eb8    # 34.78f

    .line 1374
    .line 1375
    .line 1376
    const v2, 0x41946666    # 18.55f

    .line 1377
    .line 1378
    .line 1379
    const v4, 0x420d0a3d    # 35.26f

    .line 1380
    .line 1381
    .line 1382
    const v5, 0x419af5c3    # 19.37f

    .line 1383
    .line 1384
    .line 1385
    invoke-static {v1, v2, v4, v5}, Ls6/a;->i(FFFF)Ld2/g;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v15

    .line 1389
    const v6, 0x421051ec    # 36.08f

    .line 1390
    .line 1391
    .line 1392
    const v7, 0x419ee148    # 19.86f

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v15, v6, v7}, Ld2/g;->n(FF)V

    .line 1396
    .line 1397
    .line 1398
    const v20, 0x421051ec    # 36.08f

    .line 1399
    .line 1400
    .line 1401
    const v21, 0x41ae6666    # 21.8f

    .line 1402
    .line 1403
    .line 1404
    const v16, 0x421347ae    # 36.82f

    .line 1405
    .line 1406
    .line 1407
    const v17, 0x41a251ec    # 20.29f

    .line 1408
    .line 1409
    .line 1410
    const v18, 0x421347ae    # 36.82f

    .line 1411
    .line 1412
    .line 1413
    const v19, 0x41aae148    # 21.36f

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1417
    .line 1418
    .line 1419
    const v6, 0x41b23d71    # 22.28f

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v15, v4, v6}, Ld2/g;->n(FF)V

    .line 1423
    .line 1424
    .line 1425
    const v4, 0x41b8cccd    # 23.1f

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v15, v1, v4}, Ld2/g;->n(FF)V

    .line 1429
    .line 1430
    .line 1431
    const v20, 0x42036666    # 32.85f

    .line 1432
    .line 1433
    .line 1434
    const v21, 0x41b8cccd    # 23.1f

    .line 1435
    .line 1436
    .line 1437
    const v16, 0x42096666    # 34.35f

    .line 1438
    .line 1439
    .line 1440
    const v17, 0x41beb852    # 23.84f

    .line 1441
    .line 1442
    .line 1443
    const v18, 0x42051eb8    # 33.28f

    .line 1444
    .line 1445
    .line 1446
    const v19, 0x41beb852    # 23.84f

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1450
    .line 1451
    .line 1452
    const v1, 0x42017ae1    # 32.37f

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v15, v1, v6}, Ld2/g;->n(FF)V

    .line 1456
    .line 1457
    .line 1458
    const v4, 0x41fc6666    # 31.55f

    .line 1459
    .line 1460
    .line 1461
    const v6, 0x41ae6666    # 21.8f

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v15, v4, v6}, Ld2/g;->n(FF)V

    .line 1465
    .line 1466
    .line 1467
    const v20, 0x41fc6666    # 31.55f

    .line 1468
    .line 1469
    .line 1470
    const v21, 0x419ee148    # 19.86f

    .line 1471
    .line 1472
    .line 1473
    const v16, 0x41f68f5c    # 30.82f

    .line 1474
    .line 1475
    .line 1476
    const v17, 0x41aae148    # 21.36f

    .line 1477
    .line 1478
    .line 1479
    const v18, 0x41f68f5c    # 30.82f

    .line 1480
    .line 1481
    .line 1482
    const v19, 0x41a251ec    # 20.29f

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v15, v1, v5}, Ld2/g;->n(FF)V

    .line 1489
    .line 1490
    .line 1491
    const v1, 0x42036666    # 32.85f

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v15, v1, v2}, Ld2/g;->n(FF)V

    .line 1495
    .line 1496
    .line 1497
    const v20, 0x420b1eb8    # 34.78f

    .line 1498
    .line 1499
    .line 1500
    const v21, 0x41946666    # 18.55f

    .line 1501
    .line 1502
    .line 1503
    const v16, 0x42051eb8    # 33.28f

    .line 1504
    .line 1505
    .line 1506
    const v17, 0x418e8f5c    # 17.82f

    .line 1507
    .line 1508
    .line 1509
    const v18, 0x42096666    # 34.35f

    .line 1510
    .line 1511
    .line 1512
    const v19, 0x418e8f5c    # 17.82f

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v15}, Ld2/g;->h()V

    .line 1519
    .line 1520
    .line 1521
    iget-object v1, v15, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1522
    .line 1523
    const/4 v2, 0x0

    .line 1524
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1525
    .line 1526
    const/4 v5, 0x0

    .line 1527
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1528
    .line 1529
    const/4 v7, 0x0

    .line 1530
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1531
    .line 1532
    .line 1533
    new-instance v3, Lx1/q0;

    .line 1534
    .line 1535
    invoke-static {v12, v13}, Lx1/a0;->d(J)J

    .line 1536
    .line 1537
    .line 1538
    move-result-wide v1

    .line 1539
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1540
    .line 1541
    .line 1542
    new-instance v1, Ljava/util/ArrayList;

    .line 1543
    .line 1544
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1545
    .line 1546
    .line 1547
    new-instance v2, Ld2/o;

    .line 1548
    .line 1549
    const v4, 0x4030a3d7    # 2.76f

    .line 1550
    .line 1551
    .line 1552
    const v5, 0x4251a3d7    # 52.41f

    .line 1553
    .line 1554
    .line 1555
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    new-instance v6, Ld2/l;

    .line 1562
    .line 1563
    const v7, 0x4030a3d7    # 2.76f

    .line 1564
    .line 1565
    .line 1566
    const v8, 0x41c7eb85    # 24.99f

    .line 1567
    .line 1568
    .line 1569
    const v9, 0x41c75c29    # 24.92f

    .line 1570
    .line 1571
    .line 1572
    const v10, 0x403147ae    # 2.77f

    .line 1573
    .line 1574
    .line 1575
    const v11, 0x42510a3d    # 52.26f

    .line 1576
    .line 1577
    .line 1578
    const v12, 0x403147ae    # 2.77f

    .line 1579
    .line 1580
    .line 1581
    invoke-direct/range {v6 .. v12}, Ld2/l;-><init>(FFFFFF)V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1585
    .line 1586
    .line 1587
    new-instance v7, Ld2/l;

    .line 1588
    .line 1589
    const v8, 0x428270a4    # 65.22f

    .line 1590
    .line 1591
    .line 1592
    const v9, 0x403147ae    # 2.77f

    .line 1593
    .line 1594
    .line 1595
    const v10, 0x429a0a3d    # 77.02f

    .line 1596
    .line 1597
    .line 1598
    const v11, 0x40f8a3d7    # 7.77f

    .line 1599
    .line 1600
    .line 1601
    const v12, 0x42abb333    # 85.85f

    .line 1602
    .line 1603
    .line 1604
    const v13, 0x417f5c29    # 15.96f

    .line 1605
    .line 1606
    .line 1607
    invoke-direct/range {v7 .. v13}, Ld2/l;-><init>(FFFFFF)V

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1611
    .line 1612
    .line 1613
    new-instance v15, Ld2/l;

    .line 1614
    .line 1615
    const v16, 0x42999eb8    # 76.81f

    .line 1616
    .line 1617
    .line 1618
    const v17, 0x40c47ae1    # 6.14f

    .line 1619
    .line 1620
    .line 1621
    const v18, 0x427f7ae1    # 63.87f

    .line 1622
    .line 1623
    .line 1624
    const/16 v19, 0x0

    .line 1625
    .line 1626
    const/high16 v20, 0x42460000    # 49.5f

    .line 1627
    .line 1628
    const/16 v21, 0x0

    .line 1629
    .line 1630
    invoke-direct/range {v15 .. v21}, Ld2/l;-><init>(FFFFFF)V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1634
    .line 1635
    .line 1636
    new-instance v4, Ld2/l;

    .line 1637
    .line 1638
    const v5, 0x41b147ae    # 22.16f

    .line 1639
    .line 1640
    .line 1641
    const/4 v6, 0x0

    .line 1642
    const/4 v7, 0x0

    .line 1643
    const v8, 0x41b1d70a    # 22.23f

    .line 1644
    .line 1645
    .line 1646
    const/4 v9, 0x0

    .line 1647
    const v10, 0x42468f5c    # 49.64f

    .line 1648
    .line 1649
    .line 1650
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1654
    .line 1655
    .line 1656
    new-instance v5, Ld2/l;

    .line 1657
    .line 1658
    const v7, 0x4280199a    # 64.05f

    .line 1659
    .line 1660
    .line 1661
    const v8, 0x40c428f6    # 6.13f

    .line 1662
    .line 1663
    .line 1664
    const v9, 0x429a0a3d    # 77.02f

    .line 1665
    .line 1666
    .line 1667
    const v10, 0x417e8f5c    # 15.91f

    .line 1668
    .line 1669
    .line 1670
    const v11, 0x42ac2e14    # 86.09f

    .line 1671
    .line 1672
    .line 1673
    invoke-direct/range {v5 .. v11}, Ld2/l;-><init>(FFFFFF)V

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1677
    .line 1678
    .line 1679
    new-instance v6, Ld2/l;

    .line 1680
    .line 1681
    const/high16 v7, 0x40f80000    # 7.75f

    .line 1682
    .line 1683
    const v8, 0x429a7ae1    # 77.24f

    .line 1684
    .line 1685
    .line 1686
    const v9, 0x4030a3d7    # 2.76f

    .line 1687
    .line 1688
    .line 1689
    const v10, 0x4282d1ec    # 65.41f

    .line 1690
    .line 1691
    .line 1692
    const v11, 0x4030a3d7    # 2.76f

    .line 1693
    .line 1694
    .line 1695
    const v12, 0x4251a3d7    # 52.41f

    .line 1696
    .line 1697
    .line 1698
    invoke-direct/range {v6 .. v12}, Ld2/l;-><init>(FFFFFF)V

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1705
    .line 1706
    .line 1707
    const/4 v2, 0x0

    .line 1708
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1709
    .line 1710
    const/4 v5, 0x0

    .line 1711
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1712
    .line 1713
    const/4 v7, 0x0

    .line 1714
    const/4 v8, 0x0

    .line 1715
    const/4 v9, 0x0

    .line 1716
    const/high16 v10, 0x40800000    # 4.0f

    .line 1717
    .line 1718
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v0}, Ld2/e;->d()V

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v0}, Ld2/e;->c()Ld2/f;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v0

    .line 1728
    return-object v0
.end method

.method public static final B()Ld2/f;
    .locals 35

    .line 1
    new-instance v0, Ld2/e;

    .line 2
    .line 3
    const-wide/high16 v1, 0x4065000000000000L    # 168.0

    .line 4
    .line 5
    double-to-float v2, v1

    .line 6
    const-wide/high16 v3, 0x4058000000000000L    # 96.0

    .line 7
    .line 8
    double-to-float v3, v3

    .line 9
    const/4 v9, 0x0

    .line 10
    const/16 v10, 0xe0

    .line 11
    .line 12
    const-string v1, "LevelThreeBadge"

    .line 13
    .line 14
    const/high16 v4, 0x43280000    # 168.0f

    .line 15
    .line 16
    const/high16 v5, 0x42c00000    # 96.0f

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    invoke-direct/range {v0 .. v10}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 22
    .line 23
    .line 24
    const v1, 0x3e4ccccd    # 0.2f

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    const-wide v12, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-static {v12, v13, v11}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/high16 v2, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    const-wide v2, 0xff999999L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3, v14}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    filled-new-array {v1, v4}, [Lxl/j;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const v4, 0x430b91ec    # 139.57f

    .line 60
    .line 61
    .line 62
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    int-to-long v5, v5

    .line 67
    const v7, 0x4292d70a    # 73.42f

    .line 68
    .line 69
    .line 70
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    int-to-long v7, v7

    .line 75
    const/16 v15, 0x20

    .line 76
    .line 77
    shl-long/2addr v5, v15

    .line 78
    and-long/2addr v7, v12

    .line 79
    or-long/2addr v5, v7

    .line 80
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    int-to-long v7, v4

    .line 85
    const v4, 0x42b45c29    # 90.18f

    .line 86
    .line 87
    .line 88
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    int-to-long v9, v9

    .line 93
    shl-long/2addr v7, v15

    .line 94
    and-long/2addr v9, v12

    .line 95
    or-long/2addr v7, v9

    .line 96
    invoke-static {v1, v5, v6, v7, v8}, Luh/f0;->o([Lxl/j;JJ)Lx1/e0;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const v5, 0x430491ec    # 132.57f

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v4}, Ls6/a;->h(FF)Ld2/g;

    .line 104
    .line 105
    .line 106
    move-result-object v16

    .line 107
    const v21, 0x42ff3d71    # 127.62f

    .line 108
    .line 109
    .line 110
    const v22, 0x42b05c29    # 88.18f

    .line 111
    .line 112
    .line 113
    const v17, 0x4302a3d7    # 130.64f

    .line 114
    .line 115
    .line 116
    const v18, 0x42b45c29    # 90.18f

    .line 117
    .line 118
    .line 119
    const v19, 0x4300fd71    # 128.99f

    .line 120
    .line 121
    .line 122
    const v20, 0x42b3051f    # 89.51f

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 126
    .line 127
    .line 128
    const v21, 0x42fb23d7    # 125.57f

    .line 129
    .line 130
    .line 131
    const v22, 0x42a68f5c    # 83.28f

    .line 132
    .line 133
    .line 134
    const v17, 0x42fc8000    # 126.25f

    .line 135
    .line 136
    .line 137
    const v18, 0x42adae14    # 86.84f

    .line 138
    .line 139
    .line 140
    const v19, 0x42fb23d7    # 125.57f

    .line 141
    .line 142
    .line 143
    const v20, 0x42aa6b85    # 85.21f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 147
    .line 148
    .line 149
    const v21, 0x42fe1eb8    # 127.06f

    .line 150
    .line 151
    .line 152
    const v22, 0x429db333    # 78.85f

    .line 153
    .line 154
    .line 155
    const v17, 0x42fb23d7    # 125.57f

    .line 156
    .line 157
    .line 158
    const v18, 0x42a33d71    # 81.62f

    .line 159
    .line 160
    .line 161
    const v19, 0x42fc23d7    # 126.07f

    .line 162
    .line 163
    .line 164
    const v20, 0x42a04ccd    # 80.15f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 168
    .line 169
    .line 170
    const v21, 0x4302fae1    # 130.98f

    .line 171
    .line 172
    .line 173
    const v22, 0x4298bd71    # 76.37f

    .line 174
    .line 175
    .line 176
    const v17, 0x43000f5c    # 128.06f

    .line 177
    .line 178
    .line 179
    const v18, 0x429b1eb8    # 77.56f

    .line 180
    .line 181
    .line 182
    const v19, 0x43015eb8    # 129.37f

    .line 183
    .line 184
    .line 185
    const v20, 0x429975c3    # 76.73f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 189
    .line 190
    .line 191
    const v21, 0x430628f6    # 134.16f

    .line 192
    .line 193
    .line 194
    const v22, 0x428f428f    # 71.63f

    .line 195
    .line 196
    .line 197
    const v17, 0x4303828f    # 131.51f

    .line 198
    .line 199
    .line 200
    const v18, 0x4294d70a    # 74.42f

    .line 201
    .line 202
    .line 203
    const v19, 0x430491ec    # 132.57f

    .line 204
    .line 205
    .line 206
    const v20, 0x4291ae14    # 72.84f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 210
    .line 211
    .line 212
    const v21, 0x430b91ec    # 139.57f

    .line 213
    .line 214
    .line 215
    const v22, 0x428ba3d7    # 69.82f

    .line 216
    .line 217
    .line 218
    const v17, 0x4307c000    # 135.75f

    .line 219
    .line 220
    .line 221
    const v18, 0x428cd70a    # 70.42f

    .line 222
    .line 223
    .line 224
    const v19, 0x43098ccd    # 137.55f

    .line 225
    .line 226
    .line 227
    const v20, 0x428ba3d7    # 69.82f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 231
    .line 232
    .line 233
    const v21, 0x4311e148    # 145.88f

    .line 234
    .line 235
    .line 236
    const v22, 0x4290d1ec    # 72.41f

    .line 237
    .line 238
    .line 239
    const v17, 0x430e0ccd    # 142.05f

    .line 240
    .line 241
    .line 242
    const v18, 0x428ba3d7    # 69.82f

    .line 243
    .line 244
    .line 245
    const v19, 0x43102666    # 144.15f

    .line 246
    .line 247
    .line 248
    const v20, 0x428d5c29    # 70.68f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 252
    .line 253
    .line 254
    const v21, 0x43147ae1    # 148.48f

    .line 255
    .line 256
    .line 257
    const v22, 0x429d75c3    # 78.73f

    .line 258
    .line 259
    .line 260
    const v17, 0x43139c29    # 147.61f

    .line 261
    .line 262
    .line 263
    const v18, 0x429447ae    # 74.14f

    .line 264
    .line 265
    .line 266
    const v19, 0x43147ae1    # 148.48f

    .line 267
    .line 268
    .line 269
    const v20, 0x42988000    # 76.25f

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 273
    .line 274
    .line 275
    const v21, 0x43181eb8    # 152.12f

    .line 276
    .line 277
    .line 278
    const v22, 0x42a13d71    # 80.62f

    .line 279
    .line 280
    .line 281
    const v17, 0x4315f0a4    # 149.94f

    .line 282
    .line 283
    .line 284
    const v18, 0x429dcccd    # 78.9f

    .line 285
    .line 286
    .line 287
    const v19, 0x43172666    # 151.15f

    .line 288
    .line 289
    .line 290
    const v20, 0x429f0f5c    # 79.53f

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 294
    .line 295
    .line 296
    const v21, 0x431991ec    # 153.57f

    .line 297
    .line 298
    .line 299
    const v22, 0x42a8e666    # 84.45f

    .line 300
    .line 301
    .line 302
    const v17, 0x4319170a    # 153.09f

    .line 303
    .line 304
    .line 305
    const v18, 0x42a36b85    # 81.71f

    .line 306
    .line 307
    .line 308
    const v19, 0x431991ec    # 153.57f

    .line 309
    .line 310
    .line 311
    const v20, 0x42a5fae1    # 82.99f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 315
    .line 316
    .line 317
    const v21, 0x4317e666    # 151.9f

    .line 318
    .line 319
    .line 320
    const v22, 0x42b1051f    # 88.51f

    .line 321
    .line 322
    .line 323
    const v17, 0x431991ec    # 153.57f

    .line 324
    .line 325
    .line 326
    const v18, 0x42ac199a    # 86.05f

    .line 327
    .line 328
    .line 329
    const v19, 0x4319028f    # 153.01f

    .line 330
    .line 331
    .line 332
    const v20, 0x42aecccd    # 87.4f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 336
    .line 337
    .line 338
    const v21, 0x4313d70a    # 147.84f

    .line 339
    .line 340
    .line 341
    const v22, 0x42b45c29    # 90.18f

    .line 342
    .line 343
    .line 344
    const v17, 0x4316c7ae    # 150.78f

    .line 345
    .line 346
    .line 347
    const v18, 0x42b3428f    # 89.63f

    .line 348
    .line 349
    .line 350
    const v19, 0x43156e14    # 149.43f

    .line 351
    .line 352
    .line 353
    const v20, 0x42b45c29    # 90.18f

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v4, v16

    .line 360
    .line 361
    invoke-static {v4, v5}, Ls6/a;->n(Ld2/g;F)Ljava/util/ArrayList;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    move-wide v5, v2

    .line 366
    const/4 v2, 0x0

    .line 367
    move-object v3, v1

    .line 368
    move-object v1, v4

    .line 369
    const/high16 v4, 0x3f800000    # 1.0f

    .line 370
    .line 371
    move-wide v6, v5

    .line 372
    const/4 v5, 0x0

    .line 373
    move-wide v7, v6

    .line 374
    const/high16 v6, 0x3f800000    # 1.0f

    .line 375
    .line 376
    move-wide v8, v7

    .line 377
    const/4 v7, 0x0

    .line 378
    move-wide v9, v8

    .line 379
    const/4 v8, 0x0

    .line 380
    move-wide/from16 v16, v9

    .line 381
    .line 382
    const/4 v9, 0x0

    .line 383
    const/high16 v10, 0x40800000    # 4.0f

    .line 384
    .line 385
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 386
    .line 387
    .line 388
    invoke-static {v12, v13, v11}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    const-wide v2, 0xff999999L

    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    invoke-static {v2, v3, v14}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    filled-new-array {v1, v4}, [Lxl/j;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    const v4, 0x42fd23d7    # 126.57f

    .line 406
    .line 407
    .line 408
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    int-to-long v5, v5

    .line 413
    const/high16 v7, 0x41740000    # 15.25f

    .line 414
    .line 415
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    int-to-long v7, v7

    .line 420
    shl-long/2addr v5, v15

    .line 421
    and-long/2addr v7, v12

    .line 422
    or-long/2addr v5, v7

    .line 423
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    int-to-long v7, v4

    .line 428
    const/high16 v4, 0x420c0000    # 35.0f

    .line 429
    .line 430
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    int-to-long v9, v9

    .line 435
    shl-long/2addr v7, v15

    .line 436
    and-long/2addr v9, v12

    .line 437
    or-long/2addr v7, v9

    .line 438
    invoke-static {v1, v5, v6, v7, v8}, Luh/f0;->o([Lxl/j;JJ)Lx1/e0;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    const v5, 0x42ec23d7    # 118.07f

    .line 443
    .line 444
    .line 445
    invoke-static {v5, v4}, Ls6/a;->h(FF)Ld2/g;

    .line 446
    .line 447
    .line 448
    move-result-object v16

    .line 449
    const v21, 0x42e01eb8    # 112.06f

    .line 450
    .line 451
    .line 452
    const v22, 0x42028f5c    # 32.64f

    .line 453
    .line 454
    .line 455
    const v17, 0x42e770a4    # 115.72f

    .line 456
    .line 457
    .line 458
    const/high16 v18, 0x420c0000    # 35.0f

    .line 459
    .line 460
    const v19, 0x42e370a4    # 113.72f

    .line 461
    .line 462
    .line 463
    const v20, 0x4208d70a    # 34.21f

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 467
    .line 468
    .line 469
    const v21, 0x42db23d7    # 109.57f

    .line 470
    .line 471
    .line 472
    const v22, 0x41d6e148    # 26.86f

    .line 473
    .line 474
    .line 475
    const v17, 0x42dccccd    # 110.4f

    .line 476
    .line 477
    .line 478
    const v18, 0x41f87ae1    # 31.06f

    .line 479
    .line 480
    .line 481
    const v19, 0x42db23d7    # 109.57f

    .line 482
    .line 483
    .line 484
    const v20, 0x41e91eb8    # 29.14f

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 488
    .line 489
    .line 490
    const v21, 0x42dec28f    # 111.38f

    .line 491
    .line 492
    .line 493
    const v22, 0x41ad3333    # 21.65f

    .line 494
    .line 495
    .line 496
    const v17, 0x42db23d7    # 109.57f

    .line 497
    .line 498
    .line 499
    const v18, 0x41c747ae    # 24.91f

    .line 500
    .line 501
    .line 502
    const v19, 0x42dc570a    # 110.17f

    .line 503
    .line 504
    .line 505
    const v20, 0x41b95c29    # 23.17f

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 509
    .line 510
    .line 511
    const v21, 0x42e847ae    # 116.14f

    .line 512
    .line 513
    .line 514
    const v22, 0x4195d70a    # 18.73f

    .line 515
    .line 516
    .line 517
    const v17, 0x42e13333    # 112.6f

    .line 518
    .line 519
    .line 520
    const v18, 0x41a10a3d    # 20.13f

    .line 521
    .line 522
    .line 523
    const v19, 0x42e45c29    # 114.18f

    .line 524
    .line 525
    .line 526
    const v20, 0x41993333    # 19.15f

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 530
    .line 531
    .line 532
    const/high16 v21, 0x42f00000    # 120.0f

    .line 533
    .line 534
    const v22, 0x41523d71    # 13.14f

    .line 535
    .line 536
    .line 537
    const v17, 0x42e98f5c    # 116.78f

    .line 538
    .line 539
    .line 540
    const v18, 0x41835c29    # 16.42f

    .line 541
    .line 542
    .line 543
    const v19, 0x42ec23d7    # 118.07f

    .line 544
    .line 545
    .line 546
    const v20, 0x4168f5c3    # 14.56f

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 550
    .line 551
    .line 552
    const v21, 0x42fd23d7    # 126.57f

    .line 553
    .line 554
    .line 555
    const/high16 v22, 0x41300000    # 11.0f

    .line 556
    .line 557
    const v17, 0x42f3dc29    # 121.93f

    .line 558
    .line 559
    .line 560
    const v18, 0x413b5c29    # 11.71f

    .line 561
    .line 562
    .line 563
    const v19, 0x42f83d71    # 124.12f

    .line 564
    .line 565
    .line 566
    const/high16 v20, 0x41300000    # 11.0f

    .line 567
    .line 568
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 569
    .line 570
    .line 571
    const v21, 0x43063d71    # 134.24f

    .line 572
    .line 573
    .line 574
    const v22, 0x4160f5c3    # 14.06f

    .line 575
    .line 576
    .line 577
    const v17, 0x4301947b    # 129.58f

    .line 578
    .line 579
    .line 580
    const/high16 v18, 0x41300000    # 11.0f

    .line 581
    .line 582
    const v19, 0x430423d7    # 132.14f

    .line 583
    .line 584
    .line 585
    const v20, 0x414051ec    # 12.02f

    .line 586
    .line 587
    .line 588
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 589
    .line 590
    .line 591
    const v21, 0x430963d7    # 137.39f

    .line 592
    .line 593
    .line 594
    const/high16 v22, 0x41ac0000    # 21.5f

    .line 595
    .line 596
    const v17, 0x4308570a    # 136.34f

    .line 597
    .line 598
    .line 599
    const v18, 0x4180b852    # 16.09f

    .line 600
    .line 601
    .line 602
    const v19, 0x430963d7    # 137.39f

    .line 603
    .line 604
    .line 605
    const v20, 0x4194a3d7    # 18.58f

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 609
    .line 610
    .line 611
    const v21, 0x430dcf5c    # 141.81f

    .line 612
    .line 613
    .line 614
    const v22, 0x41bdd70a    # 23.73f

    .line 615
    .line 616
    .line 617
    const v17, 0x430b28f6    # 139.16f

    .line 618
    .line 619
    .line 620
    const v18, 0x41ad999a    # 21.7f

    .line 621
    .line 622
    .line 623
    const v19, 0x430ca3d7    # 140.64f

    .line 624
    .line 625
    .line 626
    const v20, 0x41b3851f    # 22.44f

    .line 627
    .line 628
    .line 629
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 630
    .line 631
    .line 632
    const v21, 0x430f91ec    # 143.57f

    .line 633
    .line 634
    .line 635
    const/high16 v22, 0x41e20000    # 28.25f

    .line 636
    .line 637
    const v17, 0x430efae1    # 142.98f

    .line 638
    .line 639
    .line 640
    const v18, 0x41c828f6    # 25.02f

    .line 641
    .line 642
    .line 643
    const v19, 0x430f91ec    # 143.57f

    .line 644
    .line 645
    .line 646
    const v20, 0x41d428f6    # 26.52f

    .line 647
    .line 648
    .line 649
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 650
    .line 651
    .line 652
    const v21, 0x430d8a3d    # 141.54f

    .line 653
    .line 654
    .line 655
    const v22, 0x42041eb8    # 33.03f

    .line 656
    .line 657
    .line 658
    const v17, 0x430f91ec    # 143.57f

    .line 659
    .line 660
    .line 661
    const v18, 0x41f10a3d    # 30.13f

    .line 662
    .line 663
    .line 664
    const v19, 0x430ee3d7    # 142.89f

    .line 665
    .line 666
    .line 667
    const v20, 0x41fdc28f    # 31.72f

    .line 668
    .line 669
    .line 670
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 671
    .line 672
    .line 673
    const v21, 0x43089c29    # 136.61f

    .line 674
    .line 675
    .line 676
    const/high16 v22, 0x420c0000    # 35.0f

    .line 677
    .line 678
    const v17, 0x430c30a4    # 140.19f

    .line 679
    .line 680
    .line 681
    const v18, 0x42095c29    # 34.34f

    .line 682
    .line 683
    .line 684
    const v19, 0x430a8ccd    # 138.55f

    .line 685
    .line 686
    .line 687
    const/high16 v20, 0x420c0000    # 35.0f

    .line 688
    .line 689
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 690
    .line 691
    .line 692
    move-object/from16 v4, v16

    .line 693
    .line 694
    invoke-static {v4, v5}, Ls6/a;->n(Ld2/g;F)Ljava/util/ArrayList;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    move-wide/from16 v16, v2

    .line 699
    .line 700
    const/4 v2, 0x0

    .line 701
    move-object v3, v1

    .line 702
    move-object v1, v4

    .line 703
    const v4, 0x3f333333    # 0.7f

    .line 704
    .line 705
    .line 706
    const/4 v5, 0x0

    .line 707
    const/high16 v6, 0x3f800000    # 1.0f

    .line 708
    .line 709
    const/4 v7, 0x0

    .line 710
    const/4 v8, 0x0

    .line 711
    const/4 v9, 0x0

    .line 712
    const/high16 v10, 0x40800000    # 4.0f

    .line 713
    .line 714
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 715
    .line 716
    .line 717
    invoke-static {v12, v13, v11}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    const-wide v2, 0xff999999L

    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    invoke-static {v2, v3, v14}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    filled-new-array {v1, v4}, [Lxl/j;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    const v4, 0x421647ae    # 37.57f

    .line 735
    .line 736
    .line 737
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    int-to-long v5, v5

    .line 742
    const v7, 0x41c27ae1    # 24.31f

    .line 743
    .line 744
    .line 745
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 746
    .line 747
    .line 748
    move-result v7

    .line 749
    int-to-long v7, v7

    .line 750
    shl-long/2addr v5, v15

    .line 751
    and-long/2addr v7, v12

    .line 752
    or-long/2addr v5, v7

    .line 753
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    int-to-long v7, v4

    .line 758
    const/high16 v4, 0x42440000    # 49.0f

    .line 759
    .line 760
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 761
    .line 762
    .line 763
    move-result v9

    .line 764
    int-to-long v9, v9

    .line 765
    shl-long/2addr v7, v15

    .line 766
    and-long/2addr v9, v12

    .line 767
    or-long/2addr v7, v9

    .line 768
    invoke-static {v1, v5, v6, v7, v8}, Luh/f0;->o([Lxl/j;JJ)Lx1/e0;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    const v5, 0x424047ae    # 48.07f

    .line 773
    .line 774
    .line 775
    invoke-static {v5, v4}, Ls6/a;->h(FF)Ld2/g;

    .line 776
    .line 777
    .line 778
    move-result-object v16

    .line 779
    const v21, 0x425df5c3    # 55.49f

    .line 780
    .line 781
    .line 782
    const v22, 0x42383333    # 46.05f

    .line 783
    .line 784
    .line 785
    const v17, 0x424bd70a    # 50.96f

    .line 786
    .line 787
    .line 788
    const/high16 v18, 0x42440000    # 49.0f

    .line 789
    .line 790
    const v19, 0x4255c28f    # 53.44f

    .line 791
    .line 792
    .line 793
    const v20, 0x4240147b    # 48.02f

    .line 794
    .line 795
    .line 796
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 797
    .line 798
    .line 799
    const v21, 0x426a47ae    # 58.57f

    .line 800
    .line 801
    .line 802
    const v22, 0x421b51ec    # 38.83f

    .line 803
    .line 804
    .line 805
    const v17, 0x426628f6    # 57.54f

    .line 806
    .line 807
    .line 808
    const v18, 0x423051ec    # 44.08f

    .line 809
    .line 810
    .line 811
    const v19, 0x426a47ae    # 58.57f

    .line 812
    .line 813
    .line 814
    const v20, 0x4226ae14    # 41.67f

    .line 815
    .line 816
    .line 817
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 818
    .line 819
    .line 820
    const v21, 0x426151ec    # 56.33f

    .line 821
    .line 822
    .line 823
    const v22, 0x42013d71    # 32.31f

    .line 824
    .line 825
    .line 826
    const v17, 0x426a47ae    # 58.57f

    .line 827
    .line 828
    .line 829
    const v18, 0x42118f5c    # 36.39f

    .line 830
    .line 831
    .line 832
    const v19, 0x426747ae    # 57.82f

    .line 833
    .line 834
    .line 835
    const v20, 0x4208e148    # 34.22f

    .line 836
    .line 837
    .line 838
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 839
    .line 840
    .line 841
    const v21, 0x4249cccd    # 50.45f

    .line 842
    .line 843
    .line 844
    const v22, 0x41e547ae    # 28.66f

    .line 845
    .line 846
    .line 847
    const v17, 0x425b51ec    # 54.83f

    .line 848
    .line 849
    .line 850
    const v18, 0x41f347ae    # 30.41f

    .line 851
    .line 852
    .line 853
    const v19, 0x42537ae1    # 52.87f

    .line 854
    .line 855
    .line 856
    const v20, 0x41e9851f    # 29.19f

    .line 857
    .line 858
    .line 859
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 860
    .line 861
    .line 862
    const v21, 0x4236b852    # 45.68f

    .line 863
    .line 864
    .line 865
    const v22, 0x41ad5c29    # 21.67f

    .line 866
    .line 867
    .line 868
    const v17, 0x4246a3d7    # 49.66f

    .line 869
    .line 870
    .line 871
    const v18, 0x41ce3d71    # 25.78f

    .line 872
    .line 873
    .line 874
    const v19, 0x424047ae    # 48.07f

    .line 875
    .line 876
    .line 877
    const v20, 0x41bb999a    # 23.45f

    .line 878
    .line 879
    .line 880
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 881
    .line 882
    .line 883
    const v21, 0x421647ae    # 37.57f

    .line 884
    .line 885
    .line 886
    const/high16 v22, 0x41980000    # 19.0f

    .line 887
    .line 888
    const v17, 0x422d3333    # 43.3f

    .line 889
    .line 890
    .line 891
    const v18, 0x419f1eb8    # 19.89f

    .line 892
    .line 893
    .line 894
    const v19, 0x42225c29    # 40.59f

    .line 895
    .line 896
    .line 897
    const/high16 v20, 0x41980000    # 19.0f

    .line 898
    .line 899
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 900
    .line 901
    .line 902
    const v21, 0x41e0b852    # 28.09f

    .line 903
    .line 904
    .line 905
    const v22, 0x41b68f5c    # 22.82f

    .line 906
    .line 907
    .line 908
    const v17, 0x42076666    # 33.85f

    .line 909
    .line 910
    .line 911
    const/high16 v18, 0x41980000    # 19.0f

    .line 912
    .line 913
    const v19, 0x41f5851f    # 30.69f

    .line 914
    .line 915
    .line 916
    const v20, 0x41a228f6    # 20.27f

    .line 917
    .line 918
    .line 919
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 920
    .line 921
    .line 922
    const v21, 0x41c1999a    # 24.2f

    .line 923
    .line 924
    .line 925
    const v22, 0x4200851f    # 32.13f

    .line 926
    .line 927
    .line 928
    const/high16 v17, 0x41cc0000    # 25.5f

    .line 929
    .line 930
    const v18, 0x41caf5c3    # 25.37f

    .line 931
    .line 932
    .line 933
    const v19, 0x41c1999a    # 24.2f

    .line 934
    .line 935
    .line 936
    const v20, 0x41e3c28f    # 28.47f

    .line 937
    .line 938
    .line 939
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 940
    .line 941
    .line 942
    const v21, 0x4195eb85    # 18.74f

    .line 943
    .line 944
    .line 945
    const v22, 0x420ba3d7    # 34.91f

    .line 946
    .line 947
    .line 948
    const v17, 0x41b0147b    # 22.01f

    .line 949
    .line 950
    .line 951
    const v18, 0x4201851f    # 32.38f

    .line 952
    .line 953
    .line 954
    const v19, 0x41a1851f    # 20.19f

    .line 955
    .line 956
    .line 957
    const v20, 0x42053333    # 33.3f

    .line 958
    .line 959
    .line 960
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 961
    .line 962
    .line 963
    const v21, 0x41848f5c    # 16.57f

    .line 964
    .line 965
    .line 966
    const v22, 0x42223d71    # 40.56f

    .line 967
    .line 968
    .line 969
    const v17, 0x418a51ec    # 17.29f

    .line 970
    .line 971
    .line 972
    const v18, 0x4212147b    # 36.52f

    .line 973
    .line 974
    .line 975
    const v19, 0x41848f5c    # 16.57f

    .line 976
    .line 977
    .line 978
    const v20, 0x4219a3d7    # 38.41f

    .line 979
    .line 980
    .line 981
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 982
    .line 983
    .line 984
    const v21, 0x41988f5c    # 19.07f

    .line 985
    .line 986
    .line 987
    const v22, 0x423a28f6    # 46.54f

    .line 988
    .line 989
    .line 990
    const v17, 0x41848f5c    # 16.57f

    .line 991
    .line 992
    .line 993
    const v18, 0x422ba3d7    # 42.91f

    .line 994
    .line 995
    .line 996
    const v19, 0x418b3333    # 17.4f

    .line 997
    .line 998
    .line 999
    const v20, 0x4233999a    # 44.9f

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 1003
    .line 1004
    .line 1005
    const v21, 0x41c947ae    # 25.16f

    .line 1006
    .line 1007
    .line 1008
    const/high16 v22, 0x42440000    # 49.0f

    .line 1009
    .line 1010
    const v17, 0x41a5eb85    # 20.74f

    .line 1011
    .line 1012
    .line 1013
    const v18, 0x4240b852    # 48.18f

    .line 1014
    .line 1015
    .line 1016
    const v19, 0x41b628f6    # 22.77f

    .line 1017
    .line 1018
    .line 1019
    const/high16 v20, 0x42440000    # 49.0f

    .line 1020
    .line 1021
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v4, v16

    .line 1025
    .line 1026
    invoke-static {v4, v5}, Ls6/a;->n(Ld2/g;F)Ljava/util/ArrayList;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    move-wide/from16 v16, v2

    .line 1031
    .line 1032
    const/4 v2, 0x0

    .line 1033
    move-object v3, v1

    .line 1034
    move-object v1, v4

    .line 1035
    const v4, 0x3f19999a    # 0.6f

    .line 1036
    .line 1037
    .line 1038
    const/4 v5, 0x0

    .line 1039
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1040
    .line 1041
    const/4 v7, 0x0

    .line 1042
    const/4 v8, 0x0

    .line 1043
    const/4 v9, 0x0

    .line 1044
    const/high16 v10, 0x40800000    # 4.0f

    .line 1045
    .line 1046
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1047
    .line 1048
    .line 1049
    sget v1, Ld2/i0;->a:I

    .line 1050
    .line 1051
    sget-object v9, Lyl/q;->m:Lyl/q;

    .line 1052
    .line 1053
    const-string v1, ""

    .line 1054
    .line 1055
    const/4 v2, 0x0

    .line 1056
    const/4 v3, 0x0

    .line 1057
    const/4 v4, 0x0

    .line 1058
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1059
    .line 1060
    const/4 v8, 0x0

    .line 1061
    invoke-virtual/range {v0 .. v9}, Ld2/e;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 1062
    .line 1063
    .line 1064
    new-instance v3, Lx1/q0;

    .line 1065
    .line 1066
    const-wide v1, 0xfff58932L

    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    invoke-static {v1, v2}, Lx1/a0;->d(J)J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v1

    .line 1075
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1076
    .line 1077
    .line 1078
    new-instance v1, Ljava/util/ArrayList;

    .line 1079
    .line 1080
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1081
    .line 1082
    .line 1083
    new-instance v2, Ld2/o;

    .line 1084
    .line 1085
    const/high16 v4, 0x42a80000    # 84.0f

    .line 1086
    .line 1087
    const v5, 0x42be9eb8    # 95.31f

    .line 1088
    .line 1089
    .line 1090
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    new-instance v16, Ld2/l;

    .line 1097
    .line 1098
    const v17, 0x42dd051f    # 110.51f

    .line 1099
    .line 1100
    .line 1101
    const v18, 0x42be9eb8    # 95.31f

    .line 1102
    .line 1103
    .line 1104
    const/high16 v19, 0x43040000    # 132.0f

    .line 1105
    .line 1106
    const v20, 0x4293f0a4    # 73.97f

    .line 1107
    .line 1108
    .line 1109
    const/high16 v21, 0x43040000    # 132.0f

    .line 1110
    .line 1111
    const v22, 0x423e999a    # 47.65f

    .line 1112
    .line 1113
    .line 1114
    invoke-direct/range {v16 .. v22}, Ld2/l;-><init>(FFFFFF)V

    .line 1115
    .line 1116
    .line 1117
    move-object/from16 v2, v16

    .line 1118
    .line 1119
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    new-instance v16, Ld2/l;

    .line 1123
    .line 1124
    const/high16 v17, 0x43040000    # 132.0f

    .line 1125
    .line 1126
    const v18, 0x41aab852    # 21.34f

    .line 1127
    .line 1128
    .line 1129
    const v19, 0x42dd051f    # 110.51f

    .line 1130
    .line 1131
    .line 1132
    const/16 v20, 0x0

    .line 1133
    .line 1134
    const/high16 v21, 0x42a80000    # 84.0f

    .line 1135
    .line 1136
    const/16 v22, 0x0

    .line 1137
    .line 1138
    invoke-direct/range {v16 .. v22}, Ld2/l;-><init>(FFFFFF)V

    .line 1139
    .line 1140
    .line 1141
    move-object/from16 v2, v16

    .line 1142
    .line 1143
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    new-instance v16, Ld2/l;

    .line 1147
    .line 1148
    const v17, 0x4265f5c3    # 57.49f

    .line 1149
    .line 1150
    .line 1151
    const/16 v18, 0x0

    .line 1152
    .line 1153
    const/high16 v19, 0x42100000    # 36.0f

    .line 1154
    .line 1155
    const v20, 0x41aab852    # 21.34f

    .line 1156
    .line 1157
    .line 1158
    const/high16 v21, 0x42100000    # 36.0f

    .line 1159
    .line 1160
    const v22, 0x423e999a    # 47.65f

    .line 1161
    .line 1162
    .line 1163
    invoke-direct/range {v16 .. v22}, Ld2/l;-><init>(FFFFFF)V

    .line 1164
    .line 1165
    .line 1166
    move-object/from16 v2, v16

    .line 1167
    .line 1168
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    new-instance v16, Ld2/l;

    .line 1172
    .line 1173
    const/high16 v17, 0x42100000    # 36.0f

    .line 1174
    .line 1175
    const v18, 0x4293f0a4    # 73.97f

    .line 1176
    .line 1177
    .line 1178
    const v19, 0x4265f5c3    # 57.49f

    .line 1179
    .line 1180
    .line 1181
    const v20, 0x42be9eb8    # 95.31f

    .line 1182
    .line 1183
    .line 1184
    const/high16 v21, 0x42a80000    # 84.0f

    .line 1185
    .line 1186
    const v22, 0x42be9eb8    # 95.31f

    .line 1187
    .line 1188
    .line 1189
    invoke-direct/range {v16 .. v22}, Ld2/l;-><init>(FFFFFF)V

    .line 1190
    .line 1191
    .line 1192
    move-object/from16 v2, v16

    .line 1193
    .line 1194
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    sget-object v2, Ld2/k;->c:Ld2/k;

    .line 1198
    .line 1199
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-object v6, v2

    .line 1203
    const/4 v2, 0x0

    .line 1204
    move v7, v4

    .line 1205
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1206
    .line 1207
    move v8, v5

    .line 1208
    const/4 v5, 0x0

    .line 1209
    move-object v9, v6

    .line 1210
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1211
    .line 1212
    move v10, v7

    .line 1213
    const/4 v7, 0x0

    .line 1214
    move/from16 v16, v8

    .line 1215
    .line 1216
    const/4 v8, 0x0

    .line 1217
    move-object/from16 v17, v9

    .line 1218
    .line 1219
    const/4 v9, 0x0

    .line 1220
    move/from16 v18, v10

    .line 1221
    .line 1222
    const/high16 v10, 0x40800000    # 4.0f

    .line 1223
    .line 1224
    move-wide/from16 v19, v12

    .line 1225
    .line 1226
    move-object/from16 v12, v17

    .line 1227
    .line 1228
    move/from16 v13, v18

    .line 1229
    .line 1230
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1231
    .line 1232
    .line 1233
    new-instance v3, Lx1/q0;

    .line 1234
    .line 1235
    const-wide v16, 0xffbdc3ebL

    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    invoke-static/range {v16 .. v17}, Lx1/a0;->d(J)J

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v1

    .line 1244
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1245
    .line 1246
    .line 1247
    new-instance v1, Ljava/util/ArrayList;

    .line 1248
    .line 1249
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1250
    .line 1251
    .line 1252
    new-instance v2, Ld2/o;

    .line 1253
    .line 1254
    const v8, 0x42be9eb8    # 95.31f

    .line 1255
    .line 1256
    .line 1257
    invoke-direct {v2, v13, v8}, Ld2/o;-><init>(FF)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    new-instance v28, Ld2/l;

    .line 1264
    .line 1265
    const v29, 0x42dd051f    # 110.51f

    .line 1266
    .line 1267
    .line 1268
    const v30, 0x42be9eb8    # 95.31f

    .line 1269
    .line 1270
    .line 1271
    const/high16 v31, 0x43040000    # 132.0f

    .line 1272
    .line 1273
    const v32, 0x4293f0a4    # 73.97f

    .line 1274
    .line 1275
    .line 1276
    const/high16 v33, 0x43040000    # 132.0f

    .line 1277
    .line 1278
    const v34, 0x423e999a    # 47.65f

    .line 1279
    .line 1280
    .line 1281
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 1282
    .line 1283
    .line 1284
    move-object/from16 v2, v28

    .line 1285
    .line 1286
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    new-instance v4, Ld2/l;

    .line 1290
    .line 1291
    const/high16 v5, 0x43040000    # 132.0f

    .line 1292
    .line 1293
    const v6, 0x41aab852    # 21.34f

    .line 1294
    .line 1295
    .line 1296
    const v7, 0x42dd051f    # 110.51f

    .line 1297
    .line 1298
    .line 1299
    const/4 v8, 0x0

    .line 1300
    const/high16 v9, 0x42a80000    # 84.0f

    .line 1301
    .line 1302
    const/4 v10, 0x0

    .line 1303
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    new-instance v28, Ld2/l;

    .line 1310
    .line 1311
    const v29, 0x4265f5c3    # 57.49f

    .line 1312
    .line 1313
    .line 1314
    const/16 v30, 0x0

    .line 1315
    .line 1316
    const/high16 v31, 0x42100000    # 36.0f

    .line 1317
    .line 1318
    const v32, 0x41aab852    # 21.34f

    .line 1319
    .line 1320
    .line 1321
    const/high16 v33, 0x42100000    # 36.0f

    .line 1322
    .line 1323
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 1324
    .line 1325
    .line 1326
    move-object/from16 v2, v28

    .line 1327
    .line 1328
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    new-instance v4, Ld2/l;

    .line 1332
    .line 1333
    const/high16 v5, 0x42100000    # 36.0f

    .line 1334
    .line 1335
    const v6, 0x4293f0a4    # 73.97f

    .line 1336
    .line 1337
    .line 1338
    const v7, 0x4265f5c3    # 57.49f

    .line 1339
    .line 1340
    .line 1341
    const v8, 0x42be9eb8    # 95.31f

    .line 1342
    .line 1343
    .line 1344
    const v10, 0x42be9eb8    # 95.31f

    .line 1345
    .line 1346
    .line 1347
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    const/4 v2, 0x0

    .line 1357
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1358
    .line 1359
    const/4 v5, 0x0

    .line 1360
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1361
    .line 1362
    const/4 v7, 0x0

    .line 1363
    const/4 v8, 0x0

    .line 1364
    const/4 v9, 0x0

    .line 1365
    const/high16 v10, 0x40800000    # 4.0f

    .line 1366
    .line 1367
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1368
    .line 1369
    .line 1370
    new-instance v3, Lx1/q0;

    .line 1371
    .line 1372
    invoke-static/range {v19 .. v20}, Lx1/a0;->d(J)J

    .line 1373
    .line 1374
    .line 1375
    move-result-wide v1

    .line 1376
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1377
    .line 1378
    .line 1379
    new-instance v1, Ljava/util/ArrayList;

    .line 1380
    .line 1381
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1382
    .line 1383
    .line 1384
    new-instance v2, Ld2/o;

    .line 1385
    .line 1386
    const v4, 0x4234147b    # 45.02f

    .line 1387
    .line 1388
    .line 1389
    const v5, 0x419ef5c3    # 19.87f

    .line 1390
    .line 1391
    .line 1392
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    new-instance v2, Ld2/n;

    .line 1399
    .line 1400
    const v4, 0x42dffae1    # 111.99f

    .line 1401
    .line 1402
    .line 1403
    const v6, 0x42acb852    # 86.36f

    .line 1404
    .line 1405
    .line 1406
    invoke-direct {v2, v4, v6}, Ld2/n;-><init>(FF)V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    new-instance v28, Ld2/l;

    .line 1413
    .line 1414
    const v29, 0x42ebc7ae    # 117.89f

    .line 1415
    .line 1416
    .line 1417
    const v30, 0x42a44ccd    # 82.15f

    .line 1418
    .line 1419
    .line 1420
    const v31, 0x42f5999a    # 122.8f

    .line 1421
    .line 1422
    .line 1423
    const v32, 0x42994ccd    # 76.65f

    .line 1424
    .line 1425
    .line 1426
    const v33, 0x42fc8a3d    # 126.27f

    .line 1427
    .line 1428
    .line 1429
    const v34, 0x428c8000    # 70.25f

    .line 1430
    .line 1431
    .line 1432
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 1433
    .line 1434
    .line 1435
    move-object/from16 v2, v28

    .line 1436
    .line 1437
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    new-instance v2, Ld2/n;

    .line 1441
    .line 1442
    const v4, 0x4274f5c3    # 61.24f

    .line 1443
    .line 1444
    .line 1445
    const v6, 0x40b6147b    # 5.69f

    .line 1446
    .line 1447
    .line 1448
    invoke-direct {v2, v4, v6}, Ld2/n;-><init>(FF)V

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    new-instance v28, Ld2/l;

    .line 1455
    .line 1456
    const v29, 0x425b3d71    # 54.81f

    .line 1457
    .line 1458
    .line 1459
    const v30, 0x41123d71    # 9.14f

    .line 1460
    .line 1461
    .line 1462
    const v31, 0x42450a3d    # 49.26f

    .line 1463
    .line 1464
    .line 1465
    const v32, 0x416028f6    # 14.01f

    .line 1466
    .line 1467
    .line 1468
    const v33, 0x4234147b    # 45.02f

    .line 1469
    .line 1470
    .line 1471
    const v34, 0x419ef5c3    # 19.87f

    .line 1472
    .line 1473
    .line 1474
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 1475
    .line 1476
    .line 1477
    move-object/from16 v2, v28

    .line 1478
    .line 1479
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1480
    .line 1481
    .line 1482
    new-instance v2, Ld2/b0;

    .line 1483
    .line 1484
    invoke-direct {v2, v5}, Ld2/b0;-><init>(F)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    const/4 v2, 0x0

    .line 1494
    const v4, 0x3e4ccccd    # 0.2f

    .line 1495
    .line 1496
    .line 1497
    const/4 v5, 0x0

    .line 1498
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1499
    .line 1500
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1501
    .line 1502
    .line 1503
    new-instance v3, Lx1/q0;

    .line 1504
    .line 1505
    invoke-static/range {v19 .. v20}, Lx1/a0;->d(J)J

    .line 1506
    .line 1507
    .line 1508
    move-result-wide v1

    .line 1509
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1510
    .line 1511
    .line 1512
    new-instance v1, Ljava/util/ArrayList;

    .line 1513
    .line 1514
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1515
    .line 1516
    .line 1517
    new-instance v2, Ld2/o;

    .line 1518
    .line 1519
    const v4, 0x421f70a4    # 39.86f

    .line 1520
    .line 1521
    .line 1522
    const v5, 0x41e747ae    # 28.91f

    .line 1523
    .line 1524
    .line 1525
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    new-instance v2, Ld2/n;

    .line 1532
    .line 1533
    const v4, 0x42cdc28f    # 102.88f

    .line 1534
    .line 1535
    .line 1536
    const v5, 0x42b6f5c3    # 91.48f

    .line 1537
    .line 1538
    .line 1539
    invoke-direct {v2, v4, v5}, Ld2/n;-><init>(FF)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    new-instance v28, Ld2/l;

    .line 1546
    .line 1547
    const v29, 0x42d20f5c    # 105.03f

    .line 1548
    .line 1549
    .line 1550
    const v30, 0x42b51eb8    # 90.56f

    .line 1551
    .line 1552
    .line 1553
    const v31, 0x42d63333    # 107.1f

    .line 1554
    .line 1555
    .line 1556
    const v32, 0x42b2fae1    # 89.49f

    .line 1557
    .line 1558
    .line 1559
    const v33, 0x42da23d7    # 109.07f

    .line 1560
    .line 1561
    .line 1562
    const v34, 0x42b0947b    # 88.29f

    .line 1563
    .line 1564
    .line 1565
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 1566
    .line 1567
    .line 1568
    move-object/from16 v2, v28

    .line 1569
    .line 1570
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1571
    .line 1572
    .line 1573
    new-instance v2, Ld2/n;

    .line 1574
    .line 1575
    const v4, 0x422c47ae    # 43.07f

    .line 1576
    .line 1577
    .line 1578
    const v5, 0x41b6147b    # 22.76f

    .line 1579
    .line 1580
    .line 1581
    invoke-direct {v2, v4, v5}, Ld2/n;-><init>(FF)V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1585
    .line 1586
    .line 1587
    new-instance v28, Ld2/l;

    .line 1588
    .line 1589
    const v29, 0x42276666    # 41.85f

    .line 1590
    .line 1591
    .line 1592
    const v30, 0x41c5d70a    # 24.73f

    .line 1593
    .line 1594
    .line 1595
    const v31, 0x42231eb8    # 40.78f

    .line 1596
    .line 1597
    .line 1598
    const v32, 0x41d63d71    # 26.78f

    .line 1599
    .line 1600
    .line 1601
    const v33, 0x421f70a4    # 39.86f

    .line 1602
    .line 1603
    .line 1604
    const v34, 0x41e747ae    # 28.91f

    .line 1605
    .line 1606
    .line 1607
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 1608
    .line 1609
    .line 1610
    move-object/from16 v2, v28

    .line 1611
    .line 1612
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1616
    .line 1617
    .line 1618
    const/4 v2, 0x0

    .line 1619
    const v4, 0x3e4ccccd    # 0.2f

    .line 1620
    .line 1621
    .line 1622
    const/4 v5, 0x0

    .line 1623
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1624
    .line 1625
    .line 1626
    new-instance v3, Lx1/q0;

    .line 1627
    .line 1628
    invoke-static/range {v19 .. v20}, Lx1/a0;->d(J)J

    .line 1629
    .line 1630
    .line 1631
    move-result-wide v1

    .line 1632
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1633
    .line 1634
    .line 1635
    new-instance v1, Ljava/util/ArrayList;

    .line 1636
    .line 1637
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1638
    .line 1639
    .line 1640
    new-instance v2, Ld2/o;

    .line 1641
    .line 1642
    const v4, 0x42ae70a4    # 87.22f

    .line 1643
    .line 1644
    .line 1645
    const v5, 0x42a2a8f6    # 81.33f

    .line 1646
    .line 1647
    .line 1648
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1652
    .line 1653
    .line 1654
    new-instance v28, Ld2/l;

    .line 1655
    .line 1656
    const v29, 0x42d26666    # 105.2f

    .line 1657
    .line 1658
    .line 1659
    const v30, 0x42a2a8f6    # 81.33f

    .line 1660
    .line 1661
    .line 1662
    const v31, 0x42ef8a3d    # 119.77f

    .line 1663
    .line 1664
    .line 1665
    const v32, 0x4285b852    # 66.86f

    .line 1666
    .line 1667
    .line 1668
    const v33, 0x42ef8a3d    # 119.77f

    .line 1669
    .line 1670
    .line 1671
    const v34, 0x42440a3d    # 49.01f

    .line 1672
    .line 1673
    .line 1674
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 1675
    .line 1676
    .line 1677
    move-object/from16 v2, v28

    .line 1678
    .line 1679
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1680
    .line 1681
    .line 1682
    new-instance v4, Ld2/l;

    .line 1683
    .line 1684
    const v5, 0x42ef8a3d    # 119.77f

    .line 1685
    .line 1686
    .line 1687
    const v6, 0x41f947ae    # 31.16f

    .line 1688
    .line 1689
    .line 1690
    const v7, 0x42d26666    # 105.2f

    .line 1691
    .line 1692
    .line 1693
    const v8, 0x4185851f    # 16.69f

    .line 1694
    .line 1695
    .line 1696
    const v9, 0x42ae70a4    # 87.22f

    .line 1697
    .line 1698
    .line 1699
    const v10, 0x4185851f    # 16.69f

    .line 1700
    .line 1701
    .line 1702
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1706
    .line 1707
    .line 1708
    new-instance v28, Ld2/l;

    .line 1709
    .line 1710
    const v29, 0x428a7ae1    # 69.24f

    .line 1711
    .line 1712
    .line 1713
    const v30, 0x4185851f    # 16.69f

    .line 1714
    .line 1715
    .line 1716
    const v31, 0x425aae14    # 54.67f

    .line 1717
    .line 1718
    .line 1719
    const v32, 0x41f947ae    # 31.16f

    .line 1720
    .line 1721
    .line 1722
    const v33, 0x425aae14    # 54.67f

    .line 1723
    .line 1724
    .line 1725
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 1726
    .line 1727
    .line 1728
    move-object/from16 v2, v28

    .line 1729
    .line 1730
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1731
    .line 1732
    .line 1733
    new-instance v4, Ld2/l;

    .line 1734
    .line 1735
    const v5, 0x425aae14    # 54.67f

    .line 1736
    .line 1737
    .line 1738
    const v6, 0x4285b852    # 66.86f

    .line 1739
    .line 1740
    .line 1741
    const v7, 0x428a7ae1    # 69.24f

    .line 1742
    .line 1743
    .line 1744
    const v8, 0x42a2a8f6    # 81.33f

    .line 1745
    .line 1746
    .line 1747
    const v10, 0x42a2a8f6    # 81.33f

    .line 1748
    .line 1749
    .line 1750
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1757
    .line 1758
    .line 1759
    const/4 v2, 0x0

    .line 1760
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1761
    .line 1762
    const/4 v5, 0x0

    .line 1763
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1764
    .line 1765
    const/4 v7, 0x0

    .line 1766
    const/4 v8, 0x0

    .line 1767
    const/4 v9, 0x0

    .line 1768
    const/high16 v10, 0x40800000    # 4.0f

    .line 1769
    .line 1770
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1771
    .line 1772
    .line 1773
    new-instance v3, Lx1/q0;

    .line 1774
    .line 1775
    invoke-static/range {v16 .. v17}, Lx1/a0;->d(J)J

    .line 1776
    .line 1777
    .line 1778
    move-result-wide v1

    .line 1779
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1780
    .line 1781
    .line 1782
    new-instance v1, Ljava/util/ArrayList;

    .line 1783
    .line 1784
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1785
    .line 1786
    .line 1787
    new-instance v2, Ld2/o;

    .line 1788
    .line 1789
    const v4, 0x42a98f5c    # 84.78f

    .line 1790
    .line 1791
    .line 1792
    const v5, 0x429dcccd    # 78.9f

    .line 1793
    .line 1794
    .line 1795
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1799
    .line 1800
    .line 1801
    new-instance v28, Ld2/l;

    .line 1802
    .line 1803
    const v29, 0x42cd851f    # 102.76f

    .line 1804
    .line 1805
    .line 1806
    const v30, 0x429dcccd    # 78.9f

    .line 1807
    .line 1808
    .line 1809
    const v31, 0x42eaa8f6    # 117.33f

    .line 1810
    .line 1811
    .line 1812
    const v32, 0x4280dc29    # 64.43f

    .line 1813
    .line 1814
    .line 1815
    const v33, 0x42eaa8f6    # 117.33f

    .line 1816
    .line 1817
    .line 1818
    const v34, 0x423a5c29    # 46.59f

    .line 1819
    .line 1820
    .line 1821
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 1822
    .line 1823
    .line 1824
    move-object/from16 v2, v28

    .line 1825
    .line 1826
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1827
    .line 1828
    .line 1829
    new-instance v4, Ld2/l;

    .line 1830
    .line 1831
    const v5, 0x42eaa8f6    # 117.33f

    .line 1832
    .line 1833
    .line 1834
    const v6, 0x41e5eb85    # 28.74f

    .line 1835
    .line 1836
    .line 1837
    const v7, 0x42cd851f    # 102.76f

    .line 1838
    .line 1839
    .line 1840
    const v8, 0x416451ec    # 14.27f

    .line 1841
    .line 1842
    .line 1843
    const v9, 0x42a98f5c    # 84.78f

    .line 1844
    .line 1845
    .line 1846
    const v10, 0x416451ec    # 14.27f

    .line 1847
    .line 1848
    .line 1849
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1853
    .line 1854
    .line 1855
    new-instance v28, Ld2/l;

    .line 1856
    .line 1857
    const v29, 0x4285999a    # 66.8f

    .line 1858
    .line 1859
    .line 1860
    const v30, 0x416451ec    # 14.27f

    .line 1861
    .line 1862
    .line 1863
    const v31, 0x4250eb85    # 52.23f

    .line 1864
    .line 1865
    .line 1866
    const v32, 0x41e5eb85    # 28.74f

    .line 1867
    .line 1868
    .line 1869
    const v33, 0x4250eb85    # 52.23f

    .line 1870
    .line 1871
    .line 1872
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 1873
    .line 1874
    .line 1875
    move-object/from16 v2, v28

    .line 1876
    .line 1877
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1878
    .line 1879
    .line 1880
    new-instance v4, Ld2/l;

    .line 1881
    .line 1882
    const v5, 0x4250eb85    # 52.23f

    .line 1883
    .line 1884
    .line 1885
    const v6, 0x4280dc29    # 64.43f

    .line 1886
    .line 1887
    .line 1888
    const v7, 0x4285999a    # 66.8f

    .line 1889
    .line 1890
    .line 1891
    const v8, 0x429dcccd    # 78.9f

    .line 1892
    .line 1893
    .line 1894
    const v10, 0x429dcccd    # 78.9f

    .line 1895
    .line 1896
    .line 1897
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1904
    .line 1905
    .line 1906
    const/4 v2, 0x0

    .line 1907
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1908
    .line 1909
    const/4 v5, 0x0

    .line 1910
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1911
    .line 1912
    const/4 v7, 0x0

    .line 1913
    const/4 v8, 0x0

    .line 1914
    const/4 v9, 0x0

    .line 1915
    const/high16 v10, 0x40800000    # 4.0f

    .line 1916
    .line 1917
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1918
    .line 1919
    .line 1920
    new-instance v3, Lx1/q0;

    .line 1921
    .line 1922
    const-wide v16, 0xff676d89L

    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    invoke-static/range {v16 .. v17}, Lx1/a0;->d(J)J

    .line 1928
    .line 1929
    .line 1930
    move-result-wide v1

    .line 1931
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1932
    .line 1933
    .line 1934
    const v1, 0x42a81eb8    # 84.06f

    .line 1935
    .line 1936
    .line 1937
    const v2, 0x41cd47ae    # 25.66f

    .line 1938
    .line 1939
    .line 1940
    invoke-static {v1, v2}, Ls6/a;->h(FF)Ld2/g;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v4

    .line 1944
    const v9, 0x42b6d70a    # 91.42f

    .line 1945
    .line 1946
    .line 1947
    const v10, 0x41d8147b    # 27.01f

    .line 1948
    .line 1949
    .line 1950
    const v5, 0x42adb852    # 86.86f

    .line 1951
    .line 1952
    .line 1953
    const v6, 0x41cd47ae    # 25.66f

    .line 1954
    .line 1955
    .line 1956
    const v7, 0x42b29eb8    # 89.31f

    .line 1957
    .line 1958
    .line 1959
    const v8, 0x41d0e148    # 26.11f

    .line 1960
    .line 1961
    .line 1962
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1963
    .line 1964
    .line 1965
    const v9, 0x42c0a8f6    # 96.33f

    .line 1966
    .line 1967
    .line 1968
    const v10, 0x41f75c29    # 30.92f

    .line 1969
    .line 1970
    .line 1971
    const v5, 0x42bb0a3d    # 93.52f

    .line 1972
    .line 1973
    .line 1974
    const v6, 0x41df1eb8    # 27.89f

    .line 1975
    .line 1976
    .line 1977
    const v7, 0x42be51ec    # 95.16f

    .line 1978
    .line 1979
    .line 1980
    const v8, 0x41e9851f    # 29.19f

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1984
    .line 1985
    .line 1986
    const v9, 0x42c42e14    # 98.09f

    .line 1987
    .line 1988
    .line 1989
    const v10, 0x421551ec    # 37.33f

    .line 1990
    .line 1991
    .line 1992
    const v5, 0x42c3051f    # 97.51f

    .line 1993
    .line 1994
    .line 1995
    const v6, 0x42028f5c    # 32.64f

    .line 1996
    .line 1997
    .line 1998
    const v7, 0x42c42e14    # 98.09f

    .line 1999
    .line 2000
    .line 2001
    const v8, 0x420b1eb8    # 34.78f

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2005
    .line 2006
    .line 2007
    const v9, 0x42c25c29    # 97.18f

    .line 2008
    .line 2009
    .line 2010
    const v10, 0x42246666    # 41.1f

    .line 2011
    .line 2012
    .line 2013
    const v5, 0x42c42e14    # 98.09f

    .line 2014
    .line 2015
    .line 2016
    const v6, 0x421a851f    # 38.63f

    .line 2017
    .line 2018
    .line 2019
    const v7, 0x42c3947b    # 97.79f

    .line 2020
    .line 2021
    .line 2022
    const v8, 0x421f851f    # 39.88f

    .line 2023
    .line 2024
    .line 2025
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2026
    .line 2027
    .line 2028
    const v9, 0x42bd23d7    # 94.57f

    .line 2029
    .line 2030
    .line 2031
    const v10, 0x423170a4    # 44.36f

    .line 2032
    .line 2033
    .line 2034
    const v5, 0x42c128f6    # 96.58f

    .line 2035
    .line 2036
    .line 2037
    const v6, 0x42293333    # 42.3f

    .line 2038
    .line 2039
    .line 2040
    const v7, 0x42bf6b85    # 95.71f

    .line 2041
    .line 2042
    .line 2043
    const v8, 0x422d8f5c    # 43.39f

    .line 2044
    .line 2045
    .line 2046
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2047
    .line 2048
    .line 2049
    const v9, 0x42b76666    # 91.7f

    .line 2050
    .line 2051
    .line 2052
    const v10, 0x4238ae14    # 46.17f

    .line 2053
    .line 2054
    .line 2055
    const v5, 0x42bb8000    # 93.75f

    .line 2056
    .line 2057
    .line 2058
    const v6, 0x423447ae    # 45.07f

    .line 2059
    .line 2060
    .line 2061
    const v7, 0x42b9947b    # 92.79f

    .line 2062
    .line 2063
    .line 2064
    const v8, 0x4236ae14    # 45.67f

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2068
    .line 2069
    .line 2070
    const v9, 0x42be8f5c    # 95.28f

    .line 2071
    .line 2072
    .line 2073
    const v10, 0x4240851f    # 48.13f

    .line 2074
    .line 2075
    .line 2076
    const v5, 0x42ba3333    # 93.1f

    .line 2077
    .line 2078
    .line 2079
    const v6, 0x423aa3d7    # 46.66f

    .line 2080
    .line 2081
    .line 2082
    const v7, 0x42bc947b    # 94.29f

    .line 2083
    .line 2084
    .line 2085
    const v8, 0x423d3d71    # 47.31f

    .line 2086
    .line 2087
    .line 2088
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2089
    .line 2090
    .line 2091
    const v9, 0x42c3c7ae    # 97.89f

    .line 2092
    .line 2093
    .line 2094
    const v10, 0x424deb85    # 51.48f

    .line 2095
    .line 2096
    .line 2097
    const v5, 0x42c0e148    # 96.44f

    .line 2098
    .line 2099
    .line 2100
    const v6, 0x424447ae    # 49.07f

    .line 2101
    .line 2102
    .line 2103
    const v7, 0x42c29eb8    # 97.31f

    .line 2104
    .line 2105
    .line 2106
    const v8, 0x4248b852    # 50.18f

    .line 2107
    .line 2108
    .line 2109
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2110
    .line 2111
    .line 2112
    const v9, 0x42c58a3d    # 98.77f

    .line 2113
    .line 2114
    .line 2115
    const v10, 0x425ee148    # 55.72f

    .line 2116
    .line 2117
    .line 2118
    const v5, 0x42c4f5c3    # 98.48f

    .line 2119
    .line 2120
    .line 2121
    const/high16 v6, 0x42530000    # 52.75f

    .line 2122
    .line 2123
    const v7, 0x42c58a3d    # 98.77f

    .line 2124
    .line 2125
    .line 2126
    const v8, 0x4258ae14    # 54.17f

    .line 2127
    .line 2128
    .line 2129
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2130
    .line 2131
    .line 2132
    const v9, 0x42c3570a    # 97.67f

    .line 2133
    .line 2134
    .line 2135
    const v10, 0x42735c29    # 60.84f

    .line 2136
    .line 2137
    .line 2138
    const v5, 0x42c58a3d    # 98.77f

    .line 2139
    .line 2140
    .line 2141
    const v6, 0x42668f5c    # 57.64f

    .line 2142
    .line 2143
    .line 2144
    const v7, 0x42c4d1ec    # 98.41f

    .line 2145
    .line 2146
    .line 2147
    const v8, 0x426d5c29    # 59.34f

    .line 2148
    .line 2149
    .line 2150
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2151
    .line 2152
    .line 2153
    const v9, 0x42bd147b    # 94.54f

    .line 2154
    .line 2155
    .line 2156
    const v10, 0x42813852    # 64.61f

    .line 2157
    .line 2158
    .line 2159
    const v5, 0x42c1dc29    # 96.93f

    .line 2160
    .line 2161
    .line 2162
    const v6, 0x427951ec    # 62.33f

    .line 2163
    .line 2164
    .line 2165
    const v7, 0x42bfc7ae    # 95.89f

    .line 2166
    .line 2167
    .line 2168
    const v8, 0x427e51ec    # 63.58f

    .line 2169
    .line 2170
    .line 2171
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2172
    .line 2173
    .line 2174
    const v9, 0x42b3c28f    # 89.88f

    .line 2175
    .line 2176
    .line 2177
    const v10, 0x4285f0a4    # 66.97f

    .line 2178
    .line 2179
    .line 2180
    const v5, 0x42ba70a4    # 93.22f

    .line 2181
    .line 2182
    .line 2183
    const v6, 0x428347ae    # 65.64f

    .line 2184
    .line 2185
    .line 2186
    const v7, 0x42b751ec    # 91.66f

    .line 2187
    .line 2188
    .line 2189
    const v8, 0x4284dc29    # 66.43f

    .line 2190
    .line 2191
    .line 2192
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2193
    .line 2194
    .line 2195
    const v9, 0x42a81eb8    # 84.06f

    .line 2196
    .line 2197
    .line 2198
    const v10, 0x4287851f    # 67.76f

    .line 2199
    .line 2200
    .line 2201
    const v5, 0x42b03333    # 88.1f

    .line 2202
    .line 2203
    .line 2204
    const/high16 v6, 0x42870000    # 67.5f

    .line 2205
    .line 2206
    const v7, 0x42ac51ec    # 86.16f

    .line 2207
    .line 2208
    .line 2209
    const v8, 0x4287851f    # 67.76f

    .line 2210
    .line 2211
    .line 2212
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2213
    .line 2214
    .line 2215
    const v9, 0x429dd70a    # 78.92f

    .line 2216
    .line 2217
    .line 2218
    const v10, 0x42861eb8    # 67.06f

    .line 2219
    .line 2220
    .line 2221
    const v5, 0x42a4a3d7    # 82.32f

    .line 2222
    .line 2223
    .line 2224
    const v6, 0x4287851f    # 67.76f

    .line 2225
    .line 2226
    .line 2227
    const v7, 0x42a13333    # 80.6f

    .line 2228
    .line 2229
    .line 2230
    const v8, 0x42870f5c    # 67.53f

    .line 2231
    .line 2232
    .line 2233
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2234
    .line 2235
    .line 2236
    const v9, 0x4294bd71    # 74.37f

    .line 2237
    .line 2238
    .line 2239
    const v10, 0x4281c7ae    # 64.89f

    .line 2240
    .line 2241
    .line 2242
    const v5, 0x429a8000    # 77.25f

    .line 2243
    .line 2244
    .line 2245
    const v6, 0x428523d7    # 66.57f

    .line 2246
    .line 2247
    .line 2248
    const v7, 0x429775c3    # 75.73f

    .line 2249
    .line 2250
    .line 2251
    const v8, 0x4283b333    # 65.85f

    .line 2252
    .line 2253
    .line 2254
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2255
    .line 2256
    .line 2257
    const v9, 0x428e428f    # 71.13f

    .line 2258
    .line 2259
    .line 2260
    const v10, 0x4274f5c3    # 61.24f

    .line 2261
    .line 2262
    .line 2263
    const v5, 0x42920f5c    # 73.03f

    .line 2264
    .line 2265
    .line 2266
    const v6, 0x427fae14    # 63.92f

    .line 2267
    .line 2268
    .line 2269
    const v7, 0x428fe666    # 71.95f

    .line 2270
    .line 2271
    .line 2272
    const v8, 0x427acccd    # 62.7f

    .line 2273
    .line 2274
    .line 2275
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2276
    .line 2277
    .line 2278
    const v9, 0x428be148    # 69.94f

    .line 2279
    .line 2280
    .line 2281
    const v10, 0x425feb85    # 55.98f

    .line 2282
    .line 2283
    .line 2284
    const v5, 0x428cae14    # 70.34f

    .line 2285
    .line 2286
    .line 2287
    const v6, 0x426f0a3d    # 59.76f

    .line 2288
    .line 2289
    .line 2290
    const v7, 0x428be148    # 69.94f

    .line 2291
    .line 2292
    .line 2293
    const/high16 v8, 0x42680000    # 58.0f

    .line 2294
    .line 2295
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2296
    .line 2297
    .line 2298
    const v1, 0x429c4ccd    # 78.15f

    .line 2299
    .line 2300
    .line 2301
    invoke-virtual {v4, v1}, Ld2/g;->l(F)V

    .line 2302
    .line 2303
    .line 2304
    const v9, 0x429de666    # 78.95f

    .line 2305
    .line 2306
    .line 2307
    const v10, 0x426b28f6    # 58.79f

    .line 2308
    .line 2309
    .line 2310
    const v5, 0x429c4ccd    # 78.15f

    .line 2311
    .line 2312
    .line 2313
    const v6, 0x42641eb8    # 57.03f

    .line 2314
    .line 2315
    .line 2316
    const v7, 0x429cd1ec    # 78.41f

    .line 2317
    .line 2318
    .line 2319
    const v8, 0x4267e148    # 57.97f

    .line 2320
    .line 2321
    .line 2322
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2323
    .line 2324
    .line 2325
    const v9, 0x42a2428f    # 81.13f

    .line 2326
    .line 2327
    .line 2328
    const v10, 0x4272eb85    # 60.73f

    .line 2329
    .line 2330
    .line 2331
    const v5, 0x429ef5c3    # 79.48f

    .line 2332
    .line 2333
    .line 2334
    const v6, 0x426e7ae1    # 59.62f

    .line 2335
    .line 2336
    .line 2337
    const v7, 0x42a06666    # 80.2f

    .line 2338
    .line 2339
    .line 2340
    const v8, 0x42710a3d    # 60.26f

    .line 2341
    .line 2342
    .line 2343
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2344
    .line 2345
    .line 2346
    const v9, 0x42a8947b    # 84.29f

    .line 2347
    .line 2348
    .line 2349
    const v10, 0x4275b852    # 61.43f

    .line 2350
    .line 2351
    .line 2352
    const v5, 0x42a428f6    # 82.08f

    .line 2353
    .line 2354
    .line 2355
    const v6, 0x4274cccd    # 61.2f

    .line 2356
    .line 2357
    .line 2358
    const v7, 0x42a6428f    # 83.13f

    .line 2359
    .line 2360
    .line 2361
    const v8, 0x4275b852    # 61.43f

    .line 2362
    .line 2363
    .line 2364
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2365
    .line 2366
    .line 2367
    const v9, 0x42af47ae    # 87.64f

    .line 2368
    .line 2369
    .line 2370
    const v10, 0x4272eb85    # 60.73f

    .line 2371
    .line 2372
    .line 2373
    const v5, 0x42ab2e14    # 85.59f

    .line 2374
    .line 2375
    .line 2376
    const v6, 0x4275b852    # 61.43f

    .line 2377
    .line 2378
    .line 2379
    const v7, 0x42ad6b85    # 86.71f

    .line 2380
    .line 2381
    .line 2382
    const v8, 0x4274cccd    # 61.2f

    .line 2383
    .line 2384
    .line 2385
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2386
    .line 2387
    .line 2388
    const v9, 0x42b3999a    # 89.8f

    .line 2389
    .line 2390
    .line 2391
    const v10, 0x426ad70a    # 58.71f

    .line 2392
    .line 2393
    .line 2394
    const v5, 0x42b12e14    # 88.59f

    .line 2395
    .line 2396
    .line 2397
    const v6, 0x4270f5c3    # 60.24f

    .line 2398
    .line 2399
    .line 2400
    const v7, 0x42b29eb8    # 89.31f

    .line 2401
    .line 2402
    .line 2403
    const v8, 0x426e47ae    # 59.57f

    .line 2404
    .line 2405
    .line 2406
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2407
    .line 2408
    .line 2409
    const v9, 0x42b51eb8    # 90.56f

    .line 2410
    .line 2411
    .line 2412
    const v10, 0x425e8f5c    # 55.64f

    .line 2413
    .line 2414
    .line 2415
    const v5, 0x42b49eb8    # 90.31f

    .line 2416
    .line 2417
    .line 2418
    const v6, 0x426751ec    # 57.83f

    .line 2419
    .line 2420
    .line 2421
    const v7, 0x42b51eb8    # 90.56f

    .line 2422
    .line 2423
    .line 2424
    const v8, 0x42633333    # 56.8f

    .line 2425
    .line 2426
    .line 2427
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2428
    .line 2429
    .line 2430
    const v9, 0x42b37ae1    # 89.74f

    .line 2431
    .line 2432
    .line 2433
    const v10, 0x425028f6    # 52.04f

    .line 2434
    .line 2435
    .line 2436
    const v5, 0x42b51eb8    # 90.56f

    .line 2437
    .line 2438
    .line 2439
    const v6, 0x42588f5c    # 54.14f

    .line 2440
    .line 2441
    .line 2442
    const v7, 0x42b4947b    # 90.29f

    .line 2443
    .line 2444
    .line 2445
    const v8, 0x4253c28f    # 52.94f

    .line 2446
    .line 2447
    .line 2448
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2449
    .line 2450
    .line 2451
    const v9, 0x42aec28f    # 87.38f

    .line 2452
    .line 2453
    .line 2454
    const v10, 0x4248147b    # 50.02f

    .line 2455
    .line 2456
    .line 2457
    const v5, 0x42b26148    # 89.19f

    .line 2458
    .line 2459
    .line 2460
    const v6, 0x424c7ae1    # 51.12f

    .line 2461
    .line 2462
    .line 2463
    const v7, 0x42b0d1ec    # 88.41f

    .line 2464
    .line 2465
    .line 2466
    const v8, 0x4249cccd    # 50.45f

    .line 2467
    .line 2468
    .line 2469
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2470
    .line 2471
    .line 2472
    const v9, 0x42a78000    # 83.75f

    .line 2473
    .line 2474
    .line 2475
    const v10, 0x42457ae1    # 49.37f

    .line 2476
    .line 2477
    .line 2478
    const v5, 0x42acb852    # 86.36f

    .line 2479
    .line 2480
    .line 2481
    const v6, 0x424651ec    # 49.58f

    .line 2482
    .line 2483
    .line 2484
    const v7, 0x42aa4ccd    # 85.15f

    .line 2485
    .line 2486
    .line 2487
    const v8, 0x42457ae1    # 49.37f

    .line 2488
    .line 2489
    .line 2490
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2491
    .line 2492
    .line 2493
    const v1, 0x429ebd71    # 79.37f

    .line 2494
    .line 2495
    .line 2496
    invoke-virtual {v4, v1}, Ld2/g;->l(F)V

    .line 2497
    .line 2498
    .line 2499
    const v1, 0x422cd70a    # 43.21f

    .line 2500
    .line 2501
    .line 2502
    invoke-virtual {v4, v1}, Ld2/g;->q(F)V

    .line 2503
    .line 2504
    .line 2505
    const v1, 0x42a78000    # 83.75f

    .line 2506
    .line 2507
    .line 2508
    invoke-virtual {v4, v1}, Ld2/g;->l(F)V

    .line 2509
    .line 2510
    .line 2511
    const v9, 0x42ae6b85    # 87.21f

    .line 2512
    .line 2513
    .line 2514
    const v10, 0x422a0a3d    # 42.51f

    .line 2515
    .line 2516
    .line 2517
    const v5, 0x42aa4ccd    # 85.15f

    .line 2518
    .line 2519
    .line 2520
    const v6, 0x422cd70a    # 43.21f

    .line 2521
    .line 2522
    .line 2523
    const v7, 0x42ac999a    # 86.3f

    .line 2524
    .line 2525
    .line 2526
    const v8, 0x422be148    # 42.97f

    .line 2527
    .line 2528
    .line 2529
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2530
    .line 2531
    .line 2532
    const v9, 0x42b275c3    # 89.23f

    .line 2533
    .line 2534
    .line 2535
    const v10, 0x4221eb85    # 40.48f

    .line 2536
    .line 2537
    .line 2538
    const v5, 0x42b03d71    # 88.12f

    .line 2539
    .line 2540
    .line 2541
    const v6, 0x4228147b    # 42.02f

    .line 2542
    .line 2543
    .line 2544
    const v7, 0x42b1947b    # 88.79f

    .line 2545
    .line 2546
    .line 2547
    const v8, 0x42255c29    # 41.34f

    .line 2548
    .line 2549
    .line 2550
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2551
    .line 2552
    .line 2553
    const v9, 0x42b3d1ec    # 89.91f

    .line 2554
    .line 2555
    .line 2556
    const v10, 0x4215ae14    # 37.42f

    .line 2557
    .line 2558
    .line 2559
    const v5, 0x42b35c29    # 89.68f

    .line 2560
    .line 2561
    .line 2562
    const v6, 0x421e6666    # 39.6f

    .line 2563
    .line 2564
    .line 2565
    const v7, 0x42b3d1ec    # 89.91f

    .line 2566
    .line 2567
    .line 2568
    const v8, 0x421a51ec    # 38.58f

    .line 2569
    .line 2570
    .line 2571
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2572
    .line 2573
    .line 2574
    const v9, 0x42b2947b    # 89.29f

    .line 2575
    .line 2576
    .line 2577
    const v10, 0x420a851f    # 34.63f

    .line 2578
    .line 2579
    .line 2580
    const v5, 0x42b3d1ec    # 89.91f

    .line 2581
    .line 2582
    .line 2583
    const v6, 0x42117ae1    # 36.37f

    .line 2584
    .line 2585
    .line 2586
    const v7, 0x42b36666    # 89.7f

    .line 2587
    .line 2588
    .line 2589
    const v8, 0x420dc28f    # 35.44f

    .line 2590
    .line 2591
    .line 2592
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2593
    .line 2594
    .line 2595
    const v9, 0x42aee148    # 87.44f

    .line 2596
    .line 2597
    .line 2598
    const v10, 0x4202e148    # 32.72f

    .line 2599
    .line 2600
    .line 2601
    const v5, 0x42b1c7ae    # 88.89f

    .line 2602
    .line 2603
    .line 2604
    const v6, 0x42073d71    # 33.81f

    .line 2605
    .line 2606
    .line 2607
    const v7, 0x42b08a3d    # 88.27f

    .line 2608
    .line 2609
    .line 2610
    const v8, 0x4204ae14    # 33.17f

    .line 2611
    .line 2612
    .line 2613
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2614
    .line 2615
    .line 2616
    const v9, 0x42a8947b    # 84.29f

    .line 2617
    .line 2618
    .line 2619
    const v10, 0x4200147b    # 32.02f

    .line 2620
    .line 2621
    .line 2622
    const v5, 0x42ad3852    # 86.61f

    .line 2623
    .line 2624
    .line 2625
    const/high16 v6, 0x42010000    # 32.25f

    .line 2626
    .line 2627
    const v7, 0x42ab1eb8    # 85.56f

    .line 2628
    .line 2629
    .line 2630
    const v8, 0x4200147b    # 32.02f

    .line 2631
    .line 2632
    .line 2633
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2634
    .line 2635
    .line 2636
    const/high16 v9, 0x42a30000    # 81.5f

    .line 2637
    .line 2638
    const v10, 0x420270a4    # 32.61f

    .line 2639
    .line 2640
    .line 2641
    const v5, 0x42a68f5c    # 83.28f

    .line 2642
    .line 2643
    .line 2644
    const v6, 0x4200147b    # 32.02f

    .line 2645
    .line 2646
    .line 2647
    const v7, 0x42a4b333    # 82.35f

    .line 2648
    .line 2649
    .line 2650
    const v8, 0x4200d70a    # 32.21f

    .line 2651
    .line 2652
    .line 2653
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2654
    .line 2655
    .line 2656
    const v9, 0x429eeb85    # 79.46f

    .line 2657
    .line 2658
    .line 2659
    const v10, 0x4209147b    # 34.27f

    .line 2660
    .line 2661
    .line 2662
    const v5, 0x42a14ccd    # 80.65f

    .line 2663
    .line 2664
    .line 2665
    const/high16 v6, 0x42040000    # 33.0f

    .line 2666
    .line 2667
    const v7, 0x429ff0a4    # 79.97f

    .line 2668
    .line 2669
    .line 2670
    const v8, 0x42063333    # 33.55f

    .line 2671
    .line 2672
    .line 2673
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2674
    .line 2675
    .line 2676
    const v9, 0x429d6148    # 78.69f

    .line 2677
    .line 2678
    .line 2679
    const v10, 0x42136666    # 36.85f

    .line 2680
    .line 2681
    .line 2682
    const v5, 0x429de666    # 78.95f

    .line 2683
    .line 2684
    .line 2685
    const v6, 0x420beb85    # 34.98f

    .line 2686
    .line 2687
    .line 2688
    const v7, 0x429d6148    # 78.69f

    .line 2689
    .line 2690
    .line 2691
    const v8, 0x420f5c29    # 35.84f

    .line 2692
    .line 2693
    .line 2694
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2695
    .line 2696
    .line 2697
    const v1, 0x428cf5c3    # 70.48f

    .line 2698
    .line 2699
    .line 2700
    invoke-virtual {v4, v1}, Ld2/g;->l(F)V

    .line 2701
    .line 2702
    .line 2703
    const v9, 0x4290999a    # 72.3f

    .line 2704
    .line 2705
    .line 2706
    const v10, 0x41f7d70a    # 30.98f

    .line 2707
    .line 2708
    .line 2709
    const v5, 0x428cf5c3    # 70.48f

    .line 2710
    .line 2711
    .line 2712
    const v6, 0x420a6666    # 34.6f

    .line 2713
    .line 2714
    .line 2715
    const v7, 0x428e2e14    # 71.09f

    .line 2716
    .line 2717
    .line 2718
    const v8, 0x42028f5c    # 32.64f

    .line 2719
    .line 2720
    .line 2721
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2722
    .line 2723
    .line 2724
    const v9, 0x429a7ae1    # 77.24f

    .line 2725
    .line 2726
    .line 2727
    const v10, 0x41d88f5c    # 27.07f

    .line 2728
    .line 2729
    .line 2730
    const v5, 0x42930f5c    # 73.53f

    .line 2731
    .line 2732
    .line 2733
    const v6, 0x41ea7ae1    # 29.31f

    .line 2734
    .line 2735
    .line 2736
    const v7, 0x42965c29    # 75.18f

    .line 2737
    .line 2738
    .line 2739
    const/high16 v8, 0x41e00000    # 28.0f

    .line 2740
    .line 2741
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2742
    .line 2743
    .line 2744
    const v9, 0x42a81eb8    # 84.06f

    .line 2745
    .line 2746
    .line 2747
    const v10, 0x41cd47ae    # 25.66f

    .line 2748
    .line 2749
    .line 2750
    const v5, 0x429e9eb8    # 79.31f

    .line 2751
    .line 2752
    .line 2753
    const v6, 0x41d10a3d    # 26.13f

    .line 2754
    .line 2755
    .line 2756
    const v7, 0x42a328f6    # 81.58f

    .line 2757
    .line 2758
    .line 2759
    const v8, 0x41cd47ae    # 25.66f

    .line 2760
    .line 2761
    .line 2762
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2763
    .line 2764
    .line 2765
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 2766
    .line 2767
    .line 2768
    invoke-virtual {v4}, Ld2/g;->k()Ljava/util/ArrayList;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v1

    .line 2772
    const/4 v2, 0x0

    .line 2773
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2774
    .line 2775
    const/4 v5, 0x0

    .line 2776
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2777
    .line 2778
    const/4 v7, 0x0

    .line 2779
    const/4 v8, 0x0

    .line 2780
    const/4 v9, 0x0

    .line 2781
    const/high16 v10, 0x40800000    # 4.0f

    .line 2782
    .line 2783
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2784
    .line 2785
    .line 2786
    new-instance v3, Lx1/q0;

    .line 2787
    .line 2788
    invoke-static/range {v16 .. v17}, Lx1/a0;->d(J)J

    .line 2789
    .line 2790
    .line 2791
    move-result-wide v1

    .line 2792
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 2793
    .line 2794
    .line 2795
    const v1, 0x42e70a3d    # 115.52f

    .line 2796
    .line 2797
    .line 2798
    const v2, 0x423a5c29    # 46.59f

    .line 2799
    .line 2800
    .line 2801
    invoke-static {v1, v2}, Ls6/a;->h(FF)Ld2/g;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v4

    .line 2805
    const v9, 0x42a98f5c    # 84.78f

    .line 2806
    .line 2807
    .line 2808
    const v10, 0x41808f5c    # 16.07f

    .line 2809
    .line 2810
    .line 2811
    const v5, 0x42e70a3d    # 115.52f

    .line 2812
    .line 2813
    .line 2814
    const v6, 0x41edd70a    # 29.73f

    .line 2815
    .line 2816
    .line 2817
    const v7, 0x42cb851f    # 101.76f

    .line 2818
    .line 2819
    .line 2820
    const v8, 0x41808f5c    # 16.07f

    .line 2821
    .line 2822
    .line 2823
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2824
    .line 2825
    .line 2826
    const v9, 0x425828f6    # 54.04f

    .line 2827
    .line 2828
    .line 2829
    const v10, 0x423a5c29    # 46.59f

    .line 2830
    .line 2831
    .line 2832
    const v5, 0x4287999a    # 67.8f

    .line 2833
    .line 2834
    .line 2835
    const v6, 0x41808f5c    # 16.07f

    .line 2836
    .line 2837
    .line 2838
    const v7, 0x425828f6    # 54.04f

    .line 2839
    .line 2840
    .line 2841
    const v8, 0x41edd70a    # 29.73f

    .line 2842
    .line 2843
    .line 2844
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2845
    .line 2846
    .line 2847
    const v9, 0x42a98f5c    # 84.78f

    .line 2848
    .line 2849
    .line 2850
    const v10, 0x429a3333    # 77.1f

    .line 2851
    .line 2852
    .line 2853
    const v5, 0x425828f6    # 54.04f

    .line 2854
    .line 2855
    .line 2856
    const v6, 0x427dc28f    # 63.44f

    .line 2857
    .line 2858
    .line 2859
    const v7, 0x4287999a    # 67.8f

    .line 2860
    .line 2861
    .line 2862
    const v8, 0x429a3333    # 77.1f

    .line 2863
    .line 2864
    .line 2865
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2866
    .line 2867
    .line 2868
    const v9, 0x42e70a3d    # 115.52f

    .line 2869
    .line 2870
    .line 2871
    const v10, 0x423a5c29    # 46.59f

    .line 2872
    .line 2873
    .line 2874
    const v5, 0x42cb851f    # 101.76f

    .line 2875
    .line 2876
    .line 2877
    const v6, 0x429a3333    # 77.1f

    .line 2878
    .line 2879
    .line 2880
    const v7, 0x42e70a3d    # 115.52f

    .line 2881
    .line 2882
    .line 2883
    const v8, 0x427dc28f    # 63.44f

    .line 2884
    .line 2885
    .line 2886
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2887
    .line 2888
    .line 2889
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 2890
    .line 2891
    .line 2892
    const v1, 0x42ee4ccd    # 119.15f

    .line 2893
    .line 2894
    .line 2895
    invoke-virtual {v4, v1, v2}, Ld2/g;->o(FF)V

    .line 2896
    .line 2897
    .line 2898
    const v9, 0x42a98f5c    # 84.78f

    .line 2899
    .line 2900
    .line 2901
    const v10, 0x42a16b85    # 80.71f

    .line 2902
    .line 2903
    .line 2904
    const v5, 0x42ee4ccd    # 119.15f

    .line 2905
    .line 2906
    .line 2907
    const v6, 0x4282dc29    # 65.43f

    .line 2908
    .line 2909
    .line 2910
    const v7, 0x42cf851f    # 103.76f

    .line 2911
    .line 2912
    .line 2913
    const v8, 0x42a16b85    # 80.71f

    .line 2914
    .line 2915
    .line 2916
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2917
    .line 2918
    .line 2919
    const v9, 0x4249a3d7    # 50.41f

    .line 2920
    .line 2921
    .line 2922
    const v10, 0x423a5c29    # 46.59f

    .line 2923
    .line 2924
    .line 2925
    const v5, 0x4283999a    # 65.8f

    .line 2926
    .line 2927
    .line 2928
    const v6, 0x42a16b85    # 80.71f

    .line 2929
    .line 2930
    .line 2931
    const v7, 0x4249a3d7    # 50.41f

    .line 2932
    .line 2933
    .line 2934
    const v8, 0x4282dc29    # 65.43f

    .line 2935
    .line 2936
    .line 2937
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2938
    .line 2939
    .line 2940
    const v9, 0x42a98f5c    # 84.78f

    .line 2941
    .line 2942
    .line 2943
    const v10, 0x41475c29    # 12.46f

    .line 2944
    .line 2945
    .line 2946
    const v5, 0x4249a3d7    # 50.41f

    .line 2947
    .line 2948
    .line 2949
    const v6, 0x41ddeb85    # 27.74f

    .line 2950
    .line 2951
    .line 2952
    const v7, 0x4283999a    # 65.8f

    .line 2953
    .line 2954
    .line 2955
    const v8, 0x41475c29    # 12.46f

    .line 2956
    .line 2957
    .line 2958
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2959
    .line 2960
    .line 2961
    const v9, 0x42ee4ccd    # 119.15f

    .line 2962
    .line 2963
    .line 2964
    const v10, 0x423a5c29    # 46.59f

    .line 2965
    .line 2966
    .line 2967
    const v5, 0x42cf851f    # 103.76f

    .line 2968
    .line 2969
    .line 2970
    const v6, 0x41475c29    # 12.46f

    .line 2971
    .line 2972
    .line 2973
    const v7, 0x42ee4ccd    # 119.15f

    .line 2974
    .line 2975
    .line 2976
    const v8, 0x41ddeb85    # 27.74f

    .line 2977
    .line 2978
    .line 2979
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2980
    .line 2981
    .line 2982
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 2983
    .line 2984
    .line 2985
    invoke-virtual {v4}, Ld2/g;->k()Ljava/util/ArrayList;

    .line 2986
    .line 2987
    .line 2988
    move-result-object v1

    .line 2989
    const/4 v2, 0x0

    .line 2990
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2991
    .line 2992
    const/4 v5, 0x0

    .line 2993
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2994
    .line 2995
    const/4 v7, 0x0

    .line 2996
    const/4 v8, 0x0

    .line 2997
    const/4 v9, 0x0

    .line 2998
    const/high16 v10, 0x40800000    # 4.0f

    .line 2999
    .line 3000
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 3001
    .line 3002
    .line 3003
    new-instance v3, Lx1/q0;

    .line 3004
    .line 3005
    invoke-static/range {v19 .. v20}, Lx1/a0;->d(J)J

    .line 3006
    .line 3007
    .line 3008
    move-result-wide v1

    .line 3009
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 3010
    .line 3011
    .line 3012
    const v1, 0x42df8f5c    # 111.78f

    .line 3013
    .line 3014
    .line 3015
    const v2, 0x4284051f    # 66.01f

    .line 3016
    .line 3017
    .line 3018
    const v4, 0x42e2a8f6    # 113.33f

    .line 3019
    .line 3020
    .line 3021
    const v5, 0x42894ccd    # 68.65f

    .line 3022
    .line 3023
    .line 3024
    invoke-static {v1, v2, v4, v5}, Ls6/a;->i(FFFF)Ld2/g;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v6

    .line 3028
    const v7, 0x42e7fae1    # 115.99f

    .line 3029
    .line 3030
    .line 3031
    const v8, 0x428c6148    # 70.19f

    .line 3032
    .line 3033
    .line 3034
    invoke-virtual {v6, v7, v8}, Ld2/g;->n(FF)V

    .line 3035
    .line 3036
    .line 3037
    const v33, 0x42e7fae1    # 115.99f

    .line 3038
    .line 3039
    .line 3040
    const v34, 0x42901eb8    # 72.06f

    .line 3041
    .line 3042
    .line 3043
    const v29, 0x42e96666    # 116.7f

    .line 3044
    .line 3045
    .line 3046
    const v30, 0x428d3852    # 70.61f

    .line 3047
    .line 3048
    .line 3049
    const v31, 0x42e96666    # 116.7f

    .line 3050
    .line 3051
    .line 3052
    const v32, 0x428f47ae    # 71.64f

    .line 3053
    .line 3054
    .line 3055
    move-object/from16 v28, v6

    .line 3056
    .line 3057
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 3058
    .line 3059
    .line 3060
    const v7, 0x42933333    # 73.6f

    .line 3061
    .line 3062
    .line 3063
    invoke-virtual {v6, v4, v7}, Ld2/g;->n(FF)V

    .line 3064
    .line 3065
    .line 3066
    const v4, 0x42987ae1    # 76.24f

    .line 3067
    .line 3068
    .line 3069
    invoke-virtual {v6, v1, v4}, Ld2/g;->n(FF)V

    .line 3070
    .line 3071
    .line 3072
    const v33, 0x42dbcccd    # 109.9f

    .line 3073
    .line 3074
    .line 3075
    const v34, 0x42987ae1    # 76.24f

    .line 3076
    .line 3077
    .line 3078
    const v29, 0x42deb852    # 111.36f

    .line 3079
    .line 3080
    .line 3081
    const v30, 0x4299e666    # 76.95f

    .line 3082
    .line 3083
    .line 3084
    const v31, 0x42dca3d7    # 110.32f

    .line 3085
    .line 3086
    .line 3087
    const v32, 0x4299e666    # 76.95f

    .line 3088
    .line 3089
    .line 3090
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 3091
    .line 3092
    .line 3093
    const v1, 0x42d8b333    # 108.35f

    .line 3094
    .line 3095
    .line 3096
    invoke-virtual {v6, v1, v7}, Ld2/g;->n(FF)V

    .line 3097
    .line 3098
    .line 3099
    const v4, 0x42d36148    # 105.69f

    .line 3100
    .line 3101
    .line 3102
    const v7, 0x42901eb8    # 72.06f

    .line 3103
    .line 3104
    .line 3105
    invoke-virtual {v6, v4, v7}, Ld2/g;->n(FF)V

    .line 3106
    .line 3107
    .line 3108
    const v33, 0x42d36148    # 105.69f

    .line 3109
    .line 3110
    .line 3111
    const v34, 0x428c6148    # 70.19f

    .line 3112
    .line 3113
    .line 3114
    const v29, 0x42d1f5c3    # 104.98f

    .line 3115
    .line 3116
    .line 3117
    const v30, 0x428f47ae    # 71.64f

    .line 3118
    .line 3119
    .line 3120
    const v31, 0x42d1f5c3    # 104.98f

    .line 3121
    .line 3122
    .line 3123
    const v32, 0x428d3852    # 70.61f

    .line 3124
    .line 3125
    .line 3126
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 3127
    .line 3128
    .line 3129
    invoke-virtual {v6, v1, v5}, Ld2/g;->n(FF)V

    .line 3130
    .line 3131
    .line 3132
    const v1, 0x42dbcccd    # 109.9f

    .line 3133
    .line 3134
    .line 3135
    invoke-virtual {v6, v1, v2}, Ld2/g;->n(FF)V

    .line 3136
    .line 3137
    .line 3138
    const v33, 0x42df8f5c    # 111.78f

    .line 3139
    .line 3140
    .line 3141
    const v34, 0x4284051f    # 66.01f

    .line 3142
    .line 3143
    .line 3144
    const v29, 0x42dca3d7    # 110.32f

    .line 3145
    .line 3146
    .line 3147
    const v30, 0x4282999a    # 65.3f

    .line 3148
    .line 3149
    .line 3150
    const v31, 0x42deb852    # 111.36f

    .line 3151
    .line 3152
    .line 3153
    const v32, 0x4282999a    # 65.3f

    .line 3154
    .line 3155
    .line 3156
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 3157
    .line 3158
    .line 3159
    invoke-virtual/range {v28 .. v28}, Ld2/g;->h()V

    .line 3160
    .line 3161
    .line 3162
    invoke-virtual/range {v28 .. v28}, Ld2/g;->k()Ljava/util/ArrayList;

    .line 3163
    .line 3164
    .line 3165
    move-result-object v1

    .line 3166
    const/4 v2, 0x0

    .line 3167
    const/high16 v4, 0x3f800000    # 1.0f

    .line 3168
    .line 3169
    const/4 v5, 0x0

    .line 3170
    const/high16 v6, 0x3f800000    # 1.0f

    .line 3171
    .line 3172
    const/4 v7, 0x0

    .line 3173
    const/4 v8, 0x0

    .line 3174
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 3175
    .line 3176
    .line 3177
    new-instance v3, Lx1/q0;

    .line 3178
    .line 3179
    invoke-static/range {v19 .. v20}, Lx1/a0;->d(J)J

    .line 3180
    .line 3181
    .line 3182
    move-result-wide v1

    .line 3183
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 3184
    .line 3185
    .line 3186
    const v1, 0x428b75c3    # 69.73f

    .line 3187
    .line 3188
    .line 3189
    const v2, 0x418e7ae1    # 17.81f

    .line 3190
    .line 3191
    .line 3192
    const v4, 0x428c6666    # 70.2f

    .line 3193
    .line 3194
    .line 3195
    const v5, 0x4194cccd    # 18.6f

    .line 3196
    .line 3197
    .line 3198
    invoke-static {v1, v2, v4, v5}, Ls6/a;->i(FFFF)Ld2/g;

    .line 3199
    .line 3200
    .line 3201
    move-result-object v6

    .line 3202
    const v7, 0x428dfae1    # 70.99f

    .line 3203
    .line 3204
    .line 3205
    const v8, 0x41987ae1    # 19.06f

    .line 3206
    .line 3207
    .line 3208
    invoke-virtual {v6, v7, v8}, Ld2/g;->n(FF)V

    .line 3209
    .line 3210
    .line 3211
    const v33, 0x428dfae1    # 70.99f

    .line 3212
    .line 3213
    .line 3214
    const v34, 0x41a75c29    # 20.92f

    .line 3215
    .line 3216
    .line 3217
    const v29, 0x428f6666    # 71.7f

    .line 3218
    .line 3219
    .line 3220
    const v30, 0x419bd70a    # 19.48f

    .line 3221
    .line 3222
    .line 3223
    const v31, 0x428f6666    # 71.7f

    .line 3224
    .line 3225
    .line 3226
    const v32, 0x41a4147b    # 20.51f

    .line 3227
    .line 3228
    .line 3229
    move-object/from16 v28, v6

    .line 3230
    .line 3231
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 3232
    .line 3233
    .line 3234
    const v7, 0x41ab1eb8    # 21.39f

    .line 3235
    .line 3236
    .line 3237
    invoke-virtual {v6, v4, v7}, Ld2/g;->n(FF)V

    .line 3238
    .line 3239
    .line 3240
    const v4, 0x41b15c29    # 22.17f

    .line 3241
    .line 3242
    .line 3243
    invoke-virtual {v6, v1, v4}, Ld2/g;->n(FF)V

    .line 3244
    .line 3245
    .line 3246
    const v33, 0x4287b333    # 67.85f

    .line 3247
    .line 3248
    .line 3249
    const v34, 0x41b15c29    # 22.17f

    .line 3250
    .line 3251
    .line 3252
    const v29, 0x428a9eb8    # 69.31f

    .line 3253
    .line 3254
    .line 3255
    const v30, 0x41b70a3d    # 22.88f

    .line 3256
    .line 3257
    .line 3258
    const v31, 0x42888a3d    # 68.27f

    .line 3259
    .line 3260
    .line 3261
    const v32, 0x41b70a3d    # 22.88f

    .line 3262
    .line 3263
    .line 3264
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 3265
    .line 3266
    .line 3267
    const v1, 0x4286c7ae    # 67.39f

    .line 3268
    .line 3269
    .line 3270
    invoke-virtual {v6, v1, v7}, Ld2/g;->n(FF)V

    .line 3271
    .line 3272
    .line 3273
    const v4, 0x42853333    # 66.6f

    .line 3274
    .line 3275
    .line 3276
    const v7, 0x41a75c29    # 20.92f

    .line 3277
    .line 3278
    .line 3279
    invoke-virtual {v6, v4, v7}, Ld2/g;->n(FF)V

    .line 3280
    .line 3281
    .line 3282
    const v33, 0x42853333    # 66.6f

    .line 3283
    .line 3284
    .line 3285
    const v34, 0x41987ae1    # 19.06f

    .line 3286
    .line 3287
    .line 3288
    const v29, 0x4283c28f    # 65.88f

    .line 3289
    .line 3290
    .line 3291
    const v30, 0x41a4147b    # 20.51f

    .line 3292
    .line 3293
    .line 3294
    const v31, 0x4283c28f    # 65.88f

    .line 3295
    .line 3296
    .line 3297
    const v32, 0x419bd70a    # 19.48f

    .line 3298
    .line 3299
    .line 3300
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 3301
    .line 3302
    .line 3303
    invoke-virtual {v6, v1, v5}, Ld2/g;->n(FF)V

    .line 3304
    .line 3305
    .line 3306
    const v1, 0x4287b333    # 67.85f

    .line 3307
    .line 3308
    .line 3309
    invoke-virtual {v6, v1, v2}, Ld2/g;->n(FF)V

    .line 3310
    .line 3311
    .line 3312
    const v33, 0x428b75c3    # 69.73f

    .line 3313
    .line 3314
    .line 3315
    const v34, 0x418e7ae1    # 17.81f

    .line 3316
    .line 3317
    .line 3318
    const v29, 0x42888a3d    # 68.27f

    .line 3319
    .line 3320
    .line 3321
    const v30, 0x4188cccd    # 17.1f

    .line 3322
    .line 3323
    .line 3324
    const v31, 0x428a9eb8    # 69.31f

    .line 3325
    .line 3326
    .line 3327
    const v32, 0x4188cccd    # 17.1f

    .line 3328
    .line 3329
    .line 3330
    invoke-virtual/range {v28 .. v34}, Ld2/g;->i(FFFFFF)V

    .line 3331
    .line 3332
    .line 3333
    invoke-virtual/range {v28 .. v28}, Ld2/g;->h()V

    .line 3334
    .line 3335
    .line 3336
    invoke-virtual/range {v28 .. v28}, Ld2/g;->k()Ljava/util/ArrayList;

    .line 3337
    .line 3338
    .line 3339
    move-result-object v1

    .line 3340
    const/4 v2, 0x0

    .line 3341
    const/high16 v4, 0x3f800000    # 1.0f

    .line 3342
    .line 3343
    const/4 v5, 0x0

    .line 3344
    const/high16 v6, 0x3f800000    # 1.0f

    .line 3345
    .line 3346
    const/4 v7, 0x0

    .line 3347
    const/4 v8, 0x0

    .line 3348
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 3349
    .line 3350
    .line 3351
    new-instance v3, Lx1/q0;

    .line 3352
    .line 3353
    invoke-static/range {v19 .. v20}, Lx1/a0;->d(J)J

    .line 3354
    .line 3355
    .line 3356
    move-result-wide v1

    .line 3357
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 3358
    .line 3359
    .line 3360
    new-instance v1, Ljava/util/ArrayList;

    .line 3361
    .line 3362
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 3363
    .line 3364
    .line 3365
    new-instance v2, Ld2/o;

    .line 3366
    .line 3367
    const v4, 0x421aae14    # 38.67f

    .line 3368
    .line 3369
    .line 3370
    const v5, 0x42493d71    # 50.31f

    .line 3371
    .line 3372
    .line 3373
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 3374
    .line 3375
    .line 3376
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3377
    .line 3378
    .line 3379
    new-instance v28, Ld2/l;

    .line 3380
    .line 3381
    const v29, 0x421aae14    # 38.67f

    .line 3382
    .line 3383
    .line 3384
    const v30, 0x41bfeb85    # 23.99f

    .line 3385
    .line 3386
    .line 3387
    const v31, 0x4270ae14    # 60.17f

    .line 3388
    .line 3389
    .line 3390
    const v32, 0x402a3d71    # 2.66f

    .line 3391
    .line 3392
    .line 3393
    const v33, 0x42ad570a    # 86.67f

    .line 3394
    .line 3395
    .line 3396
    const v34, 0x402a3d71    # 2.66f

    .line 3397
    .line 3398
    .line 3399
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 3400
    .line 3401
    .line 3402
    move-object/from16 v2, v28

    .line 3403
    .line 3404
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3405
    .line 3406
    .line 3407
    new-instance v4, Ld2/l;

    .line 3408
    .line 3409
    const v5, 0x42c68000    # 99.25f

    .line 3410
    .line 3411
    .line 3412
    const v6, 0x402a3d71    # 2.66f

    .line 3413
    .line 3414
    .line 3415
    const v7, 0x42dd6148    # 110.69f

    .line 3416
    .line 3417
    .line 3418
    const v8, 0x40eeb852    # 7.46f

    .line 3419
    .line 3420
    .line 3421
    const v9, 0x42ee8000    # 119.25f

    .line 3422
    .line 3423
    .line 3424
    const v10, 0x41751eb8    # 15.32f

    .line 3425
    .line 3426
    .line 3427
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 3428
    .line 3429
    .line 3430
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3431
    .line 3432
    .line 3433
    new-instance v28, Ld2/l;

    .line 3434
    .line 3435
    const v29, 0x42dcf5c3    # 110.48f

    .line 3436
    .line 3437
    .line 3438
    const v30, 0x40bccccd    # 5.9f

    .line 3439
    .line 3440
    .line 3441
    const v31, 0x42c3dc29    # 97.93f

    .line 3442
    .line 3443
    .line 3444
    const/16 v32, 0x0

    .line 3445
    .line 3446
    const/high16 v33, 0x42a80000    # 84.0f

    .line 3447
    .line 3448
    const/16 v34, 0x0

    .line 3449
    .line 3450
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 3451
    .line 3452
    .line 3453
    move-object/from16 v2, v28

    .line 3454
    .line 3455
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3456
    .line 3457
    .line 3458
    new-instance v4, Ld2/l;

    .line 3459
    .line 3460
    const v5, 0x4265f5c3    # 57.49f

    .line 3461
    .line 3462
    .line 3463
    const/4 v6, 0x0

    .line 3464
    const/high16 v7, 0x42100000    # 36.0f

    .line 3465
    .line 3466
    const v8, 0x41aab852    # 21.34f

    .line 3467
    .line 3468
    .line 3469
    const/high16 v9, 0x42100000    # 36.0f

    .line 3470
    .line 3471
    const v10, 0x423e999a    # 47.65f

    .line 3472
    .line 3473
    .line 3474
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 3475
    .line 3476
    .line 3477
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3478
    .line 3479
    .line 3480
    new-instance v28, Ld2/l;

    .line 3481
    .line 3482
    const/high16 v29, 0x42100000    # 36.0f

    .line 3483
    .line 3484
    const v30, 0x4275f5c3    # 61.49f

    .line 3485
    .line 3486
    .line 3487
    const v31, 0x4227c28f    # 41.94f

    .line 3488
    .line 3489
    .line 3490
    const v32, 0x4293e148    # 73.94f

    .line 3491
    .line 3492
    .line 3493
    const v33, 0x424db852    # 51.43f

    .line 3494
    .line 3495
    .line 3496
    const v34, 0x42a54ccd    # 82.65f

    .line 3497
    .line 3498
    .line 3499
    invoke-direct/range {v28 .. v34}, Ld2/l;-><init>(FFFFFF)V

    .line 3500
    .line 3501
    .line 3502
    move-object/from16 v2, v28

    .line 3503
    .line 3504
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3505
    .line 3506
    .line 3507
    new-instance v4, Ld2/l;

    .line 3508
    .line 3509
    const v5, 0x422e0a3d    # 43.51f

    .line 3510
    .line 3511
    .line 3512
    const v6, 0x42944ccd    # 74.15f

    .line 3513
    .line 3514
    .line 3515
    const v7, 0x421aae14    # 38.67f

    .line 3516
    .line 3517
    .line 3518
    const v8, 0x427b28f6    # 62.79f

    .line 3519
    .line 3520
    .line 3521
    const v9, 0x421aae14    # 38.67f

    .line 3522
    .line 3523
    .line 3524
    const v10, 0x42493d71    # 50.31f

    .line 3525
    .line 3526
    .line 3527
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 3528
    .line 3529
    .line 3530
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3531
    .line 3532
    .line 3533
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3534
    .line 3535
    .line 3536
    const/4 v2, 0x0

    .line 3537
    const/high16 v4, 0x3f800000    # 1.0f

    .line 3538
    .line 3539
    const/4 v5, 0x0

    .line 3540
    const/high16 v6, 0x3f800000    # 1.0f

    .line 3541
    .line 3542
    const/4 v7, 0x0

    .line 3543
    const/4 v8, 0x0

    .line 3544
    const/4 v9, 0x0

    .line 3545
    const/high16 v10, 0x40800000    # 4.0f

    .line 3546
    .line 3547
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 3548
    .line 3549
    .line 3550
    move-wide/from16 v1, v19

    .line 3551
    .line 3552
    invoke-static {v1, v2, v11}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 3553
    .line 3554
    .line 3555
    move-result-object v3

    .line 3556
    const-wide v12, 0xff999999L

    .line 3557
    .line 3558
    .line 3559
    .line 3560
    .line 3561
    invoke-static {v12, v13, v14}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 3562
    .line 3563
    .line 3564
    move-result-object v4

    .line 3565
    filled-new-array {v3, v4}, [Lxl/j;

    .line 3566
    .line 3567
    .line 3568
    move-result-object v3

    .line 3569
    const/high16 v4, 0x42060000    # 33.5f

    .line 3570
    .line 3571
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3572
    .line 3573
    .line 3574
    move-result v5

    .line 3575
    int-to-long v5, v5

    .line 3576
    const/high16 v7, 0x42460000    # 49.5f

    .line 3577
    .line 3578
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3579
    .line 3580
    .line 3581
    move-result v7

    .line 3582
    int-to-long v7, v7

    .line 3583
    shl-long/2addr v5, v15

    .line 3584
    and-long/2addr v7, v1

    .line 3585
    or-long/2addr v5, v7

    .line 3586
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3587
    .line 3588
    .line 3589
    move-result v4

    .line 3590
    int-to-long v7, v4

    .line 3591
    const/high16 v4, 0x42b20000    # 89.0f

    .line 3592
    .line 3593
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3594
    .line 3595
    .line 3596
    move-result v9

    .line 3597
    int-to-long v9, v9

    .line 3598
    shl-long/2addr v7, v15

    .line 3599
    and-long/2addr v9, v1

    .line 3600
    or-long v1, v7, v9

    .line 3601
    .line 3602
    invoke-static {v3, v5, v6, v1, v2}, Luh/f0;->o([Lxl/j;JJ)Lx1/e0;

    .line 3603
    .line 3604
    .line 3605
    move-result-object v3

    .line 3606
    const/high16 v1, 0x41860000    # 16.75f

    .line 3607
    .line 3608
    invoke-static {v1, v4}, Ls6/a;->h(FF)Ld2/g;

    .line 3609
    .line 3610
    .line 3611
    move-result-object v21

    .line 3612
    const v26, 0x409d1eb8    # 4.91f

    .line 3613
    .line 3614
    .line 3615
    const v27, 0x42a88f5c    # 84.28f

    .line 3616
    .line 3617
    .line 3618
    const v22, 0x4142147b    # 12.13f

    .line 3619
    .line 3620
    .line 3621
    const/high16 v23, 0x42b20000    # 89.0f

    .line 3622
    .line 3623
    const v24, 0x4102e148    # 8.18f

    .line 3624
    .line 3625
    .line 3626
    const v25, 0x42aedc29    # 87.43f

    .line 3627
    .line 3628
    .line 3629
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 3630
    .line 3631
    .line 3632
    const/16 v26, 0x0

    .line 3633
    .line 3634
    const v27, 0x429170a4    # 72.72f

    .line 3635
    .line 3636
    .line 3637
    const v22, 0x3fd1eb85    # 1.64f

    .line 3638
    .line 3639
    .line 3640
    const v23, 0x42a2428f    # 81.13f

    .line 3641
    .line 3642
    .line 3643
    const/16 v24, 0x0

    .line 3644
    .line 3645
    const v25, 0x429a8f5c    # 77.28f

    .line 3646
    .line 3647
    .line 3648
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 3649
    .line 3650
    .line 3651
    const v26, 0x40651eb8    # 3.58f

    .line 3652
    .line 3653
    .line 3654
    const v27, 0x42793333    # 62.3f

    .line 3655
    .line 3656
    .line 3657
    const/16 v22, 0x0

    .line 3658
    .line 3659
    const v23, 0x4289a3d7    # 68.82f

    .line 3660
    .line 3661
    .line 3662
    const v24, 0x3f9851ec    # 1.19f

    .line 3663
    .line 3664
    .line 3665
    const v25, 0x4282b333    # 65.35f

    .line 3666
    .line 3667
    .line 3668
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 3669
    .line 3670
    .line 3671
    const v26, 0x414f0a3d    # 12.94f

    .line 3672
    .line 3673
    .line 3674
    const v27, 0x4261cccd    # 56.45f

    .line 3675
    .line 3676
    .line 3677
    const v22, 0x40beb852    # 5.96f

    .line 3678
    .line 3679
    .line 3680
    const/high16 v23, 0x426d0000    # 59.25f

    .line 3681
    .line 3682
    const v24, 0x411170a4    # 9.09f

    .line 3683
    .line 3684
    .line 3685
    const v25, 0x42653333    # 57.3f

    .line 3686
    .line 3687
    .line 3688
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 3689
    .line 3690
    .line 3691
    const v26, 0x41a47ae1    # 20.56f

    .line 3692
    .line 3693
    .line 3694
    const v27, 0x42351eb8    # 45.28f

    .line 3695
    .line 3696
    .line 3697
    const v22, 0x41635c29    # 14.21f

    .line 3698
    .line 3699
    .line 3700
    const v23, 0x424f6666    # 51.85f

    .line 3701
    .line 3702
    .line 3703
    const/high16 v24, 0x41860000    # 16.75f

    .line 3704
    .line 3705
    const v25, 0x4240851f    # 48.13f

    .line 3706
    .line 3707
    .line 3708
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 3709
    .line 3710
    .line 3711
    const/high16 v26, 0x42060000    # 33.5f

    .line 3712
    .line 3713
    const/high16 v27, 0x42240000    # 41.0f

    .line 3714
    .line 3715
    const v22, 0x41c2e148    # 24.36f

    .line 3716
    .line 3717
    .line 3718
    const v23, 0x4229ae14    # 42.42f

    .line 3719
    .line 3720
    .line 3721
    const v24, 0x41e570a4    # 28.68f

    .line 3722
    .line 3723
    .line 3724
    const/high16 v25, 0x42240000    # 41.0f

    .line 3725
    .line 3726
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 3727
    .line 3728
    .line 3729
    const v26, 0x424270a4    # 48.61f

    .line 3730
    .line 3731
    .line 3732
    const v27, 0x423c70a4    # 47.11f

    .line 3733
    .line 3734
    .line 3735
    const v22, 0x421dc28f    # 39.44f

    .line 3736
    .line 3737
    .line 3738
    const/high16 v23, 0x42240000    # 41.0f

    .line 3739
    .line 3740
    const v24, 0x4231eb85    # 44.48f

    .line 3741
    .line 3742
    .line 3743
    const v25, 0x422c28f6    # 43.04f

    .line 3744
    .line 3745
    .line 3746
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 3747
    .line 3748
    .line 3749
    const v26, 0x425b47ae    # 54.82f

    .line 3750
    .line 3751
    .line 3752
    const/high16 v27, 0x42780000    # 62.0f

    .line 3753
    .line 3754
    const/high16 v22, 0x42530000    # 52.75f

    .line 3755
    .line 3756
    const v23, 0x424cc28f    # 51.19f

    .line 3757
    .line 3758
    .line 3759
    const v24, 0x425b47ae    # 54.82f

    .line 3760
    .line 3761
    .line 3762
    const v25, 0x4260999a    # 56.15f

    .line 3763
    .line 3764
    .line 3765
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 3766
    .line 3767
    .line 3768
    const v26, 0x427e28f6    # 63.54f

    .line 3769
    .line 3770
    .line 3771
    const v27, 0x4284eb85    # 66.46f

    .line 3772
    .line 3773
    .line 3774
    const v22, 0x426947ae    # 58.32f

    .line 3775
    .line 3776
    .line 3777
    const v23, 0x4279999a    # 62.4f

    .line 3778
    .line 3779
    .line 3780
    const v24, 0x4274eb85    # 61.23f

    .line 3781
    .line 3782
    .line 3783
    const v25, 0x427f8f5c    # 63.89f

    .line 3784
    .line 3785
    .line 3786
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 3787
    .line 3788
    .line 3789
    const/high16 v26, 0x42860000    # 67.0f

    .line 3790
    .line 3791
    const/high16 v27, 0x42970000    # 75.5f

    .line 3792
    .line 3793
    const v22, 0x4283b333    # 65.85f

    .line 3794
    .line 3795
    .line 3796
    const v23, 0x428a147b    # 69.04f

    .line 3797
    .line 3798
    .line 3799
    const/high16 v24, 0x42860000    # 67.0f

    .line 3800
    .line 3801
    const v25, 0x4290199a    # 72.05f

    .line 3802
    .line 3803
    .line 3804
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 3805
    .line 3806
    .line 3807
    const/high16 v26, 0x427c0000    # 63.0f

    .line 3808
    .line 3809
    const v27, 0x42aa1eb8    # 85.06f

    .line 3810
    .line 3811
    .line 3812
    const/high16 v22, 0x42860000    # 67.0f

    .line 3813
    .line 3814
    const v23, 0x429e8000    # 79.25f

    .line 3815
    .line 3816
    .line 3817
    const v24, 0x4283570a    # 65.67f

    .line 3818
    .line 3819
    .line 3820
    const v25, 0x42a4e148    # 82.44f

    .line 3821
    .line 3822
    .line 3823
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 3824
    .line 3825
    .line 3826
    const v26, 0x42553333    # 53.3f

    .line 3827
    .line 3828
    .line 3829
    const/high16 v27, 0x42b20000    # 89.0f

    .line 3830
    .line 3831
    const v22, 0x42715c29    # 60.34f

    .line 3832
    .line 3833
    .line 3834
    const v23, 0x42af6148    # 87.69f

    .line 3835
    .line 3836
    .line 3837
    const v24, 0x42646666    # 57.1f

    .line 3838
    .line 3839
    .line 3840
    const/high16 v25, 0x42b20000    # 89.0f

    .line 3841
    .line 3842
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 3843
    .line 3844
    .line 3845
    move-object/from16 v2, v21

    .line 3846
    .line 3847
    invoke-static {v2, v1}, Ls6/a;->n(Ld2/g;F)Ljava/util/ArrayList;

    .line 3848
    .line 3849
    .line 3850
    move-result-object v1

    .line 3851
    const/4 v2, 0x0

    .line 3852
    const v4, 0x3f666666    # 0.9f

    .line 3853
    .line 3854
    .line 3855
    const/4 v5, 0x0

    .line 3856
    const/high16 v6, 0x3f800000    # 1.0f

    .line 3857
    .line 3858
    const/4 v7, 0x0

    .line 3859
    const/4 v8, 0x0

    .line 3860
    const/4 v9, 0x0

    .line 3861
    const/high16 v10, 0x40800000    # 4.0f

    .line 3862
    .line 3863
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 3864
    .line 3865
    .line 3866
    const-wide v1, 0xffffffffL

    .line 3867
    .line 3868
    .line 3869
    .line 3870
    .line 3871
    invoke-static {v1, v2, v11}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 3872
    .line 3873
    .line 3874
    move-result-object v3

    .line 3875
    invoke-static {v12, v13, v14}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 3876
    .line 3877
    .line 3878
    move-result-object v4

    .line 3879
    filled-new-array {v3, v4}, [Lxl/j;

    .line 3880
    .line 3881
    .line 3882
    move-result-object v3

    .line 3883
    const v4, 0x431223d7    # 146.14f

    .line 3884
    .line 3885
    .line 3886
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3887
    .line 3888
    .line 3889
    move-result v5

    .line 3890
    int-to-long v5, v5

    .line 3891
    const v7, 0x41f27ae1    # 30.31f

    .line 3892
    .line 3893
    .line 3894
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3895
    .line 3896
    .line 3897
    move-result v7

    .line 3898
    int-to-long v7, v7

    .line 3899
    shl-long/2addr v5, v15

    .line 3900
    and-long/2addr v7, v1

    .line 3901
    or-long/2addr v5, v7

    .line 3902
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3903
    .line 3904
    .line 3905
    move-result v4

    .line 3906
    int-to-long v7, v4

    .line 3907
    const/high16 v4, 0x425c0000    # 55.0f

    .line 3908
    .line 3909
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3910
    .line 3911
    .line 3912
    move-result v9

    .line 3913
    int-to-long v9, v9

    .line 3914
    shl-long/2addr v7, v15

    .line 3915
    and-long/2addr v1, v9

    .line 3916
    or-long/2addr v1, v7

    .line 3917
    invoke-static {v3, v5, v6, v1, v2}, Luh/f0;->o([Lxl/j;JJ)Lx1/e0;

    .line 3918
    .line 3919
    .line 3920
    move-result-object v3

    .line 3921
    const v1, 0x4307a3d7    # 135.64f

    .line 3922
    .line 3923
    .line 3924
    invoke-static {v1, v4}, Ls6/a;->h(FF)Ld2/g;

    .line 3925
    .line 3926
    .line 3927
    move-result-object v5

    .line 3928
    const v10, 0x430035c3    # 128.21f

    .line 3929
    .line 3930
    .line 3931
    const v11, 0x42503333    # 52.05f

    .line 3932
    .line 3933
    .line 3934
    const v6, 0x4304bd71    # 132.74f

    .line 3935
    .line 3936
    .line 3937
    const/high16 v7, 0x425c0000    # 55.0f

    .line 3938
    .line 3939
    const v8, 0x4302451f    # 130.27f

    .line 3940
    .line 3941
    .line 3942
    const v9, 0x4258147b    # 54.02f

    .line 3943
    .line 3944
    .line 3945
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3946
    .line 3947
    .line 3948
    const v10, 0x42fa47ae    # 125.14f

    .line 3949
    .line 3950
    .line 3951
    const v11, 0x423351ec    # 44.83f

    .line 3952
    .line 3953
    .line 3954
    const v6, 0x42fc51ec    # 126.16f

    .line 3955
    .line 3956
    .line 3957
    const v7, 0x424851ec    # 50.08f

    .line 3958
    .line 3959
    .line 3960
    const v8, 0x42fa47ae    # 125.14f

    .line 3961
    .line 3962
    .line 3963
    const v9, 0x423eae14    # 47.67f

    .line 3964
    .line 3965
    .line 3966
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3967
    .line 3968
    .line 3969
    const v10, 0x42fec28f    # 127.38f

    .line 3970
    .line 3971
    .line 3972
    const v11, 0x42193d71    # 38.31f

    .line 3973
    .line 3974
    .line 3975
    const v6, 0x42fa47ae    # 125.14f

    .line 3976
    .line 3977
    .line 3978
    const v7, 0x42298f5c    # 42.39f

    .line 3979
    .line 3980
    .line 3981
    const v8, 0x42fbc28f    # 125.88f

    .line 3982
    .line 3983
    .line 3984
    const v9, 0x4220e148    # 40.22f

    .line 3985
    .line 3986
    .line 3987
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3988
    .line 3989
    .line 3990
    const v10, 0x43054000    # 133.25f

    .line 3991
    .line 3992
    .line 3993
    const v11, 0x420aa3d7    # 34.66f

    .line 3994
    .line 3995
    .line 3996
    const v6, 0x4300e148    # 128.88f

    .line 3997
    .line 3998
    .line 3999
    const v7, 0x4211a3d7    # 36.41f

    .line 4000
    .line 4001
    .line 4002
    const v8, 0x4302d47b    # 130.83f

    .line 4003
    .line 4004
    .line 4005
    const v9, 0x420cc28f    # 35.19f

    .line 4006
    .line 4007
    .line 4008
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 4009
    .line 4010
    .line 4011
    const v10, 0x430a051f    # 138.02f

    .line 4012
    .line 4013
    .line 4014
    const v11, 0x41dd5c29    # 27.67f

    .line 4015
    .line 4016
    .line 4017
    const v6, 0x43060ccd    # 134.05f

    .line 4018
    .line 4019
    .line 4020
    const v7, 0x41fe3d71    # 31.78f

    .line 4021
    .line 4022
    .line 4023
    const v8, 0x4307a3d7    # 135.64f

    .line 4024
    .line 4025
    .line 4026
    const v9, 0x41eb999a    # 29.45f

    .line 4027
    .line 4028
    .line 4029
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 4030
    .line 4031
    .line 4032
    const v10, 0x431223d7    # 146.14f

    .line 4033
    .line 4034
    .line 4035
    const/high16 v11, 0x41c80000    # 25.0f

    .line 4036
    .line 4037
    const v6, 0x430c68f6    # 140.41f

    .line 4038
    .line 4039
    .line 4040
    const v7, 0x41cf1eb8    # 25.89f

    .line 4041
    .line 4042
    .line 4043
    const v8, 0x430f1c29    # 143.11f

    .line 4044
    .line 4045
    .line 4046
    const/high16 v9, 0x41c80000    # 25.0f

    .line 4047
    .line 4048
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 4049
    .line 4050
    .line 4051
    const v10, 0x431b9c29    # 155.61f

    .line 4052
    .line 4053
    .line 4054
    const v11, 0x41e68f5c    # 28.82f

    .line 4055
    .line 4056
    .line 4057
    const v6, 0x4315dc29    # 149.86f

    .line 4058
    .line 4059
    .line 4060
    const/high16 v7, 0x41c80000    # 25.0f

    .line 4061
    .line 4062
    const v8, 0x4319051f    # 153.02f

    .line 4063
    .line 4064
    .line 4065
    const v9, 0x41d228f6    # 26.27f

    .line 4066
    .line 4067
    .line 4068
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 4069
    .line 4070
    .line 4071
    const v10, 0x431f8000    # 159.5f

    .line 4072
    .line 4073
    .line 4074
    const v11, 0x4218851f    # 38.13f

    .line 4075
    .line 4076
    .line 4077
    const v6, 0x431e3333    # 158.2f

    .line 4078
    .line 4079
    .line 4080
    const v7, 0x41faf5c3    # 31.37f

    .line 4081
    .line 4082
    .line 4083
    const v8, 0x431f8000    # 159.5f

    .line 4084
    .line 4085
    .line 4086
    const v9, 0x4209e148    # 34.47f

    .line 4087
    .line 4088
    .line 4089
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 4090
    .line 4091
    .line 4092
    const v10, 0x4324f5c3    # 164.96f

    .line 4093
    .line 4094
    .line 4095
    const v11, 0x4223a3d7    # 40.91f

    .line 4096
    .line 4097
    .line 4098
    const v6, 0x4321b333    # 161.7f

    .line 4099
    .line 4100
    .line 4101
    const v7, 0x4219851f    # 38.38f

    .line 4102
    .line 4103
    .line 4104
    const v8, 0x4323851f    # 163.52f

    .line 4105
    .line 4106
    .line 4107
    const v9, 0x421d3333    # 39.3f

    .line 4108
    .line 4109
    .line 4110
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 4111
    .line 4112
    .line 4113
    const v10, 0x432723d7    # 167.14f

    .line 4114
    .line 4115
    .line 4116
    const v11, 0x423a3d71    # 46.56f

    .line 4117
    .line 4118
    .line 4119
    const v6, 0x432668f6    # 166.41f

    .line 4120
    .line 4121
    .line 4122
    const v7, 0x422a147b    # 42.52f

    .line 4123
    .line 4124
    .line 4125
    const v8, 0x432723d7    # 167.14f

    .line 4126
    .line 4127
    .line 4128
    const v9, 0x4231a3d7    # 44.41f

    .line 4129
    .line 4130
    .line 4131
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 4132
    .line 4133
    .line 4134
    const v10, 0x4324a148    # 164.63f

    .line 4135
    .line 4136
    .line 4137
    const v11, 0x425228f6    # 52.54f

    .line 4138
    .line 4139
    .line 4140
    const v6, 0x432723d7    # 167.14f

    .line 4141
    .line 4142
    .line 4143
    const v7, 0x4243a3d7    # 48.91f

    .line 4144
    .line 4145
    .line 4146
    const v8, 0x43264ccd    # 166.3f

    .line 4147
    .line 4148
    .line 4149
    const v9, 0x424b999a    # 50.9f

    .line 4150
    .line 4151
    .line 4152
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 4153
    .line 4154
    .line 4155
    const v10, 0x431e8ccd    # 158.55f

    .line 4156
    .line 4157
    .line 4158
    const/high16 v11, 0x425c0000    # 55.0f

    .line 4159
    .line 4160
    const v6, 0x4322f5c3    # 162.96f

    .line 4161
    .line 4162
    .line 4163
    const v7, 0x4258b852    # 54.18f

    .line 4164
    .line 4165
    .line 4166
    const v8, 0x4320ee14    # 160.93f

    .line 4167
    .line 4168
    .line 4169
    const/high16 v9, 0x425c0000    # 55.0f

    .line 4170
    .line 4171
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 4172
    .line 4173
    .line 4174
    invoke-static {v5, v1}, Ls6/a;->n(Ld2/g;F)Ljava/util/ArrayList;

    .line 4175
    .line 4176
    .line 4177
    move-result-object v1

    .line 4178
    const/4 v2, 0x0

    .line 4179
    const/high16 v4, 0x3f800000    # 1.0f

    .line 4180
    .line 4181
    const/4 v5, 0x0

    .line 4182
    const/high16 v6, 0x3f800000    # 1.0f

    .line 4183
    .line 4184
    const/4 v7, 0x0

    .line 4185
    const/4 v8, 0x0

    .line 4186
    const/4 v9, 0x0

    .line 4187
    const/high16 v10, 0x40800000    # 4.0f

    .line 4188
    .line 4189
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 4190
    .line 4191
    .line 4192
    new-instance v3, Lx1/q0;

    .line 4193
    .line 4194
    const-wide v1, 0xffffc93eL

    .line 4195
    .line 4196
    .line 4197
    .line 4198
    .line 4199
    invoke-static {v1, v2}, Lx1/a0;->d(J)J

    .line 4200
    .line 4201
    .line 4202
    move-result-wide v1

    .line 4203
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 4204
    .line 4205
    .line 4206
    const v1, 0x43060f5c    # 134.06f

    .line 4207
    .line 4208
    .line 4209
    const v2, 0x4249d70a    # 50.46f

    .line 4210
    .line 4211
    .line 4212
    const v4, 0x430a4ccd    # 138.3f

    .line 4213
    .line 4214
    .line 4215
    const v5, 0x4266cccd    # 57.7f

    .line 4216
    .line 4217
    .line 4218
    invoke-static {v1, v2, v4, v5}, Ls6/a;->i(FFFF)Ld2/g;

    .line 4219
    .line 4220
    .line 4221
    move-result-object v6

    .line 4222
    const v7, 0x43118a3d    # 145.54f

    .line 4223
    .line 4224
    .line 4225
    const v8, 0x4277c28f    # 61.94f

    .line 4226
    .line 4227
    .line 4228
    invoke-virtual {v6, v7, v8}, Ld2/g;->n(FF)V

    .line 4229
    .line 4230
    .line 4231
    const v11, 0x43118a3d    # 145.54f

    .line 4232
    .line 4233
    .line 4234
    const v12, 0x42861eb8    # 67.06f

    .line 4235
    .line 4236
    .line 4237
    const v7, 0x43137d71    # 147.49f

    .line 4238
    .line 4239
    .line 4240
    const v8, 0x427c51ec    # 63.08f

    .line 4241
    .line 4242
    .line 4243
    const v9, 0x43137d71    # 147.49f

    .line 4244
    .line 4245
    .line 4246
    const v10, 0x4283d70a    # 65.92f

    .line 4247
    .line 4248
    .line 4249
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 4250
    .line 4251
    .line 4252
    const v13, 0x428e999a    # 71.3f

    .line 4253
    .line 4254
    .line 4255
    invoke-virtual {v6, v4, v13}, Ld2/g;->n(FF)V

    .line 4256
    .line 4257
    .line 4258
    const v4, 0x429d147b    # 78.54f

    .line 4259
    .line 4260
    .line 4261
    invoke-virtual {v6, v1, v4}, Ld2/g;->n(FF)V

    .line 4262
    .line 4263
    .line 4264
    const v11, 0x4300f0a4    # 128.94f

    .line 4265
    .line 4266
    .line 4267
    const v12, 0x429d147b    # 78.54f

    .line 4268
    .line 4269
    .line 4270
    const v7, 0x4304eb85    # 132.92f

    .line 4271
    .line 4272
    .line 4273
    const v8, 0x42a0fae1    # 80.49f

    .line 4274
    .line 4275
    .line 4276
    const v9, 0x4302147b    # 130.08f

    .line 4277
    .line 4278
    .line 4279
    const v10, 0x42a0fae1    # 80.49f

    .line 4280
    .line 4281
    .line 4282
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 4283
    .line 4284
    .line 4285
    const v1, 0x42f96666    # 124.7f

    .line 4286
    .line 4287
    .line 4288
    invoke-virtual {v6, v1, v13}, Ld2/g;->n(FF)V

    .line 4289
    .line 4290
    .line 4291
    const v4, 0x42eaeb85    # 117.46f

    .line 4292
    .line 4293
    .line 4294
    const v7, 0x42861eb8    # 67.06f

    .line 4295
    .line 4296
    .line 4297
    invoke-virtual {v6, v4, v7}, Ld2/g;->n(FF)V

    .line 4298
    .line 4299
    .line 4300
    const v11, 0x42eaeb85    # 117.46f

    .line 4301
    .line 4302
    .line 4303
    const v12, 0x4277c28f    # 61.94f

    .line 4304
    .line 4305
    .line 4306
    const v7, 0x42e7051f    # 115.51f

    .line 4307
    .line 4308
    .line 4309
    const v8, 0x4283d70a    # 65.92f

    .line 4310
    .line 4311
    .line 4312
    const v9, 0x42e7051f    # 115.51f

    .line 4313
    .line 4314
    .line 4315
    const v10, 0x427c51ec    # 63.08f

    .line 4316
    .line 4317
    .line 4318
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 4319
    .line 4320
    .line 4321
    invoke-virtual {v6, v1, v5}, Ld2/g;->n(FF)V

    .line 4322
    .line 4323
    .line 4324
    const v1, 0x4300f0a4    # 128.94f

    .line 4325
    .line 4326
    .line 4327
    invoke-virtual {v6, v1, v2}, Ld2/g;->n(FF)V

    .line 4328
    .line 4329
    .line 4330
    const v11, 0x43060f5c    # 134.06f

    .line 4331
    .line 4332
    .line 4333
    const v12, 0x4249d70a    # 50.46f

    .line 4334
    .line 4335
    .line 4336
    const v7, 0x4302147b    # 130.08f

    .line 4337
    .line 4338
    .line 4339
    const v8, 0x42420a3d    # 48.51f

    .line 4340
    .line 4341
    .line 4342
    const v9, 0x4304eb85    # 132.92f

    .line 4343
    .line 4344
    .line 4345
    const v10, 0x42420a3d    # 48.51f

    .line 4346
    .line 4347
    .line 4348
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 4349
    .line 4350
    .line 4351
    invoke-virtual {v6}, Ld2/g;->h()V

    .line 4352
    .line 4353
    .line 4354
    invoke-virtual {v6}, Ld2/g;->k()Ljava/util/ArrayList;

    .line 4355
    .line 4356
    .line 4357
    move-result-object v1

    .line 4358
    const/4 v2, 0x0

    .line 4359
    const/high16 v4, 0x3f800000    # 1.0f

    .line 4360
    .line 4361
    const/4 v5, 0x0

    .line 4362
    const/high16 v6, 0x3f800000    # 1.0f

    .line 4363
    .line 4364
    const/4 v7, 0x0

    .line 4365
    const/4 v8, 0x0

    .line 4366
    const/4 v9, 0x0

    .line 4367
    const/high16 v10, 0x40800000    # 4.0f

    .line 4368
    .line 4369
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 4370
    .line 4371
    .line 4372
    invoke-virtual {v0}, Ld2/e;->d()V

    .line 4373
    .line 4374
    .line 4375
    invoke-virtual {v0}, Ld2/e;->c()Ld2/f;

    .line 4376
    .line 4377
    .line 4378
    move-result-object v0

    .line 4379
    return-object v0
.end method

.method public static final C(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ly6/s;->s(Landroid/content/Context;)Lba/a;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    const-string p0, "wifi"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-static {}, Loh/t0;->b()V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    const-string p0, "mobile"

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    const-string p0, "off"

    .line 32
    .line 33
    return-object p0
.end method

.method public static final D()Lh9/c;
    .locals 15

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    invoke-static {v0, v1, v2, v3, v0}, Ld7/l;->f(IIILjava/lang/String;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    sget-object v4, Lqm/d;->m:Lqm/c;

    .line 10
    .line 11
    invoke-static {}, Lh9/i;->values()[Lh9/i;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    array-length v4, v4

    .line 16
    sget-object v6, Lqm/d;->n:Lqm/a;

    .line 17
    .line 18
    invoke-virtual {v6, v4}, Lqm/a;->h(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    new-instance v6, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    :goto_0
    if-ge v7, v4, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lh9/i;->values()[Lh9/i;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    aget-object v8, v8, v7

    .line 35
    .line 36
    sget-object v9, Lh9/j;->a:Lh9/h;

    .line 37
    .line 38
    const/16 v10, 0xe

    .line 39
    .line 40
    invoke-static {v9, v8, v3, v10}, Lh9/h;->a(Lh9/h;Lh9/i;Ljava/lang/String;I)Lh9/h;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    sget-object v10, Lh9/i;->n:Lh9/i;

    .line 45
    .line 46
    if-ne v8, v10, :cond_0

    .line 47
    .line 48
    sget-object v8, Lqm/d;->m:Lqm/c;

    .line 49
    .line 50
    invoke-virtual {v8}, Lqm/c;->g()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_0

    .line 55
    .line 56
    iget-object v8, v9, Lh9/h;->c:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v10, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v8, "-more"

    .line 67
    .line 68
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const/16 v10, 0xb

    .line 76
    .line 77
    invoke-static {v9, v3, v8, v10}, Lh9/h;->a(Lh9/h;Lh9/i;Ljava/lang/String;I)Lh9/h;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    :cond_0
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    add-int/lit8 v7, v7, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-static {v6}, Lyl/l;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {v6}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lh9/f;->values()[Lh9/f;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget-object v7, Lqm/d;->m:Lqm/c;

    .line 99
    .line 100
    invoke-static {v4}, Lyl/k;->g0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    move-object v7, v4

    .line 105
    check-cast v7, Lh9/f;

    .line 106
    .line 107
    invoke-static {v0, v1, v2, v3, v0}, Ld7/l;->f(IIILjava/lang/String;I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    new-instance v4, Lh9/c;

    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    const/4 v10, 0x0

    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v12, 0x0

    .line 117
    const/4 v13, 0x0

    .line 118
    const/16 v14, 0x3f0

    .line 119
    .line 120
    invoke-direct/range {v4 .. v14}, Lh9/c;-><init>(Ljava/lang/String;Ljava/util/List;Lh9/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh9/d;Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    return-object v4
.end method

.method public static final E()Ln8/c;
    .locals 16

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    invoke-static {v0, v1, v2, v3, v0}, Ld7/l;->f(IIILjava/lang/String;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v4, Lqm/d;->m:Lqm/c;

    .line 10
    .line 11
    new-instance v4, Lsm/d;

    .line 12
    .line 13
    const/16 v5, 0xa

    .line 14
    .line 15
    invoke-direct {v4, v0, v5, v2}, Lsm/b;-><init>(III)V

    .line 16
    .line 17
    .line 18
    invoke-static {v4}, Lr7/r;->e0(Lsm/d;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    move v6, v5

    .line 29
    :goto_0
    if-ge v6, v0, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lu8/c;->a()Lu8/b;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    new-instance v8, Ln8/b;

    .line 36
    .line 37
    iget-object v9, v7, Lu8/b;->o:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v10, v7, Lu8/b;->q:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v11, v7, Lu8/b;->y:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v12, v7, Lu8/b;->n:Ljava/lang/String;

    .line 44
    .line 45
    const-string v7, "-"

    .line 46
    .line 47
    const/4 v13, 0x4

    .line 48
    const/4 v14, 0x3

    .line 49
    invoke-static {v2, v14, v2, v7, v13}, Ld7/l;->f(IIILjava/lang/String;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    sget-object v7, Lqm/d;->m:Lqm/c;

    .line 54
    .line 55
    new-instance v7, Lsm/d;

    .line 56
    .line 57
    const/16 v14, 0x14

    .line 58
    .line 59
    const/16 v15, 0x64

    .line 60
    .line 61
    invoke-direct {v7, v14, v15, v2}, Lsm/b;-><init>(III)V

    .line 62
    .line 63
    .line 64
    invoke-static {v7}, Lr7/r;->e0(Lsm/d;)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    new-instance v14, Ln8/j;

    .line 69
    .line 70
    new-instance v15, Lsm/d;

    .line 71
    .line 72
    invoke-direct {v15, v5, v7, v2}, Lsm/b;-><init>(III)V

    .line 73
    .line 74
    .line 75
    invoke-static {v15}, Lr7/r;->e0(Lsm/d;)I

    .line 76
    .line 77
    .line 78
    move-result v15

    .line 79
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    const-string v2, ""

    .line 84
    .line 85
    invoke-direct {v14, v15, v7, v2, v3}, Ln8/j;-><init>(Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-direct/range {v8 .. v14}, Ln8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8/j;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    add-int/lit8 v6, v6, 0x1

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    new-instance v0, Ln8/c;

    .line 99
    .line 100
    invoke-direct {v0, v1, v4}, Ln8/c;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 101
    .line 102
    .line 103
    return-object v0
.end method

.method public static final F(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const-class v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {v0}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lmm/f;->a:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v2, 0x22

    .line 15
    .line 16
    if-lt v1, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1, p0, v0}, Lo4/c;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    invoke-static {p0}, Lch/a;->L(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    throw p0
.end method

.method public static final G(Lcm/aptoide/pt/download_view/presentation/l;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcm/aptoide/pt/download_view/presentation/a;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    instance-of v0, p0, Lcm/aptoide/pt/download_view/presentation/b;

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    instance-of v0, p0, Lcm/aptoide/pt/download_view/presentation/e;

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    instance-of v0, p0, Lcm/aptoide/pt/download_view/presentation/i;

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    instance-of v0, p0, Lcm/aptoide/pt/download_view/presentation/k;

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    instance-of v0, p0, Lcm/aptoide/pt/download_view/presentation/j;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    instance-of v0, p0, Lcm/aptoide/pt/download_view/presentation/c;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    instance-of v0, p0, Lcm/aptoide/pt/download_view/presentation/h;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    instance-of v0, p0, Lcm/aptoide/pt/download_view/presentation/f;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    instance-of v0, p0, Lcm/aptoide/pt/download_view/presentation/g;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    instance-of v0, p0, Lcm/aptoide/pt/download_view/presentation/d;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {}, Loh/t0;->b()V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 57
    return p0
.end method

.method public static final H(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static I(Ldc/b;Lsb/a;)Lzb/a;
    .locals 4

    .line 1
    new-instance v0, Lzb/a;

    .line 2
    .line 3
    sget-object v1, Lcc/f;->n:Lcc/f;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {p0, p1, v2, v1, v3}, Lcc/q;->a(Ldc/a;Lsb/a;FLcc/e0;Z)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-direct {v0, p1, p0}, Lzb/a;-><init>(ILjava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static J(Ldc/a;Lsb/a;Z)Lzb/b;
    .locals 3

    .line 1
    new-instance v0, Lzb/b;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lec/h;->c()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    :goto_0
    sget-object v1, Lcc/f;->o:Lcc/f;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p0, p1, p2, v1, v2}, Lcc/q;->a(Ldc/a;Lsb/a;FLcc/e0;Z)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/16 p1, 0x8

    .line 20
    .line 21
    invoke-direct {v0, p1, p0}, Landroidx/lifecycle/q;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static K(Ldc/b;Lsb/a;I)Lzb/a;
    .locals 10

    .line 1
    new-instance v0, Lzb/a;

    .line 2
    .line 3
    new-instance v1, Lcc/l;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p2, v1, Lcc/l;->m:I

    .line 9
    .line 10
    const/high16 p2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p0, p1, p2, v1, v2}, Lcc/q;->a(Ldc/a;Lsb/a;FLcc/e0;Z)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    move p1, v2

    .line 18
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-ge p1, p2, :cond_4

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lfc/a;

    .line 29
    .line 30
    iget-object v1, p2, Lfc/a;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lac/c;

    .line 33
    .line 34
    iget-object v3, p2, Lfc/a;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lac/c;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    iget-object v4, v1, Lac/c;->a:[F

    .line 43
    .line 44
    array-length v5, v4

    .line 45
    iget-object v6, v3, Lac/c;->a:[F

    .line 46
    .line 47
    array-length v7, v6

    .line 48
    if-ne v5, v7, :cond_0

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_0
    array-length p2, v4

    .line 52
    array-length v5, v6

    .line 53
    add-int/2addr p2, v5

    .line 54
    new-array v5, p2, [F

    .line 55
    .line 56
    array-length v7, v4

    .line 57
    invoke-static {v4, v2, v5, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    array-length v4, v4

    .line 61
    array-length v7, v6

    .line 62
    invoke-static {v6, v2, v5, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    invoke-static {v5}, Ljava/util/Arrays;->sort([F)V

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 69
    .line 70
    move v6, v2

    .line 71
    move v7, v6

    .line 72
    :goto_1
    if-ge v6, p2, :cond_2

    .line 73
    .line 74
    aget v8, v5, v6

    .line 75
    .line 76
    cmpl-float v9, v8, v4

    .line 77
    .line 78
    if-eqz v9, :cond_1

    .line 79
    .line 80
    aput v8, v5, v7

    .line 81
    .line 82
    add-int/lit8 v7, v7, 0x1

    .line 83
    .line 84
    aget v4, v5, v6

    .line 85
    .line 86
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-static {v5, v2, v7}, Ljava/util/Arrays;->copyOfRange([FII)[F

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {v1, p2}, Lac/c;->b([F)Lac/c;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v3, p2}, Lac/c;->b([F)Lac/c;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    new-instance v3, Lfc/a;

    .line 102
    .line 103
    invoke-direct {v3, v1, p2}, Lfc/a;-><init>(Lac/c;Lac/c;)V

    .line 104
    .line 105
    .line 106
    move-object p2, v3

    .line 107
    :cond_3
    :goto_2
    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    add-int/lit8 p1, p1, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    const/4 p1, 0x1

    .line 114
    invoke-direct {v0, p1, p0}, Lzb/a;-><init>(ILjava/util/List;)V

    .line 115
    .line 116
    .line 117
    return-object v0
.end method

.method public static L(Ldc/a;Lsb/a;)Lzb/a;
    .locals 4

    .line 1
    new-instance v0, Lzb/a;

    .line 2
    .line 3
    sget-object v1, Lcc/f;->p:Lcc/f;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {p0, p1, v2, v1, v3}, Lcc/q;->a(Ldc/a;Lsb/a;FLcc/e0;Z)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {v0, p1, p0}, Lzb/a;-><init>(ILjava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static M(Ldc/b;Lsb/a;)Lzb/a;
    .locals 4

    .line 1
    new-instance v0, Lzb/a;

    .line 2
    .line 3
    invoke-static {}, Lec/h;->c()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v2, Lcc/f;->r:Lcc/f;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {p0, p1, v1, v2, v3}, Lcc/q;->a(Ldc/a;Lsb/a;FLcc/e0;Z)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 p1, 0x3

    .line 15
    invoke-direct {v0, p1, p0}, Lzb/a;-><init>(ILjava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final N(JJ)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p2, v0

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    int-to-float v2, v2

    .line 14
    add-float/2addr v1, v2

    .line 15
    const-wide v2, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p0, v2

    .line 21
    long-to-int p0, p0

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-long p1, p2, v2

    .line 27
    .line 28
    long-to-int p1, p1

    .line 29
    int-to-float p1, p1

    .line 30
    add-float/2addr p0, p1

    .line 31
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-long p1, p1

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-long v4, p0

    .line 41
    shl-long p0, p1, v0

    .line 42
    .line 43
    and-long p2, v4, v2

    .line 44
    .line 45
    or-long/2addr p0, p2

    .line 46
    return-wide p0
.end method

.method public static final O(Lc1/y2;Lc1/c;I)V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lc1/y2;->v:I

    .line 2
    .line 3
    if-le p2, v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lc1/y2;->u:I

    .line 6
    .line 7
    if-lt p2, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    if-nez v0, :cond_2

    .line 10
    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    :cond_1
    return-void

    .line 14
    :cond_2
    invoke-virtual {p0}, Lc1/y2;->O()V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lc1/y2;->v:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lc1/y2;->y(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Lc1/c;->p()V

    .line 26
    .line 27
    .line 28
    :cond_3
    invoke-virtual {p0}, Lc1/y2;->j()V

    .line 29
    .line 30
    .line 31
    goto :goto_0
.end method

.method public static final P(Ljava/io/FileInputStream;)[B
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    const/16 v1, 0x2000

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, La/a;->s(Ljava/io/FileInputStream;Ljava/io/ByteArrayOutputStream;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public static final Q(Lh7/c;)Ljava/util/List;
    .locals 10

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ly6/s;->f(Lh7/c;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "seq"

    .line 8
    .line 9
    invoke-static {p0, v1}, Ly6/s;->f(Lh7/c;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "from"

    .line 14
    .line 15
    invoke-static {p0, v2}, Ly6/s;->f(Lh7/c;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "to"

    .line 20
    .line 21
    invoke-static {p0, v3}, Ly6/s;->f(Lh7/c;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {}, Lrn/d;->s()Lzl/b;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    :goto_0
    invoke-interface {p0}, Lh7/c;->Q()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    new-instance v5, Ld7/j;

    .line 36
    .line 37
    invoke-interface {p0, v0}, Lh7/c;->getLong(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    long-to-int v6, v6

    .line 42
    invoke-interface {p0, v1}, Lh7/c;->getLong(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    long-to-int v7, v7

    .line 47
    invoke-interface {p0, v2}, Lh7/c;->o(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-interface {p0, v3}, Lh7/c;->o(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-direct {v5, v6, v7, v8, v9}, Ld7/j;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Lzl/b;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {v4}, Lrn/d;->m(Lzl/b;)Lzl/b;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lyl/l;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static final R(Lh7/a;Ljava/lang/String;Z)Ld7/n;
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PRAGMA index_xinfo(`"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "`)"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p0, v0}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :try_start_0
    const-string v0, "seqno"

    .line 25
    .line 26
    invoke-static {p0, v0}, Ly6/s;->f(Lh7/c;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v1, "cid"

    .line 31
    .line 32
    invoke-static {p0, v1}, Ly6/s;->f(Lh7/c;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const-string v2, "name"

    .line 37
    .line 38
    invoke-static {p0, v2}, Ly6/s;->f(Lh7/c;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const-string v3, "desc"

    .line 43
    .line 44
    invoke-static {p0, v3}, Ly6/s;->f(Lh7/c;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, -0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    if-eq v0, v4, :cond_6

    .line 51
    .line 52
    if-eq v1, v4, :cond_6

    .line 53
    .line 54
    if-eq v2, v4, :cond_6

    .line 55
    .line 56
    if-ne v3, v4, :cond_0

    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-interface {p0}, Lh7/c;->Q()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_3

    .line 75
    .line 76
    invoke-interface {p0, v1}, Lh7/c;->getLong(I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    long-to-int v7, v7

    .line 81
    if-gez v7, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-interface {p0, v0}, Lh7/c;->getLong(I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    long-to-int v7, v7

    .line 89
    invoke-interface {p0, v2}, Lh7/c;->o(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-interface {p0, v3}, Lh7/c;->getLong(I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    const-wide/16 v11, 0x0

    .line 98
    .line 99
    cmp-long v9, v9, v11

    .line 100
    .line 101
    if-lez v9, :cond_2

    .line 102
    .line 103
    const-string v9, "DESC"

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :cond_2
    const-string v9, "ASC"

    .line 110
    .line 111
    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-interface {v4, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-interface {v6, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/Iterable;

    .line 131
    .line 132
    new-instance v1, Lcm/aptoide/pt/campaigns/presentation/f;

    .line 133
    .line 134
    const/4 v2, 0x2

    .line 135
    invoke-direct {v1, v2}, Lcm/aptoide/pt/campaigns/presentation/f;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Lyl/l;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v1, Ljava/util/ArrayList;

    .line 143
    .line 144
    const/16 v2, 0xa

    .line 145
    .line 146
    invoke-static {v0, v2}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_4

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Ljava/util/Map$Entry;

    .line 168
    .line 169
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    invoke-static {v1}, Lyl/l;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Ljava/lang/Iterable;

    .line 188
    .line 189
    new-instance v3, Lcm/aptoide/pt/campaigns/presentation/f;

    .line 190
    .line 191
    const/4 v4, 0x3

    .line 192
    invoke-direct {v3, v4}, Lcm/aptoide/pt/campaigns/presentation/f;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v3}, Lyl/l;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    new-instance v3, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-static {v1, v2}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_5

    .line 217
    .line 218
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Ljava/util/Map$Entry;

    .line 223
    .line 224
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_5
    invoke-static {v3}, Lyl/l;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    new-instance v2, Ld7/n;

    .line 239
    .line 240
    invoke-direct {v2, p1, p2, v0, v1}, Ld7/n;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    .line 242
    .line 243
    invoke-static {p0, v5}, Lch/a;->v(Lh7/c;Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    return-object v2

    .line 247
    :cond_6
    :goto_4
    invoke-static {p0, v5}, Lch/a;->v(Lh7/c;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    return-object v5

    .line 251
    :goto_5
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 252
    :catchall_1
    move-exception p2

    .line 253
    invoke-static {p0, p1}, Lch/a;->v(Lh7/c;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    throw p2
.end method

.method public static final S(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    long-to-int p0, p0

    .line 21
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-long v4, v1

    .line 30
    shl-long v0, v4, v0

    .line 31
    .line 32
    int-to-long p0, p0

    .line 33
    and-long/2addr p0, v2

    .line 34
    or-long/2addr p0, v0

    .line 35
    return-wide p0
.end method

.method public static final T(Lt4/i;Lx2/s;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lx2/s;->k()Lx2/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lx2/w;->g:Lx2/z;

    .line 6
    .line 7
    iget-object v0, v0, Lx2/o;->m:Lq/f0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    if-nez v0, :cond_c

    .line 18
    .line 19
    invoke-virtual {p1}, Lx2/s;->l()Lx2/s;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0}, Lx2/s;->k()Lx2/o;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lx2/w;->e:Lx2/z;

    .line 32
    .line 33
    iget-object v2, v2, Lx2/o;->m:Lq/f0;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    move-object v2, v1

    .line 42
    :cond_2
    if-eqz v2, :cond_b

    .line 43
    .line 44
    invoke-virtual {v0}, Lx2/s;->k()Lx2/o;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v3, Lx2/w;->f:Lx2/z;

    .line 49
    .line 50
    iget-object v2, v2, Lx2/o;->m:Lq/f0;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move-object v1, v2

    .line 60
    :goto_0
    check-cast v1, Lx2/d;

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    iget v2, v1, Lx2/d;->a:I

    .line 65
    .line 66
    if-ltz v2, :cond_b

    .line 67
    .line 68
    iget v1, v1, Lx2/d;->b:I

    .line 69
    .line 70
    if-gez v1, :cond_4

    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_4
    invoke-virtual {p1}, Lx2/s;->k()Lx2/o;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v2, Lx2/w;->I:Lx2/z;

    .line 79
    .line 80
    iget-object v1, v1, Lx2/o;->m:Lq/f0;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lq/f0;->c(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_5

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x4

    .line 96
    invoke-static {v2, v0}, Lx2/s;->j(ILx2/s;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v3, 0x0

    .line 105
    move v4, v3

    .line 106
    move v5, v4

    .line 107
    :goto_1
    if-ge v4, v2, :cond_7

    .line 108
    .line 109
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Lx2/s;

    .line 114
    .line 115
    invoke-virtual {v6}, Lx2/s;->k()Lx2/o;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    sget-object v8, Lx2/w;->I:Lx2/z;

    .line 120
    .line 121
    iget-object v7, v7, Lx2/o;->m:Lq/f0;

    .line 122
    .line 123
    invoke-virtual {v7, v8}, Lq/f0;->c(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_6

    .line 128
    .line 129
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    iget-object v6, v6, Lx2/s;->c:Lp2/f0;

    .line 133
    .line 134
    invoke-virtual {v6}, Lp2/f0;->v()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    iget-object v7, p1, Lx2/s;->c:Lp2/f0;

    .line 139
    .line 140
    invoke-virtual {v7}, Lp2/f0;->v()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-ge v6, v7, :cond_6

    .line 145
    .line 146
    add-int/lit8 v5, v5, 0x1

    .line 147
    .line 148
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_b

    .line 156
    .line 157
    invoke-static {v1}, La/a;->o(Ljava/util/ArrayList;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    move v6, v3

    .line 164
    goto :goto_2

    .line 165
    :cond_8
    move v6, v5

    .line 166
    :goto_2
    if-eqz v0, :cond_9

    .line 167
    .line 168
    move v8, v5

    .line 169
    goto :goto_3

    .line 170
    :cond_9
    move v8, v3

    .line 171
    :goto_3
    invoke-virtual {p1}, Lx2/s;->k()Lx2/o;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    sget-object v0, Lx2/w;->I:Lx2/z;

    .line 176
    .line 177
    iget-object p1, p1, Lx2/o;->m:Lq/f0;

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-nez p1, :cond_a

    .line 184
    .line 185
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 186
    .line 187
    :cond_a
    check-cast p1, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    const/4 v9, 0x1

    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v7, 0x1

    .line 196
    invoke-static/range {v6 .. v11}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-object p0, p0, Lt4/i;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    .line 203
    .line 204
    .line 205
    :cond_b
    :goto_4
    return-void

    .line 206
    :cond_c
    invoke-static {}, Ljo/d;->q()V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public static final U(Ljava/lang/CharSequence;Ljava/lang/String;)Ly4/d;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :sswitch_0
    const-string v0, "androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ly4/c;

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-direct {p1, p0, v0}, Ly4/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :sswitch_1
    const-string v0, "android.credentials.GetCredentialException.TYPE_NO_CREDENTIAL"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance p1, Ly4/c;

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    invoke-direct {p1, p0, v0}, Ly4/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :sswitch_2
    const-string v0, "android.credentials.GetCredentialException.TYPE_USER_CANCELED"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance p1, Ly4/c;

    .line 52
    .line 53
    invoke-direct {p1, p0, v1}, Ly4/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :sswitch_3
    const-string v0, "android.credentials.GetCredentialException.TYPE_INTERRUPTED"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    new-instance p1, Ly4/c;

    .line 67
    .line 68
    const/4 v0, 0x2

    .line 69
    invoke-direct {p1, p0, v0}, Ly4/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :sswitch_4
    const-string v0, "androidx.credentials.TYPE_GET_CREDENTIAL_UNSUPPORTED_EXCEPTION"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    new-instance p1, Ly4/e;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Ly4/e;-><init>(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :sswitch_5
    const-string v0, "android.credentials.GetCredentialException.TYPE_UNKNOWN"

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_8

    .line 95
    .line 96
    :goto_0
    const-string v0, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION"

    .line 97
    .line 98
    invoke-static {p1, v0, v1}, Lvm/q;->j0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_7

    .line 103
    .line 104
    sget v2, La5/b;->n:I

    .line 105
    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    const/4 p0, 0x0

    .line 114
    :goto_1
    :try_start_0
    invoke-static {p1, v0, v1}, Lvm/q;->j0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    sget v0, La5/b;->n:I

    .line 121
    .line 122
    invoke-static {p1, p0}, Lco/g;->l(Ljava/lang/String;Ljava/lang/String;)Ly4/d;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_6
    new-instance v0, Lb5/a;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 130
    .line 131
    .line 132
    throw v0
    :try_end_0
    .catch Lb5/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    :catch_0
    new-instance v0, Ly4/c;

    .line 134
    .line 135
    invoke-direct {v0, p0, p1}, Ly4/c;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_7
    new-instance v0, Ly4/c;

    .line 140
    .line 141
    invoke-direct {v0, p0, p1}, Ly4/c;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_8
    new-instance p1, Ly4/c;

    .line 146
    .line 147
    const/4 v0, 0x4

    .line 148
    invoke-direct {p1, p0, v0}, Ly4/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 149
    .line 150
    .line 151
    return-object p1

    .line 152
    nop

    .line 153
    :sswitch_data_0
    .sparse-switch
        -0x2e8eeb80 -> :sswitch_5
        -0x1853f64c -> :sswitch_4
        -0x2b57c88 -> :sswitch_3
        0x229a9a63 -> :sswitch_2
        0x256cf16b -> :sswitch_1
        0x5f03f929 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final a(Lu8/b;Lc1/o;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Lc1/v;

    .line 8
    .line 9
    const v2, -0x7dc7332a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x6

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    and-int/lit8 v2, v1, 0x8

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v7, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v7, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_0
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v3

    .line 38
    :goto_1
    or-int/2addr v2, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v1

    .line 41
    :goto_2
    and-int/lit8 v4, v2, 0x3

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x1

    .line 45
    if-eq v4, v3, :cond_3

    .line 46
    .line 47
    move v3, v11

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v3, v10

    .line 50
    :goto_3
    and-int/2addr v2, v11

    .line 51
    invoke-virtual {v7, v2, v3}, Lc1/v;->R(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_6

    .line 56
    .line 57
    iget-boolean v2, v0, Lu8/b;->z:Z

    .line 58
    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    const v2, 0xfe60650

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v2}, Lc1/v;->a0(I)V

    .line 65
    .line 66
    .line 67
    sget-object v2, Lq1/c;->v:Lq1/g;

    .line 68
    .line 69
    sget-object v12, Lq1/n;->m:Lq1/n;

    .line 70
    .line 71
    invoke-static {v12, v2, v11}, Lb0/z1;->o(Lq1/q;Lq1/g;Z)Lq1/q;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v3, Lq1/c;->w:Lq1/g;

    .line 76
    .line 77
    sget-object v4, Lb0/k;->a:Lb0/d;

    .line 78
    .line 79
    const/16 v5, 0x30

    .line 80
    .line 81
    invoke-static {v4, v3, v7, v5}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-wide v4, v7, Lc1/v;->T:J

    .line 86
    .line 87
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v7, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v6, Lp2/g;->k:Lp2/f;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v6, Lp2/f;->b:Lp2/y;

    .line 105
    .line 106
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 107
    .line 108
    .line 109
    iget-boolean v8, v7, Lc1/v;->S:Z

    .line 110
    .line 111
    if-eqz v8, :cond_4

    .line 112
    .line 113
    invoke-virtual {v7, v6}, Lc1/v;->k(Llm/a;)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 118
    .line 119
    .line 120
    :goto_4
    sget-object v6, Lp2/f;->e:Lp2/e;

    .line 121
    .line 122
    invoke-static {v7, v3, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 123
    .line 124
    .line 125
    sget-object v3, Lp2/f;->d:Lp2/e;

    .line 126
    .line 127
    invoke-static {v7, v5, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    sget-object v4, Lp2/f;->f:Lp2/e;

    .line 135
    .line 136
    invoke-static {v7, v3, v4}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 137
    .line 138
    .line 139
    sget-object v3, Lp2/f;->g:Lp2/d;

    .line 140
    .line 141
    invoke-static {v7, v3}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 142
    .line 143
    .line 144
    sget-object v3, Lp2/f;->c:Lp2/e;

    .line 145
    .line 146
    invoke-static {v7, v2, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 147
    .line 148
    .line 149
    sget-wide v2, Lnf/c;->a:J

    .line 150
    .line 151
    sget-wide v4, Lnf/c;->e:J

    .line 152
    .line 153
    invoke-static {v4, v5, v2, v3}, Lrf/z1;->t(JJ)Ld2/f;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const/16 v3, 0x8

    .line 158
    .line 159
    int-to-float v15, v3

    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    const/16 v17, 0xb

    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    const/4 v14, 0x0

    .line 166
    invoke-static/range {v12 .. v17}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const/16 v4, 0x10

    .line 171
    .line 172
    int-to-float v4, v4

    .line 173
    invoke-static {v3, v4}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    const/16 v8, 0x1b0

    .line 178
    .line 179
    const/16 v9, 0x78

    .line 180
    .line 181
    const/4 v3, 0x0

    .line 182
    const/4 v5, 0x0

    .line 183
    const/4 v6, 0x0

    .line 184
    invoke-static/range {v2 .. v9}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 185
    .line 186
    .line 187
    invoke-static/range {v12 .. v17}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const v2, 0x7f1201f8

    .line 192
    .line 193
    .line 194
    invoke-static {v7, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    sget-object v19, Lnf/a;->g:La3/q0;

    .line 199
    .line 200
    const v22, 0x180c30

    .line 201
    .line 202
    .line 203
    const v23, 0xd7fc

    .line 204
    .line 205
    .line 206
    const-wide/16 v4, 0x0

    .line 207
    .line 208
    move-object/from16 v20, v7

    .line 209
    .line 210
    const-wide/16 v6, 0x0

    .line 211
    .line 212
    const/4 v8, 0x0

    .line 213
    move v12, v10

    .line 214
    const-wide/16 v9, 0x0

    .line 215
    .line 216
    move v13, v11

    .line 217
    const/4 v11, 0x0

    .line 218
    move v14, v12

    .line 219
    move v15, v13

    .line 220
    const-wide/16 v12, 0x0

    .line 221
    .line 222
    move/from16 v16, v14

    .line 223
    .line 224
    const/4 v14, 0x2

    .line 225
    move/from16 v17, v15

    .line 226
    .line 227
    const/4 v15, 0x0

    .line 228
    move/from16 v18, v16

    .line 229
    .line 230
    const/16 v16, 0x1

    .line 231
    .line 232
    move/from16 v21, v17

    .line 233
    .line 234
    const/16 v17, 0x0

    .line 235
    .line 236
    move/from16 v24, v18

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    move/from16 v25, v21

    .line 241
    .line 242
    const/16 v21, 0x30

    .line 243
    .line 244
    move/from16 v0, v25

    .line 245
    .line 246
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v7, v20

    .line 250
    .line 251
    invoke-virtual {v7, v0}, Lc1/v;->q(Z)V

    .line 252
    .line 253
    .line 254
    const/4 v14, 0x0

    .line 255
    invoke-virtual {v7, v14}, Lc1/v;->q(Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_5
    move v14, v10

    .line 260
    const v0, 0xff0c22c

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v0}, Lc1/v;->a0(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v14}, Lc1/v;->q(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_6
    move v14, v10

    .line 271
    invoke-virtual {v7}, Lc1/v;->U()V

    .line 272
    .line 273
    .line 274
    :goto_5
    invoke-virtual {v7}, Lc1/v;->s()Lc1/e2;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-eqz v0, :cond_7

    .line 279
    .line 280
    new-instance v2, Lcom/aptoide/android/aptoidegames/feature_promotional/w;

    .line 281
    .line 282
    move-object/from16 v3, p0

    .line 283
    .line 284
    invoke-direct {v2, v3, v1, v14}, Lcom/aptoide/android/aptoidegames/feature_promotional/w;-><init>(Lu8/b;II)V

    .line 285
    .line 286
    .line 287
    iput-object v2, v0, Lc1/e2;->d:Llm/p;

    .line 288
    .line 289
    :cond_7
    return-void
.end method

.method public static b(IILan/a;)Lan/e;
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    sget-object v0, Lan/a;->m:Lan/a;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    move-object p2, v0

    .line 14
    :cond_1
    const/4 p1, -0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq p0, p1, :cond_8

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    if-eq p0, p1, :cond_6

    .line 20
    .line 21
    if-eqz p0, :cond_4

    .line 22
    .line 23
    const p1, 0x7fffffff

    .line 24
    .line 25
    .line 26
    if-eq p0, p1, :cond_3

    .line 27
    .line 28
    if-ne p2, v0, :cond_2

    .line 29
    .line 30
    new-instance p1, Lan/e;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lan/e;-><init>(I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_2
    new-instance p1, Lan/p;

    .line 37
    .line 38
    invoke-direct {p1, p0, p2}, Lan/p;-><init>(ILan/a;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_3
    new-instance p0, Lan/e;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lan/e;-><init>(I)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_4
    if-ne p2, v0, :cond_5

    .line 49
    .line 50
    new-instance p0, Lan/e;

    .line 51
    .line 52
    invoke-direct {p0, v1}, Lan/e;-><init>(I)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_5
    new-instance p0, Lan/p;

    .line 57
    .line 58
    invoke-direct {p0, v2, p2}, Lan/p;-><init>(ILan/a;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_6
    if-ne p2, v0, :cond_7

    .line 63
    .line 64
    new-instance p0, Lan/p;

    .line 65
    .line 66
    sget-object p1, Lan/a;->n:Lan/a;

    .line 67
    .line 68
    invoke-direct {p0, v2, p1}, Lan/p;-><init>(ILan/a;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_7
    const-string p0, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    .line 73
    .line 74
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    return-object p0

    .line 79
    :cond_8
    if-ne p2, v0, :cond_9

    .line 80
    .line 81
    new-instance p0, Lan/e;

    .line 82
    .line 83
    sget-object p1, Lan/i;->a:Lan/h;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget p1, Lan/h;->b:I

    .line 89
    .line 90
    invoke-direct {p0, p1}, Lan/e;-><init>(I)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_9
    new-instance p0, Lan/p;

    .line 95
    .line 96
    invoke-direct {p0, v2, p2}, Lan/p;-><init>(ILan/a;)V

    .line 97
    .line 98
    .line 99
    return-object p0
.end method

.method public static final c(Ll6/n;Lc1/o;I)V
    .locals 14

    .line 1
    move/from16 v6, p2

    .line 2
    .line 3
    move-object v7, p1

    .line 4
    check-cast v7, Lc1/v;

    .line 5
    .line 6
    const v0, 0x118f13d0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v7, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, v6

    .line 23
    and-int/lit8 v0, v0, 0x3

    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v7}, Lc1/v;->B()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v7}, Lc1/v;->U()V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_7

    .line 38
    .line 39
    :cond_2
    :goto_1
    invoke-static {v7}, Ln1/j;->f(Lc1/o;)Ln1/c;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {p0}, Lk6/k0;->b()Lk6/k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lk6/k;->e:Lbn/c1;

    .line 48
    .line 49
    invoke-static {v0, v7}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/util/List;

    .line 58
    .line 59
    sget-object v4, Lq2/q1;->a:Lc1/l3;

    .line 60
    .line 61
    invoke-virtual {v7, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v7, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    sget-object v9, Lc1/n;->a:Lc1/g;

    .line 80
    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    if-ne v8, v9, :cond_7

    .line 84
    .line 85
    :cond_3
    new-instance v8, Lo1/o;

    .line 86
    .line 87
    invoke-direct {v8}, Lo1/o;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v5, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_6

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    move-object v11, v10

    .line 110
    check-cast v11, Lk6/i;

    .line 111
    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    iget-object v11, v11, Lk6/i;->t:Ln6/c;

    .line 116
    .line 117
    iget-object v11, v11, Ln6/c;->j:Landroidx/lifecycle/y;

    .line 118
    .line 119
    iget-object v11, v11, Landroidx/lifecycle/y;->q:Landroidx/lifecycle/p;

    .line 120
    .line 121
    sget-object v12, Landroidx/lifecycle/p;->p:Landroidx/lifecycle/p;

    .line 122
    .line 123
    invoke-virtual {v11, v12}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-ltz v11, :cond_4

    .line 128
    .line 129
    :goto_3
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    invoke-virtual {v8, v5}, Lo1/o;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    check-cast v8, Lo1/o;

    .line 140
    .line 141
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/util/List;

    .line 146
    .line 147
    const/4 v10, 0x0

    .line 148
    invoke-static {v8, v0, v7, v10}, La/a;->g(Ljava/util/List;Ljava/util/Collection;Lc1/o;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lk6/k0;->b()Lk6/k;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v0, v0, Lk6/k;->f:Lbn/c1;

    .line 156
    .line 157
    invoke-static {v0, v7}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-ne v0, v9, :cond_8

    .line 166
    .line 167
    new-instance v0, Lo1/o;

    .line 168
    .line 169
    invoke-direct {v0}, Lo1/o;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    move-object v4, v0

    .line 176
    check-cast v4, Lo1/o;

    .line 177
    .line 178
    const v0, -0x15e65d02

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v0}, Lc1/v;->a0(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8}, Lo1/o;->listIterator()Ljava/util/ListIterator;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    :goto_4
    move-object v0, v8

    .line 189
    check-cast v0, Lo1/s;

    .line 190
    .line 191
    invoke-virtual {v0}, Lo1/s;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_b

    .line 196
    .line 197
    invoke-virtual {v0}, Lo1/s;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    move-object v1, v0

    .line 202
    check-cast v1, Lk6/i;

    .line 203
    .line 204
    iget-object v0, v1, Lk6/i;->n:Lk6/t;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    move-object v5, v0

    .line 210
    check-cast v5, Ll6/m;

    .line 211
    .line 212
    invoke-virtual {v7, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-virtual {v7, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    or-int/2addr v0, v12

    .line 221
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    if-nez v0, :cond_9

    .line 226
    .line 227
    if-ne v12, v9, :cond_a

    .line 228
    .line 229
    :cond_9
    new-instance v12, Lc1/q;

    .line 230
    .line 231
    const/16 v0, 0x1a

    .line 232
    .line 233
    invoke-direct {v12, v0, p0, v1}, Lc1/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v12}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_a
    check-cast v12, Llm/a;

    .line 240
    .line 241
    iget-object v13, v5, Ll6/m;->r:Lt3/v;

    .line 242
    .line 243
    new-instance v0, Ll6/l;

    .line 244
    .line 245
    move-object v2, p0

    .line 246
    invoke-direct/range {v0 .. v5}, Ll6/l;-><init>(Lk6/i;Ll6/n;Ln1/c;Lo1/o;Ll6/m;)V

    .line 247
    .line 248
    .line 249
    const v1, 0x43541ebc

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v0, v7}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const/16 v1, 0x180

    .line 257
    .line 258
    invoke-static {v12, v13, v0, v7, v1}, Lrc/r;->b(Llm/a;Lt3/v;Lk1/c;Lc1/o;I)V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_b
    invoke-virtual {v7, v10}, Lc1/v;->q(Z)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v11}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    move-object v8, v0

    .line 270
    check-cast v8, Ljava/util/Set;

    .line 271
    .line 272
    invoke-virtual {v7, v11}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-virtual {v7, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    or-int/2addr v0, v1

    .line 281
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-nez v0, :cond_d

    .line 286
    .line 287
    if-ne v1, v9, :cond_c

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_c
    move-object v3, v4

    .line 291
    goto :goto_6

    .line 292
    :cond_d
    :goto_5
    new-instance v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n;

    .line 293
    .line 294
    const/16 v5, 0xd

    .line 295
    .line 296
    move-object v3, v4

    .line 297
    const/4 v4, 0x0

    .line 298
    move-object v2, p0

    .line 299
    move-object v1, v11

    .line 300
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    move-object v1, v0

    .line 307
    :goto_6
    check-cast v1, Llm/p;

    .line 308
    .line 309
    invoke-static {v8, v3, v1, v7}, Lc1/w;->h(Ljava/lang/Object;Ljava/lang/Object;Llm/p;Lc1/o;)V

    .line 310
    .line 311
    .line 312
    :goto_7
    invoke-virtual {v7}, Lc1/v;->s()Lc1/e2;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-eqz v0, :cond_e

    .line 317
    .line 318
    new-instance v1, La1/p;

    .line 319
    .line 320
    const/16 v3, 0x13

    .line 321
    .line 322
    invoke-direct {v1, v6, v3, p0}, La1/p;-><init>(IILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iput-object v1, v0, Lc1/e2;->d:Llm/p;

    .line 326
    .line 327
    :cond_e
    return-void
.end method

.method public static final d(Lc1/o;I)V
    .locals 7

    .line 1
    check-cast p0, Lc1/v;

    .line 2
    .line 3
    const v0, 0x1f186453

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, v2, v1}, Lc1/v;->R(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const/16 v1, 0x178

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 27
    .line 28
    sget-object v3, Lq1/n;->m:Lq1/n;

    .line 29
    .line 30
    invoke-static {v3, v2, v1}, Lb0/z1;->a(Lq1/q;FF)Lq1/q;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v1, v2}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lq1/c;->z:Lq1/f;

    .line 41
    .line 42
    sget-object v3, Lb0/k;->d:Lb0/g;

    .line 43
    .line 44
    const/16 v4, 0x36

    .line 45
    .line 46
    invoke-static {v3, v2, p0, v4}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-wide v3, p0, Lc1/v;->T:J

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {p0}, Lc1/v;->l()Lk1/h;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {p0, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v5, Lp2/g;->k:Lp2/f;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v5, Lp2/f;->b:Lp2/y;

    .line 70
    .line 71
    invoke-virtual {p0}, Lc1/v;->e0()V

    .line 72
    .line 73
    .line 74
    iget-boolean v6, p0, Lc1/v;->S:Z

    .line 75
    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0, v5}, Lc1/v;->k(Llm/a;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {p0}, Lc1/v;->o0()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object v5, Lp2/f;->e:Lp2/e;

    .line 86
    .line 87
    invoke-static {p0, v2, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 88
    .line 89
    .line 90
    sget-object v2, Lp2/f;->d:Lp2/e;

    .line 91
    .line 92
    invoke-static {p0, v4, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v3, Lp2/f;->f:Lp2/e;

    .line 100
    .line 101
    invoke-static {p0, v2, v3}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Lp2/f;->g:Lp2/d;

    .line 105
    .line 106
    invoke-static {p0, v2}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 107
    .line 108
    .line 109
    sget-object v2, Lp2/f;->c:Lp2/e;

    .line 110
    .line 111
    invoke-static {p0, v1, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 112
    .line 113
    .line 114
    sget-wide v1, Lnf/c;->a:J

    .line 115
    .line 116
    const/16 v3, 0x30

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    invoke-static {v4, v3, v1, v2, p0}, Lrc/r;->c(FIJLc1/o;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lc1/v;->q(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    invoke-virtual {p0}, Lc1/v;->U()V

    .line 127
    .line 128
    .line 129
    :goto_2
    invoke-virtual {p0}, Lc1/v;->s()Lc1/e2;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-eqz p0, :cond_3

    .line 134
    .line 135
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/presentation/p;

    .line 136
    .line 137
    const/16 v1, 0x1b

    .line 138
    .line 139
    invoke-direct {v0, p1, v1}, Lcom/aptoide/android/aptoidegames/installer/presentation/p;-><init>(II)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Lc1/e2;->d:Llm/p;

    .line 143
    .line 144
    :cond_3
    return-void
.end method

.method public static final e(Lu8/b;Ljava/lang/String;Llm/l;Lc1/o;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move/from16 v8, p4

    .line 6
    .line 7
    move-object/from16 v13, p3

    .line 8
    .line 9
    check-cast v13, Lc1/v;

    .line 10
    .line 11
    const v0, 0x7989dce

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v8, 0x6

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    const/4 v3, 0x2

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, v8, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v13, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v13, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move v0, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v3

    .line 41
    :goto_1
    or-int/2addr v0, v8

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v8

    .line 44
    :goto_2
    and-int/lit8 v4, v8, 0x30

    .line 45
    .line 46
    const/16 v5, 0x10

    .line 47
    .line 48
    move-object/from16 v10, p1

    .line 49
    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    invoke-virtual {v13, v10}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    const/16 v4, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v4, v5

    .line 62
    :goto_3
    or-int/2addr v0, v4

    .line 63
    :cond_4
    and-int/lit16 v4, v8, 0x180

    .line 64
    .line 65
    const/16 v6, 0x100

    .line 66
    .line 67
    if-nez v4, :cond_6

    .line 68
    .line 69
    invoke-virtual {v13, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    move v4, v6

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v4, 0x80

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v4

    .line 80
    :cond_6
    and-int/lit16 v4, v0, 0x93

    .line 81
    .line 82
    const/16 v9, 0x92

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    if-eq v4, v9, :cond_7

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move v4, v11

    .line 90
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 91
    .line 92
    invoke-virtual {v13, v9, v4}, Lc1/v;->R(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_16

    .line 97
    .line 98
    and-int/lit8 v4, v0, 0xe

    .line 99
    .line 100
    const/16 v9, 0x8

    .line 101
    .line 102
    or-int v14, v9, v4

    .line 103
    .line 104
    invoke-static {v1, v13}, Lcm/aptoide/pt/download_view/presentation/m;->b(Lu8/b;Lc1/o;)Lcm/aptoide/pt/download_view/presentation/l;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    invoke-virtual {v13, v15}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    sget-object v12, Lc1/n;->a:Lc1/g;

    .line 117
    .line 118
    if-nez v16, :cond_8

    .line 119
    .line 120
    if-ne v9, v12, :cond_9

    .line 121
    .line 122
    :cond_8
    invoke-static {v15}, La/a;->G(Lcm/aptoide/pt/download_view/presentation/l;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v13, v9}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_9
    check-cast v9, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v31

    .line 139
    int-to-float v5, v5

    .line 140
    const/4 v9, 0x0

    .line 141
    sget-object v15, Lq1/n;->m:Lq1/n;

    .line 142
    .line 143
    invoke-static {v15, v5, v9, v3}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    and-int/lit16 v5, v0, 0x380

    .line 148
    .line 149
    if-ne v5, v6, :cond_a

    .line 150
    .line 151
    const/4 v5, 0x1

    .line 152
    goto :goto_6

    .line 153
    :cond_a
    move v5, v11

    .line 154
    :goto_6
    if-eq v4, v2, :cond_c

    .line 155
    .line 156
    and-int/lit8 v2, v0, 0x8

    .line 157
    .line 158
    if-eqz v2, :cond_b

    .line 159
    .line 160
    invoke-virtual {v13, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_b

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_b
    move v2, v11

    .line 168
    goto :goto_8

    .line 169
    :cond_c
    :goto_7
    const/4 v2, 0x1

    .line 170
    :goto_8
    or-int/2addr v2, v5

    .line 171
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-nez v2, :cond_d

    .line 176
    .line 177
    if-ne v5, v12, :cond_e

    .line 178
    .line 179
    :cond_d
    new-instance v5, Lcd/f0;

    .line 180
    .line 181
    const/4 v2, 0x2

    .line 182
    invoke-direct {v5, v7, v1, v2}, Lcd/f0;-><init>(Llm/l;Lu8/b;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_e
    check-cast v5, Llm/a;

    .line 189
    .line 190
    const/16 v2, 0xf

    .line 191
    .line 192
    const/4 v6, 0x0

    .line 193
    invoke-static {v6, v5, v3, v11, v2}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    sget-object v3, Lb0/k;->c:Lb0/f;

    .line 198
    .line 199
    sget-object v5, Lq1/c;->y:Lq1/f;

    .line 200
    .line 201
    invoke-static {v3, v5, v13, v11}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    move-object v9, v12

    .line 206
    iget-wide v11, v13, Lc1/v;->T:J

    .line 207
    .line 208
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    invoke-virtual {v13}, Lc1/v;->l()Lk1/h;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    invoke-static {v13, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    sget-object v16, Lp2/g;->k:Lp2/f;

    .line 221
    .line 222
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sget-object v6, Lp2/f;->b:Lp2/y;

    .line 226
    .line 227
    invoke-virtual {v13}, Lc1/v;->e0()V

    .line 228
    .line 229
    .line 230
    move/from16 v32, v0

    .line 231
    .line 232
    iget-boolean v0, v13, Lc1/v;->S:Z

    .line 233
    .line 234
    if-eqz v0, :cond_f

    .line 235
    .line 236
    invoke-virtual {v13, v6}, Lc1/v;->k(Llm/a;)V

    .line 237
    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_f
    invoke-virtual {v13}, Lc1/v;->o0()V

    .line 241
    .line 242
    .line 243
    :goto_9
    sget-object v0, Lp2/f;->e:Lp2/e;

    .line 244
    .line 245
    invoke-static {v13, v3, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 246
    .line 247
    .line 248
    sget-object v3, Lp2/f;->d:Lp2/e;

    .line 249
    .line 250
    invoke-static {v13, v12, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    sget-object v12, Lp2/f;->f:Lp2/e;

    .line 258
    .line 259
    invoke-static {v13, v11, v12}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 260
    .line 261
    .line 262
    sget-object v11, Lp2/f;->g:Lp2/d;

    .line 263
    .line 264
    invoke-static {v13, v11}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v18, v12

    .line 268
    .line 269
    sget-object v12, Lp2/f;->c:Lp2/e;

    .line 270
    .line 271
    invoke-static {v13, v2, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 272
    .line 273
    .line 274
    move-object v2, v9

    .line 275
    iget-object v9, v1, Lu8/b;->y:Ljava/lang/String;

    .line 276
    .line 277
    move-object/from16 v19, v11

    .line 278
    .line 279
    iget-boolean v11, v1, Lu8/b;->z:Z

    .line 280
    .line 281
    move/from16 v20, v14

    .line 282
    .line 283
    and-int/lit8 v14, v32, 0x70

    .line 284
    .line 285
    move-object/from16 v21, v15

    .line 286
    .line 287
    const/16 v15, 0x8

    .line 288
    .line 289
    move-object/from16 v22, v12

    .line 290
    .line 291
    const/4 v12, 0x0

    .line 292
    move-object/from16 v17, v2

    .line 293
    .line 294
    move/from16 v16, v4

    .line 295
    .line 296
    move-object/from16 v24, v5

    .line 297
    .line 298
    move-object/from16 v2, v18

    .line 299
    .line 300
    move-object/from16 v4, v19

    .line 301
    .line 302
    move/from16 v33, v20

    .line 303
    .line 304
    move-object/from16 v18, v21

    .line 305
    .line 306
    move-object/from16 v7, v22

    .line 307
    .line 308
    const/4 v5, 0x1

    .line 309
    const/16 v8, 0x8

    .line 310
    .line 311
    invoke-static/range {v9 .. v15}, Lv3/a;->a(Ljava/lang/String;Ljava/lang/String;ZLq1/q;Lc1/o;II)V

    .line 312
    .line 313
    .line 314
    int-to-float v8, v8

    .line 315
    const/16 v22, 0x0

    .line 316
    .line 317
    const/16 v23, 0xd

    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    const/16 v21, 0x0

    .line 322
    .line 323
    move/from16 v20, v8

    .line 324
    .line 325
    invoke-static/range {v18 .. v23}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    move-object/from16 v9, v18

    .line 330
    .line 331
    move/from16 v19, v20

    .line 332
    .line 333
    sget-object v10, Lq1/c;->w:Lq1/g;

    .line 334
    .line 335
    sget-object v11, Lb0/k;->a:Lb0/d;

    .line 336
    .line 337
    const/16 v12, 0x30

    .line 338
    .line 339
    invoke-static {v11, v10, v13, v12}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    iget-wide v11, v13, Lc1/v;->T:J

    .line 344
    .line 345
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    invoke-virtual {v13}, Lc1/v;->l()Lk1/h;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    invoke-static {v13, v8}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    invoke-virtual {v13}, Lc1/v;->e0()V

    .line 358
    .line 359
    .line 360
    iget-boolean v14, v13, Lc1/v;->S:Z

    .line 361
    .line 362
    if-eqz v14, :cond_10

    .line 363
    .line 364
    invoke-virtual {v13, v6}, Lc1/v;->k(Llm/a;)V

    .line 365
    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_10
    invoke-virtual {v13}, Lc1/v;->o0()V

    .line 369
    .line 370
    .line 371
    :goto_a
    invoke-static {v13, v10, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v13, v12, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v11, v13, v2, v13, v4}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v13, v8, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 381
    .line 382
    .line 383
    const/16 v8, 0x28

    .line 384
    .line 385
    int-to-float v8, v8

    .line 386
    invoke-static {v9, v8}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    const/16 v10, 0x1b8

    .line 391
    .line 392
    or-int v10, v10, v16

    .line 393
    .line 394
    invoke-static {v10, v13, v8, v1}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->a(ILc1/o;Lq1/q;Lu8/b;)V

    .line 395
    .line 396
    .line 397
    const/16 v22, 0x0

    .line 398
    .line 399
    const/16 v23, 0xa

    .line 400
    .line 401
    const/16 v20, 0x0

    .line 402
    .line 403
    move/from16 v21, v19

    .line 404
    .line 405
    move-object/from16 v18, v9

    .line 406
    .line 407
    invoke-static/range {v18 .. v23}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    const/high16 v10, 0x3f800000    # 1.0f

    .line 412
    .line 413
    float-to-double v11, v10

    .line 414
    const-wide/16 v14, 0x0

    .line 415
    .line 416
    cmpl-double v11, v11, v14

    .line 417
    .line 418
    if-lez v11, :cond_11

    .line 419
    .line 420
    move v11, v5

    .line 421
    goto :goto_b

    .line 422
    :cond_11
    const/4 v11, 0x0

    .line 423
    :goto_b
    if-nez v11, :cond_12

    .line 424
    .line 425
    const-string v11, "invalid weight; must be greater than zero"

    .line 426
    .line 427
    invoke-static {v11}, Lc0/a;->a(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    :cond_12
    new-instance v11, Lb0/e1;

    .line 431
    .line 432
    invoke-direct {v11, v10, v5}, Lb0/e1;-><init>(FZ)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v8, v11}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    sget-object v10, Lb0/k;->d:Lb0/g;

    .line 440
    .line 441
    const/4 v11, 0x6

    .line 442
    move-object/from16 v12, v24

    .line 443
    .line 444
    invoke-static {v10, v12, v13, v11}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    iget-wide v11, v13, Lc1/v;->T:J

    .line 449
    .line 450
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 451
    .line 452
    .line 453
    move-result v11

    .line 454
    invoke-virtual {v13}, Lc1/v;->l()Lk1/h;

    .line 455
    .line 456
    .line 457
    move-result-object v12

    .line 458
    invoke-static {v13, v8}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    invoke-virtual {v13}, Lc1/v;->e0()V

    .line 463
    .line 464
    .line 465
    iget-boolean v14, v13, Lc1/v;->S:Z

    .line 466
    .line 467
    if-eqz v14, :cond_13

    .line 468
    .line 469
    invoke-virtual {v13, v6}, Lc1/v;->k(Llm/a;)V

    .line 470
    .line 471
    .line 472
    goto :goto_c

    .line 473
    :cond_13
    invoke-virtual {v13}, Lc1/v;->o0()V

    .line 474
    .line 475
    .line 476
    :goto_c
    invoke-static {v13, v10, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v13, v12, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v11, v13, v2, v13, v4}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v13, v8, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 486
    .line 487
    .line 488
    iget-object v0, v1, Lu8/b;->n:Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    move-object/from16 v3, v17

    .line 495
    .line 496
    if-ne v2, v3, :cond_14

    .line 497
    .line 498
    new-instance v2, Lcom/aptoide/android/aptoidegames/categories/presentation/n;

    .line 499
    .line 500
    const/16 v3, 0x10

    .line 501
    .line 502
    invoke-direct {v2, v3}, Lcom/aptoide/android/aptoidegames/categories/presentation/n;-><init>(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v13, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :cond_14
    check-cast v2, Llm/l;

    .line 509
    .line 510
    invoke-static {v9, v2}, Lx2/q;->a(Lq1/q;Llm/l;)Lq1/q;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-static {v2, v5}, Lb0/z1;->p(Lq1/q;I)Lq1/q;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    sget-wide v11, Lnf/c;->j:J

    .line 519
    .line 520
    sget-object v26, Lnf/a;->n:La3/q0;

    .line 521
    .line 522
    const v29, 0x180c30

    .line 523
    .line 524
    .line 525
    const v30, 0xd7f8

    .line 526
    .line 527
    .line 528
    move-object/from16 v27, v13

    .line 529
    .line 530
    const-wide/16 v13, 0x0

    .line 531
    .line 532
    const/4 v15, 0x0

    .line 533
    const-wide/16 v16, 0x0

    .line 534
    .line 535
    const/16 v18, 0x0

    .line 536
    .line 537
    const-wide/16 v19, 0x0

    .line 538
    .line 539
    const/16 v21, 0x2

    .line 540
    .line 541
    const/16 v22, 0x0

    .line 542
    .line 543
    const/16 v23, 0x1

    .line 544
    .line 545
    const/16 v24, 0x0

    .line 546
    .line 547
    const/16 v25, 0x0

    .line 548
    .line 549
    const/16 v28, 0x180

    .line 550
    .line 551
    move-object/from16 v34, v9

    .line 552
    .line 553
    move-object v9, v0

    .line 554
    move-object/from16 v0, v34

    .line 555
    .line 556
    invoke-static/range {v9 .. v30}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v13, v27

    .line 560
    .line 561
    if-eqz v31, :cond_15

    .line 562
    .line 563
    const v2, -0x7661c002

    .line 564
    .line 565
    .line 566
    invoke-virtual {v13, v2}, Lc1/v;->a0(I)V

    .line 567
    .line 568
    .line 569
    sget-object v2, Lq1/c;->v:Lq1/g;

    .line 570
    .line 571
    invoke-static {v0, v2, v5}, Lb0/z1;->o(Lq1/q;Lq1/g;Z)Lq1/q;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    shl-int/lit8 v2, v32, 0x3

    .line 576
    .line 577
    and-int/lit8 v2, v2, 0x70

    .line 578
    .line 579
    const/16 v3, 0x1c0

    .line 580
    .line 581
    or-int v4, v3, v2

    .line 582
    .line 583
    move/from16 v17, v5

    .line 584
    .line 585
    const/4 v5, 0x0

    .line 586
    const/4 v2, 0x0

    .line 587
    move-object v3, v13

    .line 588
    move/from16 v7, v17

    .line 589
    .line 590
    const/4 v6, 0x0

    .line 591
    invoke-static/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->i(Lq1/q;Lu8/b;ZLc1/o;II)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v13, v6}, Lc1/v;->q(Z)V

    .line 595
    .line 596
    .line 597
    move/from16 v5, v33

    .line 598
    .line 599
    goto :goto_d

    .line 600
    :cond_15
    move v7, v5

    .line 601
    const/4 v6, 0x0

    .line 602
    const v0, -0x765ebd5e

    .line 603
    .line 604
    .line 605
    invoke-virtual {v13, v0}, Lc1/v;->a0(I)V

    .line 606
    .line 607
    .line 608
    move/from16 v5, v33

    .line 609
    .line 610
    invoke-static {v1, v13, v5}, La/a;->a(Lu8/b;Lc1/o;I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v13, v6}, Lc1/v;->q(Z)V

    .line 614
    .line 615
    .line 616
    :goto_d
    invoke-virtual {v13, v7}, Lc1/v;->q(Z)V

    .line 617
    .line 618
    .line 619
    const/4 v3, 0x0

    .line 620
    const/16 v6, 0xe

    .line 621
    .line 622
    const/4 v1, 0x0

    .line 623
    const/4 v2, 0x0

    .line 624
    move-object/from16 v0, p0

    .line 625
    .line 626
    move-object v4, v13

    .line 627
    invoke-static/range {v0 .. v6}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->f(Lu8/b;Llm/a;Llm/a;ZLc1/o;II)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v13, v7}, Lc1/v;->q(Z)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v13, v7}, Lc1/v;->q(Z)V

    .line 634
    .line 635
    .line 636
    goto :goto_e

    .line 637
    :cond_16
    invoke-virtual {v13}, Lc1/v;->U()V

    .line 638
    .line 639
    .line 640
    :goto_e
    invoke-virtual {v13}, Lc1/v;->s()Lc1/e2;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    if-eqz v6, :cond_17

    .line 645
    .line 646
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_promotional/v;

    .line 647
    .line 648
    const/4 v5, 0x0

    .line 649
    move-object/from16 v1, p0

    .line 650
    .line 651
    move-object/from16 v2, p1

    .line 652
    .line 653
    move-object/from16 v3, p2

    .line 654
    .line 655
    move/from16 v4, p4

    .line 656
    .line 657
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/feature_promotional/v;-><init>(Lu8/b;Ljava/lang/String;Llm/l;II)V

    .line 658
    .line 659
    .line 660
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 661
    .line 662
    :cond_17
    return-void
.end method

.method public static final f(Lh9/c;Llm/l;ILc1/o;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p3, Lc1/v;

    .line 5
    .line 6
    const v0, 0x5e2df532

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p4, 0x6

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    and-int/lit8 v0, p4, 0x8

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p3, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p3, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x2

    .line 34
    :goto_1
    or-int/2addr v0, p4

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v0, p4

    .line 37
    :goto_2
    and-int/lit8 v1, p4, 0x30

    .line 38
    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    invoke-virtual {p3, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const/16 v1, 0x20

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v1, 0x10

    .line 51
    .line 52
    :goto_3
    or-int/2addr v0, v1

    .line 53
    :cond_4
    and-int/lit16 v1, p4, 0x180

    .line 54
    .line 55
    if-nez v1, :cond_6

    .line 56
    .line 57
    invoke-virtual {p3, p2}, Lc1/v;->d(I)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    const/16 v1, 0x100

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    const/16 v1, 0x80

    .line 67
    .line 68
    :goto_4
    or-int/2addr v0, v1

    .line 69
    :cond_6
    and-int/lit16 v1, v0, 0x93

    .line 70
    .line 71
    const/16 v2, 0x92

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    if-eq v1, v2, :cond_7

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    goto :goto_5

    .line 78
    :cond_7
    move v1, v3

    .line 79
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 80
    .line 81
    invoke-virtual {p3, v2, v1}, Lc1/v;->R(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_d

    .line 86
    .line 87
    iget-object v1, p0, Lh9/c;->g:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v1, :cond_8

    .line 90
    .line 91
    const v0, -0x39d5693b

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, v0}, Lc1/v;->a0(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, v3}, Lc1/v;->q(Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_9

    .line 101
    :cond_8
    const v2, -0x39d5693a

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, v2}, Lc1/v;->a0(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1, p3}, Lom/a;->H(Ljava/lang/String;Lc1/o;)Lxl/j;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v1, v1, Lxl/j;->m:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Lcm/aptoide/pt/feature_apps/presentation/e;

    .line 114
    .line 115
    instance-of v2, v1, Lcm/aptoide/pt/feature_apps/presentation/b;

    .line 116
    .line 117
    sget-object v4, Lq1/n;->m:Lq1/n;

    .line 118
    .line 119
    if-eqz v2, :cond_9

    .line 120
    .line 121
    const v2, 0x11399ddf

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, v2}, Lc1/v;->a0(I)V

    .line 125
    .line 126
    .line 127
    check-cast v1, Lcm/aptoide/pt/feature_apps/presentation/b;

    .line 128
    .line 129
    iget-object v1, v1, Lcm/aptoide/pt/feature_apps/presentation/b;->a:Lu8/b;

    .line 130
    .line 131
    iget-object v2, p0, Lh9/c;->a:Ljava/lang/String;

    .line 132
    .line 133
    shl-int/lit8 v0, v0, 0x3

    .line 134
    .line 135
    and-int/lit16 v0, v0, 0x380

    .line 136
    .line 137
    const/16 v5, 0x8

    .line 138
    .line 139
    or-int/2addr v0, v5

    .line 140
    invoke-static {v1, v2, p1, p3, v0}, La/a;->e(Lu8/b;Ljava/lang/String;Llm/l;Lc1/o;I)V

    .line 141
    .line 142
    .line 143
    :goto_6
    int-to-float v0, p2

    .line 144
    invoke-static {v4, v0, p3, v3}, Ls6/a;->s(Lq1/n;FLc1/v;Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_9
    instance-of v0, v1, Lcm/aptoide/pt/feature_apps/presentation/c;

    .line 149
    .line 150
    if-eqz v0, :cond_a

    .line 151
    .line 152
    const v0, 0x113cc689

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, v0}, Lc1/v;->a0(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {p3, v3}, Lcom/aptoide/android/aptoidegames/home/q;->f(Lc1/o;I)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_a
    instance-of v0, v1, Lcm/aptoide/pt/feature_apps/presentation/d;

    .line 163
    .line 164
    if-nez v0, :cond_c

    .line 165
    .line 166
    instance-of v0, v1, Lcm/aptoide/pt/feature_apps/presentation/a;

    .line 167
    .line 168
    if-eqz v0, :cond_b

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_b
    const p0, 0x3a5cadc4

    .line 172
    .line 173
    .line 174
    invoke-static {p3, p0, v3}, Lq5/a;->k(Lc1/v;IZ)Lcom/google/android/gms/internal/measurement/d0;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    throw p0

    .line 179
    :cond_c
    :goto_7
    const v0, 0x3a5cdd74

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3, v0}, Lc1/v;->a0(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, v3}, Lc1/v;->q(Z)V

    .line 186
    .line 187
    .line 188
    :goto_8
    invoke-virtual {p3, v3}, Lc1/v;->q(Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_d
    invoke-virtual {p3}, Lc1/v;->U()V

    .line 193
    .line 194
    .line 195
    :goto_9
    invoke-virtual {p3}, Lc1/v;->s()Lc1/e2;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    if-eqz p3, :cond_e

    .line 200
    .line 201
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/t;

    .line 202
    .line 203
    const/4 v5, 0x4

    .line 204
    move-object v1, p0

    .line 205
    move-object v2, p1

    .line 206
    move v3, p2

    .line 207
    move v4, p4

    .line 208
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/t;-><init>(Lh9/c;Llm/l;III)V

    .line 209
    .line 210
    .line 211
    iput-object v0, p3, Lc1/e2;->d:Llm/p;

    .line 212
    .line 213
    :cond_e
    return-void
.end method

.method public static final g(Ljava/util/List;Ljava/util/Collection;Lc1/o;I)V
    .locals 6

    .line 1
    check-cast p2, Lc1/v;

    .line 2
    .line 3
    const v0, 0x5baa69c3

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    invoke-virtual {p2, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit8 v0, v0, 0x13

    .line 32
    .line 33
    const/16 v1, 0x12

    .line 34
    .line 35
    if-ne v0, v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p2}, Lc1/v;->B()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_3
    :goto_2
    sget-object v0, Lq2/q1;->a:Lc1/l3;

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    move-object v1, p1

    .line 61
    check-cast v1, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lk6/i;

    .line 78
    .line 79
    iget-object v3, v2, Lk6/i;->t:Ln6/c;

    .line 80
    .line 81
    iget-object v3, v3, Ln6/c;->j:Landroidx/lifecycle/y;

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Lc1/v;->g(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {p2, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    or-int/2addr v4, v5

    .line 92
    invoke-virtual {p2, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    or-int/2addr v4, v5

    .line 97
    invoke-virtual {p2}, Lc1/v;->M()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-nez v4, :cond_4

    .line 102
    .line 103
    sget-object v4, Lc1/n;->a:Lc1/g;

    .line 104
    .line 105
    if-ne v5, v4, :cond_5

    .line 106
    .line 107
    :cond_4
    new-instance v5, Lcd/t;

    .line 108
    .line 109
    invoke-direct {v5, p0, v2, v0}, Lcd/t;-><init>(Ljava/util/List;Lk6/i;Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    check-cast v5, Llm/l;

    .line 116
    .line 117
    invoke-static {v3, v5, p2}, Lc1/w;->d(Ljava/lang/Object;Llm/l;Lc1/o;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    :goto_4
    invoke-virtual {p2}, Lc1/v;->s()Lc1/e2;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-eqz p2, :cond_7

    .line 126
    .line 127
    new-instance v0, Li;

    .line 128
    .line 129
    const/16 v1, 0x18

    .line 130
    .line 131
    invoke-direct {v0, p3, v1, p0, p1}, Li;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p2, Lc1/e2;->d:Llm/p;

    .line 135
    .line 136
    :cond_7
    return-void
.end method

.method public static final h(Lu8/b;Llm/a;Lq1/q;Lc1/o;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v5, p3

    .line 9
    .line 10
    check-cast v5, Lc1/v;

    .line 11
    .line 12
    const v0, -0x78c4fb9e

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x2

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v3

    .line 28
    :goto_0
    or-int v0, p4, v0

    .line 29
    .line 30
    invoke-virtual {v5, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v4

    .line 42
    or-int/lit16 v0, v0, 0x180

    .line 43
    .line 44
    and-int/lit16 v4, v0, 0x93

    .line 45
    .line 46
    const/16 v7, 0x92

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x1

    .line 50
    if-eq v4, v7, :cond_2

    .line 51
    .line 52
    move v4, v12

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v4, v11

    .line 55
    :goto_2
    and-int/lit8 v7, v0, 0x1

    .line 56
    .line 57
    invoke-virtual {v5, v7, v4}, Lc1/v;->R(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_a

    .line 62
    .line 63
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v13, Lc1/n;->a:Lc1/g;

    .line 68
    .line 69
    if-ne v4, v13, :cond_3

    .line 70
    .line 71
    new-instance v4, Ln6/e;

    .line 72
    .line 73
    const/4 v7, 0x6

    .line 74
    invoke-direct {v4, v7}, Ln6/e;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    check-cast v4, Llm/l;

    .line 81
    .line 82
    sget-object v14, Lq1/n;->m:Lq1/n;

    .line 83
    .line 84
    invoke-static {v14, v12, v4}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const/16 v7, 0x58

    .line 89
    .line 90
    int-to-float v7, v7

    .line 91
    invoke-static {v4, v7}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget-object v8, Lq1/c;->n:Lq1/h;

    .line 96
    .line 97
    invoke-static {v4, v8, v3}, Lb0/z1;->q(Lq1/q;Lq1/h;I)Lq1/q;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-object v15, Lq1/c;->m:Lq1/h;

    .line 102
    .line 103
    invoke-static {v15, v11}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget-wide v8, v5, Lc1/v;->T:J

    .line 108
    .line 109
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-virtual {v5}, Lc1/v;->l()Lk1/h;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-static {v5, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget-object v10, Lp2/g;->k:Lp2/f;

    .line 122
    .line 123
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v10, Lp2/f;->b:Lp2/y;

    .line 127
    .line 128
    invoke-virtual {v5}, Lc1/v;->e0()V

    .line 129
    .line 130
    .line 131
    iget-boolean v12, v5, Lc1/v;->S:Z

    .line 132
    .line 133
    if-eqz v12, :cond_4

    .line 134
    .line 135
    invoke-virtual {v5, v10}, Lc1/v;->k(Llm/a;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_4
    invoke-virtual {v5}, Lc1/v;->o0()V

    .line 140
    .line 141
    .line 142
    :goto_3
    sget-object v12, Lp2/f;->e:Lp2/e;

    .line 143
    .line 144
    invoke-static {v5, v4, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 145
    .line 146
    .line 147
    sget-object v4, Lp2/f;->d:Lp2/e;

    .line 148
    .line 149
    invoke-static {v5, v9, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    sget-object v9, Lp2/f;->f:Lp2/e;

    .line 157
    .line 158
    invoke-static {v5, v8, v9}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 159
    .line 160
    .line 161
    sget-object v8, Lp2/f;->g:Lp2/d;

    .line 162
    .line 163
    invoke-static {v5, v8}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 164
    .line 165
    .line 166
    move-object/from16 p2, v13

    .line 167
    .line 168
    sget-object v13, Lp2/f;->c:Lp2/e;

    .line 169
    .line 170
    invoke-static {v5, v3, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 171
    .line 172
    .line 173
    sget-object v3, Lb0/k;->c:Lb0/f;

    .line 174
    .line 175
    sget-object v6, Lq1/c;->y:Lq1/f;

    .line 176
    .line 177
    invoke-static {v3, v6, v5, v11}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    move-object/from16 v21, v12

    .line 182
    .line 183
    iget-wide v11, v5, Lc1/v;->T:J

    .line 184
    .line 185
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    invoke-virtual {v5}, Lc1/v;->l()Lk1/h;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-static {v5, v14}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    invoke-virtual {v5}, Lc1/v;->e0()V

    .line 198
    .line 199
    .line 200
    move/from16 v17, v0

    .line 201
    .line 202
    iget-boolean v0, v5, Lc1/v;->S:Z

    .line 203
    .line 204
    if-eqz v0, :cond_5

    .line 205
    .line 206
    invoke-virtual {v5, v10}, Lc1/v;->k(Llm/a;)V

    .line 207
    .line 208
    .line 209
    :goto_4
    move-object/from16 v0, v21

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_5
    invoke-virtual {v5}, Lc1/v;->o0()V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :goto_5
    invoke-static {v5, v3, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v5, v11, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v6, v5, v9, v5, v8}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v5, v12, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 226
    .line 227
    .line 228
    sget-object v3, Lq1/c;->o:Lq1/h;

    .line 229
    .line 230
    const/4 v6, 0x0

    .line 231
    invoke-static {v3, v6}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    iget-wide v11, v5, Lc1/v;->T:J

    .line 236
    .line 237
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    invoke-virtual {v5}, Lc1/v;->l()Lk1/h;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    invoke-static {v5, v14}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    invoke-virtual {v5}, Lc1/v;->e0()V

    .line 250
    .line 251
    .line 252
    move-object/from16 v18, v15

    .line 253
    .line 254
    iget-boolean v15, v5, Lc1/v;->S:Z

    .line 255
    .line 256
    if-eqz v15, :cond_6

    .line 257
    .line 258
    invoke-virtual {v5, v10}, Lc1/v;->k(Llm/a;)V

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_6
    invoke-virtual {v5}, Lc1/v;->o0()V

    .line 263
    .line 264
    .line 265
    :goto_6
    invoke-static {v5, v3, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v5, v11, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v6, v5, v9, v5, v8}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v5, v12, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v14, v7}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    and-int/lit8 v6, v17, 0xe

    .line 282
    .line 283
    const/16 v7, 0x1b8

    .line 284
    .line 285
    or-int/2addr v6, v7

    .line 286
    invoke-static {v6, v5, v3, v1}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->a(ILc1/o;Lq1/q;Lu8/b;)V

    .line 287
    .line 288
    .line 289
    iget-boolean v3, v1, Lu8/b;->z:Z

    .line 290
    .line 291
    if-eqz v3, :cond_7

    .line 292
    .line 293
    const v3, -0x6b45a21f

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v3}, Lc1/v;->a0(I)V

    .line 297
    .line 298
    .line 299
    sget-wide v21, Lnf/c;->a:J

    .line 300
    .line 301
    sget-wide v23, Lnf/c;->e:J

    .line 302
    .line 303
    sget-wide v25, Lnf/c;->b:J

    .line 304
    .line 305
    invoke-static/range {v21 .. v26}, Lrl/b;->k(JJJ)Ld2/f;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    const/16 v6, 0x20

    .line 310
    .line 311
    int-to-float v6, v6

    .line 312
    invoke-static {v14, v6}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    move-object v7, v9

    .line 317
    const/16 v9, 0x1b0

    .line 318
    .line 319
    move-object v11, v10

    .line 320
    const/16 v10, 0x78

    .line 321
    .line 322
    move-object v12, v4

    .line 323
    const/4 v4, 0x0

    .line 324
    move-object/from16 v21, v5

    .line 325
    .line 326
    move-object v5, v6

    .line 327
    const/4 v6, 0x0

    .line 328
    move-object v15, v7

    .line 329
    const/4 v7, 0x0

    .line 330
    move-object/from16 v27, v8

    .line 331
    .line 332
    move-object/from16 v8, v21

    .line 333
    .line 334
    invoke-static/range {v3 .. v10}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 335
    .line 336
    .line 337
    move-object v5, v8

    .line 338
    const/4 v6, 0x0

    .line 339
    invoke-virtual {v5, v6}, Lc1/v;->q(Z)V

    .line 340
    .line 341
    .line 342
    :goto_7
    const/4 v3, 0x1

    .line 343
    goto :goto_8

    .line 344
    :cond_7
    move-object v12, v4

    .line 345
    move-object/from16 v27, v8

    .line 346
    .line 347
    move-object v15, v9

    .line 348
    move-object v11, v10

    .line 349
    const/4 v6, 0x0

    .line 350
    const v3, -0x6b40ed1e

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5, v3}, Lc1/v;->a0(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5, v6}, Lc1/v;->q(Z)V

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :goto_8
    invoke-virtual {v5, v3}, Lc1/v;->q(Z)V

    .line 361
    .line 362
    .line 363
    move v4, v3

    .line 364
    iget-object v3, v1, Lu8/b;->n:Ljava/lang/String;

    .line 365
    .line 366
    move-object/from16 v21, v5

    .line 367
    .line 368
    move/from16 v20, v6

    .line 369
    .line 370
    sget-wide v5, Lnf/c;->j:J

    .line 371
    .line 372
    const/16 v7, 0x8

    .line 373
    .line 374
    int-to-float v7, v7

    .line 375
    move-object/from16 v8, v18

    .line 376
    .line 377
    const/16 v18, 0x0

    .line 378
    .line 379
    const/16 v19, 0xd

    .line 380
    .line 381
    move-object v9, v15

    .line 382
    const/4 v15, 0x0

    .line 383
    const/16 v17, 0x0

    .line 384
    .line 385
    move/from16 v16, v7

    .line 386
    .line 387
    move-object v7, v9

    .line 388
    invoke-static/range {v14 .. v19}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    const/16 v10, 0x24

    .line 393
    .line 394
    int-to-float v10, v10

    .line 395
    const/high16 v15, 0x7fc00000    # Float.NaN

    .line 396
    .line 397
    invoke-static {v9, v15, v10}, Lb0/z1;->a(Lq1/q;FF)Lq1/q;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    move/from16 v10, v20

    .line 402
    .line 403
    sget-object v20, Lnf/a;->n:La3/q0;

    .line 404
    .line 405
    const v23, 0x180c30

    .line 406
    .line 407
    .line 408
    const v24, 0xd7f8

    .line 409
    .line 410
    .line 411
    move-object v15, v7

    .line 412
    move-object/from16 v18, v8

    .line 413
    .line 414
    const-wide/16 v7, 0x0

    .line 415
    .line 416
    move/from16 v17, v4

    .line 417
    .line 418
    move-object v4, v9

    .line 419
    const/4 v9, 0x0

    .line 420
    move/from16 v22, v10

    .line 421
    .line 422
    move-object/from16 v19, v11

    .line 423
    .line 424
    const-wide/16 v10, 0x0

    .line 425
    .line 426
    move-object/from16 v25, v12

    .line 427
    .line 428
    const/4 v12, 0x0

    .line 429
    move-object/from16 v26, v13

    .line 430
    .line 431
    move-object/from16 v28, v14

    .line 432
    .line 433
    const-wide/16 v13, 0x0

    .line 434
    .line 435
    move-object/from16 v29, v15

    .line 436
    .line 437
    const/4 v15, 0x2

    .line 438
    move/from16 v30, v16

    .line 439
    .line 440
    const/16 v16, 0x0

    .line 441
    .line 442
    move/from16 v31, v17

    .line 443
    .line 444
    const/16 v17, 0x2

    .line 445
    .line 446
    move-object/from16 v32, v18

    .line 447
    .line 448
    const/16 v18, 0x0

    .line 449
    .line 450
    move-object/from16 v33, v19

    .line 451
    .line 452
    const/16 v19, 0x0

    .line 453
    .line 454
    move/from16 v34, v22

    .line 455
    .line 456
    const/16 v22, 0x1b0

    .line 457
    .line 458
    move-object/from16 v38, p2

    .line 459
    .line 460
    move-object/from16 v35, v25

    .line 461
    .line 462
    move-object/from16 v37, v26

    .line 463
    .line 464
    move-object/from16 v1, v28

    .line 465
    .line 466
    move-object/from16 v36, v29

    .line 467
    .line 468
    move/from16 v2, v30

    .line 469
    .line 470
    move-object/from16 v25, v0

    .line 471
    .line 472
    move-object/from16 v0, v32

    .line 473
    .line 474
    invoke-static/range {v3 .. v24}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v5, v21

    .line 478
    .line 479
    invoke-static {v1, v2}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-static {v5, v2}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 484
    .line 485
    .line 486
    const/high16 v2, 0x3f800000    # 1.0f

    .line 487
    .line 488
    invoke-static {v1, v2}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    const/4 v3, 0x1

    .line 493
    invoke-static {v0, v3}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    iget-wide v3, v5, Lc1/v;->T:J

    .line 498
    .line 499
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    invoke-virtual {v5}, Lc1/v;->l()Lk1/h;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    invoke-static {v5, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v5}, Lc1/v;->e0()V

    .line 512
    .line 513
    .line 514
    iget-boolean v6, v5, Lc1/v;->S:Z

    .line 515
    .line 516
    if-eqz v6, :cond_8

    .line 517
    .line 518
    move-object/from16 v11, v33

    .line 519
    .line 520
    invoke-virtual {v5, v11}, Lc1/v;->k(Llm/a;)V

    .line 521
    .line 522
    .line 523
    :goto_9
    move-object/from16 v6, v25

    .line 524
    .line 525
    goto :goto_a

    .line 526
    :cond_8
    invoke-virtual {v5}, Lc1/v;->o0()V

    .line 527
    .line 528
    .line 529
    goto :goto_9

    .line 530
    :goto_a
    invoke-static {v5, v0, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v12, v35

    .line 534
    .line 535
    invoke-static {v5, v4, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v0, v27

    .line 539
    .line 540
    move-object/from16 v15, v36

    .line 541
    .line 542
    invoke-static {v3, v5, v15, v5, v0}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v0, v37

    .line 546
    .line 547
    invoke-static {v5, v2, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    move-object/from16 v2, v38

    .line 555
    .line 556
    if-ne v0, v2, :cond_9

    .line 557
    .line 558
    new-instance v0, Lc1/h0;

    .line 559
    .line 560
    const/16 v2, 0x14

    .line 561
    .line 562
    invoke-direct {v0, v2}, Lc1/h0;-><init>(I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v5, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :cond_9
    move-object v7, v0

    .line 569
    check-cast v7, Llm/a;

    .line 570
    .line 571
    const v0, 0x7f120225

    .line 572
    .line 573
    .line 574
    invoke-static {v5, v0}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    const/4 v3, 0x6

    .line 579
    const/4 v4, 0x6

    .line 580
    const/4 v8, 0x0

    .line 581
    const/4 v9, 0x0

    .line 582
    invoke-static/range {v3 .. v9}, Lrc/h;->j(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 583
    .line 584
    .line 585
    const/4 v3, 0x1

    .line 586
    invoke-virtual {v5, v3}, Lc1/v;->q(Z)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v5, v3}, Lc1/v;->q(Z)V

    .line 590
    .line 591
    .line 592
    sget-object v0, Lb0/x;->a:Lb0/x;

    .line 593
    .line 594
    invoke-virtual {v0, v1}, Lb0/x;->b(Lq1/q;)Lq1/q;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    const/4 v2, 0x0

    .line 599
    const/16 v4, 0xf

    .line 600
    .line 601
    move-object/from16 v6, p1

    .line 602
    .line 603
    const/4 v10, 0x0

    .line 604
    invoke-static {v2, v6, v0, v10, v4}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-static {v0, v5, v10}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v5, v3}, Lc1/v;->q(Z)V

    .line 612
    .line 613
    .line 614
    move-object v3, v1

    .line 615
    goto :goto_b

    .line 616
    :cond_a
    move-object v6, v2

    .line 617
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 618
    .line 619
    .line 620
    move-object/from16 v3, p2

    .line 621
    .line 622
    :goto_b
    invoke-virtual {v5}, Lc1/v;->s()Lc1/e2;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    if-eqz v7, :cond_b

    .line 627
    .line 628
    new-instance v0, Lcd/v;

    .line 629
    .line 630
    const/16 v5, 0x18

    .line 631
    .line 632
    move-object/from16 v1, p0

    .line 633
    .line 634
    move/from16 v4, p4

    .line 635
    .line 636
    move-object v2, v6

    .line 637
    invoke-direct/range {v0 .. v5}, Lcd/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq1/q;II)V

    .line 638
    .line 639
    .line 640
    iput-object v0, v7, Lc1/e2;->d:Llm/p;

    .line 641
    .line 642
    :cond_b
    return-void
.end method

.method public static final i(Lcom/aptoide/android/aptoidegames/promo_codes/a;Lcom/aptoide/android/aptoidegames/home/w;Llm/l;Lc1/o;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p3, Lc1/v;

    .line 8
    .line 9
    const v0, 0x4ae44b2

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, p4, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p3, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, p4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, p4

    .line 31
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p3, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/16 v1, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v1, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v1

    .line 47
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 48
    .line 49
    if-nez v1, :cond_5

    .line 50
    .line 51
    invoke-virtual {p3, p2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    const/16 v1, 0x100

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/16 v1, 0x80

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v1

    .line 63
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 64
    .line 65
    const/16 v2, 0x92

    .line 66
    .line 67
    if-eq v1, v2, :cond_6

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    goto :goto_4

    .line 71
    :cond_6
    const/4 v1, 0x0

    .line 72
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 73
    .line 74
    invoke-virtual {p3, v2, v1}, Lc1/v;->R(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_7

    .line 79
    .line 80
    new-instance v1, Lcd/g;

    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    invoke-direct {v1, v2, p0, p1}, Lcd/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const v2, 0x61500896

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v1, p3}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    shr-int/lit8 v0, v0, 0x3

    .line 94
    .line 95
    and-int/lit8 v0, v0, 0x70

    .line 96
    .line 97
    or-int/lit16 v0, v0, 0x186

    .line 98
    .line 99
    const-string v2, "promo_code"

    .line 100
    .line 101
    invoke-static {v2, p2, v1, p3, v0}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->f(Ljava/lang/String;Llm/l;Lk1/c;Lc1/o;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_7
    invoke-virtual {p3}, Lc1/v;->U()V

    .line 106
    .line 107
    .line 108
    :goto_5
    invoke-virtual {p3}, Lc1/v;->s()Lc1/e2;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    if-eqz p3, :cond_8

    .line 113
    .line 114
    new-instance v0, Lb0/y;

    .line 115
    .line 116
    const/16 v5, 0x9

    .line 117
    .line 118
    move-object v1, p0

    .line 119
    move-object v2, p1

    .line 120
    move-object v3, p2

    .line 121
    move v4, p4

    .line 122
    invoke-direct/range {v0 .. v5}, Lb0/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxl/d;II)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p3, Lc1/e2;->d:Llm/p;

    .line 126
    .line 127
    :cond_8
    return-void
.end method

.method public static final j(Ljava/lang/String;Ljava/lang/Integer;Lu8/b;Lu8/b;Lcom/aptoide/android/aptoidegames/home/w;Lc1/o;I)V
    .locals 37

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v5, p5

    .line 14
    .line 15
    check-cast v5, Lc1/v;

    .line 16
    .line 17
    const v1, -0x36f76282

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p0

    .line 24
    .line 25
    invoke-virtual {v5, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x2

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v4

    .line 35
    :goto_0
    or-int v3, p6, v3

    .line 36
    .line 37
    invoke-virtual {v5, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    const/16 v7, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v7, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v3, v7

    .line 49
    invoke-virtual {v5, v9}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    const/16 v7, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v7, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v7

    .line 61
    invoke-virtual {v5, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_3

    .line 66
    .line 67
    const/16 v7, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v7, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v3, v7

    .line 73
    move-object/from16 v7, p4

    .line 74
    .line 75
    invoke-virtual {v5, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_4

    .line 80
    .line 81
    const/16 v8, 0x4000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/16 v8, 0x2000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v3, v8

    .line 87
    and-int/lit16 v8, v3, 0x2493

    .line 88
    .line 89
    const/16 v10, 0x2492

    .line 90
    .line 91
    const/4 v11, 0x1

    .line 92
    const/4 v12, 0x0

    .line 93
    if-eq v8, v10, :cond_5

    .line 94
    .line 95
    move v8, v11

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    move v8, v12

    .line 98
    :goto_5
    and-int/lit8 v10, v3, 0x1

    .line 99
    .line 100
    invoke-virtual {v5, v10, v8}, Lc1/v;->R(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_13

    .line 105
    .line 106
    sget-object v8, Lq2/k0;->b:Lc1/l3;

    .line 107
    .line 108
    invoke-virtual {v5, v8}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Landroid/content/Context;

    .line 113
    .line 114
    new-instance v10, Lcom/aptoide/android/aptoidegames/promo_codes/n;

    .line 115
    .line 116
    invoke-direct {v10, v11}, Lcom/aptoide/android/aptoidegames/promo_codes/n;-><init>(I)V

    .line 117
    .line 118
    .line 119
    new-instance v13, Lcom/aptoide/android/aptoidegames/promo_codes/n;

    .line 120
    .line 121
    invoke-direct {v13, v4}, Lcom/aptoide/android/aptoidegames/promo_codes/n;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v10, v13, v5, v12}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;

    .line 129
    .line 130
    const v10, 0x7f1201e8

    .line 131
    .line 132
    .line 133
    invoke-static {v5, v10}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v32

    .line 137
    shr-int/lit8 v10, v3, 0x9

    .line 138
    .line 139
    and-int/lit8 v10, v10, 0xe

    .line 140
    .line 141
    const/16 v13, 0x8

    .line 142
    .line 143
    or-int/2addr v10, v13

    .line 144
    invoke-static {v0, v5}, Lcm/aptoide/pt/download_view/presentation/m;->b(Lu8/b;Lc1/o;)Lcm/aptoide/pt/download_view/presentation/l;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    sget-object v15, Lc1/n;->a:Lc1/g;

    .line 153
    .line 154
    if-ne v14, v15, :cond_6

    .line 155
    .line 156
    instance-of v14, v13, Lcm/aptoide/pt/download_view/presentation/d;

    .line 157
    .line 158
    xor-int/2addr v14, v11

    .line 159
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    invoke-virtual {v5, v14}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    check-cast v14, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    invoke-virtual {v5, v13}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    if-nez v16, :cond_7

    .line 181
    .line 182
    if-ne v11, v15, :cond_a

    .line 183
    .line 184
    :cond_7
    if-eqz v13, :cond_8

    .line 185
    .line 186
    instance-of v11, v13, Lcm/aptoide/pt/download_view/presentation/d;

    .line 187
    .line 188
    if-nez v11, :cond_9

    .line 189
    .line 190
    instance-of v11, v13, Lcm/aptoide/pt/download_view/presentation/h;

    .line 191
    .line 192
    if-eqz v11, :cond_8

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_8
    move v11, v12

    .line 196
    goto :goto_7

    .line 197
    :cond_9
    :goto_6
    const/4 v11, 0x1

    .line 198
    :goto_7
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-virtual {v5, v11}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_a
    check-cast v11, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v33

    .line 211
    invoke-static {v9, v5}, Lcm/aptoide/pt/download_view/presentation/m;->b(Lu8/b;Lc1/o;)Lcm/aptoide/pt/download_view/presentation/l;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    new-instance v13, Lmm/s;

    .line 216
    .line 217
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v11}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v16

    .line 224
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    if-nez v16, :cond_b

    .line 229
    .line 230
    if-ne v6, v15, :cond_c

    .line 231
    .line 232
    :cond_b
    iget-object v6, v9, Lu8/b;->o:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v8, v6}, Lv3/a;->H(Landroid/content/Context;Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v5, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_c
    check-cast v6, Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    iput-boolean v6, v13, Lmm/s;->m:Z

    .line 252
    .line 253
    if-eqz v14, :cond_d

    .line 254
    .line 255
    const v6, -0x7e6453d1

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v6}, Lc1/v;->a0(I)V

    .line 259
    .line 260
    .line 261
    invoke-static {v0, v5, v10}, La/a;->k(Lu8/b;Lc1/o;I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v12}, Lc1/v;->q(Z)V

    .line 265
    .line 266
    .line 267
    :goto_8
    const/4 v6, 0x4

    .line 268
    goto :goto_9

    .line 269
    :cond_d
    const v6, -0x7e638cdc

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v6}, Lc1/v;->a0(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v12}, Lc1/v;->q(Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_8

    .line 279
    :goto_9
    int-to-float v6, v6

    .line 280
    const/16 v20, 0x0

    .line 281
    .line 282
    const/16 v21, 0xd

    .line 283
    .line 284
    sget-object v16, Lq1/n;->m:Lq1/n;

    .line 285
    .line 286
    const/16 v17, 0x0

    .line 287
    .line 288
    const/16 v19, 0x0

    .line 289
    .line 290
    move/from16 v18, v6

    .line 291
    .line 292
    invoke-static/range {v16 .. v21}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    if-nez v2, :cond_e

    .line 297
    .line 298
    const-string v10, "10"

    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_e
    move-object v10, v2

    .line 302
    :goto_a
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    const v14, 0x7f1201e5

    .line 307
    .line 308
    .line 309
    invoke-static {v14, v10, v5}, Lrc/k;->F(I[Ljava/lang/Object;Lc1/o;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    move/from16 v16, v12

    .line 314
    .line 315
    move-object v14, v13

    .line 316
    sget-wide v12, Lnf/c;->j:J

    .line 317
    .line 318
    sget-object v27, Lnf/a;->a:La3/q0;

    .line 319
    .line 320
    const/high16 v30, 0x180000

    .line 321
    .line 322
    const v31, 0xfff8

    .line 323
    .line 324
    .line 325
    move-object/from16 v17, v14

    .line 326
    .line 327
    move-object/from16 v18, v15

    .line 328
    .line 329
    const-wide/16 v14, 0x0

    .line 330
    .line 331
    move/from16 v19, v16

    .line 332
    .line 333
    const/16 v16, 0x0

    .line 334
    .line 335
    move-object/from16 v20, v17

    .line 336
    .line 337
    move-object/from16 v21, v18

    .line 338
    .line 339
    const-wide/16 v17, 0x0

    .line 340
    .line 341
    move/from16 v22, v19

    .line 342
    .line 343
    const/16 v19, 0x0

    .line 344
    .line 345
    move-object/from16 v23, v20

    .line 346
    .line 347
    move-object/from16 v24, v21

    .line 348
    .line 349
    const-wide/16 v20, 0x0

    .line 350
    .line 351
    move/from16 v25, v22

    .line 352
    .line 353
    const/16 v22, 0x0

    .line 354
    .line 355
    move-object/from16 v26, v23

    .line 356
    .line 357
    const/16 v23, 0x0

    .line 358
    .line 359
    move-object/from16 v28, v24

    .line 360
    .line 361
    const/16 v24, 0x0

    .line 362
    .line 363
    move/from16 v29, v25

    .line 364
    .line 365
    const/16 v25, 0x0

    .line 366
    .line 367
    move-object/from16 v34, v26

    .line 368
    .line 369
    const/16 v26, 0x0

    .line 370
    .line 371
    move/from16 v35, v29

    .line 372
    .line 373
    const/16 v29, 0x1b0

    .line 374
    .line 375
    move-object/from16 v36, v28

    .line 376
    .line 377
    move-object/from16 v28, v5

    .line 378
    .line 379
    move-object v5, v11

    .line 380
    move-object v11, v6

    .line 381
    move-object/from16 v6, v36

    .line 382
    .line 383
    invoke-static/range {v10 .. v31}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v12, v28

    .line 387
    .line 388
    const/16 v10, 0x14

    .line 389
    .line 390
    const/16 v13, 0xdc0

    .line 391
    .line 392
    if-eqz v5, :cond_f

    .line 393
    .line 394
    instance-of v11, v5, Lcm/aptoide/pt/download_view/presentation/d;

    .line 395
    .line 396
    if-nez v11, :cond_10

    .line 397
    .line 398
    instance-of v5, v5, Lcm/aptoide/pt/download_view/presentation/h;

    .line 399
    .line 400
    if-eqz v5, :cond_f

    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_f
    move v1, v3

    .line 404
    move-object v5, v12

    .line 405
    move/from16 v15, v35

    .line 406
    .line 407
    goto :goto_c

    .line 408
    :cond_10
    :goto_b
    const v5, -0x7e5ef567

    .line 409
    .line 410
    .line 411
    invoke-virtual {v12, v5}, Lc1/v;->a0(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v12}, Lc1/v;->M()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    if-ne v5, v6, :cond_11

    .line 419
    .line 420
    new-instance v5, Lc1/h0;

    .line 421
    .line 422
    invoke-direct {v5, v10}, Lc1/h0;-><init>(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v12, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_11
    move-object v14, v5

    .line 429
    check-cast v14, Llm/a;

    .line 430
    .line 431
    move v5, v3

    .line 432
    new-instance v3, Lcom/aptoide/android/aptoidegames/promo_codes/c;

    .line 433
    .line 434
    move-object v10, v1

    .line 435
    move v1, v5

    .line 436
    move-object v5, v7

    .line 437
    move-object v11, v8

    .line 438
    move-object v8, v9

    .line 439
    move-object/from16 v6, v32

    .line 440
    .line 441
    move-object/from16 v9, v34

    .line 442
    .line 443
    move/from16 v15, v35

    .line 444
    .line 445
    move-object v7, v4

    .line 446
    move/from16 v4, v33

    .line 447
    .line 448
    invoke-direct/range {v3 .. v11}, Lcom/aptoide/android/aptoidegames/promo_codes/c;-><init>(ZLcom/aptoide/android/aptoidegames/home/w;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;Lu8/b;Lmm/s;Ljava/lang/String;Landroid/content/Context;)V

    .line 449
    .line 450
    .line 451
    const v4, 0x734f854e

    .line 452
    .line 453
    .line 454
    invoke-static {v4, v3, v12}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    shr-int/lit8 v1, v1, 0x3

    .line 459
    .line 460
    and-int/lit8 v1, v1, 0x70

    .line 461
    .line 462
    or-int v3, v13, v1

    .line 463
    .line 464
    const/4 v4, 0x1

    .line 465
    const/4 v8, 0x0

    .line 466
    move-object/from16 v9, p2

    .line 467
    .line 468
    move-object v5, v12

    .line 469
    move-object v7, v14

    .line 470
    invoke-static/range {v3 .. v9}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->b(IILc1/o;Lk1/c;Llm/a;Lq1/q;Lu8/b;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5, v15}, Lc1/v;->q(Z)V

    .line 474
    .line 475
    .line 476
    goto :goto_d

    .line 477
    :goto_c
    const v3, -0x7e4eac44

    .line 478
    .line 479
    .line 480
    invoke-virtual {v5, v3}, Lc1/v;->a0(I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    if-ne v3, v6, :cond_12

    .line 488
    .line 489
    new-instance v3, Lc1/h0;

    .line 490
    .line 491
    invoke-direct {v3, v10}, Lc1/h0;-><init>(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v5, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_12
    move-object v7, v3

    .line 498
    check-cast v7, Llm/a;

    .line 499
    .line 500
    new-instance v3, Lcd/g0;

    .line 501
    .line 502
    const/4 v4, 0x6

    .line 503
    invoke-direct {v3, v9, v4}, Lcd/g0;-><init>(Lu8/b;I)V

    .line 504
    .line 505
    .line 506
    const v4, 0x637434e5

    .line 507
    .line 508
    .line 509
    invoke-static {v4, v3, v5}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    shr-int/lit8 v1, v1, 0x3

    .line 514
    .line 515
    and-int/lit8 v1, v1, 0x70

    .line 516
    .line 517
    or-int v3, v13, v1

    .line 518
    .line 519
    const/4 v4, 0x1

    .line 520
    const/4 v8, 0x0

    .line 521
    invoke-static/range {v3 .. v9}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->b(IILc1/o;Lk1/c;Llm/a;Lq1/q;Lu8/b;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v5, v15}, Lc1/v;->q(Z)V

    .line 525
    .line 526
    .line 527
    goto :goto_d

    .line 528
    :cond_13
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 529
    .line 530
    .line 531
    :goto_d
    invoke-virtual {v5}, Lc1/v;->s()Lc1/e2;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    if-eqz v7, :cond_14

    .line 536
    .line 537
    new-instance v0, Lcd/z;

    .line 538
    .line 539
    move-object/from16 v1, p0

    .line 540
    .line 541
    move-object/from16 v3, p2

    .line 542
    .line 543
    move-object/from16 v4, p3

    .line 544
    .line 545
    move-object/from16 v5, p4

    .line 546
    .line 547
    move/from16 v6, p6

    .line 548
    .line 549
    invoke-direct/range {v0 .. v6}, Lcd/z;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lu8/b;Lu8/b;Lcom/aptoide/android/aptoidegames/home/w;I)V

    .line 550
    .line 551
    .line 552
    iput-object v0, v7, Lc1/e2;->d:Llm/p;

    .line 553
    .line 554
    :cond_14
    return-void
.end method

.method public static final k(Lu8/b;Lc1/o;I)V
    .locals 32

    move-object/from16 v6, p0

    move/from16 v7, p2

    .line 1
    move-object/from16 v13, p1

    check-cast v13, Lc1/v;

    const v0, 0x12534d48

    invoke-virtual {v13, v0}, Lc1/v;->c0(I)Lc1/v;

    and-int/lit8 v0, v7, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_2

    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v13, v6}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v13, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    or-int/2addr v0, v7

    goto :goto_2

    :cond_2
    move v0, v7

    :goto_2
    and-int/lit8 v2, v0, 0x3

    if-eq v2, v1, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v13, v5, v2}, Lc1/v;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 2
    sget-wide v8, Lnf/c;->b:J

    .line 3
    sget-wide v10, Lnf/c;->a:J

    .line 4
    sget-wide v14, Lnf/c;->e:J

    .line 5
    new-instance v16, Ld2/e;

    const-wide v1, 0x4074800000000000L    # 328.0

    double-to-float v1, v1

    const-wide/high16 v4, 0x4056000000000000L    # 88.0

    double-to-float v4, v4

    const/16 v25, 0x0

    const/16 v26, 0xe0

    const/high16 v20, 0x43a40000    # 328.0f

    const/high16 v21, 0x42b00000    # 88.0f

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-string v17, "Bonustexticon"

    move/from16 v18, v1

    move/from16 v19, v4

    invoke-direct/range {v16 .. v26}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 6
    new-instance v1, Lx1/q0;

    invoke-direct {v1, v8, v9}, Lx1/q0;-><init>(J)V

    .line 7
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x20

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    new-instance v5, Ld2/o;

    const/high16 v12, 0x43580000    # 216.0f

    const/high16 v2, 0x42600000    # 56.0f

    invoke-direct {v5, v12, v2}, Ld2/o;-><init>(FF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    new-instance v2, Ld2/u;

    const/high16 v5, 0x42000000    # 32.0f

    invoke-direct {v2, v5}, Ld2/u;-><init>(F)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance v2, Ld2/a0;

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-direct {v2, v5}, Ld2/a0;-><init>(F)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    new-instance v2, Ld2/u;

    const/high16 v5, -0x3e000000    # -32.0f

    invoke-direct {v2, v5}, Ld2/u;-><init>(F)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    sget-object v2, Ld2/k;->c:Ld2/k;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/high16 v26, 0x40800000    # 4.0f

    const/16 v18, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    move-object/from16 v19, v1

    move-object/from16 v17, v4

    .line 13
    invoke-static/range {v16 .. v26}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 14
    new-instance v1, Lx1/q0;

    invoke-direct {v1, v8, v9}, Lx1/q0;-><init>(J)V

    .line 15
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x20

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    new-instance v5, Ld2/o;

    const/high16 v12, 0x42d00000    # 104.0f

    const/high16 v3, 0x42240000    # 41.0f

    invoke-direct {v5, v12, v3}, Ld2/o;-><init>(FF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    new-instance v3, Ld2/v;

    const/4 v5, 0x0

    const/high16 v12, -0x3e900000    # -15.0f

    invoke-direct {v3, v5, v12}, Ld2/v;-><init>(FF)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    new-instance v3, Ld2/v;

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v12, -0x80000000

    invoke-direct {v3, v5, v12}, Ld2/v;-><init>(FF)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    new-instance v3, Ld2/v;

    const/4 v5, 0x0

    const/high16 v12, 0x41700000    # 15.0f

    invoke-direct {v3, v5, v12}, Ld2/v;-><init>(FF)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v19, v1

    move-object/from16 v17, v4

    .line 21
    invoke-static/range {v16 .. v26}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 22
    new-instance v1, Lx1/q0;

    invoke-direct {v1, v10, v11}, Lx1/q0;-><init>(J)V

    .line 23
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0x20

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    new-instance v4, Ld2/o;

    const/high16 v5, 0x42b00000    # 88.0f

    const/high16 v12, 0x42800000    # 64.0f

    invoke-direct {v4, v5, v12}, Ld2/o;-><init>(FF)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    new-instance v4, Ld2/u;

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-direct {v4, v5}, Ld2/u;-><init>(F)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    new-instance v4, Ld2/a0;

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v4, v5}, Ld2/a0;-><init>(F)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v4, -0x3e400000    # -24.0f

    .line 27
    invoke-static {v4, v3, v2}, Lq5/a;->w(FLjava/util/ArrayList;Ld2/k;)V

    move-object/from16 v19, v1

    move-object/from16 v17, v3

    .line 28
    invoke-static/range {v16 .. v26}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 29
    new-instance v1, Lx1/q0;

    invoke-direct {v1, v14, v15}, Lx1/q0;-><init>(J)V

    .line 30
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0x20

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    new-instance v4, Ld2/o;

    const/high16 v12, 0x42a80000    # 84.0f

    invoke-direct {v4, v12, v5}, Ld2/o;-><init>(FF)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    new-instance v4, Ld2/u;

    invoke-direct {v4, v5}, Ld2/u;-><init>(F)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    new-instance v4, Ld2/a0;

    invoke-direct {v4, v5}, Ld2/a0;-><init>(F)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v4, -0x3f000000    # -8.0f

    .line 34
    invoke-static {v4, v3, v2}, Lq5/a;->w(FLjava/util/ArrayList;Ld2/k;)V

    move-object/from16 v19, v1

    move-object/from16 v17, v3

    .line 35
    invoke-static/range {v16 .. v26}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 36
    new-instance v1, Lx1/q0;

    invoke-direct {v1, v10, v11}, Lx1/q0;-><init>(J)V

    const/high16 v2, 0x42080000    # 34.0f

    const v3, 0x4307c000    # 135.75f

    const/high16 v4, 0x42fc0000    # 126.0f

    const/high16 v12, 0x42920000    # 73.0f

    .line 37
    invoke-static {v4, v12, v2, v3, v5}, Ld7/l;->c(FFFFF)Ld2/g;

    move-result-object v2

    const/high16 v3, 0x433f0000    # 191.0f

    const/high16 v4, 0x42ac0000    # 86.0f

    const/high16 v5, 0x42920000    # 73.0f

    const/high16 v12, 0x434c0000    # 204.0f

    .line 38
    invoke-static {v2, v12, v5, v3, v4}, Ld7/l;->w(Ld2/g;FFFF)V

    const/high16 v3, 0x43180000    # 152.0f

    .line 39
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    const/high16 v3, 0x42920000    # 73.0f

    .line 40
    invoke-virtual {v2, v3}, Ld2/g;->q(F)V

    const/high16 v3, 0x42fc0000    # 126.0f

    .line 41
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    .line 42
    invoke-virtual {v2}, Ld2/g;->h()V

    .line 43
    iget-object v2, v2, Ld2/g;->a:Ljava/util/ArrayList;

    const/16 v18, 0x1

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    .line 44
    invoke-static/range {v16 .. v26}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 45
    new-instance v1, Lx1/q0;

    invoke-direct {v1, v14, v15}, Lx1/q0;-><init>(J)V

    const v2, 0x43177375

    const v3, 0x41eff7cf    # 29.996f

    const v4, 0x4315d1aa    # 149.819f

    const v5, 0x41f47ae1    # 30.56f

    const v12, 0x41bccccd    # 23.6f

    .line 46
    invoke-static {v4, v5, v12, v2, v3}, Ld7/l;->c(FFFFF)Ld2/g;

    move-result-object v2

    const v3, 0x43181021

    const v4, 0x41f4dd2f    # 30.608f

    .line 47
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x431a6a3d

    const v4, 0x431b06e9

    const v5, 0x41eff7cf    # 29.996f

    .line 48
    invoke-static {v2, v3, v4, v5, v12}, Ls6/a;->w(Ld2/g;FFFF)V

    const v3, 0x431ca8b4

    .line 49
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    const v3, 0x41f47ae1    # 30.56f

    .line 50
    invoke-virtual {v2, v3}, Ld2/g;->q(F)V

    const v3, 0x431b3810

    const/high16 v4, 0x42000000    # 32.0f

    .line 51
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x4317424e

    .line 52
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    const v3, 0x4315d1aa    # 149.819f

    const v4, 0x41f47ae1    # 30.56f

    .line 53
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    .line 54
    invoke-virtual {v2}, Ld2/g;->h()V

    const v3, 0x431e2937

    const v4, 0x41d03127    # 26.024f

    .line 55
    invoke-virtual {v2, v3, v4}, Ld2/g;->o(FF)V

    const v3, 0x431fa000    # 159.625f

    .line 56
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    const v3, 0x41d73333    # 26.9f

    .line 57
    invoke-virtual {v2, v3}, Ld2/g;->q(F)V

    const v3, 0x43208042

    .line 58
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x4322d439

    const v4, 0x432410a4

    const v5, 0x41da2d0e    # 27.272f

    const v12, 0x41f60419    # 30.752f

    .line 59
    invoke-static {v2, v3, v4, v5, v12}, Ls6/a;->w(Ld2/g;FFFF)V

    const/high16 v4, 0x42000000    # 32.0f

    .line 60
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x41fae979    # 31.364f

    const v4, 0x420a2d0e

    const v5, 0x431fbeb8

    const v12, 0x43208354    # 160.513f

    .line 61
    invoke-static {v2, v12, v5, v3, v4}, Ls6/a;->w(Ld2/g;FFFF)V

    const v3, 0x41f53f7d    # 30.656f

    const v4, 0x431e2937

    const v5, 0x41d03127    # 26.024f

    const v12, 0x43220f9e

    .line 62
    invoke-static {v2, v4, v5, v12, v3}, Ld7/l;->r(Ld2/g;FFFF)V

    const v3, 0x43227b23

    const v4, 0x41f1e354    # 30.236f

    .line 63
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x41daf1aa    # 27.368f

    const v4, 0x4320b47b

    const v5, 0x43220f9e

    const v12, 0x41de4dd3    # 27.788f

    .line 64
    invoke-static {v2, v12, v5, v3, v4}, Ls6/a;->v(Ld2/g;FFFF)V

    const v3, 0x41e2b852    # 28.34f

    const v4, 0x431fbeb8

    .line 65
    invoke-virtual {v2, v4, v3}, Ld2/g;->n(FF)V

    const v3, 0x41ee6e98    # 29.804f

    const v4, 0x4320b168

    const v5, 0x41f53f7d    # 30.656f

    const v12, 0x43220f9e

    .line 66
    invoke-static {v2, v3, v4, v5, v12}, Ls6/a;->r(Ld2/g;FFFF)V

    const v3, 0x432a9e35

    const v4, 0x41c7d70a    # 24.98f

    .line 67
    invoke-virtual {v2, v3, v4}, Ld2/g;->o(FF)V

    const v3, 0x43281c29    # 168.11f

    .line 68
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    const v3, 0x41bccccd    # 23.6f

    .line 69
    invoke-virtual {v2, v3}, Ld2/g;->q(F)V

    const v3, 0x432ec20c

    const v4, 0x432c4000    # 172.25f

    const/high16 v5, 0x42000000    # 32.0f

    const v12, 0x41c7d70a    # 24.98f

    .line 70
    invoke-static {v2, v3, v12, v4, v5}, Ld7/l;->w(Ld2/g;FFFF)V

    const v3, 0x432e7581    # 174.459f

    const v4, 0x432a9e35

    const v5, 0x41f60419    # 30.752f

    .line 71
    invoke-static {v2, v4, v12, v3, v5}, Ld7/l;->r(Ld2/g;FFFF)V

    const v3, 0x43332083

    const v4, 0x432fb1ec

    const v5, 0x41d03127    # 26.024f

    const v12, 0x41da2d0e    # 27.272f

    .line 72
    invoke-static {v2, v12, v4, v5, v3}, Ls6/a;->v(Ld2/g;FFFF)V

    const v3, 0x43345cee

    const v4, 0x41da2d0e    # 27.272f

    .line 73
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x43332083

    const v4, 0x432fb1ec

    const/high16 v5, 0x42000000    # 32.0f

    const v12, 0x41f60419    # 30.752f

    .line 74
    invoke-static {v2, v12, v3, v5, v4}, Ls6/a;->v(Ld2/g;FFFF)V

    const v3, 0x41f570a4    # 30.68f

    const v4, 0x432e7581    # 174.459f

    const v5, 0x41f60419    # 30.752f

    const v12, 0x43325be7

    .line 75
    invoke-static {v2, v4, v5, v12, v3}, Ls6/a;->t(Ld2/g;FFFF)V

    const v3, 0x4332c76d

    const v4, 0x41f2147b    # 30.26f

    .line 76
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x41dac083    # 27.344f

    const v4, 0x43307687

    const v5, 0x41de1cac    # 27.764f

    .line 77
    invoke-static {v2, v5, v12, v3, v4}, Ls6/a;->v(Ld2/g;FFFF)V

    const v3, 0x43300b02    # 176.043f

    const v4, 0x41de1cac    # 27.764f

    .line 78
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x43307687

    const v4, 0x41f2147b    # 30.26f

    const v5, 0x41f570a4    # 30.68f

    .line 79
    invoke-static {v2, v4, v3, v5, v12}, Ls6/a;->r(Ld2/g;FFFF)V

    .line 80
    iget-object v2, v2, Ld2/g;->a:Ljava/util/ArrayList;

    const/16 v18, 0x0

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    .line 81
    invoke-static/range {v16 .. v26}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 82
    new-instance v1, Lx1/q0;

    invoke-direct {v1, v14, v15}, Lx1/q0;-><init>(J)V

    .line 83
    new-instance v2, Ld2/g;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Ld2/g;-><init>(IZ)V

    const v3, 0x4312fdb2

    const v4, 0x42593333    # 54.3f

    .line 84
    invoke-virtual {v2, v3, v4}, Ld2/g;->o(FF)V

    const v3, 0x4317d1ec    # 151.82f

    .line 85
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    const v3, 0x4318eb85    # 152.92f

    const v4, 0x425d999a    # 55.4f

    .line 86
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x42663958    # 57.556f

    .line 87
    invoke-virtual {v2, v3}, Ld2/g;->q(F)V

    const v3, 0x43187ae1    # 152.48f

    const v4, 0x4268072b    # 58.007f

    .line 88
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x431942d1

    const v4, 0x426b322d    # 58.799f

    .line 89
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x4312fdb2

    const v4, 0x42733f7d    # 60.812f

    const v5, 0x431812b0

    const/high16 v12, 0x42780000    # 62.0f

    .line 90
    invoke-static {v2, v4, v5, v12, v3}, Ls6/a;->v(Ld2/g;FFFF)V

    const v3, 0x42593333    # 54.3f

    .line 91
    invoke-virtual {v2, v3}, Ld2/g;->q(F)V

    .line 92
    invoke-virtual {v2}, Ld2/g;->h()V

    const v3, 0x43170ccd    # 151.05f

    const v4, 0x4266178d

    .line 93
    invoke-virtual {v2, v3, v4}, Ld2/g;->o(FF)V

    const v3, 0x4317722d    # 151.446f

    const v4, 0x4264820c

    .line 94
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x43170f9e

    const v4, 0x425e374c    # 55.554f

    const v5, 0x43147439

    const v12, 0x425fc189    # 55.939f

    .line 95
    invoke-static {v2, v12, v3, v4, v5}, Ls6/a;->v(Ld2/g;FFFF)V

    const v3, 0x4266178d

    .line 96
    invoke-virtual {v2, v3}, Ld2/g;->q(F)V

    const v3, 0x43170ccd    # 151.05f

    .line 97
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    .line 98
    invoke-virtual {v2}, Ld2/g;->h()V

    const v3, 0x4272fbe7

    const v4, 0x43175062

    .line 99
    invoke-virtual {v2, v4, v3}, Ld2/g;->o(FF)V

    const v3, 0x4317c979

    const v4, 0x4271178d

    .line 100
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x426cc7ae    # 59.195f

    const v4, 0x426ae354    # 58.722f

    const v12, 0x43175062

    .line 101
    invoke-static {v2, v3, v12, v4, v5}, Ls6/a;->v(Ld2/g;FFFF)V

    const v3, 0x4272fbe7

    .line 102
    invoke-virtual {v2, v3}, Ld2/g;->q(F)V

    const v3, 0x43175062

    .line 103
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    .line 104
    invoke-virtual {v2}, Ld2/g;->h()V

    const v3, 0x431a4042

    const v4, 0x4272f0a4    # 60.735f

    .line 105
    invoke-virtual {v2, v3, v4}, Ld2/g;->o(FF)V

    const v3, 0x431f79db

    const v4, 0x431b8419

    const v5, 0x425e428f

    const v12, 0x42593333    # 54.3f

    .line 106
    invoke-static {v2, v5, v4, v12, v3}, Ls6/a;->v(Ld2/g;FFFF)V

    const v3, 0x4320bdb2

    const v4, 0x425e428f

    .line 107
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x431f79db

    const v4, 0x431b8419

    const/high16 v5, 0x42780000    # 62.0f

    const v12, 0x4272f0a4    # 60.735f

    .line 108
    invoke-static {v2, v12, v3, v5, v4}, Ls6/a;->v(Ld2/g;FFFF)V

    const v3, 0x431a4042

    const v4, 0x4272f0a4    # 60.735f

    const v5, 0x431eaf1b

    const v12, 0x4272e560    # 60.724f

    .line 109
    invoke-static {v2, v3, v4, v5, v12}, Ls6/a;->t(Ld2/g;FFFF)V

    const v3, 0x431f3eb8

    const v4, 0x4270a6e9

    .line 110
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x431c4ed9

    const v4, 0x425e4dd3    # 55.576f

    const v5, 0x42608c4a

    const v12, 0x431eaf1b

    .line 111
    invoke-static {v2, v5, v12, v4, v3}, Ls6/a;->v(Ld2/g;FFFF)V

    const v3, 0x431bbf3b

    const v4, 0x42608c4a

    .line 112
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x431c4ed9

    const v4, 0x431eaf1b

    const v5, 0x4272e560    # 60.724f

    const v12, 0x4270a6e9

    .line 113
    invoke-static {v2, v12, v3, v5, v4}, Ls6/a;->r(Ld2/g;FFFF)V

    const v3, 0x43221021

    const v4, 0x42593333    # 54.3f

    .line 114
    invoke-virtual {v2, v3, v4}, Ld2/g;->o(FF)V

    const v3, 0x432367ae

    .line 115
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    const v3, 0x4326d646

    const v4, 0x426e199a

    .line 116
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x4326dbe7

    .line 117
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    const v3, 0x43284ccd    # 168.3f

    const v4, 0x4326f53f

    const v5, 0x42593333    # 54.3f

    const/high16 v12, 0x42780000    # 62.0f

    .line 118
    invoke-static {v2, v5, v3, v12, v4}, Ld7/l;->x(Ld2/g;FFFF)V

    const v3, 0x432386a8    # 163.526f

    const v4, 0x426324dd    # 56.786f

    .line 119
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x43238106

    .line 120
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    const/high16 v3, 0x42780000    # 62.0f

    .line 121
    invoke-virtual {v2, v3}, Ld2/g;->q(F)V

    const v3, 0x4329bba6

    const v4, 0x43221021

    const v12, 0x4272b852    # 60.68f

    .line 122
    invoke-static {v2, v4, v5, v3, v12}, Ld7/l;->r(Ld2/g;FFFF)V

    const v3, 0x42593333    # 54.3f

    .line 123
    invoke-virtual {v2, v3}, Ld2/g;->q(F)V

    const v3, 0x432b3aa0

    .line 124
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    const v3, 0x4270a6e9

    .line 125
    invoke-virtual {v2, v3}, Ld2/g;->q(F)V

    const v3, 0x432bca3d    # 171.79f

    const v4, 0x4272e560    # 60.724f

    .line 126
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x432df22d    # 173.946f

    const v4, 0x432e81cb

    const v12, 0x4270a6e9

    .line 127
    invoke-static {v2, v3, v4, v12, v5}, Ls6/a;->w(Ld2/g;FFFF)V

    const v3, 0x433000c5

    .line 128
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    const v3, 0x4272b852    # 60.68f

    .line 129
    invoke-virtual {v2, v3}, Ld2/g;->q(F)V

    const v3, 0x432eaed9

    const/high16 v4, 0x42780000    # 62.0f

    .line 130
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x432b0d91

    .line 131
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    const v3, 0x4329bba6

    const v4, 0x4272b852    # 60.68f

    .line 132
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    .line 133
    invoke-virtual {v2}, Ld2/g;->h()V

    const v3, 0x4331451f    # 177.27f

    const v4, 0x42733f7d    # 60.812f

    .line 134
    invoke-virtual {v2, v3, v4}, Ld2/g;->o(FF)V

    const v3, 0x426ed917

    .line 135
    invoke-virtual {v2, v3}, Ld2/g;->q(F)V

    const v3, 0x4332be77

    .line 136
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    const v3, 0x43331b64

    const v4, 0x4335624e

    const v5, 0x4272e560    # 60.724f

    const v12, 0x427171aa    # 60.361f

    .line 137
    invoke-static {v2, v12, v3, v5, v4}, Ls6/a;->v(Ld2/g;FFFF)V

    const v3, 0x4335c20c

    const v4, 0x42716666    # 60.35f

    .line 138
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x4335651f

    const v4, 0x426ad810

    const v5, 0x43327ae1    # 178.48f

    const v12, 0x426c4bc7

    .line 139
    invoke-static {v2, v12, v3, v4, v5}, Ls6/a;->v(Ld2/g;FFFF)V

    const v3, 0x43314ac1

    const v4, 0x4266178d

    .line 140
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x4335f4bc

    const v4, 0x425df3b6

    const v12, 0x42593333    # 54.3f

    .line 141
    invoke-static {v2, v4, v5, v12, v3}, Ls6/a;->v(Ld2/g;FFFF)V

    const v3, 0x433724dd

    .line 142
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x42626560    # 56.599f

    .line 143
    invoke-virtual {v2, v3}, Ld2/g;->q(F)V

    const v3, 0x4335ab85    # 181.67f

    .line 144
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    const v3, 0x43354e98

    const v4, 0x43332106

    const v5, 0x425e4dd3    # 55.576f

    const v12, 0x425fc189    # 55.939f

    .line 145
    invoke-static {v2, v12, v3, v5, v4}, Ls6/a;->v(Ld2/g;FFFF)V

    const v3, 0x4332c419

    const v4, 0x425fc189    # 55.939f

    .line 146
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x4265bd71

    const v4, 0x43360b44

    const v5, 0x43332106

    const v12, 0x426449ba

    .line 147
    invoke-static {v2, v12, v5, v3, v4}, Ls6/a;->v(Ld2/g;FFFF)V

    const v3, 0x43373b64

    const v4, 0x426a7df4

    .line 148
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x433605a2

    const v4, 0x4332753f

    const/high16 v5, 0x42780000    # 62.0f

    const v12, 0x427328f6    # 60.79f

    .line 149
    invoke-static {v2, v12, v3, v5, v4}, Ls6/a;->v(Ld2/g;FFFF)V

    const v3, 0x4331451f    # 177.27f

    const v4, 0x42733f7d    # 60.812f

    .line 150
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    .line 151
    invoke-virtual {v2}, Ld2/g;->h()V

    .line 152
    iget-object v2, v2, Ld2/g;->a:Ljava/util/ArrayList;

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    .line 153
    invoke-static/range {v16 .. v26}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 154
    new-instance v1, Lx1/q0;

    invoke-direct {v1, v14, v15}, Lx1/q0;-><init>(J)V

    const v2, 0x4331a49c

    const v3, 0x4239ae14    # 46.42f

    const v4, 0x4330ec4a

    const v5, 0x42412b02    # 48.292f

    const v12, 0x4236cccd    # 45.7f

    .line 155
    invoke-static {v4, v5, v3, v2, v12}, Lxk/n;->c(FFFFF)Ld2/g;

    move-result-object v2

    const v3, 0x4333edd3    # 179.929f

    const v4, 0x4333353f

    const v5, 0x4239ae14    # 46.42f

    const v12, 0x42412b02    # 48.292f

    .line 156
    invoke-static {v2, v4, v3, v5, v12}, Ls6/a;->w(Ld2/g;FFFF)V

    const v3, 0x42440c4a

    .line 157
    invoke-virtual {v2, v4, v3}, Ld2/g;->n(FF)V

    const v3, 0x4331a49c

    .line 158
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    const v3, 0x4330ec4a

    const v4, 0x42412b02    # 48.292f

    .line 159
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    .line 160
    invoke-virtual {v2}, Ld2/g;->h()V

    const v3, 0x43359cac    # 181.612f

    const v4, 0x4236cccd    # 45.7f

    .line 161
    invoke-virtual {v2, v3, v4}, Ld2/g;->o(FF)V

    const v3, 0x4336d604

    .line 162
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    const v3, 0x43336396

    const/high16 v4, 0x42500000    # 52.0f

    .line 163
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x43322a3d

    .line 164
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    const v3, 0x424072b0    # 48.112f

    const v4, 0x43359cac    # 181.612f

    const v5, 0x4236cccd    # 45.7f

    const v12, 0x4332afdf

    .line 165
    invoke-static {v2, v4, v5, v12, v3}, Ls6/a;->t(Ld2/g;FFFF)V

    const v3, 0x4332e28f

    const v4, 0x423fa7f0

    .line 166
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x423a6666    # 46.6f

    const v4, 0x423b3127    # 46.798f

    const v5, 0x43322a3d

    .line 167
    invoke-static {v2, v4, v12, v3, v5}, Ls6/a;->v(Ld2/g;FFFF)V

    const v3, 0x4331f78d

    .line 168
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x423fa7f0

    const v4, 0x424072b0    # 48.112f

    .line 169
    invoke-static {v2, v3, v5, v4, v12}, Ls6/a;->r(Ld2/g;FFFF)V

    const v3, 0x4335126f

    const v4, 0x424d1eb8    # 51.28f

    .line 170
    invoke-virtual {v2, v3, v4}, Ld2/g;->o(FF)V

    const v3, 0x4242c083    # 48.688f

    const v4, 0x43375ba6

    const v5, 0x4245a1cb    # 49.408f

    const v12, 0x4335cac1

    .line 171
    invoke-static {v2, v5, v12, v3, v4}, Ls6/a;->v(Ld2/g;FFFF)V

    const v3, 0x433813f8

    const v4, 0x4245a1cb    # 49.408f

    .line 172
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x43375ba6

    const v4, 0x4335cac1

    const/high16 v5, 0x42500000    # 52.0f

    const v12, 0x424d1eb8    # 51.28f

    .line 173
    invoke-static {v2, v12, v3, v5, v4}, Ls6/a;->v(Ld2/g;FFFF)V

    const v3, 0x424c6666    # 51.1f

    const v4, 0x4335126f

    const v5, 0x4336d604

    .line 174
    invoke-static {v2, v4, v12, v5, v3}, Ls6/a;->t(Ld2/g;FFFF)V

    const v3, 0x433708b4

    const v4, 0x424b9ba6    # 50.902f

    .line 175
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x42465a1d

    const v4, 0x43365062

    const v12, 0x424724dd    # 49.786f

    .line 176
    invoke-static {v2, v12, v5, v3, v4}, Ls6/a;->v(Ld2/g;FFFF)V

    const v3, 0x43361db2

    const v4, 0x424724dd    # 49.786f

    .line 177
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x43365062

    const v4, 0x424c6666    # 51.1f

    const v12, 0x424b9ba6    # 50.902f

    .line 178
    invoke-static {v2, v12, v3, v4, v5}, Ls6/a;->r(Ld2/g;FFFF)V

    .line 179
    iget-object v2, v2, Ld2/g;->a:Ljava/util/ArrayList;

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    .line 180
    invoke-static/range {v16 .. v26}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 181
    new-instance v1, Lx1/q0;

    invoke-direct {v1, v14, v15}, Lx1/q0;-><init>(J)V

    .line 182
    new-instance v2, Ld2/g;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Ld2/g;-><init>(IZ)V

    const v3, 0x4313ef9e

    const v4, 0x42414fdf    # 48.328f

    .line 183
    invoke-virtual {v2, v3, v4}, Ld2/g;->o(FF)V

    const v3, 0x431c9375

    const v4, 0x4221eb85    # 40.48f

    .line 184
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x421b1aa0    # 38.776f

    .line 185
    invoke-virtual {v2, v3}, Ld2/g;->q(F)V

    const v3, 0x431bc8b4

    const v4, 0x4217ef9e

    .line 186
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x421b1aa0    # 38.776f

    const v4, 0x4221eb85    # 40.48f

    const v5, 0x4317e560

    const v12, 0x43171aa0

    .line 187
    invoke-static {v2, v5, v12, v3, v4}, Ls6/a;->w(Ld2/g;FFFF)V

    const v3, 0x4313d70a    # 147.84f

    .line 188
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    const v3, 0x42172b02    # 37.792f

    .line 189
    invoke-virtual {v2, v3}, Ld2/g;->q(F)V

    const v3, 0x43166e98

    const v4, 0x420ccccd    # 35.2f

    .line 190
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x42172b02    # 37.792f

    const v4, 0x4225c28f    # 41.44f

    const v5, 0x431d3f7d

    const v12, 0x431fd70a    # 159.84f

    .line 191
    invoke-static {v2, v5, v12, v3, v4}, Ls6/a;->w(Ld2/g;FFFF)V

    const v3, 0x431751ec    # 151.32f

    const v4, 0x42441893

    .line 192
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x42450e56    # 49.264f

    .line 193
    invoke-virtual {v2, v3}, Ld2/g;->q(F)V

    const v3, 0x431fef9e

    .line 194
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    const/high16 v3, 0x42500000    # 52.0f

    .line 195
    invoke-virtual {v2, v3}, Ld2/g;->q(F)V

    const v3, 0x4313ef9e

    .line 196
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    const v3, 0x42414fdf    # 48.328f

    .line 197
    invoke-virtual {v2, v3}, Ld2/g;->q(F)V

    .line 198
    invoke-virtual {v2}, Ld2/g;->h()V

    const v3, 0x432219db

    const v4, 0x4244dd2f    # 49.216f

    .line 199
    invoke-virtual {v2, v3, v4}, Ld2/g;->o(FF)V

    const v3, 0x420ccccd    # 35.2f

    const v4, 0x432c5333

    const v5, 0x4217ef9e

    const v12, 0x4324e28f

    .line 200
    invoke-static {v2, v5, v12, v3, v4}, Ls6/a;->v(Ld2/g;FFFF)V

    const v3, 0x432f1be7

    const v4, 0x4217ef9e

    .line 201
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x432c5333

    const v4, 0x4324e28f

    const/high16 v5, 0x42500000    # 52.0f

    const v12, 0x4244dd2f    # 49.216f

    .line 202
    invoke-static {v2, v12, v3, v5, v4}, Ls6/a;->v(Ld2/g;FFFF)V

    const v3, 0x4244dd2f    # 49.216f

    const v4, 0x432219db

    const v5, 0x432ac9fc

    .line 203
    invoke-static {v2, v4, v3, v5, v3}, Ls6/a;->t(Ld2/g;FFFF)V

    const v3, 0x432bd852

    const v4, 0x4240a3d7    # 48.16f

    .line 204
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x421c28f6    # 39.04f

    const v4, 0x43266bc7

    const v5, 0x4217ef9e

    const v12, 0x432ac9fc

    .line 205
    invoke-static {v2, v3, v12, v5, v4}, Ls6/a;->v(Ld2/g;FFFF)V

    const v3, 0x43255d71

    const v4, 0x421c28f6    # 39.04f

    .line 206
    invoke-virtual {v2, v3, v4}, Ld2/g;->n(FF)V

    const v3, 0x4240a3d7    # 48.16f

    const v4, 0x43266bc7

    const v5, 0x4244dd2f    # 49.216f

    .line 207
    invoke-static {v2, v3, v4, v5, v12}, Ls6/a;->r(Ld2/g;FFFF)V

    .line 208
    iget-object v2, v2, Ld2/g;->a:Ljava/util/ArrayList;

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    .line 209
    invoke-static/range {v16 .. v26}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 210
    new-instance v1, Lx1/q0;

    invoke-direct {v1, v8, v9}, Lx1/q0;-><init>(J)V

    const v2, 0x41955604    # 18.667f

    const/high16 v3, 0x43450000    # 197.0f

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v5, 0x43410000    # 193.0f

    const v8, 0x420aab02    # 34.667f

    .line 211
    invoke-static {v5, v8, v2, v3, v4}, Ld7/l;->c(FFFFF)Ld2/g;

    move-result-object v2

    const v3, 0x435baac1

    const/high16 v4, 0x42200000    # 40.0f

    const v5, 0x420aab02    # 34.667f

    const/high16 v8, 0x43610000    # 225.0f

    .line 212
    invoke-static {v2, v8, v5, v3, v4}, Ld7/l;->w(Ld2/g;FFFF)V

    const/high16 v3, 0x42200000    # 40.0f

    const v4, 0x434baac1

    .line 213
    invoke-static {v2, v8, v3, v4, v5}, Ld7/l;->w(Ld2/g;FFFF)V

    const/high16 v3, 0x43410000    # 193.0f

    .line 214
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    .line 215
    invoke-virtual {v2}, Ld2/g;->h()V

    .line 216
    iget-object v2, v2, Ld2/g;->a:Ljava/util/ArrayList;

    const/16 v18, 0x1

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    .line 217
    invoke-static/range {v16 .. v26}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 218
    sget v1, Ld2/i0;->a:I

    sget-object v25, Lyl/q;->m:Lyl/q;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    .line 219
    const-string v17, ""

    invoke-virtual/range {v16 .. v25}, Ld2/e;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 220
    new-instance v1, Lx1/q0;

    invoke-direct {v1, v10, v11}, Lx1/q0;-><init>(J)V

    const v2, 0x4349e396

    const v3, 0x41b8e354    # 23.111f

    const v4, 0x42038e56    # 32.889f

    const v5, 0x43581c6a

    .line 221
    invoke-static {v2, v3, v4, v5, v3}, Ld7/l;->c(FFFFF)Ld2/g;

    move-result-object v2

    const v3, 0x4359e396

    .line 222
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    const v3, 0x418e3958    # 17.778f

    .line 223
    invoke-virtual {v2, v3}, Ld2/g;->q(F)V

    const v3, 0x4355445a

    .line 224
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    const v22, 0x43556666    # 213.4f

    const v23, 0x418ac083    # 17.344f

    const v18, 0x43555375

    const v19, 0x418d0a3d    # 17.63f

    const v20, 0x43555efa

    const v21, 0x418be148    # 17.485f

    move-object/from16 v17, v2

    .line 225
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const v22, 0x435571ec

    const v23, 0x41871cac    # 16.889f

    const v18, 0x43556e14    # 213.43f

    const v19, 0x4189a1cb    # 17.204f

    const v20, 0x435571ec

    const v21, 0x41886a7f    # 17.052f

    .line 226
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const v22, 0x4354aac1

    const/high16 v23, 0x41700000    # 15.0f

    const v18, 0x435571ec

    const v19, 0x41812f1b    # 16.148f

    const v20, 0x43552f5c

    const v21, 0x41784dd3    # 15.519f

    .line 227
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const v22, 0x4352c72b    # 210.778f

    const v23, 0x41638d50    # 14.222f

    const v18, 0x435425e3

    const v19, 0x4167b22d    # 14.481f

    const v20, 0x435384dd

    const v21, 0x41638d50    # 14.222f

    .line 228
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const v22, 0x4351d26f

    const v23, 0x41666666    # 14.4f

    const v18, 0x43526fdf

    const v19, 0x41638d50    # 14.222f

    const v20, 0x43521e77

    const v21, 0x41647efa    # 14.281f

    .line 229
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const/high16 v22, 0x43510000    # 209.0f

    const v23, 0x416eed91    # 14.933f

    const v18, 0x435186a8    # 209.526f

    const v19, 0x41684dd3    # 14.519f

    const v20, 0x43514083

    const v21, 0x416b22d1    # 14.696f

    .line 230
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const v22, 0x43502d91

    const v23, 0x41669375    # 14.411f

    const v18, 0x4350bf7d

    const v19, 0x416b6042    # 14.711f

    const v20, 0x43507958    # 208.474f

    const v21, 0x4168978d    # 14.537f

    .line 231
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const v22, 0x434f38d5    # 207.222f

    const v23, 0x41638d50    # 14.222f

    const v18, 0x434fe1cb

    const v19, 0x41648f5c    # 14.285f

    const v20, 0x434f9021

    const v21, 0x41638d50    # 14.222f

    .line 232
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const v22, 0x434d5581    # 205.334f

    const/high16 v23, 0x41700000    # 15.0f

    const v18, 0x434e7b64

    const v19, 0x41638d50    # 14.222f

    const v20, 0x434dda1d

    const v21, 0x4167b22d    # 14.481f

    .line 233
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const v22, 0x434c8e56    # 204.556f

    const v23, 0x41871cac    # 16.889f

    const v18, 0x434cd0a4

    const v19, 0x41784dd3    # 15.519f

    const v20, 0x434c8e56    # 204.556f

    const v21, 0x41812f1b    # 16.148f

    .line 234
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const v22, 0x434c96c9

    const v23, 0x418ad70a    # 17.355f

    const v18, 0x434c8e56    # 204.556f

    const v19, 0x41886a7f    # 17.052f

    const v20, 0x434c9127

    const v21, 0x4189a7f0    # 17.207f

    .line 235
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const v22, 0x434cbbe7

    const v23, 0x418e3958    # 17.778f

    const v18, 0x434c9c6a

    const v19, 0x418c0831    # 17.504f

    const v20, 0x434ca8b4

    const v21, 0x418d26e9    # 17.644f

    .line 236
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const v3, 0x43481c6a

    .line 237
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    const v3, 0x41b8e354    # 23.111f

    .line 238
    invoke-virtual {v2, v3}, Ld2/g;->q(F)V

    const v3, 0x4349e396

    .line 239
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    .line 240
    invoke-virtual {v2}, Ld2/g;->h()V

    .line 241
    iget-object v2, v2, Ld2/g;->a:Ljava/util/ArrayList;

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    .line 242
    invoke-static/range {v16 .. v26}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 243
    new-instance v1, Lx1/q0;

    invoke-direct {v1, v14, v15}, Lx1/q0;-><init>(J)V

    const v2, 0x43481c6a

    const v3, 0x418e3958    # 17.778f

    const v4, 0x4349e396

    const v5, 0x41b8e354    # 23.111f

    const v8, 0x42038e56    # 32.889f

    .line 244
    invoke-static {v4, v8, v5, v2, v3}, Ld7/l;->c(FFFFF)Ld2/g;

    move-result-object v2

    const v3, 0x434cbbe7

    .line 245
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    const v22, 0x434c96c9

    const v23, 0x418ad70a    # 17.355f

    const v18, 0x434ca8b4

    const v19, 0x418d26e9    # 17.644f

    const v20, 0x434c9c6a

    const v21, 0x418c0831    # 17.504f

    move-object/from16 v17, v2

    .line 246
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const v22, 0x434c8e56    # 204.556f

    const v23, 0x41871cac    # 16.889f

    const v18, 0x434c9127

    const v19, 0x4189a7f0    # 17.207f

    const v20, 0x434c8e56    # 204.556f

    const v21, 0x41886a7f    # 17.052f

    .line 247
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const v22, 0x434d5581    # 205.334f

    const/high16 v23, 0x41700000    # 15.0f

    const v18, 0x434c8e56    # 204.556f

    const v19, 0x41812f1b    # 16.148f

    const v20, 0x434cd0a4

    const v21, 0x41784dd3    # 15.519f

    .line 248
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const v22, 0x434f38d5    # 207.222f

    const v23, 0x41638d50    # 14.222f

    const v18, 0x434dda1d

    const v19, 0x4167b22d    # 14.481f

    const v20, 0x434e7b64

    const v21, 0x41638d50    # 14.222f

    .line 249
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const v22, 0x43502d91

    const v23, 0x41669375    # 14.411f

    const v18, 0x434f9021

    const v19, 0x41638d50    # 14.222f

    const v20, 0x434fe1cb

    const v21, 0x41648f5c    # 14.285f

    .line 250
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const/high16 v22, 0x43510000    # 209.0f

    const v23, 0x416eed91    # 14.933f

    const v18, 0x43507958    # 208.474f

    const v19, 0x4168978d    # 14.537f

    const v20, 0x4350bf7d

    const v21, 0x416b6042    # 14.711f

    .line 251
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const v22, 0x4351d26f

    const v23, 0x41666666    # 14.4f

    const v18, 0x43514083

    const v19, 0x416b22d1    # 14.696f

    const v20, 0x435186a8    # 209.526f

    const v21, 0x41684dd3    # 14.519f

    .line 252
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const v22, 0x4352c72b    # 210.778f

    const v23, 0x41638d50    # 14.222f

    const v18, 0x43521e77

    const v19, 0x41647efa    # 14.281f

    const v20, 0x43526fdf

    const v21, 0x41638d50    # 14.222f

    .line 253
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const v22, 0x4354aac1

    const/high16 v23, 0x41700000    # 15.0f

    const v18, 0x435384dd

    const v19, 0x41638d50    # 14.222f

    const v20, 0x435425e3

    const v21, 0x4167b22d    # 14.481f

    .line 254
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const v22, 0x435571ec

    const v23, 0x41871cac    # 16.889f

    const v18, 0x43552f5c

    const v19, 0x41784dd3    # 15.519f

    const v20, 0x435571ec

    const v21, 0x41812f1b    # 16.148f

    .line 255
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const v22, 0x43556666    # 213.4f

    const v23, 0x418ac083    # 17.344f

    const v18, 0x435571ec

    const v19, 0x41886a7f    # 17.052f

    const v20, 0x43556e14    # 213.43f

    const v21, 0x4189a1cb    # 17.204f

    .line 256
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const v22, 0x4355445a

    const v23, 0x418e3958    # 17.778f

    const v18, 0x43555efa

    const v19, 0x418be148    # 17.485f

    const v20, 0x43555375

    const v21, 0x418d0a3d    # 17.63f

    .line 257
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const v3, 0x4359e396

    const v4, 0x41b8e354    # 23.111f

    const v5, 0x42038e56    # 32.889f

    const v8, 0x43581c6a

    .line 258
    invoke-static {v2, v3, v4, v8, v5}, Ld7/l;->w(Ld2/g;FFFF)V

    const v3, 0x4349e396

    .line 259
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    .line 260
    invoke-virtual {v2}, Ld2/g;->h()V

    const v3, 0x4352c72b    # 210.778f

    const/high16 v4, 0x41800000    # 16.0f

    .line 261
    invoke-virtual {v2, v3, v4}, Ld2/g;->o(FF)V

    const v22, 0x4352251f

    const v23, 0x41820c4a    # 16.256f

    const v18, 0x435286a8    # 210.526f

    const/high16 v19, 0x41800000    # 16.0f

    const v20, 0x435250a4

    const v21, 0x4180ae14    # 16.085f

    .line 262
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const v22, 0x4351e396

    const v23, 0x41871cac    # 16.889f

    const v18, 0x4351f958    # 209.974f

    const v19, 0x41836873    # 16.426f

    const v20, 0x4351e396

    const v21, 0x41851893    # 16.637f

    .line 263
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const v22, 0x4352251f

    const v23, 0x418c2d0e    # 17.522f

    const v18, 0x4351e396

    const v19, 0x418920c5    # 17.141f

    const v20, 0x4351f958    # 209.974f

    const v21, 0x418ad0e5    # 17.352f

    .line 264
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const v22, 0x4352c72b    # 210.778f

    const v23, 0x418e3958    # 17.778f

    const v18, 0x435250a4

    const v19, 0x418d8937    # 17.692f

    const v20, 0x435286a8    # 210.526f

    const v21, 0x418e3958    # 17.778f

    .line 265
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const v22, 0x43536937

    const v23, 0x418c2d0e    # 17.522f

    const v18, 0x435307ae    # 211.03f

    const v19, 0x418e3958    # 17.778f

    const v20, 0x43533db2

    const v21, 0x418d8937    # 17.692f

    .line 266
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const v22, 0x4353aac1

    const v23, 0x41871cac    # 16.889f

    const v18, 0x435394fe    # 211.582f

    const v19, 0x418ad0e5    # 17.352f

    const v20, 0x4353aac1

    const v21, 0x418920c5    # 17.141f

    .line 267
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const v22, 0x43536937

    const v23, 0x41820c4a    # 16.256f

    const v18, 0x4353aac1

    const v19, 0x41851893    # 16.637f

    const v20, 0x435394fe    # 211.582f

    const v21, 0x41836873    # 16.426f

    .line 268
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const v22, 0x4352c72b    # 210.778f

    const/high16 v23, 0x41800000    # 16.0f

    const v18, 0x43533db2

    const v19, 0x4180ae14    # 16.085f

    const v20, 0x435307ae    # 211.03f

    const/high16 v21, 0x41800000    # 16.0f

    .line 269
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    .line 270
    invoke-virtual {v2}, Ld2/g;->h()V

    const v3, 0x434e5581    # 206.334f

    const v4, 0x41871cac    # 16.889f

    .line 271
    invoke-virtual {v2, v3, v4}, Ld2/g;->o(FF)V

    const v22, 0x434e96c9

    const v23, 0x418c2d0e    # 17.522f

    const v18, 0x434e5581    # 206.334f

    const v19, 0x418920c5    # 17.141f

    const v20, 0x434e6b44

    const v21, 0x418ad0e5    # 17.352f

    .line 272
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const v22, 0x434f38d5    # 207.222f

    const v23, 0x418e3958    # 17.778f

    const v18, 0x434ec24e

    const v19, 0x418d8937    # 17.692f

    const v20, 0x434ef893

    const v21, 0x418e3958    # 17.778f

    .line 273
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const v22, 0x434fdb23

    const v23, 0x418c2d0e    # 17.522f

    const v18, 0x434f7958    # 207.474f

    const v19, 0x418e3958    # 17.778f

    const v20, 0x434faf5c

    const v21, 0x418d8937    # 17.692f

    .line 274
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const v22, 0x43501c6a

    const v23, 0x41871cac    # 16.889f

    const v18, 0x435006a8    # 208.026f

    const v19, 0x418ad0e5    # 17.352f

    const v20, 0x43501c6a

    const v21, 0x418920c5    # 17.141f

    .line 275
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const v22, 0x434fdb23

    const v23, 0x41820c4a    # 16.256f

    const v18, 0x43501c6a

    const v19, 0x41851893    # 16.637f

    const v20, 0x435006a8    # 208.026f

    const v21, 0x41836873    # 16.426f

    .line 276
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const v22, 0x434f38d5    # 207.222f

    const/high16 v23, 0x41800000    # 16.0f

    const v18, 0x434faf5c

    const v19, 0x4180ae14    # 16.085f

    const v20, 0x434f7958    # 207.474f

    const/high16 v21, 0x41800000    # 16.0f

    .line 277
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const v22, 0x434e96c9

    const v23, 0x41820c4a    # 16.256f

    const v18, 0x434ef893

    const/high16 v19, 0x41800000    # 16.0f

    const v20, 0x434ec24e

    const v21, 0x4180ae14    # 16.085f

    .line 278
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    const v22, 0x434e5581    # 206.334f

    const v23, 0x41871cac    # 16.889f

    const v18, 0x434e6b44

    const v19, 0x41836873    # 16.426f

    const v20, 0x434e5581    # 206.334f

    const v21, 0x41851893    # 16.637f

    .line 279
    invoke-virtual/range {v17 .. v23}, Ld2/g;->i(FFFFFF)V

    .line 280
    invoke-virtual {v2}, Ld2/g;->h()V

    const v3, 0x4349e396

    const v4, 0x419c72b0    # 19.556f

    .line 281
    invoke-virtual {v2, v3, v4}, Ld2/g;->o(FF)V

    const v3, 0x41aaa9fc    # 21.333f

    .line 282
    invoke-virtual {v2, v3}, Ld2/g;->q(F)V

    const v3, 0x43501c6a

    .line 283
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    const v3, 0x419c72b0    # 19.556f

    .line 284
    invoke-virtual {v2, v3}, Ld2/g;->q(F)V

    const v3, 0x4349e396

    .line 285
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    .line 286
    invoke-virtual {v2}, Ld2/g;->h()V

    const v3, 0x43501c6a

    const v4, 0x41f8e354    # 31.111f

    .line 287
    invoke-virtual {v2, v3, v4}, Ld2/g;->o(FF)V

    const v3, 0x41b8e354    # 23.111f

    .line 288
    invoke-virtual {v2, v3}, Ld2/g;->q(F)V

    const v3, 0x434baac1

    .line 289
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    const v3, 0x41f8e354    # 31.111f

    .line 290
    invoke-virtual {v2, v3}, Ld2/g;->q(F)V

    const v3, 0x43501c6a

    .line 291
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    .line 292
    invoke-virtual {v2}, Ld2/g;->h()V

    const v3, 0x41f8e354    # 31.111f

    const v4, 0x4351e396

    .line 293
    invoke-virtual {v2, v4, v3}, Ld2/g;->o(FF)V

    const v3, 0x43565581    # 214.334f

    .line 294
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    const v3, 0x41b8e354    # 23.111f

    .line 295
    invoke-virtual {v2, v3}, Ld2/g;->q(F)V

    const v3, 0x43581c6a

    const v4, 0x41aaa9fc    # 21.333f

    const v5, 0x41f8e354    # 31.111f

    const v8, 0x4351e396

    .line 296
    invoke-static {v2, v8, v5, v3, v4}, Ld7/l;->r(Ld2/g;FFFF)V

    const v3, 0x419c72b0    # 19.556f

    .line 297
    invoke-virtual {v2, v3}, Ld2/g;->q(F)V

    const v3, 0x4351e396

    .line 298
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    const v3, 0x41aaa9fc    # 21.333f

    .line 299
    invoke-virtual {v2, v3}, Ld2/g;->q(F)V

    const v3, 0x43581c6a

    .line 300
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    .line 301
    invoke-virtual {v2}, Ld2/g;->h()V

    .line 302
    iget-object v2, v2, Ld2/g;->a:Ljava/util/ArrayList;

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    .line 303
    invoke-static/range {v16 .. v26}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 304
    invoke-virtual/range {v16 .. v16}, Ld2/e;->d()V

    .line 305
    invoke-virtual/range {v16 .. v16}, Ld2/e;->c()Ld2/f;

    move-result-object v8

    const/high16 v1, 0x3f800000    # 1.0f

    .line 306
    sget-object v2, Lq1/n;->m:Lq1/n;

    invoke-static {v2, v1}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    move-result-object v16

    const/16 v1, 0x18

    int-to-float v1, v1

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v20, v1

    .line 307
    invoke-static/range {v16 .. v21}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    move-result-object v1

    move-wide v3, v14

    const/16 v14, 0x1b0

    const/16 v15, 0x78

    const/4 v9, 0x0

    move-wide/from16 v16, v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v5, v0

    move-object v10, v1

    move-wide v0, v3

    move-wide/from16 v3, v16

    .line 308
    invoke-static/range {v8 .. v15}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 309
    sget-object v8, Lq1/c;->w:Lq1/g;

    const/16 v9, 0x8

    int-to-float v9, v9

    .line 310
    invoke-static {v9}, Lb0/k;->g(F)Lb0/i;

    move-result-object v10

    const/16 v17, 0x0

    move-object/from16 v16, v2

    move/from16 v20, v9

    .line 311
    invoke-static/range {v16 .. v21}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    move-result-object v2

    move-object/from16 v31, v16

    move/from16 v30, v20

    const/16 v9, 0x36

    .line 312
    invoke-static {v10, v8, v13, v9}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    move-result-object v8

    .line 313
    iget-wide v9, v13, Lc1/v;->T:J

    .line 314
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    .line 315
    invoke-virtual {v13}, Lc1/v;->l()Lk1/h;

    move-result-object v10

    .line 316
    invoke-static {v13, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    move-result-object v2

    .line 317
    sget-object v11, Lp2/g;->k:Lp2/f;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    sget-object v11, Lp2/f;->b:Lp2/y;

    .line 319
    invoke-virtual {v13}, Lc1/v;->e0()V

    .line 320
    iget-boolean v12, v13, Lc1/v;->S:Z

    if-eqz v12, :cond_4

    .line 321
    invoke-virtual {v13, v11}, Lc1/v;->k(Llm/a;)V

    goto :goto_4

    .line 322
    :cond_4
    invoke-virtual {v13}, Lc1/v;->o0()V

    .line 323
    :goto_4
    sget-object v11, Lp2/f;->e:Lp2/e;

    .line 324
    invoke-static {v13, v8, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 325
    sget-object v8, Lp2/f;->d:Lp2/e;

    .line 326
    invoke-static {v13, v10, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 327
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 328
    sget-object v9, Lp2/f;->f:Lp2/e;

    .line 329
    invoke-static {v13, v8, v9}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 330
    sget-object v8, Lp2/f;->g:Lp2/d;

    .line 331
    invoke-static {v13, v8}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 332
    sget-object v8, Lp2/f;->c:Lp2/e;

    .line 333
    invoke-static {v13, v2, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 334
    invoke-static {v0, v1, v3, v4}, Lrf/z1;->t(JJ)Ld2/f;

    move-result-object v8

    const/16 v14, 0x30

    const/16 v15, 0x7c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 335
    invoke-static/range {v8 .. v15}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 336
    const-string v0, "20"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1201e7

    .line 337
    invoke-static {v1, v0, v13}, Lrc/k;->F(I[Ljava/lang/Object;Lc1/o;)Ljava/lang/String;

    move-result-object v8

    .line 338
    sget-wide v10, Lnf/c;->j:J

    .line 339
    sget-object v25, Lnf/a;->c:La3/q0;

    const/high16 v28, 0x180000

    const v29, 0xfffa

    move-object/from16 v26, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x180

    .line 340
    invoke-static/range {v8 .. v29}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    move-object/from16 v13, v26

    const/4 v2, 0x1

    .line 341
    invoke-virtual {v13, v2}, Lc1/v;->q(Z)V

    const v0, 0x7f1201e6

    .line 342
    invoke-static {v13, v0}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    move-result-object v8

    .line 343
    sget-object v25, Lnf/a;->i:La3/q0;

    const-wide/16 v12, 0x0

    .line 344
    invoke-static/range {v8 .. v29}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    move-object/from16 v13, v26

    const/16 v19, 0x0

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v20, v30

    move-object/from16 v16, v31

    .line 345
    invoke-static/range {v16 .. v21}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    move-result-object v0

    move-object/from16 v8, v16

    .line 346
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v1

    .line 347
    sget-object v2, Lc1/n;->a:Lc1/g;

    if-ne v1, v2, :cond_5

    .line 348
    new-instance v1, Lc1/h0;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lc1/h0;-><init>(I)V

    .line 349
    invoke-virtual {v13, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 350
    :cond_5
    move-object v4, v1

    check-cast v4, Llm/a;

    .line 351
    new-instance v1, Lcd/g0;

    const/4 v2, 0x7

    invoke-direct {v1, v6, v2}, Lcd/g0;-><init>(Lu8/b;I)V

    const v2, -0x7512e456

    invoke-static {v2, v1, v13}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    move-result-object v3

    shl-int/lit8 v1, v5, 0x3

    and-int/lit8 v1, v1, 0x70

    const/16 v2, 0xdc6

    or-int/2addr v1, v2

    move-object v5, v0

    move v0, v1

    const/4 v1, 0x0

    move-object v2, v13

    const/4 v9, 0x2

    .line 352
    invoke-static/range {v0 .. v6}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->b(IILc1/o;Lk1/c;Llm/a;Lq1/q;Lu8/b;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 353
    invoke-static {v8, v0}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    move-result-object v14

    const/16 v0, 0xc

    int-to-float v0, v0

    const/16 v19, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v18, v0

    .line 354
    invoke-static/range {v14 .. v19}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    move-result-object v8

    const/4 v14, 0x6

    const/16 v15, 0xe

    move v0, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 355
    invoke-static/range {v8 .. v15}, Lw0/c0;->b(Lq1/q;JFFLc1/o;II)V

    goto :goto_5

    :cond_6
    move v0, v1

    .line 356
    invoke-virtual {v13}, Lc1/v;->U()V

    .line 357
    :goto_5
    invoke-virtual {v13}, Lc1/v;->s()Lc1/e2;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lcom/aptoide/android/aptoidegames/feature_promotional/w;

    invoke-direct {v2, v6, v7, v0}, Lcom/aptoide/android/aptoidegames/feature_promotional/w;-><init>(Lu8/b;II)V

    .line 358
    iput-object v2, v1, Lc1/e2;->d:Llm/p;

    :cond_7
    return-void
.end method

.method public static final l(Lk2/m0;Ldm/a;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lo0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo0/a;

    .line 7
    .line 8
    iget v1, v0, Lo0/a;->r:I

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
    iput v1, v0, Lo0/a;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo0/a;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ldm/c;-><init>(Lbm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lo0/a;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lo0/a;->r:I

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
    iget-object p0, v0, Lo0/a;->p:Lk2/m0;

    .line 35
    .line 36
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_1
    iput-object p0, v0, Lo0/a;->p:Lk2/m0;

    .line 51
    .line 52
    iput v2, v0, Lo0/a;->r:I

    .line 53
    .line 54
    sget-object p1, Lk2/n;->n:Lk2/n;

    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Lk2/m0;->a(Lk2/n;Ldm/a;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 61
    .line 62
    if-ne p1, v1, :cond_4

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_4
    :goto_2
    check-cast p1, Lk2/m;

    .line 66
    .line 67
    iget v1, p1, Lk2/m;->d:I

    .line 68
    .line 69
    iget-object p1, p1, Lk2/m;->a:Ljava/lang/Object;

    .line 70
    .line 71
    and-int/lit8 v1, v1, 0x42

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v3, 0x0

    .line 80
    move v4, v3

    .line 81
    :goto_3
    if-ge v4, v1, :cond_6

    .line 82
    .line 83
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lk2/v;

    .line 88
    .line 89
    invoke-static {v5}, Lk2/u;->a(Lk2/v;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_5

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public static m(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;
    .locals 5

    .line 1
    const-string v0, " canonical["

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Inoperable file:"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, "] freeSpace["

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/io/File;->getFreeSpace()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 p0, 0x5d

    .line 35
    .line 36
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    const-string p0, " failed to attach additional metadata"

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance v0, Ljava/io/IOException;

    .line 57
    .line 58
    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public static n(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, La/a;->m(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_8

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {p0, p1}, La/a;->m(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    invoke-static {p0, p1}, La/a;->m(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-static {p0, p1}, La/a;->m(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_3
    invoke-static {p0, p1}, La/a;->m(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_6

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-static {p0, p1}, La/a;->m(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_5
    invoke-static {p0, p1}, La/a;->m(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_6
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_7

    .line 89
    .line 90
    invoke-static {p0, p1}, La/a;->m(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_7
    invoke-static {p0, p1}, La/a;->m(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_8
    invoke-static {p0, p1}, La/a;->m(Ljava/io/File;Ljava/io/IOException;)Ljava/io/IOException;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public static final o(Ljava/util/ArrayList;)Z
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const-wide v3, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/16 v5, 0x20

    .line 22
    .line 23
    if-gt v0, v2, :cond_1

    .line 24
    .line 25
    sget-object p0, Lyl/q;->m:Lyl/q;

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    sub-int/2addr v7, v2

    .line 43
    move v8, v1

    .line 44
    :goto_0
    if-ge v8, v7, :cond_2

    .line 45
    .line 46
    add-int/lit8 v8, v8, 0x1

    .line 47
    .line 48
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    move-object v10, v9

    .line 53
    check-cast v10, Lx2/s;

    .line 54
    .line 55
    check-cast v6, Lx2/s;

    .line 56
    .line 57
    invoke-virtual {v6}, Lx2/s;->g()Lw1/b;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-virtual {v11}, Lw1/b;->b()J

    .line 62
    .line 63
    .line 64
    move-result-wide v11

    .line 65
    shr-long/2addr v11, v5

    .line 66
    long-to-int v11, v11

    .line 67
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    invoke-virtual {v10}, Lx2/s;->g()Lw1/b;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-virtual {v12}, Lw1/b;->b()J

    .line 76
    .line 77
    .line 78
    move-result-wide v12

    .line 79
    shr-long/2addr v12, v5

    .line 80
    long-to-int v12, v12

    .line 81
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    sub-float/2addr v11, v12

    .line 86
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    invoke-virtual {v6}, Lx2/s;->g()Lw1/b;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v6}, Lw1/b;->b()J

    .line 95
    .line 96
    .line 97
    move-result-wide v12

    .line 98
    and-long/2addr v12, v3

    .line 99
    long-to-int v6, v12

    .line 100
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-virtual {v10}, Lx2/s;->g()Lw1/b;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v10}, Lw1/b;->b()J

    .line 109
    .line 110
    .line 111
    move-result-wide v12

    .line 112
    and-long/2addr v12, v3

    .line 113
    long-to-int v10, v12

    .line 114
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    sub-float/2addr v6, v10

    .line 119
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    int-to-long v10, v10

    .line 128
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    int-to-long v12, v6

    .line 133
    shl-long/2addr v10, v5

    .line 134
    and-long/2addr v12, v3

    .line 135
    or-long/2addr v10, v12

    .line 136
    new-instance v6, Lw1/a;

    .line 137
    .line 138
    invoke-direct {v6, v10, v11}, Lw1/a;-><init>(J)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-object v6, v9

    .line 145
    goto :goto_0

    .line 146
    :cond_2
    move-object p0, v0

    .line 147
    :goto_1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-ne v0, v2, :cond_3

    .line 152
    .line 153
    invoke-static {p0}, Lyl/l;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lw1/a;

    .line 158
    .line 159
    iget-wide v6, p0, Lw1/a;->a:J

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    const-string v0, "Empty collection can\'t be reduced."

    .line 169
    .line 170
    invoke-static {v0}, Lr3/a;->c(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    invoke-static {p0}, Lyl/l;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    sub-int/2addr v6, v2

    .line 182
    if-gt v2, v6, :cond_5

    .line 183
    .line 184
    move v7, v2

    .line 185
    :goto_2
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    check-cast v8, Lw1/a;

    .line 190
    .line 191
    iget-wide v8, v8, Lw1/a;->a:J

    .line 192
    .line 193
    check-cast v0, Lw1/a;

    .line 194
    .line 195
    iget-wide v10, v0, Lw1/a;->a:J

    .line 196
    .line 197
    invoke-static {v10, v11, v8, v9}, Lw1/a;->f(JJ)J

    .line 198
    .line 199
    .line 200
    move-result-wide v8

    .line 201
    new-instance v0, Lw1/a;

    .line 202
    .line 203
    invoke-direct {v0, v8, v9}, Lw1/a;-><init>(J)V

    .line 204
    .line 205
    .line 206
    if-eq v7, v6, :cond_5

    .line 207
    .line 208
    add-int/lit8 v7, v7, 0x1

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    check-cast v0, Lw1/a;

    .line 212
    .line 213
    iget-wide v6, v0, Lw1/a;->a:J

    .line 214
    .line 215
    :goto_3
    shr-long v8, v6, v5

    .line 216
    .line 217
    long-to-int p0, v8

    .line 218
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    and-long/2addr v3, v6

    .line 223
    long-to-int v0, v3

    .line 224
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    cmpg-float p0, v0, p0

    .line 229
    .line 230
    if-gez p0, :cond_6

    .line 231
    .line 232
    :goto_4
    return v2

    .line 233
    :cond_6
    return v1
.end method

.method public static final p(Ljava/io/File;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    const-string v1, "MD5"

    .line 6
    .line 7
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 8
    .line 9
    .line 10
    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-object v1, v0

    .line 13
    :goto_0
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :try_start_1
    new-instance v2, Ljava/io/FileInputStream;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    .line 18
    .line 19
    .line 20
    const/16 p0, 0x2000

    .line 21
    .line 22
    :try_start_2
    new-array p0, p0, [B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    .line 24
    :goto_1
    :try_start_3
    invoke-virtual {v2, p0}, Ljava/io/FileInputStream;->read([B)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-lez v3, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v1, p0, v4, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_3

    .line 37
    :catch_1
    move-exception p0

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v1, Ljava/math/BigInteger;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-direct {v1, v3, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 47
    .line 48
    .line 49
    const/16 p0, 0x10

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v1, "%32s"

    .line 56
    .line 57
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/16 v1, 0x20

    .line 70
    .line 71
    const/16 v3, 0x30

    .line 72
    .line 73
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    .line 79
    .line 80
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_2

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :goto_2
    :try_start_5
    new-instance v1, Ljava/lang/RuntimeException;

    .line 85
    .line 86
    const-string v3, "Unable to process file for MD5"

    .line 87
    .line 88
    invoke-direct {v1, v3, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 92
    :goto_3
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 93
    :catchall_1
    move-exception v1

    .line 94
    :try_start_7
    invoke-static {v2, p0}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    throw v1
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_2

    .line 98
    :catch_2
    :cond_1
    return-object v0
.end method

.method public static q(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lv0/s;->j(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final r(Lw1/b;FF)Z
    .locals 2

    .line 1
    iget v0, p0, Lw1/b;->a:F

    .line 2
    .line 3
    iget v1, p0, Lw1/b;->c:F

    .line 4
    .line 5
    cmpg-float v1, p1, v1

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    cmpg-float p1, v0, p1

    .line 10
    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lw1/b;->b:F

    .line 14
    .line 15
    iget p0, p0, Lw1/b;->d:F

    .line 16
    .line 17
    cmpg-float p0, p2, p0

    .line 18
    .line 19
    if-gtz p0, :cond_0

    .line 20
    .line 21
    cmpg-float p0, p1, p2

    .line 22
    .line 23
    if-gtz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static s(Ljava/io/FileInputStream;Ljava/io/ByteArrayOutputStream;)V
    .locals 3

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    :goto_0
    if-ltz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "TRuntime."

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "TRuntime."

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x6

    .line 8
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static final v(Lf0/g0;IJLg0/u;JLq1/g;Lp3/m;ILq/u;)Lg0/i;
    .locals 9

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    invoke-virtual {p4, p1}, Lg0/u;->c(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    invoke-virtual {v0, p1}, Lq/k;->b(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    check-cast p4, Ljava/util/List;

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    move-object v3, p4

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lf0/g0;->a(I)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, p4, :cond_1

    .line 32
    .line 33
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ln2/r0;

    .line 38
    .line 39
    invoke-interface {v3, p2, p3}, Ln2/r0;->f(J)Ln2/g1;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0, p1, v1}, Lq/u;->i(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v3, v1

    .line 53
    :goto_1
    new-instance v0, Lg0/i;

    .line 54
    .line 55
    move v1, p1

    .line 56
    move-wide v4, p5

    .line 57
    move-object/from16 v7, p7

    .line 58
    .line 59
    move-object/from16 v8, p8

    .line 60
    .line 61
    move/from16 v2, p9

    .line 62
    .line 63
    invoke-direct/range {v0 .. v8}, Lg0/i;-><init>(IILjava/util/List;JLjava/lang/Object;Lq1/g;Lp3/m;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public static final w(Lkn/e;)Lmm/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lkn/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lkn/b;

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Lmn/u0;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lmn/u0;

    .line 17
    .line 18
    iget-object p0, p0, Lmn/u0;->a:Lkn/e;

    .line 19
    .line 20
    invoke-static {p0}, La/a;->w(Lkn/e;)Lmm/f;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static x(Lcm/aptoide/pt/download_view/presentation/v;I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0xffffff

    .line 5
    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :catch_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static y(Lk6/t;)Lum/h;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lk0/l1;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, v1}, Lk0/l1;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0}, Lum/j;->B(Llm/l;Ljava/lang/Object;)Lum/h;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final z(Ljava/lang/String;Landroid/os/Bundle;)I
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne v1, v0, :cond_1

    .line 8
    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p0}, Lch/a;->L(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    return v1
.end method
