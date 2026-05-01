.class public final synthetic Lj8/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lj8/c;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lj8/c;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lj8/c;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lj8/c;->p:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj8/c;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcm/aptoide/pt/download_view/presentation/v;

    .line 4
    .line 5
    iget-object v1, p0, Lj8/c;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lrc/h;

    .line 8
    .line 9
    iget-object v2, p0, Lj8/c;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 12
    .line 13
    :try_start_0
    iget-object v0, v0, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/ba;->p(Landroid/content/Context;)Ls5/p;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v3, v0, Ls5/f;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Ls5/h;

    .line 24
    .line 25
    check-cast v3, Ls5/o;

    .line 26
    .line 27
    iget-object v4, v3, Ls5/o;->d:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :try_start_1
    iput-object v2, v3, Ls5/o;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 31
    .line 32
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :try_start_2
    iget-object v0, v0, Ls5/f;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ls5/h;

    .line 36
    .line 37
    new-instance v3, Ls5/k;

    .line 38
    .line 39
    invoke-direct {v3, v1, v2}, Ls5/k;-><init>(Lrc/h;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v3}, Ls5/h;->a(Lrc/h;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_0

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 50
    :try_start_4
    throw v0

    .line 51
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 52
    .line 53
    const-string v3, "EmojiCompat font provider not available on this device."

    .line 54
    .line 55
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 59
    :goto_0
    invoke-virtual {v1, v0}, Lrc/h;->N(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lj8/c;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj8/c;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 9
    .line 10
    iget-object v1, p0, Lj8/c;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lj8/c;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lr7/p;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->w()Ly7/s;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Ly7/s;->a:Ly6/r;

    .line 29
    .line 30
    new-instance v3, Lcd/e0;

    .line 31
    .line 32
    const/16 v4, 0x19

    .line 33
    .line 34
    invoke-direct {v3, v1, v4}, Lcd/e0;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {v0, v1, v4, v3}, Lr7/r;->h0(Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2, v1}, Lz7/f;->a(Lr7/p;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    return-void

    .line 66
    :pswitch_0
    invoke-direct {p0}, Lj8/c;->a()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_1
    iget-object v0, p0, Lj8/c;->n:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Llb/f;

    .line 73
    .line 74
    iget-object v1, p0, Lj8/c;->o:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lr7/i;

    .line 77
    .line 78
    iget-object v0, v0, Llb/f;->m:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v6, v0

    .line 81
    check-cast v6, Lr7/d;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const-string v0, "Work "

    .line 87
    .line 88
    iget-object v10, v1, Lr7/i;->a:Ly7/i;

    .line 89
    .line 90
    iget-object v11, v10, Ly7/i;->a:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v9, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v2, v6, Lr7/d;->e:Landroidx/work/impl/WorkDatabase;

    .line 98
    .line 99
    new-instance v3, Lkj/e;

    .line 100
    .line 101
    const/4 v4, 0x1

    .line 102
    invoke-direct {v3, v6, v9, v11, v4}, Lkj/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Ltc/c;

    .line 106
    .line 107
    const/16 v5, 0x10

    .line 108
    .line 109
    invoke-direct {v4, v5, v3}, Ltc/c;-><init>(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v4}, Ly6/r;->o(Llm/a;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    move-object v8, v2

    .line 117
    check-cast v8, Ly7/n;

    .line 118
    .line 119
    if-nez v8, :cond_1

    .line 120
    .line 121
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-object v1, Lr7/d;->l:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v3, "Didn\'t find WorkSpec for id "

    .line 130
    .line 131
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v0, v1, v2}, Lq7/x;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v6, Lr7/d;->d:La8/b;

    .line 145
    .line 146
    iget-object v0, v0, La8/b;->d:La8/a;

    .line 147
    .line 148
    new-instance v1, Lbj/w;

    .line 149
    .line 150
    const/16 v2, 0x1d

    .line 151
    .line 152
    invoke-direct {v1, v2, v6, v10}, Lbj/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, La8/a;->execute(Ljava/lang/Runnable;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :cond_1
    iget-object v12, v6, Lr7/d;->k:Ljava/lang/Object;

    .line 161
    .line 162
    monitor-enter v12

    .line 163
    :try_start_0
    iget-object v2, v6, Lr7/d;->k:Ljava/lang/Object;

    .line 164
    .line 165
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    :try_start_1
    invoke-virtual {v6, v11}, Lr7/d;->c(Ljava/lang/String;)Lr7/b0;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    if-eqz v3, :cond_2

    .line 171
    .line 172
    const/4 v3, 0x1

    .line 173
    goto :goto_1

    .line 174
    :cond_2
    const/4 v3, 0x0

    .line 175
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 176
    if-eqz v3, :cond_4

    .line 177
    .line 178
    :try_start_2
    iget-object v2, v6, Lr7/d;->h:Ljava/util/HashMap;

    .line 179
    .line 180
    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Ljava/util/Set;

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Lr7/i;

    .line 195
    .line 196
    iget-object v3, v3, Lr7/i;->a:Ly7/i;

    .line 197
    .line 198
    iget v3, v3, Ly7/i;->b:I

    .line 199
    .line 200
    iget v4, v10, Ly7/i;->b:I

    .line 201
    .line 202
    if-ne v3, v4, :cond_3

    .line 203
    .line 204
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    sget-object v2, Lr7/d;->l:Ljava/lang/String;

    .line 212
    .line 213
    new-instance v3, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v0, " is already enqueued for processing"

    .line 222
    .line 223
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v1, v2, v0}, Lq7/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    goto/16 :goto_4

    .line 236
    .line 237
    :cond_3
    iget-object v0, v6, Lr7/d;->d:La8/b;

    .line 238
    .line 239
    iget-object v0, v0, La8/b;->d:La8/a;

    .line 240
    .line 241
    new-instance v1, Lbj/w;

    .line 242
    .line 243
    const/16 v2, 0x1d

    .line 244
    .line 245
    invoke-direct {v1, v2, v6, v10}, Lbj/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, La8/a;->execute(Ljava/lang/Runnable;)V

    .line 249
    .line 250
    .line 251
    :goto_2
    monitor-exit v12

    .line 252
    goto/16 :goto_3

    .line 253
    .line 254
    :cond_4
    iget v0, v8, Ly7/n;->t:I

    .line 255
    .line 256
    iget v2, v10, Ly7/i;->b:I

    .line 257
    .line 258
    if-eq v0, v2, :cond_5

    .line 259
    .line 260
    iget-object v0, v6, Lr7/d;->d:La8/b;

    .line 261
    .line 262
    iget-object v0, v0, La8/b;->d:La8/a;

    .line 263
    .line 264
    new-instance v1, Lbj/w;

    .line 265
    .line 266
    const/16 v2, 0x1d

    .line 267
    .line 268
    invoke-direct {v1, v2, v6, v10}, Lbj/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, La8/a;->execute(Ljava/lang/Runnable;)V

    .line 272
    .line 273
    .line 274
    monitor-exit v12

    .line 275
    goto :goto_3

    .line 276
    :cond_5
    new-instance v2, Lvj/c;

    .line 277
    .line 278
    iget-object v3, v6, Lr7/d;->b:Landroid/content/Context;

    .line 279
    .line 280
    iget-object v4, v6, Lr7/d;->c:Lq7/c;

    .line 281
    .line 282
    iget-object v5, v6, Lr7/d;->d:La8/b;

    .line 283
    .line 284
    iget-object v7, v6, Lr7/d;->e:Landroidx/work/impl/WorkDatabase;

    .line 285
    .line 286
    invoke-direct/range {v2 .. v9}, Lvj/c;-><init>(Landroid/content/Context;Lq7/c;La8/b;Lr7/d;Landroidx/work/impl/WorkDatabase;Ly7/n;Ljava/util/ArrayList;)V

    .line 287
    .line 288
    .line 289
    new-instance v0, Lr7/b0;

    .line 290
    .line 291
    invoke-direct {v0, v2}, Lr7/b0;-><init>(Lvj/c;)V

    .line 292
    .line 293
    .line 294
    iget-object v2, v0, Lr7/b0;->d:La8/b;

    .line 295
    .line 296
    iget-object v2, v2, La8/b;->b:Lym/t;

    .line 297
    .line 298
    invoke-static {}, Lym/a0;->c()Lym/f1;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {v2, v3}, Lom/a;->F(Lbm/e;Lbm/g;)Lbm/g;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    new-instance v3, Lr7/z;

    .line 310
    .line 311
    const/4 v4, 0x1

    .line 312
    const/4 v5, 0x0

    .line 313
    invoke-direct {v3, v0, v5, v4}, Lr7/z;-><init>(Lr7/b0;Lbm/c;I)V

    .line 314
    .line 315
    .line 316
    invoke-static {v2, v3}, Ly6/s;->v(Lbm/g;Llm/p;)Lu3/k;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    new-instance v3, Lj8/c;

    .line 321
    .line 322
    const/16 v4, 0x9

    .line 323
    .line 324
    invoke-direct {v3, v6, v2, v0, v4}, Lj8/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 325
    .line 326
    .line 327
    iget-object v4, v6, Lr7/d;->d:La8/b;

    .line 328
    .line 329
    iget-object v4, v4, La8/b;->d:La8/a;

    .line 330
    .line 331
    iget-object v2, v2, Lu3/k;->n:Lu3/j;

    .line 332
    .line 333
    invoke-virtual {v2, v3, v4}, Lu3/g;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 334
    .line 335
    .line 336
    iget-object v2, v6, Lr7/d;->g:Ljava/util/HashMap;

    .line 337
    .line 338
    invoke-virtual {v2, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    new-instance v0, Ljava/util/HashSet;

    .line 342
    .line 343
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    iget-object v1, v6, Lr7/d;->h:Ljava/util/HashMap;

    .line 350
    .line 351
    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 355
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    sget-object v1, Lr7/d;->l:Ljava/lang/String;

    .line 360
    .line 361
    new-instance v2, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    const-class v3, Lr7/d;

    .line 367
    .line 368
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string v3, ": processing "

    .line 376
    .line 377
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v0, v1, v2}, Lq7/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :goto_3
    return-void

    .line 391
    :catchall_1
    move-exception v0

    .line 392
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 393
    :try_start_4
    throw v0

    .line 394
    :goto_4
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 395
    throw v0

    .line 396
    :pswitch_2
    iget-object v0, p0, Lj8/c;->n:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Lr7/d;

    .line 399
    .line 400
    iget-object v1, p0, Lj8/c;->o:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v1, Lu3/k;

    .line 403
    .line 404
    iget-object v2, p0, Lj8/c;->p:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v2, Lr7/b0;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    :try_start_5
    iget-object v1, v1, Lu3/k;->n:Lu3/j;

    .line 412
    .line 413
    invoke-virtual {v1}, Lu3/g;->get()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Ljava/lang/Boolean;

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 420
    .line 421
    .line 422
    move-result v1
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_0

    .line 423
    goto :goto_5

    .line 424
    :catch_0
    const/4 v1, 0x1

    .line 425
    :goto_5
    iget-object v3, v0, Lr7/d;->k:Ljava/lang/Object;

    .line 426
    .line 427
    monitor-enter v3

    .line 428
    :try_start_6
    iget-object v4, v2, Lr7/b0;->a:Ly7/n;

    .line 429
    .line 430
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/ba;->t(Ly7/n;)Ly7/i;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    iget-object v5, v4, Ly7/i;->a:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v0, v5}, Lr7/d;->c(Ljava/lang/String;)Lr7/b0;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    if-ne v6, v2, :cond_6

    .line 441
    .line 442
    invoke-virtual {v0, v5}, Lr7/d;->b(Ljava/lang/String;)Lr7/b0;

    .line 443
    .line 444
    .line 445
    goto :goto_6

    .line 446
    :catchall_2
    move-exception v0

    .line 447
    goto :goto_8

    .line 448
    :cond_6
    :goto_6
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    sget-object v6, Lr7/d;->l:Ljava/lang/String;

    .line 453
    .line 454
    new-instance v7, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    .line 459
    const-class v8, Lr7/d;

    .line 460
    .line 461
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string v8, " "

    .line 469
    .line 470
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string v5, " executed; reschedule = "

    .line 477
    .line 478
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    invoke-virtual {v2, v6, v5}, Lq7/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    iget-object v0, v0, Lr7/d;->j:Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    const/4 v5, 0x0

    .line 498
    :goto_7
    if-ge v5, v2, :cond_7

    .line 499
    .line 500
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    add-int/lit8 v5, v5, 0x1

    .line 505
    .line 506
    check-cast v6, Lr7/b;

    .line 507
    .line 508
    invoke-interface {v6, v4, v1}, Lr7/b;->a(Ly7/i;Z)V

    .line 509
    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_7
    monitor-exit v3

    .line 513
    return-void

    .line 514
    :goto_8
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 515
    throw v0

    .line 516
    :pswitch_3
    iget-object v0, p0, Lj8/c;->n:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 519
    .line 520
    iget-object v1, p0, Lj8/c;->o:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v1, Lu3/h;

    .line 523
    .line 524
    iget-object v2, p0, Lj8/c;->p:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v2, Llm/a;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_8

    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_8
    :try_start_7
    invoke-interface {v2}, Llm/a;->a()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v1, v0}, Lu3/h;->a(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 540
    .line 541
    .line 542
    goto :goto_9

    .line 543
    :catchall_3
    move-exception v0

    .line 544
    invoke-virtual {v1, v0}, Lu3/h;->b(Ljava/lang/Throwable;)V

    .line 545
    .line 546
    .line 547
    :goto_9
    return-void

    .line 548
    :pswitch_4
    iget-object v0, p0, Lj8/c;->n:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 551
    .line 552
    iget-object v1, p0, Lj8/c;->o:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v1, Lu3/h;

    .line 555
    .line 556
    iget-object v2, p0, Lj8/c;->p:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v2, Lc1/p;

    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_9

    .line 565
    .line 566
    goto :goto_a

    .line 567
    :cond_9
    :try_start_8
    invoke-virtual {v2}, Lc1/p;->a()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    const/4 v0, 0x0

    .line 571
    invoke-virtual {v1, v0}, Lu3/h;->a(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 572
    .line 573
    .line 574
    goto :goto_a

    .line 575
    :catchall_4
    move-exception v0

    .line 576
    invoke-virtual {v1, v0}, Lu3/h;->b(Ljava/lang/Throwable;)V

    .line 577
    .line 578
    .line 579
    :goto_a
    return-void

    .line 580
    :pswitch_5
    iget-object v0, p0, Lj8/c;->n:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Lp0/g;

    .line 583
    .line 584
    iget-object v1, p0, Lj8/c;->o:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v1, Lp0/e;

    .line 587
    .line 588
    iget-object v2, p0, Lj8/c;->p:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v2, Lp0/f;

    .line 591
    .line 592
    iget-object v3, v0, Lp0/g;->a:Landroid/view/View;

    .line 593
    .line 594
    new-instance v4, Lp0/m;

    .line 595
    .line 596
    invoke-direct {v4, v1}, Lp0/m;-><init>(Lp0/e;)V

    .line 597
    .line 598
    .line 599
    const/4 v1, 0x1

    .line 600
    invoke-virtual {v3, v4, v1}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    iget-object v0, v0, Lp0/g;->h:Landroid/view/ActionMode;

    .line 605
    .line 606
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    if-nez v1, :cond_a

    .line 610
    .line 611
    invoke-virtual {v2}, Lp0/f;->close()V

    .line 612
    .line 613
    .line 614
    :cond_a
    return-void

    .line 615
    :pswitch_6
    iget-object v0, p0, Lj8/c;->n:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v0, Lnk/h;

    .line 618
    .line 619
    iget-object v1, p0, Lj8/c;->o:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v1, Ljava/lang/String;

    .line 622
    .line 623
    iget-object v2, p0, Lj8/c;->p:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v2, Lok/f;

    .line 626
    .line 627
    iget-object v0, v0, Lnk/h;->a:Llb/f;

    .line 628
    .line 629
    iget-object v3, v0, Llb/f;->m:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v3, Lik/b;

    .line 632
    .line 633
    invoke-interface {v3}, Lik/b;->get()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    check-cast v3, Lgj/b;

    .line 638
    .line 639
    if-nez v3, :cond_b

    .line 640
    .line 641
    goto/16 :goto_b

    .line 642
    .line 643
    :cond_b
    iget-object v4, v2, Lok/f;->e:Lorg/json/JSONObject;

    .line 644
    .line 645
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    const/4 v6, 0x1

    .line 650
    if-ge v5, v6, :cond_c

    .line 651
    .line 652
    goto/16 :goto_b

    .line 653
    .line 654
    :cond_c
    iget-object v2, v2, Lok/f;->b:Lorg/json/JSONObject;

    .line 655
    .line 656
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    if-ge v5, v6, :cond_d

    .line 661
    .line 662
    goto/16 :goto_b

    .line 663
    .line 664
    :cond_d
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    if-nez v4, :cond_e

    .line 669
    .line 670
    goto/16 :goto_b

    .line 671
    .line 672
    :cond_e
    const-string v5, "choiceId"

    .line 673
    .line 674
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 679
    .line 680
    .line 681
    move-result v6

    .line 682
    if-eqz v6, :cond_f

    .line 683
    .line 684
    goto :goto_b

    .line 685
    :cond_f
    iget-object v6, v0, Llb/f;->n:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v6, Ljava/util/Map;

    .line 688
    .line 689
    monitor-enter v6

    .line 690
    :try_start_9
    iget-object v7, v0, Llb/f;->n:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v7, Ljava/util/Map;

    .line 693
    .line 694
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v7

    .line 702
    if-eqz v7, :cond_10

    .line 703
    .line 704
    monitor-exit v6

    .line 705
    goto :goto_b

    .line 706
    :catchall_5
    move-exception v0

    .line 707
    goto :goto_c

    .line 708
    :cond_10
    iget-object v0, v0, Llb/f;->n:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Ljava/util/Map;

    .line 711
    .line 712
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 716
    new-instance v0, Landroid/os/Bundle;

    .line 717
    .line 718
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 719
    .line 720
    .line 721
    const-string v6, "arm_key"

    .line 722
    .line 723
    invoke-virtual {v0, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    const-string v6, "arm_value"

    .line 727
    .line 728
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    invoke-virtual {v0, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    const-string v1, "personalization_id"

    .line 736
    .line 737
    const-string v2, "personalizationId"

    .line 738
    .line 739
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    const-string v1, "arm_index"

    .line 747
    .line 748
    const-string v2, "armIndex"

    .line 749
    .line 750
    const/4 v6, -0x1

    .line 751
    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 756
    .line 757
    .line 758
    const-string v1, "group"

    .line 759
    .line 760
    const-string v2, "group"

    .line 761
    .line 762
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    const-string v1, "fp"

    .line 770
    .line 771
    const-string v2, "personalization_assignment"

    .line 772
    .line 773
    check-cast v3, Lgj/c;

    .line 774
    .line 775
    invoke-virtual {v3, v1, v2, v0}, Lgj/c;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 776
    .line 777
    .line 778
    new-instance v0, Landroid/os/Bundle;

    .line 779
    .line 780
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 781
    .line 782
    .line 783
    const-string v1, "_fpid"

    .line 784
    .line 785
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    const-string v1, "fp"

    .line 789
    .line 790
    const-string v2, "_fpc"

    .line 791
    .line 792
    invoke-virtual {v3, v1, v2, v0}, Lgj/c;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 793
    .line 794
    .line 795
    :goto_b
    return-void

    .line 796
    :goto_c
    :try_start_a
    monitor-exit v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 797
    throw v0

    .line 798
    :pswitch_7
    iget-object v0, p0, Lj8/c;->n:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v0, Landroid/webkit/WebView;

    .line 801
    .line 802
    iget-object v1, p0, Lj8/c;->o:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v1, Ljava/lang/String;

    .line 805
    .line 806
    iget-object v2, p0, Lj8/c;->p:Ljava/lang/Object;

    .line 807
    .line 808
    move-object v3, v2

    .line 809
    check-cast v3, Ljava/util/ArrayList;

    .line 810
    .line 811
    const-string v4, ","

    .line 812
    .line 813
    const/4 v7, 0x0

    .line 814
    const/16 v8, 0x3e

    .line 815
    .line 816
    const/4 v5, 0x0

    .line 817
    const/4 v6, 0x0

    .line 818
    invoke-static/range {v3 .. v8}, Lyl/l;->i0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llm/l;I)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    const-string v3, "javascript:"

    .line 823
    .line 824
    const-string v4, "("

    .line 825
    .line 826
    const-string v5, ")"

    .line 827
    .line 828
    invoke-static {v3, v1, v4, v2, v5}, Ld7/l;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    return-void

    .line 836
    :pswitch_8
    iget-object v0, p0, Lj8/c;->n:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v0, Llb/f;

    .line 839
    .line 840
    iget-object v1, p0, Lj8/c;->o:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v1, Llo/h;

    .line 843
    .line 844
    iget-object v2, p0, Lj8/c;->p:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v2, Ljava/lang/Throwable;

    .line 847
    .line 848
    iget-object v0, v0, Llb/f;->n:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v0, Llo/o;

    .line 851
    .line 852
    invoke-interface {v1, v0, v2}, Llo/h;->k(Llo/e;Ljava/lang/Throwable;)V

    .line 853
    .line 854
    .line 855
    return-void

    .line 856
    :pswitch_9
    iget-object v0, p0, Lj8/c;->n:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v0, Llb/f;

    .line 859
    .line 860
    iget-object v1, p0, Lj8/c;->o:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v1, Llo/h;

    .line 863
    .line 864
    iget-object v2, p0, Lj8/c;->p:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v2, Llo/r0;

    .line 867
    .line 868
    iget-object v0, v0, Llb/f;->n:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v0, Llo/o;

    .line 871
    .line 872
    iget-object v3, v0, Llo/o;->n:Llo/e;

    .line 873
    .line 874
    invoke-interface {v3}, Llo/e;->r()Z

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    if-eqz v3, :cond_11

    .line 879
    .line 880
    new-instance v2, Ljava/io/IOException;

    .line 881
    .line 882
    const-string v3, "Canceled"

    .line 883
    .line 884
    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    invoke-interface {v1, v0, v2}, Llo/h;->k(Llo/e;Ljava/lang/Throwable;)V

    .line 888
    .line 889
    .line 890
    goto :goto_d

    .line 891
    :cond_11
    invoke-interface {v1, v0, v2}, Llo/h;->e(Llo/e;Llo/r0;)V

    .line 892
    .line 893
    .line 894
    :goto_d
    return-void

    .line 895
    :pswitch_a
    iget-object v0, p0, Lj8/c;->n:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 898
    .line 899
    iget-object v1, p0, Lj8/c;->o:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v1, Landroid/content/Intent;

    .line 902
    .line 903
    iget-object v2, p0, Lj8/c;->p:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v2, Lyh/i;

    .line 906
    .line 907
    const/4 v3, 0x0

    .line 908
    :try_start_b
    invoke-virtual {v0, v1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->b(Landroid/content/Intent;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 909
    .line 910
    .line 911
    invoke-virtual {v2, v3}, Lyh/i;->b(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    return-void

    .line 915
    :catchall_6
    move-exception v0

    .line 916
    invoke-virtual {v2, v3}, Lyh/i;->b(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    throw v0

    .line 920
    :pswitch_b
    iget-object v0, p0, Lj8/c;->n:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v0, Lcm/aptoide/pt/aptoide_ui/video/YoutubeWebViewPlayer;

    .line 923
    .line 924
    iget-object v1, p0, Lj8/c;->o:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v1, Landroid/widget/ProgressBar;

    .line 927
    .line 928
    iget-object v2, p0, Lj8/c;->p:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v2, Landroid/widget/TextView;

    .line 931
    .line 932
    const/4 v3, 0x0

    .line 933
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 934
    .line 935
    .line 936
    const/16 v0, 0x8

    .line 937
    .line 938
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 942
    .line 943
    .line 944
    return-void

    .line 945
    :pswitch_data_0
    .packed-switch 0x0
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
