.class public final Llo/a0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llo/e;


# instance fields
.field public final m:Llo/q0;

.field public final n:Ljava/lang/Object;

.field public final o:[Ljava/lang/Object;

.field public final p:Lrn/z;

.field public final q:Llo/n;

.field public volatile r:Z

.field public s:Lvn/m;

.field public t:Ljava/lang/Throwable;

.field public u:Z


# direct methods
.method public constructor <init>(Llo/q0;Ljava/lang/Object;[Ljava/lang/Object;Lrn/z;Llo/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llo/a0;->m:Llo/q0;

    .line 5
    .line 6
    iput-object p2, p0, Llo/a0;->n:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Llo/a0;->o:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Llo/a0;->p:Lrn/z;

    .line 11
    .line 12
    iput-object p5, p0, Llo/a0;->q:Llo/n;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lvn/m;
    .locals 15

    .line 1
    iget-object v0, p0, Llo/a0;->m:Llo/q0;

    .line 2
    .line 3
    iget-object v1, v0, Llo/q0;->k:[Llo/z0;

    .line 4
    .line 5
    iget-object v2, p0, Llo/a0;->o:[Ljava/lang/Object;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    array-length v4, v1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-ne v3, v4, :cond_b

    .line 11
    .line 12
    new-instance v6, Llo/o0;

    .line 13
    .line 14
    iget-object v7, v0, Llo/q0;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v8, v0, Llo/q0;->c:Lrn/t;

    .line 17
    .line 18
    iget-object v9, v0, Llo/q0;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v10, v0, Llo/q0;->f:Lrn/r;

    .line 21
    .line 22
    iget-object v11, v0, Llo/q0;->g:Lrn/v;

    .line 23
    .line 24
    iget-boolean v12, v0, Llo/q0;->h:Z

    .line 25
    .line 26
    iget-boolean v13, v0, Llo/q0;->i:Z

    .line 27
    .line 28
    iget-boolean v14, v0, Llo/q0;->j:Z

    .line 29
    .line 30
    invoke-direct/range {v6 .. v14}, Llo/o0;-><init>(Ljava/lang/String;Lrn/t;Ljava/lang/String;Lrn/r;Lrn/v;ZZZ)V

    .line 31
    .line 32
    .line 33
    iget-boolean v4, v0, Llo/q0;->l:Z

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    add-int/lit8 v3, v3, -0x1

    .line 38
    .line 39
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    move v8, v7

    .line 46
    :goto_0
    if-ge v8, v3, :cond_1

    .line 47
    .line 48
    aget-object v9, v2, v8

    .line 49
    .line 50
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    aget-object v9, v1, v8

    .line 54
    .line 55
    aget-object v10, v2, v8

    .line 56
    .line 57
    invoke-virtual {v9, v6, v10}, Llo/z0;->a(Llo/o0;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v8, v8, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v1, v6, Llo/o0;->d:Lrn/s;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Lrn/s;->b()Lrn/t;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    iget-object v1, v6, Llo/o0;->c:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, v6, Llo/o0;->b:Lrn/t;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    :try_start_0
    new-instance v3, Lrn/s;

    .line 83
    .line 84
    invoke-direct {v3}, Lrn/s;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v2, v1}, Lrn/s;->e(Lrn/t;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-object v3, v5

    .line 92
    :goto_1
    if-eqz v3, :cond_3

    .line 93
    .line 94
    invoke-virtual {v3}, Lrn/s;->b()Lrn/t;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-object v1, v5

    .line 100
    :goto_2
    if-eqz v1, :cond_a

    .line 101
    .line 102
    :goto_3
    iget-object v2, v6, Llo/o0;->k:Lrn/d0;

    .line 103
    .line 104
    if-nez v2, :cond_7

    .line 105
    .line 106
    iget-object v3, v6, Llo/o0;->j:Llb/f;

    .line 107
    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    new-instance v2, Lrn/p;

    .line 111
    .line 112
    iget-object v5, v3, Llb/f;->m:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v5, Ljava/util/ArrayList;

    .line 115
    .line 116
    iget-object v3, v3, Llb/f;->n:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v2, v5, v3}, Lrn/p;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    iget-object v3, v6, Llo/o0;->i:Lmb/f;

    .line 125
    .line 126
    if-eqz v3, :cond_6

    .line 127
    .line 128
    iget-object v2, v3, Lmb/f;->p:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-nez v7, :cond_5

    .line 137
    .line 138
    new-instance v5, Lrn/x;

    .line 139
    .line 140
    iget-object v7, v3, Lmb/f;->n:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v7, Ljo/i;

    .line 143
    .line 144
    iget-object v3, v3, Lmb/f;->o:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, Lrn/v;

    .line 147
    .line 148
    invoke-static {v2}, Lsn/g;->i(Ljava/util/List;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-direct {v5, v7, v3, v2}, Lrn/x;-><init>(Ljo/i;Lrn/v;Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    move-object v2, v5

    .line 156
    goto :goto_4

    .line 157
    :cond_5
    const-string v0, "Multipart body must have at least one part."

    .line 158
    .line 159
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v5

    .line 163
    :cond_6
    iget-boolean v3, v6, Llo/o0;->h:Z

    .line 164
    .line 165
    if-eqz v3, :cond_7

    .line 166
    .line 167
    new-array v2, v7, [B

    .line 168
    .line 169
    sget v3, Lrn/d0;->a:I

    .line 170
    .line 171
    int-to-long v8, v7

    .line 172
    move-wide v10, v8

    .line 173
    move-wide v12, v8

    .line 174
    invoke-static/range {v8 .. v13}, Lsn/e;->a(JJJ)V

    .line 175
    .line 176
    .line 177
    new-instance v3, Lrn/c0;

    .line 178
    .line 179
    invoke-direct {v3, v5, v7, v2}, Lrn/c0;-><init>(Lrn/v;I[B)V

    .line 180
    .line 181
    .line 182
    move-object v2, v3

    .line 183
    :cond_7
    :goto_4
    iget-object v3, v6, Llo/o0;->g:Lrn/v;

    .line 184
    .line 185
    iget-object v5, v6, Llo/o0;->f:Ld2/g;

    .line 186
    .line 187
    if-eqz v3, :cond_9

    .line 188
    .line 189
    if-eqz v2, :cond_8

    .line 190
    .line 191
    new-instance v7, Llo/n0;

    .line 192
    .line 193
    invoke-direct {v7, v2, v3}, Llo/n0;-><init>(Lrn/d0;Lrn/v;)V

    .line 194
    .line 195
    .line 196
    move-object v2, v7

    .line 197
    goto :goto_5

    .line 198
    :cond_8
    const-string v7, "Content-Type"

    .line 199
    .line 200
    iget-object v3, v3, Lrn/v;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v5, v7, v3}, Ld2/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_9
    :goto_5
    iget-object v3, v6, Llo/o0;->e:Lgl/c;

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iput-object v1, v3, Lgl/c;->a:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-virtual {v5}, Ld2/g;->g()Lrn/r;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, Lrn/r;->f()Ld2/g;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iput-object v1, v3, Lgl/c;->c:Ljava/lang/Object;

    .line 221
    .line 222
    iget-object v1, v6, Llo/o0;->a:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v3, v1, v2}, Lgl/c;->u(Ljava/lang/String;Lrn/d0;)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Llo/u;

    .line 228
    .line 229
    iget-object v2, v0, Llo/q0;->a:Ljava/lang/Class;

    .line 230
    .line 231
    iget-object v0, v0, Llo/q0;->b:Ljava/lang/reflect/Method;

    .line 232
    .line 233
    iget-object v5, p0, Llo/a0;->n:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-direct {v1, v2, v5, v0, v4}, Llo/u;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/util/ArrayList;)V

    .line 236
    .line 237
    .line 238
    const-class v0, Llo/u;

    .line 239
    .line 240
    invoke-static {v0}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v2, v3, Lgl/c;->e:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v2, Lrb/f;

    .line 247
    .line 248
    invoke-virtual {v2, v0, v1}, Lrb/f;->w(Lmm/f;Ljava/lang/Object;)Lrb/f;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iput-object v0, v3, Lgl/c;->e:Ljava/lang/Object;

    .line 253
    .line 254
    new-instance v0, Lrf/b2;

    .line 255
    .line 256
    invoke-direct {v0, v3}, Lrf/b2;-><init>(Lgl/c;)V

    .line 257
    .line 258
    .line 259
    iget-object v1, p0, Llo/a0;->p:Lrn/z;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    new-instance v2, Lvn/m;

    .line 265
    .line 266
    invoke-direct {v2, v1, v0}, Lvn/m;-><init>(Lrn/z;Lrf/b2;)V

    .line 267
    .line 268
    .line 269
    return-object v2

    .line 270
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    const-string v1, "Malformed URL. Base: "

    .line 273
    .line 274
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v1, ", Relative: "

    .line 281
    .line 282
    iget-object v2, v6, Llo/o0;->c:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v0, v1, v2}, Ljo/d;->p(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    return-object v5

    .line 288
    :cond_b
    const-string v0, "Argument count ("

    .line 289
    .line 290
    const-string v2, ") doesn\'t match expected count ("

    .line 291
    .line 292
    invoke-static {v3, v0, v2}, Ld7/l;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    array-length v1, v1

    .line 297
    const-string v2, ")"

    .line 298
    .line 299
    invoke-static {v1, v2, v0}, Ls6/a;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0}, La3/i0;->q(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return-object v5
.end method

.method public final b()Lvn/m;
    .locals 2

    .line 1
    iget-object v0, p0, Llo/a0;->s:Lvn/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Llo/a0;->t:Ljava/lang/Throwable;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    instance-of v1, v0, Ljava/io/IOException;

    .line 11
    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    throw v0

    .line 21
    :cond_1
    check-cast v0, Ljava/lang/Error;

    .line 22
    .line 23
    throw v0

    .line 24
    :cond_2
    check-cast v0, Ljava/io/IOException;

    .line 25
    .line 26
    throw v0

    .line 27
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Llo/a0;->a()Lvn/m;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Llo/a0;->s:Lvn/m;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    return-object v0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception v0

    .line 37
    goto :goto_0

    .line 38
    :catch_2
    move-exception v0

    .line 39
    :goto_0
    invoke-static {v0}, Llo/z0;->r(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Llo/a0;->t:Ljava/lang/Throwable;

    .line 43
    .line 44
    throw v0
.end method

.method public final c(Lrn/f0;)Llo/r0;
    .locals 6

    .line 1
    iget-object v0, p1, Lrn/f0;->s:Lrn/i0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lrn/f0;->e()Lrn/e0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v1, Llo/z;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrn/i0;->e()Lrn/v;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Lrn/i0;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-direct {v1, v2, v3, v4}, Llo/z;-><init>(Lrn/v;J)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p1, Lrn/e0;->g:Lrn/i0;

    .line 21
    .line 22
    invoke-virtual {p1}, Lrn/e0;->a()Lrn/f0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-boolean v1, p1, Lrn/f0;->C:Z

    .line 27
    .line 28
    iget v2, p1, Lrn/f0;->p:I

    .line 29
    .line 30
    const/16 v3, 0xc8

    .line 31
    .line 32
    if-lt v2, v3, :cond_6

    .line 33
    .line 34
    const/16 v3, 0x12c

    .line 35
    .line 36
    if-lt v2, v3, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/16 v3, 0xcc

    .line 40
    .line 41
    const-string v4, "rawResponse must be successful response"

    .line 42
    .line 43
    if-eq v2, v3, :cond_4

    .line 44
    .line 45
    const/16 v3, 0xcd

    .line 46
    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v2, Llo/y;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Llo/y;-><init>(Lrn/i0;)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    iget-object v0, p0, Llo/a0;->q:Llo/n;

    .line 56
    .line 57
    invoke-interface {v0, v2}, Llo/n;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    new-instance v1, Llo/r0;

    .line 64
    .line 65
    invoke-direct {v1, p1, v0}, Llo/r0;-><init>(Lrn/f0;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    :catch_0
    move-exception p1

    .line 76
    iget-object v0, v2, Llo/y;->q:Ljava/io/IOException;

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    throw p1

    .line 81
    :cond_3
    throw v0

    .line 82
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lrn/i0;->close()V

    .line 83
    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    new-instance v0, Llo/r0;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-direct {v0, p1, v1}, Llo/r0;-><init>(Lrn/f0;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_5
    invoke-static {v4}, La3/i0;->q(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    return-object p1

    .line 99
    :cond_6
    :goto_1
    :try_start_1
    new-instance v1, Ljo/f;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lrn/i0;->m()Ljo/h;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v2, v1}, Ljo/h;->z(Ljo/g;)J

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lrn/i0;->e()Lrn/v;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v0}, Lrn/i0;->a()J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    new-instance v5, Lrn/h0;

    .line 120
    .line 121
    invoke-direct {v5, v2, v3, v4, v1}, Lrn/h0;-><init>(Lrn/v;JLjo/f;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v5, p1}, Llo/r0;->a(Lrn/h0;Lrn/f0;)Llo/r0;

    .line 125
    .line 126
    .line 127
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    invoke-virtual {v0}, Lrn/i0;->close()V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    invoke-virtual {v0}, Lrn/i0;->close()V

    .line 134
    .line 135
    .line 136
    throw p1
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Llo/a0;->r:Z

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Llo/a0;->s:Lvn/m;

    .line 6
    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lvn/m;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Llo/a0;

    .line 2
    .line 3
    iget-object v4, p0, Llo/a0;->p:Lrn/z;

    .line 4
    .line 5
    iget-object v5, p0, Llo/a0;->q:Llo/n;

    .line 6
    .line 7
    iget-object v1, p0, Llo/a0;->m:Llo/q0;

    .line 8
    .line 9
    iget-object v2, p0, Llo/a0;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Llo/a0;->o:[Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Llo/a0;-><init>(Llo/q0;Ljava/lang/Object;[Ljava/lang/Object;Lrn/z;Llo/n;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final clone()Llo/e;
    .locals 6

    .line 17
    new-instance v0, Llo/a0;

    iget-object v4, p0, Llo/a0;->p:Lrn/z;

    iget-object v5, p0, Llo/a0;->q:Llo/n;

    iget-object v1, p0, Llo/a0;->m:Llo/q0;

    iget-object v2, p0, Llo/a0;->n:Ljava/lang/Object;

    iget-object v3, p0, Llo/a0;->o:[Ljava/lang/Object;

    invoke-direct/range {v0 .. v5}, Llo/a0;-><init>(Llo/q0;Ljava/lang/Object;[Ljava/lang/Object;Lrn/z;Llo/n;)V

    return-object v0
.end method

.method public final declared-synchronized m()Lrf/b2;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Llo/a0;->b()Lvn/m;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v0, v0, Lvn/m;->n:Lrf/b2;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    const-string v2, "Unable to create request."

    .line 16
    .line 17
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw v1

    .line 21
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0
.end method

.method public final n(Llo/h;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Llo/a0;->u:Z

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Llo/a0;->u:Z

    .line 8
    .line 9
    iget-object v0, p0, Llo/a0;->s:Lvn/m;

    .line 10
    .line 11
    iget-object v1, p0, Llo/a0;->t:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {p0}, Llo/a0;->a()Lvn/m;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, Llo/a0;->s:Lvn/m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    move-object v0, v2

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    :try_start_2
    invoke-static {v1}, Llo/z0;->r(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Llo/a0;->t:Ljava/lang/Throwable;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1, p0, v1}, Llo/h;->k(Llo/e;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-boolean v1, p0, Llo/a0;->r:Z

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lvn/m;->cancel()V

    .line 46
    .line 47
    .line 48
    :cond_2
    new-instance v1, Llb/f;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v1, p0, p1, v2}, Llb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lvn/m;->d(Lrn/i;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v0, "Already executed."

    .line 61
    .line 62
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 67
    throw p1
.end method

.method public final r()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Llo/a0;->r:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Llo/a0;->s:Lvn/m;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, v0, Lvn/m;->B:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    :goto_0
    monitor-exit p0

    .line 21
    return v1

    .line 22
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0
.end method
