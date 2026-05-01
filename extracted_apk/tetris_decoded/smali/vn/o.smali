.class public final Lvn/o;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lun/c;

.field public final b:Luh/w4;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Lrn/a;

.field public final j:Luh/k1;

.field public final k:Lvn/m;

.field public final l:Z

.field public m:Lrj/o;

.field public n:Lib/i;

.field public o:Lrn/j0;

.field public final p:Lyl/j;


# direct methods
.method public constructor <init>(Lun/c;Luh/w4;IIIIZZLrn/a;Luh/k1;Lvn/m;Lrf/b2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lvn/o;->a:Lun/c;

    .line 14
    .line 15
    iput-object p2, p0, Lvn/o;->b:Luh/w4;

    .line 16
    .line 17
    iput p3, p0, Lvn/o;->c:I

    .line 18
    .line 19
    iput p4, p0, Lvn/o;->d:I

    .line 20
    .line 21
    iput p5, p0, Lvn/o;->e:I

    .line 22
    .line 23
    iput p6, p0, Lvn/o;->f:I

    .line 24
    .line 25
    iput-boolean p7, p0, Lvn/o;->g:Z

    .line 26
    .line 27
    iput-boolean p8, p0, Lvn/o;->h:Z

    .line 28
    .line 29
    iput-object p9, p0, Lvn/o;->i:Lrn/a;

    .line 30
    .line 31
    iput-object p10, p0, Lvn/o;->j:Luh/k1;

    .line 32
    .line 33
    iput-object p11, p0, Lvn/o;->k:Lvn/m;

    .line 34
    .line 35
    iget-object p1, p12, Lrf/b2;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    const-string p2, "GET"

    .line 40
    .line 41
    invoke-static {p1, p2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    xor-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    iput-boolean p1, p0, Lvn/o;->l:Z

    .line 48
    .line 49
    new-instance p1, Lyl/j;

    .line 50
    .line 51
    invoke-direct {p1}, Lyl/j;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lvn/o;->p:Lyl/j;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Lvn/n;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lvn/o;->p:Lyl/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyl/j;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lvn/o;->o:Lrn/j0;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-eqz p1, :cond_5

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    iget v0, p1, Lvn/n;->l:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-boolean v0, p1, Lvn/n;->j:Z

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v0, p1, Lvn/n;->c:Lrn/j0;

    .line 31
    .line 32
    iget-object v0, v0, Lrn/j0;->a:Lrn/a;

    .line 33
    .line 34
    iget-object v0, v0, Lrn/a;->h:Lrn/t;

    .line 35
    .line 36
    iget-object v3, p0, Lvn/o;->i:Lrn/a;

    .line 37
    .line 38
    iget-object v3, v3, Lrn/a;->h:Lrn/t;

    .line 39
    .line 40
    invoke-static {v0, v3}, Lsn/g;->a(Lrn/t;Lrn/t;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    iget-object v2, p1, Lvn/n;->c:Lrn/j0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    :goto_0
    monitor-exit p1

    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    iput-object v2, p0, Lvn/o;->o:Lrn/j0;

    .line 53
    .line 54
    return v1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    monitor-exit p1

    .line 57
    throw v0

    .line 58
    :cond_5
    iget-object p1, p0, Lvn/o;->m:Lrj/o;

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    iget v0, p1, Lrj/o;->b:I

    .line 63
    .line 64
    iget-object p1, p1, Lrj/o;->a:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-ge v0, p1, :cond_6

    .line 71
    .line 72
    return v1

    .line 73
    :cond_6
    iget-object p1, p0, Lvn/o;->n:Lib/i;

    .line 74
    .line 75
    if-nez p1, :cond_7

    .line 76
    .line 77
    :goto_1
    return v1

    .line 78
    :cond_7
    invoke-virtual {p1}, Lib/i;->b()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    return p1
.end method

.method public final b()Lvn/r;
    .locals 13

    .line 1
    iget-object v0, p0, Lvn/o;->k:Lvn/m;

    .line 2
    .line 3
    iget-object v0, v0, Lvn/m;->t:Lvn/n;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    :goto_0
    move-object v3, v1

    .line 10
    goto :goto_4

    .line 11
    :cond_1
    iget-boolean v3, p0, Lvn/o;->l:Z

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lvn/n;->f(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    monitor-enter v0

    .line 18
    iget-boolean v4, v0, Lvn/n;->j:Z

    .line 19
    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    :try_start_0
    iput-boolean v2, v0, Lvn/n;->j:Z

    .line 23
    .line 24
    iget-object v3, p0, Lvn/o;->k:Lvn/m;

    .line 25
    .line 26
    invoke-virtual {v3}, Lvn/m;->j()Ljava/net/Socket;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_3

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto/16 :goto_12

    .line 33
    .line 34
    :cond_2
    if-nez v4, :cond_5

    .line 35
    .line 36
    iget-object v3, v0, Lvn/n;->c:Lrn/j0;

    .line 37
    .line 38
    iget-object v3, v3, Lrn/j0;->a:Lrn/a;

    .line 39
    .line 40
    iget-object v3, v3, Lrn/a;->h:Lrn/t;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lvn/o;->i:Lrn/a;

    .line 46
    .line 47
    iget-object v4, v4, Lrn/a;->h:Lrn/t;

    .line 48
    .line 49
    iget v5, v3, Lrn/t;->e:I

    .line 50
    .line 51
    iget v6, v4, Lrn/t;->e:I

    .line 52
    .line 53
    if-ne v5, v6, :cond_3

    .line 54
    .line 55
    iget-object v3, v3, Lrn/t;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, v4, Lrn/t;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v3, v4}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    move v3, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/4 v3, 0x0

    .line 68
    :goto_1
    if-nez v3, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move-object v3, v1

    .line 72
    goto :goto_3

    .line 73
    :cond_5
    :goto_2
    iget-object v3, p0, Lvn/o;->k:Lvn/m;

    .line 74
    .line 75
    invoke-virtual {v3}, Lvn/m;->j()Ljava/net/Socket;

    .line 76
    .line 77
    .line 78
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    :goto_3
    monitor-exit v0

    .line 80
    iget-object v4, p0, Lvn/o;->k:Lvn/m;

    .line 81
    .line 82
    iget-object v4, v4, Lvn/m;->t:Lvn/n;

    .line 83
    .line 84
    if-eqz v4, :cond_7

    .line 85
    .line 86
    if-nez v3, :cond_6

    .line 87
    .line 88
    new-instance v3, Lvn/p;

    .line 89
    .line 90
    invoke-direct {v3, v0}, Lvn/p;-><init>(Lvn/n;)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    const-string v0, "Check failed."

    .line 95
    .line 96
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_7
    if-eqz v3, :cond_0

    .line 101
    .line 102
    invoke-static {v3}, Lsn/g;->c(Ljava/net/Socket;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :goto_4
    if-eqz v3, :cond_8

    .line 107
    .line 108
    return-object v3

    .line 109
    :cond_8
    invoke-virtual {p0, v1, v1}, Lvn/o;->d(Lvn/c;Ljava/util/List;)Lvn/p;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_9

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_9
    iget-object v0, p0, Lvn/o;->p:Lyl/j;

    .line 117
    .line 118
    invoke-virtual {v0}, Lyl/j;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_a

    .line 123
    .line 124
    iget-object v0, p0, Lvn/o;->p:Lyl/j;

    .line 125
    .line 126
    invoke-virtual {v0}, Lyl/j;->removeFirst()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lvn/r;

    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_a
    iget-object v0, p0, Lvn/o;->o:Lrn/j0;

    .line 134
    .line 135
    if-eqz v0, :cond_b

    .line 136
    .line 137
    iput-object v1, p0, Lvn/o;->o:Lrn/j0;

    .line 138
    .line 139
    invoke-virtual {p0, v0, v1}, Lvn/o;->c(Lrn/j0;Ljava/util/ArrayList;)Lvn/c;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto/16 :goto_11

    .line 144
    .line 145
    :cond_b
    iget-object v0, p0, Lvn/o;->m:Lrj/o;

    .line 146
    .line 147
    if-eqz v0, :cond_d

    .line 148
    .line 149
    iget v3, v0, Lrj/o;->b:I

    .line 150
    .line 151
    iget-object v4, v0, Lrj/o;->a:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-ge v3, v4, :cond_d

    .line 158
    .line 159
    iget v2, v0, Lrj/o;->b:I

    .line 160
    .line 161
    iget-object v3, v0, Lrj/o;->a:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-ge v2, v4, :cond_c

    .line 168
    .line 169
    iget v2, v0, Lrj/o;->b:I

    .line 170
    .line 171
    add-int/lit8 v4, v2, 0x1

    .line 172
    .line 173
    iput v4, v0, Lrj/o;->b:I

    .line 174
    .line 175
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lrn/j0;

    .line 180
    .line 181
    invoke-virtual {p0, v0, v1}, Lvn/o;->c(Lrn/j0;Ljava/util/ArrayList;)Lvn/c;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    goto/16 :goto_11

    .line 186
    .line 187
    :cond_c
    invoke-static {}, Ljo/d;->k()V

    .line 188
    .line 189
    .line 190
    return-object v1

    .line 191
    :cond_d
    iget-object v0, p0, Lvn/o;->n:Lib/i;

    .line 192
    .line 193
    if-nez v0, :cond_e

    .line 194
    .line 195
    new-instance v0, Lib/i;

    .line 196
    .line 197
    iget-object v3, p0, Lvn/o;->i:Lrn/a;

    .line 198
    .line 199
    iget-object v4, p0, Lvn/o;->j:Luh/k1;

    .line 200
    .line 201
    iget-object v5, p0, Lvn/o;->k:Lvn/m;

    .line 202
    .line 203
    iget-boolean v6, p0, Lvn/o;->h:Z

    .line 204
    .line 205
    invoke-direct {v0, v3, v4, v5, v6}, Lib/i;-><init>(Lrn/a;Luh/k1;Lvn/m;Z)V

    .line 206
    .line 207
    .line 208
    iput-object v0, p0, Lvn/o;->n:Lib/i;

    .line 209
    .line 210
    :cond_e
    invoke-virtual {v0}, Lib/i;->b()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_2b

    .line 215
    .line 216
    invoke-virtual {v0}, Lib/i;->b()Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_2a

    .line 221
    .line 222
    new-instance v3, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 225
    .line 226
    .line 227
    :cond_f
    iget v4, v0, Lib/i;->c:I

    .line 228
    .line 229
    iget-object v5, v0, Lib/i;->b:Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-ge v4, v5, :cond_25

    .line 236
    .line 237
    iget-object v4, v0, Lib/i;->d:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v4, Lrn/a;

    .line 240
    .line 241
    const-string v5, "No route to "

    .line 242
    .line 243
    iget v6, v0, Lib/i;->c:I

    .line 244
    .line 245
    iget-object v7, v0, Lib/i;->b:Ljava/util/List;

    .line 246
    .line 247
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-ge v6, v7, :cond_24

    .line 252
    .line 253
    iget-object v6, v0, Lib/i;->b:Ljava/util/List;

    .line 254
    .line 255
    iget v7, v0, Lib/i;->c:I

    .line 256
    .line 257
    add-int/lit8 v8, v7, 0x1

    .line 258
    .line 259
    iput v8, v0, Lib/i;->c:I

    .line 260
    .line 261
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Ljava/net/Proxy;

    .line 266
    .line 267
    new-instance v7, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object v7, v0, Lib/i;->f:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    sget-object v9, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 279
    .line 280
    if-eq v8, v9, :cond_13

    .line 281
    .line 282
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    sget-object v9, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 287
    .line 288
    if-ne v8, v9, :cond_10

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_10
    invoke-virtual {v6}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    instance-of v9, v8, Ljava/net/InetSocketAddress;

    .line 296
    .line 297
    if-eqz v9, :cond_12

    .line 298
    .line 299
    check-cast v8, Ljava/net/InetSocketAddress;

    .line 300
    .line 301
    invoke-virtual {v8}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    if-nez v9, :cond_11

    .line 306
    .line 307
    invoke-virtual {v8}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_11
    invoke-virtual {v9}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    :goto_5
    invoke-virtual {v8}, Ljava/net/InetSocketAddress;->getPort()I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    goto :goto_7

    .line 327
    :cond_12
    const-string v0, "Proxy.address() is not an InetSocketAddress: "

    .line 328
    .line 329
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-static {v2, v0}, Ljo/d;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-object v1

    .line 337
    :cond_13
    :goto_6
    iget-object v8, v4, Lrn/a;->h:Lrn/t;

    .line 338
    .line 339
    iget-object v9, v8, Lrn/t;->d:Ljava/lang/String;

    .line 340
    .line 341
    iget v8, v8, Lrn/t;->e:I

    .line 342
    .line 343
    :goto_7
    if-gt v2, v8, :cond_23

    .line 344
    .line 345
    const/high16 v10, 0x10000

    .line 346
    .line 347
    if-ge v8, v10, :cond_23

    .line 348
    .line 349
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    sget-object v10, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 354
    .line 355
    if-ne v5, v10, :cond_14

    .line 356
    .line 357
    invoke-static {v9, v8}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto/16 :goto_e

    .line 365
    .line 366
    :cond_14
    sget-object v5, Lsn/d;->a:Lvm/h;

    .line 367
    .line 368
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    sget-object v5, Lsn/d;->a:Lvm/h;

    .line 372
    .line 373
    invoke-virtual {v5, v9}, Lvm/h;->d(Ljava/lang/CharSequence;)Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-eqz v5, :cond_15

    .line 378
    .line 379
    invoke-static {v9}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-static {v4}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    goto :goto_8

    .line 388
    :cond_15
    iget-object v5, v4, Lrn/a;->a:Lrn/b;

    .line 389
    .line 390
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    :try_start_1
    invoke-static {v9}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-static {v5}, Lyl/k;->i0([Ljava/lang/Object;)Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 404
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    if-nez v10, :cond_22

    .line 409
    .line 410
    move-object v4, v5

    .line 411
    :goto_8
    iget-boolean v5, v0, Lib/i;->a:Z

    .line 412
    .line 413
    if-eqz v5, :cond_1e

    .line 414
    .line 415
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    const/4 v9, 0x2

    .line 420
    if-ge v5, v9, :cond_16

    .line 421
    .line 422
    goto/16 :goto_c

    .line 423
    .line 424
    :cond_16
    new-instance v5, Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 427
    .line 428
    .line 429
    new-instance v9, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    if-eqz v11, :cond_18

    .line 443
    .line 444
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    move-object v12, v11

    .line 449
    check-cast v12, Ljava/net/InetAddress;

    .line 450
    .line 451
    instance-of v12, v12, Ljava/net/Inet6Address;

    .line 452
    .line 453
    if-eqz v12, :cond_17

    .line 454
    .line 455
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_17
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_18
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    if-nez v10, :cond_1e

    .line 468
    .line 469
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    if-eqz v10, :cond_19

    .line 474
    .line 475
    goto :goto_c

    .line 476
    :cond_19
    sget-object v4, Lsn/e;->a:[B

    .line 477
    .line 478
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    invoke-static {}, Lrn/d;->s()Lzl/b;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    :cond_1a
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-nez v4, :cond_1c

    .line 495
    .line 496
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    if-eqz v4, :cond_1b

    .line 501
    .line 502
    goto :goto_b

    .line 503
    :cond_1b
    invoke-static {v10}, Lrn/d;->m(Lzl/b;)Lzl/b;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    goto :goto_c

    .line 508
    :cond_1c
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    if-eqz v4, :cond_1d

    .line 513
    .line 514
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-virtual {v10, v4}, Lzl/b;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    :cond_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    if-eqz v4, :cond_1a

    .line 526
    .line 527
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-virtual {v10, v4}, Lzl/b;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    goto :goto_a

    .line 535
    :cond_1e
    :goto_c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    if-eqz v5, :cond_1f

    .line 544
    .line 545
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    check-cast v5, Ljava/net/InetAddress;

    .line 550
    .line 551
    new-instance v9, Ljava/net/InetSocketAddress;

    .line 552
    .line 553
    invoke-direct {v9, v5, v8}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    goto :goto_d

    .line 560
    :cond_1f
    :goto_e
    iget-object v4, v0, Lib/i;->f:Ljava/lang/Object;

    .line 561
    .line 562
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    if-eqz v5, :cond_21

    .line 571
    .line 572
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    check-cast v5, Ljava/net/InetSocketAddress;

    .line 577
    .line 578
    new-instance v7, Lrn/j0;

    .line 579
    .line 580
    iget-object v8, v0, Lib/i;->d:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v8, Lrn/a;

    .line 583
    .line 584
    invoke-direct {v7, v8, v6, v5}, Lrn/j0;-><init>(Lrn/a;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 585
    .line 586
    .line 587
    iget-object v5, v0, Lib/i;->e:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v5, Luh/k1;

    .line 590
    .line 591
    monitor-enter v5

    .line 592
    :try_start_2
    iget-object v8, v5, Luh/k1;->m:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v8, Ljava/util/LinkedHashSet;

    .line 595
    .line 596
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 600
    monitor-exit v5

    .line 601
    if-eqz v8, :cond_20

    .line 602
    .line 603
    iget-object v5, v0, Lib/i;->g:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v5, Ljava/util/ArrayList;

    .line 606
    .line 607
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    goto :goto_f

    .line 611
    :cond_20
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    goto :goto_f

    .line 615
    :catchall_1
    move-exception v0

    .line 616
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 617
    throw v0

    .line 618
    :cond_21
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    if-nez v4, :cond_f

    .line 623
    .line 624
    goto :goto_10

    .line 625
    :cond_22
    new-instance v0, Ljava/net/UnknownHostException;

    .line 626
    .line 627
    iget-object v1, v4, Lrn/a;->a:Lrn/b;

    .line 628
    .line 629
    new-instance v2, Ljava/lang/StringBuilder;

    .line 630
    .line 631
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    const-string v1, " returned no addresses for "

    .line 638
    .line 639
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    throw v0

    .line 653
    :catch_0
    move-exception v0

    .line 654
    new-instance v1, Ljava/net/UnknownHostException;

    .line 655
    .line 656
    const-string v2, "Broken system behaviour for dns lookup of "

    .line 657
    .line 658
    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-direct {v1, v2}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 666
    .line 667
    .line 668
    throw v1

    .line 669
    :cond_23
    new-instance v0, Ljava/net/SocketException;

    .line 670
    .line 671
    new-instance v1, Ljava/lang/StringBuilder;

    .line 672
    .line 673
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    const/16 v2, 0x3a

    .line 680
    .line 681
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    const-string v2, "; port is out of range"

    .line 688
    .line 689
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    throw v0

    .line 700
    :cond_24
    new-instance v1, Ljava/net/SocketException;

    .line 701
    .line 702
    iget-object v2, v4, Lrn/a;->h:Lrn/t;

    .line 703
    .line 704
    iget-object v2, v2, Lrn/t;->d:Ljava/lang/String;

    .line 705
    .line 706
    const-string v3, "; exhausted proxy configurations: "

    .line 707
    .line 708
    iget-object v0, v0, Lib/i;->b:Ljava/util/List;

    .line 709
    .line 710
    new-instance v4, Ljava/lang/StringBuilder;

    .line 711
    .line 712
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-direct {v1, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    throw v1

    .line 732
    :cond_25
    :goto_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    if-eqz v2, :cond_26

    .line 737
    .line 738
    iget-object v2, v0, Lib/i;->g:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v2, Ljava/util/ArrayList;

    .line 741
    .line 742
    invoke-static {v2, v3}, Lyl/l;->T(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 743
    .line 744
    .line 745
    iget-object v0, v0, Lib/i;->g:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, Ljava/util/ArrayList;

    .line 748
    .line 749
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 750
    .line 751
    .line 752
    :cond_26
    new-instance v0, Lrj/o;

    .line 753
    .line 754
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 755
    .line 756
    .line 757
    iput-object v3, v0, Lrj/o;->a:Ljava/util/ArrayList;

    .line 758
    .line 759
    iput-object v0, p0, Lvn/o;->m:Lrj/o;

    .line 760
    .line 761
    iget-object v2, p0, Lvn/o;->k:Lvn/m;

    .line 762
    .line 763
    iget-boolean v2, v2, Lvn/m;->B:Z

    .line 764
    .line 765
    if-nez v2, :cond_29

    .line 766
    .line 767
    iget v2, v0, Lrj/o;->b:I

    .line 768
    .line 769
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 770
    .line 771
    .line 772
    move-result v4

    .line 773
    if-ge v2, v4, :cond_28

    .line 774
    .line 775
    iget v1, v0, Lrj/o;->b:I

    .line 776
    .line 777
    add-int/lit8 v2, v1, 0x1

    .line 778
    .line 779
    iput v2, v0, Lrj/o;->b:I

    .line 780
    .line 781
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    check-cast v0, Lrn/j0;

    .line 786
    .line 787
    invoke-virtual {p0, v0, v3}, Lvn/o;->c(Lrn/j0;Ljava/util/ArrayList;)Lvn/c;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    :goto_11
    iget-object v1, v0, Lvn/c;->k:Ljava/util/List;

    .line 792
    .line 793
    invoke-virtual {p0, v0, v1}, Lvn/o;->d(Lvn/c;Ljava/util/List;)Lvn/p;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    if-eqz v1, :cond_27

    .line 798
    .line 799
    return-object v1

    .line 800
    :cond_27
    return-object v0

    .line 801
    :cond_28
    invoke-static {}, Ljo/d;->k()V

    .line 802
    .line 803
    .line 804
    return-object v1

    .line 805
    :cond_29
    const-string v0, "Canceled"

    .line 806
    .line 807
    invoke-static {v0}, Ljo/d;->n(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    return-object v1

    .line 811
    :cond_2a
    invoke-static {}, Ljo/d;->k()V

    .line 812
    .line 813
    .line 814
    return-object v1

    .line 815
    :cond_2b
    const-string v0, "exhausted all routes"

    .line 816
    .line 817
    invoke-static {v0}, Ljo/d;->n(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    return-object v1

    .line 821
    :goto_12
    monitor-exit v0

    .line 822
    throw v1
.end method

.method public final c(Lrn/j0;Ljava/util/ArrayList;)Lvn/c;
    .locals 15

    .line 1
    move-object/from16 v10, p1

    .line 2
    .line 3
    sget-object v0, Lrn/a0;->s:Lrn/a0;

    .line 4
    .line 5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v10, Lrn/j0;->a:Lrn/a;

    .line 9
    .line 10
    iget-object v2, v1, Lrn/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 11
    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    iget-object v1, v1, Lrn/a;->j:Ljava/util/List;

    .line 15
    .line 16
    sget-object v2, Lrn/m;->f:Lrn/m;

    .line 17
    .line 18
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v10, Lrn/j0;->a:Lrn/a;

    .line 25
    .line 26
    iget-object v1, v1, Lrn/a;->h:Lrn/t;

    .line 27
    .line 28
    iget-object v1, v1, Lrn/t;->d:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v2, Lbo/e;->a:Lbo/e;

    .line 31
    .line 32
    sget-object v2, Lbo/e;->a:Lbo/e;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lbo/e;->h(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 42
    .line 43
    const-string v2, "CLEARTEXT communication to "

    .line 44
    .line 45
    const-string v3, " not permitted by network security policy"

    .line 46
    .line 47
    invoke-static {v2, v1, v3}, Lq5/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 56
    .line 57
    const-string v1, "CLEARTEXT communication not enabled for client"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    iget-object v1, v1, Lrn/a;->i:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_6

    .line 70
    .line 71
    :goto_0
    iget-object v1, v10, Lrn/j0;->b:Ljava/net/Proxy;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    if-eq v1, v2, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object v1, v10, Lrn/j0;->a:Lrn/a;

    .line 84
    .line 85
    iget-object v2, v1, Lrn/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 86
    .line 87
    if-nez v2, :cond_5

    .line 88
    .line 89
    iget-object v1, v1, Lrn/a;->i:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    :goto_1
    move-object v12, v3

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    :goto_2
    new-instance v0, Lgl/c;

    .line 101
    .line 102
    const/16 v1, 0xa

    .line 103
    .line 104
    invoke-direct {v0, v1}, Lgl/c;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v10, Lrn/j0;->a:Lrn/a;

    .line 108
    .line 109
    iget-object v1, v1, Lrn/a;->h:Lrn/t;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iput-object v1, v0, Lgl/c;->a:Ljava/lang/Object;

    .line 115
    .line 116
    const-string v1, "CONNECT"

    .line 117
    .line 118
    invoke-virtual {v0, v1, v3}, Lgl/c;->u(Ljava/lang/String;Lrn/d0;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v10, Lrn/j0;->a:Lrn/a;

    .line 122
    .line 123
    iget-object v2, v1, Lrn/a;->h:Lrn/t;

    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    invoke-static {v2, v3}, Lsn/g;->h(Lrn/t;Z)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const-string v3, "Host"

    .line 131
    .line 132
    invoke-virtual {v0, v3, v2}, Lgl/c;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v2, "Proxy-Connection"

    .line 136
    .line 137
    const-string v3, "Keep-Alive"

    .line 138
    .line 139
    invoke-virtual {v0, v2, v3}, Lgl/c;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v2, "User-Agent"

    .line 143
    .line 144
    const-string v3, "okhttp/5.3.2"

    .line 145
    .line 146
    invoke-virtual {v0, v2, v3}, Lgl/c;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v3, Lrf/b2;

    .line 150
    .line 151
    invoke-direct {v3, v0}, Lrf/b2;-><init>(Lgl/c;)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lrn/i0;->n:Lrn/h0;

    .line 155
    .line 156
    new-instance v2, Ld2/g;

    .line 157
    .line 158
    const/4 v4, 0x2

    .line 159
    const/4 v5, 0x0

    .line 160
    invoke-direct {v2, v4, v5}, Ld2/g;-><init>(IZ)V

    .line 161
    .line 162
    .line 163
    const-string v4, "Proxy-Authenticate"

    .line 164
    .line 165
    invoke-static {v4}, Lrc/h;->D(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v5, "OkHttp-Preemptive"

    .line 169
    .line 170
    invoke-static {v5, v4}, Lrc/h;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v4}, Ld2/g;->p(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v4, v5}, Lrc/h;->u(Ld2/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Ld2/g;->g()Lrn/r;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object v0, v1, Lrn/a;->f:Lrn/b;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :goto_3
    new-instance v0, Lvn/c;

    .line 192
    .line 193
    iget-object v1, p0, Lvn/o;->a:Lun/c;

    .line 194
    .line 195
    iget-object v2, p0, Lvn/o;->b:Luh/w4;

    .line 196
    .line 197
    iget v3, p0, Lvn/o;->c:I

    .line 198
    .line 199
    iget v4, p0, Lvn/o;->d:I

    .line 200
    .line 201
    iget v5, p0, Lvn/o;->e:I

    .line 202
    .line 203
    iget v6, p0, Lvn/o;->f:I

    .line 204
    .line 205
    iget-boolean v7, p0, Lvn/o;->g:Z

    .line 206
    .line 207
    iget-object v8, p0, Lvn/o;->k:Lvn/m;

    .line 208
    .line 209
    const/4 v13, -0x1

    .line 210
    const/4 v14, 0x0

    .line 211
    move-object v9, p0

    .line 212
    move-object/from16 v11, p2

    .line 213
    .line 214
    invoke-direct/range {v0 .. v14}, Lvn/c;-><init>(Lun/c;Luh/w4;IIIIZLvn/m;Lvn/o;Lrn/j0;Ljava/util/List;Lrf/b2;IZ)V

    .line 215
    .line 216
    .line 217
    return-object v0

    .line 218
    :cond_6
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 219
    .line 220
    const-string v1, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 221
    .line 222
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0
.end method

.method public final d(Lvn/c;Ljava/util/List;)Lvn/p;
    .locals 10

    .line 1
    iget-object v0, p0, Lvn/o;->b:Luh/w4;

    .line 2
    .line 3
    iget-boolean v1, p0, Lvn/o;->l:Z

    .line 4
    .line 5
    iget-object v2, p0, Lvn/o;->i:Lrn/a;

    .line 6
    .line 7
    iget-object v3, p0, Lvn/o;->k:Lvn/m;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lvn/c;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    move v6, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v6, v4

    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Luh/w4;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v7, :cond_6

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Lvn/n;

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    monitor-enter v7

    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    :try_start_0
    iget-object v9, v7, Lvn/n;->i:Lyn/o;

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    move v9, v5

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v9, v4

    .line 62
    :goto_2
    if-nez v9, :cond_3

    .line 63
    .line 64
    :goto_3
    move v9, v4

    .line 65
    goto :goto_4

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_5

    .line 68
    :cond_3
    invoke-virtual {v7, v2, p2}, Lvn/n;->d(Lrn/a;Ljava/util/List;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-nez v9, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-virtual {v3, v7}, Lvn/m;->b(Lvn/n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    move v9, v5

    .line 79
    :goto_4
    monitor-exit v7

    .line 80
    if-eqz v9, :cond_1

    .line 81
    .line 82
    invoke-virtual {v7, v1}, Lvn/n;->f(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_5

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_5
    monitor-enter v7

    .line 90
    :try_start_1
    iput-boolean v5, v7, Lvn/n;->j:Z

    .line 91
    .line 92
    invoke-virtual {v3}, Lvn/m;->j()Ljava/net/Socket;

    .line 93
    .line 94
    .line 95
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    monitor-exit v7

    .line 97
    if-eqz v8, :cond_1

    .line 98
    .line 99
    invoke-static {v8}, Lsn/g;->c(Ljava/net/Socket;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_1
    move-exception p1

    .line 104
    monitor-exit v7

    .line 105
    throw p1

    .line 106
    :goto_5
    monitor-exit v7

    .line 107
    throw p1

    .line 108
    :cond_6
    move-object v7, v8

    .line 109
    :goto_6
    if-nez v7, :cond_7

    .line 110
    .line 111
    return-object v8

    .line 112
    :cond_7
    if-eqz p1, :cond_8

    .line 113
    .line 114
    iget-object p2, p1, Lvn/c;->j:Lrn/j0;

    .line 115
    .line 116
    iput-object p2, p0, Lvn/o;->o:Lrn/j0;

    .line 117
    .line 118
    iget-object p1, p1, Lvn/c;->q:Ljava/net/Socket;

    .line 119
    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    invoke-static {p1}, Lsn/g;->c(Ljava/net/Socket;)V

    .line 123
    .line 124
    .line 125
    :cond_8
    new-instance p1, Lvn/p;

    .line 126
    .line 127
    invoke-direct {p1, v7}, Lvn/p;-><init>(Lvn/n;)V

    .line 128
    .line 129
    .line 130
    return-object p1
.end method
