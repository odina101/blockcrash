.class public final Lia/a;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Lia/a;->a:I

    iput-object p2, p0, Lia/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsd/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lia/a;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lia/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2

    .line 1
    iget v0, p0, Lia/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lia/a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lmb/f;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v0, p1, v1}, Lmb/f;->e(Lmb/f;Landroid/net/Network;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 7

    .line 1
    iget v0, p0, Lia/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onBlockedStatusChanged(Landroid/net/Network;Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lia/a;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lw7/g;

    .line 16
    .line 17
    iget-object v0, v0, Lw7/g;->f:Landroid/net/ConnectivityManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v0, Lw7/f;->a:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v2, "Network blocked status changed: "

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1, v0, v1}, Lq7/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lia/a;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lw7/g;

    .line 55
    .line 56
    iget-object v0, p1, Lk6/u;->e:Ljava/lang/Object;

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {p1}, Lw7/g;->c()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_0
    check-cast v0, Lu7/e;

    .line 65
    .line 66
    iget-object p1, p0, Lia/a;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lw7/g;

    .line 69
    .line 70
    iget-object v1, p1, Lw7/g;->g:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v1

    .line 73
    :try_start_0
    iget-boolean v2, p1, Lw7/g;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    if-ne v2, p2, :cond_1

    .line 76
    .line 77
    monitor-exit v1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    :try_start_1
    iput-boolean p2, p1, Lw7/g;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    monitor-exit v1

    .line 82
    iget-object p1, p0, Lia/a;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lw7/g;

    .line 85
    .line 86
    iget-boolean v2, v0, Lu7/e;->a:Z

    .line 87
    .line 88
    iget-boolean v3, v0, Lu7/e;->b:Z

    .line 89
    .line 90
    iget-boolean v4, v0, Lu7/e;->c:Z

    .line 91
    .line 92
    iget-boolean v5, v0, Lu7/e;->d:Z

    .line 93
    .line 94
    new-instance v1, Lu7/e;

    .line 95
    .line 96
    move v6, p2

    .line 97
    invoke-direct/range {v1 .. v6}, Lu7/e;-><init>(ZZZZZ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Lk6/u;->d(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object p1, v0

    .line 106
    monitor-exit v1

    .line 107
    throw p1

    .line 108
    :cond_2
    :goto_0
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lia/a;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    invoke-super/range {p0 .. p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v3, Lw7/f;->a:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v5, "Network capabilities changed: "

    .line 29
    .line 30
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v2, v3, v1}, Lq7/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lia/a;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lw7/g;

    .line 46
    .line 47
    iget-object v2, v1, Lw7/g;->f:Landroid/net/ConnectivityManager;

    .line 48
    .line 49
    iget-boolean v3, v1, Lw7/g;->h:Z

    .line 50
    .line 51
    invoke-static {v2, v3}, Lw7/f;->a(Landroid/net/ConnectivityManager;Z)Lu7/e;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Lk6/u;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v2, Lu7/i;->a:Ljava/lang/String;

    .line 70
    .line 71
    const-string v3, "NetworkRequestConstraintController onCapabilitiesChanged callback"

    .line 72
    .line 73
    invoke-virtual {v1, v2, v3}, Lq7/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lia/a;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lsd/c;

    .line 79
    .line 80
    sget-object v2, Lu7/a;->a:Lu7/a;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lsd/c;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_3
    sget-object v2, Lba/a;->n:Lba/a;

    .line 87
    .line 88
    sget-object v3, Lba/a;->o:Lba/a;

    .line 89
    .line 90
    iget-object v4, v0, Lia/a;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Lia/b;

    .line 93
    .line 94
    iget-object v5, v4, Lia/b;->a:Landroid/content/Context;

    .line 95
    .line 96
    iget-object v6, v4, Lia/b;->c:Lbn/t1;

    .line 97
    .line 98
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-super/range {p0 .. p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    .line 105
    .line 106
    .line 107
    const/16 v7, 0x10

    .line 108
    .line 109
    invoke-virtual {v1, v7}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_3

    .line 114
    .line 115
    const/16 v7, 0xb

    .line 116
    .line 117
    invoke-virtual {v1, v7}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iget-object v4, v4, Lia/b;->b:Llm/l;

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    const-string v8, "WifiWork"

    .line 125
    .line 126
    if-eqz v1, :cond_1

    .line 127
    .line 128
    if-eqz v4, :cond_0

    .line 129
    .line 130
    invoke-interface {v4, v3}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v7, v3}, Lbn/t1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    invoke-static {v5}, Lr7/p;->c(Landroid/content/Context;)Lr7/p;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v2, v1, Lr7/p;->b:Lq7/c;

    .line 147
    .line 148
    iget-object v2, v2, Lq7/c;->m:Lq7/z;

    .line 149
    .line 150
    const-string v3, "CancelWorkByName_"

    .line 151
    .line 152
    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iget-object v4, v1, Lr7/p;->d:La8/b;

    .line 157
    .line 158
    iget-object v4, v4, La8/b;->a:Ly6/w;

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance v5, Lon/i;

    .line 164
    .line 165
    const/16 v6, 0x17

    .line 166
    .line 167
    invoke-direct {v5, v6, v8, v1}, Lon/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v3, v4, v5}, Lch/a;->M(Lq7/z;Ljava/lang/String;Ljava/util/concurrent/Executor;Llm/a;)Lq7/z;

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_1
    if-eqz v4, :cond_2

    .line 175
    .line 176
    invoke-interface {v4, v2}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v7, v2}, Lbn/t1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    new-instance v1, Lz7/e;

    .line 186
    .line 187
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 188
    .line 189
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 190
    .line 191
    .line 192
    sget-object v11, Lq7/y;->o:Lq7/y;

    .line 193
    .line 194
    new-instance v10, Lz7/e;

    .line 195
    .line 196
    invoke-direct {v10, v7}, Lz7/e;-><init>(Landroid/net/NetworkRequest;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v1}, Lyl/l;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object v20

    .line 203
    new-instance v9, Lq7/f;

    .line 204
    .line 205
    const/4 v12, 0x0

    .line 206
    const/4 v13, 0x0

    .line 207
    const/4 v14, 0x0

    .line 208
    const/4 v15, 0x0

    .line 209
    const-wide/16 v16, -0x1

    .line 210
    .line 211
    move-wide/from16 v18, v16

    .line 212
    .line 213
    invoke-direct/range {v9 .. v20}, Lq7/f;-><init>(Lz7/e;Lq7/y;ZZZZJJLjava/util/Set;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v5}, Lr7/p;->c(Landroid/content/Context;)Lr7/p;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v2, Lq7/o;->n:Lq7/o;

    .line 224
    .line 225
    new-instance v3, Lq7/a0;

    .line 226
    .line 227
    const-class v4, Lcm/aptoide/pt/network_listener/WifiWorker;

    .line 228
    .line 229
    invoke-direct {v3, v4}, Lq7/i0;-><init>(Ljava/lang/Class;)V

    .line 230
    .line 231
    .line 232
    iget-object v4, v3, Lq7/i0;->c:Ly7/n;

    .line 233
    .line 234
    iput-object v9, v4, Ly7/n;->j:Lq7/f;

    .line 235
    .line 236
    invoke-virtual {v3}, Lq7/i0;->a()Lq7/j0;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Lq7/b0;

    .line 241
    .line 242
    invoke-virtual {v1, v8, v2, v3}, Lr7/p;->b(Ljava/lang/String;Lq7/o;Lq7/b0;)Lq7/z;

    .line 243
    .line 244
    .line 245
    :cond_3
    :goto_0
    return-void

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 6

    .line 1
    iget v0, p0, Lia/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lw7/f;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "Network connection lost"

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lq7/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lia/a;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lw7/g;

    .line 23
    .line 24
    new-instance v0, Lu7/e;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct/range {v0 .. v5}, Lu7/e;-><init>(ZZZZZ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lk6/u;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v0, Lu7/i;->a:Ljava/lang/String;

    .line 46
    .line 47
    const-string v1, "NetworkRequestConstraintController onLost callback"

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Lq7/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lia/a;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lsd/c;

    .line 55
    .line 56
    new-instance v0, Lu7/b;

    .line 57
    .line 58
    const/4 v1, 0x7

    .line 59
    invoke-direct {v0, v1}, Lu7/b;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lsd/c;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_1
    iget-object v0, p0, Lia/a;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lmb/f;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-static {v0, p1, v1}, Lmb/f;->e(Lmb/f;Landroid/net/Network;Z)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lia/a;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lia/b;

    .line 84
    .line 85
    iget-object v0, p1, Lia/b;->b:Llm/l;

    .line 86
    .line 87
    sget-object v1, Lba/a;->m:Lba/a;

    .line 88
    .line 89
    if-eqz v0, :cond_0

    .line 90
    .line 91
    invoke-interface {v0, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_0
    iget-object p1, p1, Lia/b;->c:Lbn/t1;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-virtual {p1, v0, v1}, Lbn/t1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
