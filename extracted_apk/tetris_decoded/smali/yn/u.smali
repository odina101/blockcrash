.class public final Lyn/u;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljo/h0;


# instance fields
.field public final m:J

.field public n:Z

.field public final o:Ljo/f;

.field public final p:Ljo/f;

.field public q:Z

.field public final synthetic r:Lyn/w;


# direct methods
.method public constructor <init>(Lyn/w;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyn/u;->r:Lyn/w;

    .line 5
    .line 6
    iput-wide p2, p0, Lyn/u;->m:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lyn/u;->n:Z

    .line 9
    .line 10
    new-instance p1, Ljo/f;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lyn/u;->o:Ljo/f;

    .line 16
    .line 17
    new-instance p1, Ljo/f;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lyn/u;->p:Ljo/f;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final N(Ljo/f;J)J
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmp-long v0, v2, v4

    .line 11
    .line 12
    if-ltz v0, :cond_e

    .line 13
    .line 14
    :goto_0
    iget-object v6, v1, Lyn/u;->r:Lyn/w;

    .line 15
    .line 16
    monitor-enter v6

    .line 17
    :try_start_0
    iget-object v0, v6, Lyn/w;->n:Lyn/o;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v6, Lyn/w;->u:Lyn/t;

    .line 23
    .line 24
    iget-boolean v7, v0, Lyn/t;->o:Z

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    const/4 v9, 0x0

    .line 28
    if-nez v7, :cond_1

    .line 29
    .line 30
    iget-boolean v0, v0, Lyn/t;->m:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v7, v9

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    :goto_1
    move v7, v8

    .line 38
    :goto_2
    if-eqz v7, :cond_2

    .line 39
    .line 40
    iget-object v0, v6, Lyn/w;->v:Lyn/v;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljo/b;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto/16 :goto_8

    .line 48
    .line 49
    :cond_2
    :goto_3
    :try_start_1
    invoke-virtual {v6}, Lyn/w;->g()Lyn/b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-boolean v0, v1, Lyn/u;->n:Z

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, v6, Lyn/w;->y:Ljava/io/IOException;

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    new-instance v0, Lyn/b0;

    .line 64
    .line 65
    invoke-virtual {v6}, Lyn/w;->g()Lyn/b;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v10}, Lyn/b0;-><init>(Lyn/b;)V

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_3
    const/4 v0, 0x0

    .line 80
    :cond_4
    :goto_4
    iget-boolean v10, v1, Lyn/u;->q:Z

    .line 81
    .line 82
    if-nez v10, :cond_c

    .line 83
    .line 84
    iget-object v10, v1, Lyn/u;->p:Ljo/f;

    .line 85
    .line 86
    iget-wide v11, v10, Ljo/f;->n:J

    .line 87
    .line 88
    cmp-long v13, v11, v4

    .line 89
    .line 90
    const-wide/16 v14, -0x1

    .line 91
    .line 92
    if-lez v13, :cond_6

    .line 93
    .line 94
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v11

    .line 98
    move-object/from16 v13, p1

    .line 99
    .line 100
    invoke-virtual {v10, v13, v11, v12}, Ljo/f;->N(Ljo/f;J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v17

    .line 104
    iget-object v8, v6, Lyn/w;->o:Lj/f0;

    .line 105
    .line 106
    const-wide/16 v19, 0x0

    .line 107
    .line 108
    const/16 v21, 0x2

    .line 109
    .line 110
    move-object/from16 v16, v8

    .line 111
    .line 112
    invoke-static/range {v16 .. v21}, Lj/f0;->c(Lj/f0;JJI)V

    .line 113
    .line 114
    .line 115
    iget-object v8, v6, Lyn/w;->o:Lj/f0;

    .line 116
    .line 117
    invoke-virtual {v8}, Lj/f0;->b()J

    .line 118
    .line 119
    .line 120
    move-result-wide v10

    .line 121
    if-nez v0, :cond_5

    .line 122
    .line 123
    iget-object v8, v6, Lyn/w;->n:Lyn/o;

    .line 124
    .line 125
    iget-object v8, v8, Lyn/o;->C:Lyn/a0;

    .line 126
    .line 127
    invoke-virtual {v8}, Lyn/a0;->a()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    div-int/lit8 v8, v8, 0x2

    .line 132
    .line 133
    int-to-long v4, v8

    .line 134
    cmp-long v4, v10, v4

    .line 135
    .line 136
    if-ltz v4, :cond_5

    .line 137
    .line 138
    iget-object v4, v6, Lyn/w;->n:Lyn/o;

    .line 139
    .line 140
    iget v5, v6, Lyn/w;->m:I

    .line 141
    .line 142
    invoke-virtual {v4, v5, v10, v11}, Lyn/o;->y(IJ)V

    .line 143
    .line 144
    .line 145
    iget-object v4, v6, Lyn/w;->o:Lj/f0;

    .line 146
    .line 147
    const-wide/16 v20, 0x0

    .line 148
    .line 149
    const/16 v24, 0x1

    .line 150
    .line 151
    move-object/from16 v19, v4

    .line 152
    .line 153
    move-wide/from16 v22, v10

    .line 154
    .line 155
    invoke-static/range {v19 .. v24}, Lj/f0;->c(Lj/f0;JJI)V

    .line 156
    .line 157
    .line 158
    :cond_5
    move v8, v9

    .line 159
    goto :goto_6

    .line 160
    :cond_6
    move-object/from16 v13, p1

    .line 161
    .line 162
    iget-boolean v4, v1, Lyn/u;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 163
    .line 164
    if-nez v4, :cond_7

    .line 165
    .line 166
    if-nez v0, :cond_7

    .line 167
    .line 168
    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 169
    .line 170
    .line 171
    :goto_5
    move-wide/from16 v17, v14

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 179
    .line 180
    .line 181
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 182
    .line 183
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 184
    .line 185
    .line 186
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 187
    :cond_7
    move v8, v9

    .line 188
    goto :goto_5

    .line 189
    :goto_6
    if-eqz v7, :cond_8

    .line 190
    .line 191
    :try_start_4
    iget-object v4, v6, Lyn/w;->v:Lyn/v;

    .line 192
    .line 193
    invoke-virtual {v4}, Lyn/v;->l()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 194
    .line 195
    .line 196
    :cond_8
    monitor-exit v6

    .line 197
    iget-object v4, v1, Lyn/u;->r:Lyn/w;

    .line 198
    .line 199
    iget-object v4, v4, Lyn/w;->n:Lyn/o;

    .line 200
    .line 201
    iget-object v4, v4, Lyn/o;->B:Lyn/c;

    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    if-eqz v8, :cond_9

    .line 207
    .line 208
    const-wide/16 v4, 0x0

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_9
    cmp-long v2, v17, v14

    .line 213
    .line 214
    if-eqz v2, :cond_a

    .line 215
    .line 216
    return-wide v17

    .line 217
    :cond_a
    if-nez v0, :cond_b

    .line 218
    .line 219
    return-wide v14

    .line 220
    :cond_b
    throw v0

    .line 221
    :cond_c
    :try_start_5
    new-instance v0, Ljava/io/IOException;

    .line 222
    .line 223
    const-string v2, "stream closed"

    .line 224
    .line 225
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 229
    :goto_7
    if-eqz v7, :cond_d

    .line 230
    .line 231
    :try_start_6
    iget-object v2, v6, Lyn/w;->v:Lyn/v;

    .line 232
    .line 233
    invoke-virtual {v2}, Lyn/v;->l()V

    .line 234
    .line 235
    .line 236
    :cond_d
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 237
    :goto_8
    monitor-exit v6

    .line 238
    throw v0

    .line 239
    :cond_e
    const-string v0, "byteCount < 0: "

    .line 240
    .line 241
    invoke-static {v0, v2, v3}, Lq5/a;->p(Ljava/lang/String;J)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0}, Ljo/d;->b(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const-wide/16 v2, 0x0

    .line 249
    .line 250
    return-wide v2
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyn/u;->r:Lyn/w;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lyn/u;->q:Z

    .line 6
    .line 7
    iget-object v1, p0, Lyn/u;->p:Ljo/f;

    .line 8
    .line 9
    iget-wide v2, v1, Ljo/f;->n:J

    .line 10
    .line 11
    invoke-virtual {v1}, Ljo/f;->a()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    cmp-long v0, v2, v0

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lyn/u;->r:Lyn/w;

    .line 25
    .line 26
    sget-object v1, Lsn/g;->a:Ljava/util/TimeZone;

    .line 27
    .line 28
    iget-object v0, v0, Lyn/w;->n:Lyn/o;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Lyn/o;->r(J)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lyn/u;->r:Lyn/w;

    .line 34
    .line 35
    invoke-virtual {v0}, Lyn/w;->a()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    monitor-exit v0

    .line 41
    throw v1
.end method

.method public final h()Ljo/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lyn/u;->r:Lyn/w;

    .line 2
    .line 3
    iget-object v0, v0, Lyn/w;->v:Lyn/v;

    .line 4
    .line 5
    return-object v0
.end method
