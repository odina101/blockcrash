.class public final Lvn/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lvn/r;
.implements Lwn/d;


# instance fields
.field public final a:Lun/c;

.field public final b:Luh/w4;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Lvn/m;

.field public final i:Lvn/o;

.field public final j:Lrn/j0;

.field public final k:Ljava/util/List;

.field public final l:Lrf/b2;

.field public final m:I

.field public final n:Z

.field public volatile o:Z

.field public p:Ljava/net/Socket;

.field public q:Ljava/net/Socket;

.field public r:Lrn/q;

.field public s:Lrn/a0;

.field public t:Lmb/f;

.field public u:Lvn/n;


# direct methods
.method public constructor <init>(Lun/c;Luh/w4;IIIIZLvn/m;Lvn/o;Lrn/j0;Ljava/util/List;Lrf/b2;IZ)V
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
    iput-object p1, p0, Lvn/c;->a:Lun/c;

    .line 14
    .line 15
    iput-object p2, p0, Lvn/c;->b:Luh/w4;

    .line 16
    .line 17
    iput p3, p0, Lvn/c;->c:I

    .line 18
    .line 19
    iput p4, p0, Lvn/c;->d:I

    .line 20
    .line 21
    iput p5, p0, Lvn/c;->e:I

    .line 22
    .line 23
    iput p6, p0, Lvn/c;->f:I

    .line 24
    .line 25
    iput-boolean p7, p0, Lvn/c;->g:Z

    .line 26
    .line 27
    iput-object p8, p0, Lvn/c;->h:Lvn/m;

    .line 28
    .line 29
    iput-object p9, p0, Lvn/c;->i:Lvn/o;

    .line 30
    .line 31
    iput-object p10, p0, Lvn/c;->j:Lrn/j0;

    .line 32
    .line 33
    iput-object p11, p0, Lvn/c;->k:Ljava/util/List;

    .line 34
    .line 35
    iput-object p12, p0, Lvn/c;->l:Lrf/b2;

    .line 36
    .line 37
    iput p13, p0, Lvn/c;->m:I

    .line 38
    .line 39
    iput-boolean p14, p0, Lvn/c;->n:Z

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()Lvn/r;
    .locals 15

    .line 1
    new-instance v0, Lvn/c;

    .line 2
    .line 3
    iget v13, p0, Lvn/c;->m:I

    .line 4
    .line 5
    iget-boolean v14, p0, Lvn/c;->n:Z

    .line 6
    .line 7
    iget-object v1, p0, Lvn/c;->a:Lun/c;

    .line 8
    .line 9
    iget-object v2, p0, Lvn/c;->b:Luh/w4;

    .line 10
    .line 11
    iget v3, p0, Lvn/c;->c:I

    .line 12
    .line 13
    iget v4, p0, Lvn/c;->d:I

    .line 14
    .line 15
    iget v5, p0, Lvn/c;->e:I

    .line 16
    .line 17
    iget v6, p0, Lvn/c;->f:I

    .line 18
    .line 19
    iget-boolean v7, p0, Lvn/c;->g:Z

    .line 20
    .line 21
    iget-object v8, p0, Lvn/c;->h:Lvn/m;

    .line 22
    .line 23
    iget-object v9, p0, Lvn/c;->i:Lvn/o;

    .line 24
    .line 25
    iget-object v10, p0, Lvn/c;->j:Lrn/j0;

    .line 26
    .line 27
    iget-object v11, p0, Lvn/c;->k:Ljava/util/List;

    .line 28
    .line 29
    iget-object v12, p0, Lvn/c;->l:Lrf/b2;

    .line 30
    .line 31
    invoke-direct/range {v0 .. v14}, Lvn/c;-><init>(Lun/c;Luh/w4;IIIIZLvn/m;Lvn/o;Lrn/j0;Ljava/util/List;Lrf/b2;IZ)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final b()Lvn/q;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lvn/c;->b:Luh/w4;

    .line 4
    .line 5
    iget-object v0, v1, Lvn/c;->h:Lvn/m;

    .line 6
    .line 7
    iget-object v3, v0, Lvn/m;->D:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    iget-object v8, v1, Lvn/c;->p:Ljava/net/Socket;

    .line 10
    .line 11
    if-eqz v8, :cond_12

    .line 12
    .line 13
    invoke-virtual {v1}, Lvn/c;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_11

    .line 18
    .line 19
    iget-object v0, v1, Lvn/c;->j:Lrn/j0;

    .line 20
    .line 21
    iget-object v4, v0, Lrn/j0;->a:Lrn/a;

    .line 22
    .line 23
    iget-object v13, v0, Lrn/j0;->c:Ljava/net/InetSocketAddress;

    .line 24
    .line 25
    iget-object v0, v0, Lrn/j0;->a:Lrn/a;

    .line 26
    .line 27
    iget-object v4, v4, Lrn/a;->j:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    :try_start_0
    iget-object v5, v1, Lvn/c;->l:Lrf/b2;

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lvn/c;->k()Lvn/q;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v6, v5, Lvn/q;->c:Ljava/lang/Throwable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object v0, v1, Lvn/c;->q:Ljava/net/Socket;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-static {v0}, Lsn/g;->c(Ljava/net/Socket;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-static {v8}, Lsn/g;->c(Ljava/net/Socket;)V

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :catch_0
    move-exception v0

    .line 64
    move-object v4, v15

    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_1
    :try_start_1
    iget-object v5, v0, Lrn/a;->c:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    const-string v7, "socket"

    .line 71
    .line 72
    if-eqz v5, :cond_5

    .line 73
    .line 74
    :try_start_2
    iget-object v5, v1, Lvn/c;->t:Lmb/f;

    .line 75
    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    iget-object v5, v5, Lmb/f;->o:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Ljo/b0;

    .line 81
    .line 82
    iget-object v5, v5, Ljo/b0;->n:Ljo/f;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljo/f;->y()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    iget-object v5, v1, Lvn/c;->t:Lmb/f;

    .line 91
    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    iget-object v5, v5, Lmb/f;->p:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v5, Ljo/a0;

    .line 97
    .line 98
    iget-object v5, v5, Ljo/a0;->n:Ljo/f;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljo/f;->y()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    iget-object v5, v0, Lrn/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 107
    .line 108
    iget-object v0, v0, Lrn/a;->h:Lrn/t;

    .line 109
    .line 110
    iget-object v9, v0, Lrn/t;->d:Ljava/lang/String;

    .line 111
    .line 112
    iget v0, v0, Lrn/t;->e:I

    .line 113
    .line 114
    invoke-virtual {v5, v8, v9, v0, v6}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    check-cast v0, Ljavax/net/ssl/SSLSocket;

    .line 122
    .line 123
    invoke-virtual {v1, v4, v0}, Lvn/c;->m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lvn/c;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    iget v9, v5, Lvn/c;->m:I

    .line 128
    .line 129
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    check-cast v9, Lrn/m;

    .line 134
    .line 135
    invoke-virtual {v5, v4, v0}, Lvn/c;->l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lvn/c;

    .line 136
    .line 137
    .line 138
    move-result-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    :try_start_3
    iget-boolean v5, v5, Lvn/c;->n:Z

    .line 140
    .line 141
    invoke-virtual {v9, v0, v5}, Lrn/m;->a(Ljavax/net/ssl/SSLSocket;Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v0, v9}, Lvn/c;->j(Ljavax/net/ssl/SSLSocket;Lrn/m;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 145
    .line 146
    .line 147
    move-object/from16 v16, v4

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :catch_1
    move-exception v0

    .line 151
    goto/16 :goto_2

    .line 152
    .line 153
    :cond_2
    :try_start_4
    invoke-static {v7}, Lmm/l;->f(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v15

    .line 157
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 158
    .line 159
    const-string v4, "TLS tunnel buffered too many bytes!"

    .line 160
    .line 161
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :cond_4
    invoke-static {v7}, Lmm/l;->f(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v15

    .line 169
    :cond_5
    iput-object v8, v1, Lvn/c;->q:Ljava/net/Socket;

    .line 170
    .line 171
    iget-object v0, v0, Lrn/a;->i:Ljava/util/List;

    .line 172
    .line 173
    sget-object v4, Lrn/a0;->s:Lrn/a0;

    .line 174
    .line 175
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_6

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_6
    sget-object v4, Lrn/a0;->p:Lrn/a0;

    .line 183
    .line 184
    :goto_0
    iput-object v4, v1, Lvn/c;->s:Lrn/a0;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 185
    .line 186
    move-object/from16 v16, v15

    .line 187
    .line 188
    :goto_1
    :try_start_5
    new-instance v4, Lvn/n;

    .line 189
    .line 190
    iget-object v5, v1, Lvn/c;->a:Lun/c;

    .line 191
    .line 192
    move v9, v6

    .line 193
    iget-object v6, v1, Lvn/c;->b:Luh/w4;

    .line 194
    .line 195
    move-object v0, v7

    .line 196
    iget-object v7, v1, Lvn/c;->j:Lrn/j0;

    .line 197
    .line 198
    move v10, v9

    .line 199
    iget-object v9, v1, Lvn/c;->q:Ljava/net/Socket;

    .line 200
    .line 201
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    move v11, v10

    .line 205
    iget-object v10, v1, Lvn/c;->r:Lrn/q;

    .line 206
    .line 207
    move v12, v11

    .line 208
    iget-object v11, v1, Lvn/c;->s:Lrn/a0;

    .line 209
    .line 210
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    move/from16 v17, v12

    .line 214
    .line 215
    iget-object v12, v1, Lvn/c;->t:Lmb/f;

    .line 216
    .line 217
    if-eqz v12, :cond_7

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-direct/range {v4 .. v12}, Lvn/n;-><init>(Lun/c;Luh/w4;Lrn/j0;Ljava/net/Socket;Ljava/net/Socket;Lrn/q;Lrn/a0;Lmb/f;)V

    .line 223
    .line 224
    .line 225
    iput-object v4, v1, Lvn/c;->u:Lvn/n;

    .line 226
    .line 227
    invoke-virtual {v4}, Lvn/n;->i()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 231
    .line 232
    .line 233
    :try_start_6
    new-instance v0, Lvn/q;

    .line 234
    .line 235
    const/4 v4, 0x6

    .line 236
    invoke-direct {v0, v1, v15, v4}, Lvn/q;-><init>(Lvn/r;Ljava/lang/Throwable;I)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    return-object v0

    .line 243
    :catchall_1
    move-exception v0

    .line 244
    move/from16 v14, v17

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :catch_2
    move-exception v0

    .line 248
    move-object/from16 v4, v16

    .line 249
    .line 250
    move/from16 v14, v17

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :catch_3
    move-exception v0

    .line 254
    move-object/from16 v4, v16

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_7
    :try_start_7
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v15
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 261
    :goto_2
    :try_start_8
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iget-boolean v2, v1, Lvn/c;->g:Z

    .line 268
    .line 269
    if-eqz v2, :cond_c

    .line 270
    .line 271
    instance-of v2, v0, Ljava/net/ProtocolException;

    .line 272
    .line 273
    if-eqz v2, :cond_8

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_8
    instance-of v2, v0, Ljava/io/InterruptedIOException;

    .line 277
    .line 278
    if-eqz v2, :cond_9

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_9
    instance-of v2, v0, Ljavax/net/ssl/SSLHandshakeException;

    .line 282
    .line 283
    if-eqz v2, :cond_a

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    instance-of v2, v2, Ljava/security/cert/CertificateException;

    .line 290
    .line 291
    if-eqz v2, :cond_a

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_a
    instance-of v2, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 295
    .line 296
    if-eqz v2, :cond_b

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_b
    instance-of v2, v0, Ljavax/net/ssl/SSLException;

    .line 300
    .line 301
    if-eqz v2, :cond_c

    .line 302
    .line 303
    move-object v15, v4

    .line 304
    :cond_c
    :goto_3
    new-instance v2, Lvn/q;

    .line 305
    .line 306
    invoke-direct {v2, v1, v15, v0}, Lvn/q;-><init>(Lvn/r;Lvn/c;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    if-nez v14, :cond_e

    .line 313
    .line 314
    iget-object v0, v1, Lvn/c;->q:Ljava/net/Socket;

    .line 315
    .line 316
    if-eqz v0, :cond_d

    .line 317
    .line 318
    invoke-static {v0}, Lsn/g;->c(Ljava/net/Socket;)V

    .line 319
    .line 320
    .line 321
    :cond_d
    invoke-static {v8}, Lsn/g;->c(Ljava/net/Socket;)V

    .line 322
    .line 323
    .line 324
    :cond_e
    return-object v2

    .line 325
    :goto_4
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    if-nez v14, :cond_10

    .line 329
    .line 330
    iget-object v2, v1, Lvn/c;->q:Ljava/net/Socket;

    .line 331
    .line 332
    if-eqz v2, :cond_f

    .line 333
    .line 334
    invoke-static {v2}, Lsn/g;->c(Ljava/net/Socket;)V

    .line 335
    .line 336
    .line 337
    :cond_f
    invoke-static {v8}, Lsn/g;->c(Ljava/net/Socket;)V

    .line 338
    .line 339
    .line 340
    :cond_10
    throw v0

    .line 341
    :cond_11
    const-string v0, "already connected"

    .line 342
    .line 343
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :goto_5
    const/4 v0, 0x0

    .line 347
    return-object v0

    .line 348
    :cond_12
    const-string v0, "TCP not connected"

    .line 349
    .line 350
    invoke-static {v0}, La3/i0;->q(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_5
.end method

.method public final c()Lvn/n;
    .locals 3

    .line 1
    iget-object v0, p0, Lvn/c;->h:Lvn/m;

    .line 2
    .line 3
    iget-object v0, v0, Lvn/m;->m:Lrn/z;

    .line 4
    .line 5
    iget-object v0, v0, Lrn/z;->B:Luh/k1;

    .line 6
    .line 7
    iget-object v1, p0, Lvn/c;->j:Lrn/j0;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Luh/k1;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    iget-object v0, p0, Lvn/c;->u:Lvn/n;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lvn/c;->j:Lrn/j0;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lvn/c;->i:Lvn/o;

    .line 32
    .line 33
    iget-object v2, p0, Lvn/c;->k:Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {v1, p0, v2}, Lvn/o;->d(Lvn/c;Ljava/util/List;)Lvn/p;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v0, v1, Lvn/p;->a:Lvn/n;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    monitor-enter v0

    .line 45
    :try_start_1
    iget-object v1, p0, Lvn/c;->b:Luh/w4;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v2, Lsn/g;->a:Ljava/util/TimeZone;

    .line 51
    .line 52
    iget-object v2, v1, Luh/w4;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object v2, v1, Luh/w4;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lun/b;

    .line 62
    .line 63
    iget-object v1, v1, Luh/w4;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ltn/f;

    .line 66
    .line 67
    invoke-static {v2, v1}, Lun/b;->d(Lun/b;Lun/a;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lvn/c;->h:Lvn/m;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lvn/m;->b(Lvn/n;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit v0

    .line 76
    return-object v0

    .line 77
    :catchall_0
    move-exception v1

    .line 78
    monitor-exit v0

    .line 79
    throw v1

    .line 80
    :catchall_1
    move-exception v1

    .line 81
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    throw v1
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvn/c;->o:Z

    .line 3
    .line 4
    iget-object v0, p0, Lvn/c;->p:Ljava/net/Socket;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lsn/g;->c(Ljava/net/Socket;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvn/c;->s:Lrn/a0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final e()Lrn/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lvn/c;->j:Lrn/j0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lvn/q;
    .locals 8

    .line 1
    iget-object v0, p0, Lvn/c;->b:Luh/w4;

    .line 2
    .line 3
    iget-object v1, p0, Lvn/c;->j:Lrn/j0;

    .line 4
    .line 5
    iget-object v2, p0, Lvn/c;->h:Lvn/m;

    .line 6
    .line 7
    iget-object v2, v2, Lvn/m;->D:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    iget-object v3, p0, Lvn/c;->p:Ljava/net/Socket;

    .line 10
    .line 11
    if-nez v3, :cond_3

    .line 12
    .line 13
    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :try_start_0
    iget-object v4, v1, Lrn/j0;->c:Ljava/net/InetSocketAddress;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lvn/c;->i()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    new-instance v4, Lvn/q;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x6

    .line 33
    invoke-direct {v4, p0, v5, v6}, Lvn/q;-><init>(Lvn/r;Ljava/lang/Throwable;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-object v4

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v4

    .line 43
    :try_start_1
    iget-object v5, v1, Lrn/j0;->a:Lrn/a;

    .line 44
    .line 45
    iget-object v5, v1, Lrn/j0;->b:Ljava/net/Proxy;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sget-object v6, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 52
    .line 53
    if-eq v5, v6, :cond_0

    .line 54
    .line 55
    iget-object v5, v1, Lrn/j0;->a:Lrn/a;

    .line 56
    .line 57
    iget-object v6, v5, Lrn/a;->g:Ljava/net/ProxySelector;

    .line 58
    .line 59
    iget-object v5, v5, Lrn/a;->h:Lrn/t;

    .line 60
    .line 61
    invoke-virtual {v5}, Lrn/t;->i()Ljava/net/URI;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v7, v1, Lrn/j0;->b:Ljava/net/Proxy;

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v6, v5, v7, v4}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v1, v1, Lrn/j0;->c:Ljava/net/InetSocketAddress;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v0, Lvn/q;

    .line 83
    .line 84
    const/4 v1, 0x2

    .line 85
    invoke-direct {v0, p0, v4, v1}, Lvn/q;-><init>(Lvn/r;Ljava/lang/Throwable;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    if-nez v3, :cond_1

    .line 92
    .line 93
    iget-object v1, p0, Lvn/c;->p:Ljava/net/Socket;

    .line 94
    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    invoke-static {v1}, Lsn/g;->c(Ljava/net/Socket;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-object v0

    .line 101
    :goto_0
    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    if-nez v3, :cond_2

    .line 105
    .line 106
    iget-object v1, p0, Lvn/c;->p:Ljava/net/Socket;

    .line 107
    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    invoke-static {v1}, Lsn/g;->c(Ljava/net/Socket;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    throw v0

    .line 114
    :cond_3
    const-string v0, "TCP already connected"

    .line 115
    .line 116
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    return-object v0
.end method

.method public final g(Lvn/m;Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvn/c;->j:Lrn/j0;

    .line 2
    .line 3
    iget-object v0, v0, Lrn/j0;->b:Ljava/net/Proxy;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lvn/b;->a:[I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aget v0, v1, v0

    .line 20
    .line 21
    :goto_0
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/net/Socket;

    .line 28
    .line 29
    iget-object v1, p0, Lvn/c;->j:Lrn/j0;

    .line 30
    .line 31
    iget-object v1, v1, Lrn/j0;->b:Ljava/net/Proxy;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p0, Lvn/c;->j:Lrn/j0;

    .line 38
    .line 39
    iget-object v0, v0, Lrn/j0;->a:Lrn/a;

    .line 40
    .line 41
    iget-object v0, v0, Lrn/a;->b:Ljavax/net/SocketFactory;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :goto_1
    iput-object v0, p0, Lvn/c;->p:Ljava/net/Socket;

    .line 51
    .line 52
    iget-boolean v1, p0, Lvn/c;->o:Z

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    iget v1, p0, Lvn/c;->f:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    sget-object v1, Lbo/e;->a:Lbo/e;

    .line 62
    .line 63
    sget-object v1, Lbo/e;->a:Lbo/e;

    .line 64
    .line 65
    iget-object v2, p0, Lvn/c;->j:Lrn/j0;

    .line 66
    .line 67
    iget-object v2, v2, Lrn/j0;->c:Ljava/net/InetSocketAddress;

    .line 68
    .line 69
    iget v3, p0, Lvn/c;->e:I

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2, v3}, Lbo/e;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 72
    .line 73
    .line 74
    :try_start_1
    new-instance v1, Lkk/s;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Lkk/s;-><init>(Ljava/net/Socket;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lmb/f;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Lmb/f;-><init>(Lkk/s;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lvn/c;->t:Lmb/f;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    move-exception v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, "throw with null exception"

    .line 93
    .line 94
    invoke-static {v1, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_2

    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    new-instance v1, Ljava/io/IOException;

    .line 102
    .line 103
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    throw v1

    .line 107
    :catch_1
    move-exception v0

    .line 108
    new-instance v1, Ljava/net/ConnectException;

    .line 109
    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v3, "Failed to connect to "

    .line 113
    .line 114
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lvn/c;->j:Lrn/j0;

    .line 118
    .line 119
    iget-object v3, v3, Lrn/j0;->c:Ljava/net/InetSocketAddress;

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-direct {v1, v2}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 132
    .line 133
    .line 134
    throw v1

    .line 135
    :cond_3
    const-string v0, "canceled"

    .line 136
    .line 137
    invoke-static {v0}, Ljo/d;->n(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final j(Ljavax/net/ssl/SSLSocket;Lrn/m;)V
    .locals 9

    .line 1
    const-string v0, "Hostname "

    .line 2
    .line 3
    const-string v1, "\n            |Hostname "

    .line 4
    .line 5
    iget-object v2, p0, Lvn/c;->j:Lrn/j0;

    .line 6
    .line 7
    iget-object v2, v2, Lrn/j0;->a:Lrn/a;

    .line 8
    .line 9
    :try_start_0
    iget-boolean v3, p2, Lrn/m;->b:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    sget-object v3, Lbo/e;->a:Lbo/e;

    .line 14
    .line 15
    sget-object v3, Lbo/e;->a:Lbo/e;

    .line 16
    .line 17
    iget-object v4, v2, Lrn/a;->h:Lrn/t;

    .line 18
    .line 19
    iget-object v4, v4, Lrn/t;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, v2, Lrn/a;->i:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v3, p1, v4, v5}, Lbo/e;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p2

    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/ba;->u(Ljavax/net/ssl/SSLSession;)Lrn/q;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, v2, Lrn/a;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v6, v2, Lrn/a;->h:Lrn/t;

    .line 50
    .line 51
    iget-object v6, v6, Lrn/t;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v5, v6, v3}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4}, Lrn/q;->a()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    check-cast p2, Ljava/security/cert/X509Certificate;

    .line 78
    .line 79
    new-instance v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v2, Lrn/a;->h:Lrn/t;

    .line 87
    .line 88
    iget-object v1, v1, Lrn/t;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, " not verified:\n            |    certificate: "

    .line 94
    .line 95
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    sget-object v1, Lrn/j;->c:Lrn/j;

    .line 99
    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v2, "sha256/"

    .line 103
    .line 104
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Ljo/i;->p:Ljo/i;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-interface {v2}, Ljava/security/Key;->getEncoded()[B

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Ly7/e;->s([B)Ljo/i;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string v4, "SHA-256"

    .line 125
    .line 126
    invoke-virtual {v2, v4}, Ljo/i;->c(Ljava/lang/String;)Ljo/i;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Ljo/i;->a()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, "\n            |    DN: "

    .line 145
    .line 146
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v1}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, "\n            |    subjectAltNames: "

    .line 161
    .line 162
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const/4 v1, 0x7

    .line 166
    invoke-static {p2, v1}, Lgo/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const/4 v2, 0x2

    .line 171
    invoke-static {p2, v2}, Lgo/c;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-static {v1, p2}, Lyl/l;->q0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string p2, "\n            "

    .line 183
    .line 184
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-static {p2}, Lvm/k;->Z(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-direct {v0, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :cond_1
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 200
    .line 201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v2, Lrn/a;->h:Lrn/t;

    .line 207
    .line 208
    iget-object v0, v0, Lrn/t;->d:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v0, " not verified (no certificates)"

    .line 214
    .line 215
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-direct {p2, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p2

    .line 226
    :cond_2
    iget-object v0, v2, Lrn/a;->e:Lrn/j;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    new-instance v1, Lrn/q;

    .line 232
    .line 233
    iget-object v3, v4, Lrn/q;->a:Lrn/k0;

    .line 234
    .line 235
    iget-object v5, v4, Lrn/q;->b:Lrn/l;

    .line 236
    .line 237
    iget-object v6, v4, Lrn/q;->c:Ljava/util/List;

    .line 238
    .line 239
    new-instance v7, Lcd/r;

    .line 240
    .line 241
    const/16 v8, 0x13

    .line 242
    .line 243
    invoke-direct {v7, v0, v4, v2, v8}, Lcd/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 244
    .line 245
    .line 246
    invoke-direct {v1, v3, v5, v6, v7}, Lrn/q;-><init>(Lrn/k0;Lrn/l;Ljava/util/List;Llm/a;)V

    .line 247
    .line 248
    .line 249
    iput-object v1, p0, Lvn/c;->r:Lrn/q;

    .line 250
    .line 251
    iget-object v1, v2, Lrn/a;->h:Lrn/t;

    .line 252
    .line 253
    iget-object v1, v1, Lrn/t;->d:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iget-object v0, v0, Lrn/j;->a:Ljava/util/Set;

    .line 259
    .line 260
    check-cast v0, Ljava/lang/Iterable;

    .line 261
    .line 262
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    const/4 v2, 0x0

    .line 271
    if-nez v1, :cond_5

    .line 272
    .line 273
    iget-boolean p2, p2, Lrn/m;->b:Z

    .line 274
    .line 275
    if-eqz p2, :cond_3

    .line 276
    .line 277
    sget-object p2, Lbo/e;->a:Lbo/e;

    .line 278
    .line 279
    sget-object p2, Lbo/e;->a:Lbo/e;

    .line 280
    .line 281
    invoke-virtual {p2, p1}, Lbo/e;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    :cond_3
    iput-object p1, p0, Lvn/c;->q:Ljava/net/Socket;

    .line 286
    .line 287
    new-instance p2, Lkk/s;

    .line 288
    .line 289
    invoke-direct {p2, p1}, Lkk/s;-><init>(Ljava/net/Socket;)V

    .line 290
    .line 291
    .line 292
    new-instance v0, Lmb/f;

    .line 293
    .line 294
    invoke-direct {v0, p2}, Lmb/f;-><init>(Lkk/s;)V

    .line 295
    .line 296
    .line 297
    iput-object v0, p0, Lvn/c;->t:Lmb/f;

    .line 298
    .line 299
    if-eqz v2, :cond_4

    .line 300
    .line 301
    sget-object p2, Lrn/a0;->n:Lrn/b;

    .line 302
    .line 303
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-static {v2}, Lrn/b;->e(Ljava/lang/String;)Lrn/a0;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    goto :goto_1

    .line 311
    :cond_4
    sget-object p2, Lrn/a0;->p:Lrn/a0;

    .line 312
    .line 313
    :goto_1
    iput-object p2, p0, Lvn/c;->s:Lrn/a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 314
    .line 315
    sget-object p1, Lbo/e;->a:Lbo/e;

    .line 316
    .line 317
    sget-object p1, Lbo/e;->a:Lbo/e;

    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_5
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    invoke-static {p2}, Ld7/l;->u(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 331
    :goto_2
    sget-object v0, Lbo/e;->a:Lbo/e;

    .line 332
    .line 333
    sget-object v0, Lbo/e;->a:Lbo/e;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {p1}, Lsn/g;->c(Ljava/net/Socket;)V

    .line 339
    .line 340
    .line 341
    throw p2
.end method

.method public final k()Lvn/q;
    .locals 9

    .line 1
    iget-object v0, p0, Lvn/c;->l:Lrf/b2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lvn/c;->j:Lrn/j0;

    .line 7
    .line 8
    iget-object v2, v1, Lrn/j0;->a:Lrn/a;

    .line 9
    .line 10
    iget-object v2, v2, Lrn/a;->h:Lrn/t;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "CONNECT "

    .line 15
    .line 16
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {v2, v4}, Lsn/g;->h(Lrn/t;Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " HTTP/1.1"

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lxn/g;

    .line 37
    .line 38
    iget-object v4, p0, Lvn/c;->t:Lmb/f;

    .line 39
    .line 40
    const-string v5, "socket"

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    invoke-direct {v3, v6, p0, v4}, Lxn/g;-><init>(Lrn/z;Lwn/d;Lmb/f;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lvn/c;->t:Lmb/f;

    .line 49
    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    iget-object v4, v4, Lmb/f;->o:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Ljo/b0;

    .line 55
    .line 56
    iget-object v4, v4, Ljo/b0;->m:Ljo/h0;

    .line 57
    .line 58
    invoke-interface {v4}, Ljo/h0;->h()Ljo/j0;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget v7, p0, Lvn/c;->c:I

    .line 63
    .line 64
    int-to-long v7, v7

    .line 65
    invoke-virtual {v4, v7, v8}, Ljo/j0;->g(J)Ljo/j0;

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lvn/c;->t:Lmb/f;

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    iget-object v4, v4, Lmb/f;->p:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Ljo/a0;

    .line 75
    .line 76
    iget-object v4, v4, Ljo/a0;->m:Ljo/f0;

    .line 77
    .line 78
    invoke-interface {v4}, Ljo/f0;->h()Ljo/j0;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget v5, p0, Lvn/c;->d:I

    .line 83
    .line 84
    int-to-long v7, v5

    .line 85
    invoke-virtual {v4, v7, v8}, Ljo/j0;->g(J)Ljo/j0;

    .line 86
    .line 87
    .line 88
    iget-object v4, v0, Lrf/b2;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Lrn/r;

    .line 91
    .line 92
    invoke-virtual {v3, v4, v2}, Lxn/g;->l(Lrn/r;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Lxn/g;->d()V

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-virtual {v3, v2}, Lxn/g;->j(Z)Lrn/e0;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iput-object v0, v2, Lrn/e0;->a:Lrf/b2;

    .line 107
    .line 108
    invoke-virtual {v2}, Lrn/e0;->a()Lrn/f0;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget v2, v0, Lrn/f0;->p:I

    .line 113
    .line 114
    invoke-static {v0}, Lsn/g;->e(Lrn/f0;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    const-wide/16 v7, -0x1

    .line 119
    .line 120
    cmp-long v7, v4, v7

    .line 121
    .line 122
    if-nez v7, :cond_0

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    iget-object v0, v0, Lrn/f0;->m:Lrf/b2;

    .line 126
    .line 127
    iget-object v0, v0, Lrf/b2;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lrn/t;

    .line 130
    .line 131
    invoke-virtual {v3, v0, v4, v5}, Lxn/g;->k(Lrn/t;J)Lxn/d;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const v3, 0x7fffffff

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v3}, Lsn/g;->f(Ljo/h0;I)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lxn/d;->close()V

    .line 142
    .line 143
    .line 144
    :goto_0
    const/16 v0, 0xc8

    .line 145
    .line 146
    if-eq v2, v0, :cond_2

    .line 147
    .line 148
    const/16 v0, 0x197

    .line 149
    .line 150
    if-ne v2, v0, :cond_1

    .line 151
    .line 152
    iget-object v0, v1, Lrn/j0;->a:Lrn/a;

    .line 153
    .line 154
    iget-object v0, v0, Lrn/a;->f:Lrn/b;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const-string v0, "Failed to authenticate with proxy"

    .line 160
    .line 161
    invoke-static {v0}, Ljo/d;->n(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    return-object v0

    .line 166
    :cond_1
    const-string v0, "Unexpected response code for CONNECT: "

    .line 167
    .line 168
    invoke-static {v2, v0}, Ld7/l;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Ljo/d;->n(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    return-object v0

    .line 177
    :cond_2
    new-instance v0, Lvn/q;

    .line 178
    .line 179
    const/4 v1, 0x6

    .line 180
    invoke-direct {v0, p0, v6, v1}, Lvn/q;-><init>(Lvn/r;Ljava/lang/Throwable;I)V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_3
    invoke-static {v5}, Lmm/l;->f(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v6

    .line 188
    :cond_4
    invoke-static {v5}, Lmm/l;->f(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v6

    .line 192
    :cond_5
    invoke-static {v5}, Lmm/l;->f(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v6
.end method

.method public final l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lvn/c;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lvn/c;->m:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    :goto_0
    if-ge v2, v3, :cond_4

    .line 15
    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lrn/m;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-boolean v6, v5, Lrn/m;->a:Z

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v6, v5, Lrn/m;->d:[Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    invoke-virtual/range {p2 .. p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    sget-object v8, Lam/b;->n:Lam/b;

    .line 41
    .line 42
    invoke-static {v6, v7, v8}, Lsn/e;->g([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v5, v5, Lrn/m;->c:[Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    invoke-virtual/range {p2 .. p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    sget-object v7, Lrn/l;->c:Lrn/k;

    .line 58
    .line 59
    invoke-static {v5, v6, v7}, Lsn/e;->g([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_2

    .line 64
    .line 65
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 v3, -0x1

    .line 69
    if-eq v1, v3, :cond_3

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    :goto_2
    move/from16 v18, v1

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/4 v1, 0x0

    .line 76
    goto :goto_2

    .line 77
    :goto_3
    new-instance v4, Lvn/c;

    .line 78
    .line 79
    iget-object v14, v0, Lvn/c;->j:Lrn/j0;

    .line 80
    .line 81
    iget-object v15, v0, Lvn/c;->k:Ljava/util/List;

    .line 82
    .line 83
    iget-object v5, v0, Lvn/c;->a:Lun/c;

    .line 84
    .line 85
    iget-object v6, v0, Lvn/c;->b:Luh/w4;

    .line 86
    .line 87
    iget v7, v0, Lvn/c;->c:I

    .line 88
    .line 89
    iget v8, v0, Lvn/c;->d:I

    .line 90
    .line 91
    iget v9, v0, Lvn/c;->e:I

    .line 92
    .line 93
    iget v10, v0, Lvn/c;->f:I

    .line 94
    .line 95
    iget-boolean v11, v0, Lvn/c;->g:Z

    .line 96
    .line 97
    iget-object v12, v0, Lvn/c;->h:Lvn/m;

    .line 98
    .line 99
    iget-object v13, v0, Lvn/c;->i:Lvn/o;

    .line 100
    .line 101
    iget-object v1, v0, Lvn/c;->l:Lrf/b2;

    .line 102
    .line 103
    move-object/from16 v16, v1

    .line 104
    .line 105
    move/from16 v17, v2

    .line 106
    .line 107
    invoke-direct/range {v4 .. v18}, Lvn/c;-><init>(Lun/c;Luh/w4;IIIIZLvn/m;Lvn/o;Lrn/j0;Ljava/util/List;Lrf/b2;IZ)V

    .line 108
    .line 109
    .line 110
    return-object v4

    .line 111
    :cond_4
    const/4 v1, 0x0

    .line 112
    return-object v1
.end method

.method public final m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lvn/c;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lvn/c;->m:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lvn/c;->l(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lvn/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "Unable to find acceptable protocols. isFallback="

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v2, p0, Lvn/c;->n:Z

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ", modes="

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string p2, ", supported protocols="

    .line 54
    .line 55
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {v0, p1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method
