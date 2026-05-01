.class public final Luh/t1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Luh/c2;


# static fields
.field public static volatile R:Luh/t1;


# instance fields
.field public final A:Luh/a3;

.field public final B:Ljava/lang/String;

.field public C:Luh/r0;

.field public D:Luh/q3;

.field public E:Luh/p;

.field public F:Luh/p0;

.field public G:Luh/b3;

.field public H:Z

.field public I:Ljava/lang/Boolean;

.field public J:J

.field public volatile K:Ljava/lang/Boolean;

.field public volatile L:Z

.field public M:I

.field public N:I

.field public final O:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final P:J

.field public final Q:J

.field public final m:Landroid/content/Context;

.field public final n:Z

.field public final o:Ly7/e;

.field public final p:Luh/g;

.field public final q:Luh/h1;

.field public final r:Luh/x0;

.field public final s:Luh/q1;

.field public final t:Luh/x3;

.field public final u:Luh/s4;

.field public final v:Luh/s0;

.field public final w:Lah/a;

.field public final x:Luh/h3;

.field public final y:Luh/w2;

.field public final z:Luh/b0;


# direct methods
.method public constructor <init>(Luh/j2;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Luh/t1;->H:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Luh/t1;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    iget-object v3, p1, Luh/j2;->a:Landroid/content/Context;

    .line 15
    .line 16
    new-instance v1, Ly7/e;

    .line 17
    .line 18
    const/16 v2, 0x1c

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ly7/e;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Luh/t1;->o:Ly7/e;

    .line 24
    .line 25
    sput-object v1, Luh/h2;->n:Ly7/e;

    .line 26
    .line 27
    iput-object v3, p0, Luh/t1;->m:Landroid/content/Context;

    .line 28
    .line 29
    iget-boolean v1, p1, Luh/j2;->e:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Luh/t1;->n:Z

    .line 32
    .line 33
    iget-object v1, p1, Luh/j2;->b:Ljava/lang/Boolean;

    .line 34
    .line 35
    iput-object v1, p0, Luh/t1;->K:Ljava/lang/Boolean;

    .line 36
    .line 37
    iget-object v1, p1, Luh/j2;->h:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v1, p0, Luh/t1;->B:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    iput-boolean v1, p0, Luh/t1;->L:Z

    .line 43
    .line 44
    sget-object v2, Lcom/google/android/gms/internal/measurement/xa;->b:Lcom/google/android/gms/internal/measurement/ma;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    if-nez v2, :cond_8

    .line 48
    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    goto :goto_6

    .line 52
    :cond_0
    sget-object v2, Lcom/google/android/gms/internal/measurement/xa;->a:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v2

    .line 55
    :try_start_0
    sget-object v4, Lcom/google/android/gms/internal/measurement/xa;->b:Lcom/google/android/gms/internal/measurement/ma;

    .line 56
    .line 57
    if-nez v4, :cond_7

    .line 58
    .line 59
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    :try_start_1
    sget-object v4, Lcom/google/android/gms/internal/measurement/xa;->b:Lcom/google/android/gms/internal/measurement/ma;

    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v5, v3

    .line 70
    :goto_0
    if-eqz v4, :cond_2

    .line 71
    .line 72
    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/ma;->a:Landroid/content/Context;

    .line 73
    .line 74
    if-eq v6, v5, :cond_6

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p1, v0

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    :goto_1
    if-eqz v4, :cond_5

    .line 81
    .line 82
    sget-object v4, Lcom/google/android/gms/internal/measurement/na;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_3

    .line 97
    .line 98
    invoke-static {}, Lcom/google/android/gms/internal/measurement/za;->a()V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-nez p1, :cond_4

    .line 107
    .line 108
    throw v8

    .line 109
    :cond_4
    new-instance p1, Ljava/lang/ClassCastException;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_5
    :goto_2
    new-instance v4, Lcom/google/android/gms/internal/measurement/ta;

    .line 116
    .line 117
    const/4 v6, 0x2

    .line 118
    invoke-direct {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/ta;-><init>(Landroid/content/Context;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v4}, Lrc/k;->C(Lwi/j;)Lwi/j;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-instance v6, Lcom/google/android/gms/internal/measurement/ma;

    .line 126
    .line 127
    invoke-direct {v6, v5, v4}, Lcom/google/android/gms/internal/measurement/ma;-><init>(Landroid/content/Context;Lwi/j;)V

    .line 128
    .line 129
    .line 130
    sput-object v6, Lcom/google/android/gms/internal/measurement/xa;->b:Lcom/google/android/gms/internal/measurement/ma;

    .line 131
    .line 132
    sget-object v4, Lcom/google/android/gms/internal/measurement/xa;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 135
    .line 136
    .line 137
    :cond_6
    monitor-exit v2

    .line 138
    goto :goto_4

    .line 139
    :goto_3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    :try_start_2
    throw p1

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    move-object p1, v0

    .line 143
    goto :goto_5

    .line 144
    :cond_7
    :goto_4
    monitor-exit v2

    .line 145
    goto :goto_6

    .line 146
    :goto_5
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 147
    throw p1

    .line 148
    :cond_8
    :goto_6
    sget-object v2, Lah/a;->a:Lah/a;

    .line 149
    .line 150
    iput-object v2, p0, Luh/t1;->w:Lah/a;

    .line 151
    .line 152
    new-instance v2, Lcom/google/android/gms/internal/measurement/ea;

    .line 153
    .line 154
    sget-object v5, Lcom/google/android/gms/internal/measurement/h1;->a:Ls4/t0;

    .line 155
    .line 156
    sget-object v6, Ltg/b;->l:Ltg/a;

    .line 157
    .line 158
    sget-object v7, Ltg/g;->c:Ltg/g;

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    invoke-direct/range {v2 .. v7}, Ltg/h;-><init>(Landroid/content/Context;Landroid/app/Activity;Ls4/t0;Ltg/b;Ltg/g;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    new-array v5, v0, [Ljava/lang/String;

    .line 173
    .line 174
    const-string v6, "com.google.android.gms.measurement#"

    .line 175
    .line 176
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {}, Lq2/n1;->a()Lug/j;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    new-instance v7, Lcom/google/android/gms/internal/measurement/m5;

    .line 185
    .line 186
    const/4 v9, 0x2

    .line 187
    invoke-direct {v7, v9, v4, v5}, Lcom/google/android/gms/internal/measurement/m5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iput-object v7, v6, Lug/j;->a:Lug/h;

    .line 191
    .line 192
    invoke-virtual {v6}, Lug/j;->a()Lq2/n1;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v2, v0, v4}, Ltg/h;->b(ILq2/n1;)Lyh/o;

    .line 197
    .line 198
    .line 199
    sget-object v2, Lcom/google/android/gms/internal/measurement/sa;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    if-eqz v4, :cond_9

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_9
    :try_start_3
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0

    .line 212
    goto :goto_7

    .line 213
    :catch_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/sa;->b()V

    .line 214
    .line 215
    .line 216
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 217
    .line 218
    sget-object v4, Lcom/google/android/gms/internal/measurement/sa;->m:Lwi/j;

    .line 219
    .line 220
    invoke-interface {v4}, Lwi/j;->get()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 225
    .line 226
    const-string v5, "context.getApplicationContext() yielded NullPointerException"

    .line 227
    .line 228
    new-array v6, v0, [Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {v3, v4, v8, v5, v6}, Lcom/google/android/gms/internal/measurement/h;->h(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object v3, v8

    .line 234
    :goto_7
    if-eqz v3, :cond_c

    .line 235
    .line 236
    :cond_a
    invoke-virtual {v2, v8, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_b

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_b
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    if-eqz v4, :cond_a

    .line 248
    .line 249
    :cond_c
    :goto_8
    iget-object v2, p1, Luh/j2;->f:Ljava/lang/Long;

    .line 250
    .line 251
    if-eqz v2, :cond_d

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 254
    .line 255
    .line 256
    move-result-wide v2

    .line 257
    goto :goto_9

    .line 258
    :cond_d
    iget-object v2, p0, Luh/t1;->w:Lah/a;

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 264
    .line 265
    .line 266
    move-result-wide v2

    .line 267
    :goto_9
    iput-wide v2, p0, Luh/t1;->P:J

    .line 268
    .line 269
    iget-object v2, p1, Luh/j2;->g:Ljava/lang/Long;

    .line 270
    .line 271
    if-eqz v2, :cond_e

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 274
    .line 275
    .line 276
    move-result-wide v2

    .line 277
    goto :goto_a

    .line 278
    :cond_e
    iget-object v2, p0, Luh/t1;->w:Lah/a;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 284
    .line 285
    .line 286
    move-result-wide v2

    .line 287
    :goto_a
    iput-wide v2, p0, Luh/t1;->Q:J

    .line 288
    .line 289
    new-instance v2, Luh/g;

    .line 290
    .line 291
    invoke-direct {v2, p0}, Landroidx/lifecycle/q;-><init>(Luh/t1;)V

    .line 292
    .line 293
    .line 294
    sget-object v3, Lgk/e;->o:Lgk/e;

    .line 295
    .line 296
    iput-object v3, v2, Luh/g;->q:Luh/f;

    .line 297
    .line 298
    iput-object v2, p0, Luh/t1;->p:Luh/g;

    .line 299
    .line 300
    new-instance v2, Luh/h1;

    .line 301
    .line 302
    invoke-direct {v2, p0}, Luh/h1;-><init>(Luh/t1;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2}, Luh/b2;->C()V

    .line 306
    .line 307
    .line 308
    iput-object v2, p0, Luh/t1;->q:Luh/h1;

    .line 309
    .line 310
    new-instance v2, Luh/x0;

    .line 311
    .line 312
    invoke-direct {v2, p0}, Luh/x0;-><init>(Luh/t1;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Luh/b2;->C()V

    .line 316
    .line 317
    .line 318
    iput-object v2, p0, Luh/t1;->r:Luh/x0;

    .line 319
    .line 320
    new-instance v3, Luh/s4;

    .line 321
    .line 322
    invoke-direct {v3, p0}, Luh/s4;-><init>(Luh/t1;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3}, Luh/b2;->C()V

    .line 326
    .line 327
    .line 328
    iput-object v3, p0, Luh/t1;->u:Luh/s4;

    .line 329
    .line 330
    new-instance v3, Luh/j1;

    .line 331
    .line 332
    invoke-direct {v3, p1, p0}, Luh/j1;-><init>(Luh/j2;Luh/t1;)V

    .line 333
    .line 334
    .line 335
    new-instance v4, Luh/s0;

    .line 336
    .line 337
    invoke-direct {v4, v3}, Luh/s0;-><init>(Luh/j1;)V

    .line 338
    .line 339
    .line 340
    iput-object v4, p0, Luh/t1;->v:Luh/s0;

    .line 341
    .line 342
    new-instance v3, Luh/b0;

    .line 343
    .line 344
    invoke-direct {v3, p0}, Luh/b0;-><init>(Luh/t1;)V

    .line 345
    .line 346
    .line 347
    iput-object v3, p0, Luh/t1;->z:Luh/b0;

    .line 348
    .line 349
    new-instance v3, Luh/h3;

    .line 350
    .line 351
    invoke-direct {v3, p0}, Luh/h3;-><init>(Luh/t1;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3}, Luh/j0;->B()V

    .line 355
    .line 356
    .line 357
    iput-object v3, p0, Luh/t1;->x:Luh/h3;

    .line 358
    .line 359
    new-instance v3, Luh/w2;

    .line 360
    .line 361
    invoke-direct {v3, p0}, Luh/w2;-><init>(Luh/t1;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3}, Luh/j0;->B()V

    .line 365
    .line 366
    .line 367
    iput-object v3, p0, Luh/t1;->y:Luh/w2;

    .line 368
    .line 369
    new-instance v4, Luh/x3;

    .line 370
    .line 371
    invoke-direct {v4, p0}, Luh/x3;-><init>(Luh/t1;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4}, Luh/j0;->B()V

    .line 375
    .line 376
    .line 377
    iput-object v4, p0, Luh/t1;->t:Luh/x3;

    .line 378
    .line 379
    new-instance v4, Luh/a3;

    .line 380
    .line 381
    invoke-direct {v4, p0}, Luh/b2;-><init>(Luh/t1;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4}, Luh/b2;->C()V

    .line 385
    .line 386
    .line 387
    iput-object v4, p0, Luh/t1;->A:Luh/a3;

    .line 388
    .line 389
    new-instance v4, Luh/q1;

    .line 390
    .line 391
    invoke-direct {v4, p0}, Luh/q1;-><init>(Luh/t1;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4}, Luh/b2;->C()V

    .line 395
    .line 396
    .line 397
    iput-object v4, p0, Luh/t1;->s:Luh/q1;

    .line 398
    .line 399
    iget-object v5, p1, Luh/j2;->d:Lcom/google/android/gms/internal/measurement/o6;

    .line 400
    .line 401
    if-eqz v5, :cond_f

    .line 402
    .line 403
    iget-wide v5, v5, Lcom/google/android/gms/internal/measurement/o6;->n:J

    .line 404
    .line 405
    const-wide/16 v7, 0x0

    .line 406
    .line 407
    cmp-long v5, v5, v7

    .line 408
    .line 409
    if-eqz v5, :cond_f

    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_f
    move v0, v1

    .line 413
    :goto_b
    iget-object v1, p0, Luh/t1;->m:Landroid/content/Context;

    .line 414
    .line 415
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    instance-of v1, v1, Landroid/app/Application;

    .line 420
    .line 421
    if-eqz v1, :cond_11

    .line 422
    .line 423
    invoke-static {v3}, Luh/t1;->k(Luh/j0;)V

    .line 424
    .line 425
    .line 426
    iget-object v1, v3, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v1, Luh/t1;

    .line 429
    .line 430
    iget-object v1, v1, Luh/t1;->m:Landroid/content/Context;

    .line 431
    .line 432
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    instance-of v1, v1, Landroid/app/Application;

    .line 437
    .line 438
    if-eqz v1, :cond_12

    .line 439
    .line 440
    iget-object v1, v3, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v1, Luh/t1;

    .line 443
    .line 444
    iget-object v1, v1, Luh/t1;->m:Landroid/content/Context;

    .line 445
    .line 446
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Landroid/app/Application;

    .line 451
    .line 452
    iget-object v2, v3, Luh/w2;->p:Lkk/i;

    .line 453
    .line 454
    if-nez v2, :cond_10

    .line 455
    .line 456
    new-instance v2, Lkk/i;

    .line 457
    .line 458
    invoke-direct {v2, v3}, Lkk/i;-><init>(Luh/w2;)V

    .line 459
    .line 460
    .line 461
    iput-object v2, v3, Luh/w2;->p:Lkk/i;

    .line 462
    .line 463
    :cond_10
    if-eqz v0, :cond_12

    .line 464
    .line 465
    iget-object v0, v3, Luh/w2;->p:Lkk/i;

    .line 466
    .line 467
    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 468
    .line 469
    .line 470
    iget-object v0, v3, Luh/w2;->p:Lkk/i;

    .line 471
    .line 472
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 473
    .line 474
    .line 475
    iget-object v0, v3, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Luh/t1;

    .line 478
    .line 479
    iget-object v0, v0, Luh/t1;->r:Luh/x0;

    .line 480
    .line 481
    invoke-static {v0}, Luh/t1;->l(Luh/b2;)V

    .line 482
    .line 483
    .line 484
    iget-object v0, v0, Luh/x0;->A:Luh/v0;

    .line 485
    .line 486
    const-string v1, "Registered activity lifecycle callback"

    .line 487
    .line 488
    invoke-virtual {v0, v1}, Luh/v0;->a(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    goto :goto_c

    .line 492
    :cond_11
    invoke-static {v2}, Luh/t1;->l(Luh/b2;)V

    .line 493
    .line 494
    .line 495
    iget-object v0, v2, Luh/x0;->v:Luh/v0;

    .line 496
    .line 497
    const-string v1, "Application context is not an Application"

    .line 498
    .line 499
    invoke-virtual {v0, v1}, Luh/v0;->a(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :cond_12
    :goto_c
    new-instance v0, Lbj/m0;

    .line 503
    .line 504
    const/16 v1, 0x17

    .line 505
    .line 506
    const/4 v2, 0x0

    .line 507
    invoke-direct {v0, v1, p0, p1, v2}, Lbj/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4, v0}, Luh/q1;->I(Ljava/lang/Runnable;)V

    .line 511
    .line 512
    .line 513
    return-void
.end method

.method public static final i(Luh/e0;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Component not created"

    .line 5
    .line 6
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final j(Landroidx/lifecycle/q;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Component not created"

    .line 5
    .line 6
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final k(Luh/j0;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Luh/j0;->o:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Component not initialized: "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "Component not created"

    .line 27
    .line 28
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final l(Luh/b2;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Luh/b2;->o:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Component not initialized: "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "Component not created"

    .line 27
    .line 28
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static r(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/o6;Ljava/lang/Long;Ljava/lang/Long;)Luh/t1;
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v6, p1, Lcom/google/android/gms/internal/measurement/o6;->p:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-boolean v5, p1, Lcom/google/android/gms/internal/measurement/o6;->o:Z

    .line 6
    .line 7
    iget-wide v3, p1, Lcom/google/android/gms/internal/measurement/o6;->n:J

    .line 8
    .line 9
    iget-wide v1, p1, Lcom/google/android/gms/internal/measurement/o6;->m:J

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/measurement/o6;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/measurement/o6;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :cond_0
    invoke-static {p0}, Lvg/a0;->g(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lvg/a0;->g(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Luh/t1;->R:Luh/t1;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-class v1, Luh/t1;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    sget-object v0, Luh/t1;->R:Luh/t1;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Luh/j2;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1, p2, p3}, Luh/j2;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/o6;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Luh/t1;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Luh/t1;-><init>(Luh/j2;)V

    .line 47
    .line 48
    .line 49
    sput-object p0, Luh/t1;->R:Luh/t1;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    monitor-exit v1

    .line 56
    goto :goto_2

    .line 57
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0

    .line 59
    :cond_2
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/o6;->p:Landroid/os/Bundle;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    const-string p1, "dataCollectionDefaultEnabled"

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    sget-object p1, Luh/t1;->R:Luh/t1;

    .line 74
    .line 75
    invoke-static {p1}, Lvg/a0;->g(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Luh/t1;->R:Luh/t1;

    .line 79
    .line 80
    const-string p2, "dataCollectionDefaultEnabled"

    .line 81
    .line 82
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iput-object p0, p1, Luh/t1;->K:Ljava/lang/Boolean;

    .line 91
    .line 92
    :cond_3
    :goto_2
    sget-object p0, Luh/t1;->R:Luh/t1;

    .line 93
    .line 94
    invoke-static {p0}, Lvg/a0;->g(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p0, Luh/t1;->R:Luh/t1;

    .line 98
    .line 99
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Luh/t1;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final b()Ly7/e;
    .locals 1

    .line 1
    iget-object v0, p0, Luh/t1;->o:Ly7/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Luh/x0;
    .locals 1

    .line 1
    iget-object v0, p0, Luh/t1;->r:Luh/x0;

    .line 2
    .line 3
    invoke-static {v0}, Luh/t1;->l(Luh/b2;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d()Luh/q1;
    .locals 1

    .line 1
    iget-object v0, p0, Luh/t1;->s:Luh/q1;

    .line 2
    .line 3
    invoke-static {v0}, Luh/t1;->l(Luh/b2;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final e()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Luh/t1;->m:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()I
    .locals 5

    .line 1
    iget-object v0, p0, Luh/t1;->s:Luh/q1;

    .line 2
    .line 3
    invoke-static {v0}, Luh/t1;->l(Luh/b2;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Luh/q1;->z()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Luh/t1;->p:Luh/g;

    .line 10
    .line 11
    invoke-virtual {v1}, Luh/g;->N()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_8

    .line 17
    .line 18
    invoke-static {v0}, Luh/t1;->l(Luh/b2;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Luh/q1;->z()V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Luh/t1;->L:Z

    .line 25
    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    iget-object v0, p0, Luh/t1;->q:Luh/h1;

    .line 29
    .line 30
    invoke-static {v0}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/lifecycle/q;->z()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Luh/h1;->D()Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v4, "measurement_enabled"

    .line 41
    .line 42
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Luh/h1;->D()Landroid/content/SharedPreferences;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    :goto_0
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v0, 0x3

    .line 72
    return v0

    .line 73
    :cond_2
    iget-object v0, v1, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Luh/t1;

    .line 76
    .line 77
    iget-object v0, v0, Luh/t1;->o:Ly7/e;

    .line 78
    .line 79
    const-string v0, "firebase_analytics_collection_enabled"

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Luh/g;->M(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/4 v0, 0x4

    .line 95
    return v0

    .line 96
    :cond_4
    iget-object v0, p0, Luh/t1;->K:Ljava/lang/Boolean;

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    iget-object v0, p0, Luh/t1;->K:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    const/4 v0, 0x7

    .line 110
    return v0

    .line 111
    :cond_6
    :goto_1
    const/4 v0, 0x0

    .line 112
    return v0

    .line 113
    :cond_7
    const/16 v0, 0x8

    .line 114
    .line 115
    return v0

    .line 116
    :cond_8
    return v3
.end method

.method public final g()Lah/a;
    .locals 1

    .line 1
    iget-object v0, p0, Luh/t1;->w:Lah/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Luh/t1;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Luh/t1;->s:Luh/q1;

    .line 6
    .line 7
    invoke-static {v0}, Luh/t1;->l(Luh/b2;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Luh/q1;->z()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Luh/t1;->I:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v1, p0, Luh/t1;->w:Lah/a;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-wide v2, p0, Luh/t1;->J:J

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iget-wide v4, p0, Luh/t1;->J:J

    .line 41
    .line 42
    sub-long/2addr v2, v4

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    const-wide/16 v4, 0x3e8

    .line 48
    .line 49
    cmp-long v0, v2, v4

    .line 50
    .line 51
    if-lez v0, :cond_3

    .line 52
    .line 53
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    iput-wide v0, p0, Luh/t1;->J:J

    .line 61
    .line 62
    iget-object v0, p0, Luh/t1;->u:Luh/s4;

    .line 63
    .line 64
    invoke-static {v0}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 65
    .line 66
    .line 67
    const-string v1, "android.permission.INTERNET"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Luh/s4;->c0(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v2, 0x0

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Luh/s4;->c0(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    iget-object v1, p0, Luh/t1;->m:Landroid/content/Context;

    .line 85
    .line 86
    invoke-static {v1}, Lch/c;->a(Landroid/content/Context;)Lch/b;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Lch/b;->d()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/4 v4, 0x1

    .line 95
    if-nez v3, :cond_1

    .line 96
    .line 97
    iget-object v3, p0, Luh/t1;->p:Luh/g;

    .line 98
    .line 99
    invoke-virtual {v3}, Luh/g;->C()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_1

    .line 104
    .line 105
    invoke-static {v1}, Luh/s4;->u0(Landroid/content/Context;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    invoke-static {v1}, Luh/s4;->U(Landroid/content/Context;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    :cond_1
    move v2, v4

    .line 118
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, p0, Luh/t1;->I:Ljava/lang/Boolean;

    .line 123
    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0}, Luh/t1;->q()Luh/p0;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Luh/p0;->G()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Luh/s4;->F(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Luh/t1;->I:Ljava/lang/Boolean;

    .line 143
    .line 144
    :cond_3
    iget-object v0, p0, Luh/t1;->I:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    return v0

    .line 151
    :cond_4
    const-string v0, "AppMeasurement is not initialized"

    .line 152
    .line 153
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    return v0
.end method

.method public final m()Luh/s0;
    .locals 1

    .line 1
    iget-object v0, p0, Luh/t1;->v:Luh/s0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Luh/r0;
    .locals 1

    .line 1
    iget-object v0, p0, Luh/t1;->C:Luh/r0;

    .line 2
    .line 3
    invoke-static {v0}, Luh/t1;->k(Luh/j0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luh/t1;->C:Luh/r0;

    .line 7
    .line 8
    return-object v0
.end method

.method public final o()Luh/q3;
    .locals 1

    .line 1
    iget-object v0, p0, Luh/t1;->D:Luh/q3;

    .line 2
    .line 3
    invoke-static {v0}, Luh/t1;->k(Luh/j0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luh/t1;->D:Luh/q3;

    .line 7
    .line 8
    return-object v0
.end method

.method public final p()Luh/p;
    .locals 1

    .line 1
    iget-object v0, p0, Luh/t1;->E:Luh/p;

    .line 2
    .line 3
    invoke-static {v0}, Luh/t1;->l(Luh/b2;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luh/t1;->E:Luh/p;

    .line 7
    .line 8
    return-object v0
.end method

.method public final q()Luh/p0;
    .locals 1

    .line 1
    iget-object v0, p0, Luh/t1;->F:Luh/p0;

    .line 2
    .line 3
    invoke-static {v0}, Luh/t1;->k(Luh/j0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luh/t1;->F:Luh/p0;

    .line 7
    .line 8
    return-object v0
.end method
