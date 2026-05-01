.class public final Lw0/h4;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbn/j;


# instance fields
.field public final synthetic m:Lw0/l4;

.field public final synthetic n:F


# direct methods
.method public constructor <init>(Lw0/l4;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/h4;->m:Lw0/l4;

    .line 5
    .line 6
    iput p2, p0, Lw0/h4;->n:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Ljava/util/Map;

    .line 8
    .line 9
    iget-object v3, v0, Lw0/h4;->m:Lw0/l4;

    .line 10
    .line 11
    iget-object v4, v3, Lw0/l4;->c:Lc1/t1;

    .line 12
    .line 13
    invoke-virtual {v4}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v4, v2}, Lw0/c0;->k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget-object v5, v3, Lw0/l4;->e:Lc1/p1;

    .line 29
    .line 30
    invoke-virtual {v5}, Lc1/p1;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-object v7, v3, Lw0/l4;->m:Lc1/t1;

    .line 45
    .line 46
    invoke-virtual {v7}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Llm/p;

    .line 51
    .line 52
    iget-object v8, v3, Lw0/l4;->n:Lc1/p1;

    .line 53
    .line 54
    invoke-virtual {v8}, Lc1/p1;->h()F

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    check-cast v6, Ljava/lang/Iterable;

    .line 59
    .line 60
    new-instance v9, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_1

    .line 74
    .line 75
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    move-object v14, v11

    .line 80
    check-cast v14, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    float-to-double v14, v14

    .line 87
    const-wide v16, 0x3f50624dd2f1a9fcL    # 0.001

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    float-to-double v12, v5

    .line 93
    add-double v12, v12, v16

    .line 94
    .line 95
    cmpg-double v12, v14, v12

    .line 96
    .line 97
    if-gtz v12, :cond_0

    .line 98
    .line 99
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const-wide v16, 0x3f50624dd2f1a9fcL    # 0.001

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v13, 0x1

    .line 114
    if-eqz v10, :cond_2

    .line 115
    .line 116
    move/from16 v20, v13

    .line 117
    .line 118
    const/4 v10, 0x0

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    move-object v14, v10

    .line 125
    check-cast v14, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    sub-int/2addr v15, v13

    .line 136
    if-gt v13, v15, :cond_4

    .line 137
    .line 138
    move v12, v13

    .line 139
    :goto_1
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v18

    .line 143
    move-object/from16 v19, v18

    .line 144
    .line 145
    check-cast v19, Ljava/lang/Number;

    .line 146
    .line 147
    move/from16 v20, v13

    .line 148
    .line 149
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    invoke-static {v14, v13}, Ljava/lang/Float;->compare(FF)I

    .line 154
    .line 155
    .line 156
    move-result v19

    .line 157
    if-gez v19, :cond_3

    .line 158
    .line 159
    move v14, v13

    .line 160
    move-object/from16 v10, v18

    .line 161
    .line 162
    :cond_3
    if-eq v12, v15, :cond_5

    .line 163
    .line 164
    add-int/lit8 v12, v12, 0x1

    .line 165
    .line 166
    move/from16 v13, v20

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    move/from16 v20, v13

    .line 170
    .line 171
    :cond_5
    :goto_2
    check-cast v10, Ljava/lang/Float;

    .line 172
    .line 173
    new-instance v9, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    if-eqz v12, :cond_7

    .line 187
    .line 188
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    move-object v13, v12

    .line 193
    check-cast v13, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    float-to-double v13, v13

    .line 200
    move-object/from16 v18, v12

    .line 201
    .line 202
    float-to-double v11, v5

    .line 203
    sub-double v11, v11, v16

    .line 204
    .line 205
    cmpl-double v11, v13, v11

    .line 206
    .line 207
    if-ltz v11, :cond_6

    .line 208
    .line 209
    move-object/from16 v11, v18

    .line 210
    .line 211
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    :cond_6
    const/4 v11, 0x0

    .line 215
    goto :goto_3

    .line 216
    :cond_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-eqz v6, :cond_8

    .line 221
    .line 222
    const/4 v12, 0x0

    .line 223
    goto :goto_5

    .line 224
    :cond_8
    const/4 v15, 0x0

    .line 225
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    move-object v11, v6

    .line 230
    check-cast v11, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    add-int/lit8 v12, v12, -0x1

    .line 241
    .line 242
    move/from16 v13, v20

    .line 243
    .line 244
    if-gt v13, v12, :cond_a

    .line 245
    .line 246
    const/4 v13, 0x1

    .line 247
    :goto_4
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    move-object/from16 v16, v14

    .line 252
    .line 253
    check-cast v16, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    invoke-static {v11, v15}, Ljava/lang/Float;->compare(FF)I

    .line 260
    .line 261
    .line 262
    move-result v16

    .line 263
    if-lez v16, :cond_9

    .line 264
    .line 265
    move-object v6, v14

    .line 266
    move v11, v15

    .line 267
    :cond_9
    if-eq v13, v12, :cond_a

    .line 268
    .line 269
    add-int/lit8 v13, v13, 0x1

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_a
    move-object v12, v6

    .line 273
    :goto_5
    check-cast v12, Ljava/lang/Float;

    .line 274
    .line 275
    if-nez v10, :cond_c

    .line 276
    .line 277
    if-eqz v12, :cond_b

    .line 278
    .line 279
    invoke-static {v12}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    goto :goto_6

    .line 284
    :cond_b
    sget-object v6, Lyl/q;->m:Lyl/q;

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_c
    if-nez v12, :cond_d

    .line 288
    .line 289
    invoke-static {v10}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    goto :goto_6

    .line 294
    :cond_d
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    cmpl-float v6, v6, v9

    .line 303
    .line 304
    if-nez v6, :cond_e

    .line 305
    .line 306
    invoke-static {v10}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    goto :goto_6

    .line 311
    :cond_e
    filled-new-array {v10, v12}, [Ljava/lang/Float;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-static {v6}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    :goto_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    if-eqz v9, :cond_14

    .line 324
    .line 325
    const/4 v13, 0x1

    .line 326
    if-eq v9, v13, :cond_13

    .line 327
    .line 328
    const/4 v15, 0x0

    .line 329
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    check-cast v9, Ljava/lang/Number;

    .line 334
    .line 335
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    check-cast v6, Ljava/lang/Number;

    .line 344
    .line 345
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    cmpg-float v10, v4, v5

    .line 350
    .line 351
    iget v11, v0, Lw0/h4;->n:F

    .line 352
    .line 353
    if-gtz v10, :cond_10

    .line 354
    .line 355
    cmpl-float v8, v11, v8

    .line 356
    .line 357
    if-ltz v8, :cond_f

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_f
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    invoke-interface {v7, v8, v10}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    check-cast v7, Ljava/lang/Number;

    .line 373
    .line 374
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    cmpg-float v5, v5, v7

    .line 379
    .line 380
    if-gez v5, :cond_12

    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_10
    neg-float v8, v8

    .line 384
    cmpg-float v8, v11, v8

    .line 385
    .line 386
    if-gtz v8, :cond_11

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_11
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    invoke-interface {v7, v8, v10}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    check-cast v7, Ljava/lang/Number;

    .line 402
    .line 403
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    cmpl-float v5, v5, v7

    .line 408
    .line 409
    if-lez v5, :cond_15

    .line 410
    .line 411
    :cond_12
    :goto_7
    move v9, v6

    .line 412
    goto :goto_8

    .line 413
    :cond_13
    const/4 v15, 0x0

    .line 414
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    check-cast v5, Ljava/lang/Number;

    .line 419
    .line 420
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    goto :goto_8

    .line 425
    :cond_14
    move v9, v4

    .line 426
    :cond_15
    :goto_8
    new-instance v5, Ljava/lang/Float;

    .line 427
    .line 428
    invoke-direct {v5, v9}, Ljava/lang/Float;-><init>(F)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    sget-object v5, Lcm/a;->m:Lcm/a;

    .line 436
    .line 437
    if-eqz v2, :cond_16

    .line 438
    .line 439
    iget-object v6, v3, Lw0/l4;->b:Llm/l;

    .line 440
    .line 441
    invoke-interface {v6, v2}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    check-cast v6, Ljava/lang/Boolean;

    .line 446
    .line 447
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    if-eqz v6, :cond_16

    .line 452
    .line 453
    invoke-static {v3, v2, v1}, Lw0/l4;->b(Lw0/l4;Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    if-ne v1, v5, :cond_17

    .line 458
    .line 459
    return-object v1

    .line 460
    :cond_16
    iget-object v2, v3, Lw0/l4;->a:Lt/j;

    .line 461
    .line 462
    invoke-virtual {v3, v4, v2, v1}, Lw0/l4;->a(FLt/j;Lbm/c;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    if-ne v1, v5, :cond_17

    .line 467
    .line 468
    return-object v1

    .line 469
    :cond_17
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 470
    .line 471
    return-object v1
.end method
