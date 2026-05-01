.class public final synthetic Lb0/h1;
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

    .line 1
    iput p1, p0, Lb0/h1;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lb0/h1;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lb0/h1;->n:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lb0/h1;->m:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x5

    .line 9
    const/4 v5, 0x3

    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v2, v1, Lb0/h1;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lef/d;

    .line 16
    .line 17
    iget-object v3, v1, Lb0/h1;->n:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lef/a;

    .line 20
    .line 21
    check-cast v0, Lh7/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v2, v2, Lef/d;->b:Lde/a;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v3}, Lrl/b;->r(Lh7/a;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    iget-object v2, v1, Lb0/h1;->o:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Landroid/os/CancellationSignal;

    .line 37
    .line 38
    iget-object v3, v1, Lb0/h1;->n:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Le5/d;

    .line 41
    .line 42
    iget-object v5, v3, Le5/d;->c:Landroid/content/Context;

    .line 43
    .line 44
    check-cast v0, Lmg/g;

    .line 45
    .line 46
    sget-object v6, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lc5/i;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Lc5/i;->a(Landroid/os/CancellationSignal;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v6, Landroid/content/Intent;

    .line 59
    .line 60
    const-class v7, Landroidx/credentials/playservices/controllers/identityauth/HiddenActivity;

    .line 61
    .line 62
    invoke-direct {v6, v5, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    iget-object v7, v3, Le5/d;->g:Le5/c;

    .line 66
    .line 67
    const-string v8, "BEGIN_SIGN_IN"

    .line 68
    .line 69
    invoke-static {v7, v6, v8}, Ld5/a;->a(Landroid/os/ResultReceiver;Landroid/content/Intent;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v7, "EXTRA_FLOW_PENDING_INTENT"

    .line 73
    .line 74
    iget-object v0, v0, Lmg/g;->m:Landroid/app/PendingIntent;

    .line 75
    .line 76
    invoke-virtual {v6, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    :try_start_0
    invoke-virtual {v5, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    sget-object v0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lc5/i;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Lc5/i;->a(Landroid/os/CancellationSignal;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {v3}, Le5/d;->d()Ljava/util/concurrent/Executor;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v2, Landroidx/lifecycle/i0;

    .line 100
    .line 101
    invoke-direct {v2, v4, v3}, Landroidx/lifecycle/i0;-><init>(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_1
    iget-object v2, v1, Lb0/h1;->o:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lag/e;

    .line 113
    .line 114
    iget-object v3, v1, Lb0/h1;->n:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, Le3/y;

    .line 117
    .line 118
    check-cast v0, Le3/b0;

    .line 119
    .line 120
    iget-object v4, v2, Lag/e;->n:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v4, Lgk/e;

    .line 123
    .line 124
    monitor-enter v4

    .line 125
    :try_start_1
    invoke-interface {v0}, Le3/b0;->a()Z

    .line 126
    .line 127
    .line 128
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    iget-object v2, v2, Lag/e;->o:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 132
    .line 133
    if-eqz v5, :cond_2

    .line 134
    .line 135
    :try_start_2
    invoke-virtual {v2, v3, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Le3/b0;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    goto :goto_2

    .line 144
    :cond_2
    invoke-virtual {v2, v3}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Le3/b0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    .line 150
    :goto_1
    monitor-exit v4

    .line 151
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 152
    .line 153
    return-object v0

    .line 154
    :goto_2
    monitor-exit v4

    .line 155
    throw v0

    .line 156
    :pswitch_2
    iget-object v2, v1, Lb0/h1;->o:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, Le3/j;

    .line 159
    .line 160
    iget-object v3, v1, Lb0/h1;->n:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v12, v3

    .line 163
    check-cast v12, Le3/y;

    .line 164
    .line 165
    move-object v14, v0

    .line 166
    check-cast v14, Llm/l;

    .line 167
    .line 168
    iget-object v0, v2, Le3/j;->d:Le3/m;

    .line 169
    .line 170
    iget-object v15, v2, Le3/j;->a:Lcm/aptoide/pt/download_view/presentation/v;

    .line 171
    .line 172
    iget-object v3, v2, Le3/j;->f:La1/k;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object v4, v12, Le3/y;->a:Le3/i;

    .line 178
    .line 179
    instance-of v5, v4, Le3/l;

    .line 180
    .line 181
    if-nez v5, :cond_3

    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    goto/16 :goto_1d

    .line 185
    .line 186
    :cond_3
    check-cast v4, Le3/l;

    .line 187
    .line 188
    iget-object v4, v4, Le3/l;->n:Ljava/util/List;

    .line 189
    .line 190
    iget-object v5, v12, Le3/y;->b:Le3/r;

    .line 191
    .line 192
    iget v9, v12, Le3/y;->c:I

    .line 193
    .line 194
    new-instance v10, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    const/4 v13, 0x0

    .line 208
    :goto_3
    if-ge v13, v11, :cond_5

    .line 209
    .line 210
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    move-object v8, v7

    .line 215
    check-cast v8, Le3/w;

    .line 216
    .line 217
    iget-object v6, v8, Le3/w;->b:Le3/r;

    .line 218
    .line 219
    invoke-static {v6, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-eqz v6, :cond_4

    .line 224
    .line 225
    iget v6, v8, Le3/w;->c:I

    .line 226
    .line 227
    if-ne v6, v9, :cond_4

    .line 228
    .line 229
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-nez v6, :cond_6

    .line 240
    .line 241
    goto/16 :goto_15

    .line 242
    .line 243
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    const/4 v8, 0x0

    .line 257
    :goto_4
    if-ge v8, v7, :cond_8

    .line 258
    .line 259
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    move-object v11, v10

    .line 264
    check-cast v11, Le3/w;

    .line 265
    .line 266
    iget v11, v11, Le3/w;->c:I

    .line 267
    .line 268
    if-ne v11, v9, :cond_7

    .line 269
    .line 270
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    if-eqz v7, :cond_9

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_9
    move-object v4, v6

    .line 284
    :goto_5
    sget-object v6, Le3/r;->n:Le3/r;

    .line 285
    .line 286
    invoke-virtual {v5, v6}, Le3/r;->a(Le3/r;)I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    iget v7, v5, Le3/r;->m:I

    .line 291
    .line 292
    if-gez v6, :cond_12

    .line 293
    .line 294
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    const/4 v6, 0x0

    .line 299
    const/4 v8, 0x0

    .line 300
    const/4 v9, 0x0

    .line 301
    :goto_6
    if-ge v9, v5, :cond_f

    .line 302
    .line 303
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    check-cast v10, Le3/w;

    .line 308
    .line 309
    iget-object v10, v10, Le3/w;->b:Le3/r;

    .line 310
    .line 311
    iget v11, v10, Le3/r;->m:I

    .line 312
    .line 313
    invoke-static {v11, v7}, Lmm/l;->c(II)I

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    if-gez v13, :cond_b

    .line 318
    .line 319
    if-eqz v6, :cond_a

    .line 320
    .line 321
    iget v13, v6, Le3/r;->m:I

    .line 322
    .line 323
    invoke-static {v11, v13}, Lmm/l;->c(II)I

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    if-lez v11, :cond_d

    .line 328
    .line 329
    :cond_a
    move-object v6, v10

    .line 330
    goto :goto_7

    .line 331
    :cond_b
    invoke-static {v11, v7}, Lmm/l;->c(II)I

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    if-lez v13, :cond_e

    .line 336
    .line 337
    if-eqz v8, :cond_c

    .line 338
    .line 339
    iget v13, v8, Le3/r;->m:I

    .line 340
    .line 341
    invoke-static {v11, v13}, Lmm/l;->c(II)I

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    if-gez v11, :cond_d

    .line 346
    .line 347
    :cond_c
    move-object v8, v10

    .line 348
    :cond_d
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_e
    move-object v6, v10

    .line 352
    move-object v8, v6

    .line 353
    :cond_f
    if-nez v6, :cond_10

    .line 354
    .line 355
    move-object v6, v8

    .line 356
    :cond_10
    new-instance v10, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    const/4 v7, 0x0

    .line 370
    :goto_8
    if-ge v7, v5, :cond_30

    .line 371
    .line 372
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    move-object v9, v8

    .line 377
    check-cast v9, Le3/w;

    .line 378
    .line 379
    iget-object v9, v9, Le3/w;->b:Le3/r;

    .line 380
    .line 381
    invoke-static {v9, v6}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    if-eqz v9, :cond_11

    .line 386
    .line 387
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_12
    sget-object v6, Le3/r;->o:Le3/r;

    .line 394
    .line 395
    invoke-virtual {v5, v6}, Le3/r;->a(Le3/r;)I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-lez v5, :cond_1b

    .line 400
    .line 401
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    const/4 v6, 0x0

    .line 406
    const/4 v8, 0x0

    .line 407
    const/4 v9, 0x0

    .line 408
    :goto_9
    if-ge v9, v5, :cond_18

    .line 409
    .line 410
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    check-cast v10, Le3/w;

    .line 415
    .line 416
    iget-object v10, v10, Le3/w;->b:Le3/r;

    .line 417
    .line 418
    iget v11, v10, Le3/r;->m:I

    .line 419
    .line 420
    invoke-static {v11, v7}, Lmm/l;->c(II)I

    .line 421
    .line 422
    .line 423
    move-result v13

    .line 424
    if-gez v13, :cond_14

    .line 425
    .line 426
    if-eqz v6, :cond_13

    .line 427
    .line 428
    iget v13, v6, Le3/r;->m:I

    .line 429
    .line 430
    invoke-static {v11, v13}, Lmm/l;->c(II)I

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    if-lez v11, :cond_16

    .line 435
    .line 436
    :cond_13
    move-object v6, v10

    .line 437
    goto :goto_a

    .line 438
    :cond_14
    invoke-static {v11, v7}, Lmm/l;->c(II)I

    .line 439
    .line 440
    .line 441
    move-result v13

    .line 442
    if-lez v13, :cond_17

    .line 443
    .line 444
    if-eqz v8, :cond_15

    .line 445
    .line 446
    iget v13, v8, Le3/r;->m:I

    .line 447
    .line 448
    invoke-static {v11, v13}, Lmm/l;->c(II)I

    .line 449
    .line 450
    .line 451
    move-result v11

    .line 452
    if-gez v11, :cond_16

    .line 453
    .line 454
    :cond_15
    move-object v8, v10

    .line 455
    :cond_16
    :goto_a
    add-int/lit8 v9, v9, 0x1

    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_17
    move-object v6, v10

    .line 459
    move-object v8, v6

    .line 460
    :cond_18
    if-nez v8, :cond_19

    .line 461
    .line 462
    goto :goto_b

    .line 463
    :cond_19
    move-object v6, v8

    .line 464
    :goto_b
    new-instance v10, Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    const/4 v7, 0x0

    .line 478
    :goto_c
    if-ge v7, v5, :cond_30

    .line 479
    .line 480
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    move-object v9, v8

    .line 485
    check-cast v9, Le3/w;

    .line 486
    .line 487
    iget-object v9, v9, Le3/w;->b:Le3/r;

    .line 488
    .line 489
    invoke-static {v9, v6}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v9

    .line 493
    if-eqz v9, :cond_1a

    .line 494
    .line 495
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    :cond_1a
    add-int/lit8 v7, v7, 0x1

    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_1b
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    const/4 v8, 0x0

    .line 506
    const/4 v9, 0x0

    .line 507
    const/4 v10, 0x0

    .line 508
    :goto_d
    if-ge v10, v5, :cond_22

    .line 509
    .line 510
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v11

    .line 514
    check-cast v11, Le3/w;

    .line 515
    .line 516
    iget-object v11, v11, Le3/w;->b:Le3/r;

    .line 517
    .line 518
    iget v13, v11, Le3/r;->m:I

    .line 519
    .line 520
    move/from16 p1, v5

    .line 521
    .line 522
    iget v5, v6, Le3/r;->m:I

    .line 523
    .line 524
    invoke-static {v13, v5}, Lmm/l;->c(II)I

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-lez v5, :cond_1c

    .line 529
    .line 530
    goto :goto_e

    .line 531
    :cond_1c
    iget v5, v11, Le3/r;->m:I

    .line 532
    .line 533
    invoke-static {v5, v7}, Lmm/l;->c(II)I

    .line 534
    .line 535
    .line 536
    move-result v13

    .line 537
    if-gez v13, :cond_1e

    .line 538
    .line 539
    if-eqz v8, :cond_1d

    .line 540
    .line 541
    iget v13, v8, Le3/r;->m:I

    .line 542
    .line 543
    invoke-static {v5, v13}, Lmm/l;->c(II)I

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    if-lez v5, :cond_20

    .line 548
    .line 549
    :cond_1d
    move-object v8, v11

    .line 550
    goto :goto_e

    .line 551
    :cond_1e
    invoke-static {v5, v7}, Lmm/l;->c(II)I

    .line 552
    .line 553
    .line 554
    move-result v13

    .line 555
    if-lez v13, :cond_21

    .line 556
    .line 557
    if-eqz v9, :cond_1f

    .line 558
    .line 559
    iget v13, v9, Le3/r;->m:I

    .line 560
    .line 561
    invoke-static {v5, v13}, Lmm/l;->c(II)I

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    if-gez v5, :cond_20

    .line 566
    .line 567
    :cond_1f
    move-object v9, v11

    .line 568
    :cond_20
    :goto_e
    add-int/lit8 v10, v10, 0x1

    .line 569
    .line 570
    move/from16 v5, p1

    .line 571
    .line 572
    goto :goto_d

    .line 573
    :cond_21
    move-object v8, v11

    .line 574
    move-object v9, v8

    .line 575
    :cond_22
    if-nez v9, :cond_23

    .line 576
    .line 577
    goto :goto_f

    .line 578
    :cond_23
    move-object v8, v9

    .line 579
    :goto_f
    new-instance v10, Ljava/util/ArrayList;

    .line 580
    .line 581
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    const/4 v6, 0x0

    .line 593
    :goto_10
    if-ge v6, v5, :cond_25

    .line 594
    .line 595
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    move-object v11, v9

    .line 600
    check-cast v11, Le3/w;

    .line 601
    .line 602
    iget-object v11, v11, Le3/w;->b:Le3/r;

    .line 603
    .line 604
    invoke-static {v11, v8}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v11

    .line 608
    if-eqz v11, :cond_24

    .line 609
    .line 610
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    :cond_24
    add-int/lit8 v6, v6, 0x1

    .line 614
    .line 615
    goto :goto_10

    .line 616
    :cond_25
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    if-eqz v5, :cond_30

    .line 621
    .line 622
    sget-object v5, Le3/r;->o:Le3/r;

    .line 623
    .line 624
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    const/4 v8, 0x0

    .line 629
    const/4 v9, 0x0

    .line 630
    const/4 v10, 0x0

    .line 631
    :goto_11
    if-ge v10, v6, :cond_2d

    .line 632
    .line 633
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v11

    .line 637
    check-cast v11, Le3/w;

    .line 638
    .line 639
    iget-object v11, v11, Le3/w;->b:Le3/r;

    .line 640
    .line 641
    if-eqz v5, :cond_26

    .line 642
    .line 643
    iget v13, v11, Le3/r;->m:I

    .line 644
    .line 645
    move/from16 p1, v6

    .line 646
    .line 647
    iget v6, v5, Le3/r;->m:I

    .line 648
    .line 649
    invoke-static {v13, v6}, Lmm/l;->c(II)I

    .line 650
    .line 651
    .line 652
    move-result v6

    .line 653
    if-gez v6, :cond_27

    .line 654
    .line 655
    goto :goto_12

    .line 656
    :cond_26
    move/from16 p1, v6

    .line 657
    .line 658
    :cond_27
    iget v6, v11, Le3/r;->m:I

    .line 659
    .line 660
    invoke-static {v6, v7}, Lmm/l;->c(II)I

    .line 661
    .line 662
    .line 663
    move-result v13

    .line 664
    if-gez v13, :cond_29

    .line 665
    .line 666
    if-eqz v8, :cond_28

    .line 667
    .line 668
    iget v13, v8, Le3/r;->m:I

    .line 669
    .line 670
    invoke-static {v6, v13}, Lmm/l;->c(II)I

    .line 671
    .line 672
    .line 673
    move-result v6

    .line 674
    if-lez v6, :cond_2b

    .line 675
    .line 676
    :cond_28
    move-object v8, v11

    .line 677
    goto :goto_12

    .line 678
    :cond_29
    invoke-static {v6, v7}, Lmm/l;->c(II)I

    .line 679
    .line 680
    .line 681
    move-result v13

    .line 682
    if-lez v13, :cond_2c

    .line 683
    .line 684
    if-eqz v9, :cond_2a

    .line 685
    .line 686
    iget v13, v9, Le3/r;->m:I

    .line 687
    .line 688
    invoke-static {v6, v13}, Lmm/l;->c(II)I

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    if-gez v6, :cond_2b

    .line 693
    .line 694
    :cond_2a
    move-object v9, v11

    .line 695
    :cond_2b
    :goto_12
    add-int/lit8 v10, v10, 0x1

    .line 696
    .line 697
    move/from16 v6, p1

    .line 698
    .line 699
    goto :goto_11

    .line 700
    :cond_2c
    move-object v8, v11

    .line 701
    move-object v9, v8

    .line 702
    :cond_2d
    if-nez v9, :cond_2e

    .line 703
    .line 704
    goto :goto_13

    .line 705
    :cond_2e
    move-object v8, v9

    .line 706
    :goto_13
    new-instance v10, Ljava/util/ArrayList;

    .line 707
    .line 708
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    const/4 v6, 0x0

    .line 720
    :goto_14
    if-ge v6, v5, :cond_30

    .line 721
    .line 722
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    move-object v9, v7

    .line 727
    check-cast v9, Le3/w;

    .line 728
    .line 729
    iget-object v9, v9, Le3/w;->b:Le3/r;

    .line 730
    .line 731
    invoke-static {v9, v8}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v9

    .line 735
    if-eqz v9, :cond_2f

    .line 736
    .line 737
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    :cond_2f
    add-int/lit8 v6, v6, 0x1

    .line 741
    .line 742
    goto :goto_14

    .line 743
    :cond_30
    :goto_15
    iget-object v4, v0, Le3/m;->a:La3/k0;

    .line 744
    .line 745
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    if-lez v5, :cond_35

    .line 750
    .line 751
    const/4 v5, 0x0

    .line 752
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    check-cast v5, Le3/w;

    .line 757
    .line 758
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    iget-object v6, v4, La3/k0;->p:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v6, Lgk/e;

    .line 764
    .line 765
    monitor-enter v6

    .line 766
    :try_start_3
    new-instance v7, Le3/e;

    .line 767
    .line 768
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    invoke-direct {v7, v5}, Le3/e;-><init>(Le3/w;)V

    .line 772
    .line 773
    .line 774
    iget-object v8, v4, La3/k0;->n:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v8, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 777
    .line 778
    invoke-virtual {v8, v7}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    check-cast v8, Le3/d;

    .line 783
    .line 784
    if-nez v8, :cond_31

    .line 785
    .line 786
    iget-object v8, v4, La3/k0;->o:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v8, Lq/f0;

    .line 789
    .line 790
    invoke-virtual {v8, v7}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v7

    .line 794
    move-object v8, v7

    .line 795
    check-cast v8, Le3/d;

    .line 796
    .line 797
    goto :goto_16

    .line 798
    :catchall_1
    move-exception v0

    .line 799
    goto :goto_1b

    .line 800
    :cond_31
    :goto_16
    if-eqz v8, :cond_32

    .line 801
    .line 802
    iget-object v4, v8, Le3/d;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 803
    .line 804
    monitor-exit v6

    .line 805
    goto :goto_19

    .line 806
    :cond_32
    monitor-exit v6

    .line 807
    :try_start_4
    invoke-virtual {v15, v5}, Lcm/aptoide/pt/download_view/presentation/v;->c(Le3/w;)Landroid/graphics/Typeface;

    .line 808
    .line 809
    .line 810
    move-result-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 811
    goto :goto_17

    .line 812
    :catch_1
    invoke-virtual {v3, v12}, La1/k;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    :goto_17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    new-instance v7, Le3/e;

    .line 820
    .line 821
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    invoke-direct {v7, v5}, Le3/e;-><init>(Le3/w;)V

    .line 825
    .line 826
    .line 827
    iget-object v8, v4, La3/k0;->p:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v8, Lgk/e;

    .line 830
    .line 831
    monitor-enter v8

    .line 832
    if-nez v6, :cond_33

    .line 833
    .line 834
    :try_start_5
    iget-object v4, v4, La3/k0;->o:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v4, Lq/f0;

    .line 837
    .line 838
    new-instance v9, Le3/d;

    .line 839
    .line 840
    const/4 v10, 0x0

    .line 841
    invoke-direct {v9, v10}, Le3/d;-><init>(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v4, v7, v9}, Lq/f0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    goto :goto_18

    .line 848
    :catchall_2
    move-exception v0

    .line 849
    goto :goto_1a

    .line 850
    :cond_33
    iget-object v4, v4, La3/k0;->n:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 853
    .line 854
    new-instance v9, Le3/d;

    .line 855
    .line 856
    invoke-direct {v9, v6}, Le3/d;-><init>(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v4, v7, v9}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 860
    .line 861
    .line 862
    :goto_18
    monitor-exit v8

    .line 863
    move-object v4, v6

    .line 864
    :goto_19
    if-nez v4, :cond_34

    .line 865
    .line 866
    invoke-virtual {v3, v12}, La1/k;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    :cond_34
    iget v3, v12, Le3/y;->d:I

    .line 871
    .line 872
    iget-object v6, v12, Le3/y;->b:Le3/r;

    .line 873
    .line 874
    iget v7, v12, Le3/y;->c:I

    .line 875
    .line 876
    invoke-static {v3, v4, v5, v6, v7}, Lv3/a;->O(ILjava/lang/Object;Le3/w;Le3/r;I)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    new-instance v4, Lxl/j;

    .line 881
    .line 882
    const/4 v10, 0x0

    .line 883
    invoke-direct {v4, v10, v3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    goto :goto_1c

    .line 887
    :goto_1a
    monitor-exit v8

    .line 888
    throw v0

    .line 889
    :goto_1b
    monitor-exit v6

    .line 890
    throw v0

    .line 891
    :cond_35
    invoke-virtual {v3, v12}, La1/k;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    new-instance v4, Lxl/j;

    .line 896
    .line 897
    const/4 v10, 0x0

    .line 898
    invoke-direct {v4, v10, v3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    :goto_1c
    iget-object v3, v4, Lxl/j;->m:Ljava/lang/Object;

    .line 902
    .line 903
    move-object v10, v3

    .line 904
    check-cast v10, Ljava/util/List;

    .line 905
    .line 906
    iget-object v11, v4, Lxl/j;->n:Ljava/lang/Object;

    .line 907
    .line 908
    if-nez v10, :cond_36

    .line 909
    .line 910
    new-instance v0, Le3/a0;

    .line 911
    .line 912
    const/4 v3, 0x1

    .line 913
    invoke-direct {v0, v11, v3}, Le3/a0;-><init>(Ljava/lang/Object;Z)V

    .line 914
    .line 915
    .line 916
    goto :goto_1d

    .line 917
    :cond_36
    const/4 v3, 0x1

    .line 918
    new-instance v9, Le3/c;

    .line 919
    .line 920
    iget-object v13, v0, Le3/m;->a:La3/k0;

    .line 921
    .line 922
    invoke-direct/range {v9 .. v15}, Le3/c;-><init>(Ljava/util/List;Ljava/lang/Object;Le3/y;La3/k0;Llm/l;Lcm/aptoide/pt/download_view/presentation/v;)V

    .line 923
    .line 924
    .line 925
    iget-object v0, v0, Le3/m;->b:Ldn/d;

    .line 926
    .line 927
    sget-object v4, Lym/y;->p:Lym/y;

    .line 928
    .line 929
    new-instance v5, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/i;

    .line 930
    .line 931
    const/4 v6, 0x7

    .line 932
    const/4 v10, 0x0

    .line 933
    invoke-direct {v5, v6, v10, v9}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/i;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    invoke-static {v0, v10, v4, v5, v3}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 937
    .line 938
    .line 939
    new-instance v0, Le3/z;

    .line 940
    .line 941
    invoke-direct {v0, v9}, Le3/z;-><init>(Le3/c;)V

    .line 942
    .line 943
    .line 944
    :goto_1d
    if-nez v0, :cond_3a

    .line 945
    .line 946
    iget-object v0, v2, Le3/j;->e:Log/i;

    .line 947
    .line 948
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    .line 950
    .line 951
    iget-object v2, v12, Le3/y;->a:Le3/i;

    .line 952
    .line 953
    if-eqz v2, :cond_38

    .line 954
    .line 955
    instance-of v2, v2, Le3/f;

    .line 956
    .line 957
    if-eqz v2, :cond_37

    .line 958
    .line 959
    goto :goto_1e

    .line 960
    :cond_37
    const/4 v2, 0x0

    .line 961
    goto :goto_1f

    .line 962
    :cond_38
    :goto_1e
    iget-object v0, v0, Log/i;->n:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v0, Le3/v;

    .line 965
    .line 966
    iget-object v2, v12, Le3/y;->b:Le3/r;

    .line 967
    .line 968
    iget v3, v12, Le3/y;->c:I

    .line 969
    .line 970
    invoke-interface {v0, v2, v3}, Le3/v;->h(Le3/r;I)Landroid/graphics/Typeface;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    new-instance v2, Le3/a0;

    .line 975
    .line 976
    const/4 v3, 0x1

    .line 977
    invoke-direct {v2, v0, v3}, Le3/a0;-><init>(Ljava/lang/Object;Z)V

    .line 978
    .line 979
    .line 980
    :goto_1f
    if-eqz v2, :cond_39

    .line 981
    .line 982
    move-object v8, v2

    .line 983
    goto :goto_20

    .line 984
    :cond_39
    const-string v0, "Could not load font"

    .line 985
    .line 986
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    const/4 v8, 0x0

    .line 990
    goto :goto_20

    .line 991
    :cond_3a
    move-object v8, v0

    .line 992
    :goto_20
    return-object v8

    .line 993
    :pswitch_3
    iget-object v2, v1, Lb0/h1;->o:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v2, Le0/l;

    .line 996
    .line 997
    iget-object v3, v1, Lb0/h1;->n:Ljava/lang/Object;

    .line 998
    .line 999
    move-object v4, v3

    .line 1000
    check-cast v4, Le0/k;

    .line 1001
    .line 1002
    check-cast v0, Ljava/lang/Integer;

    .line 1003
    .line 1004
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1005
    .line 1006
    .line 1007
    move-result v5

    .line 1008
    iget-object v0, v2, Le0/l;->e:Le0/s;

    .line 1009
    .line 1010
    iget v3, v0, Le0/s;->b:I

    .line 1011
    .line 1012
    invoke-virtual {v0, v5}, Le0/s;->D(I)I

    .line 1013
    .line 1014
    .line 1015
    move-result v9

    .line 1016
    const/4 v0, 0x0

    .line 1017
    invoke-virtual {v2, v0, v9}, Le0/l;->a(II)J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v6

    .line 1021
    const/4 v8, 0x0

    .line 1022
    iget v10, v4, Le0/k;->q:I

    .line 1023
    .line 1024
    invoke-virtual/range {v4 .. v10}, Le0/k;->A(IJIII)Le0/o;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    return-object v0

    .line 1029
    :pswitch_4
    iget-object v2, v1, Lb0/h1;->o:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v2, Le0/s;

    .line 1032
    .line 1033
    iget-object v3, v1, Lb0/h1;->n:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v3, Le0/l;

    .line 1036
    .line 1037
    check-cast v0, Ljava/lang/Integer;

    .line 1038
    .line 1039
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1040
    .line 1041
    .line 1042
    move-result v0

    .line 1043
    invoke-virtual {v2, v0}, Le0/s;->t(I)Le0/r;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    iget v2, v0, Le0/r;->a:I

    .line 1048
    .line 1049
    new-instance v4, Ljava/util/ArrayList;

    .line 1050
    .line 1051
    iget-object v0, v0, Le0/r;->b:Ljava/util/List;

    .line 1052
    .line 1053
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1054
    .line 1055
    .line 1056
    move-result v5

    .line 1057
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1058
    .line 1059
    .line 1060
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1061
    .line 1062
    .line 1063
    move-result v5

    .line 1064
    const/4 v6, 0x0

    .line 1065
    const/4 v7, 0x0

    .line 1066
    :goto_21
    if-ge v6, v5, :cond_3b

    .line 1067
    .line 1068
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v8

    .line 1072
    check-cast v8, Le0/b;

    .line 1073
    .line 1074
    iget-wide v8, v8, Le0/b;->a:J

    .line 1075
    .line 1076
    long-to-int v8, v8

    .line 1077
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v9

    .line 1081
    invoke-virtual {v3, v7, v8}, Le0/l;->a(II)J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v10

    .line 1085
    new-instance v12, Lp3/a;

    .line 1086
    .line 1087
    invoke-direct {v12, v10, v11}, Lp3/a;-><init>(J)V

    .line 1088
    .line 1089
    .line 1090
    new-instance v10, Lxl/j;

    .line 1091
    .line 1092
    invoke-direct {v10, v9, v12}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    const/16 v16, 0x1

    .line 1099
    .line 1100
    add-int/lit8 v2, v2, 0x1

    .line 1101
    .line 1102
    add-int/2addr v7, v8

    .line 1103
    add-int/lit8 v6, v6, 0x1

    .line 1104
    .line 1105
    goto :goto_21

    .line 1106
    :cond_3b
    return-object v4

    .line 1107
    :pswitch_5
    iget-object v2, v1, Lb0/h1;->o:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v2, Lde/b;

    .line 1110
    .line 1111
    iget-object v3, v1, Lb0/h1;->n:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v3, Lee/a;

    .line 1114
    .line 1115
    check-cast v0, Lh7/a;

    .line 1116
    .line 1117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1118
    .line 1119
    .line 1120
    iget-object v2, v2, Lde/b;->b:Lde/a;

    .line 1121
    .line 1122
    invoke-virtual {v2, v0, v3}, Lrl/b;->r(Lh7/a;Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 1126
    .line 1127
    return-object v0

    .line 1128
    :pswitch_6
    iget-object v2, v1, Lb0/h1;->o:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v2, Le/c;

    .line 1131
    .line 1132
    iget-object v3, v1, Lb0/h1;->n:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v3, Ld/j;

    .line 1135
    .line 1136
    check-cast v0, Lc1/p0;

    .line 1137
    .line 1138
    invoke-virtual {v2, v3}, Le/c;->a(Le/b;)V

    .line 1139
    .line 1140
    .line 1141
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;

    .line 1142
    .line 1143
    invoke-direct {v0, v4, v2, v3}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    return-object v0

    .line 1147
    :pswitch_7
    iget-object v2, v1, Lb0/h1;->o:Ljava/lang/Object;

    .line 1148
    .line 1149
    check-cast v2, Le/c;

    .line 1150
    .line 1151
    iget-object v3, v1, Lb0/h1;->n:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v3, Ld/h;

    .line 1154
    .line 1155
    check-cast v0, Lc1/p0;

    .line 1156
    .line 1157
    invoke-virtual {v2, v3}, Le/c;->a(Le/b;)V

    .line 1158
    .line 1159
    .line 1160
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;

    .line 1161
    .line 1162
    const/4 v4, 0x4

    .line 1163
    invoke-direct {v0, v4, v2, v3}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    return-object v0

    .line 1167
    :pswitch_8
    iget-object v2, v1, Lb0/h1;->o:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v2, Lml/j;

    .line 1170
    .line 1171
    iget-object v3, v1, Lb0/h1;->n:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v3, Ljava/lang/String;

    .line 1174
    .line 1175
    check-cast v0, Landroid/content/Context;

    .line 1176
    .line 1177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1181
    .line 1182
    .line 1183
    const/4 v3, 0x1

    .line 1184
    invoke-virtual {v2, v3}, Lml/j;->g(Z)V

    .line 1185
    .line 1186
    .line 1187
    return-object v2

    .line 1188
    :pswitch_9
    iget-object v2, v1, Lb0/h1;->o:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v2, Landroid/view/View;

    .line 1191
    .line 1192
    iget-object v3, v1, Lb0/h1;->n:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v3, Lc1/j1;

    .line 1195
    .line 1196
    check-cast v0, Lc1/p0;

    .line 1197
    .line 1198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    .line 1200
    .line 1201
    new-instance v0, Lcom/aptoide/android/aptoidegames/support/c;

    .line 1202
    .line 1203
    invoke-direct {v0, v2, v3}, Lcom/aptoide/android/aptoidegames/support/c;-><init>(Landroid/view/View;Lc1/j1;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v3

    .line 1210
    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1211
    .line 1212
    .line 1213
    new-instance v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;

    .line 1214
    .line 1215
    invoke-direct {v3, v5, v2, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    return-object v3

    .line 1219
    :pswitch_a
    iget-object v2, v1, Lb0/h1;->o:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v2, Lcom/aptoide/android/aptoidegames/network/presentation/NetworkPreferencesViewModel;

    .line 1222
    .line 1223
    iget-object v3, v1, Lb0/h1;->n:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v3, Llf/a;

    .line 1226
    .line 1227
    check-cast v0, Ljava/lang/Boolean;

    .line 1228
    .line 1229
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v0

    .line 1233
    sget-object v4, Lyl/r;->m:Lyl/r;

    .line 1234
    .line 1235
    invoke-static {v2}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v6

    .line 1239
    new-instance v7, Lcm/aptoide/pt/feature_updates/presentation/f;

    .line 1240
    .line 1241
    const/4 v8, 0x2

    .line 1242
    const/4 v10, 0x0

    .line 1243
    invoke-direct {v7, v2, v0, v10, v8}, Lcm/aptoide/pt/feature_updates/presentation/f;-><init>(Ljava/lang/Object;ZLbm/c;I)V

    .line 1244
    .line 1245
    .line 1246
    invoke-static {v6, v10, v10, v7, v5}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 1247
    .line 1248
    .line 1249
    if-eqz v0, :cond_3c

    .line 1250
    .line 1251
    iget-object v0, v3, Llf/a;->a:Lhc/p;

    .line 1252
    .line 1253
    const-string v2, "download_over_wifi_enabled"

    .line 1254
    .line 1255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    .line 1257
    .line 1258
    iget-object v0, v0, Lhc/p;->a:Lhc/c;

    .line 1259
    .line 1260
    invoke-interface {v0, v2, v4}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_22

    .line 1264
    :cond_3c
    iget-object v0, v3, Llf/a;->a:Lhc/p;

    .line 1265
    .line 1266
    const-string v2, "download_over_wifi_disabled"

    .line 1267
    .line 1268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1269
    .line 1270
    .line 1271
    iget-object v0, v0, Lhc/p;->a:Lhc/c;

    .line 1272
    .line 1273
    invoke-interface {v0, v2, v4}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 1274
    .line 1275
    .line 1276
    :goto_22
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 1277
    .line 1278
    return-object v0

    .line 1279
    :pswitch_b
    iget-object v2, v1, Lb0/h1;->o:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;

    .line 1282
    .line 1283
    iget-object v3, v1, Lb0/h1;->n:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v3, Ld/n;

    .line 1286
    .line 1287
    check-cast v0, Lmg/a;

    .line 1288
    .line 1289
    iget-object v4, v0, Lmg/a;->r:Landroid/app/PendingIntent;

    .line 1290
    .line 1291
    if-eqz v4, :cond_3d

    .line 1292
    .line 1293
    invoke-virtual {v4}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    if-eqz v0, :cond_3e

    .line 1298
    .line 1299
    new-instance v2, Lg/h;

    .line 1300
    .line 1301
    const/4 v5, 0x0

    .line 1302
    const/4 v10, 0x0

    .line 1303
    invoke-direct {v2, v0, v10, v5, v5}, Lg/h;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v3, v2}, Ld/n;->d0(Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_23

    .line 1310
    :cond_3d
    const/4 v10, 0x0

    .line 1311
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1312
    .line 1313
    .line 1314
    invoke-static {v2}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v3

    .line 1318
    new-instance v4, Lcn/o;

    .line 1319
    .line 1320
    const/4 v6, 0x1

    .line 1321
    invoke-direct {v4, v0, v2, v10, v6}, Lcn/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 1322
    .line 1323
    .line 1324
    invoke-static {v3, v10, v10, v4, v5}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 1325
    .line 1326
    .line 1327
    :cond_3e
    :goto_23
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 1328
    .line 1329
    return-object v0

    .line 1330
    :pswitch_c
    iget-object v2, v1, Lb0/h1;->o:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v2, Landroid/content/Context;

    .line 1333
    .line 1334
    iget-object v3, v1, Lb0/h1;->n:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v3, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;

    .line 1337
    .line 1338
    check-cast v0, Lg/a;

    .line 1339
    .line 1340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1341
    .line 1342
    .line 1343
    iget v4, v0, Lg/a;->m:I

    .line 1344
    .line 1345
    const/4 v6, -0x1

    .line 1346
    if-ne v4, v6, :cond_45

    .line 1347
    .line 1348
    new-instance v4, Ljh/a;

    .line 1349
    .line 1350
    invoke-static {v2}, Lvg/a0;->g(Ljava/lang/Object;)V

    .line 1351
    .line 1352
    .line 1353
    new-instance v6, Lmg/j;

    .line 1354
    .line 1355
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1356
    .line 1357
    .line 1358
    invoke-direct {v4, v2, v6}, Ljh/a;-><init>(Landroid/content/Context;Lmg/j;)V

    .line 1359
    .line 1360
    .line 1361
    iget-object v0, v0, Lg/a;->n:Landroid/content/Intent;

    .line 1362
    .line 1363
    sget-object v2, Lcom/google/android/gms/common/api/Status;->s:Lcom/google/android/gms/common/api/Status;

    .line 1364
    .line 1365
    if-eqz v0, :cond_44

    .line 1366
    .line 1367
    const-string v4, "status"

    .line 1368
    .line 1369
    sget-object v6, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1370
    .line 1371
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 1372
    .line 1373
    .line 1374
    move-result-object v4

    .line 1375
    if-nez v4, :cond_3f

    .line 1376
    .line 1377
    const/4 v4, 0x0

    .line 1378
    goto :goto_24

    .line 1379
    :cond_3f
    invoke-static {v4, v6}, Lrn/d;->u([BLandroid/os/Parcelable$Creator;)Lwg/c;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v4

    .line 1383
    :goto_24
    check-cast v4, Lcom/google/android/gms/common/api/Status;

    .line 1384
    .line 1385
    if-eqz v4, :cond_43

    .line 1386
    .line 1387
    invoke-virtual {v4}, Lcom/google/android/gms/common/api/Status;->c()Z

    .line 1388
    .line 1389
    .line 1390
    move-result v6

    .line 1391
    if-eqz v6, :cond_42

    .line 1392
    .line 1393
    const-string v4, "authorization_result"

    .line 1394
    .line 1395
    sget-object v6, Lmg/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1396
    .line 1397
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    if-nez v0, :cond_40

    .line 1402
    .line 1403
    const/4 v0, 0x0

    .line 1404
    goto :goto_25

    .line 1405
    :cond_40
    invoke-static {v0, v6}, Lrn/d;->u([BLandroid/os/Parcelable$Creator;)Lwg/c;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    :goto_25
    check-cast v0, Lmg/a;

    .line 1410
    .line 1411
    if-eqz v0, :cond_41

    .line 1412
    .line 1413
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1414
    .line 1415
    .line 1416
    invoke-static {v3}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v2

    .line 1420
    new-instance v4, Lcn/o;

    .line 1421
    .line 1422
    const/4 v6, 0x1

    .line 1423
    const/4 v10, 0x0

    .line 1424
    invoke-direct {v4, v0, v3, v10, v6}, Lcn/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 1425
    .line 1426
    .line 1427
    invoke-static {v2, v10, v10, v4, v5}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 1428
    .line 1429
    .line 1430
    goto :goto_26

    .line 1431
    :cond_41
    new-instance v0, Ltg/d;

    .line 1432
    .line 1433
    invoke-direct {v0, v2}, Ltg/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 1434
    .line 1435
    .line 1436
    throw v0

    .line 1437
    :cond_42
    new-instance v0, Ltg/d;

    .line 1438
    .line 1439
    invoke-direct {v0, v4}, Ltg/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 1440
    .line 1441
    .line 1442
    throw v0

    .line 1443
    :cond_43
    new-instance v0, Ltg/d;

    .line 1444
    .line 1445
    sget-object v2, Lcom/google/android/gms/common/api/Status;->u:Lcom/google/android/gms/common/api/Status;

    .line 1446
    .line 1447
    invoke-direct {v0, v2}, Ltg/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 1448
    .line 1449
    .line 1450
    throw v0

    .line 1451
    :cond_44
    new-instance v0, Ltg/d;

    .line 1452
    .line 1453
    invoke-direct {v0, v2}, Ltg/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 1454
    .line 1455
    .line 1456
    throw v0

    .line 1457
    :cond_45
    :goto_26
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 1458
    .line 1459
    return-object v0

    .line 1460
    :pswitch_d
    iget-object v2, v1, Lb0/h1;->o:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v2, Llm/l;

    .line 1463
    .line 1464
    iget-object v3, v1, Lb0/h1;->n:Ljava/lang/Object;

    .line 1465
    .line 1466
    check-cast v3, Llm/a;

    .line 1467
    .line 1468
    check-cast v0, Laa/b;

    .line 1469
    .line 1470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1471
    .line 1472
    .line 1473
    invoke-interface {v2, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    invoke-interface {v3}, Llm/a;->a()Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 1480
    .line 1481
    return-object v0

    .line 1482
    :pswitch_e
    iget-object v2, v1, Lb0/h1;->o:Ljava/lang/Object;

    .line 1483
    .line 1484
    check-cast v2, Landroidx/lifecycle/w;

    .line 1485
    .line 1486
    iget-object v3, v1, Lb0/h1;->n:Ljava/lang/Object;

    .line 1487
    .line 1488
    check-cast v3, Lc1/j1;

    .line 1489
    .line 1490
    check-cast v0, Lc1/p0;

    .line 1491
    .line 1492
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1493
    .line 1494
    .line 1495
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/s;

    .line 1496
    .line 1497
    const/4 v5, 0x0

    .line 1498
    invoke-direct {v0, v3, v5}, Lcom/aptoide/android/aptoidegames/installer/s;-><init>(Lc1/j1;I)V

    .line 1499
    .line 1500
    .line 1501
    invoke-interface {v2}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v3

    .line 1505
    invoke-virtual {v3, v0}, Landroidx/lifecycle/q;->j(Landroidx/lifecycle/v;)V

    .line 1506
    .line 1507
    .line 1508
    new-instance v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;

    .line 1509
    .line 1510
    const/4 v6, 0x1

    .line 1511
    invoke-direct {v3, v6, v2, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1512
    .line 1513
    .line 1514
    return-object v3

    .line 1515
    :pswitch_f
    iget-object v2, v1, Lb0/h1;->o:Ljava/lang/Object;

    .line 1516
    .line 1517
    check-cast v2, Lc1/j1;

    .line 1518
    .line 1519
    iget-object v3, v1, Lb0/h1;->n:Ljava/lang/Object;

    .line 1520
    .line 1521
    check-cast v3, Lk6/y;

    .line 1522
    .line 1523
    check-cast v0, Ljava/lang/String;

    .line 1524
    .line 1525
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1526
    .line 1527
    .line 1528
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v2

    .line 1532
    check-cast v2, Lk6/i;

    .line 1533
    .line 1534
    if-eqz v2, :cond_46

    .line 1535
    .line 1536
    iget-object v2, v2, Lk6/i;->n:Lk6/t;

    .line 1537
    .line 1538
    if-eqz v2, :cond_46

    .line 1539
    .line 1540
    iget-object v2, v2, Lk6/t;->n:Ln/q;

    .line 1541
    .line 1542
    iget-object v2, v2, Ln/q;->e:Ljava/lang/Object;

    .line 1543
    .line 1544
    check-cast v2, Ljava/lang/String;

    .line 1545
    .line 1546
    if-eqz v2, :cond_46

    .line 1547
    .line 1548
    const-string v4, "?"

    .line 1549
    .line 1550
    invoke-static {v2, v4}, Lvm/j;->K0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v8

    .line 1554
    goto :goto_27

    .line 1555
    :cond_46
    const/4 v8, 0x0

    .line 1556
    :goto_27
    invoke-static {v8, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v2

    .line 1560
    if-nez v2, :cond_47

    .line 1561
    .line 1562
    invoke-static {v3, v0}, Lcom/aptoide/android/aptoidegames/home/h0;->i(Lk6/y;Ljava/lang/String;)V

    .line 1563
    .line 1564
    .line 1565
    :cond_47
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 1566
    .line 1567
    return-object v0

    .line 1568
    :pswitch_10
    iget-object v2, v1, Lb0/h1;->o:Ljava/lang/Object;

    .line 1569
    .line 1570
    check-cast v2, Lym/q1;

    .line 1571
    .line 1572
    iget-object v3, v1, Lb0/h1;->n:Ljava/lang/Object;

    .line 1573
    .line 1574
    check-cast v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;

    .line 1575
    .line 1576
    check-cast v0, Ljava/lang/Throwable;

    .line 1577
    .line 1578
    iget-object v0, v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;->f:Lym/q1;

    .line 1579
    .line 1580
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v0

    .line 1584
    if-eqz v0, :cond_48

    .line 1585
    .line 1586
    const/4 v10, 0x0

    .line 1587
    iput-object v10, v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;->f:Lym/q1;

    .line 1588
    .line 1589
    :cond_48
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 1590
    .line 1591
    return-object v0

    .line 1592
    :pswitch_11
    iget-object v2, v1, Lb0/h1;->o:Ljava/lang/Object;

    .line 1593
    .line 1594
    check-cast v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 1595
    .line 1596
    iget-object v3, v1, Lb0/h1;->n:Ljava/lang/Object;

    .line 1597
    .line 1598
    check-cast v3, Lc1/j1;

    .line 1599
    .line 1600
    check-cast v0, Ljava/lang/String;

    .line 1601
    .line 1602
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1603
    .line 1604
    .line 1605
    sget-object v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a;->m:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a;

    .line 1606
    .line 1607
    invoke-interface {v3, v4}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->i()V

    .line 1611
    .line 1612
    .line 1613
    invoke-static {v2}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v3

    .line 1617
    new-instance v4, La7/f;

    .line 1618
    .line 1619
    const/16 v6, 0x14

    .line 1620
    .line 1621
    const/4 v10, 0x0

    .line 1622
    invoke-direct {v4, v2, v0, v10, v6}, La7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 1623
    .line 1624
    .line 1625
    invoke-static {v3, v10, v10, v4, v5}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 1626
    .line 1627
    .line 1628
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 1629
    .line 1630
    return-object v0

    .line 1631
    :pswitch_12
    iget-object v2, v1, Lb0/h1;->o:Ljava/lang/Object;

    .line 1632
    .line 1633
    check-cast v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 1634
    .line 1635
    iget-object v3, v1, Lb0/h1;->n:Ljava/lang/Object;

    .line 1636
    .line 1637
    check-cast v3, Lc1/q1;

    .line 1638
    .line 1639
    check-cast v0, Ljava/lang/Integer;

    .line 1640
    .line 1641
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1642
    .line 1643
    .line 1644
    move-result v0

    .line 1645
    sget-boolean v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->F:Z

    .line 1646
    .line 1647
    invoke-virtual {v3, v0}, Lc1/q1;->i(I)V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->g()Lq2/f1;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v3

    .line 1654
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v3

    .line 1658
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1659
    .line 1660
    .line 1661
    check-cast v3, Landroid/view/WindowManager$LayoutParams;

    .line 1662
    .line 1663
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 1664
    .line 1665
    iget-object v0, v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->s:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 1666
    .line 1667
    if-eqz v0, :cond_49

    .line 1668
    .line 1669
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->g()Lq2/f1;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v2

    .line 1673
    invoke-virtual {v0, v2, v3}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->o(Lq2/f1;Landroid/view/WindowManager$LayoutParams;)V

    .line 1674
    .line 1675
    .line 1676
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 1677
    .line 1678
    return-object v0

    .line 1679
    :cond_49
    const-string v0, "windowManager"

    .line 1680
    .line 1681
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 1682
    .line 1683
    .line 1684
    const/16 v17, 0x0

    .line 1685
    .line 1686
    throw v17

    .line 1687
    :pswitch_13
    iget-object v2, v1, Lb0/h1;->o:Ljava/lang/Object;

    .line 1688
    .line 1689
    check-cast v2, Llm/p;

    .line 1690
    .line 1691
    iget-object v3, v1, Lb0/h1;->n:Ljava/lang/Object;

    .line 1692
    .line 1693
    check-cast v3, Le8/a;

    .line 1694
    .line 1695
    check-cast v0, Ljava/lang/Boolean;

    .line 1696
    .line 1697
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1698
    .line 1699
    .line 1700
    iget-object v3, v3, Le8/a;->d:Ljava/lang/String;

    .line 1701
    .line 1702
    invoke-interface {v2, v3, v0}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 1706
    .line 1707
    return-object v0

    .line 1708
    :pswitch_14
    iget-object v2, v1, Lb0/h1;->o:Ljava/lang/Object;

    .line 1709
    .line 1710
    check-cast v2, Lc1/j1;

    .line 1711
    .line 1712
    iget-object v3, v1, Lb0/h1;->n:Ljava/lang/Object;

    .line 1713
    .line 1714
    check-cast v3, Lc1/q1;

    .line 1715
    .line 1716
    check-cast v0, Ljava/lang/Boolean;

    .line 1717
    .line 1718
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1719
    .line 1720
    .line 1721
    invoke-interface {v2, v0}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v3}, Lc1/q1;->h()I

    .line 1725
    .line 1726
    .line 1727
    move-result v0

    .line 1728
    const/16 v16, 0x1

    .line 1729
    .line 1730
    add-int/lit8 v0, v0, 0x1

    .line 1731
    .line 1732
    invoke-virtual {v3, v0}, Lc1/q1;->i(I)V

    .line 1733
    .line 1734
    .line 1735
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 1736
    .line 1737
    return-object v0

    .line 1738
    :pswitch_15
    iget-object v2, v1, Lb0/h1;->o:Ljava/lang/Object;

    .line 1739
    .line 1740
    check-cast v2, Llm/l;

    .line 1741
    .line 1742
    iget-object v3, v1, Lb0/h1;->n:Ljava/lang/Object;

    .line 1743
    .line 1744
    check-cast v3, Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

    .line 1745
    .line 1746
    check-cast v0, Ljava/lang/String;

    .line 1747
    .line 1748
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1749
    .line 1750
    .line 1751
    invoke-static {v0, v3}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->o(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;)Ljava/lang/String;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v0

    .line 1755
    invoke-interface {v2, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 1759
    .line 1760
    return-object v0

    .line 1761
    :pswitch_16
    iget-object v2, v1, Lb0/h1;->o:Ljava/lang/Object;

    .line 1762
    .line 1763
    check-cast v2, Llm/l;

    .line 1764
    .line 1765
    iget-object v3, v1, Lb0/h1;->n:Ljava/lang/Object;

    .line 1766
    .line 1767
    check-cast v3, Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 1768
    .line 1769
    check-cast v0, Ljava/lang/String;

    .line 1770
    .line 1771
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1772
    .line 1773
    .line 1774
    invoke-static {v0, v3}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->j(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;)Ljava/lang/String;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    invoke-interface {v2, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 1782
    .line 1783
    return-object v0

    .line 1784
    :pswitch_17
    iget-object v2, v1, Lb0/h1;->o:Ljava/lang/Object;

    .line 1785
    .line 1786
    move-object v5, v2

    .line 1787
    check-cast v5, Lcm/aptoide/pt/download_view/presentation/t;

    .line 1788
    .line 1789
    iget-object v2, v1, Lb0/h1;->n:Ljava/lang/Object;

    .line 1790
    .line 1791
    check-cast v2, Laa/c;

    .line 1792
    .line 1793
    check-cast v0, Laa/b;

    .line 1794
    .line 1795
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1796
    .line 1797
    .line 1798
    :try_start_6
    iget-object v3, v5, Lcm/aptoide/pt/download_view/presentation/t;->f:Lz9/h;

    .line 1799
    .line 1800
    invoke-virtual {v3, v2, v0}, Lz9/h;->d(Laa/c;Laa/b;)Lz9/q;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 1801
    .line 1802
    .line 1803
    goto :goto_28

    .line 1804
    :catch_2
    iget-object v2, v5, Lcm/aptoide/pt/download_view/presentation/t;->g:Lbn/t1;

    .line 1805
    .line 1806
    :cond_4a
    invoke-virtual {v2}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v0

    .line 1810
    move-object v3, v0

    .line 1811
    check-cast v3, Lcm/aptoide/pt/download_view/presentation/l;

    .line 1812
    .line 1813
    new-instance v12, Lcm/aptoide/pt/download_view/presentation/b;

    .line 1814
    .line 1815
    new-instance v3, La1/l;

    .line 1816
    .line 1817
    const-class v6, Lcm/aptoide/pt/download_view/presentation/t;

    .line 1818
    .line 1819
    const-string v7, "install"

    .line 1820
    .line 1821
    const-string v8, "install(Lkotlin/jvm/functions/Function2;)V"

    .line 1822
    .line 1823
    const/4 v10, 0x0

    .line 1824
    const/4 v11, 0x2

    .line 1825
    const/4 v4, 0x1

    .line 1826
    const/4 v9, 0x0

    .line 1827
    invoke-direct/range {v3 .. v11}, La1/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1828
    .line 1829
    .line 1830
    invoke-direct {v12, v3}, Lcm/aptoide/pt/download_view/presentation/b;-><init>(Llm/l;)V

    .line 1831
    .line 1832
    .line 1833
    invoke-virtual {v2, v0, v12}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1834
    .line 1835
    .line 1836
    move-result v0

    .line 1837
    if-eqz v0, :cond_4a

    .line 1838
    .line 1839
    :goto_28
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 1840
    .line 1841
    return-object v0

    .line 1842
    :pswitch_18
    iget-object v2, v1, Lb0/h1;->o:Ljava/lang/Object;

    .line 1843
    .line 1844
    check-cast v2, Lc1/l2;

    .line 1845
    .line 1846
    iget-object v3, v1, Lb0/h1;->n:Ljava/lang/Object;

    .line 1847
    .line 1848
    move-object v10, v3

    .line 1849
    check-cast v10, Ljava/lang/Throwable;

    .line 1850
    .line 1851
    check-cast v0, Ljava/lang/Throwable;

    .line 1852
    .line 1853
    iget-object v3, v2, Lc1/l2;->c:Ljava/lang/Object;

    .line 1854
    .line 1855
    monitor-enter v3

    .line 1856
    if-eqz v10, :cond_4c

    .line 1857
    .line 1858
    if-eqz v0, :cond_4d

    .line 1859
    .line 1860
    :try_start_7
    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    .line 1861
    .line 1862
    if-nez v4, :cond_4b

    .line 1863
    .line 1864
    goto :goto_29

    .line 1865
    :cond_4b
    const/4 v0, 0x0

    .line 1866
    :goto_29
    if-eqz v0, :cond_4d

    .line 1867
    .line 1868
    invoke-static {v10, v0}, Lxl/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1869
    .line 1870
    .line 1871
    goto :goto_2a

    .line 1872
    :catchall_3
    move-exception v0

    .line 1873
    goto :goto_2b

    .line 1874
    :cond_4c
    const/4 v10, 0x0

    .line 1875
    :cond_4d
    :goto_2a
    iput-object v10, v2, Lc1/l2;->e:Ljava/lang/Throwable;

    .line 1876
    .line 1877
    iget-object v0, v2, Lc1/l2;->u:Lbn/t1;

    .line 1878
    .line 1879
    sget-object v2, Lc1/h2;->m:Lc1/h2;

    .line 1880
    .line 1881
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1882
    .line 1883
    .line 1884
    const/4 v10, 0x0

    .line 1885
    invoke-virtual {v0, v10, v2}, Lbn/t1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1886
    .line 1887
    .line 1888
    monitor-exit v3

    .line 1889
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 1890
    .line 1891
    return-object v0

    .line 1892
    :goto_2b
    monitor-exit v3

    .line 1893
    throw v0

    .line 1894
    :pswitch_19
    iget-object v2, v1, Lb0/h1;->o:Ljava/lang/Object;

    .line 1895
    .line 1896
    check-cast v2, Lc1/c0;

    .line 1897
    .line 1898
    iget-object v3, v1, Lb0/h1;->n:Ljava/lang/Object;

    .line 1899
    .line 1900
    check-cast v3, Lq/g0;

    .line 1901
    .line 1902
    invoke-virtual {v2, v0}, Lc1/c0;->B(Ljava/lang/Object;)V

    .line 1903
    .line 1904
    .line 1905
    if-eqz v3, :cond_4e

    .line 1906
    .line 1907
    invoke-virtual {v3, v0}, Lq/g0;->a(Ljava/lang/Object;)Z

    .line 1908
    .line 1909
    .line 1910
    :cond_4e
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 1911
    .line 1912
    return-object v0

    .line 1913
    :pswitch_1a
    iget-object v2, v1, Lb0/h1;->o:Ljava/lang/Object;

    .line 1914
    .line 1915
    check-cast v2, Lb0/m1;

    .line 1916
    .line 1917
    iget-object v4, v1, Lb0/h1;->n:Ljava/lang/Object;

    .line 1918
    .line 1919
    check-cast v4, Ln2/g1;

    .line 1920
    .line 1921
    check-cast v0, Ln2/f1;

    .line 1922
    .line 1923
    iget-boolean v5, v2, Lb0/m1;->E:Z

    .line 1924
    .line 1925
    iget v6, v2, Lb0/m1;->A:F

    .line 1926
    .line 1927
    if-eqz v5, :cond_4f

    .line 1928
    .line 1929
    invoke-interface {v0, v6}, Lp3/c;->P(F)I

    .line 1930
    .line 1931
    .line 1932
    move-result v3

    .line 1933
    iget v2, v2, Lb0/m1;->B:F

    .line 1934
    .line 1935
    invoke-interface {v0, v2}, Lp3/c;->P(F)I

    .line 1936
    .line 1937
    .line 1938
    move-result v2

    .line 1939
    invoke-static {v0, v4, v3, v2}, Ln2/f1;->o(Ln2/f1;Ln2/g1;II)V

    .line 1940
    .line 1941
    .line 1942
    goto :goto_2c

    .line 1943
    :cond_4f
    invoke-interface {v0, v6}, Lp3/c;->P(F)I

    .line 1944
    .line 1945
    .line 1946
    move-result v5

    .line 1947
    iget v2, v2, Lb0/m1;->B:F

    .line 1948
    .line 1949
    invoke-interface {v0, v2}, Lp3/c;->P(F)I

    .line 1950
    .line 1951
    .line 1952
    move-result v2

    .line 1953
    invoke-virtual {v0, v4, v5, v2, v3}, Ln2/f1;->g(Ln2/g1;IIF)V

    .line 1954
    .line 1955
    .line 1956
    :goto_2c
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 1957
    .line 1958
    return-object v0

    .line 1959
    :pswitch_1b
    iget-object v2, v1, Lb0/h1;->o:Ljava/lang/Object;

    .line 1960
    .line 1961
    check-cast v2, Lb0/k1;

    .line 1962
    .line 1963
    iget-object v3, v1, Lb0/h1;->n:Ljava/lang/Object;

    .line 1964
    .line 1965
    move-object v5, v3

    .line 1966
    check-cast v5, Ln2/g1;

    .line 1967
    .line 1968
    move-object v4, v0

    .line 1969
    check-cast v4, Ln2/f1;

    .line 1970
    .line 1971
    iget-object v0, v2, Lb0/k1;->A:Llm/l;

    .line 1972
    .line 1973
    invoke-interface {v0, v4}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v0

    .line 1977
    check-cast v0, Lp3/j;

    .line 1978
    .line 1979
    iget-wide v6, v0, Lp3/j;->a:J

    .line 1980
    .line 1981
    iget-boolean v0, v2, Lb0/k1;->B:Z

    .line 1982
    .line 1983
    const-wide v2, 0xffffffffL

    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    const/16 v8, 0x20

    .line 1989
    .line 1990
    if-eqz v0, :cond_50

    .line 1991
    .line 1992
    shr-long v8, v6, v8

    .line 1993
    .line 1994
    long-to-int v0, v8

    .line 1995
    and-long/2addr v2, v6

    .line 1996
    long-to-int v2, v2

    .line 1997
    invoke-static {v4, v5, v0, v2}, Ln2/f1;->q(Ln2/f1;Ln2/g1;II)V

    .line 1998
    .line 1999
    .line 2000
    goto :goto_2d

    .line 2001
    :cond_50
    shr-long v8, v6, v8

    .line 2002
    .line 2003
    long-to-int v0, v8

    .line 2004
    and-long/2addr v2, v6

    .line 2005
    long-to-int v7, v2

    .line 2006
    const/4 v8, 0x0

    .line 2007
    const/16 v9, 0xc

    .line 2008
    .line 2009
    move v6, v0

    .line 2010
    invoke-static/range {v4 .. v9}, Ln2/f1;->y(Ln2/f1;Ln2/g1;IILlm/l;I)V

    .line 2011
    .line 2012
    .line 2013
    :goto_2d
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 2014
    .line 2015
    return-object v0

    .line 2016
    :pswitch_1c
    iget-object v2, v1, Lb0/h1;->o:Ljava/lang/Object;

    .line 2017
    .line 2018
    check-cast v2, Lb0/i1;

    .line 2019
    .line 2020
    iget-object v4, v1, Lb0/h1;->n:Ljava/lang/Object;

    .line 2021
    .line 2022
    check-cast v4, Ln2/g1;

    .line 2023
    .line 2024
    check-cast v0, Ln2/f1;

    .line 2025
    .line 2026
    iget-boolean v5, v2, Lb0/i1;->C:Z

    .line 2027
    .line 2028
    iget v6, v2, Lb0/i1;->A:F

    .line 2029
    .line 2030
    if-eqz v5, :cond_51

    .line 2031
    .line 2032
    invoke-interface {v0, v6}, Lp3/c;->P(F)I

    .line 2033
    .line 2034
    .line 2035
    move-result v3

    .line 2036
    iget v2, v2, Lb0/i1;->B:F

    .line 2037
    .line 2038
    invoke-interface {v0, v2}, Lp3/c;->P(F)I

    .line 2039
    .line 2040
    .line 2041
    move-result v2

    .line 2042
    invoke-static {v0, v4, v3, v2}, Ln2/f1;->o(Ln2/f1;Ln2/g1;II)V

    .line 2043
    .line 2044
    .line 2045
    goto :goto_2e

    .line 2046
    :cond_51
    invoke-interface {v0, v6}, Lp3/c;->P(F)I

    .line 2047
    .line 2048
    .line 2049
    move-result v5

    .line 2050
    iget v2, v2, Lb0/i1;->B:F

    .line 2051
    .line 2052
    invoke-interface {v0, v2}, Lp3/c;->P(F)I

    .line 2053
    .line 2054
    .line 2055
    move-result v2

    .line 2056
    invoke-virtual {v0, v4, v5, v2, v3}, Ln2/f1;->g(Ln2/g1;IIF)V

    .line 2057
    .line 2058
    .line 2059
    :goto_2e
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 2060
    .line 2061
    return-object v0

    .line 2062
    nop

    .line 2063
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
