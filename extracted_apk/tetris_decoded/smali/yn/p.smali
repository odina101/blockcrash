.class public final Lyn/p;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lwn/e;


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Lvn/n;

.field public final b:Lwn/g;

.field public final c:Lyn/o;

.field public volatile d:Lyn/w;

.field public final e:Lrn/a0;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, ":scheme"

    .line 2
    .line 3
    const-string v11, ":authority"

    .line 4
    .line 5
    const-string v0, "connection"

    .line 6
    .line 7
    const-string v1, "host"

    .line 8
    .line 9
    const-string v2, "keep-alive"

    .line 10
    .line 11
    const-string v3, "proxy-connection"

    .line 12
    .line 13
    const-string v4, "te"

    .line 14
    .line 15
    const-string v5, "transfer-encoding"

    .line 16
    .line 17
    const-string v6, "encoding"

    .line 18
    .line 19
    const-string v7, "upgrade"

    .line 20
    .line 21
    const-string v8, ":method"

    .line 22
    .line 23
    const-string v9, ":path"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lsn/g;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lyn/p;->g:Ljava/util/List;

    .line 34
    .line 35
    const-string v7, "encoding"

    .line 36
    .line 37
    const-string v8, "upgrade"

    .line 38
    .line 39
    const-string v1, "connection"

    .line 40
    .line 41
    const-string v2, "host"

    .line 42
    .line 43
    const-string v3, "keep-alive"

    .line 44
    .line 45
    const-string v4, "proxy-connection"

    .line 46
    .line 47
    const-string v5, "te"

    .line 48
    .line 49
    const-string v6, "transfer-encoding"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lsn/g;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lyn/p;->h:Ljava/util/List;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Lrn/z;Lvn/n;Lwn/g;Lyn/o;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lyn/p;->a:Lvn/n;

    .line 11
    .line 12
    iput-object p3, p0, Lyn/p;->b:Lwn/g;

    .line 13
    .line 14
    iput-object p4, p0, Lyn/p;->c:Lyn/o;

    .line 15
    .line 16
    iget-object p1, p1, Lrn/z;->s:Ljava/util/List;

    .line 17
    .line 18
    sget-object p2, Lrn/a0;->s:Lrn/a0;

    .line 19
    .line 20
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p2, Lrn/a0;->r:Lrn/a0;

    .line 28
    .line 29
    :goto_0
    iput-object p2, p0, Lyn/p;->e:Lrn/a0;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lrn/f0;)Ljo/h0;
    .locals 0

    .line 1
    iget-object p1, p0, Lyn/p;->d:Lyn/w;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lyn/w;->t:Lyn/u;

    .line 7
    .line 8
    return-object p1
.end method

.method public final b(Lrf/b2;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyn/p;->d:Lyn/w;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p1, Lrf/b2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lrn/d0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v0, v1

    .line 20
    :goto_0
    iget-object v3, p1, Lrf/b2;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lrn/r;

    .line 23
    .line 24
    new-instance v4, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v3}, Lrn/r;->size()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    add-int/lit8 v5, v5, 0x4

    .line 31
    .line 32
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Lyn/d;

    .line 36
    .line 37
    sget-object v6, Lyn/d;->f:Ljo/i;

    .line 38
    .line 39
    iget-object v7, p1, Lrf/b2;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v7, Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v5, v6, v7}, Lyn/d;-><init>(Ljo/i;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance v5, Lyn/d;

    .line 50
    .line 51
    sget-object v6, Lyn/d;->g:Ljo/i;

    .line 52
    .line 53
    iget-object p1, p1, Lrf/b2;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lrn/t;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lrn/t;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {p1}, Lrn/t;->d()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    if-eqz v8, :cond_2

    .line 69
    .line 70
    new-instance v9, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const/16 v7, 0x3f

    .line 79
    .line 80
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    :cond_2
    invoke-direct {v5, v6, v7}, Lyn/d;-><init>(Ljo/i;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    const-string v5, "Host"

    .line 97
    .line 98
    invoke-virtual {v3, v5}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    if-eqz v5, :cond_3

    .line 103
    .line 104
    new-instance v6, Lyn/d;

    .line 105
    .line 106
    sget-object v7, Lyn/d;->i:Ljo/i;

    .line 107
    .line 108
    invoke-direct {v6, v7, v5}, Lyn/d;-><init>(Ljo/i;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_3
    new-instance v5, Lyn/d;

    .line 115
    .line 116
    sget-object v6, Lyn/d;->h:Ljo/i;

    .line 117
    .line 118
    iget-object p1, p1, Lrn/t;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {v5, v6, p1}, Lyn/d;-><init>(Ljo/i;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Lrn/r;->size()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    move v5, v1

    .line 131
    :goto_1
    if-ge v5, p1, :cond_6

    .line 132
    .line 133
    invoke-virtual {v3, v5}, Lrn/r;->c(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v7, Lyn/p;->g:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_4

    .line 156
    .line 157
    const-string v7, "te"

    .line 158
    .line 159
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_5

    .line 164
    .line 165
    invoke-virtual {v3, v5}, Lrn/r;->g(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    const-string v8, "trailers"

    .line 170
    .line 171
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-eqz v7, :cond_5

    .line 176
    .line 177
    :cond_4
    new-instance v7, Lyn/d;

    .line 178
    .line 179
    invoke-virtual {v3, v5}, Lrn/r;->g(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-direct {v7, v6, v8}, Lyn/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_6
    iget-object v8, p0, Lyn/p;->c:Lyn/o;

    .line 193
    .line 194
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    xor-int/lit8 v9, v0, 0x1

    .line 198
    .line 199
    iget-object p1, v8, Lyn/o;->I:Lyn/x;

    .line 200
    .line 201
    monitor-enter p1

    .line 202
    :try_start_0
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 203
    :try_start_1
    iget v3, v8, Lyn/o;->q:I

    .line 204
    .line 205
    const v5, 0x3fffffff    # 1.9999999f

    .line 206
    .line 207
    .line 208
    if-le v3, v5, :cond_7

    .line 209
    .line 210
    sget-object v3, Lyn/b;->s:Lyn/b;

    .line 211
    .line 212
    invoke-virtual {v8, v3}, Lyn/o;->n(Lyn/b;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :catchall_0
    move-exception v0

    .line 217
    goto/16 :goto_3

    .line 218
    .line 219
    :cond_7
    :goto_2
    iget-boolean v3, v8, Lyn/o;->r:Z

    .line 220
    .line 221
    if-nez v3, :cond_d

    .line 222
    .line 223
    iget v7, v8, Lyn/o;->q:I

    .line 224
    .line 225
    add-int/lit8 v3, v7, 0x2

    .line 226
    .line 227
    iput v3, v8, Lyn/o;->q:I

    .line 228
    .line 229
    new-instance v6, Lyn/w;

    .line 230
    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v10, 0x0

    .line 233
    invoke-direct/range {v6 .. v11}, Lyn/w;-><init>(ILyn/o;ZZLrn/r;)V

    .line 234
    .line 235
    .line 236
    if-eqz v0, :cond_8

    .line 237
    .line 238
    iget-wide v10, v8, Lyn/o;->F:J

    .line 239
    .line 240
    iget-wide v12, v8, Lyn/o;->G:J

    .line 241
    .line 242
    cmp-long v0, v10, v12

    .line 243
    .line 244
    if-gez v0, :cond_8

    .line 245
    .line 246
    iget-wide v10, v6, Lyn/w;->p:J

    .line 247
    .line 248
    iget-wide v12, v6, Lyn/w;->q:J

    .line 249
    .line 250
    cmp-long v0, v10, v12

    .line 251
    .line 252
    if-ltz v0, :cond_9

    .line 253
    .line 254
    :cond_8
    move v1, v2

    .line 255
    :cond_9
    invoke-virtual {v6}, Lyn/w;->j()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_a

    .line 260
    .line 261
    iget-object v0, v8, Lyn/o;->n:Ljava/util/LinkedHashMap;

    .line 262
    .line 263
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268
    .line 269
    .line 270
    :cond_a
    :try_start_2
    monitor-exit v8

    .line 271
    iget-object v0, v8, Lyn/o;->I:Lyn/x;

    .line 272
    .line 273
    invoke-virtual {v0, v9, v7, v4}, Lyn/x;->r(ZILjava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 274
    .line 275
    .line 276
    monitor-exit p1

    .line 277
    if-eqz v1, :cond_b

    .line 278
    .line 279
    iget-object p1, v8, Lyn/o;->I:Lyn/x;

    .line 280
    .line 281
    invoke-virtual {p1}, Lyn/x;->flush()V

    .line 282
    .line 283
    .line 284
    :cond_b
    iput-object v6, p0, Lyn/p;->d:Lyn/w;

    .line 285
    .line 286
    iget-boolean p1, p0, Lyn/p;->f:Z

    .line 287
    .line 288
    iget-object v0, p0, Lyn/p;->d:Lyn/w;

    .line 289
    .line 290
    if-nez p1, :cond_c

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget-object p1, v0, Lyn/w;->v:Lyn/v;

    .line 296
    .line 297
    iget-object v0, p0, Lyn/p;->b:Lwn/g;

    .line 298
    .line 299
    iget v0, v0, Lwn/g;->g:I

    .line 300
    .line 301
    int-to-long v0, v0

    .line 302
    invoke-virtual {p1, v0, v1}, Ljo/j0;->g(J)Ljo/j0;

    .line 303
    .line 304
    .line 305
    iget-object p1, p0, Lyn/p;->d:Lyn/w;

    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iget-object p1, p1, Lyn/w;->w:Lyn/v;

    .line 311
    .line 312
    iget-object v0, p0, Lyn/p;->b:Lwn/g;

    .line 313
    .line 314
    iget v0, v0, Lwn/g;->h:I

    .line 315
    .line 316
    int-to-long v0, v0

    .line 317
    invoke-virtual {p1, v0, v1}, Ljo/j0;->g(J)Ljo/j0;

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    sget-object p1, Lyn/b;->t:Lyn/b;

    .line 325
    .line 326
    invoke-virtual {v0, p1}, Lyn/w;->f(Lyn/b;)V

    .line 327
    .line 328
    .line 329
    const-string p1, "Canceled"

    .line 330
    .line 331
    invoke-static {p1}, Ljo/d;->n(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :catchall_1
    move-exception v0

    .line 336
    goto :goto_4

    .line 337
    :cond_d
    :try_start_3
    new-instance v0, Lyn/a;

    .line 338
    .line 339
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 340
    .line 341
    .line 342
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 343
    :goto_3
    :try_start_4
    monitor-exit v8

    .line 344
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 345
    :goto_4
    monitor-exit p1

    .line 346
    throw v0
.end method

.method public final c(Lrf/b2;J)Ljo/f0;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lyn/p;->d:Lyn/w;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lyn/w;->u:Lyn/t;

    .line 10
    .line 11
    return-object p1
.end method

.method public final cancel()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyn/p;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lyn/p;->d:Lyn/w;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, Lyn/b;->t:Lyn/b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lyn/w;->f(Lyn/b;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyn/p;->d:Lyn/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lyn/w;->u:Lyn/t;

    .line 7
    .line 8
    invoke-virtual {v0}, Lyn/t;->close()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lyn/p;->d:Lyn/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v2, v0, Lyn/w;->t:Lyn/u;

    .line 8
    .line 9
    iget-boolean v3, v2, Lyn/u;->n:Z

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-object v2, v2, Lyn/u;->p:Ljo/f;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljo/f;->y()Z

    .line 17
    .line 18
    .line 19
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v2, v1

    .line 27
    :goto_0
    monitor-exit v0

    .line 28
    if-ne v2, v4, :cond_1

    .line 29
    .line 30
    return v4

    .line 31
    :goto_1
    monitor-exit v0

    .line 32
    throw v1

    .line 33
    :cond_1
    return v1
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyn/p;->c:Lyn/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyn/o;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()Ljo/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Lyn/p;->d:Lyn/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final h()Lwn/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lyn/p;->a:Lvn/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Lrn/f0;)J
    .locals 2

    .line 1
    invoke-static {p1}, Lwn/f;->a(Lrn/f0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-static {p1}, Lsn/g;->e(Lrn/f0;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final j(Z)Lrn/e0;
    .locals 11

    .line 1
    iget-object v0, p0, Lyn/p;->d:Lyn/w;

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :cond_0
    :goto_0
    :try_start_0
    iget-object v1, v0, Lyn/w;->r:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_7

    .line 14
    .line 15
    invoke-virtual {v0}, Lyn/w;->g()Lyn/b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_7

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez p1, :cond_3

    .line 23
    .line 24
    iget-object v3, v0, Lyn/w;->n:Lyn/o;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v3, v0, Lyn/w;->u:Lyn/t;

    .line 30
    .line 31
    iget-boolean v4, v3, Lyn/t;->o:Z

    .line 32
    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    iget-boolean v3, v3, Lyn/t;->m:Z

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    :goto_1
    move v3, v1

    .line 43
    :goto_2
    if-eqz v3, :cond_4

    .line 44
    .line 45
    :cond_3
    move v2, v1

    .line 46
    :cond_4
    if-eqz v2, :cond_5

    .line 47
    .line 48
    iget-object v1, v0, Lyn/w;->v:Lyn/v;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljo/b;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :cond_5
    :goto_3
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    :try_start_2
    iget-object v1, v0, Lyn/w;->v:Lyn/v;

    .line 63
    .line 64
    invoke-virtual {v1}, Lyn/v;->l()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_1
    move-exception p1

    .line 69
    goto :goto_4

    .line 70
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 75
    .line 76
    .line 77
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    :goto_4
    if-eqz v2, :cond_6

    .line 84
    .line 85
    :try_start_4
    iget-object v1, v0, Lyn/w;->v:Lyn/v;

    .line 86
    .line 87
    invoke-virtual {v1}, Lyn/v;->l()V

    .line 88
    .line 89
    .line 90
    :cond_6
    throw p1

    .line 91
    :cond_7
    iget-object v1, v0, Lyn/w;->r:Ljava/util/ArrayDeque;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_d

    .line 98
    .line 99
    iget-object v1, v0, Lyn/w;->r:Ljava/util/ArrayDeque;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    check-cast v1, Lrn/r;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 109
    .line 110
    monitor-exit v0

    .line 111
    iget-object v0, p0, Lyn/p;->e:Lrn/a0;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance v3, Ljava/util/ArrayList;

    .line 117
    .line 118
    const/16 v4, 0x14

    .line 119
    .line 120
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lrn/r;->size()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    const/4 v5, 0x0

    .line 128
    move v6, v2

    .line 129
    move-object v7, v5

    .line 130
    :goto_5
    if-ge v6, v4, :cond_a

    .line 131
    .line 132
    invoke-virtual {v1, v6}, Lrn/r;->c(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v1, v6}, Lrn/r;->g(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    const-string v10, ":status"

    .line 141
    .line 142
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_8

    .line 147
    .line 148
    const-string v7, "HTTP/1.1 "

    .line 149
    .line 150
    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-static {v7}, Lrn/d;->F(Ljava/lang/String;)Lf0/c1;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    goto :goto_6

    .line 159
    :cond_8
    sget-object v10, Lyn/p;->h:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v10, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-nez v10, :cond_9

    .line 166
    .line 167
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    invoke-static {v9}, Lvm/j;->N0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_9
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_a
    if-eqz v7, :cond_c

    .line 185
    .line 186
    new-instance v1, Lrn/e0;

    .line 187
    .line 188
    invoke-direct {v1}, Lrn/e0;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v0, v1, Lrn/e0;->b:Lrn/a0;

    .line 192
    .line 193
    iget v0, v7, Lf0/c1;->b:I

    .line 194
    .line 195
    iput v0, v1, Lrn/e0;->c:I

    .line 196
    .line 197
    iget-object v0, v7, Lf0/c1;->d:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Ljava/lang/String;

    .line 200
    .line 201
    iput-object v0, v1, Lrn/e0;->d:Ljava/lang/String;

    .line 202
    .line 203
    new-instance v0, Lrn/r;

    .line 204
    .line 205
    new-array v2, v2, [Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, [Ljava/lang/String;

    .line 212
    .line 213
    invoke-direct {v0, v2}, Lrn/r;-><init>([Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lrn/r;->f()Ld2/g;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput-object v0, v1, Lrn/e0;->f:Ld2/g;

    .line 221
    .line 222
    if-eqz p1, :cond_b

    .line 223
    .line 224
    iget p1, v1, Lrn/e0;->c:I

    .line 225
    .line 226
    const/16 v0, 0x64

    .line 227
    .line 228
    if-ne p1, v0, :cond_b

    .line 229
    .line 230
    return-object v5

    .line 231
    :cond_b
    return-object v1

    .line 232
    :cond_c
    new-instance p1, Ljava/net/ProtocolException;

    .line 233
    .line 234
    const-string v0, "Expected \':status\' header not present"

    .line 235
    .line 236
    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw p1

    .line 240
    :cond_d
    :try_start_5
    iget-object p1, v0, Lyn/w;->y:Ljava/io/IOException;

    .line 241
    .line 242
    if-eqz p1, :cond_e

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_e
    new-instance p1, Lyn/b0;

    .line 246
    .line 247
    invoke-virtual {v0}, Lyn/w;->g()Lyn/b;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-direct {p1, v1}, Lyn/b0;-><init>(Lyn/b;)V

    .line 255
    .line 256
    .line 257
    :goto_7
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 258
    :goto_8
    monitor-exit v0

    .line 259
    throw p1

    .line 260
    :cond_f
    const-string p1, "stream wasn\'t created"

    .line 261
    .line 262
    invoke-static {p1}, Ljo/d;->n(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const/4 p1, 0x0

    .line 266
    return-object p1
.end method
