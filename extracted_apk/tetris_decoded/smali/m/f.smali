.class public final Lm/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p5, p0, Lm/f;->m:I

    iput-object p1, p0, Lm/f;->q:Ljava/lang/Object;

    iput-object p2, p0, Lm/f;->n:Ljava/lang/Object;

    iput-object p3, p0, Lm/f;->o:Ljava/lang/Object;

    iput-object p4, p0, Lm/f;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 19
    iput p5, p0, Lm/f;->m:I

    iput-object p1, p0, Lm/f;->n:Ljava/lang/Object;

    iput-object p2, p0, Lm/f;->o:Ljava/lang/Object;

    iput-object p3, p0, Lm/f;->p:Ljava/lang/Object;

    iput-object p4, p0, Lm/f;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Luh/w2;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lm/f;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lm/f;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lm/f;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lm/f;->p:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lm/f;->q:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lm/f;->m:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lm/f;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lpj/k;

    .line 11
    .line 12
    iget-object v0, v0, Lpj/k;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Luh/m4;

    .line 15
    .line 16
    invoke-virtual {v0}, Luh/m4;->k0()Luh/s4;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0}, Luh/m4;->g()Lah/a;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    invoke-virtual {v0}, Luh/m4;->e0()Luh/g;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x0

    .line 36
    sget-object v5, Luh/h0;->e1:Luh/g0;

    .line 37
    .line 38
    invoke-virtual {v3, v4, v5}, Luh/g;->K(Ljava/lang/String;Luh/g0;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Luh/m4;->g()Lah/a;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    :goto_0
    move-wide v8, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    const-wide/16 v3, 0x0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_1
    iget-object v3, v1, Lm/f;->p:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v4, v3

    .line 63
    check-cast v4, Landroid/os/Bundle;

    .line 64
    .line 65
    iget-object v3, v1, Lm/f;->o:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v5, v1, Lm/f;->n:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v11, v5

    .line 72
    check-cast v11, Ljava/lang/String;

    .line 73
    .line 74
    const-string v5, "auto"

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    invoke-virtual/range {v2 .. v10}, Luh/s4;->g0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)Luh/u;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Lvg/a0;->g(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v11, v2}, Luh/m4;->h(Ljava/lang/String;Luh/u;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_0
    iget-object v0, v1, Lm/f;->n:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v2, v0

    .line 91
    check-cast v2, Luh/q3;

    .line 92
    .line 93
    iget-object v0, v1, Lm/f;->o:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v3, v0

    .line 96
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 97
    .line 98
    iget-object v0, v1, Lm/f;->p:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Luh/u4;

    .line 101
    .line 102
    iget-object v4, v1, Lm/f;->q:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v4, Luh/f4;

    .line 105
    .line 106
    monitor-enter v3

    .line 107
    :try_start_0
    iget-object v5, v2, Luh/q3;->q:Luh/k0;

    .line 108
    .line 109
    if-nez v5, :cond_1

    .line 110
    .line 111
    iget-object v0, v2, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Luh/t1;

    .line 114
    .line 115
    iget-object v0, v0, Luh/t1;->r:Luh/x0;

    .line 116
    .line 117
    invoke-static {v0}, Luh/t1;->l(Luh/b2;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v0, Luh/x0;->s:Luh/v0;

    .line 121
    .line 122
    const-string v4, "[sgtm] Failed to get upload batches; not connected to service"

    .line 123
    .line 124
    invoke-virtual {v0, v4}, Luh/v0;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    goto :goto_4

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto :goto_5

    .line 131
    :catch_0
    move-exception v0

    .line 132
    goto :goto_2

    .line 133
    :cond_1
    :try_start_2
    new-instance v6, Luh/k3;

    .line 134
    .line 135
    invoke-direct {v6, v2, v3}, Luh/k3;-><init>(Luh/q3;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v5, v0, v4, v6}, Luh/k0;->A(Luh/u4;Luh/f4;Luh/o0;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Luh/q3;->M()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :goto_2
    :try_start_3
    iget-object v2, v2, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Luh/t1;

    .line 148
    .line 149
    iget-object v2, v2, Luh/t1;->r:Luh/x0;

    .line 150
    .line 151
    invoke-static {v2}, Luh/t1;->l(Luh/b2;)V

    .line 152
    .line 153
    .line 154
    iget-object v2, v2, Luh/x0;->s:Luh/v0;

    .line 155
    .line 156
    const-string v4, "[sgtm] Failed to get upload batches; remote exception"

    .line 157
    .line 158
    invoke-virtual {v2, v0, v4}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 162
    .line 163
    .line 164
    :goto_3
    monitor-exit v3

    .line 165
    :goto_4
    return-void

    .line 166
    :goto_5
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 167
    throw v0

    .line 168
    :pswitch_1
    iget-object v0, v1, Lm/f;->n:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v2, v0

    .line 171
    check-cast v2, Luh/q3;

    .line 172
    .line 173
    iget-object v0, v1, Lm/f;->o:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v3, v0

    .line 176
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 177
    .line 178
    iget-object v0, v1, Lm/f;->p:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Luh/u4;

    .line 181
    .line 182
    iget-object v4, v1, Lm/f;->q:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v4, Landroid/os/Bundle;

    .line 185
    .line 186
    monitor-enter v3

    .line 187
    :try_start_4
    iget-object v5, v2, Luh/q3;->q:Luh/k0;

    .line 188
    .line 189
    if-nez v5, :cond_2

    .line 190
    .line 191
    iget-object v0, v2, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Luh/t1;

    .line 194
    .line 195
    iget-object v0, v0, Luh/t1;->r:Luh/x0;

    .line 196
    .line 197
    invoke-static {v0}, Luh/t1;->l(Luh/b2;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, v0, Luh/x0;->s:Luh/v0;

    .line 201
    .line 202
    const-string v4, "Failed to request trigger URIs; not connected to service"

    .line 203
    .line 204
    invoke-virtual {v0, v4}, Luh/v0;->a(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 205
    .line 206
    .line 207
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 208
    goto :goto_8

    .line 209
    :catchall_1
    move-exception v0

    .line 210
    goto :goto_9

    .line 211
    :catch_1
    move-exception v0

    .line 212
    goto :goto_6

    .line 213
    :cond_2
    :try_start_6
    new-instance v6, Luh/j3;

    .line 214
    .line 215
    invoke-direct {v6, v2, v3}, Luh/j3;-><init>(Luh/q3;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v5, v0, v4, v6}, Luh/k0;->n(Luh/u4;Landroid/os/Bundle;Luh/m0;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Luh/q3;->M()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :goto_6
    :try_start_7
    iget-object v2, v2, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v2, Luh/t1;

    .line 228
    .line 229
    iget-object v2, v2, Luh/t1;->r:Luh/x0;

    .line 230
    .line 231
    invoke-static {v2}, Luh/t1;->l(Luh/b2;)V

    .line 232
    .line 233
    .line 234
    iget-object v2, v2, Luh/x0;->s:Luh/v0;

    .line 235
    .line 236
    const-string v4, "Failed to request trigger URIs; remote exception"

    .line 237
    .line 238
    invoke-virtual {v2, v0, v4}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 242
    .line 243
    .line 244
    :goto_7
    monitor-exit v3

    .line 245
    :goto_8
    return-void

    .line 246
    :goto_9
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 247
    throw v0

    .line 248
    :pswitch_2
    iget-object v0, v1, Lm/f;->p:Ljava/lang/Object;

    .line 249
    .line 250
    move-object v2, v0

    .line 251
    check-cast v2, Lcom/google/android/gms/internal/measurement/g6;

    .line 252
    .line 253
    iget-object v0, v1, Lm/f;->q:Ljava/lang/Object;

    .line 254
    .line 255
    move-object v3, v0

    .line 256
    check-cast v3, Luh/q3;

    .line 257
    .line 258
    const/4 v4, 0x0

    .line 259
    :try_start_8
    iget-object v0, v3, Luh/q3;->q:Luh/k0;

    .line 260
    .line 261
    if-nez v0, :cond_3

    .line 262
    .line 263
    iget-object v0, v3, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Luh/t1;

    .line 266
    .line 267
    iget-object v5, v0, Luh/t1;->r:Luh/x0;

    .line 268
    .line 269
    invoke-static {v5}, Luh/t1;->l(Luh/b2;)V

    .line 270
    .line 271
    .line 272
    iget-object v5, v5, Luh/x0;->s:Luh/v0;

    .line 273
    .line 274
    const-string v6, "Discarding data. Failed to send event to service to bundle"

    .line 275
    .line 276
    invoke-virtual {v5, v6}, Luh/v0;->a(Ljava/lang/String;)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 277
    .line 278
    .line 279
    iget-object v0, v0, Luh/t1;->u:Luh/s4;

    .line 280
    .line 281
    invoke-static {v0}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v2, v4}, Luh/s4;->p0(Lcom/google/android/gms/internal/measurement/g6;[B)V

    .line 285
    .line 286
    .line 287
    goto :goto_b

    .line 288
    :cond_3
    :try_start_9
    iget-object v5, v1, Lm/f;->n:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v5, Luh/u;

    .line 291
    .line 292
    iget-object v6, v1, Lm/f;->o:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v6, Ljava/lang/String;

    .line 295
    .line 296
    invoke-interface {v0, v6, v5}, Luh/k0;->f(Ljava/lang/String;Luh/u;)[B

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v3}, Luh/q3;->M()V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 301
    .line 302
    .line 303
    goto :goto_a

    .line 304
    :catchall_2
    move-exception v0

    .line 305
    goto :goto_c

    .line 306
    :catch_2
    move-exception v0

    .line 307
    :try_start_a
    iget-object v5, v3, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v5, Luh/t1;

    .line 310
    .line 311
    iget-object v5, v5, Luh/t1;->r:Luh/x0;

    .line 312
    .line 313
    invoke-static {v5}, Luh/t1;->l(Luh/b2;)V

    .line 314
    .line 315
    .line 316
    iget-object v5, v5, Luh/x0;->s:Luh/v0;

    .line 317
    .line 318
    const-string v6, "Failed to send event to the service to bundle"

    .line 319
    .line 320
    invoke-virtual {v5, v0, v6}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 321
    .line 322
    .line 323
    :goto_a
    iget-object v0, v3, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Luh/t1;

    .line 326
    .line 327
    iget-object v0, v0, Luh/t1;->u:Luh/s4;

    .line 328
    .line 329
    invoke-static {v0}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v2, v4}, Luh/s4;->p0(Lcom/google/android/gms/internal/measurement/g6;[B)V

    .line 333
    .line 334
    .line 335
    :goto_b
    return-void

    .line 336
    :goto_c
    iget-object v3, v3, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v3, Luh/t1;

    .line 339
    .line 340
    iget-object v3, v3, Luh/t1;->u:Luh/s4;

    .line 341
    .line 342
    invoke-static {v3}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v2, v4}, Luh/s4;->p0(Lcom/google/android/gms/internal/measurement/g6;[B)V

    .line 346
    .line 347
    .line 348
    throw v0

    .line 349
    :pswitch_3
    iget-object v0, v1, Lm/f;->q:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 352
    .line 353
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Luh/t1;

    .line 354
    .line 355
    invoke-virtual {v0}, Luh/t1;->o()Luh/q3;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    iget-object v0, v1, Lm/f;->n:Ljava/lang/Object;

    .line 360
    .line 361
    move-object v7, v0

    .line 362
    check-cast v7, Lcom/google/android/gms/internal/measurement/g6;

    .line 363
    .line 364
    iget-object v0, v1, Lm/f;->o:Ljava/lang/Object;

    .line 365
    .line 366
    move-object v4, v0

    .line 367
    check-cast v4, Ljava/lang/String;

    .line 368
    .line 369
    iget-object v0, v1, Lm/f;->p:Ljava/lang/Object;

    .line 370
    .line 371
    move-object v5, v0

    .line 372
    check-cast v5, Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v3}, Luh/e0;->z()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3}, Luh/j0;->A()V

    .line 378
    .line 379
    .line 380
    const/4 v0, 0x0

    .line 381
    invoke-virtual {v3, v0}, Luh/q3;->P(Z)Luh/u4;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    new-instance v2, Luh/z1;

    .line 386
    .line 387
    invoke-direct/range {v2 .. v7}, Luh/z1;-><init>(Luh/q3;Ljava/lang/String;Ljava/lang/String;Luh/u4;Lcom/google/android/gms/internal/measurement/g6;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v2}, Luh/q3;->N(Ljava/lang/Runnable;)V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :pswitch_4
    iget-object v0, v1, Lm/f;->o:Ljava/lang/Object;

    .line 395
    .line 396
    move-object v5, v0

    .line 397
    check-cast v5, Ljava/lang/String;

    .line 398
    .line 399
    iget-object v0, v1, Lm/f;->p:Ljava/lang/Object;

    .line 400
    .line 401
    move-object v6, v0

    .line 402
    check-cast v6, Ljava/lang/String;

    .line 403
    .line 404
    iget-object v0, v1, Lm/f;->q:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Luh/w2;

    .line 407
    .line 408
    iget-object v0, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Luh/t1;

    .line 411
    .line 412
    invoke-virtual {v0}, Luh/t1;->o()Luh/q3;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    iget-object v0, v1, Lm/f;->n:Ljava/lang/Object;

    .line 417
    .line 418
    move-object v4, v0

    .line 419
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 420
    .line 421
    invoke-virtual {v3}, Luh/e0;->z()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3}, Luh/j0;->A()V

    .line 425
    .line 426
    .line 427
    const/4 v0, 0x0

    .line 428
    invoke-virtual {v3, v0}, Luh/q3;->P(Z)Luh/u4;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    new-instance v2, Luh/z1;

    .line 433
    .line 434
    invoke-direct/range {v2 .. v7}, Luh/z1;-><init>(Luh/q3;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Luh/u4;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3, v2}, Luh/q3;->N(Ljava/lang/Runnable;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_5
    iget-object v0, v1, Lm/f;->n:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Luh/a2;

    .line 444
    .line 445
    iget-object v2, v1, Lm/f;->o:Ljava/lang/Object;

    .line 446
    .line 447
    move-object v14, v2

    .line 448
    check-cast v14, Landroid/os/Bundle;

    .line 449
    .line 450
    iget-object v2, v1, Lm/f;->p:Ljava/lang/Object;

    .line 451
    .line 452
    move-object v6, v2

    .line 453
    check-cast v6, Ljava/lang/String;

    .line 454
    .line 455
    iget-object v2, v1, Lm/f;->q:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v2, Luh/u4;

    .line 458
    .line 459
    invoke-virtual {v14}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    iget-object v15, v0, Luh/a2;->d:Luh/m4;

    .line 464
    .line 465
    if-eqz v3, :cond_4

    .line 466
    .line 467
    iget-object v2, v15, Luh/m4;->o:Luh/m;

    .line 468
    .line 469
    invoke-static {v2}, Luh/m4;->T(Luh/h4;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2}, Landroidx/lifecycle/q;->z()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2}, Luh/h4;->A()V

    .line 476
    .line 477
    .line 478
    :try_start_b
    invoke-virtual {v2}, Luh/m;->q0()Landroid/database/sqlite/SQLiteDatabase;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    const-string v3, "delete from default_event_params where app_id=?"

    .line 483
    .line 484
    filled-new-array {v6}, [Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_3

    .line 489
    .line 490
    .line 491
    goto/16 :goto_e

    .line 492
    .line 493
    :catch_3
    move-exception v0

    .line 494
    iget-object v2, v2, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v2, Luh/t1;

    .line 497
    .line 498
    iget-object v2, v2, Luh/t1;->r:Luh/x0;

    .line 499
    .line 500
    invoke-static {v2}, Luh/t1;->l(Luh/b2;)V

    .line 501
    .line 502
    .line 503
    iget-object v2, v2, Luh/x0;->s:Luh/v0;

    .line 504
    .line 505
    const-string v3, "Error clearing default event params"

    .line 506
    .line 507
    invoke-virtual {v2, v0, v3}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    goto/16 :goto_e

    .line 511
    .line 512
    :cond_4
    iget-object v0, v15, Luh/m4;->o:Luh/m;

    .line 513
    .line 514
    invoke-static {v0}, Luh/m4;->T(Luh/h4;)V

    .line 515
    .line 516
    .line 517
    iget-object v3, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v3, Luh/t1;

    .line 520
    .line 521
    invoke-virtual {v0}, Landroidx/lifecycle/q;->z()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0}, Luh/h4;->A()V

    .line 525
    .line 526
    .line 527
    iget-object v4, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v4, Luh/t1;

    .line 530
    .line 531
    const-string v7, "dep"

    .line 532
    .line 533
    move-object v5, v3

    .line 534
    new-instance v3, Luh/q;

    .line 535
    .line 536
    move-object v8, v5

    .line 537
    const-string v5, ""

    .line 538
    .line 539
    const-wide/16 v10, 0x0

    .line 540
    .line 541
    const-wide/16 v12, 0x0

    .line 542
    .line 543
    move-object/from16 v16, v8

    .line 544
    .line 545
    const-wide/16 v8, 0x0

    .line 546
    .line 547
    move-object/from16 v1, v16

    .line 548
    .line 549
    invoke-direct/range {v3 .. v14}, Luh/q;-><init>(Luh/t1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    .line 550
    .line 551
    .line 552
    iget-object v4, v0, Luh/d4;->o:Luh/m4;

    .line 553
    .line 554
    iget-object v4, v4, Luh/m4;->s:Luh/o4;

    .line 555
    .line 556
    invoke-static {v4}, Luh/m4;->T(Luh/h4;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v4, v3}, Luh/o4;->Z(Luh/q;)Lcom/google/android/gms/internal/measurement/x8;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/o0;->a()[B

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    iget-object v1, v1, Luh/t1;->r:Luh/x0;

    .line 568
    .line 569
    invoke-static {v1}, Luh/t1;->l(Luh/b2;)V

    .line 570
    .line 571
    .line 572
    iget-object v4, v1, Luh/x0;->A:Luh/v0;

    .line 573
    .line 574
    array-length v5, v3

    .line 575
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    const-string v7, "Saving default event parameters, appId, data size"

    .line 580
    .line 581
    invoke-virtual {v4, v6, v5, v7}, Luh/v0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    new-instance v4, Landroid/content/ContentValues;

    .line 585
    .line 586
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 587
    .line 588
    .line 589
    const-string v5, "app_id"

    .line 590
    .line 591
    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    const-string v5, "parameters"

    .line 595
    .line 596
    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 597
    .line 598
    .line 599
    const/4 v3, 0x0

    .line 600
    :try_start_c
    invoke-virtual {v0}, Luh/m;->q0()Landroid/database/sqlite/SQLiteDatabase;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    const-string v5, "default_event_params"

    .line 605
    .line 606
    const/4 v7, 0x5

    .line 607
    invoke-virtual {v0, v5, v3, v4, v7}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 608
    .line 609
    .line 610
    move-result-wide v4

    .line 611
    const-wide/16 v7, -0x1

    .line 612
    .line 613
    cmp-long v0, v4, v7

    .line 614
    .line 615
    if-nez v0, :cond_5

    .line 616
    .line 617
    invoke-static {v1}, Luh/t1;->l(Luh/b2;)V

    .line 618
    .line 619
    .line 620
    iget-object v0, v1, Luh/x0;->s:Luh/v0;

    .line 621
    .line 622
    const-string v4, "Failed to insert default event parameters (got -1). appId"

    .line 623
    .line 624
    invoke-static {v6}, Luh/x0;->H(Ljava/lang/String;)Luh/w0;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    invoke-virtual {v0, v5, v4}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_4

    .line 629
    .line 630
    .line 631
    goto :goto_d

    .line 632
    :catch_4
    move-exception v0

    .line 633
    invoke-static {v1}, Luh/t1;->l(Luh/b2;)V

    .line 634
    .line 635
    .line 636
    iget-object v1, v1, Luh/x0;->s:Luh/v0;

    .line 637
    .line 638
    invoke-static {v6}, Luh/x0;->H(Ljava/lang/String;)Luh/w0;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    const-string v5, "Error storing default event parameters. appId"

    .line 643
    .line 644
    invoke-virtual {v1, v4, v0, v5}, Luh/v0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    :cond_5
    :goto_d
    iget-object v1, v15, Luh/m4;->o:Luh/m;

    .line 648
    .line 649
    invoke-static {v1}, Luh/m4;->T(Luh/h4;)V

    .line 650
    .line 651
    .line 652
    iget-wide v4, v2, Luh/u4;->P:J

    .line 653
    .line 654
    :try_start_d
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name not like \'!_%\' escape \'!\' limit 1;"

    .line 655
    .line 656
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    filled-new-array {v6, v2}, [Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    const-wide/16 v7, 0x0

    .line 665
    .line 666
    invoke-virtual {v1, v0, v2, v7, v8}, Luh/m;->W(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 667
    .line 668
    .line 669
    move-result-wide v9

    .line 670
    cmp-long v0, v9, v7

    .line 671
    .line 672
    if-lez v0, :cond_6

    .line 673
    .line 674
    goto :goto_e

    .line 675
    :cond_6
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name like \'!_%\' escape \'!\' limit 1;"

    .line 676
    .line 677
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    filled-new-array {v6, v2}, [Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-virtual {v1, v0, v2, v7, v8}, Luh/m;->W(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 686
    .line 687
    .line 688
    move-result-wide v0
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_5

    .line 689
    cmp-long v0, v0, v7

    .line 690
    .line 691
    if-lez v0, :cond_7

    .line 692
    .line 693
    iget-object v0, v15, Luh/m4;->o:Luh/m;

    .line 694
    .line 695
    invoke-static {v0}, Luh/m4;->T(Luh/h4;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-virtual {v0, v6, v1, v3, v14}, Luh/m;->S(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 703
    .line 704
    .line 705
    goto :goto_e

    .line 706
    :catch_5
    move-exception v0

    .line 707
    iget-object v1, v1, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v1, Luh/t1;

    .line 710
    .line 711
    iget-object v1, v1, Luh/t1;->r:Luh/x0;

    .line 712
    .line 713
    invoke-static {v1}, Luh/t1;->l(Luh/b2;)V

    .line 714
    .line 715
    .line 716
    iget-object v1, v1, Luh/x0;->s:Luh/v0;

    .line 717
    .line 718
    const-string v2, "Error checking backfill conditions"

    .line 719
    .line 720
    invoke-virtual {v1, v0, v2}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    :cond_7
    :goto_e
    return-void

    .line 724
    :pswitch_6
    iget-object v0, v1, Lm/f;->q:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 727
    .line 728
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Luh/t1;

    .line 729
    .line 730
    invoke-virtual {v0}, Luh/t1;->o()Luh/q3;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    iget-object v0, v1, Lm/f;->n:Ljava/lang/Object;

    .line 735
    .line 736
    move-object v6, v0

    .line 737
    check-cast v6, Lcom/google/android/gms/internal/measurement/g6;

    .line 738
    .line 739
    iget-object v0, v1, Lm/f;->o:Ljava/lang/Object;

    .line 740
    .line 741
    move-object v4, v0

    .line 742
    check-cast v4, Luh/u;

    .line 743
    .line 744
    iget-object v0, v1, Lm/f;->p:Ljava/lang/Object;

    .line 745
    .line 746
    move-object v5, v0

    .line 747
    check-cast v5, Ljava/lang/String;

    .line 748
    .line 749
    invoke-virtual {v3}, Luh/e0;->z()V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v3}, Luh/j0;->A()V

    .line 753
    .line 754
    .line 755
    iget-object v0, v3, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v0, Luh/t1;

    .line 758
    .line 759
    iget-object v2, v0, Luh/t1;->u:Luh/s4;

    .line 760
    .line 761
    invoke-static {v2}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 762
    .line 763
    .line 764
    iget-object v2, v2, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v2, Luh/t1;

    .line 767
    .line 768
    sget-object v7, Lsg/f;->b:Lsg/f;

    .line 769
    .line 770
    iget-object v2, v2, Luh/t1;->m:Landroid/content/Context;

    .line 771
    .line 772
    const v8, 0xbdfcb8

    .line 773
    .line 774
    .line 775
    invoke-virtual {v7, v2, v8}, Lsg/f;->b(Landroid/content/Context;I)I

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    if-eqz v2, :cond_8

    .line 780
    .line 781
    iget-object v2, v0, Luh/t1;->r:Luh/x0;

    .line 782
    .line 783
    invoke-static {v2}, Luh/t1;->l(Luh/b2;)V

    .line 784
    .line 785
    .line 786
    iget-object v2, v2, Luh/x0;->v:Luh/v0;

    .line 787
    .line 788
    const-string v3, "Not bundling data. Service unavailable or out of date"

    .line 789
    .line 790
    invoke-virtual {v2, v3}, Luh/v0;->a(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    iget-object v0, v0, Luh/t1;->u:Luh/s4;

    .line 794
    .line 795
    invoke-static {v0}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 796
    .line 797
    .line 798
    const/4 v2, 0x0

    .line 799
    new-array v2, v2, [B

    .line 800
    .line 801
    invoke-virtual {v0, v6, v2}, Luh/s4;->p0(Lcom/google/android/gms/internal/measurement/g6;[B)V

    .line 802
    .line 803
    .line 804
    goto :goto_f

    .line 805
    :cond_8
    new-instance v2, Lm/f;

    .line 806
    .line 807
    const/4 v7, 0x7

    .line 808
    invoke-direct/range {v2 .. v7}, Lm/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v3, v2}, Luh/q3;->N(Ljava/lang/Runnable;)V

    .line 812
    .line 813
    .line 814
    :goto_f
    return-void

    .line 815
    :pswitch_7
    iget-object v0, v1, Lm/f;->n:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, Luh/a2;

    .line 818
    .line 819
    iget-object v2, v1, Lm/f;->o:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v2, Ljava/lang/String;

    .line 822
    .line 823
    iget-object v3, v1, Lm/f;->p:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v3, Luh/f4;

    .line 826
    .line 827
    iget-object v4, v1, Lm/f;->q:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v4, Luh/o0;

    .line 830
    .line 831
    iget-object v5, v0, Luh/a2;->d:Luh/m4;

    .line 832
    .line 833
    invoke-virtual {v5}, Luh/m4;->V()V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v5}, Luh/m4;->d()Luh/q1;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-virtual {v0}, Luh/q1;->z()V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v5}, Luh/m4;->l0()V

    .line 844
    .line 845
    .line 846
    iget-object v0, v5, Luh/m4;->o:Luh/m;

    .line 847
    .line 848
    invoke-static {v0}, Luh/m4;->T(Luh/h4;)V

    .line 849
    .line 850
    .line 851
    sget-object v6, Luh/h0;->B:Luh/g0;

    .line 852
    .line 853
    const/4 v7, 0x0

    .line 854
    invoke-virtual {v6, v7}, Luh/g0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    check-cast v6, Ljava/lang/Integer;

    .line 859
    .line 860
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 861
    .line 862
    .line 863
    move-result v6

    .line 864
    invoke-virtual {v0, v2, v3, v6}, Luh/m;->E(Ljava/lang/String;Luh/f4;I)Ljava/util/List;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    new-instance v3, Ljava/util/ArrayList;

    .line 869
    .line 870
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 871
    .line 872
    .line 873
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 878
    .line 879
    .line 880
    move-result v6

    .line 881
    if-eqz v6, :cond_10

    .line 882
    .line 883
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v6

    .line 887
    check-cast v6, Luh/n4;

    .line 888
    .line 889
    iget-object v8, v6, Luh/n4;->c:Ljava/lang/String;

    .line 890
    .line 891
    iget-wide v9, v6, Luh/n4;->h:J

    .line 892
    .line 893
    iget-wide v11, v6, Luh/n4;->a:J

    .line 894
    .line 895
    invoke-virtual {v5, v2, v8}, Luh/m4;->s(Ljava/lang/String;Ljava/lang/String;)Z

    .line 896
    .line 897
    .line 898
    move-result v8

    .line 899
    if-nez v8, :cond_9

    .line 900
    .line 901
    invoke-virtual {v5}, Luh/m4;->c()Luh/x0;

    .line 902
    .line 903
    .line 904
    move-result-object v8

    .line 905
    iget-object v8, v8, Luh/x0;->A:Luh/v0;

    .line 906
    .line 907
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 908
    .line 909
    .line 910
    move-result-object v9

    .line 911
    iget-object v6, v6, Luh/n4;->c:Ljava/lang/String;

    .line 912
    .line 913
    const-string v10, "[sgtm] batch skipped due to destination in backoff. appId, rowId, url"

    .line 914
    .line 915
    invoke-virtual {v8, v10, v2, v9, v6}, Luh/v0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    goto :goto_10

    .line 919
    :cond_9
    iget v8, v6, Luh/n4;->i:I

    .line 920
    .line 921
    if-gtz v8, :cond_a

    .line 922
    .line 923
    goto :goto_11

    .line 924
    :cond_a
    sget-object v13, Luh/h0;->z:Luh/g0;

    .line 925
    .line 926
    invoke-virtual {v13, v7}, Luh/g0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v13

    .line 930
    check-cast v13, Ljava/lang/Integer;

    .line 931
    .line 932
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 933
    .line 934
    .line 935
    move-result v13

    .line 936
    if-le v8, v13, :cond_b

    .line 937
    .line 938
    goto/16 :goto_15

    .line 939
    .line 940
    :cond_b
    sget-object v13, Luh/h0;->x:Luh/g0;

    .line 941
    .line 942
    invoke-virtual {v13, v7}, Luh/g0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v13

    .line 946
    check-cast v13, Ljava/lang/Long;

    .line 947
    .line 948
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 949
    .line 950
    .line 951
    move-result-wide v13

    .line 952
    add-int/lit8 v8, v8, -0x1

    .line 953
    .line 954
    const-wide/16 v15, 0x1

    .line 955
    .line 956
    shl-long/2addr v15, v8

    .line 957
    mul-long/2addr v13, v15

    .line 958
    sget-object v8, Luh/h0;->y:Luh/g0;

    .line 959
    .line 960
    invoke-virtual {v8, v7}, Luh/g0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v8

    .line 964
    check-cast v8, Ljava/lang/Long;

    .line 965
    .line 966
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 967
    .line 968
    .line 969
    move-result-wide v7

    .line 970
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 971
    .line 972
    .line 973
    move-result-wide v7

    .line 974
    invoke-virtual {v5}, Luh/m4;->g()Lah/a;

    .line 975
    .line 976
    .line 977
    move-result-object v13

    .line 978
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    .line 980
    .line 981
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 982
    .line 983
    .line 984
    move-result-wide v13

    .line 985
    add-long/2addr v7, v9

    .line 986
    cmp-long v7, v13, v7

    .line 987
    .line 988
    if-ltz v7, :cond_f

    .line 989
    .line 990
    :goto_11
    new-instance v7, Landroid/os/Bundle;

    .line 991
    .line 992
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 993
    .line 994
    .line 995
    iget-object v8, v6, Luh/n4;->d:Ljava/util/HashMap;

    .line 996
    .line 997
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 998
    .line 999
    .line 1000
    move-result-object v8

    .line 1001
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v8

    .line 1005
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1006
    .line 1007
    .line 1008
    move-result v9

    .line 1009
    if-eqz v9, :cond_c

    .line 1010
    .line 1011
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v9

    .line 1015
    check-cast v9, Ljava/util/Map$Entry;

    .line 1016
    .line 1017
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v10

    .line 1021
    check-cast v10, Ljava/lang/String;

    .line 1022
    .line 1023
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v9

    .line 1027
    check-cast v9, Ljava/lang/String;

    .line 1028
    .line 1029
    invoke-virtual {v7, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_12

    .line 1033
    :cond_c
    iget-wide v8, v6, Luh/n4;->a:J

    .line 1034
    .line 1035
    iget-object v10, v6, Luh/n4;->b:Lcom/google/android/gms/internal/measurement/d9;

    .line 1036
    .line 1037
    iget-object v11, v6, Luh/n4;->c:Ljava/lang/String;

    .line 1038
    .line 1039
    iget-object v12, v6, Luh/n4;->e:Luh/d3;

    .line 1040
    .line 1041
    iget-wide v13, v6, Luh/n4;->g:J

    .line 1042
    .line 1043
    new-instance v16, Luh/e4;

    .line 1044
    .line 1045
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/o0;->a()[B

    .line 1046
    .line 1047
    .line 1048
    move-result-object v19

    .line 1049
    iget v6, v12, Luh/d3;->m:I

    .line 1050
    .line 1051
    const-string v25, ""

    .line 1052
    .line 1053
    move/from16 v22, v6

    .line 1054
    .line 1055
    move-object/from16 v21, v7

    .line 1056
    .line 1057
    move-wide/from16 v17, v8

    .line 1058
    .line 1059
    move-object/from16 v20, v11

    .line 1060
    .line 1061
    move-wide/from16 v23, v13

    .line 1062
    .line 1063
    invoke-direct/range {v16 .. v25}, Luh/e4;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    move-object/from16 v6, v16

    .line 1067
    .line 1068
    :try_start_e
    invoke-static {}, Lcom/google/android/gms/internal/measurement/d9;->A()Lcom/google/android/gms/internal/measurement/c9;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v7

    .line 1072
    iget-object v8, v6, Luh/e4;->n:[B

    .line 1073
    .line 1074
    invoke-static {v7, v8}, Luh/o4;->k0(Lcom/google/android/gms/internal/measurement/j1;[B)Lcom/google/android/gms/internal/measurement/j1;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v7

    .line 1078
    check-cast v7, Lcom/google/android/gms/internal/measurement/c9;

    .line 1079
    .line 1080
    const/4 v8, 0x0

    .line 1081
    :goto_13
    iget-object v9, v7, Lcom/google/android/gms/internal/measurement/j1;->n:Lcom/google/android/gms/internal/measurement/l1;

    .line 1082
    .line 1083
    check-cast v9, Lcom/google/android/gms/internal/measurement/d9;

    .line 1084
    .line 1085
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/d9;->u()I

    .line 1086
    .line 1087
    .line 1088
    move-result v9

    .line 1089
    if-ge v8, v9, :cond_d

    .line 1090
    .line 1091
    iget-object v9, v7, Lcom/google/android/gms/internal/measurement/j1;->n:Lcom/google/android/gms/internal/measurement/l1;

    .line 1092
    .line 1093
    check-cast v9, Lcom/google/android/gms/internal/measurement/d9;

    .line 1094
    .line 1095
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/measurement/d9;->v(I)Lcom/google/android/gms/internal/measurement/f9;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v9

    .line 1099
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/l1;->k()Lcom/google/android/gms/internal/measurement/j1;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v9

    .line 1103
    check-cast v9, Lcom/google/android/gms/internal/measurement/e9;

    .line 1104
    .line 1105
    invoke-virtual {v5}, Luh/m4;->g()Lah/a;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v10

    .line 1109
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1113
    .line 1114
    .line 1115
    move-result-wide v10

    .line 1116
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/j1;->b()V

    .line 1117
    .line 1118
    .line 1119
    iget-object v12, v9, Lcom/google/android/gms/internal/measurement/j1;->n:Lcom/google/android/gms/internal/measurement/l1;

    .line 1120
    .line 1121
    check-cast v12, Lcom/google/android/gms/internal/measurement/f9;

    .line 1122
    .line 1123
    invoke-virtual {v12, v10, v11}, Lcom/google/android/gms/internal/measurement/f9;->j0(J)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/j1;->b()V

    .line 1127
    .line 1128
    .line 1129
    iget-object v10, v7, Lcom/google/android/gms/internal/measurement/j1;->n:Lcom/google/android/gms/internal/measurement/l1;

    .line 1130
    .line 1131
    check-cast v10, Lcom/google/android/gms/internal/measurement/d9;

    .line 1132
    .line 1133
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/j1;->d()Lcom/google/android/gms/internal/measurement/l1;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v9

    .line 1137
    check-cast v9, Lcom/google/android/gms/internal/measurement/f9;

    .line 1138
    .line 1139
    invoke-virtual {v10, v8, v9}, Lcom/google/android/gms/internal/measurement/d9;->C(ILcom/google/android/gms/internal/measurement/f9;)V

    .line 1140
    .line 1141
    .line 1142
    add-int/lit8 v8, v8, 0x1

    .line 1143
    .line 1144
    goto :goto_13

    .line 1145
    :cond_d
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/j1;->d()Lcom/google/android/gms/internal/measurement/l1;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v8

    .line 1149
    check-cast v8, Lcom/google/android/gms/internal/measurement/d9;

    .line 1150
    .line 1151
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/o0;->a()[B

    .line 1152
    .line 1153
    .line 1154
    move-result-object v8

    .line 1155
    iput-object v8, v6, Luh/e4;->n:[B

    .line 1156
    .line 1157
    invoke-virtual {v5}, Luh/m4;->c()Luh/x0;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v8

    .line 1161
    invoke-virtual {v8}, Luh/x0;->J()Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v8

    .line 1165
    const/4 v9, 0x2

    .line 1166
    invoke-static {v8, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v8

    .line 1170
    if-eqz v8, :cond_e

    .line 1171
    .line 1172
    iget-object v8, v5, Luh/m4;->s:Luh/o4;

    .line 1173
    .line 1174
    invoke-static {v8}, Luh/m4;->T(Luh/h4;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/j1;->d()Lcom/google/android/gms/internal/measurement/l1;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v7

    .line 1181
    check-cast v7, Lcom/google/android/gms/internal/measurement/d9;

    .line 1182
    .line 1183
    invoke-virtual {v8, v7}, Luh/o4;->a0(Lcom/google/android/gms/internal/measurement/d9;)Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v7

    .line 1187
    iput-object v7, v6, Luh/e4;->s:Ljava/lang/String;
    :try_end_e
    .catch Lcom/google/android/gms/internal/measurement/w1; {:try_start_e .. :try_end_e} :catch_6

    .line 1188
    .line 1189
    :cond_e
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    :goto_14
    const/4 v7, 0x0

    .line 1193
    goto/16 :goto_10

    .line 1194
    .line 1195
    :catch_6
    invoke-virtual {v5}, Luh/m4;->c()Luh/x0;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v6

    .line 1199
    iget-object v6, v6, Luh/x0;->v:Luh/v0;

    .line 1200
    .line 1201
    const-string v7, "Failed to parse queued batch. appId"

    .line 1202
    .line 1203
    invoke-virtual {v6, v2, v7}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_14

    .line 1207
    :cond_f
    :goto_15
    invoke-virtual {v5}, Luh/m4;->c()Luh/x0;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v6

    .line 1211
    iget-object v6, v6, Luh/x0;->A:Luh/v0;

    .line 1212
    .line 1213
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v7

    .line 1217
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v8

    .line 1221
    const-string v9, "[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis"

    .line 1222
    .line 1223
    invoke-virtual {v6, v9, v2, v7, v8}, Luh/v0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    goto :goto_14

    .line 1227
    :cond_10
    new-instance v0, Luh/g4;

    .line 1228
    .line 1229
    invoke-direct {v0, v3}, Luh/g4;-><init>(Ljava/util/ArrayList;)V

    .line 1230
    .line 1231
    .line 1232
    :try_start_f
    invoke-interface {v4, v0}, Luh/o0;->s(Luh/g4;)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v5}, Luh/m4;->c()Luh/x0;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    iget-object v0, v0, Luh/x0;->A:Luh/v0;

    .line 1240
    .line 1241
    const-string v4, "[sgtm] Sending queued upload batches to client. appId, count"

    .line 1242
    .line 1243
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1244
    .line 1245
    .line 1246
    move-result v3

    .line 1247
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v3

    .line 1251
    invoke-virtual {v0, v2, v3, v4}, Luh/v0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_7

    .line 1252
    .line 1253
    .line 1254
    goto :goto_16

    .line 1255
    :catch_7
    move-exception v0

    .line 1256
    invoke-virtual {v5}, Luh/m4;->c()Luh/x0;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v3

    .line 1260
    iget-object v3, v3, Luh/x0;->s:Luh/v0;

    .line 1261
    .line 1262
    const-string v4, "[sgtm] Failed to return upload batches for app"

    .line 1263
    .line 1264
    invoke-virtual {v3, v2, v0, v4}, Luh/v0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    :goto_16
    return-void

    .line 1268
    :pswitch_8
    iget-object v0, v1, Lm/f;->n:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v0, Landroid/view/View;

    .line 1271
    .line 1272
    iget-object v2, v1, Lm/f;->o:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v2, Ls4/c1;

    .line 1275
    .line 1276
    iget-object v3, v1, Lm/f;->p:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast v3, Ls4/t0;

    .line 1279
    .line 1280
    invoke-static {v0, v2, v3}, Ls4/x0;->i(Landroid/view/View;Ls4/c1;Ls4/t0;)V

    .line 1281
    .line 1282
    .line 1283
    iget-object v0, v1, Lm/f;->q:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 1286
    .line 1287
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 1288
    .line 1289
    .line 1290
    return-void

    .line 1291
    :pswitch_9
    iget-object v0, v1, Lm/f;->q:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v0, Lmk/c;

    .line 1294
    .line 1295
    iget-object v0, v0, Lmk/c;->n:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v0, Lm/h;

    .line 1298
    .line 1299
    iget-object v2, v1, Lm/f;->o:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v2, Lm/p;

    .line 1302
    .line 1303
    iget-object v3, v1, Lm/f;->n:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v3, Lm/g;

    .line 1306
    .line 1307
    if-eqz v3, :cond_11

    .line 1308
    .line 1309
    const/4 v4, 0x1

    .line 1310
    iput-boolean v4, v0, Lm/h;->L:Z

    .line 1311
    .line 1312
    iget-object v3, v3, Lm/g;->b:Lm/n;

    .line 1313
    .line 1314
    const/4 v4, 0x0

    .line 1315
    invoke-virtual {v3, v4}, Lm/n;->c(Z)V

    .line 1316
    .line 1317
    .line 1318
    iput-boolean v4, v0, Lm/h;->L:Z

    .line 1319
    .line 1320
    :cond_11
    invoke-virtual {v2}, Lm/p;->isEnabled()Z

    .line 1321
    .line 1322
    .line 1323
    move-result v0

    .line 1324
    if-eqz v0, :cond_12

    .line 1325
    .line 1326
    invoke-virtual {v2}, Lm/p;->hasSubMenu()Z

    .line 1327
    .line 1328
    .line 1329
    move-result v0

    .line 1330
    if-eqz v0, :cond_12

    .line 1331
    .line 1332
    iget-object v0, v1, Lm/f;->p:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v0, Lm/n;

    .line 1335
    .line 1336
    const/4 v3, 0x4

    .line 1337
    const/4 v4, 0x0

    .line 1338
    invoke-virtual {v0, v2, v4, v3}, Lm/n;->q(Landroid/view/MenuItem;Lm/z;I)Z

    .line 1339
    .line 1340
    .line 1341
    :cond_12
    return-void

    .line 1342
    nop

    .line 1343
    :pswitch_data_0
    .packed-switch 0x0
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
