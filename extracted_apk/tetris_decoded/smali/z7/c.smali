.class public final Lz7/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final q:Ljava/lang/String;

.field public static final r:J


# instance fields
.field public final m:Landroid/content/Context;

.field public final n:Lr7/p;

.field public final o:Lw2/g;

.field public p:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ForceStopRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lq7/x;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lz7/c;->q:Ljava/lang/String;

    .line 8
    .line 9
    const-wide v0, 0x496cebb800L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    sput-wide v0, Lz7/c;->r:J

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lr7/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lz7/c;->m:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lz7/c;->n:Lr7/p;

    .line 11
    .line 12
    iget-object p1, p2, Lr7/p;->g:Lw2/g;

    .line 13
    .line 14
    iput-object p1, p0, Lz7/c;->o:Lw2/g;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lz7/c;->p:I

    .line 18
    .line 19
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "alarm"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/AlarmManager;

    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    const/high16 v1, 0xa000000

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v1, 0x8000000

    .line 19
    .line 20
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/content/ComponentName;

    .line 26
    .line 27
    const-class v4, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 28
    .line 29
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v3, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    sget-wide v3, Lz7/c;->r:J

    .line 50
    .line 51
    add-long/2addr v1, v3

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "last_force_stop_ms"

    .line 4
    .line 5
    iget-object v3, v1, Lz7/c;->o:Lw2/g;

    .line 6
    .line 7
    iget-object v4, v1, Lz7/c;->n:Lr7/p;

    .line 8
    .line 9
    iget-object v5, v4, Lr7/p;->c:Landroidx/work/impl/WorkDatabase;

    .line 10
    .line 11
    iget-object v6, v4, Lr7/p;->b:Lq7/c;

    .line 12
    .line 13
    iget-object v0, v4, Lr7/p;->g:Lw2/g;

    .line 14
    .line 15
    iget-object v7, v4, Lr7/p;->c:Landroidx/work/impl/WorkDatabase;

    .line 16
    .line 17
    sget-object v8, Lt7/c;->r:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v8, v1, Lz7/c;->m:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v8}, Lt7/a;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    invoke-static {v8, v9}, Lt7/c;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->t()Ly7/h;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    iget-object v11, v11, Ly7/h;->a:Ly6/r;

    .line 34
    .line 35
    new-instance v12, Lw0/t2;

    .line 36
    .line 37
    const/16 v13, 0x16

    .line 38
    .line 39
    invoke-direct {v12, v13}, Lw0/t2;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/4 v13, 0x1

    .line 43
    const/4 v14, 0x0

    .line 44
    invoke-static {v11, v13, v14, v12}, Lr7/r;->h0(Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    check-cast v11, Ljava/util/List;

    .line 49
    .line 50
    if-eqz v10, :cond_0

    .line 51
    .line 52
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v12, v14

    .line 58
    :goto_0
    new-instance v15, Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-direct {v15, v12}, Ljava/util/HashSet;-><init>(I)V

    .line 61
    .line 62
    .line 63
    if-eqz v10, :cond_2

    .line 64
    .line 65
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    if-nez v12, :cond_2

    .line 70
    .line 71
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    move v13, v14

    .line 76
    :goto_1
    if-ge v13, v12, :cond_2

    .line 77
    .line 78
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    add-int/lit8 v13, v13, 0x1

    .line 83
    .line 84
    check-cast v16, Landroid/app/job/JobInfo;

    .line 85
    .line 86
    invoke-static/range {v16 .. v16}, Lt7/c;->f(Landroid/app/job/JobInfo;)Ly7/i;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    if-eqz v14, :cond_1

    .line 91
    .line 92
    iget-object v14, v14, Ly7/i;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v15, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    invoke-virtual/range {v16 .. v16}, Landroid/app/job/JobInfo;->getId()I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    invoke-static {v9, v14}, Lt7/c;->a(Landroid/app/job/JobScheduler;I)V

    .line 103
    .line 104
    .line 105
    :goto_2
    const/4 v14, 0x0

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_4

    .line 116
    .line 117
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    check-cast v10, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v15, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-nez v10, :cond_3

    .line 128
    .line 129
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    sget-object v10, Lt7/c;->r:Ljava/lang/String;

    .line 134
    .line 135
    const-string v12, "Reconciling jobs"

    .line 136
    .line 137
    invoke-virtual {v9, v10, v12}, Lq7/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 v9, 0x1

    .line 141
    goto :goto_3

    .line 142
    :cond_4
    const/4 v9, 0x0

    .line 143
    :goto_3
    const-wide/16 v12, -0x1

    .line 144
    .line 145
    if-eqz v9, :cond_6

    .line 146
    .line 147
    invoke-virtual {v5}, Ly6/r;->b()V

    .line 148
    .line 149
    .line 150
    :try_start_0
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->w()Ly7/s;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    if-eqz v14, :cond_5

    .line 163
    .line 164
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    check-cast v14, Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v10, v14, v12, v13}, Ly7/s;->e(Ljava/lang/String;J)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    goto :goto_5

    .line 176
    :cond_5
    invoke-virtual {v5}, Ly6/r;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Ly6/r;->f()V

    .line 180
    .line 181
    .line 182
    goto :goto_6

    .line 183
    :goto_5
    invoke-virtual {v5}, Ly6/r;->f()V

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :cond_6
    :goto_6
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->w()Ly7/s;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->v()Ly7/l;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-virtual {v7}, Ly6/r;->b()V

    .line 196
    .line 197
    .line 198
    :try_start_1
    iget-object v11, v5, Ly7/s;->a:Ly6/r;

    .line 199
    .line 200
    new-instance v14, Lw0/t2;

    .line 201
    .line 202
    const/16 v15, 0x19

    .line 203
    .line 204
    invoke-direct {v14, v15}, Lw0/t2;-><init>(I)V

    .line 205
    .line 206
    .line 207
    const/4 v12, 0x0

    .line 208
    const/4 v15, 0x1

    .line 209
    invoke-static {v11, v15, v12, v14}, Lr7/r;->h0(Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    check-cast v11, Ljava/util/List;

    .line 214
    .line 215
    if-eqz v11, :cond_7

    .line 216
    .line 217
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    if-nez v12, :cond_7

    .line 222
    .line 223
    const/4 v12, 0x1

    .line 224
    goto :goto_7

    .line 225
    :catchall_1
    move-exception v0

    .line 226
    goto/16 :goto_11

    .line 227
    .line 228
    :cond_7
    const/4 v12, 0x0

    .line 229
    :goto_7
    if-eqz v12, :cond_8

    .line 230
    .line 231
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    if-eqz v13, :cond_8

    .line 240
    .line 241
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    check-cast v13, Ly7/n;

    .line 246
    .line 247
    sget-object v14, Lq7/h0;->m:Lq7/h0;

    .line 248
    .line 249
    iget-object v13, v13, Ly7/n;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v5, v14, v13}, Ly7/s;->h(Lq7/h0;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const/16 v14, -0x200

    .line 255
    .line 256
    invoke-virtual {v5, v14, v13}, Ly7/s;->i(ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-wide/16 v14, -0x1

    .line 260
    .line 261
    invoke-virtual {v5, v13, v14, v15}, Ly7/s;->e(Ljava/lang/String;J)V

    .line 262
    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_8
    iget-object v5, v10, Ly7/l;->a:Ly6/r;

    .line 266
    .line 267
    new-instance v10, Lw0/t2;

    .line 268
    .line 269
    const/16 v11, 0x17

    .line 270
    .line 271
    invoke-direct {v10, v11}, Lw0/t2;-><init>(I)V

    .line 272
    .line 273
    .line 274
    const/4 v11, 0x0

    .line 275
    const/4 v15, 0x1

    .line 276
    invoke-static {v5, v11, v15, v10}, Lr7/r;->h0(Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7}, Ly6/r;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7}, Ly6/r;->f()V

    .line 283
    .line 284
    .line 285
    if-nez v12, :cond_a

    .line 286
    .line 287
    if-eqz v9, :cond_9

    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_9
    const/4 v15, 0x0

    .line 291
    goto :goto_a

    .line 292
    :cond_a
    :goto_9
    const/4 v15, 0x1

    .line 293
    :goto_a
    iget-object v5, v0, Lw2/g;->m:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v5, Landroidx/work/impl/WorkDatabase;

    .line 296
    .line 297
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->s()Ly7/d;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    const-string v9, "reschedule_needed"

    .line 302
    .line 303
    invoke-virtual {v5, v9}, Ly7/d;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    const/4 v10, 0x6

    .line 308
    const-wide/16 v11, 0x0

    .line 309
    .line 310
    sget-object v13, Lz7/c;->q:Ljava/lang/String;

    .line 311
    .line 312
    if-eqz v5, :cond_b

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 315
    .line 316
    .line 317
    move-result-wide v17

    .line 318
    const-wide/16 v19, 0x1

    .line 319
    .line 320
    cmp-long v5, v17, v19

    .line 321
    .line 322
    if-nez v5, :cond_b

    .line 323
    .line 324
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    const-string v3, "Rescheduling Workers."

    .line 329
    .line 330
    invoke-virtual {v2, v13, v3}, Lq7/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4}, Lr7/p;->f()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    new-instance v2, Ly7/c;

    .line 340
    .line 341
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-direct {v2, v9, v3}, Ly7/c;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 346
    .line 347
    .line 348
    iget-object v0, v0, Lw2/g;->m:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 351
    .line 352
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->s()Ly7/d;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iget-object v3, v0, Ly7/d;->a:Ly6/r;

    .line 357
    .line 358
    new-instance v4, Lx/c2;

    .line 359
    .line 360
    invoke-direct {v4, v10, v0, v2}, Lx/c2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    const/4 v11, 0x0

    .line 364
    const/4 v15, 0x1

    .line 365
    invoke-static {v3, v11, v15, v4}, Lr7/r;->h0(Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :cond_b
    :try_start_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 370
    .line 371
    const/16 v5, 0x1f

    .line 372
    .line 373
    if-lt v0, v5, :cond_c

    .line 374
    .line 375
    const/high16 v5, 0x22000000

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_c
    const/high16 v5, 0x20000000

    .line 379
    .line 380
    :goto_b
    new-instance v9, Landroid/content/Intent;

    .line 381
    .line 382
    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    .line 383
    .line 384
    .line 385
    new-instance v14, Landroid/content/ComponentName;

    .line 386
    .line 387
    const-class v11, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 388
    .line 389
    invoke-direct {v14, v8, v11}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v9, v14}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 393
    .line 394
    .line 395
    const-string v11, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 396
    .line 397
    invoke-virtual {v9, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 398
    .line 399
    .line 400
    const/4 v11, -0x1

    .line 401
    invoke-static {v8, v11, v9, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    const/16 v9, 0x1e

    .line 406
    .line 407
    if-lt v0, v9, :cond_10

    .line 408
    .line 409
    if-eqz v5, :cond_d

    .line 410
    .line 411
    invoke-virtual {v5}, Landroid/app/PendingIntent;->cancel()V

    .line 412
    .line 413
    .line 414
    goto :goto_c

    .line 415
    :catch_0
    move-exception v0

    .line 416
    goto :goto_f

    .line 417
    :catch_1
    move-exception v0

    .line 418
    goto :goto_f

    .line 419
    :cond_d
    :goto_c
    const-string v0, "activity"

    .line 420
    .line 421
    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Landroid/app/ActivityManager;

    .line 426
    .line 427
    invoke-static {v0}, Lt4/e;->f(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-eqz v0, :cond_11

    .line 432
    .line 433
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    if-nez v5, :cond_11

    .line 438
    .line 439
    iget-object v5, v3, Lw2/g;->m:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v5, Landroidx/work/impl/WorkDatabase;

    .line 442
    .line 443
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->s()Ly7/d;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-virtual {v5, v2}, Ly7/d;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    if-eqz v5, :cond_e

    .line 452
    .line 453
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 454
    .line 455
    .line 456
    move-result-wide v11

    .line 457
    goto :goto_d

    .line 458
    :cond_e
    const-wide/16 v11, 0x0

    .line 459
    .line 460
    :goto_d
    const/4 v5, 0x0

    .line 461
    :goto_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 462
    .line 463
    .line 464
    move-result v8

    .line 465
    if-ge v5, v8, :cond_11

    .line 466
    .line 467
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    invoke-static {v8}, Lt4/e;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    invoke-static {v8}, Lt4/e;->b(Landroid/app/ApplicationExitInfo;)I

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    const/16 v14, 0xa

    .line 480
    .line 481
    if-ne v9, v14, :cond_f

    .line 482
    .line 483
    invoke-static {v8}, Lt4/e;->c(Landroid/app/ApplicationExitInfo;)J

    .line 484
    .line 485
    .line 486
    move-result-wide v8

    .line 487
    cmp-long v8, v8, v11

    .line 488
    .line 489
    if-ltz v8, :cond_f

    .line 490
    .line 491
    goto :goto_10

    .line 492
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 493
    .line 494
    goto :goto_e

    .line 495
    :cond_10
    if-nez v5, :cond_11

    .line 496
    .line 497
    invoke-static {v8}, Lz7/c;->c(Landroid/content/Context;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 498
    .line 499
    .line 500
    goto :goto_10

    .line 501
    :cond_11
    if-eqz v15, :cond_12

    .line 502
    .line 503
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    const-string v2, "Found unfinished work, scheduling it."

    .line 508
    .line 509
    invoke-virtual {v0, v13, v2}, Lq7/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    iget-object v0, v4, Lr7/p;->e:Ljava/util/List;

    .line 513
    .line 514
    invoke-static {v6, v7, v0}, Lr7/h;->b(Lq7/c;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 515
    .line 516
    .line 517
    :cond_12
    return-void

    .line 518
    :goto_f
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    iget v5, v5, Lq7/x;->a:I

    .line 523
    .line 524
    const/4 v7, 0x5

    .line 525
    if-gt v5, v7, :cond_13

    .line 526
    .line 527
    const-string v5, "Ignoring exception"

    .line 528
    .line 529
    invoke-static {v13, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 530
    .line 531
    .line 532
    :cond_13
    :goto_10
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    const-string v5, "Application was force-stopped, rescheduling."

    .line 537
    .line 538
    invoke-virtual {v0, v13, v5}, Lq7/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v4}, Lr7/p;->f()V

    .line 542
    .line 543
    .line 544
    iget-object v0, v6, Lq7/c;->d:Lq7/z;

    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 550
    .line 551
    .line 552
    move-result-wide v4

    .line 553
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    new-instance v0, Ly7/c;

    .line 557
    .line 558
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    invoke-direct {v0, v2, v4}, Ly7/c;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 563
    .line 564
    .line 565
    iget-object v2, v3, Lw2/g;->m:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v2, Landroidx/work/impl/WorkDatabase;

    .line 568
    .line 569
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->s()Ly7/d;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    iget-object v3, v2, Ly7/d;->a:Ly6/r;

    .line 574
    .line 575
    new-instance v4, Lx/c2;

    .line 576
    .line 577
    invoke-direct {v4, v10, v2, v0}, Lx/c2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    const/4 v11, 0x0

    .line 581
    const/4 v15, 0x1

    .line 582
    invoke-static {v3, v11, v15, v4}, Lr7/r;->h0(Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :goto_11
    invoke-virtual {v7}, Ly6/r;->f()V

    .line 587
    .line 588
    .line 589
    throw v0
.end method

.method public final b()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lz7/c;->n:Lr7/p;

    .line 2
    .line 3
    iget-object v0, v0, Lr7/p;->b:Lq7/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget-object v2, Lz7/c;->q:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "The default process name was not specified."

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lq7/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    iget-object v1, p0, Lz7/c;->m:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v1, v0}, Lz7/h;->a(Landroid/content/Context;Lq7/c;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v4, "Is default app process = "

    .line 41
    .line 42
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v2, v3}, Lq7/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v0
.end method

.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lz7/c;->m:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, Lz7/c;->q:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lz7/c;->n:Lr7/p;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lz7/c;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lr7/p;->e()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    :cond_0
    :goto_0
    :try_start_1
    invoke-static {v0}, Lom/a;->C(Landroid/content/Context;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    :try_start_2
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "Performing cleanup operations."

    .line 25
    .line 26
    invoke-virtual {v3, v1, v4}, Lq7/x;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_3
    invoke-virtual {p0}, Lz7/c;->a()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lr7/p;->e()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :catch_1
    move-exception v3

    .line 40
    goto :goto_1

    .line 41
    :catch_2
    move-exception v3

    .line 42
    goto :goto_1

    .line 43
    :catch_3
    move-exception v3

    .line 44
    goto :goto_1

    .line 45
    :catch_4
    move-exception v3

    .line 46
    goto :goto_1

    .line 47
    :catch_5
    move-exception v3

    .line 48
    goto :goto_1

    .line 49
    :catch_6
    move-exception v3

    .line 50
    goto :goto_1

    .line 51
    :catch_7
    move-exception v3

    .line 52
    goto :goto_1

    .line 53
    :catch_8
    move-exception v3

    .line 54
    :goto_1
    :try_start_4
    iget v4, p0, Lz7/c;->p:I

    .line 55
    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    iput v4, p0, Lz7/c;->p:I

    .line 59
    .line 60
    const/4 v5, 0x3

    .line 61
    if-lt v4, v5, :cond_2

    .line 62
    .line 63
    invoke-static {v0}, Lom/a;->A(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    const-string v0, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    const-string v0, "WorkManager can\'t be accessed from direct boot, because credential encrypted storage isn\'t accessible.\nDon\'t access or initialise WorkManager from directAware components. See https://developer.android.com/training/articles/direct-boot"

    .line 73
    .line 74
    :goto_2
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4, v1, v0, v3}, Lq7/x;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    invoke-direct {v1, v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v2, Lr7/p;->b:Lq7/c;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :cond_2
    int-to-long v6, v4

    .line 93
    const-wide/16 v8, 0x12c

    .line 94
    .line 95
    mul-long/2addr v6, v8

    .line 96
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    new-instance v10, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v11, "Retrying after "

    .line 106
    .line 107
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    iget v4, v4, Lq7/x;->a:I

    .line 118
    .line 119
    if-gt v4, v5, :cond_3

    .line 120
    .line 121
    invoke-static {v1, v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 122
    .line 123
    .line 124
    :cond_3
    iget v3, p0, Lz7/c;->p:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 125
    .line 126
    int-to-long v3, v3

    .line 127
    mul-long/2addr v3, v8

    .line 128
    :try_start_5
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catch_9
    move-exception v0

    .line 133
    :try_start_6
    const-string v3, "Unexpected SQLite exception during migrations"

    .line 134
    .line 135
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4, v1, v3}, Lq7/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    invoke-direct {v1, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v2, Lr7/p;->b:Lq7/c;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 153
    :goto_3
    invoke-virtual {v2}, Lr7/p;->e()V

    .line 154
    .line 155
    .line 156
    throw v0
.end method
