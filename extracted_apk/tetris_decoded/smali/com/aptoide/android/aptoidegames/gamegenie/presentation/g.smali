.class public final synthetic Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;
.super Lmm/j;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput p8, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;->t:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p7}, Lmm/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;->t:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lmm/d;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ly6/r;

    .line 11
    .line 12
    iget-object v2, v1, Ly6/r;->a:Ldn/d;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-static {v2, v3}, Lym/a0;->h(Lym/x;Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ly6/r;->g()Ly6/f;

    .line 21
    .line 22
    .line 23
    iget-object v1, v1, Ly6/r;->e:Ljo/k;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v2, v1, Ljo/k;->g:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, La7/b;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, Ljo/k;->h:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Li7/c;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_1
    const-string v1, "connectionManager"

    .line 47
    .line 48
    invoke-static {v1}, Lmm/l;->f(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v3

    .line 52
    :cond_2
    const-string v1, "coroutineScope"

    .line 53
    .line 54
    invoke-static {v1}, Lmm/l;->f(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v3

    .line 58
    :pswitch_0
    iget-object v1, v0, Lmm/d;->n:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lv1/i;

    .line 61
    .line 62
    iget-object v2, v1, Lv1/i;->c:Lq/g0;

    .line 63
    .line 64
    iget-object v3, v1, Lv1/i;->d:Lq/g0;

    .line 65
    .line 66
    iget-object v4, v1, Lv1/i;->a:Lv1/n;

    .line 67
    .line 68
    invoke-virtual {v4}, Lv1/n;->g()Lv1/z;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v6, Lv1/x;->o:Lv1/x;

    .line 73
    .line 74
    if-nez v5, :cond_6

    .line 75
    .line 76
    iget-object v5, v3, Lq/g0;->b:[Ljava/lang/Object;

    .line 77
    .line 78
    const-wide/16 v16, 0x80

    .line 79
    .line 80
    iget-object v7, v3, Lq/g0;->a:[J

    .line 81
    .line 82
    array-length v8, v7

    .line 83
    add-int/lit8 v8, v8, -0x2

    .line 84
    .line 85
    if-ltz v8, :cond_13

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x7

    .line 89
    const-wide/16 v18, 0xff

    .line 90
    .line 91
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    :goto_0
    aget-wide v11, v7, v9

    .line 97
    .line 98
    const/16 v13, 0x8

    .line 99
    .line 100
    not-long v14, v11

    .line 101
    shl-long/2addr v14, v10

    .line 102
    and-long/2addr v14, v11

    .line 103
    and-long v14, v14, v20

    .line 104
    .line 105
    cmp-long v14, v14, v20

    .line 106
    .line 107
    if-eqz v14, :cond_5

    .line 108
    .line 109
    sub-int v14, v9, v8

    .line 110
    .line 111
    not-int v14, v14

    .line 112
    ushr-int/lit8 v14, v14, 0x1f

    .line 113
    .line 114
    rsub-int/lit8 v14, v14, 0x8

    .line 115
    .line 116
    const/4 v15, 0x0

    .line 117
    :goto_1
    if-ge v15, v14, :cond_4

    .line 118
    .line 119
    and-long v22, v11, v18

    .line 120
    .line 121
    cmp-long v22, v22, v16

    .line 122
    .line 123
    if-gez v22, :cond_3

    .line 124
    .line 125
    shl-int/lit8 v22, v9, 0x3

    .line 126
    .line 127
    add-int v22, v22, v15

    .line 128
    .line 129
    aget-object v22, v5, v22

    .line 130
    .line 131
    move/from16 v23, v10

    .line 132
    .line 133
    move-object/from16 v10, v22

    .line 134
    .line 135
    check-cast v10, Lv1/g;

    .line 136
    .line 137
    invoke-interface {v10, v6}, Lv1/g;->F(Lv1/x;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    move/from16 v23, v10

    .line 142
    .line 143
    :goto_2
    shr-long/2addr v11, v13

    .line 144
    add-int/lit8 v15, v15, 0x1

    .line 145
    .line 146
    move/from16 v10, v23

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    move/from16 v23, v10

    .line 150
    .line 151
    if-ne v14, v13, :cond_13

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    move/from16 v23, v10

    .line 155
    .line 156
    :goto_3
    if-eq v9, v8, :cond_13

    .line 157
    .line 158
    add-int/lit8 v9, v9, 0x1

    .line 159
    .line 160
    move/from16 v10, v23

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_6
    const-wide/16 v16, 0x80

    .line 164
    .line 165
    const-wide/16 v18, 0xff

    .line 166
    .line 167
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    const/16 v23, 0x7

    .line 173
    .line 174
    iget-boolean v7, v5, Lq1/p;->z:Z

    .line 175
    .line 176
    if-eqz v7, :cond_13

    .line 177
    .line 178
    invoke-virtual {v2, v5}, Lq/g0;->c(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_7

    .line 183
    .line 184
    invoke-virtual {v5}, Lv1/z;->V0()V

    .line 185
    .line 186
    .line 187
    :cond_7
    invoke-virtual {v5}, Lv1/z;->U0()Lv1/x;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    iget-object v8, v5, Lq1/p;->m:Lq1/p;

    .line 192
    .line 193
    iget-boolean v8, v8, Lq1/p;->z:Z

    .line 194
    .line 195
    if-nez v8, :cond_8

    .line 196
    .line 197
    const-string v8, "visitAncestors called on an unattached node"

    .line 198
    .line 199
    invoke-static {v8}, Lm2/a;->b(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_8
    iget-object v8, v5, Lq1/p;->m:Lq1/p;

    .line 203
    .line 204
    invoke-static {v5}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    const/4 v9, 0x0

    .line 209
    :goto_4
    if-eqz v5, :cond_f

    .line 210
    .line 211
    iget-object v10, v5, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 212
    .line 213
    iget-object v10, v10, Lcom/google/android/gms/internal/measurement/xe;->g:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v10, Lq1/p;

    .line 216
    .line 217
    iget v10, v10, Lq1/p;->p:I

    .line 218
    .line 219
    and-int/lit16 v10, v10, 0x1400

    .line 220
    .line 221
    if-eqz v10, :cond_d

    .line 222
    .line 223
    :goto_5
    if-eqz v8, :cond_d

    .line 224
    .line 225
    iget v10, v8, Lq1/p;->o:I

    .line 226
    .line 227
    and-int/lit16 v11, v10, 0x1400

    .line 228
    .line 229
    if-eqz v11, :cond_c

    .line 230
    .line 231
    and-int/lit16 v10, v10, 0x400

    .line 232
    .line 233
    if-eqz v10, :cond_9

    .line 234
    .line 235
    add-int/lit8 v9, v9, 0x1

    .line 236
    .line 237
    :cond_9
    instance-of v10, v8, Lv1/g;

    .line 238
    .line 239
    if-eqz v10, :cond_c

    .line 240
    .line 241
    invoke-virtual {v3, v8}, Lq/g0;->c(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    if-nez v10, :cond_a

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_a
    const/4 v10, 0x1

    .line 249
    if-gt v9, v10, :cond_b

    .line 250
    .line 251
    move-object v10, v8

    .line 252
    check-cast v10, Lv1/g;

    .line 253
    .line 254
    invoke-interface {v10, v7}, Lv1/g;->F(Lv1/x;)V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_b
    move-object v10, v8

    .line 259
    check-cast v10, Lv1/g;

    .line 260
    .line 261
    sget-object v11, Lv1/x;->n:Lv1/x;

    .line 262
    .line 263
    invoke-interface {v10, v11}, Lv1/g;->F(Lv1/x;)V

    .line 264
    .line 265
    .line 266
    :goto_6
    invoke-virtual {v3, v8}, Lq/g0;->l(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :cond_c
    :goto_7
    iget-object v8, v8, Lq1/p;->q:Lq1/p;

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_d
    invoke-virtual {v5}, Lp2/f0;->u()Lp2/f0;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    if-eqz v5, :cond_e

    .line 277
    .line 278
    iget-object v8, v5, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 279
    .line 280
    if-eqz v8, :cond_e

    .line 281
    .line 282
    iget-object v8, v8, Lcom/google/android/gms/internal/measurement/xe;->f:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v8, Lp2/v1;

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_e
    const/4 v8, 0x0

    .line 288
    goto :goto_4

    .line 289
    :cond_f
    iget-object v5, v3, Lq/g0;->b:[Ljava/lang/Object;

    .line 290
    .line 291
    iget-object v7, v3, Lq/g0;->a:[J

    .line 292
    .line 293
    array-length v8, v7

    .line 294
    add-int/lit8 v8, v8, -0x2

    .line 295
    .line 296
    if-ltz v8, :cond_13

    .line 297
    .line 298
    const/4 v9, 0x0

    .line 299
    :goto_8
    aget-wide v10, v7, v9

    .line 300
    .line 301
    not-long v14, v10

    .line 302
    shl-long v14, v14, v23

    .line 303
    .line 304
    and-long/2addr v14, v10

    .line 305
    and-long v14, v14, v20

    .line 306
    .line 307
    cmp-long v12, v14, v20

    .line 308
    .line 309
    if-eqz v12, :cond_12

    .line 310
    .line 311
    sub-int v12, v9, v8

    .line 312
    .line 313
    not-int v12, v12

    .line 314
    ushr-int/lit8 v12, v12, 0x1f

    .line 315
    .line 316
    const/16 v13, 0x8

    .line 317
    .line 318
    rsub-int/lit8 v14, v12, 0x8

    .line 319
    .line 320
    const/4 v12, 0x0

    .line 321
    :goto_9
    if-ge v12, v14, :cond_11

    .line 322
    .line 323
    and-long v24, v10, v18

    .line 324
    .line 325
    cmp-long v15, v24, v16

    .line 326
    .line 327
    if-gez v15, :cond_10

    .line 328
    .line 329
    shl-int/lit8 v15, v9, 0x3

    .line 330
    .line 331
    add-int/2addr v15, v12

    .line 332
    aget-object v15, v5, v15

    .line 333
    .line 334
    check-cast v15, Lv1/g;

    .line 335
    .line 336
    invoke-interface {v15, v6}, Lv1/g;->F(Lv1/x;)V

    .line 337
    .line 338
    .line 339
    :cond_10
    const/16 v13, 0x8

    .line 340
    .line 341
    shr-long/2addr v10, v13

    .line 342
    add-int/lit8 v12, v12, 0x1

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_11
    const/16 v13, 0x8

    .line 346
    .line 347
    if-ne v14, v13, :cond_13

    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_12
    const/16 v13, 0x8

    .line 351
    .line 352
    :goto_a
    if-eq v9, v8, :cond_13

    .line 353
    .line 354
    add-int/lit8 v9, v9, 0x1

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_13
    invoke-virtual {v4}, Lv1/n;->g()Lv1/z;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    if-eqz v5, :cond_14

    .line 362
    .line 363
    iget-object v5, v4, Lv1/n;->c:Lv1/z;

    .line 364
    .line 365
    invoke-virtual {v5}, Lv1/z;->U0()Lv1/x;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    if-ne v5, v6, :cond_15

    .line 370
    .line 371
    :cond_14
    invoke-virtual {v4}, Lv1/n;->d()V

    .line 372
    .line 373
    .line 374
    :cond_15
    invoke-virtual {v2}, Lq/g0;->b()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3}, Lq/g0;->b()V

    .line 378
    .line 379
    .line 380
    const/4 v2, 0x0

    .line 381
    iput-boolean v2, v1, Lv1/i;->e:Z

    .line 382
    .line 383
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 384
    .line 385
    return-object v1

    .line 386
    :pswitch_1
    iget-object v1, v0, Lmm/d;->n:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v1, Lv/k0;

    .line 389
    .line 390
    iget-object v1, v1, Lv/k0;->H:Lv1/z;

    .line 391
    .line 392
    invoke-static {v1}, Lv1/z;->X0(Lv1/z;)Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    return-object v1

    .line 401
    :pswitch_2
    iget-object v1, v0, Lmm/d;->n:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v1, Landroid/view/View;

    .line 404
    .line 405
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 406
    .line 407
    const/16 v3, 0x1e

    .line 408
    .line 409
    if-lt v2, v3, :cond_16

    .line 410
    .line 411
    invoke-static {v1}, Li4/a;->h(Landroid/view/View;)V

    .line 412
    .line 413
    .line 414
    :cond_16
    const/16 v3, 0x1d

    .line 415
    .line 416
    if-lt v2, v3, :cond_18

    .line 417
    .line 418
    invoke-static {v1}, Ll4/a;->a(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    if-nez v2, :cond_17

    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_17
    new-instance v3, Lt0/m;

    .line 426
    .line 427
    invoke-direct {v3, v2, v1}, Lt0/m;-><init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)V

    .line 428
    .line 429
    .line 430
    goto :goto_c

    .line 431
    :cond_18
    :goto_b
    const/4 v3, 0x0

    .line 432
    :goto_c
    return-object v3

    .line 433
    :pswitch_3
    iget-object v1, v0, Lmm/d;->n:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v1, Lr0/d;

    .line 436
    .line 437
    invoke-interface {v1}, Lr0/d;->w0()Ln0/c;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    return-object v1

    .line 442
    :pswitch_4
    iget-object v1, v0, Lmm/d;->n:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v1, Lcom/aptoide/android/aptoidegames/SupportActivity;

    .line 445
    .line 446
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 447
    .line 448
    .line 449
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 450
    .line 451
    return-object v1

    .line 452
    :pswitch_5
    iget-object v1, v0, Lmm/d;->n:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v1, Lcom/aptoide/android/aptoidegames/SupportActivity;

    .line 455
    .line 456
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 457
    .line 458
    .line 459
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 460
    .line 461
    return-object v1

    .line 462
    :pswitch_6
    iget-object v1, v0, Lmm/d;->n:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;

    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-static {v1}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    new-instance v3, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;

    .line 474
    .line 475
    const/4 v4, 0x0

    .line 476
    invoke-direct {v3, v1, v4}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;Lbm/c;)V

    .line 477
    .line 478
    .line 479
    const/4 v1, 0x3

    .line 480
    invoke-static {v2, v4, v4, v3, v1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 481
    .line 482
    .line 483
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 484
    .line 485
    return-object v1

    .line 486
    :pswitch_7
    iget-object v1, v0, Lmm/d;->n:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v1, Lcom/aptoide/android/aptoidegames/promo_codes/l;

    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-static {v1}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    new-instance v3, La7/f;

    .line 498
    .line 499
    const/16 v4, 0x1d

    .line 500
    .line 501
    const/4 v5, 0x0

    .line 502
    invoke-direct {v3, v4, v5, v1}, La7/f;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    const/4 v1, 0x3

    .line 506
    invoke-static {v2, v5, v5, v3, v1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 507
    .line 508
    .line 509
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 510
    .line 511
    return-object v1

    .line 512
    :pswitch_8
    iget-object v1, v0, Lmm/d;->n:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/PaELevelUpViewModel;

    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-static {v1}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    new-instance v3, Lbn/w0;

    .line 524
    .line 525
    const/4 v4, 0x0

    .line 526
    invoke-direct {v3, v1, v4}, Lbn/w0;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/PaELevelUpViewModel;Lbm/c;)V

    .line 527
    .line 528
    .line 529
    const/4 v1, 0x3

    .line 530
    invoke-static {v2, v4, v4, v3, v1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 531
    .line 532
    .line 533
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 534
    .line 535
    return-object v1

    .line 536
    :pswitch_9
    iget-object v1, v0, Lmm/d;->n:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/PaEHomeViewModel;

    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-static {v1}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    new-instance v3, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/i;

    .line 548
    .line 549
    const/4 v4, 0x0

    .line 550
    const/4 v5, 0x0

    .line 551
    invoke-direct {v3, v4, v5, v1}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/i;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    const/4 v1, 0x3

    .line 555
    invoke-static {v2, v5, v5, v3, v1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 556
    .line 557
    .line 558
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 559
    .line 560
    return-object v1

    .line 561
    :pswitch_a
    iget-object v1, v0, Lmm/d;->n:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/GamesFeedViewModel;

    .line 564
    .line 565
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-static {v1}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    new-instance v3, La7/h0;

    .line 573
    .line 574
    const/16 v4, 0x17

    .line 575
    .line 576
    const/4 v5, 0x0

    .line 577
    invoke-direct {v3, v4, v5, v1}, La7/h0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    const/4 v1, 0x3

    .line 581
    invoke-static {v2, v5, v5, v3, v1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 582
    .line 583
    .line 584
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 585
    .line 586
    return-object v1

    .line 587
    :pswitch_b
    iget-object v1, v0, Lmm/d;->n:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 590
    .line 591
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->f()V

    .line 592
    .line 593
    .line 594
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 595
    .line 596
    return-object v1

    .line 597
    :pswitch_c
    iget-object v1, v0, Lmm/d;->n:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 600
    .line 601
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->i:Lbn/t1;

    .line 602
    .line 603
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    const/4 v3, 0x0

    .line 609
    invoke-virtual {v1, v3, v2}, Lbn/t1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 613
    .line 614
    return-object v1

    .line 615
    :pswitch_d
    iget-object v1, v0, Lmm/d;->n:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 618
    .line 619
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->h()V

    .line 620
    .line 621
    .line 622
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 623
    .line 624
    return-object v1

    .line 625
    :pswitch_e
    iget-object v1, v0, Lmm/d;->n:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 628
    .line 629
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->i:Lbn/t1;

    .line 630
    .line 631
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 632
    .line 633
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    const/4 v3, 0x0

    .line 637
    invoke-virtual {v1, v3, v2}, Lbn/t1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 641
    .line 642
    return-object v1

    .line 643
    :pswitch_f
    iget-object v1, v0, Lmm/d;->n:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 646
    .line 647
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->h()V

    .line 648
    .line 649
    .line 650
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 651
    .line 652
    return-object v1

    .line 653
    :pswitch_10
    iget-object v1, v0, Lmm/d;->n:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 656
    .line 657
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-static {v1}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    new-instance v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h1;

    .line 665
    .line 666
    const/4 v4, 0x0

    .line 667
    const/4 v5, 0x0

    .line 668
    invoke-direct {v3, v1, v5, v4}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h1;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;Lbm/c;I)V

    .line 669
    .line 670
    .line 671
    const/4 v1, 0x3

    .line 672
    invoke-static {v2, v5, v5, v3, v1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 673
    .line 674
    .line 675
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 676
    .line 677
    return-object v1

    .line 678
    :pswitch_11
    iget-object v1, v0, Lmm/d;->n:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 681
    .line 682
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    invoke-static {v1}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    new-instance v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h1;

    .line 690
    .line 691
    const/4 v4, 0x3

    .line 692
    const/4 v5, 0x0

    .line 693
    invoke-direct {v3, v1, v5, v4}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h1;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;Lbm/c;I)V

    .line 694
    .line 695
    .line 696
    const/4 v1, 0x3

    .line 697
    invoke-static {v2, v5, v5, v3, v1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 698
    .line 699
    .line 700
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 701
    .line 702
    return-object v1

    .line 703
    :pswitch_12
    iget-object v1, v0, Lmm/d;->n:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 706
    .line 707
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->f()V

    .line 708
    .line 709
    .line 710
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 711
    .line 712
    return-object v1

    .line 713
    :pswitch_13
    iget-object v1, v0, Lmm/d;->n:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 716
    .line 717
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->i:Lbn/t1;

    .line 718
    .line 719
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 720
    .line 721
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    const/4 v3, 0x0

    .line 725
    invoke-virtual {v1, v3, v2}, Lbn/t1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 729
    .line 730
    return-object v1

    .line 731
    :pswitch_14
    iget-object v1, v0, Lmm/d;->n:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 734
    .line 735
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->h()V

    .line 736
    .line 737
    .line 738
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 739
    .line 740
    return-object v1

    .line 741
    :pswitch_data_0
    .packed-switch 0x0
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
