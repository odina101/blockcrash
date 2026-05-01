.class public final synthetic Lk0/l1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk0/l1;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lk0/l1;->m:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x2bc

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x6

    .line 10
    sget-object v6, Lk6/i0;->j:Lk6/d;

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    sget-object v8, Lxl/y;->a:Lxl/y;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Lk6/t;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lk6/t;->o:Lk6/v;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v3, v2, Lk6/v;->r:Le0/s;

    .line 31
    .line 32
    iget v3, v3, Le0/s;->b:I

    .line 33
    .line 34
    iget-object v0, v0, Lk6/t;->n:Ln/q;

    .line 35
    .line 36
    iget v0, v0, Ln/q;->a:I

    .line 37
    .line 38
    if-ne v3, v0, :cond_0

    .line 39
    .line 40
    move-object v9, v2

    .line 41
    :cond_0
    return-object v9

    .line 42
    :pswitch_0
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Lk6/t;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lk6/t;->o:Lk6/v;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-object v3, v2, Lk6/v;->r:Le0/s;

    .line 54
    .line 55
    iget v3, v3, Le0/s;->b:I

    .line 56
    .line 57
    iget-object v0, v0, Lk6/t;->n:Ln/q;

    .line 58
    .line 59
    iget v0, v0, Ln/q;->a:I

    .line 60
    .line 61
    if-ne v3, v0, :cond_1

    .line 62
    .line 63
    move-object v9, v2

    .line 64
    :cond_1
    return-object v9

    .line 65
    :pswitch_1
    move-object/from16 v0, p1

    .line 66
    .line 67
    check-cast v0, Lf6/c;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v2, Ln6/b;

    .line 73
    .line 74
    invoke-static {v0}, Landroidx/lifecycle/s0;->b(Lf6/c;)Landroidx/lifecycle/p0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {v2, v0}, Ln6/b;-><init>(Landroidx/lifecycle/p0;)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :pswitch_2
    return-object p1

    .line 83
    :pswitch_3
    move-object/from16 v0, p1

    .line 84
    .line 85
    check-cast v0, Ljava/util/Map;

    .line 86
    .line 87
    new-instance v2, Ln1/c;

    .line 88
    .line 89
    invoke-direct {v2, v0}, Ln1/c;-><init>(Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :pswitch_4
    move-object/from16 v0, p1

    .line 94
    .line 95
    check-cast v0, Lk6/h;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v2, Lk6/i0;->h:Lk6/d;

    .line 101
    .line 102
    iget-object v3, v0, Lk6/h;->a:Lk6/f;

    .line 103
    .line 104
    iput-object v2, v3, Lk6/f;->c:Ljava/lang/Object;

    .line 105
    .line 106
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lk6/h;->a(Ljava/lang/Boolean;)V

    .line 109
    .line 110
    .line 111
    return-object v8

    .line 112
    :pswitch_5
    move-object/from16 v0, p1

    .line 113
    .line 114
    check-cast v0, Lk6/h;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v0, v0, Lk6/h;->a:Lk6/f;

    .line 120
    .line 121
    iput-object v6, v0, Lk6/f;->c:Ljava/lang/Object;

    .line 122
    .line 123
    iput-boolean v7, v0, Lk6/f;->a:Z

    .line 124
    .line 125
    return-object v8

    .line 126
    :pswitch_6
    move-object/from16 v0, p1

    .line 127
    .line 128
    check-cast v0, Lk6/h;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object v0, v0, Lk6/h;->a:Lk6/f;

    .line 134
    .line 135
    iput-object v6, v0, Lk6/f;->c:Ljava/lang/Object;

    .line 136
    .line 137
    iput-boolean v7, v0, Lk6/f;->a:Z

    .line 138
    .line 139
    return-object v8

    .line 140
    :pswitch_7
    move-object/from16 v0, p1

    .line 141
    .line 142
    check-cast v0, Lk6/h;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v0, v0, Lk6/h;->a:Lk6/f;

    .line 148
    .line 149
    iput-object v6, v0, Lk6/f;->c:Ljava/lang/Object;

    .line 150
    .line 151
    iput-boolean v7, v0, Lk6/f;->a:Z

    .line 152
    .line 153
    return-object v8

    .line 154
    :pswitch_8
    move-object/from16 v0, p1

    .line 155
    .line 156
    check-cast v0, Lk6/h;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object v0, v0, Lk6/h;->a:Lk6/f;

    .line 162
    .line 163
    iput-object v6, v0, Lk6/f;->c:Ljava/lang/Object;

    .line 164
    .line 165
    iput-boolean v7, v0, Lk6/f;->a:Z

    .line 166
    .line 167
    return-object v8

    .line 168
    :pswitch_9
    move-object/from16 v0, p1

    .line 169
    .line 170
    check-cast v0, Lx1/l0;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    int-to-float v2, v5

    .line 176
    iget-object v3, v0, Lx1/l0;->D:Lp3/c;

    .line 177
    .line 178
    invoke-interface {v3}, Lp3/c;->b()F

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    mul-float/2addr v3, v2

    .line 183
    invoke-virtual {v0, v3}, Lx1/l0;->D(F)V

    .line 184
    .line 185
    .line 186
    return-object v8

    .line 187
    :pswitch_a
    move-object/from16 v0, p1

    .line 188
    .line 189
    check-cast v0, Lx1/l0;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    int-to-float v2, v5

    .line 195
    iget-object v3, v0, Lx1/l0;->D:Lp3/c;

    .line 196
    .line 197
    invoke-interface {v3}, Lp3/c;->b()F

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    mul-float/2addr v3, v2

    .line 202
    invoke-virtual {v0, v3}, Lx1/l0;->D(F)V

    .line 203
    .line 204
    .line 205
    return-object v8

    .line 206
    :pswitch_b
    move-object/from16 v0, p1

    .line 207
    .line 208
    check-cast v0, Ljava/io/File;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    new-instance v2, Lm5/e1;

    .line 225
    .line 226
    invoke-direct {v2, v0}, Lm5/e1;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object v2

    .line 230
    :pswitch_c
    move-object/from16 v0, p1

    .line 231
    .line 232
    check-cast v0, Lh7/a;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    const-string v2, "DELETE FROM pae_apps"

    .line 238
    .line 239
    invoke-interface {v0, v2}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    :try_start_0
    invoke-interface {v2}, Lh7/c;->Q()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    .line 245
    .line 246
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 247
    .line 248
    .line 249
    return-object v8

    .line 250
    :catchall_0
    move-exception v0

    .line 251
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :pswitch_d
    move-object/from16 v0, p1

    .line 256
    .line 257
    check-cast v0, Lh7/a;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    const-string v2, "SELECT packageName FROM pae_apps"

    .line 263
    .line 264
    invoke-interface {v0, v2}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    :goto_0
    invoke-interface {v2}, Lh7/c;->Q()Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_2

    .line 278
    .line 279
    invoke-interface {v2, v4}, Lh7/c;->o(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 284
    .line 285
    .line 286
    goto :goto_0

    .line 287
    :catchall_1
    move-exception v0

    .line 288
    goto :goto_1

    .line 289
    :cond_2
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 290
    .line 291
    .line 292
    return-object v0

    .line 293
    :goto_1
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :pswitch_e
    move-object/from16 v0, p1

    .line 298
    .line 299
    check-cast v0, Ls/s;

    .line 300
    .line 301
    invoke-virtual {v0}, Ls/s;->c()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lk6/i;

    .line 306
    .line 307
    iget-object v0, v0, Lk6/i;->n:Lk6/t;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    check-cast v0, Ll6/h;

    .line 313
    .line 314
    sget v2, Lk6/t;->q:I

    .line 315
    .line 316
    invoke-static {v0}, La/a;->y(Lk6/t;)Lum/h;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-interface {v0}, Lum/h;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_3

    .line 329
    .line 330
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Lk6/t;

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_3
    return-object v9

    .line 338
    :pswitch_f
    move-object/from16 v0, p1

    .line 339
    .line 340
    check-cast v0, Ls/s;

    .line 341
    .line 342
    invoke-static {v3, v5, v9}, Lt/d;->t(IILt/w;)Lt/x1;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0, v2}, Ls/o0;->c(Lt/x1;I)Ls/u0;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    return-object v0

    .line 351
    :pswitch_10
    move-object/from16 v0, p1

    .line 352
    .line 353
    check-cast v0, Ls/s;

    .line 354
    .line 355
    invoke-static {v3, v5, v9}, Lt/d;->t(IILt/w;)Lt/x1;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v0, v2}, Ls/o0;->b(Lt/x1;I)Ls/t0;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    return-object v0

    .line 364
    :pswitch_11
    move-object/from16 v0, p1

    .line 365
    .line 366
    check-cast v0, Lk6/i;

    .line 367
    .line 368
    iget-object v0, v0, Lk6/i;->r:Ljava/lang/String;

    .line 369
    .line 370
    return-object v0

    .line 371
    :pswitch_12
    move-object/from16 v0, p1

    .line 372
    .line 373
    check-cast v0, Lf6/c;

    .line 374
    .line 375
    new-instance v2, Ll6/a;

    .line 376
    .line 377
    invoke-static {v0}, Landroidx/lifecycle/s0;->b(Lf6/c;)Landroidx/lifecycle/p0;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-direct {v2, v0}, Ll6/a;-><init>(Landroidx/lifecycle/p0;)V

    .line 382
    .line 383
    .line 384
    return-object v2

    .line 385
    :pswitch_13
    move-object/from16 v0, p1

    .line 386
    .line 387
    check-cast v0, Landroid/content/Context;

    .line 388
    .line 389
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    new-instance v3, Landroid/content/Intent;

    .line 394
    .line 395
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 396
    .line 397
    .line 398
    const-string v5, "android.intent.action.PROCESS_TEXT"

    .line 399
    .line 400
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    const-string v5, "text/plain"

    .line 405
    .line 406
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    new-instance v3, Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    :goto_3
    if-ge v4, v5, :cond_6

    .line 428
    .line 429
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    move-object v7, v6

    .line 434
    check-cast v7, Landroid/content/pm/ResolveInfo;

    .line 435
    .line 436
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    iget-object v9, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 441
    .line 442
    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    if-nez v8, :cond_4

    .line 449
    .line 450
    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 451
    .line 452
    iget-boolean v8, v7, Landroid/content/pm/ActivityInfo;->exported:Z

    .line 453
    .line 454
    if-eqz v8, :cond_5

    .line 455
    .line 456
    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    .line 457
    .line 458
    if-eqz v7, :cond_4

    .line 459
    .line 460
    invoke-virtual {v0, v7}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    if-nez v7, :cond_5

    .line 465
    .line 466
    :cond_4
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 470
    .line 471
    goto :goto_3

    .line 472
    :cond_6
    return-object v3

    .line 473
    :pswitch_14
    move-object/from16 v0, p1

    .line 474
    .line 475
    check-cast v0, Lk6/t;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    instance-of v2, v0, Lk6/v;

    .line 481
    .line 482
    if-eqz v2, :cond_7

    .line 483
    .line 484
    check-cast v0, Lk6/v;

    .line 485
    .line 486
    iget-object v0, v0, Lk6/v;->r:Le0/s;

    .line 487
    .line 488
    iget v2, v0, Le0/s;->b:I

    .line 489
    .line 490
    invoke-virtual {v0, v2}, Le0/s;->p(I)Lk6/t;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    :cond_7
    return-object v9

    .line 495
    :pswitch_15
    move-object/from16 v0, p1

    .line 496
    .line 497
    check-cast v0, Lk6/t;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    iget-object v0, v0, Lk6/t;->o:Lk6/v;

    .line 503
    .line 504
    return-object v0

    .line 505
    :pswitch_16
    move-object/from16 v0, p1

    .line 506
    .line 507
    check-cast v0, Landroid/content/Context;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    instance-of v2, v0, Landroid/app/Activity;

    .line 513
    .line 514
    if-eqz v2, :cond_8

    .line 515
    .line 516
    move-object v9, v0

    .line 517
    check-cast v9, Landroid/app/Activity;

    .line 518
    .line 519
    :cond_8
    return-object v9

    .line 520
    :pswitch_17
    move-object/from16 v0, p1

    .line 521
    .line 522
    check-cast v0, Landroid/content/Context;

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    instance-of v2, v0, Landroid/content/ContextWrapper;

    .line 528
    .line 529
    if-eqz v2, :cond_9

    .line 530
    .line 531
    check-cast v0, Landroid/content/ContextWrapper;

    .line 532
    .line 533
    goto :goto_4

    .line 534
    :cond_9
    move-object v0, v9

    .line 535
    :goto_4
    if-eqz v0, :cond_a

    .line 536
    .line 537
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    :cond_a
    return-object v9

    .line 542
    :pswitch_18
    move-object/from16 v0, p1

    .line 543
    .line 544
    check-cast v0, Lf6/c;

    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    new-instance v0, Lk6/l;

    .line 550
    .line 551
    invoke-direct {v0}, Lk6/l;-><init>()V

    .line 552
    .line 553
    .line 554
    return-object v0

    .line 555
    :pswitch_19
    move-object/from16 v0, p1

    .line 556
    .line 557
    check-cast v0, Landroid/content/Context;

    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    instance-of v2, v0, Landroid/content/ContextWrapper;

    .line 563
    .line 564
    if-eqz v2, :cond_b

    .line 565
    .line 566
    check-cast v0, Landroid/content/ContextWrapper;

    .line 567
    .line 568
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    :cond_b
    return-object v9

    .line 573
    :pswitch_1a
    move-object/from16 v0, p1

    .line 574
    .line 575
    check-cast v0, Landroid/content/Context;

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    instance-of v2, v0, Landroid/content/ContextWrapper;

    .line 581
    .line 582
    if-eqz v2, :cond_c

    .line 583
    .line 584
    check-cast v0, Landroid/content/ContextWrapper;

    .line 585
    .line 586
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    :cond_c
    return-object v9

    .line 591
    :pswitch_1b
    move-object/from16 v0, p1

    .line 592
    .line 593
    check-cast v0, Lx2/a0;

    .line 594
    .line 595
    sget-object v2, Lx2/w;->A:Lx2/z;

    .line 596
    .line 597
    invoke-interface {v0, v2, v8}, Lx2/a0;->b(Lx2/z;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    return-object v8

    .line 601
    :pswitch_1c
    move-object/from16 v0, p1

    .line 602
    .line 603
    check-cast v0, La3/e;

    .line 604
    .line 605
    iget-object v2, v0, La3/e;->a:Ljava/lang/Object;

    .line 606
    .line 607
    instance-of v3, v2, La3/n;

    .line 608
    .line 609
    if-eqz v3, :cond_10

    .line 610
    .line 611
    check-cast v2, La3/n;

    .line 612
    .line 613
    invoke-virtual {v2}, La3/n;->a()La3/n0;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    if-eqz v2, :cond_10

    .line 618
    .line 619
    iget-object v3, v2, La3/n0;->a:La3/f0;

    .line 620
    .line 621
    if-nez v3, :cond_d

    .line 622
    .line 623
    iget-object v3, v2, La3/n0;->b:La3/f0;

    .line 624
    .line 625
    if-nez v3, :cond_d

    .line 626
    .line 627
    iget-object v3, v2, La3/n0;->c:La3/f0;

    .line 628
    .line 629
    if-nez v3, :cond_d

    .line 630
    .line 631
    iget-object v2, v2, La3/n0;->d:La3/f0;

    .line 632
    .line 633
    if-nez v2, :cond_d

    .line 634
    .line 635
    goto :goto_5

    .line 636
    :cond_d
    new-instance v2, La3/e;

    .line 637
    .line 638
    iget-object v3, v0, La3/e;->a:Ljava/lang/Object;

    .line 639
    .line 640
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    check-cast v3, La3/n;

    .line 644
    .line 645
    invoke-virtual {v3}, La3/n;->a()La3/n0;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    if-eqz v3, :cond_e

    .line 650
    .line 651
    iget-object v3, v3, La3/n0;->a:La3/f0;

    .line 652
    .line 653
    if-nez v3, :cond_f

    .line 654
    .line 655
    :cond_e
    new-instance v4, La3/f0;

    .line 656
    .line 657
    const/16 v22, 0x0

    .line 658
    .line 659
    const v23, 0xffff

    .line 660
    .line 661
    .line 662
    const-wide/16 v5, 0x0

    .line 663
    .line 664
    const-wide/16 v7, 0x0

    .line 665
    .line 666
    const/4 v9, 0x0

    .line 667
    const/4 v10, 0x0

    .line 668
    const/4 v11, 0x0

    .line 669
    const/4 v12, 0x0

    .line 670
    const/4 v13, 0x0

    .line 671
    const-wide/16 v14, 0x0

    .line 672
    .line 673
    const/16 v16, 0x0

    .line 674
    .line 675
    const/16 v17, 0x0

    .line 676
    .line 677
    const/16 v18, 0x0

    .line 678
    .line 679
    const-wide/16 v19, 0x0

    .line 680
    .line 681
    const/16 v21, 0x0

    .line 682
    .line 683
    invoke-direct/range {v4 .. v23}, La3/f0;-><init>(JJLe3/r;Le3/n;Le3/o;Le3/i;Ljava/lang/String;JLl3/a;Ll3/p;Lh3/b;JLl3/l;Lx1/n0;I)V

    .line 684
    .line 685
    .line 686
    move-object v3, v4

    .line 687
    :cond_f
    iget v4, v0, La3/e;->b:I

    .line 688
    .line 689
    iget v5, v0, La3/e;->c:I

    .line 690
    .line 691
    invoke-direct {v2, v4, v5, v3}, La3/e;-><init>(IILjava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    filled-new-array {v0, v2}, [La3/e;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-static {v0}, Lrn/d;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    goto :goto_6

    .line 703
    :cond_10
    :goto_5
    filled-new-array {v0}, [La3/e;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-static {v0}, Lrn/d;->j([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    :goto_6
    return-object v0

    .line 712
    nop

    .line 713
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
