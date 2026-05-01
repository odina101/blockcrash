.class public final synthetic Lf0/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lf0/d;->m:I

    iput-object p2, p0, Lf0/d;->n:Ljava/lang/Object;

    iput-object p3, p0, Lf0/d;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk0/n1;La3/e;Lk0/q0;)V
    .locals 0

    .line 1
    const/16 p1, 0xa

    .line 2
    .line 3
    iput p1, p0, Lf0/d;->m:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lf0/d;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lf0/d;->o:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lf0/d;->m:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    sget-object v8, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    iget-object v9, v1, Lf0/d;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v10, v1, Lf0/d;->n:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v10, Lsd/b;

    .line 21
    .line 22
    check-cast v9, Ljava/util/List;

    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Lh7/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v2, v10, Lsd/b;->b:Lde/a;

    .line 32
    .line 33
    invoke-virtual {v2, v0, v9}, Lrl/b;->q(Lh7/a;Ljava/lang/Iterable;)V

    .line 34
    .line 35
    .line 36
    return-object v8

    .line 37
    :pswitch_0
    check-cast v10, Landroidx/lifecycle/w;

    .line 38
    .line 39
    check-cast v9, Llm/a;

    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Lc1/p0;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g0;

    .line 49
    .line 50
    invoke-direct {v0, v4, v9}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g0;-><init>(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v10}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, v0}, Landroidx/lifecycle/q;->j(Landroidx/lifecycle/v;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;

    .line 61
    .line 62
    const/16 v3, 0xd

    .line 63
    .line 64
    invoke-direct {v2, v3, v10, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :pswitch_1
    move-object v12, v10

    .line 69
    check-cast v12, Ln2/g1;

    .line 70
    .line 71
    check-cast v9, Lqn/x;

    .line 72
    .line 73
    move-object/from16 v11, p1

    .line 74
    .line 75
    check-cast v11, Ln2/f1;

    .line 76
    .line 77
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v15, Lqn/s;

    .line 81
    .line 82
    invoke-direct {v15, v9, v5}, Lqn/s;-><init>(Lqn/x;I)V

    .line 83
    .line 84
    .line 85
    const/16 v16, 0x4

    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v14, 0x0

    .line 89
    invoke-static/range {v11 .. v16}, Ln2/f1;->y(Ln2/f1;Ln2/g1;IILlm/l;I)V

    .line 90
    .line 91
    .line 92
    return-object v8

    .line 93
    :pswitch_2
    check-cast v10, Lk6/y;

    .line 94
    .line 95
    check-cast v9, Lcom/aptoide/android/aptoidegames/home/h;

    .line 96
    .line 97
    move-object/from16 v0, p1

    .line 98
    .line 99
    check-cast v0, Lk6/c0;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v2, v10, Lk6/y;->b:Ln6/f;

    .line 105
    .line 106
    invoke-virtual {v2}, Ln6/f;->i()Lk6/v;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v2, v2, Lk6/v;->r:Le0/s;

    .line 111
    .line 112
    iget v2, v2, Le0/s;->b:I

    .line 113
    .line 114
    iput v2, v0, Lk6/c0;->c:I

    .line 115
    .line 116
    iput-boolean v5, v0, Lk6/c0;->e:Z

    .line 117
    .line 118
    iget-object v2, v9, Lcom/aptoide/android/aptoidegames/home/h;->a:Ljava/lang/String;

    .line 119
    .line 120
    const-string v3, "games"

    .line 121
    .line 122
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_1

    .line 127
    .line 128
    iget-object v2, v10, Lk6/y;->b:Ln6/f;

    .line 129
    .line 130
    invoke-virtual {v2}, Ln6/f;->h()Lk6/t;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-eqz v2, :cond_0

    .line 135
    .line 136
    iget-object v2, v2, Lk6/t;->n:Ln/q;

    .line 137
    .line 138
    iget-object v2, v2, Ln/q;->e:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v7, v2

    .line 141
    check-cast v7, Ljava/lang/String;

    .line 142
    .line 143
    :cond_0
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_1

    .line 148
    .line 149
    move v2, v6

    .line 150
    goto :goto_0

    .line 151
    :cond_1
    move v2, v5

    .line 152
    :goto_0
    iput-boolean v2, v0, Lk6/c0;->e:Z

    .line 153
    .line 154
    iput-boolean v5, v0, Lk6/c0;->f:Z

    .line 155
    .line 156
    iput-boolean v6, v0, Lk6/c0;->b:Z

    .line 157
    .line 158
    return-object v8

    .line 159
    :pswitch_3
    check-cast v10, Lpa/c;

    .line 160
    .line 161
    check-cast v9, Lqa/b;

    .line 162
    .line 163
    move-object/from16 v0, p1

    .line 164
    .line 165
    check-cast v0, Lh7/a;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-object v2, v10, Lpa/c;->b:Lde/a;

    .line 171
    .line 172
    invoke-virtual {v2, v0, v9}, Lrl/b;->r(Lh7/a;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-object v8

    .line 176
    :pswitch_4
    check-cast v10, Lpa/b;

    .line 177
    .line 178
    check-cast v9, Ljava/util/ArrayList;

    .line 179
    .line 180
    move-object/from16 v0, p1

    .line 181
    .line 182
    check-cast v0, Lh7/a;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object v2, v10, Lpa/b;->b:Lde/a;

    .line 188
    .line 189
    invoke-virtual {v2, v0, v9}, Lrl/b;->q(Lh7/a;Ljava/lang/Iterable;)V

    .line 190
    .line 191
    .line 192
    return-object v8

    .line 193
    :pswitch_5
    check-cast v10, Ln9/a;

    .line 194
    .line 195
    check-cast v9, Lo9/a;

    .line 196
    .line 197
    move-object/from16 v0, p1

    .line 198
    .line 199
    check-cast v0, Lh7/a;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget-object v2, v10, Ln9/a;->b:Lde/a;

    .line 205
    .line 206
    invoke-virtual {v2, v0, v9}, Lrl/b;->r(Lh7/a;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-object v8

    .line 210
    :pswitch_6
    check-cast v10, Ljava/lang/String;

    .line 211
    .line 212
    check-cast v9, Ljava/lang/String;

    .line 213
    .line 214
    move-object/from16 v0, p1

    .line 215
    .line 216
    check-cast v0, Lx2/a0;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    new-instance v2, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v3, " "

    .line 230
    .line 231
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-static {v0, v2}, Lx2/y;->f(Lx2/a0;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-object v8

    .line 245
    :pswitch_7
    check-cast v10, Ljava/io/File;

    .line 246
    .line 247
    check-cast v9, Lan/s;

    .line 248
    .line 249
    move-object/from16 v0, p1

    .line 250
    .line 251
    check-cast v0, Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v0, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_3

    .line 262
    .line 263
    iget-object v0, v9, Lan/s;->p:Lan/e;

    .line 264
    .line 265
    invoke-interface {v0, v8}, Lan/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    instance-of v2, v0, Lan/k;

    .line 270
    .line 271
    if-nez v2, :cond_2

    .line 272
    .line 273
    check-cast v0, Lxl/y;

    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_2
    new-instance v0, La7/f;

    .line 277
    .line 278
    invoke-direct {v0, v4, v7, v9}, La7/f;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object v2, Lbm/h;->m:Lbm/h;

    .line 282
    .line 283
    invoke-static {v2, v0}, Lym/a0;->A(Lbm/g;Llm/p;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lan/l;

    .line 288
    .line 289
    iget-object v0, v0, Lan/l;->a:Ljava/lang/Object;

    .line 290
    .line 291
    :cond_3
    :goto_1
    return-object v8

    .line 292
    :pswitch_8
    check-cast v10, Ll8/f;

    .line 293
    .line 294
    check-cast v9, Ljava/util/List;

    .line 295
    .line 296
    move-object/from16 v0, p1

    .line 297
    .line 298
    check-cast v0, Lh7/a;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    iget-object v2, v10, Ll8/f;->b:Lde/a;

    .line 304
    .line 305
    invoke-virtual {v2, v0, v9}, Lrl/b;->q(Lh7/a;Ljava/lang/Iterable;)V

    .line 306
    .line 307
    .line 308
    return-object v8

    .line 309
    :pswitch_9
    check-cast v10, Ljava/lang/String;

    .line 310
    .line 311
    check-cast v9, Ll8/f;

    .line 312
    .line 313
    move-object/from16 v0, p1

    .line 314
    .line 315
    check-cast v0, Lh7/a;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    const-string v2, "SELECT * FROM pae_missions WHERE packageName = ?"

    .line 321
    .line 322
    invoke-interface {v0, v2}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    :try_start_0
    invoke-interface {v2, v6, v10}, Lh7/c;->H(ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const-string v0, "packageName"

    .line 330
    .line 331
    invoke-static {v2, v0}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    const-string v3, "title"

    .line 336
    .line 337
    invoke-static {v2, v3}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    const-string v4, "description"

    .line 342
    .line 343
    invoke-static {v2, v4}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    const-string v5, "icon"

    .line 348
    .line 349
    invoke-static {v2, v5}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    const-string v6, "type"

    .line 354
    .line 355
    invoke-static {v2, v6}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    const-string v8, "arguments"

    .line 360
    .line 361
    invoke-static {v2, v8}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    const-string v10, "units"

    .line 366
    .line 367
    invoke-static {v2, v10}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    const-string v11, "progresscurrent"

    .line 372
    .line 373
    invoke-static {v2, v11}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    const-string v12, "progresstarget"

    .line 378
    .line 379
    invoke-static {v2, v12}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    const-string v13, "progresstype"

    .line 384
    .line 385
    invoke-static {v2, v13}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    const-string v14, "progressstatus"

    .line 390
    .line 391
    invoke-static {v2, v14}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 392
    .line 393
    .line 394
    move-result v14

    .line 395
    new-instance v15, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 398
    .line 399
    .line 400
    :goto_2
    invoke-interface {v2}, Lh7/c;->Q()Z

    .line 401
    .line 402
    .line 403
    move-result v16

    .line 404
    if-eqz v16, :cond_12

    .line 405
    .line 406
    invoke-interface {v2, v0}, Lh7/c;->o(I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v18

    .line 410
    invoke-interface {v2, v3}, Lh7/c;->o(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v19

    .line 414
    invoke-interface {v2, v4}, Lh7/c;->isNull(I)Z

    .line 415
    .line 416
    .line 417
    move-result v16

    .line 418
    if-eqz v16, :cond_4

    .line 419
    .line 420
    move-object/from16 v20, v7

    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_4
    invoke-interface {v2, v4}, Lh7/c;->o(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v16

    .line 427
    move-object/from16 v20, v16

    .line 428
    .line 429
    :goto_3
    invoke-interface {v2, v5}, Lh7/c;->isNull(I)Z

    .line 430
    .line 431
    .line 432
    move-result v16

    .line 433
    if-eqz v16, :cond_5

    .line 434
    .line 435
    move-object/from16 v16, v7

    .line 436
    .line 437
    move-object/from16 v21, v16

    .line 438
    .line 439
    goto :goto_4

    .line 440
    :cond_5
    invoke-interface {v2, v5}, Lh7/c;->o(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v16

    .line 444
    move-object/from16 v21, v16

    .line 445
    .line 446
    move-object/from16 v16, v7

    .line 447
    .line 448
    :goto_4
    invoke-interface {v2, v6}, Lh7/c;->o(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    move/from16 p1, v0

    .line 456
    .line 457
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 458
    .line 459
    .line 460
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 461
    const v1, -0x6d97bc82

    .line 462
    .line 463
    .line 464
    move/from16 v26, v3

    .line 465
    .line 466
    const-string v3, "Can\'t convert value to enum, unknown value: "

    .line 467
    .line 468
    if-eq v0, v1, :cond_7

    .line 469
    .line 470
    const v1, -0x10dbe78

    .line 471
    .line 472
    .line 473
    if-eq v0, v1, :cond_6

    .line 474
    .line 475
    const v1, 0x37f260f8

    .line 476
    .line 477
    .line 478
    if-ne v0, v1, :cond_8

    .line 479
    .line 480
    :try_start_1
    const-string v0, "PLAY_TIME"

    .line 481
    .line 482
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_8

    .line 487
    .line 488
    sget-object v0, Ln8/h;->m:Ln8/h;

    .line 489
    .line 490
    :goto_5
    move-object/from16 v22, v0

    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_6
    const-string v0, "CHECKPOINT"

    .line 494
    .line 495
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-eqz v0, :cond_8

    .line 500
    .line 501
    sget-object v0, Ln8/h;->o:Ln8/h;

    .line 502
    .line 503
    goto :goto_5

    .line 504
    :cond_7
    const-string v0, "STREAK"

    .line 505
    .line 506
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_8

    .line 511
    .line 512
    sget-object v0, Ln8/h;->n:Ln8/h;

    .line 513
    .line 514
    goto :goto_5

    .line 515
    :cond_8
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v0}, La3/i0;->q(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v22, v16

    .line 523
    .line 524
    :goto_6
    invoke-interface {v2, v8}, Lh7/c;->isNull(I)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_9

    .line 529
    .line 530
    move-object/from16 v0, v16

    .line 531
    .line 532
    goto :goto_7

    .line 533
    :cond_9
    invoke-interface {v2, v8}, Lh7/c;->o(I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    :goto_7
    invoke-static {v0}, Lgk/e;->g(Ljava/lang/String;)Lxk/l;

    .line 538
    .line 539
    .line 540
    move-result-object v23

    .line 541
    if-eqz v23, :cond_11

    .line 542
    .line 543
    invoke-interface {v2, v10}, Lh7/c;->getLong(I)J

    .line 544
    .line 545
    .line 546
    move-result-wide v0

    .line 547
    long-to-int v0, v0

    .line 548
    invoke-interface {v2, v11}, Lh7/c;->isNull(I)Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-eqz v1, :cond_b

    .line 553
    .line 554
    invoke-interface {v2, v12}, Lh7/c;->isNull(I)Z

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    if-eqz v1, :cond_b

    .line 559
    .line 560
    invoke-interface {v2, v13}, Lh7/c;->isNull(I)Z

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    if-eqz v1, :cond_b

    .line 565
    .line 566
    invoke-interface {v2, v14}, Lh7/c;->isNull(I)Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-nez v1, :cond_a

    .line 571
    .line 572
    goto :goto_8

    .line 573
    :cond_a
    move/from16 v24, v0

    .line 574
    .line 575
    move-object/from16 v28, v2

    .line 576
    .line 577
    move/from16 v27, v4

    .line 578
    .line 579
    move v7, v5

    .line 580
    move/from16 v29, v6

    .line 581
    .line 582
    move-object/from16 v25, v16

    .line 583
    .line 584
    goto/16 :goto_d

    .line 585
    .line 586
    :catchall_0
    move-exception v0

    .line 587
    move-object/from16 v28, v2

    .line 588
    .line 589
    goto/16 :goto_e

    .line 590
    .line 591
    :cond_b
    :goto_8
    invoke-interface {v2, v11}, Lh7/c;->isNull(I)Z

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-eqz v1, :cond_c

    .line 596
    .line 597
    move/from16 v24, v0

    .line 598
    .line 599
    move-object/from16 v0, v16

    .line 600
    .line 601
    :goto_9
    move v1, v4

    .line 602
    move v7, v5

    .line 603
    goto :goto_a

    .line 604
    :cond_c
    move/from16 v24, v0

    .line 605
    .line 606
    invoke-interface {v2, v11}, Lh7/c;->getLong(I)J

    .line 607
    .line 608
    .line 609
    move-result-wide v0

    .line 610
    long-to-int v0, v0

    .line 611
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    goto :goto_9

    .line 616
    :goto_a
    invoke-interface {v2, v12}, Lh7/c;->getLong(I)J

    .line 617
    .line 618
    .line 619
    move-result-wide v4

    .line 620
    long-to-int v4, v4

    .line 621
    invoke-interface {v2, v13}, Lh7/c;->o(I)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    invoke-interface {v2, v14}, Lh7/c;->isNull(I)Z

    .line 626
    .line 627
    .line 628
    move-result v17

    .line 629
    if-eqz v17, :cond_d

    .line 630
    .line 631
    move/from16 v27, v1

    .line 632
    .line 633
    move-object/from16 v28, v2

    .line 634
    .line 635
    move/from16 v29, v6

    .line 636
    .line 637
    :goto_b
    move-object/from16 v1, v16

    .line 638
    .line 639
    goto :goto_c

    .line 640
    :cond_d
    move/from16 v27, v1

    .line 641
    .line 642
    invoke-interface {v2, v14}, Lh7/c;->o(I)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 646
    move-object/from16 v28, v2

    .line 647
    .line 648
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    move/from16 v29, v6

    .line 653
    .line 654
    const v6, -0x2408abf9

    .line 655
    .line 656
    .line 657
    if-eq v2, v6, :cond_f

    .line 658
    .line 659
    const v6, 0x21c1577

    .line 660
    .line 661
    .line 662
    if-eq v2, v6, :cond_e

    .line 663
    .line 664
    const v6, 0x5279062b

    .line 665
    .line 666
    .line 667
    if-ne v2, v6, :cond_10

    .line 668
    .line 669
    const-string v2, "COMPLETED"

    .line 670
    .line 671
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    if-eqz v2, :cond_10

    .line 676
    .line 677
    sget-object v1, Ln8/g;->o:Ln8/g;

    .line 678
    .line 679
    goto :goto_c

    .line 680
    :cond_e
    const-string v2, "PENDING"

    .line 681
    .line 682
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    if-eqz v2, :cond_10

    .line 687
    .line 688
    sget-object v1, Ln8/g;->m:Ln8/g;

    .line 689
    .line 690
    goto :goto_c

    .line 691
    :cond_f
    const-string v2, "IN_PROGRESS"

    .line 692
    .line 693
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    if-eqz v2, :cond_10

    .line 698
    .line 699
    sget-object v1, Ln8/g;->n:Ln8/g;

    .line 700
    .line 701
    goto :goto_c

    .line 702
    :cond_10
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-static {v1}, La3/i0;->q(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    goto :goto_b

    .line 710
    :goto_c
    new-instance v2, Ln8/f;

    .line 711
    .line 712
    invoke-direct {v2, v0, v4, v5, v1}, Ln8/f;-><init>(Ljava/lang/Integer;ILjava/lang/String;Ln8/g;)V

    .line 713
    .line 714
    .line 715
    move-object/from16 v25, v2

    .line 716
    .line 717
    :goto_d
    new-instance v17, Lm8/a;

    .line 718
    .line 719
    invoke-direct/range {v17 .. v25}, Lm8/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8/h;Lxk/l;ILn8/f;)V

    .line 720
    .line 721
    .line 722
    move-object/from16 v0, v17

    .line 723
    .line 724
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-object/from16 v1, p0

    .line 728
    .line 729
    move/from16 v0, p1

    .line 730
    .line 731
    move v5, v7

    .line 732
    move-object/from16 v7, v16

    .line 733
    .line 734
    move/from16 v3, v26

    .line 735
    .line 736
    move/from16 v4, v27

    .line 737
    .line 738
    move-object/from16 v2, v28

    .line 739
    .line 740
    move/from16 v6, v29

    .line 741
    .line 742
    goto/16 :goto_2

    .line 743
    .line 744
    :catchall_1
    move-exception v0

    .line 745
    goto :goto_e

    .line 746
    :cond_11
    move-object/from16 v28, v2

    .line 747
    .line 748
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 749
    .line 750
    const-string v1, "Expected NON-NULL \'com.google.gson.JsonObject\', but it was NULL."

    .line 751
    .line 752
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 756
    :cond_12
    move-object/from16 v28, v2

    .line 757
    .line 758
    invoke-interface/range {v28 .. v28}, Ljava/lang/AutoCloseable;->close()V

    .line 759
    .line 760
    .line 761
    return-object v15

    .line 762
    :goto_e
    invoke-interface/range {v28 .. v28}, Ljava/lang/AutoCloseable;->close()V

    .line 763
    .line 764
    .line 765
    throw v0

    .line 766
    :pswitch_a
    check-cast v10, Ll8/c;

    .line 767
    .line 768
    check-cast v9, Ljava/util/List;

    .line 769
    .line 770
    move-object/from16 v0, p1

    .line 771
    .line 772
    check-cast v0, Lh7/a;

    .line 773
    .line 774
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    iget-object v1, v10, Ll8/c;->b:Lde/a;

    .line 778
    .line 779
    invoke-virtual {v1, v0, v9}, Lrl/b;->q(Lh7/a;Ljava/lang/Iterable;)V

    .line 780
    .line 781
    .line 782
    return-object v8

    .line 783
    :pswitch_b
    check-cast v10, Lc1/k3;

    .line 784
    .line 785
    check-cast v9, Ll6/i;

    .line 786
    .line 787
    move-object/from16 v0, p1

    .line 788
    .line 789
    check-cast v0, Lc1/p0;

    .line 790
    .line 791
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;

    .line 792
    .line 793
    const/16 v1, 0xa

    .line 794
    .line 795
    invoke-direct {v0, v1, v10, v9}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    return-object v0

    .line 799
    :pswitch_c
    check-cast v10, Lk6/y;

    .line 800
    .line 801
    check-cast v9, Landroidx/lifecycle/w;

    .line 802
    .line 803
    move-object/from16 v0, p1

    .line 804
    .line 805
    check-cast v0, Lc1/p0;

    .line 806
    .line 807
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    iget-object v0, v10, Lk6/y;->b:Ln6/f;

    .line 814
    .line 815
    iget-object v1, v0, Ln6/f;->r:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g0;

    .line 816
    .line 817
    iget-object v2, v0, Ln6/f;->n:Landroidx/lifecycle/w;

    .line 818
    .line 819
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    if-eqz v2, :cond_13

    .line 824
    .line 825
    goto :goto_f

    .line 826
    :cond_13
    iget-object v2, v0, Ln6/f;->n:Landroidx/lifecycle/w;

    .line 827
    .line 828
    if-eqz v2, :cond_14

    .line 829
    .line 830
    invoke-interface {v2}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    if-eqz v2, :cond_14

    .line 835
    .line 836
    invoke-virtual {v2, v1}, Landroidx/lifecycle/q;->v(Landroidx/lifecycle/v;)V

    .line 837
    .line 838
    .line 839
    :cond_14
    iput-object v9, v0, Ln6/f;->n:Landroidx/lifecycle/w;

    .line 840
    .line 841
    invoke-interface {v9}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->j(Landroidx/lifecycle/v;)V

    .line 846
    .line 847
    .line 848
    :goto_f
    new-instance v0, Ll6/u;

    .line 849
    .line 850
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 851
    .line 852
    .line 853
    return-object v0

    .line 854
    :pswitch_d
    check-cast v10, Llm/l;

    .line 855
    .line 856
    check-cast v9, Landroid/content/Context;

    .line 857
    .line 858
    move-object/from16 v0, p1

    .line 859
    .line 860
    check-cast v0, Lg/a;

    .line 861
    .line 862
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 869
    .line 870
    invoke-static {v9, v0}, Lv3/a;->G(Landroid/content/Context;Ljava/lang/String;)Z

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-interface {v10, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    return-object v8

    .line 882
    :pswitch_e
    check-cast v10, Llm/l;

    .line 883
    .line 884
    check-cast v9, Lle/b;

    .line 885
    .line 886
    move-object/from16 v0, p1

    .line 887
    .line 888
    check-cast v0, Ljava/lang/Boolean;

    .line 889
    .line 890
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    invoke-interface {v10, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    sget-object v0, Lyl/r;->m:Lyl/r;

    .line 898
    .line 899
    if-eqz v1, :cond_15

    .line 900
    .line 901
    iget-object v1, v9, Lle/b;->a:Lhc/p;

    .line 902
    .line 903
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    iget-object v1, v1, Lhc/p;->a:Lhc/c;

    .line 907
    .line 908
    const-string v2, "notification_opt_in"

    .line 909
    .line 910
    invoke-interface {v1, v2, v0}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 911
    .line 912
    .line 913
    goto :goto_10

    .line 914
    :cond_15
    iget-object v1, v9, Lle/b;->a:Lhc/p;

    .line 915
    .line 916
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    iget-object v1, v1, Lhc/p;->a:Lhc/c;

    .line 920
    .line 921
    const-string v2, "notification_opt_out"

    .line 922
    .line 923
    invoke-interface {v1, v2, v0}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 924
    .line 925
    .line 926
    :goto_10
    return-object v8

    .line 927
    :pswitch_f
    move-object/from16 v16, v7

    .line 928
    .line 929
    check-cast v10, Lk6/t;

    .line 930
    .line 931
    check-cast v9, Lk6/y;

    .line 932
    .line 933
    iget-object v0, v9, Lk6/y;->b:Ln6/f;

    .line 934
    .line 935
    move-object/from16 v1, p1

    .line 936
    .line 937
    check-cast v1, Lk6/c0;

    .line 938
    .line 939
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    iget-object v2, v1, Lk6/c0;->a:Lk6/a0;

    .line 943
    .line 944
    iput v5, v2, Lk6/a0;->e:I

    .line 945
    .line 946
    iput v5, v2, Lk6/a0;->f:I

    .line 947
    .line 948
    instance-of v2, v10, Lk6/v;

    .line 949
    .line 950
    if-eqz v2, :cond_19

    .line 951
    .line 952
    sget v2, Lk6/t;->q:I

    .line 953
    .line 954
    invoke-static {v10}, La/a;->y(Lk6/t;)Lum/h;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    invoke-interface {v2}, Lum/h;->iterator()Ljava/util/Iterator;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 963
    .line 964
    .line 965
    move-result v3

    .line 966
    if-eqz v3, :cond_18

    .line 967
    .line 968
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    check-cast v3, Lk6/t;

    .line 973
    .line 974
    invoke-virtual {v0}, Ln6/f;->h()Lk6/t;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    if-eqz v4, :cond_17

    .line 979
    .line 980
    iget-object v4, v4, Lk6/t;->o:Lk6/v;

    .line 981
    .line 982
    goto :goto_11

    .line 983
    :cond_17
    move-object/from16 v4, v16

    .line 984
    .line 985
    :goto_11
    invoke-static {v3, v4}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v3

    .line 989
    if-eqz v3, :cond_16

    .line 990
    .line 991
    goto :goto_12

    .line 992
    :cond_18
    sget v2, Lk6/v;->s:I

    .line 993
    .line 994
    invoke-virtual {v0}, Ln6/f;->i()Lk6/v;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-static {v0}, Lch/a;->y(Lk6/v;)Lk6/t;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    iget-object v0, v0, Lk6/t;->n:Ln/q;

    .line 1003
    .line 1004
    iget v0, v0, Ln/q;->a:I

    .line 1005
    .line 1006
    iput v0, v1, Lk6/c0;->c:I

    .line 1007
    .line 1008
    iput-boolean v5, v1, Lk6/c0;->e:Z

    .line 1009
    .line 1010
    iput-boolean v6, v1, Lk6/c0;->f:Z

    .line 1011
    .line 1012
    :cond_19
    :goto_12
    return-object v8

    .line 1013
    :pswitch_10
    check-cast v10, Ljava/util/List;

    .line 1014
    .line 1015
    check-cast v9, Ljava/util/List;

    .line 1016
    .line 1017
    move-object/from16 v0, p1

    .line 1018
    .line 1019
    check-cast v0, Ln2/f1;

    .line 1020
    .line 1021
    if-eqz v10, :cond_1a

    .line 1022
    .line 1023
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 1024
    .line 1025
    .line 1026
    move-result v1

    .line 1027
    move v4, v5

    .line 1028
    :goto_13
    if-ge v4, v1, :cond_1a

    .line 1029
    .line 1030
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v6

    .line 1034
    check-cast v6, Lxl/j;

    .line 1035
    .line 1036
    iget-object v7, v6, Lxl/j;->m:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v7, Ln2/g1;

    .line 1039
    .line 1040
    iget-object v6, v6, Lxl/j;->n:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v6, Lp3/j;

    .line 1043
    .line 1044
    iget-wide v11, v6, Lp3/j;->a:J

    .line 1045
    .line 1046
    invoke-static {v0, v7, v11, v12}, Ln2/f1;->j(Ln2/f1;Ln2/g1;J)V

    .line 1047
    .line 1048
    .line 1049
    add-int/lit8 v4, v4, 0x1

    .line 1050
    .line 1051
    goto :goto_13

    .line 1052
    :cond_1a
    if-eqz v9, :cond_1c

    .line 1053
    .line 1054
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    :goto_14
    if-ge v5, v1, :cond_1c

    .line 1059
    .line 1060
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v4

    .line 1064
    check-cast v4, Lxl/j;

    .line 1065
    .line 1066
    iget-object v6, v4, Lxl/j;->m:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v6, Ln2/g1;

    .line 1069
    .line 1070
    iget-object v4, v4, Lxl/j;->n:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v4, Llm/a;

    .line 1073
    .line 1074
    if-eqz v4, :cond_1b

    .line 1075
    .line 1076
    invoke-interface {v4}, Llm/a;->a()Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4

    .line 1080
    check-cast v4, Lp3/j;

    .line 1081
    .line 1082
    iget-wide v10, v4, Lp3/j;->a:J

    .line 1083
    .line 1084
    goto :goto_15

    .line 1085
    :cond_1b
    move-wide v10, v2

    .line 1086
    :goto_15
    invoke-static {v0, v6, v10, v11}, Ln2/f1;->j(Ln2/f1;Ln2/g1;J)V

    .line 1087
    .line 1088
    .line 1089
    add-int/lit8 v5, v5, 0x1

    .line 1090
    .line 1091
    goto :goto_14

    .line 1092
    :cond_1c
    return-object v8

    .line 1093
    :pswitch_11
    move-object/from16 v16, v7

    .line 1094
    .line 1095
    check-cast v10, Lk0/n1;

    .line 1096
    .line 1097
    check-cast v9, La3/e;

    .line 1098
    .line 1099
    move-object/from16 v0, p1

    .line 1100
    .line 1101
    check-cast v0, Lx1/l0;

    .line 1102
    .line 1103
    iget-object v1, v10, Lk0/n1;->b:La3/g;

    .line 1104
    .line 1105
    iget-object v2, v10, Lk0/n1;->a:Lc1/t1;

    .line 1106
    .line 1107
    invoke-virtual {v2}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    check-cast v3, La3/m0;

    .line 1112
    .line 1113
    if-eqz v3, :cond_1d

    .line 1114
    .line 1115
    iget-object v3, v3, La3/m0;->a:La3/l0;

    .line 1116
    .line 1117
    if-eqz v3, :cond_1d

    .line 1118
    .line 1119
    iget-object v3, v3, La3/l0;->a:La3/g;

    .line 1120
    .line 1121
    goto :goto_16

    .line 1122
    :cond_1d
    move-object/from16 v3, v16

    .line 1123
    .line 1124
    :goto_16
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v1

    .line 1128
    if-nez v1, :cond_1f

    .line 1129
    .line 1130
    :cond_1e
    :goto_17
    move-object/from16 v5, v16

    .line 1131
    .line 1132
    goto :goto_19

    .line 1133
    :cond_1f
    invoke-virtual {v2}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    check-cast v1, La3/m0;

    .line 1138
    .line 1139
    if-eqz v1, :cond_1e

    .line 1140
    .line 1141
    iget-object v2, v1, La3/m0;->b:La3/o;

    .line 1142
    .line 1143
    invoke-static {v9, v1}, Lk0/n1;->c(La3/e;La3/m0;)La3/e;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v3

    .line 1147
    if-nez v3, :cond_20

    .line 1148
    .line 1149
    goto :goto_17

    .line 1150
    :cond_20
    iget v4, v3, La3/e;->c:I

    .line 1151
    .line 1152
    iget v3, v3, La3/e;->b:I

    .line 1153
    .line 1154
    invoke-virtual {v1, v3, v4}, La3/m0;->i(II)Lx1/h;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v5

    .line 1158
    invoke-virtual {v1, v3}, La3/m0;->b(I)Lw1/b;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v7

    .line 1162
    sub-int/2addr v4, v6

    .line 1163
    invoke-virtual {v1, v4}, La3/m0;->b(I)Lw1/b;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    invoke-virtual {v2, v3}, La3/o;->d(I)I

    .line 1168
    .line 1169
    .line 1170
    move-result v3

    .line 1171
    invoke-virtual {v2, v4}, La3/o;->d(I)I

    .line 1172
    .line 1173
    .line 1174
    move-result v2

    .line 1175
    if-ne v3, v2, :cond_21

    .line 1176
    .line 1177
    iget v1, v1, Lw1/b;->a:F

    .line 1178
    .line 1179
    iget v2, v7, Lw1/b;->a:F

    .line 1180
    .line 1181
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 1182
    .line 1183
    .line 1184
    move-result v1

    .line 1185
    goto :goto_18

    .line 1186
    :cond_21
    const/4 v1, 0x0

    .line 1187
    :goto_18
    iget v2, v7, Lw1/b;->b:F

    .line 1188
    .line 1189
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1190
    .line 1191
    .line 1192
    move-result v1

    .line 1193
    int-to-long v3, v1

    .line 1194
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1195
    .line 1196
    .line 1197
    move-result v1

    .line 1198
    int-to-long v1, v1

    .line 1199
    const/16 v7, 0x20

    .line 1200
    .line 1201
    shl-long/2addr v3, v7

    .line 1202
    const-wide v9, 0xffffffffL

    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    and-long/2addr v1, v9

    .line 1208
    or-long/2addr v1, v3

    .line 1209
    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    xor-long/2addr v1, v3

    .line 1215
    invoke-virtual {v5, v1, v2}, Lx1/h;->h(J)V

    .line 1216
    .line 1217
    .line 1218
    :goto_19
    if-eqz v5, :cond_22

    .line 1219
    .line 1220
    new-instance v7, Lk0/m1;

    .line 1221
    .line 1222
    invoke-direct {v7, v5}, Lk0/m1;-><init>(Lx1/h;)V

    .line 1223
    .line 1224
    .line 1225
    goto :goto_1a

    .line 1226
    :cond_22
    move-object/from16 v7, v16

    .line 1227
    .line 1228
    :goto_1a
    if-eqz v7, :cond_23

    .line 1229
    .line 1230
    invoke-virtual {v0, v7}, Lx1/l0;->y(Lx1/o0;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v0, v6}, Lx1/l0;->f(Z)V

    .line 1234
    .line 1235
    .line 1236
    :cond_23
    return-object v8

    .line 1237
    :pswitch_12
    move-object/from16 v16, v7

    .line 1238
    .line 1239
    check-cast v10, La3/e;

    .line 1240
    .line 1241
    check-cast v9, Lk0/q0;

    .line 1242
    .line 1243
    iget-object v0, v9, Lk0/q0;->b:Lc1/q1;

    .line 1244
    .line 1245
    move-object/from16 v1, p1

    .line 1246
    .line 1247
    check-cast v1, Lk0/v0;

    .line 1248
    .line 1249
    iget-object v2, v10, La3/e;->a:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v2, La3/n;

    .line 1252
    .line 1253
    invoke-virtual {v2}, La3/n;->a()La3/n0;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v3

    .line 1257
    if-eqz v3, :cond_24

    .line 1258
    .line 1259
    iget-object v3, v3, La3/n0;->a:La3/f0;

    .line 1260
    .line 1261
    goto :goto_1b

    .line 1262
    :cond_24
    move-object/from16 v3, v16

    .line 1263
    .line 1264
    :goto_1b
    invoke-virtual {v0}, Lc1/q1;->h()I

    .line 1265
    .line 1266
    .line 1267
    move-result v5

    .line 1268
    and-int/2addr v5, v6

    .line 1269
    if-eqz v5, :cond_25

    .line 1270
    .line 1271
    invoke-virtual {v2}, La3/n;->a()La3/n0;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v5

    .line 1275
    if-eqz v5, :cond_25

    .line 1276
    .line 1277
    iget-object v5, v5, La3/n0;->b:La3/f0;

    .line 1278
    .line 1279
    goto :goto_1c

    .line 1280
    :cond_25
    move-object/from16 v5, v16

    .line 1281
    .line 1282
    :goto_1c
    if-eqz v3, :cond_26

    .line 1283
    .line 1284
    invoke-virtual {v3, v5}, La3/f0;->d(La3/f0;)La3/f0;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v5

    .line 1288
    :cond_26
    invoke-virtual {v0}, Lc1/q1;->h()I

    .line 1289
    .line 1290
    .line 1291
    move-result v3

    .line 1292
    and-int/lit8 v3, v3, 0x2

    .line 1293
    .line 1294
    if-eqz v3, :cond_27

    .line 1295
    .line 1296
    invoke-virtual {v2}, La3/n;->a()La3/n0;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v3

    .line 1300
    if-eqz v3, :cond_27

    .line 1301
    .line 1302
    iget-object v3, v3, La3/n0;->c:La3/f0;

    .line 1303
    .line 1304
    goto :goto_1d

    .line 1305
    :cond_27
    move-object/from16 v3, v16

    .line 1306
    .line 1307
    :goto_1d
    if-eqz v5, :cond_28

    .line 1308
    .line 1309
    invoke-virtual {v5, v3}, La3/f0;->d(La3/f0;)La3/f0;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v3

    .line 1313
    :cond_28
    invoke-virtual {v0}, Lc1/q1;->h()I

    .line 1314
    .line 1315
    .line 1316
    move-result v0

    .line 1317
    and-int/2addr v0, v4

    .line 1318
    if-eqz v0, :cond_29

    .line 1319
    .line 1320
    invoke-virtual {v2}, La3/n;->a()La3/n0;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    if-eqz v0, :cond_29

    .line 1325
    .line 1326
    iget-object v7, v0, La3/n0;->d:La3/f0;

    .line 1327
    .line 1328
    goto :goto_1e

    .line 1329
    :cond_29
    move-object/from16 v7, v16

    .line 1330
    .line 1331
    :goto_1e
    if-eqz v3, :cond_2a

    .line 1332
    .line 1333
    invoke-virtual {v3, v7}, La3/f0;->d(La3/f0;)La3/f0;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v7

    .line 1337
    :cond_2a
    new-instance v0, Lmm/s;

    .line 1338
    .line 1339
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1340
    .line 1341
    .line 1342
    iget-object v2, v1, Lk0/v0;->a:La3/g;

    .line 1343
    .line 1344
    new-instance v3, Ll;

    .line 1345
    .line 1346
    const/16 v4, 0x17

    .line 1347
    .line 1348
    invoke-direct {v3, v0, v10, v7, v4}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v2, v3}, La3/g;->b(Llm/l;)La3/g;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    iput-object v0, v1, Lk0/v0;->b:La3/g;

    .line 1356
    .line 1357
    return-object v8

    .line 1358
    :pswitch_13
    check-cast v10, Lc1/j1;

    .line 1359
    .line 1360
    check-cast v9, Lz/k;

    .line 1361
    .line 1362
    move-object/from16 v0, p1

    .line 1363
    .line 1364
    check-cast v0, Lc1/p0;

    .line 1365
    .line 1366
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;

    .line 1367
    .line 1368
    const/4 v1, 0x7

    .line 1369
    invoke-direct {v0, v1, v10, v9}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1370
    .line 1371
    .line 1372
    return-object v0

    .line 1373
    :pswitch_14
    check-cast v10, Ljava/util/List;

    .line 1374
    .line 1375
    check-cast v9, Lk0/r0;

    .line 1376
    .line 1377
    move-object/from16 v0, p1

    .line 1378
    .line 1379
    check-cast v0, Ln2/f1;

    .line 1380
    .line 1381
    iget-object v1, v9, Lk0/r0;->b:Lxl/d;

    .line 1382
    .line 1383
    check-cast v1, Llm/a;

    .line 1384
    .line 1385
    invoke-static {v10, v1}, Lk0/l0;->l(Ljava/util/List;Llm/a;)Ljava/util/ArrayList;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    if-eqz v1, :cond_2c

    .line 1390
    .line 1391
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1392
    .line 1393
    .line 1394
    move-result v4

    .line 1395
    :goto_1f
    if-ge v5, v4, :cond_2c

    .line 1396
    .line 1397
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v6

    .line 1401
    check-cast v6, Lxl/j;

    .line 1402
    .line 1403
    iget-object v7, v6, Lxl/j;->m:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast v7, Ln2/g1;

    .line 1406
    .line 1407
    iget-object v6, v6, Lxl/j;->n:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v6, Llm/a;

    .line 1410
    .line 1411
    if-eqz v6, :cond_2b

    .line 1412
    .line 1413
    invoke-interface {v6}, Llm/a;->a()Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v6

    .line 1417
    check-cast v6, Lp3/j;

    .line 1418
    .line 1419
    iget-wide v9, v6, Lp3/j;->a:J

    .line 1420
    .line 1421
    goto :goto_20

    .line 1422
    :cond_2b
    move-wide v9, v2

    .line 1423
    :goto_20
    invoke-static {v0, v7, v9, v10}, Ln2/f1;->j(Ln2/f1;Ln2/g1;J)V

    .line 1424
    .line 1425
    .line 1426
    add-int/lit8 v5, v5, 0x1

    .line 1427
    .line 1428
    goto :goto_1f

    .line 1429
    :cond_2c
    return-object v8

    .line 1430
    :pswitch_15
    check-cast v10, Lk0/p0;

    .line 1431
    .line 1432
    move-object v12, v9

    .line 1433
    check-cast v12, Lx1/o;

    .line 1434
    .line 1435
    move-object/from16 v11, p1

    .line 1436
    .line 1437
    check-cast v11, Lp2/h0;

    .line 1438
    .line 1439
    invoke-virtual {v11}, Lp2/h0;->a()V

    .line 1440
    .line 1441
    .line 1442
    iget-object v0, v10, Lk0/p0;->s:Lc1/t1;

    .line 1443
    .line 1444
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    check-cast v0, Ljava/lang/Boolean;

    .line 1449
    .line 1450
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1451
    .line 1452
    .line 1453
    move-result v0

    .line 1454
    if-nez v0, :cond_2d

    .line 1455
    .line 1456
    iget-object v0, v10, Lk0/p0;->t:Lc1/t1;

    .line 1457
    .line 1458
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    check-cast v0, Ljava/lang/Boolean;

    .line 1463
    .line 1464
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1465
    .line 1466
    .line 1467
    move-result v0

    .line 1468
    if-eqz v0, :cond_2e

    .line 1469
    .line 1470
    :cond_2d
    const/16 v18, 0x0

    .line 1471
    .line 1472
    const/16 v19, 0x7e

    .line 1473
    .line 1474
    const-wide/16 v13, 0x0

    .line 1475
    .line 1476
    const-wide/16 v15, 0x0

    .line 1477
    .line 1478
    const/16 v17, 0x0

    .line 1479
    .line 1480
    invoke-static/range {v11 .. v19}, Lz1/d;->l(Lp2/h0;Lx1/o;JJFLz1/c;I)V

    .line 1481
    .line 1482
    .line 1483
    :cond_2e
    return-object v8

    .line 1484
    :pswitch_16
    check-cast v10, Llm/l;

    .line 1485
    .line 1486
    check-cast v9, Lx8/f;

    .line 1487
    .line 1488
    move-object/from16 v0, p1

    .line 1489
    .line 1490
    check-cast v0, Ljava/lang/String;

    .line 1491
    .line 1492
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1493
    .line 1494
    .line 1495
    sget-object v1, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->a:Lc1/l3;

    .line 1496
    .line 1497
    invoke-virtual {v9}, Lx8/f;->toString()Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v1

    .line 1501
    const-string v2, "utmInfo"

    .line 1502
    .line 1503
    invoke-static {v0, v2, v1}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    invoke-interface {v10, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    return-object v8

    .line 1511
    :pswitch_17
    move-object/from16 v16, v7

    .line 1512
    .line 1513
    check-cast v10, Lgk/h;

    .line 1514
    .line 1515
    check-cast v9, Ljava/lang/String;

    .line 1516
    .line 1517
    move-object/from16 v0, p1

    .line 1518
    .line 1519
    check-cast v0, Lq5/b;

    .line 1520
    .line 1521
    sget-object v1, Lgk/h;->d:Lq5/e;

    .line 1522
    .line 1523
    invoke-virtual {v0, v1, v9}, Lq5/b;->e(Lq5/e;Ljava/lang/Object;)V

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v10, v0, v9}, Lgk/h;->d(Lq5/b;Ljava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    return-object v16

    .line 1530
    :pswitch_18
    check-cast v10, Landroid/os/CancellationSignal;

    .line 1531
    .line 1532
    check-cast v9, Lg5/b;

    .line 1533
    .line 1534
    iget-object v0, v9, Lg5/b;->c:Landroid/content/Context;

    .line 1535
    .line 1536
    move-object/from16 v1, p1

    .line 1537
    .line 1538
    check-cast v1, Landroid/app/PendingIntent;

    .line 1539
    .line 1540
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1541
    .line 1542
    .line 1543
    sget-object v2, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lc5/i;

    .line 1544
    .line 1545
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1546
    .line 1547
    .line 1548
    invoke-static {v10}, Lc5/i;->a(Landroid/os/CancellationSignal;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v2

    .line 1552
    if-eqz v2, :cond_2f

    .line 1553
    .line 1554
    goto :goto_21

    .line 1555
    :cond_2f
    new-instance v2, Landroid/content/Intent;

    .line 1556
    .line 1557
    const-class v3, Landroidx/credentials/playservices/controllers/identityauth/HiddenActivity;

    .line 1558
    .line 1559
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1560
    .line 1561
    .line 1562
    iget-object v3, v9, Lg5/b;->g:Le5/c;

    .line 1563
    .line 1564
    const-string v4, "SIGN_IN_INTENT"

    .line 1565
    .line 1566
    invoke-static {v3, v2, v4}, Ld5/a;->a(Landroid/os/ResultReceiver;Landroid/content/Intent;Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    const-string v3, "EXTRA_FLOW_PENDING_INTENT"

    .line 1570
    .line 1571
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1572
    .line 1573
    .line 1574
    :try_start_3
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 1575
    .line 1576
    .line 1577
    goto :goto_21

    .line 1578
    :catch_0
    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lc5/i;

    .line 1579
    .line 1580
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1581
    .line 1582
    .line 1583
    invoke-static {v10}, Lc5/i;->a(Landroid/os/CancellationSignal;)Z

    .line 1584
    .line 1585
    .line 1586
    move-result v0

    .line 1587
    if-eqz v0, :cond_30

    .line 1588
    .line 1589
    goto :goto_21

    .line 1590
    :cond_30
    invoke-virtual {v9}, Lg5/b;->e()Ljava/util/concurrent/Executor;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    new-instance v1, Landroidx/lifecycle/i0;

    .line 1595
    .line 1596
    const/16 v2, 0x9

    .line 1597
    .line 1598
    invoke-direct {v1, v2, v9}, Landroidx/lifecycle/i0;-><init>(ILjava/lang/Object;)V

    .line 1599
    .line 1600
    .line 1601
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1602
    .line 1603
    .line 1604
    :goto_21
    return-object v8

    .line 1605
    :pswitch_19
    check-cast v10, Lc1/j1;

    .line 1606
    .line 1607
    check-cast v9, Ljava/util/ArrayList;

    .line 1608
    .line 1609
    move-object/from16 v0, p1

    .line 1610
    .line 1611
    check-cast v0, Ln2/f1;

    .line 1612
    .line 1613
    new-instance v1, Lcd/s;

    .line 1614
    .line 1615
    invoke-direct {v1, v6, v9}, Lcd/s;-><init>(ILjava/util/ArrayList;)V

    .line 1616
    .line 1617
    .line 1618
    iput-boolean v6, v0, Ln2/f1;->m:Z

    .line 1619
    .line 1620
    invoke-virtual {v1, v0}, Lcd/s;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    iput-boolean v5, v0, Ln2/f1;->m:Z

    .line 1624
    .line 1625
    invoke-interface {v10}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    return-object v8

    .line 1629
    :pswitch_1a
    check-cast v10, Ln1/e;

    .line 1630
    .line 1631
    check-cast v9, Ln1/b;

    .line 1632
    .line 1633
    move-object/from16 v0, p1

    .line 1634
    .line 1635
    check-cast v0, Ljava/util/Map;

    .line 1636
    .line 1637
    new-instance v1, Lf0/b1;

    .line 1638
    .line 1639
    invoke-direct {v1, v10, v0, v9}, Lf0/b1;-><init>(Ln1/e;Ljava/util/Map;Ln1/b;)V

    .line 1640
    .line 1641
    .line 1642
    return-object v1

    .line 1643
    :pswitch_1b
    check-cast v10, Lf0/b1;

    .line 1644
    .line 1645
    move-object/from16 v0, p1

    .line 1646
    .line 1647
    check-cast v0, Lc1/p0;

    .line 1648
    .line 1649
    iget-object v0, v10, Lf0/b1;->o:Lq/g0;

    .line 1650
    .line 1651
    invoke-virtual {v0, v9}, Lq/g0;->i(Ljava/lang/Object;)V

    .line 1652
    .line 1653
    .line 1654
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;

    .line 1655
    .line 1656
    const/4 v1, 0x6

    .line 1657
    invoke-direct {v0, v1, v10, v9}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1658
    .line 1659
    .line 1660
    return-object v0

    .line 1661
    :pswitch_1c
    move-object/from16 v16, v7

    .line 1662
    .line 1663
    check-cast v10, Lf0/e;

    .line 1664
    .line 1665
    check-cast v9, Lf0/f;

    .line 1666
    .line 1667
    move-object/from16 v0, p1

    .line 1668
    .line 1669
    check-cast v0, Ly2/c;

    .line 1670
    .line 1671
    iget-object v0, v10, Lf0/e;->A:Ly2/d;

    .line 1672
    .line 1673
    if-eqz v0, :cond_31

    .line 1674
    .line 1675
    invoke-virtual {v0}, Ly2/d;->b()V

    .line 1676
    .line 1677
    .line 1678
    :cond_31
    move-object/from16 v0, v16

    .line 1679
    .line 1680
    iput-object v0, v10, Lf0/e;->A:Ly2/d;

    .line 1681
    .line 1682
    iget-object v1, v9, Lf0/f;->n:Lym/p;

    .line 1683
    .line 1684
    if-eqz v1, :cond_32

    .line 1685
    .line 1686
    invoke-virtual {v1, v8}, Lym/k1;->X(Ljava/lang/Object;)Z

    .line 1687
    .line 1688
    .line 1689
    :cond_32
    iput-object v0, v9, Lf0/f;->n:Lym/p;

    .line 1690
    .line 1691
    return-object v8

    .line 1692
    nop

    .line 1693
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
