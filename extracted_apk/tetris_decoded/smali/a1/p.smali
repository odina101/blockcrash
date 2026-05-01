.class public final synthetic La1/p;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 12
    iput p2, p0, La1/p;->m:I

    iput-object p3, p0, La1/p;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, La1/p;->m:I

    iput-object p2, p0, La1/p;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Le0/a;Lb0/h;)V
    .locals 0

    .line 1
    const/16 p1, 0xe

    .line 2
    .line 3
    iput p1, p0, La1/p;->m:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, La1/p;->n:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget v2, v1, La1/p;->m:I

    .line 6
    .line 7
    const/16 v10, 0x8

    .line 8
    .line 9
    const/4 v11, 0x0

    .line 10
    const/4 v12, 0x2

    .line 11
    const/4 v13, 0x1

    .line 12
    const/4 v14, 0x0

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v2, Lw0/e2;->m:Lw0/e2;

    .line 17
    .line 18
    iget-object v3, v1, La1/p;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lw0/d2;

    .line 21
    .line 22
    move-object/from16 v4, p1

    .line 23
    .line 24
    check-cast v4, Lp3/l;

    .line 25
    .line 26
    check-cast v0, Lp3/a;

    .line 27
    .line 28
    iget-wide v5, v0, Lp3/a;->a:J

    .line 29
    .line 30
    invoke-static {v5, v6}, Lp3/a;->g(J)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    new-instance v5, Lf0/s0;

    .line 36
    .line 37
    invoke-direct {v5, v0, v3, v4, v12}, Lf0/s0;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lw0/q1;

    .line 41
    .line 42
    new-instance v4, Lw0/r0;

    .line 43
    .line 44
    invoke-direct {v4}, Lw0/r0;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v4}, Lf0/s0;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v4, v4, Lw0/r0;->a:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-direct {v0, v4}, Lw0/q1;-><init>(Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, v3, Lw0/d2;->b:Lw0/k;

    .line 56
    .line 57
    invoke-virtual {v3}, Lw0/k;->d()Lw0/q1;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object v5, v5, Lw0/q1;->a:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-lez v5, :cond_0

    .line 68
    .line 69
    move v14, v13

    .line 70
    :cond_0
    iget-object v5, v3, Lw0/k;->g:Lc1/t1;

    .line 71
    .line 72
    invoke-virtual {v5}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lw0/e2;

    .line 77
    .line 78
    if-nez v14, :cond_1

    .line 79
    .line 80
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_1

    .line 85
    .line 86
    move-object v2, v5

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    iget-object v3, v3, Lw0/k;->h:Lc1/m0;

    .line 89
    .line 90
    invoke-virtual {v3}, Lc1/m0;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lw0/e2;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    if-eq v3, v13, :cond_3

    .line 103
    .line 104
    if-ne v3, v12, :cond_2

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-static {}, Loh/t0;->b()V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    :goto_0
    sget-object v3, Lw0/e2;->o:Lw0/e2;

    .line 112
    .line 113
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_4

    .line 118
    .line 119
    :goto_1
    move-object v2, v3

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    sget-object v3, Lw0/e2;->n:Lw0/e2;

    .line 122
    .line 123
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_5

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    :goto_2
    new-instance v11, Lxl/j;

    .line 131
    .line 132
    invoke-direct {v11, v0, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :goto_3
    return-object v11

    .line 136
    :pswitch_0
    iget-object v2, v1, La1/p;->n:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, [C

    .line 139
    .line 140
    move-object/from16 v3, p1

    .line 141
    .line 142
    check-cast v3, Ljava/lang/CharSequence;

    .line 143
    .line 144
    check-cast v0, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v3, v2, v0, v14}, Lvm/j;->u0(Ljava/lang/CharSequence;[CIZ)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-gez v0, :cond_6

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    new-instance v11, Lxl/j;

    .line 169
    .line 170
    invoke-direct {v11, v0, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :goto_4
    return-object v11

    .line 174
    :pswitch_1
    iget-object v2, v1, La1/p;->n:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Lmm/w;

    .line 177
    .line 178
    move-object/from16 v3, p1

    .line 179
    .line 180
    check-cast v3, Lk2/v;

    .line 181
    .line 182
    check-cast v0, Lw1/a;

    .line 183
    .line 184
    invoke-virtual {v3}, Lk2/v;->a()V

    .line 185
    .line 186
    .line 187
    iget-wide v3, v0, Lw1/a;->a:J

    .line 188
    .line 189
    iput-wide v3, v2, Lmm/w;->m:J

    .line 190
    .line 191
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 192
    .line 193
    return-object v0

    .line 194
    :pswitch_2
    iget-object v2, v1, La1/p;->n:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v2, Lt/h0;

    .line 197
    .line 198
    move-object/from16 v3, p1

    .line 199
    .line 200
    check-cast v3, Lc1/o;

    .line 201
    .line 202
    check-cast v0, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v13}, Lc1/w;->H(I)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-virtual {v2, v3, v0}, Lt/h0;->a(Lc1/o;I)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_3
    iget-object v2, v1, La1/p;->n:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Landroid/app/RemoteAction;

    .line 220
    .line 221
    move-object/from16 v3, p1

    .line 222
    .line 223
    check-cast v3, Lc1/o;

    .line 224
    .line 225
    check-cast v0, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    check-cast v3, Lc1/v;

    .line 231
    .line 232
    const v0, -0x520d2714

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v0}, Lc1/v;->a0(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v3, v14}, Lc1/v;->q(Z)V

    .line 247
    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_4
    iget-object v2, v1, La1/p;->n:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v2, Landroid/view/textclassifier/TextClassification;

    .line 253
    .line 254
    move-object/from16 v3, p1

    .line 255
    .line 256
    check-cast v3, Lc1/o;

    .line 257
    .line 258
    check-cast v0, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    check-cast v3, Lc1/v;

    .line 264
    .line 265
    const v0, 0x38a0c7d5

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v0}, Lc1/v;->a0(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v3, v14}, Lc1/v;->q(Z)V

    .line 280
    .line 281
    .line 282
    return-object v0

    .line 283
    :pswitch_5
    iget-object v2, v1, La1/p;->n:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v2, Ln0/d;

    .line 286
    .line 287
    move-object/from16 v3, p1

    .line 288
    .line 289
    check-cast v3, Lc1/o;

    .line 290
    .line 291
    check-cast v0, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    check-cast v3, Lc1/v;

    .line 297
    .line 298
    const v0, 0x27b3a34e

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v0}, Lc1/v;->a0(I)V

    .line 302
    .line 303
    .line 304
    iget-object v0, v2, Ln0/d;->b:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v3, v14}, Lc1/v;->q(Z)V

    .line 307
    .line 308
    .line 309
    return-object v0

    .line 310
    :pswitch_6
    iget-object v2, v1, La1/p;->n:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v2, Lpe/a;

    .line 313
    .line 314
    move-object/from16 v3, p1

    .line 315
    .line 316
    check-cast v3, Lc1/o;

    .line 317
    .line 318
    check-cast v0, Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    sget-object v4, Lxl/y;->a:Lxl/y;

    .line 325
    .line 326
    and-int/lit8 v5, v0, 0x3

    .line 327
    .line 328
    if-eq v5, v12, :cond_7

    .line 329
    .line 330
    move v5, v13

    .line 331
    goto :goto_5

    .line 332
    :cond_7
    move v5, v14

    .line 333
    :goto_5
    and-int/2addr v0, v13

    .line 334
    check-cast v3, Lc1/v;

    .line 335
    .line 336
    invoke-virtual {v3, v0, v5}, Lc1/v;->R(IZ)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_b

    .line 341
    .line 342
    if-eqz v2, :cond_8

    .line 343
    .line 344
    iget-object v0, v2, Lpe/a;->c:Ljava/lang/String;

    .line 345
    .line 346
    move-object/from16 v16, v0

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_8
    move-object/from16 v16, v11

    .line 350
    .line 351
    :goto_6
    if-nez v16, :cond_9

    .line 352
    .line 353
    const v0, -0x7ac255ca    # -8.918E-36f

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v0}, Lc1/v;->a0(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3, v14}, Lc1/v;->q(Z)V

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_9
    const v0, -0x7ac255c9    # -8.918001E-36f

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3, v0}, Lc1/v;->a0(I)V

    .line 367
    .line 368
    .line 369
    sget-object v0, Lq1/n;->m:Lq1/n;

    .line 370
    .line 371
    const/16 v2, 0x18

    .line 372
    .line 373
    int-to-float v2, v2

    .line 374
    invoke-static {v0, v2}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    sget-object v2, Lj0/h;->a:Lj0/g;

    .line 379
    .line 380
    invoke-static {v0, v2}, Lu1/g;->b(Lq1/q;Lx1/o0;)Lq1/q;

    .line 381
    .line 382
    .line 383
    move-result-object v15

    .line 384
    const/16 v23, 0xc00

    .line 385
    .line 386
    const/16 v24, 0x74

    .line 387
    .line 388
    const/16 v17, 0x0

    .line 389
    .line 390
    const/16 v18, 0x0

    .line 391
    .line 392
    const/16 v19, 0x0

    .line 393
    .line 394
    const/16 v20, 0x0

    .line 395
    .line 396
    const/16 v21, 0x0

    .line 397
    .line 398
    move-object/from16 v22, v3

    .line 399
    .line 400
    invoke-static/range {v15 .. v24}, Lgc/o;->b(Lq1/q;Ljava/lang/Object;ZLjava/lang/String;Lcom/aptoide/android/aptoidegames/installer/presentation/d;Lx1/t;Ln2/h;Lc1/o;II)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, v14}, Lc1/v;->q(Z)V

    .line 404
    .line 405
    .line 406
    move-object v11, v4

    .line 407
    :goto_7
    if-nez v11, :cond_a

    .line 408
    .line 409
    const v0, -0x4606266d

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3, v0}, Lc1/v;->a0(I)V

    .line 413
    .line 414
    .line 415
    sget-wide v5, Lnf/c;->j:J

    .line 416
    .line 417
    new-instance v15, Ld2/e;

    .line 418
    .line 419
    const-string v16, "ProfileNoAccountIcon"

    .line 420
    .line 421
    const-wide/high16 v7, 0x4038000000000000L    # 24.0

    .line 422
    .line 423
    double-to-float v0, v7

    .line 424
    const/16 v24, 0x0

    .line 425
    .line 426
    const/16 v25, 0xe0

    .line 427
    .line 428
    const/high16 v19, 0x41c00000    # 24.0f

    .line 429
    .line 430
    const/high16 v20, 0x41c00000    # 24.0f

    .line 431
    .line 432
    const-wide/16 v21, 0x0

    .line 433
    .line 434
    const/16 v23, 0x0

    .line 435
    .line 436
    move/from16 v18, v0

    .line 437
    .line 438
    move/from16 v17, v0

    .line 439
    .line 440
    invoke-direct/range {v15 .. v25}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 441
    .line 442
    .line 443
    const-string v16, ""

    .line 444
    .line 445
    sget v0, Ld2/i0;->a:I

    .line 446
    .line 447
    sget-object v24, Lyl/q;->m:Lyl/q;

    .line 448
    .line 449
    const/16 v17, 0x0

    .line 450
    .line 451
    const/16 v18, 0x0

    .line 452
    .line 453
    const/16 v19, 0x0

    .line 454
    .line 455
    const/high16 v20, 0x3f800000    # 1.0f

    .line 456
    .line 457
    const/high16 v21, 0x3f800000    # 1.0f

    .line 458
    .line 459
    const/16 v22, 0x0

    .line 460
    .line 461
    const/16 v23, 0x0

    .line 462
    .line 463
    invoke-virtual/range {v15 .. v24}, Ld2/e;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 464
    .line 465
    .line 466
    new-instance v0, Lx1/q0;

    .line 467
    .line 468
    invoke-direct {v0, v5, v6}, Lx1/q0;-><init>(J)V

    .line 469
    .line 470
    .line 471
    new-instance v2, Ld2/g;

    .line 472
    .line 473
    invoke-direct {v2, v14, v14}, Ld2/g;-><init>(IZ)V

    .line 474
    .line 475
    .line 476
    const v7, 0x41750a3d    # 15.315f

    .line 477
    .line 478
    .line 479
    const v8, 0x415e51ec    # 13.895f

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, v7, v8}, Ld2/g;->o(FF)V

    .line 483
    .line 484
    .line 485
    const v7, 0x410af1aa    # 8.684f

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2, v7}, Ld2/g;->l(F)V

    .line 489
    .line 490
    .line 491
    const v7, 0x40e86a7f    # 7.263f

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v7}, Ld2/g;->q(F)V

    .line 495
    .line 496
    .line 497
    const v7, 0x41750a3d    # 15.315f

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v7}, Ld2/g;->l(F)V

    .line 501
    .line 502
    .line 503
    const v7, 0x415e51ec    # 13.895f

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2, v7}, Ld2/g;->q(F)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2}, Ld2/g;->h()V

    .line 510
    .line 511
    .line 512
    const v7, 0x4124b439    # 10.294f

    .line 513
    .line 514
    .line 515
    const v8, 0x41448b44    # 12.284f

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2, v7, v8}, Ld2/g;->o(FF)V

    .line 519
    .line 520
    .line 521
    const v7, 0x415b47ae    # 13.705f

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, v7}, Ld2/g;->l(F)V

    .line 525
    .line 526
    .line 527
    const v7, 0x410dfbe7    # 8.874f

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2, v7}, Ld2/g;->q(F)V

    .line 531
    .line 532
    .line 533
    const v7, 0x4124b439    # 10.294f

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v7}, Ld2/g;->l(F)V

    .line 537
    .line 538
    .line 539
    const v7, 0x41448b44    # 12.284f

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, v7}, Ld2/g;->q(F)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2}, Ld2/g;->h()V

    .line 546
    .line 547
    .line 548
    iget-object v2, v2, Ld2/g;->a:Ljava/util/ArrayList;

    .line 549
    .line 550
    const/16 v20, 0x0

    .line 551
    .line 552
    const/16 v23, 0x0

    .line 553
    .line 554
    const/16 v24, 0x0

    .line 555
    .line 556
    const/high16 v25, 0x40800000    # 4.0f

    .line 557
    .line 558
    const/16 v17, 0x1

    .line 559
    .line 560
    const/high16 v19, 0x3f800000    # 1.0f

    .line 561
    .line 562
    move-object/from16 v18, v0

    .line 563
    .line 564
    move-object/from16 v16, v2

    .line 565
    .line 566
    invoke-static/range {v15 .. v25}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 567
    .line 568
    .line 569
    new-instance v0, Lx1/q0;

    .line 570
    .line 571
    invoke-direct {v0, v5, v6}, Lx1/q0;-><init>(J)V

    .line 572
    .line 573
    .line 574
    const/4 v2, 0x0

    .line 575
    const/high16 v5, 0x41400000    # 12.0f

    .line 576
    .line 577
    invoke-static {v5, v2}, Ls6/a;->h(FF)Ld2/g;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    const v11, 0x41858312    # 16.689f

    .line 582
    .line 583
    .line 584
    const v12, 0x3f70e560    # 0.941f

    .line 585
    .line 586
    .line 587
    const v7, 0x415aac08    # 13.667f

    .line 588
    .line 589
    .line 590
    const/4 v8, 0x0

    .line 591
    const v9, 0x4173a9fc    # 15.229f

    .line 592
    .line 593
    .line 594
    const v10, 0x3ea0c49c    # 0.314f

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 598
    .line 599
    .line 600
    const/high16 v11, 0x41a40000    # 20.5f

    .line 601
    .line 602
    const v12, 0x40601062    # 3.501f

    .line 603
    .line 604
    .line 605
    const v7, 0x41913127    # 18.149f

    .line 606
    .line 607
    .line 608
    const v8, 0x3fc8b439    # 1.568f

    .line 609
    .line 610
    .line 611
    const v9, 0x419b5c29    # 19.42f

    .line 612
    .line 613
    .line 614
    const v10, 0x401af1aa    # 2.421f

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 618
    .line 619
    .line 620
    const v11, 0x41b87ae1    # 23.06f

    .line 621
    .line 622
    .line 623
    const v12, 0x40e9eb85    # 7.31f

    .line 624
    .line 625
    .line 626
    const v7, 0x41aca3d7    # 21.58f

    .line 627
    .line 628
    .line 629
    const v8, 0x4092978d    # 4.581f

    .line 630
    .line 631
    .line 632
    const v9, 0x41b376c9    # 22.433f

    .line 633
    .line 634
    .line 635
    const v10, 0x40bb3b64    # 5.851f

    .line 636
    .line 637
    .line 638
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 639
    .line 640
    .line 641
    const/high16 v11, 0x41c00000    # 24.0f

    .line 642
    .line 643
    const/high16 v12, 0x41400000    # 12.0f

    .line 644
    .line 645
    const v7, 0x41bd7efa    # 23.687f

    .line 646
    .line 647
    .line 648
    const v8, 0x410c51ec    # 8.77f

    .line 649
    .line 650
    .line 651
    const/high16 v9, 0x41c00000    # 24.0f

    .line 652
    .line 653
    const v10, 0x41255810    # 10.334f

    .line 654
    .line 655
    .line 656
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 657
    .line 658
    .line 659
    const v11, 0x41b87ae1    # 23.06f

    .line 660
    .line 661
    .line 662
    const v12, 0x4185851f    # 16.69f

    .line 663
    .line 664
    .line 665
    const/high16 v7, 0x41c00000    # 24.0f

    .line 666
    .line 667
    const v8, 0x415aa7f0    # 13.666f

    .line 668
    .line 669
    .line 670
    const v9, 0x41bd7efa    # 23.687f

    .line 671
    .line 672
    .line 673
    const v10, 0x4173ae14    # 15.23f

    .line 674
    .line 675
    .line 676
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 677
    .line 678
    .line 679
    const/high16 v11, 0x41a40000    # 20.5f

    .line 680
    .line 681
    const v12, 0x41a3fdf4    # 20.499f

    .line 682
    .line 683
    .line 684
    const v7, 0x41b376c9    # 22.433f

    .line 685
    .line 686
    .line 687
    const v8, 0x41913127    # 18.149f

    .line 688
    .line 689
    .line 690
    const v9, 0x41aca3d7    # 21.58f

    .line 691
    .line 692
    .line 693
    const v10, 0x419b5a1d    # 19.419f

    .line 694
    .line 695
    .line 696
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 697
    .line 698
    .line 699
    const v11, 0x41858312    # 16.689f

    .line 700
    .line 701
    .line 702
    const v12, 0x41b87ae1    # 23.06f

    .line 703
    .line 704
    .line 705
    const v7, 0x419b5c29    # 19.42f

    .line 706
    .line 707
    .line 708
    const v8, 0x41aca3d7    # 21.58f

    .line 709
    .line 710
    .line 711
    const v9, 0x41913127    # 18.149f

    .line 712
    .line 713
    .line 714
    const v10, 0x41b376c9    # 22.433f

    .line 715
    .line 716
    .line 717
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 718
    .line 719
    .line 720
    const/high16 v11, 0x41400000    # 12.0f

    .line 721
    .line 722
    const/high16 v12, 0x41c00000    # 24.0f

    .line 723
    .line 724
    const v7, 0x4173a9fc    # 15.229f

    .line 725
    .line 726
    .line 727
    const v8, 0x41bd7efa    # 23.687f

    .line 728
    .line 729
    .line 730
    const v9, 0x415aac08    # 13.667f

    .line 731
    .line 732
    .line 733
    const/high16 v10, 0x41c00000    # 24.0f

    .line 734
    .line 735
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 736
    .line 737
    .line 738
    const v11, 0x40e9f3b6    # 7.311f

    .line 739
    .line 740
    .line 741
    const v12, 0x41b87ae1    # 23.06f

    .line 742
    .line 743
    .line 744
    const v7, 0x41255810    # 10.334f

    .line 745
    .line 746
    .line 747
    const/high16 v8, 0x41c00000    # 24.0f

    .line 748
    .line 749
    const v9, 0x410c5604    # 8.771f

    .line 750
    .line 751
    .line 752
    const v10, 0x41bd7efa    # 23.687f

    .line 753
    .line 754
    .line 755
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 756
    .line 757
    .line 758
    const v11, 0x40601062    # 3.501f

    .line 759
    .line 760
    .line 761
    const v12, 0x41a3fdf4    # 20.499f

    .line 762
    .line 763
    .line 764
    const v7, 0x40bb3b64    # 5.851f

    .line 765
    .line 766
    .line 767
    const v8, 0x41b376c9    # 22.433f

    .line 768
    .line 769
    .line 770
    const v9, 0x4092978d    # 4.581f

    .line 771
    .line 772
    .line 773
    const v10, 0x41aca1cb    # 21.579f

    .line 774
    .line 775
    .line 776
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 777
    .line 778
    .line 779
    const v11, 0x3f70a3d7    # 0.94f

    .line 780
    .line 781
    .line 782
    const v12, 0x4185851f    # 16.69f

    .line 783
    .line 784
    .line 785
    const v7, 0x401af1aa    # 2.421f

    .line 786
    .line 787
    .line 788
    const v8, 0x419b5a1d    # 19.419f

    .line 789
    .line 790
    .line 791
    const v9, 0x3fc89375    # 1.567f

    .line 792
    .line 793
    .line 794
    const v10, 0x41913127    # 18.149f

    .line 795
    .line 796
    .line 797
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 798
    .line 799
    .line 800
    const/4 v11, 0x0

    .line 801
    const/high16 v12, 0x41400000    # 12.0f

    .line 802
    .line 803
    const v7, 0x3ea04189    # 0.313f

    .line 804
    .line 805
    .line 806
    const v8, 0x4173ae14    # 15.23f

    .line 807
    .line 808
    .line 809
    const/4 v9, 0x0

    .line 810
    const v10, 0x415aa7f0    # 13.666f

    .line 811
    .line 812
    .line 813
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 814
    .line 815
    .line 816
    const v11, 0x3f70a3d7    # 0.94f

    .line 817
    .line 818
    .line 819
    const v12, 0x40e9eb85    # 7.31f

    .line 820
    .line 821
    .line 822
    const/4 v7, 0x0

    .line 823
    const v8, 0x41255810    # 10.334f

    .line 824
    .line 825
    .line 826
    const v9, 0x3ea04189    # 0.313f

    .line 827
    .line 828
    .line 829
    const v10, 0x410c51ec    # 8.77f

    .line 830
    .line 831
    .line 832
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 833
    .line 834
    .line 835
    const v11, 0x40601062    # 3.501f

    .line 836
    .line 837
    .line 838
    const v12, 0x40601062    # 3.501f

    .line 839
    .line 840
    .line 841
    const v7, 0x3fc89375    # 1.567f

    .line 842
    .line 843
    .line 844
    const v8, 0x40bb3b64    # 5.851f

    .line 845
    .line 846
    .line 847
    const v9, 0x401af1aa    # 2.421f

    .line 848
    .line 849
    .line 850
    const v10, 0x4092978d    # 4.581f

    .line 851
    .line 852
    .line 853
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 854
    .line 855
    .line 856
    const v11, 0x40e9f3b6    # 7.311f

    .line 857
    .line 858
    .line 859
    const v12, 0x3f70e560    # 0.941f

    .line 860
    .line 861
    .line 862
    const v7, 0x4092978d    # 4.581f

    .line 863
    .line 864
    .line 865
    const v8, 0x401af1aa    # 2.421f

    .line 866
    .line 867
    .line 868
    const v9, 0x40bb3b64    # 5.851f

    .line 869
    .line 870
    .line 871
    const v10, 0x3fc8b439    # 1.568f

    .line 872
    .line 873
    .line 874
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 875
    .line 876
    .line 877
    const/high16 v11, 0x41400000    # 12.0f

    .line 878
    .line 879
    const/4 v12, 0x0

    .line 880
    const v7, 0x410c5604    # 8.771f

    .line 881
    .line 882
    .line 883
    const v8, 0x3ea0c49c    # 0.314f

    .line 884
    .line 885
    .line 886
    const v9, 0x41255810    # 10.334f

    .line 887
    .line 888
    .line 889
    const/4 v10, 0x0

    .line 890
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v6}, Ld2/g;->h()V

    .line 894
    .line 895
    .line 896
    const/high16 v2, 0x41900000    # 18.0f

    .line 897
    .line 898
    invoke-virtual {v6, v5, v2}, Ld2/g;->o(FF)V

    .line 899
    .line 900
    .line 901
    const v11, 0x410a8f5c    # 8.66f

    .line 902
    .line 903
    .line 904
    const v12, 0x4194353f    # 18.526f

    .line 905
    .line 906
    .line 907
    const v7, 0x412cfdf4    # 10.812f

    .line 908
    .line 909
    .line 910
    const/high16 v8, 0x41900000    # 18.0f

    .line 911
    .line 912
    const v9, 0x411b2b02    # 9.698f

    .line 913
    .line 914
    .line 915
    const v10, 0x41916666    # 18.175f

    .line 916
    .line 917
    .line 918
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 919
    .line 920
    .line 921
    const v11, 0x40bc4189    # 5.883f

    .line 922
    .line 923
    .line 924
    const v12, 0x41a020c5    # 20.016f

    .line 925
    .line 926
    .line 927
    const v7, 0x40f3e76d    # 7.622f

    .line 928
    .line 929
    .line 930
    const v8, 0x41970419    # 18.877f

    .line 931
    .line 932
    .line 933
    const v9, 0x40d645a2    # 6.696f

    .line 934
    .line 935
    .line 936
    const v10, 0x419afdf4    # 19.374f

    .line 937
    .line 938
    .line 939
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 940
    .line 941
    .line 942
    const v11, 0x410b3b64    # 8.702f

    .line 943
    .line 944
    .line 945
    const v12, 0x41ac70a4    # 21.555f

    .line 946
    .line 947
    .line 948
    const v7, 0x40d6872b    # 6.704f

    .line 949
    .line 950
    .line 951
    const v8, 0x41a56666    # 20.675f

    .line 952
    .line 953
    .line 954
    const v9, 0x40f49ba6    # 7.644f

    .line 955
    .line 956
    .line 957
    const v10, 0x41a98106    # 21.188f

    .line 958
    .line 959
    .line 960
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 961
    .line 962
    .line 963
    const/high16 v11, 0x41400000    # 12.0f

    .line 964
    .line 965
    const v12, 0x41b0d70a    # 22.105f

    .line 966
    .line 967
    .line 968
    const v7, 0x411c2d0e    # 9.761f

    .line 969
    .line 970
    .line 971
    const v8, 0x41af6042    # 21.922f

    .line 972
    .line 973
    .line 974
    const v9, 0x412dc28f    # 10.86f

    .line 975
    .line 976
    .line 977
    const v10, 0x41b0d70a    # 22.105f

    .line 978
    .line 979
    .line 980
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 981
    .line 982
    .line 983
    const v11, 0x4174c49c    # 15.298f

    .line 984
    .line 985
    .line 986
    const v12, 0x41ac70a4    # 21.555f

    .line 987
    .line 988
    .line 989
    const v7, 0x41523d71    # 13.14f

    .line 990
    .line 991
    .line 992
    const v8, 0x41b0d70a    # 22.105f

    .line 993
    .line 994
    .line 995
    const v9, 0x4163d70a    # 14.24f

    .line 996
    .line 997
    .line 998
    const v10, 0x41af5e35    # 21.921f

    .line 999
    .line 1000
    .line 1001
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 1002
    .line 1003
    .line 1004
    const v11, 0x4190ef9e    # 18.117f

    .line 1005
    .line 1006
    .line 1007
    const v12, 0x41a020c5    # 20.016f

    .line 1008
    .line 1009
    .line 1010
    const v7, 0x4182d917    # 16.356f

    .line 1011
    .line 1012
    .line 1013
    const v8, 0x41a98106    # 21.188f

    .line 1014
    .line 1015
    .line 1016
    const v9, 0x418a5e35    # 17.296f

    .line 1017
    .line 1018
    .line 1019
    const v10, 0x41a56666    # 20.675f

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 1023
    .line 1024
    .line 1025
    const v11, 0x41755810    # 15.334f

    .line 1026
    .line 1027
    .line 1028
    const v12, 0x41944189    # 18.532f

    .line 1029
    .line 1030
    .line 1031
    const v7, 0x418a5e35    # 17.296f

    .line 1032
    .line 1033
    .line 1034
    const v8, 0x419b0c4a    # 19.381f

    .line 1035
    .line 1036
    .line 1037
    const v9, 0x4182f1aa    # 16.368f

    .line 1038
    .line 1039
    .line 1040
    const v10, 0x41971893    # 18.887f

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 1044
    .line 1045
    .line 1046
    const/high16 v11, 0x41400000    # 12.0f

    .line 1047
    .line 1048
    const/high16 v12, 0x41900000    # 18.0f

    .line 1049
    .line 1050
    const v7, 0x4164cccd    # 14.3f

    .line 1051
    .line 1052
    .line 1053
    const v8, 0x41916c8b    # 18.178f

    .line 1054
    .line 1055
    .line 1056
    const v9, 0x41530625    # 13.189f

    .line 1057
    .line 1058
    .line 1059
    const/high16 v10, 0x41900000    # 18.0f

    .line 1060
    .line 1061
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v6}, Ld2/g;->h()V

    .line 1065
    .line 1066
    .line 1067
    const v2, 0x3ff2b021    # 1.896f

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v6, v5, v2}, Ld2/g;->o(FF)V

    .line 1071
    .line 1072
    .line 1073
    const v11, 0x409b1aa0    # 4.847f

    .line 1074
    .line 1075
    .line 1076
    const v12, 0x409b22d1    # 4.848f

    .line 1077
    .line 1078
    .line 1079
    const v7, 0x41133333    # 9.2f

    .line 1080
    .line 1081
    .line 1082
    const v8, 0x3ff2b021    # 1.896f

    .line 1083
    .line 1084
    .line 1085
    const v9, 0x40da147b    # 6.815f

    .line 1086
    .line 1087
    .line 1088
    const v10, 0x40384189    # 2.879f

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 1092
    .line 1093
    .line 1094
    const v11, 0x3ff28f5c    # 1.895f

    .line 1095
    .line 1096
    .line 1097
    const/high16 v12, 0x41400000    # 12.0f

    .line 1098
    .line 1099
    const v7, 0x40384189    # 2.879f

    .line 1100
    .line 1101
    .line 1102
    const v8, 0x40da1cac    # 6.816f

    .line 1103
    .line 1104
    .line 1105
    const v9, 0x3ff28f5c    # 1.895f

    .line 1106
    .line 1107
    .line 1108
    const v10, 0x41133333    # 9.2f

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 1112
    .line 1113
    .line 1114
    const v11, 0x40254fdf    # 2.583f

    .line 1115
    .line 1116
    .line 1117
    const v12, 0x417b020c    # 15.688f

    .line 1118
    .line 1119
    .line 1120
    const v7, 0x3ff28f5c    # 1.895f

    .line 1121
    .line 1122
    .line 1123
    const v8, 0x41552b02    # 13.323f

    .line 1124
    .line 1125
    .line 1126
    const v9, 0x4007ef9e    # 2.124f

    .line 1127
    .line 1128
    .line 1129
    const v10, 0x4168d4fe    # 14.552f

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 1133
    .line 1134
    .line 1135
    const v11, 0x408e6666    # 4.45f

    .line 1136
    .line 1137
    .line 1138
    const v12, 0x41957ae1    # 18.685f

    .line 1139
    .line 1140
    .line 1141
    const v7, 0x4042b021    # 3.042f

    .line 1142
    .line 1143
    .line 1144
    const v8, 0x41869581    # 16.823f

    .line 1145
    .line 1146
    .line 1147
    const v9, 0x406a8f5c    # 3.665f

    .line 1148
    .line 1149
    .line 1150
    const v10, 0x418e9375    # 17.822f

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 1154
    .line 1155
    .line 1156
    const v11, 0x40feb021    # 7.959f

    .line 1157
    .line 1158
    .line 1159
    const v12, 0x4186624e    # 16.798f

    .line 1160
    .line 1161
    .line 1162
    const v7, 0x40b0c49c    # 5.524f

    .line 1163
    .line 1164
    .line 1165
    const v8, 0x418f1cac    # 17.889f

    .line 1166
    .line 1167
    .line 1168
    const v9, 0x40d6353f    # 6.694f

    .line 1169
    .line 1170
    .line 1171
    const v10, 0x418a126f    # 17.259f

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 1175
    .line 1176
    .line 1177
    const/high16 v11, 0x41400000    # 12.0f

    .line 1178
    .line 1179
    const v12, 0x4180d917    # 16.106f

    .line 1180
    .line 1181
    .line 1182
    const v7, 0x4113999a    # 9.225f

    .line 1183
    .line 1184
    .line 1185
    const v8, 0x4182b021    # 16.336f

    .line 1186
    .line 1187
    .line 1188
    const v9, 0x412926e9    # 10.572f

    .line 1189
    .line 1190
    .line 1191
    const v10, 0x4180d917    # 16.106f

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 1195
    .line 1196
    .line 1197
    const v11, 0x418053f8    # 16.041f

    .line 1198
    .line 1199
    .line 1200
    const v12, 0x4186624e    # 16.798f

    .line 1201
    .line 1202
    .line 1203
    const v7, 0x4156dd2f    # 13.429f

    .line 1204
    .line 1205
    .line 1206
    const v8, 0x4180d917    # 16.106f

    .line 1207
    .line 1208
    .line 1209
    const v9, 0x416c6666    # 14.775f

    .line 1210
    .line 1211
    .line 1212
    const v10, 0x4182b021    # 16.336f

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 1216
    .line 1217
    .line 1218
    const v11, 0x419c6666    # 19.55f

    .line 1219
    .line 1220
    .line 1221
    const v12, 0x41957ae1    # 18.685f

    .line 1222
    .line 1223
    .line 1224
    const v7, 0x418a72b0    # 17.306f

    .line 1225
    .line 1226
    .line 1227
    const v8, 0x418a126f    # 17.259f

    .line 1228
    .line 1229
    .line 1230
    const v9, 0x4193ced9    # 18.476f

    .line 1231
    .line 1232
    .line 1233
    const v10, 0x418f1cac    # 17.889f

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 1237
    .line 1238
    .line 1239
    const v11, 0x41ab5604    # 21.417f

    .line 1240
    .line 1241
    .line 1242
    const v12, 0x417b020c    # 15.688f

    .line 1243
    .line 1244
    .line 1245
    const v7, 0x41a2ae14    # 20.335f

    .line 1246
    .line 1247
    .line 1248
    const v8, 0x418e9375    # 17.822f

    .line 1249
    .line 1250
    .line 1251
    const v9, 0x41a7a9fc    # 20.958f

    .line 1252
    .line 1253
    .line 1254
    const v10, 0x41869581    # 16.823f

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 1258
    .line 1259
    .line 1260
    const v11, 0x41b0d70a    # 22.105f

    .line 1261
    .line 1262
    .line 1263
    const/high16 v12, 0x41400000    # 12.0f

    .line 1264
    .line 1265
    const v7, 0x41af020c    # 21.876f

    .line 1266
    .line 1267
    .line 1268
    const v8, 0x4168d4fe    # 14.552f

    .line 1269
    .line 1270
    .line 1271
    const v9, 0x41b0d70a    # 22.105f

    .line 1272
    .line 1273
    .line 1274
    const v10, 0x41552b02    # 13.323f

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 1278
    .line 1279
    .line 1280
    const v11, 0x41993958    # 19.153f

    .line 1281
    .line 1282
    .line 1283
    const v12, 0x409b22d1    # 4.848f

    .line 1284
    .line 1285
    .line 1286
    const v7, 0x41b0d70a    # 22.105f

    .line 1287
    .line 1288
    .line 1289
    const v8, 0x41133333    # 9.2f

    .line 1290
    .line 1291
    .line 1292
    const v9, 0x41a8f7cf    # 21.121f

    .line 1293
    .line 1294
    .line 1295
    const v10, 0x40da1cac    # 6.816f

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 1299
    .line 1300
    .line 1301
    const/high16 v11, 0x41400000    # 12.0f

    .line 1302
    .line 1303
    const v12, 0x3ff2b021    # 1.896f

    .line 1304
    .line 1305
    .line 1306
    const v7, 0x41897ae1    # 17.185f

    .line 1307
    .line 1308
    .line 1309
    const v8, 0x40384189    # 2.879f

    .line 1310
    .line 1311
    .line 1312
    const v9, 0x416ccccd    # 14.8f

    .line 1313
    .line 1314
    .line 1315
    const v10, 0x3ff2b021    # 1.896f

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v6}, Ld2/g;->h()V

    .line 1322
    .line 1323
    .line 1324
    iget-object v2, v6, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1325
    .line 1326
    move-object/from16 v18, v0

    .line 1327
    .line 1328
    move-object/from16 v16, v2

    .line 1329
    .line 1330
    invoke-static/range {v15 .. v25}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v15}, Ld2/e;->d()V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v15}, Ld2/e;->c()Ld2/f;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v15

    .line 1340
    sget-wide v18, Lx1/s;->h:J

    .line 1341
    .line 1342
    const/16 v21, 0xc30

    .line 1343
    .line 1344
    const/16 v22, 0x4

    .line 1345
    .line 1346
    const/16 v16, 0x0

    .line 1347
    .line 1348
    const/16 v17, 0x0

    .line 1349
    .line 1350
    move-object/from16 v20, v3

    .line 1351
    .line 1352
    invoke-static/range {v15 .. v22}, Lw0/l1;->b(Ld2/f;Ljava/lang/String;Lq1/q;JLc1/o;II)V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v3, v14}, Lc1/v;->q(Z)V

    .line 1356
    .line 1357
    .line 1358
    goto :goto_8

    .line 1359
    :cond_a
    const v0, -0x4606475d

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v3, v0}, Lc1/v;->a0(I)V

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v3, v14}, Lc1/v;->q(Z)V

    .line 1366
    .line 1367
    .line 1368
    goto :goto_8

    .line 1369
    :cond_b
    invoke-virtual {v3}, Lc1/v;->U()V

    .line 1370
    .line 1371
    .line 1372
    :goto_8
    return-object v4

    .line 1373
    :pswitch_7
    iget-object v2, v1, La1/p;->n:Ljava/lang/Object;

    .line 1374
    .line 1375
    check-cast v2, Lo1/r;

    .line 1376
    .line 1377
    move-object/from16 v3, p1

    .line 1378
    .line 1379
    check-cast v3, Ljava/util/Set;

    .line 1380
    .line 1381
    check-cast v0, Lo1/f;

    .line 1382
    .line 1383
    iget-object v0, v2, Lo1/r;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1384
    .line 1385
    :goto_9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v4

    .line 1389
    if-nez v4, :cond_c

    .line 1390
    .line 1391
    move-object v5, v3

    .line 1392
    check-cast v5, Ljava/util/Collection;

    .line 1393
    .line 1394
    goto :goto_a

    .line 1395
    :cond_c
    instance-of v5, v4, Ljava/util/Set;

    .line 1396
    .line 1397
    if-eqz v5, :cond_d

    .line 1398
    .line 1399
    new-array v5, v12, [Ljava/util/Set;

    .line 1400
    .line 1401
    aput-object v4, v5, v14

    .line 1402
    .line 1403
    aput-object v3, v5, v13

    .line 1404
    .line 1405
    invoke-static {v5}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v5

    .line 1409
    goto :goto_a

    .line 1410
    :cond_d
    instance-of v5, v4, Ljava/util/List;

    .line 1411
    .line 1412
    if-eqz v5, :cond_11

    .line 1413
    .line 1414
    move-object v5, v4

    .line 1415
    check-cast v5, Ljava/util/Collection;

    .line 1416
    .line 1417
    invoke-static {v3}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v6

    .line 1421
    invoke-static {v5, v6}, Lyl/l;->q0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v5

    .line 1425
    :cond_e
    :goto_a
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v6

    .line 1429
    if-eqz v6, :cond_10

    .line 1430
    .line 1431
    invoke-virtual {v2}, Lo1/r;->c()Z

    .line 1432
    .line 1433
    .line 1434
    move-result v0

    .line 1435
    if-eqz v0, :cond_f

    .line 1436
    .line 1437
    iget-object v0, v2, Lo1/r;->a:Llm/l;

    .line 1438
    .line 1439
    new-instance v3, Lj7/c;

    .line 1440
    .line 1441
    const/16 v4, 0x10

    .line 1442
    .line 1443
    invoke-direct {v3, v4, v2}, Lj7/c;-><init>(ILjava/lang/Object;)V

    .line 1444
    .line 1445
    .line 1446
    invoke-interface {v0, v3}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    :cond_f
    sget-object v11, Lxl/y;->a:Lxl/y;

    .line 1450
    .line 1451
    goto :goto_b

    .line 1452
    :cond_10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v6

    .line 1456
    if-eq v6, v4, :cond_e

    .line 1457
    .line 1458
    goto :goto_9

    .line 1459
    :cond_11
    const-string v0, "Unexpected notification"

    .line 1460
    .line 1461
    invoke-static {v0}, Lc1/x;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 1462
    .line 1463
    .line 1464
    invoke-static {}, Lv0/s;->c()V

    .line 1465
    .line 1466
    .line 1467
    :goto_b
    return-object v11

    .line 1468
    :pswitch_8
    iget-object v2, v1, La1/p;->n:Ljava/lang/Object;

    .line 1469
    .line 1470
    check-cast v2, Lvf/j;

    .line 1471
    .line 1472
    move-object/from16 v3, p1

    .line 1473
    .line 1474
    check-cast v3, Ln1/a;

    .line 1475
    .line 1476
    new-instance v4, Ljava/util/ArrayList;

    .line 1477
    .line 1478
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v2, v3, v0}, Lvf/j;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    check-cast v0, Ljava/util/Map;

    .line 1486
    .line 1487
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v0

    .line 1491
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1496
    .line 1497
    .line 1498
    move-result v2

    .line 1499
    if-eqz v2, :cond_12

    .line 1500
    .line 1501
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v2

    .line 1505
    check-cast v2, Ljava/util/Map$Entry;

    .line 1506
    .line 1507
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v3

    .line 1511
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1512
    .line 1513
    .line 1514
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v2

    .line 1518
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1519
    .line 1520
    .line 1521
    goto :goto_c

    .line 1522
    :cond_12
    return-object v4

    .line 1523
    :pswitch_9
    iget-object v2, v1, La1/p;->n:Ljava/lang/Object;

    .line 1524
    .line 1525
    check-cast v2, Ll6/n;

    .line 1526
    .line 1527
    move-object/from16 v3, p1

    .line 1528
    .line 1529
    check-cast v3, Lc1/o;

    .line 1530
    .line 1531
    check-cast v0, Ljava/lang/Integer;

    .line 1532
    .line 1533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1534
    .line 1535
    .line 1536
    invoke-static {v13}, Lc1/w;->H(I)I

    .line 1537
    .line 1538
    .line 1539
    move-result v0

    .line 1540
    invoke-static {v2, v3, v0}, La/a;->c(Ll6/n;Lc1/o;I)V

    .line 1541
    .line 1542
    .line 1543
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 1544
    .line 1545
    return-object v0

    .line 1546
    :pswitch_a
    iget-object v2, v1, La1/p;->n:Ljava/lang/Object;

    .line 1547
    .line 1548
    check-cast v2, Lk0/n1;

    .line 1549
    .line 1550
    move-object/from16 v3, p1

    .line 1551
    .line 1552
    check-cast v3, Lc1/o;

    .line 1553
    .line 1554
    check-cast v0, Ljava/lang/Integer;

    .line 1555
    .line 1556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1557
    .line 1558
    .line 1559
    invoke-static {v13}, Lc1/w;->H(I)I

    .line 1560
    .line 1561
    .line 1562
    move-result v0

    .line 1563
    invoke-virtual {v2, v3, v0}, Lk0/n1;->a(Lc1/o;I)V

    .line 1564
    .line 1565
    .line 1566
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 1567
    .line 1568
    return-object v0

    .line 1569
    :pswitch_b
    iget-object v2, v1, La1/p;->n:Ljava/lang/Object;

    .line 1570
    .line 1571
    check-cast v2, Lk0/y0;

    .line 1572
    .line 1573
    move-object/from16 v3, p1

    .line 1574
    .line 1575
    check-cast v3, Lk2/v;

    .line 1576
    .line 1577
    check-cast v0, Lw1/a;

    .line 1578
    .line 1579
    iget-wide v3, v0, Lw1/a;->a:J

    .line 1580
    .line 1581
    invoke-interface {v2, v3, v4}, Lk0/y0;->e(J)V

    .line 1582
    .line 1583
    .line 1584
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 1585
    .line 1586
    return-object v0

    .line 1587
    :pswitch_c
    iget-object v2, v1, La1/p;->n:Ljava/lang/Object;

    .line 1588
    .line 1589
    check-cast v2, Lv0/o0;

    .line 1590
    .line 1591
    move-object/from16 v3, p1

    .line 1592
    .line 1593
    check-cast v3, Lc1/o;

    .line 1594
    .line 1595
    check-cast v0, Ljava/lang/Integer;

    .line 1596
    .line 1597
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1598
    .line 1599
    .line 1600
    invoke-static {v13}, Lc1/w;->H(I)I

    .line 1601
    .line 1602
    .line 1603
    move-result v0

    .line 1604
    invoke-static {v2, v3, v0}, Lk0/l0;->i(Lv0/o0;Lc1/o;I)V

    .line 1605
    .line 1606
    .line 1607
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 1608
    .line 1609
    return-object v0

    .line 1610
    :pswitch_d
    iget-object v2, v1, La1/p;->n:Ljava/lang/Object;

    .line 1611
    .line 1612
    check-cast v2, Lcom/aptoide/android/aptoidegames/MainActivity;

    .line 1613
    .line 1614
    move-object/from16 v3, p1

    .line 1615
    .line 1616
    check-cast v3, Lc1/o;

    .line 1617
    .line 1618
    check-cast v0, Ljava/lang/Integer;

    .line 1619
    .line 1620
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1621
    .line 1622
    .line 1623
    move-result v0

    .line 1624
    sget v4, Lcom/aptoide/android/aptoidegames/MainActivity;->f0:I

    .line 1625
    .line 1626
    sget-object v4, Lc1/n;->a:Lc1/g;

    .line 1627
    .line 1628
    and-int/lit8 v5, v0, 0x3

    .line 1629
    .line 1630
    if-eq v5, v12, :cond_13

    .line 1631
    .line 1632
    move v5, v13

    .line 1633
    goto :goto_d

    .line 1634
    :cond_13
    move v5, v14

    .line 1635
    :goto_d
    and-int/2addr v0, v13

    .line 1636
    check-cast v3, Lc1/v;

    .line 1637
    .line 1638
    invoke-virtual {v3, v0, v5}, Lc1/v;->R(IZ)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v0

    .line 1642
    if-eqz v0, :cond_18

    .line 1643
    .line 1644
    new-array v0, v14, [Lk6/k0;

    .line 1645
    .line 1646
    sget-object v5, Lq2/k0;->b:Lc1/l3;

    .line 1647
    .line 1648
    invoke-virtual {v3, v5}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v5

    .line 1652
    check-cast v5, Landroid/content/Context;

    .line 1653
    .line 1654
    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v15

    .line 1658
    new-instance v0, Lkd/e;

    .line 1659
    .line 1660
    invoke-direct {v0, v13}, Lkd/e;-><init>(I)V

    .line 1661
    .line 1662
    .line 1663
    new-instance v6, Ll6/o;

    .line 1664
    .line 1665
    invoke-direct {v6, v5, v14}, Ll6/o;-><init>(Landroid/content/Context;I)V

    .line 1666
    .line 1667
    .line 1668
    new-instance v7, Llb/f;

    .line 1669
    .line 1670
    invoke-direct {v7, v0, v6}, Llb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v3, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v0

    .line 1677
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v6

    .line 1681
    if-nez v0, :cond_14

    .line 1682
    .line 1683
    if-ne v6, v4, :cond_15

    .line 1684
    .line 1685
    :cond_14
    new-instance v6, Lcom/aptoide/android/aptoidegames/promotions/presentation/c;

    .line 1686
    .line 1687
    const/4 v0, 0x3

    .line 1688
    invoke-direct {v6, v5, v0}, Lcom/aptoide/android/aptoidegames/promotions/presentation/c;-><init>(Landroid/content/Context;I)V

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v3, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1692
    .line 1693
    .line 1694
    :cond_15
    move-object/from16 v18, v6

    .line 1695
    .line 1696
    check-cast v18, Llm/a;

    .line 1697
    .line 1698
    const/16 v20, 0x0

    .line 1699
    .line 1700
    const/16 v21, 0x4

    .line 1701
    .line 1702
    const/16 v17, 0x0

    .line 1703
    .line 1704
    move-object/from16 v19, v3

    .line 1705
    .line 1706
    move-object/from16 v16, v7

    .line 1707
    .line 1708
    invoke-static/range {v15 .. v21}, Ln1/j;->d([Ljava/lang/Object;Ln1/i;Ljava/lang/String;Llm/a;Lc1/o;II)Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v0

    .line 1712
    check-cast v0, Lk6/y;

    .line 1713
    .line 1714
    iput-object v0, v2, Lcom/aptoide/android/aptoidegames/MainActivity;->c0:Lk6/y;

    .line 1715
    .line 1716
    invoke-static {v0, v3, v14}, Lcom/aptoide/android/aptoidegames/home/h0;->d(Lk6/y;Lc1/o;I)V

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v3, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1720
    .line 1721
    .line 1722
    move-result v5

    .line 1723
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v6

    .line 1727
    if-nez v5, :cond_16

    .line 1728
    .line 1729
    if-ne v6, v4, :cond_17

    .line 1730
    .line 1731
    :cond_16
    new-instance v6, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n0;

    .line 1732
    .line 1733
    const/4 v4, 0x5

    .line 1734
    invoke-direct {v6, v4, v11, v2}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v3, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1738
    .line 1739
    .line 1740
    :cond_17
    check-cast v6, Llm/p;

    .line 1741
    .line 1742
    invoke-static {v3, v0, v6}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1743
    .line 1744
    .line 1745
    goto :goto_e

    .line 1746
    :cond_18
    invoke-virtual {v3}, Lc1/v;->U()V

    .line 1747
    .line 1748
    .line 1749
    :goto_e
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 1750
    .line 1751
    return-object v0

    .line 1752
    :pswitch_e
    iget-object v2, v1, La1/p;->n:Ljava/lang/Object;

    .line 1753
    .line 1754
    move-object v3, v2

    .line 1755
    check-cast v3, Lb0/h;

    .line 1756
    .line 1757
    move-object/from16 v4, p1

    .line 1758
    .line 1759
    check-cast v4, Lp3/c;

    .line 1760
    .line 1761
    check-cast v0, Lp3/a;

    .line 1762
    .line 1763
    iget-wide v5, v0, Lp3/a;->a:J

    .line 1764
    .line 1765
    invoke-static {v5, v6}, Lp3/a;->h(J)I

    .line 1766
    .line 1767
    .line 1768
    move-result v2

    .line 1769
    const v5, 0x7fffffff

    .line 1770
    .line 1771
    .line 1772
    if-eq v2, v5, :cond_19

    .line 1773
    .line 1774
    goto :goto_f

    .line 1775
    :cond_19
    const-string v2, "LazyVerticalGrid\'s width should be bound by parent."

    .line 1776
    .line 1777
    invoke-static {v2}, La0/a;->a(Ljava/lang/String;)V

    .line 1778
    .line 1779
    .line 1780
    :goto_f
    iget-wide v5, v0, Lp3/a;->a:J

    .line 1781
    .line 1782
    invoke-static {v5, v6}, Lp3/a;->h(J)I

    .line 1783
    .line 1784
    .line 1785
    move-result v5

    .line 1786
    invoke-interface {v3}, Lb0/h;->a()F

    .line 1787
    .line 1788
    .line 1789
    move-result v0

    .line 1790
    invoke-interface {v4, v0}, Lp3/c;->P(F)I

    .line 1791
    .line 1792
    .line 1793
    move-result v0

    .line 1794
    sub-int v0, v5, v0

    .line 1795
    .line 1796
    div-int/lit8 v2, v0, 0x2

    .line 1797
    .line 1798
    rem-int/2addr v0, v12

    .line 1799
    new-instance v6, Ljava/util/ArrayList;

    .line 1800
    .line 1801
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1802
    .line 1803
    .line 1804
    move v7, v14

    .line 1805
    :goto_10
    if-ge v7, v12, :cond_1b

    .line 1806
    .line 1807
    if-ge v7, v0, :cond_1a

    .line 1808
    .line 1809
    move v8, v13

    .line 1810
    goto :goto_11

    .line 1811
    :cond_1a
    move v8, v14

    .line 1812
    :goto_11
    add-int/2addr v8, v2

    .line 1813
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v8

    .line 1817
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1818
    .line 1819
    .line 1820
    add-int/lit8 v7, v7, 0x1

    .line 1821
    .line 1822
    goto :goto_10

    .line 1823
    :cond_1b
    invoke-static {v6}, Lyl/l;->B0(Ljava/util/List;)[I

    .line 1824
    .line 1825
    .line 1826
    move-result-object v6

    .line 1827
    array-length v0, v6

    .line 1828
    new-array v8, v0, [I

    .line 1829
    .line 1830
    sget-object v7, Lp3/m;->m:Lp3/m;

    .line 1831
    .line 1832
    invoke-interface/range {v3 .. v8}, Lb0/h;->c(Lp3/c;I[ILp3/m;[I)V

    .line 1833
    .line 1834
    .line 1835
    new-instance v0, Lag/e;

    .line 1836
    .line 1837
    const/16 v2, 0xc

    .line 1838
    .line 1839
    invoke-direct {v0, v2, v6, v8}, Lag/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1840
    .line 1841
    .line 1842
    return-object v0

    .line 1843
    :pswitch_f
    iget-object v2, v1, La1/p;->n:Ljava/lang/Object;

    .line 1844
    .line 1845
    check-cast v2, Lc1/k3;

    .line 1846
    .line 1847
    move-object/from16 v3, p1

    .line 1848
    .line 1849
    check-cast v3, Lc1/o;

    .line 1850
    .line 1851
    check-cast v0, Ljava/lang/Integer;

    .line 1852
    .line 1853
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1854
    .line 1855
    .line 1856
    move-result v0

    .line 1857
    and-int/lit8 v4, v0, 0x3

    .line 1858
    .line 1859
    if-eq v4, v12, :cond_1c

    .line 1860
    .line 1861
    move v4, v13

    .line 1862
    goto :goto_12

    .line 1863
    :cond_1c
    move v4, v14

    .line 1864
    :goto_12
    and-int/2addr v0, v13

    .line 1865
    check-cast v3, Lc1/v;

    .line 1866
    .line 1867
    invoke-virtual {v3, v0, v4}, Lc1/v;->R(IZ)Z

    .line 1868
    .line 1869
    .line 1870
    move-result v0

    .line 1871
    if-eqz v0, :cond_1e

    .line 1872
    .line 1873
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v0

    .line 1877
    check-cast v0, Lcom/aptoide/android/aptoidegames/support/a;

    .line 1878
    .line 1879
    sget-object v2, Lcom/aptoide/android/aptoidegames/support/a;->n:Lcom/aptoide/android/aptoidegames/support/a;

    .line 1880
    .line 1881
    if-ne v0, v2, :cond_1d

    .line 1882
    .line 1883
    const v0, -0x7bb5170e

    .line 1884
    .line 1885
    .line 1886
    invoke-virtual {v3, v0}, Lc1/v;->a0(I)V

    .line 1887
    .line 1888
    .line 1889
    invoke-static {v3, v14}, Lof/d;->d(Lc1/o;I)V

    .line 1890
    .line 1891
    .line 1892
    :goto_13
    invoke-virtual {v3, v14}, Lc1/v;->q(Z)V

    .line 1893
    .line 1894
    .line 1895
    goto :goto_14

    .line 1896
    :cond_1d
    const v0, 0x5128ba7

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual {v3, v0}, Lc1/v;->a0(I)V

    .line 1900
    .line 1901
    .line 1902
    goto :goto_13

    .line 1903
    :cond_1e
    invoke-virtual {v3}, Lc1/v;->U()V

    .line 1904
    .line 1905
    .line 1906
    :goto_14
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 1907
    .line 1908
    return-object v0

    .line 1909
    :pswitch_10
    iget-object v2, v1, La1/p;->n:Ljava/lang/Object;

    .line 1910
    .line 1911
    check-cast v2, Lcom/aptoide/android/aptoidegames/promo_codes/a;

    .line 1912
    .line 1913
    move-object/from16 v3, p1

    .line 1914
    .line 1915
    check-cast v3, Lc1/o;

    .line 1916
    .line 1917
    check-cast v0, Ljava/lang/Integer;

    .line 1918
    .line 1919
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1920
    .line 1921
    .line 1922
    move-object v9, v3

    .line 1923
    check-cast v9, Lc1/v;

    .line 1924
    .line 1925
    const v0, -0x1b970baa

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {v9, v0}, Lc1/v;->a0(I)V

    .line 1929
    .line 1930
    .line 1931
    invoke-static {v9}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v5

    .line 1935
    if-eqz v5, :cond_23

    .line 1936
    .line 1937
    invoke-static {v5, v9}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v7

    .line 1941
    instance-of v0, v5, Landroidx/lifecycle/k;

    .line 1942
    .line 1943
    if-eqz v0, :cond_1f

    .line 1944
    .line 1945
    move-object v0, v5

    .line 1946
    check-cast v0, Landroidx/lifecycle/k;

    .line 1947
    .line 1948
    invoke-interface {v0}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v0

    .line 1952
    :goto_15
    move-object v8, v0

    .line 1953
    goto :goto_16

    .line 1954
    :cond_1f
    sget-object v0, Lf6/a;->b:Lf6/a;

    .line 1955
    .line 1956
    goto :goto_15

    .line 1957
    :goto_16
    const-class v0, Lcom/aptoide/android/aptoidegames/promo_codes/InjectionsProvider;

    .line 1958
    .line 1959
    invoke-static {v0}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v4

    .line 1963
    const/4 v6, 0x0

    .line 1964
    invoke-static/range {v4 .. v9}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v0

    .line 1968
    check-cast v0, Lcom/aptoide/android/aptoidegames/promo_codes/InjectionsProvider;

    .line 1969
    .line 1970
    sget-object v3, Lq2/k0;->b:Lc1/l3;

    .line 1971
    .line 1972
    invoke-virtual {v9, v3}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v3

    .line 1976
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1977
    .line 1978
    .line 1979
    move-object v5, v3

    .line 1980
    check-cast v5, Landroidx/lifecycle/e1;

    .line 1981
    .line 1982
    iget-object v3, v2, Lcom/aptoide/android/aptoidegames/promo_codes/a;->m:Ljava/lang/String;

    .line 1983
    .line 1984
    iget-object v4, v2, Lcom/aptoide/android/aptoidegames/promo_codes/a;->n:Ljava/lang/String;

    .line 1985
    .line 1986
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1987
    .line 1988
    const-string v7, "promoCodeBottomSheet/"

    .line 1989
    .line 1990
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1994
    .line 1995
    .line 1996
    const-string v3, "/"

    .line 1997
    .line 1998
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1999
    .line 2000
    .line 2001
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v6

    .line 2008
    new-instance v7, Lcm/aptoide/pt/campaigns/presentation/e;

    .line 2009
    .line 2010
    invoke-direct {v7, v10, v2, v0}, Lcm/aptoide/pt/campaigns/presentation/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2011
    .line 2012
    .line 2013
    instance-of v0, v5, Landroidx/lifecycle/k;

    .line 2014
    .line 2015
    if-eqz v0, :cond_20

    .line 2016
    .line 2017
    move-object v0, v5

    .line 2018
    check-cast v0, Landroidx/lifecycle/k;

    .line 2019
    .line 2020
    invoke-interface {v0}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v0

    .line 2024
    :goto_17
    move-object v8, v0

    .line 2025
    goto :goto_18

    .line 2026
    :cond_20
    sget-object v0, Lf6/a;->b:Lf6/a;

    .line 2027
    .line 2028
    goto :goto_17

    .line 2029
    :goto_18
    const-class v0, Lcom/aptoide/android/aptoidegames/promo_codes/l;

    .line 2030
    .line 2031
    invoke-static {v0}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v4

    .line 2035
    invoke-static/range {v4 .. v9}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v0

    .line 2039
    check-cast v0, Lcom/aptoide/android/aptoidegames/promo_codes/l;

    .line 2040
    .line 2041
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/promo_codes/l;->e:Lbn/c1;

    .line 2042
    .line 2043
    invoke-static {v2, v9}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v2

    .line 2047
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v2

    .line 2051
    check-cast v2, Lcom/aptoide/android/aptoidegames/promo_codes/k;

    .line 2052
    .line 2053
    invoke-virtual {v9, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 2054
    .line 2055
    .line 2056
    move-result v3

    .line 2057
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v4

    .line 2061
    if-nez v3, :cond_21

    .line 2062
    .line 2063
    sget-object v3, Lc1/n;->a:Lc1/g;

    .line 2064
    .line 2065
    if-ne v4, v3, :cond_22

    .line 2066
    .line 2067
    :cond_21
    new-instance v15, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;

    .line 2068
    .line 2069
    const-class v18, Lcom/aptoide/android/aptoidegames/promo_codes/l;

    .line 2070
    .line 2071
    const-string v19, "reload"

    .line 2072
    .line 2073
    const-string v20, "reload()V"

    .line 2074
    .line 2075
    const/16 v22, 0x0

    .line 2076
    .line 2077
    const/16 v23, 0xd

    .line 2078
    .line 2079
    const/16 v16, 0x0

    .line 2080
    .line 2081
    const/16 v21, 0x0

    .line 2082
    .line 2083
    move-object/from16 v17, v0

    .line 2084
    .line 2085
    invoke-direct/range {v15 .. v23}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 2086
    .line 2087
    .line 2088
    invoke-virtual {v9, v15}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 2089
    .line 2090
    .line 2091
    move-object v4, v15

    .line 2092
    :cond_22
    check-cast v4, Lmm/j;

    .line 2093
    .line 2094
    new-instance v11, Lxl/j;

    .line 2095
    .line 2096
    invoke-direct {v11, v2, v4}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2097
    .line 2098
    .line 2099
    invoke-virtual {v9, v14}, Lc1/v;->q(Z)V

    .line 2100
    .line 2101
    .line 2102
    goto :goto_19

    .line 2103
    :cond_23
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 2104
    .line 2105
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 2106
    .line 2107
    .line 2108
    :goto_19
    return-object v11

    .line 2109
    :pswitch_11
    iget-object v2, v1, La1/p;->n:Ljava/lang/Object;

    .line 2110
    .line 2111
    check-cast v2, Ld2/f;

    .line 2112
    .line 2113
    move-object/from16 v3, p1

    .line 2114
    .line 2115
    check-cast v3, Lc1/o;

    .line 2116
    .line 2117
    check-cast v0, Ljava/lang/Integer;

    .line 2118
    .line 2119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2120
    .line 2121
    .line 2122
    invoke-static {v13}, Lc1/w;->H(I)I

    .line 2123
    .line 2124
    .line 2125
    move-result v0

    .line 2126
    invoke-static {v2, v3, v0}, Lcom/aptoide/android/aptoidegames/home/h0;->a(Ld2/f;Lc1/o;I)V

    .line 2127
    .line 2128
    .line 2129
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 2130
    .line 2131
    return-object v0

    .line 2132
    :pswitch_12
    iget-object v2, v1, La1/p;->n:Ljava/lang/Object;

    .line 2133
    .line 2134
    check-cast v2, Lx/g2;

    .line 2135
    .line 2136
    move-object/from16 v3, p1

    .line 2137
    .line 2138
    check-cast v3, Lc1/o;

    .line 2139
    .line 2140
    check-cast v0, Ljava/lang/Integer;

    .line 2141
    .line 2142
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2143
    .line 2144
    .line 2145
    check-cast v3, Lc1/v;

    .line 2146
    .line 2147
    const v0, 0x77786914

    .line 2148
    .line 2149
    .line 2150
    invoke-virtual {v3, v0}, Lc1/v;->a0(I)V

    .line 2151
    .line 2152
    .line 2153
    invoke-virtual {v3, v14}, Lc1/v;->q(Z)V

    .line 2154
    .line 2155
    .line 2156
    return-object v2

    .line 2157
    :pswitch_13
    iget-object v2, v1, La1/p;->n:Ljava/lang/Object;

    .line 2158
    .line 2159
    check-cast v2, Lcm/aptoide/pt/feature_apps/presentation/l;

    .line 2160
    .line 2161
    move-object/from16 v3, p1

    .line 2162
    .line 2163
    check-cast v3, Lc1/o;

    .line 2164
    .line 2165
    check-cast v0, Ljava/lang/Integer;

    .line 2166
    .line 2167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2168
    .line 2169
    .line 2170
    invoke-static {v13}, Lc1/w;->H(I)I

    .line 2171
    .line 2172
    .line 2173
    move-result v0

    .line 2174
    invoke-static {v2, v3, v0}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->i(Lcm/aptoide/pt/feature_apps/presentation/l;Lc1/o;I)V

    .line 2175
    .line 2176
    .line 2177
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 2178
    .line 2179
    return-object v0

    .line 2180
    :pswitch_14
    iget-object v2, v1, La1/p;->n:Ljava/lang/Object;

    .line 2181
    .line 2182
    check-cast v2, Lcn/v;

    .line 2183
    .line 2184
    move-object/from16 v3, p1

    .line 2185
    .line 2186
    check-cast v3, Ljava/lang/Integer;

    .line 2187
    .line 2188
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2189
    .line 2190
    .line 2191
    move-result v13

    .line 2192
    check-cast v0, Lbm/e;

    .line 2193
    .line 2194
    invoke-interface {v0}, Lbm/e;->getKey()Lbm/f;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v3

    .line 2198
    iget-object v2, v2, Lcn/v;->q:Lbm/g;

    .line 2199
    .line 2200
    invoke-interface {v2, v3}, Lbm/g;->D(Lbm/f;)Lbm/e;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v2

    .line 2204
    sget-object v4, Lym/u;->n:Lym/u;

    .line 2205
    .line 2206
    if-eq v3, v4, :cond_25

    .line 2207
    .line 2208
    if-eq v0, v2, :cond_24

    .line 2209
    .line 2210
    const/high16 v13, -0x80000000

    .line 2211
    .line 2212
    goto :goto_1d

    .line 2213
    :cond_24
    add-int/lit8 v13, v13, 0x1

    .line 2214
    .line 2215
    goto :goto_1d

    .line 2216
    :cond_25
    check-cast v2, Lym/d1;

    .line 2217
    .line 2218
    check-cast v0, Lym/d1;

    .line 2219
    .line 2220
    :goto_1a
    if-nez v0, :cond_26

    .line 2221
    .line 2222
    goto :goto_1c

    .line 2223
    :cond_26
    if-ne v0, v2, :cond_27

    .line 2224
    .line 2225
    goto :goto_1b

    .line 2226
    :cond_27
    instance-of v3, v0, Ldn/q;

    .line 2227
    .line 2228
    if-nez v3, :cond_29

    .line 2229
    .line 2230
    :goto_1b
    move-object v11, v0

    .line 2231
    :goto_1c
    if-ne v11, v2, :cond_28

    .line 2232
    .line 2233
    if-nez v2, :cond_24

    .line 2234
    .line 2235
    :goto_1d
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v0

    .line 2239
    return-object v0

    .line 2240
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2241
    .line 2242
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2243
    .line 2244
    const-string v4, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 2245
    .line 2246
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2247
    .line 2248
    .line 2249
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2250
    .line 2251
    .line 2252
    const-string v4, ", expected child of "

    .line 2253
    .line 2254
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2255
    .line 2256
    .line 2257
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2258
    .line 2259
    .line 2260
    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 2261
    .line 2262
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2263
    .line 2264
    .line 2265
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v2

    .line 2269
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v2

    .line 2273
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2274
    .line 2275
    .line 2276
    throw v0

    .line 2277
    :cond_29
    check-cast v0, Ldn/q;

    .line 2278
    .line 2279
    sget-object v3, Lym/k1;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2280
    .line 2281
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v0

    .line 2285
    check-cast v0, Lym/n;

    .line 2286
    .line 2287
    if-eqz v0, :cond_2a

    .line 2288
    .line 2289
    invoke-interface {v0}, Lym/n;->getParent()Lym/d1;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v0

    .line 2293
    goto :goto_1a

    .line 2294
    :cond_2a
    move-object v0, v11

    .line 2295
    goto :goto_1a

    .line 2296
    :pswitch_15
    iget-object v2, v1, La1/p;->n:Ljava/lang/Object;

    .line 2297
    .line 2298
    check-cast v2, Lan/e;

    .line 2299
    .line 2300
    move-object/from16 v11, p1

    .line 2301
    .line 2302
    check-cast v11, Ljava/util/Set;

    .line 2303
    .line 2304
    check-cast v0, Lo1/f;

    .line 2305
    .line 2306
    instance-of v0, v11, Le1/i;

    .line 2307
    .line 2308
    const/4 v13, 0x4

    .line 2309
    if-eqz v0, :cond_2e

    .line 2310
    .line 2311
    move-object v0, v11

    .line 2312
    check-cast v0, Le1/i;

    .line 2313
    .line 2314
    iget-object v0, v0, Le1/i;->m:Lq/g0;

    .line 2315
    .line 2316
    iget-object v15, v0, Lq/g0;->b:[Ljava/lang/Object;

    .line 2317
    .line 2318
    iget-object v0, v0, Lq/g0;->a:[J

    .line 2319
    .line 2320
    const-wide/16 v16, 0x80

    .line 2321
    .line 2322
    array-length v3, v0

    .line 2323
    sub-int/2addr v3, v12

    .line 2324
    if-ltz v3, :cond_32

    .line 2325
    .line 2326
    move v4, v14

    .line 2327
    const-wide/16 v18, 0xff

    .line 2328
    .line 2329
    :goto_1e
    aget-wide v5, v0, v4

    .line 2330
    .line 2331
    const/16 v20, 0x7

    .line 2332
    .line 2333
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    not-long v7, v5

    .line 2339
    shl-long v7, v7, v20

    .line 2340
    .line 2341
    and-long/2addr v7, v5

    .line 2342
    and-long v7, v7, v21

    .line 2343
    .line 2344
    cmp-long v7, v7, v21

    .line 2345
    .line 2346
    if-eqz v7, :cond_2d

    .line 2347
    .line 2348
    sub-int v7, v4, v3

    .line 2349
    .line 2350
    not-int v7, v7

    .line 2351
    ushr-int/lit8 v7, v7, 0x1f

    .line 2352
    .line 2353
    rsub-int/lit8 v7, v7, 0x8

    .line 2354
    .line 2355
    move v8, v14

    .line 2356
    :goto_1f
    if-ge v8, v7, :cond_2c

    .line 2357
    .line 2358
    and-long v23, v5, v18

    .line 2359
    .line 2360
    cmp-long v9, v23, v16

    .line 2361
    .line 2362
    if-gez v9, :cond_2b

    .line 2363
    .line 2364
    shl-int/lit8 v9, v4, 0x3

    .line 2365
    .line 2366
    add-int/2addr v9, v8

    .line 2367
    aget-object v9, v15, v9

    .line 2368
    .line 2369
    instance-of v12, v9, Lo1/v;

    .line 2370
    .line 2371
    if-eqz v12, :cond_31

    .line 2372
    .line 2373
    check-cast v9, Lo1/v;

    .line 2374
    .line 2375
    invoke-virtual {v9, v13}, Lo1/v;->e(I)Z

    .line 2376
    .line 2377
    .line 2378
    move-result v9

    .line 2379
    if-eqz v9, :cond_2b

    .line 2380
    .line 2381
    goto :goto_20

    .line 2382
    :cond_2b
    shr-long/2addr v5, v10

    .line 2383
    add-int/lit8 v8, v8, 0x1

    .line 2384
    .line 2385
    goto :goto_1f

    .line 2386
    :cond_2c
    if-ne v7, v10, :cond_32

    .line 2387
    .line 2388
    :cond_2d
    if-eq v4, v3, :cond_32

    .line 2389
    .line 2390
    add-int/lit8 v4, v4, 0x1

    .line 2391
    .line 2392
    goto :goto_1e

    .line 2393
    :cond_2e
    move-object v0, v11

    .line 2394
    check-cast v0, Ljava/lang/Iterable;

    .line 2395
    .line 2396
    instance-of v3, v0, Ljava/util/Collection;

    .line 2397
    .line 2398
    if-eqz v3, :cond_2f

    .line 2399
    .line 2400
    move-object v3, v0

    .line 2401
    check-cast v3, Ljava/util/Collection;

    .line 2402
    .line 2403
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2404
    .line 2405
    .line 2406
    move-result v3

    .line 2407
    if-eqz v3, :cond_2f

    .line 2408
    .line 2409
    goto :goto_21

    .line 2410
    :cond_2f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v0

    .line 2414
    :cond_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2415
    .line 2416
    .line 2417
    move-result v3

    .line 2418
    if-eqz v3, :cond_32

    .line 2419
    .line 2420
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v3

    .line 2424
    instance-of v4, v3, Lo1/v;

    .line 2425
    .line 2426
    if-eqz v4, :cond_31

    .line 2427
    .line 2428
    check-cast v3, Lo1/v;

    .line 2429
    .line 2430
    invoke-virtual {v3, v13}, Lo1/v;->e(I)Z

    .line 2431
    .line 2432
    .line 2433
    move-result v3

    .line 2434
    if-eqz v3, :cond_30

    .line 2435
    .line 2436
    :cond_31
    :goto_20
    invoke-interface {v2, v11}, Lan/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2437
    .line 2438
    .line 2439
    :cond_32
    :goto_21
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 2440
    .line 2441
    return-object v0

    .line 2442
    :pswitch_16
    const-wide/16 v16, 0x80

    .line 2443
    .line 2444
    const-wide/16 v18, 0xff

    .line 2445
    .line 2446
    const/16 v20, 0x7

    .line 2447
    .line 2448
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    iget-object v2, v1, La1/p;->n:Ljava/lang/Object;

    .line 2454
    .line 2455
    check-cast v2, Lc1/l2;

    .line 2456
    .line 2457
    move-object/from16 v3, p1

    .line 2458
    .line 2459
    check-cast v3, Ljava/util/Set;

    .line 2460
    .line 2461
    check-cast v0, Lo1/f;

    .line 2462
    .line 2463
    iget-object v4, v2, Lc1/l2;->c:Ljava/lang/Object;

    .line 2464
    .line 2465
    monitor-enter v4

    .line 2466
    :try_start_0
    iget-object v0, v2, Lc1/l2;->u:Lbn/t1;

    .line 2467
    .line 2468
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v0

    .line 2472
    check-cast v0, Lc1/h2;

    .line 2473
    .line 2474
    sget-object v5, Lc1/h2;->q:Lc1/h2;

    .line 2475
    .line 2476
    invoke-virtual {v0, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 2477
    .line 2478
    .line 2479
    move-result v0

    .line 2480
    if-ltz v0, :cond_3a

    .line 2481
    .line 2482
    iget-object v0, v2, Lc1/l2;->h:Lq/g0;

    .line 2483
    .line 2484
    instance-of v5, v3, Le1/i;

    .line 2485
    .line 2486
    if-eqz v5, :cond_37

    .line 2487
    .line 2488
    check-cast v3, Le1/i;

    .line 2489
    .line 2490
    iget-object v3, v3, Le1/i;->m:Lq/g0;

    .line 2491
    .line 2492
    iget-object v5, v3, Lq/g0;->b:[Ljava/lang/Object;

    .line 2493
    .line 2494
    iget-object v3, v3, Lq/g0;->a:[J

    .line 2495
    .line 2496
    array-length v6, v3

    .line 2497
    sub-int/2addr v6, v12

    .line 2498
    if-ltz v6, :cond_39

    .line 2499
    .line 2500
    move v7, v14

    .line 2501
    :goto_22
    aget-wide v8, v3, v7

    .line 2502
    .line 2503
    not-long v11, v8

    .line 2504
    shl-long v11, v11, v20

    .line 2505
    .line 2506
    and-long/2addr v11, v8

    .line 2507
    and-long v11, v11, v21

    .line 2508
    .line 2509
    cmp-long v11, v11, v21

    .line 2510
    .line 2511
    if-eqz v11, :cond_36

    .line 2512
    .line 2513
    sub-int v11, v7, v6

    .line 2514
    .line 2515
    not-int v11, v11

    .line 2516
    ushr-int/lit8 v11, v11, 0x1f

    .line 2517
    .line 2518
    rsub-int/lit8 v11, v11, 0x8

    .line 2519
    .line 2520
    move v12, v14

    .line 2521
    :goto_23
    if-ge v12, v11, :cond_35

    .line 2522
    .line 2523
    and-long v23, v8, v18

    .line 2524
    .line 2525
    cmp-long v15, v23, v16

    .line 2526
    .line 2527
    if-gez v15, :cond_34

    .line 2528
    .line 2529
    shl-int/lit8 v15, v7, 0x3

    .line 2530
    .line 2531
    add-int/2addr v15, v12

    .line 2532
    aget-object v15, v5, v15

    .line 2533
    .line 2534
    instance-of v14, v15, Lo1/v;

    .line 2535
    .line 2536
    if-eqz v14, :cond_33

    .line 2537
    .line 2538
    move-object v14, v15

    .line 2539
    check-cast v14, Lo1/v;

    .line 2540
    .line 2541
    invoke-virtual {v14, v13}, Lo1/v;->e(I)Z

    .line 2542
    .line 2543
    .line 2544
    move-result v14

    .line 2545
    if-nez v14, :cond_33

    .line 2546
    .line 2547
    goto :goto_24

    .line 2548
    :catchall_0
    move-exception v0

    .line 2549
    goto :goto_26

    .line 2550
    :cond_33
    invoke-virtual {v0, v15}, Lq/g0;->a(Ljava/lang/Object;)Z

    .line 2551
    .line 2552
    .line 2553
    :cond_34
    :goto_24
    shr-long/2addr v8, v10

    .line 2554
    add-int/lit8 v12, v12, 0x1

    .line 2555
    .line 2556
    const/4 v14, 0x0

    .line 2557
    goto :goto_23

    .line 2558
    :cond_35
    if-ne v11, v10, :cond_39

    .line 2559
    .line 2560
    :cond_36
    if-eq v7, v6, :cond_39

    .line 2561
    .line 2562
    add-int/lit8 v7, v7, 0x1

    .line 2563
    .line 2564
    const/4 v14, 0x0

    .line 2565
    goto :goto_22

    .line 2566
    :cond_37
    check-cast v3, Ljava/lang/Iterable;

    .line 2567
    .line 2568
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v3

    .line 2572
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2573
    .line 2574
    .line 2575
    move-result v5

    .line 2576
    if-eqz v5, :cond_39

    .line 2577
    .line 2578
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v5

    .line 2582
    instance-of v6, v5, Lo1/v;

    .line 2583
    .line 2584
    if-eqz v6, :cond_38

    .line 2585
    .line 2586
    move-object v6, v5

    .line 2587
    check-cast v6, Lo1/v;

    .line 2588
    .line 2589
    invoke-virtual {v6, v13}, Lo1/v;->e(I)Z

    .line 2590
    .line 2591
    .line 2592
    move-result v6

    .line 2593
    if-nez v6, :cond_38

    .line 2594
    .line 2595
    goto :goto_25

    .line 2596
    :cond_38
    invoke-virtual {v0, v5}, Lq/g0;->a(Ljava/lang/Object;)Z

    .line 2597
    .line 2598
    .line 2599
    goto :goto_25

    .line 2600
    :cond_39
    invoke-virtual {v2}, Lc1/l2;->C()Lym/j;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2604
    :cond_3a
    monitor-exit v4

    .line 2605
    if-eqz v11, :cond_3b

    .line 2606
    .line 2607
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 2608
    .line 2609
    check-cast v11, Lym/k;

    .line 2610
    .line 2611
    invoke-virtual {v11, v0}, Lym/k;->h(Ljava/lang/Object;)V

    .line 2612
    .line 2613
    .line 2614
    :cond_3b
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 2615
    .line 2616
    return-object v0

    .line 2617
    :goto_26
    monitor-exit v4

    .line 2618
    throw v0

    .line 2619
    :pswitch_17
    iget-object v2, v1, La1/p;->n:Ljava/lang/Object;

    .line 2620
    .line 2621
    check-cast v2, Lc1/f1;

    .line 2622
    .line 2623
    move-object/from16 v3, p1

    .line 2624
    .line 2625
    check-cast v3, Lc1/o;

    .line 2626
    .line 2627
    check-cast v0, Ljava/lang/Integer;

    .line 2628
    .line 2629
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2630
    .line 2631
    .line 2632
    move-result v0

    .line 2633
    and-int/lit8 v4, v0, 0x3

    .line 2634
    .line 2635
    if-eq v4, v12, :cond_3c

    .line 2636
    .line 2637
    move v4, v13

    .line 2638
    goto :goto_27

    .line 2639
    :cond_3c
    const/4 v4, 0x0

    .line 2640
    :goto_27
    and-int/2addr v0, v13

    .line 2641
    check-cast v3, Lc1/v;

    .line 2642
    .line 2643
    invoke-virtual {v3, v0, v4}, Lc1/v;->R(IZ)Z

    .line 2644
    .line 2645
    .line 2646
    move-result v0

    .line 2647
    if-eqz v0, :cond_3d

    .line 2648
    .line 2649
    invoke-virtual {v3}, Lc1/v;->l()Lk1/h;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v0

    .line 2653
    const/4 v4, 0x0

    .line 2654
    invoke-virtual {v3, v2, v0, v11, v4}, Lc1/v;->D(Lc1/f1;Lk1/h;Ljava/lang/Object;Z)V

    .line 2655
    .line 2656
    .line 2657
    goto :goto_28

    .line 2658
    :cond_3d
    invoke-virtual {v3}, Lc1/v;->U()V

    .line 2659
    .line 2660
    .line 2661
    :goto_28
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 2662
    .line 2663
    return-object v0

    .line 2664
    :pswitch_18
    iget-object v2, v1, La1/p;->n:Ljava/lang/Object;

    .line 2665
    .line 2666
    check-cast v2, Lk1/i;

    .line 2667
    .line 2668
    move-object/from16 v3, p1

    .line 2669
    .line 2670
    check-cast v3, Ljava/lang/Integer;

    .line 2671
    .line 2672
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2673
    .line 2674
    .line 2675
    instance-of v3, v0, Lc1/j;

    .line 2676
    .line 2677
    if-eqz v3, :cond_3f

    .line 2678
    .line 2679
    move-object v3, v0

    .line 2680
    check-cast v3, Lc1/j;

    .line 2681
    .line 2682
    iget-object v4, v2, Lk1/i;->h:Lq/g0;

    .line 2683
    .line 2684
    if-nez v4, :cond_3e

    .line 2685
    .line 2686
    sget-object v4, Lq/o0;->a:Lq/g0;

    .line 2687
    .line 2688
    new-instance v4, Lq/g0;

    .line 2689
    .line 2690
    invoke-direct {v4}, Lq/g0;-><init>()V

    .line 2691
    .line 2692
    .line 2693
    iput-object v4, v2, Lk1/i;->h:Lq/g0;

    .line 2694
    .line 2695
    :cond_3e
    invoke-virtual {v4, v3}, Lq/g0;->j(Ljava/lang/Object;)V

    .line 2696
    .line 2697
    .line 2698
    iget-object v4, v2, Lk1/i;->f:Le1/f;

    .line 2699
    .line 2700
    invoke-virtual {v4, v3}, Le1/f;->b(Ljava/lang/Object;)V

    .line 2701
    .line 2702
    .line 2703
    :cond_3f
    instance-of v3, v0, Lc1/p2;

    .line 2704
    .line 2705
    if-eqz v3, :cond_40

    .line 2706
    .line 2707
    move-object v3, v0

    .line 2708
    check-cast v3, Lc1/p2;

    .line 2709
    .line 2710
    invoke-virtual {v2, v3}, Lk1/i;->e(Lc1/p2;)V

    .line 2711
    .line 2712
    .line 2713
    :cond_40
    instance-of v2, v0, Lc1/e2;

    .line 2714
    .line 2715
    if-eqz v2, :cond_41

    .line 2716
    .line 2717
    check-cast v0, Lc1/e2;

    .line 2718
    .line 2719
    invoke-virtual {v0}, Lc1/e2;->c()V

    .line 2720
    .line 2721
    .line 2722
    :cond_41
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 2723
    .line 2724
    return-object v0

    .line 2725
    :pswitch_19
    iget-object v2, v1, La1/p;->n:Ljava/lang/Object;

    .line 2726
    .line 2727
    move-object v3, v2

    .line 2728
    check-cast v3, Lq1/d;

    .line 2729
    .line 2730
    move-object/from16 v2, p1

    .line 2731
    .line 2732
    check-cast v2, Lp3/l;

    .line 2733
    .line 2734
    move-object v8, v0

    .line 2735
    check-cast v8, Lp3/m;

    .line 2736
    .line 2737
    const-wide/16 v4, 0x0

    .line 2738
    .line 2739
    iget-wide v6, v2, Lp3/l;->a:J

    .line 2740
    .line 2741
    invoke-interface/range {v3 .. v8}, Lq1/d;->a(JJLp3/m;)J

    .line 2742
    .line 2743
    .line 2744
    move-result-wide v2

    .line 2745
    new-instance v0, Lp3/j;

    .line 2746
    .line 2747
    invoke-direct {v0, v2, v3}, Lp3/j;-><init>(J)V

    .line 2748
    .line 2749
    .line 2750
    return-object v0

    .line 2751
    :pswitch_1a
    iget-object v2, v1, La1/p;->n:Ljava/lang/Object;

    .line 2752
    .line 2753
    check-cast v2, Lq1/g;

    .line 2754
    .line 2755
    move-object/from16 v3, p1

    .line 2756
    .line 2757
    check-cast v3, Lp3/l;

    .line 2758
    .line 2759
    check-cast v0, Lp3/m;

    .line 2760
    .line 2761
    iget-wide v3, v3, Lp3/l;->a:J

    .line 2762
    .line 2763
    const-wide v5, 0xffffffffL

    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    and-long/2addr v3, v5

    .line 2769
    long-to-int v0, v3

    .line 2770
    const/4 v4, 0x0

    .line 2771
    invoke-virtual {v2, v4, v0}, Lq1/g;->a(II)I

    .line 2772
    .line 2773
    .line 2774
    move-result v0

    .line 2775
    int-to-long v2, v4

    .line 2776
    const/16 v4, 0x20

    .line 2777
    .line 2778
    shl-long/2addr v2, v4

    .line 2779
    int-to-long v7, v0

    .line 2780
    and-long v4, v7, v5

    .line 2781
    .line 2782
    or-long/2addr v2, v4

    .line 2783
    new-instance v0, Lp3/j;

    .line 2784
    .line 2785
    invoke-direct {v0, v2, v3}, Lp3/j;-><init>(J)V

    .line 2786
    .line 2787
    .line 2788
    return-object v0

    .line 2789
    :pswitch_1b
    iget-object v2, v1, La1/p;->n:Ljava/lang/Object;

    .line 2790
    .line 2791
    check-cast v2, La3/i0;

    .line 2792
    .line 2793
    move-object/from16 v3, p1

    .line 2794
    .line 2795
    check-cast v3, Landroid/graphics/RectF;

    .line 2796
    .line 2797
    check-cast v0, Landroid/graphics/RectF;

    .line 2798
    .line 2799
    invoke-static {v3}, Lx1/a0;->F(Landroid/graphics/RectF;)Lw1/b;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v3

    .line 2803
    invoke-static {v0}, Lx1/a0;->F(Landroid/graphics/RectF;)Lw1/b;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v0

    .line 2807
    iget v2, v2, La3/i0;->m:I

    .line 2808
    .line 2809
    packed-switch v2, :pswitch_data_1

    .line 2810
    .line 2811
    .line 2812
    invoke-virtual {v3}, Lw1/b;->b()J

    .line 2813
    .line 2814
    .line 2815
    move-result-wide v2

    .line 2816
    invoke-virtual {v0, v2, v3}, Lw1/b;->a(J)Z

    .line 2817
    .line 2818
    .line 2819
    move-result v0

    .line 2820
    goto :goto_29

    .line 2821
    :pswitch_1c
    invoke-virtual {v3, v0}, Lw1/b;->g(Lw1/b;)Z

    .line 2822
    .line 2823
    .line 2824
    move-result v0

    .line 2825
    :goto_29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v0

    .line 2829
    return-object v0

    .line 2830
    :pswitch_1d
    iget-object v2, v1, La1/p;->n:Ljava/lang/Object;

    .line 2831
    .line 2832
    check-cast v2, La1/r;

    .line 2833
    .line 2834
    move-object/from16 v3, p1

    .line 2835
    .line 2836
    check-cast v3, Ljava/lang/Float;

    .line 2837
    .line 2838
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 2839
    .line 2840
    .line 2841
    move-result v3

    .line 2842
    check-cast v0, Ljava/lang/Float;

    .line 2843
    .line 2844
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2845
    .line 2846
    .line 2847
    iget-object v0, v2, La1/r;->e:Lc1/p1;

    .line 2848
    .line 2849
    invoke-virtual {v0, v3}, Lc1/p1;->i(F)V

    .line 2850
    .line 2851
    .line 2852
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 2853
    .line 2854
    return-object v0

    .line 2855
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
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

    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method
