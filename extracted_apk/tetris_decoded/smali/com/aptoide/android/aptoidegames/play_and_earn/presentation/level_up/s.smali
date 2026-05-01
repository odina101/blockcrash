.class public final Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/s;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ln2/s0;


# instance fields
.field public final synthetic a:Lc1/j1;

.field public final synthetic b:Lv3/r;

.field public final synthetic c:Lv3/m;

.field public final synthetic d:Lc1/j1;


# direct methods
.method public constructor <init>(Lc1/j1;Lv3/r;Lv3/m;Lc1/j1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/s;->a:Lc1/j1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/s;->b:Lv3/r;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/s;->c:Lv3/m;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/s;->d:Lc1/j1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Ln2/u0;Ljava/util/List;J)Ln2/t0;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/s;->a:Lc1/j1;

    .line 11
    .line 12
    invoke-interface {v3}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-interface/range {p1 .. p1}, Ln2/q;->getLayoutDirection()Lp3/m;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/s;->b:Lv3/r;

    .line 20
    .line 21
    iget-object v5, v4, Lv3/r;->a:Ld4/e;

    .line 22
    .line 23
    iget-object v6, v4, Lv3/r;->e:Lv3/s;

    .line 24
    .line 25
    iput-object v2, v4, Lv3/r;->b:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    invoke-static/range {p3 .. p4}, Lp3/a;->j(J)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static/range {p3 .. p4}, Lp3/a;->i(J)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {v3, v5}, Lcj/b;->a(II)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    move-object/from16 v20, v2

    .line 46
    .line 47
    move-object/from16 v21, v4

    .line 48
    .line 49
    goto/16 :goto_2a

    .line 50
    .line 51
    :cond_0
    invoke-static/range {p3 .. p4}, Lp3/a;->f(J)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    sget-object v8, La4/f;->i:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    invoke-static/range {p3 .. p4}, Lp3/a;->h(J)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-static {v7}, La4/f;->b(I)La4/f;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance v7, La4/f;

    .line 69
    .line 70
    invoke-direct {v7, v8}, La4/f;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static/range {p3 .. p4}, Lp3/a;->j(J)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-ltz v9, :cond_2

    .line 78
    .line 79
    iput v9, v7, La4/f;->a:I

    .line 80
    .line 81
    :cond_2
    :goto_0
    iget-object v9, v6, Lv3/s;->f:La4/b;

    .line 82
    .line 83
    iget-object v10, v6, Lv3/s;->d:Ljava/util/HashMap;

    .line 84
    .line 85
    iget-object v11, v6, Lv3/s;->c:Ljava/util/HashMap;

    .line 86
    .line 87
    iput-object v7, v9, La4/b;->d0:La4/f;

    .line 88
    .line 89
    invoke-static/range {p3 .. p4}, Lp3/a;->e(J)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_3

    .line 94
    .line 95
    invoke-static/range {p3 .. p4}, Lp3/a;->g(J)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-static {v7}, La4/f;->b(I)La4/f;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    new-instance v7, La4/f;

    .line 105
    .line 106
    invoke-direct {v7, v8}, La4/f;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static/range {p3 .. p4}, Lp3/a;->i(J)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-ltz v8, :cond_4

    .line 114
    .line 115
    iput v8, v7, La4/f;->a:I

    .line 116
    .line 117
    :cond_4
    :goto_1
    iput-object v7, v9, La4/b;->e0:La4/f;

    .line 118
    .line 119
    iget-object v7, v9, La4/b;->d0:La4/f;

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    invoke-virtual {v7, v5, v8}, La4/f;->a(Ld4/d;I)V

    .line 123
    .line 124
    .line 125
    iget-object v7, v9, La4/b;->e0:La4/f;

    .line 126
    .line 127
    const/4 v12, 0x1

    .line 128
    invoke-virtual {v7, v5, v12}, La4/f;->a(Ld4/d;I)V

    .line 129
    .line 130
    .line 131
    move-wide/from16 v13, p3

    .line 132
    .line 133
    iput-wide v13, v6, Lv3/s;->l:J

    .line 134
    .line 135
    sget-object v7, Lp3/m;->n:Lp3/m;

    .line 136
    .line 137
    if-ne v3, v7, :cond_5

    .line 138
    .line 139
    move v3, v12

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    move v3, v8

    .line 142
    :goto_2
    xor-int/2addr v3, v12

    .line 143
    iput-boolean v3, v6, Lv3/s;->b:Z

    .line 144
    .line 145
    iget-object v3, v4, Lv3/r;->b:Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 148
    .line 149
    .line 150
    iget-object v3, v4, Lv3/r;->c:Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 153
    .line 154
    .line 155
    iget-object v3, v4, Lv3/r;->d:Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 158
    .line 159
    .line 160
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/s;->c:Lv3/m;

    .line 161
    .line 162
    iget-object v7, v3, Lv3/m;->r:Ljava/util/ArrayList;

    .line 163
    .line 164
    iget-boolean v15, v3, Lv3/m;->p:Z

    .line 165
    .line 166
    move/from16 v16, v8

    .line 167
    .line 168
    if-nez v15, :cond_a

    .line 169
    .line 170
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-eq v15, v8, :cond_6

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    move/from16 v15, v16

    .line 186
    .line 187
    :goto_3
    if-ge v15, v8, :cond_9

    .line 188
    .line 189
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v18

    .line 193
    check-cast v18, Ln2/r0;

    .line 194
    .line 195
    invoke-interface/range {v18 .. v18}, Ln2/r0;->q()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    move/from16 v18, v8

    .line 200
    .line 201
    instance-of v8, v12, Lv3/i;

    .line 202
    .line 203
    if-eqz v8, :cond_7

    .line 204
    .line 205
    check-cast v12, Lv3/i;

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_7
    const/4 v12, 0x0

    .line 209
    :goto_4
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-static {v12, v8}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-nez v8, :cond_8

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_8
    add-int/lit8 v15, v15, 0x1

    .line 221
    .line 222
    move/from16 v8, v18

    .line 223
    .line 224
    const/4 v12, 0x1

    .line 225
    goto :goto_3

    .line 226
    :cond_9
    invoke-static {v6, v1}, Lrc/n;->j(Lv3/s;Ljava/util/List;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_13

    .line 230
    .line 231
    :cond_a
    :goto_5
    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-eqz v8, :cond_b

    .line 244
    .line 245
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-virtual {v11, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    check-cast v8, La4/h;

    .line 254
    .line 255
    invoke-interface {v8}, La4/h;->a()Ld4/d;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-virtual {v8}, Ld4/d;->v()V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_b
    invoke-virtual {v11}, Ljava/util/HashMap;->clear()V

    .line 264
    .line 265
    .line 266
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {v11, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10}, Ljava/util/HashMap;->clear()V

    .line 274
    .line 275
    .line 276
    iget-object v7, v6, Lv3/s;->e:Ljava/util/HashMap;

    .line 277
    .line 278
    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    .line 279
    .line 280
    .line 281
    iget-object v7, v6, Lv3/s;->h:Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 284
    .line 285
    .line 286
    const/4 v7, 0x1

    .line 287
    iput-boolean v7, v6, Lv3/s;->j:Z

    .line 288
    .line 289
    iget-object v7, v3, Lv3/m;->r:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 292
    .line 293
    .line 294
    iget-object v7, v3, Lv3/m;->o:Lo1/r;

    .line 295
    .line 296
    iget-object v8, v3, Lv3/m;->q:Lv3/l;

    .line 297
    .line 298
    new-instance v12, Lq2/g2;

    .line 299
    .line 300
    const/4 v15, 0x1

    .line 301
    invoke-direct {v12, v1, v3, v6, v15}, Lq2/g2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 302
    .line 303
    .line 304
    sget-object v15, Lxl/y;->a:Lxl/y;

    .line 305
    .line 306
    invoke-virtual {v7, v15, v8, v12}, Lo1/r;->d(Ljava/lang/Object;Llm/l;Llm/a;)V

    .line 307
    .line 308
    .line 309
    move/from16 v7, v16

    .line 310
    .line 311
    iput-boolean v7, v3, Lv3/m;->p:Z

    .line 312
    .line 313
    invoke-static {v6, v1}, Lrc/n;->j(Lv3/s;Ljava/util/List;)V

    .line 314
    .line 315
    .line 316
    iget-object v3, v5, Ld4/e;->g0:Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 319
    .line 320
    .line 321
    iget-object v3, v9, La4/b;->d0:La4/f;

    .line 322
    .line 323
    invoke-virtual {v3, v5, v7}, La4/f;->a(Ld4/d;I)V

    .line 324
    .line 325
    .line 326
    iget-object v3, v9, La4/b;->e0:La4/f;

    .line 327
    .line 328
    const/4 v7, 0x1

    .line 329
    invoke-virtual {v3, v5, v7}, La4/f;->a(Ld4/d;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    :cond_c
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    if-eqz v7, :cond_e

    .line 345
    .line 346
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-virtual {v10, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    check-cast v8, La4/g;

    .line 355
    .line 356
    invoke-virtual {v8}, La4/g;->s()Ld4/i;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    if-eqz v8, :cond_c

    .line 361
    .line 362
    invoke-virtual {v11, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    check-cast v12, La4/h;

    .line 367
    .line 368
    if-nez v12, :cond_d

    .line 369
    .line 370
    invoke-virtual {v6, v7}, Lv3/s;->b(Ljava/lang/Object;)La4/b;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    :cond_d
    invoke-interface {v12, v8}, La4/h;->b(Ld4/d;)V

    .line 375
    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_e
    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    :cond_f
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    if-eqz v7, :cond_11

    .line 391
    .line 392
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-virtual {v11, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    check-cast v8, La4/h;

    .line 401
    .line 402
    if-eq v8, v9, :cond_f

    .line 403
    .line 404
    invoke-interface {v8}, La4/h;->c()Lb4/d;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    instance-of v12, v12, La4/g;

    .line 409
    .line 410
    if-eqz v12, :cond_f

    .line 411
    .line 412
    invoke-interface {v8}, La4/h;->c()Lb4/d;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    check-cast v8, La4/g;

    .line 417
    .line 418
    invoke-virtual {v8}, La4/g;->s()Ld4/i;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    if-eqz v8, :cond_f

    .line 423
    .line 424
    invoke-virtual {v11, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    check-cast v12, La4/h;

    .line 429
    .line 430
    if-nez v12, :cond_10

    .line 431
    .line 432
    invoke-virtual {v6, v7}, Lv3/s;->b(Ljava/lang/Object;)La4/b;

    .line 433
    .line 434
    .line 435
    move-result-object v12

    .line 436
    :cond_10
    invoke-interface {v12, v8}, La4/h;->b(Ld4/d;)V

    .line 437
    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_11
    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    if-eqz v6, :cond_15

    .line 453
    .line 454
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    invoke-virtual {v11, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    check-cast v6, La4/h;

    .line 463
    .line 464
    if-eq v6, v9, :cond_14

    .line 465
    .line 466
    invoke-interface {v6}, La4/h;->a()Ld4/d;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    invoke-interface {v6}, La4/h;->getKey()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    iput-object v8, v7, Ld4/d;->Z:Ljava/lang/String;

    .line 479
    .line 480
    const/4 v8, 0x0

    .line 481
    iput-object v8, v7, Ld4/d;->L:Ld4/e;

    .line 482
    .line 483
    invoke-interface {v6}, La4/h;->c()Lb4/d;

    .line 484
    .line 485
    .line 486
    move-result-object v12

    .line 487
    instance-of v12, v12, Lb4/g;

    .line 488
    .line 489
    if-eqz v12, :cond_12

    .line 490
    .line 491
    invoke-interface {v6}, La4/h;->apply()V

    .line 492
    .line 493
    .line 494
    :cond_12
    iget-object v6, v5, Ld4/e;->g0:Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    iget-object v6, v7, Ld4/d;->L:Ld4/e;

    .line 500
    .line 501
    if-eqz v6, :cond_13

    .line 502
    .line 503
    iget-object v6, v6, Ld4/e;->g0:Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    invoke-virtual {v7}, Ld4/d;->v()V

    .line 509
    .line 510
    .line 511
    :cond_13
    iput-object v5, v7, Ld4/d;->L:Ld4/e;

    .line 512
    .line 513
    goto :goto_9

    .line 514
    :cond_14
    const/4 v8, 0x0

    .line 515
    invoke-interface {v6, v5}, La4/h;->b(Ld4/d;)V

    .line 516
    .line 517
    .line 518
    goto :goto_9

    .line 519
    :cond_15
    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    if-eqz v6, :cond_18

    .line 532
    .line 533
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    invoke-virtual {v10, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    check-cast v6, La4/g;

    .line 542
    .line 543
    invoke-virtual {v6}, La4/g;->s()Ld4/i;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    if-eqz v7, :cond_17

    .line 548
    .line 549
    iget-object v7, v6, La4/g;->m0:Ljava/util/ArrayList;

    .line 550
    .line 551
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 552
    .line 553
    .line 554
    move-result v8

    .line 555
    const/4 v12, 0x0

    .line 556
    :goto_b
    if-ge v12, v8, :cond_16

    .line 557
    .line 558
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v15

    .line 562
    add-int/lit8 v12, v12, 0x1

    .line 563
    .line 564
    invoke-virtual {v11, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v15

    .line 568
    check-cast v15, La4/h;

    .line 569
    .line 570
    move-object/from16 v17, v3

    .line 571
    .line 572
    invoke-virtual {v6}, La4/g;->s()Ld4/i;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    invoke-interface {v15}, La4/h;->a()Ld4/d;

    .line 577
    .line 578
    .line 579
    move-result-object v15

    .line 580
    invoke-virtual {v3, v15}, Ld4/i;->H(Ld4/d;)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v3, v17

    .line 584
    .line 585
    goto :goto_b

    .line 586
    :cond_16
    move-object/from16 v17, v3

    .line 587
    .line 588
    invoke-virtual {v6}, La4/g;->apply()V

    .line 589
    .line 590
    .line 591
    goto :goto_c

    .line 592
    :cond_17
    move-object/from16 v17, v3

    .line 593
    .line 594
    invoke-virtual {v6}, La4/g;->apply()V

    .line 595
    .line 596
    .line 597
    :goto_c
    move-object/from16 v3, v17

    .line 598
    .line 599
    goto :goto_a

    .line 600
    :cond_18
    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    if-eqz v6, :cond_1d

    .line 613
    .line 614
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    invoke-virtual {v11, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    check-cast v6, La4/h;

    .line 623
    .line 624
    if-eq v6, v9, :cond_1c

    .line 625
    .line 626
    invoke-interface {v6}, La4/h;->c()Lb4/d;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    instance-of v7, v7, La4/g;

    .line 631
    .line 632
    if-eqz v7, :cond_1c

    .line 633
    .line 634
    invoke-interface {v6}, La4/h;->c()Lb4/d;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    check-cast v7, La4/g;

    .line 639
    .line 640
    invoke-virtual {v7}, La4/g;->s()Ld4/i;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    if-eqz v8, :cond_1c

    .line 645
    .line 646
    iget-object v7, v7, La4/g;->m0:Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 649
    .line 650
    .line 651
    move-result v10

    .line 652
    const/4 v12, 0x0

    .line 653
    :goto_e
    if-ge v12, v10, :cond_1b

    .line 654
    .line 655
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v15

    .line 659
    add-int/lit8 v12, v12, 0x1

    .line 660
    .line 661
    invoke-virtual {v11, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v17

    .line 665
    check-cast v17, La4/h;

    .line 666
    .line 667
    if-eqz v17, :cond_19

    .line 668
    .line 669
    invoke-interface/range {v17 .. v17}, La4/h;->a()Ld4/d;

    .line 670
    .line 671
    .line 672
    move-result-object v15

    .line 673
    invoke-virtual {v8, v15}, Ld4/i;->H(Ld4/d;)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v17, v3

    .line 677
    .line 678
    :goto_f
    move-object/from16 v18, v6

    .line 679
    .line 680
    move-object/from16 v20, v7

    .line 681
    .line 682
    goto :goto_10

    .line 683
    :cond_19
    move-object/from16 v17, v3

    .line 684
    .line 685
    instance-of v3, v15, La4/h;

    .line 686
    .line 687
    if-eqz v3, :cond_1a

    .line 688
    .line 689
    check-cast v15, La4/h;

    .line 690
    .line 691
    invoke-interface {v15}, La4/h;->a()Ld4/d;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    invoke-virtual {v8, v3}, Ld4/i;->H(Ld4/d;)V

    .line 696
    .line 697
    .line 698
    goto :goto_f

    .line 699
    :cond_1a
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 700
    .line 701
    move-object/from16 v18, v6

    .line 702
    .line 703
    new-instance v6, Ljava/lang/StringBuilder;

    .line 704
    .line 705
    move-object/from16 v20, v7

    .line 706
    .line 707
    const-string v7, "couldn\'t find reference for "

    .line 708
    .line 709
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    invoke-virtual {v3, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    :goto_10
    move-object/from16 v3, v17

    .line 723
    .line 724
    move-object/from16 v6, v18

    .line 725
    .line 726
    move-object/from16 v7, v20

    .line 727
    .line 728
    goto :goto_e

    .line 729
    :cond_1b
    move-object/from16 v17, v3

    .line 730
    .line 731
    move-object/from16 v18, v6

    .line 732
    .line 733
    invoke-interface/range {v18 .. v18}, La4/h;->apply()V

    .line 734
    .line 735
    .line 736
    goto :goto_11

    .line 737
    :cond_1c
    move-object/from16 v17, v3

    .line 738
    .line 739
    :goto_11
    move-object/from16 v3, v17

    .line 740
    .line 741
    goto/16 :goto_d

    .line 742
    .line 743
    :cond_1d
    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    :cond_1e
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    if-eqz v6, :cond_1f

    .line 756
    .line 757
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    invoke-virtual {v11, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    check-cast v7, La4/h;

    .line 766
    .line 767
    invoke-interface {v7}, La4/h;->apply()V

    .line 768
    .line 769
    .line 770
    invoke-interface {v7}, La4/h;->a()Ld4/d;

    .line 771
    .line 772
    .line 773
    move-result-object v7

    .line 774
    if-eqz v7, :cond_1e

    .line 775
    .line 776
    if-eqz v6, :cond_1e

    .line 777
    .line 778
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    iput-object v6, v7, Ld4/d;->f:Ljava/lang/String;

    .line 783
    .line 784
    goto :goto_12

    .line 785
    :cond_1f
    :goto_13
    invoke-static {v13, v14}, Lp3/a;->h(J)I

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    invoke-virtual {v5, v3}, Ld4/d;->F(I)V

    .line 790
    .line 791
    .line 792
    iget-object v3, v5, Ld4/e;->h0:La3/k0;

    .line 793
    .line 794
    invoke-static {v13, v14}, Lp3/a;->g(J)I

    .line 795
    .line 796
    .line 797
    move-result v6

    .line 798
    invoke-virtual {v5, v6}, Ld4/d;->C(I)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v3, v5}, La3/k0;->m(Ld4/e;)V

    .line 802
    .line 803
    .line 804
    const/16 v6, 0x101

    .line 805
    .line 806
    iput v6, v5, Ld4/e;->q0:I

    .line 807
    .line 808
    const/16 v6, 0x200

    .line 809
    .line 810
    invoke-virtual {v5, v6}, Ld4/e;->L(I)Z

    .line 811
    .line 812
    .line 813
    move-result v7

    .line 814
    sput-boolean v7, Lw3/c;->q:Z

    .line 815
    .line 816
    iget-object v7, v3, La3/k0;->p:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v7, Ld4/e;

    .line 819
    .line 820
    iget-object v8, v3, La3/k0;->n:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v8, Ljava/util/ArrayList;

    .line 823
    .line 824
    iget-object v9, v5, Ld4/e;->k0:Lv3/r;

    .line 825
    .line 826
    iget-object v10, v5, Ld4/e;->g0:Ljava/util/ArrayList;

    .line 827
    .line 828
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 829
    .line 830
    .line 831
    move-result v10

    .line 832
    invoke-virtual {v5}, Ld4/d;->l()I

    .line 833
    .line 834
    .line 835
    move-result v11

    .line 836
    invoke-virtual {v5}, Ld4/d;->k()I

    .line 837
    .line 838
    .line 839
    move-result v12

    .line 840
    iget v13, v5, Ld4/e;->q0:I

    .line 841
    .line 842
    if-lez v10, :cond_2a

    .line 843
    .line 844
    iget-object v14, v5, Ld4/e;->g0:Ljava/util/ArrayList;

    .line 845
    .line 846
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 847
    .line 848
    .line 849
    move-result v14

    .line 850
    const/16 v15, 0x40

    .line 851
    .line 852
    invoke-virtual {v5, v15}, Ld4/e;->L(I)Z

    .line 853
    .line 854
    .line 855
    iget-object v15, v5, Ld4/e;->k0:Lv3/r;

    .line 856
    .line 857
    const/4 v6, 0x0

    .line 858
    :goto_14
    if-ge v6, v14, :cond_29

    .line 859
    .line 860
    move/from16 p4, v10

    .line 861
    .line 862
    iget-object v10, v5, Ld4/e;->g0:Ljava/util/ArrayList;

    .line 863
    .line 864
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v10

    .line 868
    check-cast v10, Ld4/d;

    .line 869
    .line 870
    move/from16 v17, v6

    .line 871
    .line 872
    instance-of v6, v10, Ld4/h;

    .line 873
    .line 874
    if-eqz v6, :cond_20

    .line 875
    .line 876
    :goto_15
    move-object/from16 v20, v2

    .line 877
    .line 878
    move-object/from16 v21, v4

    .line 879
    .line 880
    move/from16 v18, v14

    .line 881
    .line 882
    :goto_16
    const/4 v6, 0x0

    .line 883
    goto/16 :goto_18

    .line 884
    .line 885
    :cond_20
    instance-of v6, v10, Ld4/a;

    .line 886
    .line 887
    if-eqz v6, :cond_21

    .line 888
    .line 889
    goto :goto_15

    .line 890
    :cond_21
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    move/from16 v18, v14

    .line 894
    .line 895
    const/4 v6, 0x0

    .line 896
    invoke-virtual {v10, v6}, Ld4/d;->j(I)I

    .line 897
    .line 898
    .line 899
    move-result v14

    .line 900
    const/4 v6, 0x1

    .line 901
    invoke-virtual {v10, v6}, Ld4/d;->j(I)I

    .line 902
    .line 903
    .line 904
    move-result v1

    .line 905
    const/4 v6, 0x3

    .line 906
    move-object/from16 v20, v2

    .line 907
    .line 908
    if-ne v14, v6, :cond_22

    .line 909
    .line 910
    iget v2, v10, Ld4/d;->m:I

    .line 911
    .line 912
    move-object/from16 v21, v4

    .line 913
    .line 914
    const/4 v4, 0x1

    .line 915
    if-eq v2, v4, :cond_23

    .line 916
    .line 917
    if-ne v1, v6, :cond_23

    .line 918
    .line 919
    iget v2, v10, Ld4/d;->n:I

    .line 920
    .line 921
    if-eq v2, v4, :cond_23

    .line 922
    .line 923
    move v2, v4

    .line 924
    goto :goto_17

    .line 925
    :cond_22
    move-object/from16 v21, v4

    .line 926
    .line 927
    const/4 v4, 0x1

    .line 928
    :cond_23
    const/4 v2, 0x0

    .line 929
    :goto_17
    if-nez v2, :cond_27

    .line 930
    .line 931
    invoke-virtual {v5, v4}, Ld4/e;->L(I)Z

    .line 932
    .line 933
    .line 934
    move-result v22

    .line 935
    if-eqz v22, :cond_27

    .line 936
    .line 937
    instance-of v4, v10, Ld4/k;

    .line 938
    .line 939
    if-nez v4, :cond_27

    .line 940
    .line 941
    if-ne v14, v6, :cond_24

    .line 942
    .line 943
    iget v4, v10, Ld4/d;->m:I

    .line 944
    .line 945
    if-nez v4, :cond_24

    .line 946
    .line 947
    if-eq v1, v6, :cond_24

    .line 948
    .line 949
    invoke-virtual {v10}, Ld4/d;->q()Z

    .line 950
    .line 951
    .line 952
    move-result v4

    .line 953
    if-nez v4, :cond_24

    .line 954
    .line 955
    const/4 v2, 0x1

    .line 956
    :cond_24
    if-ne v1, v6, :cond_25

    .line 957
    .line 958
    iget v4, v10, Ld4/d;->n:I

    .line 959
    .line 960
    if-nez v4, :cond_25

    .line 961
    .line 962
    if-eq v14, v6, :cond_25

    .line 963
    .line 964
    invoke-virtual {v10}, Ld4/d;->q()Z

    .line 965
    .line 966
    .line 967
    move-result v4

    .line 968
    if-nez v4, :cond_25

    .line 969
    .line 970
    const/4 v2, 0x1

    .line 971
    :cond_25
    if-eq v14, v6, :cond_26

    .line 972
    .line 973
    if-ne v1, v6, :cond_27

    .line 974
    .line 975
    :cond_26
    iget v1, v10, Ld4/d;->O:F

    .line 976
    .line 977
    const/4 v4, 0x0

    .line 978
    cmpl-float v1, v1, v4

    .line 979
    .line 980
    if-lez v1, :cond_27

    .line 981
    .line 982
    const/4 v2, 0x1

    .line 983
    :cond_27
    if-eqz v2, :cond_28

    .line 984
    .line 985
    goto :goto_16

    .line 986
    :cond_28
    const/4 v6, 0x0

    .line 987
    invoke-virtual {v3, v6, v10, v15}, La3/k0;->h(ILd4/d;Lv3/r;)Z

    .line 988
    .line 989
    .line 990
    :goto_18
    add-int/lit8 v1, v17, 0x1

    .line 991
    .line 992
    move/from16 v10, p4

    .line 993
    .line 994
    move v6, v1

    .line 995
    move/from16 v14, v18

    .line 996
    .line 997
    move-object/from16 v2, v20

    .line 998
    .line 999
    move-object/from16 v4, v21

    .line 1000
    .line 1001
    move-object/from16 v1, p2

    .line 1002
    .line 1003
    goto/16 :goto_14

    .line 1004
    .line 1005
    :cond_29
    move-object/from16 v20, v2

    .line 1006
    .line 1007
    move-object/from16 v21, v4

    .line 1008
    .line 1009
    move/from16 p4, v10

    .line 1010
    .line 1011
    const/4 v6, 0x0

    .line 1012
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    goto :goto_19

    .line 1016
    :cond_2a
    move-object/from16 v20, v2

    .line 1017
    .line 1018
    move-object/from16 v21, v4

    .line 1019
    .line 1020
    move/from16 p4, v10

    .line 1021
    .line 1022
    const/4 v6, 0x0

    .line 1023
    :goto_19
    invoke-virtual {v3, v5}, La3/k0;->m(Ld4/e;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    if-lez p4, :cond_2b

    .line 1031
    .line 1032
    invoke-virtual {v3, v5, v6, v11, v12}, La3/k0;->l(Ld4/e;III)V

    .line 1033
    .line 1034
    .line 1035
    :cond_2b
    if-lez v1, :cond_40

    .line 1036
    .line 1037
    iget-object v2, v5, Ld4/d;->f0:[I

    .line 1038
    .line 1039
    aget v4, v2, v6

    .line 1040
    .line 1041
    const/4 v10, 0x2

    .line 1042
    if-ne v4, v10, :cond_2c

    .line 1043
    .line 1044
    const/4 v4, 0x1

    .line 1045
    :goto_1a
    const/16 v19, 0x1

    .line 1046
    .line 1047
    goto :goto_1b

    .line 1048
    :cond_2c
    move v4, v6

    .line 1049
    goto :goto_1a

    .line 1050
    :goto_1b
    aget v2, v2, v19

    .line 1051
    .line 1052
    if-ne v2, v10, :cond_2d

    .line 1053
    .line 1054
    const/4 v2, 0x1

    .line 1055
    goto :goto_1c

    .line 1056
    :cond_2d
    move v2, v6

    .line 1057
    :goto_1c
    invoke-virtual {v5}, Ld4/d;->l()I

    .line 1058
    .line 1059
    .line 1060
    move-result v14

    .line 1061
    iget v15, v7, Ld4/d;->T:I

    .line 1062
    .line 1063
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 1064
    .line 1065
    .line 1066
    move-result v14

    .line 1067
    invoke-virtual {v5}, Ld4/d;->k()I

    .line 1068
    .line 1069
    .line 1070
    move-result v15

    .line 1071
    iget v7, v7, Ld4/d;->U:I

    .line 1072
    .line 1073
    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    .line 1074
    .line 1075
    .line 1076
    move-result v7

    .line 1077
    move v15, v7

    .line 1078
    move v7, v6

    .line 1079
    move v6, v14

    .line 1080
    move v14, v7

    .line 1081
    :goto_1d
    if-ge v7, v1, :cond_33

    .line 1082
    .line 1083
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v18

    .line 1087
    move-object/from16 v10, v18

    .line 1088
    .line 1089
    check-cast v10, Ld4/d;

    .line 1090
    .line 1091
    move/from16 v18, v2

    .line 1092
    .line 1093
    instance-of v2, v10, Ld4/k;

    .line 1094
    .line 1095
    if-nez v2, :cond_2e

    .line 1096
    .line 1097
    move/from16 v23, v4

    .line 1098
    .line 1099
    move/from16 v24, v7

    .line 1100
    .line 1101
    goto :goto_1f

    .line 1102
    :cond_2e
    invoke-virtual {v10}, Ld4/d;->l()I

    .line 1103
    .line 1104
    .line 1105
    move-result v2

    .line 1106
    move/from16 v23, v4

    .line 1107
    .line 1108
    invoke-virtual {v10}, Ld4/d;->k()I

    .line 1109
    .line 1110
    .line 1111
    move-result v4

    .line 1112
    move/from16 v24, v7

    .line 1113
    .line 1114
    const/4 v7, 0x1

    .line 1115
    invoke-virtual {v3, v7, v10, v9}, La3/k0;->h(ILd4/d;Lv3/r;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v25

    .line 1119
    or-int v7, v14, v25

    .line 1120
    .line 1121
    invoke-virtual {v10}, Ld4/d;->l()I

    .line 1122
    .line 1123
    .line 1124
    move-result v14

    .line 1125
    move/from16 v25, v7

    .line 1126
    .line 1127
    invoke-virtual {v10}, Ld4/d;->k()I

    .line 1128
    .line 1129
    .line 1130
    move-result v7

    .line 1131
    if-eq v14, v2, :cond_30

    .line 1132
    .line 1133
    invoke-virtual {v10, v14}, Ld4/d;->F(I)V

    .line 1134
    .line 1135
    .line 1136
    if-eqz v23, :cond_2f

    .line 1137
    .line 1138
    iget v2, v10, Ld4/d;->Q:I

    .line 1139
    .line 1140
    iget v14, v10, Ld4/d;->M:I

    .line 1141
    .line 1142
    move/from16 v25, v2

    .line 1143
    .line 1144
    add-int v2, v25, v14

    .line 1145
    .line 1146
    if-le v2, v6, :cond_2f

    .line 1147
    .line 1148
    add-int v2, v25, v14

    .line 1149
    .line 1150
    const/4 v14, 0x4

    .line 1151
    invoke-virtual {v10, v14}, Ld4/d;->i(I)Ld4/c;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v14

    .line 1155
    invoke-virtual {v14}, Ld4/c;->d()I

    .line 1156
    .line 1157
    .line 1158
    move-result v14

    .line 1159
    add-int/2addr v14, v2

    .line 1160
    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    .line 1161
    .line 1162
    .line 1163
    move-result v6

    .line 1164
    :cond_2f
    const/16 v25, 0x1

    .line 1165
    .line 1166
    :cond_30
    if-eq v7, v4, :cond_32

    .line 1167
    .line 1168
    invoke-virtual {v10, v7}, Ld4/d;->C(I)V

    .line 1169
    .line 1170
    .line 1171
    if-eqz v18, :cond_31

    .line 1172
    .line 1173
    iget v2, v10, Ld4/d;->R:I

    .line 1174
    .line 1175
    iget v4, v10, Ld4/d;->N:I

    .line 1176
    .line 1177
    add-int v7, v2, v4

    .line 1178
    .line 1179
    if-le v7, v15, :cond_31

    .line 1180
    .line 1181
    add-int/2addr v2, v4

    .line 1182
    const/4 v4, 0x5

    .line 1183
    invoke-virtual {v10, v4}, Ld4/d;->i(I)Ld4/c;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v4

    .line 1187
    invoke-virtual {v4}, Ld4/c;->d()I

    .line 1188
    .line 1189
    .line 1190
    move-result v4

    .line 1191
    add-int/2addr v4, v2

    .line 1192
    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    .line 1193
    .line 1194
    .line 1195
    move-result v15

    .line 1196
    :cond_31
    const/4 v7, 0x1

    .line 1197
    goto :goto_1e

    .line 1198
    :cond_32
    move/from16 v7, v25

    .line 1199
    .line 1200
    :goto_1e
    check-cast v10, Ld4/k;

    .line 1201
    .line 1202
    iget-boolean v2, v10, Ld4/k;->m0:Z

    .line 1203
    .line 1204
    or-int/2addr v2, v7

    .line 1205
    move v14, v2

    .line 1206
    :goto_1f
    add-int/lit8 v7, v24, 0x1

    .line 1207
    .line 1208
    move/from16 v2, v18

    .line 1209
    .line 1210
    move/from16 v4, v23

    .line 1211
    .line 1212
    goto/16 :goto_1d

    .line 1213
    .line 1214
    :cond_33
    move/from16 v18, v2

    .line 1215
    .line 1216
    move/from16 v23, v4

    .line 1217
    .line 1218
    const/4 v7, 0x0

    .line 1219
    :goto_20
    const/4 v2, 0x2

    .line 1220
    if-ge v7, v2, :cond_40

    .line 1221
    .line 1222
    const/4 v4, 0x0

    .line 1223
    :goto_21
    if-ge v4, v1, :cond_3f

    .line 1224
    .line 1225
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v10

    .line 1229
    check-cast v10, Ld4/d;

    .line 1230
    .line 1231
    instance-of v2, v10, Ld4/i;

    .line 1232
    .line 1233
    if-eqz v2, :cond_35

    .line 1234
    .line 1235
    instance-of v2, v10, Ld4/k;

    .line 1236
    .line 1237
    if-eqz v2, :cond_34

    .line 1238
    .line 1239
    goto :goto_23

    .line 1240
    :cond_34
    :goto_22
    move/from16 v24, v1

    .line 1241
    .line 1242
    goto :goto_24

    .line 1243
    :cond_35
    :goto_23
    instance-of v2, v10, Ld4/h;

    .line 1244
    .line 1245
    if-eqz v2, :cond_36

    .line 1246
    .line 1247
    goto :goto_22

    .line 1248
    :cond_36
    iget v2, v10, Ld4/d;->Y:I

    .line 1249
    .line 1250
    move/from16 v24, v1

    .line 1251
    .line 1252
    const/16 v1, 0x8

    .line 1253
    .line 1254
    if-ne v2, v1, :cond_37

    .line 1255
    .line 1256
    goto :goto_24

    .line 1257
    :cond_37
    instance-of v1, v10, Ld4/k;

    .line 1258
    .line 1259
    if-eqz v1, :cond_38

    .line 1260
    .line 1261
    :goto_24
    move/from16 v25, v4

    .line 1262
    .line 1263
    move/from16 v27, v7

    .line 1264
    .line 1265
    move-object/from16 v26, v8

    .line 1266
    .line 1267
    move v7, v14

    .line 1268
    const/4 v2, 0x5

    .line 1269
    const/4 v14, 0x4

    .line 1270
    goto/16 :goto_29

    .line 1271
    .line 1272
    :cond_38
    invoke-virtual {v10}, Ld4/d;->l()I

    .line 1273
    .line 1274
    .line 1275
    move-result v1

    .line 1276
    invoke-virtual {v10}, Ld4/d;->k()I

    .line 1277
    .line 1278
    .line 1279
    move-result v2

    .line 1280
    move/from16 v25, v4

    .line 1281
    .line 1282
    iget v4, v10, Ld4/d;->S:I

    .line 1283
    .line 1284
    move-object/from16 v26, v8

    .line 1285
    .line 1286
    const/4 v8, 0x1

    .line 1287
    if-ne v7, v8, :cond_39

    .line 1288
    .line 1289
    const/4 v8, 0x2

    .line 1290
    :cond_39
    invoke-virtual {v3, v8, v10, v9}, La3/k0;->h(ILd4/d;Lv3/r;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v8

    .line 1294
    or-int/2addr v8, v14

    .line 1295
    invoke-virtual {v10}, Ld4/d;->l()I

    .line 1296
    .line 1297
    .line 1298
    move-result v14

    .line 1299
    move/from16 v27, v7

    .line 1300
    .line 1301
    invoke-virtual {v10}, Ld4/d;->k()I

    .line 1302
    .line 1303
    .line 1304
    move-result v7

    .line 1305
    if-eq v14, v1, :cond_3b

    .line 1306
    .line 1307
    invoke-virtual {v10, v14}, Ld4/d;->F(I)V

    .line 1308
    .line 1309
    .line 1310
    if-eqz v23, :cond_3a

    .line 1311
    .line 1312
    iget v1, v10, Ld4/d;->Q:I

    .line 1313
    .line 1314
    iget v8, v10, Ld4/d;->M:I

    .line 1315
    .line 1316
    add-int v14, v1, v8

    .line 1317
    .line 1318
    if-le v14, v6, :cond_3a

    .line 1319
    .line 1320
    add-int/2addr v1, v8

    .line 1321
    const/4 v14, 0x4

    .line 1322
    invoke-virtual {v10, v14}, Ld4/d;->i(I)Ld4/c;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v8

    .line 1326
    invoke-virtual {v8}, Ld4/c;->d()I

    .line 1327
    .line 1328
    .line 1329
    move-result v8

    .line 1330
    add-int/2addr v8, v1

    .line 1331
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 1332
    .line 1333
    .line 1334
    move-result v6

    .line 1335
    goto :goto_25

    .line 1336
    :cond_3a
    const/4 v14, 0x4

    .line 1337
    :goto_25
    const/4 v8, 0x1

    .line 1338
    goto :goto_26

    .line 1339
    :cond_3b
    const/4 v14, 0x4

    .line 1340
    :goto_26
    if-eq v7, v2, :cond_3d

    .line 1341
    .line 1342
    invoke-virtual {v10, v7}, Ld4/d;->C(I)V

    .line 1343
    .line 1344
    .line 1345
    if-eqz v18, :cond_3c

    .line 1346
    .line 1347
    iget v1, v10, Ld4/d;->R:I

    .line 1348
    .line 1349
    iget v2, v10, Ld4/d;->N:I

    .line 1350
    .line 1351
    add-int v7, v1, v2

    .line 1352
    .line 1353
    if-le v7, v15, :cond_3c

    .line 1354
    .line 1355
    add-int/2addr v1, v2

    .line 1356
    const/4 v2, 0x5

    .line 1357
    invoke-virtual {v10, v2}, Ld4/d;->i(I)Ld4/c;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v7

    .line 1361
    invoke-virtual {v7}, Ld4/c;->d()I

    .line 1362
    .line 1363
    .line 1364
    move-result v7

    .line 1365
    add-int/2addr v7, v1

    .line 1366
    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    .line 1367
    .line 1368
    .line 1369
    move-result v15

    .line 1370
    goto :goto_27

    .line 1371
    :cond_3c
    const/4 v2, 0x5

    .line 1372
    :goto_27
    const/4 v7, 0x1

    .line 1373
    goto :goto_28

    .line 1374
    :cond_3d
    const/4 v2, 0x5

    .line 1375
    move v7, v8

    .line 1376
    :goto_28
    iget-boolean v1, v10, Ld4/d;->z:Z

    .line 1377
    .line 1378
    if-eqz v1, :cond_3e

    .line 1379
    .line 1380
    iget v1, v10, Ld4/d;->S:I

    .line 1381
    .line 1382
    if-eq v4, v1, :cond_3e

    .line 1383
    .line 1384
    const/4 v7, 0x1

    .line 1385
    :cond_3e
    :goto_29
    add-int/lit8 v4, v25, 0x1

    .line 1386
    .line 1387
    move v14, v7

    .line 1388
    move/from16 v1, v24

    .line 1389
    .line 1390
    move-object/from16 v8, v26

    .line 1391
    .line 1392
    move/from16 v7, v27

    .line 1393
    .line 1394
    const/4 v2, 0x2

    .line 1395
    goto/16 :goto_21

    .line 1396
    .line 1397
    :cond_3f
    move/from16 v24, v1

    .line 1398
    .line 1399
    move/from16 v27, v7

    .line 1400
    .line 1401
    move-object/from16 v26, v8

    .line 1402
    .line 1403
    const/4 v2, 0x5

    .line 1404
    const/16 v22, 0x4

    .line 1405
    .line 1406
    if-eqz v14, :cond_40

    .line 1407
    .line 1408
    add-int/lit8 v7, v27, 0x1

    .line 1409
    .line 1410
    invoke-virtual {v3, v5, v7, v11, v12}, La3/k0;->l(Ld4/e;III)V

    .line 1411
    .line 1412
    .line 1413
    move/from16 v1, v24

    .line 1414
    .line 1415
    move-object/from16 v8, v26

    .line 1416
    .line 1417
    const/4 v14, 0x0

    .line 1418
    goto/16 :goto_20

    .line 1419
    .line 1420
    :cond_40
    iput v13, v5, Ld4/e;->q0:I

    .line 1421
    .line 1422
    const/16 v1, 0x200

    .line 1423
    .line 1424
    invoke-virtual {v5, v1}, Ld4/e;->L(I)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v1

    .line 1428
    sput-boolean v1, Lw3/c;->q:Z

    .line 1429
    .line 1430
    invoke-virtual {v5}, Ld4/d;->l()I

    .line 1431
    .line 1432
    .line 1433
    move-result v1

    .line 1434
    invoke-virtual {v5}, Ld4/d;->k()I

    .line 1435
    .line 1436
    .line 1437
    move-result v2

    .line 1438
    invoke-static {v1, v2}, Lcj/b;->a(II)J

    .line 1439
    .line 1440
    .line 1441
    move-result-wide v5

    .line 1442
    :goto_2a
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/s;->d:Lc1/j1;

    .line 1443
    .line 1444
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    const/16 v1, 0x20

    .line 1448
    .line 1449
    shr-long v1, v5, v1

    .line 1450
    .line 1451
    long-to-int v1, v1

    .line 1452
    const-wide v2, 0xffffffffL

    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    and-long/2addr v2, v5

    .line 1458
    long-to-int v2, v2

    .line 1459
    new-instance v3, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;

    .line 1460
    .line 1461
    const/4 v4, 0x0

    .line 1462
    move-object/from16 v5, p2

    .line 1463
    .line 1464
    move-object/from16 v6, v20

    .line 1465
    .line 1466
    move-object/from16 v7, v21

    .line 1467
    .line 1468
    invoke-direct {v3, v7, v5, v6, v4}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1469
    .line 1470
    .line 1471
    sget-object v4, Lyl/r;->m:Lyl/r;

    .line 1472
    .line 1473
    move-object/from16 v5, p1

    .line 1474
    .line 1475
    invoke-interface {v5, v1, v2, v4, v3}, Ln2/u0;->i(IILjava/util/Map;Llm/l;)Ln2/t0;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v1

    .line 1479
    return-object v1
.end method
