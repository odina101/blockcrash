.class public final Lea/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ly9/c;


# instance fields
.field public final a:Lv8/b;


# direct methods
.method public constructor <init>(Lv8/b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lea/g;->a:Lv8/b;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lu8/b;Ldm/c;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lea/f;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lea/f;

    .line 13
    .line 14
    iget v4, v3, Lea/f;->s:I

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
    iput v4, v3, Lea/f;->s:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lea/f;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lea/f;-><init>(Lea/g;Ldm/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lea/f;->q:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lea/f;->s:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    iget-object v1, v3, Lea/f;->p:Lu8/b;

    .line 41
    .line 42
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    const/4 v1, 0x0

    .line 52
    return-object v1

    .line 53
    :cond_2
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-boolean v2, v1, Lu8/b;->T:Z

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    move-object v2, v1

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/4 v2, 0x0

    .line 63
    :goto_2
    if-nez v2, :cond_5

    .line 64
    .line 65
    invoke-interface {v1}, Lv8/c;->asSource()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v1, v3, Lea/f;->p:Lu8/b;

    .line 70
    .line 71
    iput v5, v3, Lea/f;->s:I

    .line 72
    .line 73
    iget-object v4, v0, Lea/g;->a:Lv8/b;

    .line 74
    .line 75
    invoke-virtual {v4, v2, v3}, Lv8/b;->a(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v3, Lcm/a;->m:Lcm/a;

    .line 80
    .line 81
    if-ne v2, v3, :cond_4

    .line 82
    .line 83
    return-object v3

    .line 84
    :cond_4
    :goto_3
    check-cast v2, Lu8/b;

    .line 85
    .line 86
    :cond_5
    iget v3, v2, Lu8/b;->x:I

    .line 87
    .line 88
    int-to-long v8, v3

    .line 89
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v4, v2, Lu8/b;->N:Lu8/o;

    .line 95
    .line 96
    sget-object v7, Laa/d;->n:Laa/d;

    .line 97
    .line 98
    invoke-static {v4, v7}, Lea/h;->a(Lu8/o;Laa/d;)Laa/e;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget-object v4, v2, Lu8/b;->P:Lu8/q;

    .line 106
    .line 107
    if-eqz v4, :cond_6

    .line 108
    .line 109
    iget-object v10, v4, Lu8/q;->a:Lu8/o;

    .line 110
    .line 111
    sget-object v11, Laa/d;->o:Laa/d;

    .line 112
    .line 113
    invoke-static {v10, v11}, Lea/h;->a(Lu8/o;Laa/d;)Laa/e;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-interface {v3, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    iget-object v4, v4, Lu8/q;->b:Lu8/o;

    .line 121
    .line 122
    if-eqz v4, :cond_6

    .line 123
    .line 124
    sget-object v10, Laa/d;->p:Laa/d;

    .line 125
    .line 126
    invoke-static {v4, v10}, Lea/h;->a(Lu8/o;Laa/d;)Laa/e;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    :cond_6
    iget-object v4, v2, Lu8/b;->O:Lu8/a;

    .line 134
    .line 135
    const-string v11, "PAD_"

    .line 136
    .line 137
    const-string v12, "PFD_"

    .line 138
    .line 139
    if-eqz v4, :cond_10

    .line 140
    .line 141
    iget-object v13, v4, Lu8/a;->a:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-eqz v13, :cond_8

    .line 148
    .line 149
    iget-object v13, v4, Lu8/a;->b:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    if-nez v13, :cond_7

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    const/4 v4, 0x0

    .line 159
    :cond_8
    :goto_4
    if-eqz v4, :cond_10

    .line 160
    .line 161
    iget-object v13, v4, Lu8/a;->b:Ljava/util/List;

    .line 162
    .line 163
    iget-object v14, v4, Lu8/a;->a:Ljava/util/List;

    .line 164
    .line 165
    new-instance v15, Ljava/util/ArrayList;

    .line 166
    .line 167
    const/16 v6, 0xa

    .line 168
    .line 169
    invoke-static {v13, v6}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    invoke-direct {v15, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    if-eqz v16, :cond_9

    .line 185
    .line 186
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    move-object/from16 v6, v16

    .line 191
    .line 192
    check-cast v6, Lu8/r;

    .line 193
    .line 194
    iget-object v6, v6, Lu8/r;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    const/16 v6, 0xa

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_9
    invoke-static {v14, v15}, Lyl/l;->o0(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    if-nez v10, :cond_a

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_a
    const/4 v6, 0x0

    .line 214
    :goto_6
    if-nez v6, :cond_f

    .line 215
    .line 216
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    if-eqz v10, :cond_b

    .line 225
    .line 226
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    check-cast v10, Lu8/r;

    .line 231
    .line 232
    iget-object v10, v10, Lu8/r;->b:Lu8/o;

    .line 233
    .line 234
    invoke-static {v10, v7}, Lea/h;->a(Lu8/o;Laa/d;)Laa/e;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-interface {v3, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_b
    iget-object v4, v4, Lu8/a;->c:Ljava/util/List;

    .line 243
    .line 244
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-eqz v6, :cond_10

    .line 253
    .line 254
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Lu8/n;

    .line 259
    .line 260
    iget-object v10, v6, Lu8/n;->a:Lu8/m;

    .line 261
    .line 262
    iget-object v13, v6, Lu8/n;->b:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    if-eqz v10, :cond_d

    .line 269
    .line 270
    if-ne v10, v5, :cond_c

    .line 271
    .line 272
    invoke-static {v12, v13}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    goto :goto_9

    .line 277
    :cond_c
    const-string v1, "Unknown split type"

    .line 278
    .line 279
    invoke-static {v1}, La3/i0;->q(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :cond_d
    invoke-static {v11, v13}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    :goto_9
    invoke-static {v10}, Laa/d;->valueOf(Ljava/lang/String;)Laa/d;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    iget-object v13, v6, Lu8/n;->c:Lu8/o;

    .line 293
    .line 294
    invoke-static {v13, v10}, Lea/h;->a(Lu8/o;Laa/d;)Laa/e;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    invoke-interface {v3, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    iget-object v6, v6, Lu8/n;->d:Ljava/util/ArrayList;

    .line 302
    .line 303
    new-instance v13, Ljava/util/ArrayList;

    .line 304
    .line 305
    const/16 v14, 0xa

    .line 306
    .line 307
    invoke-static {v6, v14}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 308
    .line 309
    .line 310
    move-result v15

    .line 311
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v15

    .line 318
    const/4 v5, 0x0

    .line 319
    :goto_a
    if-ge v5, v15, :cond_e

    .line 320
    .line 321
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v17

    .line 325
    add-int/lit8 v5, v5, 0x1

    .line 326
    .line 327
    move-object/from16 v14, v17

    .line 328
    .line 329
    check-cast v14, Lu8/r;

    .line 330
    .line 331
    iget-object v14, v14, Lu8/r;->b:Lu8/o;

    .line 332
    .line 333
    invoke-static {v14, v10}, Lea/h;->a(Lu8/o;Laa/d;)Laa/e;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    const/16 v14, 0xa

    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_e
    invoke-interface {v3, v13}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 344
    .line 345
    .line 346
    const/4 v5, 0x1

    .line 347
    goto :goto_8

    .line 348
    :cond_f
    const-string v1, "AAB required "

    .line 349
    .line 350
    const-string v2, " splits not found"

    .line 351
    .line 352
    invoke-static {v6, v2, v1}, Lv0/s;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :cond_10
    new-instance v4, Lea/l0;

    .line 358
    .line 359
    invoke-static {v2}, Lu8/c;->d(Lu8/b;)Ljava/lang/Boolean;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-static {v2}, Lu8/c;->c(Lu8/b;)Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    invoke-static {v2}, Lu8/c;->b(Lu8/b;)Z

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    iget-object v2, v2, Lu8/b;->r:Ljava/lang/String;

    .line 372
    .line 373
    invoke-direct {v4, v5, v6, v10, v2}, Lea/l0;-><init>(Ljava/lang/Boolean;ZZLjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4}, Lea/l0;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    iget-object v4, v1, Lu8/b;->n:Ljava/lang/String;

    .line 381
    .line 382
    invoke-static {v4}, Lvm/j;->v0(Ljava/lang/CharSequence;)Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-nez v5, :cond_11

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_11
    const/4 v4, 0x0

    .line 390
    :goto_b
    iget-object v1, v1, Lu8/b;->q:Ljava/lang/String;

    .line 391
    .line 392
    invoke-static {v1}, Lvm/j;->v0(Ljava/lang/CharSequence;)Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-nez v5, :cond_12

    .line 397
    .line 398
    move-object v13, v1

    .line 399
    goto :goto_c

    .line 400
    :cond_12
    const/4 v13, 0x0

    .line 401
    :goto_c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_13

    .line 410
    .line 411
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    check-cast v5, Laa/e;

    .line 416
    .line 417
    iget-wide v5, v5, Laa/e;->d:J

    .line 418
    .line 419
    goto :goto_d

    .line 420
    :cond_13
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-eqz v5, :cond_16

    .line 429
    .line 430
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    move-object v6, v5

    .line 435
    check-cast v6, Laa/e;

    .line 436
    .line 437
    iget-object v6, v6, Laa/e;->b:Laa/d;

    .line 438
    .line 439
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    const/4 v10, 0x0

    .line 444
    invoke-static {v6, v12, v10}, Lvm/q;->j0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 445
    .line 446
    .line 447
    move-result v14

    .line 448
    if-nez v14, :cond_15

    .line 449
    .line 450
    invoke-static {v6, v11, v10}, Lvm/q;->j0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    if-eqz v6, :cond_14

    .line 455
    .line 456
    :cond_15
    move-object v6, v5

    .line 457
    goto :goto_e

    .line 458
    :cond_16
    const/4 v10, 0x0

    .line 459
    const/4 v6, 0x0

    .line 460
    :goto_e
    if-eqz v6, :cond_17

    .line 461
    .line 462
    const/4 v5, 0x1

    .line 463
    goto :goto_f

    .line 464
    :cond_17
    move v5, v10

    .line 465
    :goto_f
    new-instance v1, Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    :cond_18
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    if-eqz v6, :cond_1a

    .line 479
    .line 480
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    move-object v10, v6

    .line 485
    check-cast v10, Laa/e;

    .line 486
    .line 487
    iget-object v11, v10, Laa/e;->b:Laa/d;

    .line 488
    .line 489
    if-eq v11, v7, :cond_19

    .line 490
    .line 491
    sget-object v12, Lea/h;->a:Ljava/util/List;

    .line 492
    .line 493
    invoke-interface {v12, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v11

    .line 497
    if-nez v11, :cond_19

    .line 498
    .line 499
    sget-object v11, Lea/h;->b:Ljava/util/List;

    .line 500
    .line 501
    iget-object v10, v10, Laa/e;->b:Laa/d;

    .line 502
    .line 503
    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v10

    .line 507
    if-eqz v10, :cond_18

    .line 508
    .line 509
    if-nez v5, :cond_18

    .line 510
    .line 511
    :cond_19
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    goto :goto_10

    .line 515
    :cond_1a
    invoke-static {v1}, Lyl/l;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    new-instance v7, Laa/c;

    .line 520
    .line 521
    move-object v11, v2

    .line 522
    move-object v12, v4

    .line 523
    invoke-direct/range {v7 .. v13}, Laa/c;-><init>(JLjava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    return-object v7
.end method
