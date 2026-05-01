.class public final synthetic Lj7/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lj7/c;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lj7/c;->n:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lj7/c;->m:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/16 v3, 0x22

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lj7/c;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lt0/t;

    .line 18
    .line 19
    new-instance v2, Landroid/view/inputmethod/BaseInputConnection;

    .line 20
    .line 21
    iget-object v0, v0, Lt0/t;->a:Landroid/view/View;

    .line 22
    .line 23
    invoke-direct {v2, v0, v7}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_0
    iget-object v0, v1, Lj7/c;->n:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lt0/m;

    .line 30
    .line 31
    iget-object v0, v0, Lt0/m;->b:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v2, "input_method"

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_1
    iget-object v0, v1, Lj7/c;->n:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lt/a1;

    .line 52
    .line 53
    iget-object v2, v0, Lt/a1;->r:Lt/t1;

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    iget-object v2, v2, Lt/t1;->l:Lc1/m0;

    .line 58
    .line 59
    invoke-virtual {v2}, Lc1/m0;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    :cond_0
    iput-wide v4, v0, Lt/a1;->s:J

    .line 70
    .line 71
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_2
    iget-object v0, v1, Lj7/c;->n:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lym/x;

    .line 77
    .line 78
    invoke-interface {v0}, Lym/x;->v()Lbm/g;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lt/d;->o(Lbm/g;)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_3
    iget-object v0, v1, Lj7/c;->n:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lsk/i1;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_4
    iget-object v0, v1, Lj7/c;->n:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lr7/p;

    .line 116
    .line 117
    iget-object v2, v0, Lr7/p;->c:Landroidx/work/impl/WorkDatabase;

    .line 118
    .line 119
    iget-object v4, v0, Lr7/p;->a:Landroid/content/Context;

    .line 120
    .line 121
    sget-object v5, Lt7/c;->r:Ljava/lang/String;

    .line 122
    .line 123
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 124
    .line 125
    if-lt v5, v3, :cond_1

    .line 126
    .line 127
    invoke-static {v4}, Lt7/a;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Landroid/app/job/JobScheduler;->cancelAll()V

    .line 132
    .line 133
    .line 134
    :cond_1
    const-string v3, "jobscheduler"

    .line 135
    .line 136
    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Landroid/app/job/JobScheduler;

    .line 141
    .line 142
    invoke-static {v4, v3}, Lt7/c;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-eqz v4, :cond_2

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-nez v5, :cond_2

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    move v8, v7

    .line 159
    :goto_0
    if-ge v8, v5, :cond_2

    .line 160
    .line 161
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    add-int/lit8 v8, v8, 0x1

    .line 166
    .line 167
    check-cast v9, Landroid/app/job/JobInfo;

    .line 168
    .line 169
    invoke-virtual {v9}, Landroid/app/job/JobInfo;->getId()I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    invoke-static {v3, v9}, Lt7/c;->a(Landroid/app/job/JobScheduler;I)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_2
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->w()Ly7/s;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iget-object v3, v3, Ly7/s;->a:Ly6/r;

    .line 182
    .line 183
    new-instance v4, Ly7/r;

    .line 184
    .line 185
    invoke-direct {v4, v7}, Ly7/r;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v3, v7, v6, v4}, Lr7/r;->h0(Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 195
    .line 196
    .line 197
    iget-object v3, v0, Lr7/p;->b:Lq7/c;

    .line 198
    .line 199
    iget-object v0, v0, Lr7/p;->e:Ljava/util/List;

    .line 200
    .line 201
    invoke-static {v3, v2, v0}, Lr7/h;->b(Lq7/c;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 205
    .line 206
    return-object v0

    .line 207
    :pswitch_5
    iget-object v0, v1, Lj7/c;->n:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lr7/l;

    .line 210
    .line 211
    invoke-static {v0}, Lz7/b;->a(Lr7/l;)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_6
    iget-object v0, v1, Lj7/c;->n:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Landroidx/work/Worker;

    .line 220
    .line 221
    invoke-virtual {v0}, Landroidx/work/Worker;->c()Lq7/u;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :pswitch_7
    iget-object v0, v1, Lj7/c;->n:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lon/i;

    .line 229
    .line 230
    invoke-virtual {v0}, Lon/i;->a()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ljava/io/File;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    const/16 v3, 0x2e

    .line 244
    .line 245
    const-string v4, ""

    .line 246
    .line 247
    invoke-static {v3, v2, v4}, Lvm/j;->I0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const-string v3, "preferences_pb"

    .line 252
    .line 253
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-eqz v2, :cond_3

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_3
    const-string v2, "File extension for file: "

    .line 268
    .line 269
    const-string v3, " does not match required extension for Preferences file: preferences_pb"

    .line 270
    .line 271
    invoke-static {v0, v3, v2}, La3/i0;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const/4 v8, 0x0

    .line 275
    :goto_1
    return-object v8

    .line 276
    :pswitch_8
    iget-object v0, v1, Lj7/c;->n:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lq0/j;

    .line 279
    .line 280
    iget-boolean v2, v0, Lq1/p;->z:Z

    .line 281
    .line 282
    if-eqz v2, :cond_4

    .line 283
    .line 284
    invoke-static {v0}, Lq0/h;->b(Lp2/i;)Ln0/c;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    goto :goto_2

    .line 289
    :cond_4
    sget-object v0, Ln0/c;->b:Ln0/c;

    .line 290
    .line 291
    :goto_2
    return-object v0

    .line 292
    :pswitch_9
    iget-object v0, v1, Lj7/c;->n:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Landroid/app/RemoteAction;

    .line 295
    .line 296
    invoke-virtual {v0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 301
    .line 302
    if-lt v0, v3, :cond_5

    .line 303
    .line 304
    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v0}, Lb3/a;->e(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v2, v0}, Lb3/a;->q(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :catch_0
    move-exception v0

    .line 321
    const-string v3, "TextClassification"

    .line 322
    .line 323
    new-instance v4, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    const-string v5, "error sending pendingIntent: "

    .line 326
    .line 327
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v2, " error: "

    .line 334
    .line 335
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_5
    invoke-virtual {v2}, Landroid/app/PendingIntent;->send()V

    .line 350
    .line 351
    .line 352
    :goto_3
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 353
    .line 354
    return-object v0

    .line 355
    :pswitch_a
    iget-object v0, v1, Lj7/c;->n:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Ln0/g;

    .line 358
    .line 359
    invoke-interface {v0}, Ln0/g;->close()V

    .line 360
    .line 361
    .line 362
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 363
    .line 364
    return-object v0

    .line 365
    :pswitch_b
    iget-object v0, v1, Lj7/c;->n:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Lr0/d;

    .line 368
    .line 369
    invoke-interface {v0}, Lr0/d;->w0()Ln0/c;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    return-object v0

    .line 374
    :pswitch_c
    iget-object v0, v1, Lj7/c;->n:Ljava/lang/Object;

    .line 375
    .line 376
    move-object v2, v0

    .line 377
    check-cast v2, Lo1/r;

    .line 378
    .line 379
    :goto_4
    iget-object v3, v2, Lo1/r;->g:Ljava/lang/Object;

    .line 380
    .line 381
    monitor-enter v3

    .line 382
    :try_start_1
    iget-boolean v0, v2, Lo1/r;->c:Z

    .line 383
    .line 384
    if-nez v0, :cond_c

    .line 385
    .line 386
    iput-boolean v6, v2, Lo1/r;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 387
    .line 388
    :try_start_2
    iget-object v0, v2, Lo1/r;->f:Le1/f;

    .line 389
    .line 390
    iget-object v4, v0, Le1/f;->m:[Ljava/lang/Object;

    .line 391
    .line 392
    iget v0, v0, Le1/f;->o:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 393
    .line 394
    move v5, v7

    .line 395
    :goto_5
    if-ge v5, v0, :cond_b

    .line 396
    .line 397
    :try_start_3
    aget-object v8, v4, v5

    .line 398
    .line 399
    check-cast v8, Lo1/q;

    .line 400
    .line 401
    iget-object v9, v8, Lo1/q;->g:Lq/g0;

    .line 402
    .line 403
    iget-object v8, v8, Lo1/q;->a:Llm/l;

    .line 404
    .line 405
    iget-object v10, v9, Lq/g0;->b:[Ljava/lang/Object;

    .line 406
    .line 407
    iget-object v11, v9, Lq/g0;->a:[J

    .line 408
    .line 409
    array-length v12, v11

    .line 410
    add-int/lit8 v12, v12, -0x2

    .line 411
    .line 412
    if-ltz v12, :cond_9

    .line 413
    .line 414
    move v13, v7

    .line 415
    :goto_6
    aget-wide v14, v11, v13

    .line 416
    .line 417
    not-long v6, v14

    .line 418
    const/16 v17, 0x7

    .line 419
    .line 420
    shl-long v6, v6, v17

    .line 421
    .line 422
    and-long/2addr v6, v14

    .line 423
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    and-long v6, v6, v17

    .line 429
    .line 430
    cmp-long v6, v6, v17

    .line 431
    .line 432
    if-eqz v6, :cond_8

    .line 433
    .line 434
    sub-int v6, v13, v12

    .line 435
    .line 436
    not-int v6, v6

    .line 437
    ushr-int/lit8 v6, v6, 0x1f

    .line 438
    .line 439
    const/16 v7, 0x8

    .line 440
    .line 441
    rsub-int/lit8 v6, v6, 0x8

    .line 442
    .line 443
    move/from16 v17, v7

    .line 444
    .line 445
    const/4 v7, 0x0

    .line 446
    :goto_7
    if-ge v7, v6, :cond_7

    .line 447
    .line 448
    const-wide/16 v18, 0xff

    .line 449
    .line 450
    and-long v18, v14, v18

    .line 451
    .line 452
    const-wide/16 v20, 0x80

    .line 453
    .line 454
    cmp-long v18, v18, v20

    .line 455
    .line 456
    if-gez v18, :cond_6

    .line 457
    .line 458
    shl-int/lit8 v18, v13, 0x3

    .line 459
    .line 460
    add-int v18, v18, v7

    .line 461
    .line 462
    move/from16 v19, v0

    .line 463
    .line 464
    aget-object v0, v10, v18

    .line 465
    .line 466
    invoke-interface {v8, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_6
    move/from16 v19, v0

    .line 471
    .line 472
    :goto_8
    shr-long v14, v14, v17

    .line 473
    .line 474
    add-int/lit8 v7, v7, 0x1

    .line 475
    .line 476
    move/from16 v0, v19

    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_7
    move/from16 v19, v0

    .line 480
    .line 481
    move/from16 v0, v17

    .line 482
    .line 483
    if-ne v6, v0, :cond_a

    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_8
    move/from16 v19, v0

    .line 487
    .line 488
    :goto_9
    if-eq v13, v12, :cond_a

    .line 489
    .line 490
    add-int/lit8 v13, v13, 0x1

    .line 491
    .line 492
    move/from16 v0, v19

    .line 493
    .line 494
    const/4 v6, 0x1

    .line 495
    const/4 v7, 0x0

    .line 496
    goto :goto_6

    .line 497
    :cond_9
    move/from16 v19, v0

    .line 498
    .line 499
    :cond_a
    invoke-virtual {v9}, Lq/g0;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 500
    .line 501
    .line 502
    add-int/lit8 v5, v5, 0x1

    .line 503
    .line 504
    move/from16 v0, v19

    .line 505
    .line 506
    const/4 v6, 0x1

    .line 507
    const/4 v7, 0x0

    .line 508
    goto :goto_5

    .line 509
    :goto_a
    const/4 v4, 0x0

    .line 510
    goto :goto_b

    .line 511
    :catchall_0
    move-exception v0

    .line 512
    goto :goto_a

    .line 513
    :cond_b
    move v4, v7

    .line 514
    :try_start_4
    iput-boolean v4, v2, Lo1/r;->c:Z

    .line 515
    .line 516
    goto :goto_c

    .line 517
    :catchall_1
    move-exception v0

    .line 518
    goto :goto_d

    .line 519
    :catchall_2
    move-exception v0

    .line 520
    move v4, v7

    .line 521
    :goto_b
    iput-boolean v4, v2, Lo1/r;->c:Z

    .line 522
    .line 523
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 524
    :cond_c
    :goto_c
    monitor-exit v3

    .line 525
    invoke-virtual {v2}, Lo1/r;->c()Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-nez v0, :cond_d

    .line 530
    .line 531
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 532
    .line 533
    return-object v0

    .line 534
    :cond_d
    const/4 v6, 0x1

    .line 535
    const/4 v7, 0x0

    .line 536
    goto/16 :goto_4

    .line 537
    .line 538
    :goto_d
    monitor-exit v3

    .line 539
    throw v0

    .line 540
    :pswitch_d
    iget-object v0, v1, Lj7/c;->n:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Lcm/aptoide/pt/feature_search/data/database/SearchHistoryDatabase_Impl;

    .line 543
    .line 544
    new-instance v2, Ln9/a;

    .line 545
    .line 546
    invoke-direct {v2, v0}, Ln9/a;-><init>(Ly6/r;)V

    .line 547
    .line 548
    .line 549
    return-object v2

    .line 550
    :pswitch_e
    iget-object v0, v1, Lj7/c;->n:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Ljava/lang/String;

    .line 553
    .line 554
    new-instance v2, Lk6/q;

    .line 555
    .line 556
    invoke-direct {v2, v0}, Lk6/q;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    return-object v2

    .line 560
    :pswitch_f
    iget-object v0, v1, Lj7/c;->n:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v0, Ln1/h;

    .line 563
    .line 564
    iget-object v0, v0, Ln1/h;->o:Le7/e;

    .line 565
    .line 566
    if-eqz v0, :cond_f

    .line 567
    .line 568
    const/4 v4, 0x0

    .line 569
    new-array v2, v4, [Lxl/j;

    .line 570
    .line 571
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    check-cast v2, [Lxl/j;

    .line 576
    .line 577
    invoke-static {v2}, Lco/g;->h([Lxl/j;)Landroid/os/Bundle;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-virtual {v0, v2}, Le7/e;->c(Landroid/os/Bundle;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eqz v0, :cond_e

    .line 589
    .line 590
    goto :goto_e

    .line 591
    :cond_e
    move-object v8, v2

    .line 592
    goto :goto_f

    .line 593
    :cond_f
    :goto_e
    const/4 v8, 0x0

    .line 594
    :goto_f
    return-object v8

    .line 595
    :pswitch_10
    iget-object v0, v1, Lj7/c;->n:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v0, Ln1/a;

    .line 598
    .line 599
    iget-object v2, v0, Ln1/a;->m:Ln1/i;

    .line 600
    .line 601
    iget-object v3, v0, Ln1/a;->p:Ljava/lang/Object;

    .line 602
    .line 603
    if-eqz v3, :cond_10

    .line 604
    .line 605
    invoke-interface {v2, v0, v3}, Ln1/i;->a(Ln1/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    goto :goto_10

    .line 610
    :cond_10
    const-string v0, "Value should be initialized"

    .line 611
    .line 612
    invoke-static {v0}, La3/i0;->q(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    const/4 v8, 0x0

    .line 616
    :goto_10
    return-object v8

    .line 617
    :pswitch_11
    iget-object v0, v1, Lj7/c;->n:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v0, Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 620
    .line 621
    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 622
    .line 623
    .line 624
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 625
    .line 626
    return-object v0

    .line 627
    :pswitch_12
    iget-object v0, v1, Lj7/c;->n:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v0, Lym/n0;

    .line 630
    .line 631
    invoke-interface {v0}, Lym/n0;->a()V

    .line 632
    .line 633
    .line 634
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 635
    .line 636
    return-object v0

    .line 637
    :pswitch_13
    iget-object v0, v1, Lj7/c;->n:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v0, Ljava/io/File;

    .line 640
    .line 641
    sget-object v2, Lm5/e0;->e:Ljava/lang/Object;

    .line 642
    .line 643
    monitor-enter v2

    .line 644
    :try_start_5
    sget-object v3, Lm5/e0;->d:Ljava/util/LinkedHashSet;

    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-interface {v3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 651
    .line 652
    .line 653
    monitor-exit v2

    .line 654
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 655
    .line 656
    return-object v0

    .line 657
    :catchall_3
    move-exception v0

    .line 658
    monitor-exit v2

    .line 659
    throw v0

    .line 660
    :pswitch_14
    iget-object v0, v1, Lj7/c;->n:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v0, Lko/h;

    .line 663
    .line 664
    iget-object v3, v0, Lko/h;->n:Ljava/lang/ClassLoader;

    .line 665
    .line 666
    iget-object v6, v0, Lko/h;->o:Ljo/l;

    .line 667
    .line 668
    const-string v0, ""

    .line 669
    .line 670
    invoke-virtual {v3, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    new-instance v7, Ljava/util/ArrayList;

    .line 685
    .line 686
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 690
    .line 691
    .line 692
    move-result v9

    .line 693
    const/4 v10, 0x0

    .line 694
    :cond_11
    :goto_11
    if-ge v10, v9, :cond_13

    .line 695
    .line 696
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v11

    .line 700
    add-int/lit8 v10, v10, 0x1

    .line 701
    .line 702
    check-cast v11, Ljava/net/URL;

    .line 703
    .line 704
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v11}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v12

    .line 711
    const-string v13, "file"

    .line 712
    .line 713
    invoke-static {v12, v13}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v12

    .line 717
    if-nez v12, :cond_12

    .line 718
    .line 719
    const/4 v12, 0x0

    .line 720
    goto :goto_12

    .line 721
    :cond_12
    sget-object v12, Ljo/y;->n:Ljava/lang/String;

    .line 722
    .line 723
    new-instance v12, Ljava/io/File;

    .line 724
    .line 725
    invoke-virtual {v11}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 726
    .line 727
    .line 728
    move-result-object v11

    .line 729
    invoke-direct {v12, v11}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v12}, Lgk/e;->f(Ljava/io/File;)Ljo/y;

    .line 733
    .line 734
    .line 735
    move-result-object v11

    .line 736
    new-instance v12, Lxl/j;

    .line 737
    .line 738
    invoke-direct {v12, v6, v11}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    :goto_12
    if-eqz v12, :cond_11

    .line 742
    .line 743
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    goto :goto_11

    .line 747
    :cond_13
    const-string v0, "META-INF/MANIFEST.MF"

    .line 748
    .line 749
    invoke-virtual {v3, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    new-instance v9, Ljava/util/ArrayList;

    .line 764
    .line 765
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 769
    .line 770
    .line 771
    move-result v10

    .line 772
    const/4 v0, 0x0

    .line 773
    :goto_13
    if-ge v0, v10, :cond_27

    .line 774
    .line 775
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v11

    .line 779
    add-int/lit8 v12, v0, 0x1

    .line 780
    .line 781
    check-cast v11, Ljava/net/URL;

    .line 782
    .line 783
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v11}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    const-string v11, "jar:file:"

    .line 794
    .line 795
    const/4 v13, 0x0

    .line 796
    invoke-static {v0, v11, v13}, Lvm/q;->j0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 797
    .line 798
    .line 799
    move-result v11

    .line 800
    if-nez v11, :cond_14

    .line 801
    .line 802
    :goto_14
    move-object/from16 v20, v3

    .line 803
    .line 804
    move-wide/from16 v21, v4

    .line 805
    .line 806
    move-object v4, v6

    .line 807
    const/4 v3, 0x0

    .line 808
    goto/16 :goto_26

    .line 809
    .line 810
    :cond_14
    const-string v11, "!"

    .line 811
    .line 812
    const/4 v14, 0x6

    .line 813
    invoke-static {v14, v0, v11}, Lvm/j;->w0(ILjava/lang/String;Ljava/lang/String;)I

    .line 814
    .line 815
    .line 816
    move-result v11

    .line 817
    const/4 v14, -0x1

    .line 818
    if-ne v11, v14, :cond_15

    .line 819
    .line 820
    goto :goto_14

    .line 821
    :cond_15
    sget-object v14, Ljo/y;->n:Ljava/lang/String;

    .line 822
    .line 823
    new-instance v14, Ljava/io/File;

    .line 824
    .line 825
    invoke-virtual {v0, v2, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-direct {v14, v0}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 834
    .line 835
    .line 836
    invoke-static {v14}, Lgk/e;->f(Ljava/io/File;)Ljo/y;

    .line 837
    .line 838
    .line 839
    move-result-object v11

    .line 840
    const-string v0, "unsupported zip: spanned"

    .line 841
    .line 842
    const-string v14, "not a zip: size="

    .line 843
    .line 844
    invoke-virtual {v6, v11}, Ljo/l;->E(Ljo/y;)Ljo/t;

    .line 845
    .line 846
    .line 847
    move-result-object v15

    .line 848
    :try_start_6
    invoke-virtual {v15}, Ljo/t;->size()J

    .line 849
    .line 850
    .line 851
    move-result-wide v16

    .line 852
    const/16 v8, 0x16

    .line 853
    .line 854
    move-object/from16 v20, v3

    .line 855
    .line 856
    int-to-long v2, v8

    .line 857
    sub-long v16, v16, v2

    .line 858
    .line 859
    cmp-long v2, v16, v4

    .line 860
    .line 861
    if-ltz v2, :cond_25

    .line 862
    .line 863
    const-wide/32 v2, 0x10000

    .line 864
    .line 865
    .line 866
    sub-long v2, v16, v2

    .line 867
    .line 868
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 869
    .line 870
    .line 871
    move-result-wide v2

    .line 872
    move-wide/from16 v21, v4

    .line 873
    .line 874
    move-wide/from16 v4, v16

    .line 875
    .line 876
    :goto_15
    invoke-virtual {v15, v4, v5}, Ljo/t;->a(J)Ljo/j;

    .line 877
    .line 878
    .line 879
    move-result-object v8

    .line 880
    new-instance v14, Ljo/b0;

    .line 881
    .line 882
    invoke-direct {v14, v8}, Ljo/b0;-><init>(Ljo/h0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    .line 883
    .line 884
    .line 885
    :try_start_7
    invoke-virtual {v14}, Ljo/b0;->n()I

    .line 886
    .line 887
    .line 888
    move-result v8

    .line 889
    const v13, 0x6054b50

    .line 890
    .line 891
    .line 892
    if-ne v8, v13, :cond_23

    .line 893
    .line 894
    invoke-virtual {v14}, Ljo/b0;->v()S

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    const v3, 0xffff

    .line 899
    .line 900
    .line 901
    and-int/2addr v2, v3

    .line 902
    invoke-virtual {v14}, Ljo/b0;->v()S

    .line 903
    .line 904
    .line 905
    move-result v8

    .line 906
    and-int/2addr v8, v3

    .line 907
    invoke-virtual {v14}, Ljo/b0;->v()S

    .line 908
    .line 909
    .line 910
    move-result v13

    .line 911
    and-int/2addr v13, v3

    .line 912
    move-wide/from16 v29, v4

    .line 913
    .line 914
    move v5, v3

    .line 915
    int-to-long v3, v13

    .line 916
    invoke-virtual {v14}, Ljo/b0;->v()S

    .line 917
    .line 918
    .line 919
    move-result v13

    .line 920
    and-int/2addr v13, v5

    .line 921
    move/from16 v23, v5

    .line 922
    .line 923
    move-object/from16 v17, v6

    .line 924
    .line 925
    int-to-long v5, v13

    .line 926
    cmp-long v5, v3, v5

    .line 927
    .line 928
    if-nez v5, :cond_22

    .line 929
    .line 930
    if-nez v2, :cond_22

    .line 931
    .line 932
    if-nez v8, :cond_22

    .line 933
    .line 934
    const-wide/16 v5, 0x4

    .line 935
    .line 936
    invoke-virtual {v14, v5, v6}, Ljo/b0;->skip(J)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v14}, Ljo/b0;->n()I

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    int-to-long v5, v2

    .line 944
    const-wide v24, 0xffffffffL

    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    and-long v27, v5, v24

    .line 950
    .line 951
    invoke-virtual {v14}, Ljo/b0;->v()S

    .line 952
    .line 953
    .line 954
    move-result v2

    .line 955
    and-int v32, v2, v23

    .line 956
    .line 957
    new-instance v23, Lko/f;

    .line 958
    .line 959
    move-wide/from16 v25, v3

    .line 960
    .line 961
    move/from16 v24, v32

    .line 962
    .line 963
    invoke-direct/range {v23 .. v28}, Lko/f;-><init>(IJJ)V

    .line 964
    .line 965
    .line 966
    move/from16 v2, v24

    .line 967
    .line 968
    int-to-long v3, v2

    .line 969
    invoke-virtual {v14, v3, v4}, Ljo/b0;->x(J)Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_10

    .line 970
    .line 971
    .line 972
    :try_start_8
    invoke-virtual {v14}, Ljo/b0;->close()V

    .line 973
    .line 974
    .line 975
    const/16 v3, 0x14

    .line 976
    .line 977
    int-to-long v3, v3

    .line 978
    sub-long v4, v29, v3

    .line 979
    .line 980
    cmp-long v3, v4, v21

    .line 981
    .line 982
    if-lez v3, :cond_1b

    .line 983
    .line 984
    invoke-virtual {v15, v4, v5}, Ljo/t;->a(J)Ljo/j;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    new-instance v4, Ljo/b0;

    .line 989
    .line 990
    invoke-direct {v4, v3}, Ljo/b0;-><init>(Ljo/h0;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    .line 991
    .line 992
    .line 993
    :try_start_9
    invoke-virtual {v4}, Ljo/b0;->n()I

    .line 994
    .line 995
    .line 996
    move-result v3

    .line 997
    const v5, 0x7064b50

    .line 998
    .line 999
    .line 1000
    if-ne v3, v5, :cond_1a

    .line 1001
    .line 1002
    invoke-virtual {v4}, Ljo/b0;->n()I

    .line 1003
    .line 1004
    .line 1005
    move-result v3

    .line 1006
    invoke-virtual {v4}, Ljo/b0;->r()J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v5

    .line 1010
    invoke-virtual {v4}, Ljo/b0;->n()I

    .line 1011
    .line 1012
    .line 1013
    move-result v8

    .line 1014
    const/4 v13, 0x1

    .line 1015
    if-ne v8, v13, :cond_19

    .line 1016
    .line 1017
    if-nez v3, :cond_19

    .line 1018
    .line 1019
    invoke-virtual {v15, v5, v6}, Ljo/t;->a(J)Ljo/j;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    new-instance v5, Ljo/b0;

    .line 1024
    .line 1025
    invoke-direct {v5, v3}, Ljo/b0;-><init>(Ljo/h0;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 1026
    .line 1027
    .line 1028
    :try_start_a
    invoke-virtual {v5}, Ljo/b0;->n()I

    .line 1029
    .line 1030
    .line 1031
    move-result v3

    .line 1032
    const v6, 0x6064b50

    .line 1033
    .line 1034
    .line 1035
    if-ne v3, v6, :cond_17

    .line 1036
    .line 1037
    const-wide/16 v13, 0xc

    .line 1038
    .line 1039
    invoke-virtual {v5, v13, v14}, Ljo/b0;->skip(J)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v5}, Ljo/b0;->n()I

    .line 1043
    .line 1044
    .line 1045
    move-result v3

    .line 1046
    invoke-virtual {v5}, Ljo/b0;->n()I

    .line 1047
    .line 1048
    .line 1049
    move-result v6

    .line 1050
    invoke-virtual {v5}, Ljo/b0;->r()J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v33

    .line 1054
    invoke-virtual {v5}, Ljo/b0;->r()J

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v13

    .line 1058
    cmp-long v8, v33, v13

    .line 1059
    .line 1060
    if-nez v8, :cond_16

    .line 1061
    .line 1062
    if-nez v3, :cond_16

    .line 1063
    .line 1064
    if-nez v6, :cond_16

    .line 1065
    .line 1066
    const-wide/16 v13, 0x8

    .line 1067
    .line 1068
    invoke-virtual {v5, v13, v14}, Ljo/b0;->skip(J)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v5}, Ljo/b0;->r()J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v35

    .line 1075
    new-instance v31, Lko/f;

    .line 1076
    .line 1077
    move/from16 v32, v2

    .line 1078
    .line 1079
    invoke-direct/range {v31 .. v36}, Lko/f;-><init>(IJJ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1080
    .line 1081
    .line 1082
    :try_start_b
    invoke-virtual {v5}, Ljo/b0;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1083
    .line 1084
    .line 1085
    const/4 v0, 0x0

    .line 1086
    goto :goto_16

    .line 1087
    :catchall_4
    move-exception v0

    .line 1088
    :goto_16
    move-object/from16 v23, v31

    .line 1089
    .line 1090
    goto :goto_1a

    .line 1091
    :cond_16
    :try_start_c
    new-instance v2, Ljava/io/IOException;

    .line 1092
    .line 1093
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    throw v2

    .line 1097
    :goto_17
    move-object v2, v0

    .line 1098
    goto :goto_18

    .line 1099
    :cond_17
    new-instance v0, Ljava/io/IOException;

    .line 1100
    .line 1101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1104
    .line 1105
    .line 1106
    const-string v8, "bad zip: expected "

    .line 1107
    .line 1108
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v6}, Lko/b;->c(I)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v6

    .line 1115
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    .line 1118
    const-string v6, " but was "

    .line 1119
    .line 1120
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v3}, Lko/b;->c(I)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v3

    .line 1127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1138
    :catchall_5
    move-exception v0

    .line 1139
    goto :goto_17

    .line 1140
    :goto_18
    :try_start_d
    invoke-virtual {v5}, Ljo/b0;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1141
    .line 1142
    .line 1143
    goto :goto_19

    .line 1144
    :catchall_6
    move-exception v0

    .line 1145
    :try_start_e
    invoke-static {v2, v0}, Lxl/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1146
    .line 1147
    .line 1148
    :goto_19
    move-object v0, v2

    .line 1149
    :goto_1a
    if-nez v0, :cond_18

    .line 1150
    .line 1151
    goto :goto_1b

    .line 1152
    :cond_18
    throw v0

    .line 1153
    :catchall_7
    move-exception v0

    .line 1154
    move-object v2, v0

    .line 1155
    goto :goto_1c

    .line 1156
    :cond_19
    new-instance v2, Ljava/io/IOException;

    .line 1157
    .line 1158
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1162
    :cond_1a
    :goto_1b
    :try_start_f
    invoke-virtual {v4}, Ljo/b0;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1163
    .line 1164
    .line 1165
    const/4 v0, 0x0

    .line 1166
    goto :goto_1e

    .line 1167
    :catchall_8
    move-exception v0

    .line 1168
    goto :goto_1e

    .line 1169
    :goto_1c
    :try_start_10
    invoke-virtual {v4}, Ljo/b0;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 1170
    .line 1171
    .line 1172
    goto :goto_1d

    .line 1173
    :catchall_9
    move-exception v0

    .line 1174
    :try_start_11
    invoke-static {v2, v0}, Lxl/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1175
    .line 1176
    .line 1177
    :goto_1d
    move-object v0, v2

    .line 1178
    :goto_1e
    if-nez v0, :cond_1c

    .line 1179
    .line 1180
    :cond_1b
    move-object/from16 v0, v23

    .line 1181
    .line 1182
    goto :goto_1f

    .line 1183
    :cond_1c
    throw v0

    .line 1184
    :catchall_a
    move-exception v0

    .line 1185
    move-object v2, v0

    .line 1186
    goto/16 :goto_28

    .line 1187
    .line 1188
    :goto_1f
    new-instance v2, Ljava/util/ArrayList;

    .line 1189
    .line 1190
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1191
    .line 1192
    .line 1193
    iget-wide v3, v0, Lko/f;->b:J

    .line 1194
    .line 1195
    invoke-virtual {v15, v3, v4}, Ljo/t;->a(J)Ljo/j;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    new-instance v4, Ljo/b0;

    .line 1200
    .line 1201
    invoke-direct {v4, v3}, Ljo/b0;-><init>(Ljo/h0;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 1202
    .line 1203
    .line 1204
    :try_start_12
    iget-wide v5, v0, Lko/f;->a:J

    .line 1205
    .line 1206
    move-wide/from16 v13, v21

    .line 1207
    .line 1208
    :goto_20
    cmp-long v3, v13, v5

    .line 1209
    .line 1210
    if-gez v3, :cond_1f

    .line 1211
    .line 1212
    invoke-static {v4}, Lko/b;->d(Ljo/b0;)Lko/j;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 1216
    move-object v8, v4

    .line 1217
    move-wide/from16 v23, v5

    .line 1218
    .line 1219
    :try_start_13
    iget-wide v4, v3, Lko/j;->h:J

    .line 1220
    .line 1221
    move-wide/from16 v25, v4

    .line 1222
    .line 1223
    iget-wide v4, v0, Lko/f;->b:J

    .line 1224
    .line 1225
    cmp-long v4, v25, v4

    .line 1226
    .line 1227
    if-gez v4, :cond_1e

    .line 1228
    .line 1229
    sget-object v4, Lko/h;->q:Ljo/y;

    .line 1230
    .line 1231
    iget-object v4, v3, Lko/j;->a:Ljo/y;

    .line 1232
    .line 1233
    invoke-static {v4}, Ly7/e;->i(Ljo/y;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v4

    .line 1237
    if-eqz v4, :cond_1d

    .line 1238
    .line 1239
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    goto :goto_22

    .line 1243
    :catchall_b
    move-exception v0

    .line 1244
    :goto_21
    move-object v3, v0

    .line 1245
    goto :goto_23

    .line 1246
    :cond_1d
    :goto_22
    const-wide/16 v3, 0x1

    .line 1247
    .line 1248
    add-long/2addr v13, v3

    .line 1249
    move-object v4, v8

    .line 1250
    move-wide/from16 v5, v23

    .line 1251
    .line 1252
    goto :goto_20

    .line 1253
    :cond_1e
    new-instance v0, Ljava/io/IOException;

    .line 1254
    .line 1255
    const-string v3, "bad zip: local file header offset >= central directory offset"

    .line 1256
    .line 1257
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 1261
    :catchall_c
    move-exception v0

    .line 1262
    move-object v8, v4

    .line 1263
    goto :goto_21

    .line 1264
    :cond_1f
    move-object v8, v4

    .line 1265
    :try_start_14
    invoke-virtual {v8}, Ljo/b0;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 1266
    .line 1267
    .line 1268
    const/4 v0, 0x0

    .line 1269
    goto :goto_25

    .line 1270
    :catchall_d
    move-exception v0

    .line 1271
    goto :goto_25

    .line 1272
    :goto_23
    :try_start_15
    invoke-virtual {v8}, Ljo/b0;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    .line 1273
    .line 1274
    .line 1275
    goto :goto_24

    .line 1276
    :catchall_e
    move-exception v0

    .line 1277
    :try_start_16
    invoke-static {v3, v0}, Lxl/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1278
    .line 1279
    .line 1280
    :goto_24
    move-object v0, v3

    .line 1281
    :goto_25
    if-nez v0, :cond_21

    .line 1282
    .line 1283
    invoke-static {v2}, Lko/b;->b(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    new-instance v2, Ljo/k0;

    .line 1288
    .line 1289
    move-object/from16 v4, v17

    .line 1290
    .line 1291
    invoke-direct {v2, v11, v4, v0}, Ljo/k0;-><init>(Ljo/y;Ljo/l;Ljava/util/LinkedHashMap;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 1292
    .line 1293
    .line 1294
    :try_start_17
    invoke-virtual {v15}, Ljo/t;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    .line 1295
    .line 1296
    .line 1297
    :catchall_f
    sget-object v0, Lko/h;->q:Ljo/y;

    .line 1298
    .line 1299
    new-instance v3, Lxl/j;

    .line 1300
    .line 1301
    invoke-direct {v3, v2, v0}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1302
    .line 1303
    .line 1304
    :goto_26
    if-eqz v3, :cond_20

    .line 1305
    .line 1306
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    :cond_20
    move-object v6, v4

    .line 1310
    move v0, v12

    .line 1311
    move-object/from16 v3, v20

    .line 1312
    .line 1313
    move-wide/from16 v4, v21

    .line 1314
    .line 1315
    const/4 v2, 0x4

    .line 1316
    goto/16 :goto_13

    .line 1317
    .line 1318
    :cond_21
    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 1319
    :catchall_10
    move-exception v0

    .line 1320
    goto :goto_27

    .line 1321
    :cond_22
    :try_start_19
    new-instance v2, Ljava/io/IOException;

    .line 1322
    .line 1323
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    throw v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    .line 1327
    :cond_23
    move-wide/from16 v29, v4

    .line 1328
    .line 1329
    move-object v4, v6

    .line 1330
    :try_start_1a
    invoke-virtual {v14}, Ljo/b0;->close()V

    .line 1331
    .line 1332
    .line 1333
    const-wide/16 v5, -0x1

    .line 1334
    .line 1335
    add-long v5, v29, v5

    .line 1336
    .line 1337
    cmp-long v8, v5, v2

    .line 1338
    .line 1339
    if-ltz v8, :cond_24

    .line 1340
    .line 1341
    move-wide/from16 v37, v5

    .line 1342
    .line 1343
    move-object v6, v4

    .line 1344
    move-wide/from16 v4, v37

    .line 1345
    .line 1346
    const/4 v13, 0x0

    .line 1347
    goto/16 :goto_15

    .line 1348
    .line 1349
    :cond_24
    new-instance v0, Ljava/io/IOException;

    .line 1350
    .line 1351
    const-string v2, "not a zip: end of central directory signature not found"

    .line 1352
    .line 1353
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    throw v0

    .line 1357
    :goto_27
    invoke-virtual {v14}, Ljo/b0;->close()V

    .line 1358
    .line 1359
    .line 1360
    throw v0

    .line 1361
    :cond_25
    new-instance v0, Ljava/io/IOException;

    .line 1362
    .line 1363
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1364
    .line 1365
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v15}, Ljo/t;->size()J

    .line 1369
    .line 1370
    .line 1371
    move-result-wide v3

    .line 1372
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v2

    .line 1379
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    .line 1383
    :goto_28
    if-eqz v15, :cond_26

    .line 1384
    .line 1385
    :try_start_1b
    invoke-virtual {v15}, Ljo/t;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    .line 1386
    .line 1387
    .line 1388
    goto :goto_29

    .line 1389
    :catchall_11
    move-exception v0

    .line 1390
    invoke-static {v2, v0}, Lxl/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1391
    .line 1392
    .line 1393
    :cond_26
    :goto_29
    throw v2

    .line 1394
    :cond_27
    invoke-static {v7, v9}, Lyl/l;->q0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    return-object v0

    .line 1399
    :pswitch_15
    iget-object v0, v1, Lj7/c;->n:Ljava/lang/Object;

    .line 1400
    .line 1401
    check-cast v0, Lkn/g;

    .line 1402
    .line 1403
    iget-object v2, v0, Lkn/g;->j:[Lkn/e;

    .line 1404
    .line 1405
    invoke-static {v0, v2}, Lmn/m0;->d(Lkn/e;[Lkn/e;)I

    .line 1406
    .line 1407
    .line 1408
    move-result v0

    .line 1409
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    return-object v0

    .line 1414
    :pswitch_16
    iget-object v0, v1, Lj7/c;->n:Ljava/lang/Object;

    .line 1415
    .line 1416
    check-cast v0, Lk6/i;

    .line 1417
    .line 1418
    iget-object v0, v0, Lk6/i;->t:Ln6/c;

    .line 1419
    .line 1420
    iget-boolean v2, v0, Ln6/c;->i:Z

    .line 1421
    .line 1422
    if-eqz v2, :cond_29

    .line 1423
    .line 1424
    iget-object v2, v0, Ln6/c;->j:Landroidx/lifecycle/y;

    .line 1425
    .line 1426
    iget-object v2, v2, Landroidx/lifecycle/y;->q:Landroidx/lifecycle/p;

    .line 1427
    .line 1428
    sget-object v3, Landroidx/lifecycle/p;->m:Landroidx/lifecycle/p;

    .line 1429
    .line 1430
    if-eq v2, v3, :cond_28

    .line 1431
    .line 1432
    iget-object v2, v0, Ln6/c;->a:Lk6/i;

    .line 1433
    .line 1434
    iget-object v0, v0, Ln6/c;->m:Lxl/n;

    .line 1435
    .line 1436
    invoke-virtual {v0}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    check-cast v0, Landroidx/lifecycle/a1;

    .line 1441
    .line 1442
    const/4 v3, 0x4

    .line 1443
    invoke-static {v2, v0, v3}, Lqi/f;->s(Landroidx/lifecycle/e1;Landroidx/lifecycle/a1;I)Landroidx/lifecycle/c1;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    const-class v2, Ln6/b;

    .line 1448
    .line 1449
    invoke-static {v2}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    invoke-virtual {v0, v2}, Landroidx/lifecycle/c1;->a(Lmm/f;)Landroidx/lifecycle/y0;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    check-cast v0, Ln6/b;

    .line 1458
    .line 1459
    iget-object v8, v0, Ln6/b;->b:Landroidx/lifecycle/p0;

    .line 1460
    .line 1461
    goto :goto_2b

    .line 1462
    :cond_28
    const-string v0, "You cannot access the NavBackStackEntry\'s SavedStateHandle after the NavBackStackEntry is destroyed."

    .line 1463
    .line 1464
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    :goto_2a
    const/4 v8, 0x0

    .line 1468
    goto :goto_2b

    .line 1469
    :cond_29
    const-string v0, "You cannot access the NavBackStackEntry\'s SavedStateHandle until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    .line 1470
    .line 1471
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    goto :goto_2a

    .line 1475
    :goto_2b
    return-object v8

    .line 1476
    :pswitch_17
    iget-object v0, v1, Lj7/c;->n:Ljava/lang/Object;

    .line 1477
    .line 1478
    check-cast v0, Lk3/b;

    .line 1479
    .line 1480
    iget-object v2, v0, Lk3/b;->o:Lc1/t1;

    .line 1481
    .line 1482
    invoke-virtual {v2}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v3

    .line 1486
    check-cast v3, Lw1/d;

    .line 1487
    .line 1488
    iget-wide v3, v3, Lw1/d;->a:J

    .line 1489
    .line 1490
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    cmp-long v3, v3, v5

    .line 1496
    .line 1497
    if-nez v3, :cond_2a

    .line 1498
    .line 1499
    goto :goto_2c

    .line 1500
    :cond_2a
    invoke-virtual {v2}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v3

    .line 1504
    check-cast v3, Lw1/d;

    .line 1505
    .line 1506
    iget-wide v3, v3, Lw1/d;->a:J

    .line 1507
    .line 1508
    invoke-static {v3, v4}, Lw1/d;->e(J)Z

    .line 1509
    .line 1510
    .line 1511
    move-result v3

    .line 1512
    if-eqz v3, :cond_2b

    .line 1513
    .line 1514
    :goto_2c
    const/4 v8, 0x0

    .line 1515
    goto :goto_2d

    .line 1516
    :cond_2b
    iget-object v0, v0, Lk3/b;->m:Lx1/m0;

    .line 1517
    .line 1518
    invoke-virtual {v2}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v2

    .line 1522
    check-cast v2, Lw1/d;

    .line 1523
    .line 1524
    iget-wide v2, v2, Lw1/d;->a:J

    .line 1525
    .line 1526
    invoke-virtual {v0, v2, v3}, Lx1/m0;->b(J)Landroid/graphics/Shader;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v8

    .line 1530
    :goto_2d
    return-object v8

    .line 1531
    :pswitch_18
    iget-object v0, v1, Lj7/c;->n:Ljava/lang/Object;

    .line 1532
    .line 1533
    check-cast v0, Lp3/k;

    .line 1534
    .line 1535
    invoke-virtual {v0}, Lp3/k;->b()J

    .line 1536
    .line 1537
    .line 1538
    move-result-wide v2

    .line 1539
    new-instance v0, Lp3/j;

    .line 1540
    .line 1541
    invoke-direct {v0, v2, v3}, Lp3/j;-><init>(J)V

    .line 1542
    .line 1543
    .line 1544
    return-object v0

    .line 1545
    :pswitch_19
    iget-object v0, v1, Lj7/c;->n:Ljava/lang/Object;

    .line 1546
    .line 1547
    check-cast v0, Lk0/p0;

    .line 1548
    .line 1549
    invoke-virtual {v0}, Lk0/p0;->d()Lk0/k1;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    return-object v0

    .line 1554
    :pswitch_1a
    iget-object v0, v1, Lj7/c;->n:Ljava/lang/Object;

    .line 1555
    .line 1556
    check-cast v0, Lx/l1;

    .line 1557
    .line 1558
    new-instance v2, Lk0/i1;

    .line 1559
    .line 1560
    const/4 v3, 0x0

    .line 1561
    invoke-direct {v2, v0, v3}, Lk0/i1;-><init>(Lx/l1;F)V

    .line 1562
    .line 1563
    .line 1564
    return-object v2

    .line 1565
    :pswitch_1b
    iget-object v0, v1, Lj7/c;->n:Ljava/lang/Object;

    .line 1566
    .line 1567
    check-cast v0, La3/g;

    .line 1568
    .line 1569
    return-object v0

    .line 1570
    :pswitch_1c
    iget-object v0, v1, Lj7/c;->n:Ljava/lang/Object;

    .line 1571
    .line 1572
    check-cast v0, Lj7/h;

    .line 1573
    .line 1574
    iget-object v2, v0, Lj7/h;->n:Ljava/lang/String;

    .line 1575
    .line 1576
    const/16 v3, 0x11

    .line 1577
    .line 1578
    if-eqz v2, :cond_2c

    .line 1579
    .line 1580
    iget-boolean v4, v0, Lj7/h;->p:Z

    .line 1581
    .line 1582
    if-eqz v4, :cond_2c

    .line 1583
    .line 1584
    new-instance v4, Ljava/io/File;

    .line 1585
    .line 1586
    iget-object v5, v0, Lj7/h;->m:Landroid/content/Context;

    .line 1587
    .line 1588
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v5}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v5

    .line 1595
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1596
    .line 1597
    .line 1598
    invoke-direct {v4, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1599
    .line 1600
    .line 1601
    new-instance v6, Lj7/g;

    .line 1602
    .line 1603
    iget-object v7, v0, Lj7/h;->m:Landroid/content/Context;

    .line 1604
    .line 1605
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v8

    .line 1609
    new-instance v9, Log/i;

    .line 1610
    .line 1611
    invoke-direct {v9, v3}, Log/i;-><init>(I)V

    .line 1612
    .line 1613
    .line 1614
    iget-object v10, v0, Lj7/h;->o:Lcom/google/android/gms/internal/measurement/cf;

    .line 1615
    .line 1616
    iget-boolean v11, v0, Lj7/h;->q:Z

    .line 1617
    .line 1618
    invoke-direct/range {v6 .. v11}, Lj7/g;-><init>(Landroid/content/Context;Ljava/lang/String;Log/i;Lcom/google/android/gms/internal/measurement/cf;Z)V

    .line 1619
    .line 1620
    .line 1621
    goto :goto_2e

    .line 1622
    :cond_2c
    new-instance v7, Lj7/g;

    .line 1623
    .line 1624
    iget-object v8, v0, Lj7/h;->m:Landroid/content/Context;

    .line 1625
    .line 1626
    iget-object v9, v0, Lj7/h;->n:Ljava/lang/String;

    .line 1627
    .line 1628
    new-instance v10, Log/i;

    .line 1629
    .line 1630
    invoke-direct {v10, v3}, Log/i;-><init>(I)V

    .line 1631
    .line 1632
    .line 1633
    iget-object v11, v0, Lj7/h;->o:Lcom/google/android/gms/internal/measurement/cf;

    .line 1634
    .line 1635
    iget-boolean v12, v0, Lj7/h;->q:Z

    .line 1636
    .line 1637
    invoke-direct/range {v7 .. v12}, Lj7/g;-><init>(Landroid/content/Context;Ljava/lang/String;Log/i;Lcom/google/android/gms/internal/measurement/cf;Z)V

    .line 1638
    .line 1639
    .line 1640
    move-object v6, v7

    .line 1641
    :goto_2e
    iget-boolean v0, v0, Lj7/h;->s:Z

    .line 1642
    .line 1643
    invoke-virtual {v6, v0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 1644
    .line 1645
    .line 1646
    return-object v6

    .line 1647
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
