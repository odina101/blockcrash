.class public final synthetic Lcom/aptoide/android/aptoidegames/search/presentation/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 10
    iput p1, p0, Lcom/aptoide/android/aptoidegames/search/presentation/g;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILd0/m;)V
    .locals 0

    .line 9
    const/4 p1, 0x4

    iput p1, p0, Lcom/aptoide/android/aptoidegames/search/presentation/g;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lp3/e;)V
    .locals 0

    .line 1
    const/16 p1, 0xa

    .line 2
    .line 3
    iput p1, p0, Lcom/aptoide/android/aptoidegames/search/presentation/g;->m:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/search/presentation/g;->m:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const-wide v3, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    sget-object v5, Lxl/y;->a:Lxl/y;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    new-instance v0, Lk0/i1;

    .line 20
    .line 21
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast v1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    sget-object v1, Lx/l1;->m:Lx/l1;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v1, Lx/l1;->n:Lx/l1;

    .line 40
    .line 41
    :goto_0
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast p1, Ljava/lang/Float;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-direct {v0, v1, p1}, Lk0/i1;-><init>(Lx/l1;F)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_0
    check-cast p1, Lv0/g0;

    .line 59
    .line 60
    invoke-virtual {p1}, Lv0/g0;->b()Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    new-instance v6, Lf3/e;

    .line 71
    .line 72
    iget-wide v1, p1, Lv0/g0;->f:J

    .line 73
    .line 74
    sget p1, La3/p0;->c:I

    .line 75
    .line 76
    and-long/2addr v1, v3

    .line 77
    long-to-int p1, v1

    .line 78
    sub-int/2addr v0, p1

    .line 79
    invoke-direct {v6, v7, v0}, Lf3/e;-><init>(II)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-object v6

    .line 83
    :pswitch_1
    check-cast p1, Lv0/g0;

    .line 84
    .line 85
    invoke-virtual {p1}, Lv0/g0;->c()Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    new-instance v6, Lf3/e;

    .line 96
    .line 97
    iget-wide v1, p1, Lv0/g0;->f:J

    .line 98
    .line 99
    sget p1, La3/p0;->c:I

    .line 100
    .line 101
    and-long/2addr v1, v3

    .line 102
    long-to-int p1, v1

    .line 103
    sub-int/2addr p1, v0

    .line 104
    invoke-direct {v6, p1, v7}, Lf3/e;-><init>(II)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-object v6

    .line 108
    :pswitch_2
    check-cast p1, Lv0/g0;

    .line 109
    .line 110
    invoke-virtual {p1}, Lv0/g0;->d()Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    new-instance v6, Lf3/e;

    .line 121
    .line 122
    iget-wide v1, p1, Lv0/g0;->f:J

    .line 123
    .line 124
    sget p1, La3/p0;->c:I

    .line 125
    .line 126
    and-long/2addr v1, v3

    .line 127
    long-to-int p1, v1

    .line 128
    sub-int/2addr v0, p1

    .line 129
    invoke-direct {v6, v7, v0}, Lf3/e;-><init>(II)V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-object v6

    .line 133
    :pswitch_3
    check-cast p1, Lv0/g0;

    .line 134
    .line 135
    invoke-virtual {p1}, Lv0/g0;->e()Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    new-instance v6, Lf3/e;

    .line 146
    .line 147
    iget-wide v1, p1, Lv0/g0;->f:J

    .line 148
    .line 149
    sget p1, La3/p0;->c:I

    .line 150
    .line 151
    and-long/2addr v1, v3

    .line 152
    long-to-int p1, v1

    .line 153
    sub-int/2addr p1, v0

    .line 154
    invoke-direct {v6, p1, v7}, Lf3/e;-><init>(II)V

    .line 155
    .line 156
    .line 157
    :cond_4
    return-object v6

    .line 158
    :pswitch_4
    check-cast p1, Lv0/g0;

    .line 159
    .line 160
    iget-object v0, p1, Lv0/g0;->g:La3/g;

    .line 161
    .line 162
    iget-object v0, v0, La3/g;->n:Ljava/lang/String;

    .line 163
    .line 164
    iget-wide v8, p1, Lv0/g0;->f:J

    .line 165
    .line 166
    sget v2, La3/p0;->c:I

    .line 167
    .line 168
    and-long/2addr v8, v3

    .line 169
    long-to-int v2, v8

    .line 170
    invoke-static {v2, v0}, Lk0/l0;->q(ILjava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eq v0, v1, :cond_5

    .line 175
    .line 176
    new-instance v6, Lf3/e;

    .line 177
    .line 178
    iget-wide v1, p1, Lv0/g0;->f:J

    .line 179
    .line 180
    and-long/2addr v1, v3

    .line 181
    long-to-int p1, v1

    .line 182
    sub-int/2addr v0, p1

    .line 183
    invoke-direct {v6, v7, v0}, Lf3/e;-><init>(II)V

    .line 184
    .line 185
    .line 186
    :cond_5
    return-object v6

    .line 187
    :pswitch_5
    check-cast p1, Lv0/g0;

    .line 188
    .line 189
    iget-object v0, p1, Lv0/g0;->g:La3/g;

    .line 190
    .line 191
    iget-object v0, v0, La3/g;->n:Ljava/lang/String;

    .line 192
    .line 193
    iget-wide v8, p1, Lv0/g0;->f:J

    .line 194
    .line 195
    sget v2, La3/p0;->c:I

    .line 196
    .line 197
    and-long/2addr v8, v3

    .line 198
    long-to-int v2, v8

    .line 199
    if-gtz v2, :cond_6

    .line 200
    .line 201
    :goto_1
    move v0, v1

    .line 202
    goto :goto_2

    .line 203
    :cond_6
    invoke-static {}, Lk0/l0;->u()Ls5/i;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    if-nez v5, :cond_8

    .line 208
    .line 209
    if-gtz v2, :cond_7

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_7
    invoke-static {v0, v2, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    goto :goto_2

    .line 217
    :cond_8
    add-int/lit8 v8, v2, -0x1

    .line 218
    .line 219
    invoke-virtual {v5, v0, v8}, Ls5/i;->b(Ljava/lang/CharSequence;I)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-gez v5, :cond_a

    .line 224
    .line 225
    if-gtz v2, :cond_9

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_9
    invoke-static {v0, v2, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    goto :goto_2

    .line 233
    :cond_a
    move v0, v5

    .line 234
    :goto_2
    if-ne v0, v1, :cond_b

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_b
    new-instance v6, Lf3/e;

    .line 238
    .line 239
    iget-wide v1, p1, Lv0/g0;->f:J

    .line 240
    .line 241
    and-long/2addr v1, v3

    .line 242
    long-to-int p1, v1

    .line 243
    sub-int/2addr p1, v0

    .line 244
    invoke-direct {v6, p1, v7}, Lf3/e;-><init>(II)V

    .line 245
    .line 246
    .line 247
    :goto_3
    return-object v6

    .line 248
    :pswitch_6
    check-cast p1, Lf3/w;

    .line 249
    .line 250
    return-object v5

    .line 251
    :pswitch_7
    check-cast p1, La3/m0;

    .line 252
    .line 253
    sget p1, Lk0/g;->a:I

    .line 254
    .line 255
    return-object v5

    .line 256
    :pswitch_8
    check-cast p1, Lx2/a0;

    .line 257
    .line 258
    sget-object v0, Lx2/y;->a:[Ltm/c;

    .line 259
    .line 260
    sget-object v0, Lx2/w;->e:Lx2/z;

    .line 261
    .line 262
    invoke-interface {p1, v0, v5}, Lx2/a0;->b(Lx2/z;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    return-object v5

    .line 266
    :pswitch_9
    check-cast p1, Landroid/webkit/WebView;

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setSafeBrowsingEnabled(Z)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 295
    .line 296
    .line 297
    return-object v5

    .line 298
    :pswitch_a
    check-cast p1, Ljava/util/List;

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    const/16 v0, 0xe

    .line 304
    .line 305
    invoke-static {v0, p1}, Luh/f0;->l(ILjava/util/List;)Lx1/e0;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    return-object p1

    .line 310
    :pswitch_b
    check-cast p1, Ljava/util/List;

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    new-instance v0, Lx1/r0;

    .line 316
    .line 317
    invoke-direct {v0, p1}, Lx1/r0;-><init>(Ljava/util/List;)V

    .line 318
    .line 319
    .line 320
    return-object v0

    .line 321
    :pswitch_c
    move-object v2, p1

    .line 322
    check-cast v2, Ljava/util/List;

    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    new-instance v1, Lx1/e0;

    .line 328
    .line 329
    const/4 v3, 0x0

    .line 330
    const-wide/16 v4, 0x0

    .line 331
    .line 332
    const-wide v6, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    invoke-direct/range {v1 .. v7}, Lx1/e0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 338
    .line 339
    .line 340
    return-object v1

    .line 341
    :pswitch_d
    move-object v3, p1

    .line 342
    check-cast v3, Ljava/util/List;

    .line 343
    .line 344
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    new-instance v2, Lx1/j0;

    .line 348
    .line 349
    const/4 v4, 0x0

    .line 350
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 356
    .line 357
    invoke-direct/range {v2 .. v7}, Lx1/j0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 358
    .line 359
    .line 360
    return-object v2

    .line 361
    :pswitch_e
    check-cast p1, Ljava/util/List;

    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    const/4 v0, 0x0

    .line 367
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    int-to-long v1, v1

    .line 372
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    int-to-long v5, v5

    .line 377
    const/16 v7, 0x20

    .line 378
    .line 379
    shl-long/2addr v1, v7

    .line 380
    and-long/2addr v5, v3

    .line 381
    or-long/2addr v1, v5

    .line 382
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    int-to-long v5, v0

    .line 387
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 388
    .line 389
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    int-to-long v8, v0

    .line 394
    shl-long/2addr v5, v7

    .line 395
    and-long/2addr v3, v8

    .line 396
    or-long v8, v5, v3

    .line 397
    .line 398
    new-instance v3, Lx1/e0;

    .line 399
    .line 400
    const/4 v5, 0x0

    .line 401
    move-object v4, p1

    .line 402
    move-wide v6, v1

    .line 403
    invoke-direct/range {v3 .. v9}, Lx1/e0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 404
    .line 405
    .line 406
    return-object v3

    .line 407
    :pswitch_f
    check-cast p1, Ljava/util/List;

    .line 408
    .line 409
    new-instance v0, Lg0/c;

    .line 410
    .line 411
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    check-cast v1, Ljava/lang/Integer;

    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    check-cast v2, Ljava/lang/Float;

    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    new-instance v3, Lg0/b;

    .line 438
    .line 439
    invoke-direct {v3, v7, p1}, Lg0/b;-><init>(ILjava/util/List;)V

    .line 440
    .line 441
    .line 442
    invoke-direct {v0, v1, v2, v3}, Lg0/c;-><init>(IFLlm/a;)V

    .line 443
    .line 444
    .line 445
    return-object v0

    .line 446
    :pswitch_10
    check-cast p1, Lh7/a;

    .line 447
    .line 448
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    const-string v0, "DELETE FROM SkippedPromotionEntities WHERE skippedAt < strftime(\'%s\', \'now\', \'-1 month\') * 1000"

    .line 452
    .line 453
    invoke-interface {p1, v0}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    :try_start_0
    invoke-interface {p1}, Lh7/c;->Q()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 458
    .line 459
    .line 460
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 461
    .line 462
    .line 463
    return-object v5

    .line 464
    :catchall_0
    move-exception v0

    .line 465
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 466
    .line 467
    .line 468
    throw v0

    .line 469
    :pswitch_11
    check-cast p1, Lh7/a;

    .line 470
    .line 471
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    const-string v0, "SELECT * from SkippedPromotionEntities"

    .line 475
    .line 476
    invoke-interface {p1, v0}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    :try_start_1
    const-string v0, "packageName"

    .line 481
    .line 482
    invoke-static {p1, v0}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    const-string v1, "skippedAt"

    .line 487
    .line 488
    invoke-static {p1, v1}, Ly6/s;->m(Lh7/c;Ljava/lang/String;)I

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    new-instance v2, Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 495
    .line 496
    .line 497
    :goto_4
    invoke-interface {p1}, Lh7/c;->Q()Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    if-eqz v3, :cond_c

    .line 502
    .line 503
    invoke-interface {p1, v0}, Lh7/c;->o(I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-interface {p1, v1}, Lh7/c;->getLong(I)J

    .line 508
    .line 509
    .line 510
    move-result-wide v4

    .line 511
    new-instance v6, Lef/a;

    .line 512
    .line 513
    invoke-direct {v6, v3, v4, v5}, Lef/a;-><init>(Ljava/lang/String;J)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 517
    .line 518
    .line 519
    goto :goto_4

    .line 520
    :catchall_1
    move-exception v0

    .line 521
    goto :goto_5

    .line 522
    :cond_c
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 523
    .line 524
    .line 525
    return-object v2

    .line 526
    :goto_5
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 527
    .line 528
    .line 529
    throw v0

    .line 530
    :pswitch_12
    invoke-static {p1}, Lq5/a;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    throw p1

    .line 535
    :pswitch_13
    check-cast p1, Ljava/lang/Integer;

    .line 536
    .line 537
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    sget-object p1, Le0/v;->a:Le0/n;

    .line 541
    .line 542
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    return-object p1

    .line 547
    :pswitch_14
    check-cast p1, Ljava/lang/Integer;

    .line 548
    .line 549
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    sget-object p1, Le0/v;->a:Le0/n;

    .line 553
    .line 554
    sget-object p1, Lyl/q;->m:Lyl/q;

    .line 555
    .line 556
    return-object p1

    .line 557
    :pswitch_15
    check-cast p1, Ljava/util/List;

    .line 558
    .line 559
    new-instance v0, Le0/u;

    .line 560
    .line 561
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    check-cast v1, Ljava/lang/Number;

    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    check-cast p1, Ljava/lang/Number;

    .line 576
    .line 577
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 578
    .line 579
    .line 580
    move-result p1

    .line 581
    invoke-direct {v0, v1, p1}, Le0/u;-><init>(II)V

    .line 582
    .line 583
    .line 584
    return-object v0

    .line 585
    :pswitch_16
    check-cast p1, Lx2/a0;

    .line 586
    .line 587
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    return-object v5

    .line 591
    :pswitch_17
    check-cast p1, Ldb/g;

    .line 592
    .line 593
    return-object p1

    .line 594
    :pswitch_18
    check-cast p1, Lf0/e1;

    .line 595
    .line 596
    return-object v5

    .line 597
    :pswitch_19
    check-cast p1, Ljava/util/List;

    .line 598
    .line 599
    new-instance v0, Ld0/s;

    .line 600
    .line 601
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    check-cast v1, Ljava/lang/Number;

    .line 606
    .line 607
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object p1

    .line 615
    check-cast p1, Ljava/lang/Number;

    .line 616
    .line 617
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 618
    .line 619
    .line 620
    move-result p1

    .line 621
    invoke-direct {v0, v1, p1}, Ld0/s;-><init>(II)V

    .line 622
    .line 623
    .line 624
    return-object v0

    .line 625
    :pswitch_1a
    check-cast p1, Ljava/lang/Integer;

    .line 626
    .line 627
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    return-object v6

    .line 631
    :pswitch_1b
    check-cast p1, Lk1/h;

    .line 632
    .line 633
    sget-object v0, Lq2/k0;->b:Lc1/l3;

    .line 634
    .line 635
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-static {p1, v0}, Lc1/w;->z(Lk1/h;Lc1/b2;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object p1

    .line 642
    check-cast p1, Landroid/content/Context;

    .line 643
    .line 644
    :goto_6
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 645
    .line 646
    if-eqz v0, :cond_e

    .line 647
    .line 648
    instance-of v0, p1, Landroid/app/Activity;

    .line 649
    .line 650
    if-eqz v0, :cond_d

    .line 651
    .line 652
    move-object v6, p1

    .line 653
    goto :goto_7

    .line 654
    :cond_d
    check-cast p1, Landroid/content/ContextWrapper;

    .line 655
    .line 656
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 657
    .line 658
    .line 659
    move-result-object p1

    .line 660
    goto :goto_6

    .line 661
    :cond_e
    :goto_7
    check-cast v6, Landroid/app/Activity;

    .line 662
    .line 663
    return-object v6

    .line 664
    :pswitch_1c
    check-cast p1, Lx2/a0;

    .line 665
    .line 666
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    return-object v5

    .line 670
    nop

    .line 671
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
