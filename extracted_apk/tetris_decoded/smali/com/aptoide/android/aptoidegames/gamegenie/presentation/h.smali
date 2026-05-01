.class public final synthetic Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 7
    iput p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;->m:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lc1/o;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast v1, Lc1/v;

    .line 20
    .line 21
    const v2, -0x2691625a

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lc1/n;->a:Lc1/g;

    .line 32
    .line 33
    if-ne v2, v3, :cond_0

    .line 34
    .line 35
    new-instance v2, Lcom/aptoide/android/aptoidegames/installer/presentation/p;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v2, v3}, Lcom/aptoide/android/aptoidegames/installer/presentation/p;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    check-cast v2, Llm/p;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v1, v3}, Lc1/v;->q(Z)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_0
    move-object/from16 v1, p1

    .line 52
    .line 53
    check-cast v1, Lu8/b;

    .line 54
    .line 55
    move-object/from16 v2, p2

    .line 56
    .line 57
    check-cast v2, Llm/a;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_1
    move-object/from16 v1, p1

    .line 69
    .line 70
    check-cast v1, Lc1/o;

    .line 71
    .line 72
    move-object/from16 v2, p2

    .line 73
    .line 74
    check-cast v2, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-object v8, v1

    .line 80
    check-cast v8, Lc1/v;

    .line 81
    .line 82
    const v1, 0x6585e432

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v1}, Lc1/v;->a0(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v8}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-eqz v4, :cond_6

    .line 93
    .line 94
    invoke-static {v4, v8}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    instance-of v1, v4, Landroidx/lifecycle/k;

    .line 99
    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    move-object v1, v4

    .line 103
    check-cast v1, Landroidx/lifecycle/k;

    .line 104
    .line 105
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :goto_0
    move-object v7, v1

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :goto_1
    const-class v1, Lcom/aptoide/android/aptoidegames/installer/presentation/AppDetailsViewModel;

    .line 115
    .line 116
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-static/range {v3 .. v8}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    move-object v11, v1

    .line 126
    check-cast v11, Lcom/aptoide/android/aptoidegames/installer/presentation/AppDetailsViewModel;

    .line 127
    .line 128
    invoke-virtual {v8, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v3, Lc1/n;->a:Lc1/g;

    .line 137
    .line 138
    if-nez v1, :cond_2

    .line 139
    .line 140
    if-ne v2, v3, :cond_3

    .line 141
    .line 142
    :cond_2
    new-instance v9, Lcom/aptoide/android/aptoidegames/apkfy/presentation/o;

    .line 143
    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    const/16 v17, 0x2

    .line 147
    .line 148
    const/4 v10, 0x2

    .line 149
    const-class v12, Lcom/aptoide/android/aptoidegames/installer/presentation/AppDetailsViewModel;

    .line 150
    .line 151
    const-string v13, "saveAppDetails"

    .line 152
    .line 153
    const-string v14, "saveAppDetails(Lcm/aptoide/pt/feature_apps/data/App;Lkotlin/jvm/functions/Function0;)V"

    .line 154
    .line 155
    const/4 v15, 0x0

    .line 156
    invoke-direct/range {v9 .. v17}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v9}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object v2, v9

    .line 163
    :cond_3
    check-cast v2, Lmm/j;

    .line 164
    .line 165
    invoke-virtual {v8, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-nez v1, :cond_4

    .line 174
    .line 175
    if-ne v4, v3, :cond_5

    .line 176
    .line 177
    :cond_4
    new-instance v9, Lcom/aptoide/android/aptoidegames/apkfy/presentation/o;

    .line 178
    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    const/16 v17, 0x3

    .line 182
    .line 183
    const/4 v10, 0x2

    .line 184
    const-class v12, Lcom/aptoide/android/aptoidegames/installer/presentation/AppDetailsViewModel;

    .line 185
    .line 186
    const-string v13, "saveAppDetailsBlocking"

    .line 187
    .line 188
    const-string v14, "saveAppDetailsBlocking(Lcm/aptoide/pt/feature_apps/data/App;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 189
    .line 190
    const/4 v15, 0x0

    .line 191
    invoke-direct/range {v9 .. v17}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v9}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move-object v4, v9

    .line 198
    :cond_5
    check-cast v4, Lmm/j;

    .line 199
    .line 200
    new-instance v1, Lxl/j;

    .line 201
    .line 202
    invoke-direct {v1, v2, v4}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    invoke-virtual {v8, v2}, Lc1/v;->q(Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_6
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 211
    .line 212
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const/4 v1, 0x0

    .line 216
    :goto_2
    return-object v1

    .line 217
    :pswitch_2
    move-object/from16 v1, p1

    .line 218
    .line 219
    check-cast v1, Lc1/o;

    .line 220
    .line 221
    move-object/from16 v2, p2

    .line 222
    .line 223
    check-cast v2, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    check-cast v1, Lc1/v;

    .line 229
    .line 230
    const v2, -0xa5ef56d

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    sget-object v3, Lc1/n;->a:Lc1/g;

    .line 241
    .line 242
    if-ne v2, v3, :cond_7

    .line 243
    .line 244
    new-instance v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;

    .line 245
    .line 246
    const/16 v4, 0x1c

    .line 247
    .line 248
    invoke-direct {v2, v4}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_7
    check-cast v2, Llm/p;

    .line 255
    .line 256
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    if-ne v4, v3, :cond_8

    .line 261
    .line 262
    new-instance v4, Lbn/v;

    .line 263
    .line 264
    const/4 v3, 0x2

    .line 265
    const/4 v5, 0x1

    .line 266
    const/4 v6, 0x0

    .line 267
    invoke-direct {v4, v3, v5, v6}, Lbn/v;-><init>(IILbm/c;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_8
    check-cast v4, Llm/p;

    .line 274
    .line 275
    new-instance v3, Lxl/j;

    .line 276
    .line 277
    invoke-direct {v3, v2, v4}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    const/4 v2, 0x0

    .line 281
    invoke-virtual {v1, v2}, Lc1/v;->q(Z)V

    .line 282
    .line 283
    .line 284
    return-object v3

    .line 285
    :pswitch_3
    move-object/from16 v1, p1

    .line 286
    .line 287
    check-cast v1, Lc1/o;

    .line 288
    .line 289
    move-object/from16 v2, p2

    .line 290
    .line 291
    check-cast v2, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    move-object v8, v1

    .line 297
    check-cast v8, Lc1/v;

    .line 298
    .line 299
    const v1, -0x67a5982a

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v1}, Lc1/v;->a0(I)V

    .line 303
    .line 304
    .line 305
    invoke-static {v8}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    if-eqz v4, :cond_a

    .line 310
    .line 311
    invoke-static {v4, v8}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    instance-of v1, v4, Landroidx/lifecycle/k;

    .line 316
    .line 317
    if-eqz v1, :cond_9

    .line 318
    .line 319
    move-object v1, v4

    .line 320
    check-cast v1, Landroidx/lifecycle/k;

    .line 321
    .line 322
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    :goto_3
    move-object v7, v1

    .line 327
    goto :goto_4

    .line 328
    :cond_9
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :goto_4
    const-class v1, Lcom/aptoide/android/aptoidegames/installer/notifications/InjectionsProvider;

    .line 332
    .line 333
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    const/4 v5, 0x0

    .line 338
    invoke-static/range {v3 .. v8}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Lcom/aptoide/android/aptoidegames/installer/notifications/InjectionsProvider;

    .line 343
    .line 344
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/installer/notifications/InjectionsProvider;->b:Lcom/aptoide/android/aptoidegames/installer/notifications/e;

    .line 345
    .line 346
    const/4 v2, 0x0

    .line 347
    invoke-virtual {v8, v2}, Lc1/v;->q(Z)V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_a
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 352
    .line 353
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const/4 v1, 0x0

    .line 357
    :goto_5
    return-object v1

    .line 358
    :pswitch_4
    move-object/from16 v1, p1

    .line 359
    .line 360
    check-cast v1, Lc1/o;

    .line 361
    .line 362
    move-object/from16 v2, p2

    .line 363
    .line 364
    check-cast v2, Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    check-cast v1, Lc1/v;

    .line 370
    .line 371
    const v2, -0x598b17c9

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 375
    .line 376
    .line 377
    new-instance v2, Lcom/aptoide/android/aptoidegames/installer/notifications/a;

    .line 378
    .line 379
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 380
    .line 381
    .line 382
    const/4 v3, 0x0

    .line 383
    invoke-virtual {v1, v3}, Lc1/v;->q(Z)V

    .line 384
    .line 385
    .line 386
    return-object v2

    .line 387
    :pswitch_5
    move-object/from16 v1, p1

    .line 388
    .line 389
    check-cast v1, Lc1/o;

    .line 390
    .line 391
    move-object/from16 v2, p2

    .line 392
    .line 393
    check-cast v2, Ljava/lang/Integer;

    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    move-object v8, v1

    .line 399
    check-cast v8, Lc1/v;

    .line 400
    .line 401
    const v1, -0x1e1e07ca

    .line 402
    .line 403
    .line 404
    invoke-virtual {v8, v1}, Lc1/v;->a0(I)V

    .line 405
    .line 406
    .line 407
    invoke-static {v8}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    if-eqz v4, :cond_c

    .line 412
    .line 413
    invoke-static {v4, v8}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    instance-of v1, v4, Landroidx/lifecycle/k;

    .line 418
    .line 419
    if-eqz v1, :cond_b

    .line 420
    .line 421
    move-object v1, v4

    .line 422
    check-cast v1, Landroidx/lifecycle/k;

    .line 423
    .line 424
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    :goto_6
    move-object v7, v1

    .line 429
    goto :goto_7

    .line 430
    :cond_b
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 431
    .line 432
    goto :goto_6

    .line 433
    :goto_7
    const-class v1, Lcom/aptoide/android/aptoidegames/installer/analytics/InjectionsProvider;

    .line 434
    .line 435
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    const/4 v5, 0x0

    .line 440
    invoke-static/range {v3 .. v8}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    check-cast v1, Lcom/aptoide/android/aptoidegames/installer/analytics/InjectionsProvider;

    .line 445
    .line 446
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/installer/analytics/InjectionsProvider;->b:Lcom/aptoide/android/aptoidegames/installer/analytics/q;

    .line 447
    .line 448
    const/4 v2, 0x0

    .line 449
    invoke-virtual {v8, v2}, Lc1/v;->q(Z)V

    .line 450
    .line 451
    .line 452
    goto :goto_8

    .line 453
    :cond_c
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 454
    .line 455
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    const/4 v1, 0x0

    .line 459
    :goto_8
    return-object v1

    .line 460
    :pswitch_6
    move-object/from16 v1, p1

    .line 461
    .line 462
    check-cast v1, Lc1/o;

    .line 463
    .line 464
    move-object/from16 v2, p2

    .line 465
    .line 466
    check-cast v2, Ljava/lang/Integer;

    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    check-cast v1, Lc1/v;

    .line 472
    .line 473
    const v2, 0x4e8d9975

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 477
    .line 478
    .line 479
    new-instance v2, Lcom/aptoide/android/aptoidegames/installer/analytics/r;

    .line 480
    .line 481
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 482
    .line 483
    .line 484
    const/4 v3, 0x0

    .line 485
    invoke-virtual {v1, v3}, Lc1/v;->q(Z)V

    .line 486
    .line 487
    .line 488
    return-object v2

    .line 489
    :pswitch_7
    move-object/from16 v1, p1

    .line 490
    .line 491
    check-cast v1, Lc1/o;

    .line 492
    .line 493
    move-object/from16 v2, p2

    .line 494
    .line 495
    check-cast v2, Ljava/lang/Integer;

    .line 496
    .line 497
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    move-object v8, v1

    .line 501
    check-cast v8, Lc1/v;

    .line 502
    .line 503
    const v1, 0x567f74ed

    .line 504
    .line 505
    .line 506
    invoke-virtual {v8, v1}, Lc1/v;->a0(I)V

    .line 507
    .line 508
    .line 509
    invoke-static {v8}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    if-eqz v4, :cond_e

    .line 514
    .line 515
    invoke-static {v4, v8}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    instance-of v1, v4, Landroidx/lifecycle/k;

    .line 520
    .line 521
    if-eqz v1, :cond_d

    .line 522
    .line 523
    move-object v1, v4

    .line 524
    check-cast v1, Landroidx/lifecycle/k;

    .line 525
    .line 526
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    :goto_9
    move-object v7, v1

    .line 531
    goto :goto_a

    .line 532
    :cond_d
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 533
    .line 534
    goto :goto_9

    .line 535
    :goto_a
    const-class v1, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsInjectionsProvider;

    .line 536
    .line 537
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    const/4 v5, 0x0

    .line 542
    invoke-static/range {v3 .. v8}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    check-cast v1, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsInjectionsProvider;

    .line 547
    .line 548
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsInjectionsProvider;->c:Lge/e;

    .line 549
    .line 550
    const/4 v2, 0x0

    .line 551
    invoke-virtual {v8, v2}, Lc1/v;->q(Z)V

    .line 552
    .line 553
    .line 554
    goto :goto_b

    .line 555
    :cond_e
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 556
    .line 557
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    const/4 v1, 0x0

    .line 561
    :goto_b
    return-object v1

    .line 562
    :pswitch_8
    move-object/from16 v1, p1

    .line 563
    .line 564
    check-cast v1, Lc1/o;

    .line 565
    .line 566
    move-object/from16 v2, p2

    .line 567
    .line 568
    check-cast v2, Ljava/lang/Integer;

    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    check-cast v1, Lc1/v;

    .line 574
    .line 575
    const v2, 0x2ca8c8ec

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 579
    .line 580
    .line 581
    const/4 v2, 0x0

    .line 582
    invoke-virtual {v1, v2}, Lc1/v;->q(Z)V

    .line 583
    .line 584
    .line 585
    const/4 v1, 0x0

    .line 586
    return-object v1

    .line 587
    :pswitch_9
    move-object/from16 v1, p1

    .line 588
    .line 589
    check-cast v1, Lc1/o;

    .line 590
    .line 591
    move-object/from16 v2, p2

    .line 592
    .line 593
    check-cast v2, Ljava/lang/Integer;

    .line 594
    .line 595
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    move-object v8, v1

    .line 599
    check-cast v8, Lc1/v;

    .line 600
    .line 601
    const v1, -0x392e8987

    .line 602
    .line 603
    .line 604
    invoke-virtual {v8, v1}, Lc1/v;->a0(I)V

    .line 605
    .line 606
    .line 607
    invoke-static {v8}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    if-eqz v4, :cond_10

    .line 612
    .line 613
    invoke-static {v4, v8}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    instance-of v1, v4, Landroidx/lifecycle/k;

    .line 618
    .line 619
    if-eqz v1, :cond_f

    .line 620
    .line 621
    move-object v1, v4

    .line 622
    check-cast v1, Landroidx/lifecycle/k;

    .line 623
    .line 624
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    :goto_c
    move-object v7, v1

    .line 629
    goto :goto_d

    .line 630
    :cond_f
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 631
    .line 632
    goto :goto_c

    .line 633
    :goto_d
    const-class v1, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsInjectionsProvider;

    .line 634
    .line 635
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    const/4 v5, 0x0

    .line 640
    invoke-static/range {v3 .. v8}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    check-cast v1, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsInjectionsProvider;

    .line 645
    .line 646
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsInjectionsProvider;->b:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 647
    .line 648
    const/4 v2, 0x0

    .line 649
    invoke-virtual {v8, v2}, Lc1/v;->q(Z)V

    .line 650
    .line 651
    .line 652
    goto :goto_e

    .line 653
    :cond_10
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 654
    .line 655
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    const/4 v1, 0x0

    .line 659
    :goto_e
    return-object v1

    .line 660
    :pswitch_a
    move-object/from16 v1, p1

    .line 661
    .line 662
    check-cast v1, Lc1/o;

    .line 663
    .line 664
    move-object/from16 v2, p2

    .line 665
    .line 666
    check-cast v2, Ljava/lang/Integer;

    .line 667
    .line 668
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 669
    .line 670
    .line 671
    check-cast v1, Lc1/v;

    .line 672
    .line 673
    const v2, -0x644b12c8

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 677
    .line 678
    .line 679
    new-instance v2, Lcom/aptoide/android/aptoidegames/installer/analytics/c;

    .line 680
    .line 681
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 682
    .line 683
    .line 684
    const/4 v3, 0x0

    .line 685
    invoke-virtual {v1, v3}, Lc1/v;->q(Z)V

    .line 686
    .line 687
    .line 688
    return-object v2

    .line 689
    :pswitch_b
    move-object/from16 v1, p1

    .line 690
    .line 691
    check-cast v1, Lc1/o;

    .line 692
    .line 693
    move-object/from16 v2, p2

    .line 694
    .line 695
    check-cast v2, Ljava/lang/Integer;

    .line 696
    .line 697
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    const/4 v2, 0x1

    .line 701
    invoke-static {v2}, Lc1/w;->H(I)I

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    invoke-static {v1, v2}, Lom/a;->h(Lc1/o;I)V

    .line 706
    .line 707
    .line 708
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 709
    .line 710
    return-object v1

    .line 711
    :pswitch_c
    move-object/from16 v1, p1

    .line 712
    .line 713
    check-cast v1, Lc1/o;

    .line 714
    .line 715
    move-object/from16 v2, p2

    .line 716
    .line 717
    check-cast v2, Ljava/lang/Integer;

    .line 718
    .line 719
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    move-object v8, v1

    .line 723
    check-cast v8, Lc1/v;

    .line 724
    .line 725
    const v1, -0x79a35477

    .line 726
    .line 727
    .line 728
    invoke-virtual {v8, v1}, Lc1/v;->a0(I)V

    .line 729
    .line 730
    .line 731
    invoke-static {v8}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    if-eqz v4, :cond_12

    .line 736
    .line 737
    invoke-static {v4, v8}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    instance-of v1, v4, Landroidx/lifecycle/k;

    .line 742
    .line 743
    if-eqz v1, :cond_11

    .line 744
    .line 745
    move-object v1, v4

    .line 746
    check-cast v1, Landroidx/lifecycle/k;

    .line 747
    .line 748
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    :goto_f
    move-object v7, v1

    .line 753
    goto :goto_10

    .line 754
    :cond_11
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 755
    .line 756
    goto :goto_f

    .line 757
    :goto_10
    const-class v1, Lcom/aptoide/android/aptoidegames/installer/InjectionsProvider;

    .line 758
    .line 759
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    const/4 v5, 0x0

    .line 764
    invoke-static/range {v3 .. v8}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    check-cast v1, Lcom/aptoide/android/aptoidegames/installer/InjectionsProvider;

    .line 769
    .line 770
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/installer/InjectionsProvider;->b:Lcom/aptoide/android/aptoidegames/installer/m;

    .line 771
    .line 772
    const/4 v2, 0x0

    .line 773
    invoke-virtual {v8, v2}, Lc1/v;->q(Z)V

    .line 774
    .line 775
    .line 776
    goto :goto_11

    .line 777
    :cond_12
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 778
    .line 779
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    const/4 v1, 0x0

    .line 783
    :goto_11
    return-object v1

    .line 784
    :pswitch_d
    move-object/from16 v1, p1

    .line 785
    .line 786
    check-cast v1, Lc1/o;

    .line 787
    .line 788
    move-object/from16 v2, p2

    .line 789
    .line 790
    check-cast v2, Ljava/lang/Integer;

    .line 791
    .line 792
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 793
    .line 794
    .line 795
    check-cast v1, Lc1/v;

    .line 796
    .line 797
    const v2, -0x44e75538

    .line 798
    .line 799
    .line 800
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 801
    .line 802
    .line 803
    new-instance v2, Lcom/aptoide/android/aptoidegames/installer/n;

    .line 804
    .line 805
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 806
    .line 807
    .line 808
    const/4 v3, 0x0

    .line 809
    invoke-virtual {v1, v3}, Lc1/v;->q(Z)V

    .line 810
    .line 811
    .line 812
    return-object v2

    .line 813
    :pswitch_e
    move-object/from16 v1, p1

    .line 814
    .line 815
    check-cast v1, Lc1/o;

    .line 816
    .line 817
    move-object/from16 v2, p2

    .line 818
    .line 819
    check-cast v2, Ljava/lang/Integer;

    .line 820
    .line 821
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 822
    .line 823
    .line 824
    check-cast v1, Lc1/v;

    .line 825
    .line 826
    const v2, 0x2470884c

    .line 827
    .line 828
    .line 829
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 830
    .line 831
    .line 832
    sget-object v2, Lqm/d;->m:Lqm/c;

    .line 833
    .line 834
    invoke-virtual {v2}, Lqm/c;->g()Z

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    const/4 v3, 0x0

    .line 839
    invoke-virtual {v1, v3}, Lc1/v;->q(Z)V

    .line 840
    .line 841
    .line 842
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    return-object v1

    .line 847
    :pswitch_f
    move-object/from16 v1, p1

    .line 848
    .line 849
    check-cast v1, Lc1/o;

    .line 850
    .line 851
    move-object/from16 v2, p2

    .line 852
    .line 853
    check-cast v2, Ljava/lang/Integer;

    .line 854
    .line 855
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    move-object v8, v1

    .line 859
    check-cast v8, Lc1/v;

    .line 860
    .line 861
    const v1, -0x658429bb

    .line 862
    .line 863
    .line 864
    invoke-virtual {v8, v1}, Lc1/v;->a0(I)V

    .line 865
    .line 866
    .line 867
    invoke-static {v8}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    if-eqz v4, :cond_1e

    .line 872
    .line 873
    invoke-static {v4, v8}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    instance-of v1, v4, Landroidx/lifecycle/k;

    .line 878
    .line 879
    if-eqz v1, :cond_13

    .line 880
    .line 881
    move-object v1, v4

    .line 882
    check-cast v1, Landroidx/lifecycle/k;

    .line 883
    .line 884
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    :goto_12
    move-object v7, v1

    .line 889
    goto :goto_13

    .line 890
    :cond_13
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 891
    .line 892
    goto :goto_12

    .line 893
    :goto_13
    const-class v1, Lcom/aptoide/android/aptoidegames/home/HomeTabRowInjectionsProvider;

    .line 894
    .line 895
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    const/4 v5, 0x0

    .line 900
    invoke-static/range {v3 .. v8}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    check-cast v1, Lcom/aptoide/android/aptoidegames/home/HomeTabRowInjectionsProvider;

    .line 905
    .line 906
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    sget-object v3, Lc1/n;->a:Lc1/g;

    .line 911
    .line 912
    if-ne v2, v3, :cond_14

    .line 913
    .line 914
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 915
    .line 916
    invoke-static {v2}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    invoke-virtual {v8, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    :cond_14
    check-cast v2, Lc1/j1;

    .line 924
    .line 925
    invoke-static {v8}, Lco/g;->Q(Lc1/o;)Z

    .line 926
    .line 927
    .line 928
    move-result v4

    .line 929
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v5

    .line 933
    const/4 v6, 0x0

    .line 934
    if-ne v5, v3, :cond_15

    .line 935
    .line 936
    invoke-static {v6}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 937
    .line 938
    .line 939
    move-result-object v5

    .line 940
    invoke-virtual {v8, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    :cond_15
    check-cast v5, Lc1/j1;

    .line 944
    .line 945
    invoke-virtual {v8, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    move-result v7

    .line 949
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v9

    .line 953
    if-nez v7, :cond_16

    .line 954
    .line 955
    if-ne v9, v3, :cond_17

    .line 956
    .line 957
    :cond_16
    new-instance v9, Lcom/aptoide/android/aptoidegames/home/v;

    .line 958
    .line 959
    invoke-direct {v9, v1, v2, v5, v6}, Lcom/aptoide/android/aptoidegames/home/v;-><init>(Lcom/aptoide/android/aptoidegames/home/HomeTabRowInjectionsProvider;Lc1/j1;Lc1/j1;Lbm/c;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v8, v9}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    :cond_17
    check-cast v9, Llm/p;

    .line 966
    .line 967
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 968
    .line 969
    invoke-static {v8, v1, v9}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 970
    .line 971
    .line 972
    invoke-interface {v5}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    check-cast v1, Ljava/util/List;

    .line 977
    .line 978
    if-eqz v1, :cond_19

    .line 979
    .line 980
    new-instance v3, Ljava/util/ArrayList;

    .line 981
    .line 982
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 983
    .line 984
    .line 985
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 990
    .line 991
    .line 992
    move-result v5

    .line 993
    if-eqz v5, :cond_1a

    .line 994
    .line 995
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v5

    .line 999
    move-object v7, v5

    .line 1000
    check-cast v7, Lcom/aptoide/android/aptoidegames/home/HomeTab;

    .line 1001
    .line 1002
    instance-of v7, v7, Lcom/aptoide/android/aptoidegames/home/HomeTab$Rewards;

    .line 1003
    .line 1004
    if-eqz v7, :cond_18

    .line 1005
    .line 1006
    if-nez v4, :cond_18

    .line 1007
    .line 1008
    goto :goto_14

    .line 1009
    :cond_18
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    goto :goto_14

    .line 1013
    :cond_19
    move-object v3, v6

    .line 1014
    :cond_1a
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    check-cast v1, Ljava/lang/Boolean;

    .line 1019
    .line 1020
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    if-eqz v3, :cond_1c

    .line 1024
    .line 1025
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    if-eqz v2, :cond_1b

    .line 1030
    .line 1031
    goto :goto_15

    .line 1032
    :cond_1b
    move-object v6, v3

    .line 1033
    :cond_1c
    :goto_15
    if-nez v6, :cond_1d

    .line 1034
    .line 1035
    sget-object v6, Lcom/aptoide/android/aptoidegames/home/u;->a:Ljava/util/List;

    .line 1036
    .line 1037
    :cond_1d
    new-instance v2, Lxl/j;

    .line 1038
    .line 1039
    invoke-direct {v2, v1, v6}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    const/4 v1, 0x0

    .line 1043
    invoke-virtual {v8, v1}, Lc1/v;->q(Z)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_16

    .line 1047
    :cond_1e
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1048
    .line 1049
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    const/4 v2, 0x0

    .line 1053
    :goto_16
    return-object v2

    .line 1054
    :pswitch_10
    move-object/from16 v1, p1

    .line 1055
    .line 1056
    check-cast v1, Lc1/o;

    .line 1057
    .line 1058
    move-object/from16 v2, p2

    .line 1059
    .line 1060
    check-cast v2, Ljava/lang/Integer;

    .line 1061
    .line 1062
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1063
    .line 1064
    .line 1065
    check-cast v1, Lc1/v;

    .line 1066
    .line 1067
    const v2, -0x494319bc

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 1071
    .line 1072
    .line 1073
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1074
    .line 1075
    sget-object v3, Lcom/aptoide/android/aptoidegames/home/u;->a:Ljava/util/List;

    .line 1076
    .line 1077
    new-instance v4, Lxl/j;

    .line 1078
    .line 1079
    invoke-direct {v4, v2, v3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    const/4 v2, 0x0

    .line 1083
    invoke-virtual {v1, v2}, Lc1/v;->q(Z)V

    .line 1084
    .line 1085
    .line 1086
    return-object v4

    .line 1087
    :pswitch_11
    move-object/from16 v1, p1

    .line 1088
    .line 1089
    check-cast v1, Lc1/o;

    .line 1090
    .line 1091
    move-object/from16 v2, p2

    .line 1092
    .line 1093
    check-cast v2, Ljava/lang/Integer;

    .line 1094
    .line 1095
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    .line 1097
    .line 1098
    const/4 v2, 0x1

    .line 1099
    invoke-static {v2}, Lc1/w;->H(I)I

    .line 1100
    .line 1101
    .line 1102
    move-result v2

    .line 1103
    invoke-static {v1, v2}, Lcom/aptoide/android/aptoidegames/home/q;->f(Lc1/o;I)V

    .line 1104
    .line 1105
    .line 1106
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 1107
    .line 1108
    return-object v1

    .line 1109
    :pswitch_12
    move-object/from16 v1, p1

    .line 1110
    .line 1111
    check-cast v1, Lc1/o;

    .line 1112
    .line 1113
    move-object/from16 v2, p2

    .line 1114
    .line 1115
    check-cast v2, Ljava/lang/Integer;

    .line 1116
    .line 1117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1118
    .line 1119
    .line 1120
    move-object v8, v1

    .line 1121
    check-cast v8, Lc1/v;

    .line 1122
    .line 1123
    const v1, 0x695052b2

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v8, v1}, Lc1/v;->a0(I)V

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v8}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v4

    .line 1133
    if-eqz v4, :cond_22

    .line 1134
    .line 1135
    invoke-static {v4, v8}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v6

    .line 1139
    instance-of v1, v4, Landroidx/lifecycle/k;

    .line 1140
    .line 1141
    if-eqz v1, :cond_1f

    .line 1142
    .line 1143
    move-object v1, v4

    .line 1144
    check-cast v1, Landroidx/lifecycle/k;

    .line 1145
    .line 1146
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v1

    .line 1150
    :goto_17
    move-object v7, v1

    .line 1151
    goto :goto_18

    .line 1152
    :cond_1f
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 1153
    .line 1154
    goto :goto_17

    .line 1155
    :goto_18
    const-class v1, Lcom/aptoide/android/aptoidegames/home/AnalyticsInjectionsProvider;

    .line 1156
    .line 1157
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    const/4 v5, 0x0

    .line 1162
    invoke-static/range {v3 .. v8}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    check-cast v1, Lcom/aptoide/android/aptoidegames/home/AnalyticsInjectionsProvider;

    .line 1167
    .line 1168
    iget-object v2, v1, Lcom/aptoide/android/aptoidegames/home/AnalyticsInjectionsProvider;->b:Lhc/p;

    .line 1169
    .line 1170
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/home/AnalyticsInjectionsProvider;->c:Lhc/j;

    .line 1171
    .line 1172
    invoke-virtual {v8, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v3

    .line 1176
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v4

    .line 1180
    if-nez v3, :cond_20

    .line 1181
    .line 1182
    sget-object v3, Lc1/n;->a:Lc1/g;

    .line 1183
    .line 1184
    if-ne v4, v3, :cond_21

    .line 1185
    .line 1186
    :cond_20
    new-instance v4, Lae/a;

    .line 1187
    .line 1188
    invoke-direct {v4, v1, v2}, Lae/a;-><init>(Lhc/j;Lhc/p;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v8, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    :cond_21
    check-cast v4, Lae/a;

    .line 1195
    .line 1196
    const/4 v1, 0x0

    .line 1197
    invoke-virtual {v8, v1}, Lc1/v;->q(Z)V

    .line 1198
    .line 1199
    .line 1200
    goto :goto_19

    .line 1201
    :cond_22
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1202
    .line 1203
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    const/4 v4, 0x0

    .line 1207
    :goto_19
    return-object v4

    .line 1208
    :pswitch_13
    move-object/from16 v1, p1

    .line 1209
    .line 1210
    check-cast v1, Lc1/o;

    .line 1211
    .line 1212
    move-object/from16 v2, p2

    .line 1213
    .line 1214
    check-cast v2, Ljava/lang/Integer;

    .line 1215
    .line 1216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1217
    .line 1218
    .line 1219
    check-cast v1, Lc1/v;

    .line 1220
    .line 1221
    const v2, -0x2acebd6d

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 1225
    .line 1226
    .line 1227
    new-instance v2, Lae/a;

    .line 1228
    .line 1229
    new-instance v3, Lhc/p;

    .line 1230
    .line 1231
    new-instance v4, Lcom/aptoide/android/aptoidegames/analytics/presentation/k;

    .line 1232
    .line 1233
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1234
    .line 1235
    .line 1236
    invoke-direct {v3, v4}, Lhc/p;-><init>(Lhc/c;)V

    .line 1237
    .line 1238
    .line 1239
    new-instance v4, Lhc/j;

    .line 1240
    .line 1241
    new-instance v5, Lcom/aptoide/android/aptoidegames/analytics/presentation/k;

    .line 1242
    .line 1243
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1244
    .line 1245
    .line 1246
    invoke-direct {v4, v5}, Lhc/j;-><init>(Lhc/c;)V

    .line 1247
    .line 1248
    .line 1249
    invoke-direct {v2, v4, v3}, Lae/a;-><init>(Lhc/j;Lhc/p;)V

    .line 1250
    .line 1251
    .line 1252
    const/4 v3, 0x0

    .line 1253
    invoke-virtual {v1, v3}, Lc1/v;->q(Z)V

    .line 1254
    .line 1255
    .line 1256
    return-object v2

    .line 1257
    :pswitch_14
    move-object/from16 v1, p1

    .line 1258
    .line 1259
    check-cast v1, Lc1/o;

    .line 1260
    .line 1261
    move-object/from16 v2, p2

    .line 1262
    .line 1263
    check-cast v2, Ljava/lang/Integer;

    .line 1264
    .line 1265
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1266
    .line 1267
    .line 1268
    move-object v8, v1

    .line 1269
    check-cast v8, Lc1/v;

    .line 1270
    .line 1271
    const v1, -0x107c30cc

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v8, v1}, Lc1/v;->a0(I)V

    .line 1275
    .line 1276
    .line 1277
    invoke-static {v8}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v4

    .line 1281
    if-eqz v4, :cond_26

    .line 1282
    .line 1283
    invoke-static {v4, v8}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v6

    .line 1287
    instance-of v1, v4, Landroidx/lifecycle/k;

    .line 1288
    .line 1289
    if-eqz v1, :cond_23

    .line 1290
    .line 1291
    move-object v1, v4

    .line 1292
    check-cast v1, Landroidx/lifecycle/k;

    .line 1293
    .line 1294
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    :goto_1a
    move-object v7, v1

    .line 1299
    goto :goto_1b

    .line 1300
    :cond_23
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 1301
    .line 1302
    goto :goto_1a

    .line 1303
    :goto_1b
    const-class v1, Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/AnalyticsInjectionsProvider;

    .line 1304
    .line 1305
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v3

    .line 1309
    const/4 v5, 0x0

    .line 1310
    invoke-static/range {v3 .. v8}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/AnalyticsInjectionsProvider;

    .line 1315
    .line 1316
    iget-object v2, v1, Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/AnalyticsInjectionsProvider;->b:Lhc/p;

    .line 1317
    .line 1318
    invoke-virtual {v8, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v2

    .line 1322
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v3

    .line 1326
    if-nez v2, :cond_24

    .line 1327
    .line 1328
    sget-object v2, Lc1/n;->a:Lc1/g;

    .line 1329
    .line 1330
    if-ne v3, v2, :cond_25

    .line 1331
    .line 1332
    :cond_24
    new-instance v2, La7/d;

    .line 1333
    .line 1334
    const/16 v3, 0xd

    .line 1335
    .line 1336
    invoke-direct {v2, v3, v1}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-static {v2}, Lc1/w;->s(Llm/a;)Lc1/m0;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v3

    .line 1343
    invoke-virtual {v8, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1344
    .line 1345
    .line 1346
    :cond_25
    check-cast v3, Lc1/k3;

    .line 1347
    .line 1348
    invoke-interface {v3}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;

    .line 1353
    .line 1354
    const/4 v2, 0x0

    .line 1355
    invoke-virtual {v8, v2}, Lc1/v;->q(Z)V

    .line 1356
    .line 1357
    .line 1358
    goto :goto_1c

    .line 1359
    :cond_26
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1360
    .line 1361
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    const/4 v1, 0x0

    .line 1365
    :goto_1c
    return-object v1

    .line 1366
    :pswitch_15
    move-object/from16 v1, p1

    .line 1367
    .line 1368
    check-cast v1, Lc1/o;

    .line 1369
    .line 1370
    move-object/from16 v2, p2

    .line 1371
    .line 1372
    check-cast v2, Ljava/lang/Integer;

    .line 1373
    .line 1374
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1375
    .line 1376
    .line 1377
    check-cast v1, Lc1/v;

    .line 1378
    .line 1379
    const v2, 0x243fce73

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 1383
    .line 1384
    .line 1385
    new-instance v2, Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;

    .line 1386
    .line 1387
    new-instance v3, Lhc/p;

    .line 1388
    .line 1389
    new-instance v4, Lcom/aptoide/android/aptoidegames/analytics/presentation/k;

    .line 1390
    .line 1391
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1392
    .line 1393
    .line 1394
    invoke-direct {v3, v4}, Lhc/p;-><init>(Lhc/c;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-direct {v2, v3}, Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;-><init>(Lhc/p;)V

    .line 1398
    .line 1399
    .line 1400
    const/4 v3, 0x0

    .line 1401
    invoke-virtual {v1, v3}, Lc1/v;->q(Z)V

    .line 1402
    .line 1403
    .line 1404
    return-object v2

    .line 1405
    :pswitch_16
    move-object/from16 v1, p1

    .line 1406
    .line 1407
    check-cast v1, Lc1/o;

    .line 1408
    .line 1409
    move-object/from16 v2, p2

    .line 1410
    .line 1411
    check-cast v2, Ljava/lang/Integer;

    .line 1412
    .line 1413
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1414
    .line 1415
    .line 1416
    move-object v8, v1

    .line 1417
    check-cast v8, Lc1/v;

    .line 1418
    .line 1419
    const v1, -0x53094929

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v8, v1}, Lc1/v;->a0(I)V

    .line 1423
    .line 1424
    .line 1425
    invoke-static {v8}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v4

    .line 1429
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1430
    .line 1431
    if-eqz v4, :cond_2a

    .line 1432
    .line 1433
    invoke-static {v4, v8}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v6

    .line 1437
    instance-of v2, v4, Landroidx/lifecycle/k;

    .line 1438
    .line 1439
    if-eqz v2, :cond_27

    .line 1440
    .line 1441
    move-object v2, v4

    .line 1442
    check-cast v2, Landroidx/lifecycle/k;

    .line 1443
    .line 1444
    invoke-interface {v2}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v2

    .line 1448
    :goto_1d
    move-object v7, v2

    .line 1449
    goto :goto_1e

    .line 1450
    :cond_27
    sget-object v2, Lf6/a;->b:Lf6/a;

    .line 1451
    .line 1452
    goto :goto_1d

    .line 1453
    :goto_1e
    const-class v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModelInjectionsProvider;

    .line 1454
    .line 1455
    invoke-static {v2}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v3

    .line 1459
    const/4 v5, 0x0

    .line 1460
    invoke-static/range {v3 .. v8}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v2

    .line 1464
    check-cast v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModelInjectionsProvider;

    .line 1465
    .line 1466
    new-instance v6, Lcm/aptoide/pt/feature_home/presentation/d;

    .line 1467
    .line 1468
    const/4 v3, 0x4

    .line 1469
    invoke-direct {v6, v2, v3}, Lcm/aptoide/pt/feature_home/presentation/d;-><init>(Landroidx/lifecycle/y0;I)V

    .line 1470
    .line 1471
    .line 1472
    invoke-static {v8}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v4

    .line 1476
    if-eqz v4, :cond_29

    .line 1477
    .line 1478
    instance-of v1, v4, Landroidx/lifecycle/k;

    .line 1479
    .line 1480
    if-eqz v1, :cond_28

    .line 1481
    .line 1482
    move-object v1, v4

    .line 1483
    check-cast v1, Landroidx/lifecycle/k;

    .line 1484
    .line 1485
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v1

    .line 1489
    :goto_1f
    move-object v7, v1

    .line 1490
    goto :goto_20

    .line 1491
    :cond_28
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 1492
    .line 1493
    goto :goto_1f

    .line 1494
    :goto_20
    const-class v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/ConversationHistoryViewModel;

    .line 1495
    .line 1496
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v3

    .line 1500
    const-string v5, "ConversationHistoryViewModel"

    .line 1501
    .line 1502
    invoke-static/range {v3 .. v8}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v1

    .line 1506
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/ConversationHistoryViewModel;

    .line 1507
    .line 1508
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/ConversationHistoryViewModel;->d:Lbn/c1;

    .line 1509
    .line 1510
    invoke-static {v1, v8}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v1

    .line 1518
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/k;

    .line 1519
    .line 1520
    const/4 v2, 0x0

    .line 1521
    invoke-virtual {v8, v2}, Lc1/v;->q(Z)V

    .line 1522
    .line 1523
    .line 1524
    goto :goto_22

    .line 1525
    :cond_29
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    :goto_21
    const/4 v1, 0x0

    .line 1529
    goto :goto_22

    .line 1530
    :cond_2a
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1531
    .line 1532
    .line 1533
    goto :goto_21

    .line 1534
    :goto_22
    return-object v1

    .line 1535
    :pswitch_17
    move-object/from16 v1, p1

    .line 1536
    .line 1537
    check-cast v1, Lc1/o;

    .line 1538
    .line 1539
    move-object/from16 v2, p2

    .line 1540
    .line 1541
    check-cast v2, Ljava/lang/Integer;

    .line 1542
    .line 1543
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1544
    .line 1545
    .line 1546
    check-cast v1, Lc1/v;

    .line 1547
    .line 1548
    const v2, 0x19a25816

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 1552
    .line 1553
    .line 1554
    const/4 v2, 0x0

    .line 1555
    invoke-virtual {v1, v2}, Lc1/v;->q(Z)V

    .line 1556
    .line 1557
    .line 1558
    sget-object v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j;->a:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j;

    .line 1559
    .line 1560
    return-object v1

    .line 1561
    :pswitch_18
    move-object/from16 v1, p1

    .line 1562
    .line 1563
    check-cast v1, Lc1/o;

    .line 1564
    .line 1565
    move-object/from16 v2, p2

    .line 1566
    .line 1567
    check-cast v2, Ljava/lang/Integer;

    .line 1568
    .line 1569
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1570
    .line 1571
    .line 1572
    move-object v8, v1

    .line 1573
    check-cast v8, Lc1/v;

    .line 1574
    .line 1575
    const v1, 0x3803af8e

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v8, v1}, Lc1/v;->a0(I)V

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v1

    .line 1585
    sget-object v2, Lc1/n;->a:Lc1/g;

    .line 1586
    .line 1587
    if-ne v1, v2, :cond_2b

    .line 1588
    .line 1589
    invoke-static {v8}, Lc1/w;->p(Lc1/o;)Lym/x;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v1

    .line 1593
    invoke-virtual {v8, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1594
    .line 1595
    .line 1596
    :cond_2b
    move-object v10, v1

    .line 1597
    check-cast v10, Lym/x;

    .line 1598
    .line 1599
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v1

    .line 1603
    if-ne v1, v2, :cond_2c

    .line 1604
    .line 1605
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1606
    .line 1607
    invoke-static {v1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v1

    .line 1611
    invoke-virtual {v8, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1612
    .line 1613
    .line 1614
    :cond_2c
    move-object v12, v1

    .line 1615
    check-cast v12, Lc1/j1;

    .line 1616
    .line 1617
    invoke-static {v8}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v4

    .line 1621
    if-eqz v4, :cond_30

    .line 1622
    .line 1623
    invoke-static {v4, v8}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v6

    .line 1627
    instance-of v1, v4, Landroidx/lifecycle/k;

    .line 1628
    .line 1629
    if-eqz v1, :cond_2d

    .line 1630
    .line 1631
    move-object v1, v4

    .line 1632
    check-cast v1, Landroidx/lifecycle/k;

    .line 1633
    .line 1634
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v1

    .line 1638
    :goto_23
    move-object v7, v1

    .line 1639
    goto :goto_24

    .line 1640
    :cond_2d
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 1641
    .line 1642
    goto :goto_23

    .line 1643
    :goto_24
    const-class v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieInjectionsProvider;

    .line 1644
    .line 1645
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v3

    .line 1649
    const/4 v5, 0x0

    .line 1650
    invoke-static/range {v3 .. v8}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v1

    .line 1654
    move-object v11, v1

    .line 1655
    check-cast v11, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieInjectionsProvider;

    .line 1656
    .line 1657
    invoke-virtual {v8, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1658
    .line 1659
    .line 1660
    move-result v1

    .line 1661
    invoke-virtual {v8, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1662
    .line 1663
    .line 1664
    move-result v3

    .line 1665
    or-int/2addr v1, v3

    .line 1666
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v3

    .line 1670
    if-nez v1, :cond_2e

    .line 1671
    .line 1672
    if-ne v3, v2, :cond_2f

    .line 1673
    .line 1674
    :cond_2e
    new-instance v9, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n;

    .line 1675
    .line 1676
    const/4 v14, 0x0

    .line 1677
    const/4 v13, 0x0

    .line 1678
    invoke-direct/range {v9 .. v14}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n;-><init>(Lym/x;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieInjectionsProvider;Lc1/j1;Lbm/c;I)V

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v8, v9}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1682
    .line 1683
    .line 1684
    move-object v3, v9

    .line 1685
    :cond_2f
    check-cast v3, Llm/p;

    .line 1686
    .line 1687
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 1688
    .line 1689
    invoke-static {v8, v1, v3}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1690
    .line 1691
    .line 1692
    invoke-interface {v12}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v1

    .line 1696
    check-cast v1, Ljava/lang/Boolean;

    .line 1697
    .line 1698
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1699
    .line 1700
    .line 1701
    const/4 v2, 0x0

    .line 1702
    invoke-virtual {v8, v2}, Lc1/v;->q(Z)V

    .line 1703
    .line 1704
    .line 1705
    goto :goto_25

    .line 1706
    :cond_30
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1707
    .line 1708
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1709
    .line 1710
    .line 1711
    const/4 v1, 0x0

    .line 1712
    :goto_25
    return-object v1

    .line 1713
    :pswitch_19
    move-object/from16 v1, p1

    .line 1714
    .line 1715
    check-cast v1, Lc1/o;

    .line 1716
    .line 1717
    move-object/from16 v2, p2

    .line 1718
    .line 1719
    check-cast v2, Ljava/lang/Integer;

    .line 1720
    .line 1721
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1722
    .line 1723
    .line 1724
    check-cast v1, Lc1/v;

    .line 1725
    .line 1726
    const v2, 0x6cbfaecd

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 1730
    .line 1731
    .line 1732
    sget-object v2, Lqm/d;->m:Lqm/c;

    .line 1733
    .line 1734
    invoke-virtual {v2}, Lqm/c;->g()Z

    .line 1735
    .line 1736
    .line 1737
    move-result v2

    .line 1738
    const/4 v3, 0x0

    .line 1739
    invoke-virtual {v1, v3}, Lc1/v;->q(Z)V

    .line 1740
    .line 1741
    .line 1742
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v1

    .line 1746
    return-object v1

    .line 1747
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1748
    .line 1749
    check-cast v1, Lc1/o;

    .line 1750
    .line 1751
    move-object/from16 v2, p2

    .line 1752
    .line 1753
    check-cast v2, Ljava/lang/Integer;

    .line 1754
    .line 1755
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1756
    .line 1757
    .line 1758
    move-object v8, v1

    .line 1759
    check-cast v8, Lc1/v;

    .line 1760
    .line 1761
    const v1, 0x1baaa494

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v8, v1}, Lc1/v;->a0(I)V

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v1

    .line 1771
    sget-object v2, Lc1/n;->a:Lc1/g;

    .line 1772
    .line 1773
    if-ne v1, v2, :cond_31

    .line 1774
    .line 1775
    invoke-static {v8}, Lc1/w;->p(Lc1/o;)Lym/x;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v1

    .line 1779
    invoke-virtual {v8, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1780
    .line 1781
    .line 1782
    :cond_31
    move-object v10, v1

    .line 1783
    check-cast v10, Lym/x;

    .line 1784
    .line 1785
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v1

    .line 1789
    if-ne v1, v2, :cond_32

    .line 1790
    .line 1791
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1792
    .line 1793
    invoke-static {v1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v1

    .line 1797
    invoke-virtual {v8, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1798
    .line 1799
    .line 1800
    :cond_32
    move-object v12, v1

    .line 1801
    check-cast v12, Lc1/j1;

    .line 1802
    .line 1803
    invoke-static {v8}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v4

    .line 1807
    if-eqz v4, :cond_36

    .line 1808
    .line 1809
    invoke-static {v4, v8}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v6

    .line 1813
    instance-of v1, v4, Landroidx/lifecycle/k;

    .line 1814
    .line 1815
    if-eqz v1, :cond_33

    .line 1816
    .line 1817
    move-object v1, v4

    .line 1818
    check-cast v1, Landroidx/lifecycle/k;

    .line 1819
    .line 1820
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v1

    .line 1824
    :goto_26
    move-object v7, v1

    .line 1825
    goto :goto_27

    .line 1826
    :cond_33
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 1827
    .line 1828
    goto :goto_26

    .line 1829
    :goto_27
    const-class v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieInjectionsProvider;

    .line 1830
    .line 1831
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v3

    .line 1835
    const/4 v5, 0x0

    .line 1836
    invoke-static/range {v3 .. v8}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v1

    .line 1840
    move-object v11, v1

    .line 1841
    check-cast v11, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieInjectionsProvider;

    .line 1842
    .line 1843
    invoke-virtual {v8, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1844
    .line 1845
    .line 1846
    move-result v1

    .line 1847
    invoke-virtual {v8, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1848
    .line 1849
    .line 1850
    move-result v3

    .line 1851
    or-int/2addr v1, v3

    .line 1852
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v3

    .line 1856
    if-nez v1, :cond_34

    .line 1857
    .line 1858
    if-ne v3, v2, :cond_35

    .line 1859
    .line 1860
    :cond_34
    new-instance v9, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n;

    .line 1861
    .line 1862
    const/4 v14, 0x1

    .line 1863
    const/4 v13, 0x0

    .line 1864
    invoke-direct/range {v9 .. v14}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n;-><init>(Lym/x;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieInjectionsProvider;Lc1/j1;Lbm/c;I)V

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v8, v9}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1868
    .line 1869
    .line 1870
    move-object v3, v9

    .line 1871
    :cond_35
    check-cast v3, Llm/p;

    .line 1872
    .line 1873
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 1874
    .line 1875
    invoke-static {v8, v1, v3}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1876
    .line 1877
    .line 1878
    invoke-interface {v12}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v1

    .line 1882
    check-cast v1, Ljava/lang/Boolean;

    .line 1883
    .line 1884
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1885
    .line 1886
    .line 1887
    const/4 v2, 0x0

    .line 1888
    invoke-virtual {v8, v2}, Lc1/v;->q(Z)V

    .line 1889
    .line 1890
    .line 1891
    goto :goto_28

    .line 1892
    :cond_36
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1893
    .line 1894
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1895
    .line 1896
    .line 1897
    const/4 v1, 0x0

    .line 1898
    :goto_28
    return-object v1

    .line 1899
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1900
    .line 1901
    check-cast v1, Lc1/o;

    .line 1902
    .line 1903
    move-object/from16 v2, p2

    .line 1904
    .line 1905
    check-cast v2, Ljava/lang/Integer;

    .line 1906
    .line 1907
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1908
    .line 1909
    .line 1910
    check-cast v1, Lc1/v;

    .line 1911
    .line 1912
    const v2, -0xf71e4ad

    .line 1913
    .line 1914
    .line 1915
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 1916
    .line 1917
    .line 1918
    sget-object v2, Lqm/d;->m:Lqm/c;

    .line 1919
    .line 1920
    invoke-virtual {v2}, Lqm/c;->g()Z

    .line 1921
    .line 1922
    .line 1923
    move-result v2

    .line 1924
    const/4 v3, 0x0

    .line 1925
    invoke-virtual {v1, v3}, Lc1/v;->q(Z)V

    .line 1926
    .line 1927
    .line 1928
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v1

    .line 1932
    return-object v1

    .line 1933
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1934
    .line 1935
    check-cast v1, Lc1/o;

    .line 1936
    .line 1937
    move-object/from16 v2, p2

    .line 1938
    .line 1939
    check-cast v2, Ljava/lang/Integer;

    .line 1940
    .line 1941
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1942
    .line 1943
    .line 1944
    move-result v2

    .line 1945
    and-int/lit8 v3, v2, 0x3

    .line 1946
    .line 1947
    const/4 v4, 0x2

    .line 1948
    const/4 v5, 0x1

    .line 1949
    if-eq v3, v4, :cond_37

    .line 1950
    .line 1951
    move v3, v5

    .line 1952
    goto :goto_29

    .line 1953
    :cond_37
    const/4 v3, 0x0

    .line 1954
    :goto_29
    and-int/2addr v2, v5

    .line 1955
    check-cast v1, Lc1/v;

    .line 1956
    .line 1957
    invoke-virtual {v1, v2, v3}, Lc1/v;->R(IZ)Z

    .line 1958
    .line 1959
    .line 1960
    move-result v2

    .line 1961
    if-eqz v2, :cond_38

    .line 1962
    .line 1963
    goto :goto_2a

    .line 1964
    :cond_38
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 1965
    .line 1966
    .line 1967
    :goto_2a
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 1968
    .line 1969
    return-object v1

    .line 1970
    nop

    .line 1971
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
