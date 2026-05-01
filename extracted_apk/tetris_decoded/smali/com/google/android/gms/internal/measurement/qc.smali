.class public final synthetic Lcom/google/android/gms/internal/measurement/qc;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lcom/google/android/gms/internal/measurement/wc;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/wc;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/measurement/qc;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/qc;->n:Lcom/google/android/gms/internal/measurement/wc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/google/android/gms/internal/measurement/qc;->m:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/qc;->n:Lcom/google/android/gms/internal/measurement/wc;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/wc;->a()La2/a;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v5, v2, La2/a;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/wc;->b:Lcom/google/android/gms/internal/measurement/sa;

    .line 22
    .line 23
    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/sa;->d:Lwi/j;

    .line 24
    .line 25
    iget-object v8, v6, Lcom/google/android/gms/internal/measurement/sa;->g:Lcom/google/android/gms/internal/measurement/sd;

    .line 26
    .line 27
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/sd;->b()Lcom/google/android/gms/internal/measurement/ld;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    iget-boolean v9, v8, Lcom/google/android/gms/internal/measurement/ld;->i:Z

    .line 32
    .line 33
    iget-boolean v8, v8, Lcom/google/android/gms/internal/measurement/ld;->j:Z

    .line 34
    .line 35
    if-eqz v8, :cond_3

    .line 36
    .line 37
    invoke-static {v5}, Lwi/g;->a(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_0

    .line 42
    .line 43
    if-nez v9, :cond_0

    .line 44
    .line 45
    sget-object v0, Lbj/r0;->n:Lbj/r0;

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/measurement/db;->u()Lcom/google/android/gms/internal/measurement/ab;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    iget-object v2, v2, La2/a;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lcom/google/android/gms/internal/measurement/nd;

    .line 56
    .line 57
    iget v10, v2, Lcom/google/android/gms/internal/measurement/nd;->a:I

    .line 58
    .line 59
    invoke-static {}, Lcom/google/android/gms/internal/measurement/cb;->t()Lcom/google/android/gms/internal/measurement/bb;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/j1;->b()V

    .line 64
    .line 65
    .line 66
    iget-object v12, v11, Lcom/google/android/gms/internal/measurement/j1;->n:Lcom/google/android/gms/internal/measurement/l1;

    .line 67
    .line 68
    check-cast v12, Lcom/google/android/gms/internal/measurement/cb;

    .line 69
    .line 70
    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/measurement/cb;->u(I)V

    .line 71
    .line 72
    .line 73
    iget v2, v2, Lcom/google/android/gms/internal/measurement/nd;->b:I

    .line 74
    .line 75
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/j1;->b()V

    .line 76
    .line 77
    .line 78
    iget-object v10, v11, Lcom/google/android/gms/internal/measurement/j1;->n:Lcom/google/android/gms/internal/measurement/l1;

    .line 79
    .line 80
    check-cast v10, Lcom/google/android/gms/internal/measurement/cb;

    .line 81
    .line 82
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/cb;->v(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v11}, Lcom/google/android/gms/internal/measurement/j1;->d()Lcom/google/android/gms/internal/measurement/l1;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/google/android/gms/internal/measurement/cb;

    .line 90
    .line 91
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/j1;->b()V

    .line 92
    .line 93
    .line 94
    iget-object v10, v8, Lcom/google/android/gms/internal/measurement/j1;->n:Lcom/google/android/gms/internal/measurement/l1;

    .line 95
    .line 96
    check-cast v10, Lcom/google/android/gms/internal/measurement/db;

    .line 97
    .line 98
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/db;->w(Lcom/google/android/gms/internal/measurement/cb;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v5}, Lwi/g;->a(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_1

    .line 106
    .line 107
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/j1;->b()V

    .line 108
    .line 109
    .line 110
    iget-object v2, v8, Lcom/google/android/gms/internal/measurement/j1;->n:Lcom/google/android/gms/internal/measurement/l1;

    .line 111
    .line 112
    check-cast v2, Lcom/google/android/gms/internal/measurement/db;

    .line 113
    .line 114
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/measurement/db;->v(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    if-eqz v9, :cond_2

    .line 118
    .line 119
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/wc;->c:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/j1;->b()V

    .line 122
    .line 123
    .line 124
    iget-object v5, v8, Lcom/google/android/gms/internal/measurement/j1;->n:Lcom/google/android/gms/internal/measurement/l1;

    .line 125
    .line 126
    check-cast v5, Lcom/google/android/gms/internal/measurement/db;

    .line 127
    .line 128
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/measurement/db;->x(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    invoke-interface {v7}, Lwi/j;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lcom/google/android/gms/internal/measurement/kb;

    .line 136
    .line 137
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/j1;->d()Lcom/google/android/gms/internal/measurement/l1;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lcom/google/android/gms/internal/measurement/db;

    .line 142
    .line 143
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/kb;->a:Lcom/google/android/gms/internal/measurement/ea;

    .line 144
    .line 145
    invoke-static {}, Lq2/n1;->a()Lug/j;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    new-instance v8, Lcom/google/android/gms/internal/measurement/w5;

    .line 150
    .line 151
    const/4 v9, 0x7

    .line 152
    invoke-direct {v8, v9, v5}, Lcom/google/android/gms/internal/measurement/w5;-><init>(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iput-object v8, v7, Lug/j;->a:Lug/h;

    .line 156
    .line 157
    sget-object v8, Lcom/google/android/gms/internal/measurement/h;->a:Lsg/d;

    .line 158
    .line 159
    filled-new-array {v8}, [Lsg/d;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    iput-object v8, v7, Lug/j;->d:[Lsg/d;

    .line 164
    .line 165
    iput-boolean v4, v7, Lug/j;->c:Z

    .line 166
    .line 167
    iput-boolean v3, v7, Lug/j;->b:Z

    .line 168
    .line 169
    invoke-virtual {v7}, Lug/j;->a()Lq2/n1;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v2, v3, v7}, Ltg/h;->b(ILq2/n1;)Lyh/o;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    sget-object v8, Lbj/f0;->m:Lbj/f0;

    .line 178
    .line 179
    new-instance v9, Lcom/google/android/gms/internal/measurement/m5;

    .line 180
    .line 181
    invoke-direct {v9, v4, v2, v5}, Lcom/google/android/gms/internal/measurement/m5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v8, v9}, Lyh/o;->e(Ljava/util/concurrent/Executor;Lyh/a;)Lyh/o;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/kb;->b(Lyh/o;)Lbj/a;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    goto :goto_0

    .line 193
    :cond_3
    invoke-static {v5}, Lwi/g;->a(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_4

    .line 198
    .line 199
    sget-object v0, Lbj/r0;->n:Lbj/r0;

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_4
    invoke-interface {v7}, Lwi/j;->get()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lcom/google/android/gms/internal/measurement/kb;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/kb;->a:Lcom/google/android/gms/internal/measurement/ea;

    .line 215
    .line 216
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/measurement/ea;->c(Ljava/lang/String;)Lyh/o;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/kb;->b(Lyh/o;)Lbj/a;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    :goto_0
    new-instance v4, Lcom/google/android/gms/internal/measurement/rc;

    .line 225
    .line 226
    invoke-direct {v4, v3, v0}, Lcom/google/android/gms/internal/measurement/rc;-><init>(ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/sa;->a()Lbj/y0;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-class v3, Lcom/google/android/gms/internal/measurement/ib;

    .line 234
    .line 235
    invoke-static {v2, v3, v4, v0}, Lbj/o0;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lbj/b0;Ljava/util/concurrent/Executor;)Lbj/a;

    .line 236
    .line 237
    .line 238
    :goto_1
    return-void

    .line 239
    :pswitch_0
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/qc;->n:Lcom/google/android/gms/internal/measurement/wc;

    .line 240
    .line 241
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/wc;->b:Lcom/google/android/gms/internal/measurement/sa;

    .line 242
    .line 243
    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/sa;->i:Lcom/google/android/gms/internal/measurement/gd;

    .line 244
    .line 245
    iget-boolean v0, v0, Lcom/google/android/gms/internal/measurement/wc;->e:Z

    .line 246
    .line 247
    sget-object v5, Lcom/google/android/gms/internal/measurement/tc;->a:Lcom/google/android/gms/internal/measurement/tc;

    .line 248
    .line 249
    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/gd;->c:Lwi/j;

    .line 250
    .line 251
    invoke-interface {v6}, Lwi/j;->get()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    check-cast v6, Lcom/google/android/gms/internal/measurement/kd;

    .line 256
    .line 257
    if-nez v6, :cond_5

    .line 258
    .line 259
    if-nez v0, :cond_5

    .line 260
    .line 261
    sget-object v0, Lbj/r0;->n:Lbj/r0;

    .line 262
    .line 263
    goto/16 :goto_8

    .line 264
    .line 265
    :cond_5
    iget v0, v4, Lcom/google/android/gms/internal/measurement/gd;->e:I

    .line 266
    .line 267
    and-int/lit8 v0, v0, 0x40

    .line 268
    .line 269
    if-nez v0, :cond_7

    .line 270
    .line 271
    iget-object v7, v4, Lcom/google/android/gms/internal/measurement/gd;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 272
    .line 273
    monitor-enter v7

    .line 274
    :try_start_0
    iget v0, v4, Lcom/google/android/gms/internal/measurement/gd;->e:I

    .line 275
    .line 276
    and-int/lit8 v8, v0, 0x40

    .line 277
    .line 278
    if-nez v8, :cond_6

    .line 279
    .line 280
    invoke-virtual {v7, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    or-int/lit8 v0, v0, 0x40

    .line 284
    .line 285
    iput v0, v4, Lcom/google/android/gms/internal/measurement/gd;->e:I

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :catchall_0
    move-exception v0

    .line 289
    goto :goto_3

    .line 290
    :cond_6
    :goto_2
    monitor-exit v7

    .line 291
    goto :goto_4

    .line 292
    :goto_3
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 293
    throw v0

    .line 294
    :cond_7
    :goto_4
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/gd;->h:Lbj/j0;

    .line 295
    .line 296
    if-nez v0, :cond_b

    .line 297
    .line 298
    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/gd;->g:Ljava/lang/Object;

    .line 299
    .line 300
    monitor-enter v5

    .line 301
    :try_start_1
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/gd;->h:Lbj/j0;

    .line 302
    .line 303
    if-nez v0, :cond_a

    .line 304
    .line 305
    if-nez v6, :cond_8

    .line 306
    .line 307
    sget-object v6, Lcom/google/android/gms/internal/measurement/fd;->a:Lcom/google/android/gms/internal/measurement/fd;

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :catchall_1
    move-exception v0

    .line 311
    goto :goto_7

    .line 312
    :cond_8
    :goto_5
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/gd;->a:Landroid/content/Context;

    .line 313
    .line 314
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/ja;->s(Landroid/content/Context;)Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-nez v7, :cond_9

    .line 319
    .line 320
    sget-object v7, Lcom/google/android/gms/internal/measurement/dd;->n:Lcom/google/android/gms/internal/measurement/dd;

    .line 321
    .line 322
    iget-object v8, v4, Lcom/google/android/gms/internal/measurement/gd;->b:Lwi/j;

    .line 323
    .line 324
    invoke-interface {v8}, Lwi/j;->get()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    check-cast v9, Ljava/util/concurrent/Executor;

    .line 329
    .line 330
    const/4 v10, 0x0

    .line 331
    invoke-static {v7, v10}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-static {v0, v7, v9}, Lcom/google/android/gms/internal/measurement/ja;->j(Landroid/content/Context;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lbj/s;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    new-instance v7, Lcom/google/android/gms/internal/measurement/ed;

    .line 340
    .line 341
    invoke-direct {v7, v3, v4, v6}, Lcom/google/android/gms/internal/measurement/ed;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v8}, Lwi/j;->get()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 349
    .line 350
    invoke-static {v0, v7, v3}, Lbj/o0;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lbj/b0;Ljava/util/concurrent/Executor;)Lbj/t;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iput-object v0, v4, Lcom/google/android/gms/internal/measurement/gd;->h:Lbj/j0;

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_9
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/gd;->d:Lwi/j;

    .line 358
    .line 359
    invoke-interface {v0}, Lwi/j;->get()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Lcom/google/android/gms/internal/measurement/kb;

    .line 364
    .line 365
    new-instance v3, Lcom/google/android/gms/internal/measurement/m5;

    .line 366
    .line 367
    invoke-direct {v3, v4, v6}, Lcom/google/android/gms/internal/measurement/m5;-><init>(Lcom/google/android/gms/internal/measurement/gd;Lcom/google/android/gms/internal/measurement/kd;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/kb;->a(Lcom/google/android/gms/internal/measurement/m5;)Lbj/a;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    iput-object v0, v4, Lcom/google/android/gms/internal/measurement/gd;->h:Lbj/j0;

    .line 375
    .line 376
    :goto_6
    new-instance v3, Lcom/google/android/gms/internal/measurement/cd;

    .line 377
    .line 378
    invoke-direct {v3, v2, v0}, Lcom/google/android/gms/internal/measurement/cd;-><init>(ILjava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    iget-object v2, v4, Lcom/google/android/gms/internal/measurement/gd;->b:Lwi/j;

    .line 382
    .line 383
    invoke-interface {v2}, Lwi/j;->get()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 388
    .line 389
    invoke-virtual {v0, v3, v2}, Lbj/s;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 390
    .line 391
    .line 392
    :cond_a
    monitor-exit v5

    .line 393
    goto :goto_8

    .line 394
    :goto_7
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 395
    throw v0

    .line 396
    :cond_b
    :goto_8
    return-void

    .line 397
    :pswitch_1
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/qc;->n:Lcom/google/android/gms/internal/measurement/wc;

    .line 398
    .line 399
    iget-object v5, v0, Lcom/google/android/gms/internal/measurement/wc;->b:Lcom/google/android/gms/internal/measurement/sa;

    .line 400
    .line 401
    iget-object v6, v0, Lcom/google/android/gms/internal/measurement/wc;->c:Ljava/lang/String;

    .line 402
    .line 403
    sget-object v7, Lcom/google/android/gms/internal/measurement/bd;->a:Lcom/google/android/gms/internal/measurement/ze;

    .line 404
    .line 405
    sget-object v7, Lcom/google/android/gms/internal/measurement/i1;->o:Lcom/google/android/gms/internal/measurement/i1;

    .line 406
    .line 407
    int-to-byte v8, v2

    .line 408
    or-int/2addr v8, v4

    .line 409
    int-to-byte v8, v8

    .line 410
    iget-object v9, v5, Lcom/google/android/gms/internal/measurement/sa;->b:Landroid/content/Context;

    .line 411
    .line 412
    sget-object v10, Lcom/google/android/gms/internal/measurement/ee;->a:Ljava/util/regex/Pattern;

    .line 413
    .line 414
    new-instance v10, Lrf/b2;

    .line 415
    .line 416
    invoke-direct {v10, v9}, Lrf/b2;-><init>(Landroid/content/Context;)V

    .line 417
    .line 418
    .line 419
    const-string v9, "phenotype"

    .line 420
    .line 421
    invoke-virtual {v10, v9}, Lrf/b2;->s0(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    const-string v9, "all_accounts.pb"

    .line 425
    .line 426
    invoke-virtual {v10, v9}, Lrf/b2;->t0(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v10}, Lrf/b2;->u0()Landroid/net/Uri;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    if-eqz v9, :cond_1b

    .line 434
    .line 435
    invoke-static {}, Lcom/google/android/gms/internal/measurement/fc;->u()Lcom/google/android/gms/internal/measurement/fc;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    if-eqz v10, :cond_1a

    .line 440
    .line 441
    sget-object v11, Lcom/google/android/gms/internal/measurement/bd;->a:Lcom/google/android/gms/internal/measurement/ze;

    .line 442
    .line 443
    new-instance v12, Lwi/h;

    .line 444
    .line 445
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-direct {v12, v11}, Lwi/h;-><init>(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    or-int/2addr v8, v2

    .line 452
    int-to-byte v8, v8

    .line 453
    sget-object v11, Lxi/g;->n:Lxi/d;

    .line 454
    .line 455
    sget-object v11, Lxi/s;->q:Lxi/s;

    .line 456
    .line 457
    const/4 v13, 0x3

    .line 458
    if-ne v8, v13, :cond_17

    .line 459
    .line 460
    new-instance v2, Lcom/google/android/gms/internal/measurement/qe;

    .line 461
    .line 462
    invoke-direct {v2, v9, v10, v12, v11}, Lcom/google/android/gms/internal/measurement/qe;-><init>(Landroid/net/Uri;Lcom/google/android/gms/internal/measurement/fc;Lwi/h;Lxi/g;)V

    .line 463
    .line 464
    .line 465
    sget-object v8, Lcom/google/android/gms/internal/measurement/bd;->c:Lgl/c;

    .line 466
    .line 467
    if-nez v8, :cond_d

    .line 468
    .line 469
    sget-object v13, Lcom/google/android/gms/internal/measurement/bd;->b:Ljava/lang/Object;

    .line 470
    .line 471
    monitor-enter v13

    .line 472
    :try_start_2
    sget-object v8, Lcom/google/android/gms/internal/measurement/bd;->c:Lgl/c;

    .line 473
    .line 474
    if-nez v8, :cond_c

    .line 475
    .line 476
    new-instance v8, Ljava/util/HashMap;

    .line 477
    .line 478
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/sa;->a()Lbj/y0;

    .line 482
    .line 483
    .line 484
    move-result-object v14

    .line 485
    iget-object v15, v5, Lcom/google/android/gms/internal/measurement/sa;->f:Lwi/j;

    .line 486
    .line 487
    invoke-interface {v15}, Lwi/j;->get()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v15

    .line 491
    check-cast v15, Lcom/google/android/gms/internal/measurement/ae;

    .line 492
    .line 493
    move/from16 v20, v4

    .line 494
    .line 495
    sget-object v4, Lcom/google/android/gms/internal/measurement/te;->a:Lcom/google/android/gms/internal/measurement/te;

    .line 496
    .line 497
    const-string v3, "singleproc"

    .line 498
    .line 499
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v16

    .line 503
    move-object/from16 v21, v5

    .line 504
    .line 505
    xor-int/lit8 v5, v16, 0x1

    .line 506
    .line 507
    move-object/from16 v18, v12

    .line 508
    .line 509
    const-string v12, "There is already a factory registered for the ID %s"

    .line 510
    .line 511
    invoke-static {v5, v12, v3}, Lcom/google/android/gms/internal/measurement/ba;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v8, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    new-instance v3, Lgl/c;

    .line 518
    .line 519
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 520
    .line 521
    .line 522
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 523
    .line 524
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 525
    .line 526
    .line 527
    iput-object v4, v3, Lgl/c;->a:Ljava/lang/Object;

    .line 528
    .line 529
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    iput-object v14, v3, Lgl/c;->b:Ljava/lang/Object;

    .line 533
    .line 534
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    iput-object v15, v3, Lgl/c;->c:Ljava/lang/Object;

    .line 538
    .line 539
    iput-object v8, v3, Lgl/c;->e:Ljava/lang/Object;

    .line 540
    .line 541
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    xor-int/lit8 v4, v4, 0x1

    .line 546
    .line 547
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/ba;->e(Z)V

    .line 548
    .line 549
    .line 550
    sget-object v4, Lcom/google/android/gms/internal/measurement/jb;->c:Lcom/google/android/gms/internal/measurement/jb;

    .line 551
    .line 552
    iput-object v4, v3, Lgl/c;->d:Ljava/lang/Object;

    .line 553
    .line 554
    sput-object v3, Lcom/google/android/gms/internal/measurement/bd;->c:Lgl/c;

    .line 555
    .line 556
    move-object v8, v3

    .line 557
    goto :goto_9

    .line 558
    :catchall_2
    move-exception v0

    .line 559
    goto :goto_a

    .line 560
    :cond_c
    move/from16 v20, v4

    .line 561
    .line 562
    move-object/from16 v21, v5

    .line 563
    .line 564
    move-object/from16 v18, v12

    .line 565
    .line 566
    :goto_9
    monitor-exit v13

    .line 567
    goto :goto_b

    .line 568
    :goto_a
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 569
    throw v0

    .line 570
    :cond_d
    move/from16 v20, v4

    .line 571
    .line 572
    move-object/from16 v21, v5

    .line 573
    .line 574
    move-object/from16 v18, v12

    .line 575
    .line 576
    :goto_b
    iget-object v3, v8, Lgl/c;->a:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 579
    .line 580
    invoke-virtual {v3, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    check-cast v4, Landroid/util/Pair;

    .line 585
    .line 586
    if-nez v4, :cond_14

    .line 587
    .line 588
    invoke-virtual {v9}, Landroid/net/Uri;->isHierarchical()Z

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    const-string v5, "Uri must be hierarchical: %s"

    .line 593
    .line 594
    invoke-static {v4, v5, v9}, Lcom/google/android/gms/internal/measurement/ba;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v9}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    sget v5, Lwi/g;->a:I

    .line 602
    .line 603
    if-nez v4, :cond_e

    .line 604
    .line 605
    const-string v4, ""

    .line 606
    .line 607
    :cond_e
    const/16 v5, 0x2e

    .line 608
    .line 609
    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 610
    .line 611
    .line 612
    move-result v12

    .line 613
    const/4 v13, -0x1

    .line 614
    if-ne v12, v13, :cond_f

    .line 615
    .line 616
    const-string v4, ""

    .line 617
    .line 618
    goto :goto_c

    .line 619
    :cond_f
    add-int/lit8 v12, v12, 0x1

    .line 620
    .line 621
    invoke-virtual {v4, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    :goto_c
    const-string v12, "pb"

    .line 626
    .line 627
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    const-string v12, "Uri extension must be .pb: %s"

    .line 632
    .line 633
    invoke-static {v4, v12, v9}, Lcom/google/android/gms/internal/measurement/ba;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    iget-object v4, v8, Lgl/c;->e:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v4, Ljava/util/HashMap;

    .line 639
    .line 640
    const-string v12, "singleproc"

    .line 641
    .line 642
    invoke-virtual {v4, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    check-cast v4, Lcom/google/android/gms/internal/measurement/te;

    .line 647
    .line 648
    if-eqz v4, :cond_10

    .line 649
    .line 650
    move/from16 v14, v20

    .line 651
    .line 652
    goto :goto_d

    .line 653
    :cond_10
    const/4 v14, 0x0

    .line 654
    :goto_d
    const-string v15, "No XDataStoreVariantFactory registered for ID %s"

    .line 655
    .line 656
    invoke-static {v14, v15, v12}, Lcom/google/android/gms/internal/measurement/ba;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v9}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v12

    .line 663
    if-nez v12, :cond_11

    .line 664
    .line 665
    const-string v12, ""

    .line 666
    .line 667
    :cond_11
    invoke-virtual {v12, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 668
    .line 669
    .line 670
    move-result v5

    .line 671
    if-eq v5, v13, :cond_12

    .line 672
    .line 673
    const/4 v13, 0x0

    .line 674
    invoke-virtual {v12, v13, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v12

    .line 678
    :cond_12
    move-object v13, v12

    .line 679
    invoke-static {v9}, Lbj/o0;->d(Ljava/lang/Object;)Lbj/r0;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    iget-object v12, v8, Lgl/c;->d:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v12, Lcom/google/android/gms/internal/measurement/jb;

    .line 686
    .line 687
    sget-object v14, Lbj/f0;->m:Lbj/f0;

    .line 688
    .line 689
    invoke-static {v5, v12, v14}, Lbj/o0;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lbj/b0;Ljava/util/concurrent/Executor;)Lbj/t;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    iget-object v12, v8, Lgl/c;->b:Ljava/lang/Object;

    .line 694
    .line 695
    move-object/from16 v16, v12

    .line 696
    .line 697
    check-cast v16, Ljava/util/concurrent/Executor;

    .line 698
    .line 699
    iget-object v8, v8, Lgl/c;->c:Ljava/lang/Object;

    .line 700
    .line 701
    move-object/from16 v17, v8

    .line 702
    .line 703
    check-cast v17, Lcom/google/android/gms/internal/measurement/ae;

    .line 704
    .line 705
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    invoke-static {}, Lcom/google/android/gms/internal/measurement/d1;->a()Lcom/google/android/gms/internal/measurement/d1;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    new-instance v15, Lcom/google/android/gms/internal/measurement/af;

    .line 713
    .line 714
    invoke-direct {v15, v10, v4}, Lcom/google/android/gms/internal/measurement/af;-><init>(Lcom/google/android/gms/internal/measurement/fc;Lcom/google/android/gms/internal/measurement/d1;)V

    .line 715
    .line 716
    .line 717
    new-instance v12, Lcom/google/android/gms/internal/measurement/xe;

    .line 718
    .line 719
    invoke-static {v9}, Lbj/o0;->d(Ljava/lang/Object;)Lbj/r0;

    .line 720
    .line 721
    .line 722
    move-result-object v14

    .line 723
    new-instance v4, Lcom/google/android/gms/internal/measurement/i1;

    .line 724
    .line 725
    const/16 v8, 0x13

    .line 726
    .line 727
    invoke-direct {v4, v8}, Lcom/google/android/gms/internal/measurement/i1;-><init>(I)V

    .line 728
    .line 729
    .line 730
    move-object/from16 v19, v4

    .line 731
    .line 732
    invoke-direct/range {v12 .. v19}, Lcom/google/android/gms/internal/measurement/xe;-><init>(Ljava/lang/String;Lbj/r0;Lcom/google/android/gms/internal/measurement/af;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/measurement/ae;Lwi/h;Lcom/google/android/gms/internal/measurement/i1;)V

    .line 733
    .line 734
    .line 735
    move-object v4, v12

    .line 736
    move-object/from16 v12, v16

    .line 737
    .line 738
    move-object/from16 v8, v18

    .line 739
    .line 740
    new-instance v13, Lcom/google/android/gms/internal/measurement/se;

    .line 741
    .line 742
    invoke-direct {v13, v4, v5}, Lcom/google/android/gms/internal/measurement/se;-><init>(Lcom/google/android/gms/internal/measurement/xe;Lbj/t;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    if-nez v4, :cond_13

    .line 750
    .line 751
    new-instance v4, Lcom/google/android/gms/internal/measurement/ed;

    .line 752
    .line 753
    move/from16 v5, v20

    .line 754
    .line 755
    invoke-direct {v4, v5, v11, v12}, Lcom/google/android/gms/internal/measurement/ed;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    iget-object v5, v13, Lcom/google/android/gms/internal/measurement/se;->g:Ljava/lang/Object;

    .line 759
    .line 760
    monitor-enter v5

    .line 761
    :try_start_3
    iget-object v12, v13, Lcom/google/android/gms/internal/measurement/se;->i:Ljava/util/List;

    .line 762
    .line 763
    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    monitor-exit v5

    .line 767
    goto :goto_e

    .line 768
    :catchall_3
    move-exception v0

    .line 769
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 770
    throw v0

    .line 771
    :cond_13
    :goto_e
    invoke-static {v13, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    invoke-virtual {v3, v9, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    check-cast v3, Landroid/util/Pair;

    .line 780
    .line 781
    if-eqz v3, :cond_15

    .line 782
    .line 783
    move-object v4, v3

    .line 784
    goto :goto_f

    .line 785
    :cond_14
    move-object/from16 v8, v18

    .line 786
    .line 787
    :cond_15
    :goto_f
    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v3, Lcom/google/android/gms/internal/measurement/se;

    .line 790
    .line 791
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v4, Lcom/google/android/gms/internal/measurement/qe;

    .line 794
    .line 795
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/measurement/qe;->equals(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    if-eqz v2, :cond_16

    .line 800
    .line 801
    new-instance v2, Lcom/google/android/gms/internal/measurement/uc;

    .line 802
    .line 803
    const/4 v5, 0x1

    .line 804
    invoke-direct {v2, v5, v6}, Lcom/google/android/gms/internal/measurement/uc;-><init>(ILjava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/measurement/sa;->a()Lbj/y0;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/internal/measurement/se;->a(Lcom/google/android/gms/internal/measurement/uc;Lbj/y0;)Lbj/u;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    new-instance v3, Lcom/google/android/gms/internal/measurement/sc;

    .line 816
    .line 817
    const/4 v13, 0x0

    .line 818
    invoke-direct {v3, v0, v2, v13}, Lcom/google/android/gms/internal/measurement/sc;-><init>(Lcom/google/android/gms/internal/measurement/wc;Lbj/u;I)V

    .line 819
    .line 820
    .line 821
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/measurement/sa;->a()Lbj/y0;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-virtual {v2, v3, v0}, Lbj/s;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 826
    .line 827
    .line 828
    goto/16 :goto_10

    .line 829
    .line 830
    :cond_16
    const-class v0, Lcom/google/android/gms/internal/measurement/fc;

    .line 831
    .line 832
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    filled-new-array {v0, v9}, [Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    const-string v2, "ProtoDataStoreConfig<%s> doesn\'t match previous call [uri=%s] [%s]"

    .line 841
    .line 842
    invoke-static {v2, v0}, Lrc/h;->J(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    iget-object v2, v4, Lcom/google/android/gms/internal/measurement/qe;->a:Landroid/net/Uri;

    .line 847
    .line 848
    invoke-virtual {v9, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    const-string v3, "uri"

    .line 853
    .line 854
    invoke-static {v2, v0, v3}, Lcom/google/android/gms/internal/measurement/ba;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    iget-object v2, v4, Lcom/google/android/gms/internal/measurement/qe;->b:Lcom/google/android/gms/internal/measurement/fc;

    .line 858
    .line 859
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/l1;->equals(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    const-string v3, "schema"

    .line 864
    .line 865
    invoke-static {v2, v0, v3}, Lcom/google/android/gms/internal/measurement/ba;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    iget-object v2, v4, Lcom/google/android/gms/internal/measurement/qe;->c:Lwi/h;

    .line 869
    .line 870
    invoke-virtual {v8, v2}, Lwi/h;->equals(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    const-string v3, "handler"

    .line 875
    .line 876
    invoke-static {v2, v0, v3}, Lcom/google/android/gms/internal/measurement/ba;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    iget-object v2, v4, Lcom/google/android/gms/internal/measurement/qe;->d:Lxi/g;

    .line 880
    .line 881
    invoke-virtual {v11, v2}, Lxi/g;->equals(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    const-string v3, "migrations"

    .line 886
    .line 887
    invoke-static {v2, v0, v3}, Lcom/google/android/gms/internal/measurement/ba;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v7, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v2

    .line 894
    const-string v3, "variantConfig"

    .line 895
    .line 896
    invoke-static {v2, v0, v3}, Lcom/google/android/gms/internal/measurement/ba;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    const-string v2, "unknown"

    .line 900
    .line 901
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    invoke-static {v0, v2}, Lrc/h;->J(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-static {v0}, La3/i0;->q(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    goto :goto_10

    .line 913
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 914
    .line 915
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 916
    .line 917
    .line 918
    and-int/lit8 v3, v8, 0x1

    .line 919
    .line 920
    if-nez v3, :cond_18

    .line 921
    .line 922
    const-string v3, " useGeneratedExtensionRegistry"

    .line 923
    .line 924
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    :cond_18
    and-int/2addr v2, v8

    .line 928
    if-nez v2, :cond_19

    .line 929
    .line 930
    const-string v2, " enableTracing"

    .line 931
    .line 932
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    :cond_19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    const-string v2, "Missing required properties:"

    .line 940
    .line 941
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    goto :goto_10

    .line 949
    :cond_1a
    const-string v0, "Null schema"

    .line 950
    .line 951
    invoke-static {v0}, Lv0/s;->j(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    goto :goto_10

    .line 955
    :cond_1b
    const-string v0, "Null uri"

    .line 956
    .line 957
    invoke-static {v0}, Lv0/s;->j(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    :goto_10
    return-void

    .line 961
    :pswitch_2
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/qc;->n:Lcom/google/android/gms/internal/measurement/wc;

    .line 962
    .line 963
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/wc;->b()V

    .line 964
    .line 965
    .line 966
    return-void

    .line 967
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
