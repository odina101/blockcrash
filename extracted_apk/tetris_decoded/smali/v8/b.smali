.class public final Lv8/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lu8/d;

.field public final b:Lu8/t;


# direct methods
.method public constructor <init>(Lu8/d;Lu8/t;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lv8/b;->a:Lu8/d;

    .line 11
    .line 12
    iput-object p2, p0, Lv8/b;->b:Lu8/t;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;
    .locals 40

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
    instance-of v3, v2, Lv8/a;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lv8/a;

    .line 13
    .line 14
    iget v4, v3, Lv8/a;->t:I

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
    iput v4, v3, Lv8/a;->t:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lv8/a;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lv8/a;-><init>(Lv8/b;Ldm/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lv8/a;->r:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lv8/a;->t:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    sget-object v8, Lcm/a;->m:Lcm/a;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    iget-object v1, v3, Lv8/a;->q:Lu8/a;

    .line 47
    .line 48
    iget-object v3, v3, Lv8/a;->p:Lu8/b;

    .line 49
    .line 50
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v8, v3

    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    return-object v1

    .line 63
    :cond_2
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const-string v2, "getMeta"

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-static {v1, v2, v4}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    const-string v2, "getMeta/"

    .line 83
    .line 84
    filled-new-array {v2}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v1, v2}, Lvm/j;->F0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const-string v2, "getApp"

    .line 100
    .line 101
    invoke-static {v1, v2, v4}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    const-string v2, "getApp/"

    .line 108
    .line 109
    filled-new-array {v2}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v1, v2}, Lvm/j;->F0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/lang/String;

    .line 122
    .line 123
    :cond_5
    :goto_1
    iput v6, v3, Lv8/a;->t:I

    .line 124
    .line 125
    iget-object v2, v0, Lv8/b;->a:Lu8/d;

    .line 126
    .line 127
    check-cast v2, Lu8/h;

    .line 128
    .line 129
    iget-object v4, v2, Lu8/h;->d:Ldn/d;

    .line 130
    .line 131
    iget-object v4, v4, Ldn/d;->m:Lbm/g;

    .line 132
    .line 133
    new-instance v6, Lu8/g;

    .line 134
    .line 135
    const/4 v9, 0x1

    .line 136
    invoke-direct {v6, v2, v1, v7, v9}, Lu8/g;-><init>(Lu8/h;Ljava/lang/String;Lbm/c;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v4, v6, v3}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-ne v2, v8, :cond_6

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    :goto_2
    move-object v9, v2

    .line 147
    check-cast v9, Lu8/b;

    .line 148
    .line 149
    const/16 v38, -0x1

    .line 150
    .line 151
    const/16 v39, 0x5

    .line 152
    .line 153
    const-wide/16 v10, 0x0

    .line 154
    .line 155
    const/4 v12, 0x0

    .line 156
    const/4 v13, 0x0

    .line 157
    const/4 v14, 0x0

    .line 158
    const/4 v15, 0x0

    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    const/16 v23, 0x0

    .line 174
    .line 175
    const/16 v24, 0x0

    .line 176
    .line 177
    const/16 v25, 0x0

    .line 178
    .line 179
    const/16 v26, 0x0

    .line 180
    .line 181
    const/16 v27, 0x0

    .line 182
    .line 183
    const/16 v28, 0x0

    .line 184
    .line 185
    const/16 v29, 0x0

    .line 186
    .line 187
    const/16 v30, 0x0

    .line 188
    .line 189
    const/16 v31, 0x0

    .line 190
    .line 191
    const/16 v32, 0x0

    .line 192
    .line 193
    const/16 v33, 0x0

    .line 194
    .line 195
    const/16 v34, 0x0

    .line 196
    .line 197
    const/16 v35, 0x0

    .line 198
    .line 199
    const/16 v36, 0x0

    .line 200
    .line 201
    const/16 v37, 0x0

    .line 202
    .line 203
    invoke-static/range {v9 .. v39}, Lu8/b;->a(Lu8/b;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv8/h;Lv8/h;ILjava/lang/String;ILjava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lv8/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lu8/o;Lu8/a;Ljava/lang/String;Lx8/e;II)Lu8/b;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iget-object v2, v1, Lu8/b;->O:Lu8/a;

    .line 208
    .line 209
    if-eqz v2, :cond_d

    .line 210
    .line 211
    iget-object v4, v1, Lu8/b;->p:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v1, v3, Lv8/a;->p:Lu8/b;

    .line 214
    .line 215
    iput-object v2, v3, Lv8/a;->q:Lu8/a;

    .line 216
    .line 217
    iput v5, v3, Lv8/a;->t:I

    .line 218
    .line 219
    iget-object v5, v0, Lv8/b;->b:Lu8/t;

    .line 220
    .line 221
    iget-object v6, v5, Lu8/t;->b:Ldn/d;

    .line 222
    .line 223
    iget-object v6, v6, Ldn/d;->m:Lbm/g;

    .line 224
    .line 225
    new-instance v9, Ls9/g;

    .line 226
    .line 227
    const/16 v10, 0x9

    .line 228
    .line 229
    invoke-direct {v9, v5, v4, v7, v10}, Ls9/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 230
    .line 231
    .line 232
    invoke-static {v6, v9, v3}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    if-ne v3, v8, :cond_7

    .line 237
    .line 238
    :goto_3
    return-object v8

    .line 239
    :cond_7
    move-object v8, v1

    .line 240
    move-object v1, v2

    .line 241
    move-object v2, v3

    .line 242
    :goto_4
    check-cast v2, Ljava/util/List;

    .line 243
    .line 244
    new-instance v3, Ljava/util/ArrayList;

    .line 245
    .line 246
    const/16 v4, 0xa

    .line 247
    .line 248
    invoke-static {v2, v4}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_c

    .line 264
    .line 265
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    check-cast v5, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;

    .line 270
    .line 271
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5}, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->getType()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-static {v6}, Lu8/m;->valueOf(Ljava/lang/String;)Lu8/m;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-virtual {v5}, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->getDeliveryTypes()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    invoke-static {v9}, Lyl/l;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    check-cast v9, Ljava/lang/Iterable;

    .line 291
    .line 292
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    if-eqz v11, :cond_9

    .line 301
    .line 302
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    move-object v12, v11

    .line 307
    check-cast v12, Ljava/lang/String;

    .line 308
    .line 309
    const-string v13, "INSTALL_TIME"

    .line 310
    .line 311
    invoke-static {v12, v13}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    if-eqz v12, :cond_8

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_9
    move-object v11, v7

    .line 319
    :goto_6
    check-cast v11, Ljava/lang/String;

    .line 320
    .line 321
    if-nez v11, :cond_a

    .line 322
    .line 323
    invoke-static {v9}, Lyl/l;->a0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    move-object v11, v9

    .line 328
    check-cast v11, Ljava/lang/String;

    .line 329
    .line 330
    :cond_a
    new-instance v12, Lu8/o;

    .line 331
    .line 332
    invoke-virtual {v5}, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->getMd5sum()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v16

    .line 336
    invoke-virtual {v5}, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->getFilesize()J

    .line 337
    .line 338
    .line 339
    move-result-wide v13

    .line 340
    invoke-virtual {v5}, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->getPath()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v17

    .line 344
    const-string v18, ""

    .line 345
    .line 346
    const/4 v15, 0x0

    .line 347
    invoke-direct/range {v12 .. v18}, Lu8/o;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5}, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->getSplits()Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    new-instance v9, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-static {v5, v4}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    if-eqz v10, :cond_b

    .line 372
    .line 373
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    check-cast v10, Lcm/aptoide/pt/feature_apps/data/model/SplitJSON;

    .line 378
    .line 379
    invoke-static {v10}, Lrc/k;->I(Lcm/aptoide/pt/feature_apps/data/model/SplitJSON;)Lu8/r;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_b
    new-instance v5, Lu8/n;

    .line 388
    .line 389
    invoke-direct {v5, v6, v11, v12, v9}, Lu8/n;-><init>(Lu8/m;Ljava/lang/String;Lu8/o;Ljava/util/ArrayList;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    goto/16 :goto_5

    .line 396
    .line 397
    :cond_c
    iget-object v2, v1, Lu8/a;->a:Ljava/util/List;

    .line 398
    .line 399
    iget-object v1, v1, Lu8/a;->b:Ljava/util/List;

    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    new-instance v4, Lu8/a;

    .line 405
    .line 406
    invoke-direct {v4, v2, v1, v3}, Lu8/a;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 407
    .line 408
    .line 409
    const v37, -0x10000001

    .line 410
    .line 411
    .line 412
    const/16 v38, 0x7

    .line 413
    .line 414
    const-wide/16 v9, 0x0

    .line 415
    .line 416
    const/4 v11, 0x0

    .line 417
    const/4 v12, 0x0

    .line 418
    const/4 v13, 0x0

    .line 419
    const/4 v14, 0x0

    .line 420
    const/4 v15, 0x0

    .line 421
    const/16 v16, 0x0

    .line 422
    .line 423
    const/16 v17, 0x0

    .line 424
    .line 425
    const/16 v18, 0x0

    .line 426
    .line 427
    const/16 v19, 0x0

    .line 428
    .line 429
    const/16 v20, 0x0

    .line 430
    .line 431
    const/16 v21, 0x0

    .line 432
    .line 433
    const/16 v22, 0x0

    .line 434
    .line 435
    const/16 v23, 0x0

    .line 436
    .line 437
    const/16 v24, 0x0

    .line 438
    .line 439
    const/16 v25, 0x0

    .line 440
    .line 441
    const/16 v26, 0x0

    .line 442
    .line 443
    const/16 v27, 0x0

    .line 444
    .line 445
    const/16 v28, 0x0

    .line 446
    .line 447
    const/16 v29, 0x0

    .line 448
    .line 449
    const/16 v30, 0x0

    .line 450
    .line 451
    const/16 v31, 0x0

    .line 452
    .line 453
    const/16 v32, 0x0

    .line 454
    .line 455
    const/16 v33, 0x0

    .line 456
    .line 457
    const/16 v35, 0x0

    .line 458
    .line 459
    const/16 v36, 0x0

    .line 460
    .line 461
    move-object/from16 v34, v4

    .line 462
    .line 463
    invoke-static/range {v8 .. v38}, Lu8/b;->a(Lu8/b;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv8/h;Lv8/h;ILjava/lang/String;ILjava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lv8/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lu8/o;Lu8/a;Ljava/lang/String;Lx8/e;II)Lu8/b;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    :cond_d
    return-object v1
.end method
