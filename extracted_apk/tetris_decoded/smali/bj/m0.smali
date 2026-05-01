.class public final Lbj/m0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput p1, p0, Lbj/m0;->m:I

    iput-object p2, p0, Lbj/m0;->n:Ljava/lang/Object;

    iput-object p3, p0, Lbj/m0;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 16
    iput p1, p0, Lbj/m0;->m:I

    iput-object p2, p0, Lbj/m0;->o:Ljava/lang/Object;

    iput-object p3, p0, Lbj/m0;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;I)V
    .locals 0

    .line 17
    iput p2, p0, Lbj/m0;->m:I

    iput-object p1, p0, Lbj/m0;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lug/k;Lug/z;)V
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    iput v0, p0, Lbj/m0;->m:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p2, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Luh/i1;Lcom/google/android/gms/internal/measurement/v5;Luh/i1;)V
    .locals 0

    const/16 p3, 0x16

    iput p3, p0, Lbj/m0;->m:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbj/m0;->n:Ljava/lang/Object;

    iput-object p1, p0, Lbj/m0;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luh/w2;Lcom/google/android/gms/internal/measurement/g6;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lbj/m0;->m:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbj/m0;->n:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lbj/m0;->o:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrg/m;

    .line 4
    .line 5
    iget-object v1, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lrg/n;

    .line 8
    .line 9
    iget v1, v1, Lrg/n;->a:I

    .line 10
    .line 11
    const-string v2, "Timing out request: "

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v3, v0, Lrg/m;->e:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lrg/n;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v4, "MessengerIpcClient"

    .line 37
    .line 38
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lrg/m;->e:Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 44
    .line 45
    .line 46
    const-string v1, "Timed out waiting for response"

    .line 47
    .line 48
    new-instance v2, Lcom/google/android/gms/internal/measurement/wa;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v2, v1, v4}, Lcom/google/android/gms/internal/measurement/wa;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2}, Lrg/n;->b(Lcom/google/android/gms/internal/measurement/wa;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lrg/m;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw v1
.end method

.method private final b()V
    .locals 13

    .line 1
    iget-object v0, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsg/i;

    .line 4
    .line 5
    iget-object v1, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/internal/measurement/w5;

    .line 8
    .line 9
    iget-object v0, v0, Lsg/i;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lug/g;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, v0, Lug/g;->a:Lcom/google/android/gms/internal/measurement/m5;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/w5;->n:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, [B

    .line 24
    .line 25
    sget-object v2, Lcom/google/android/gms/internal/measurement/d1;->a:Lcom/google/android/gms/internal/measurement/d1;

    .line 26
    .line 27
    sget v2, Lcom/google/android/gms/internal/measurement/q0;->a:I

    .line 28
    .line 29
    sget-object v2, Lcom/google/android/gms/internal/measurement/d1;->b:Lcom/google/android/gms/internal/measurement/d1;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/measurement/xc;->u([BLcom/google/android/gms/internal/measurement/d1;)Lcom/google/android/gms/internal/measurement/xc;

    .line 32
    .line 33
    .line 34
    move-result-object v1
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/w1; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/m5;->o:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lcom/google/android/gms/internal/measurement/gd;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/gd;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    move v4, v3

    .line 47
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_d

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lcom/google/android/gms/internal/measurement/tc;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/xc;->t()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v5, Lcom/google/android/gms/internal/measurement/wc;->i:Lcom/google/android/gms/internal/measurement/w5;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x1

    .line 72
    if-eqz v6, :cond_b

    .line 73
    .line 74
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_2

    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_2
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    move v8, v3

    .line 87
    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_c

    .line 92
    .line 93
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v10, v5, Lcom/google/android/gms/internal/measurement/w5;->n:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v10, Ljava/util/concurrent/ConcurrentHashMap;

    .line 102
    .line 103
    invoke-virtual {v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Lcom/google/android/gms/internal/measurement/pc;

    .line 108
    .line 109
    if-eqz v9, :cond_3

    .line 110
    .line 111
    iget-object v9, v9, Lcom/google/android/gms/internal/measurement/pc;->a:Lcom/google/android/gms/internal/measurement/wc;

    .line 112
    .line 113
    iget-boolean v10, v9, Lcom/google/android/gms/internal/measurement/wc;->e:Z

    .line 114
    .line 115
    if-nez v10, :cond_4

    .line 116
    .line 117
    move v9, v7

    .line 118
    goto :goto_6

    .line 119
    :cond_4
    iget-object v10, v9, Lcom/google/android/gms/internal/measurement/wc;->a:La2/a;

    .line 120
    .line 121
    if-eqz v10, :cond_a

    .line 122
    .line 123
    iget-boolean v11, v10, La2/a;->a:Z

    .line 124
    .line 125
    const/4 v12, 0x3

    .line 126
    if-nez v11, :cond_6

    .line 127
    .line 128
    iget-object v10, v10, La2/a;->e:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v10, Lcom/google/android/gms/internal/measurement/nd;

    .line 131
    .line 132
    iget v10, v10, Lcom/google/android/gms/internal/measurement/nd;->a:I

    .line 133
    .line 134
    if-ne v10, v12, :cond_5

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    iget-object v10, v9, Lcom/google/android/gms/internal/measurement/wc;->h:La3/k0;

    .line 138
    .line 139
    invoke-virtual {v10}, La3/k0;->q()Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-eqz v10, :cond_a

    .line 144
    .line 145
    :cond_6
    :goto_2
    monitor-enter v9

    .line 146
    :try_start_1
    iget-object v10, v9, Lcom/google/android/gms/internal/measurement/wc;->a:La2/a;

    .line 147
    .line 148
    if-eqz v10, :cond_9

    .line 149
    .line 150
    iget-boolean v11, v10, La2/a;->a:Z

    .line 151
    .line 152
    if-nez v11, :cond_8

    .line 153
    .line 154
    iget-object v10, v10, La2/a;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v10, Lcom/google/android/gms/internal/measurement/nd;

    .line 157
    .line 158
    iget v10, v10, Lcom/google/android/gms/internal/measurement/nd;->a:I

    .line 159
    .line 160
    if-ne v10, v12, :cond_7

    .line 161
    .line 162
    move v10, v7

    .line 163
    goto :goto_3

    .line 164
    :cond_7
    move v10, v3

    .line 165
    :goto_3
    if-nez v10, :cond_8

    .line 166
    .line 167
    iget-object v10, v9, Lcom/google/android/gms/internal/measurement/wc;->h:La3/k0;

    .line 168
    .line 169
    invoke-virtual {v10}, La3/k0;->q()Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-eqz v10, :cond_9

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    goto :goto_5

    .line 178
    :cond_8
    :goto_4
    const/4 v10, 0x0

    .line 179
    iput-object v10, v9, Lcom/google/android/gms/internal/measurement/wc;->a:La2/a;

    .line 180
    .line 181
    iget-object v10, v9, Lcom/google/android/gms/internal/measurement/wc;->g:Lcom/google/android/gms/internal/measurement/w5;

    .line 182
    .line 183
    iget-object v10, v10, Lcom/google/android/gms/internal/measurement/w5;->n:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v10, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 186
    .line 187
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 188
    .line 189
    .line 190
    :cond_9
    monitor-exit v9

    .line 191
    :cond_a
    move v9, v3

    .line 192
    goto :goto_6

    .line 193
    :goto_5
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    throw v0

    .line 195
    :goto_6
    or-int/2addr v8, v9

    .line 196
    goto :goto_1

    .line 197
    :cond_b
    :goto_7
    move v8, v3

    .line 198
    :cond_c
    if-eqz v8, :cond_1

    .line 199
    .line 200
    if-nez v4, :cond_1

    .line 201
    .line 202
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/m5;->n:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v4, Lcom/google/android/gms/internal/measurement/kd;

    .line 205
    .line 206
    invoke-interface {v4}, Lcom/google/android/gms/internal/measurement/kd;->a()V

    .line 207
    .line 208
    .line 209
    move v4, v7

    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :catch_0
    :cond_d
    return-void
.end method

.method private final c()V
    .locals 10

    .line 1
    iget-object v0, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lug/k;

    .line 4
    .line 5
    iget-boolean v1, v0, Lug/k;->n:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lug/z;

    .line 13
    .line 14
    iget-object v2, v1, Lug/z;->b:Lsg/b;

    .line 15
    .line 16
    iget v3, v2, Lsg/b;->n:I

    .line 17
    .line 18
    iget-object v4, v0, Lug/k;->q:Lsg/e;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/16 v5, 0x9

    .line 24
    .line 25
    if-eq v3, v5, :cond_1

    .line 26
    .line 27
    packed-switch v3, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    packed-switch v3, :pswitch_data_1

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "Not showing dialog since ConnectionResult is not user-facing: "

    .line 38
    .line 39
    const-string v5, "BaseLifecycleHelper"

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    iget v1, v1, Lug/z;->a:I

    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Lug/k;->d(Lsg/b;I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    :pswitch_0
    iget v3, v2, Lsg/b;->n:I

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x1

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    iget-object v3, v2, Lsg/b;->o:Landroid/app/PendingIntent;

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget-object v3, v0, Lug/k;->m:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v0}, Lug/k;->a()Landroid/app/Activity;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v2, v2, Lsg/b;->o:Landroid/app/PendingIntent;

    .line 71
    .line 72
    invoke-static {v2}, Lvg/a0;->g(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget v1, v1, Lug/z;->a:I

    .line 76
    .line 77
    sget v4, Lcom/google/android/gms/common/api/GoogleApiActivity;->n:I

    .line 78
    .line 79
    const-class v4, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 80
    .line 81
    new-instance v7, Landroid/content/Intent;

    .line 82
    .line 83
    invoke-direct {v7, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "pending_intent"

    .line 87
    .line 88
    invoke-virtual {v7, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    const-string v0, "failing_client_id"

    .line 92
    .line 93
    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    const-string v0, "notify_manager"

    .line 97
    .line 98
    invoke-virtual {v7, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    invoke-interface {v3, v7, v6}, Lug/f;->startActivityForResult(Landroid/content/Intent;I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    invoke-virtual {v0}, Lug/k;->a()Landroid/app/Activity;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget v7, v2, Lsg/b;->n:I

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    invoke-virtual {v4, v7, v3, v8}, Lsg/f;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0}, Lug/k;->a()Landroid/app/Activity;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v3, v0, Lug/k;->m:Ljava/lang/Object;

    .line 123
    .line 124
    iget v5, v2, Lsg/b;->n:I

    .line 125
    .line 126
    invoke-virtual {v4, v1, v3, v5, v0}, Lsg/e;->e(Landroid/app/Activity;Lug/f;ILandroid/content/DialogInterface$OnCancelListener;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lug/k;->a()Landroid/app/Activity;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v4, v0, v2, v6}, Lsg/e;->g(Landroid/content/Context;Lsg/b;Z)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_3
    iget v3, v2, Lsg/b;->n:I

    .line 142
    .line 143
    const/16 v7, 0x12

    .line 144
    .line 145
    if-ne v3, v7, :cond_7

    .line 146
    .line 147
    invoke-virtual {v0}, Lug/k;->a()Landroid/app/Activity;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    new-instance v3, Landroid/widget/ProgressBar;

    .line 152
    .line 153
    const v9, 0x101007a

    .line 154
    .line 155
    .line 156
    invoke-direct {v3, v1, v8, v9}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v6}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    new-instance v9, Landroid/app/AlertDialog$Builder;

    .line 166
    .line 167
    invoke-direct {v9, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v7}, Lvg/q;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v9, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 178
    .line 179
    .line 180
    const-string v3, ""

    .line 181
    .line 182
    invoke-virtual {v9, v3, v8}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    const-string v7, "GooglePlayServicesUpdatingDialog"

    .line 190
    .line 191
    invoke-static {v1, v3, v7, v0}, Lsg/e;->h(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lug/k;->a()Landroid/app/Activity;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-instance v7, Ls4/t0;

    .line 203
    .line 204
    const/4 v9, 0x6

    .line 205
    invoke-direct {v7, v9, p0, v3, v5}, Ls4/t0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 206
    .line 207
    .line 208
    new-instance v5, Landroid/content/IntentFilter;

    .line 209
    .line 210
    const-string v9, "android.intent.action.PACKAGE_ADDED"

    .line 211
    .line 212
    invoke-direct {v5, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v9, "package"

    .line 216
    .line 217
    invoke-virtual {v5, v9}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v9, Lca/a;

    .line 221
    .line 222
    invoke-direct {v9, v7}, Lca/a;-><init>(Ls4/t0;)V

    .line 223
    .line 224
    .line 225
    const/4 v7, 0x2

    .line 226
    invoke-static {v1, v9, v5, v7}, Lh4/c;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    .line 227
    .line 228
    .line 229
    iput-object v1, v9, Lca/a;->b:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static {v1}, Lsg/h;->b(Landroid/content/Context;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_6

    .line 236
    .line 237
    iget-object v1, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Lug/k;

    .line 240
    .line 241
    iget-object v5, v1, Lug/k;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 242
    .line 243
    invoke-virtual {v5, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-object v1, v1, Lug/k;->s:Lug/e;

    .line 247
    .line 248
    iget-object v1, v1, Lug/e;->n:Lcom/google/android/gms/internal/measurement/a6;

    .line 249
    .line 250
    const/4 v5, 0x3

    .line 251
    invoke-virtual {v1, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v1, v5}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_4

    .line 263
    .line 264
    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    .line 265
    .line 266
    .line 267
    :cond_4
    monitor-enter v9

    .line 268
    :try_start_0
    iget-object v1, v9, Lca/a;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Landroid/content/Context;

    .line 271
    .line 272
    if-eqz v1, :cond_5

    .line 273
    .line 274
    invoke-virtual {v1, v9}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 275
    .line 276
    .line 277
    goto :goto_0

    .line 278
    :catchall_0
    move-exception v0

    .line 279
    goto :goto_1

    .line 280
    :cond_5
    :goto_0
    iput-object v8, v9, Lca/a;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 281
    .line 282
    monitor-exit v9

    .line 283
    goto :goto_2

    .line 284
    :goto_1
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 285
    throw v0

    .line 286
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lug/k;->a()Landroid/app/Activity;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v4, v0, v2, v6}, Lsg/e;->g(Landroid/content/Context;Lsg/b;Z)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_7
    iget v1, v1, Lug/z;->a:I

    .line 299
    .line 300
    invoke-virtual {v0, v2, v1}, Lug/k;->d(Lsg/b;I)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final d()V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lbj/m0;->o:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v3, v0

    .line 6
    check-cast v3, Luh/t1;

    .line 7
    .line 8
    iget-object v0, v1, Lbj/m0;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Luh/j2;

    .line 11
    .line 12
    iget-object v2, v3, Luh/t1;->s:Luh/q1;

    .line 13
    .line 14
    iget-object v9, v3, Luh/t1;->r:Luh/x0;

    .line 15
    .line 16
    iget-object v10, v3, Luh/t1;->q:Luh/h1;

    .line 17
    .line 18
    iget-object v11, v3, Luh/t1;->u:Luh/s4;

    .line 19
    .line 20
    invoke-static {v2}, Luh/t1;->l(Luh/b2;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Luh/q1;->z()V

    .line 24
    .line 25
    .line 26
    iget-object v12, v3, Luh/t1;->p:Luh/g;

    .line 27
    .line 28
    iget-object v2, v12, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Luh/t1;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v2, Luh/p;

    .line 36
    .line 37
    invoke-direct {v2, v3}, Luh/b2;-><init>(Luh/t1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Luh/b2;->C()V

    .line 41
    .line 42
    .line 43
    iput-object v2, v3, Luh/t1;->E:Luh/p;

    .line 44
    .line 45
    iget-object v2, v0, Luh/j2;->d:Lcom/google/android/gms/internal/measurement/o6;

    .line 46
    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    const-wide/16 v6, 0x0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-wide v4, v2, Lcom/google/android/gms/internal/measurement/o6;->m:J

    .line 53
    .line 54
    move-wide v6, v4

    .line 55
    :goto_0
    const-string v4, ""

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/o6;->p:Landroid/os/Bundle;

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const-string v5, "runtime_google_app_id"

    .line 65
    .line 66
    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :cond_2
    :goto_1
    move-object v8, v4

    .line 71
    new-instance v2, Luh/p0;

    .line 72
    .line 73
    iget-wide v4, v0, Luh/j2;->c:J

    .line 74
    .line 75
    invoke-direct/range {v2 .. v8}, Luh/p0;-><init>(Luh/t1;JJLjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Luh/j0;->B()V

    .line 79
    .line 80
    .line 81
    iput-object v2, v3, Luh/t1;->F:Luh/p0;

    .line 82
    .line 83
    new-instance v0, Luh/r0;

    .line 84
    .line 85
    invoke-direct {v0, v3}, Luh/r0;-><init>(Luh/t1;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Luh/j0;->B()V

    .line 89
    .line 90
    .line 91
    iput-object v0, v3, Luh/t1;->C:Luh/r0;

    .line 92
    .line 93
    new-instance v0, Luh/q3;

    .line 94
    .line 95
    invoke-direct {v0, v3}, Luh/q3;-><init>(Luh/t1;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Luh/j0;->B()V

    .line 99
    .line 100
    .line 101
    iput-object v0, v3, Luh/t1;->D:Luh/q3;

    .line 102
    .line 103
    iget-boolean v0, v11, Luh/b2;->o:Z

    .line 104
    .line 105
    iget-object v4, v11, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, Luh/t1;

    .line 108
    .line 109
    const-string v5, "Can\'t initialize twice"

    .line 110
    .line 111
    if-nez v0, :cond_4a

    .line 112
    .line 113
    invoke-virtual {v11}, Landroidx/lifecycle/q;->z()V

    .line 114
    .line 115
    .line 116
    new-instance v0, Ljava/security/SecureRandom;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    const-wide/16 v15, 0x0

    .line 126
    .line 127
    cmp-long v8, v6, v15

    .line 128
    .line 129
    if-nez v8, :cond_3

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    cmp-long v0, v6, v15

    .line 136
    .line 137
    if-nez v0, :cond_3

    .line 138
    .line 139
    iget-object v0, v11, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Luh/t1;

    .line 142
    .line 143
    iget-object v0, v0, Luh/t1;->r:Luh/x0;

    .line 144
    .line 145
    invoke-static {v0}, Luh/t1;->l(Luh/b2;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v0, Luh/x0;->v:Luh/v0;

    .line 149
    .line 150
    const-string v8, "Utils falling back to Random for random id"

    .line 151
    .line 152
    invoke-virtual {v0, v8}, Luh/v0;->a(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    iget-object v0, v11, Luh/s4;->q:Ljava/util/concurrent/atomic/AtomicLong;

    .line 156
    .line 157
    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v4, Luh/t1;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 163
    .line 164
    .line 165
    const/4 v6, 0x1

    .line 166
    iput-boolean v6, v11, Luh/b2;->o:Z

    .line 167
    .line 168
    iget-boolean v0, v10, Luh/b2;->o:Z

    .line 169
    .line 170
    if-nez v0, :cond_49

    .line 171
    .line 172
    iget-object v0, v10, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Luh/t1;

    .line 175
    .line 176
    iget-object v0, v0, Luh/t1;->m:Landroid/content/Context;

    .line 177
    .line 178
    const-string v7, "com.google.android.gms.measurement.prefs"

    .line 179
    .line 180
    const/4 v8, 0x0

    .line 181
    invoke-virtual {v0, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, v10, Luh/h1;->p:Landroid/content/SharedPreferences;

    .line 186
    .line 187
    const-string v7, "has_been_opened"

    .line 188
    .line 189
    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iput-boolean v0, v10, Luh/h1;->E:Z

    .line 194
    .line 195
    if-nez v0, :cond_4

    .line 196
    .line 197
    iget-object v0, v10, Luh/h1;->p:Landroid/content/SharedPreferences;

    .line 198
    .line 199
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const/4 v8, 0x1

    .line 204
    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 205
    .line 206
    .line 207
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 208
    .line 209
    .line 210
    :cond_4
    new-instance v0, Luh/g1;

    .line 211
    .line 212
    sget-object v7, Luh/h0;->d:Luh/g0;

    .line 213
    .line 214
    const/4 v8, 0x0

    .line 215
    invoke-virtual {v7, v8}, Luh/g0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Ljava/lang/Long;

    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 222
    .line 223
    .line 224
    move-result-wide v7

    .line 225
    const-wide/16 v15, 0x0

    .line 226
    .line 227
    const-wide/16 v13, 0x0

    .line 228
    .line 229
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 230
    .line 231
    .line 232
    move-result-wide v7

    .line 233
    invoke-direct {v0, v10, v7, v8}, Luh/g1;-><init>(Luh/h1;J)V

    .line 234
    .line 235
    .line 236
    iput-object v0, v10, Luh/h1;->r:Luh/g1;

    .line 237
    .line 238
    iget-object v0, v10, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Luh/t1;

    .line 241
    .line 242
    iget-object v0, v0, Luh/t1;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 245
    .line 246
    .line 247
    iput-boolean v6, v10, Luh/b2;->o:Z

    .line 248
    .line 249
    iget-object v7, v3, Luh/t1;->F:Luh/p0;

    .line 250
    .line 251
    iget-boolean v0, v7, Luh/j0;->o:Z

    .line 252
    .line 253
    if-nez v0, :cond_48

    .line 254
    .line 255
    iget-object v0, v7, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 256
    .line 257
    move-object v8, v0

    .line 258
    check-cast v8, Luh/t1;

    .line 259
    .line 260
    iget-object v0, v8, Luh/t1;->r:Luh/x0;

    .line 261
    .line 262
    iget-object v13, v8, Luh/t1;->r:Luh/x0;

    .line 263
    .line 264
    invoke-static {v0}, Luh/t1;->l(Luh/b2;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, v0, Luh/x0;->A:Luh/v0;

    .line 268
    .line 269
    move-object v14, v2

    .line 270
    iget-wide v1, v7, Luh/p0;->w:J

    .line 271
    .line 272
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    move-object v2, v14

    .line 277
    move-wide/from16 v17, v15

    .line 278
    .line 279
    iget-wide v14, v7, Luh/p0;->v:J

    .line 280
    .line 281
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    const-string v15, "sdkVersion bundled with app, dynamiteVersion"

    .line 286
    .line 287
    invoke-virtual {v0, v1, v14, v15}, Luh/v0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object v1, v8, Luh/t1;->m:Landroid/content/Context;

    .line 291
    .line 292
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    const-string v0, ""

    .line 301
    .line 302
    const/high16 v19, -0x80000000

    .line 303
    .line 304
    const-string v20, "Unknown"

    .line 305
    .line 306
    const-string v21, "unknown"

    .line 307
    .line 308
    if-nez v15, :cond_6

    .line 309
    .line 310
    invoke-static {v13}, Luh/t1;->l(Luh/b2;)V

    .line 311
    .line 312
    .line 313
    iget-object v6, v13, Luh/x0;->s:Luh/v0;

    .line 314
    .line 315
    move-object/from16 v23, v2

    .line 316
    .line 317
    invoke-static {v14}, Luh/x0;->H(Ljava/lang/String;)Luh/w0;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    move-object/from16 v24, v5

    .line 322
    .line 323
    const-string v5, "PackageManager is null, app identity information might be inaccurate. appId"

    .line 324
    .line 325
    invoke-virtual {v6, v2, v5}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :cond_5
    move-object/from16 v25, v15

    .line 329
    .line 330
    move/from16 v2, v19

    .line 331
    .line 332
    move-object/from16 v5, v20

    .line 333
    .line 334
    move-object v6, v5

    .line 335
    :goto_2
    move-object/from16 v15, v21

    .line 336
    .line 337
    goto/16 :goto_8

    .line 338
    .line 339
    :cond_6
    move-object/from16 v23, v2

    .line 340
    .line 341
    move-object/from16 v24, v5

    .line 342
    .line 343
    :try_start_0
    invoke-virtual {v15, v14}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v21
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 347
    :goto_3
    move-object/from16 v2, v21

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :catch_0
    invoke-static {v13}, Luh/t1;->l(Luh/b2;)V

    .line 351
    .line 352
    .line 353
    iget-object v2, v13, Luh/x0;->s:Luh/v0;

    .line 354
    .line 355
    invoke-static {v14}, Luh/x0;->H(Ljava/lang/String;)Luh/w0;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    const-string v6, "Error retrieving app installer package name. appId"

    .line 360
    .line 361
    invoke-virtual {v2, v5, v6}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto :goto_3

    .line 365
    :goto_4
    if-nez v2, :cond_8

    .line 366
    .line 367
    const-string v2, "manual_install"

    .line 368
    .line 369
    :cond_7
    move-object/from16 v21, v2

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_8
    const-string v5, "com.android.vending"

    .line 373
    .line 374
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_7

    .line 379
    .line 380
    move-object/from16 v21, v0

    .line 381
    .line 382
    :goto_5
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    const/4 v5, 0x0

    .line 387
    invoke-virtual {v15, v2, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    if-eqz v2, :cond_5

    .line 392
    .line 393
    iget-object v5, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 394
    .line 395
    invoke-virtual {v15, v5}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    if-nez v6, :cond_9

    .line 404
    .line 405
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v5
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    .line 409
    goto :goto_6

    .line 410
    :cond_9
    move-object/from16 v5, v20

    .line 411
    .line 412
    :goto_6
    :try_start_2
    iget-object v6, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    .line 413
    .line 414
    :try_start_3
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    .line 415
    .line 416
    move-object/from16 v25, v15

    .line 417
    .line 418
    goto :goto_2

    .line 419
    :catch_1
    move-object/from16 v20, v6

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :catch_2
    move-object/from16 v5, v20

    .line 423
    .line 424
    :catch_3
    :goto_7
    invoke-static {v13}, Luh/t1;->l(Luh/b2;)V

    .line 425
    .line 426
    .line 427
    iget-object v2, v13, Luh/x0;->s:Luh/v0;

    .line 428
    .line 429
    invoke-static {v14}, Luh/x0;->H(Ljava/lang/String;)Luh/w0;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    move-object/from16 v25, v15

    .line 434
    .line 435
    const-string v15, "Error retrieving package info. appId, appName"

    .line 436
    .line 437
    invoke-virtual {v2, v6, v5, v15}, Luh/v0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    move/from16 v2, v19

    .line 441
    .line 442
    move-object/from16 v6, v20

    .line 443
    .line 444
    goto :goto_2

    .line 445
    :goto_8
    iput-object v14, v7, Luh/p0;->p:Ljava/lang/String;

    .line 446
    .line 447
    iput-object v15, v7, Luh/p0;->s:Ljava/lang/String;

    .line 448
    .line 449
    iput-object v6, v7, Luh/p0;->q:Ljava/lang/String;

    .line 450
    .line 451
    iput v2, v7, Luh/p0;->r:I

    .line 452
    .line 453
    iput-object v5, v7, Luh/p0;->t:Ljava/lang/String;

    .line 454
    .line 455
    const-wide/16 v5, 0x0

    .line 456
    .line 457
    iput-wide v5, v7, Luh/p0;->u:J

    .line 458
    .line 459
    invoke-virtual {v8}, Luh/t1;->f()I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-eqz v2, :cond_10

    .line 464
    .line 465
    const/4 v5, 0x1

    .line 466
    if-eq v2, v5, :cond_f

    .line 467
    .line 468
    const/4 v5, 0x3

    .line 469
    if-eq v2, v5, :cond_e

    .line 470
    .line 471
    const/4 v5, 0x4

    .line 472
    if-eq v2, v5, :cond_d

    .line 473
    .line 474
    const/4 v5, 0x6

    .line 475
    if-eq v2, v5, :cond_c

    .line 476
    .line 477
    const/4 v5, 0x7

    .line 478
    if-eq v2, v5, :cond_b

    .line 479
    .line 480
    const/16 v5, 0x8

    .line 481
    .line 482
    if-eq v2, v5, :cond_a

    .line 483
    .line 484
    invoke-static {v13}, Luh/t1;->l(Luh/b2;)V

    .line 485
    .line 486
    .line 487
    iget-object v5, v13, Luh/x0;->y:Luh/v0;

    .line 488
    .line 489
    const-string v6, "App measurement disabled"

    .line 490
    .line 491
    invoke-virtual {v5, v6}, Luh/v0;->a(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v13}, Luh/t1;->l(Luh/b2;)V

    .line 495
    .line 496
    .line 497
    iget-object v5, v13, Luh/x0;->t:Luh/v0;

    .line 498
    .line 499
    const-string v6, "Invalid scion state in identity"

    .line 500
    .line 501
    invoke-virtual {v5, v6}, Luh/v0;->a(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_a
    invoke-static {v13}, Luh/t1;->l(Luh/b2;)V

    .line 506
    .line 507
    .line 508
    iget-object v5, v13, Luh/x0;->y:Luh/v0;

    .line 509
    .line 510
    const-string v6, "App measurement disabled due to denied storage consent"

    .line 511
    .line 512
    invoke-virtual {v5, v6}, Luh/v0;->a(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    goto :goto_9

    .line 516
    :cond_b
    invoke-static {v13}, Luh/t1;->l(Luh/b2;)V

    .line 517
    .line 518
    .line 519
    iget-object v5, v13, Luh/x0;->y:Luh/v0;

    .line 520
    .line 521
    const-string v6, "App measurement disabled via the global data collection setting"

    .line 522
    .line 523
    invoke-virtual {v5, v6}, Luh/v0;->a(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    goto :goto_9

    .line 527
    :cond_c
    invoke-static {v13}, Luh/t1;->l(Luh/b2;)V

    .line 528
    .line 529
    .line 530
    iget-object v5, v13, Luh/x0;->x:Luh/v0;

    .line 531
    .line 532
    const-string v6, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    .line 533
    .line 534
    invoke-virtual {v5, v6}, Luh/v0;->a(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_d
    invoke-static {v13}, Luh/t1;->l(Luh/b2;)V

    .line 539
    .line 540
    .line 541
    iget-object v5, v13, Luh/x0;->y:Luh/v0;

    .line 542
    .line 543
    const-string v6, "App measurement disabled via the manifest"

    .line 544
    .line 545
    invoke-virtual {v5, v6}, Luh/v0;->a(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    goto :goto_9

    .line 549
    :cond_e
    invoke-static {v13}, Luh/t1;->l(Luh/b2;)V

    .line 550
    .line 551
    .line 552
    iget-object v5, v13, Luh/x0;->y:Luh/v0;

    .line 553
    .line 554
    const-string v6, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    .line 555
    .line 556
    invoke-virtual {v5, v6}, Luh/v0;->a(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    goto :goto_9

    .line 560
    :cond_f
    invoke-static {v13}, Luh/t1;->l(Luh/b2;)V

    .line 561
    .line 562
    .line 563
    iget-object v5, v13, Luh/x0;->y:Luh/v0;

    .line 564
    .line 565
    const-string v6, "App measurement deactivated via the manifest"

    .line 566
    .line 567
    invoke-virtual {v5, v6}, Luh/v0;->a(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    goto :goto_9

    .line 571
    :cond_10
    invoke-static {v13}, Luh/t1;->l(Luh/b2;)V

    .line 572
    .line 573
    .line 574
    iget-object v5, v13, Luh/x0;->A:Luh/v0;

    .line 575
    .line 576
    const-string v6, "App measurement collection enabled"

    .line 577
    .line 578
    invoke-virtual {v5, v6}, Luh/v0;->a(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    :goto_9
    iput-object v0, v7, Luh/p0;->B:Ljava/lang/String;

    .line 582
    .line 583
    :try_start_4
    iget-object v5, v7, Luh/p0;->z:Ljava/lang/String;

    .line 584
    .line 585
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    if-nez v6, :cond_11

    .line 590
    .line 591
    goto :goto_a

    .line 592
    :cond_11
    iget-object v5, v8, Luh/t1;->B:Ljava/lang/String;

    .line 593
    .line 594
    invoke-static {v1, v5}, Luh/h2;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    :goto_a
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    if-eqz v6, :cond_12

    .line 603
    .line 604
    goto :goto_b

    .line 605
    :cond_12
    move-object v0, v5

    .line 606
    :goto_b
    iput-object v0, v7, Luh/p0;->B:Ljava/lang/String;

    .line 607
    .line 608
    if-nez v2, :cond_13

    .line 609
    .line 610
    invoke-static {v13}, Luh/t1;->l(Luh/b2;)V

    .line 611
    .line 612
    .line 613
    iget-object v0, v13, Luh/x0;->A:Luh/v0;

    .line 614
    .line 615
    const-string v2, "App measurement enabled for app package, google app id"

    .line 616
    .line 617
    iget-object v5, v7, Luh/p0;->p:Ljava/lang/String;

    .line 618
    .line 619
    iget-object v6, v7, Luh/p0;->B:Ljava/lang/String;

    .line 620
    .line 621
    invoke-virtual {v0, v5, v6, v2}, Luh/v0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4

    .line 622
    .line 623
    .line 624
    goto :goto_c

    .line 625
    :catch_4
    move-exception v0

    .line 626
    invoke-static {v13}, Luh/t1;->l(Luh/b2;)V

    .line 627
    .line 628
    .line 629
    iget-object v2, v13, Luh/x0;->s:Luh/v0;

    .line 630
    .line 631
    invoke-static {v14}, Luh/x0;->H(Ljava/lang/String;)Luh/w0;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    const-string v6, "Fetching Google App Id failed with exception. appId"

    .line 636
    .line 637
    invoke-virtual {v2, v5, v0, v6}, Luh/v0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    :cond_13
    :goto_c
    const/4 v2, 0x0

    .line 641
    iput-object v2, v7, Luh/p0;->x:Ljava/util/List;

    .line 642
    .line 643
    iget-object v0, v8, Luh/t1;->p:Luh/g;

    .line 644
    .line 645
    iget-object v5, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v5, Luh/t1;

    .line 648
    .line 649
    const-string v6, "analytics.safelisted_events"

    .line 650
    .line 651
    invoke-static {v6}, Lvg/a0;->d(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0}, Luh/g;->L()Landroid/os/Bundle;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    if-nez v0, :cond_14

    .line 659
    .line 660
    iget-object v0, v5, Luh/t1;->r:Luh/x0;

    .line 661
    .line 662
    invoke-static {v0}, Luh/t1;->l(Luh/b2;)V

    .line 663
    .line 664
    .line 665
    iget-object v0, v0, Luh/x0;->s:Luh/v0;

    .line 666
    .line 667
    const-string v6, "Failed to load metadata: Metadata bundle is null"

    .line 668
    .line 669
    invoke-virtual {v0, v6}, Luh/v0;->a(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    :goto_d
    move-object v0, v2

    .line 673
    goto :goto_e

    .line 674
    :cond_14
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 675
    .line 676
    .line 677
    move-result v14

    .line 678
    if-nez v14, :cond_15

    .line 679
    .line 680
    goto :goto_d

    .line 681
    :cond_15
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    :goto_e
    if-eqz v0, :cond_17

    .line 690
    .line 691
    :try_start_5
    iget-object v6, v5, Luh/t1;->m:Landroid/content/Context;

    .line 692
    .line 693
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    if-nez v0, :cond_16

    .line 706
    .line 707
    goto :goto_f

    .line 708
    :cond_16
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 709
    .line 710
    .line 711
    move-result-object v2
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    .line 712
    goto :goto_f

    .line 713
    :catch_5
    move-exception v0

    .line 714
    iget-object v5, v5, Luh/t1;->r:Luh/x0;

    .line 715
    .line 716
    invoke-static {v5}, Luh/t1;->l(Luh/b2;)V

    .line 717
    .line 718
    .line 719
    iget-object v5, v5, Luh/x0;->s:Luh/v0;

    .line 720
    .line 721
    const-string v6, "Failed to load string array from metadata: resource not found"

    .line 722
    .line 723
    invoke-virtual {v5, v0, v6}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    :cond_17
    :goto_f
    if-nez v2, :cond_18

    .line 727
    .line 728
    goto :goto_10

    .line 729
    :cond_18
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    if-eqz v0, :cond_19

    .line 734
    .line 735
    invoke-static {v13}, Luh/t1;->l(Luh/b2;)V

    .line 736
    .line 737
    .line 738
    iget-object v0, v13, Luh/x0;->x:Luh/v0;

    .line 739
    .line 740
    const-string v2, "Safelisted event list is empty. Ignoring"

    .line 741
    .line 742
    invoke-virtual {v0, v2}, Luh/v0;->a(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    goto :goto_11

    .line 746
    :cond_19
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    if-eqz v5, :cond_1b

    .line 755
    .line 756
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    check-cast v5, Ljava/lang/String;

    .line 761
    .line 762
    iget-object v6, v8, Luh/t1;->u:Luh/s4;

    .line 763
    .line 764
    invoke-static {v6}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 765
    .line 766
    .line 767
    const-string v13, "safelisted event"

    .line 768
    .line 769
    invoke-virtual {v6, v13, v5}, Luh/s4;->D0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 770
    .line 771
    .line 772
    move-result v5

    .line 773
    if-nez v5, :cond_1a

    .line 774
    .line 775
    goto :goto_11

    .line 776
    :cond_1b
    :goto_10
    iput-object v2, v7, Luh/p0;->x:Ljava/util/List;

    .line 777
    .line 778
    :goto_11
    if-eqz v25, :cond_1c

    .line 779
    .line 780
    invoke-static {v1}, Lch/a;->J(Landroid/content/Context;)Z

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    iput v0, v7, Luh/p0;->A:I

    .line 785
    .line 786
    goto :goto_12

    .line 787
    :cond_1c
    const/4 v5, 0x0

    .line 788
    iput v5, v7, Luh/p0;->A:I

    .line 789
    .line 790
    :goto_12
    iget-object v0, v7, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, Luh/t1;

    .line 793
    .line 794
    iget-object v0, v0, Luh/t1;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 795
    .line 796
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 797
    .line 798
    .line 799
    const/4 v1, 0x1

    .line 800
    iput-boolean v1, v7, Luh/j0;->o:Z

    .line 801
    .line 802
    new-instance v0, Luh/b3;

    .line 803
    .line 804
    invoke-direct {v0, v3}, Luh/j0;-><init>(Luh/t1;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v0}, Luh/j0;->B()V

    .line 808
    .line 809
    .line 810
    iput-object v0, v3, Luh/t1;->G:Luh/b3;

    .line 811
    .line 812
    iget-boolean v1, v0, Luh/j0;->o:Z

    .line 813
    .line 814
    if-nez v1, :cond_47

    .line 815
    .line 816
    iget-object v1, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v1, Luh/t1;

    .line 819
    .line 820
    iget-object v1, v1, Luh/t1;->m:Landroid/content/Context;

    .line 821
    .line 822
    const-string v2, "jobscheduler"

    .line 823
    .line 824
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    check-cast v1, Landroid/app/job/JobScheduler;

    .line 829
    .line 830
    iput-object v1, v0, Luh/b3;->p:Landroid/app/job/JobScheduler;

    .line 831
    .line 832
    iget-object v1, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v1, Luh/t1;

    .line 835
    .line 836
    iget-object v1, v1, Luh/t1;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 837
    .line 838
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 839
    .line 840
    .line 841
    const/4 v1, 0x1

    .line 842
    iput-boolean v1, v0, Luh/j0;->o:Z

    .line 843
    .line 844
    invoke-static {v9}, Luh/t1;->l(Luh/b2;)V

    .line 845
    .line 846
    .line 847
    iget-object v0, v9, Luh/x0;->z:Luh/v0;

    .line 848
    .line 849
    iget-object v1, v9, Luh/x0;->y:Luh/v0;

    .line 850
    .line 851
    iget-object v2, v9, Luh/x0;->A:Luh/v0;

    .line 852
    .line 853
    iget-object v5, v9, Luh/x0;->s:Luh/v0;

    .line 854
    .line 855
    invoke-virtual {v12}, Luh/g;->F()V

    .line 856
    .line 857
    .line 858
    const-wide/32 v6, 0x274e8

    .line 859
    .line 860
    .line 861
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 862
    .line 863
    .line 864
    move-result-object v6

    .line 865
    const-string v7, "App measurement initialized, version"

    .line 866
    .line 867
    invoke-virtual {v1, v6, v7}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    invoke-static {v9}, Luh/t1;->l(Luh/b2;)V

    .line 871
    .line 872
    .line 873
    const-string v6, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    .line 874
    .line 875
    invoke-virtual {v1, v6}, Luh/v0;->a(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual/range {v23 .. v23}, Luh/p0;->F()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v6

    .line 882
    iget-object v7, v12, Luh/g;->p:Ljava/lang/String;

    .line 883
    .line 884
    invoke-virtual {v11, v6, v7}, Luh/s4;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 885
    .line 886
    .line 887
    move-result v7

    .line 888
    if-eqz v7, :cond_1d

    .line 889
    .line 890
    invoke-static {v9}, Luh/t1;->l(Luh/b2;)V

    .line 891
    .line 892
    .line 893
    const-string v6, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    .line 894
    .line 895
    invoke-virtual {v1, v6}, Luh/v0;->a(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    goto :goto_13

    .line 899
    :cond_1d
    invoke-static {v9}, Luh/t1;->l(Luh/b2;)V

    .line 900
    .line 901
    .line 902
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    const-string v7, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    .line 907
    .line 908
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v6

    .line 912
    invoke-virtual {v1, v6}, Luh/v0;->a(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    :goto_13
    invoke-static {v9}, Luh/t1;->l(Luh/b2;)V

    .line 916
    .line 917
    .line 918
    const-string v6, "Debug-level message logging enabled"

    .line 919
    .line 920
    invoke-virtual {v0, v6}, Luh/v0;->a(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    iget v6, v3, Luh/t1;->M:I

    .line 924
    .line 925
    iget-object v7, v3, Luh/t1;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 926
    .line 927
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 928
    .line 929
    .line 930
    move-result v8

    .line 931
    if-eq v6, v8, :cond_1e

    .line 932
    .line 933
    invoke-static {v9}, Luh/t1;->l(Luh/b2;)V

    .line 934
    .line 935
    .line 936
    iget v6, v3, Luh/t1;->M:I

    .line 937
    .line 938
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 939
    .line 940
    .line 941
    move-result-object v6

    .line 942
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 943
    .line 944
    .line 945
    move-result v7

    .line 946
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 947
    .line 948
    .line 949
    move-result-object v7

    .line 950
    const-string v8, "Not all components initialized"

    .line 951
    .line 952
    invoke-virtual {v5, v6, v7, v8}, Luh/v0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    :cond_1e
    const/4 v6, 0x1

    .line 956
    iput-boolean v6, v3, Luh/t1;->H:Z

    .line 957
    .line 958
    iget-wide v6, v3, Luh/t1;->P:J

    .line 959
    .line 960
    iget-object v8, v3, Luh/t1;->y:Luh/w2;

    .line 961
    .line 962
    iget-object v13, v3, Luh/t1;->s:Luh/q1;

    .line 963
    .line 964
    invoke-static {v13}, Luh/t1;->l(Luh/b2;)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v13}, Luh/q1;->z()V

    .line 968
    .line 969
    .line 970
    iget-object v13, v3, Luh/t1;->G:Luh/b3;

    .line 971
    .line 972
    invoke-static {v13}, Luh/t1;->i(Luh/e0;)V

    .line 973
    .line 974
    .line 975
    iget-object v13, v3, Luh/t1;->G:Luh/b3;

    .line 976
    .line 977
    invoke-virtual {v13}, Luh/b3;->E()I

    .line 978
    .line 979
    .line 980
    move-result v13

    .line 981
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->a()V

    .line 982
    .line 983
    .line 984
    sget-object v14, Luh/h0;->P0:Luh/g0;

    .line 985
    .line 986
    const/4 v15, 0x0

    .line 987
    invoke-virtual {v12, v15, v14}, Luh/g;->K(Ljava/lang/String;Luh/g0;)Z

    .line 988
    .line 989
    .line 990
    move-result v14

    .line 991
    const/4 v15, 0x2

    .line 992
    move/from16 v20, v14

    .line 993
    .line 994
    if-ne v13, v15, :cond_1f

    .line 995
    .line 996
    const/4 v13, 0x1

    .line 997
    goto :goto_14

    .line 998
    :cond_1f
    const/4 v13, 0x0

    .line 999
    :goto_14
    const-wide/16 v21, 0x1

    .line 1000
    .line 1001
    if-eqz v20, :cond_20

    .line 1002
    .line 1003
    invoke-virtual {v11}, Landroidx/lifecycle/q;->z()V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v11}, Luh/s4;->W()J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v23

    .line 1010
    cmp-long v20, v23, v21

    .line 1011
    .line 1012
    if-nez v20, :cond_20

    .line 1013
    .line 1014
    goto :goto_15

    .line 1015
    :cond_20
    if-eqz v13, :cond_21

    .line 1016
    .line 1017
    const/4 v13, 0x1

    .line 1018
    :goto_15
    invoke-virtual {v11}, Landroidx/lifecycle/q;->z()V

    .line 1019
    .line 1020
    .line 1021
    new-instance v14, Landroid/content/IntentFilter;

    .line 1022
    .line 1023
    invoke-direct {v14}, Landroid/content/IntentFilter;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    const-string v15, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 1027
    .line 1028
    invoke-virtual {v14, v15}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    const-string v15, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 1032
    .line 1033
    invoke-virtual {v14, v15}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    new-instance v15, Lj/w;

    .line 1037
    .line 1038
    invoke-direct {v15, v4}, Lj/w;-><init>(Luh/t1;)V

    .line 1039
    .line 1040
    .line 1041
    move/from16 v24, v13

    .line 1042
    .line 1043
    iget-object v13, v4, Luh/t1;->m:Landroid/content/Context;

    .line 1044
    .line 1045
    move-object/from16 v25, v9

    .line 1046
    .line 1047
    const/4 v9, 0x2

    .line 1048
    invoke-static {v13, v15, v14, v9}, Lh4/c;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    .line 1049
    .line 1050
    .line 1051
    iget-object v9, v4, Luh/t1;->r:Luh/x0;

    .line 1052
    .line 1053
    invoke-static {v9}, Luh/t1;->l(Luh/b2;)V

    .line 1054
    .line 1055
    .line 1056
    iget-object v9, v9, Luh/x0;->z:Luh/v0;

    .line 1057
    .line 1058
    const-string v13, "Registered app receiver"

    .line 1059
    .line 1060
    invoke-virtual {v9, v13}, Luh/v0;->a(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    if-eqz v24, :cond_22

    .line 1064
    .line 1065
    iget-object v9, v3, Luh/t1;->G:Luh/b3;

    .line 1066
    .line 1067
    invoke-static {v9}, Luh/t1;->i(Luh/e0;)V

    .line 1068
    .line 1069
    .line 1070
    iget-object v9, v3, Luh/t1;->G:Luh/b3;

    .line 1071
    .line 1072
    sget-object v13, Luh/h0;->C:Luh/g0;

    .line 1073
    .line 1074
    const/4 v14, 0x0

    .line 1075
    invoke-virtual {v13, v14}, Luh/g0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v13

    .line 1079
    check-cast v13, Ljava/lang/Long;

    .line 1080
    .line 1081
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v13

    .line 1085
    invoke-virtual {v9, v13, v14}, Luh/b3;->D(J)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_16

    .line 1089
    :cond_21
    move-object/from16 v25, v9

    .line 1090
    .line 1091
    :cond_22
    :goto_16
    iget-object v9, v10, Luh/h1;->t:Lc1/b1;

    .line 1092
    .line 1093
    invoke-virtual {v10}, Luh/h1;->G()Luh/g2;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v13

    .line 1097
    iget v14, v13, Luh/g2;->b:I

    .line 1098
    .line 1099
    const-string v15, "google_analytics_default_allow_ad_storage"

    .line 1100
    .line 1101
    move-object/from16 v23, v13

    .line 1102
    .line 1103
    const/4 v13, 0x0

    .line 1104
    invoke-virtual {v12, v15, v13}, Luh/g;->P(Ljava/lang/String;Z)Luh/d2;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v15

    .line 1108
    move-object/from16 v26, v4

    .line 1109
    .line 1110
    const-string v4, "google_analytics_default_allow_analytics_storage"

    .line 1111
    .line 1112
    invoke-virtual {v12, v4, v13}, Luh/g;->P(Ljava/lang/String;Z)Luh/d2;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v4

    .line 1116
    sget-object v13, Luh/f2;->o:Luh/f2;

    .line 1117
    .line 1118
    move-object/from16 v27, v9

    .line 1119
    .line 1120
    const-class v9, Luh/f2;

    .line 1121
    .line 1122
    move-object/from16 v28, v1

    .line 1123
    .line 1124
    sget-object v1, Luh/d2;->n:Luh/d2;

    .line 1125
    .line 1126
    if-ne v15, v1, :cond_23

    .line 1127
    .line 1128
    if-eq v4, v1, :cond_24

    .line 1129
    .line 1130
    :cond_23
    move-object/from16 v29, v3

    .line 1131
    .line 1132
    goto :goto_17

    .line 1133
    :cond_24
    move-object/from16 v29, v3

    .line 1134
    .line 1135
    move-object/from16 v30, v5

    .line 1136
    .line 1137
    move-object/from16 v31, v11

    .line 1138
    .line 1139
    goto :goto_19

    .line 1140
    :goto_17
    invoke-virtual {v10}, Luh/h1;->D()Landroid/content/SharedPreferences;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v3

    .line 1144
    move-object/from16 v30, v5

    .line 1145
    .line 1146
    const-string v5, "consent_source"

    .line 1147
    .line 1148
    move-object/from16 v31, v11

    .line 1149
    .line 1150
    const/16 v11, 0x64

    .line 1151
    .line 1152
    invoke-interface {v3, v5, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1153
    .line 1154
    .line 1155
    move-result v3

    .line 1156
    const/16 v5, -0xa

    .line 1157
    .line 1158
    invoke-static {v5, v3}, Luh/g2;->l(II)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v3

    .line 1162
    if-eqz v3, :cond_25

    .line 1163
    .line 1164
    new-instance v3, Ljava/util/EnumMap;

    .line 1165
    .line 1166
    invoke-direct {v3, v9}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1167
    .line 1168
    .line 1169
    sget-object v11, Luh/f2;->n:Luh/f2;

    .line 1170
    .line 1171
    invoke-virtual {v3, v11, v15}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v3, v13, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    new-instance v4, Luh/g2;

    .line 1178
    .line 1179
    invoke-direct {v4, v3, v5}, Luh/g2;-><init>(Ljava/util/EnumMap;I)V

    .line 1180
    .line 1181
    .line 1182
    move-object v3, v4

    .line 1183
    :goto_18
    const/4 v4, 0x0

    .line 1184
    goto :goto_1c

    .line 1185
    :cond_25
    :goto_19
    invoke-virtual/range {v29 .. v29}, Luh/t1;->q()Luh/p0;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    invoke-virtual {v3}, Luh/p0;->G()Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v3

    .line 1197
    if-nez v3, :cond_28

    .line 1198
    .line 1199
    if-eqz v14, :cond_27

    .line 1200
    .line 1201
    const/16 v3, 0x1e

    .line 1202
    .line 1203
    if-eq v14, v3, :cond_27

    .line 1204
    .line 1205
    const/16 v3, 0xa

    .line 1206
    .line 1207
    if-eq v14, v3, :cond_27

    .line 1208
    .line 1209
    const/16 v3, 0x28

    .line 1210
    .line 1211
    if-ne v14, v3, :cond_26

    .line 1212
    .line 1213
    goto :goto_1a

    .line 1214
    :cond_26
    const/4 v3, 0x0

    .line 1215
    goto :goto_18

    .line 1216
    :cond_27
    :goto_1a
    invoke-static {v8}, Luh/t1;->k(Luh/j0;)V

    .line 1217
    .line 1218
    .line 1219
    new-instance v3, Luh/g2;

    .line 1220
    .line 1221
    const/16 v5, -0xa

    .line 1222
    .line 1223
    invoke-direct {v3, v5}, Luh/g2;-><init>(I)V

    .line 1224
    .line 1225
    .line 1226
    const/4 v4, 0x0

    .line 1227
    invoke-virtual {v8, v3, v4}, Luh/w2;->V(Luh/g2;Z)V

    .line 1228
    .line 1229
    .line 1230
    :goto_1b
    const/4 v3, 0x0

    .line 1231
    goto :goto_1c

    .line 1232
    :cond_28
    const/4 v4, 0x0

    .line 1233
    goto :goto_1b

    .line 1234
    :goto_1c
    if-eqz v3, :cond_29

    .line 1235
    .line 1236
    invoke-static {v8}, Luh/t1;->k(Luh/j0;)V

    .line 1237
    .line 1238
    .line 1239
    const/4 v5, 0x1

    .line 1240
    invoke-virtual {v8, v3, v5}, Luh/w2;->V(Luh/g2;Z)V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_1d

    .line 1244
    :cond_29
    move-object/from16 v3, v23

    .line 1245
    .line 1246
    :goto_1d
    invoke-static {v8}, Luh/t1;->k(Luh/j0;)V

    .line 1247
    .line 1248
    .line 1249
    iget-object v5, v8, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v5, Luh/t1;

    .line 1252
    .line 1253
    invoke-virtual {v8, v3}, Luh/w2;->Z(Luh/g2;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v10}, Landroidx/lifecycle/q;->z()V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v10}, Luh/h1;->D()Landroid/content/SharedPreferences;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v3

    .line 1263
    const-string v11, "dma_consent_settings"

    .line 1264
    .line 1265
    const/4 v14, 0x0

    .line 1266
    invoke-interface {v3, v11, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v3

    .line 1270
    invoke-static {v3}, Luh/o;->b(Ljava/lang/String;)Luh/o;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v3

    .line 1274
    iget v3, v3, Luh/o;->a:I

    .line 1275
    .line 1276
    const-string v11, "google_analytics_default_allow_ad_personalization_signals"

    .line 1277
    .line 1278
    const/4 v14, 0x1

    .line 1279
    invoke-virtual {v12, v11, v14}, Luh/g;->P(Ljava/lang/String;Z)Luh/d2;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v11

    .line 1283
    if-eq v11, v1, :cond_2a

    .line 1284
    .line 1285
    invoke-static/range {v25 .. v25}, Luh/t1;->l(Luh/b2;)V

    .line 1286
    .line 1287
    .line 1288
    const-string v15, "Default ad personalization consent from Manifest"

    .line 1289
    .line 1290
    invoke-virtual {v2, v11, v15}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    :cond_2a
    const-string v11, "google_analytics_default_allow_ad_user_data"

    .line 1294
    .line 1295
    invoke-virtual {v12, v11, v14}, Luh/g;->P(Ljava/lang/String;Z)Luh/d2;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v11

    .line 1299
    if-eq v11, v1, :cond_2b

    .line 1300
    .line 1301
    const/16 v1, -0xa

    .line 1302
    .line 1303
    invoke-static {v1, v3}, Luh/g2;->l(II)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v15

    .line 1307
    if-eqz v15, :cond_2b

    .line 1308
    .line 1309
    invoke-static {v8}, Luh/t1;->k(Luh/j0;)V

    .line 1310
    .line 1311
    .line 1312
    new-instance v3, Ljava/util/EnumMap;

    .line 1313
    .line 1314
    invoke-direct {v3, v9}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1315
    .line 1316
    .line 1317
    sget-object v9, Luh/f2;->p:Luh/f2;

    .line 1318
    .line 1319
    invoke-virtual {v3, v9, v11}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    new-instance v9, Luh/o;

    .line 1323
    .line 1324
    const/4 v11, 0x0

    .line 1325
    invoke-direct {v9, v3, v1, v11, v11}, Luh/o;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v8, v9, v14}, Luh/w2;->U(Luh/o;Z)V

    .line 1329
    .line 1330
    .line 1331
    goto :goto_1e

    .line 1332
    :cond_2b
    invoke-virtual/range {v29 .. v29}, Luh/t1;->q()Luh/p0;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v1

    .line 1336
    invoke-virtual {v1}, Luh/p0;->G()Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v1

    .line 1340
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v1

    .line 1344
    if-nez v1, :cond_2d

    .line 1345
    .line 1346
    if-eqz v3, :cond_2c

    .line 1347
    .line 1348
    const/16 v1, 0x1e

    .line 1349
    .line 1350
    if-ne v3, v1, :cond_2d

    .line 1351
    .line 1352
    :cond_2c
    invoke-static {v8}, Luh/t1;->k(Luh/j0;)V

    .line 1353
    .line 1354
    .line 1355
    new-instance v1, Luh/o;

    .line 1356
    .line 1357
    const/16 v3, -0xa

    .line 1358
    .line 1359
    const/4 v14, 0x0

    .line 1360
    invoke-direct {v1, v14, v3, v14, v14}, Luh/o;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    const/4 v14, 0x1

    .line 1364
    invoke-virtual {v8, v1, v14}, Luh/w2;->U(Luh/o;Z)V

    .line 1365
    .line 1366
    .line 1367
    :cond_2d
    :goto_1e
    const-string v1, "google_analytics_tcf_data_enabled"

    .line 1368
    .line 1369
    invoke-virtual {v12, v1}, Luh/g;->M(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v1

    .line 1373
    if-eqz v1, :cond_2e

    .line 1374
    .line 1375
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376
    .line 1377
    .line 1378
    move-result v1

    .line 1379
    if-eqz v1, :cond_30

    .line 1380
    .line 1381
    :cond_2e
    invoke-static/range {v25 .. v25}, Luh/t1;->l(Luh/b2;)V

    .line 1382
    .line 1383
    .line 1384
    const-string v1, "TCF client enabled."

    .line 1385
    .line 1386
    invoke-virtual {v0, v1}, Luh/v0;->a(Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-static {v8}, Luh/t1;->k(Luh/j0;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v8}, Luh/e0;->z()V

    .line 1393
    .line 1394
    .line 1395
    iget-object v0, v5, Luh/t1;->r:Luh/x0;

    .line 1396
    .line 1397
    invoke-static {v0}, Luh/t1;->l(Luh/b2;)V

    .line 1398
    .line 1399
    .line 1400
    iget-object v0, v0, Luh/x0;->z:Luh/v0;

    .line 1401
    .line 1402
    const-string v1, "Register tcfPrefChangeListener."

    .line 1403
    .line 1404
    invoke-virtual {v0, v1}, Luh/v0;->a(Ljava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    iget-object v0, v8, Luh/w2;->G:Luh/u2;

    .line 1408
    .line 1409
    if-nez v0, :cond_2f

    .line 1410
    .line 1411
    new-instance v0, Luh/l2;

    .line 1412
    .line 1413
    const/4 v1, 0x2

    .line 1414
    invoke-direct {v0, v8, v5, v1}, Luh/l2;-><init>(Luh/w2;Luh/c2;I)V

    .line 1415
    .line 1416
    .line 1417
    iput-object v0, v8, Luh/w2;->H:Luh/l2;

    .line 1418
    .line 1419
    new-instance v0, Luh/u2;

    .line 1420
    .line 1421
    invoke-direct {v0, v8}, Luh/u2;-><init>(Luh/w2;)V

    .line 1422
    .line 1423
    .line 1424
    iput-object v0, v8, Luh/w2;->G:Luh/u2;

    .line 1425
    .line 1426
    :cond_2f
    iget-object v0, v5, Luh/t1;->q:Luh/h1;

    .line 1427
    .line 1428
    invoke-static {v0}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v0}, Luh/h1;->E()Landroid/content/SharedPreferences;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    iget-object v1, v8, Luh/w2;->G:Luh/u2;

    .line 1436
    .line 1437
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 1438
    .line 1439
    .line 1440
    invoke-static {v8}, Luh/t1;->k(Luh/j0;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v8}, Luh/w2;->F()V

    .line 1444
    .line 1445
    .line 1446
    :cond_30
    iget-object v0, v10, Luh/h1;->s:Luh/f1;

    .line 1447
    .line 1448
    invoke-virtual {v0}, Luh/f1;->a()J

    .line 1449
    .line 1450
    .line 1451
    move-result-wide v14

    .line 1452
    cmp-long v1, v14, v17

    .line 1453
    .line 1454
    if-nez v1, :cond_31

    .line 1455
    .line 1456
    invoke-static/range {v25 .. v25}, Luh/t1;->l(Luh/b2;)V

    .line 1457
    .line 1458
    .line 1459
    const-string v1, "Persisting first open"

    .line 1460
    .line 1461
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v3

    .line 1465
    invoke-virtual {v2, v3, v1}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v0, v6, v7}, Luh/f1;->b(J)V

    .line 1469
    .line 1470
    .line 1471
    :cond_31
    invoke-static {v8}, Luh/t1;->k(Luh/j0;)V

    .line 1472
    .line 1473
    .line 1474
    iget-object v1, v8, Luh/w2;->D:Luh/s1;

    .line 1475
    .line 1476
    invoke-virtual {v1}, Luh/s1;->d()Z

    .line 1477
    .line 1478
    .line 1479
    move-result v3

    .line 1480
    if-eqz v3, :cond_32

    .line 1481
    .line 1482
    invoke-virtual {v1}, Luh/s1;->c()Z

    .line 1483
    .line 1484
    .line 1485
    move-result v3

    .line 1486
    if-eqz v3, :cond_32

    .line 1487
    .line 1488
    iget-object v1, v1, Luh/s1;->m:Luh/t1;

    .line 1489
    .line 1490
    iget-object v1, v1, Luh/t1;->q:Luh/h1;

    .line 1491
    .line 1492
    invoke-static {v1}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 1493
    .line 1494
    .line 1495
    iget-object v1, v1, Luh/h1;->J:Lc1/b1;

    .line 1496
    .line 1497
    const/4 v14, 0x0

    .line 1498
    invoke-virtual {v1, v14}, Lc1/b1;->p(Ljava/lang/String;)V

    .line 1499
    .line 1500
    .line 1501
    :cond_32
    invoke-virtual/range {v29 .. v29}, Luh/t1;->h()Z

    .line 1502
    .line 1503
    .line 1504
    move-result v1

    .line 1505
    if-nez v1, :cond_38

    .line 1506
    .line 1507
    invoke-virtual/range {v29 .. v29}, Luh/t1;->a()Z

    .line 1508
    .line 1509
    .line 1510
    move-result v0

    .line 1511
    if-eqz v0, :cond_37

    .line 1512
    .line 1513
    const-string v0, "android.permission.INTERNET"

    .line 1514
    .line 1515
    move-object/from16 v1, v31

    .line 1516
    .line 1517
    invoke-virtual {v1, v0}, Luh/s4;->c0(Ljava/lang/String;)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v0

    .line 1521
    if-nez v0, :cond_33

    .line 1522
    .line 1523
    invoke-static/range {v25 .. v25}, Luh/t1;->l(Luh/b2;)V

    .line 1524
    .line 1525
    .line 1526
    const-string v0, "App is missing INTERNET permission"

    .line 1527
    .line 1528
    move-object/from16 v3, v30

    .line 1529
    .line 1530
    invoke-virtual {v3, v0}, Luh/v0;->a(Ljava/lang/String;)V

    .line 1531
    .line 1532
    .line 1533
    goto :goto_1f

    .line 1534
    :cond_33
    move-object/from16 v3, v30

    .line 1535
    .line 1536
    :goto_1f
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 1537
    .line 1538
    invoke-virtual {v1, v0}, Luh/s4;->c0(Ljava/lang/String;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v0

    .line 1542
    if-nez v0, :cond_34

    .line 1543
    .line 1544
    invoke-static/range {v25 .. v25}, Luh/t1;->l(Luh/b2;)V

    .line 1545
    .line 1546
    .line 1547
    const-string v0, "App is missing ACCESS_NETWORK_STATE permission"

    .line 1548
    .line 1549
    invoke-virtual {v3, v0}, Luh/v0;->a(Ljava/lang/String;)V

    .line 1550
    .line 1551
    .line 1552
    :cond_34
    move-object/from16 v9, v29

    .line 1553
    .line 1554
    iget-object v0, v9, Luh/t1;->m:Landroid/content/Context;

    .line 1555
    .line 1556
    invoke-static {v0}, Lch/c;->a(Landroid/content/Context;)Lch/b;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v6

    .line 1560
    invoke-virtual {v6}, Lch/b;->d()Z

    .line 1561
    .line 1562
    .line 1563
    move-result v6

    .line 1564
    if-nez v6, :cond_36

    .line 1565
    .line 1566
    invoke-virtual {v12}, Luh/g;->C()Z

    .line 1567
    .line 1568
    .line 1569
    move-result v6

    .line 1570
    if-nez v6, :cond_36

    .line 1571
    .line 1572
    invoke-static {v0}, Luh/s4;->u0(Landroid/content/Context;)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v6

    .line 1576
    if-nez v6, :cond_35

    .line 1577
    .line 1578
    invoke-static/range {v25 .. v25}, Luh/t1;->l(Luh/b2;)V

    .line 1579
    .line 1580
    .line 1581
    const-string v6, "AppMeasurementReceiver not registered/enabled"

    .line 1582
    .line 1583
    invoke-virtual {v3, v6}, Luh/v0;->a(Ljava/lang/String;)V

    .line 1584
    .line 1585
    .line 1586
    :cond_35
    invoke-static {v0}, Luh/s4;->U(Landroid/content/Context;)Z

    .line 1587
    .line 1588
    .line 1589
    move-result v0

    .line 1590
    if-nez v0, :cond_36

    .line 1591
    .line 1592
    invoke-static/range {v25 .. v25}, Luh/t1;->l(Luh/b2;)V

    .line 1593
    .line 1594
    .line 1595
    const-string v0, "AppMeasurementService not registered/enabled"

    .line 1596
    .line 1597
    invoke-virtual {v3, v0}, Luh/v0;->a(Ljava/lang/String;)V

    .line 1598
    .line 1599
    .line 1600
    :cond_36
    invoke-static/range {v25 .. v25}, Luh/t1;->l(Luh/b2;)V

    .line 1601
    .line 1602
    .line 1603
    const-string v0, "Uploading is not possible. App measurement disabled"

    .line 1604
    .line 1605
    invoke-virtual {v3, v0}, Luh/v0;->a(Ljava/lang/String;)V

    .line 1606
    .line 1607
    .line 1608
    :goto_20
    move-object/from16 v3, v25

    .line 1609
    .line 1610
    goto/16 :goto_26

    .line 1611
    .line 1612
    :cond_37
    move-object/from16 v9, v29

    .line 1613
    .line 1614
    move-object/from16 v1, v31

    .line 1615
    .line 1616
    goto :goto_20

    .line 1617
    :cond_38
    move-object/from16 v9, v29

    .line 1618
    .line 1619
    move-object/from16 v1, v31

    .line 1620
    .line 1621
    invoke-virtual {v9}, Luh/t1;->q()Luh/p0;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v3

    .line 1625
    invoke-virtual {v3}, Luh/p0;->G()Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v3

    .line 1629
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v3

    .line 1633
    if-nez v3, :cond_3c

    .line 1634
    .line 1635
    invoke-virtual {v9}, Luh/t1;->q()Luh/p0;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v3

    .line 1639
    invoke-virtual {v3}, Luh/p0;->G()Ljava/lang/String;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v3

    .line 1643
    invoke-virtual {v10}, Landroidx/lifecycle/q;->z()V

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v10}, Luh/h1;->D()Landroid/content/SharedPreferences;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v11

    .line 1650
    const-string v14, "gmp_app_id"

    .line 1651
    .line 1652
    const/4 v15, 0x0

    .line 1653
    invoke-interface {v11, v14, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v11

    .line 1657
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1658
    .line 1659
    .line 1660
    move-result v15

    .line 1661
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1662
    .line 1663
    .line 1664
    move-result v17

    .line 1665
    if-nez v15, :cond_3b

    .line 1666
    .line 1667
    if-nez v17, :cond_3b

    .line 1668
    .line 1669
    invoke-static {v3}, Lvg/a0;->g(Ljava/lang/Object;)V

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1673
    .line 1674
    .line 1675
    move-result v3

    .line 1676
    if-nez v3, :cond_3b

    .line 1677
    .line 1678
    invoke-static/range {v25 .. v25}, Luh/t1;->l(Luh/b2;)V

    .line 1679
    .line 1680
    .line 1681
    const-string v3, "Rechecking which service to use due to a GMP App Id change"

    .line 1682
    .line 1683
    move-object/from16 v11, v28

    .line 1684
    .line 1685
    invoke-virtual {v11, v3}, Luh/v0;->a(Ljava/lang/String;)V

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v10}, Landroidx/lifecycle/q;->z()V

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v10}, Landroidx/lifecycle/q;->z()V

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v10}, Luh/h1;->D()Landroid/content/SharedPreferences;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v3

    .line 1698
    const-string v11, "measurement_enabled"

    .line 1699
    .line 1700
    invoke-interface {v3, v11}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1701
    .line 1702
    .line 1703
    move-result v3

    .line 1704
    if-eqz v3, :cond_39

    .line 1705
    .line 1706
    invoke-virtual {v10}, Luh/h1;->D()Landroid/content/SharedPreferences;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v3

    .line 1710
    const/4 v15, 0x1

    .line 1711
    invoke-interface {v3, v11, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1712
    .line 1713
    .line 1714
    move-result v3

    .line 1715
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v3

    .line 1719
    goto :goto_21

    .line 1720
    :cond_39
    const/4 v3, 0x0

    .line 1721
    :goto_21
    invoke-virtual {v10}, Luh/h1;->D()Landroid/content/SharedPreferences;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v15

    .line 1725
    invoke-interface {v15}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v15

    .line 1729
    invoke-interface {v15}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 1730
    .line 1731
    .line 1732
    invoke-interface {v15}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1733
    .line 1734
    .line 1735
    if-eqz v3, :cond_3a

    .line 1736
    .line 1737
    invoke-virtual {v10}, Landroidx/lifecycle/q;->z()V

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v10}, Luh/h1;->D()Landroid/content/SharedPreferences;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v15

    .line 1744
    invoke-interface {v15}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v15

    .line 1748
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1749
    .line 1750
    .line 1751
    move-result v3

    .line 1752
    invoke-interface {v15, v11, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1753
    .line 1754
    .line 1755
    invoke-interface {v15}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1756
    .line 1757
    .line 1758
    :cond_3a
    invoke-virtual {v9}, Luh/t1;->n()Luh/r0;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v3

    .line 1762
    invoke-virtual {v3}, Luh/r0;->D()V

    .line 1763
    .line 1764
    .line 1765
    iget-object v3, v9, Luh/t1;->D:Luh/q3;

    .line 1766
    .line 1767
    invoke-virtual {v3}, Luh/q3;->H()V

    .line 1768
    .line 1769
    .line 1770
    iget-object v3, v9, Luh/t1;->D:Luh/q3;

    .line 1771
    .line 1772
    invoke-virtual {v3}, Luh/q3;->F()V

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v0, v6, v7}, Luh/f1;->b(J)V

    .line 1776
    .line 1777
    .line 1778
    move-object/from16 v0, v27

    .line 1779
    .line 1780
    const/4 v15, 0x0

    .line 1781
    invoke-virtual {v0, v15}, Lc1/b1;->p(Ljava/lang/String;)V

    .line 1782
    .line 1783
    .line 1784
    goto :goto_22

    .line 1785
    :cond_3b
    move-object/from16 v0, v27

    .line 1786
    .line 1787
    :goto_22
    invoke-virtual {v9}, Luh/t1;->q()Luh/p0;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v3

    .line 1791
    invoke-virtual {v3}, Luh/p0;->G()Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v3

    .line 1795
    invoke-virtual {v10}, Landroidx/lifecycle/q;->z()V

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v10}, Luh/h1;->D()Landroid/content/SharedPreferences;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v6

    .line 1802
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v6

    .line 1806
    invoke-interface {v6, v14, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1807
    .line 1808
    .line 1809
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1810
    .line 1811
    .line 1812
    goto :goto_23

    .line 1813
    :cond_3c
    move-object/from16 v0, v27

    .line 1814
    .line 1815
    :goto_23
    invoke-virtual {v10}, Luh/h1;->G()Luh/g2;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v3

    .line 1819
    invoke-virtual {v3, v13}, Luh/g2;->i(Luh/f2;)Z

    .line 1820
    .line 1821
    .line 1822
    move-result v3

    .line 1823
    if-nez v3, :cond_3d

    .line 1824
    .line 1825
    const/4 v14, 0x0

    .line 1826
    invoke-virtual {v0, v14}, Lc1/b1;->p(Ljava/lang/String;)V

    .line 1827
    .line 1828
    .line 1829
    :cond_3d
    invoke-static {v8}, Luh/t1;->k(Luh/j0;)V

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v0}, Lc1/b1;->o()Ljava/lang/String;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v0

    .line 1836
    iget-object v3, v8, Luh/w2;->t:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1837
    .line 1838
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1839
    .line 1840
    .line 1841
    move-object/from16 v3, v26

    .line 1842
    .line 1843
    :try_start_6
    iget-object v0, v3, Luh/t1;->m:Landroid/content/Context;

    .line 1844
    .line 1845
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v0

    .line 1849
    const-string v3, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    .line 1850
    .line 1851
    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_6

    .line 1852
    .line 1853
    .line 1854
    :cond_3e
    move-object/from16 v3, v25

    .line 1855
    .line 1856
    goto :goto_24

    .line 1857
    :catch_6
    iget-object v0, v10, Luh/h1;->I:Lc1/b1;

    .line 1858
    .line 1859
    invoke-virtual {v0}, Lc1/b1;->o()Ljava/lang/String;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v3

    .line 1863
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1864
    .line 1865
    .line 1866
    move-result v3

    .line 1867
    if-nez v3, :cond_3e

    .line 1868
    .line 1869
    invoke-static/range {v25 .. v25}, Luh/t1;->l(Luh/b2;)V

    .line 1870
    .line 1871
    .line 1872
    move-object/from16 v3, v25

    .line 1873
    .line 1874
    iget-object v6, v3, Luh/x0;->v:Luh/v0;

    .line 1875
    .line 1876
    const-string v7, "Remote config removed with active feature rollouts"

    .line 1877
    .line 1878
    invoke-virtual {v6, v7}, Luh/v0;->a(Ljava/lang/String;)V

    .line 1879
    .line 1880
    .line 1881
    const/4 v14, 0x0

    .line 1882
    invoke-virtual {v0, v14}, Lc1/b1;->p(Ljava/lang/String;)V

    .line 1883
    .line 1884
    .line 1885
    :goto_24
    invoke-virtual {v9}, Luh/t1;->q()Luh/p0;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v0

    .line 1889
    invoke-virtual {v0}, Luh/p0;->G()Ljava/lang/String;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v0

    .line 1893
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1894
    .line 1895
    .line 1896
    move-result v0

    .line 1897
    if-nez v0, :cond_42

    .line 1898
    .line 1899
    invoke-virtual {v9}, Luh/t1;->a()Z

    .line 1900
    .line 1901
    .line 1902
    move-result v0

    .line 1903
    iget-object v6, v10, Luh/h1;->p:Landroid/content/SharedPreferences;

    .line 1904
    .line 1905
    if-nez v6, :cond_3f

    .line 1906
    .line 1907
    move v13, v4

    .line 1908
    goto :goto_25

    .line 1909
    :cond_3f
    const-string v7, "deferred_analytics_collection"

    .line 1910
    .line 1911
    invoke-interface {v6, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1912
    .line 1913
    .line 1914
    move-result v13

    .line 1915
    :goto_25
    if-nez v13, :cond_40

    .line 1916
    .line 1917
    invoke-virtual {v12}, Luh/g;->N()Z

    .line 1918
    .line 1919
    .line 1920
    move-result v6

    .line 1921
    if-nez v6, :cond_40

    .line 1922
    .line 1923
    xor-int/lit8 v6, v0, 0x1

    .line 1924
    .line 1925
    invoke-virtual {v10, v6}, Luh/h1;->H(Z)V

    .line 1926
    .line 1927
    .line 1928
    :cond_40
    if-eqz v0, :cond_41

    .line 1929
    .line 1930
    invoke-static {v8}, Luh/t1;->k(Luh/j0;)V

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v8}, Luh/w2;->L()V

    .line 1934
    .line 1935
    .line 1936
    :cond_41
    iget-object v0, v9, Luh/t1;->t:Luh/x3;

    .line 1937
    .line 1938
    invoke-static {v0}, Luh/t1;->k(Luh/j0;)V

    .line 1939
    .line 1940
    .line 1941
    iget-object v0, v0, Luh/x3;->r:Luh/k1;

    .line 1942
    .line 1943
    invoke-virtual {v0}, Luh/k1;->d()V

    .line 1944
    .line 1945
    .line 1946
    invoke-virtual {v9}, Luh/t1;->o()Luh/q3;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v0

    .line 1950
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1951
    .line 1952
    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 1953
    .line 1954
    .line 1955
    invoke-virtual {v0, v6}, Luh/q3;->D(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v9}, Luh/t1;->o()Luh/q3;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v0

    .line 1962
    iget-object v6, v10, Luh/h1;->L:Lkk/s;

    .line 1963
    .line 1964
    invoke-virtual {v6}, Lkk/s;->a0()Landroid/os/Bundle;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v6

    .line 1968
    invoke-virtual {v0, v6}, Luh/q3;->E(Landroid/os/Bundle;)V

    .line 1969
    .line 1970
    .line 1971
    :cond_42
    :goto_26
    invoke-static {}, Lcom/google/android/gms/internal/measurement/j4;->a()V

    .line 1972
    .line 1973
    .line 1974
    sget-object v0, Luh/h0;->P0:Luh/g0;

    .line 1975
    .line 1976
    const/4 v14, 0x0

    .line 1977
    invoke-virtual {v12, v14, v0}, Luh/g;->K(Ljava/lang/String;Luh/g0;)Z

    .line 1978
    .line 1979
    .line 1980
    move-result v0

    .line 1981
    if-eqz v0, :cond_46

    .line 1982
    .line 1983
    invoke-virtual {v1}, Landroidx/lifecycle/q;->z()V

    .line 1984
    .line 1985
    .line 1986
    invoke-virtual {v1}, Luh/s4;->W()J

    .line 1987
    .line 1988
    .line 1989
    move-result-wide v0

    .line 1990
    cmp-long v0, v0, v21

    .line 1991
    .line 1992
    if-nez v0, :cond_43

    .line 1993
    .line 1994
    const/4 v1, 0x1

    .line 1995
    goto :goto_27

    .line 1996
    :cond_43
    move v1, v4

    .line 1997
    :goto_27
    if-eqz v1, :cond_46

    .line 1998
    .line 1999
    sget-object v0, Luh/h0;->w0:Luh/g0;

    .line 2000
    .line 2001
    invoke-virtual {v0, v14}, Luh/g0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v0

    .line 2005
    check-cast v0, Ljava/lang/Integer;

    .line 2006
    .line 2007
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2008
    .line 2009
    .line 2010
    move-result v0

    .line 2011
    int-to-long v0, v0

    .line 2012
    new-instance v4, Ljava/util/Random;

    .line 2013
    .line 2014
    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    .line 2015
    .line 2016
    .line 2017
    const/16 v6, 0x1388

    .line 2018
    .line 2019
    invoke-virtual {v4, v6}, Ljava/util/Random;->nextInt(I)I

    .line 2020
    .line 2021
    .line 2022
    move-result v4

    .line 2023
    const-wide/16 v6, 0x3e8

    .line 2024
    .line 2025
    mul-long/2addr v0, v6

    .line 2026
    int-to-long v6, v4

    .line 2027
    iget-object v4, v9, Luh/t1;->w:Lah/a;

    .line 2028
    .line 2029
    add-long/2addr v0, v6

    .line 2030
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2031
    .line 2032
    .line 2033
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2034
    .line 2035
    .line 2036
    move-result-wide v6

    .line 2037
    sub-long/2addr v0, v6

    .line 2038
    const-wide/16 v6, 0x1f4

    .line 2039
    .line 2040
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 2041
    .line 2042
    .line 2043
    move-result-wide v0

    .line 2044
    cmp-long v4, v0, v6

    .line 2045
    .line 2046
    if-lez v4, :cond_44

    .line 2047
    .line 2048
    invoke-static {v3}, Luh/t1;->l(Luh/b2;)V

    .line 2049
    .line 2050
    .line 2051
    const-string v3, "Waiting to fetch trigger URIs until some time after boot. Delay in millis"

    .line 2052
    .line 2053
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v4

    .line 2057
    invoke-virtual {v2, v4, v3}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2058
    .line 2059
    .line 2060
    :cond_44
    invoke-static {v8}, Luh/t1;->k(Luh/j0;)V

    .line 2061
    .line 2062
    .line 2063
    invoke-virtual {v8}, Luh/e0;->z()V

    .line 2064
    .line 2065
    .line 2066
    iget-object v2, v8, Luh/w2;->y:Luh/l2;

    .line 2067
    .line 2068
    if-nez v2, :cond_45

    .line 2069
    .line 2070
    new-instance v2, Luh/l2;

    .line 2071
    .line 2072
    const/4 v3, 0x0

    .line 2073
    invoke-direct {v2, v8, v5, v3}, Luh/l2;-><init>(Luh/w2;Luh/c2;I)V

    .line 2074
    .line 2075
    .line 2076
    iput-object v2, v8, Luh/w2;->y:Luh/l2;

    .line 2077
    .line 2078
    :cond_45
    iget-object v2, v8, Luh/w2;->y:Luh/l2;

    .line 2079
    .line 2080
    invoke-virtual {v2, v0, v1}, Luh/n;->b(J)V

    .line 2081
    .line 2082
    .line 2083
    :cond_46
    iget-object v0, v10, Luh/h1;->B:Luh/e1;

    .line 2084
    .line 2085
    const/4 v1, 0x1

    .line 2086
    invoke-virtual {v0, v1}, Luh/e1;->b(Z)V

    .line 2087
    .line 2088
    .line 2089
    return-void

    .line 2090
    :cond_47
    invoke-static/range {v24 .. v24}, Ljo/d;->h(Ljava/lang/String;)V

    .line 2091
    .line 2092
    .line 2093
    return-void

    .line 2094
    :cond_48
    move-object/from16 v24, v5

    .line 2095
    .line 2096
    invoke-static/range {v24 .. v24}, Ljo/d;->h(Ljava/lang/String;)V

    .line 2097
    .line 2098
    .line 2099
    return-void

    .line 2100
    :cond_49
    move-object/from16 v24, v5

    .line 2101
    .line 2102
    invoke-static/range {v24 .. v24}, Ljo/d;->h(Ljava/lang/String;)V

    .line 2103
    .line 2104
    .line 2105
    return-void

    .line 2106
    :cond_4a
    move-object/from16 v24, v5

    .line 2107
    .line 2108
    invoke-static/range {v24 .. v24}, Ljo/d;->h(Ljava/lang/String;)V

    .line 2109
    .line 2110
    .line 2111
    return-void
.end method


# virtual methods
.method public e()V
    .locals 10

    .line 1
    iget v0, p0, Lbj/m0;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    :try_start_0
    iget-object v2, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lkj/j;

    .line 11
    .line 12
    iget-object v2, v2, Lkj/j;->n:Ljava/util/ArrayDeque;

    .line 13
    .line 14
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :try_start_1
    iget-object v0, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lkj/j;

    .line 21
    .line 22
    iget v4, v0, Lkj/j;->o:I

    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    if-ne v4, v5, :cond_0

    .line 26
    .line 27
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_5

    .line 40
    :cond_0
    :try_start_2
    iget-wide v6, v0, Lkj/j;->p:J

    .line 41
    .line 42
    const-wide/16 v8, 0x1

    .line 43
    .line 44
    add-long/2addr v6, v8

    .line 45
    iput-wide v6, v0, Lkj/j;->p:J

    .line 46
    .line 47
    iput v5, v0, Lkj/j;->o:I

    .line 48
    .line 49
    move v0, v3

    .line 50
    :cond_1
    iget-object v4, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lkj/j;

    .line 53
    .line 54
    iget-object v4, v4, Lkj/j;->n:Ljava/util/ArrayDeque;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/lang/Runnable;

    .line 61
    .line 62
    iput-object v4, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 63
    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lkj/j;

    .line 69
    .line 70
    iput v3, v0, Lkj/j;->o:I

    .line 71
    .line 72
    monitor-exit v2

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :goto_2
    return-void

    .line 77
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 79
    .line 80
    .line 81
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 82
    or-int/2addr v1, v2

    .line 83
    const/4 v2, 0x0

    .line 84
    :try_start_4
    iget-object v3, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Ljava/lang/Runnable;

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 89
    .line 90
    .line 91
    :goto_3
    :try_start_5
    iput-object v2, p0, Lbj/m0;->n:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    goto :goto_6

    .line 96
    :catchall_2
    move-exception v0

    .line 97
    goto :goto_4

    .line 98
    :catch_0
    move-exception v3

    .line 99
    :try_start_6
    sget-object v4, Lkj/j;->r:Ljava/util/logging/Logger;

    .line 100
    .line 101
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 102
    .line 103
    new-instance v6, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v7, "Exception while executing runnable "

    .line 109
    .line 110
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v7, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v7, Ljava/lang/Runnable;

    .line 116
    .line 117
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :goto_4
    :try_start_7
    iput-object v2, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 129
    .line 130
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 131
    :goto_5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 132
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 133
    :goto_6
    if-eqz v1, :cond_4

    .line 134
    .line 135
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 140
    .line 141
    .line 142
    :cond_4
    throw v0

    .line 143
    :pswitch_0
    const/4 v0, 0x0

    .line 144
    move v1, v0

    .line 145
    :goto_7
    :try_start_a
    iget-object v2, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Lbj/z0;

    .line 148
    .line 149
    iget-object v2, v2, Lbj/z0;->n:Ljava/util/ArrayDeque;

    .line 150
    .line 151
    monitor-enter v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 152
    const/4 v3, 0x1

    .line 153
    if-nez v0, :cond_6

    .line 154
    .line 155
    :try_start_b
    iget-object v0, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lbj/z0;

    .line 158
    .line 159
    iget v4, v0, Lbj/z0;->o:I

    .line 160
    .line 161
    const/4 v5, 0x4

    .line 162
    if-ne v4, v5, :cond_5

    .line 163
    .line 164
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 165
    if-eqz v1, :cond_7

    .line 166
    .line 167
    :goto_8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 172
    .line 173
    .line 174
    goto :goto_9

    .line 175
    :catchall_3
    move-exception v0

    .line 176
    goto :goto_c

    .line 177
    :cond_5
    :try_start_c
    iget-wide v6, v0, Lbj/z0;->p:J

    .line 178
    .line 179
    const-wide/16 v8, 0x1

    .line 180
    .line 181
    add-long/2addr v6, v8

    .line 182
    iput-wide v6, v0, Lbj/z0;->p:J

    .line 183
    .line 184
    iput v5, v0, Lbj/z0;->o:I

    .line 185
    .line 186
    move v0, v3

    .line 187
    :cond_6
    iget-object v4, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v4, Lbj/z0;

    .line 190
    .line 191
    iget-object v4, v4, Lbj/z0;->n:Ljava/util/ArrayDeque;

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Ljava/lang/Runnable;

    .line 198
    .line 199
    iput-object v4, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 200
    .line 201
    if-nez v4, :cond_8

    .line 202
    .line 203
    iget-object v0, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lbj/z0;

    .line 206
    .line 207
    iput v3, v0, Lbj/z0;->o:I

    .line 208
    .line 209
    monitor-exit v2

    .line 210
    if-eqz v1, :cond_7

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_7
    :goto_9
    return-void

    .line 214
    :cond_8
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 215
    :try_start_d
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 216
    .line 217
    .line 218
    move-result v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 219
    or-int/2addr v1, v2

    .line 220
    const/4 v2, 0x0

    .line 221
    :try_start_e
    iget-object v3, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v3, Ljava/lang/Runnable;

    .line 224
    .line 225
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 226
    .line 227
    .line 228
    :goto_a
    :try_start_f
    iput-object v2, p0, Lbj/m0;->n:Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :catchall_4
    move-exception v0

    .line 232
    goto :goto_d

    .line 233
    :catchall_5
    move-exception v0

    .line 234
    goto :goto_b

    .line 235
    :catch_1
    move-exception v3

    .line 236
    :try_start_10
    sget-object v4, Lbj/z0;->r:Ljava/util/logging/Logger;

    .line 237
    .line 238
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 239
    .line 240
    iget-object v6, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v6, Ljava/lang/Runnable;

    .line 243
    .line 244
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    add-int/lit8 v7, v7, 0x23

    .line 253
    .line 254
    new-instance v8, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 257
    .line 258
    .line 259
    const-string v7, "Exception while executing runnable "

    .line 260
    .line 261
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 272
    .line 273
    .line 274
    goto :goto_a

    .line 275
    :goto_b
    :try_start_11
    iput-object v2, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 276
    .line 277
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 278
    :goto_c
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 279
    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 280
    :goto_d
    if-eqz v1, :cond_9

    .line 281
    .line 282
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 287
    .line 288
    .line 289
    :cond_9
    throw v0

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lbj/m0;->m:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    const/4 v5, 0x3

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Luh/w2;

    .line 17
    .line 18
    invoke-virtual {v0}, Luh/e0;->z()V

    .line 19
    .line 20
    .line 21
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v2, 0x1e

    .line 24
    .line 25
    if-ge v1, v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v1, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/util/List;

    .line 31
    .line 32
    iget-object v2, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Luh/t1;

    .line 35
    .line 36
    iget-object v2, v2, Luh/t1;->q:Luh/h1;

    .line 37
    .line 38
    invoke-static {v2}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Luh/h1;->F()Landroid/util/SparseArray;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Luh/b4;

    .line 60
    .line 61
    iget v4, v3, Luh/b4;->o:I

    .line 62
    .line 63
    invoke-static {v2, v4}, Lt4/e;->h(Landroid/util/SparseArray;I)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    iget-wide v6, v3, Luh/b4;->n:J

    .line 80
    .line 81
    cmp-long v4, v4, v6

    .line 82
    .line 83
    if-gez v4, :cond_1

    .line 84
    .line 85
    :cond_2
    invoke-virtual {v0}, Luh/w2;->X()Ljava/util/PriorityQueue;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4, v3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {v0}, Luh/w2;->Y()V

    .line 94
    .line 95
    .line 96
    :goto_1
    return-void

    .line 97
    :pswitch_0
    iget-object v0, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Luh/t1;

    .line 102
    .line 103
    iget-object v0, v0, Luh/t1;->y:Luh/w2;

    .line 104
    .line 105
    invoke-static {v0}, Luh/t1;->k(Luh/j0;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Ls4/t0;

    .line 111
    .line 112
    invoke-virtual {v0}, Luh/e0;->z()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Luh/j0;->A()V

    .line 116
    .line 117
    .line 118
    iget-object v2, v0, Luh/w2;->q:Ls4/t0;

    .line 119
    .line 120
    if-eq v1, v2, :cond_5

    .line 121
    .line 122
    if-nez v2, :cond_4

    .line 123
    .line 124
    move v6, v8

    .line 125
    :cond_4
    const-string v2, "EventInterceptor already set."

    .line 126
    .line 127
    invoke-static {v2, v6}, Lvg/a0;->i(Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    :cond_5
    iput-object v1, v0, Luh/w2;->q:Ls4/t0;

    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_1
    iget-object v0, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Luh/w2;

    .line 136
    .line 137
    iget-object v1, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Luh/t1;

    .line 140
    .line 141
    iget-object v2, v1, Luh/t1;->q:Luh/h1;

    .line 142
    .line 143
    iget-object v1, v1, Luh/t1;->r:Luh/x0;

    .line 144
    .line 145
    invoke-static {v2}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Landroidx/lifecycle/q;->z()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Landroidx/lifecycle/q;->z()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Luh/h1;->D()Landroid/content/SharedPreferences;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const-string v4, "dma_consent_settings"

    .line 159
    .line 160
    invoke-interface {v3, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v3}, Luh/o;->b(Ljava/lang/String;)Luh/o;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iget-object v5, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v5, Luh/o;

    .line 171
    .line 172
    iget v7, v5, Luh/o;->a:I

    .line 173
    .line 174
    iget v3, v3, Luh/o;->a:I

    .line 175
    .line 176
    invoke-static {v7, v3}, Luh/g2;->l(II)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_7

    .line 181
    .line 182
    invoke-virtual {v2}, Luh/h1;->D()Landroid/content/SharedPreferences;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iget-object v3, v5, Luh/o;->b:Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 193
    .line 194
    .line 195
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 196
    .line 197
    .line 198
    invoke-static {v1}, Luh/t1;->l(Luh/b2;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, v1, Luh/x0;->A:Luh/v0;

    .line 202
    .line 203
    const-string v2, "Setting DMA consent(FE)"

    .line 204
    .line 205
    invoke-virtual {v1, v5, v2}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Luh/t1;

    .line 211
    .line 212
    invoke-virtual {v0}, Luh/t1;->o()Luh/q3;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, Luh/q3;->J()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_6

    .line 221
    .line 222
    invoke-virtual {v0}, Luh/t1;->o()Luh/q3;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Luh/e0;->z()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Luh/j0;->A()V

    .line 230
    .line 231
    .line 232
    new-instance v1, Luh/o3;

    .line 233
    .line 234
    invoke-direct {v1, v0, v8}, Luh/o3;-><init>(Luh/q3;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Luh/q3;->N(Ljava/lang/Runnable;)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_6
    invoke-virtual {v0}, Luh/t1;->o()Luh/q3;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Luh/e0;->z()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Luh/j0;->A()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Luh/q3;->I()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_8

    .line 256
    .line 257
    invoke-virtual {v0, v6}, Luh/q3;->P(Z)Luh/u4;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    new-instance v2, Luh/l3;

    .line 262
    .line 263
    invoke-direct {v2, v0, v1}, Luh/l3;-><init>(Luh/q3;Luh/u4;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v2}, Luh/q3;->N(Ljava/lang/Runnable;)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_7
    invoke-static {v1}, Luh/t1;->l(Luh/b2;)V

    .line 271
    .line 272
    .line 273
    iget-object v0, v1, Luh/x0;->y:Luh/v0;

    .line 274
    .line 275
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const-string v2, "Lower precedence consent source ignored, proposed source"

    .line 280
    .line 281
    invoke-virtual {v0, v1, v2}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_8
    :goto_2
    return-void

    .line 285
    :pswitch_2
    iget-object v0, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Luh/w2;

    .line 288
    .line 289
    iget-object v1, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v1, Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {v0, v1, v8}, Luh/w2;->Q(Ljava/lang/Boolean;Z)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_3
    iget-object v0, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lcom/google/android/gms/internal/measurement/g6;

    .line 300
    .line 301
    iget-object v1, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v1, Luh/w2;

    .line 304
    .line 305
    iget-object v2, v1, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v2, Luh/t1;

    .line 308
    .line 309
    iget-object v2, v2, Luh/t1;->t:Luh/x3;

    .line 310
    .line 311
    invoke-static {v2}, Luh/t1;->k(Luh/j0;)V

    .line 312
    .line 313
    .line 314
    iget-object v2, v2, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v2, Luh/t1;

    .line 317
    .line 318
    iget-object v5, v2, Luh/t1;->q:Luh/h1;

    .line 319
    .line 320
    iget-object v6, v2, Luh/t1;->q:Luh/h1;

    .line 321
    .line 322
    invoke-static {v5}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5}, Luh/h1;->G()Luh/g2;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    sget-object v8, Luh/f2;->o:Luh/f2;

    .line 330
    .line 331
    invoke-virtual {v5, v8}, Luh/g2;->i(Luh/f2;)Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-nez v5, :cond_a

    .line 336
    .line 337
    iget-object v2, v2, Luh/t1;->r:Luh/x0;

    .line 338
    .line 339
    invoke-static {v2}, Luh/t1;->l(Luh/b2;)V

    .line 340
    .line 341
    .line 342
    iget-object v2, v2, Luh/x0;->x:Luh/v0;

    .line 343
    .line 344
    const-string v3, "Analytics storage consent denied; will not get session id"

    .line 345
    .line 346
    invoke-virtual {v2, v3}, Luh/v0;->a(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :cond_9
    :goto_3
    move-object v2, v7

    .line 350
    goto :goto_4

    .line 351
    :cond_a
    invoke-static {v6}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 352
    .line 353
    .line 354
    iget-object v2, v2, Luh/t1;->w:Lah/a;

    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 360
    .line 361
    .line 362
    move-result-wide v8

    .line 363
    invoke-virtual {v6, v8, v9}, Luh/h1;->I(J)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-nez v2, :cond_9

    .line 368
    .line 369
    invoke-static {v6}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 370
    .line 371
    .line 372
    iget-object v2, v6, Luh/h1;->D:Luh/f1;

    .line 373
    .line 374
    invoke-virtual {v2}, Luh/f1;->a()J

    .line 375
    .line 376
    .line 377
    move-result-wide v8

    .line 378
    cmp-long v2, v8, v3

    .line 379
    .line 380
    if-nez v2, :cond_b

    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_b
    invoke-static {v6}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 384
    .line 385
    .line 386
    iget-object v2, v6, Luh/h1;->D:Luh/f1;

    .line 387
    .line 388
    invoke-virtual {v2}, Luh/f1;->a()J

    .line 389
    .line 390
    .line 391
    move-result-wide v2

    .line 392
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    :goto_4
    if-eqz v2, :cond_c

    .line 397
    .line 398
    iget-object v1, v1, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v1, Luh/t1;

    .line 401
    .line 402
    iget-object v1, v1, Luh/t1;->u:Luh/s4;

    .line 403
    .line 404
    invoke-static {v1}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 408
    .line 409
    .line 410
    move-result-wide v2

    .line 411
    invoke-virtual {v1, v0, v2, v3}, Luh/s4;->n0(Lcom/google/android/gms/internal/measurement/g6;J)V

    .line 412
    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_c
    :try_start_0
    invoke-interface {v0, v7}, Lcom/google/android/gms/internal/measurement/g6;->q(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 416
    .line 417
    .line 418
    goto :goto_5

    .line 419
    :catch_0
    move-exception v0

    .line 420
    iget-object v1, v1, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v1, Luh/t1;

    .line 423
    .line 424
    iget-object v1, v1, Luh/t1;->r:Luh/x0;

    .line 425
    .line 426
    invoke-static {v1}, Luh/t1;->l(Luh/b2;)V

    .line 427
    .line 428
    .line 429
    iget-object v1, v1, Luh/x0;->s:Luh/v0;

    .line 430
    .line 431
    const-string v2, "getSessionId failed with exception"

    .line 432
    .line 433
    invoke-virtual {v1, v0, v2}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :goto_5
    return-void

    .line 437
    :pswitch_4
    iget-object v0, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Luh/a2;

    .line 440
    .line 441
    iget-object v1, v0, Luh/a2;->d:Luh/m4;

    .line 442
    .line 443
    invoke-virtual {v1}, Luh/m4;->V()V

    .line 444
    .line 445
    .line 446
    iget-object v1, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v1, Luh/e;

    .line 449
    .line 450
    iget-object v2, v1, Luh/e;->o:Luh/p4;

    .line 451
    .line 452
    invoke-virtual {v2}, Luh/p4;->c()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    iget-object v0, v0, Luh/a2;->d:Luh/m4;

    .line 457
    .line 458
    if-nez v2, :cond_d

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    iget-object v2, v1, Luh/e;->m:Ljava/lang/String;

    .line 464
    .line 465
    invoke-static {v2}, Lvg/a0;->g(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v2}, Luh/m4;->Q(Ljava/lang/String;)Luh/u4;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    if-eqz v2, :cond_e

    .line 473
    .line 474
    invoke-virtual {v0, v1, v2}, Luh/m4;->a0(Luh/e;Luh/u4;)V

    .line 475
    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    iget-object v2, v1, Luh/e;->m:Ljava/lang/String;

    .line 482
    .line 483
    invoke-static {v2}, Lvg/a0;->g(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v2}, Luh/m4;->Q(Ljava/lang/String;)Luh/u4;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    if-eqz v2, :cond_e

    .line 491
    .line 492
    invoke-virtual {v0, v1, v2}, Luh/m4;->Z(Luh/e;Luh/u4;)V

    .line 493
    .line 494
    .line 495
    :cond_e
    :goto_6
    return-void

    .line 496
    :pswitch_5
    invoke-direct {p0}, Lbj/m0;->d()V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :pswitch_6
    iget-object v0, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v0, Luh/i1;

    .line 503
    .line 504
    iget-object v1, v0, Luh/i1;->b:Luh/j1;

    .line 505
    .line 506
    iget-object v1, v1, Luh/j1;->b:Luh/t1;

    .line 507
    .line 508
    iget-object v2, v1, Luh/t1;->s:Luh/q1;

    .line 509
    .line 510
    invoke-static {v2}, Luh/t1;->l(Luh/b2;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2}, Luh/q1;->z()V

    .line 514
    .line 515
    .line 516
    new-instance v2, Landroid/os/Bundle;

    .line 517
    .line 518
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 519
    .line 520
    .line 521
    const-string v3, "package_name"

    .line 522
    .line 523
    iget-object v0, v0, Luh/i1;->a:Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    iget-object v0, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Lcom/google/android/gms/internal/measurement/v5;

    .line 531
    .line 532
    :try_start_1
    check-cast v0, Lcom/google/android/gms/internal/measurement/t5;

    .line 533
    .line 534
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q5;->I()Landroid/os/Parcel;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/measurement/s5;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v3, v8}, Lcom/google/android/gms/internal/measurement/q5;->H(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 546
    .line 547
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/measurement/s5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    check-cast v2, Landroid/os/Bundle;

    .line 552
    .line 553
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 554
    .line 555
    .line 556
    if-nez v2, :cond_f

    .line 557
    .line 558
    iget-object v0, v1, Luh/t1;->r:Luh/x0;

    .line 559
    .line 560
    invoke-static {v0}, Luh/t1;->l(Luh/b2;)V

    .line 561
    .line 562
    .line 563
    iget-object v0, v0, Luh/x0;->s:Luh/v0;

    .line 564
    .line 565
    const-string v2, "Install Referrer Service returned a null response"

    .line 566
    .line 567
    invoke-virtual {v0, v2}, Luh/v0;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 568
    .line 569
    .line 570
    goto :goto_7

    .line 571
    :catch_1
    move-exception v0

    .line 572
    iget-object v2, v1, Luh/t1;->r:Luh/x0;

    .line 573
    .line 574
    invoke-static {v2}, Luh/t1;->l(Luh/b2;)V

    .line 575
    .line 576
    .line 577
    iget-object v2, v2, Luh/x0;->s:Luh/v0;

    .line 578
    .line 579
    const-string v3, "Exception occurred while retrieving the Install Referrer"

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v2, v0, v3}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    :cond_f
    :goto_7
    iget-object v0, v1, Luh/t1;->s:Luh/q1;

    .line 589
    .line 590
    invoke-static {v0}, Luh/t1;->l(Luh/b2;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0}, Luh/q1;->z()V

    .line 594
    .line 595
    .line 596
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 597
    .line 598
    const-string v1, "Unexpected call on client side"

    .line 599
    .line 600
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw v0

    .line 604
    :pswitch_7
    iget-object v0, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Luh/c2;

    .line 607
    .line 608
    invoke-interface {v0}, Luh/c2;->b()Ly7/e;

    .line 609
    .line 610
    .line 611
    invoke-static {}, Ly7/e;->t()Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-eqz v1, :cond_10

    .line 616
    .line 617
    invoke-interface {v0}, Luh/c2;->d()Luh/q1;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v0, p0}, Luh/q1;->I(Ljava/lang/Runnable;)V

    .line 622
    .line 623
    .line 624
    goto :goto_8

    .line 625
    :cond_10
    iget-object v0, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v0, Luh/n;

    .line 628
    .line 629
    iget-wide v1, v0, Luh/n;->c:J

    .line 630
    .line 631
    cmp-long v1, v1, v3

    .line 632
    .line 633
    if-eqz v1, :cond_11

    .line 634
    .line 635
    move v6, v8

    .line 636
    :cond_11
    iput-wide v3, v0, Luh/n;->c:J

    .line 637
    .line 638
    if-eqz v6, :cond_12

    .line 639
    .line 640
    invoke-virtual {v0}, Luh/n;->a()V

    .line 641
    .line 642
    .line 643
    :cond_12
    :goto_8
    return-void

    .line 644
    :pswitch_8
    iget-object v0, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v0, Lug/k;

    .line 647
    .line 648
    iget-object v3, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v3, Lf0/c1;

    .line 651
    .line 652
    iget v4, v3, Lf0/c1;->b:I

    .line 653
    .line 654
    if-lez v4, :cond_14

    .line 655
    .line 656
    iget-object v4, v3, Lf0/c1;->d:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v4, Landroid/os/Bundle;

    .line 659
    .line 660
    if-eqz v4, :cond_13

    .line 661
    .line 662
    const-string v6, "ConnectionlessLifecycleHelper"

    .line 663
    .line 664
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    :cond_13
    invoke-virtual {v0, v7}, Lug/k;->b(Landroid/os/Bundle;)V

    .line 669
    .line 670
    .line 671
    :cond_14
    iget v4, v3, Lf0/c1;->b:I

    .line 672
    .line 673
    if-lt v4, v2, :cond_15

    .line 674
    .line 675
    iput-boolean v8, v0, Lug/k;->n:Z

    .line 676
    .line 677
    invoke-virtual {v0}, Lug/k;->e()V

    .line 678
    .line 679
    .line 680
    :cond_15
    iget v2, v3, Lf0/c1;->b:I

    .line 681
    .line 682
    if-lt v2, v5, :cond_16

    .line 683
    .line 684
    invoke-virtual {v0}, Lug/k;->e()V

    .line 685
    .line 686
    .line 687
    :cond_16
    iget v2, v3, Lf0/c1;->b:I

    .line 688
    .line 689
    if-lt v2, v1, :cond_17

    .line 690
    .line 691
    invoke-virtual {v0}, Lug/k;->c()V

    .line 692
    .line 693
    .line 694
    :cond_17
    return-void

    .line 695
    :pswitch_9
    invoke-direct {p0}, Lbj/m0;->c()V

    .line 696
    .line 697
    .line 698
    return-void

    .line 699
    :pswitch_a
    iget-object v0, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Lug/u;

    .line 702
    .line 703
    iget-object v2, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v2, Lwh/e;

    .line 706
    .line 707
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    iget-object v3, v2, Lwh/e;->n:Lsg/b;

    .line 711
    .line 712
    iget v4, v3, Lsg/b;->n:I

    .line 713
    .line 714
    if-nez v4, :cond_1d

    .line 715
    .line 716
    iget-object v2, v2, Lwh/e;->o:Lvg/o;

    .line 717
    .line 718
    invoke-static {v2}, Lvg/a0;->g(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    iget-object v3, v2, Lvg/o;->o:Lsg/b;

    .line 722
    .line 723
    iget v4, v3, Lsg/b;->n:I

    .line 724
    .line 725
    if-nez v4, :cond_1c

    .line 726
    .line 727
    iget-object v3, v0, Lug/u;->k:Lg0/y;

    .line 728
    .line 729
    iget-object v2, v2, Lvg/o;->n:Landroid/os/IBinder;

    .line 730
    .line 731
    if-nez v2, :cond_18

    .line 732
    .line 733
    move-object v6, v7

    .line 734
    goto :goto_9

    .line 735
    :cond_18
    sget v4, Lvg/a;->e:I

    .line 736
    .line 737
    const-string v4, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 738
    .line 739
    invoke-interface {v2, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    instance-of v8, v6, Lvg/i;

    .line 744
    .line 745
    if-eqz v8, :cond_19

    .line 746
    .line 747
    check-cast v6, Lvg/i;

    .line 748
    .line 749
    goto :goto_9

    .line 750
    :cond_19
    new-instance v6, Lvg/n0;

    .line 751
    .line 752
    invoke-direct {v6, v2, v4, v5}, Lcom/google/android/gms/internal/measurement/q5;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 753
    .line 754
    .line 755
    :goto_9
    iget-object v2, v0, Lug/u;->h:Ljava/util/Set;

    .line 756
    .line 757
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    if-eqz v6, :cond_1b

    .line 761
    .line 762
    if-nez v2, :cond_1a

    .line 763
    .line 764
    goto :goto_a

    .line 765
    :cond_1a
    iput-object v6, v3, Lg0/y;->e:Ljava/lang/Object;

    .line 766
    .line 767
    iput-object v2, v3, Lg0/y;->a:Ljava/lang/Object;

    .line 768
    .line 769
    iget-boolean v1, v3, Lg0/y;->b:Z

    .line 770
    .line 771
    if-eqz v1, :cond_1e

    .line 772
    .line 773
    iget-object v1, v3, Lg0/y;->c:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v1, Lvg/h;

    .line 776
    .line 777
    check-cast v1, Lvg/e;

    .line 778
    .line 779
    invoke-virtual {v1, v6, v2}, Lvg/e;->j(Lvg/i;Ljava/util/Set;)V

    .line 780
    .line 781
    .line 782
    goto :goto_b

    .line 783
    :cond_1b
    :goto_a
    new-instance v2, Ljava/lang/Exception;

    .line 784
    .line 785
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 786
    .line 787
    .line 788
    const-string v4, "GoogleApiManager"

    .line 789
    .line 790
    const-string v5, "Received null response from onSignInSuccess"

    .line 791
    .line 792
    invoke-static {v4, v5, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 793
    .line 794
    .line 795
    new-instance v2, Lsg/b;

    .line 796
    .line 797
    invoke-direct {v2, v1, v7, v7}, Lsg/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v3, v2}, Lg0/y;->d(Lsg/b;)V

    .line 801
    .line 802
    .line 803
    goto :goto_b

    .line 804
    :cond_1c
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    new-instance v2, Ljava/lang/Exception;

    .line 809
    .line 810
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 811
    .line 812
    .line 813
    const-string v4, "Sign-in succeeded with resolve account failure: "

    .line 814
    .line 815
    const-string v5, "SignInCoordinator"

    .line 816
    .line 817
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    invoke-static {v5, v1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 822
    .line 823
    .line 824
    iget-object v1, v0, Lug/u;->k:Lg0/y;

    .line 825
    .line 826
    invoke-virtual {v1, v3}, Lg0/y;->d(Lsg/b;)V

    .line 827
    .line 828
    .line 829
    iget-object v0, v0, Lug/u;->j:Lwh/a;

    .line 830
    .line 831
    invoke-virtual {v0}, Lvg/e;->c()V

    .line 832
    .line 833
    .line 834
    goto :goto_c

    .line 835
    :cond_1d
    iget-object v1, v0, Lug/u;->k:Lg0/y;

    .line 836
    .line 837
    invoke-virtual {v1, v3}, Lg0/y;->d(Lsg/b;)V

    .line 838
    .line 839
    .line 840
    :cond_1e
    :goto_b
    iget-object v0, v0, Lug/u;->j:Lwh/a;

    .line 841
    .line 842
    invoke-virtual {v0}, Lvg/e;->c()V

    .line 843
    .line 844
    .line 845
    :goto_c
    return-void

    .line 846
    :pswitch_b
    invoke-direct {p0}, Lbj/m0;->b()V

    .line 847
    .line 848
    .line 849
    return-void

    .line 850
    :pswitch_c
    iget-object v0, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v0, Lsg/b;

    .line 853
    .line 854
    iget-object v1, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v1, Lg0/y;

    .line 857
    .line 858
    iget-object v2, v1, Lg0/y;->f:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v2, Lug/e;

    .line 861
    .line 862
    iget-object v3, v1, Lg0/y;->c:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v3, Lvg/h;

    .line 865
    .line 866
    iget-object v2, v2, Lug/e;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 867
    .line 868
    iget-object v4, v1, Lg0/y;->d:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v4, Lug/a;

    .line 871
    .line 872
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    check-cast v2, Lug/m;

    .line 877
    .line 878
    if-nez v2, :cond_1f

    .line 879
    .line 880
    goto :goto_e

    .line 881
    :cond_1f
    iget v4, v0, Lsg/b;->n:I

    .line 882
    .line 883
    if-nez v4, :cond_22

    .line 884
    .line 885
    iput-boolean v8, v1, Lg0/y;->b:Z

    .line 886
    .line 887
    invoke-virtual {v3}, Lvg/e;->r()Z

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    if-nez v0, :cond_21

    .line 892
    .line 893
    :try_start_2
    invoke-virtual {v3}, Lvg/e;->r()Z

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    if-eqz v0, :cond_20

    .line 898
    .line 899
    iget-object v0, v3, Lvg/h;->z:Ljava/util/Set;

    .line 900
    .line 901
    goto :goto_d

    .line 902
    :cond_20
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 903
    .line 904
    :goto_d
    move-object v1, v3

    .line 905
    check-cast v1, Lvg/e;

    .line 906
    .line 907
    invoke-virtual {v1, v7, v0}, Lvg/e;->j(Lvg/i;Ljava/util/Set;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    .line 908
    .line 909
    .line 910
    goto :goto_e

    .line 911
    :catch_2
    move-exception v0

    .line 912
    const-string v1, "GoogleApiManager"

    .line 913
    .line 914
    const-string v4, "Failed to get service from broker. "

    .line 915
    .line 916
    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 917
    .line 918
    .line 919
    const-string v0, "Failed to get service from broker."

    .line 920
    .line 921
    check-cast v3, Lvg/e;

    .line 922
    .line 923
    invoke-virtual {v3, v0}, Lvg/e;->d(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    new-instance v0, Lsg/b;

    .line 927
    .line 928
    const/16 v1, 0xa

    .line 929
    .line 930
    invoke-direct {v0, v1, v7, v7}, Lsg/b;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v2, v0, v7}, Lug/m;->o(Lsg/b;Ljava/lang/RuntimeException;)V

    .line 934
    .line 935
    .line 936
    goto :goto_e

    .line 937
    :cond_21
    iget-boolean v0, v1, Lg0/y;->b:Z

    .line 938
    .line 939
    if-eqz v0, :cond_23

    .line 940
    .line 941
    iget-object v0, v1, Lg0/y;->e:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v0, Lvg/i;

    .line 944
    .line 945
    if-eqz v0, :cond_23

    .line 946
    .line 947
    iget-object v1, v1, Lg0/y;->a:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v1, Ljava/util/Set;

    .line 950
    .line 951
    check-cast v3, Lvg/e;

    .line 952
    .line 953
    invoke-virtual {v3, v0, v1}, Lvg/e;->j(Lvg/i;Ljava/util/Set;)V

    .line 954
    .line 955
    .line 956
    goto :goto_e

    .line 957
    :cond_22
    invoke-virtual {v2, v0, v7}, Lug/m;->o(Lsg/b;Ljava/lang/RuntimeException;)V

    .line 958
    .line 959
    .line 960
    :cond_23
    :goto_e
    return-void

    .line 961
    :pswitch_d
    iget-object v0, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v0, Lu3/k;

    .line 964
    .line 965
    invoke-virtual {v0}, Lu3/k;->isCancelled()Z

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    iget-object v2, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v2, Lym/k;

    .line 972
    .line 973
    if-eqz v1, :cond_24

    .line 974
    .line 975
    invoke-virtual {v2, v7}, Lym/k;->o(Ljava/lang/Throwable;)Z

    .line 976
    .line 977
    .line 978
    goto :goto_f

    .line 979
    :cond_24
    :try_start_3
    invoke-static {v0}, Lu3/g;->g(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    invoke-virtual {v2, v0}, Lym/k;->h(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3

    .line 984
    .line 985
    .line 986
    goto :goto_f

    .line 987
    :catch_3
    move-exception v0

    .line 988
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    if-eqz v0, :cond_25

    .line 993
    .line 994
    new-instance v1, Lxl/k;

    .line 995
    .line 996
    invoke-direct {v1, v0}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v2, v1}, Lym/k;->h(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    :goto_f
    return-void

    .line 1003
    :cond_25
    new-instance v0, Lxl/e;

    .line 1004
    .line 1005
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 1006
    .line 1007
    .line 1008
    const-class v1, Lmm/l;

    .line 1009
    .line 1010
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    invoke-static {v0, v1}, Lmm/l;->e(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    throw v0

    .line 1018
    :pswitch_e
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    sget-object v1, Ls7/a;->e:Ljava/lang/String;

    .line 1023
    .line 1024
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    const-string v3, "Scheduling work "

    .line 1027
    .line 1028
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    iget-object v3, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v3, Ly7/n;

    .line 1034
    .line 1035
    iget-object v4, v3, Ly7/n;->a:Ljava/lang/String;

    .line 1036
    .line 1037
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    invoke-virtual {v0, v1, v2}, Lq7/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v0, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v0, Ls7/a;

    .line 1050
    .line 1051
    iget-object v0, v0, Ls7/a;->a:Ls7/c;

    .line 1052
    .line 1053
    filled-new-array {v3}, [Ly7/n;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    invoke-virtual {v0, v1}, Ls7/c;->c([Ly7/n;)V

    .line 1058
    .line 1059
    .line 1060
    return-void

    .line 1061
    :pswitch_f
    invoke-direct {p0}, Lbj/m0;->a()V

    .line 1062
    .line 1063
    .line 1064
    return-void

    .line 1065
    :pswitch_10
    iget-object v0, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v0, Lrg/m;

    .line 1068
    .line 1069
    iget-object v1, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v1, Landroid/os/IBinder;

    .line 1072
    .line 1073
    monitor-enter v0

    .line 1074
    if-nez v1, :cond_26

    .line 1075
    .line 1076
    :try_start_4
    const-string v1, "Null service connection"

    .line 1077
    .line 1078
    invoke-virtual {v0, v1}, Lrg/m;->a(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1082
    goto :goto_10

    .line 1083
    :catchall_0
    move-exception v1

    .line 1084
    goto :goto_11

    .line 1085
    :cond_26
    :try_start_5
    new-instance v3, Llb/f;

    .line 1086
    .line 1087
    invoke-direct {v3, v1}, Llb/f;-><init>(Landroid/os/IBinder;)V

    .line 1088
    .line 1089
    .line 1090
    iput-object v3, v0, Lrg/m;->c:Llb/f;
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1091
    .line 1092
    :try_start_6
    iput v2, v0, Lrg/m;->a:I

    .line 1093
    .line 1094
    iget-object v1, v0, Lrg/m;->f:Lrg/o;

    .line 1095
    .line 1096
    iget-object v1, v1, Lrg/o;->o:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 1099
    .line 1100
    new-instance v2, Lrg/k;

    .line 1101
    .line 1102
    invoke-direct {v2, v0, v6}, Lrg/k;-><init>(Lrg/m;I)V

    .line 1103
    .line 1104
    .line 1105
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1106
    .line 1107
    .line 1108
    monitor-exit v0

    .line 1109
    goto :goto_10

    .line 1110
    :catch_4
    move-exception v1

    .line 1111
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v1

    .line 1115
    invoke-virtual {v0, v1}, Lrg/m;->a(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    monitor-exit v0

    .line 1119
    :goto_10
    return-void

    .line 1120
    :goto_11
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1121
    throw v1

    .line 1122
    :pswitch_11
    iget-object v0, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1125
    .line 1126
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v1

    .line 1130
    iget-object v2, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v2, Lym/k;

    .line 1133
    .line 1134
    if-eqz v1, :cond_27

    .line 1135
    .line 1136
    invoke-virtual {v2, v7}, Lym/k;->o(Ljava/lang/Throwable;)Z

    .line 1137
    .line 1138
    .line 1139
    goto :goto_14

    .line 1140
    :cond_27
    :goto_12
    :try_start_7
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1144
    if-eqz v6, :cond_28

    .line 1145
    .line 1146
    :try_start_8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v1

    .line 1150
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 1151
    .line 1152
    .line 1153
    :cond_28
    invoke-virtual {v2, v0}, Lym/k;->h(Ljava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    goto :goto_14

    .line 1157
    :catch_5
    move-exception v0

    .line 1158
    goto :goto_13

    .line 1159
    :catchall_1
    move-exception v0

    .line 1160
    if-eqz v6, :cond_29

    .line 1161
    .line 1162
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 1167
    .line 1168
    .line 1169
    :cond_29
    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_5

    .line 1170
    :goto_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1175
    .line 1176
    .line 1177
    new-instance v1, Lxl/k;

    .line 1178
    .line 1179
    invoke-direct {v1, v0}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v2, v1}, Lym/k;->h(Ljava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    :goto_14
    return-void

    .line 1186
    :catch_6
    move v6, v8

    .line 1187
    goto :goto_12

    .line 1188
    :pswitch_12
    iget-object v0, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v0, Lp4/f;

    .line 1191
    .line 1192
    iget-object v1, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 1193
    .line 1194
    invoke-virtual {v0, v1}, Lp4/f;->accept(Ljava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    return-void

    .line 1198
    :pswitch_13
    iget-object v0, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v0, Lmk/c;

    .line 1201
    .line 1202
    iget-object v1, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v1, Landroid/graphics/Typeface;

    .line 1205
    .line 1206
    iget-object v0, v0, Lmk/c;->n:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v0, Lc3/e;

    .line 1209
    .line 1210
    if-eqz v0, :cond_2a

    .line 1211
    .line 1212
    invoke-virtual {v0, v1}, Lc3/e;->H(Landroid/graphics/Typeface;)V

    .line 1213
    .line 1214
    .line 1215
    :cond_2a
    return-void

    .line 1216
    :pswitch_14
    iget-object v0, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v0, Llo/x;

    .line 1219
    .line 1220
    invoke-static {v0}, Lcj/b;->C(Lbm/c;)Lbm/c;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    iget-object v1, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v1, Ljava/lang/Throwable;

    .line 1227
    .line 1228
    invoke-static {v1}, Lxl/a;->b(Ljava/lang/Throwable;)Lxl/k;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v1

    .line 1232
    invoke-interface {v0, v1}, Lbm/c;->h(Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    return-void

    .line 1236
    :pswitch_15
    :try_start_9
    invoke-virtual {p0}, Lbj/m0;->e()V
    :try_end_9
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_7

    .line 1237
    .line 1238
    .line 1239
    return-void

    .line 1240
    :catch_7
    move-exception v0

    .line 1241
    iget-object v1, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v1, Lkj/j;

    .line 1244
    .line 1245
    iget-object v1, v1, Lkj/j;->n:Ljava/util/ArrayDeque;

    .line 1246
    .line 1247
    monitor-enter v1

    .line 1248
    :try_start_a
    iget-object v2, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast v2, Lkj/j;

    .line 1251
    .line 1252
    iput v8, v2, Lkj/j;->o:I

    .line 1253
    .line 1254
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1255
    throw v0

    .line 1256
    :catchall_2
    move-exception v0

    .line 1257
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1258
    throw v0

    .line 1259
    :pswitch_16
    iget-object v0, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v0, Lj6/a;

    .line 1262
    .line 1263
    iget-object v1, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 1264
    .line 1265
    iget-object v2, v0, Lj6/a;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1266
    .line 1267
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1268
    .line 1269
    .line 1270
    move-result v2

    .line 1271
    iget-object v3, v0, Lj6/a;->q:Log/d;

    .line 1272
    .line 1273
    if-eqz v2, :cond_2b

    .line 1274
    .line 1275
    iget-object v1, v3, Log/d;->h:Lj6/a;

    .line 1276
    .line 1277
    if-ne v1, v0, :cond_2f

    .line 1278
    .line 1279
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1280
    .line 1281
    .line 1282
    iput-object v7, v3, Log/d;->h:Lj6/a;

    .line 1283
    .line 1284
    invoke-virtual {v3}, Log/d;->b()V

    .line 1285
    .line 1286
    .line 1287
    goto :goto_15

    .line 1288
    :cond_2b
    iget-object v2, v3, Log/d;->g:Lj6/a;

    .line 1289
    .line 1290
    if-eq v2, v0, :cond_2c

    .line 1291
    .line 1292
    iget-object v1, v3, Log/d;->h:Lj6/a;

    .line 1293
    .line 1294
    if-ne v1, v0, :cond_2f

    .line 1295
    .line 1296
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1297
    .line 1298
    .line 1299
    iput-object v7, v3, Log/d;->h:Lj6/a;

    .line 1300
    .line 1301
    invoke-virtual {v3}, Log/d;->b()V

    .line 1302
    .line 1303
    .line 1304
    goto :goto_15

    .line 1305
    :cond_2c
    iget-boolean v2, v3, Log/d;->c:Z

    .line 1306
    .line 1307
    if-eqz v2, :cond_2d

    .line 1308
    .line 1309
    goto :goto_15

    .line 1310
    :cond_2d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1311
    .line 1312
    .line 1313
    iput-object v7, v3, Log/d;->g:Lj6/a;

    .line 1314
    .line 1315
    iget-object v2, v3, Log/d;->a:Li6/a;

    .line 1316
    .line 1317
    if-eqz v2, :cond_2f

    .line 1318
    .line 1319
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v3

    .line 1323
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v4

    .line 1327
    if-ne v3, v4, :cond_2e

    .line 1328
    .line 1329
    invoke-virtual {v2, v1}, Landroidx/lifecycle/f0;->i(Ljava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    goto :goto_15

    .line 1333
    :cond_2e
    invoke-virtual {v2, v1}, Landroidx/lifecycle/f0;->g(Ljava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    :cond_2f
    :goto_15
    iput v5, v0, Lj6/a;->n:I

    .line 1337
    .line 1338
    return-void

    .line 1339
    :pswitch_17
    iget-object v0, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 1340
    .line 1341
    iget-object v1, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 1342
    .line 1343
    :try_start_c
    sget-object v2, Lh4/b;->d:Ljava/lang/reflect/Method;

    .line 1344
    .line 1345
    if-eqz v2, :cond_30

    .line 1346
    .line 1347
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1348
    .line 1349
    const-string v4, "AppCompat recreation"

    .line 1350
    .line 1351
    filled-new-array {v0, v3, v4}, [Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    goto :goto_18

    .line 1359
    :catchall_3
    move-exception v0

    .line 1360
    goto :goto_16

    .line 1361
    :catch_8
    move-exception v0

    .line 1362
    goto :goto_17

    .line 1363
    :cond_30
    sget-object v2, Lh4/b;->e:Ljava/lang/reflect/Method;

    .line 1364
    .line 1365
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1366
    .line 1367
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1372
    .line 1373
    .line 1374
    goto :goto_18

    .line 1375
    :goto_16
    const-string v1, "ActivityRecreator"

    .line 1376
    .line 1377
    const-string v2, "Exception while invoking performStopActivity"

    .line 1378
    .line 1379
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1380
    .line 1381
    .line 1382
    goto :goto_18

    .line 1383
    :goto_17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v1

    .line 1387
    const-class v2, Ljava/lang/RuntimeException;

    .line 1388
    .line 1389
    if-ne v1, v2, :cond_32

    .line 1390
    .line 1391
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v1

    .line 1395
    if-eqz v1, :cond_32

    .line 1396
    .line 1397
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v1

    .line 1401
    const-string v2, "Unable to stop"

    .line 1402
    .line 1403
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v1

    .line 1407
    if-nez v1, :cond_31

    .line 1408
    .line 1409
    goto :goto_18

    .line 1410
    :cond_31
    throw v0

    .line 1411
    :cond_32
    :goto_18
    return-void

    .line 1412
    :pswitch_18
    iget-object v0, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 1413
    .line 1414
    check-cast v0, Landroid/app/Application;

    .line 1415
    .line 1416
    iget-object v1, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 1417
    .line 1418
    check-cast v1, Lh4/a;

    .line 1419
    .line 1420
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1421
    .line 1422
    .line 1423
    return-void

    .line 1424
    :pswitch_19
    iget-object v0, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 1425
    .line 1426
    check-cast v0, Lh4/a;

    .line 1427
    .line 1428
    iget-object v1, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 1429
    .line 1430
    iput-object v1, v0, Lh4/a;->m:Ljava/lang/Object;

    .line 1431
    .line 1432
    return-void

    .line 1433
    :cond_33
    :pswitch_1a
    :try_start_d
    iget-object v0, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast v0, Ljava/lang/Runnable;

    .line 1436
    .line 1437
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1438
    .line 1439
    .line 1440
    goto :goto_19

    .line 1441
    :catchall_4
    move-exception v0

    .line 1442
    :try_start_e
    sget-object v1, Lbm/h;->m:Lbm/h;

    .line 1443
    .line 1444
    invoke-static {v1, v0}, Lym/a0;->r(Lbm/g;Ljava/lang/Throwable;)V

    .line 1445
    .line 1446
    .line 1447
    :goto_19
    iget-object v0, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 1448
    .line 1449
    check-cast v0, Ldn/h;

    .line 1450
    .line 1451
    invoke-virtual {v0}, Ldn/h;->e0()Ljava/lang/Runnable;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    if-nez v0, :cond_34

    .line 1456
    .line 1457
    goto :goto_1a

    .line 1458
    :cond_34
    iput-object v0, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 1459
    .line 1460
    add-int/2addr v6, v8

    .line 1461
    const/16 v0, 0x10

    .line 1462
    .line 1463
    if-lt v6, v0, :cond_33

    .line 1464
    .line 1465
    iget-object v0, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 1466
    .line 1467
    check-cast v0, Ldn/h;

    .line 1468
    .line 1469
    iget-object v1, v0, Ldn/h;->p:Lym/t;

    .line 1470
    .line 1471
    invoke-static {v1, v0}, Ldn/b;->j(Lym/t;Lbm/g;)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v0

    .line 1475
    if-eqz v0, :cond_33

    .line 1476
    .line 1477
    iget-object v0, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 1478
    .line 1479
    check-cast v0, Ldn/h;

    .line 1480
    .line 1481
    iget-object v1, v0, Ldn/h;->p:Lym/t;

    .line 1482
    .line 1483
    invoke-static {v1, v0, p0}, Ldn/b;->i(Lym/t;Lbm/g;Ljava/lang/Runnable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1484
    .line 1485
    .line 1486
    :goto_1a
    return-void

    .line 1487
    :catchall_5
    move-exception v0

    .line 1488
    iget-object v1, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 1489
    .line 1490
    check-cast v1, Ldn/h;

    .line 1491
    .line 1492
    iget-object v2, v1, Ldn/h;->s:Ljava/lang/Object;

    .line 1493
    .line 1494
    monitor-enter v2

    .line 1495
    :try_start_f
    sget-object v3, Ldn/h;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1496
    .line 1497
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1498
    .line 1499
    .line 1500
    monitor-exit v2

    .line 1501
    throw v0

    .line 1502
    :catchall_6
    move-exception v0

    .line 1503
    monitor-exit v2

    .line 1504
    throw v0

    .line 1505
    :pswitch_1b
    :try_start_10
    invoke-virtual {p0}, Lbj/m0;->e()V
    :try_end_10
    .catch Ljava/lang/Error; {:try_start_10 .. :try_end_10} :catch_9

    .line 1506
    .line 1507
    .line 1508
    return-void

    .line 1509
    :catch_9
    move-exception v0

    .line 1510
    iget-object v1, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 1511
    .line 1512
    check-cast v1, Lbj/z0;

    .line 1513
    .line 1514
    iget-object v1, v1, Lbj/z0;->n:Ljava/util/ArrayDeque;

    .line 1515
    .line 1516
    monitor-enter v1

    .line 1517
    :try_start_11
    iget-object v2, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 1518
    .line 1519
    check-cast v2, Lbj/z0;

    .line 1520
    .line 1521
    iput v8, v2, Lbj/z0;->o:I

    .line 1522
    .line 1523
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 1524
    throw v0

    .line 1525
    :catchall_7
    move-exception v0

    .line 1526
    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 1527
    throw v0

    .line 1528
    :pswitch_1c
    iget-object v0, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 1529
    .line 1530
    check-cast v0, Ls4/t0;

    .line 1531
    .line 1532
    iget-object v1, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1535
    .line 1536
    instance-of v2, v1, Lbj/s;

    .line 1537
    .line 1538
    if-eqz v2, :cond_35

    .line 1539
    .line 1540
    move-object v2, v1

    .line 1541
    check-cast v2, Lbj/s;

    .line 1542
    .line 1543
    invoke-virtual {v2}, Lbj/s;->o()Ljava/lang/Throwable;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v2

    .line 1547
    if-eqz v2, :cond_35

    .line 1548
    .line 1549
    invoke-virtual {v0, v2}, Ls4/t0;->B(Ljava/lang/Throwable;)V

    .line 1550
    .line 1551
    .line 1552
    goto/16 :goto_1d

    .line 1553
    .line 1554
    :cond_35
    :try_start_13
    invoke-static {v1}, Lbj/o0;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_13
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_13 .. :try_end_13} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_b
    .catch Ljava/lang/Error; {:try_start_13 .. :try_end_13} :catch_a

    .line 1555
    .line 1556
    .line 1557
    iget-object v1, v0, Ls4/t0;->o:Ljava/lang/Object;

    .line 1558
    .line 1559
    check-cast v1, Luh/w2;

    .line 1560
    .line 1561
    invoke-virtual {v1}, Luh/e0;->z()V

    .line 1562
    .line 1563
    .line 1564
    iget-object v2, v1, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast v2, Luh/t1;

    .line 1567
    .line 1568
    iget-object v3, v2, Luh/t1;->q:Luh/h1;

    .line 1569
    .line 1570
    invoke-static {v3}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v3}, Luh/h1;->F()Landroid/util/SparseArray;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v3

    .line 1577
    iget-object v0, v0, Ls4/t0;->n:Ljava/lang/Object;

    .line 1578
    .line 1579
    check-cast v0, Luh/b4;

    .line 1580
    .line 1581
    iget v4, v0, Luh/b4;->o:I

    .line 1582
    .line 1583
    iget-wide v9, v0, Luh/b4;->n:J

    .line 1584
    .line 1585
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v5

    .line 1589
    invoke-virtual {v3, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1590
    .line 1591
    .line 1592
    iget-object v4, v2, Luh/t1;->q:Luh/h1;

    .line 1593
    .line 1594
    invoke-static {v4}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1598
    .line 1599
    .line 1600
    move-result v5

    .line 1601
    new-array v5, v5, [I

    .line 1602
    .line 1603
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1604
    .line 1605
    .line 1606
    move-result v7

    .line 1607
    new-array v7, v7, [J

    .line 1608
    .line 1609
    move v9, v6

    .line 1610
    :goto_1b
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1611
    .line 1612
    .line 1613
    move-result v10

    .line 1614
    if-ge v9, v10, :cond_36

    .line 1615
    .line 1616
    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1617
    .line 1618
    .line 1619
    move-result v10

    .line 1620
    aput v10, v5, v9

    .line 1621
    .line 1622
    invoke-virtual {v3, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v10

    .line 1626
    check-cast v10, Ljava/lang/Long;

    .line 1627
    .line 1628
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 1629
    .line 1630
    .line 1631
    move-result-wide v10

    .line 1632
    aput-wide v10, v7, v9

    .line 1633
    .line 1634
    add-int/lit8 v9, v9, 0x1

    .line 1635
    .line 1636
    goto :goto_1b

    .line 1637
    :cond_36
    new-instance v3, Landroid/os/Bundle;

    .line 1638
    .line 1639
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 1640
    .line 1641
    .line 1642
    const-string v9, "uriSources"

    .line 1643
    .line 1644
    invoke-virtual {v3, v9, v5}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 1645
    .line 1646
    .line 1647
    const-string v5, "uriTimestamps"

    .line 1648
    .line 1649
    invoke-virtual {v3, v5, v7}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 1650
    .line 1651
    .line 1652
    iget-object v4, v4, Luh/h1;->A:Lkk/s;

    .line 1653
    .line 1654
    invoke-virtual {v4, v3}, Lkk/s;->b0(Landroid/os/Bundle;)V

    .line 1655
    .line 1656
    .line 1657
    iput-boolean v6, v1, Luh/w2;->v:Z

    .line 1658
    .line 1659
    iput v8, v1, Luh/w2;->w:I

    .line 1660
    .line 1661
    iget-object v2, v2, Luh/t1;->r:Luh/x0;

    .line 1662
    .line 1663
    invoke-static {v2}, Luh/t1;->l(Luh/b2;)V

    .line 1664
    .line 1665
    .line 1666
    iget-object v2, v2, Luh/x0;->z:Luh/v0;

    .line 1667
    .line 1668
    iget-object v0, v0, Luh/b4;->m:Ljava/lang/String;

    .line 1669
    .line 1670
    const-string v3, "Successfully registered trigger URI"

    .line 1671
    .line 1672
    invoke-virtual {v2, v0, v3}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v1}, Luh/w2;->Y()V

    .line 1676
    .line 1677
    .line 1678
    goto :goto_1d

    .line 1679
    :catch_a
    move-exception v1

    .line 1680
    goto :goto_1c

    .line 1681
    :catch_b
    move-exception v1

    .line 1682
    :goto_1c
    invoke-virtual {v0, v1}, Ls4/t0;->B(Ljava/lang/Throwable;)V

    .line 1683
    .line 1684
    .line 1685
    goto :goto_1d

    .line 1686
    :catch_c
    move-exception v1

    .line 1687
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v1

    .line 1691
    invoke-virtual {v0, v1}, Ls4/t0;->B(Ljava/lang/Throwable;)V

    .line 1692
    .line 1693
    .line 1694
    :goto_1d
    return-void

    .line 1695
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

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lbj/m0;->m:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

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
    :sswitch_0
    iget-object v0, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Runnable;

    .line 14
    .line 15
    const-string v1, "}"

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "SequentialExecutorWorker{running="

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "SequentialExecutorWorker{state="

    .line 40
    .line 41
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lkj/j;

    .line 47
    .line 48
    iget v2, v2, Lkj/j;->o:I

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    if-eq v2, v3, :cond_4

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    if-eq v2, v3, :cond_3

    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    if-eq v2, v3, :cond_2

    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    if-eq v2, v3, :cond_1

    .line 61
    .line 62
    const-string v2, "null"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string v2, "RUNNING"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string v2, "QUEUED"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string v2, "QUEUING"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const-string v2, "IDLE"

    .line 75
    .line 76
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_1
    return-object v0

    .line 87
    :sswitch_1
    iget-object v0, p0, Lbj/m0;->n:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/lang/Runnable;

    .line 90
    .line 91
    const-string v1, "}"

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    add-int/lit8 v2, v2, 0x22

    .line 104
    .line 105
    new-instance v3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 108
    .line 109
    .line 110
    const-string v2, "SequentialExecutorWorker{running="

    .line 111
    .line 112
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    iget-object v0, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lbj/z0;

    .line 129
    .line 130
    iget v0, v0, Lbj/z0;->o:I

    .line 131
    .line 132
    const/4 v2, 0x1

    .line 133
    if-eq v0, v2, :cond_9

    .line 134
    .line 135
    const/4 v2, 0x2

    .line 136
    if-eq v0, v2, :cond_8

    .line 137
    .line 138
    const/4 v2, 0x3

    .line 139
    if-eq v0, v2, :cond_7

    .line 140
    .line 141
    const/4 v2, 0x4

    .line 142
    if-eq v0, v2, :cond_6

    .line 143
    .line 144
    const-string v0, "null"

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    const-string v0, "RUNNING"

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_7
    const-string v0, "QUEUED"

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_8
    const-string v0, "QUEUING"

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_9
    const-string v0, "IDLE"

    .line 157
    .line 158
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    add-int/lit8 v2, v2, 0x20

    .line 163
    .line 164
    new-instance v3, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 167
    .line 168
    .line 169
    const-string v2, "SequentialExecutorWorker{state="

    .line 170
    .line 171
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :goto_3
    return-object v0

    .line 185
    :sswitch_2
    new-instance v0, Lmb/f;

    .line 186
    .line 187
    const-class v1, Lbj/m0;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const/16 v2, 0x17

    .line 194
    .line 195
    invoke-direct {v0, v1, v2}, Lmb/f;-><init>(Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lbj/m0;->o:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Ls4/t0;

    .line 201
    .line 202
    new-instance v2, Ls4/t0;

    .line 203
    .line 204
    const/16 v3, 0x15

    .line 205
    .line 206
    invoke-direct {v2, v3}, Ls4/t0;-><init>(I)V

    .line 207
    .line 208
    .line 209
    iget-object v3, v0, Lmb/f;->p:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v3, Ls4/t0;

    .line 212
    .line 213
    iput-object v2, v3, Ls4/t0;->o:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v2, v0, Lmb/f;->p:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v1, v2, Ls4/t0;->n:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-virtual {v0}, Lmb/f;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0

    .line 224
    nop

    .line 225
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x1 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method
