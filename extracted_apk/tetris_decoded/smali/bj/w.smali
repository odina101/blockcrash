.class public final synthetic Lbj/w;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p1, p0, Lbj/w;->m:I

    iput-object p2, p0, Lbj/w;->n:Ljava/lang/Object;

    iput-object p3, p0, Lbj/w;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbj/e0;Lcom/google/common/util/concurrent/ListenableFuture;I)V
    .locals 0

    .line 15
    const/4 p3, 0x0

    iput p3, p0, Lbj/w;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj/w;->n:Ljava/lang/Object;

    iput-object p2, p0, Lbj/w;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpj/r;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    iput v0, p0, Lbj/w;->m:I

    .line 4
    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbj/w;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lbj/w;->o:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lbj/w;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbj/w;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lr7/d;

    .line 11
    .line 12
    iget-object v1, p0, Lbj/w;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ly7/i;

    .line 15
    .line 16
    iget-object v3, v0, Lr7/d;->k:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v3

    .line 19
    :try_start_0
    iget-object v0, v0, Lr7/d;->j:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    move v5, v2

    .line 26
    :goto_0
    if-ge v5, v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    check-cast v6, Lr7/b;

    .line 35
    .line 36
    invoke-interface {v6, v1, v2}, Lr7/b;->a(Ly7/i;Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    monitor-exit v3

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw v0

    .line 46
    :pswitch_0
    iget-object v0, p0, Lbj/w;->n:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lpj/r;

    .line 49
    .line 50
    iget-object v2, p0, Lbj/w;->o:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v4, v2

    .line 53
    check-cast v4, Ljava/lang/Throwable;

    .line 54
    .line 55
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 56
    .line 57
    iget-object v0, v0, Lpj/r;->g:Lpj/n;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const-string v3, "FirebaseCrashlytics"

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    iget-object v8, v0, Lpj/n;->n:Lpj/t;

    .line 73
    .line 74
    if-eqz v8, :cond_1

    .line 75
    .line 76
    iget-object v8, v8, Lpj/t;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    const-wide/16 v8, 0x3e8

    .line 86
    .line 87
    div-long/2addr v6, v8

    .line 88
    invoke-virtual {v0}, Lpj/n;->e()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    if-nez v8, :cond_2

    .line 93
    .line 94
    const-string v0, "Tried to write a non-fatal exception while no session was open."

    .line 95
    .line 96
    invoke-static {v3, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move-wide v9, v6

    .line 101
    new-instance v7, Lrj/c;

    .line 102
    .line 103
    invoke-direct {v7, v8, v9, v10, v2}, Lrj/c;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v0, Lpj/n;->m:Lvj/c;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const-string v2, "Persisting non-fatal event for session "

    .line 112
    .line 113
    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const/4 v6, 0x2

    .line 118
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_3

    .line 123
    .line 124
    invoke-static {v3, v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 125
    .line 126
    .line 127
    :cond_3
    const-string v6, "error"

    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    move-object v3, v0

    .line 131
    invoke-virtual/range {v3 .. v8}, Lvj/c;->i(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lrj/c;Z)V

    .line 132
    .line 133
    .line 134
    :goto_2
    return-void

    .line 135
    :pswitch_1
    iget-object v0, p0, Lbj/w;->n:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lpj/n;

    .line 138
    .line 139
    iget-object v1, p0, Lbj/w;->o:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Ljava/lang/String;

    .line 142
    .line 143
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v0, v1, v2}, Lpj/n;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_2
    iget-object v0, p0, Lbj/w;->n:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lkk/m;

    .line 152
    .line 153
    iget-object v1, p0, Lbj/w;->o:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lyh/i;

    .line 156
    .line 157
    :try_start_1
    invoke-virtual {v0}, Lkk/m;->a()Landroid/graphics/Bitmap;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v1, v0}, Lyh/i;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :catch_0
    move-exception v0

    .line 166
    invoke-virtual {v1, v0}, Lyh/i;->a(Ljava/lang/Exception;)V

    .line 167
    .line 168
    .line 169
    :goto_3
    return-void

    .line 170
    :pswitch_3
    iget-object v0, p0, Lbj/w;->n:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 173
    .line 174
    iget-object v1, p0, Lbj/w;->o:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Lyh/i;

    .line 177
    .line 178
    :try_start_2
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->a()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v1, v0}, Lyh/i;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :catch_1
    move-exception v0

    .line 187
    invoke-virtual {v1, v0}, Lyh/i;->a(Ljava/lang/Exception;)V

    .line 188
    .line 189
    .line 190
    :goto_4
    return-void

    .line 191
    :pswitch_4
    iget-object v0, p0, Lbj/w;->n:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 194
    .line 195
    iget-object v1, p0, Lbj/w;->o:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Log/i;

    .line 198
    .line 199
    iget-object v1, v1, Log/i;->n:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Lkj/h;

    .line 202
    .line 203
    :try_start_3
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v1, v0}, Lu3/g;->j(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :catch_2
    move-exception v0

    .line 212
    invoke-virtual {v1, v0}, Lu3/g;->k(Ljava/lang/Throwable;)Z

    .line 213
    .line 214
    .line 215
    :goto_5
    return-void

    .line 216
    :pswitch_5
    iget-object v0, p0, Lbj/w;->n:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lkj/a;

    .line 219
    .line 220
    iget-object v1, p0, Lbj/w;->o:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Ljava/lang/Runnable;

    .line 223
    .line 224
    iget v2, v0, Lkj/a;->c:I

    .line 225
    .line 226
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 227
    .line 228
    .line 229
    iget-object v0, v0, Lkj/a;->d:Landroid/os/StrictMode$ThreadPolicy;

    .line 230
    .line 231
    if-eqz v0, :cond_4

    .line 232
    .line 233
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 234
    .line 235
    .line 236
    :cond_4
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_6
    iget-object v0, p0, Lbj/w;->n:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lc3/e;

    .line 243
    .line 244
    iget-object v1, p0, Lbj/w;->o:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Landroid/graphics/Typeface;

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Lc3/e;->H(Landroid/graphics/Typeface;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_7
    iget-object v0, p0, Lbj/w;->n:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v2, v0

    .line 255
    check-cast v2, Ljj/n;

    .line 256
    .line 257
    iget-object v0, p0, Lbj/w;->o:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lik/b;

    .line 260
    .line 261
    monitor-enter v2

    .line 262
    :try_start_4
    iget-object v1, v2, Ljj/n;->b:Ljava/util/Set;

    .line 263
    .line 264
    if-nez v1, :cond_5

    .line 265
    .line 266
    iget-object v1, v2, Ljj/n;->a:Ljava/util/Set;

    .line 267
    .line 268
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :catchall_1
    move-exception v0

    .line 273
    goto :goto_7

    .line 274
    :cond_5
    iget-object v1, v2, Ljj/n;->b:Ljava/util/Set;

    .line 275
    .line 276
    invoke-interface {v0}, Lik/b;->get()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 281
    .line 282
    .line 283
    :goto_6
    monitor-exit v2

    .line 284
    return-void

    .line 285
    :goto_7
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 286
    throw v0

    .line 287
    :pswitch_8
    iget-object v0, p0, Lbj/w;->n:Ljava/lang/Object;

    .line 288
    .line 289
    move-object v2, v0

    .line 290
    check-cast v2, Ljj/o;

    .line 291
    .line 292
    iget-object v0, p0, Lbj/w;->o:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lik/b;

    .line 295
    .line 296
    iget-object v3, v2, Ljj/o;->b:Lik/b;

    .line 297
    .line 298
    sget-object v4, Ljj/o;->d:Ljj/e;

    .line 299
    .line 300
    if-ne v3, v4, :cond_6

    .line 301
    .line 302
    monitor-enter v2

    .line 303
    :try_start_6
    iget-object v3, v2, Ljj/o;->a:Lik/a;

    .line 304
    .line 305
    iput-object v1, v2, Ljj/o;->a:Lik/a;

    .line 306
    .line 307
    iput-object v0, v2, Ljj/o;->b:Lik/b;

    .line 308
    .line 309
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 310
    invoke-interface {v3, v0}, Lik/a;->d(Lik/b;)V

    .line 311
    .line 312
    .line 313
    goto :goto_8

    .line 314
    :catchall_2
    move-exception v0

    .line 315
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 316
    throw v0

    .line 317
    :cond_6
    const-string v0, "provide() can be called only once."

    .line 318
    .line 319
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :goto_8
    return-void

    .line 323
    :pswitch_9
    iget-object v0, p0, Lbj/w;->n:Ljava/lang/Object;

    .line 324
    .line 325
    move-object v1, v0

    .line 326
    check-cast v1, Ly6/w;

    .line 327
    .line 328
    iget-object v0, p0, Lbj/w;->o:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Ljava/lang/Runnable;

    .line 331
    .line 332
    :try_start_8
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Ly6/w;->a()V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :catchall_3
    move-exception v0

    .line 340
    invoke-virtual {v1}, Ly6/w;->a()V

    .line 341
    .line 342
    .line 343
    throw v0

    .line 344
    :pswitch_a
    iget-object v0, p0, Lbj/w;->n:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lil/j;

    .line 347
    .line 348
    iget-object v1, p0, Lbj/w;->o:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v1, Lil/c;

    .line 351
    .line 352
    iget-object v0, v0, Lil/j;->a:Lil/i;

    .line 353
    .line 354
    move-object v2, v0

    .line 355
    check-cast v2, Lml/f;

    .line 356
    .line 357
    invoke-virtual {v2}, Lml/f;->getListeners()Ljava/util/Collection;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Ljava/lang/Iterable;

    .line 362
    .line 363
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_7

    .line 372
    .line 373
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    check-cast v3, Ljl/a;

    .line 378
    .line 379
    move-object v4, v0

    .line 380
    check-cast v4, Lml/f;

    .line 381
    .line 382
    invoke-virtual {v4}, Lml/f;->getInstance()Lil/e;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-virtual {v3, v4, v1}, Ljl/a;->b(Lil/e;Lil/c;)V

    .line 387
    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_7
    return-void

    .line 391
    :pswitch_b
    iget-object v0, p0, Lbj/w;->n:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Lil/j;

    .line 394
    .line 395
    iget-object v1, p0, Lbj/w;->o:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v1, Ljava/lang/String;

    .line 398
    .line 399
    iget-object v0, v0, Lil/j;->a:Lil/i;

    .line 400
    .line 401
    move-object v2, v0

    .line 402
    check-cast v2, Lml/f;

    .line 403
    .line 404
    invoke-virtual {v2}, Lml/f;->getListeners()Ljava/util/Collection;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Ljava/lang/Iterable;

    .line 409
    .line 410
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-eqz v3, :cond_8

    .line 419
    .line 420
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    check-cast v3, Ljl/a;

    .line 425
    .line 426
    move-object v4, v0

    .line 427
    check-cast v4, Lml/f;

    .line 428
    .line 429
    invoke-virtual {v4}, Lml/f;->getInstance()Lil/e;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-virtual {v3, v4, v1}, Ljl/a;->g(Lil/e;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_8
    return-void

    .line 438
    :pswitch_c
    iget-object v0, p0, Lbj/w;->n:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Lil/j;

    .line 441
    .line 442
    iget-object v1, p0, Lbj/w;->o:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v1, Lil/d;

    .line 445
    .line 446
    iget-object v0, v0, Lil/j;->a:Lil/i;

    .line 447
    .line 448
    move-object v2, v0

    .line 449
    check-cast v2, Lml/f;

    .line 450
    .line 451
    invoke-virtual {v2}, Lml/f;->getListeners()Ljava/util/Collection;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    check-cast v2, Ljava/lang/Iterable;

    .line 456
    .line 457
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-eqz v3, :cond_9

    .line 466
    .line 467
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    check-cast v3, Ljl/a;

    .line 472
    .line 473
    move-object v4, v0

    .line 474
    check-cast v4, Lml/f;

    .line 475
    .line 476
    invoke-virtual {v4}, Lml/f;->getInstance()Lil/e;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-virtual {v3, v4, v1}, Ljl/a;->e(Lil/e;Lil/d;)V

    .line 481
    .line 482
    .line 483
    goto :goto_b

    .line 484
    :cond_9
    return-void

    .line 485
    :pswitch_d
    iget-object v0, p0, Lbj/w;->n:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v0, Lg5/b;

    .line 488
    .line 489
    iget-object v1, p0, Lbj/w;->o:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v1, Ly4/c;

    .line 492
    .line 493
    invoke-virtual {v0}, Lg5/b;->d()Lx4/d;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-interface {v0, v1}, Lx4/d;->a(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :pswitch_e
    iget-object v0, p0, Lbj/w;->n:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v0, Lg5/b;

    .line 504
    .line 505
    iget-object v1, p0, Lbj/w;->o:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v1, Lmm/x;

    .line 508
    .line 509
    invoke-virtual {v0}, Lg5/b;->d()Lx4/d;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    iget-object v1, v1, Lmm/x;->m:Ljava/lang/Object;

    .line 514
    .line 515
    invoke-interface {v0, v1}, Lx4/d;->a(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :pswitch_f
    iget-object v0, p0, Lbj/w;->n:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v0, Lg5/b;

    .line 522
    .line 523
    iget-object v1, p0, Lbj/w;->o:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v1, Lx4/m;

    .line 526
    .line 527
    invoke-virtual {v0}, Lg5/b;->d()Lx4/d;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-interface {v0, v1}, Lx4/d;->onResult(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :pswitch_10
    iget-object v0, p0, Lbj/w;->n:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Lg5/b;

    .line 538
    .line 539
    iget-object v1, p0, Lbj/w;->o:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v1, Ly4/e;

    .line 542
    .line 543
    invoke-virtual {v0}, Lg5/b;->d()Lx4/d;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-interface {v0, v1}, Lx4/d;->a(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :pswitch_11
    iget-object v0, p0, Lbj/w;->n:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 554
    .line 555
    iget-object v1, p0, Lbj/w;->o:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v1, Landroid/app/job/JobParameters;

    .line 558
    .line 559
    sget v3, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->m:I

    .line 560
    .line 561
    invoke-virtual {v0, v1, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :pswitch_12
    iget-object v0, p0, Lbj/w;->n:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, Le5/d;

    .line 568
    .line 569
    iget-object v1, p0, Lbj/w;->o:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v1, Lmm/x;

    .line 572
    .line 573
    invoke-virtual {v0}, Le5/d;->c()Lx4/d;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    iget-object v1, v1, Lmm/x;->m:Ljava/lang/Object;

    .line 578
    .line 579
    invoke-interface {v0, v1}, Lx4/d;->a(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :pswitch_13
    iget-object v0, p0, Lbj/w;->n:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, Le5/d;

    .line 586
    .line 587
    iget-object v1, p0, Lbj/w;->o:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v1, Lx4/m;

    .line 590
    .line 591
    invoke-virtual {v0}, Le5/d;->c()Lx4/d;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-interface {v0, v1}, Lx4/d;->onResult(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    return-void

    .line 599
    :pswitch_14
    iget-object v0, p0, Lbj/w;->n:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Le5/d;

    .line 602
    .line 603
    iget-object v1, p0, Lbj/w;->o:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v1, Ly4/c;

    .line 606
    .line 607
    invoke-virtual {v0}, Le5/d;->c()Lx4/d;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-interface {v0, v1}, Lx4/d;->a(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    return-void

    .line 615
    :pswitch_15
    iget-object v0, p0, Lbj/w;->n:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v0, Lx4/d;

    .line 618
    .line 619
    iget-object v1, p0, Lbj/w;->o:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v1, Lx4/m;

    .line 622
    .line 623
    invoke-interface {v0, v1}, Lx4/d;->onResult(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :pswitch_16
    iget-object v0, p0, Lbj/w;->n:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v0, Lx4/d;

    .line 630
    .line 631
    iget-object v1, p0, Lbj/w;->o:Ljava/lang/Object;

    .line 632
    .line 633
    invoke-interface {v0, v1}, Lx4/d;->a(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :pswitch_17
    iget-object v0, p0, Lbj/w;->n:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;

    .line 640
    .line 641
    iget-object v2, p0, Lbj/w;->o:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v2, Ljava/lang/String;

    .line 644
    .line 645
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->L:Landroid/webkit/WebView;

    .line 646
    .line 647
    if-eqz v3, :cond_a

    .line 648
    .line 649
    invoke-virtual {v3}, Landroid/webkit/WebView;->stopLoading()V

    .line 650
    .line 651
    .line 652
    :cond_a
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->L:Landroid/webkit/WebView;

    .line 653
    .line 654
    if-eqz v3, :cond_b

    .line 655
    .line 656
    new-instance v4, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/f;

    .line 657
    .line 658
    invoke-direct {v4}, Landroid/webkit/WebViewClient;-><init>()V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v3, v4}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 662
    .line 663
    .line 664
    :cond_b
    sget-object v3, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->W:Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/n;

    .line 665
    .line 666
    if-eqz v3, :cond_c

    .line 667
    .line 668
    new-instance v4, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/d;

    .line 669
    .line 670
    invoke-direct {v4, v2}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/d;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v3, v4}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/n;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    :cond_c
    sput-object v1, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->W:Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/n;

    .line 677
    .line 678
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 679
    .line 680
    .line 681
    return-void

    .line 682
    :pswitch_18
    iget-object v0, p0, Lbj/w;->n:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v0, Lx4/d;

    .line 685
    .line 686
    iget-object v1, p0, Lbj/w;->o:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v1, Ljava/lang/Exception;

    .line 689
    .line 690
    invoke-static {v0, v1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$YStfLpvTYNV4aBlhmDn-sDCQbtg(Lx4/d;Ljava/lang/Exception;)V

    .line 691
    .line 692
    .line 693
    return-void

    .line 694
    :pswitch_19
    iget-object v0, p0, Lbj/w;->n:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v0, Lx4/d;

    .line 697
    .line 698
    iget-object v1, p0, Lbj/w;->o:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v1, Lmm/x;

    .line 701
    .line 702
    invoke-static {v0, v1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$6hgEWG45v25sqOSwyxD9AA8BabI(Lx4/d;Lmm/x;)V

    .line 703
    .line 704
    .line 705
    return-void

    .line 706
    :pswitch_1a
    iget-object v0, p0, Lbj/w;->n:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v0, Lc/l;

    .line 709
    .line 710
    iget-object v1, p0, Lbj/w;->o:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v1, Lc/v;

    .line 713
    .line 714
    iget-object v3, v0, Lh4/e;->m:Landroidx/lifecycle/y;

    .line 715
    .line 716
    new-instance v4, Lc/d;

    .line 717
    .line 718
    invoke-direct {v4, v2, v1, v0}, Lc/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v3, v4}, Landroidx/lifecycle/y;->j(Landroidx/lifecycle/v;)V

    .line 722
    .line 723
    .line 724
    return-void

    .line 725
    :pswitch_1b
    iget-object v0, p0, Lbj/w;->n:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v0, Lbj/e0;

    .line 728
    .line 729
    iget-object v1, p0, Lbj/w;->o:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v1, Lxi/b;

    .line 732
    .line 733
    invoke-virtual {v0, v1}, Lbj/e0;->q(Lxi/b;)V

    .line 734
    .line 735
    .line 736
    return-void

    .line 737
    :pswitch_1c
    iget-object v0, p0, Lbj/w;->n:Ljava/lang/Object;

    .line 738
    .line 739
    move-object v3, v0

    .line 740
    check-cast v3, Lbj/e0;

    .line 741
    .line 742
    iget-object v0, p0, Lbj/w;->o:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 745
    .line 746
    :try_start_9
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    if-eqz v4, :cond_d

    .line 751
    .line 752
    iput-object v1, v3, Lbj/e0;->x:Lxi/b;

    .line 753
    .line 754
    invoke-virtual {v3, v2}, Lbj/s;->cancel(Z)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 755
    .line 756
    .line 757
    goto :goto_c

    .line 758
    :catchall_4
    move-exception v0

    .line 759
    goto :goto_d

    .line 760
    :cond_d
    :try_start_a
    invoke-static {v0}, Lbj/o0;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 761
    .line 762
    .line 763
    goto :goto_c

    .line 764
    :catchall_5
    move-exception v0

    .line 765
    :try_start_b
    invoke-virtual {v3, v0}, Lbj/e0;->r(Ljava/lang/Throwable;)V

    .line 766
    .line 767
    .line 768
    goto :goto_c

    .line 769
    :catch_3
    move-exception v0

    .line 770
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-virtual {v3, v0}, Lbj/e0;->r(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 775
    .line 776
    .line 777
    :goto_c
    invoke-virtual {v3, v1}, Lbj/e0;->q(Lxi/b;)V

    .line 778
    .line 779
    .line 780
    return-void

    .line 781
    :goto_d
    invoke-virtual {v3, v1}, Lbj/e0;->q(Lxi/b;)V

    .line 782
    .line 783
    .line 784
    throw v0

    .line 785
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
