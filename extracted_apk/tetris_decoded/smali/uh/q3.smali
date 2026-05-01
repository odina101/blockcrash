.class public final Luh/q3;
.super Luh/j0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final p:Luh/p3;

.field public q:Luh/k0;

.field public volatile r:Ljava/lang/Boolean;

.field public final s:Luh/m3;

.field public t:Ljava/util/concurrent/ScheduledExecutorService;

.field public final u:Lkg/e;

.field public final v:Ljava/util/ArrayList;

.field public final w:Luh/m3;


# direct methods
.method public constructor <init>(Luh/t1;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Luh/j0;-><init>(Luh/t1;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Luh/q3;->v:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lkg/e;

    .line 12
    .line 13
    iget-object v1, p1, Luh/t1;->w:Lah/a;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lkg/e;-><init>(Lah/a;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Luh/q3;->u:Lkg/e;

    .line 19
    .line 20
    new-instance v0, Luh/p3;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Luh/p3;-><init>(Luh/q3;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Luh/q3;->p:Luh/p3;

    .line 26
    .line 27
    new-instance v0, Luh/m3;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p0, p1, v1}, Luh/m3;-><init>(Luh/q3;Luh/t1;I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Luh/q3;->s:Luh/m3;

    .line 34
    .line 35
    new-instance v0, Luh/m3;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, p0, p1, v1}, Luh/m3;-><init>(Luh/q3;Luh/t1;I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Luh/q3;->w:Luh/m3;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final D(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Luh/e0;->z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luh/j0;->A()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Luh/q3;->P(Z)Luh/u4;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/google/android/gms/internal/measurement/df;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, v0}, Lcom/google/android/gms/internal/measurement/df;-><init>(Luh/q3;Ljava/util/concurrent/atomic/AtomicReference;Luh/u4;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Luh/q3;->N(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final E(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Luh/e0;->z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luh/j0;->A()V

    .line 5
    .line 6
    .line 7
    new-instance v4, Luh/t;

    .line 8
    .line 9
    invoke-direct {v4, p1}, Luh/t;-><init>(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Luh/q3;->L()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Luh/t1;

    .line 18
    .line 19
    iget-object v1, v0, Luh/t1;->p:Luh/g;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    sget-object v3, Luh/h0;->W0:Luh/g0;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Luh/g;->K(Ljava/lang/String;Luh/g0;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Luh/t1;->n()Luh/r0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Luh/t1;

    .line 38
    .line 39
    iget-object v3, v1, Luh/t1;->u:Luh/s4;

    .line 40
    .line 41
    iget-object v1, v1, Luh/t1;->r:Luh/x0;

    .line 42
    .line 43
    invoke-static {v3}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Luh/s4;->i0(Landroid/os/Parcelable;)[B

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    invoke-static {v1}, Luh/t1;->l(Luh/b2;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v1, Luh/x0;->t:Luh/v0;

    .line 56
    .line 57
    const-string v1, "Null default event parameters; not writing to database"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Luh/v0;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    move v0, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    array-length v5, v3

    .line 65
    const/high16 v6, 0x20000

    .line 66
    .line 67
    if-le v5, v6, :cond_1

    .line 68
    .line 69
    invoke-static {v1}, Luh/t1;->l(Luh/b2;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v1, Luh/x0;->t:Luh/v0;

    .line 73
    .line 74
    const-string v1, "Default event parameters too long for local database. Sending directly to service"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Luh/v0;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v1, 0x4

    .line 81
    invoke-virtual {v0, v1, v3}, Luh/r0;->G(I[B)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    :goto_1
    if-eqz v0, :cond_2

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    move v3, v0

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move v3, v2

    .line 91
    :goto_2
    invoke-virtual {p0, v2}, Luh/q3;->P(Z)Luh/u4;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v0, Luh/n2;

    .line 96
    .line 97
    move-object v1, p0

    .line 98
    move-object v5, p1

    .line 99
    invoke-direct/range {v0 .. v5}, Luh/n2;-><init>(Luh/q3;Luh/u4;ZLuh/t;Landroid/os/Bundle;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Luh/q3;->N(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final F()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Luh/e0;->z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luh/j0;->A()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Luh/q3;->Q()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Luh/q3;->G()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Luh/t1;

    .line 25
    .line 26
    iget-object v2, v0, Luh/t1;->p:Luh/g;

    .line 27
    .line 28
    invoke-virtual {v2}, Luh/g;->C()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    iget-object v2, v0, Luh/t1;->m:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Landroid/content/Intent;

    .line 41
    .line 42
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v4, v0, Luh/t1;->m:Landroid/content/Context;

    .line 46
    .line 47
    const-string v5, "com.google.android.gms.measurement.AppMeasurementService"

    .line 48
    .line 49
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/high16 v4, 0x10000

    .line 54
    .line 55
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    new-instance v2, Landroid/content/Intent;

    .line 68
    .line 69
    const-string v3, "com.google.android.gms.measurement.START"

    .line 70
    .line 71
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Landroid/content/ComponentName;

    .line 75
    .line 76
    iget-object v0, v0, Luh/t1;->m:Landroid/content/Context;

    .line 77
    .line 78
    const-string v4, "com.google.android.gms.measurement.AppMeasurementService"

    .line 79
    .line 80
    invoke-direct {v3, v0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Luh/q3;->p:Luh/p3;

    .line 87
    .line 88
    iget-object v0, v3, Luh/p3;->c:Luh/q3;

    .line 89
    .line 90
    invoke-virtual {v0}, Luh/e0;->z()V

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Luh/t1;

    .line 96
    .line 97
    iget-object v0, v0, Luh/t1;->m:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {}, Lzg/a;->b()Lzg/a;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    monitor-enter v3

    .line 104
    :try_start_0
    iget-boolean v5, v3, Luh/p3;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    iget-object v6, v3, Luh/p3;->c:Luh/q3;

    .line 107
    .line 108
    if-eqz v5, :cond_1

    .line 109
    .line 110
    :try_start_1
    iget-object v0, v6, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Luh/t1;

    .line 113
    .line 114
    iget-object v0, v0, Luh/t1;->r:Luh/x0;

    .line 115
    .line 116
    invoke-static {v0}, Luh/t1;->l(Luh/b2;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v0, Luh/x0;->A:Luh/v0;

    .line 120
    .line 121
    const-string v1, "Connection attempt already in progress"

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Luh/v0;->a(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    monitor-exit v3

    .line 127
    return-void

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    goto :goto_0

    .line 130
    :cond_1
    iget-object v5, v6, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v5, Luh/t1;

    .line 133
    .line 134
    iget-object v5, v5, Luh/t1;->r:Luh/x0;

    .line 135
    .line 136
    invoke-static {v5}, Luh/t1;->l(Luh/b2;)V

    .line 137
    .line 138
    .line 139
    iget-object v5, v5, Luh/x0;->A:Luh/v0;

    .line 140
    .line 141
    const-string v7, "Using local app measurement service"

    .line 142
    .line 143
    invoke-virtual {v5, v7}, Luh/v0;->a(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iput-boolean v1, v3, Luh/p3;->a:Z

    .line 147
    .line 148
    iget-object v1, v6, Luh/q3;->p:Luh/p3;

    .line 149
    .line 150
    const/16 v5, 0x81

    .line 151
    .line 152
    invoke-virtual {v4, v0, v2, v1, v5}, Lzg/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 153
    .line 154
    .line 155
    monitor-exit v3

    .line 156
    return-void

    .line 157
    :goto_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    throw v0

    .line 159
    :cond_2
    iget-object v0, v0, Luh/t1;->r:Luh/x0;

    .line 160
    .line 161
    invoke-static {v0}, Luh/t1;->l(Luh/b2;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v0, Luh/x0;->s:Luh/v0;

    .line 165
    .line 166
    const-string v1, "Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest"

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Luh/v0;->a(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    :goto_1
    return-void

    .line 172
    :cond_4
    iget-object v8, p0, Luh/q3;->p:Luh/p3;

    .line 173
    .line 174
    iget-object v0, v8, Luh/p3;->c:Luh/q3;

    .line 175
    .line 176
    invoke-virtual {v0}, Luh/e0;->z()V

    .line 177
    .line 178
    .line 179
    iget-object v0, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Luh/t1;

    .line 182
    .line 183
    iget-object v3, v0, Luh/t1;->m:Landroid/content/Context;

    .line 184
    .line 185
    monitor-enter v8

    .line 186
    :try_start_2
    iget-boolean v0, v8, Luh/p3;->a:Z

    .line 187
    .line 188
    if-eqz v0, :cond_5

    .line 189
    .line 190
    iget-object v0, v8, Luh/p3;->c:Luh/q3;

    .line 191
    .line 192
    iget-object v0, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Luh/t1;

    .line 195
    .line 196
    iget-object v0, v0, Luh/t1;->r:Luh/x0;

    .line 197
    .line 198
    invoke-static {v0}, Luh/t1;->l(Luh/b2;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, v0, Luh/x0;->A:Luh/v0;

    .line 202
    .line 203
    const-string v1, "Connection attempt already in progress"

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Luh/v0;->a(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    monitor-exit v8

    .line 209
    return-void

    .line 210
    :catchall_1
    move-exception v0

    .line 211
    goto :goto_2

    .line 212
    :cond_5
    iget-object v0, v8, Luh/p3;->b:Luh/t0;

    .line 213
    .line 214
    if-eqz v0, :cond_7

    .line 215
    .line 216
    iget-object v0, v8, Luh/p3;->b:Luh/t0;

    .line 217
    .line 218
    invoke-virtual {v0}, Lvg/e;->q()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_6

    .line 223
    .line 224
    iget-object v0, v8, Luh/p3;->b:Luh/t0;

    .line 225
    .line 226
    invoke-virtual {v0}, Lvg/e;->p()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_7

    .line 231
    .line 232
    :cond_6
    iget-object v0, v8, Luh/p3;->c:Luh/q3;

    .line 233
    .line 234
    iget-object v0, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Luh/t1;

    .line 237
    .line 238
    iget-object v0, v0, Luh/t1;->r:Luh/x0;

    .line 239
    .line 240
    invoke-static {v0}, Luh/t1;->l(Luh/b2;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, v0, Luh/x0;->A:Luh/v0;

    .line 244
    .line 245
    const-string v1, "Already awaiting connection attempt"

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Luh/v0;->a(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    monitor-exit v8

    .line 251
    return-void

    .line 252
    :cond_7
    new-instance v2, Luh/t0;

    .line 253
    .line 254
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-static {v3}, Lvg/m0;->a(Landroid/content/Context;)Lvg/m0;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    sget-object v6, Lsg/f;->b:Lsg/f;

    .line 263
    .line 264
    const/16 v7, 0x5d

    .line 265
    .line 266
    const/4 v10, 0x0

    .line 267
    move-object v9, v8

    .line 268
    invoke-direct/range {v2 .. v10}, Lvg/e;-><init>(Landroid/content/Context;Landroid/os/Looper;Lvg/m0;Lsg/f;ILvg/b;Lvg/c;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iput-object v2, v8, Luh/p3;->b:Luh/t0;

    .line 272
    .line 273
    iget-object v0, v8, Luh/p3;->c:Luh/q3;

    .line 274
    .line 275
    iget-object v0, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Luh/t1;

    .line 278
    .line 279
    iget-object v0, v0, Luh/t1;->r:Luh/x0;

    .line 280
    .line 281
    invoke-static {v0}, Luh/t1;->l(Luh/b2;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, v0, Luh/x0;->A:Luh/v0;

    .line 285
    .line 286
    const-string v2, "Connecting to remote service"

    .line 287
    .line 288
    invoke-virtual {v0, v2}, Luh/v0;->a(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iput-boolean v1, v8, Luh/p3;->a:Z

    .line 292
    .line 293
    iget-object v0, v8, Luh/p3;->b:Luh/t0;

    .line 294
    .line 295
    invoke-static {v0}, Lvg/a0;->g(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, v8, Luh/p3;->b:Luh/t0;

    .line 299
    .line 300
    invoke-virtual {v0}, Lvg/e;->a()V

    .line 301
    .line 302
    .line 303
    monitor-exit v8

    .line 304
    return-void

    .line 305
    :goto_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 306
    throw v0
.end method

.method public final G()Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Luh/e0;->z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luh/j0;->A()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Luh/q3;->r:Ljava/lang/Boolean;

    .line 8
    .line 9
    if-nez v0, :cond_d

    .line 10
    .line 11
    invoke-virtual {p0}, Luh/e0;->z()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Luh/j0;->A()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Luh/t1;

    .line 20
    .line 21
    iget-object v1, v0, Luh/t1;->q:Luh/h1;

    .line 22
    .line 23
    invoke-static {v1}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/lifecycle/q;->z()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Luh/h1;->D()Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "use_service"

    .line 34
    .line 35
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v4, 0x0

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v1}, Luh/h1;->D()Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_0
    const/4 v2, 0x1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_1
    iget-object v5, p0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Luh/t1;

    .line 70
    .line 71
    invoke-virtual {v5}, Luh/t1;->q()Luh/p0;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Luh/j0;->A()V

    .line 76
    .line 77
    .line 78
    iget v5, v5, Luh/p0;->A:I

    .line 79
    .line 80
    if-ne v5, v2, :cond_2

    .line 81
    .line 82
    :goto_1
    move v4, v2

    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_2
    iget-object v5, v0, Luh/t1;->r:Luh/x0;

    .line 86
    .line 87
    invoke-static {v5}, Luh/t1;->l(Luh/b2;)V

    .line 88
    .line 89
    .line 90
    iget-object v5, v5, Luh/x0;->A:Luh/v0;

    .line 91
    .line 92
    const-string v6, "Checking service availability"

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Luh/v0;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v5, v0, Luh/t1;->u:Luh/s4;

    .line 98
    .line 99
    invoke-static {v5}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 100
    .line 101
    .line 102
    iget-object v5, v5, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v5, Luh/t1;

    .line 105
    .line 106
    sget-object v6, Lsg/f;->b:Lsg/f;

    .line 107
    .line 108
    iget-object v5, v5, Luh/t1;->m:Landroid/content/Context;

    .line 109
    .line 110
    const v7, 0xbdfcb8

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v5, v7}, Lsg/f;->b(Landroid/content/Context;I)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_a

    .line 118
    .line 119
    if-eq v5, v2, :cond_9

    .line 120
    .line 121
    const/4 v6, 0x2

    .line 122
    if-eq v5, v6, :cond_6

    .line 123
    .line 124
    const/4 v1, 0x3

    .line 125
    if-eq v5, v1, :cond_5

    .line 126
    .line 127
    iget-object v1, v0, Luh/t1;->r:Luh/x0;

    .line 128
    .line 129
    const/16 v6, 0x9

    .line 130
    .line 131
    if-eq v5, v6, :cond_4

    .line 132
    .line 133
    const/16 v6, 0x12

    .line 134
    .line 135
    if-eq v5, v6, :cond_3

    .line 136
    .line 137
    invoke-static {v1}, Luh/t1;->l(Luh/b2;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v1, Luh/x0;->v:Luh/v0;

    .line 141
    .line 142
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string v5, "Unexpected service status"

    .line 147
    .line 148
    invoke-virtual {v1, v2, v5}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    move v2, v4

    .line 152
    goto :goto_4

    .line 153
    :cond_3
    invoke-static {v1}, Luh/t1;->l(Luh/b2;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v1, Luh/x0;->v:Luh/v0;

    .line 157
    .line 158
    const-string v4, "Service updating"

    .line 159
    .line 160
    invoke-virtual {v1, v4}, Luh/v0;->a(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    invoke-static {v1}, Luh/t1;->l(Luh/b2;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v1, Luh/x0;->v:Luh/v0;

    .line 168
    .line 169
    const-string v2, "Service invalid"

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Luh/v0;->a(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    iget-object v1, v0, Luh/t1;->r:Luh/x0;

    .line 176
    .line 177
    invoke-static {v1}, Luh/t1;->l(Luh/b2;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v1, Luh/x0;->v:Luh/v0;

    .line 181
    .line 182
    const-string v2, "Service disabled"

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Luh/v0;->a(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    iget-object v5, v0, Luh/t1;->r:Luh/x0;

    .line 189
    .line 190
    invoke-static {v5}, Luh/t1;->l(Luh/b2;)V

    .line 191
    .line 192
    .line 193
    iget-object v5, v5, Luh/x0;->z:Luh/v0;

    .line 194
    .line 195
    const-string v6, "Service container out of date"

    .line 196
    .line 197
    invoke-virtual {v5, v6}, Luh/v0;->a(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v5, v0, Luh/t1;->u:Luh/s4;

    .line 201
    .line 202
    invoke-static {v5}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Luh/s4;->k0()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    const/16 v6, 0x4423

    .line 210
    .line 211
    if-ge v5, v6, :cond_7

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_7
    if-nez v1, :cond_8

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_8
    move v2, v4

    .line 218
    :goto_3
    move v8, v4

    .line 219
    move v4, v2

    .line 220
    move v2, v8

    .line 221
    goto :goto_4

    .line 222
    :cond_9
    iget-object v1, v0, Luh/t1;->r:Luh/x0;

    .line 223
    .line 224
    invoke-static {v1}, Luh/t1;->l(Luh/b2;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v1, Luh/x0;->A:Luh/v0;

    .line 228
    .line 229
    const-string v5, "Service missing"

    .line 230
    .line 231
    invoke-virtual {v1, v5}, Luh/v0;->a(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_a
    iget-object v1, v0, Luh/t1;->r:Luh/x0;

    .line 236
    .line 237
    invoke-static {v1}, Luh/t1;->l(Luh/b2;)V

    .line 238
    .line 239
    .line 240
    iget-object v1, v1, Luh/x0;->A:Luh/v0;

    .line 241
    .line 242
    const-string v4, "Service available"

    .line 243
    .line 244
    invoke-virtual {v1, v4}, Luh/v0;->a(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :goto_4
    if-nez v4, :cond_b

    .line 250
    .line 251
    iget-object v1, v0, Luh/t1;->p:Luh/g;

    .line 252
    .line 253
    invoke-virtual {v1}, Luh/g;->C()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_b

    .line 258
    .line 259
    iget-object v0, v0, Luh/t1;->r:Luh/x0;

    .line 260
    .line 261
    invoke-static {v0}, Luh/t1;->l(Luh/b2;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, v0, Luh/x0;->s:Luh/v0;

    .line 265
    .line 266
    const-string v1, "No way to upload. Consider using the full version of Analytics"

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Luh/v0;->a(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_b
    if-eqz v2, :cond_c

    .line 273
    .line 274
    iget-object v0, v0, Luh/t1;->q:Luh/h1;

    .line 275
    .line 276
    invoke-static {v0}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Landroidx/lifecycle/q;->z()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Luh/h1;->D()Landroid/content/SharedPreferences;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 291
    .line 292
    .line 293
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 294
    .line 295
    .line 296
    :cond_c
    :goto_5
    move v2, v4

    .line 297
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput-object v0, p0, Luh/q3;->r:Ljava/lang/Boolean;

    .line 302
    .line 303
    :cond_d
    iget-object v0, p0, Luh/q3;->r:Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    return v0
.end method

.method public final H()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Luh/e0;->z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luh/j0;->A()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Luh/q3;->p:Luh/p3;

    .line 8
    .line 9
    iget-object v1, v0, Luh/p3;->b:Luh/t0;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Luh/p3;->b:Luh/t0;

    .line 14
    .line 15
    invoke-virtual {v1}, Lvg/e;->p()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Luh/p3;->b:Luh/t0;

    .line 22
    .line 23
    invoke-virtual {v1}, Lvg/e;->q()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v1, v0, Luh/p3;->b:Luh/t0;

    .line 30
    .line 31
    invoke-virtual {v1}, Lvg/e;->c()V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    iput-object v1, v0, Luh/p3;->b:Luh/t0;

    .line 36
    .line 37
    :try_start_0
    invoke-static {}, Lzg/a;->b()Lzg/a;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Luh/t1;

    .line 44
    .line 45
    iget-object v3, v3, Luh/t1;->m:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v2, v3, v0}, Lzg/a;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    :catch_0
    iput-object v1, p0, Luh/q3;->q:Luh/k0;

    .line 51
    .line 52
    return-void
.end method

.method public final I()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Luh/e0;->z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luh/j0;->A()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Luh/q3;->G()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Luh/t1;

    .line 16
    .line 17
    iget-object v0, v0, Luh/t1;->u:Luh/s4;

    .line 18
    .line 19
    invoke-static {v0}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Luh/s4;->k0()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sget-object v1, Luh/h0;->J0:Luh/g0;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v2}, Luh/g0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-lt v0, v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    return v0

    .line 44
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 45
    return v0
.end method

.method public final J()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Luh/e0;->z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luh/j0;->A()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Luh/q3;->G()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Luh/t1;

    .line 16
    .line 17
    iget-object v0, v0, Luh/t1;->u:Luh/s4;

    .line 18
    .line 19
    invoke-static {v0}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Luh/s4;->k0()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const v1, 0x3ae30

    .line 27
    .line 28
    .line 29
    if-lt v0, v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return v0

    .line 34
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 35
    return v0
.end method

.method public final K(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Luh/e0;->z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luh/q3;->q:Luh/k0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Luh/q3;->q:Luh/k0;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Luh/t1;

    .line 14
    .line 15
    iget-object v0, v0, Luh/t1;->r:Luh/x0;

    .line 16
    .line 17
    invoke-static {v0}, Luh/t1;->l(Luh/b2;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Luh/x0;->A:Luh/v0;

    .line 21
    .line 22
    const-string v1, "Disconnected from device MeasurementService"

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Luh/e0;->z()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Luh/q3;->F()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final L()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luh/t1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final M()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Luh/e0;->z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luh/q3;->u:Lkg/e;

    .line 5
    .line 6
    iget-object v1, v0, Lkg/e;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lah/a;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v0, Lkg/e;->n:J

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Luh/t1;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v0, Luh/h0;->Y:Luh/g0;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Luh/g0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-object v2, p0, Luh/q3;->s:Luh/m3;

    .line 40
    .line 41
    invoke-virtual {v2, v0, v1}, Luh/n;->b(J)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final N(Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Luh/e0;->z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luh/q3;->Q()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Luh/q3;->v:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-long v1, v1

    .line 21
    iget-object v3, p0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Luh/t1;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-wide/16 v4, 0x3e8

    .line 29
    .line 30
    cmp-long v1, v1, v4

    .line 31
    .line 32
    if-ltz v1, :cond_1

    .line 33
    .line 34
    iget-object p1, v3, Luh/t1;->r:Luh/x0;

    .line 35
    .line 36
    invoke-static {p1}, Luh/t1;->l(Luh/b2;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Luh/x0;->s:Luh/v0;

    .line 40
    .line 41
    const-string v0, "Discarding data. Max runnable queue size reached"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Luh/v0;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Luh/q3;->w:Luh/m3;

    .line 51
    .line 52
    const-wide/32 v0, 0xea60

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Luh/n;->b(J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Luh/q3;->F()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final O()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Luh/e0;->z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Luh/t1;

    .line 7
    .line 8
    iget-object v1, v0, Luh/t1;->r:Luh/x0;

    .line 9
    .line 10
    invoke-static {v1}, Luh/t1;->l(Luh/b2;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Luh/x0;->A:Luh/v0;

    .line 14
    .line 15
    iget-object v2, p0, Luh/q3;->v:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "Processing queued up service tasks"

    .line 26
    .line 27
    invoke-virtual {v1, v3, v4}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v3, 0x0

    .line 35
    :goto_0
    if-ge v3, v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    check-cast v4, Ljava/lang/Runnable;

    .line 44
    .line 45
    :try_start_0
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v4

    .line 50
    iget-object v5, v0, Luh/t1;->r:Luh/x0;

    .line 51
    .line 52
    invoke-static {v5}, Luh/t1;->l(Luh/b2;)V

    .line 53
    .line 54
    .line 55
    iget-object v5, v5, Luh/x0;->s:Luh/v0;

    .line 56
    .line 57
    const-string v6, "Task exception while flushing queue"

    .line 58
    .line 59
    invoke-virtual {v5, v4, v6}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Luh/q3;->w:Luh/m3;

    .line 67
    .line 68
    invoke-virtual {v0}, Luh/n;->c()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final P(Z)Luh/u4;
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luh/t1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Luh/t1;->q()Luh/p0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz p1, :cond_7

    .line 14
    .line 15
    iget-object p1, v0, Luh/t1;->r:Luh/x0;

    .line 16
    .line 17
    invoke-static {p1}, Luh/t1;->l(Luh/b2;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Luh/t1;

    .line 23
    .line 24
    iget-object v0, p1, Luh/t1;->q:Luh/h1;

    .line 25
    .line 26
    invoke-static {v0}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Luh/h1;->r:Luh/g1;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    iget-object p1, p1, Luh/t1;->q:Luh/h1;

    .line 36
    .line 37
    invoke-static {p1}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Luh/h1;->r:Luh/g1;

    .line 41
    .line 42
    iget-object v0, p1, Luh/g1;->q:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Luh/h1;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/lifecycle/q;->z()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/lifecycle/q;->z()V

    .line 50
    .line 51
    .line 52
    iget-object v3, p1, Luh/g1;->q:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Luh/h1;

    .line 55
    .line 56
    invoke-virtual {v3}, Luh/h1;->D()Landroid/content/SharedPreferences;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v4, p1, Luh/g1;->n:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    const-wide/16 v5, 0x0

    .line 65
    .line 66
    invoke-interface {v3, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    cmp-long v7, v3, v5

    .line 71
    .line 72
    if-nez v7, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1}, Luh/g1;->e()V

    .line 75
    .line 76
    .line 77
    move-wide v3, v5

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v7, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v7, Luh/t1;

    .line 82
    .line 83
    iget-object v7, v7, Luh/t1;->w:Lah/a;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    sub-long/2addr v3, v7

    .line 93
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    :goto_0
    iget-wide v7, p1, Luh/g1;->m:J

    .line 98
    .line 99
    cmp-long v9, v3, v7

    .line 100
    .line 101
    if-gez v9, :cond_2

    .line 102
    .line 103
    :goto_1
    move-object p1, v2

    .line 104
    goto :goto_3

    .line 105
    :cond_2
    add-long/2addr v7, v7

    .line 106
    cmp-long v3, v3, v7

    .line 107
    .line 108
    if-lez v3, :cond_3

    .line 109
    .line 110
    invoke-virtual {p1}, Luh/g1;->e()V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    iget-object v3, p1, Luh/g1;->p:Ljava/io/Serializable;

    .line 115
    .line 116
    check-cast v3, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0}, Luh/h1;->D()Landroid/content/SharedPreferences;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v4, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget-object v4, p1, Luh/g1;->o:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v4, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0}, Luh/h1;->D()Landroid/content/SharedPreferences;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v7

    .line 138
    invoke-virtual {p1}, Luh/g1;->e()V

    .line 139
    .line 140
    .line 141
    if-eqz v3, :cond_5

    .line 142
    .line 143
    cmp-long p1, v7, v5

    .line 144
    .line 145
    if-gtz p1, :cond_4

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    new-instance p1, Landroid/util/Pair;

    .line 149
    .line 150
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-direct {p1, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    :goto_2
    sget-object p1, Luh/h1;->M:Landroid/util/Pair;

    .line 159
    .line 160
    :goto_3
    if-eqz p1, :cond_7

    .line 161
    .line 162
    sget-object v0, Luh/h1;->M:Landroid/util/Pair;

    .line 163
    .line 164
    if-ne p1, v0, :cond_6

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p1, Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    add-int/lit8 v2, v2, 0x1

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    new-instance v4, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    add-int/2addr v2, v3

    .line 194
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 195
    .line 196
    .line 197
    const-string v2, ":"

    .line 198
    .line 199
    invoke-static {v4, v0, v2, p1}, Lq5/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    :cond_7
    :goto_4
    invoke-virtual {v1, v2}, Luh/p0;->D(Ljava/lang/String;)Luh/u4;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    return-object p1
.end method

.method public final Q()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Luh/e0;->z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luh/j0;->A()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Luh/q3;->q:Luh/k0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final R(Luh/k0;Lwg/a;Luh/u4;)V
    .locals 69

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Luh/e0;->z()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Luh/j0;->A()V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Luh/q3;->L()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p0

    .line 13
    .line 14
    iget-object v0, v3, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v4, v0

    .line 17
    check-cast v4, Luh/t1;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v5, v4, Luh/t1;->m:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v6, v4, Luh/t1;->p:Luh/g;

    .line 25
    .line 26
    iget-object v7, v4, Luh/t1;->r:Luh/x0;

    .line 27
    .line 28
    iget-object v8, v4, Luh/t1;->w:Lah/a;

    .line 29
    .line 30
    const/16 v10, 0x64

    .line 31
    .line 32
    move-object/from16 v11, p3

    .line 33
    .line 34
    move v0, v10

    .line 35
    const/4 v12, 0x0

    .line 36
    :goto_0
    const/16 v13, 0x3e9

    .line 37
    .line 38
    if-ge v12, v13, :cond_24

    .line 39
    .line 40
    if-ne v0, v10, :cond_24

    .line 41
    .line 42
    new-instance v13, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Luh/t1;->n()Luh/r0;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    const-string v15, "Error reading entries from local database"

    .line 52
    .line 53
    move/from16 v16, v10

    .line 54
    .line 55
    const-string v10, "entry"

    .line 56
    .line 57
    const-string v9, "type"

    .line 58
    .line 59
    const-string v3, "rowid"

    .line 60
    .line 61
    iget-object v0, v14, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 62
    .line 63
    move-object/from16 v18, v8

    .line 64
    .line 65
    move-object v8, v0

    .line 66
    check-cast v8, Luh/t1;

    .line 67
    .line 68
    invoke-virtual {v14}, Luh/e0;->z()V

    .line 69
    .line 70
    .line 71
    iget-boolean v0, v14, Luh/r0;->q:Z

    .line 72
    .line 73
    move/from16 p3, v12

    .line 74
    .line 75
    const-wide/16 v19, 0x0

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    move-object/from16 v21, v4

    .line 80
    .line 81
    move-object/from16 v22, v5

    .line 82
    .line 83
    move-object/from16 v23, v7

    .line 84
    .line 85
    :goto_1
    const/4 v1, 0x0

    .line 86
    :goto_2
    const/4 v12, 0x0

    .line 87
    goto/16 :goto_3c

    .line 88
    .line 89
    :cond_0
    new-instance v12, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v0, v14, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Luh/t1;

    .line 97
    .line 98
    iget-object v0, v0, Luh/t1;->m:Landroid/content/Context;

    .line 99
    .line 100
    move-object/from16 v21, v4

    .line 101
    .line 102
    const-string v4, "google_app_measurement_local.db"

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_18

    .line 113
    .line 114
    const/4 v4, 0x5

    .line 115
    move-object/from16 v22, v5

    .line 116
    .line 117
    move-object/from16 v23, v7

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    move v7, v4

    .line 121
    :goto_3
    if-ge v5, v4, :cond_17

    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    :try_start_0
    invoke-virtual {v14}, Luh/r0;->F()Landroid/database/sqlite/SQLiteDatabase;

    .line 125
    .line 126
    .line 127
    move-result-object v25
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_38
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_37
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_36
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    .line 128
    if-nez v25, :cond_1

    .line 129
    .line 130
    :try_start_1
    iput-boolean v4, v14, Luh/r0;->q:Z

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    move-object/from16 v5, v25

    .line 135
    .line 136
    goto/16 :goto_32

    .line 137
    .line 138
    :catch_0
    move-exception v0

    .line 139
    move-object/from16 v38, v3

    .line 140
    .line 141
    move/from16 v37, v5

    .line 142
    .line 143
    :goto_4
    move-object/from16 v27, v10

    .line 144
    .line 145
    move-object/from16 v5, v25

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    const/16 v24, 0x5

    .line 149
    .line 150
    :goto_5
    move-object/from16 v25, v9

    .line 151
    .line 152
    goto/16 :goto_33

    .line 153
    .line 154
    :catch_1
    move-object/from16 v38, v3

    .line 155
    .line 156
    move/from16 v37, v5

    .line 157
    .line 158
    :goto_6
    move-object/from16 v27, v10

    .line 159
    .line 160
    move-object/from16 v5, v25

    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    const/16 v24, 0x5

    .line 164
    .line 165
    :goto_7
    move-object/from16 v25, v9

    .line 166
    .line 167
    goto/16 :goto_34

    .line 168
    .line 169
    :catch_2
    move-exception v0

    .line 170
    move-object/from16 v38, v3

    .line 171
    .line 172
    move/from16 v37, v5

    .line 173
    .line 174
    :goto_8
    move-object/from16 v27, v10

    .line 175
    .line 176
    move-object/from16 v5, v25

    .line 177
    .line 178
    const/4 v1, 0x0

    .line 179
    const/16 v24, 0x5

    .line 180
    .line 181
    :goto_9
    move-object/from16 v25, v9

    .line 182
    .line 183
    goto/16 :goto_35

    .line 184
    .line 185
    :cond_1
    invoke-virtual/range {v25 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 186
    .line 187
    .line 188
    const-string v0, "3"
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    .line 190
    :try_start_2
    const-string v26, "messages"

    .line 191
    .line 192
    filled-new-array {v3}, [Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v27

    .line 196
    const-string v28, "type=?"

    .line 197
    .line 198
    filled-new-array {v0}, [Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v29

    .line 202
    const-string v32, "rowid desc"

    .line 203
    .line 204
    const-string v33, "1"

    .line 205
    .line 206
    const/16 v30, 0x0

    .line 207
    .line 208
    const/16 v31, 0x0

    .line 209
    .line 210
    invoke-virtual/range {v25 .. v33}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 211
    .line 212
    .line 213
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    .line 214
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 215
    .line 216
    .line 217
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    .line 218
    const-wide/16 v35, -0x1

    .line 219
    .line 220
    if-eqz v0, :cond_2

    .line 221
    .line 222
    move/from16 v37, v5

    .line 223
    .line 224
    const/4 v5, 0x0

    .line 225
    :try_start_4
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v26
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 229
    :try_start_5
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 230
    .line 231
    .line 232
    goto :goto_b

    .line 233
    :catch_3
    move-exception v0

    .line 234
    move-object/from16 v38, v3

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :catch_4
    move-object/from16 v38, v3

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :catch_5
    move-exception v0

    .line 241
    move-object/from16 v38, v3

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :catchall_1
    move-exception v0

    .line 245
    :goto_a
    move-object/from16 v38, v3

    .line 246
    .line 247
    move-object/from16 v27, v10

    .line 248
    .line 249
    move-object/from16 v5, v25

    .line 250
    .line 251
    const/4 v1, 0x0

    .line 252
    const/16 v24, 0x5

    .line 253
    .line 254
    move-object/from16 v25, v9

    .line 255
    .line 256
    goto/16 :goto_30

    .line 257
    .line 258
    :cond_2
    move/from16 v37, v5

    .line 259
    .line 260
    :try_start_6
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_6 .. :try_end_6} :catch_32
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_6 .. :try_end_6} :catch_31
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_30
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 261
    .line 262
    .line 263
    move-wide/from16 v26, v35

    .line 264
    .line 265
    :goto_b
    cmp-long v0, v26, v35

    .line 266
    .line 267
    if-eqz v0, :cond_3

    .line 268
    .line 269
    :try_start_7
    const-string v0, "rowid<?"

    .line 270
    .line 271
    const/4 v4, 0x1

    .line 272
    new-array v5, v4, [Ljava/lang/String;

    .line 273
    .line 274
    invoke-static/range {v26 .. v27}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    aput-object v4, v5, v17
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 281
    .line 282
    move-object/from16 v28, v0

    .line 283
    .line 284
    move-object/from16 v29, v5

    .line 285
    .line 286
    goto :goto_c

    .line 287
    :cond_3
    const/16 v28, 0x0

    .line 288
    .line 289
    const/16 v29, 0x0

    .line 290
    .line 291
    :goto_c
    :try_start_8
    filled-new-array {v3, v9, v10}, [Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iget-object v4, v8, Luh/t1;->p:Luh/g;

    .line 296
    .line 297
    sget-object v5, Luh/h0;->W0:Luh/g0;
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_8 .. :try_end_8} :catch_32
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_8 .. :try_end_8} :catch_31
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_30
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 298
    .line 299
    move-object/from16 v38, v3

    .line 300
    .line 301
    const/4 v3, 0x0

    .line 302
    :try_start_9
    invoke-virtual {v4, v3, v5}, Luh/g;->K(Ljava/lang/String;Luh/g0;)Z

    .line 303
    .line 304
    .line 305
    move-result v4
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_9 .. :try_end_9} :catch_2e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_9 .. :try_end_9} :catch_2d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_2c
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 306
    const/16 v39, 0x4

    .line 307
    .line 308
    const/16 v40, 0x3

    .line 309
    .line 310
    const/4 v3, 0x2

    .line 311
    if-eqz v4, :cond_4

    .line 312
    .line 313
    const/4 v4, 0x5

    .line 314
    :try_start_a
    new-array v0, v4, [Ljava/lang/String;

    .line 315
    .line 316
    const/16 v17, 0x0

    .line 317
    .line 318
    aput-object v38, v0, v17

    .line 319
    .line 320
    const/16 v34, 0x1

    .line 321
    .line 322
    aput-object v9, v0, v34

    .line 323
    .line 324
    aput-object v10, v0, v3

    .line 325
    .line 326
    const-string v24, "app_version"

    .line 327
    .line 328
    aput-object v24, v0, v40

    .line 329
    .line 330
    const-string v24, "app_version_int"

    .line 331
    .line 332
    aput-object v24, v0, v39
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_a .. :try_end_a} :catch_8
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_a .. :try_end_a} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 333
    .line 334
    :goto_d
    move-object/from16 v27, v0

    .line 335
    .line 336
    goto :goto_e

    .line 337
    :catch_6
    move-exception v0

    .line 338
    move/from16 v24, v4

    .line 339
    .line 340
    move-object/from16 v27, v10

    .line 341
    .line 342
    move-object/from16 v5, v25

    .line 343
    .line 344
    const/4 v1, 0x0

    .line 345
    goto/16 :goto_5

    .line 346
    .line 347
    :catch_7
    move/from16 v24, v4

    .line 348
    .line 349
    move-object/from16 v27, v10

    .line 350
    .line 351
    move-object/from16 v5, v25

    .line 352
    .line 353
    const/4 v1, 0x0

    .line 354
    goto/16 :goto_7

    .line 355
    .line 356
    :catch_8
    move-exception v0

    .line 357
    move/from16 v24, v4

    .line 358
    .line 359
    move-object/from16 v27, v10

    .line 360
    .line 361
    move-object/from16 v5, v25

    .line 362
    .line 363
    const/4 v1, 0x0

    .line 364
    goto/16 :goto_9

    .line 365
    .line 366
    :cond_4
    const/4 v4, 0x5

    .line 367
    goto :goto_d

    .line 368
    :goto_e
    :try_start_b
    const-string v26, "messages"

    .line 369
    .line 370
    const-string v32, "rowid asc"

    .line 371
    .line 372
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v33
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_b .. :try_end_b} :catch_2e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_b .. :try_end_b} :catch_2f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_2c
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 376
    const/16 v30, 0x0

    .line 377
    .line 378
    const/16 v31, 0x0

    .line 379
    .line 380
    :try_start_c
    invoke-virtual/range {v25 .. v33}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 381
    .line 382
    .line 383
    move-result-object v4
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_c .. :try_end_c} :catch_2e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_c .. :try_end_c} :catch_2d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_2c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 384
    move-object/from16 v41, v25

    .line 385
    .line 386
    :goto_f
    :try_start_d
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 387
    .line 388
    .line 389
    move-result v0
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_d .. :try_end_d} :catch_2b
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_d .. :try_end_d} :catch_29
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_28
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 390
    if-eqz v0, :cond_d

    .line 391
    .line 392
    const/4 v3, 0x0

    .line 393
    :try_start_e
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v35
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_e .. :try_end_e} :catch_25
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_e .. :try_end_e} :catch_24
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_23
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 397
    const/4 v3, 0x1

    .line 398
    :try_start_f
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 399
    .line 400
    .line 401
    move-result v0
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_f .. :try_end_f} :catch_22
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_f .. :try_end_f} :catch_21
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_20
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 402
    move-object/from16 v25, v9

    .line 403
    .line 404
    const/4 v3, 0x2

    .line 405
    :try_start_10
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    iget-object v3, v8, Luh/t1;->p:Luh/g;
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_10 .. :try_end_10} :catch_1f
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_10 .. :try_end_10} :catch_1e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_1d
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 410
    .line 411
    move-object/from16 v27, v10

    .line 412
    .line 413
    const/4 v10, 0x0

    .line 414
    :try_start_11
    invoke-virtual {v3, v10, v5}, Luh/g;->K(Ljava/lang/String;Luh/g0;)Z

    .line 415
    .line 416
    .line 417
    move-result v3
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_11 .. :try_end_11} :catch_1c
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_11 .. :try_end_11} :catch_1b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_1a
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 418
    if-eqz v3, :cond_5

    .line 419
    .line 420
    move/from16 v3, v40

    .line 421
    .line 422
    :try_start_12
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    move/from16 v3, v39

    .line 427
    .line 428
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 429
    .line 430
    .line 431
    move-result-wide v28
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_12 .. :try_end_12} :catch_c
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_12 .. :try_end_12} :catch_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 432
    move-wide/from16 v67, v28

    .line 433
    .line 434
    move-object/from16 v28, v4

    .line 435
    .line 436
    move-wide/from16 v3, v67

    .line 437
    .line 438
    goto :goto_14

    .line 439
    :catchall_2
    move-exception v0

    .line 440
    move-object/from16 v28, v4

    .line 441
    .line 442
    :goto_10
    move-object/from16 v5, v41

    .line 443
    .line 444
    goto/16 :goto_29

    .line 445
    .line 446
    :catch_9
    move-exception v0

    .line 447
    move-object/from16 v28, v4

    .line 448
    .line 449
    :goto_11
    move-object/from16 v5, v41

    .line 450
    .line 451
    const/4 v1, 0x0

    .line 452
    goto/16 :goto_2a

    .line 453
    .line 454
    :catch_a
    move-object/from16 v28, v4

    .line 455
    .line 456
    :catch_b
    :goto_12
    move-object/from16 v5, v41

    .line 457
    .line 458
    const/4 v1, 0x0

    .line 459
    goto/16 :goto_2b

    .line 460
    .line 461
    :catch_c
    move-exception v0

    .line 462
    move-object/from16 v28, v4

    .line 463
    .line 464
    :goto_13
    move-object/from16 v5, v41

    .line 465
    .line 466
    const/4 v1, 0x0

    .line 467
    goto/16 :goto_2c

    .line 468
    .line 469
    :cond_5
    move-object/from16 v28, v4

    .line 470
    .line 471
    move-wide/from16 v3, v19

    .line 472
    .line 473
    const/4 v10, 0x0

    .line 474
    :goto_14
    if-nez v0, :cond_8

    .line 475
    .line 476
    move-object/from16 v29, v5

    .line 477
    .line 478
    :try_start_13
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 479
    .line 480
    .line 481
    move-result-object v5
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_13 .. :try_end_13} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_13 .. :try_end_13} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_d
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 482
    :try_start_14
    array-length v0, v9

    .line 483
    const/4 v1, 0x0

    .line 484
    invoke-virtual {v5, v9, v1, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v5, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 488
    .line 489
    .line 490
    sget-object v0, Luh/u;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 491
    .line 492
    invoke-interface {v0, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Luh/u;
    :try_end_14
    .catch Lwg/b; {:try_start_14 .. :try_end_14} :catch_f
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 497
    .line 498
    :try_start_15
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 499
    .line 500
    .line 501
    if-eqz v0, :cond_6

    .line 502
    .line 503
    new-instance v1, Luh/q0;

    .line 504
    .line 505
    invoke-direct {v1, v0, v10, v3, v4}, Luh/q0;-><init>(Lwg/a;Ljava/lang/String;J)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_15 .. :try_end_15} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_15 .. :try_end_15} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_d
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 509
    .line 510
    .line 511
    :cond_6
    :goto_15
    const/4 v1, 0x0

    .line 512
    :cond_7
    :goto_16
    const/4 v4, 0x3

    .line 513
    goto/16 :goto_24

    .line 514
    .line 515
    :catchall_3
    move-exception v0

    .line 516
    goto :goto_10

    .line 517
    :catch_d
    move-exception v0

    .line 518
    goto :goto_11

    .line 519
    :catch_e
    move-exception v0

    .line 520
    goto :goto_13

    .line 521
    :catchall_4
    move-exception v0

    .line 522
    goto :goto_17

    .line 523
    :catch_f
    :try_start_16
    iget-object v0, v8, Luh/t1;->r:Luh/x0;

    .line 524
    .line 525
    invoke-static {v0}, Luh/t1;->l(Luh/b2;)V

    .line 526
    .line 527
    .line 528
    iget-object v0, v0, Luh/x0;->s:Luh/v0;

    .line 529
    .line 530
    const-string v1, "Failed to load event from local database"

    .line 531
    .line 532
    invoke-virtual {v0, v1}, Luh/v0;->a(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 533
    .line 534
    .line 535
    :try_start_17
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 536
    .line 537
    .line 538
    goto :goto_15

    .line 539
    :goto_17
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 540
    .line 541
    .line 542
    throw v0

    .line 543
    :cond_8
    move-object/from16 v29, v5

    .line 544
    .line 545
    const/4 v1, 0x1

    .line 546
    if-ne v0, v1, :cond_9

    .line 547
    .line 548
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 549
    .line 550
    .line 551
    move-result-object v1
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_17 .. :try_end_17} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_17 .. :try_end_17} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_d
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 552
    :try_start_18
    array-length v0, v9

    .line 553
    const/4 v5, 0x0

    .line 554
    invoke-virtual {v1, v9, v5, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 558
    .line 559
    .line 560
    sget-object v0, Luh/p4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 561
    .line 562
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Luh/p4;
    :try_end_18
    .catch Lwg/b; {:try_start_18 .. :try_end_18} :catch_10
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 567
    .line 568
    :try_start_19
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    :try_end_19
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_19 .. :try_end_19} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_19 .. :try_end_19} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_19} :catch_d
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    .line 569
    .line 570
    .line 571
    goto :goto_18

    .line 572
    :catchall_5
    move-exception v0

    .line 573
    goto :goto_19

    .line 574
    :catch_10
    :try_start_1a
    iget-object v0, v8, Luh/t1;->r:Luh/x0;

    .line 575
    .line 576
    invoke-static {v0}, Luh/t1;->l(Luh/b2;)V

    .line 577
    .line 578
    .line 579
    iget-object v0, v0, Luh/x0;->s:Luh/v0;

    .line 580
    .line 581
    const-string v5, "Failed to load user property from local database"

    .line 582
    .line 583
    invoke-virtual {v0, v5}, Luh/v0;->a(Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    .line 584
    .line 585
    .line 586
    :try_start_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 587
    .line 588
    .line 589
    const/4 v0, 0x0

    .line 590
    :goto_18
    if-eqz v0, :cond_6

    .line 591
    .line 592
    new-instance v1, Luh/q0;

    .line 593
    .line 594
    invoke-direct {v1, v0, v10, v3, v4}, Luh/q0;-><init>(Lwg/a;Ljava/lang/String;J)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    goto :goto_15

    .line 601
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 602
    .line 603
    .line 604
    throw v0

    .line 605
    :cond_9
    const/4 v1, 0x2

    .line 606
    if-ne v0, v1, :cond_a

    .line 607
    .line 608
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 609
    .line 610
    .line 611
    move-result-object v5
    :try_end_1b
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1b .. :try_end_1b} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1b .. :try_end_1b} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b .. :try_end_1b} :catch_d
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    .line 612
    :try_start_1c
    array-length v0, v9

    .line 613
    const/4 v1, 0x0

    .line 614
    invoke-virtual {v5, v9, v1, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v5, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 618
    .line 619
    .line 620
    sget-object v0, Luh/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 621
    .line 622
    invoke-interface {v0, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    check-cast v0, Luh/e;
    :try_end_1c
    .catch Lwg/b; {:try_start_1c .. :try_end_1c} :catch_11
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 627
    .line 628
    :try_start_1d
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V
    :try_end_1d
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1d .. :try_end_1d} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1d .. :try_end_1d} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1d .. :try_end_1d} :catch_d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    .line 629
    .line 630
    .line 631
    goto :goto_1a

    .line 632
    :catchall_6
    move-exception v0

    .line 633
    goto :goto_1b

    .line 634
    :catch_11
    :try_start_1e
    iget-object v0, v8, Luh/t1;->r:Luh/x0;

    .line 635
    .line 636
    invoke-static {v0}, Luh/t1;->l(Luh/b2;)V

    .line 637
    .line 638
    .line 639
    iget-object v0, v0, Luh/x0;->s:Luh/v0;

    .line 640
    .line 641
    const-string v1, "Failed to load conditional user property from local database"

    .line 642
    .line 643
    invoke-virtual {v0, v1}, Luh/v0;->a(Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    .line 644
    .line 645
    .line 646
    :try_start_1f
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 647
    .line 648
    .line 649
    const/4 v0, 0x0

    .line 650
    :goto_1a
    if-eqz v0, :cond_6

    .line 651
    .line 652
    new-instance v1, Luh/q0;

    .line 653
    .line 654
    invoke-direct {v1, v0, v10, v3, v4}, Luh/q0;-><init>(Lwg/a;Ljava/lang/String;J)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    goto/16 :goto_15

    .line 661
    .line 662
    :goto_1b
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 663
    .line 664
    .line 665
    throw v0
    :try_end_1f
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1f .. :try_end_1f} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1f .. :try_end_1f} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1f .. :try_end_1f} :catch_d
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    .line 666
    :cond_a
    const/4 v1, 0x4

    .line 667
    if-ne v0, v1, :cond_b

    .line 668
    .line 669
    :try_start_20
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 670
    .line 671
    .line 672
    move-result-object v5
    :try_end_20
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_20 .. :try_end_20} :catch_19
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_20 .. :try_end_20} :catch_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_20 .. :try_end_20} :catch_17
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    .line 673
    :try_start_21
    array-length v0, v9
    :try_end_21
    .catch Lwg/b; {:try_start_21 .. :try_end_21} :catch_15
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    .line 674
    const/4 v1, 0x0

    .line 675
    :try_start_22
    invoke-virtual {v5, v9, v1, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v5, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 679
    .line 680
    .line 681
    sget-object v0, Luh/t;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 682
    .line 683
    invoke-interface {v0, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    check-cast v0, Luh/t;
    :try_end_22
    .catch Lwg/b; {:try_start_22 .. :try_end_22} :catch_16
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    .line 688
    .line 689
    :try_start_23
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V
    :try_end_23
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_23 .. :try_end_23} :catch_14
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_23 .. :try_end_23} :catch_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_23 .. :try_end_23} :catch_12
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    .line 690
    .line 691
    .line 692
    goto :goto_1f

    .line 693
    :catch_12
    move-exception v0

    .line 694
    :goto_1c
    move-object/from16 v5, v41

    .line 695
    .line 696
    goto/16 :goto_2a

    .line 697
    .line 698
    :catch_13
    :goto_1d
    move-object/from16 v5, v41

    .line 699
    .line 700
    goto/16 :goto_2b

    .line 701
    .line 702
    :catch_14
    move-exception v0

    .line 703
    :goto_1e
    move-object/from16 v5, v41

    .line 704
    .line 705
    goto/16 :goto_2c

    .line 706
    .line 707
    :catchall_7
    move-exception v0

    .line 708
    goto :goto_20

    .line 709
    :catchall_8
    move-exception v0

    .line 710
    const/4 v1, 0x0

    .line 711
    goto :goto_20

    .line 712
    :catch_15
    const/4 v1, 0x0

    .line 713
    :catch_16
    :try_start_24
    iget-object v0, v8, Luh/t1;->r:Luh/x0;

    .line 714
    .line 715
    invoke-static {v0}, Luh/t1;->l(Luh/b2;)V

    .line 716
    .line 717
    .line 718
    iget-object v0, v0, Luh/x0;->s:Luh/v0;

    .line 719
    .line 720
    const-string v9, "Failed to load default event parameters from local database"

    .line 721
    .line 722
    invoke-virtual {v0, v9}, Luh/v0;->a(Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    .line 723
    .line 724
    .line 725
    :try_start_25
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 726
    .line 727
    .line 728
    const/4 v0, 0x0

    .line 729
    :goto_1f
    if-eqz v0, :cond_7

    .line 730
    .line 731
    new-instance v5, Luh/q0;

    .line 732
    .line 733
    invoke-direct {v5, v0, v10, v3, v4}, Luh/q0;-><init>(Lwg/a;Ljava/lang/String;J)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    goto/16 :goto_16

    .line 740
    .line 741
    :goto_20
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 742
    .line 743
    .line 744
    throw v0
    :try_end_25
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_25 .. :try_end_25} :catch_14
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_25 .. :try_end_25} :catch_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_25 .. :try_end_25} :catch_12
    .catchall {:try_start_25 .. :try_end_25} :catchall_3

    .line 745
    :catch_17
    move-exception v0

    .line 746
    :goto_21
    const/4 v1, 0x0

    .line 747
    goto :goto_1c

    .line 748
    :catch_18
    :goto_22
    const/4 v1, 0x0

    .line 749
    goto :goto_1d

    .line 750
    :catch_19
    move-exception v0

    .line 751
    :goto_23
    const/4 v1, 0x0

    .line 752
    goto :goto_1e

    .line 753
    :cond_b
    const/4 v1, 0x0

    .line 754
    iget-object v3, v8, Luh/t1;->r:Luh/x0;

    .line 755
    .line 756
    const/4 v4, 0x3

    .line 757
    if-ne v0, v4, :cond_c

    .line 758
    .line 759
    :try_start_26
    invoke-static {v3}, Luh/t1;->l(Luh/b2;)V

    .line 760
    .line 761
    .line 762
    iget-object v0, v3, Luh/x0;->A:Luh/v0;

    .line 763
    .line 764
    const-string v3, "Skipping app launch break"

    .line 765
    .line 766
    invoke-virtual {v0, v3}, Luh/v0;->a(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    goto :goto_24

    .line 770
    :cond_c
    invoke-static {v3}, Luh/t1;->l(Luh/b2;)V

    .line 771
    .line 772
    .line 773
    iget-object v0, v3, Luh/x0;->s:Luh/v0;

    .line 774
    .line 775
    const-string v3, "Unknown record type in local database"

    .line 776
    .line 777
    invoke-virtual {v0, v3}, Luh/v0;->a(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    :goto_24
    move/from16 v40, v4

    .line 781
    .line 782
    move-object/from16 v9, v25

    .line 783
    .line 784
    move-object/from16 v10, v27

    .line 785
    .line 786
    move-object/from16 v4, v28

    .line 787
    .line 788
    move-object/from16 v5, v29

    .line 789
    .line 790
    const/4 v3, 0x2

    .line 791
    const/16 v39, 0x4

    .line 792
    .line 793
    goto/16 :goto_f

    .line 794
    .line 795
    :catch_1a
    move-exception v0

    .line 796
    move-object/from16 v28, v4

    .line 797
    .line 798
    goto :goto_21

    .line 799
    :catch_1b
    move-object/from16 v28, v4

    .line 800
    .line 801
    goto :goto_22

    .line 802
    :catch_1c
    move-exception v0

    .line 803
    move-object/from16 v28, v4

    .line 804
    .line 805
    goto :goto_23

    .line 806
    :catch_1d
    move-exception v0

    .line 807
    move-object/from16 v28, v4

    .line 808
    .line 809
    :goto_25
    move-object/from16 v27, v10

    .line 810
    .line 811
    goto :goto_21

    .line 812
    :catch_1e
    move-object/from16 v28, v4

    .line 813
    .line 814
    :goto_26
    move-object/from16 v27, v10

    .line 815
    .line 816
    goto :goto_22

    .line 817
    :catch_1f
    move-exception v0

    .line 818
    move-object/from16 v28, v4

    .line 819
    .line 820
    :goto_27
    move-object/from16 v27, v10

    .line 821
    .line 822
    goto :goto_23

    .line 823
    :catch_20
    move-exception v0

    .line 824
    move-object/from16 v28, v4

    .line 825
    .line 826
    move-object/from16 v25, v9

    .line 827
    .line 828
    goto :goto_25

    .line 829
    :catch_21
    move-object/from16 v28, v4

    .line 830
    .line 831
    move-object/from16 v25, v9

    .line 832
    .line 833
    goto :goto_26

    .line 834
    :catch_22
    move-exception v0

    .line 835
    move-object/from16 v28, v4

    .line 836
    .line 837
    move-object/from16 v25, v9

    .line 838
    .line 839
    goto :goto_27

    .line 840
    :catch_23
    move-exception v0

    .line 841
    move v1, v3

    .line 842
    move-object/from16 v28, v4

    .line 843
    .line 844
    move-object/from16 v25, v9

    .line 845
    .line 846
    move-object/from16 v27, v10

    .line 847
    .line 848
    goto/16 :goto_1c

    .line 849
    .line 850
    :catch_24
    move v1, v3

    .line 851
    move-object/from16 v28, v4

    .line 852
    .line 853
    move-object/from16 v25, v9

    .line 854
    .line 855
    move-object/from16 v27, v10

    .line 856
    .line 857
    goto/16 :goto_1d

    .line 858
    .line 859
    :catch_25
    move-exception v0

    .line 860
    move v1, v3

    .line 861
    move-object/from16 v28, v4

    .line 862
    .line 863
    move-object/from16 v25, v9

    .line 864
    .line 865
    move-object/from16 v27, v10

    .line 866
    .line 867
    goto/16 :goto_1e

    .line 868
    .line 869
    :cond_d
    move-object/from16 v28, v4

    .line 870
    .line 871
    move-object/from16 v25, v9

    .line 872
    .line 873
    move-object/from16 v27, v10

    .line 874
    .line 875
    const/4 v1, 0x0

    .line 876
    const-string v0, "messages"

    .line 877
    .line 878
    const-string v3, "rowid <= ?"

    .line 879
    .line 880
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    filled-new-array {v4}, [Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v4
    :try_end_26
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_26 .. :try_end_26} :catch_14
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_26 .. :try_end_26} :catch_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_26 .. :try_end_26} :catch_12
    .catchall {:try_start_26 .. :try_end_26} :catchall_3

    .line 888
    move-object/from16 v5, v41

    .line 889
    .line 890
    :try_start_27
    invoke-virtual {v5, v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 895
    .line 896
    .line 897
    move-result v3

    .line 898
    if-ge v0, v3, :cond_e

    .line 899
    .line 900
    iget-object v0, v8, Luh/t1;->r:Luh/x0;

    .line 901
    .line 902
    invoke-static {v0}, Luh/t1;->l(Luh/b2;)V

    .line 903
    .line 904
    .line 905
    iget-object v0, v0, Luh/x0;->s:Luh/v0;

    .line 906
    .line 907
    const-string v3, "Fewer entries removed from local database than expected"

    .line 908
    .line 909
    invoke-virtual {v0, v3}, Luh/v0;->a(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    goto :goto_28

    .line 913
    :catch_26
    move-exception v0

    .line 914
    goto :goto_2a

    .line 915
    :catch_27
    move-exception v0

    .line 916
    goto :goto_2c

    .line 917
    :cond_e
    :goto_28
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_27
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_27 .. :try_end_27} :catch_27
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_27 .. :try_end_27} :catch_2a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_27 .. :try_end_27} :catch_26
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    .line 921
    .line 922
    .line 923
    invoke-interface/range {v28 .. v28}, Landroid/database/Cursor;->close()V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 927
    .line 928
    .line 929
    goto/16 :goto_3c

    .line 930
    .line 931
    :goto_29
    move-object/from16 v12, v28

    .line 932
    .line 933
    goto/16 :goto_3b

    .line 934
    .line 935
    :catch_28
    move-exception v0

    .line 936
    move-object/from16 v28, v4

    .line 937
    .line 938
    move-object/from16 v25, v9

    .line 939
    .line 940
    move-object/from16 v27, v10

    .line 941
    .line 942
    goto/16 :goto_11

    .line 943
    .line 944
    :goto_2a
    const/16 v24, 0x5

    .line 945
    .line 946
    goto/16 :goto_36

    .line 947
    .line 948
    :catch_29
    move-object/from16 v28, v4

    .line 949
    .line 950
    move-object/from16 v25, v9

    .line 951
    .line 952
    move-object/from16 v27, v10

    .line 953
    .line 954
    goto/16 :goto_12

    .line 955
    .line 956
    :catch_2a
    :goto_2b
    const/16 v24, 0x5

    .line 957
    .line 958
    goto/16 :goto_37

    .line 959
    .line 960
    :catch_2b
    move-exception v0

    .line 961
    move-object/from16 v28, v4

    .line 962
    .line 963
    move-object/from16 v25, v9

    .line 964
    .line 965
    move-object/from16 v27, v10

    .line 966
    .line 967
    goto/16 :goto_13

    .line 968
    .line 969
    :goto_2c
    const/16 v24, 0x5

    .line 970
    .line 971
    goto/16 :goto_39

    .line 972
    .line 973
    :catch_2c
    move-exception v0

    .line 974
    :goto_2d
    move-object/from16 v27, v10

    .line 975
    .line 976
    move-object/from16 v5, v25

    .line 977
    .line 978
    const/4 v1, 0x0

    .line 979
    move-object/from16 v25, v9

    .line 980
    .line 981
    const/16 v24, 0x5

    .line 982
    .line 983
    goto :goto_33

    .line 984
    :catch_2d
    :goto_2e
    move-object/from16 v27, v10

    .line 985
    .line 986
    move-object/from16 v5, v25

    .line 987
    .line 988
    const/4 v1, 0x0

    .line 989
    move-object/from16 v25, v9

    .line 990
    .line 991
    const/16 v24, 0x5

    .line 992
    .line 993
    goto :goto_34

    .line 994
    :catch_2e
    move-exception v0

    .line 995
    :goto_2f
    move-object/from16 v27, v10

    .line 996
    .line 997
    move-object/from16 v5, v25

    .line 998
    .line 999
    const/4 v1, 0x0

    .line 1000
    move-object/from16 v25, v9

    .line 1001
    .line 1002
    const/16 v24, 0x5

    .line 1003
    .line 1004
    goto :goto_35

    .line 1005
    :catch_2f
    move-object/from16 v27, v10

    .line 1006
    .line 1007
    move-object/from16 v5, v25

    .line 1008
    .line 1009
    const/4 v1, 0x0

    .line 1010
    move-object/from16 v25, v9

    .line 1011
    .line 1012
    move/from16 v24, v4

    .line 1013
    .line 1014
    goto :goto_34

    .line 1015
    :catch_30
    move-exception v0

    .line 1016
    move-object/from16 v38, v3

    .line 1017
    .line 1018
    goto :goto_2d

    .line 1019
    :catch_31
    move-object/from16 v38, v3

    .line 1020
    .line 1021
    goto :goto_2e

    .line 1022
    :catch_32
    move-exception v0

    .line 1023
    move-object/from16 v38, v3

    .line 1024
    .line 1025
    goto :goto_2f

    .line 1026
    :catchall_9
    move-exception v0

    .line 1027
    move/from16 v37, v5

    .line 1028
    .line 1029
    goto/16 :goto_a

    .line 1030
    .line 1031
    :catchall_a
    move-exception v0

    .line 1032
    move-object/from16 v38, v3

    .line 1033
    .line 1034
    move/from16 v37, v5

    .line 1035
    .line 1036
    move-object/from16 v27, v10

    .line 1037
    .line 1038
    move-object/from16 v5, v25

    .line 1039
    .line 1040
    const/4 v1, 0x0

    .line 1041
    const/16 v24, 0x5

    .line 1042
    .line 1043
    move-object/from16 v25, v9

    .line 1044
    .line 1045
    const/4 v4, 0x0

    .line 1046
    :goto_30
    if-eqz v4, :cond_f

    .line 1047
    .line 1048
    :try_start_28
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_31

    .line 1052
    :catchall_b
    move-exception v0

    .line 1053
    goto :goto_32

    .line 1054
    :catch_33
    move-exception v0

    .line 1055
    goto :goto_33

    .line 1056
    :catch_34
    move-exception v0

    .line 1057
    goto :goto_35

    .line 1058
    :cond_f
    :goto_31
    throw v0
    :try_end_28
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_28 .. :try_end_28} :catch_34
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_28 .. :try_end_28} :catch_35
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_28 .. :try_end_28} :catch_33
    .catchall {:try_start_28 .. :try_end_28} :catchall_b

    .line 1059
    :goto_32
    const/4 v12, 0x0

    .line 1060
    goto/16 :goto_3b

    .line 1061
    .line 1062
    :goto_33
    const/16 v28, 0x0

    .line 1063
    .line 1064
    goto :goto_36

    .line 1065
    :catch_35
    :goto_34
    const/16 v28, 0x0

    .line 1066
    .line 1067
    goto :goto_37

    .line 1068
    :goto_35
    const/16 v28, 0x0

    .line 1069
    .line 1070
    goto/16 :goto_39

    .line 1071
    .line 1072
    :catchall_c
    move-exception v0

    .line 1073
    const/4 v5, 0x0

    .line 1074
    goto :goto_32

    .line 1075
    :catch_36
    move-exception v0

    .line 1076
    move-object/from16 v38, v3

    .line 1077
    .line 1078
    move/from16 v37, v5

    .line 1079
    .line 1080
    move-object/from16 v25, v9

    .line 1081
    .line 1082
    move-object/from16 v27, v10

    .line 1083
    .line 1084
    const/4 v1, 0x0

    .line 1085
    const/16 v24, 0x5

    .line 1086
    .line 1087
    const/4 v5, 0x0

    .line 1088
    goto :goto_33

    .line 1089
    :goto_36
    if-eqz v5, :cond_10

    .line 1090
    .line 1091
    :try_start_29
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v3

    .line 1095
    if-eqz v3, :cond_10

    .line 1096
    .line 1097
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1098
    .line 1099
    .line 1100
    :cond_10
    iget-object v3, v8, Luh/t1;->r:Luh/x0;

    .line 1101
    .line 1102
    invoke-static {v3}, Luh/t1;->l(Luh/b2;)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v3, v3, Luh/x0;->s:Luh/v0;

    .line 1106
    .line 1107
    invoke-virtual {v3, v0, v15}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    const/4 v3, 0x1

    .line 1111
    iput-boolean v3, v14, Luh/r0;->q:Z
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_d

    .line 1112
    .line 1113
    if-eqz v28, :cond_11

    .line 1114
    .line 1115
    invoke-interface/range {v28 .. v28}, Landroid/database/Cursor;->close()V

    .line 1116
    .line 1117
    .line 1118
    :cond_11
    if-eqz v5, :cond_14

    .line 1119
    .line 1120
    goto :goto_38

    .line 1121
    :catch_37
    move-object/from16 v38, v3

    .line 1122
    .line 1123
    move/from16 v37, v5

    .line 1124
    .line 1125
    move-object/from16 v25, v9

    .line 1126
    .line 1127
    move-object/from16 v27, v10

    .line 1128
    .line 1129
    const/4 v1, 0x0

    .line 1130
    const/16 v24, 0x5

    .line 1131
    .line 1132
    const/4 v5, 0x0

    .line 1133
    goto :goto_34

    .line 1134
    :goto_37
    int-to-long v3, v7

    .line 1135
    :try_start_2a
    invoke-static {v3, v4}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_d

    .line 1136
    .line 1137
    .line 1138
    add-int/lit8 v7, v7, 0x14

    .line 1139
    .line 1140
    if-eqz v28, :cond_12

    .line 1141
    .line 1142
    invoke-interface/range {v28 .. v28}, Landroid/database/Cursor;->close()V

    .line 1143
    .line 1144
    .line 1145
    :cond_12
    if-eqz v5, :cond_14

    .line 1146
    .line 1147
    :goto_38
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 1148
    .line 1149
    .line 1150
    goto :goto_3a

    .line 1151
    :catchall_d
    move-exception v0

    .line 1152
    goto/16 :goto_29

    .line 1153
    .line 1154
    :catch_38
    move-exception v0

    .line 1155
    move-object/from16 v38, v3

    .line 1156
    .line 1157
    move/from16 v37, v5

    .line 1158
    .line 1159
    move-object/from16 v25, v9

    .line 1160
    .line 1161
    move-object/from16 v27, v10

    .line 1162
    .line 1163
    const/4 v1, 0x0

    .line 1164
    const/16 v24, 0x5

    .line 1165
    .line 1166
    const/4 v5, 0x0

    .line 1167
    goto :goto_35

    .line 1168
    :goto_39
    :try_start_2b
    iget-object v3, v8, Luh/t1;->r:Luh/x0;

    .line 1169
    .line 1170
    invoke-static {v3}, Luh/t1;->l(Luh/b2;)V

    .line 1171
    .line 1172
    .line 1173
    iget-object v3, v3, Luh/x0;->s:Luh/v0;

    .line 1174
    .line 1175
    invoke-virtual {v3, v0, v15}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    const/4 v3, 0x1

    .line 1179
    iput-boolean v3, v14, Luh/r0;->q:Z
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_d

    .line 1180
    .line 1181
    if-eqz v28, :cond_13

    .line 1182
    .line 1183
    invoke-interface/range {v28 .. v28}, Landroid/database/Cursor;->close()V

    .line 1184
    .line 1185
    .line 1186
    :cond_13
    if-eqz v5, :cond_14

    .line 1187
    .line 1188
    goto :goto_38

    .line 1189
    :cond_14
    :goto_3a
    add-int/lit8 v5, v37, 0x1

    .line 1190
    .line 1191
    move/from16 v4, v24

    .line 1192
    .line 1193
    move-object/from16 v9, v25

    .line 1194
    .line 1195
    move-object/from16 v10, v27

    .line 1196
    .line 1197
    move-object/from16 v3, v38

    .line 1198
    .line 1199
    goto/16 :goto_3

    .line 1200
    .line 1201
    :goto_3b
    if-eqz v12, :cond_15

    .line 1202
    .line 1203
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 1204
    .line 1205
    .line 1206
    :cond_15
    if-eqz v5, :cond_16

    .line 1207
    .line 1208
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 1209
    .line 1210
    .line 1211
    :cond_16
    throw v0

    .line 1212
    :cond_17
    const/4 v1, 0x0

    .line 1213
    iget-object v0, v8, Luh/t1;->r:Luh/x0;

    .line 1214
    .line 1215
    invoke-static {v0}, Luh/t1;->l(Luh/b2;)V

    .line 1216
    .line 1217
    .line 1218
    iget-object v0, v0, Luh/x0;->v:Luh/v0;

    .line 1219
    .line 1220
    const-string v3, "Failed to read events from database in reasonable time"

    .line 1221
    .line 1222
    invoke-virtual {v0, v3}, Luh/v0;->a(Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    goto/16 :goto_2

    .line 1226
    .line 1227
    :cond_18
    move-object/from16 v22, v5

    .line 1228
    .line 1229
    move-object/from16 v23, v7

    .line 1230
    .line 1231
    const/4 v1, 0x0

    .line 1232
    :goto_3c
    if-eqz v12, :cond_19

    .line 1233
    .line 1234
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1235
    .line 1236
    .line 1237
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1238
    .line 1239
    .line 1240
    move-result v0

    .line 1241
    move v3, v0

    .line 1242
    goto :goto_3d

    .line 1243
    :cond_19
    move v3, v1

    .line 1244
    :goto_3d
    move/from16 v4, v16

    .line 1245
    .line 1246
    if-eqz v2, :cond_1a

    .line 1247
    .line 1248
    if-ge v3, v4, :cond_1a

    .line 1249
    .line 1250
    iget-object v0, v11, Luh/u4;->o:Ljava/lang/String;

    .line 1251
    .line 1252
    iget-wide v7, v11, Luh/u4;->v:J

    .line 1253
    .line 1254
    new-instance v5, Luh/q0;

    .line 1255
    .line 1256
    invoke-direct {v5, v2, v0, v7, v8}, Luh/q0;-><init>(Lwg/a;Ljava/lang/String;J)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    :cond_1a
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1263
    .line 1264
    .line 1265
    move-result v5

    .line 1266
    move v7, v1

    .line 1267
    :goto_3e
    if-ge v7, v5, :cond_23

    .line 1268
    .line 1269
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    check-cast v0, Luh/q0;

    .line 1274
    .line 1275
    iget-object v8, v0, Luh/q0;->a:Lwg/a;

    .line 1276
    .line 1277
    sget-object v9, Luh/h0;->W0:Luh/g0;

    .line 1278
    .line 1279
    const/4 v10, 0x0

    .line 1280
    invoke-virtual {v6, v10, v9}, Luh/g;->K(Ljava/lang/String;Luh/g0;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v12

    .line 1284
    if-eqz v12, :cond_1b

    .line 1285
    .line 1286
    iget-object v10, v0, Luh/q0;->b:Ljava/lang/String;

    .line 1287
    .line 1288
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v12

    .line 1292
    if-nez v12, :cond_1b

    .line 1293
    .line 1294
    iget-wide v14, v0, Luh/q0;->c:J

    .line 1295
    .line 1296
    iget-object v0, v11, Luh/u4;->m:Ljava/lang/String;

    .line 1297
    .line 1298
    iget-object v12, v11, Luh/u4;->n:Ljava/lang/String;

    .line 1299
    .line 1300
    iget-object v1, v11, Luh/u4;->p:Ljava/lang/String;

    .line 1301
    .line 1302
    move/from16 v66, v5

    .line 1303
    .line 1304
    iget-wide v4, v11, Luh/u4;->q:J

    .line 1305
    .line 1306
    move-object/from16 v25, v0

    .line 1307
    .line 1308
    move-object/from16 v30, v1

    .line 1309
    .line 1310
    iget-wide v0, v11, Luh/u4;->r:J

    .line 1311
    .line 1312
    move-wide/from16 v33, v0

    .line 1313
    .line 1314
    iget-object v0, v11, Luh/u4;->s:Ljava/lang/String;

    .line 1315
    .line 1316
    iget-boolean v1, v11, Luh/u4;->t:Z

    .line 1317
    .line 1318
    move-object/from16 v35, v0

    .line 1319
    .line 1320
    iget-boolean v0, v11, Luh/u4;->u:Z

    .line 1321
    .line 1322
    move/from16 v37, v0

    .line 1323
    .line 1324
    iget-object v0, v11, Luh/u4;->w:Ljava/lang/String;

    .line 1325
    .line 1326
    move-object/from16 v38, v0

    .line 1327
    .line 1328
    move/from16 v36, v1

    .line 1329
    .line 1330
    iget-wide v0, v11, Luh/u4;->x:J

    .line 1331
    .line 1332
    move-wide/from16 v39, v0

    .line 1333
    .line 1334
    iget v0, v11, Luh/u4;->y:I

    .line 1335
    .line 1336
    iget-boolean v1, v11, Luh/u4;->z:Z

    .line 1337
    .line 1338
    move/from16 v41, v0

    .line 1339
    .line 1340
    iget-boolean v0, v11, Luh/u4;->A:Z

    .line 1341
    .line 1342
    move/from16 v43, v0

    .line 1343
    .line 1344
    iget-object v0, v11, Luh/u4;->B:Ljava/lang/Boolean;

    .line 1345
    .line 1346
    move-object/from16 v44, v0

    .line 1347
    .line 1348
    move/from16 v42, v1

    .line 1349
    .line 1350
    iget-wide v0, v11, Luh/u4;->C:J

    .line 1351
    .line 1352
    move-wide/from16 v45, v0

    .line 1353
    .line 1354
    iget-object v0, v11, Luh/u4;->D:Ljava/util/List;

    .line 1355
    .line 1356
    iget-object v1, v11, Luh/u4;->E:Ljava/lang/String;

    .line 1357
    .line 1358
    move-object/from16 v47, v0

    .line 1359
    .line 1360
    iget-object v0, v11, Luh/u4;->F:Ljava/lang/String;

    .line 1361
    .line 1362
    move-object/from16 v49, v0

    .line 1363
    .line 1364
    iget-object v0, v11, Luh/u4;->G:Ljava/lang/String;

    .line 1365
    .line 1366
    move-object/from16 v50, v0

    .line 1367
    .line 1368
    iget-boolean v0, v11, Luh/u4;->H:Z

    .line 1369
    .line 1370
    move/from16 v51, v0

    .line 1371
    .line 1372
    move-object/from16 v48, v1

    .line 1373
    .line 1374
    iget-wide v0, v11, Luh/u4;->I:J

    .line 1375
    .line 1376
    move-wide/from16 v52, v0

    .line 1377
    .line 1378
    iget v0, v11, Luh/u4;->J:I

    .line 1379
    .line 1380
    iget-object v1, v11, Luh/u4;->K:Ljava/lang/String;

    .line 1381
    .line 1382
    move/from16 v54, v0

    .line 1383
    .line 1384
    iget v0, v11, Luh/u4;->L:I

    .line 1385
    .line 1386
    move/from16 v56, v0

    .line 1387
    .line 1388
    move-object/from16 v55, v1

    .line 1389
    .line 1390
    iget-wide v0, v11, Luh/u4;->M:J

    .line 1391
    .line 1392
    move-wide/from16 v57, v0

    .line 1393
    .line 1394
    iget-object v0, v11, Luh/u4;->N:Ljava/lang/String;

    .line 1395
    .line 1396
    iget-object v1, v11, Luh/u4;->O:Ljava/lang/String;

    .line 1397
    .line 1398
    move-object/from16 v59, v0

    .line 1399
    .line 1400
    move-object/from16 v60, v1

    .line 1401
    .line 1402
    iget-wide v0, v11, Luh/u4;->P:J

    .line 1403
    .line 1404
    move-wide/from16 v61, v0

    .line 1405
    .line 1406
    iget v0, v11, Luh/u4;->Q:I

    .line 1407
    .line 1408
    move/from16 v63, v0

    .line 1409
    .line 1410
    iget-wide v0, v11, Luh/u4;->R:J

    .line 1411
    .line 1412
    new-instance v24, Luh/u4;

    .line 1413
    .line 1414
    move-wide/from16 v64, v0

    .line 1415
    .line 1416
    move-wide/from16 v31, v4

    .line 1417
    .line 1418
    move-object/from16 v27, v10

    .line 1419
    .line 1420
    move-object/from16 v26, v12

    .line 1421
    .line 1422
    move-wide/from16 v28, v14

    .line 1423
    .line 1424
    invoke-direct/range {v24 .. v65}, Luh/u4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    .line 1425
    .line 1426
    .line 1427
    move-object/from16 v11, v24

    .line 1428
    .line 1429
    goto :goto_3f

    .line 1430
    :cond_1b
    move/from16 v66, v5

    .line 1431
    .line 1432
    :goto_3f
    instance-of v0, v8, Luh/u;

    .line 1433
    .line 1434
    if-eqz v0, :cond_1f

    .line 1435
    .line 1436
    :try_start_2c
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1437
    .line 1438
    .line 1439
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1440
    .line 1441
    .line 1442
    move-result-wide v27
    :try_end_2c
    .catch Landroid/os/RemoteException; {:try_start_2c .. :try_end_2c} :catch_3e

    .line 1443
    :try_start_2d
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1444
    .line 1445
    .line 1446
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1447
    .line 1448
    .line 1449
    move-result-wide v4
    :try_end_2d
    .catch Landroid/os/RemoteException; {:try_start_2d .. :try_end_2d} :catch_3d

    .line 1450
    :try_start_2e
    check-cast v8, Luh/u;
    :try_end_2e
    .catch Landroid/os/RemoteException; {:try_start_2e .. :try_end_2e} :catch_3c

    .line 1451
    .line 1452
    move-object/from16 v1, p1

    .line 1453
    .line 1454
    :try_start_2f
    invoke-interface {v1, v8, v11}, Luh/k0;->z(Luh/u;Luh/u4;)V

    .line 1455
    .line 1456
    .line 1457
    invoke-static/range {v23 .. v23}, Luh/t1;->l(Luh/b2;)V
    :try_end_2f
    .catch Landroid/os/RemoteException; {:try_start_2f .. :try_end_2f} :catch_3b

    .line 1458
    .line 1459
    .line 1460
    move-object/from16 v10, v23

    .line 1461
    .line 1462
    :try_start_30
    iget-object v0, v10, Luh/x0;->A:Luh/v0;

    .line 1463
    .line 1464
    const-string v8, "Logging telemetry for logEvent from database"

    .line 1465
    .line 1466
    invoke-virtual {v0, v8}, Luh/v0;->a(Ljava/lang/String;)V

    .line 1467
    .line 1468
    .line 1469
    sget-object v0, Lmb/f;->q:Lmb/f;

    .line 1470
    .line 1471
    if-nez v0, :cond_1c

    .line 1472
    .line 1473
    new-instance v0, Lmb/f;
    :try_end_30
    .catch Landroid/os/RemoteException; {:try_start_30 .. :try_end_30} :catch_3a

    .line 1474
    .line 1475
    move-object/from16 v12, v21

    .line 1476
    .line 1477
    move-object/from16 v14, v22

    .line 1478
    .line 1479
    :try_start_31
    invoke-direct {v0, v14, v12}, Lmb/f;-><init>(Landroid/content/Context;Luh/t1;)V

    .line 1480
    .line 1481
    .line 1482
    sput-object v0, Lmb/f;->q:Lmb/f;

    .line 1483
    .line 1484
    goto :goto_40

    .line 1485
    :cond_1c
    move-object/from16 v12, v21

    .line 1486
    .line 1487
    move-object/from16 v14, v22

    .line 1488
    .line 1489
    :goto_40
    sget-object v24, Lmb/f;->q:Lmb/f;

    .line 1490
    .line 1491
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1492
    .line 1493
    .line 1494
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1495
    .line 1496
    .line 1497
    move-result-wide v29

    .line 1498
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1499
    .line 1500
    .line 1501
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1502
    .line 1503
    .line 1504
    move-result-wide v8

    .line 1505
    sub-long/2addr v8, v4

    .line 1506
    long-to-int v0, v8

    .line 1507
    const/16 v25, 0x0

    .line 1508
    .line 1509
    move/from16 v26, v0

    .line 1510
    .line 1511
    invoke-virtual/range {v24 .. v30}, Lmb/f;->M(IIJJ)V
    :try_end_31
    .catch Landroid/os/RemoteException; {:try_start_31 .. :try_end_31} :catch_39

    .line 1512
    .line 1513
    .line 1514
    :cond_1d
    :goto_41
    const/4 v4, 0x0

    .line 1515
    goto/16 :goto_45

    .line 1516
    .line 1517
    :catch_39
    move-exception v0

    .line 1518
    goto :goto_43

    .line 1519
    :catch_3a
    move-exception v0

    .line 1520
    move-object/from16 v12, v21

    .line 1521
    .line 1522
    move-object/from16 v14, v22

    .line 1523
    .line 1524
    goto :goto_43

    .line 1525
    :catch_3b
    move-exception v0

    .line 1526
    :goto_42
    move-object/from16 v12, v21

    .line 1527
    .line 1528
    move-object/from16 v14, v22

    .line 1529
    .line 1530
    move-object/from16 v10, v23

    .line 1531
    .line 1532
    goto :goto_43

    .line 1533
    :catch_3c
    move-exception v0

    .line 1534
    move-object/from16 v1, p1

    .line 1535
    .line 1536
    goto :goto_42

    .line 1537
    :goto_43
    move-wide/from16 v24, v27

    .line 1538
    .line 1539
    goto :goto_44

    .line 1540
    :catch_3d
    move-exception v0

    .line 1541
    move-object/from16 v1, p1

    .line 1542
    .line 1543
    move-object/from16 v12, v21

    .line 1544
    .line 1545
    move-object/from16 v14, v22

    .line 1546
    .line 1547
    move-object/from16 v10, v23

    .line 1548
    .line 1549
    move-wide/from16 v4, v19

    .line 1550
    .line 1551
    goto :goto_43

    .line 1552
    :catch_3e
    move-exception v0

    .line 1553
    move-object/from16 v1, p1

    .line 1554
    .line 1555
    move-object/from16 v12, v21

    .line 1556
    .line 1557
    move-object/from16 v14, v22

    .line 1558
    .line 1559
    move-object/from16 v10, v23

    .line 1560
    .line 1561
    move-wide/from16 v4, v19

    .line 1562
    .line 1563
    move-wide/from16 v24, v4

    .line 1564
    .line 1565
    :goto_44
    invoke-static {v10}, Luh/t1;->l(Luh/b2;)V

    .line 1566
    .line 1567
    .line 1568
    iget-object v8, v10, Luh/x0;->s:Luh/v0;

    .line 1569
    .line 1570
    const-string v9, "Failed to send event to the service"

    .line 1571
    .line 1572
    invoke-virtual {v8, v0, v9}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1573
    .line 1574
    .line 1575
    cmp-long v0, v24, v19

    .line 1576
    .line 1577
    if-eqz v0, :cond_1d

    .line 1578
    .line 1579
    sget-object v0, Lmb/f;->q:Lmb/f;

    .line 1580
    .line 1581
    if-nez v0, :cond_1e

    .line 1582
    .line 1583
    new-instance v0, Lmb/f;

    .line 1584
    .line 1585
    invoke-direct {v0, v14, v12}, Lmb/f;-><init>(Landroid/content/Context;Luh/t1;)V

    .line 1586
    .line 1587
    .line 1588
    sput-object v0, Lmb/f;->q:Lmb/f;

    .line 1589
    .line 1590
    :cond_1e
    sget-object v21, Lmb/f;->q:Lmb/f;

    .line 1591
    .line 1592
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1593
    .line 1594
    .line 1595
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1596
    .line 1597
    .line 1598
    move-result-wide v26

    .line 1599
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1600
    .line 1601
    .line 1602
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1603
    .line 1604
    .line 1605
    move-result-wide v8

    .line 1606
    sub-long/2addr v8, v4

    .line 1607
    long-to-int v0, v8

    .line 1608
    const/16 v22, 0xd

    .line 1609
    .line 1610
    move/from16 v23, v0

    .line 1611
    .line 1612
    invoke-virtual/range {v21 .. v27}, Lmb/f;->M(IIJJ)V

    .line 1613
    .line 1614
    .line 1615
    goto :goto_41

    .line 1616
    :cond_1f
    move-object/from16 v1, p1

    .line 1617
    .line 1618
    move-object/from16 v12, v21

    .line 1619
    .line 1620
    move-object/from16 v14, v22

    .line 1621
    .line 1622
    move-object/from16 v10, v23

    .line 1623
    .line 1624
    instance-of v0, v8, Luh/p4;

    .line 1625
    .line 1626
    if-eqz v0, :cond_20

    .line 1627
    .line 1628
    :try_start_32
    check-cast v8, Luh/p4;

    .line 1629
    .line 1630
    invoke-interface {v1, v8, v11}, Luh/k0;->p(Luh/p4;Luh/u4;)V
    :try_end_32
    .catch Landroid/os/RemoteException; {:try_start_32 .. :try_end_32} :catch_3f

    .line 1631
    .line 1632
    .line 1633
    goto :goto_41

    .line 1634
    :catch_3f
    move-exception v0

    .line 1635
    invoke-static {v10}, Luh/t1;->l(Luh/b2;)V

    .line 1636
    .line 1637
    .line 1638
    iget-object v4, v10, Luh/x0;->s:Luh/v0;

    .line 1639
    .line 1640
    const-string v5, "Failed to send user property to the service"

    .line 1641
    .line 1642
    invoke-virtual {v4, v0, v5}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1643
    .line 1644
    .line 1645
    goto/16 :goto_41

    .line 1646
    .line 1647
    :cond_20
    instance-of v0, v8, Luh/e;

    .line 1648
    .line 1649
    if-eqz v0, :cond_21

    .line 1650
    .line 1651
    :try_start_33
    check-cast v8, Luh/e;

    .line 1652
    .line 1653
    invoke-interface {v1, v8, v11}, Luh/k0;->i(Luh/e;Luh/u4;)V
    :try_end_33
    .catch Landroid/os/RemoteException; {:try_start_33 .. :try_end_33} :catch_40

    .line 1654
    .line 1655
    .line 1656
    goto/16 :goto_41

    .line 1657
    .line 1658
    :catch_40
    move-exception v0

    .line 1659
    invoke-static {v10}, Luh/t1;->l(Luh/b2;)V

    .line 1660
    .line 1661
    .line 1662
    iget-object v4, v10, Luh/x0;->s:Luh/v0;

    .line 1663
    .line 1664
    const-string v5, "Failed to send conditional user property to the service"

    .line 1665
    .line 1666
    invoke-virtual {v4, v0, v5}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1667
    .line 1668
    .line 1669
    goto/16 :goto_41

    .line 1670
    .line 1671
    :cond_21
    const/4 v4, 0x0

    .line 1672
    invoke-virtual {v6, v4, v9}, Luh/g;->K(Ljava/lang/String;Luh/g0;)Z

    .line 1673
    .line 1674
    .line 1675
    move-result v0

    .line 1676
    if-eqz v0, :cond_22

    .line 1677
    .line 1678
    instance-of v0, v8, Luh/t;

    .line 1679
    .line 1680
    if-eqz v0, :cond_22

    .line 1681
    .line 1682
    :try_start_34
    check-cast v8, Luh/t;

    .line 1683
    .line 1684
    invoke-virtual {v8}, Luh/t;->g()Landroid/os/Bundle;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v0

    .line 1688
    invoke-interface {v1, v0, v11}, Luh/k0;->m(Landroid/os/Bundle;Luh/u4;)V
    :try_end_34
    .catch Landroid/os/RemoteException; {:try_start_34 .. :try_end_34} :catch_41

    .line 1689
    .line 1690
    .line 1691
    goto :goto_45

    .line 1692
    :catch_41
    move-exception v0

    .line 1693
    invoke-static {v10}, Luh/t1;->l(Luh/b2;)V

    .line 1694
    .line 1695
    .line 1696
    iget-object v5, v10, Luh/x0;->s:Luh/v0;

    .line 1697
    .line 1698
    const-string v8, "Failed to send default event parameters to the service"

    .line 1699
    .line 1700
    invoke-virtual {v5, v0, v8}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1701
    .line 1702
    .line 1703
    goto :goto_45

    .line 1704
    :cond_22
    invoke-static {v10}, Luh/t1;->l(Luh/b2;)V

    .line 1705
    .line 1706
    .line 1707
    iget-object v0, v10, Luh/x0;->s:Luh/v0;

    .line 1708
    .line 1709
    const-string v5, "Discarding data. Unrecognized parcel type."

    .line 1710
    .line 1711
    invoke-virtual {v0, v5}, Luh/v0;->a(Ljava/lang/String;)V

    .line 1712
    .line 1713
    .line 1714
    :goto_45
    add-int/lit8 v7, v7, 0x1

    .line 1715
    .line 1716
    move-object/from16 v23, v10

    .line 1717
    .line 1718
    move-object/from16 v21, v12

    .line 1719
    .line 1720
    move-object/from16 v22, v14

    .line 1721
    .line 1722
    move/from16 v5, v66

    .line 1723
    .line 1724
    const/4 v1, 0x0

    .line 1725
    const/16 v4, 0x64

    .line 1726
    .line 1727
    goto/16 :goto_3e

    .line 1728
    .line 1729
    :cond_23
    move-object/from16 v1, p1

    .line 1730
    .line 1731
    move-object/from16 v12, v21

    .line 1732
    .line 1733
    move-object/from16 v14, v22

    .line 1734
    .line 1735
    move-object/from16 v10, v23

    .line 1736
    .line 1737
    add-int/lit8 v0, p3, 0x1

    .line 1738
    .line 1739
    move-object v7, v10

    .line 1740
    move-object v4, v12

    .line 1741
    move-object v5, v14

    .line 1742
    move-object/from16 v8, v18

    .line 1743
    .line 1744
    const/16 v10, 0x64

    .line 1745
    .line 1746
    move v12, v0

    .line 1747
    move v0, v3

    .line 1748
    move-object/from16 v3, p0

    .line 1749
    .line 1750
    goto/16 :goto_0

    .line 1751
    .line 1752
    :cond_24
    return-void
.end method

.method public final S(Luh/e;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Luh/e0;->z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luh/j0;->A()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Luh/t1;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Luh/t1;->n()Luh/r0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Luh/t1;

    .line 21
    .line 22
    iget-object v2, v1, Luh/t1;->u:Luh/s4;

    .line 23
    .line 24
    invoke-static {v2}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Luh/s4;->i0(Landroid/os/Parcelable;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    array-length v3, v2

    .line 32
    const/high16 v4, 0x20000

    .line 33
    .line 34
    if-le v3, v4, :cond_0

    .line 35
    .line 36
    iget-object v0, v1, Luh/t1;->r:Luh/x0;

    .line 37
    .line 38
    invoke-static {v0}, Luh/t1;->l(Luh/b2;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Luh/x0;->t:Luh/v0;

    .line 42
    .line 43
    const-string v1, "Conditional user property too long for local database. Sending directly to service"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Luh/v0;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v1, 0x2

    .line 51
    invoke-virtual {v0, v1, v2}, Luh/r0;->G(I[B)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_0
    new-instance v1, Luh/e;

    .line 56
    .line 57
    invoke-direct {v1, p1}, Luh/e;-><init>(Luh/e;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    invoke-virtual {p0, p1}, Luh/q3;->P(Z)Luh/u4;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v2, Lrg/j;

    .line 66
    .line 67
    invoke-direct {v2, p0, p1, v0, v1}, Lrg/j;-><init>(Luh/q3;Luh/u4;ZLuh/e;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v2}, Luh/q3;->N(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
