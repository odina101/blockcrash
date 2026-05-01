.class public final Lrn/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:Lrn/t;

.field public final b:Lrn/r;

.field public final c:Ljava/lang/String;

.field public final d:Lrn/a0;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Lrn/r;

.field public final h:Lrn/q;

.field public final i:J

.field public final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lbo/e;->a:Lbo/e;

    .line 2
    .line 3
    sget-object v0, Lbo/e;->a:Lbo/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "OkHttp-Sent-Millis"

    .line 9
    .line 10
    sput-object v0, Lrn/e;->k:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lbo/e;->a:Lbo/e;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v0, "OkHttp-Received-Millis"

    .line 18
    .line 19
    sput-object v0, Lrn/e;->l:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Ljo/h0;)V
    .locals 12

    .line 1
    const-string v0, "Cache corruption for "

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    new-instance v1, Ljo/b0;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Ljo/b0;-><init>(Ljo/h0;)V

    .line 12
    .line 13
    .line 14
    const-wide v2, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Ljo/b0;->J(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    const/4 v5, 0x0

    .line 24
    :try_start_1
    new-instance v6, Lrn/s;

    .line 25
    .line 26
    invoke-direct {v6}, Lrn/s;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v5, v4}, Lrn/s;->e(Lrn/t;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6}, Lrn/s;->b()Lrn/t;

    .line 33
    .line 34
    .line 35
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-object v6, v5

    .line 38
    :goto_0
    if-eqz v6, :cond_7

    .line 39
    .line 40
    :try_start_2
    iput-object v6, p0, Lrn/e;->a:Lrn/t;

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Ljo/b0;->J(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lrn/e;->c:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v0, Ld2/g;

    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-direct {v0, v4, v6}, Ld2/g;-><init>(IZ)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lrn/d;->I(Ljo/b0;)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    move v8, v6

    .line 60
    :goto_1
    if-ge v8, v7, :cond_0

    .line 61
    .line 62
    invoke-virtual {v1, v2, v3}, Ljo/b0;->J(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v0, v9}, Ld2/g;->c(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v8, v8, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_0
    invoke-virtual {v0}, Ld2/g;->g()Lrn/r;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lrn/e;->b:Lrn/r;

    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, Ljo/b0;->J(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lrn/d;->F(Ljava/lang/String;)Lf0/c1;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v7, v0, Lf0/c1;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v7, Lrn/a0;

    .line 92
    .line 93
    iput-object v7, p0, Lrn/e;->d:Lrn/a0;

    .line 94
    .line 95
    iget v7, v0, Lf0/c1;->b:I

    .line 96
    .line 97
    iput v7, p0, Lrn/e;->e:I

    .line 98
    .line 99
    iget-object v0, v0, Lf0/c1;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljava/lang/String;

    .line 102
    .line 103
    iput-object v0, p0, Lrn/e;->f:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v0, Ld2/g;

    .line 106
    .line 107
    invoke-direct {v0, v4, v6}, Ld2/g;-><init>(IZ)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lrn/d;->I(Ljo/b0;)I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    :goto_2
    if-ge v6, v7, :cond_1

    .line 115
    .line 116
    invoke-virtual {v1, v2, v3}, Ljo/b0;->J(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v0, v8}, Ld2/g;->c(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v6, v6, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_1
    sget-object v6, Lrn/e;->k:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v6}, Ld2/g;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    sget-object v8, Lrn/e;->l:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v8}, Ld2/g;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-virtual {v0, v6}, Ld2/g;->p(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v8}, Ld2/g;->p(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-wide/16 v10, 0x0

    .line 145
    .line 146
    if-eqz v7, :cond_2

    .line 147
    .line 148
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    goto :goto_3

    .line 153
    :cond_2
    move-wide v6, v10

    .line 154
    :goto_3
    iput-wide v6, p0, Lrn/e;->i:J

    .line 155
    .line 156
    if-eqz v9, :cond_3

    .line 157
    .line 158
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v10

    .line 162
    :cond_3
    iput-wide v10, p0, Lrn/e;->j:J

    .line 163
    .line 164
    invoke-virtual {v0}, Ld2/g;->g()Lrn/r;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, p0, Lrn/e;->g:Lrn/r;

    .line 169
    .line 170
    iget-object v0, p0, Lrn/e;->a:Lrn/t;

    .line 171
    .line 172
    invoke-virtual {v0}, Lrn/t;->f()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_6

    .line 177
    .line 178
    invoke-virtual {v1, v2, v3}, Ljo/b0;->J(J)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-gtz v5, :cond_5

    .line 187
    .line 188
    invoke-virtual {v1, v2, v3}, Ljo/b0;->J(J)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sget-object v5, Lrn/l;->b:Lrn/b;

    .line 193
    .line 194
    invoke-virtual {v5, v0}, Lrn/b;->c(Ljava/lang/String;)Lrn/l;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v1}, Lrn/e;->a(Ljo/b0;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-static {v1}, Lrn/e;->a(Ljo/b0;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v1}, Ljo/b0;->a()Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-nez v7, :cond_4

    .line 211
    .line 212
    sget-object v7, Lrn/k0;->n:Lrn/b;

    .line 213
    .line 214
    invoke-virtual {v1, v2, v3}, Ljo/b0;->J(J)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v1}, Lrn/b;->d(Ljava/lang/String;)Lrn/k0;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    goto :goto_4

    .line 226
    :cond_4
    sget-object v1, Lrn/k0;->s:Lrn/k0;

    .line 227
    .line 228
    :goto_4
    invoke-static {v5}, Lsn/g;->i(Ljava/util/List;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    new-instance v3, Lrn/q;

    .line 233
    .line 234
    invoke-static {v6}, Lsn/g;->i(Ljava/util/List;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    new-instance v6, Lg0/b;

    .line 239
    .line 240
    invoke-direct {v6, v4, v2}, Lg0/b;-><init>(ILjava/util/List;)V

    .line 241
    .line 242
    .line 243
    invoke-direct {v3, v1, v0, v5, v6}, Lrn/q;-><init>(Lrn/k0;Lrn/l;Ljava/util/List;Llm/a;)V

    .line 244
    .line 245
    .line 246
    iput-object v3, p0, Lrn/e;->h:Lrn/q;

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_5
    new-instance v1, Ljava/io/IOException;

    .line 250
    .line 251
    new-instance v2, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string v3, "expected \"\" but was \""

    .line 257
    .line 258
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const/16 v0, 0x22

    .line 265
    .line 266
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v1

    .line 277
    :cond_6
    iput-object v5, p0, Lrn/e;->h:Lrn/q;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 278
    .line 279
    :goto_5
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_7
    :try_start_3
    new-instance v1, Ljava/io/IOException;

    .line 284
    .line 285
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    sget-object v0, Lbo/e;->a:Lbo/e;

    .line 293
    .line 294
    sget-object v0, Lbo/e;->a:Lbo/e;

    .line 295
    .line 296
    const-string v2, "cache corruption"

    .line 297
    .line 298
    const/4 v3, 0x5

    .line 299
    invoke-virtual {v0, v3, v2, v1}, Lbo/e;->i(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 303
    :goto_6
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 304
    :catchall_1
    move-exception v1

    .line 305
    invoke-static {p1, v0}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    throw v1
.end method

.method public constructor <init>(Lrn/f0;)V
    .locals 9

    .line 309
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 310
    iget-object v0, p1, Lrn/f0;->m:Lrf/b2;

    .line 311
    iget-object v1, v0, Lrf/b2;->b:Ljava/lang/Object;

    check-cast v1, Lrn/t;

    .line 312
    iput-object v1, p0, Lrn/e;->a:Lrn/t;

    .line 313
    iget-object v1, p1, Lrn/f0;->u:Lrn/f0;

    .line 314
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    iget-object v1, v1, Lrn/f0;->m:Lrf/b2;

    .line 316
    iget-object v1, v1, Lrf/b2;->d:Ljava/lang/Object;

    check-cast v1, Lrn/r;

    .line 317
    iget-object v2, p1, Lrn/f0;->r:Lrn/r;

    .line 318
    invoke-static {v2}, Lrn/d;->N(Lrn/r;)Ljava/util/Set;

    move-result-object v3

    .line 319
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v1, Lrn/r;->n:Lrn/r;

    goto :goto_1

    .line 320
    :cond_0
    new-instance v4, Ld2/g;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Ld2/g;-><init>(IZ)V

    .line 321
    invoke-virtual {v1}, Lrn/r;->size()I

    move-result v5

    :goto_0
    if-ge v6, v5, :cond_2

    .line 322
    invoke-virtual {v1, v6}, Lrn/r;->c(I)Ljava/lang/String;

    move-result-object v7

    .line 323
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 324
    invoke-virtual {v1, v6}, Lrn/r;->g(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Ld2/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 325
    :cond_2
    invoke-virtual {v4}, Ld2/g;->g()Lrn/r;

    move-result-object v1

    .line 326
    :goto_1
    iput-object v1, p0, Lrn/e;->b:Lrn/r;

    .line 327
    iget-object v0, v0, Lrf/b2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 328
    iput-object v0, p0, Lrn/e;->c:Ljava/lang/String;

    .line 329
    iget-object v0, p1, Lrn/f0;->n:Lrn/a0;

    .line 330
    iput-object v0, p0, Lrn/e;->d:Lrn/a0;

    .line 331
    iget v0, p1, Lrn/f0;->p:I

    .line 332
    iput v0, p0, Lrn/e;->e:I

    .line 333
    iget-object v0, p1, Lrn/f0;->o:Ljava/lang/String;

    .line 334
    iput-object v0, p0, Lrn/e;->f:Ljava/lang/String;

    .line 335
    iput-object v2, p0, Lrn/e;->g:Lrn/r;

    .line 336
    iget-object v0, p1, Lrn/f0;->q:Lrn/q;

    .line 337
    iput-object v0, p0, Lrn/e;->h:Lrn/q;

    .line 338
    iget-wide v0, p1, Lrn/f0;->x:J

    .line 339
    iput-wide v0, p0, Lrn/e;->i:J

    .line 340
    iget-wide v0, p1, Lrn/f0;->y:J

    .line 341
    iput-wide v0, p0, Lrn/e;->j:J

    return-void
.end method

.method public static a(Ljo/b0;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-static {p0}, Lrn/d;->I(Ljo/b0;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget-object p0, Lyl/q;->m:Lyl/q;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    :try_start_0
    const-string v1, "X.509"

    .line 12
    .line 13
    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-ge v3, v0, :cond_2

    .line 24
    .line 25
    const-wide v4, 0x7fffffffffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v4, v5}, Ljo/b0;->J(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v5, Ljo/f;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v6, Ljo/i;->p:Ljo/i;

    .line 40
    .line 41
    invoke-static {v4}, Ly7/e;->l(Ljava/lang/String;)Ljo/i;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljo/f;->f0(Ljo/i;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lcom/google/android/gms/internal/measurement/nb;

    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    invoke-direct {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/nb;-><init>(Ljava/io/Closeable;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 67
    .line 68
    const-string v0, "Corrupt certificate in cache entry"

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :cond_2
    return-object v2

    .line 75
    :catch_0
    move-exception p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Ljo/d;->n(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    return-object p0
.end method

.method public static b(Ljo/a0;Ljava/util/List;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-virtual {p0, v0, v1}, Ljo/a0;->U(J)Ljo/g;

    .line 7
    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljo/a0;->writeByte(I)Ljo/g;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/security/cert/Certificate;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Ljo/i;->p:Ljo/i;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Ly7/e;->s([B)Ljo/i;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljo/i;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0, v1}, Ljo/a0;->T(Ljava/lang/String;)Ljo/g;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljo/a0;->writeByte(I)Ljo/g;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void

    .line 55
    :catch_0
    move-exception p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Ljo/d;->n(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final c(Lc1/b1;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lrn/e;->a:Lrn/t;

    .line 2
    .line 3
    iget-object v1, p0, Lrn/e;->h:Lrn/q;

    .line 4
    .line 5
    iget-object v2, p0, Lrn/e;->g:Lrn/r;

    .line 6
    .line 7
    iget-object v3, p0, Lrn/e;->b:Lrn/r;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-virtual {p1, v4}, Lc1/b1;->j(I)Ljo/f0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v5, Ljo/a0;

    .line 15
    .line 16
    invoke-direct {v5, p1}, Ljo/a0;-><init>(Ljo/f0;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object p1, v0, Lrn/t;->i:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v5, p1}, Ljo/a0;->T(Ljava/lang/String;)Ljo/g;

    .line 22
    .line 23
    .line 24
    const/16 p1, 0xa

    .line 25
    .line 26
    invoke-virtual {v5, p1}, Ljo/a0;->writeByte(I)Ljo/g;

    .line 27
    .line 28
    .line 29
    iget-object v6, p0, Lrn/e;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljo/a0;->T(Ljava/lang/String;)Ljo/g;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p1}, Ljo/a0;->writeByte(I)Ljo/g;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lrn/r;->size()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    int-to-long v6, v6

    .line 42
    invoke-virtual {v5, v6, v7}, Ljo/a0;->U(J)Ljo/g;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, p1}, Ljo/a0;->writeByte(I)Ljo/g;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lrn/r;->size()I

    .line 49
    .line 50
    .line 51
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    move v7, v4

    .line 53
    :goto_0
    const-string v8, ": "

    .line 54
    .line 55
    if-ge v7, v6, :cond_0

    .line 56
    .line 57
    :try_start_1
    invoke-virtual {v3, v7}, Lrn/r;->c(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v5, v9}, Ljo/a0;->T(Ljava/lang/String;)Ljo/g;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v8}, Ljo/a0;->T(Ljava/lang/String;)Ljo/g;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v7}, Lrn/r;->g(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-interface {v5, v8}, Ljo/g;->T(Ljava/lang/String;)Ljo/g;

    .line 72
    .line 73
    .line 74
    invoke-interface {v5, p1}, Ljo/g;->writeByte(I)Ljo/g;

    .line 75
    .line 76
    .line 77
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_0
    iget-object v3, p0, Lrn/e;->d:Lrn/a0;

    .line 84
    .line 85
    iget v6, p0, Lrn/e;->e:I

    .line 86
    .line 87
    iget-object v7, p0, Lrn/e;->f:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v9, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    sget-object v10, Lrn/a0;->o:Lrn/a0;

    .line 101
    .line 102
    if-ne v3, v10, :cond_1

    .line 103
    .line 104
    const-string v3, "HTTP/1.0"

    .line 105
    .line 106
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    const-string v3, "HTTP/1.1"

    .line 111
    .line 112
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :goto_1
    const/16 v3, 0x20

    .line 116
    .line 117
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v5, v3}, Ljo/a0;->T(Ljava/lang/String;)Ljo/g;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, p1}, Ljo/a0;->writeByte(I)Ljo/g;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Lrn/r;->size()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    add-int/lit8 v3, v3, 0x2

    .line 144
    .line 145
    int-to-long v6, v3

    .line 146
    invoke-virtual {v5, v6, v7}, Ljo/a0;->U(J)Ljo/g;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, p1}, Ljo/a0;->writeByte(I)Ljo/g;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Lrn/r;->size()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    :goto_2
    if-ge v4, v3, :cond_2

    .line 157
    .line 158
    invoke-virtual {v2, v4}, Lrn/r;->c(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v5, v6}, Ljo/a0;->T(Ljava/lang/String;)Ljo/g;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v8}, Ljo/a0;->T(Ljava/lang/String;)Ljo/g;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v4}, Lrn/r;->g(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-interface {v5, v6}, Ljo/g;->T(Ljava/lang/String;)Ljo/g;

    .line 173
    .line 174
    .line 175
    invoke-interface {v5, p1}, Ljo/g;->writeByte(I)Ljo/g;

    .line 176
    .line 177
    .line 178
    add-int/lit8 v4, v4, 0x1

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_2
    sget-object v2, Lrn/e;->k:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v5, v2}, Ljo/a0;->T(Ljava/lang/String;)Ljo/g;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v8}, Ljo/a0;->T(Ljava/lang/String;)Ljo/g;

    .line 187
    .line 188
    .line 189
    iget-wide v2, p0, Lrn/e;->i:J

    .line 190
    .line 191
    invoke-interface {v5, v2, v3}, Ljo/g;->U(J)Ljo/g;

    .line 192
    .line 193
    .line 194
    invoke-interface {v5, p1}, Ljo/g;->writeByte(I)Ljo/g;

    .line 195
    .line 196
    .line 197
    sget-object v2, Lrn/e;->l:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v5, v2}, Ljo/a0;->T(Ljava/lang/String;)Ljo/g;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v8}, Ljo/a0;->T(Ljava/lang/String;)Ljo/g;

    .line 203
    .line 204
    .line 205
    iget-wide v2, p0, Lrn/e;->j:J

    .line 206
    .line 207
    invoke-interface {v5, v2, v3}, Ljo/g;->U(J)Ljo/g;

    .line 208
    .line 209
    .line 210
    invoke-interface {v5, p1}, Ljo/g;->writeByte(I)Ljo/g;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Lrn/t;->f()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_3

    .line 218
    .line 219
    invoke-virtual {v5, p1}, Ljo/a0;->writeByte(I)Ljo/g;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget-object v0, v1, Lrn/q;->b:Lrn/l;

    .line 226
    .line 227
    iget-object v0, v0, Lrn/l;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v5, v0}, Ljo/a0;->T(Ljava/lang/String;)Ljo/g;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, p1}, Ljo/a0;->writeByte(I)Ljo/g;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Lrn/q;->a()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v5, v0}, Lrn/e;->b(Ljo/a0;Ljava/util/List;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v1, Lrn/q;->c:Ljava/util/List;

    .line 243
    .line 244
    invoke-static {v5, v0}, Lrn/e;->b(Ljo/a0;Ljava/util/List;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, v1, Lrn/q;->a:Lrn/k0;

    .line 248
    .line 249
    iget-object v0, v0, Lrn/k0;->m:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v5, v0}, Ljo/a0;->T(Ljava/lang/String;)Ljo/g;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, p1}, Ljo/a0;->writeByte(I)Ljo/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 255
    .line 256
    .line 257
    :cond_3
    invoke-virtual {v5}, Ljo/a0;->close()V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :goto_3
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262
    :catchall_1
    move-exception v0

    .line 263
    invoke-static {v5, p1}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    throw v0
.end method
