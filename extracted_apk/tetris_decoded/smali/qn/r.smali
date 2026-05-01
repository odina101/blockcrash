.class public abstract Lqn/r;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# direct methods
.method public static final a(Lk2/m0;Lgc/c;Lqn/v;Lqn/t;Lcom/aptoide/android/aptoidegames/installer/presentation/m;Llm/l;Llm/l;Llm/l;Ldm/a;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    instance-of v2, v1, Lqn/e;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lqn/e;

    .line 11
    .line 12
    iget v3, v2, Lqn/e;->C:I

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
    iput v3, v2, Lqn/e;->C:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lqn/e;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Ldm/c;-><init>(Lbm/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lqn/e;->B:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lqn/e;->C:I

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    sget-object v10, Lxl/y;->a:Lxl/y;

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    sget-object v12, Lcm/a;->m:Lcm/a;

    .line 38
    .line 39
    packed-switch v3, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    return-object v0

    .line 49
    :pswitch_0
    iget v0, v2, Lqn/e;->A:I

    .line 50
    .line 51
    iget-wide v3, v2, Lqn/e;->z:J

    .line 52
    .line 53
    iget-object v13, v2, Lqn/e;->t:Llm/r;

    .line 54
    .line 55
    iget-object v14, v2, Lqn/e;->s:Llm/p;

    .line 56
    .line 57
    iget-object v15, v2, Lqn/e;->p:Lk2/m0;

    .line 58
    .line 59
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v20, v10

    .line 63
    .line 64
    move-object v7, v12

    .line 65
    const/high16 p8, 0x3f800000    # 1.0f

    .line 66
    .line 67
    const-wide/16 v9, 0x0

    .line 68
    .line 69
    goto/16 :goto_17

    .line 70
    .line 71
    :pswitch_1
    iget v0, v2, Lqn/e;->A:I

    .line 72
    .line 73
    iget-wide v3, v2, Lqn/e;->z:J

    .line 74
    .line 75
    iget-object v13, v2, Lqn/e;->y:Lk2/v;

    .line 76
    .line 77
    iget-object v14, v2, Lqn/e;->v:Llm/l;

    .line 78
    .line 79
    iget-object v15, v2, Lqn/e;->t:Llm/r;

    .line 80
    .line 81
    const/high16 p8, 0x3f800000    # 1.0f

    .line 82
    .line 83
    iget-object v7, v2, Lqn/e;->s:Llm/p;

    .line 84
    .line 85
    iget-object v5, v2, Lqn/e;->r:Llm/a;

    .line 86
    .line 87
    iget-object v6, v2, Lqn/e;->p:Lk2/m0;

    .line 88
    .line 89
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v20, v10

    .line 93
    .line 94
    move-object v10, v12

    .line 95
    goto/16 :goto_12

    .line 96
    .line 97
    :pswitch_2
    const/high16 p8, 0x3f800000    # 1.0f

    .line 98
    .line 99
    iget v0, v2, Lqn/e;->A:I

    .line 100
    .line 101
    iget-wide v3, v2, Lqn/e;->z:J

    .line 102
    .line 103
    iget-object v5, v2, Lqn/e;->x:Lk2/v;

    .line 104
    .line 105
    iget-object v6, v2, Lqn/e;->v:Llm/l;

    .line 106
    .line 107
    iget-object v7, v2, Lqn/e;->u:Llm/l;

    .line 108
    .line 109
    iget-object v13, v2, Lqn/e;->t:Llm/r;

    .line 110
    .line 111
    iget-object v14, v2, Lqn/e;->s:Llm/p;

    .line 112
    .line 113
    iget-object v15, v2, Lqn/e;->r:Llm/a;

    .line 114
    .line 115
    iget-object v8, v2, Lqn/e;->p:Lk2/m0;

    .line 116
    .line 117
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v20, v6

    .line 121
    .line 122
    move-object v6, v5

    .line 123
    move-object v5, v15

    .line 124
    move-object v15, v7

    .line 125
    move-object v7, v14

    .line 126
    move-object/from16 v14, v20

    .line 127
    .line 128
    move-object/from16 v20, v10

    .line 129
    .line 130
    move-object v10, v12

    .line 131
    goto/16 :goto_11

    .line 132
    .line 133
    :pswitch_3
    const/high16 p8, 0x3f800000    # 1.0f

    .line 134
    .line 135
    iget v0, v2, Lqn/e;->A:I

    .line 136
    .line 137
    iget-wide v3, v2, Lqn/e;->z:J

    .line 138
    .line 139
    iget-object v5, v2, Lqn/e;->v:Llm/l;

    .line 140
    .line 141
    iget-object v6, v2, Lqn/e;->u:Llm/l;

    .line 142
    .line 143
    iget-object v7, v2, Lqn/e;->t:Llm/r;

    .line 144
    .line 145
    iget-object v8, v2, Lqn/e;->s:Llm/p;

    .line 146
    .line 147
    iget-object v13, v2, Lqn/e;->r:Llm/a;

    .line 148
    .line 149
    iget-object v14, v2, Lqn/e;->q:Llm/a;

    .line 150
    .line 151
    iget-object v15, v2, Lqn/e;->p:Lk2/m0;

    .line 152
    .line 153
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v20, v6

    .line 157
    .line 158
    move v6, v0

    .line 159
    move-object v0, v15

    .line 160
    move-object/from16 v15, v20

    .line 161
    .line 162
    move-object/from16 v20, v10

    .line 163
    .line 164
    move-object v10, v12

    .line 165
    goto/16 :goto_f

    .line 166
    .line 167
    :pswitch_4
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v20, v10

    .line 171
    .line 172
    goto/16 :goto_1c

    .line 173
    .line 174
    :pswitch_5
    const/high16 p8, 0x3f800000    # 1.0f

    .line 175
    .line 176
    iget-wide v5, v2, Lqn/e;->z:J

    .line 177
    .line 178
    iget-object v0, v2, Lqn/e;->w:Llm/l;

    .line 179
    .line 180
    iget-object v3, v2, Lqn/e;->v:Llm/l;

    .line 181
    .line 182
    iget-object v7, v2, Lqn/e;->u:Llm/l;

    .line 183
    .line 184
    iget-object v8, v2, Lqn/e;->t:Llm/r;

    .line 185
    .line 186
    iget-object v13, v2, Lqn/e;->s:Llm/p;

    .line 187
    .line 188
    iget-object v14, v2, Lqn/e;->r:Llm/a;

    .line 189
    .line 190
    iget-object v15, v2, Lqn/e;->q:Llm/a;

    .line 191
    .line 192
    iget-object v4, v2, Lqn/e;->p:Lk2/m0;

    .line 193
    .line 194
    :try_start_0
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lk2/o; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    .line 197
    move-object v9, v15

    .line 198
    move-object v15, v7

    .line 199
    move-object v7, v9

    .line 200
    move-object v9, v14

    .line 201
    move-object v14, v8

    .line 202
    move-object v8, v9

    .line 203
    move-object v9, v0

    .line 204
    move-object v0, v4

    .line 205
    move-object/from16 v17, v11

    .line 206
    .line 207
    move-object v11, v3

    .line 208
    goto :goto_2

    .line 209
    :catch_0
    move-object v9, v0

    .line 210
    move-object v0, v4

    .line 211
    :catch_1
    :goto_1
    move-object/from16 v20, v10

    .line 212
    .line 213
    move-object v7, v12

    .line 214
    goto/16 :goto_1a

    .line 215
    .line 216
    :pswitch_6
    const/high16 p8, 0x3f800000    # 1.0f

    .line 217
    .line 218
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v0, Lk2/m0;->r:Lk2/n0;

    .line 222
    .line 223
    iget-object v1, v1, Lk2/n0;->E:Lk2/m;

    .line 224
    .line 225
    iget-object v1, v1, Lk2/m;->a:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lk2/v;

    .line 232
    .line 233
    iget-wide v5, v1, Lk2/v;->c:J

    .line 234
    .line 235
    :try_start_1
    invoke-virtual {v0}, Lk2/m0;->f()Lq2/i2;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-interface {v1}, Lq2/i2;->c()J

    .line 240
    .line 241
    .line 242
    move-result-wide v3

    .line 243
    new-instance v1, Lqn/f;

    .line 244
    .line 245
    const/4 v7, 0x2

    .line 246
    invoke-direct {v1, v7, v11}, Ldm/h;-><init>(ILbm/c;)V

    .line 247
    .line 248
    .line 249
    iput-object v0, v2, Lqn/e;->p:Lk2/m0;

    .line 250
    .line 251
    move-object/from16 v7, p1

    .line 252
    .line 253
    iput-object v7, v2, Lqn/e;->q:Llm/a;

    .line 254
    .line 255
    move-object/from16 v8, p2

    .line 256
    .line 257
    iput-object v8, v2, Lqn/e;->r:Llm/a;

    .line 258
    .line 259
    move-object/from16 v13, p3

    .line 260
    .line 261
    iput-object v13, v2, Lqn/e;->s:Llm/p;

    .line 262
    .line 263
    move-object/from16 v14, p4

    .line 264
    .line 265
    iput-object v14, v2, Lqn/e;->t:Llm/r;

    .line 266
    .line 267
    move-object/from16 v15, p5

    .line 268
    .line 269
    iput-object v15, v2, Lqn/e;->u:Llm/l;

    .line 270
    .line 271
    move-object/from16 v17, v11

    .line 272
    .line 273
    move-object/from16 v11, p6

    .line 274
    .line 275
    iput-object v11, v2, Lqn/e;->v:Llm/l;
    :try_end_1
    .catch Lk2/o; {:try_start_1 .. :try_end_1} :catch_4

    .line 276
    .line 277
    move-object/from16 v9, p7

    .line 278
    .line 279
    :try_start_2
    iput-object v9, v2, Lqn/e;->w:Llm/l;

    .line 280
    .line 281
    iput-wide v5, v2, Lqn/e;->z:J
    :try_end_2
    .catch Lk2/o; {:try_start_2 .. :try_end_2} :catch_3

    .line 282
    .line 283
    move-wide/from16 v18, v5

    .line 284
    .line 285
    const/4 v5, 0x1

    .line 286
    :try_start_3
    iput v5, v2, Lqn/e;->C:I

    .line 287
    .line 288
    invoke-virtual {v0, v3, v4, v1, v2}, Lk2/m0;->j(JLlm/p;Ldm/c;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1
    :try_end_3
    .catch Lk2/o; {:try_start_3 .. :try_end_3} :catch_2

    .line 292
    if-ne v1, v12, :cond_1

    .line 293
    .line 294
    move-object v7, v12

    .line 295
    goto/16 :goto_1b

    .line 296
    .line 297
    :cond_1
    move-wide/from16 v5, v18

    .line 298
    .line 299
    :goto_2
    :try_start_4
    check-cast v1, Lk2/m;
    :try_end_4
    .catch Lk2/o; {:try_start_4 .. :try_end_4} :catch_1

    .line 300
    .line 301
    if-nez v1, :cond_2

    .line 302
    .line 303
    move-object/from16 v20, v10

    .line 304
    .line 305
    goto/16 :goto_18

    .line 306
    .line 307
    :cond_2
    move-object v3, v14

    .line 308
    move-object v14, v7

    .line 309
    move-object v7, v3

    .line 310
    move-object v3, v13

    .line 311
    move-object v13, v8

    .line 312
    move-object v8, v3

    .line 313
    move-wide v3, v5

    .line 314
    move-object v5, v11

    .line 315
    const/4 v6, 0x0

    .line 316
    :goto_3
    iget-object v9, v1, Lk2/m;->a:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-static {v1}, Lqn/r;->f(Lk2/m;)Z

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    if-eqz v11, :cond_14

    .line 323
    .line 324
    const/4 v11, 0x1

    .line 325
    invoke-static {v1, v11}, Lx/w2;->g(Lk2/m;Z)F

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    const/4 v11, 0x0

    .line 330
    invoke-static {v1, v11}, Lx/w2;->g(Lk2/m;Z)F

    .line 331
    .line 332
    .line 333
    move-result v16

    .line 334
    const/4 v11, 0x0

    .line 335
    cmpg-float v18, v6, v11

    .line 336
    .line 337
    if-nez v18, :cond_3

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_3
    cmpg-float v11, v16, v11

    .line 341
    .line 342
    if-nez v11, :cond_4

    .line 343
    .line 344
    :goto_4
    move/from16 v6, p8

    .line 345
    .line 346
    :goto_5
    move-object/from16 v20, v10

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_4
    div-float v6, v6, v16

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :goto_6
    invoke-static {v1}, Lx/w2;->h(Lk2/m;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v10

    .line 356
    cmpg-float v16, v6, p8

    .line 357
    .line 358
    move-wide/from16 v18, v3

    .line 359
    .line 360
    if-nez v16, :cond_5

    .line 361
    .line 362
    const-wide/16 v3, 0x0

    .line 363
    .line 364
    invoke-static {v10, v11, v3, v4}, Lw1/a;->c(JJ)Z

    .line 365
    .line 366
    .line 367
    move-result v16

    .line 368
    if-nez v16, :cond_6

    .line 369
    .line 370
    :cond_5
    move-object/from16 v16, v5

    .line 371
    .line 372
    const/4 v3, 0x1

    .line 373
    goto :goto_7

    .line 374
    :cond_6
    move-object/from16 v16, v5

    .line 375
    .line 376
    move-object/from16 v21, v12

    .line 377
    .line 378
    move-object/from16 p0, v13

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :goto_7
    invoke-static {v1, v3}, Lx/w2;->f(Lk2/m;Z)J

    .line 382
    .line 383
    .line 384
    move-result-wide v4

    .line 385
    const/4 v3, 0x0

    .line 386
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v21

    .line 390
    move-object/from16 v3, v21

    .line 391
    .line 392
    check-cast v3, Lk2/v;

    .line 393
    .line 394
    move-object/from16 v21, v12

    .line 395
    .line 396
    move-object/from16 p0, v13

    .line 397
    .line 398
    iget-wide v12, v3, Lk2/v;->b:J

    .line 399
    .line 400
    new-instance v3, Lw1/a;

    .line 401
    .line 402
    invoke-direct {v3, v10, v11}, Lw1/a;-><init>(J)V

    .line 403
    .line 404
    .line 405
    move-object/from16 p1, v1

    .line 406
    .line 407
    new-instance v1, Ljava/lang/Float;

    .line 408
    .line 409
    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v8, v3, v1}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Ljava/lang/Boolean;

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_7

    .line 423
    .line 424
    new-instance v1, Lw1/a;

    .line 425
    .line 426
    invoke-direct {v1, v4, v5}, Lw1/a;-><init>(J)V

    .line 427
    .line 428
    .line 429
    new-instance v3, Lw1/a;

    .line 430
    .line 431
    invoke-direct {v3, v10, v11}, Lw1/a;-><init>(J)V

    .line 432
    .line 433
    .line 434
    new-instance v4, Ljava/lang/Float;

    .line 435
    .line 436
    invoke-direct {v4, v6}, Ljava/lang/Float;-><init>(F)V

    .line 437
    .line 438
    .line 439
    new-instance v5, Ljava/lang/Long;

    .line 440
    .line 441
    invoke-direct {v5, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v7, v1, v3, v4, v5}, Llm/r;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    invoke-static/range {p1 .. p1}, Lqn/r;->e(Lk2/m;)V

    .line 448
    .line 449
    .line 450
    :cond_7
    :goto_8
    invoke-interface {v14}, Llm/a;->a()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    check-cast v1, Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-eqz v1, :cond_11

    .line 461
    .line 462
    if-eqz v9, :cond_9

    .line 463
    .line 464
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_9

    .line 469
    .line 470
    const/4 v3, 0x0

    .line 471
    :cond_8
    const/4 v11, 0x1

    .line 472
    goto :goto_a

    .line 473
    :cond_9
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    const/4 v3, 0x0

    .line 478
    :cond_a
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    if-eqz v4, :cond_8

    .line 483
    .line 484
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    check-cast v4, Lk2/v;

    .line 489
    .line 490
    iget-boolean v4, v4, Lk2/v;->h:Z

    .line 491
    .line 492
    if-eqz v4, :cond_a

    .line 493
    .line 494
    add-int/lit8 v3, v3, 0x1

    .line 495
    .line 496
    if-ltz v3, :cond_b

    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_b
    invoke-static {}, Lrn/d;->K()V

    .line 500
    .line 501
    .line 502
    throw v17

    .line 503
    :goto_a
    if-le v3, v11, :cond_10

    .line 504
    .line 505
    if-eqz v9, :cond_d

    .line 506
    .line 507
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_d

    .line 512
    .line 513
    const/4 v3, 0x0

    .line 514
    :cond_c
    const/4 v11, 0x1

    .line 515
    goto :goto_c

    .line 516
    :cond_d
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    const/4 v3, 0x0

    .line 521
    :cond_e
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    if-eqz v4, :cond_c

    .line 526
    .line 527
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    check-cast v4, Lk2/v;

    .line 532
    .line 533
    iget-boolean v4, v4, Lk2/v;->d:Z

    .line 534
    .line 535
    if-eqz v4, :cond_e

    .line 536
    .line 537
    add-int/lit8 v3, v3, 0x1

    .line 538
    .line 539
    if-ltz v3, :cond_f

    .line 540
    .line 541
    goto :goto_b

    .line 542
    :cond_f
    invoke-static {}, Lrn/d;->K()V

    .line 543
    .line 544
    .line 545
    throw v17

    .line 546
    :goto_c
    if-ne v3, v11, :cond_10

    .line 547
    .line 548
    const/4 v1, 0x1

    .line 549
    goto :goto_d

    .line 550
    :cond_10
    const/4 v1, 0x0

    .line 551
    :goto_d
    if-eqz v1, :cond_11

    .line 552
    .line 553
    move-object/from16 v1, p0

    .line 554
    .line 555
    move-object/from16 v11, v16

    .line 556
    .line 557
    move-wide/from16 v3, v18

    .line 558
    .line 559
    move-object/from16 v10, v21

    .line 560
    .line 561
    const/4 v5, 0x1

    .line 562
    goto :goto_10

    .line 563
    :cond_11
    iput-object v0, v2, Lqn/e;->p:Lk2/m0;

    .line 564
    .line 565
    iput-object v14, v2, Lqn/e;->q:Llm/a;

    .line 566
    .line 567
    move-object/from16 v1, p0

    .line 568
    .line 569
    iput-object v1, v2, Lqn/e;->r:Llm/a;

    .line 570
    .line 571
    iput-object v8, v2, Lqn/e;->s:Llm/p;

    .line 572
    .line 573
    iput-object v7, v2, Lqn/e;->t:Llm/r;

    .line 574
    .line 575
    iput-object v15, v2, Lqn/e;->u:Llm/l;

    .line 576
    .line 577
    move-object/from16 v11, v16

    .line 578
    .line 579
    iput-object v11, v2, Lqn/e;->v:Llm/l;

    .line 580
    .line 581
    move-object/from16 v3, v17

    .line 582
    .line 583
    iput-object v3, v2, Lqn/e;->w:Llm/l;

    .line 584
    .line 585
    move-wide/from16 v3, v18

    .line 586
    .line 587
    iput-wide v3, v2, Lqn/e;->z:J

    .line 588
    .line 589
    const/4 v5, 0x1

    .line 590
    iput v5, v2, Lqn/e;->A:I

    .line 591
    .line 592
    const/4 v5, 0x3

    .line 593
    iput v5, v2, Lqn/e;->C:I

    .line 594
    .line 595
    invoke-static {v0, v2}, Lqn/r;->b(Lk2/m0;Ldm/c;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    move-object/from16 v10, v21

    .line 600
    .line 601
    if-ne v5, v10, :cond_12

    .line 602
    .line 603
    :goto_e
    move-object v7, v10

    .line 604
    goto/16 :goto_1b

    .line 605
    .line 606
    :cond_12
    move-object v13, v1

    .line 607
    move-object v1, v5

    .line 608
    move-object v5, v11

    .line 609
    const/4 v6, 0x1

    .line 610
    :goto_f
    check-cast v1, Lk2/m;

    .line 611
    .line 612
    if-nez v1, :cond_13

    .line 613
    .line 614
    goto/16 :goto_18

    .line 615
    .line 616
    :cond_13
    move-object v12, v10

    .line 617
    move-object/from16 v10, v20

    .line 618
    .line 619
    const/16 v17, 0x0

    .line 620
    .line 621
    goto/16 :goto_3

    .line 622
    .line 623
    :cond_14
    move-object v11, v5

    .line 624
    move-object/from16 v20, v10

    .line 625
    .line 626
    move-object v10, v12

    .line 627
    move-object v1, v13

    .line 628
    move v5, v6

    .line 629
    :goto_10
    if-eqz v5, :cond_15

    .line 630
    .line 631
    goto/16 :goto_18

    .line 632
    .line 633
    :cond_15
    const/4 v6, 0x0

    .line 634
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v9

    .line 638
    move-object v6, v9

    .line 639
    check-cast v6, Lk2/v;

    .line 640
    .line 641
    if-nez v11, :cond_16

    .line 642
    .line 643
    invoke-interface {v1}, Llm/a;->a()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v9

    .line 647
    check-cast v9, Ljava/lang/Boolean;

    .line 648
    .line 649
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 650
    .line 651
    .line 652
    move-result v9

    .line 653
    if-nez v9, :cond_16

    .line 654
    .line 655
    if-eqz v15, :cond_22

    .line 656
    .line 657
    iget-wide v0, v6, Lk2/v;->c:J

    .line 658
    .line 659
    new-instance v2, Lw1/a;

    .line 660
    .line 661
    invoke-direct {v2, v0, v1}, Lw1/a;-><init>(J)V

    .line 662
    .line 663
    .line 664
    invoke-interface {v15, v2}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    return-object v20

    .line 668
    :cond_16
    iput-object v0, v2, Lqn/e;->p:Lk2/m0;

    .line 669
    .line 670
    const/4 v9, 0x0

    .line 671
    iput-object v9, v2, Lqn/e;->q:Llm/a;

    .line 672
    .line 673
    iput-object v1, v2, Lqn/e;->r:Llm/a;

    .line 674
    .line 675
    iput-object v8, v2, Lqn/e;->s:Llm/p;

    .line 676
    .line 677
    iput-object v7, v2, Lqn/e;->t:Llm/r;

    .line 678
    .line 679
    iput-object v15, v2, Lqn/e;->u:Llm/l;

    .line 680
    .line 681
    iput-object v11, v2, Lqn/e;->v:Llm/l;

    .line 682
    .line 683
    iput-object v9, v2, Lqn/e;->w:Llm/l;

    .line 684
    .line 685
    iput-object v6, v2, Lqn/e;->x:Lk2/v;

    .line 686
    .line 687
    iput-wide v3, v2, Lqn/e;->z:J

    .line 688
    .line 689
    iput v5, v2, Lqn/e;->A:I

    .line 690
    .line 691
    const/4 v12, 0x4

    .line 692
    iput v12, v2, Lqn/e;->C:I

    .line 693
    .line 694
    invoke-virtual {v0}, Lk2/m0;->f()Lq2/i2;

    .line 695
    .line 696
    .line 697
    move-result-object v12

    .line 698
    invoke-interface {v12}, Lq2/i2;->b()J

    .line 699
    .line 700
    .line 701
    move-result-wide v12

    .line 702
    new-instance v14, Lqn/b;

    .line 703
    .line 704
    move-object/from16 p0, v1

    .line 705
    .line 706
    const/4 v1, 0x0

    .line 707
    invoke-direct {v14, v6, v9, v1}, Lqn/b;-><init>(Lk2/v;Lbm/c;I)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0, v12, v13, v14, v2}, Lk2/m0;->r(JLlm/p;Ldm/a;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    if-ne v1, v10, :cond_17

    .line 715
    .line 716
    goto :goto_e

    .line 717
    :cond_17
    move-object v13, v7

    .line 718
    move-object v7, v8

    .line 719
    move-object v14, v11

    .line 720
    move-object v8, v0

    .line 721
    move v0, v5

    .line 722
    move-object/from16 v5, p0

    .line 723
    .line 724
    :goto_11
    check-cast v1, Lk2/v;

    .line 725
    .line 726
    if-nez v1, :cond_18

    .line 727
    .line 728
    if-eqz v15, :cond_22

    .line 729
    .line 730
    iget-wide v0, v6, Lk2/v;->c:J

    .line 731
    .line 732
    new-instance v2, Lw1/a;

    .line 733
    .line 734
    invoke-direct {v2, v0, v1}, Lw1/a;-><init>(J)V

    .line 735
    .line 736
    .line 737
    invoke-interface {v15, v2}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    return-object v20

    .line 741
    :cond_18
    invoke-virtual {v1}, Lk2/v;->a()V

    .line 742
    .line 743
    .line 744
    iput-object v8, v2, Lqn/e;->p:Lk2/m0;

    .line 745
    .line 746
    const/4 v9, 0x0

    .line 747
    iput-object v9, v2, Lqn/e;->q:Llm/a;

    .line 748
    .line 749
    iput-object v5, v2, Lqn/e;->r:Llm/a;

    .line 750
    .line 751
    iput-object v7, v2, Lqn/e;->s:Llm/p;

    .line 752
    .line 753
    iput-object v13, v2, Lqn/e;->t:Llm/r;

    .line 754
    .line 755
    iput-object v9, v2, Lqn/e;->u:Llm/l;

    .line 756
    .line 757
    iput-object v14, v2, Lqn/e;->v:Llm/l;

    .line 758
    .line 759
    iput-object v9, v2, Lqn/e;->w:Llm/l;

    .line 760
    .line 761
    iput-object v9, v2, Lqn/e;->x:Lk2/v;

    .line 762
    .line 763
    iput-object v1, v2, Lqn/e;->y:Lk2/v;

    .line 764
    .line 765
    iput-wide v3, v2, Lqn/e;->z:J

    .line 766
    .line 767
    iput v0, v2, Lqn/e;->A:I

    .line 768
    .line 769
    const/4 v6, 0x5

    .line 770
    iput v6, v2, Lqn/e;->C:I

    .line 771
    .line 772
    invoke-static {v8, v2}, Lqn/r;->c(Lk2/m0;Ldm/a;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    if-ne v6, v10, :cond_19

    .line 777
    .line 778
    goto/16 :goto_e

    .line 779
    .line 780
    :cond_19
    move-object v15, v13

    .line 781
    move-object v13, v1

    .line 782
    move-object v1, v6

    .line 783
    move-object v6, v8

    .line 784
    :goto_12
    check-cast v1, Lk2/m;

    .line 785
    .line 786
    if-nez v1, :cond_1a

    .line 787
    .line 788
    goto/16 :goto_18

    .line 789
    .line 790
    :cond_1a
    iget-object v8, v1, Lk2/m;->a:Ljava/lang/Object;

    .line 791
    .line 792
    invoke-static {v1}, Lqn/r;->f(Lk2/m;)Z

    .line 793
    .line 794
    .line 795
    move-result v9

    .line 796
    if-nez v9, :cond_1b

    .line 797
    .line 798
    const/4 v11, 0x0

    .line 799
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    check-cast v0, Lk2/v;

    .line 804
    .line 805
    iget-wide v0, v0, Lk2/v;->b:J

    .line 806
    .line 807
    iget-wide v2, v13, Lk2/v;->b:J

    .line 808
    .line 809
    sub-long/2addr v0, v2

    .line 810
    invoke-virtual {v6}, Lk2/m0;->f()Lq2/i2;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-interface {v2}, Lq2/i2;->c()J

    .line 815
    .line 816
    .line 817
    move-result-wide v2

    .line 818
    cmp-long v0, v0, v2

    .line 819
    .line 820
    if-gez v0, :cond_22

    .line 821
    .line 822
    if-eqz v14, :cond_22

    .line 823
    .line 824
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    check-cast v0, Lk2/v;

    .line 829
    .line 830
    iget-wide v0, v0, Lk2/v;->c:J

    .line 831
    .line 832
    new-instance v2, Lw1/a;

    .line 833
    .line 834
    invoke-direct {v2, v0, v1}, Lw1/a;-><init>(J)V

    .line 835
    .line 836
    .line 837
    invoke-interface {v14, v2}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    return-object v20

    .line 841
    :cond_1b
    invoke-interface {v5}, Llm/a;->a()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    check-cast v5, Ljava/lang/Boolean;

    .line 846
    .line 847
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 848
    .line 849
    .line 850
    move-result v5

    .line 851
    if-nez v5, :cond_1c

    .line 852
    .line 853
    goto/16 :goto_18

    .line 854
    .line 855
    :cond_1c
    move-object v14, v7

    .line 856
    move-object v13, v15

    .line 857
    move-object v15, v6

    .line 858
    :goto_13
    invoke-static {v1}, Lqn/r;->f(Lk2/m;)Z

    .line 859
    .line 860
    .line 861
    move-result v5

    .line 862
    if-eqz v5, :cond_22

    .line 863
    .line 864
    invoke-static {v1}, Lx/w2;->h(Lk2/m;)J

    .line 865
    .line 866
    .line 867
    move-result-wide v5

    .line 868
    const-wide v7, 0xffffffffL

    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    and-long/2addr v5, v7

    .line 874
    long-to-int v5, v5

    .line 875
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 876
    .line 877
    .line 878
    move-result v5

    .line 879
    const v6, 0x3b83126f    # 0.004f

    .line 880
    .line 881
    .line 882
    mul-float/2addr v5, v6

    .line 883
    add-float v5, v5, p8

    .line 884
    .line 885
    cmpg-float v6, v5, p8

    .line 886
    .line 887
    if-nez v6, :cond_1d

    .line 888
    .line 889
    const/4 v6, 0x1

    .line 890
    goto :goto_14

    .line 891
    :cond_1d
    const/4 v6, 0x0

    .line 892
    :goto_14
    if-nez v6, :cond_1f

    .line 893
    .line 894
    const/4 v11, 0x1

    .line 895
    invoke-static {v1, v11}, Lx/w2;->f(Lk2/m;Z)J

    .line 896
    .line 897
    .line 898
    move-result-wide v6

    .line 899
    iget-object v8, v1, Lk2/m;->a:Ljava/lang/Object;

    .line 900
    .line 901
    const/4 v9, 0x0

    .line 902
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v8

    .line 906
    check-cast v8, Lk2/v;

    .line 907
    .line 908
    iget-wide v11, v8, Lk2/v;->b:J

    .line 909
    .line 910
    new-instance v8, Lw1/a;

    .line 911
    .line 912
    move-object/from16 v21, v10

    .line 913
    .line 914
    const-wide/16 v9, 0x0

    .line 915
    .line 916
    invoke-direct {v8, v9, v10}, Lw1/a;-><init>(J)V

    .line 917
    .line 918
    .line 919
    new-instance v9, Ljava/lang/Float;

    .line 920
    .line 921
    invoke-direct {v9, v5}, Ljava/lang/Float;-><init>(F)V

    .line 922
    .line 923
    .line 924
    invoke-interface {v14, v8, v9}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v8

    .line 928
    check-cast v8, Ljava/lang/Boolean;

    .line 929
    .line 930
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 931
    .line 932
    .line 933
    move-result v8

    .line 934
    if-eqz v8, :cond_1e

    .line 935
    .line 936
    new-instance v8, Lw1/a;

    .line 937
    .line 938
    invoke-direct {v8, v6, v7}, Lw1/a;-><init>(J)V

    .line 939
    .line 940
    .line 941
    new-instance v6, Lw1/a;

    .line 942
    .line 943
    const-wide/16 v9, 0x0

    .line 944
    .line 945
    invoke-direct {v6, v9, v10}, Lw1/a;-><init>(J)V

    .line 946
    .line 947
    .line 948
    new-instance v7, Ljava/lang/Float;

    .line 949
    .line 950
    invoke-direct {v7, v5}, Ljava/lang/Float;-><init>(F)V

    .line 951
    .line 952
    .line 953
    new-instance v5, Ljava/lang/Long;

    .line 954
    .line 955
    invoke-direct {v5, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 956
    .line 957
    .line 958
    invoke-interface {v13, v8, v6, v7, v5}, Llm/r;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    invoke-static {v1}, Lqn/r;->e(Lk2/m;)V

    .line 962
    .line 963
    .line 964
    goto :goto_16

    .line 965
    :cond_1e
    :goto_15
    const-wide/16 v9, 0x0

    .line 966
    .line 967
    goto :goto_16

    .line 968
    :cond_1f
    move-object/from16 v21, v10

    .line 969
    .line 970
    goto :goto_15

    .line 971
    :goto_16
    iput-object v15, v2, Lqn/e;->p:Lk2/m0;

    .line 972
    .line 973
    const/4 v1, 0x0

    .line 974
    iput-object v1, v2, Lqn/e;->q:Llm/a;

    .line 975
    .line 976
    iput-object v1, v2, Lqn/e;->r:Llm/a;

    .line 977
    .line 978
    iput-object v14, v2, Lqn/e;->s:Llm/p;

    .line 979
    .line 980
    iput-object v13, v2, Lqn/e;->t:Llm/r;

    .line 981
    .line 982
    iput-object v1, v2, Lqn/e;->u:Llm/l;

    .line 983
    .line 984
    iput-object v1, v2, Lqn/e;->v:Llm/l;

    .line 985
    .line 986
    iput-object v1, v2, Lqn/e;->w:Llm/l;

    .line 987
    .line 988
    iput-object v1, v2, Lqn/e;->x:Lk2/v;

    .line 989
    .line 990
    iput-object v1, v2, Lqn/e;->y:Lk2/v;

    .line 991
    .line 992
    iput-wide v3, v2, Lqn/e;->z:J

    .line 993
    .line 994
    iput v0, v2, Lqn/e;->A:I

    .line 995
    .line 996
    const/4 v1, 0x6

    .line 997
    iput v1, v2, Lqn/e;->C:I

    .line 998
    .line 999
    invoke-static {v15, v2}, Lqn/r;->b(Lk2/m0;Ldm/c;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    move-object/from16 v7, v21

    .line 1004
    .line 1005
    if-ne v1, v7, :cond_20

    .line 1006
    .line 1007
    goto :goto_1b

    .line 1008
    :cond_20
    :goto_17
    check-cast v1, Lk2/m;

    .line 1009
    .line 1010
    if-nez v1, :cond_21

    .line 1011
    .line 1012
    goto :goto_18

    .line 1013
    :cond_21
    move-object v10, v7

    .line 1014
    goto/16 :goto_13

    .line 1015
    .line 1016
    :cond_22
    :goto_18
    return-object v20

    .line 1017
    :catch_2
    move-object/from16 v20, v10

    .line 1018
    .line 1019
    move-object v7, v12

    .line 1020
    move-wide/from16 v5, v18

    .line 1021
    .line 1022
    goto :goto_1a

    .line 1023
    :catch_3
    :goto_19
    move-wide/from16 v18, v5

    .line 1024
    .line 1025
    goto/16 :goto_1

    .line 1026
    .line 1027
    :catch_4
    move-object/from16 v9, p7

    .line 1028
    .line 1029
    goto :goto_19

    .line 1030
    :goto_1a
    if-eqz v9, :cond_23

    .line 1031
    .line 1032
    new-instance v1, Lw1/a;

    .line 1033
    .line 1034
    invoke-direct {v1, v5, v6}, Lw1/a;-><init>(J)V

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v9, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    :cond_23
    const/4 v9, 0x0

    .line 1041
    iput-object v9, v2, Lqn/e;->p:Lk2/m0;

    .line 1042
    .line 1043
    iput-object v9, v2, Lqn/e;->q:Llm/a;

    .line 1044
    .line 1045
    iput-object v9, v2, Lqn/e;->r:Llm/a;

    .line 1046
    .line 1047
    iput-object v9, v2, Lqn/e;->s:Llm/p;

    .line 1048
    .line 1049
    iput-object v9, v2, Lqn/e;->t:Llm/r;

    .line 1050
    .line 1051
    iput-object v9, v2, Lqn/e;->u:Llm/l;

    .line 1052
    .line 1053
    iput-object v9, v2, Lqn/e;->v:Llm/l;

    .line 1054
    .line 1055
    iput-object v9, v2, Lqn/e;->w:Llm/l;

    .line 1056
    .line 1057
    iput-wide v5, v2, Lqn/e;->z:J

    .line 1058
    .line 1059
    const/4 v1, 0x2

    .line 1060
    iput v1, v2, Lqn/e;->C:I

    .line 1061
    .line 1062
    invoke-static {v0, v2}, Lqn/r;->d(Lk2/m0;Ldm/c;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    if-ne v0, v7, :cond_24

    .line 1067
    .line 1068
    :goto_1b
    move-object v10, v7

    .line 1069
    goto :goto_1d

    .line 1070
    :cond_24
    :goto_1c
    move-object/from16 v10, v20

    .line 1071
    .line 1072
    :goto_1d
    return-object v10

    .line 1073
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lk2/m0;Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lqn/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqn/a;

    .line 7
    .line 8
    iget v1, v0, Lqn/a;->q:I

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
    iput v1, v0, Lqn/a;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqn/a;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ldm/c;-><init>(Lbm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lqn/a;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqn/a;->q:I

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
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lqn/a;->q:I

    .line 49
    .line 50
    sget-object p1, Lk2/n;->n:Lk2/n;

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lk2/m0;->a(Lk2/n;Ldm/a;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object p0, Lcm/a;->m:Lcm/a;

    .line 57
    .line 58
    if-ne p1, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Lk2/m;

    .line 62
    .line 63
    iget-object p0, p1, Lk2/m;->a:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v1, 0x0

    .line 70
    :goto_2
    if-ge v1, v0, :cond_5

    .line 71
    .line 72
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lk2/v;

    .line 77
    .line 78
    invoke-virtual {v2}, Lk2/v;->b()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    return-object p0

    .line 86
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    return-object p1
.end method

.method public static final c(Lk2/m0;Ldm/a;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lqn/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqn/c;

    .line 7
    .line 8
    iget v1, v0, Lqn/c;->s:I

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
    iput v1, v0, Lqn/c;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqn/c;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ldm/c;-><init>(Lbm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lqn/c;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqn/c;->s:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lcm/a;->m:Lcm/a;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    if-eq v1, v4, :cond_3

    .line 37
    .line 38
    if-ne v1, v2, :cond_2

    .line 39
    .line 40
    iget-object p0, v0, Lqn/c;->q:Lqn/j;

    .line 41
    .line 42
    iget-object v1, v0, Lqn/c;->p:Lk2/m0;

    .line 43
    .line 44
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    move-object v10, v0

    .line 48
    move-object v0, p0

    .line 49
    move-object p0, v1

    .line 50
    move-object v1, v10

    .line 51
    goto/16 :goto_8

    .line 52
    .line 53
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_3
    iget-object p0, v0, Lqn/c;->q:Lqn/j;

    .line 61
    .line 62
    iget-object v1, v0, Lqn/c;->p:Lk2/m0;

    .line 63
    .line 64
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lqn/j;

    .line 72
    .line 73
    invoke-virtual {p0}, Lk2/m0;->f()Lq2/i2;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Lq2/i2;->d()F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-direct {p1, v1}, Lqn/j;-><init>(F)V

    .line 82
    .line 83
    .line 84
    :goto_1
    iput-object p0, v0, Lqn/c;->p:Lk2/m0;

    .line 85
    .line 86
    iput-object p1, v0, Lqn/c;->q:Lqn/j;

    .line 87
    .line 88
    iput v4, v0, Lqn/c;->s:I

    .line 89
    .line 90
    sget-object v1, Lk2/n;->n:Lk2/n;

    .line 91
    .line 92
    invoke-virtual {p0, v1, v0}, Lk2/m0;->a(Lk2/n;Ldm/a;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-ne v1, v5, :cond_5

    .line 97
    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_5
    move-object v10, v1

    .line 101
    move-object v1, p0

    .line 102
    move-object p0, p1

    .line 103
    move-object p1, v10

    .line 104
    :goto_2
    check-cast p1, Lk2/m;

    .line 105
    .line 106
    iget-object v6, p1, Lk2/m;->a:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    move v8, v3

    .line 113
    :goto_3
    if-ge v8, v7, :cond_7

    .line 114
    .line 115
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Lk2/v;

    .line 120
    .line 121
    invoke-virtual {v9}, Lk2/v;->b()Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_6

    .line 126
    .line 127
    goto/16 :goto_b

    .line 128
    .line 129
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    if-eqz v6, :cond_8

    .line 133
    .line 134
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_8

    .line 139
    .line 140
    goto/16 :goto_c

    .line 141
    .line 142
    :cond_8
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_11

    .line 151
    .line 152
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Lk2/v;

    .line 157
    .line 158
    iget-boolean v8, v8, Lk2/v;->d:Z

    .line 159
    .line 160
    if-eqz v8, :cond_9

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-boolean v7, p0, Lqn/j;->c:Z

    .line 166
    .line 167
    if-eqz v7, :cond_a

    .line 168
    .line 169
    move v6, v4

    .line 170
    goto :goto_6

    .line 171
    :cond_a
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-le v6, v4, :cond_b

    .line 176
    .line 177
    iput-boolean v4, p0, Lqn/j;->c:Z

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_b
    iget-wide v6, p0, Lqn/j;->b:J

    .line 181
    .line 182
    invoke-static {p1}, Lx/w2;->h(Lk2/m;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v8

    .line 186
    invoke-static {v6, v7, v8, v9}, Lw1/a;->f(JJ)J

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    iput-wide v6, p0, Lqn/j;->b:J

    .line 191
    .line 192
    invoke-static {v6, v7}, Lw1/a;->d(J)F

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    iget v7, p0, Lqn/j;->a:F

    .line 197
    .line 198
    cmpl-float v6, v6, v7

    .line 199
    .line 200
    if-lez v6, :cond_c

    .line 201
    .line 202
    move v6, v4

    .line 203
    goto :goto_4

    .line 204
    :cond_c
    move v6, v3

    .line 205
    :goto_4
    iput-boolean v6, p0, Lqn/j;->c:Z

    .line 206
    .line 207
    :goto_5
    iget-boolean v6, p0, Lqn/j;->c:Z

    .line 208
    .line 209
    :goto_6
    if-eqz v6, :cond_d

    .line 210
    .line 211
    goto :goto_c

    .line 212
    :cond_d
    iput-object v1, v0, Lqn/c;->p:Lk2/m0;

    .line 213
    .line 214
    iput-object p0, v0, Lqn/c;->q:Lqn/j;

    .line 215
    .line 216
    iput v2, v0, Lqn/c;->s:I

    .line 217
    .line 218
    sget-object p1, Lk2/n;->o:Lk2/n;

    .line 219
    .line 220
    invoke-virtual {v1, p1, v0}, Lk2/m0;->a(Lk2/n;Ldm/a;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-ne p1, v5, :cond_1

    .line 225
    .line 226
    :goto_7
    return-object v5

    .line 227
    :goto_8
    check-cast p1, Lk2/m;

    .line 228
    .line 229
    iget-object p1, p1, Lk2/m;->a:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    move v7, v3

    .line 236
    :goto_9
    if-ge v7, v6, :cond_f

    .line 237
    .line 238
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Lk2/v;

    .line 243
    .line 244
    invoke-virtual {v8}, Lk2/v;->b()Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-eqz v8, :cond_e

    .line 249
    .line 250
    move p1, v4

    .line 251
    goto :goto_a

    .line 252
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_f
    move p1, v3

    .line 256
    :goto_a
    if-eqz p1, :cond_10

    .line 257
    .line 258
    :goto_b
    const/4 p0, 0x0

    .line 259
    return-object p0

    .line 260
    :cond_10
    move-object p1, v0

    .line 261
    move-object v0, v1

    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :cond_11
    :goto_c
    return-object p1
.end method

.method public static final d(Lk2/m0;Ldm/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lqn/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqn/d;

    .line 7
    .line 8
    iget v1, v0, Lqn/d;->r:I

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
    iput v1, v0, Lqn/d;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqn/d;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ldm/c;-><init>(Lbm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lqn/d;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqn/d;->r:I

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
    iget-object p0, v0, Lqn/d;->p:Lk2/m0;

    .line 35
    .line 36
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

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
    iput-object p0, v0, Lqn/d;->p:Lk2/m0;

    .line 51
    .line 52
    iput v2, v0, Lqn/d;->r:I

    .line 53
    .line 54
    invoke-static {p0, v0}, Lqn/r;->b(Lk2/m0;Ldm/c;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 59
    .line 60
    if-ne p1, v1, :cond_4

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_4
    :goto_1
    check-cast p1, Lk2/m;

    .line 64
    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_5
    iget-object v1, p1, Lk2/m;->a:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/4 v4, 0x0

    .line 75
    :goto_2
    if-ge v4, v3, :cond_6

    .line 76
    .line 77
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lk2/v;

    .line 82
    .line 83
    invoke-virtual {v5}, Lk2/v;->a()V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    invoke-static {p1}, Lqn/r;->f(Lk2/m;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    :goto_3
    sget-object p0, Lxl/y;->a:Lxl/y;

    .line 96
    .line 97
    return-object p0
.end method

.method public static final e(Lk2/m;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lk2/m;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lk2/v;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lk2/u;->h(Lk2/v;Z)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    invoke-static {v4, v5, v6, v7}, Lw1/a;->c(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Lk2/v;->a()V

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public static final f(Lk2/m;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lk2/m;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lk2/v;

    .line 16
    .line 17
    iget-boolean v3, v3, Lk2/v;->d:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v1
.end method

.method public static g(Lq1/q;Lqn/p;)Lq1/q;
    .locals 4

    .line 1
    new-instance v0, Lqn/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lqn/k;-><init>(Lqn/p;Lbm/c;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lqn/q;

    .line 14
    .line 15
    sget-object v2, Lqn/i;->m:Lqn/i;

    .line 16
    .line 17
    sget-object v3, Lqn/h;->m:Lqn/h;

    .line 18
    .line 19
    invoke-direct {v1, p1, v2, v0, v3}, Lqn/q;-><init>(Lqn/p;Lqn/i;Lqn/k;Lqn/h;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v1}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
