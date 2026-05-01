.class public final synthetic Lcd/b0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lc9/b;


# direct methods
.method public synthetic constructor <init>(Lc9/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcd/b0;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcd/b0;->n:Lc9/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcd/b0;->m:I

    .line 4
    .line 5
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 6
    .line 7
    sget-object v3, Lx1/a0;->b:Lx1/k0;

    .line 8
    .line 9
    const/16 v5, 0x10

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Lcd/b0;->n:Lc9/b;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Ld0/b;

    .line 20
    .line 21
    move-object/from16 v8, p2

    .line 22
    .line 23
    check-cast v8, Lc1/o;

    .line 24
    .line 25
    move-object/from16 v9, p3

    .line 26
    .line 27
    check-cast v9, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v1, v9, 0x11

    .line 37
    .line 38
    if-eq v1, v5, :cond_0

    .line 39
    .line 40
    move v4, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v4, 0x0

    .line 43
    :goto_0
    and-int/lit8 v1, v9, 0x1

    .line 44
    .line 45
    check-cast v8, Lc1/v;

    .line 46
    .line 47
    invoke-virtual {v8, v1, v4}, Lc1/v;->R(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v9, v7, Lc9/b;->b:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v26, Lnf/a;->a:La3/q0;

    .line 56
    .line 57
    sget-wide v11, Lnf/c;->j:J

    .line 58
    .line 59
    sget-object v1, Lb0/z1;->c:Lb0/k0;

    .line 60
    .line 61
    sget-wide v6, Lnf/c;->e:J

    .line 62
    .line 63
    invoke-static {v1, v6, v7, v3}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    const/16 v1, 0x18

    .line 68
    .line 69
    int-to-float v15, v1

    .line 70
    const/16 v1, 0x8

    .line 71
    .line 72
    int-to-float v1, v1

    .line 73
    const/16 v18, 0x5

    .line 74
    .line 75
    const/4 v14, 0x0

    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    move/from16 v17, v1

    .line 79
    .line 80
    invoke-static/range {v13 .. v18}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    int-to-float v3, v5

    .line 85
    const/4 v4, 0x2

    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-static {v1, v3, v5, v4}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    const/high16 v29, 0x180000

    .line 92
    .line 93
    const v30, 0xfff8

    .line 94
    .line 95
    .line 96
    const-wide/16 v13, 0x0

    .line 97
    .line 98
    const/4 v15, 0x0

    .line 99
    const-wide/16 v16, 0x0

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    const-wide/16 v19, 0x0

    .line 104
    .line 105
    const/16 v21, 0x0

    .line 106
    .line 107
    const/16 v22, 0x0

    .line 108
    .line 109
    const/16 v23, 0x0

    .line 110
    .line 111
    const/16 v24, 0x0

    .line 112
    .line 113
    const/16 v25, 0x0

    .line 114
    .line 115
    const/16 v28, 0x1b0

    .line 116
    .line 117
    move-object/from16 v27, v8

    .line 118
    .line 119
    invoke-static/range {v9 .. v30}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    move-object/from16 v27, v8

    .line 124
    .line 125
    invoke-virtual/range {v27 .. v27}, Lc1/v;->U()V

    .line 126
    .line 127
    .line 128
    :goto_1
    return-object v2

    .line 129
    :pswitch_0
    move-object/from16 v1, p1

    .line 130
    .line 131
    check-cast v1, Ld0/b;

    .line 132
    .line 133
    move-object/from16 v8, p2

    .line 134
    .line 135
    check-cast v8, Lc1/o;

    .line 136
    .line 137
    move-object/from16 v9, p3

    .line 138
    .line 139
    check-cast v9, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    and-int/lit8 v1, v9, 0x11

    .line 149
    .line 150
    if-eq v1, v5, :cond_2

    .line 151
    .line 152
    move v1, v6

    .line 153
    goto :goto_2

    .line 154
    :cond_2
    const/4 v1, 0x0

    .line 155
    :goto_2
    and-int/2addr v9, v6

    .line 156
    check-cast v8, Lc1/v;

    .line 157
    .line 158
    invoke-virtual {v8, v9, v1}, Lc1/v;->R(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_a

    .line 163
    .line 164
    sget-object v1, Lq1/n;->m:Lq1/n;

    .line 165
    .line 166
    const/high16 v9, 0x3f800000    # 1.0f

    .line 167
    .line 168
    invoke-static {v1, v9}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    sget-wide v9, Lnf/c;->e:J

    .line 173
    .line 174
    invoke-static {v1, v9, v10, v3}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    int-to-float v3, v5

    .line 179
    invoke-static {v1, v3}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    sget v1, Lgc/z;->a:I

    .line 184
    .line 185
    sget-object v1, Lq2/k0;->b:Lc1/l3;

    .line 186
    .line 187
    invoke-virtual {v8, v1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Landroid/content/Context;

    .line 192
    .line 193
    iget-object v3, v7, Lc9/b;->f:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 202
    .line 203
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    const-string v9, "yyyy-MM-dd HH:mm:ss"

    .line 208
    .line 209
    invoke-direct {v5, v9, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 220
    .line 221
    .line 222
    move-result-wide v12

    .line 223
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-virtual {v7, v12, v13}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 235
    .line 236
    .line 237
    move-result-wide v14

    .line 238
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 239
    .line 240
    .line 241
    move-result-wide v16

    .line 242
    sub-long v14, v14, v16

    .line 243
    .line 244
    const v10, 0x36ee80

    .line 245
    .line 246
    .line 247
    move-object/from16 p1, v5

    .line 248
    .line 249
    int-to-long v4, v10

    .line 250
    div-long v4, v14, v4

    .line 251
    .line 252
    const v10, 0xea60

    .line 253
    .line 254
    .line 255
    move-object/from16 p2, v7

    .line 256
    .line 257
    int-to-long v6, v10

    .line 258
    div-long/2addr v14, v6

    .line 259
    const/16 v6, 0x3c

    .line 260
    .line 261
    int-to-long v6, v6

    .line 262
    mul-long/2addr v6, v4

    .line 263
    sub-long/2addr v14, v6

    .line 264
    invoke-static {v12, v13}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-virtual {v7, v12, v13}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    const/4 v0, 0x5

    .line 280
    move-object/from16 v32, v2

    .line 281
    .line 282
    const/4 v2, -0x1

    .line 283
    invoke-virtual {v10, v0, v2}, Ljava/util/Calendar;->add(II)V

    .line 284
    .line 285
    .line 286
    const/4 v0, 0x1

    .line 287
    invoke-virtual {v10, v0}, Ljava/util/Calendar;->get(I)I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    move/from16 p3, v6

    .line 292
    .line 293
    invoke-virtual {v7, v0}, Ljava/util/Calendar;->get(I)I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-ne v2, v6, :cond_3

    .line 298
    .line 299
    const/4 v2, 0x6

    .line 300
    invoke-virtual {v10, v2}, Ljava/util/Calendar;->get(I)I

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    invoke-virtual {v7, v2}, Ljava/util/Calendar;->get(I)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-ne v6, v2, :cond_3

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_3
    const/4 v0, 0x0

    .line 312
    :goto_3
    const-wide/16 v6, 0x1

    .line 313
    .line 314
    cmp-long v2, v6, v4

    .line 315
    .line 316
    if-gtz v2, :cond_4

    .line 317
    .line 318
    const-wide/16 v6, 0xc

    .line 319
    .line 320
    cmp-long v2, v4, v6

    .line 321
    .line 322
    if-gez v2, :cond_4

    .line 323
    .line 324
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    long-to-int v1, v4

    .line 329
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    const v3, 0x7f100007

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    :goto_4
    move-object v10, v0

    .line 348
    goto/16 :goto_7

    .line 349
    .line 350
    :cond_4
    const-wide/16 v6, 0x0

    .line 351
    .line 352
    cmp-long v2, v4, v6

    .line 353
    .line 354
    if-gtz v2, :cond_6

    .line 355
    .line 356
    cmp-long v0, v14, v6

    .line 357
    .line 358
    if-lez v0, :cond_5

    .line 359
    .line 360
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    long-to-int v1, v14

    .line 365
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    const v3, 0x7f100008

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    goto :goto_5

    .line 381
    :cond_5
    const v0, 0x7f1201fb

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_6
    if-eqz p3, :cond_7

    .line 393
    .line 394
    const v0, 0x7f120203

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    goto :goto_4

    .line 405
    :cond_7
    if-eqz v0, :cond_8

    .line 406
    .line 407
    const v0, 0x7f120204

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    goto :goto_4

    .line 418
    :cond_8
    invoke-virtual/range {p1 .. p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 419
    .line 420
    .line 421
    move-result-wide v4

    .line 422
    sub-long/2addr v4, v12

    .line 423
    const-wide/32 v6, 0x1ee62800

    .line 424
    .line 425
    .line 426
    cmp-long v0, v4, v6

    .line 427
    .line 428
    if-gez v0, :cond_9

    .line 429
    .line 430
    const/4 v0, 0x7

    .line 431
    move-object/from16 v2, p2

    .line 432
    .line 433
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    packed-switch v0, :pswitch_data_1

    .line 438
    .line 439
    .line 440
    const v0, 0x7f1201ff

    .line 441
    .line 442
    .line 443
    goto :goto_6

    .line 444
    :pswitch_1
    const v0, 0x7f1201fe

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :pswitch_2
    const v0, 0x7f1201fc

    .line 449
    .line 450
    .line 451
    goto :goto_6

    .line 452
    :pswitch_3
    const v0, 0x7f120200

    .line 453
    .line 454
    .line 455
    goto :goto_6

    .line 456
    :pswitch_4
    const v0, 0x7f120202

    .line 457
    .line 458
    .line 459
    goto :goto_6

    .line 460
    :pswitch_5
    const v0, 0x7f120201

    .line 461
    .line 462
    .line 463
    goto :goto_6

    .line 464
    :pswitch_6
    const v0, 0x7f1201fd

    .line 465
    .line 466
    .line 467
    :goto_6
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_9
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 476
    .line 477
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-direct {v0, v9, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-static {v1}, Landroid/text/format/DateFormat;->getDateFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    const v2, 0x7f120095

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    goto/16 :goto_4

    .line 517
    .line 518
    :goto_7
    sget-object v27, Lnf/a;->o:La3/q0;

    .line 519
    .line 520
    sget-wide v12, Lnf/c;->j:J

    .line 521
    .line 522
    const/high16 v30, 0x180000

    .line 523
    .line 524
    const v31, 0xfff8

    .line 525
    .line 526
    .line 527
    const-wide/16 v14, 0x0

    .line 528
    .line 529
    const/16 v16, 0x0

    .line 530
    .line 531
    const-wide/16 v17, 0x0

    .line 532
    .line 533
    const/16 v19, 0x0

    .line 534
    .line 535
    const-wide/16 v20, 0x0

    .line 536
    .line 537
    const/16 v22, 0x0

    .line 538
    .line 539
    const/16 v23, 0x0

    .line 540
    .line 541
    const/16 v24, 0x0

    .line 542
    .line 543
    const/16 v25, 0x0

    .line 544
    .line 545
    const/16 v26, 0x0

    .line 546
    .line 547
    const/16 v29, 0x1b0

    .line 548
    .line 549
    move-object/from16 v28, v8

    .line 550
    .line 551
    invoke-static/range {v10 .. v31}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 552
    .line 553
    .line 554
    goto :goto_8

    .line 555
    :cond_a
    move-object/from16 v32, v2

    .line 556
    .line 557
    move-object/from16 v28, v8

    .line 558
    .line 559
    invoke-virtual/range {v28 .. v28}, Lc1/v;->U()V

    .line 560
    .line 561
    .line 562
    :goto_8
    return-object v32

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
