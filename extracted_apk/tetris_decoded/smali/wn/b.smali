.class public final Lwn/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lrn/u;


# static fields
.field public static final a:Lwn/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwn/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwn/b;->a:Lwn/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lwn/g;)Lrn/f0;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "close"

    .line 4
    .line 5
    iget-object v3, v0, Lwn/g;->d:Lc1/b1;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v3, Lc1/b1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lvn/m;

    .line 13
    .line 14
    iget-object v4, v3, Lc1/b1;->d:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v9, v4

    .line 17
    check-cast v9, Lwn/e;

    .line 18
    .line 19
    iget-object v10, v0, Lwn/g;->e:Lrf/b2;

    .line 20
    .line 21
    iget-object v0, v10, Lrf/b2;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lrn/d0;

    .line 24
    .line 25
    iget-object v4, v10, Lrf/b2;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Lrn/r;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v11

    .line 33
    iget-object v5, v10, Lrf/b2;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v5}, Lrl/b;->u(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x1

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    move v5, v14

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v5, v13

    .line 50
    :goto_0
    const-string v15, "Connection"

    .line 51
    .line 52
    invoke-virtual {v4, v15}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const-string v8, "upgrade"

    .line 57
    .line 58
    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v16

    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    :try_start_0
    invoke-interface {v9, v10}, Lwn/e;->b(Lrf/b2;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6

    .line 65
    .line 66
    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    :try_start_1
    const-string v5, "100-continue"

    .line 70
    .line 71
    const-string v6, "Expect"

    .line 72
    .line 73
    invoke-virtual {v4, v6}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    :try_start_2
    invoke-interface {v9}, Lwn/e;->f()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 84
    .line 85
    .line 86
    :try_start_3
    invoke-virtual {v3, v14}, Lc1/b1;->l(Z)Lrn/e0;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    move-object/from16 v18, v4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catch_0
    move-exception v0

    .line 94
    move-object v14, v8

    .line 95
    :goto_1
    move-object/from16 v18, v17

    .line 96
    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :catch_1
    move-exception v0

    .line 100
    invoke-virtual {v3, v0}, Lc1/b1;->m(Ljava/io/IOException;)V

    .line 101
    .line 102
    .line 103
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 104
    :cond_1
    move-object/from16 v18, v17

    .line 105
    .line 106
    :goto_2
    if-nez v18, :cond_2

    .line 107
    .line 108
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v2, v10, Lrf/b2;->e:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Lrn/d0;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lrn/d0;->a()J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    invoke-interface {v9, v10, v5, v6}, Lwn/e;->c(Lrf/b2;J)Ljo/f0;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    new-instance v2, Lvn/e;

    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    invoke-direct/range {v2 .. v7}, Lvn/e;-><init>(Lc1/b1;Ljo/f0;JZ)V

    .line 130
    .line 131
    .line 132
    new-instance v4, Ljo/a0;

    .line 133
    .line 134
    invoke-direct {v4, v2}, Ljo/a0;-><init>(Ljo/f0;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v4}, Lrn/d0;->d(Ljo/g;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljo/a0;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 141
    .line 142
    .line 143
    move-object v14, v8

    .line 144
    goto :goto_4

    .line 145
    :catch_2
    move-exception v0

    .line 146
    move-object v14, v8

    .line 147
    goto :goto_5

    .line 148
    :cond_2
    const/4 v6, 0x0

    .line 149
    const/4 v7, 0x0

    .line 150
    move-object v4, v8

    .line 151
    const/4 v8, 0x0

    .line 152
    move-object v5, v4

    .line 153
    const/4 v4, 0x1

    .line 154
    move-object/from16 v19, v5

    .line 155
    .line 156
    const/4 v5, 0x0

    .line 157
    move-object/from16 v14, v19

    .line 158
    .line 159
    :try_start_5
    invoke-virtual/range {v2 .. v8}, Lvn/m;->h(Lc1/b1;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Lc1/b1;->g()Lvn/n;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v0, v0, Lvn/n;->i:Lyn/o;

    .line 167
    .line 168
    if-eqz v0, :cond_3

    .line 169
    .line 170
    const/4 v0, 0x1

    .line 171
    goto :goto_3

    .line 172
    :cond_3
    move v0, v13

    .line 173
    :goto_3
    if-nez v0, :cond_5

    .line 174
    .line 175
    invoke-interface {v9}, Lwn/e;->h()Lwn/d;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v0}, Lwn/d;->h()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :catch_3
    move-exception v0

    .line 184
    goto :goto_5

    .line 185
    :cond_4
    move-object v14, v8

    .line 186
    const/4 v6, 0x0

    .line 187
    const/4 v7, 0x0

    .line 188
    const/4 v8, 0x0

    .line 189
    const/4 v4, 0x1

    .line 190
    const/4 v5, 0x0

    .line 191
    :try_start_6
    invoke-virtual/range {v2 .. v8}, Lvn/m;->h(Lc1/b1;ZZZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 192
    .line 193
    .line 194
    move-object/from16 v18, v17

    .line 195
    .line 196
    :cond_5
    :goto_4
    :try_start_7
    invoke-interface {v9}, Lwn/e;->d()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 197
    .line 198
    .line 199
    move-object/from16 v8, v17

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :catch_4
    move-exception v0

    .line 203
    :try_start_8
    invoke-virtual {v3, v0}, Lc1/b1;->m(Ljava/io/IOException;)V

    .line 204
    .line 205
    .line 206
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 207
    :catch_5
    move-exception v0

    .line 208
    goto :goto_1

    .line 209
    :catch_6
    move-exception v0

    .line 210
    move-object v14, v8

    .line 211
    :try_start_9
    invoke-virtual {v3, v0}, Lc1/b1;->m(Ljava/io/IOException;)V

    .line 212
    .line 213
    .line 214
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 215
    :goto_5
    instance-of v2, v0, Lyn/a;

    .line 216
    .line 217
    if-nez v2, :cond_19

    .line 218
    .line 219
    iget-boolean v2, v3, Lc1/b1;->a:Z

    .line 220
    .line 221
    if-eqz v2, :cond_18

    .line 222
    .line 223
    move-object v8, v0

    .line 224
    :goto_6
    if-nez v18, :cond_6

    .line 225
    .line 226
    :try_start_a
    invoke-virtual {v3, v13}, Lc1/b1;->l(Z)Lrn/e0;

    .line 227
    .line 228
    .line 229
    move-result-object v18

    .line 230
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    :cond_6
    move-object/from16 v0, v18

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :catch_7
    move-exception v0

    .line 237
    goto/16 :goto_f

    .line 238
    .line 239
    :goto_7
    iput-object v10, v0, Lrn/e0;->a:Lrf/b2;

    .line 240
    .line 241
    invoke-virtual {v3}, Lc1/b1;->g()Lvn/n;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iget-object v2, v2, Lvn/n;->f:Lrn/q;

    .line 246
    .line 247
    iput-object v2, v0, Lrn/e0;->e:Lrn/q;

    .line 248
    .line 249
    iput-wide v11, v0, Lrn/e0;->l:J

    .line 250
    .line 251
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 252
    .line 253
    .line 254
    move-result-wide v4

    .line 255
    iput-wide v4, v0, Lrn/e0;->m:J

    .line 256
    .line 257
    invoke-virtual {v0}, Lrn/e0;->a()Lrn/f0;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iget v2, v0, Lrn/f0;->p:I
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7

    .line 262
    .line 263
    :goto_8
    iget-object v4, v0, Lrn/f0;->r:Lrn/r;

    .line 264
    .line 265
    iget-object v5, v0, Lrn/f0;->s:Lrn/i0;

    .line 266
    .line 267
    const/16 v6, 0x64

    .line 268
    .line 269
    if-ne v2, v6, :cond_7

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_7
    const/16 v6, 0x66

    .line 273
    .line 274
    if-gt v6, v2, :cond_8

    .line 275
    .line 276
    const/16 v6, 0xc8

    .line 277
    .line 278
    if-ge v2, v6, :cond_8

    .line 279
    .line 280
    :goto_9
    :try_start_b
    invoke-virtual {v3, v13}, Lc1/b1;->l(Z)Lrn/e0;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iput-object v10, v0, Lrn/e0;->a:Lrf/b2;

    .line 288
    .line 289
    invoke-virtual {v3}, Lc1/b1;->g()Lvn/n;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    iget-object v2, v2, Lvn/n;->f:Lrn/q;

    .line 294
    .line 295
    iput-object v2, v0, Lrn/e0;->e:Lrn/q;

    .line 296
    .line 297
    iput-wide v11, v0, Lrn/e0;->l:J

    .line 298
    .line 299
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 300
    .line 301
    .line 302
    move-result-wide v4

    .line 303
    iput-wide v4, v0, Lrn/e0;->m:J

    .line 304
    .line 305
    invoke-virtual {v0}, Lrn/e0;->a()Lrn/f0;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iget v2, v0, Lrn/f0;->p:I

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_8
    const/16 v6, 0x65

    .line 313
    .line 314
    if-ne v2, v6, :cond_9

    .line 315
    .line 316
    const/4 v6, 0x1

    .line 317
    goto :goto_a

    .line 318
    :cond_9
    move v6, v13

    .line 319
    :goto_a
    if-eqz v6, :cond_c

    .line 320
    .line 321
    invoke-virtual {v3}, Lc1/b1;->g()Lvn/n;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    iget-object v7, v7, Lvn/n;->i:Lyn/o;

    .line 326
    .line 327
    if-eqz v7, :cond_a

    .line 328
    .line 329
    const/4 v7, 0x1

    .line 330
    goto :goto_b

    .line 331
    :cond_a
    move v7, v13

    .line 332
    :goto_b
    if-nez v7, :cond_b

    .line 333
    .line 334
    goto :goto_c

    .line 335
    :cond_b
    new-instance v0, Ljava/net/ProtocolException;

    .line 336
    .line 337
    const-string v1, "Unexpected 101 code on HTTP/2 connection"

    .line 338
    .line 339
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v0

    .line 343
    :cond_c
    :goto_c
    if-eqz v6, :cond_e

    .line 344
    .line 345
    invoke-virtual {v4, v15}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    if-nez v6, :cond_d

    .line 350
    .line 351
    move-object/from16 v6, v17

    .line 352
    .line 353
    :cond_d
    invoke-virtual {v14, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    if-eqz v6, :cond_e

    .line 358
    .line 359
    const/4 v13, 0x1

    .line 360
    :cond_e
    if-eqz v16, :cond_f

    .line 361
    .line 362
    if-eqz v13, :cond_f

    .line 363
    .line 364
    invoke-virtual {v0}, Lrn/f0;->e()Lrn/e0;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    new-instance v4, Lsn/c;

    .line 369
    .line 370
    invoke-virtual {v5}, Lrn/i0;->e()Lrn/v;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-virtual {v5}, Lrn/i0;->a()J

    .line 375
    .line 376
    .line 377
    move-result-wide v10

    .line 378
    invoke-direct {v4, v6, v10, v11}, Lsn/c;-><init>(Lrn/v;J)V

    .line 379
    .line 380
    .line 381
    iput-object v4, v0, Lrn/e0;->g:Lrn/i0;

    .line 382
    .line 383
    invoke-virtual {v3}, Lc1/b1;->n()Ls4/t0;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    iput-object v3, v0, Lrn/e0;->h:Ljo/g0;

    .line 388
    .line 389
    invoke-virtual {v0}, Lrn/e0;->a()Lrn/f0;

    .line 390
    .line 391
    .line 392
    move-result-object v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7

    .line 393
    move v11, v2

    .line 394
    goto :goto_e

    .line 395
    :cond_f
    :try_start_c
    const-string v5, "Content-Type"

    .line 396
    .line 397
    invoke-virtual {v4, v5}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    if-nez v4, :cond_10

    .line 402
    .line 403
    move-object/from16 v10, v17

    .line 404
    .line 405
    goto :goto_d

    .line 406
    :cond_10
    move-object v10, v4

    .line 407
    :goto_d
    invoke-interface {v9, v0}, Lwn/e;->i(Lrn/f0;)J

    .line 408
    .line 409
    .line 410
    move-result-wide v5

    .line 411
    invoke-interface {v9, v0}, Lwn/e;->a(Lrn/f0;)Ljo/h0;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    move v7, v2

    .line 416
    new-instance v2, Lvn/f;

    .line 417
    .line 418
    move v11, v7

    .line 419
    const/4 v7, 0x0

    .line 420
    invoke-direct/range {v2 .. v7}, Lvn/f;-><init>(Lc1/b1;Ljo/h0;JZ)V

    .line 421
    .line 422
    .line 423
    new-instance v4, Lwn/h;

    .line 424
    .line 425
    new-instance v7, Ljo/b0;

    .line 426
    .line 427
    invoke-direct {v7, v2}, Ljo/b0;-><init>(Ljo/h0;)V

    .line 428
    .line 429
    .line 430
    invoke-direct {v4, v10, v5, v6, v7}, Lwn/h;-><init>(Ljava/lang/String;JLjo/b0;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8

    .line 431
    .line 432
    .line 433
    :try_start_d
    invoke-virtual {v0}, Lrn/f0;->e()Lrn/e0;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iput-object v4, v0, Lrn/e0;->g:Lrn/i0;

    .line 438
    .line 439
    new-instance v2, Lwn/a;

    .line 440
    .line 441
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 442
    .line 443
    .line 444
    iput-object v2, v0, Lrn/e0;->o:Lrn/l0;

    .line 445
    .line 446
    invoke-virtual {v0}, Lrn/e0;->a()Lrn/f0;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    :goto_e
    iget-object v2, v0, Lrn/f0;->m:Lrf/b2;

    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    iget-object v2, v2, Lrf/b2;->d:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v2, Lrn/r;

    .line 458
    .line 459
    invoke-virtual {v2, v15}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-nez v2, :cond_12

    .line 468
    .line 469
    iget-object v2, v0, Lrn/f0;->r:Lrn/r;

    .line 470
    .line 471
    invoke-virtual {v2, v15}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    if-nez v2, :cond_11

    .line 476
    .line 477
    move-object/from16 v2, v17

    .line 478
    .line 479
    :cond_11
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-eqz v1, :cond_13

    .line 484
    .line 485
    :cond_12
    invoke-interface {v9}, Lwn/e;->h()Lwn/d;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-interface {v1}, Lwn/d;->h()V

    .line 490
    .line 491
    .line 492
    :cond_13
    const/16 v1, 0xcc

    .line 493
    .line 494
    if-eq v11, v1, :cond_14

    .line 495
    .line 496
    const/16 v1, 0xcd

    .line 497
    .line 498
    if-ne v11, v1, :cond_15

    .line 499
    .line 500
    :cond_14
    iget-object v1, v0, Lrn/f0;->s:Lrn/i0;

    .line 501
    .line 502
    invoke-virtual {v1}, Lrn/i0;->a()J

    .line 503
    .line 504
    .line 505
    move-result-wide v1

    .line 506
    const-wide/16 v3, 0x0

    .line 507
    .line 508
    cmp-long v1, v1, v3

    .line 509
    .line 510
    if-gtz v1, :cond_16

    .line 511
    .line 512
    :cond_15
    return-object v0

    .line 513
    :cond_16
    new-instance v1, Ljava/net/ProtocolException;

    .line 514
    .line 515
    new-instance v2, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 518
    .line 519
    .line 520
    const-string v3, "HTTP "

    .line 521
    .line 522
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    const-string v3, " had non-zero Content-Length: "

    .line 529
    .line 530
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    iget-object v0, v0, Lrn/f0;->s:Lrn/i0;

    .line 534
    .line 535
    invoke-virtual {v0}, Lrn/i0;->a()J

    .line 536
    .line 537
    .line 538
    move-result-wide v3

    .line 539
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    throw v1

    .line 550
    :catch_8
    move-exception v0

    .line 551
    invoke-virtual {v3, v0}, Lc1/b1;->m(Ljava/io/IOException;)V

    .line 552
    .line 553
    .line 554
    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    .line 555
    :goto_f
    if-eqz v8, :cond_17

    .line 556
    .line 557
    invoke-static {v8, v0}, Lxl/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 558
    .line 559
    .line 560
    throw v8

    .line 561
    :cond_17
    throw v0

    .line 562
    :cond_18
    throw v0

    .line 563
    :cond_19
    throw v0
.end method
