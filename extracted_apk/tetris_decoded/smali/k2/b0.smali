.class public final Lk2/b0;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lk2/b0;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lk2/b0;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lk2/b0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lk2/b0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Ln2/f1;

    .line 8
    .line 9
    iget-object p1, p0, Lk2/b0;->o:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    check-cast v2, Ln2/g1;

    .line 13
    .line 14
    iget-object p1, p0, Lk2/b0;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lx1/p0;

    .line 17
    .line 18
    iget-object v5, p1, Lx1/p0;->K:La2/b;

    .line 19
    .line 20
    const/4 v6, 0x4

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Ln2/f1;->y(Ln2/f1;Ln2/g1;IILlm/l;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    move-object v0, p1

    .line 30
    check-cast v0, Ln2/f1;

    .line 31
    .line 32
    iget-object p1, p0, Lk2/b0;->o:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v1, p1

    .line 35
    check-cast v1, Ln2/g1;

    .line 36
    .line 37
    iget-object p1, p0, Lk2/b0;->p:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lx1/m;

    .line 40
    .line 41
    iget-object v4, p1, Lx1/m;->A:Llm/l;

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static/range {v0 .. v5}, Ln2/f1;->y(Ln2/f1;Ln2/g1;IILlm/l;I)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_1
    check-cast p1, Lc1/p0;

    .line 53
    .line 54
    iget-object p1, p0, Lk2/b0;->o:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lt3/y;

    .line 57
    .line 58
    iget-object v0, p0, Lk2/b0;->p:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lt3/b0;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lt3/y;->setPositionProvider(Lt3/b0;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lt3/y;->m()V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lt3/k;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 75
    .line 76
    iget-object v0, p0, Lk2/b0;->o:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lu3/h;

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 83
    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    const/4 p1, 0x1

    .line 87
    iput-boolean p1, v0, Lu3/h;->d:Z

    .line 88
    .line 89
    iget-object v1, v0, Lu3/h;->b:Lu3/k;

    .line 90
    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    iget-object v1, v1, Lu3/k;->n:Lu3/j;

    .line 94
    .line 95
    invoke-virtual {v1, p1}, Lu3/g;->cancel(Z)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    iput-object p1, v0, Lu3/h;->a:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object p1, v0, Lu3/h;->b:Lu3/k;

    .line 105
    .line 106
    iput-object p1, v0, Lu3/h;->c:Lu3/m;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-virtual {v0, p1}, Lu3/h;->b(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    iget-object p1, p0, Lk2/b0;->p:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lym/e0;

    .line 116
    .line 117
    invoke-virtual {p1}, Lym/k1;->J()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v0, p1}, Lu3/h;->a(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 125
    .line 126
    return-object p1

    .line 127
    :pswitch_3
    check-cast p1, Lq1/q;

    .line 128
    .line 129
    iget-object v0, p0, Lk2/b0;->o:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lp2/f0;

    .line 132
    .line 133
    iget-object v1, p0, Lk2/b0;->p:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lq1/q;

    .line 136
    .line 137
    invoke-interface {p1, v1}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v0, p1}, Lp2/f0;->f0(Lq1/q;)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 145
    .line 146
    return-object p1

    .line 147
    :pswitch_4
    check-cast p1, Ln2/f1;

    .line 148
    .line 149
    iget-object v0, p0, Lk2/b0;->o:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Ln2/g1;

    .line 152
    .line 153
    iget-object v1, p0, Lk2/b0;->p:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Ls/d0;

    .line 156
    .line 157
    iget-object v1, v1, Ls/d0;->c:Lc1/p1;

    .line 158
    .line 159
    invoke-virtual {v1}, Lc1/p1;->h()F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    const/4 v2, 0x0

    .line 164
    invoke-virtual {p1, v0, v2, v2, v1}, Ln2/f1;->g(Ln2/g1;IIF)V

    .line 165
    .line 166
    .line 167
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 168
    .line 169
    return-object p1

    .line 170
    :pswitch_5
    check-cast p1, Lq2/k;

    .line 171
    .line 172
    iget-object v0, p0, Lk2/b0;->p:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Llm/p;

    .line 175
    .line 176
    iget-object v1, p0, Lk2/b0;->o:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Lq2/v2;

    .line 179
    .line 180
    iget-boolean v2, v1, Lq2/v2;->o:Z

    .line 181
    .line 182
    if-nez v2, :cond_4

    .line 183
    .line 184
    iget-object p1, p1, Lq2/k;->a:Landroidx/lifecycle/w;

    .line 185
    .line 186
    invoke-interface {p1}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object v0, v1, Lq2/v2;->q:Llm/p;

    .line 191
    .line 192
    iget-object v2, v1, Lq2/v2;->p:Landroidx/lifecycle/q;

    .line 193
    .line 194
    if-nez v2, :cond_3

    .line 195
    .line 196
    iput-object p1, v1, Lq2/v2;->p:Landroidx/lifecycle/q;

    .line 197
    .line 198
    invoke-virtual {p1, v1}, Landroidx/lifecycle/q;->j(Landroidx/lifecycle/v;)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_3
    invoke-virtual {p1}, Landroidx/lifecycle/q;->p()Landroidx/lifecycle/p;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    sget-object v2, Landroidx/lifecycle/p;->o:Landroidx/lifecycle/p;

    .line 207
    .line 208
    invoke-virtual {p1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-ltz p1, :cond_4

    .line 213
    .line 214
    iget-object p1, v1, Lq2/v2;->n:Lc1/c0;

    .line 215
    .line 216
    new-instance v2, Lq2/u2;

    .line 217
    .line 218
    const/4 v3, 0x1

    .line 219
    invoke-direct {v2, v1, v0, v3}, Lq2/u2;-><init>(Lq2/v2;Llm/p;I)V

    .line 220
    .line 221
    .line 222
    new-instance v0, Lk1/c;

    .line 223
    .line 224
    const v1, 0x4f523a4f

    .line 225
    .line 226
    .line 227
    invoke-direct {v0, v1, v3, v2}, Lk1/c;-><init>(IZLxl/d;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v0}, Lc1/c0;->C(Llm/p;)V

    .line 231
    .line 232
    .line 233
    :cond_4
    :goto_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 234
    .line 235
    return-object p1

    .line 236
    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    .line 237
    .line 238
    iget-object p1, p0, Lk2/b0;->o:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p1, Lc1/f;

    .line 241
    .line 242
    iget-object p1, p1, Lc1/f;->n:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p1, Landroid/view/Choreographer;

    .line 245
    .line 246
    iget-object v0, p0, Lk2/b0;->p:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lq2/q0;

    .line 249
    .line 250
    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 251
    .line 252
    .line 253
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 254
    .line 255
    return-object p1

    .line 256
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 257
    .line 258
    iget-object p1, p0, Lk2/b0;->o:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p1, Lq2/p0;

    .line 261
    .line 262
    iget-object v0, p0, Lk2/b0;->p:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lq2/q0;

    .line 265
    .line 266
    iget-object v1, p1, Lq2/p0;->q:Ljava/lang/Object;

    .line 267
    .line 268
    monitor-enter v1

    .line 269
    :try_start_0
    iget-object p1, p1, Lq2/p0;->s:Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272
    .line 273
    .line 274
    monitor-exit v1

    .line 275
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 276
    .line 277
    return-object p1

    .line 278
    :catchall_0
    move-exception v0

    .line 279
    move-object p1, v0

    .line 280
    monitor-exit v1

    .line 281
    throw p1

    .line 282
    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    .line 283
    .line 284
    iget-object p1, p0, Lk2/b0;->o:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p1, Lq2/p1;

    .line 287
    .line 288
    iget-object v1, p1, Lq2/p1;->c:Ljava/lang/Object;

    .line 289
    .line 290
    monitor-enter v1

    .line 291
    const/4 v0, 0x1

    .line 292
    :try_start_1
    iput-boolean v0, p1, Lq2/p1;->e:Z

    .line 293
    .line 294
    iget-object v0, p1, Lq2/p1;->d:Le1/f;

    .line 295
    .line 296
    iget-object v2, v0, Le1/f;->m:[Ljava/lang/Object;

    .line 297
    .line 298
    iget v0, v0, Le1/f;->o:I

    .line 299
    .line 300
    const/4 v3, 0x0

    .line 301
    :goto_2
    const/4 v4, 0x0

    .line 302
    if-ge v3, v0, :cond_6

    .line 303
    .line 304
    aget-object v5, v2, v3

    .line 305
    .line 306
    check-cast v5, Lp2/a2;

    .line 307
    .line 308
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Lf3/n;

    .line 313
    .line 314
    if-eqz v5, :cond_5

    .line 315
    .line 316
    iget-object v6, v5, Lf3/n;->b:Lt0/u;

    .line 317
    .line 318
    if-eqz v6, :cond_5

    .line 319
    .line 320
    invoke-virtual {v6}, Lt0/u;->closeConnection()V

    .line 321
    .line 322
    .line 323
    iput-object v4, v5, Lf3/n;->b:Lt0/u;

    .line 324
    .line 325
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :catchall_1
    move-exception v0

    .line 329
    move-object p1, v0

    .line 330
    goto :goto_3

    .line 331
    :cond_6
    iget-object p1, p1, Lq2/p1;->d:Le1/f;

    .line 332
    .line 333
    invoke-virtual {p1}, Le1/f;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 334
    .line 335
    .line 336
    monitor-exit v1

    .line 337
    iget-object p1, p0, Lk2/b0;->p:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p1, Lq2/m0;

    .line 340
    .line 341
    iget-object p1, p1, Lq2/m0;->n:Lf3/x;

    .line 342
    .line 343
    iget-object v0, p1, Lf3/x;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 344
    .line 345
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    iget-object p1, p1, Lf3/x;->a:Lf3/r;

    .line 349
    .line 350
    invoke-interface {p1}, Lf3/r;->e()V

    .line 351
    .line 352
    .line 353
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 354
    .line 355
    return-object p1

    .line 356
    :goto_3
    monitor-exit v1

    .line 357
    throw p1

    .line 358
    :pswitch_9
    check-cast p1, Lym/x;

    .line 359
    .line 360
    new-instance p1, Lq2/p1;

    .line 361
    .line 362
    iget-object v0, p0, Lk2/b0;->o:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Lt0/t;

    .line 365
    .line 366
    new-instance v1, Ld2/k0;

    .line 367
    .line 368
    iget-object v2, p0, Lk2/b0;->p:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v2, Lq2/m0;

    .line 371
    .line 372
    const/16 v3, 0x9

    .line 373
    .line 374
    invoke-direct {v1, v3, v2}, Ld2/k0;-><init>(ILjava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-direct {p1, v0, v1}, Lq2/p1;-><init>(Lt0/t;Ld2/k0;)V

    .line 378
    .line 379
    .line 380
    return-object p1

    .line 381
    :pswitch_a
    check-cast p1, Lc1/p0;

    .line 382
    .line 383
    iget-object p1, p0, Lk2/b0;->o:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast p1, Landroid/content/Context;

    .line 386
    .line 387
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    iget-object v1, p0, Lk2/b0;->p:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v1, Lq2/j0;

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 396
    .line 397
    .line 398
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;

    .line 399
    .line 400
    const/16 v2, 0xc

    .line 401
    .line 402
    invoke-direct {v0, v2, p1, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    return-object v0

    .line 406
    :pswitch_b
    check-cast p1, Lc1/p0;

    .line 407
    .line 408
    iget-object p1, p0, Lk2/b0;->o:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast p1, Landroid/content/Context;

    .line 411
    .line 412
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    iget-object v1, p0, Lk2/b0;->p:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v1, Lq2/i0;

    .line 419
    .line 420
    invoke-virtual {v0, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 421
    .line 422
    .line 423
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;

    .line 424
    .line 425
    const/16 v2, 0xb

    .line 426
    .line 427
    invoke-direct {v0, v2, p1, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    return-object v0

    .line 431
    :pswitch_c
    check-cast p1, Ln2/f1;

    .line 432
    .line 433
    iget-object v0, p0, Lk2/b0;->o:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Ln2/g1;

    .line 436
    .line 437
    iget-object v1, p0, Lk2/b0;->p:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v1, Lq1/u;

    .line 440
    .line 441
    iget v1, v1, Lq1/u;->A:F

    .line 442
    .line 443
    const/4 v2, 0x0

    .line 444
    invoke-virtual {p1, v0, v2, v2, v1}, Ln2/f1;->g(Ln2/g1;IIF)V

    .line 445
    .line 446
    .line 447
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 448
    .line 449
    return-object p1

    .line 450
    :pswitch_d
    check-cast p1, Landroid/view/MotionEvent;

    .line 451
    .line 452
    iget-object v0, p0, Lk2/b0;->p:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Lk2/c0;

    .line 455
    .line 456
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-nez v1, :cond_8

    .line 461
    .line 462
    iget-object v1, p0, Lk2/b0;->o:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v1, Lkk/s;

    .line 465
    .line 466
    invoke-virtual {v0}, Lk2/c0;->e()Llm/l;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Lk2/d0;

    .line 471
    .line 472
    invoke-virtual {v0, p1}, Lk2/d0;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    check-cast p1, Ljava/lang/Boolean;

    .line 477
    .line 478
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 479
    .line 480
    .line 481
    move-result p1

    .line 482
    if-eqz p1, :cond_7

    .line 483
    .line 484
    sget-object p1, Lk2/a0;->n:Lk2/a0;

    .line 485
    .line 486
    goto :goto_4

    .line 487
    :cond_7
    sget-object p1, Lk2/a0;->o:Lk2/a0;

    .line 488
    .line 489
    :goto_4
    iput-object p1, v1, Lkk/s;->o:Ljava/lang/Object;

    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_8
    invoke-virtual {v0}, Lk2/c0;->e()Llm/l;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Lk2/d0;

    .line 497
    .line 498
    invoke-virtual {v0, p1}, Lk2/d0;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    :goto_5
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 502
    .line 503
    return-object p1

    .line 504
    nop

    .line 505
    :pswitch_data_0
    .packed-switch 0x0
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
