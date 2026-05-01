.class public final synthetic Lcom/google/android/gms/internal/measurement/df;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/df;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p4, p0, Lcom/google/android/gms/internal/measurement/df;->m:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/df;->n:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/df;->o:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/df;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 19
    iput p4, p0, Lcom/google/android/gms/internal/measurement/df;->m:I

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/df;->n:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/df;->o:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/df;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Luh/q3;Ljava/util/concurrent/atomic/AtomicReference;Luh/u4;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput v0, p0, Lcom/google/android/gms/internal/measurement/df;->m:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/df;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/df;->o:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/df;->p:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/google/android/gms/internal/measurement/df;->m:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/df;->n:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, v0

    .line 11
    check-cast v4, Lym/k;

    .line 12
    .line 13
    :try_start_0
    iget-object v0, v4, Lym/k;->q:Lbm/g;

    .line 14
    .line 15
    sget-object v2, Lbm/d;->m:Lbm/d;

    .line 16
    .line 17
    invoke-interface {v0, v2}, Lbm/g;->S(Lbm/f;)Lbm/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lbn/w0;

    .line 22
    .line 23
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/df;->o:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Ly6/r;

    .line 26
    .line 27
    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/df;->p:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Ld7/f;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/16 v7, 0x1a

    .line 33
    .line 34
    invoke-direct/range {v2 .. v7}, Lbn/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2}, Lym/a0;->A(Lbm/g;Llm/p;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    invoke-virtual {v4, v0}, Lym/k;->o(Ljava/lang/Throwable;)Z

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :pswitch_0
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/df;->p:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lwj/c;

    .line 49
    .line 50
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/df;->n:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lpj/b;

    .line 53
    .line 54
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/df;->o:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lyh/i;

    .line 57
    .line 58
    invoke-virtual {v0, v2, v3}, Lwj/c;->b(Lpj/b;Lyh/i;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, v0, Lwj/c;->i:Llb/f;

    .line 62
    .line 63
    iget-object v3, v3, Llb/f;->n:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 69
    .line 70
    .line 71
    const-wide v3, 0x40ed4c0000000000L    # 60000.0

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    iget-wide v5, v0, Lwj/c;->a:D

    .line 77
    .line 78
    div-double/2addr v3, v5

    .line 79
    iget-wide v5, v0, Lwj/c;->b:D

    .line 80
    .line 81
    invoke-virtual {v0}, Lwj/c;->a()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-double v7, v0

    .line 86
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    mul-double/2addr v5, v3

    .line 91
    const-wide v3, 0x414b774000000000L    # 3600000.0

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v5, "Delay for: "

    .line 103
    .line 104
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 108
    .line 109
    const-string v6, "%.2f"

    .line 110
    .line 111
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    div-double v7, v3, v7

    .line 117
    .line 118
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-static {v5, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v5, " s for report: "

    .line 134
    .line 135
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v2, v2, Lpj/b;->b:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v2, "FirebaseCrashlytics"

    .line 148
    .line 149
    const/4 v5, 0x3

    .line 150
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_0

    .line 155
    .line 156
    const/4 v5, 0x0

    .line 157
    invoke-static {v2, v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 158
    .line 159
    .line 160
    :cond_0
    double-to-long v2, v3

    .line 161
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 162
    .line 163
    .line 164
    :catch_0
    return-void

    .line 165
    :pswitch_1
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/df;->n:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lpj/k;

    .line 168
    .line 169
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/df;->o:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, Luh/x0;

    .line 172
    .line 173
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/df;->p:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v3, Landroid/app/job/JobParameters;

    .line 176
    .line 177
    iget-object v2, v2, Luh/x0;->A:Luh/v0;

    .line 178
    .line 179
    const-string v4, "AppMeasurementJobService processed last upload request."

    .line 180
    .line 181
    invoke-virtual {v2, v4}, Luh/v0;->a(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, v0, Lpj/k;->n:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Landroid/app/Service;

    .line 187
    .line 188
    check-cast v0, Luh/t3;

    .line 189
    .line 190
    invoke-interface {v0, v3}, Luh/t3;->c(Landroid/app/job/JobParameters;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_2
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/df;->n:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Luh/q3;

    .line 197
    .line 198
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/df;->o:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v2, Luh/u4;

    .line 201
    .line 202
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/df;->p:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v3, Luh/d;

    .line 205
    .line 206
    iget-object v4, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v4, Luh/t1;

    .line 209
    .line 210
    iget-object v5, v0, Luh/q3;->q:Luh/k0;

    .line 211
    .line 212
    if-nez v5, :cond_1

    .line 213
    .line 214
    iget-object v0, v4, Luh/t1;->r:Luh/x0;

    .line 215
    .line 216
    invoke-static {v0}, Luh/t1;->l(Luh/b2;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, v0, Luh/x0;->s:Luh/v0;

    .line 220
    .line 221
    const-string v2, "[sgtm] Discarding data. Failed to update batch upload status."

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Luh/v0;->a(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_1
    :try_start_2
    invoke-interface {v5, v2, v3}, Luh/k0;->k(Luh/u4;Luh/d;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Luh/q3;->M()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :catch_1
    move-exception v0

    .line 235
    iget-object v2, v4, Luh/t1;->r:Luh/x0;

    .line 236
    .line 237
    invoke-static {v2}, Luh/t1;->l(Luh/b2;)V

    .line 238
    .line 239
    .line 240
    iget-object v2, v2, Luh/x0;->s:Luh/v0;

    .line 241
    .line 242
    iget-wide v3, v3, Luh/d;->m:J

    .line 243
    .line 244
    const-string v5, "[sgtm] Failed to update batch upload status, rowId, exception"

    .line 245
    .line 246
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v2, v3, v0, v5}, Luh/v0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :goto_1
    return-void

    .line 254
    :pswitch_3
    const-string v2, "Failed to get app instance id"

    .line 255
    .line 256
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/df;->o:Ljava/lang/Object;

    .line 257
    .line 258
    move-object v3, v0

    .line 259
    check-cast v3, Lcom/google/android/gms/internal/measurement/g6;

    .line 260
    .line 261
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/df;->p:Ljava/lang/Object;

    .line 262
    .line 263
    move-object v4, v0

    .line 264
    check-cast v4, Luh/q3;

    .line 265
    .line 266
    const/4 v5, 0x0

    .line 267
    :try_start_3
    iget-object v0, v4, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Luh/t1;

    .line 270
    .line 271
    iget-object v6, v0, Luh/t1;->q:Luh/h1;

    .line 272
    .line 273
    iget-object v7, v0, Luh/t1;->r:Luh/x0;

    .line 274
    .line 275
    invoke-static {v6}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6}, Luh/h1;->G()Luh/g2;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    sget-object v9, Luh/f2;->o:Luh/f2;

    .line 283
    .line 284
    invoke-virtual {v8, v9}, Luh/g2;->i(Luh/f2;)Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    if-nez v8, :cond_2

    .line 289
    .line 290
    invoke-static {v7}, Luh/t1;->l(Luh/b2;)V

    .line 291
    .line 292
    .line 293
    iget-object v7, v7, Luh/x0;->x:Luh/v0;

    .line 294
    .line 295
    const-string v8, "Analytics storage consent denied; will not get app instance id"

    .line 296
    .line 297
    invoke-virtual {v7, v8}, Luh/v0;->a(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-object v7, v0, Luh/t1;->y:Luh/w2;

    .line 301
    .line 302
    invoke-static {v7}, Luh/t1;->k(Luh/j0;)V

    .line 303
    .line 304
    .line 305
    iget-object v7, v7, Luh/w2;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 306
    .line 307
    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v6}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 311
    .line 312
    .line 313
    iget-object v6, v6, Luh/h1;->t:Lc1/b1;

    .line 314
    .line 315
    invoke-virtual {v6, v5}, Lc1/b1;->p(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :catchall_1
    move-exception v0

    .line 320
    goto :goto_7

    .line 321
    :catch_2
    move-exception v0

    .line 322
    goto :goto_4

    .line 323
    :cond_2
    iget-object v8, v4, Luh/q3;->q:Luh/k0;

    .line 324
    .line 325
    if-nez v8, :cond_3

    .line 326
    .line 327
    invoke-static {v7}, Luh/t1;->l(Luh/b2;)V

    .line 328
    .line 329
    .line 330
    iget-object v6, v7, Luh/x0;->s:Luh/v0;

    .line 331
    .line 332
    invoke-virtual {v6, v2}, Luh/v0;->a(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 333
    .line 334
    .line 335
    :goto_2
    iget-object v0, v0, Luh/t1;->u:Luh/s4;

    .line 336
    .line 337
    :goto_3
    invoke-static {v0}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v5, v3}, Luh/s4;->m0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/g6;)V

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_3
    :try_start_4
    iget-object v7, v1, Lcom/google/android/gms/internal/measurement/df;->n:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v7, Luh/u4;

    .line 347
    .line 348
    invoke-interface {v8, v7}, Luh/k0;->w(Luh/u4;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    if-eqz v5, :cond_4

    .line 353
    .line 354
    iget-object v0, v0, Luh/t1;->y:Luh/w2;

    .line 355
    .line 356
    invoke-static {v0}, Luh/t1;->k(Luh/j0;)V

    .line 357
    .line 358
    .line 359
    iget-object v0, v0, Luh/w2;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 360
    .line 361
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v6}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 365
    .line 366
    .line 367
    iget-object v0, v6, Luh/h1;->t:Lc1/b1;

    .line 368
    .line 369
    invoke-virtual {v0, v5}, Lc1/b1;->p(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_4
    invoke-virtual {v4}, Luh/q3;->M()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 373
    .line 374
    .line 375
    goto :goto_5

    .line 376
    :goto_4
    :try_start_5
    iget-object v6, v4, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v6, Luh/t1;

    .line 379
    .line 380
    iget-object v6, v6, Luh/t1;->r:Luh/x0;

    .line 381
    .line 382
    invoke-static {v6}, Luh/t1;->l(Luh/b2;)V

    .line 383
    .line 384
    .line 385
    iget-object v6, v6, Luh/x0;->s:Luh/v0;

    .line 386
    .line 387
    invoke-virtual {v6, v0, v2}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 388
    .line 389
    .line 390
    :goto_5
    iget-object v0, v4, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Luh/t1;

    .line 393
    .line 394
    iget-object v0, v0, Luh/t1;->u:Luh/s4;

    .line 395
    .line 396
    goto :goto_3

    .line 397
    :goto_6
    return-void

    .line 398
    :goto_7
    iget-object v2, v4, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v2, Luh/t1;

    .line 401
    .line 402
    iget-object v2, v2, Luh/t1;->u:Luh/s4;

    .line 403
    .line 404
    invoke-static {v2}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v5, v3}, Luh/s4;->m0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/g6;)V

    .line 408
    .line 409
    .line 410
    throw v0

    .line 411
    :pswitch_4
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/df;->n:Ljava/lang/Object;

    .line 412
    .line 413
    move-object v2, v0

    .line 414
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 415
    .line 416
    monitor-enter v2

    .line 417
    :try_start_6
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/df;->p:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Luh/q3;

    .line 420
    .line 421
    iget-object v3, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v3, Luh/t1;

    .line 424
    .line 425
    iget-object v4, v3, Luh/t1;->q:Luh/h1;

    .line 426
    .line 427
    invoke-static {v4}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4}, Luh/h1;->G()Luh/g2;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    sget-object v5, Luh/f2;->o:Luh/f2;

    .line 435
    .line 436
    invoke-virtual {v4, v5}, Luh/g2;->i(Luh/f2;)Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-nez v4, :cond_5

    .line 441
    .line 442
    iget-object v4, v3, Luh/t1;->r:Luh/x0;

    .line 443
    .line 444
    invoke-static {v4}, Luh/t1;->l(Luh/b2;)V

    .line 445
    .line 446
    .line 447
    iget-object v4, v4, Luh/x0;->x:Luh/v0;

    .line 448
    .line 449
    const-string v5, "Analytics storage consent denied; will not get app instance id"

    .line 450
    .line 451
    invoke-virtual {v4, v5}, Luh/v0;->a(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    iget-object v0, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Luh/t1;

    .line 457
    .line 458
    iget-object v0, v0, Luh/t1;->y:Luh/w2;

    .line 459
    .line 460
    invoke-static {v0}, Luh/t1;->k(Luh/j0;)V

    .line 461
    .line 462
    .line 463
    iget-object v0, v0, Luh/w2;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 464
    .line 465
    const/4 v4, 0x0

    .line 466
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    iget-object v0, v3, Luh/t1;->q:Luh/h1;

    .line 470
    .line 471
    invoke-static {v0}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 472
    .line 473
    .line 474
    iget-object v0, v0, Luh/h1;->t:Lc1/b1;

    .line 475
    .line 476
    invoke-virtual {v0, v4}, Lc1/b1;->p(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 480
    .line 481
    .line 482
    :goto_8
    :try_start_7
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 483
    .line 484
    .line 485
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 486
    goto :goto_b

    .line 487
    :catchall_2
    move-exception v0

    .line 488
    goto :goto_d

    .line 489
    :catchall_3
    move-exception v0

    .line 490
    goto :goto_c

    .line 491
    :catch_3
    move-exception v0

    .line 492
    goto :goto_9

    .line 493
    :cond_5
    :try_start_8
    iget-object v4, v0, Luh/q3;->q:Luh/k0;

    .line 494
    .line 495
    if-nez v4, :cond_6

    .line 496
    .line 497
    iget-object v0, v3, Luh/t1;->r:Luh/x0;

    .line 498
    .line 499
    invoke-static {v0}, Luh/t1;->l(Luh/b2;)V

    .line 500
    .line 501
    .line 502
    iget-object v0, v0, Luh/x0;->s:Luh/v0;

    .line 503
    .line 504
    const-string v3, "Failed to get app instance id"

    .line 505
    .line 506
    invoke-virtual {v0, v3}, Luh/v0;->a(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    goto :goto_8

    .line 510
    :cond_6
    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/df;->o:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v5, Luh/u4;

    .line 513
    .line 514
    invoke-interface {v4, v5}, Luh/k0;->w(Luh/u4;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    check-cast v4, Ljava/lang/String;

    .line 526
    .line 527
    if-eqz v4, :cond_7

    .line 528
    .line 529
    iget-object v5, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v5, Luh/t1;

    .line 532
    .line 533
    iget-object v5, v5, Luh/t1;->y:Luh/w2;

    .line 534
    .line 535
    invoke-static {v5}, Luh/t1;->k(Luh/j0;)V

    .line 536
    .line 537
    .line 538
    iget-object v5, v5, Luh/w2;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 539
    .line 540
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    iget-object v3, v3, Luh/t1;->q:Luh/h1;

    .line 544
    .line 545
    invoke-static {v3}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 546
    .line 547
    .line 548
    iget-object v3, v3, Luh/h1;->t:Lc1/b1;

    .line 549
    .line 550
    invoke-virtual {v3, v4}, Lc1/b1;->p(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    :cond_7
    invoke-virtual {v0}, Luh/q3;->M()V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 554
    .line 555
    .line 556
    :try_start_9
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/df;->n:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 559
    .line 560
    goto :goto_a

    .line 561
    :goto_9
    :try_start_a
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/df;->p:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v3, Luh/q3;

    .line 564
    .line 565
    iget-object v3, v3, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v3, Luh/t1;

    .line 568
    .line 569
    iget-object v3, v3, Luh/t1;->r:Luh/x0;

    .line 570
    .line 571
    invoke-static {v3}, Luh/t1;->l(Luh/b2;)V

    .line 572
    .line 573
    .line 574
    iget-object v3, v3, Luh/x0;->s:Luh/v0;

    .line 575
    .line 576
    const-string v4, "Failed to get app instance id"

    .line 577
    .line 578
    invoke-virtual {v3, v0, v4}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 579
    .line 580
    .line 581
    :try_start_b
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/df;->n:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 584
    .line 585
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 586
    .line 587
    .line 588
    monitor-exit v2

    .line 589
    :goto_b
    return-void

    .line 590
    :goto_c
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/df;->n:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 593
    .line 594
    invoke-virtual {v3}, Ljava/lang/Object;->notify()V

    .line 595
    .line 596
    .line 597
    throw v0

    .line 598
    :goto_d
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 599
    throw v0

    .line 600
    :pswitch_5
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/df;->n:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v0, Luh/a2;

    .line 603
    .line 604
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/df;->o:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v2, Luh/u4;

    .line 607
    .line 608
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/df;->p:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v3, Luh/d;

    .line 611
    .line 612
    iget-object v4, v0, Luh/a2;->d:Luh/m4;

    .line 613
    .line 614
    invoke-virtual {v4}, Luh/m4;->V()V

    .line 615
    .line 616
    .line 617
    iget-object v2, v2, Luh/u4;->m:Ljava/lang/String;

    .line 618
    .line 619
    invoke-static {v2}, Lvg/a0;->g(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    iget-object v5, v4, Luh/m4;->Q:Ljava/util/HashMap;

    .line 623
    .line 624
    invoke-virtual {v4}, Luh/m4;->d()Luh/q1;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v0}, Luh/q1;->z()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v4}, Luh/m4;->l0()V

    .line 632
    .line 633
    .line 634
    iget-object v6, v4, Luh/m4;->o:Luh/m;

    .line 635
    .line 636
    invoke-static {v6}, Luh/m4;->T(Luh/h4;)V

    .line 637
    .line 638
    .line 639
    iget-wide v8, v3, Luh/d;->m:J

    .line 640
    .line 641
    iget-wide v10, v3, Luh/d;->o:J

    .line 642
    .line 643
    invoke-virtual {v6}, Landroidx/lifecycle/q;->z()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v6}, Luh/h4;->A()V

    .line 647
    .line 648
    .line 649
    const/4 v7, 0x4

    .line 650
    const/4 v12, 0x3

    .line 651
    const/4 v13, 0x1

    .line 652
    const/16 v21, 0x0

    .line 653
    .line 654
    :try_start_c
    invoke-virtual {v6}, Luh/m;->q0()Landroid/database/sqlite/SQLiteDatabase;

    .line 655
    .line 656
    .line 657
    move-result-object v22

    .line 658
    const-string v23, "upload_queue"

    .line 659
    .line 660
    const-string v24, "rowId"

    .line 661
    .line 662
    const-string v25, "app_id"

    .line 663
    .line 664
    const-string v26, "measurement_batch"

    .line 665
    .line 666
    const-string v27, "upload_uri"

    .line 667
    .line 668
    const-string v28, "upload_headers"

    .line 669
    .line 670
    const-string v29, "upload_type"

    .line 671
    .line 672
    const-string v30, "retry_count"

    .line 673
    .line 674
    const-string v31, "creation_timestamp"

    .line 675
    .line 676
    const-string v32, "associated_row_id"

    .line 677
    .line 678
    const-string v33, "last_upload_timestamp"

    .line 679
    .line 680
    filled-new-array/range {v24 .. v33}, [Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v24

    .line 684
    const-string v25, "rowId=?"

    .line 685
    .line 686
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    filled-new-array {v0}, [Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v26

    .line 694
    const-string v30, "1"

    .line 695
    .line 696
    const/16 v27, 0x0

    .line 697
    .line 698
    const/16 v28, 0x0

    .line 699
    .line 700
    const/16 v29, 0x0

    .line 701
    .line 702
    invoke-virtual/range {v22 .. v30}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 703
    .line 704
    .line 705
    move-result-object v14
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 706
    :try_start_d
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    if-nez v0, :cond_8

    .line 711
    .line 712
    move/from16 v25, v7

    .line 713
    .line 714
    move-wide/from16 v23, v10

    .line 715
    .line 716
    move v1, v13

    .line 717
    goto/16 :goto_13

    .line 718
    .line 719
    :cond_8
    invoke-interface {v14, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-static {v0}, Lvg/a0;->g(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    const/4 v15, 0x2

    .line 727
    invoke-interface {v14, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 728
    .line 729
    .line 730
    move-result-object v15
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 731
    move-wide/from16 v16, v10

    .line 732
    .line 733
    :try_start_e
    invoke-interface {v14, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v11

    .line 737
    move v10, v12

    .line 738
    invoke-interface {v14, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v12
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 742
    const/4 v7, 0x5

    .line 743
    :try_start_f
    invoke-interface {v14, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 744
    .line 745
    .line 746
    move-result v7

    .line 747
    const/4 v10, 0x6

    .line 748
    invoke-interface {v14, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 749
    .line 750
    .line 751
    move-result v10
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 752
    const/4 v13, 0x7

    .line 753
    :try_start_10
    invoke-interface {v14, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 754
    .line 755
    .line 756
    move-result-wide v22

    .line 757
    const/16 v13, 0x8

    .line 758
    .line 759
    invoke-interface {v14, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 760
    .line 761
    .line 762
    move-result-wide v24

    .line 763
    const/16 v13, 0x9

    .line 764
    .line 765
    invoke-interface {v14, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 766
    .line 767
    .line 768
    move-result-wide v26
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 769
    move v13, v7

    .line 770
    move-wide/from16 v19, v26

    .line 771
    .line 772
    const/4 v1, 0x1

    .line 773
    move-object v7, v0

    .line 774
    move-object/from16 v34, v14

    .line 775
    .line 776
    move v14, v10

    .line 777
    move-object v10, v15

    .line 778
    move-wide/from16 v35, v22

    .line 779
    .line 780
    move-object/from16 v22, v34

    .line 781
    .line 782
    move-wide/from16 v37, v24

    .line 783
    .line 784
    const/16 v25, 0x4

    .line 785
    .line 786
    move-wide/from16 v23, v16

    .line 787
    .line 788
    move-wide/from16 v15, v35

    .line 789
    .line 790
    move-wide/from16 v17, v37

    .line 791
    .line 792
    :try_start_11
    invoke-virtual/range {v6 .. v20}, Luh/m;->c0(Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;IIJJJ)Luh/n4;

    .line 793
    .line 794
    .line 795
    move-result-object v21
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 796
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    .line 797
    .line 798
    .line 799
    :cond_9
    :goto_e
    move-object/from16 v0, v21

    .line 800
    .line 801
    goto/16 :goto_14

    .line 802
    .line 803
    :catchall_4
    move-exception v0

    .line 804
    goto :goto_10

    .line 805
    :catch_4
    move-exception v0

    .line 806
    goto :goto_11

    .line 807
    :catchall_5
    move-exception v0

    .line 808
    move-object/from16 v22, v14

    .line 809
    .line 810
    goto :goto_10

    .line 811
    :catch_5
    move-exception v0

    .line 812
    move-object/from16 v22, v14

    .line 813
    .line 814
    move-wide/from16 v23, v16

    .line 815
    .line 816
    const/4 v1, 0x1

    .line 817
    :goto_f
    const/16 v25, 0x4

    .line 818
    .line 819
    goto :goto_11

    .line 820
    :catch_6
    move-exception v0

    .line 821
    move v1, v13

    .line 822
    move-object/from16 v22, v14

    .line 823
    .line 824
    move-wide/from16 v23, v16

    .line 825
    .line 826
    goto :goto_f

    .line 827
    :catch_7
    move-exception v0

    .line 828
    move/from16 v25, v7

    .line 829
    .line 830
    move v1, v13

    .line 831
    move-object/from16 v22, v14

    .line 832
    .line 833
    move-wide/from16 v23, v16

    .line 834
    .line 835
    goto :goto_11

    .line 836
    :catch_8
    move-exception v0

    .line 837
    move/from16 v25, v7

    .line 838
    .line 839
    move-wide/from16 v23, v10

    .line 840
    .line 841
    move v1, v13

    .line 842
    move-object/from16 v22, v14

    .line 843
    .line 844
    goto :goto_11

    .line 845
    :goto_10
    move-object/from16 v21, v22

    .line 846
    .line 847
    goto/16 :goto_19

    .line 848
    .line 849
    :goto_11
    move-object/from16 v14, v22

    .line 850
    .line 851
    goto :goto_12

    .line 852
    :catchall_6
    move-exception v0

    .line 853
    goto/16 :goto_19

    .line 854
    .line 855
    :catch_9
    move-exception v0

    .line 856
    move/from16 v25, v7

    .line 857
    .line 858
    move-wide/from16 v23, v10

    .line 859
    .line 860
    move v1, v13

    .line 861
    move-object/from16 v14, v21

    .line 862
    .line 863
    :goto_12
    :try_start_12
    iget-object v6, v6, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v6, Luh/t1;

    .line 866
    .line 867
    iget-object v6, v6, Luh/t1;->r:Luh/x0;

    .line 868
    .line 869
    invoke-static {v6}, Luh/t1;->l(Luh/b2;)V

    .line 870
    .line 871
    .line 872
    iget-object v6, v6, Luh/x0;->s:Luh/v0;

    .line 873
    .line 874
    const-string v7, "Error to querying MeasurementBatch from upload_queue. rowId"

    .line 875
    .line 876
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 877
    .line 878
    .line 879
    move-result-object v10

    .line 880
    invoke-virtual {v6, v10, v0, v7}, Luh/v0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 881
    .line 882
    .line 883
    :goto_13
    if-eqz v14, :cond_9

    .line 884
    .line 885
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 886
    .line 887
    .line 888
    goto :goto_e

    .line 889
    :goto_14
    if-nez v0, :cond_a

    .line 890
    .line 891
    invoke-virtual {v4}, Luh/m4;->c()Luh/x0;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    iget-object v0, v0, Luh/x0;->v:Luh/v0;

    .line 896
    .line 897
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    const-string v3, "[sgtm] Queued batch doesn\'t exist. appId, rowId"

    .line 902
    .line 903
    invoke-virtual {v0, v2, v1, v3}, Luh/v0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    goto/16 :goto_18

    .line 907
    .line 908
    :cond_a
    iget-object v0, v0, Luh/n4;->c:Ljava/lang/String;

    .line 909
    .line 910
    iget v6, v3, Luh/d;->n:I

    .line 911
    .line 912
    if-ne v6, v1, :cond_d

    .line 913
    .line 914
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v3

    .line 918
    if-eqz v3, :cond_b

    .line 919
    .line 920
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    :cond_b
    iget-object v0, v4, Luh/m4;->o:Luh/m;

    .line 924
    .line 925
    invoke-static {v0}, Luh/m4;->T(Luh/h4;)V

    .line 926
    .line 927
    .line 928
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    invoke-virtual {v0, v3}, Luh/m;->G(Ljava/lang/Long;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v4}, Luh/m4;->c()Luh/x0;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    iget-object v0, v0, Luh/x0;->A:Luh/v0;

    .line 940
    .line 941
    const-string v5, "[sgtm] queued batch deleted after successful client upload. appId, rowId"

    .line 942
    .line 943
    invoke-virtual {v0, v2, v3, v5}, Luh/v0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    const-wide/16 v5, 0x0

    .line 947
    .line 948
    cmp-long v0, v23, v5

    .line 949
    .line 950
    if-lez v0, :cond_10

    .line 951
    .line 952
    iget-object v0, v4, Luh/m4;->o:Luh/m;

    .line 953
    .line 954
    invoke-static {v0}, Luh/m4;->T(Luh/h4;)V

    .line 955
    .line 956
    .line 957
    iget-object v3, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v3, Luh/t1;

    .line 960
    .line 961
    invoke-virtual {v0}, Landroidx/lifecycle/q;->z()V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v0}, Luh/h4;->A()V

    .line 965
    .line 966
    .line 967
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 968
    .line 969
    .line 970
    move-result-object v5

    .line 971
    new-instance v6, Landroid/content/ContentValues;

    .line 972
    .line 973
    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 974
    .line 975
    .line 976
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    const-string v7, "upload_type"

    .line 981
    .line 982
    invoke-virtual {v6, v7, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 983
    .line 984
    .line 985
    iget-object v1, v3, Luh/t1;->w:Lah/a;

    .line 986
    .line 987
    iget-object v3, v3, Luh/t1;->r:Luh/x0;

    .line 988
    .line 989
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 993
    .line 994
    .line 995
    move-result-wide v7

    .line 996
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    const-string v7, "creation_timestamp"

    .line 1001
    .line 1002
    invoke-virtual {v6, v7, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1003
    .line 1004
    .line 1005
    :try_start_13
    invoke-virtual {v0}, Luh/m;->q0()Landroid/database/sqlite/SQLiteDatabase;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    const-string v1, "upload_queue"

    .line 1010
    .line 1011
    const-string v7, "rowid=? AND app_id=? AND upload_type=?"

    .line 1012
    .line 1013
    invoke-static/range {v23 .. v24}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v8

    .line 1017
    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v9

    .line 1021
    filled-new-array {v8, v2, v9}, [Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v8

    .line 1025
    invoke-virtual {v0, v1, v6, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1026
    .line 1027
    .line 1028
    move-result v0

    .line 1029
    int-to-long v0, v0

    .line 1030
    const-wide/16 v6, 0x1

    .line 1031
    .line 1032
    cmp-long v0, v0, v6

    .line 1033
    .line 1034
    if-eqz v0, :cond_c

    .line 1035
    .line 1036
    invoke-static {v3}, Luh/t1;->l(Luh/b2;)V

    .line 1037
    .line 1038
    .line 1039
    iget-object v0, v3, Luh/x0;->v:Luh/v0;

    .line 1040
    .line 1041
    const-string v1, "Google Signal pending batch not updated. appId, rowId"

    .line 1042
    .line 1043
    invoke-virtual {v0, v2, v5, v1}, Luh/v0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_a

    .line 1044
    .line 1045
    .line 1046
    goto :goto_15

    .line 1047
    :catch_a
    move-exception v0

    .line 1048
    goto :goto_16

    .line 1049
    :cond_c
    :goto_15
    invoke-virtual {v4}, Luh/m4;->c()Luh/x0;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    iget-object v0, v0, Luh/x0;->A:Luh/v0;

    .line 1054
    .line 1055
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    const-string v3, "[sgtm] queued Google Signal batch updated. appId, signalRowId"

    .line 1060
    .line 1061
    invoke-virtual {v0, v2, v1, v3}, Luh/v0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v4, v2}, Luh/m4;->t(Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_18

    .line 1068
    :goto_16
    invoke-static {v3}, Luh/t1;->l(Luh/b2;)V

    .line 1069
    .line 1070
    .line 1071
    iget-object v1, v3, Luh/x0;->s:Luh/v0;

    .line 1072
    .line 1073
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    const-string v4, "Failed to update google Signal pending batch. appid, rowId"

    .line 1078
    .line 1079
    invoke-virtual {v1, v4, v2, v3, v0}, Luh/v0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    throw v0

    .line 1083
    :cond_d
    const/4 v10, 0x3

    .line 1084
    if-ne v6, v10, :cond_f

    .line 1085
    .line 1086
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v6

    .line 1090
    check-cast v6, Luh/l4;

    .line 1091
    .line 1092
    if-nez v6, :cond_e

    .line 1093
    .line 1094
    new-instance v6, Luh/l4;

    .line 1095
    .line 1096
    invoke-direct {v6, v4}, Luh/l4;-><init>(Luh/m4;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    goto :goto_17

    .line 1103
    :cond_e
    iget v5, v6, Luh/l4;->b:I

    .line 1104
    .line 1105
    add-int/2addr v5, v1

    .line 1106
    iput v5, v6, Luh/l4;->b:I

    .line 1107
    .line 1108
    invoke-virtual {v6}, Luh/l4;->a()J

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v7

    .line 1112
    iput-wide v7, v6, Luh/l4;->c:J

    .line 1113
    .line 1114
    :goto_17
    invoke-virtual {v4}, Luh/m4;->g()Lah/a;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v7

    .line 1125
    iget-wide v5, v6, Luh/l4;->c:J

    .line 1126
    .line 1127
    sub-long/2addr v5, v7

    .line 1128
    invoke-virtual {v4}, Luh/m4;->c()Luh/x0;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    iget-object v1, v1, Luh/x0;->A:Luh/v0;

    .line 1133
    .line 1134
    const-wide/16 v7, 0x3e8

    .line 1135
    .line 1136
    div-long/2addr v5, v7

    .line 1137
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v5

    .line 1141
    const-string v6, "[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds"

    .line 1142
    .line 1143
    invoke-virtual {v1, v6, v2, v0, v5}, Luh/v0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    :cond_f
    iget-object v0, v4, Luh/m4;->o:Luh/m;

    .line 1147
    .line 1148
    invoke-static {v0}, Luh/m4;->T(Luh/h4;)V

    .line 1149
    .line 1150
    .line 1151
    iget-wide v5, v3, Luh/d;->m:J

    .line 1152
    .line 1153
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    invoke-virtual {v0, v1}, Luh/m;->L(Ljava/lang/Long;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v4}, Luh/m4;->c()Luh/x0;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    iget-object v0, v0, Luh/x0;->A:Luh/v0;

    .line 1165
    .line 1166
    const-string v3, "[sgtm] increased batch retry count after failed client upload. appId, rowId"

    .line 1167
    .line 1168
    invoke-virtual {v0, v2, v1, v3}, Luh/v0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    :cond_10
    :goto_18
    return-void

    .line 1172
    :catchall_7
    move-exception v0

    .line 1173
    move-object/from16 v21, v14

    .line 1174
    .line 1175
    :goto_19
    if-eqz v21, :cond_11

    .line 1176
    .line 1177
    invoke-interface/range {v21 .. v21}, Landroid/database/Cursor;->close()V

    .line 1178
    .line 1179
    .line 1180
    :cond_11
    throw v0

    .line 1181
    :pswitch_6
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/df;->p:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v0, Luh/a2;

    .line 1184
    .line 1185
    iget-object v0, v0, Luh/a2;->d:Luh/m4;

    .line 1186
    .line 1187
    invoke-virtual {v0}, Luh/m4;->V()V

    .line 1188
    .line 1189
    .line 1190
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/df;->n:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v2, Luh/p4;

    .line 1193
    .line 1194
    invoke-virtual {v2}, Luh/p4;->c()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v3

    .line 1198
    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/df;->o:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v4, Luh/u4;

    .line 1201
    .line 1202
    if-nez v3, :cond_12

    .line 1203
    .line 1204
    iget-object v2, v2, Luh/p4;->n:Ljava/lang/String;

    .line 1205
    .line 1206
    invoke-virtual {v0, v2, v4}, Luh/m4;->X(Ljava/lang/String;Luh/u4;)V

    .line 1207
    .line 1208
    .line 1209
    goto :goto_1a

    .line 1210
    :cond_12
    invoke-virtual {v0, v2, v4}, Luh/m4;->W(Luh/p4;Luh/u4;)V

    .line 1211
    .line 1212
    .line 1213
    :goto_1a
    return-void

    .line 1214
    :pswitch_7
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/df;->p:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v0, Luh/a2;

    .line 1217
    .line 1218
    iget-object v2, v0, Luh/a2;->d:Luh/m4;

    .line 1219
    .line 1220
    invoke-virtual {v2}, Luh/m4;->V()V

    .line 1221
    .line 1222
    .line 1223
    iget-object v0, v0, Luh/a2;->d:Luh/m4;

    .line 1224
    .line 1225
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/df;->n:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v2, Luh/u;

    .line 1228
    .line 1229
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/df;->o:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast v3, Ljava/lang/String;

    .line 1232
    .line 1233
    invoke-virtual {v0, v3, v2}, Luh/m4;->h(Ljava/lang/String;Luh/u;)V

    .line 1234
    .line 1235
    .line 1236
    return-void

    .line 1237
    :pswitch_8
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/df;->n:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v0, Luh/u;

    .line 1240
    .line 1241
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/df;->o:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v2, Luh/u4;

    .line 1244
    .line 1245
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/df;->p:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v3, Luh/a2;

    .line 1248
    .line 1249
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    iget-object v3, v3, Luh/a2;->d:Luh/m4;

    .line 1253
    .line 1254
    const-string v4, "_cmp"

    .line 1255
    .line 1256
    iget-object v5, v0, Luh/u;->m:Ljava/lang/String;

    .line 1257
    .line 1258
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v4

    .line 1262
    if-eqz v4, :cond_15

    .line 1263
    .line 1264
    iget-object v7, v0, Luh/u;->n:Luh/t;

    .line 1265
    .line 1266
    if-eqz v7, :cond_15

    .line 1267
    .line 1268
    iget-object v4, v7, Luh/t;->m:Landroid/os/Bundle;

    .line 1269
    .line 1270
    invoke-virtual {v4}, Landroid/os/BaseBundle;->size()I

    .line 1271
    .line 1272
    .line 1273
    move-result v5

    .line 1274
    if-nez v5, :cond_13

    .line 1275
    .line 1276
    goto :goto_1b

    .line 1277
    :cond_13
    const-string v5, "_cis"

    .line 1278
    .line 1279
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v4

    .line 1283
    const-string v5, "referrer broadcast"

    .line 1284
    .line 1285
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v5

    .line 1289
    if-nez v5, :cond_14

    .line 1290
    .line 1291
    const-string v5, "referrer API"

    .line 1292
    .line 1293
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v4

    .line 1297
    if-eqz v4, :cond_15

    .line 1298
    .line 1299
    :cond_14
    invoke-virtual {v3}, Luh/m4;->c()Luh/x0;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v4

    .line 1303
    iget-object v4, v4, Luh/x0;->y:Luh/v0;

    .line 1304
    .line 1305
    invoke-virtual {v0}, Luh/u;->toString()Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v5

    .line 1309
    const-string v6, "Event has been filtered "

    .line 1310
    .line 1311
    invoke-virtual {v4, v5, v6}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    new-instance v5, Luh/u;

    .line 1315
    .line 1316
    iget-object v8, v0, Luh/u;->o:Ljava/lang/String;

    .line 1317
    .line 1318
    iget-wide v9, v0, Luh/u;->p:J

    .line 1319
    .line 1320
    iget-wide v11, v0, Luh/u;->q:J

    .line 1321
    .line 1322
    const-string v6, "_cmpx"

    .line 1323
    .line 1324
    invoke-direct/range {v5 .. v12}, Luh/u;-><init>(Ljava/lang/String;Luh/t;Ljava/lang/String;JJ)V

    .line 1325
    .line 1326
    .line 1327
    move-object v0, v5

    .line 1328
    :cond_15
    :goto_1b
    iget-object v4, v0, Luh/u;->m:Ljava/lang/String;

    .line 1329
    .line 1330
    iget-object v5, v3, Luh/m4;->m:Luh/m1;

    .line 1331
    .line 1332
    iget-object v6, v3, Luh/m4;->s:Luh/o4;

    .line 1333
    .line 1334
    invoke-static {v5}, Luh/m4;->T(Luh/h4;)V

    .line 1335
    .line 1336
    .line 1337
    iget-object v7, v2, Luh/u4;->m:Ljava/lang/String;

    .line 1338
    .line 1339
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v8

    .line 1343
    if-eqz v8, :cond_16

    .line 1344
    .line 1345
    const/4 v5, 0x0

    .line 1346
    goto :goto_1c

    .line 1347
    :cond_16
    iget-object v5, v5, Luh/m1;->x:La7/i;

    .line 1348
    .line 1349
    invoke-virtual {v5, v7}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v5

    .line 1353
    check-cast v5, Lcom/google/android/gms/internal/measurement/x5;

    .line 1354
    .line 1355
    :goto_1c
    if-eqz v5, :cond_1a

    .line 1356
    .line 1357
    :try_start_14
    iget-object v7, v5, Lcom/google/android/gms/internal/measurement/x5;->c:La3/k0;

    .line 1358
    .line 1359
    invoke-static {v6}, Luh/m4;->T(Luh/h4;)V

    .line 1360
    .line 1361
    .line 1362
    iget-object v8, v0, Luh/u;->n:Luh/t;

    .line 1363
    .line 1364
    invoke-virtual {v8}, Luh/t;->g()Landroid/os/Bundle;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v8

    .line 1368
    const/4 v9, 0x1

    .line 1369
    invoke-static {v8, v9}, Luh/o4;->n0(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v8

    .line 1373
    sget-object v9, Luh/h2;->f:[Ljava/lang/String;

    .line 1374
    .line 1375
    sget-object v10, Luh/h2;->a:[Ljava/lang/String;

    .line 1376
    .line 1377
    invoke-static {v4, v9, v10}, Luh/h2;->g(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v9

    .line 1381
    if-eqz v9, :cond_17

    .line 1382
    .line 1383
    goto :goto_1d

    .line 1384
    :cond_17
    move-object v9, v4

    .line 1385
    :goto_1d
    new-instance v10, Lcom/google/android/gms/internal/measurement/b;

    .line 1386
    .line 1387
    iget-wide v11, v0, Luh/u;->p:J

    .line 1388
    .line 1389
    invoke-direct {v10, v9, v11, v12, v8}, Lcom/google/android/gms/internal/measurement/b;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/x5;->a(Lcom/google/android/gms/internal/measurement/b;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v5
    :try_end_14
    .catch Lcom/google/android/gms/internal/measurement/m6; {:try_start_14 .. :try_end_14} :catch_b

    .line 1396
    if-nez v5, :cond_18

    .line 1397
    .line 1398
    goto/16 :goto_20

    .line 1399
    .line 1400
    :cond_18
    iget-object v5, v7, La3/k0;->o:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast v5, Lcom/google/android/gms/internal/measurement/b;

    .line 1403
    .line 1404
    iget-object v8, v7, La3/k0;->n:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v8, Lcom/google/android/gms/internal/measurement/b;

    .line 1407
    .line 1408
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/measurement/b;->equals(Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v5

    .line 1412
    if-nez v5, :cond_19

    .line 1413
    .line 1414
    invoke-virtual {v3}, Luh/m4;->c()Luh/x0;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    iget-object v0, v0, Luh/x0;->A:Luh/v0;

    .line 1419
    .line 1420
    const-string v5, "EES edited event"

    .line 1421
    .line 1422
    invoke-virtual {v0, v4, v5}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    invoke-static {v6}, Luh/m4;->T(Luh/h4;)V

    .line 1426
    .line 1427
    .line 1428
    iget-object v0, v7, La3/k0;->o:Ljava/lang/Object;

    .line 1429
    .line 1430
    check-cast v0, Lcom/google/android/gms/internal/measurement/b;

    .line 1431
    .line 1432
    invoke-static {v0}, Luh/o4;->D(Lcom/google/android/gms/internal/measurement/b;)Luh/u;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    invoke-virtual {v3}, Luh/m4;->V()V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v3, v0, v2}, Luh/m4;->j(Luh/u;Luh/u4;)V

    .line 1440
    .line 1441
    .line 1442
    goto :goto_1e

    .line 1443
    :cond_19
    invoke-virtual {v3}, Luh/m4;->V()V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v3, v0, v2}, Luh/m4;->j(Luh/u;Luh/u4;)V

    .line 1447
    .line 1448
    .line 1449
    :goto_1e
    iget-object v0, v7, La3/k0;->p:Ljava/lang/Object;

    .line 1450
    .line 1451
    check-cast v0, Ljava/util/ArrayList;

    .line 1452
    .line 1453
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1454
    .line 1455
    .line 1456
    move-result v0

    .line 1457
    if-nez v0, :cond_1b

    .line 1458
    .line 1459
    iget-object v0, v7, La3/k0;->p:Ljava/lang/Object;

    .line 1460
    .line 1461
    check-cast v0, Ljava/util/ArrayList;

    .line 1462
    .line 1463
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1464
    .line 1465
    .line 1466
    move-result v4

    .line 1467
    const/4 v5, 0x0

    .line 1468
    :goto_1f
    if-ge v5, v4, :cond_1b

    .line 1469
    .line 1470
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v7

    .line 1474
    add-int/lit8 v5, v5, 0x1

    .line 1475
    .line 1476
    check-cast v7, Lcom/google/android/gms/internal/measurement/b;

    .line 1477
    .line 1478
    invoke-virtual {v3}, Luh/m4;->c()Luh/x0;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v8

    .line 1482
    iget-object v8, v8, Luh/x0;->A:Luh/v0;

    .line 1483
    .line 1484
    iget-object v9, v7, Lcom/google/android/gms/internal/measurement/b;->a:Ljava/lang/String;

    .line 1485
    .line 1486
    const-string v10, "EES logging created event"

    .line 1487
    .line 1488
    invoke-virtual {v8, v9, v10}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    invoke-static {v6}, Luh/m4;->T(Luh/h4;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-static {v7}, Luh/o4;->D(Lcom/google/android/gms/internal/measurement/b;)Luh/u;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v7

    .line 1498
    invoke-virtual {v3}, Luh/m4;->V()V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v3, v7, v2}, Luh/m4;->j(Luh/u;Luh/u4;)V

    .line 1502
    .line 1503
    .line 1504
    goto :goto_1f

    .line 1505
    :catch_b
    invoke-virtual {v3}, Luh/m4;->c()Luh/x0;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v5

    .line 1509
    iget-object v5, v5, Luh/x0;->s:Luh/v0;

    .line 1510
    .line 1511
    iget-object v6, v2, Luh/u4;->n:Ljava/lang/String;

    .line 1512
    .line 1513
    const-string v7, "EES error. appId, eventName"

    .line 1514
    .line 1515
    invoke-virtual {v5, v6, v4, v7}, Luh/v0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    :goto_20
    invoke-virtual {v3}, Luh/m4;->c()Luh/x0;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v5

    .line 1522
    iget-object v5, v5, Luh/x0;->A:Luh/v0;

    .line 1523
    .line 1524
    const-string v6, "EES was not applied to event"

    .line 1525
    .line 1526
    invoke-virtual {v5, v4, v6}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v3}, Luh/m4;->V()V

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v3, v0, v2}, Luh/m4;->j(Luh/u;Luh/u4;)V

    .line 1533
    .line 1534
    .line 1535
    goto :goto_21

    .line 1536
    :cond_1a
    invoke-virtual {v3}, Luh/m4;->c()Luh/x0;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v4

    .line 1540
    iget-object v4, v4, Luh/x0;->A:Luh/v0;

    .line 1541
    .line 1542
    iget-object v5, v2, Luh/u4;->m:Ljava/lang/String;

    .line 1543
    .line 1544
    const-string v6, "EES not loaded for"

    .line 1545
    .line 1546
    invoke-virtual {v4, v5, v6}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v3}, Luh/m4;->V()V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v3, v0, v2}, Luh/m4;->j(Luh/u;Luh/u4;)V

    .line 1553
    .line 1554
    .line 1555
    :cond_1b
    :goto_21
    return-void

    .line 1556
    :pswitch_9
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/df;->p:Ljava/lang/Object;

    .line 1557
    .line 1558
    check-cast v0, Luh/a2;

    .line 1559
    .line 1560
    iget-object v0, v0, Luh/a2;->d:Luh/m4;

    .line 1561
    .line 1562
    invoke-virtual {v0}, Luh/m4;->V()V

    .line 1563
    .line 1564
    .line 1565
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/df;->n:Ljava/lang/Object;

    .line 1566
    .line 1567
    check-cast v2, Luh/e;

    .line 1568
    .line 1569
    iget-object v3, v2, Luh/e;->o:Luh/p4;

    .line 1570
    .line 1571
    invoke-virtual {v3}, Luh/p4;->c()Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v3

    .line 1575
    iget-object v4, v1, Lcom/google/android/gms/internal/measurement/df;->o:Ljava/lang/Object;

    .line 1576
    .line 1577
    check-cast v4, Luh/u4;

    .line 1578
    .line 1579
    if-nez v3, :cond_1c

    .line 1580
    .line 1581
    invoke-virtual {v0, v2, v4}, Luh/m4;->a0(Luh/e;Luh/u4;)V

    .line 1582
    .line 1583
    .line 1584
    goto :goto_22

    .line 1585
    :cond_1c
    invoke-virtual {v0, v2, v4}, Luh/m4;->Z(Luh/e;Luh/u4;)V

    .line 1586
    .line 1587
    .line 1588
    :goto_22
    return-void

    .line 1589
    :pswitch_a
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/df;->o:Ljava/lang/Object;

    .line 1590
    .line 1591
    check-cast v0, Lrg/a;

    .line 1592
    .line 1593
    iget-object v2, v0, Lrg/a;->m:Landroid/content/Intent;

    .line 1594
    .line 1595
    const-string v3, "google.message_id"

    .line 1596
    .line 1597
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v3

    .line 1601
    if-nez v3, :cond_1d

    .line 1602
    .line 1603
    const-string v3, "message_id"

    .line 1604
    .line 1605
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v3

    .line 1609
    :cond_1d
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v2

    .line 1613
    const/4 v3, 0x0

    .line 1614
    if-eqz v2, :cond_1e

    .line 1615
    .line 1616
    invoke-static {v3}, Lrc/n;->r(Ljava/lang/Object;)Lyh/o;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    goto :goto_23

    .line 1621
    :cond_1e
    new-instance v2, Landroid/os/Bundle;

    .line 1622
    .line 1623
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1624
    .line 1625
    .line 1626
    iget-object v4, v0, Lrg/a;->m:Landroid/content/Intent;

    .line 1627
    .line 1628
    const-string v5, "google.message_id"

    .line 1629
    .line 1630
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v5

    .line 1634
    if-nez v5, :cond_1f

    .line 1635
    .line 1636
    const-string v5, "message_id"

    .line 1637
    .line 1638
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v5

    .line 1642
    :cond_1f
    const-string v4, "google.message_id"

    .line 1643
    .line 1644
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1645
    .line 1646
    .line 1647
    iget-object v0, v0, Lrg/a;->m:Landroid/content/Intent;

    .line 1648
    .line 1649
    const-string v4, "google.product_id"

    .line 1650
    .line 1651
    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 1652
    .line 1653
    .line 1654
    move-result v5

    .line 1655
    if-eqz v5, :cond_20

    .line 1656
    .line 1657
    const/4 v3, 0x0

    .line 1658
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1659
    .line 1660
    .line 1661
    move-result v0

    .line 1662
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v3

    .line 1666
    :cond_20
    if-eqz v3, :cond_21

    .line 1667
    .line 1668
    const-string v0, "google.product_id"

    .line 1669
    .line 1670
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1671
    .line 1672
    .line 1673
    move-result v3

    .line 1674
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1675
    .line 1676
    .line 1677
    :cond_21
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/df;->n:Ljava/lang/Object;

    .line 1678
    .line 1679
    check-cast v0, Landroid/content/Context;

    .line 1680
    .line 1681
    const-string v3, "supports_message_handled"

    .line 1682
    .line 1683
    const/4 v4, 0x1

    .line 1684
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1685
    .line 1686
    .line 1687
    invoke-static {v0}, Lrg/o;->n(Landroid/content/Context;)Lrg/o;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v3

    .line 1691
    new-instance v0, Lrg/n;

    .line 1692
    .line 1693
    monitor-enter v3

    .line 1694
    :try_start_15
    iget v4, v3, Lrg/o;->m:I

    .line 1695
    .line 1696
    add-int/lit8 v5, v4, 0x1

    .line 1697
    .line 1698
    iput v5, v3, Lrg/o;->m:I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 1699
    .line 1700
    monitor-exit v3

    .line 1701
    const/4 v5, 0x0

    .line 1702
    const/4 v6, 0x2

    .line 1703
    invoke-direct {v0, v4, v6, v2, v5}, Lrg/n;-><init>(IILandroid/os/Bundle;I)V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v3, v0}, Lrg/o;->o(Lrg/n;)Lyh/o;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    :goto_23
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/df;->p:Ljava/lang/Object;

    .line 1711
    .line 1712
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 1713
    .line 1714
    sget-object v3, Lrg/h;->n:Lrg/h;

    .line 1715
    .line 1716
    new-instance v4, Lrg/i;

    .line 1717
    .line 1718
    invoke-direct {v4, v2}, Lrg/i;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v0, v3, v4}, Lyh/o;->b(Ljava/util/concurrent/Executor;Lyh/c;)Lyh/o;

    .line 1722
    .line 1723
    .line 1724
    return-void

    .line 1725
    :catchall_8
    move-exception v0

    .line 1726
    :try_start_16
    monitor-exit v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 1727
    throw v0

    .line 1728
    :pswitch_b
    :try_start_17
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/df;->n:Ljava/lang/Object;

    .line 1729
    .line 1730
    check-cast v0, Lp4/e;

    .line 1731
    .line 1732
    invoke-virtual {v0}, Lp4/e;->call()Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_c

    .line 1736
    goto :goto_24

    .line 1737
    :catch_c
    const/4 v0, 0x0

    .line 1738
    :goto_24
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/df;->o:Ljava/lang/Object;

    .line 1739
    .line 1740
    check-cast v2, Lp4/f;

    .line 1741
    .line 1742
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/df;->p:Ljava/lang/Object;

    .line 1743
    .line 1744
    check-cast v3, Landroid/os/Handler;

    .line 1745
    .line 1746
    new-instance v4, Lbj/m0;

    .line 1747
    .line 1748
    const/16 v5, 0xa

    .line 1749
    .line 1750
    invoke-direct {v4, v5, v2, v0}, Lbj/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1754
    .line 1755
    .line 1756
    return-void

    .line 1757
    :pswitch_c
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/df;->n:Ljava/lang/Object;

    .line 1758
    .line 1759
    check-cast v0, Lmm/x;

    .line 1760
    .line 1761
    iget-object v0, v0, Lmm/x;->m:Ljava/lang/Object;

    .line 1762
    .line 1763
    if-nez v0, :cond_22

    .line 1764
    .line 1765
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/df;->o:Ljava/lang/Object;

    .line 1766
    .line 1767
    check-cast v0, Lcom/google/android/gms/internal/measurement/cg;

    .line 1768
    .line 1769
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/df;->p:Ljava/lang/Object;

    .line 1770
    .line 1771
    check-cast v2, Lcom/google/android/gms/internal/measurement/ia;

    .line 1772
    .line 1773
    invoke-static {}, Lcom/google/android/gms/internal/measurement/mf;->c()Lcom/google/android/gms/internal/measurement/bg;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v3

    .line 1777
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/measurement/mf;->b(Lcom/google/android/gms/internal/measurement/bg;Lcom/google/android/gms/internal/measurement/cg;)Lcom/google/android/gms/internal/measurement/cg;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v4

    .line 1781
    :try_start_18
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/ia;->run()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 1782
    .line 1783
    .line 1784
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/mf;->b(Lcom/google/android/gms/internal/measurement/bg;Lcom/google/android/gms/internal/measurement/cg;)Lcom/google/android/gms/internal/measurement/cg;

    .line 1785
    .line 1786
    .line 1787
    goto :goto_25

    .line 1788
    :catchall_9
    move-exception v0

    .line 1789
    :try_start_19
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/lf;->a(Ljava/lang/Throwable;)V

    .line 1790
    .line 1791
    .line 1792
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 1793
    :catchall_a
    move-exception v0

    .line 1794
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/mf;->b(Lcom/google/android/gms/internal/measurement/bg;Lcom/google/android/gms/internal/measurement/cg;)Lcom/google/android/gms/internal/measurement/cg;

    .line 1795
    .line 1796
    .line 1797
    throw v0

    .line 1798
    :cond_22
    invoke-static {}, Ljo/d;->q()V

    .line 1799
    .line 1800
    .line 1801
    :goto_25
    return-void

    .line 1802
    :pswitch_d
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/df;->n:Ljava/lang/Object;

    .line 1803
    .line 1804
    check-cast v0, Lrf/b2;

    .line 1805
    .line 1806
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/df;->o:Ljava/lang/Object;

    .line 1807
    .line 1808
    check-cast v2, Lbj/a1;

    .line 1809
    .line 1810
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/df;->p:Ljava/lang/Object;

    .line 1811
    .line 1812
    check-cast v3, Lcom/google/android/gms/internal/measurement/ef;

    .line 1813
    .line 1814
    :try_start_1a
    invoke-static {v2}, Lbj/o0;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    .line 1818
    iget-object v0, v0, Lrf/b2;->g:Ljava/lang/Object;

    .line 1819
    .line 1820
    check-cast v0, Lbj/a1;

    .line 1821
    .line 1822
    invoke-virtual {v0, v2}, Lbj/s;->l(Ljava/lang/Object;)Z

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v3, v0}, Lbj/s;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 1826
    .line 1827
    .line 1828
    goto :goto_26

    .line 1829
    :catchall_b
    invoke-virtual {v3, v2}, Lbj/s;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 1830
    .line 1831
    .line 1832
    :goto_26
    return-void

    .line 1833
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

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/df;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/df;->p:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/internal/measurement/ia;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0xe

    .line 26
    .line 27
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const-string v1, "propagating=["

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, "]"

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
