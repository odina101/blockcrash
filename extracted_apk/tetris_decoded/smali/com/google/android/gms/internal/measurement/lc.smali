.class public abstract Lcom/google/android/gms/internal/measurement/lc;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lwi/j;


# instance fields
.field public final m:Ljava/lang/String;

.field public final n:Lsg/i;

.field public volatile o:I

.field public p:Lcom/google/android/gms/internal/measurement/w5;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lsg/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/lc;->m:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/lc;->n:Lsg/i;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcom/google/android/gms/internal/measurement/lc;->o:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public abstract b(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract c(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract d()Ljava/lang/Object;
.end method

.method public abstract e(Ljava/lang/Object;)V
.end method

.method public final get()Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/ja;->e:Lcom/google/android/gms/internal/measurement/wa;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/internal/measurement/sa;->j:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/measurement/wa;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/wa;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/google/android/gms/internal/measurement/ja;->e:Lcom/google/android/gms/internal/measurement/wa;

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/sa;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/content/Context;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_11

    .line 25
    .line 26
    sget-object v3, Lcom/google/android/gms/internal/measurement/sa;->l:Lcom/google/android/gms/internal/measurement/sa;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :try_start_0
    const-string v3, "Given application context does not implement GeneratedComponentManager: "

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    add-int/lit8 v6, v6, 0x48

    .line 62
    .line 63
    new-instance v7, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-direct {v5, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    :catch_0
    sget-object v3, Lcom/google/android/gms/internal/measurement/sa;->j:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter v3

    .line 86
    :try_start_1
    sget-object v4, Lcom/google/android/gms/internal/measurement/sa;->l:Lcom/google/android/gms/internal/measurement/sa;

    .line 87
    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    sget-object v0, Lcom/google/android/gms/internal/measurement/sa;->l:Lcom/google/android/gms/internal/measurement/sa;

    .line 91
    .line 92
    monitor-exit v3

    .line 93
    :goto_0
    move-object v3, v0

    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto/16 :goto_d

    .line 97
    .line 98
    :cond_2
    new-instance v4, Lcom/google/android/gms/internal/measurement/ta;

    .line 99
    .line 100
    invoke-direct {v4, v0, v1}, Lcom/google/android/gms/internal/measurement/ta;-><init>(Landroid/content/Context;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/ta;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/google/android/gms/internal/measurement/sa;

    .line 108
    .line 109
    sput-object v0, Lcom/google/android/gms/internal/measurement/sa;->l:Lcom/google/android/gms/internal/measurement/sa;

    .line 110
    .line 111
    sget-object v4, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/sa;->a()Lbj/y0;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const-string v6, "Application doesn\'t implement PhenotypeApplication interface, falling back to globally set context. See go/phenotype-flag#process-stable-init for more info."

    .line 118
    .line 119
    new-array v1, v1, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v4, v5, v2, v6, v1}, Lcom/google/android/gms/internal/measurement/h;->h(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    goto :goto_0

    .line 126
    :goto_1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/lc;->o:I

    .line 127
    .line 128
    const/4 v1, -0x1

    .line 129
    if-eq v0, v1, :cond_3

    .line 130
    .line 131
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/lc;->p:Lcom/google/android/gms/internal/measurement/w5;

    .line 132
    .line 133
    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/w5;->n:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-ge v0, v4, :cond_10

    .line 142
    .line 143
    :cond_3
    monitor-enter p0

    .line 144
    :try_start_2
    iget v0, p0, Lcom/google/android/gms/internal/measurement/lc;->o:I

    .line 145
    .line 146
    if-ne v0, v1, :cond_4

    .line 147
    .line 148
    invoke-static {}, Lcom/google/android/gms/internal/measurement/sa;->b()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/lc;->n:Lsg/i;

    .line 155
    .line 156
    invoke-virtual {v1, v3}, Lsg/i;->c(Lcom/google/android/gms/internal/measurement/sa;)Lcom/google/android/gms/internal/measurement/wc;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/wc;->g:Lcom/google/android/gms/internal/measurement/w5;

    .line 161
    .line 162
    iput-object v4, p0, Lcom/google/android/gms/internal/measurement/lc;->p:Lcom/google/android/gms/internal/measurement/w5;

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    goto/16 :goto_c

    .line 167
    .line 168
    :cond_4
    move-object v1, v2

    .line 169
    :goto_2
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/lc;->p:Lcom/google/android/gms/internal/measurement/w5;

    .line 170
    .line 171
    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/w5;->n:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-ge v0, v4, :cond_f

    .line 180
    .line 181
    invoke-static {}, Lcom/google/android/gms/internal/measurement/sa;->b()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object v0, v3, Lcom/google/android/gms/internal/measurement/sa;->b:Landroid/content/Context;

    .line 188
    .line 189
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/pa;->d(Landroid/content/Context;)Lwi/f;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lwi/f;->b()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_7

    .line 198
    .line 199
    invoke-virtual {v0}, Lwi/f;->a()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Lcom/google/android/gms/internal/measurement/oa;

    .line 204
    .line 205
    invoke-static {}, Lcom/google/android/gms/internal/measurement/qa;->a()Landroid/net/Uri;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    iget-object v7, p0, Lcom/google/android/gms/internal/measurement/lc;->m:Ljava/lang/String;

    .line 210
    .line 211
    if-eqz v6, :cond_5

    .line 212
    .line 213
    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/oa;->a:Lq/p0;

    .line 214
    .line 215
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v5, v6}, Lq/p0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Lq/p0;

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    move-object v5, v2

    .line 230
    :goto_3
    if-nez v5, :cond_6

    .line 231
    .line 232
    move-object v5, v2

    .line 233
    goto :goto_4

    .line 234
    :cond_6
    invoke-virtual {v5, v7}, Lq/p0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Ljava/lang/String;

    .line 239
    .line 240
    :goto_4
    if-nez v5, :cond_8

    .line 241
    .line 242
    :cond_7
    :goto_5
    move-object v5, v2

    .line 243
    goto :goto_7

    .line 244
    :cond_8
    const-string v6, "Invalid Phenotype flag value for flag "
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 245
    .line 246
    :try_start_3
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/measurement/lc;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 250
    goto :goto_7

    .line 251
    :catch_1
    move-exception v5

    .line 252
    goto :goto_6

    .line 253
    :catch_2
    move-exception v5

    .line 254
    :goto_6
    :try_start_4
    const-string v7, "FilePhenotypeFlags"

    .line 255
    .line 256
    iget-object v8, p0, Lcom/google/android/gms/internal/measurement/lc;->m:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-static {v7, v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :goto_7
    if-nez v1, :cond_9

    .line 267
    .line 268
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/lc;->n:Lsg/i;

    .line 269
    .line 270
    invoke-virtual {v1, v3}, Lsg/i;->c(Lcom/google/android/gms/internal/measurement/sa;)Lcom/google/android/gms/internal/measurement/wc;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    :cond_9
    iget-object v6, v1, Lcom/google/android/gms/internal/measurement/wc;->c:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v7, v3, Lcom/google/android/gms/internal/measurement/sa;->b:Landroid/content/Context;

    .line 277
    .line 278
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    const-string v8, "com.android.vending"

    .line 283
    .line 284
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    const/4 v8, 0x1

    .line 289
    if-nez v7, :cond_a

    .line 290
    .line 291
    const-string v7, "com.google.android.gms.measurement#"

    .line 292
    .line 293
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-nez v7, :cond_a

    .line 298
    .line 299
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/sa;->a()Lbj/y0;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    new-instance v9, Lcom/google/android/gms/internal/measurement/yc;

    .line 304
    .line 305
    invoke-direct {v9, v3, v6}, Lcom/google/android/gms/internal/measurement/yc;-><init>(Lcom/google/android/gms/internal/measurement/sa;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v7, v9}, Lbj/y0;->a(Lcom/google/android/gms/internal/measurement/yc;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    new-instance v6, Lcom/google/android/gms/internal/measurement/cd;

    .line 313
    .line 314
    invoke-direct {v6, v8, v3}, Lcom/google/android/gms/internal/measurement/cd;-><init>(ILjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    sget-object v7, Lbj/f0;->m:Lbj/f0;

    .line 318
    .line 319
    invoke-interface {v3, v6, v7}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 320
    .line 321
    .line 322
    :cond_a
    const-string v3, "Invalid Phenotype flag value for flag "

    .line 323
    .line 324
    iget-object v6, p0, Lcom/google/android/gms/internal/measurement/lc;->m:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/wc;->a()La2/a;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    iget-object v1, v1, La2/a;->d:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v1, Lxi/x;

    .line 333
    .line 334
    invoke-virtual {v1, v6}, Lxi/x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 338
    if-nez v1, :cond_b

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_b
    :try_start_5
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/lc;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 345
    goto :goto_9

    .line 346
    :catch_3
    move-exception v1

    .line 347
    goto :goto_8

    .line 348
    :catch_4
    move-exception v1

    .line 349
    :goto_8
    :try_start_6
    const-string v6, "FilePhenotypeFlags"

    .line 350
    .line 351
    iget-object v7, p0, Lcom/google/android/gms/internal/measurement/lc;->m:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-static {v6, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 358
    .line 359
    .line 360
    :goto_9
    invoke-virtual {v0}, Lwi/f;->b()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-ne v8, v0, :cond_c

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_c
    move-object v5, v2

    .line 368
    :goto_a
    if-nez v5, :cond_d

    .line 369
    .line 370
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/lc;->a()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    :cond_d
    if-eqz v5, :cond_e

    .line 375
    .line 376
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/measurement/lc;->e(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iput v4, p0, Lcom/google/android/gms/internal/measurement/lc;->o:I

    .line 380
    .line 381
    :cond_e
    monitor-exit p0

    .line 382
    goto :goto_b

    .line 383
    :cond_f
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 384
    :cond_10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/lc;->d()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    :goto_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    return-object v5

    .line 392
    :goto_c
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 393
    throw v0

    .line 394
    :goto_d
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 395
    throw v0

    .line 396
    :cond_11
    sget-object v0, Lcom/google/android/gms/internal/measurement/ja;->c:Ljava/lang/Object;

    .line 397
    .line 398
    monitor-enter v0

    .line 399
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 400
    const-string v0, "Must call PhenotypeContext.setContext() first"

    .line 401
    .line 402
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    return-object v2

    .line 406
    :catchall_2
    move-exception v1

    .line 407
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 408
    throw v1
.end method
