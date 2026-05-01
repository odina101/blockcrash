.class public final synthetic Lon/i;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput p1, p0, Lon/i;->m:I

    iput-object p2, p0, Lon/i;->n:Ljava/lang/Object;

    iput-object p3, p0, Lon/i;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lym/x;Llm/l;)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    iput v0, p0, Lon/i;->m:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lon/i;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Ldm/i;

    .line 11
    .line 12
    iput-object p2, p0, Lon/i;->o:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method private final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lon/i;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/aptoide/android/aptoidegames/search/presentation/o;

    .line 4
    .line 5
    iget-object v1, p0, Lon/i;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lyn/a0;

    .line 8
    .line 9
    new-instance v2, Lmm/x;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/search/presentation/o;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lyn/o;

    .line 17
    .line 18
    iget-object v3, v0, Lyn/o;->I:Lyn/x;

    .line 19
    .line 20
    monitor-enter v3

    .line 21
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    :try_start_1
    iget-object v4, v0, Lyn/o;->D:Lyn/a0;

    .line 23
    .line 24
    new-instance v5, Lyn/a0;

    .line 25
    .line 26
    invoke-direct {v5}, Lyn/a0;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    move v7, v6

    .line 34
    :goto_0
    const/16 v8, 0xa

    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    if-ge v7, v8, :cond_1

    .line 38
    .line 39
    shl-int v8, v9, v7

    .line 40
    .line 41
    iget v9, v4, Lyn/a0;->a:I

    .line 42
    .line 43
    and-int/2addr v8, v9

    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    iget-object v8, v4, Lyn/a0;->b:[I

    .line 47
    .line 48
    aget v8, v8, v7

    .line 49
    .line 50
    invoke-virtual {v5, v7, v8}, Lyn/a0;->b(II)V

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v7, v6

    .line 57
    :goto_1
    if-ge v7, v8, :cond_3

    .line 58
    .line 59
    shl-int v10, v9, v7

    .line 60
    .line 61
    iget v11, v1, Lyn/a0;->a:I

    .line 62
    .line 63
    and-int/2addr v10, v11

    .line 64
    if-eqz v10, :cond_2

    .line 65
    .line 66
    iget-object v10, v1, Lyn/a0;->b:[I

    .line 67
    .line 68
    aget v10, v10, v7

    .line 69
    .line 70
    invoke-virtual {v5, v7, v10}, Lyn/a0;->b(II)V

    .line 71
    .line 72
    .line 73
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iput-object v5, v2, Lmm/x;->m:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v5}, Lyn/a0;->a()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    int-to-long v7, v1

    .line 83
    invoke-virtual {v4}, Lyn/a0;->a()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    int-to-long v4, v1

    .line 88
    sub-long/2addr v7, v4

    .line 89
    const-wide/16 v4, 0x0

    .line 90
    .line 91
    cmp-long v1, v7, v4

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    iget-object v4, v0, Lyn/o;->n:Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    iget-object v4, v0, Lyn/o;->n:Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    new-array v5, v6, [Lyn/w;

    .line 111
    .line 112
    invoke-interface {v4, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, [Lyn/w;

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :catchall_0
    move-exception v1

    .line 120
    goto :goto_6

    .line 121
    :cond_5
    :goto_2
    const/4 v4, 0x0

    .line 122
    :goto_3
    iget-object v5, v2, Lmm/x;->m:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v5, Lyn/a0;

    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iput-object v5, v0, Lyn/o;->D:Lyn/a0;

    .line 130
    .line 131
    iget-object v5, v0, Lyn/o;->v:Lun/b;

    .line 132
    .line 133
    new-instance v9, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v10, v0, Lyn/o;->o:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v10, " onSettings"

    .line 144
    .line 145
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    new-instance v10, Lon/i;

    .line 153
    .line 154
    const/16 v11, 0x15

    .line 155
    .line 156
    invoke-direct {v10, v11, v0, v2}, Lon/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v5, v9, v10}, Lun/b;->b(Lun/b;Ljava/lang/String;Llm/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    .line 161
    .line 162
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 163
    :try_start_3
    iget-object v5, v0, Lyn/o;->I:Lyn/x;

    .line 164
    .line 165
    iget-object v2, v2, Lmm/x;->m:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Lyn/a0;

    .line 168
    .line 169
    invoke-virtual {v5, v2}, Lyn/x;->a(Lyn/a0;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :catchall_1
    move-exception v0

    .line 174
    goto :goto_7

    .line 175
    :catch_0
    move-exception v2

    .line 176
    :try_start_4
    sget-object v5, Lyn/b;->p:Lyn/b;

    .line 177
    .line 178
    invoke-virtual {v0, v5, v5, v2}, Lyn/o;->a(Lyn/b;Lyn/b;Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 179
    .line 180
    .line 181
    :goto_4
    monitor-exit v3

    .line 182
    if-eqz v4, :cond_7

    .line 183
    .line 184
    array-length v0, v4

    .line 185
    :goto_5
    if-ge v6, v0, :cond_7

    .line 186
    .line 187
    aget-object v2, v4, v6

    .line 188
    .line 189
    monitor-enter v2

    .line 190
    :try_start_5
    iget-wide v9, v2, Lyn/w;->q:J

    .line 191
    .line 192
    add-long/2addr v9, v7

    .line 193
    iput-wide v9, v2, Lyn/w;->q:J

    .line 194
    .line 195
    if-lez v1, :cond_6

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 198
    .line 199
    .line 200
    :cond_6
    monitor-exit v2

    .line 201
    add-int/lit8 v6, v6, 0x1

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :catchall_2
    move-exception v0

    .line 205
    monitor-exit v2

    .line 206
    throw v0

    .line 207
    :cond_7
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 208
    .line 209
    return-object v0

    .line 210
    :goto_6
    :try_start_6
    monitor-exit v0

    .line 211
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 212
    :goto_7
    monitor-exit v3

    .line 213
    throw v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lon/i;->m:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/16 v3, 0x11

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lon/i;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lon/i;->o:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lr7/p;

    .line 21
    .line 22
    iget-object v2, v1, Lr7/p;->c:Landroidx/work/impl/WorkDatabase;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v4, Lj8/c;

    .line 28
    .line 29
    const/16 v5, 0xc

    .line 30
    .line 31
    invoke-direct {v4, v2, v0, v1, v5}, Lj8/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ltc/c;

    .line 35
    .line 36
    invoke-direct {v0, v3, v4}, Ltc/c;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ly6/r;->o(Llm/a;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v0, v1, Lr7/p;->b:Lq7/c;

    .line 43
    .line 44
    iget-object v1, v1, Lr7/p;->e:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v0, v2, v1}, Lr7/h;->b(Lq7/c;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_0
    iget-object v0, p0, Lon/i;->n:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lr7/p;

    .line 55
    .line 56
    iget-object v1, p0, Lon/i;->o:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/util/UUID;

    .line 59
    .line 60
    iget-object v2, v0, Lr7/p;->c:Landroidx/work/impl/WorkDatabase;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v4, Lrj/p;

    .line 66
    .line 67
    const/4 v5, 0x7

    .line 68
    invoke-direct {v4, v5, v0, v1}, Lrj/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Ltc/c;

    .line 72
    .line 73
    invoke-direct {v1, v3, v4}, Ltc/c;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ly6/r;->o(Llm/a;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lr7/p;->b:Lq7/c;

    .line 80
    .line 81
    iget-object v2, v0, Lr7/p;->c:Landroidx/work/impl/WorkDatabase;

    .line 82
    .line 83
    iget-object v0, v0, Lr7/p;->e:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v1, v2, v0}, Lr7/h;->b(Lq7/c;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_1
    iget-object v0, p0, Lon/i;->n:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lyn/o;

    .line 94
    .line 95
    iget-object v1, p0, Lon/i;->o:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lmm/x;

    .line 98
    .line 99
    iget-object v2, v0, Lyn/o;->m:Lyn/m;

    .line 100
    .line 101
    iget-object v1, v1, Lmm/x;->m:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lyn/a0;

    .line 104
    .line 105
    invoke-virtual {v2, v0, v1}, Lyn/m;->a(Lyn/o;Lyn/a0;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_2
    invoke-direct {p0}, Lon/i;->b()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :pswitch_3
    iget-object v0, p0, Lon/i;->n:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lyn/o;

    .line 119
    .line 120
    iget-object v1, p0, Lon/i;->o:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lyn/w;

    .line 123
    .line 124
    :try_start_0
    iget-object v3, v0, Lyn/o;->m:Lyn/m;

    .line 125
    .line 126
    invoke-virtual {v3, v1}, Lyn/m;->b(Lyn/w;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catch_0
    move-exception v3

    .line 131
    sget-object v4, Lbo/e;->a:Lbo/e;

    .line 132
    .line 133
    sget-object v4, Lbo/e;->a:Lbo/e;

    .line 134
    .line 135
    new-instance v5, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v6, "Http2Connection.Listener failure for "

    .line 138
    .line 139
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v0, Lyn/o;->o:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v4, v2, v0, v3}, Lbo/e;->i(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :try_start_1
    sget-object v0, Lyn/b;->p:Lyn/b;

    .line 155
    .line 156
    invoke-virtual {v1, v0, v3}, Lyn/w;->d(Lyn/b;Ljava/io/IOException;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 157
    .line 158
    .line 159
    :catch_1
    :goto_0
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_4
    iget-object v0, p0, Lon/i;->n:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Llm/l;

    .line 165
    .line 166
    iget-object v1, p0, Lon/i;->o:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lwd/r;

    .line 169
    .line 170
    iget-object v1, v1, Lwd/r;->b:Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {v0, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_5
    iget-object v0, p0, Lon/i;->n:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lwd/g;

    .line 181
    .line 182
    iget-object v1, p0, Lon/i;->o:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Llm/a;

    .line 185
    .line 186
    iget-object v0, v0, Lwd/g;->a:Lcd/r;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcd/r;->a()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    invoke-interface {v1}, Llm/a;->a()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_6
    iget-object v0, p0, Lon/i;->n:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lw0/q3;

    .line 200
    .line 201
    iget-object v1, p0, Lon/i;->o:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Lw0/b1;

    .line 204
    .line 205
    iget-object v2, v1, Lw0/b1;->a:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {v0, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_0

    .line 212
    .line 213
    iget-object v2, v1, Lw0/b1;->b:Ljava/util/ArrayList;

    .line 214
    .line 215
    new-instance v3, Lkn/f;

    .line 216
    .line 217
    const/16 v4, 0x1a

    .line 218
    .line 219
    invoke-direct {v3, v4, v0}, Lkn/f;-><init>(ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v2, v3}, Lyl/l;->s0(Ljava/util/List;Llm/l;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v1, Lw0/b1;->c:Lc1/e2;

    .line 226
    .line 227
    if-eqz v0, :cond_0

    .line 228
    .line 229
    iget-object v1, v0, Lc1/e2;->a:Lc1/f2;

    .line 230
    .line 231
    if-eqz v1, :cond_0

    .line 232
    .line 233
    invoke-interface {v1, v0, v6}, Lc1/f2;->f(Lc1/e2;Ljava/lang/Object;)Lc1/x0;

    .line 234
    .line 235
    .line 236
    :cond_0
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 237
    .line 238
    return-object v0

    .line 239
    :pswitch_7
    iget-object v0, p0, Lon/i;->n:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Lvm/h;

    .line 242
    .line 243
    iget-object v1, p0, Lon/i;->o:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Ljava/lang/String;

    .line 246
    .line 247
    iget-object v0, v0, Lvm/h;->m:Ljava/util/regex/Pattern;

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v0, v5, v1}, Lcom/google/android/gms/internal/measurement/ba;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lvm/f;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_8
    iget-object v0, p0, Lon/i;->n:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lv7/b;

    .line 264
    .line 265
    iget-object v1, p0, Lon/i;->o:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, Lv7/a;

    .line 268
    .line 269
    iget-object v0, v0, Lv7/b;->a:Lk6/u;

    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget-object v2, v0, Lk6/u;->c:Ljava/lang/Object;

    .line 275
    .line 276
    monitor-enter v2

    .line 277
    :try_start_2
    iget-object v3, v0, Lk6/u;->d:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v3, Ljava/util/LinkedHashSet;

    .line 280
    .line 281
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_1

    .line 286
    .line 287
    iget-object v1, v0, Lk6/u;->d:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_1

    .line 296
    .line 297
    invoke-virtual {v0}, Lk6/u;->f()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :catchall_0
    move-exception v0

    .line 302
    goto :goto_2

    .line 303
    :cond_1
    :goto_1
    monitor-exit v2

    .line 304
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 305
    .line 306
    return-object v0

    .line 307
    :goto_2
    monitor-exit v2

    .line 308
    throw v0

    .line 309
    :pswitch_9
    iget-object v0, p0, Lon/i;->n:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Lym/x;

    .line 312
    .line 313
    iget-object v1, p0, Lon/i;->o:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v1, Ldm/i;

    .line 316
    .line 317
    sget-object v2, Lym/y;->p:Lym/y;

    .line 318
    .line 319
    new-instance v3, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/i;

    .line 320
    .line 321
    invoke-direct {v3, v1, v6}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/i;-><init>(Llm/l;Lbm/c;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v0, v6, v2, v3, v4}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 325
    .line 326
    .line 327
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 328
    .line 329
    return-object v0

    .line 330
    :pswitch_a
    iget-object v0, p0, Lon/i;->n:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lv0/o0;

    .line 333
    .line 334
    iget-object v2, p0, Lon/i;->o:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v2, Lc1/j1;

    .line 337
    .line 338
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Lp3/l;

    .line 343
    .line 344
    iget-wide v2, v2, Lp3/l;->a:J

    .line 345
    .line 346
    invoke-virtual {v0}, Lv0/o0;->i()Lw1/a;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    if-eqz v7, :cond_9

    .line 356
    .line 357
    iget-wide v10, v7, Lw1/a;->a:J

    .line 358
    .line 359
    invoke-virtual {v0}, Lv0/o0;->m()La3/g;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    if-eqz v7, :cond_9

    .line 364
    .line 365
    iget-object v7, v7, La3/g;->n:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    if-nez v7, :cond_2

    .line 372
    .line 373
    goto/16 :goto_6

    .line 374
    .line 375
    :cond_2
    iget-object v7, v0, Lv0/o0;->q:Lc1/t1;

    .line 376
    .line 377
    invoke-virtual {v7}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    check-cast v7, Lk0/c0;

    .line 382
    .line 383
    const/4 v12, -0x1

    .line 384
    if-nez v7, :cond_3

    .line 385
    .line 386
    move v7, v12

    .line 387
    goto :goto_3

    .line 388
    :cond_3
    sget-object v13, Lv0/q0;->a:[I

    .line 389
    .line 390
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    aget v7, v13, v7

    .line 395
    .line 396
    :goto_3
    if-eq v7, v12, :cond_9

    .line 397
    .line 398
    const-wide v12, 0xffffffffL

    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    const/4 v14, 0x2

    .line 404
    if-eq v7, v4, :cond_5

    .line 405
    .line 406
    if-eq v7, v14, :cond_5

    .line 407
    .line 408
    const/4 v4, 0x3

    .line 409
    if-ne v7, v4, :cond_4

    .line 410
    .line 411
    invoke-virtual {v0}, Lv0/o0;->n()Lf3/w;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    iget-wide v6, v4, Lf3/w;->b:J

    .line 416
    .line 417
    sget v4, La3/p0;->c:I

    .line 418
    .line 419
    and-long/2addr v6, v12

    .line 420
    :goto_4
    long-to-int v4, v6

    .line 421
    goto :goto_5

    .line 422
    :cond_4
    invoke-static {}, Loh/t0;->b()V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_7

    .line 426
    .line 427
    :cond_5
    invoke-virtual {v0}, Lv0/o0;->n()Lf3/w;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    iget-wide v6, v4, Lf3/w;->b:J

    .line 432
    .line 433
    sget v4, La3/p0;->c:I

    .line 434
    .line 435
    shr-long/2addr v6, v1

    .line 436
    goto :goto_4

    .line 437
    :goto_5
    iget-object v6, v0, Lv0/o0;->d:Lk0/p0;

    .line 438
    .line 439
    if-eqz v6, :cond_9

    .line 440
    .line 441
    invoke-virtual {v6}, Lk0/p0;->d()Lk0/k1;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    if-nez v6, :cond_6

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_6
    iget-object v7, v0, Lv0/o0;->d:Lk0/p0;

    .line 449
    .line 450
    if-eqz v7, :cond_9

    .line 451
    .line 452
    iget-object v7, v7, Lk0/p0;->a:Lk0/x0;

    .line 453
    .line 454
    iget-object v7, v7, Lk0/x0;->a:La3/g;

    .line 455
    .line 456
    if-nez v7, :cond_7

    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_7
    iget-object v0, v0, Lv0/o0;->b:Lf3/q;

    .line 460
    .line 461
    invoke-interface {v0, v4}, Lf3/q;->b(I)I

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    iget-object v4, v7, La3/g;->n:Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    invoke-static {v0, v5, v4}, Lrn/d;->p(III)I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    invoke-virtual {v6, v10, v11}, Lk0/k1;->d(J)J

    .line 476
    .line 477
    .line 478
    move-result-wide v4

    .line 479
    shr-long/2addr v4, v1

    .line 480
    long-to-int v4, v4

    .line 481
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    iget-object v5, v6, Lk0/k1;->a:La3/m0;

    .line 486
    .line 487
    iget-object v6, v5, La3/m0;->b:La3/o;

    .line 488
    .line 489
    invoke-virtual {v6, v0}, La3/o;->d(I)I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    invoke-virtual {v5, v0}, La3/m0;->e(I)F

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    invoke-virtual {v5, v0}, La3/m0;->f(I)F

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    .line 502
    .line 503
    .line 504
    move-result v10

    .line 505
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    invoke-static {v4, v10, v5}, Lrn/d;->o(FFF)F

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    const-wide/16 v10, 0x0

    .line 514
    .line 515
    invoke-static {v2, v3, v10, v11}, Lp3/l;->a(JJ)Z

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    if-nez v7, :cond_8

    .line 520
    .line 521
    sub-float/2addr v4, v5

    .line 522
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    shr-long/2addr v2, v1

    .line 527
    long-to-int v2, v2

    .line 528
    div-int/2addr v2, v14

    .line 529
    int-to-float v2, v2

    .line 530
    cmpl-float v2, v4, v2

    .line 531
    .line 532
    if-lez v2, :cond_8

    .line 533
    .line 534
    goto :goto_6

    .line 535
    :cond_8
    invoke-virtual {v6, v0}, La3/o;->f(I)F

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    invoke-virtual {v6, v0}, La3/o;->b(I)F

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    sub-float/2addr v0, v2

    .line 544
    int-to-float v3, v14

    .line 545
    div-float/2addr v0, v3

    .line 546
    add-float/2addr v0, v2

    .line 547
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    int-to-long v2, v2

    .line 552
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    int-to-long v4, v0

    .line 557
    shl-long v0, v2, v1

    .line 558
    .line 559
    and-long v2, v4, v12

    .line 560
    .line 561
    or-long v8, v0, v2

    .line 562
    .line 563
    :cond_9
    :goto_6
    new-instance v6, Lw1/a;

    .line 564
    .line 565
    invoke-direct {v6, v8, v9}, Lw1/a;-><init>(J)V

    .line 566
    .line 567
    .line 568
    :goto_7
    return-object v6

    .line 569
    :pswitch_b
    iget-object v0, p0, Lon/i;->n:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, Lmm/x;

    .line 572
    .line 573
    iget-object v1, p0, Lon/i;->o:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v1, Lv/k0;

    .line 576
    .line 577
    sget-object v2, Ln2/e1;->a:Lc1/i0;

    .line 578
    .line 579
    invoke-static {v1, v2}, Lp2/k;->h(Lp2/h;Lc1/b2;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    iput-object v1, v0, Lmm/x;->m:Ljava/lang/Object;

    .line 584
    .line 585
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 586
    .line 587
    return-object v0

    .line 588
    :pswitch_c
    iget-object v0, p0, Lon/i;->n:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Lv/o;

    .line 591
    .line 592
    iget-object v1, p0, Lon/i;->o:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v1, Lp2/h0;

    .line 595
    .line 596
    iget-object v2, v0, Lv/o;->D:Lx1/o0;

    .line 597
    .line 598
    iget-object v3, v1, Lp2/h0;->m:Lz1/b;

    .line 599
    .line 600
    invoke-interface {v3}, Lz1/d;->c()J

    .line 601
    .line 602
    .line 603
    move-result-wide v3

    .line 604
    invoke-virtual {v1}, Lp2/h0;->getLayoutDirection()Lp3/m;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    invoke-interface {v2, v3, v4, v5, v1}, Lx1/o0;->a(JLp3/m;Lp3/c;)Lx1/a0;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    iput-object v1, v0, Lv/o;->I:Lx1/a0;

    .line 613
    .line 614
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 615
    .line 616
    return-object v0

    .line 617
    :pswitch_d
    iget-object v0, p0, Lon/i;->n:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v0, Lsd/c;

    .line 620
    .line 621
    iget-object v1, p0, Lon/i;->o:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 624
    .line 625
    sget-object v2, Lu7/g;->b:Ljava/lang/Object;

    .line 626
    .line 627
    monitor-enter v2

    .line 628
    :try_start_3
    sget-object v3, Lu7/g;->c:Ljava/util/LinkedHashMap;

    .line 629
    .line 630
    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-eqz v0, :cond_a

    .line 638
    .line 639
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    sget-object v3, Lu7/i;->a:Ljava/lang/String;

    .line 644
    .line 645
    const-string v4, "NetworkRequestConstraintController unregister shared callback"

    .line 646
    .line 647
    invoke-virtual {v0, v3, v4}, Lq7/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    sget-object v0, Lu7/g;->a:Lu7/g;

    .line 651
    .line 652
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 653
    .line 654
    .line 655
    sput-object v6, Lu7/g;->f:Ljava/lang/Boolean;

    .line 656
    .line 657
    sput-object v6, Lu7/g;->d:Landroid/net/NetworkCapabilities;

    .line 658
    .line 659
    sput-boolean v5, Lu7/g;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 660
    .line 661
    goto :goto_8

    .line 662
    :catchall_1
    move-exception v0

    .line 663
    goto :goto_9

    .line 664
    :cond_a
    :goto_8
    monitor-exit v2

    .line 665
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 666
    .line 667
    return-object v0

    .line 668
    :goto_9
    monitor-exit v2

    .line 669
    throw v0

    .line 670
    :pswitch_e
    iget-object v0, p0, Lon/i;->n:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v0, Lan/i;

    .line 673
    .line 674
    iget-object v1, p0, Lon/i;->o:Ljava/lang/Object;

    .line 675
    .line 676
    invoke-interface {v0, v1}, Lan/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 680
    .line 681
    return-object v0

    .line 682
    :pswitch_f
    iget-object v0, p0, Lon/i;->n:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;

    .line 685
    .line 686
    iget-object v1, p0, Lon/i;->o:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v1, Llm/a;

    .line 689
    .line 690
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;->a:Lhc/p;

    .line 691
    .line 692
    const-string v2, "pae_actionbar_click_badge"

    .line 693
    .line 694
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    iget-object v0, v0, Lhc/p;->a:Lhc/c;

    .line 698
    .line 699
    invoke-interface {v0, v2, v6}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 700
    .line 701
    .line 702
    invoke-interface {v1}, Llm/a;->a()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 706
    .line 707
    return-object v0

    .line 708
    :pswitch_10
    iget-object v0, p0, Lon/i;->n:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Landroid/content/Context;

    .line 711
    .line 712
    iget-object v1, p0, Lon/i;->o:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v1, Lp5/a;

    .line 715
    .line 716
    iget-object v1, v1, Lp5/a;->a:Ljava/lang/String;

    .line 717
    .line 718
    const-string v2, ".preferences_pb"

    .line 719
    .line 720
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    invoke-static {v0, v1}, Ly6/s;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    return-object v0

    .line 729
    :pswitch_11
    iget-object v0, p0, Lon/i;->n:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Lp1/d;

    .line 732
    .line 733
    iget-object v1, p0, Lon/i;->o:Ljava/lang/Object;

    .line 734
    .line 735
    iget-object v0, v0, Lp1/d;->m:Lc1/v;

    .line 736
    .line 737
    iget-object v3, v0, Lc1/v;->c:Lc1/v2;

    .line 738
    .line 739
    invoke-virtual {v3}, Lc1/v2;->f()Lc1/u2;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    move v7, v5

    .line 744
    :goto_a
    :try_start_4
    iget v8, v3, Lc1/v2;->n:I

    .line 745
    .line 746
    if-ge v7, v8, :cond_14

    .line 747
    .line 748
    invoke-virtual {v4, v7}, Lc1/u2;->l(I)Z

    .line 749
    .line 750
    .line 751
    move-result v8

    .line 752
    if-eqz v8, :cond_e

    .line 753
    .line 754
    invoke-virtual {v4, v7}, Lc1/u2;->n(I)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    if-eq v8, v1, :cond_d

    .line 759
    .line 760
    instance-of v9, v8, Lc1/p2;

    .line 761
    .line 762
    if-eqz v9, :cond_b

    .line 763
    .line 764
    check-cast v8, Lc1/p2;

    .line 765
    .line 766
    goto :goto_b

    .line 767
    :cond_b
    move-object v8, v6

    .line 768
    :goto_b
    if-eqz v8, :cond_c

    .line 769
    .line 770
    iget-object v8, v8, Lc1/p2;->a:Lc1/o2;

    .line 771
    .line 772
    goto :goto_c

    .line 773
    :cond_c
    move-object v8, v6

    .line 774
    :goto_c
    if-ne v8, v1, :cond_e

    .line 775
    .line 776
    :cond_d
    new-instance v1, Lp1/i;

    .line 777
    .line 778
    invoke-direct {v1, v7, v6}, Lp1/i;-><init>(ILjava/lang/Integer;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 779
    .line 780
    .line 781
    invoke-virtual {v4}, Lc1/u2;->c()V

    .line 782
    .line 783
    .line 784
    move-object v6, v1

    .line 785
    goto :goto_12

    .line 786
    :catchall_2
    move-exception v0

    .line 787
    goto/16 :goto_14

    .line 788
    .line 789
    :cond_e
    :try_start_5
    iget-object v8, v4, Lc1/u2;->b:[I

    .line 790
    .line 791
    invoke-static {v8, v7}, Lc1/x2;->b([II)I

    .line 792
    .line 793
    .line 794
    move-result v9

    .line 795
    add-int/lit8 v10, v7, 0x1

    .line 796
    .line 797
    iget v11, v4, Lc1/u2;->c:I

    .line 798
    .line 799
    if-ge v10, v11, :cond_f

    .line 800
    .line 801
    mul-int/lit8 v11, v10, 0x5

    .line 802
    .line 803
    add-int/2addr v11, v2

    .line 804
    aget v8, v8, v11

    .line 805
    .line 806
    goto :goto_d

    .line 807
    :cond_f
    iget v8, v4, Lc1/u2;->e:I

    .line 808
    .line 809
    :goto_d
    sub-int/2addr v8, v9

    .line 810
    move v9, v5

    .line 811
    :goto_e
    if-ge v9, v8, :cond_15

    .line 812
    .line 813
    invoke-virtual {v4, v7, v9}, Lc1/u2;->h(II)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v11

    .line 817
    if-eq v11, v1, :cond_13

    .line 818
    .line 819
    instance-of v12, v11, Lc1/p2;

    .line 820
    .line 821
    if-eqz v12, :cond_10

    .line 822
    .line 823
    check-cast v11, Lc1/p2;

    .line 824
    .line 825
    goto :goto_f

    .line 826
    :cond_10
    move-object v11, v6

    .line 827
    :goto_f
    if-eqz v11, :cond_11

    .line 828
    .line 829
    iget-object v11, v11, Lc1/p2;->a:Lc1/o2;

    .line 830
    .line 831
    goto :goto_10

    .line 832
    :cond_11
    move-object v11, v6

    .line 833
    :goto_10
    if-ne v11, v1, :cond_12

    .line 834
    .line 835
    goto :goto_11

    .line 836
    :cond_12
    add-int/lit8 v9, v9, 0x1

    .line 837
    .line 838
    goto :goto_e

    .line 839
    :cond_13
    :goto_11
    new-instance v6, Lp1/i;

    .line 840
    .line 841
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    invoke-direct {v6, v7, v1}, Lp1/i;-><init>(ILjava/lang/Integer;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 846
    .line 847
    .line 848
    :cond_14
    invoke-virtual {v4}, Lc1/u2;->c()V

    .line 849
    .line 850
    .line 851
    goto :goto_12

    .line 852
    :cond_15
    move v7, v10

    .line 853
    goto :goto_a

    .line 854
    :goto_12
    if-eqz v6, :cond_16

    .line 855
    .line 856
    iget v1, v6, Lp1/i;->a:I

    .line 857
    .line 858
    iget-object v2, v6, Lp1/i;->b:Ljava/lang/Integer;

    .line 859
    .line 860
    invoke-virtual {v3}, Lc1/v2;->f()Lc1/u2;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    :try_start_6
    invoke-static {v3, v1, v2}, Lco/g;->X(Lc1/u2;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 865
    .line 866
    .line 867
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 868
    invoke-virtual {v3}, Lc1/u2;->c()V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0}, Lc1/v;->F()Ljava/util/List;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-static {v1, v0}, Lyl/l;->q0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    goto :goto_13

    .line 880
    :catchall_3
    move-exception v0

    .line 881
    invoke-virtual {v3}, Lc1/u2;->c()V

    .line 882
    .line 883
    .line 884
    throw v0

    .line 885
    :cond_16
    sget-object v0, Lyl/q;->m:Lyl/q;

    .line 886
    .line 887
    :goto_13
    new-instance v1, Lp1/a;

    .line 888
    .line 889
    invoke-direct {v1, v0}, Lp1/a;-><init>(Ljava/util/List;)V

    .line 890
    .line 891
    .line 892
    return-object v1

    .line 893
    :goto_14
    invoke-virtual {v4}, Lc1/u2;->c()V

    .line 894
    .line 895
    .line 896
    throw v0

    .line 897
    :pswitch_12
    iget-object v0, p0, Lon/i;->n:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v0, Landroid/content/Context;

    .line 900
    .line 901
    iget-object v1, p0, Lon/i;->o:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v1, Landroid/view/textclassifier/TextClassification;

    .line 904
    .line 905
    invoke-virtual {v1}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    if-eqz v2, :cond_17

    .line 910
    .line 911
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 912
    .line 913
    .line 914
    move-result v5

    .line 915
    :cond_17
    invoke-virtual {v1}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    const/high16 v2, 0xc000000

    .line 920
    .line 921
    invoke-static {v0, v5, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 926
    .line 927
    const/16 v2, 0x22

    .line 928
    .line 929
    if-lt v1, v2, :cond_18

    .line 930
    .line 931
    :try_start_7
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    invoke-static {v1}, Lb3/a;->e(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    invoke-static {v0, v1}, Lb3/a;->q(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_7
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_7 .. :try_end_7} :catch_2

    .line 944
    .line 945
    .line 946
    goto :goto_15

    .line 947
    :catch_2
    move-exception v1

    .line 948
    const-string v2, "TextClassification"

    .line 949
    .line 950
    new-instance v3, Ljava/lang/StringBuilder;

    .line 951
    .line 952
    const-string v4, "error sending pendingIntent: "

    .line 953
    .line 954
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    const-string v0, " error: "

    .line 961
    .line 962
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 973
    .line 974
    .line 975
    goto :goto_15

    .line 976
    :cond_18
    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V

    .line 977
    .line 978
    .line 979
    :goto_15
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 980
    .line 981
    return-object v0

    .line 982
    :pswitch_13
    iget-object v0, p0, Lon/i;->n:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v0, Ln0/d;

    .line 985
    .line 986
    iget-object v1, p0, Lon/i;->o:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v1, Ln0/g;

    .line 989
    .line 990
    iget-object v0, v0, Ln0/d;->d:Llm/l;

    .line 991
    .line 992
    invoke-interface {v0, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 996
    .line 997
    return-object v0

    .line 998
    :pswitch_14
    iget-object v0, p0, Lon/i;->n:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v0, Lr0/d;

    .line 1001
    .line 1002
    iget-object v1, p0, Lon/i;->o:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v1, Llm/a;

    .line 1005
    .line 1006
    invoke-interface {v1}, Llm/a;->a()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    check-cast v1, Ln2/v;

    .line 1011
    .line 1012
    invoke-interface {v0, v1}, Lr0/d;->B0(Ln2/v;)J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v0

    .line 1016
    invoke-static {v0, v1}, La/a;->S(J)J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v0

    .line 1020
    new-instance v2, Lp3/j;

    .line 1021
    .line 1022
    invoke-direct {v2, v0, v1}, Lp3/j;-><init>(J)V

    .line 1023
    .line 1024
    .line 1025
    return-object v2

    .line 1026
    :pswitch_15
    iget-object v0, p0, Lon/i;->n:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v0, Lmm/x;

    .line 1029
    .line 1030
    iget-object v1, p0, Lon/i;->o:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v1, Llm/a;

    .line 1033
    .line 1034
    invoke-interface {v1}, Llm/a;->a()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    iput-object v1, v0, Lmm/x;->m:Ljava/lang/Object;

    .line 1039
    .line 1040
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 1041
    .line 1042
    return-object v0

    .line 1043
    :pswitch_16
    iget-object v0, p0, Lon/i;->n:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v0, Lkn/e;

    .line 1046
    .line 1047
    iget-object v2, p0, Lon/i;->o:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v2, Lnn/b;

    .line 1050
    .line 1051
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1052
    .line 1053
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1054
    .line 1055
    .line 1056
    iget-object v7, v2, Lnn/b;->a:Li7/a;

    .line 1057
    .line 1058
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v0, v2}, Lon/j;->h(Lkn/e;Lnn/b;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {v0}, Lkn/e;->d()I

    .line 1065
    .line 1066
    .line 1067
    move-result v2

    .line 1068
    move v7, v5

    .line 1069
    :goto_16
    if-ge v7, v2, :cond_1f

    .line 1070
    .line 1071
    invoke-interface {v0, v7}, Lkn/e;->i(I)Ljava/util/List;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v8

    .line 1075
    new-instance v9, Ljava/util/ArrayList;

    .line 1076
    .line 1077
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1078
    .line 1079
    .line 1080
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v8

    .line 1084
    :cond_19
    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v10

    .line 1088
    if-eqz v10, :cond_1a

    .line 1089
    .line 1090
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v10

    .line 1094
    instance-of v11, v10, Lnn/o;

    .line 1095
    .line 1096
    if-eqz v11, :cond_19

    .line 1097
    .line 1098
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    goto :goto_17

    .line 1102
    :cond_1a
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1103
    .line 1104
    .line 1105
    move-result v8

    .line 1106
    if-ne v8, v4, :cond_1b

    .line 1107
    .line 1108
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v8

    .line 1112
    goto :goto_18

    .line 1113
    :cond_1b
    move-object v8, v6

    .line 1114
    :goto_18
    check-cast v8, Lnn/o;

    .line 1115
    .line 1116
    if-eqz v8, :cond_1e

    .line 1117
    .line 1118
    invoke-interface {v8}, Lnn/o;->names()[Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v8

    .line 1122
    if-eqz v8, :cond_1e

    .line 1123
    .line 1124
    array-length v9, v8

    .line 1125
    move v10, v5

    .line 1126
    :goto_19
    if-ge v10, v9, :cond_1e

    .line 1127
    .line 1128
    aget-object v11, v8, v10

    .line 1129
    .line 1130
    invoke-interface {v0}, Lkn/e;->c()Lcj/b;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v12

    .line 1134
    sget-object v13, Lkn/h;->c:Lkn/h;

    .line 1135
    .line 1136
    invoke-static {v12, v13}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v12

    .line 1140
    if-eqz v12, :cond_1c

    .line 1141
    .line 1142
    const-string v12, "enum value"

    .line 1143
    .line 1144
    goto :goto_1a

    .line 1145
    :cond_1c
    const-string v12, "property"

    .line 1146
    .line 1147
    :goto_1a
    invoke-interface {v3, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v13

    .line 1151
    if-nez v13, :cond_1d

    .line 1152
    .line 1153
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v12

    .line 1157
    invoke-interface {v3, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    add-int/lit8 v10, v10, 0x1

    .line 1161
    .line 1162
    goto :goto_19

    .line 1163
    :cond_1d
    new-instance v2, Lin/e;

    .line 1164
    .line 1165
    const-string v4, "The suggested name \'"

    .line 1166
    .line 1167
    const-string v5, "\' for "

    .line 1168
    .line 1169
    invoke-interface {v0, v7}, Lkn/e;->e(I)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v6

    .line 1173
    const-string v7, " is already one of the names for "

    .line 1174
    .line 1175
    invoke-static {v11, v3}, Lyl/w;->w(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    check-cast v3, Ljava/lang/Number;

    .line 1180
    .line 1181
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1182
    .line 1183
    .line 1184
    move-result v3

    .line 1185
    invoke-interface {v0, v3}, Lkn/e;->e(I)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v3

    .line 1189
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1219
    .line 1220
    .line 1221
    const-string v1, " in "

    .line 1222
    .line 1223
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    throw v2

    .line 1237
    :cond_1e
    add-int/lit8 v7, v7, 0x1

    .line 1238
    .line 1239
    goto/16 :goto_16

    .line 1240
    .line 1241
    :cond_1f
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 1242
    .line 1243
    .line 1244
    move-result v0

    .line 1245
    if-eqz v0, :cond_20

    .line 1246
    .line 1247
    sget-object v3, Lyl/r;->m:Lyl/r;

    .line 1248
    .line 1249
    :cond_20
    return-object v3

    .line 1250
    nop

    .line 1251
    :pswitch_data_0
    .packed-switch 0x0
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
