.class public final Lio/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lrn/u;


# instance fields
.field public final a:Lio/b;

.field public volatile b:Lio/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lio/b;->a:Lio/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lio/c;->a:Lio/b;

    .line 7
    .line 8
    sget-object v0, Lio/a;->m:Lio/a;

    .line 9
    .line 10
    iput-object v0, p0, Lio/c;->b:Lio/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lwn/g;)Lrn/f0;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lio/c;->b:Lio/a;

    .line 6
    .line 7
    iget-object v3, v0, Lwn/g;->e:Lrf/b2;

    .line 8
    .line 9
    sget-object v4, Lio/a;->m:Lio/a;

    .line 10
    .line 11
    if-ne v2, v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lwn/g;->b(Lrf/b2;)Lrn/f0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v4, Lio/a;->p:Lio/a;

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    if-ne v2, v4, :cond_1

    .line 22
    .line 23
    move v4, v6

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v4, 0x0

    .line 26
    :goto_0
    if-nez v4, :cond_3

    .line 27
    .line 28
    sget-object v7, Lio/a;->o:Lio/a;

    .line 29
    .line 30
    if-ne v2, v7, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 v6, 0x0

    .line 34
    :cond_3
    :goto_1
    iget-object v2, v3, Lrf/b2;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lrn/d0;

    .line 37
    .line 38
    iget-object v7, v0, Lwn/g;->d:Lc1/b1;

    .line 39
    .line 40
    if-eqz v7, :cond_4

    .line 41
    .line 42
    invoke-virtual {v7}, Lc1/b1;->g()Lvn/n;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    goto :goto_2

    .line 47
    :cond_4
    const/4 v7, 0x0

    .line 48
    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v10, "--> "

    .line 51
    .line 52
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v10, v3, Lrf/b2;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v10, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const/16 v10, 0x20

    .line 63
    .line 64
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v10, v3, Lrf/b2;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v10, Lrn/t;

    .line 70
    .line 71
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v10, v10, Lrn/t;->i:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v10, ""

    .line 80
    .line 81
    const-string v11, " "

    .line 82
    .line 83
    if-eqz v7, :cond_5

    .line 84
    .line 85
    new-instance v12, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v7, v7, Lvn/n;->g:Lrn/a0;

    .line 91
    .line 92
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    move-object v7, v10

    .line 101
    :goto_3
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const-string v9, "-byte body)"

    .line 109
    .line 110
    const-string v12, " ("

    .line 111
    .line 112
    if-nez v6, :cond_6

    .line 113
    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    new-instance v13, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Lrn/d0;->a()J

    .line 128
    .line 129
    .line 130
    move-result-wide v14

    .line 131
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    :cond_6
    iget-object v13, v1, Lio/c;->a:Lio/b;

    .line 142
    .line 143
    invoke-virtual {v13, v7}, Lio/b;->a(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v7, "identity"

    .line 147
    .line 148
    const-string v13, "-byte body omitted)"

    .line 149
    .line 150
    const-string v14, "Content-Encoding"

    .line 151
    .line 152
    const-string v15, "gzip"

    .line 153
    .line 154
    const-wide/16 v16, -0x1

    .line 155
    .line 156
    if-eqz v6, :cond_15

    .line 157
    .line 158
    iget-object v5, v3, Lrf/b2;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v5, Lrn/r;

    .line 161
    .line 162
    if-eqz v2, :cond_9

    .line 163
    .line 164
    invoke-virtual {v2}, Lrn/d0;->b()Lrn/v;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    move/from16 v18, v4

    .line 169
    .line 170
    if-eqz v8, :cond_7

    .line 171
    .line 172
    const-string v4, "Content-Type"

    .line 173
    .line 174
    invoke-virtual {v5, v4}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    if-nez v4, :cond_7

    .line 179
    .line 180
    iget-object v4, v1, Lio/c;->a:Lio/b;

    .line 181
    .line 182
    move/from16 v19, v6

    .line 183
    .line 184
    new-instance v6, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    move-object/from16 v20, v11

    .line 187
    .line 188
    const-string v11, "Content-Type: "

    .line 189
    .line 190
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v4, v6}, Lio/b;->a(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_7
    move/from16 v19, v6

    .line 205
    .line 206
    move-object/from16 v20, v11

    .line 207
    .line 208
    :goto_4
    invoke-virtual {v2}, Lrn/d0;->a()J

    .line 209
    .line 210
    .line 211
    move-result-wide v21

    .line 212
    cmp-long v4, v21, v16

    .line 213
    .line 214
    if-eqz v4, :cond_8

    .line 215
    .line 216
    const-string v4, "Content-Length"

    .line 217
    .line 218
    invoke-virtual {v5, v4}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-nez v4, :cond_8

    .line 223
    .line 224
    iget-object v4, v1, Lio/c;->a:Lio/b;

    .line 225
    .line 226
    new-instance v6, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string v8, "Content-Length: "

    .line 229
    .line 230
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    move-object v11, v9

    .line 234
    invoke-virtual {v2}, Lrn/d0;->a()J

    .line 235
    .line 236
    .line 237
    move-result-wide v8

    .line 238
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v4, v6}, Lio/b;->a(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_8
    :goto_5
    move-object v11, v9

    .line 250
    goto :goto_6

    .line 251
    :cond_9
    move/from16 v18, v4

    .line 252
    .line 253
    move/from16 v19, v6

    .line 254
    .line 255
    move-object/from16 v20, v11

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :goto_6
    invoke-virtual {v5}, Lrn/r;->size()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    const/4 v6, 0x0

    .line 263
    :goto_7
    if-ge v6, v4, :cond_a

    .line 264
    .line 265
    invoke-virtual {v1, v5, v6}, Lio/c;->b(Lrn/r;I)V

    .line 266
    .line 267
    .line 268
    add-int/lit8 v6, v6, 0x1

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_a
    const-string v4, "--> END "

    .line 272
    .line 273
    if-eqz v18, :cond_b

    .line 274
    .line 275
    if-nez v2, :cond_c

    .line 276
    .line 277
    :cond_b
    move-object v5, v10

    .line 278
    goto/16 :goto_b

    .line 279
    .line 280
    :cond_c
    iget-object v6, v3, Lrf/b2;->d:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v6, Lrn/r;

    .line 283
    .line 284
    invoke-virtual {v6, v14}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    if-nez v6, :cond_d

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_d
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    if-nez v8, :cond_e

    .line 296
    .line 297
    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-nez v6, :cond_e

    .line 302
    .line 303
    iget-object v2, v1, Lio/c;->a:Lio/b;

    .line 304
    .line 305
    new-instance v5, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-object v4, v3, Lrf/b2;->c:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v4, Ljava/lang/String;

    .line 313
    .line 314
    const-string v6, " (encoded body omitted)"

    .line 315
    .line 316
    invoke-static {v5, v4, v6}, Ls6/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v2, v4}, Lio/b;->a(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :goto_8
    move-object v5, v10

    .line 324
    goto/16 :goto_c

    .line 325
    .line 326
    :cond_e
    :goto_9
    invoke-virtual {v2}, Lrn/d0;->c()Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    if-eqz v6, :cond_f

    .line 331
    .line 332
    iget-object v2, v1, Lio/c;->a:Lio/b;

    .line 333
    .line 334
    new-instance v5, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget-object v4, v3, Lrf/b2;->c:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v4, Ljava/lang/String;

    .line 342
    .line 343
    const-string v6, " (one-shot body omitted)"

    .line 344
    .line 345
    invoke-static {v5, v4, v6}, Ls6/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-virtual {v2, v4}, Lio/b;->a(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_f
    new-instance v6, Ljo/f;

    .line 354
    .line 355
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v6}, Lrn/d0;->d(Ljo/g;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5, v14}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-virtual {v15, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-eqz v5, :cond_10

    .line 370
    .line 371
    iget-wide v8, v6, Ljo/f;->n:J

    .line 372
    .line 373
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    new-instance v8, Ljo/q;

    .line 378
    .line 379
    invoke-direct {v8, v6}, Ljo/q;-><init>(Ljo/h;)V

    .line 380
    .line 381
    .line 382
    :try_start_0
    new-instance v6, Ljo/f;

    .line 383
    .line 384
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6, v8}, Ljo/f;->g0(Ljo/h0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 388
    .line 389
    .line 390
    invoke-virtual {v8}, Ljo/q;->close()V

    .line 391
    .line 392
    .line 393
    goto :goto_a

    .line 394
    :catchall_0
    move-exception v0

    .line 395
    move-object v2, v0

    .line 396
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 397
    :catchall_1
    move-exception v0

    .line 398
    invoke-static {v8, v2}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    throw v0

    .line 402
    :cond_10
    const/4 v5, 0x0

    .line 403
    :goto_a
    invoke-virtual {v2}, Lrn/d0;->b()Lrn/v;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    if-eqz v8, :cond_11

    .line 408
    .line 409
    invoke-static {v8}, Lrn/v;->a(Lrn/v;)Ljava/nio/charset/Charset;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    if-nez v8, :cond_12

    .line 414
    .line 415
    :cond_11
    sget-object v8, Lvm/a;->a:Ljava/nio/charset/Charset;

    .line 416
    .line 417
    :cond_12
    iget-object v9, v1, Lio/c;->a:Lio/b;

    .line 418
    .line 419
    invoke-virtual {v9, v10}, Lio/b;->a(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v6}, Lrb/d;->o(Ljo/f;)Z

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    move-object/from16 v21, v2

    .line 427
    .line 428
    iget-object v2, v1, Lio/c;->a:Lio/b;

    .line 429
    .line 430
    if-nez v9, :cond_13

    .line 431
    .line 432
    new-instance v5, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    iget-object v4, v3, Lrf/b2;->c:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v4, Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string v4, " (binary "

    .line 445
    .line 446
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {v21 .. v21}, Lrn/d0;->a()J

    .line 450
    .line 451
    .line 452
    move-result-wide v8

    .line 453
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    invoke-virtual {v2, v4}, Lio/b;->a(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_8

    .line 467
    .line 468
    :cond_13
    if-eqz v5, :cond_14

    .line 469
    .line 470
    new-instance v8, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    iget-object v4, v3, Lrf/b2;->c:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v4, Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    move-object v9, v5

    .line 486
    iget-wide v4, v6, Ljo/f;->n:J

    .line 487
    .line 488
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    const-string v4, "-byte, "

    .line 492
    .line 493
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 497
    .line 498
    .line 499
    move-result-wide v4

    .line 500
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    const-string v4, "-gzipped-byte body)"

    .line 504
    .line 505
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-virtual {v2, v4}, Lio/b;->a(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_8

    .line 516
    .line 517
    :cond_14
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    move-object v5, v10

    .line 521
    iget-wide v9, v6, Ljo/f;->n:J

    .line 522
    .line 523
    invoke-virtual {v6, v9, v10, v8}, Ljo/f;->a0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    invoke-virtual {v2, v6}, Lio/b;->a(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    iget-object v2, v1, Lio/c;->a:Lio/b;

    .line 531
    .line 532
    new-instance v6, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    iget-object v4, v3, Lrf/b2;->c:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v4, Ljava/lang/String;

    .line 540
    .line 541
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {v21 .. v21}, Lrn/d0;->a()J

    .line 548
    .line 549
    .line 550
    move-result-wide v8

    .line 551
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-virtual {v2, v4}, Lio/b;->a(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    goto :goto_c

    .line 565
    :goto_b
    iget-object v2, v1, Lio/c;->a:Lio/b;

    .line 566
    .line 567
    new-instance v6, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    iget-object v4, v3, Lrf/b2;->c:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v4, Ljava/lang/String;

    .line 575
    .line 576
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    invoke-virtual {v2, v4}, Lio/b;->a(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    goto :goto_c

    .line 587
    :cond_15
    move/from16 v18, v4

    .line 588
    .line 589
    move/from16 v19, v6

    .line 590
    .line 591
    move-object v5, v10

    .line 592
    move-object/from16 v20, v11

    .line 593
    .line 594
    :goto_c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 595
    .line 596
    .line 597
    move-result-wide v8

    .line 598
    const-wide/32 v10, 0xf4240

    .line 599
    .line 600
    .line 601
    :try_start_2
    invoke-virtual {v0, v3}, Lwn/g;->b(Lrf/b2;)Lrn/f0;

    .line 602
    .line 603
    .line 604
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 605
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 606
    .line 607
    .line 608
    move-result-wide v2

    .line 609
    sub-long/2addr v2, v8

    .line 610
    div-long/2addr v2, v10

    .line 611
    iget-object v4, v0, Lrn/f0;->s:Lrn/i0;

    .line 612
    .line 613
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    move-wide/from16 v21, v10

    .line 617
    .line 618
    invoke-virtual {v4}, Lrn/i0;->a()J

    .line 619
    .line 620
    .line 621
    move-result-wide v10

    .line 622
    cmp-long v6, v10, v16

    .line 623
    .line 624
    move-object/from16 v16, v4

    .line 625
    .line 626
    const-string v4, "-byte"

    .line 627
    .line 628
    if-eqz v6, :cond_16

    .line 629
    .line 630
    new-instance v6, Ljava/lang/StringBuilder;

    .line 631
    .line 632
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    :goto_d
    move-object/from16 v17, v5

    .line 646
    .line 647
    goto :goto_e

    .line 648
    :cond_16
    const-string v6, "unknown-length"

    .line 649
    .line 650
    goto :goto_d

    .line 651
    :goto_e
    iget-object v5, v1, Lio/c;->a:Lio/b;

    .line 652
    .line 653
    move-wide/from16 v23, v8

    .line 654
    .line 655
    new-instance v8, Ljava/lang/StringBuilder;

    .line 656
    .line 657
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 658
    .line 659
    .line 660
    new-instance v9, Ljava/lang/StringBuilder;

    .line 661
    .line 662
    move-wide/from16 v25, v10

    .line 663
    .line 664
    const-string v10, "<-- "

    .line 665
    .line 666
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    iget v10, v0, Lrn/f0;->p:I

    .line 670
    .line 671
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v9

    .line 678
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    iget-object v9, v0, Lrn/f0;->o:Ljava/lang/String;

    .line 682
    .line 683
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 684
    .line 685
    .line 686
    move-result v9

    .line 687
    if-lez v9, :cond_17

    .line 688
    .line 689
    new-instance v9, Ljava/lang/StringBuilder;

    .line 690
    .line 691
    move-object/from16 v10, v20

    .line 692
    .line 693
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    iget-object v11, v0, Lrn/f0;->o:Ljava/lang/String;

    .line 697
    .line 698
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    goto :goto_f

    .line 709
    :cond_17
    move-object/from16 v10, v20

    .line 710
    .line 711
    :goto_f
    new-instance v9, Ljava/lang/StringBuilder;

    .line 712
    .line 713
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    iget-object v10, v0, Lrn/f0;->m:Lrf/b2;

    .line 717
    .line 718
    iget-object v10, v10, Lrf/b2;->b:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v10, Lrn/t;

    .line 721
    .line 722
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    iget-object v10, v10, Lrn/t;->i:Ljava/lang/String;

    .line 726
    .line 727
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    const-string v2, "ms"

    .line 737
    .line 738
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    const-string v2, ", "

    .line 749
    .line 750
    if-nez v19, :cond_18

    .line 751
    .line 752
    new-instance v3, Ljava/lang/StringBuilder;

    .line 753
    .line 754
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    const-string v6, " body"

    .line 761
    .line 762
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    :cond_18
    const-string v3, ")"

    .line 773
    .line 774
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    invoke-virtual {v5, v3}, Lio/b;->a(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    if-eqz v19, :cond_25

    .line 785
    .line 786
    iget-object v3, v0, Lrn/f0;->r:Lrn/r;

    .line 787
    .line 788
    invoke-virtual {v3}, Lrn/r;->size()I

    .line 789
    .line 790
    .line 791
    move-result v5

    .line 792
    const/4 v6, 0x0

    .line 793
    :goto_10
    if-ge v6, v5, :cond_19

    .line 794
    .line 795
    invoke-virtual {v1, v3, v6}, Lio/c;->b(Lrn/r;I)V

    .line 796
    .line 797
    .line 798
    add-int/lit8 v6, v6, 0x1

    .line 799
    .line 800
    goto :goto_10

    .line 801
    :cond_19
    if-eqz v18, :cond_24

    .line 802
    .line 803
    invoke-static {v0}, Lwn/f;->a(Lrn/f0;)Z

    .line 804
    .line 805
    .line 806
    move-result v5

    .line 807
    if-nez v5, :cond_1a

    .line 808
    .line 809
    goto/16 :goto_13

    .line 810
    .line 811
    :cond_1a
    iget-object v5, v0, Lrn/f0;->r:Lrn/r;

    .line 812
    .line 813
    invoke-virtual {v5, v14}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    if-nez v5, :cond_1b

    .line 818
    .line 819
    goto :goto_11

    .line 820
    :cond_1b
    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 821
    .line 822
    .line 823
    move-result v6

    .line 824
    if-nez v6, :cond_1c

    .line 825
    .line 826
    invoke-virtual {v5, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 827
    .line 828
    .line 829
    move-result v5

    .line 830
    if-nez v5, :cond_1c

    .line 831
    .line 832
    iget-object v2, v1, Lio/c;->a:Lio/b;

    .line 833
    .line 834
    const-string v3, "<-- END HTTP (encoded body omitted)"

    .line 835
    .line 836
    invoke-virtual {v2, v3}, Lio/b;->a(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    return-object v0

    .line 840
    :cond_1c
    :goto_11
    iget-object v5, v0, Lrn/f0;->s:Lrn/i0;

    .line 841
    .line 842
    invoke-virtual {v5}, Lrn/i0;->e()Lrn/v;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    if-eqz v5, :cond_1d

    .line 847
    .line 848
    iget-object v6, v5, Lrn/v;->b:Ljava/lang/String;

    .line 849
    .line 850
    const-string v7, "text"

    .line 851
    .line 852
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v6

    .line 856
    if-eqz v6, :cond_1d

    .line 857
    .line 858
    iget-object v5, v5, Lrn/v;->c:Ljava/lang/String;

    .line 859
    .line 860
    const-string v6, "event-stream"

    .line 861
    .line 862
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v5

    .line 866
    if-eqz v5, :cond_1d

    .line 867
    .line 868
    iget-object v2, v1, Lio/c;->a:Lio/b;

    .line 869
    .line 870
    const-string v3, "<-- END HTTP (streaming)"

    .line 871
    .line 872
    invoke-virtual {v2, v3}, Lio/b;->a(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    return-object v0

    .line 876
    :cond_1d
    invoke-virtual/range {v16 .. v16}, Lrn/i0;->m()Ljo/h;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    const-wide v6, 0x7fffffffffffffffL

    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    invoke-interface {v5, v6, v7}, Ljo/h;->s(J)Z

    .line 886
    .line 887
    .line 888
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 889
    .line 890
    .line 891
    move-result-wide v6

    .line 892
    sub-long v6, v6, v23

    .line 893
    .line 894
    div-long v6, v6, v21

    .line 895
    .line 896
    invoke-interface {v5}, Ljo/h;->g()Ljo/f;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    invoke-virtual {v3, v14}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    invoke-virtual {v15, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    if-eqz v3, :cond_1e

    .line 909
    .line 910
    iget-wide v8, v5, Ljo/f;->n:J

    .line 911
    .line 912
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 913
    .line 914
    .line 915
    move-result-object v8

    .line 916
    new-instance v3, Ljo/q;

    .line 917
    .line 918
    invoke-virtual {v5}, Ljo/f;->e()Ljo/f;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    invoke-direct {v3, v5}, Ljo/q;-><init>(Ljo/h;)V

    .line 923
    .line 924
    .line 925
    :try_start_3
    new-instance v5, Ljo/f;

    .line 926
    .line 927
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v5, v3}, Ljo/f;->g0(Ljo/h0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 931
    .line 932
    .line 933
    invoke-virtual {v3}, Ljo/q;->close()V

    .line 934
    .line 935
    .line 936
    goto :goto_12

    .line 937
    :catchall_2
    move-exception v0

    .line 938
    move-object v2, v0

    .line 939
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 940
    :catchall_3
    move-exception v0

    .line 941
    invoke-static {v3, v2}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 942
    .line 943
    .line 944
    throw v0

    .line 945
    :cond_1e
    const/4 v8, 0x0

    .line 946
    :goto_12
    invoke-virtual/range {v16 .. v16}, Lrn/i0;->e()Lrn/v;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    if-eqz v3, :cond_1f

    .line 951
    .line 952
    invoke-static {v3}, Lrn/v;->a(Lrn/v;)Ljava/nio/charset/Charset;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    if-nez v3, :cond_20

    .line 957
    .line 958
    :cond_1f
    sget-object v3, Lvm/a;->a:Ljava/nio/charset/Charset;

    .line 959
    .line 960
    :cond_20
    invoke-static {v5}, Lrb/d;->o(Ljo/f;)Z

    .line 961
    .line 962
    .line 963
    move-result v9

    .line 964
    const-string v10, "<-- END HTTP ("

    .line 965
    .line 966
    if-nez v9, :cond_21

    .line 967
    .line 968
    iget-object v2, v1, Lio/c;->a:Lio/b;

    .line 969
    .line 970
    move-object/from16 v9, v17

    .line 971
    .line 972
    invoke-virtual {v2, v9}, Lio/b;->a(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    iget-object v2, v1, Lio/c;->a:Lio/b;

    .line 976
    .line 977
    new-instance v3, Ljava/lang/StringBuilder;

    .line 978
    .line 979
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    const-string v4, "ms, binary "

    .line 986
    .line 987
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    iget-wide v4, v5, Ljo/f;->n:J

    .line 991
    .line 992
    invoke-static {v3, v4, v5, v13}, Lq5/a;->t(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    invoke-virtual {v2, v3}, Lio/b;->a(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    return-object v0

    .line 1000
    :cond_21
    move-object/from16 v9, v17

    .line 1001
    .line 1002
    const-wide/16 v11, 0x0

    .line 1003
    .line 1004
    cmp-long v11, v25, v11

    .line 1005
    .line 1006
    if-eqz v11, :cond_22

    .line 1007
    .line 1008
    iget-object v11, v1, Lio/c;->a:Lio/b;

    .line 1009
    .line 1010
    invoke-virtual {v11, v9}, Lio/b;->a(Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    iget-object v9, v1, Lio/c;->a:Lio/b;

    .line 1014
    .line 1015
    invoke-virtual {v5}, Ljo/f;->e()Ljo/f;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v11

    .line 1019
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    iget-wide v12, v11, Ljo/f;->n:J

    .line 1023
    .line 1024
    invoke-virtual {v11, v12, v13, v3}, Ljo/f;->a0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    invoke-virtual {v9, v3}, Lio/b;->a(Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    :cond_22
    iget-object v3, v1, Lio/c;->a:Lio/b;

    .line 1032
    .line 1033
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1036
    .line 1037
    .line 1038
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    const-string v6, "ms, "

    .line 1047
    .line 1048
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049
    .line 1050
    .line 1051
    iget-wide v5, v5, Ljo/f;->n:J

    .line 1052
    .line 1053
    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v4

    .line 1063
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    .line 1066
    if-eqz v8, :cond_23

    .line 1067
    .line 1068
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v5

    .line 1077
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    .line 1080
    const-string v2, "-gzipped-byte"

    .line 1081
    .line 1082
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    .line 1092
    :cond_23
    const-string v2, " body)"

    .line 1093
    .line 1094
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    invoke-virtual {v3, v2}, Lio/b;->a(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    return-object v0

    .line 1105
    :cond_24
    :goto_13
    iget-object v2, v1, Lio/c;->a:Lio/b;

    .line 1106
    .line 1107
    const-string v3, "<-- END HTTP"

    .line 1108
    .line 1109
    invoke-virtual {v2, v3}, Lio/b;->a(Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    :cond_25
    return-object v0

    .line 1113
    :catch_0
    move-exception v0

    .line 1114
    move-wide/from16 v23, v8

    .line 1115
    .line 1116
    move-wide/from16 v21, v10

    .line 1117
    .line 1118
    move-object/from16 v10, v20

    .line 1119
    .line 1120
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v4

    .line 1124
    sub-long v4, v4, v23

    .line 1125
    .line 1126
    div-long v4, v4, v21

    .line 1127
    .line 1128
    iget-object v2, v1, Lio/c;->a:Lio/b;

    .line 1129
    .line 1130
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    const-string v7, "<-- HTTP FAILED: "

    .line 1133
    .line 1134
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1138
    .line 1139
    .line 1140
    const/16 v7, 0x2e

    .line 1141
    .line 1142
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v6

    .line 1149
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    iget-object v3, v3, Lrf/b2;->b:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v3, Lrn/t;

    .line 1157
    .line 1158
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    iget-object v3, v3, Lrn/t;->i:Ljava/lang/String;

    .line 1162
    .line 1163
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    .line 1172
    const-string v3, "ms)"

    .line 1173
    .line 1174
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v3

    .line 1181
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v3

    .line 1185
    invoke-virtual {v2, v3}, Lio/b;->a(Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    throw v0
.end method

.method public final b(Lrn/r;I)V
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Lrn/r;->c(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Lrn/r;->g(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrn/r;->c(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, ": "

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Lio/c;->a:Lio/b;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lio/b;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
