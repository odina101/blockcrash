.class public final Ltn/f;
.super Lun/a;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 10
    iput p1, p0, Ltn/f;->e:I

    iput-object p2, p0, Ltn/f;->f:Ljava/lang/Object;

    invoke-direct {p0, p3}, Lun/a;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Llm/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ltn/f;->e:I

    .line 3
    .line 4
    iput-object p2, p0, Ltn/f;->f:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lun/a;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ltn/f;->e:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Ltn/f;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Luh/w4;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, v0, Luh/w4;->a:J

    .line 17
    .line 18
    sub-long v4, v2, v4

    .line 19
    .line 20
    const-wide/16 v6, 0x1

    .line 21
    .line 22
    add-long/2addr v4, v6

    .line 23
    iget-object v6, v0, Luh/w4;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-wide v8, 0x7fffffffffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    move v11, v10

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v14

    .line 47
    if-eqz v14, :cond_3

    .line 48
    .line 49
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    check-cast v14, Lvn/n;

    .line 54
    .line 55
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    monitor-enter v14

    .line 59
    :try_start_0
    invoke-virtual {v0, v14, v2, v3}, Luh/w4;->a(Lvn/n;J)I

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    if-lez v15, :cond_0

    .line 64
    .line 65
    add-int/lit8 v11, v11, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    move-wide/from16 v16, v8

    .line 69
    .line 70
    iget-wide v7, v14, Lvn/n;->q:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    cmp-long v9, v7, v4

    .line 73
    .line 74
    if-gez v9, :cond_1

    .line 75
    .line 76
    move-wide v4, v7

    .line 77
    move-object v12, v14

    .line 78
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 79
    .line 80
    cmp-long v9, v7, v16

    .line 81
    .line 82
    if-gez v9, :cond_2

    .line 83
    .line 84
    move-wide v8, v7

    .line 85
    move-object v13, v14

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-wide/from16 v8, v16

    .line 88
    .line 89
    :goto_1
    monitor-exit v14

    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    monitor-exit v14

    .line 93
    throw v0

    .line 94
    :cond_3
    move-wide/from16 v16, v8

    .line 95
    .line 96
    const-wide/16 v6, -0x1

    .line 97
    .line 98
    if-eqz v12, :cond_4

    .line 99
    .line 100
    move-object v15, v12

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/4 v4, 0x5

    .line 103
    if-le v10, v4, :cond_5

    .line 104
    .line 105
    move-object v15, v13

    .line 106
    move-wide/from16 v4, v16

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    move-wide v4, v6

    .line 110
    const/4 v15, 0x0

    .line 111
    :goto_2
    if-eqz v15, :cond_9

    .line 112
    .line 113
    monitor-enter v15

    .line 114
    :try_start_1
    iget-object v2, v15, Lvn/n;->p:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 120
    const-wide/16 v6, 0x0

    .line 121
    .line 122
    if-nez v2, :cond_6

    .line 123
    .line 124
    :goto_3
    monitor-exit v15

    .line 125
    goto :goto_6

    .line 126
    :cond_6
    :try_start_2
    iget-wide v2, v15, Lvn/n;->q:J

    .line 127
    .line 128
    cmp-long v2, v2, v4

    .line 129
    .line 130
    if-eqz v2, :cond_7

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    const/4 v2, 0x1

    .line 134
    iput-boolean v2, v15, Lvn/n;->j:Z

    .line 135
    .line 136
    iget-object v2, v0, Luh/w4;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 139
    .line 140
    invoke-virtual {v2, v15}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 141
    .line 142
    .line 143
    monitor-exit v15

    .line 144
    iget-object v2, v15, Lvn/n;->e:Ljava/net/Socket;

    .line 145
    .line 146
    invoke-static {v2}, Lsn/g;->c(Ljava/net/Socket;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v0, Luh/w4;->d:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_b

    .line 158
    .line 159
    iget-object v0, v0, Luh/w4;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lun/b;

    .line 162
    .line 163
    iget-object v2, v0, Lun/b;->a:Lun/c;

    .line 164
    .line 165
    monitor-enter v2

    .line 166
    :try_start_3
    invoke-virtual {v0}, Lun/b;->a()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_8

    .line 171
    .line 172
    iget-object v3, v0, Lun/b;->a:Lun/c;

    .line 173
    .line 174
    invoke-virtual {v3, v0}, Lun/c;->c(Lun/b;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :catchall_1
    move-exception v0

    .line 179
    goto :goto_5

    .line 180
    :cond_8
    :goto_4
    monitor-exit v2

    .line 181
    goto :goto_6

    .line 182
    :goto_5
    monitor-exit v2

    .line 183
    throw v0

    .line 184
    :catchall_2
    move-exception v0

    .line 185
    monitor-exit v15

    .line 186
    throw v0

    .line 187
    :cond_9
    if-eqz v13, :cond_a

    .line 188
    .line 189
    iget-wide v4, v0, Luh/w4;->a:J

    .line 190
    .line 191
    add-long v8, v16, v4

    .line 192
    .line 193
    sub-long v6, v8, v2

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_a
    if-lez v11, :cond_b

    .line 197
    .line 198
    iget-wide v6, v0, Luh/w4;->a:J

    .line 199
    .line 200
    :cond_b
    :goto_6
    return-wide v6

    .line 201
    :pswitch_0
    iget-object v0, v1, Ltn/f;->f:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Llm/a;

    .line 204
    .line 205
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    const-wide/16 v2, -0x1

    .line 209
    .line 210
    return-wide v2

    .line 211
    :pswitch_1
    iget-object v0, v1, Ltn/f;->f:Ljava/lang/Object;

    .line 212
    .line 213
    move-object v2, v0

    .line 214
    check-cast v2, Ltn/h;

    .line 215
    .line 216
    monitor-enter v2

    .line 217
    :try_start_4
    iget-boolean v0, v2, Ltn/h;->y:Z

    .line 218
    .line 219
    if-eqz v0, :cond_e

    .line 220
    .line 221
    iget-boolean v0, v2, Ltn/h;->z:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 222
    .line 223
    if-eqz v0, :cond_c

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_c
    const/4 v0, 0x1

    .line 227
    :try_start_5
    invoke-virtual {v2}, Ltn/h;->G()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 228
    .line 229
    .line 230
    goto :goto_7

    .line 231
    :catchall_3
    move-exception v0

    .line 232
    goto :goto_9

    .line 233
    :catch_0
    :try_start_6
    iput-boolean v0, v2, Ltn/h;->A:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 234
    .line 235
    :goto_7
    :try_start_7
    invoke-virtual {v2}, Ltn/h;->v()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_e

    .line 240
    .line 241
    invoke-virtual {v2}, Ltn/h;->D()V

    .line 242
    .line 243
    .line 244
    const/4 v3, 0x0

    .line 245
    iput v3, v2, Ltn/h;->v:I
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :catch_1
    :try_start_8
    iput-boolean v0, v2, Ltn/h;->B:Z

    .line 249
    .line 250
    iget-object v0, v2, Ltn/h;->t:Ljo/a0;

    .line 251
    .line 252
    if-eqz v0, :cond_d

    .line 253
    .line 254
    invoke-static {v0}, Lsn/e;->b(Ljava/io/Closeable;)V

    .line 255
    .line 256
    .line 257
    :cond_d
    new-instance v0, Ljo/c;

    .line 258
    .line 259
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 260
    .line 261
    .line 262
    new-instance v3, Ljo/a0;

    .line 263
    .line 264
    invoke-direct {v3, v0}, Ljo/a0;-><init>(Ljo/f0;)V

    .line 265
    .line 266
    .line 267
    iput-object v3, v2, Ltn/h;->t:Ljo/a0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 268
    .line 269
    :cond_e
    :goto_8
    monitor-exit v2

    .line 270
    const-wide/16 v2, -0x1

    .line 271
    .line 272
    return-wide v2

    .line 273
    :goto_9
    monitor-exit v2

    .line 274
    throw v0

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
