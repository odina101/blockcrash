.class public final Lc1/a1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;
.implements Lrn/i;


# instance fields
.field public final synthetic m:I

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lc1/a1;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lc1/a1;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lc1/a1;->o:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b(Lvn/m;Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-boolean p1, p1, Lvn/m;->B:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lc1/a1;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lym/k;

    .line 8
    .line 9
    new-instance v0, Lxl/k;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lym/k;->h(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public h(Lvn/m;Lrn/f0;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lc1/a1;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lym/k;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lym/k;->h(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lc1/a1;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lc1/a1;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lw0/m2;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lc1/a1;->o:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, v1, p1}, Lw0/m2;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_0
    check-cast p1, Ld0/f;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lc1/a1;->n:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/util/List;

    .line 41
    .line 42
    iget-object v1, p0, Lc1/a1;->o:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Llm/p;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    new-instance v3, Lcd/m;

    .line 51
    .line 52
    const/16 v4, 0x1b

    .line 53
    .line 54
    invoke-direct {v3, v4, v0}, Lcd/m;-><init>(ILjava/util/List;)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lcd/n;

    .line 58
    .line 59
    const/4 v5, 0x3

    .line 60
    invoke-direct {v4, v0, v1, v5}, Lcd/n;-><init>(Ljava/util/List;Lxl/d;I)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lk1/c;

    .line 64
    .line 65
    const v1, 0x799532c4

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    invoke-direct {v0, v1, v5, v4}, Lk1/c;-><init>(IZLxl/d;)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {p1, v2, v1, v3, v0}, Ld0/f;->r(ILlm/l;Llm/l;Lk1/c;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iget-object v0, p0, Lc1/a1;->n:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lw0/t2;

    .line 88
    .line 89
    iget-object v1, p0, Lc1/a1;->o:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, p1}, Lw0/t2;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 103
    .line 104
    :try_start_0
    iget-object p1, p0, Lc1/a1;->n:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lvn/m;

    .line 107
    .line 108
    invoke-virtual {p1}, Lvn/m;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    :catchall_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 115
    .line 116
    instance-of v0, p1, Lr7/s;

    .line 117
    .line 118
    if-eqz v0, :cond_0

    .line 119
    .line 120
    iget-object v0, p0, Lc1/a1;->n:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lq7/w;

    .line 123
    .line 124
    check-cast p1, Lr7/s;

    .line 125
    .line 126
    iget p1, p1, Lr7/s;->m:I

    .line 127
    .line 128
    iget-object v0, v0, Lq7/w;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 129
    .line 130
    const/16 v1, -0x100

    .line 131
    .line 132
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 133
    .line 134
    .line 135
    :cond_0
    iget-object p1, p0, Lc1/a1;->o:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 141
    .line 142
    .line 143
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 144
    .line 145
    return-object p1

    .line 146
    :pswitch_4
    move-object v3, p1

    .line 147
    check-cast v3, Lo1/j;

    .line 148
    .line 149
    sget-object p1, Lo1/l;->c:Ljava/lang/Object;

    .line 150
    .line 151
    monitor-enter p1

    .line 152
    :try_start_1
    sget-wide v1, Lo1/l;->e:J

    .line 153
    .line 154
    const/4 v0, 0x1

    .line 155
    int-to-long v4, v0

    .line 156
    add-long/2addr v4, v1

    .line 157
    sput-wide v4, Lo1/l;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 158
    .line 159
    monitor-exit p1

    .line 160
    iget-object p1, p0, Lc1/a1;->n:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v4, p1

    .line 163
    check-cast v4, Llm/l;

    .line 164
    .line 165
    iget-object p1, p0, Lc1/a1;->o:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v5, p1

    .line 168
    check-cast v5, Llm/l;

    .line 169
    .line 170
    new-instance v0, Lo1/b;

    .line 171
    .line 172
    invoke-direct/range {v0 .. v5}, Lo1/b;-><init>(JLo1/j;Llm/l;Llm/l;)V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :catchall_1
    move-exception v0

    .line 177
    monitor-exit p1

    .line 178
    throw v0

    .line 179
    :pswitch_5
    check-cast p1, Li2/b;

    .line 180
    .line 181
    iget-object p1, p1, Li2/b;->a:Landroid/view/KeyEvent;

    .line 182
    .line 183
    iget-object v0, p0, Lc1/a1;->n:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v0, Lv1/l;

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const/4 v2, 0x0

    .line 192
    if-nez v1, :cond_1

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_1
    const/16 v3, 0x201

    .line 197
    .line 198
    invoke-virtual {v1, v3}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-nez v3, :cond_2

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_2
    invoke-virtual {v1}, Landroid/view/InputDevice;->isVirtual()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_3

    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    const v3, 0x2000001

    .line 217
    .line 218
    .line 219
    if-eq v1, v3, :cond_3

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_3
    invoke-static {p1}, Li2/c;->c(Landroid/view/KeyEvent;)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    const/4 v3, 0x2

    .line 227
    if-ne v1, v3, :cond_a

    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    const/16 v3, 0x101

    .line 234
    .line 235
    if-ne v1, v3, :cond_4

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_4
    const/16 v1, 0x13

    .line 239
    .line 240
    invoke-static {v1, p1}, Lk0/l0;->k(ILandroid/view/KeyEvent;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    const/4 v3, 0x1

    .line 245
    if-eqz v1, :cond_5

    .line 246
    .line 247
    const/4 p1, 0x5

    .line 248
    check-cast v0, Lv1/n;

    .line 249
    .line 250
    invoke-virtual {v0, p1, v3}, Lv1/n;->h(IZ)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    goto :goto_0

    .line 255
    :cond_5
    const/16 v1, 0x14

    .line 256
    .line 257
    invoke-static {v1, p1}, Lk0/l0;->k(ILandroid/view/KeyEvent;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_6

    .line 262
    .line 263
    const/4 p1, 0x6

    .line 264
    check-cast v0, Lv1/n;

    .line 265
    .line 266
    invoke-virtual {v0, p1, v3}, Lv1/n;->h(IZ)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    goto :goto_0

    .line 271
    :cond_6
    const/16 v1, 0x15

    .line 272
    .line 273
    invoke-static {v1, p1}, Lk0/l0;->k(ILandroid/view/KeyEvent;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_7

    .line 278
    .line 279
    const/4 p1, 0x3

    .line 280
    check-cast v0, Lv1/n;

    .line 281
    .line 282
    invoke-virtual {v0, p1, v3}, Lv1/n;->h(IZ)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    goto :goto_0

    .line 287
    :cond_7
    const/16 v1, 0x16

    .line 288
    .line 289
    invoke-static {v1, p1}, Lk0/l0;->k(ILandroid/view/KeyEvent;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_8

    .line 294
    .line 295
    const/4 p1, 0x4

    .line 296
    check-cast v0, Lv1/n;

    .line 297
    .line 298
    invoke-virtual {v0, p1, v3}, Lv1/n;->h(IZ)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    goto :goto_0

    .line 303
    :cond_8
    const/16 v0, 0x17

    .line 304
    .line 305
    invoke-static {v0, p1}, Lk0/l0;->k(ILandroid/view/KeyEvent;)Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    if-eqz p1, :cond_a

    .line 310
    .line 311
    iget-object p1, p0, Lc1/a1;->o:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p1, Lk0/p0;

    .line 314
    .line 315
    iget-object p1, p1, Lk0/p0;->c:Lq2/e2;

    .line 316
    .line 317
    if-eqz p1, :cond_9

    .line 318
    .line 319
    check-cast p1, Lq2/h1;

    .line 320
    .line 321
    invoke-virtual {p1}, Lq2/h1;->b()V

    .line 322
    .line 323
    .line 324
    :cond_9
    move v2, v3

    .line 325
    :cond_a
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    return-object p1

    .line 330
    :pswitch_6
    check-cast p1, Li2/b;

    .line 331
    .line 332
    iget-object p1, p1, Li2/b;->a:Landroid/view/KeyEvent;

    .line 333
    .line 334
    iget-object v0, p0, Lc1/a1;->n:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lk0/p0;

    .line 337
    .line 338
    invoke-virtual {v0}, Lk0/p0;->a()Lk0/d0;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    sget-object v1, Lk0/d0;->n:Lk0/d0;

    .line 343
    .line 344
    if-ne v0, v1, :cond_b

    .line 345
    .line 346
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    const/4 v1, 0x4

    .line 351
    if-ne v0, v1, :cond_b

    .line 352
    .line 353
    invoke-static {p1}, Li2/c;->c(Landroid/view/KeyEvent;)I

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    const/4 v0, 0x1

    .line 358
    if-ne p1, v0, :cond_b

    .line 359
    .line 360
    iget-object p1, p0, Lc1/a1;->o:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p1, Lv0/o0;

    .line 363
    .line 364
    const/4 v1, 0x0

    .line 365
    invoke-virtual {p1, v1}, Lv0/o0;->g(Lw1/a;)V

    .line 366
    .line 367
    .line 368
    goto :goto_1

    .line 369
    :cond_b
    const/4 v0, 0x0

    .line 370
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    return-object p1

    .line 375
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 376
    .line 377
    iget-object p1, p0, Lc1/a1;->n:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p1, Lga/e;

    .line 380
    .line 381
    iget-object v0, p0, Lc1/a1;->o:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Landroid/content/Context;

    .line 384
    .line 385
    :try_start_2
    invoke-virtual {v0, p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 386
    .line 387
    .line 388
    goto :goto_2

    .line 389
    :catchall_2
    sget-object p1, Loo/a;->a:Lmo/c;

    .line 390
    .line 391
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {}, Lmo/c;->y()V

    .line 395
    .line 396
    .line 397
    :goto_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 398
    .line 399
    return-object p1

    .line 400
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 401
    .line 402
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    iget-object v0, p0, Lc1/a1;->n:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lcom/aptoide/android/aptoidegames/categories/presentation/n;

    .line 409
    .line 410
    iget-object v1, p0, Lc1/a1;->o:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v1, Ljava/util/List;

    .line 413
    .line 414
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-virtual {v0, p1}, Lcom/aptoide/android/aptoidegames/categories/presentation/n;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    return-object p1

    .line 423
    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    .line 424
    .line 425
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    iget-object v0, p0, Lc1/a1;->n:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Lcom/aptoide/android/aptoidegames/developer/d;

    .line 432
    .line 433
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    iget-object v2, p0, Lc1/a1;->o:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v2, Ljava/util/List;

    .line 440
    .line 441
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    invoke-virtual {v0, v1, p1}, Lcom/aptoide/android/aptoidegames/developer/d;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    return-object p1

    .line 450
    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    .line 451
    .line 452
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    iget-object v0, p0, Lc1/a1;->n:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, Lcm/aptoide/pt/feature_oos/presentation/j;

    .line 459
    .line 460
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    iget-object v2, p0, Lc1/a1;->o:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v2, Ljava/util/List;

    .line 467
    .line 468
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    invoke-virtual {v0, v1, p1}, Lcm/aptoide/pt/feature_oos/presentation/j;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    return-object p1

    .line 477
    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    .line 478
    .line 479
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 480
    .line 481
    .line 482
    move-result p1

    .line 483
    iget-object v0, p0, Lc1/a1;->n:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Lcm/aptoide/pt/feature_oos/presentation/j;

    .line 486
    .line 487
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    iget-object v2, p0, Lc1/a1;->o:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v2, Ljava/util/List;

    .line 494
    .line 495
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    invoke-virtual {v0, v1, p1}, Lcm/aptoide/pt/feature_oos/presentation/j;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    return-object p1

    .line 504
    :pswitch_c
    check-cast p1, Ljava/lang/Throwable;

    .line 505
    .line 506
    iget-object p1, p0, Lc1/a1;->n:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast p1, Lc1/b1;

    .line 509
    .line 510
    iget-object v1, p1, Lc1/b1;->b:Ljava/lang/Object;

    .line 511
    .line 512
    iget-object v0, p0, Lc1/a1;->o:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Lym/k;

    .line 515
    .line 516
    monitor-enter v1

    .line 517
    :try_start_3
    iget-object p1, p1, Lc1/b1;->c:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast p1, Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 522
    .line 523
    .line 524
    monitor-exit v1

    .line 525
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 526
    .line 527
    return-object p1

    .line 528
    :catchall_3
    move-exception v0

    .line 529
    move-object p1, v0

    .line 530
    monitor-exit v1

    .line 531
    throw p1

    .line 532
    nop

    .line 533
    :pswitch_data_0
    .packed-switch 0x0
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
