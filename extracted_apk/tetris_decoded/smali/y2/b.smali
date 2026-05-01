.class public final Ly2/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lf0/c1;

.field public final b:Ly2/e;

.field public final c:Lq/b0;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lp0/c;

.field public h:J

.field public final i:Ld2/k0;

.field public final j:Lrf/t;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf0/c1;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v2, v1}, Lf0/c1;-><init>(CI)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xc0

    .line 13
    .line 14
    new-array v2, v1, [J

    .line 15
    .line 16
    iput-object v2, v0, Lf0/c1;->c:Ljava/lang/Object;

    .line 17
    .line 18
    new-array v1, v1, [J

    .line 19
    .line 20
    iput-object v1, v0, Lf0/c1;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object v0, p0, Ly2/b;->a:Lf0/c1;

    .line 23
    .line 24
    new-instance v0, Ly2/e;

    .line 25
    .line 26
    invoke-direct {v0}, Ly2/e;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ly2/b;->b:Ly2/e;

    .line 30
    .line 31
    new-instance v0, Lq/b0;

    .line 32
    .line 33
    invoke-direct {v0}, Lq/b0;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Ly2/b;->c:Lq/b0;

    .line 37
    .line 38
    const-wide/16 v0, -0x1

    .line 39
    .line 40
    iput-wide v0, p0, Ly2/b;->h:J

    .line 41
    .line 42
    new-instance v0, Ld2/k0;

    .line 43
    .line 44
    const/16 v1, 0x13

    .line 45
    .line 46
    invoke-direct {v0, v1, p0}, Ld2/k0;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Ly2/b;->i:Ld2/k0;

    .line 50
    .line 51
    new-instance v0, Lrf/t;

    .line 52
    .line 53
    invoke-direct {v0}, Lrf/t;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Ly2/b;->j:Lrf/t;

    .line 57
    .line 58
    return-void
.end method

.method public static c(Lp2/c1;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp2/c1;->X:Lp2/k1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lq2/l1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lq2/l1;->b()[F

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lx1/a0;->q([F)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static g(Lp2/f0;)J
    .locals 5

    .line 1
    iget-object p0, p0, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/xe;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lp2/c1;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/xe;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lp2/r;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Ly2/b;->c(Lp2/c1;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const-wide v0, 0x7fffffff7fffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    return-wide v0

    .line 29
    :cond_0
    iget-wide v3, p0, Lp2/c1;->L:J

    .line 30
    .line 31
    invoke-static {v1, v2, v3, v4}, Lp3/j;->c(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iget-object p0, p0, Lp2/c1;->C:Lp2/c1;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-wide v1
.end method

.method public static i(Lp2/f0;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lp2/f0;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/xe;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lp2/c1;

    .line 10
    .line 11
    invoke-static {v0}, Ly2/b;->c(Lp2/c1;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lp2/f0;->o:Z

    .line 19
    .line 20
    iget-boolean v1, p0, Lp2/f0;->s:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Ly2/b;->g(Lp2/f0;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iput-wide v1, p0, Lp2/f0;->r:J

    .line 29
    .line 30
    iput-boolean v0, p0, Lp2/f0;->s:Z

    .line 31
    .line 32
    :cond_0
    iget-wide v1, p0, Lp2/f0;->r:J

    .line 33
    .line 34
    const-wide v3, 0x7fffffff7fffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v3, v4}, Lp3/j;->a(JJ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lp2/f0;->y()Le1/f;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object v1, p0, Le1/f;->m:[Ljava/lang/Object;

    .line 50
    .line 51
    iget p0, p0, Le1/f;->o:I

    .line 52
    .line 53
    :goto_0
    if-ge v0, p0, :cond_1

    .line 54
    .line 55
    aget-object v2, v1, v0

    .line 56
    .line 57
    check-cast v2, Lp2/f0;

    .line 58
    .line 59
    invoke-static {v2}, Ly2/b;->i(Lp2/f0;)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ly2/b;->g:Lp0/c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v2, Lq1/b;->a:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Ly2/b;->g:Lp0/c;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lq1/b;->a:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v9

    .line 21
    iget-boolean v1, v0, Ly2/b;->d:Z

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v11, 0x0

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    iget-boolean v3, v0, Ly2/b;->e:Z

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v12, v11

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    move v12, v2

    .line 35
    :goto_1
    iget-object v15, v0, Ly2/b;->a:Lf0/c1;

    .line 36
    .line 37
    move v3, v2

    .line 38
    iget-object v2, v0, Ly2/b;->b:Ly2/e;

    .line 39
    .line 40
    if-eqz v1, :cond_a

    .line 41
    .line 42
    iput-boolean v11, v0, Ly2/b;->d:Z

    .line 43
    .line 44
    iget-object v1, v0, Ly2/b;->c:Lq/b0;

    .line 45
    .line 46
    iget-object v4, v1, Lq/b0;->a:[Ljava/lang/Object;

    .line 47
    .line 48
    iget v1, v1, Lq/b0;->b:I

    .line 49
    .line 50
    move v5, v11

    .line 51
    :goto_2
    if-ge v5, v1, :cond_3

    .line 52
    .line 53
    aget-object v6, v4, v5

    .line 54
    .line 55
    check-cast v6, Llm/a;

    .line 56
    .line 57
    invoke-interface {v6}, Llm/a;->a()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object v1, v15, Lf0/c1;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, [J

    .line 66
    .line 67
    iget v4, v15, Lf0/c1;->b:I

    .line 68
    .line 69
    move v5, v11

    .line 70
    :goto_3
    array-length v6, v1

    .line 71
    add-int/lit8 v6, v6, -0x2

    .line 72
    .line 73
    if-ge v5, v6, :cond_9

    .line 74
    .line 75
    if-ge v5, v4, :cond_9

    .line 76
    .line 77
    add-int/lit8 v6, v5, 0x2

    .line 78
    .line 79
    aget-wide v6, v1, v6

    .line 80
    .line 81
    const/16 v8, 0x3c

    .line 82
    .line 83
    move/from16 v16, v3

    .line 84
    .line 85
    move/from16 v17, v4

    .line 86
    .line 87
    shr-long v3, v6, v8

    .line 88
    .line 89
    long-to-int v3, v3

    .line 90
    and-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    if-eqz v3, :cond_8

    .line 93
    .line 94
    aget-wide v3, v1, v5

    .line 95
    .line 96
    add-int/lit8 v8, v5, 0x1

    .line 97
    .line 98
    const-wide/16 v28, 0x0

    .line 99
    .line 100
    aget-wide v13, v1, v8

    .line 101
    .line 102
    long-to-int v6, v6

    .line 103
    const v7, 0x1ffffff

    .line 104
    .line 105
    .line 106
    and-int/2addr v6, v7

    .line 107
    iget-object v7, v2, Ly2/e;->a:Lq/u;

    .line 108
    .line 109
    invoke-virtual {v7, v6}, Lq/k;->b(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Ly2/d;

    .line 114
    .line 115
    :goto_4
    if-eqz v6, :cond_7

    .line 116
    .line 117
    iget-object v7, v6, Ly2/d;->d:Ly2/d;

    .line 118
    .line 119
    move/from16 v30, v12

    .line 120
    .line 121
    iget-wide v11, v6, Ly2/d;->g:J

    .line 122
    .line 123
    sub-long v18, v9, v11

    .line 124
    .line 125
    cmp-long v8, v18, v28

    .line 126
    .line 127
    if-gez v8, :cond_5

    .line 128
    .line 129
    const-wide/high16 v18, -0x8000000000000000L

    .line 130
    .line 131
    cmp-long v8, v11, v18

    .line 132
    .line 133
    if-nez v8, :cond_4

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_4
    const/4 v8, 0x0

    .line 137
    goto :goto_6

    .line 138
    :cond_5
    :goto_5
    move/from16 v8, v16

    .line 139
    .line 140
    :goto_6
    iput-wide v3, v6, Ly2/d;->e:J

    .line 141
    .line 142
    iput-wide v13, v6, Ly2/d;->f:J

    .line 143
    .line 144
    if-eqz v8, :cond_6

    .line 145
    .line 146
    iput-wide v9, v6, Ly2/d;->g:J

    .line 147
    .line 148
    iget-wide v11, v2, Ly2/e;->d:J

    .line 149
    .line 150
    move-wide/from16 v19, v3

    .line 151
    .line 152
    iget-wide v3, v2, Ly2/e;->e:J

    .line 153
    .line 154
    iget-object v8, v2, Ly2/e;->g:[F

    .line 155
    .line 156
    move-wide/from16 v25, v3

    .line 157
    .line 158
    move-object/from16 v18, v6

    .line 159
    .line 160
    move-object/from16 v27, v8

    .line 161
    .line 162
    move-wide/from16 v23, v11

    .line 163
    .line 164
    move-wide/from16 v21, v13

    .line 165
    .line 166
    invoke-virtual/range {v18 .. v27}, Ly2/d;->a(JJJJ[F)V

    .line 167
    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_6
    move-wide/from16 v19, v3

    .line 171
    .line 172
    move-wide/from16 v21, v13

    .line 173
    .line 174
    :goto_7
    move-object v6, v7

    .line 175
    move-wide/from16 v3, v19

    .line 176
    .line 177
    move-wide/from16 v13, v21

    .line 178
    .line 179
    move/from16 v12, v30

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    goto :goto_4

    .line 183
    :cond_7
    :goto_8
    move/from16 v30, v12

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_8
    const-wide/16 v28, 0x0

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :goto_9
    add-int/lit8 v5, v5, 0x3

    .line 190
    .line 191
    move/from16 v3, v16

    .line 192
    .line 193
    move/from16 v4, v17

    .line 194
    .line 195
    move/from16 v12, v30

    .line 196
    .line 197
    const/4 v11, 0x0

    .line 198
    goto/16 :goto_3

    .line 199
    .line 200
    :cond_9
    move/from16 v30, v12

    .line 201
    .line 202
    const-wide/16 v28, 0x0

    .line 203
    .line 204
    iget-object v1, v15, Lf0/c1;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, [J

    .line 207
    .line 208
    iget v3, v15, Lf0/c1;->b:I

    .line 209
    .line 210
    const/4 v4, 0x0

    .line 211
    :goto_a
    array-length v5, v1

    .line 212
    add-int/lit8 v5, v5, -0x2

    .line 213
    .line 214
    if-ge v4, v5, :cond_b

    .line 215
    .line 216
    if-ge v4, v3, :cond_b

    .line 217
    .line 218
    add-int/lit8 v5, v4, 0x2

    .line 219
    .line 220
    aget-wide v6, v1, v5

    .line 221
    .line 222
    const-wide v11, -0x1000000000000001L    # -3.1050361846014175E231

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    and-long/2addr v6, v11

    .line 228
    aput-wide v6, v1, v5

    .line 229
    .line 230
    add-int/lit8 v4, v4, 0x3

    .line 231
    .line 232
    goto :goto_a

    .line 233
    :cond_a
    move/from16 v30, v12

    .line 234
    .line 235
    const-wide/16 v28, 0x0

    .line 236
    .line 237
    :cond_b
    iget-boolean v1, v0, Ly2/b;->e:Z

    .line 238
    .line 239
    const/16 v16, 0x7

    .line 240
    .line 241
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    if-eqz v1, :cond_10

    .line 247
    .line 248
    const/4 v1, 0x0

    .line 249
    iput-boolean v1, v0, Ly2/b;->e:Z

    .line 250
    .line 251
    iget-wide v4, v2, Ly2/e;->d:J

    .line 252
    .line 253
    iget-wide v6, v2, Ly2/e;->e:J

    .line 254
    .line 255
    iget-object v8, v2, Ly2/e;->g:[F

    .line 256
    .line 257
    iget-object v1, v2, Ly2/e;->a:Lq/u;

    .line 258
    .line 259
    const-wide/16 v19, 0x80

    .line 260
    .line 261
    iget-object v11, v1, Lq/k;->c:[Ljava/lang/Object;

    .line 262
    .line 263
    iget-object v1, v1, Lq/k;->a:[J

    .line 264
    .line 265
    array-length v12, v1

    .line 266
    add-int/lit8 v12, v12, -0x2

    .line 267
    .line 268
    if-ltz v12, :cond_f

    .line 269
    .line 270
    const/4 v13, 0x0

    .line 271
    const/16 v14, 0x8

    .line 272
    .line 273
    const-wide/16 v21, 0xff

    .line 274
    .line 275
    :goto_b
    move-wide/from16 v23, v4

    .line 276
    .line 277
    aget-wide v3, v1, v13

    .line 278
    .line 279
    move v5, v14

    .line 280
    move-object/from16 v25, v15

    .line 281
    .line 282
    not-long v14, v3

    .line 283
    shl-long v14, v14, v16

    .line 284
    .line 285
    and-long/2addr v14, v3

    .line 286
    and-long v14, v14, v17

    .line 287
    .line 288
    cmp-long v14, v14, v17

    .line 289
    .line 290
    if-eqz v14, :cond_e

    .line 291
    .line 292
    sub-int v14, v13, v12

    .line 293
    .line 294
    not-int v14, v14

    .line 295
    ushr-int/lit8 v14, v14, 0x1f

    .line 296
    .line 297
    rsub-int/lit8 v14, v14, 0x8

    .line 298
    .line 299
    move-wide/from16 v26, v3

    .line 300
    .line 301
    const/4 v15, 0x0

    .line 302
    :goto_c
    if-ge v15, v14, :cond_d

    .line 303
    .line 304
    and-long v3, v26, v21

    .line 305
    .line 306
    cmp-long v3, v3, v19

    .line 307
    .line 308
    if-gez v3, :cond_c

    .line 309
    .line 310
    shl-int/lit8 v3, v13, 0x3

    .line 311
    .line 312
    add-int/2addr v3, v15

    .line 313
    aget-object v3, v11, v3

    .line 314
    .line 315
    check-cast v3, Ly2/d;

    .line 316
    .line 317
    :goto_d
    if-eqz v3, :cond_c

    .line 318
    .line 319
    move-object/from16 v31, v1

    .line 320
    .line 321
    move v1, v5

    .line 322
    move-wide/from16 v4, v23

    .line 323
    .line 324
    invoke-virtual/range {v2 .. v10}, Ly2/e;->a(Ly2/d;JJ[FJ)V

    .line 325
    .line 326
    .line 327
    iget-object v3, v3, Ly2/d;->d:Ly2/d;

    .line 328
    .line 329
    move v5, v1

    .line 330
    move-object/from16 v1, v31

    .line 331
    .line 332
    goto :goto_d

    .line 333
    :cond_c
    move-object/from16 v31, v1

    .line 334
    .line 335
    move v1, v5

    .line 336
    move-wide/from16 v4, v23

    .line 337
    .line 338
    shr-long v26, v26, v1

    .line 339
    .line 340
    add-int/lit8 v15, v15, 0x1

    .line 341
    .line 342
    move-wide/from16 v23, v4

    .line 343
    .line 344
    move v5, v1

    .line 345
    move-object/from16 v1, v31

    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_d
    move-object/from16 v31, v1

    .line 349
    .line 350
    move v1, v5

    .line 351
    move-wide/from16 v4, v23

    .line 352
    .line 353
    if-ne v14, v1, :cond_11

    .line 354
    .line 355
    goto :goto_e

    .line 356
    :cond_e
    move-object/from16 v31, v1

    .line 357
    .line 358
    move v1, v5

    .line 359
    move-wide/from16 v4, v23

    .line 360
    .line 361
    :goto_e
    if-eq v13, v12, :cond_11

    .line 362
    .line 363
    add-int/lit8 v13, v13, 0x1

    .line 364
    .line 365
    move v14, v1

    .line 366
    move-object/from16 v15, v25

    .line 367
    .line 368
    move-object/from16 v1, v31

    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_f
    move-object/from16 v25, v15

    .line 372
    .line 373
    const/16 v1, 0x8

    .line 374
    .line 375
    goto :goto_f

    .line 376
    :cond_10
    move-object/from16 v25, v15

    .line 377
    .line 378
    const/16 v1, 0x8

    .line 379
    .line 380
    const-wide/16 v19, 0x80

    .line 381
    .line 382
    :goto_f
    const-wide/16 v21, 0xff

    .line 383
    .line 384
    :cond_11
    if-eqz v30, :cond_12

    .line 385
    .line 386
    iget-wide v4, v2, Ly2/e;->d:J

    .line 387
    .line 388
    iget-wide v6, v2, Ly2/e;->e:J

    .line 389
    .line 390
    iget-object v8, v2, Ly2/e;->g:[F

    .line 391
    .line 392
    iget-object v3, v2, Ly2/e;->b:Ly2/d;

    .line 393
    .line 394
    if-eqz v3, :cond_12

    .line 395
    .line 396
    :goto_10
    if-eqz v3, :cond_12

    .line 397
    .line 398
    iget-object v11, v3, Ly2/d;->b:Lf0/e;

    .line 399
    .line 400
    invoke-static {v11}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    invoke-static {v11}, Lp2/i0;->a(Lp2/f0;)Lp2/l1;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    check-cast v12, Lq2/t;

    .line 409
    .line 410
    invoke-virtual {v12}, Lq2/t;->getRectManager()Ly2/b;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    invoke-virtual {v12, v11}, Ly2/b;->b(Lp2/f0;)J

    .line 415
    .line 416
    .line 417
    move-result-wide v12

    .line 418
    iget-wide v14, v11, Lp2/f0;->q:J

    .line 419
    .line 420
    iput-wide v12, v3, Ly2/d;->e:J

    .line 421
    .line 422
    move-wide/from16 v23, v12

    .line 423
    .line 424
    const/16 v13, 0x20

    .line 425
    .line 426
    shr-long v11, v23, v13

    .line 427
    .line 428
    long-to-int v11, v11

    .line 429
    move v12, v13

    .line 430
    move-wide/from16 v26, v14

    .line 431
    .line 432
    shr-long v13, v26, v12

    .line 433
    .line 434
    long-to-int v13, v13

    .line 435
    add-int/2addr v11, v13

    .line 436
    move v15, v12

    .line 437
    const-wide v30, 0xffffffffL

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    and-long v12, v23, v30

    .line 443
    .line 444
    long-to-int v12, v12

    .line 445
    and-long v13, v26, v30

    .line 446
    .line 447
    long-to-int v13, v13

    .line 448
    add-int/2addr v12, v13

    .line 449
    int-to-long v13, v11

    .line 450
    shl-long/2addr v13, v15

    .line 451
    int-to-long v11, v12

    .line 452
    and-long v11, v11, v30

    .line 453
    .line 454
    or-long/2addr v11, v13

    .line 455
    iput-wide v11, v3, Ly2/d;->f:J

    .line 456
    .line 457
    invoke-virtual/range {v2 .. v10}, Ly2/e;->a(Ly2/d;JJ[FJ)V

    .line 458
    .line 459
    .line 460
    iget-object v3, v3, Ly2/d;->d:Ly2/d;

    .line 461
    .line 462
    goto :goto_10

    .line 463
    :cond_12
    iget-boolean v3, v0, Ly2/b;->f:Z

    .line 464
    .line 465
    if-eqz v3, :cond_15

    .line 466
    .line 467
    const/4 v3, 0x0

    .line 468
    iput-boolean v3, v0, Ly2/b;->f:Z

    .line 469
    .line 470
    move-object/from16 v4, v25

    .line 471
    .line 472
    iget-object v5, v4, Lf0/c1;->c:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v5, [J

    .line 475
    .line 476
    iget v6, v4, Lf0/c1;->b:I

    .line 477
    .line 478
    iget-object v7, v4, Lf0/c1;->d:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v7, [J

    .line 481
    .line 482
    move v8, v3

    .line 483
    move v11, v8

    .line 484
    :goto_11
    array-length v12, v5

    .line 485
    add-int/lit8 v12, v12, -0x2

    .line 486
    .line 487
    if-ge v8, v12, :cond_14

    .line 488
    .line 489
    array-length v12, v7

    .line 490
    add-int/lit8 v12, v12, -0x2

    .line 491
    .line 492
    if-ge v11, v12, :cond_14

    .line 493
    .line 494
    if-ge v8, v6, :cond_14

    .line 495
    .line 496
    add-int/lit8 v12, v8, 0x2

    .line 497
    .line 498
    aget-wide v13, v5, v12

    .line 499
    .line 500
    sget-wide v23, Ly2/a;->c:J

    .line 501
    .line 502
    cmp-long v13, v13, v23

    .line 503
    .line 504
    if-eqz v13, :cond_13

    .line 505
    .line 506
    aget-wide v13, v5, v8

    .line 507
    .line 508
    aput-wide v13, v7, v11

    .line 509
    .line 510
    add-int/lit8 v13, v11, 0x1

    .line 511
    .line 512
    add-int/lit8 v14, v8, 0x1

    .line 513
    .line 514
    aget-wide v14, v5, v14

    .line 515
    .line 516
    aput-wide v14, v7, v13

    .line 517
    .line 518
    add-int/lit8 v13, v11, 0x2

    .line 519
    .line 520
    aget-wide v14, v5, v12

    .line 521
    .line 522
    aput-wide v14, v7, v13

    .line 523
    .line 524
    add-int/lit8 v11, v11, 0x3

    .line 525
    .line 526
    :cond_13
    add-int/lit8 v8, v8, 0x3

    .line 527
    .line 528
    goto :goto_11

    .line 529
    :cond_14
    iput v11, v4, Lf0/c1;->b:I

    .line 530
    .line 531
    iput-object v7, v4, Lf0/c1;->c:Ljava/lang/Object;

    .line 532
    .line 533
    iput-object v5, v4, Lf0/c1;->d:Ljava/lang/Object;

    .line 534
    .line 535
    goto :goto_12

    .line 536
    :cond_15
    const/4 v3, 0x0

    .line 537
    :goto_12
    iget-wide v4, v2, Ly2/e;->c:J

    .line 538
    .line 539
    cmp-long v4, v4, v9

    .line 540
    .line 541
    if-lez v4, :cond_16

    .line 542
    .line 543
    goto :goto_17

    .line 544
    :cond_16
    iget-object v4, v2, Ly2/e;->a:Lq/u;

    .line 545
    .line 546
    iget-object v5, v4, Lq/k;->c:[Ljava/lang/Object;

    .line 547
    .line 548
    iget-object v4, v4, Lq/k;->a:[J

    .line 549
    .line 550
    array-length v6, v4

    .line 551
    add-int/lit8 v6, v6, -0x2

    .line 552
    .line 553
    if-ltz v6, :cond_1a

    .line 554
    .line 555
    move v7, v3

    .line 556
    :goto_13
    aget-wide v8, v4, v7

    .line 557
    .line 558
    not-long v10, v8

    .line 559
    shl-long v10, v10, v16

    .line 560
    .line 561
    and-long/2addr v10, v8

    .line 562
    and-long v10, v10, v17

    .line 563
    .line 564
    cmp-long v10, v10, v17

    .line 565
    .line 566
    if-eqz v10, :cond_19

    .line 567
    .line 568
    sub-int v10, v7, v6

    .line 569
    .line 570
    not-int v10, v10

    .line 571
    ushr-int/lit8 v10, v10, 0x1f

    .line 572
    .line 573
    rsub-int/lit8 v10, v10, 0x8

    .line 574
    .line 575
    move-wide v11, v8

    .line 576
    move v8, v3

    .line 577
    :goto_14
    if-ge v8, v10, :cond_18

    .line 578
    .line 579
    and-long v13, v11, v21

    .line 580
    .line 581
    cmp-long v9, v13, v19

    .line 582
    .line 583
    if-gez v9, :cond_17

    .line 584
    .line 585
    shl-int/lit8 v9, v7, 0x3

    .line 586
    .line 587
    add-int/2addr v9, v8

    .line 588
    aget-object v9, v5, v9

    .line 589
    .line 590
    check-cast v9, Ly2/d;

    .line 591
    .line 592
    :goto_15
    if-eqz v9, :cond_17

    .line 593
    .line 594
    iget-object v9, v9, Ly2/d;->d:Ly2/d;

    .line 595
    .line 596
    goto :goto_15

    .line 597
    :cond_17
    shr-long/2addr v11, v1

    .line 598
    add-int/lit8 v8, v8, 0x1

    .line 599
    .line 600
    goto :goto_14

    .line 601
    :cond_18
    if-ne v10, v1, :cond_1a

    .line 602
    .line 603
    :cond_19
    if-eq v7, v6, :cond_1a

    .line 604
    .line 605
    add-int/lit8 v7, v7, 0x1

    .line 606
    .line 607
    goto :goto_13

    .line 608
    :cond_1a
    iget-object v1, v2, Ly2/e;->b:Ly2/d;

    .line 609
    .line 610
    if-eqz v1, :cond_1b

    .line 611
    .line 612
    :goto_16
    if-eqz v1, :cond_1b

    .line 613
    .line 614
    iget-object v1, v1, Ly2/d;->d:Ly2/d;

    .line 615
    .line 616
    goto :goto_16

    .line 617
    :cond_1b
    const-wide/16 v3, -0x1

    .line 618
    .line 619
    iput-wide v3, v2, Ly2/e;->c:J

    .line 620
    .line 621
    :goto_17
    iget-wide v1, v2, Ly2/e;->c:J

    .line 622
    .line 623
    cmp-long v1, v1, v28

    .line 624
    .line 625
    if-lez v1, :cond_1c

    .line 626
    .line 627
    invoke-virtual {v0}, Ly2/b;->j()V

    .line 628
    .line 629
    .line 630
    :cond_1c
    return-void
.end method

.method public final b(Lp2/f0;)J
    .locals 9

    .line 1
    iget p1, p1, Lp2/f0;->n:I

    .line 2
    .line 3
    const v0, 0x1ffffff

    .line 4
    .line 5
    .line 6
    and-int/2addr p1, v0

    .line 7
    iget-object v1, p0, Ly2/b;->a:Lf0/c1;

    .line 8
    .line 9
    iget-object v2, v1, Lf0/c1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, [J

    .line 12
    .line 13
    iget v1, v1, Lf0/c1;->b:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    array-length v4, v2

    .line 17
    add-int/lit8 v4, v4, -0x2

    .line 18
    .line 19
    const-wide v5, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-ge v3, v4, :cond_1

    .line 25
    .line 26
    if-ge v3, v1, :cond_1

    .line 27
    .line 28
    add-int/lit8 v4, v3, 0x2

    .line 29
    .line 30
    aget-wide v7, v2, v4

    .line 31
    .line 32
    long-to-int v4, v7

    .line 33
    and-int/2addr v4, v0

    .line 34
    if-ne v4, p1, :cond_0

    .line 35
    .line 36
    aget-wide v0, v2, v3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v3, v3, 0x3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-wide v0, v5

    .line 43
    :goto_1
    cmp-long p1, v0, v5

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    const-wide v0, 0x7fffffff7fffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    return-wide v0

    .line 53
    :cond_2
    const/16 p1, 0x20

    .line 54
    .line 55
    shr-long v2, v0, p1

    .line 56
    .line 57
    long-to-int v2, v2

    .line 58
    long-to-int v0, v0

    .line 59
    int-to-long v1, v2

    .line 60
    shl-long/2addr v1, p1

    .line 61
    int-to-long v3, v0

    .line 62
    const-wide v5, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v3, v5

    .line 68
    or-long v0, v1, v3

    .line 69
    .line 70
    return-wide v0
.end method

.method public final d(Lp2/f0;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v1, Lp2/f0;->o:Z

    .line 7
    .line 8
    const-wide v3, 0x7fffffff7fffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v3, v1, Lp2/f0;->p:J

    .line 14
    .line 15
    iget-object v5, v1, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 16
    .line 17
    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/xe;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Lp2/c1;

    .line 20
    .line 21
    iget-object v7, v1, Lp2/f0;->T:Lp2/j0;

    .line 22
    .line 23
    iget-object v7, v7, Lp2/j0;->p:Lp2/v0;

    .line 24
    .line 25
    invoke-virtual {v7}, Lp2/v0;->h0()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    invoke-virtual {v7}, Lp2/v0;->g0()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    int-to-float v8, v8

    .line 34
    int-to-float v7, v7

    .line 35
    iget-object v9, v0, Ly2/b;->j:Lrf/t;

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    iput v10, v9, Lrf/t;->b:F

    .line 39
    .line 40
    iput v10, v9, Lrf/t;->c:F

    .line 41
    .line 42
    iput v8, v9, Lrf/t;->d:F

    .line 43
    .line 44
    iput v7, v9, Lrf/t;->e:F

    .line 45
    .line 46
    :goto_0
    const-wide v7, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/16 v10, 0x20

    .line 52
    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    iget-object v11, v6, Lp2/c1;->A:Lp2/f0;

    .line 56
    .line 57
    iget-object v12, v11, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 58
    .line 59
    iget-object v12, v12, Lcom/google/android/gms/internal/measurement/xe;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v12, Lp2/c1;

    .line 62
    .line 63
    if-ne v6, v12, :cond_0

    .line 64
    .line 65
    iget-boolean v12, v11, Lp2/f0;->o:Z

    .line 66
    .line 67
    if-nez v12, :cond_0

    .line 68
    .line 69
    invoke-virtual {v0, v11}, Ly2/b;->b(Lp2/f0;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v11

    .line 73
    invoke-static {v11, v12, v3, v4}, Lp3/j;->a(JJ)Z

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    if-nez v13, :cond_0

    .line 78
    .line 79
    shr-long v3, v11, v10

    .line 80
    .line 81
    long-to-int v3, v3

    .line 82
    int-to-float v3, v3

    .line 83
    and-long/2addr v11, v7

    .line 84
    long-to-int v4, v11

    .line 85
    int-to-float v4, v4

    .line 86
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    int-to-long v11, v3

    .line 91
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    int-to-long v3, v3

    .line 96
    shl-long/2addr v11, v10

    .line 97
    and-long/2addr v3, v7

    .line 98
    or-long/2addr v3, v11

    .line 99
    invoke-virtual {v9, v3, v4}, Lrf/t;->e(J)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_0
    iget-object v11, v6, Lp2/c1;->X:Lp2/k1;

    .line 104
    .line 105
    if-eqz v11, :cond_1

    .line 106
    .line 107
    check-cast v11, Lq2/l1;

    .line 108
    .line 109
    invoke-virtual {v11}, Lq2/l1;->b()[F

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-static {v11}, Lx1/a0;->q([F)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-nez v12, :cond_1

    .line 118
    .line 119
    invoke-static {v11, v9}, Lx1/f0;->c([FLrf/t;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    iget-wide v11, v6, Lp2/c1;->L:J

    .line 123
    .line 124
    shr-long v13, v11, v10

    .line 125
    .line 126
    long-to-int v13, v13

    .line 127
    int-to-float v13, v13

    .line 128
    and-long/2addr v11, v7

    .line 129
    long-to-int v11, v11

    .line 130
    int-to-float v11, v11

    .line 131
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    int-to-long v12, v12

    .line 136
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    int-to-long v14, v11

    .line 141
    shl-long v10, v12, v10

    .line 142
    .line 143
    and-long/2addr v7, v14

    .line 144
    or-long/2addr v7, v10

    .line 145
    invoke-virtual {v9, v7, v8}, Lrf/t;->e(J)V

    .line 146
    .line 147
    .line 148
    iget-object v6, v6, Lp2/c1;->C:Lp2/c1;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    :goto_1
    iget v3, v9, Lrf/t;->b:F

    .line 152
    .line 153
    float-to-int v13, v3

    .line 154
    iget v3, v9, Lrf/t;->c:F

    .line 155
    .line 156
    float-to-int v14, v3

    .line 157
    iget v3, v9, Lrf/t;->d:F

    .line 158
    .line 159
    float-to-int v15, v3

    .line 160
    iget v3, v9, Lrf/t;->e:F

    .line 161
    .line 162
    float-to-int v3, v3

    .line 163
    iget v12, v1, Lp2/f0;->n:I

    .line 164
    .line 165
    iget-boolean v4, v1, Lp2/f0;->t:Z

    .line 166
    .line 167
    iput-boolean v2, v1, Lp2/f0;->t:Z

    .line 168
    .line 169
    iget-object v11, v0, Ly2/b;->a:Lf0/c1;

    .line 170
    .line 171
    if-eqz v4, :cond_4

    .line 172
    .line 173
    const v4, 0x1ffffff

    .line 174
    .line 175
    .line 176
    and-int v9, v12, v4

    .line 177
    .line 178
    move/from16 v16, v4

    .line 179
    .line 180
    iget-object v4, v11, Lf0/c1;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v4, [J

    .line 183
    .line 184
    iget v6, v11, Lf0/c1;->b:I

    .line 185
    .line 186
    move-wide/from16 v17, v7

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    :goto_2
    array-length v8, v4

    .line 190
    add-int/lit8 v8, v8, -0x2

    .line 191
    .line 192
    if-ge v7, v8, :cond_4

    .line 193
    .line 194
    if-ge v7, v6, :cond_4

    .line 195
    .line 196
    add-int/lit8 v8, v7, 0x2

    .line 197
    .line 198
    move/from16 v19, v10

    .line 199
    .line 200
    move-object/from16 v20, v11

    .line 201
    .line 202
    aget-wide v10, v4, v8

    .line 203
    .line 204
    move/from16 v22, v2

    .line 205
    .line 206
    long-to-int v2, v10

    .line 207
    and-int v2, v2, v16

    .line 208
    .line 209
    if-ne v2, v9, :cond_3

    .line 210
    .line 211
    int-to-long v5, v13

    .line 212
    shl-long v5, v5, v19

    .line 213
    .line 214
    int-to-long v12, v14

    .line 215
    and-long v12, v12, v17

    .line 216
    .line 217
    or-long/2addr v5, v12

    .line 218
    aput-wide v5, v4, v7

    .line 219
    .line 220
    add-int/lit8 v7, v7, 0x1

    .line 221
    .line 222
    int-to-long v5, v15

    .line 223
    shl-long v5, v5, v19

    .line 224
    .line 225
    int-to-long v2, v3

    .line 226
    and-long v2, v2, v17

    .line 227
    .line 228
    or-long/2addr v2, v5

    .line 229
    aput-wide v2, v4, v7

    .line 230
    .line 231
    const/16 v2, 0x3f

    .line 232
    .line 233
    shr-long v2, v10, v2

    .line 234
    .line 235
    const-wide/16 v5, 0x1

    .line 236
    .line 237
    and-long/2addr v2, v5

    .line 238
    const/16 v5, 0x3c

    .line 239
    .line 240
    shl-long/2addr v2, v5

    .line 241
    or-long/2addr v2, v10

    .line 242
    aput-wide v2, v4, v8

    .line 243
    .line 244
    :goto_3
    move/from16 v2, v22

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_3
    add-int/lit8 v7, v7, 0x3

    .line 248
    .line 249
    move/from16 v10, v19

    .line 250
    .line 251
    move-object/from16 v11, v20

    .line 252
    .line 253
    move/from16 v2, v22

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_4
    move/from16 v22, v2

    .line 257
    .line 258
    move-object/from16 v20, v11

    .line 259
    .line 260
    invoke-virtual {v1}, Lp2/f0;->u()Lp2/f0;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    if-eqz v2, :cond_5

    .line 265
    .line 266
    iget v2, v2, Lp2/f0;->n:I

    .line 267
    .line 268
    :goto_4
    move/from16 v17, v2

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_5
    const/4 v2, -0x1

    .line 272
    goto :goto_4

    .line 273
    :goto_5
    const/16 v2, 0x400

    .line 274
    .line 275
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/measurement/xe;->f(I)Z

    .line 276
    .line 277
    .line 278
    move-result v18

    .line 279
    const/16 v2, 0x10

    .line 280
    .line 281
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/measurement/xe;->f(I)Z

    .line 282
    .line 283
    .line 284
    move-result v19

    .line 285
    iget-object v2, v0, Ly2/b;->b:Ly2/e;

    .line 286
    .line 287
    iget-object v2, v2, Ly2/e;->a:Lq/u;

    .line 288
    .line 289
    invoke-virtual {v2, v12}, Lq/k;->a(I)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    const/16 v21, 0x200

    .line 294
    .line 295
    move/from16 v16, v3

    .line 296
    .line 297
    move-object/from16 v11, v20

    .line 298
    .line 299
    move/from16 v20, v2

    .line 300
    .line 301
    invoke-static/range {v11 .. v21}, Lf0/c1;->j(Lf0/c1;IIIIIIZZZI)V

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :goto_6
    iput-boolean v2, v0, Ly2/b;->d:Z

    .line 306
    .line 307
    invoke-virtual {v1}, Lp2/f0;->y()Le1/f;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iget-object v2, v1, Le1/f;->m:[Ljava/lang/Object;

    .line 312
    .line 313
    iget v1, v1, Le1/f;->o:I

    .line 314
    .line 315
    const/4 v6, 0x0

    .line 316
    :goto_7
    if-ge v6, v1, :cond_7

    .line 317
    .line 318
    aget-object v3, v2, v6

    .line 319
    .line 320
    check-cast v3, Lp2/f0;

    .line 321
    .line 322
    invoke-virtual {v3}, Lp2/f0;->I()Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-eqz v4, :cond_6

    .line 327
    .line 328
    invoke-virtual {v0, v3}, Ly2/b;->d(Lp2/f0;)V

    .line 329
    .line 330
    .line 331
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_7
    return-void
.end method

.method public final e(Lp2/f0;)V
    .locals 9

    .line 1
    iget-boolean v0, p1, Lp2/f0;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ly2/b;->d:Z

    .line 7
    .line 8
    iget p1, p1, Lp2/f0;->n:I

    .line 9
    .line 10
    const v0, 0x1ffffff

    .line 11
    .line 12
    .line 13
    and-int/2addr p1, v0

    .line 14
    iget-object v1, p0, Ly2/b;->a:Lf0/c1;

    .line 15
    .line 16
    iget-object v2, v1, Lf0/c1;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, [J

    .line 19
    .line 20
    iget v1, v1, Lf0/c1;->b:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    array-length v4, v2

    .line 24
    add-int/lit8 v4, v4, -0x2

    .line 25
    .line 26
    if-ge v3, v4, :cond_1

    .line 27
    .line 28
    if-ge v3, v1, :cond_1

    .line 29
    .line 30
    add-int/lit8 v4, v3, 0x2

    .line 31
    .line 32
    aget-wide v5, v2, v4

    .line 33
    .line 34
    long-to-int v7, v5

    .line 35
    and-int/2addr v7, v0

    .line 36
    if-ne v7, p1, :cond_0

    .line 37
    .line 38
    const/16 p1, 0x3f

    .line 39
    .line 40
    shr-long v0, v5, p1

    .line 41
    .line 42
    const-wide/16 v7, 0x1

    .line 43
    .line 44
    and-long/2addr v0, v7

    .line 45
    const/16 p1, 0x3c

    .line 46
    .line 47
    shl-long/2addr v0, p1

    .line 48
    or-long/2addr v0, v5

    .line 49
    aput-wide v0, v2, v4

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/lit8 v3, v3, 0x3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :goto_1
    invoke-virtual {p0}, Ly2/b;->j()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final f(Lp2/f0;Z)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lp2/f0;->I()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v1, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v1}, Lp2/f0;->u()Lp2/f0;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-wide v4, 0x7fffffff7fffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-boolean v7, v2, Lp2/f0;->o:Z

    .line 27
    .line 28
    if-nez v7, :cond_2

    .line 29
    .line 30
    iget-boolean v7, v2, Lp2/f0;->s:Z

    .line 31
    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    iput-boolean v6, v2, Lp2/f0;->s:Z

    .line 35
    .line 36
    invoke-static {v2}, Ly2/b;->g(Lp2/f0;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    iput-wide v7, v2, Lp2/f0;->r:J

    .line 41
    .line 42
    :cond_1
    iget-wide v7, v2, Lp2/f0;->r:J

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    if-nez v2, :cond_3

    .line 46
    .line 47
    const-wide/16 v7, 0x0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    move-wide v7, v4

    .line 51
    :goto_0
    iget-object v9, v3, Lcom/google/android/gms/internal/measurement/xe;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v9, Lp2/c1;

    .line 54
    .line 55
    invoke-static {v7, v8, v4, v5}, Lp3/j;->a(JJ)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_14

    .line 60
    .line 61
    invoke-static {v9}, Ly2/b;->c(Lp2/c1;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_14

    .line 66
    .line 67
    iget-boolean v4, v1, Lp2/f0;->o:Z

    .line 68
    .line 69
    if-nez v4, :cond_13

    .line 70
    .line 71
    iget-wide v4, v9, Lp2/c1;->L:J

    .line 72
    .line 73
    invoke-static {v7, v8, v4, v5}, Lp3/j;->c(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    iget-object v7, v1, Lp2/f0;->T:Lp2/j0;

    .line 78
    .line 79
    iget-object v7, v7, Lp2/j0;->p:Lp2/v0;

    .line 80
    .line 81
    invoke-virtual {v7}, Lp2/v0;->h0()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-virtual {v7}, Lp2/v0;->g0()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    int-to-long v9, v8

    .line 90
    const/16 v11, 0x20

    .line 91
    .line 92
    shl-long/2addr v9, v11

    .line 93
    int-to-long v12, v7

    .line 94
    const-wide v14, 0xffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    and-long/2addr v12, v14

    .line 100
    or-long/2addr v9, v12

    .line 101
    iget v12, v1, Lp2/f0;->n:I

    .line 102
    .line 103
    iget-boolean v13, v1, Lp2/f0;->t:Z

    .line 104
    .line 105
    iget-object v6, v0, Ly2/b;->a:Lf0/c1;

    .line 106
    .line 107
    const v17, 0x1ffffff

    .line 108
    .line 109
    .line 110
    move/from16 v18, v11

    .line 111
    .line 112
    if-eqz v13, :cond_e

    .line 113
    .line 114
    move-wide/from16 v19, v14

    .line 115
    .line 116
    if-nez p2, :cond_4

    .line 117
    .line 118
    iget-wide v14, v1, Lp2/f0;->p:J

    .line 119
    .line 120
    invoke-static {v4, v5, v14, v15}, Lp3/j;->a(JJ)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_4

    .line 125
    .line 126
    iget-wide v13, v1, Lp2/f0;->q:J

    .line 127
    .line 128
    invoke-static {v9, v10, v13, v14}, Lp3/l;->a(JJ)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_12

    .line 133
    .line 134
    :cond_4
    const/16 v21, 0x3f

    .line 135
    .line 136
    if-eqz v2, :cond_a

    .line 137
    .line 138
    iget v2, v2, Lp2/f0;->n:I

    .line 139
    .line 140
    const/16 p2, 0x3c

    .line 141
    .line 142
    const-wide/16 v22, 0x1

    .line 143
    .line 144
    shr-long v13, v4, v18

    .line 145
    .line 146
    long-to-int v13, v13

    .line 147
    and-long v14, v4, v19

    .line 148
    .line 149
    long-to-int v14, v14

    .line 150
    and-int v12, v12, v17

    .line 151
    .line 152
    iget-object v15, v6, Lf0/c1;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v15, [J

    .line 155
    .line 156
    const/16 v24, 0x19

    .line 157
    .line 158
    iget v3, v6, Lf0/c1;->b:I

    .line 159
    .line 160
    move/from16 v25, v7

    .line 161
    .line 162
    const/4 v11, 0x0

    .line 163
    :goto_1
    array-length v7, v15

    .line 164
    add-int/lit8 v7, v7, -0x2

    .line 165
    .line 166
    if-ge v11, v7, :cond_9

    .line 167
    .line 168
    if-ge v11, v3, :cond_9

    .line 169
    .line 170
    add-int/lit8 v7, v11, 0x2

    .line 171
    .line 172
    move/from16 v26, v8

    .line 173
    .line 174
    aget-wide v7, v15, v7

    .line 175
    .line 176
    long-to-int v7, v7

    .line 177
    and-int v7, v7, v17

    .line 178
    .line 179
    if-ne v7, v2, :cond_8

    .line 180
    .line 181
    aget-wide v7, v15, v11

    .line 182
    .line 183
    move/from16 v27, v13

    .line 184
    .line 185
    move/from16 v28, v14

    .line 186
    .line 187
    shr-long v13, v7, v18

    .line 188
    .line 189
    long-to-int v13, v13

    .line 190
    long-to-int v7, v7

    .line 191
    add-int v13, v13, v27

    .line 192
    .line 193
    add-int v7, v7, v28

    .line 194
    .line 195
    add-int v8, v13, v26

    .line 196
    .line 197
    add-int v14, v7, v25

    .line 198
    .line 199
    add-int/lit8 v11, v11, 0x3

    .line 200
    .line 201
    move/from16 v29, v2

    .line 202
    .line 203
    :goto_2
    array-length v2, v15

    .line 204
    add-int/lit8 v2, v2, -0x2

    .line 205
    .line 206
    if-ge v11, v2, :cond_7

    .line 207
    .line 208
    if-ge v11, v3, :cond_7

    .line 209
    .line 210
    add-int/lit8 v2, v11, 0x2

    .line 211
    .line 212
    move/from16 v16, v2

    .line 213
    .line 214
    move/from16 v30, v3

    .line 215
    .line 216
    aget-wide v2, v15, v16

    .line 217
    .line 218
    move/from16 v31, v11

    .line 219
    .line 220
    long-to-int v11, v2

    .line 221
    and-int v11, v11, v17

    .line 222
    .line 223
    if-ne v11, v12, :cond_6

    .line 224
    .line 225
    aget-wide v11, v15, v31

    .line 226
    .line 227
    move-wide/from16 v32, v2

    .line 228
    .line 229
    shr-long v2, v11, v18

    .line 230
    .line 231
    long-to-int v2, v2

    .line 232
    long-to-int v3, v11

    .line 233
    sub-int v2, v13, v2

    .line 234
    .line 235
    sub-int v3, v7, v3

    .line 236
    .line 237
    int-to-long v11, v13

    .line 238
    shl-long v11, v11, v18

    .line 239
    .line 240
    move-wide/from16 v25, v11

    .line 241
    .line 242
    int-to-long v11, v7

    .line 243
    and-long v11, v11, v19

    .line 244
    .line 245
    or-long v11, v25, v11

    .line 246
    .line 247
    aput-wide v11, v15, v31

    .line 248
    .line 249
    add-int/lit8 v11, v31, 0x1

    .line 250
    .line 251
    int-to-long v7, v8

    .line 252
    shl-long v7, v7, v18

    .line 253
    .line 254
    int-to-long v12, v14

    .line 255
    and-long v12, v12, v19

    .line 256
    .line 257
    or-long/2addr v7, v12

    .line 258
    aput-wide v7, v15, v11

    .line 259
    .line 260
    shr-long v7, v32, v21

    .line 261
    .line 262
    and-long v7, v7, v22

    .line 263
    .line 264
    shl-long v7, v7, p2

    .line 265
    .line 266
    or-long v7, v32, v7

    .line 267
    .line 268
    aput-wide v7, v15, v16

    .line 269
    .line 270
    if-nez v2, :cond_5

    .line 271
    .line 272
    if-eqz v3, :cond_9

    .line 273
    .line 274
    :cond_5
    add-int/lit8 v11, v31, 0x3

    .line 275
    .line 276
    sget-wide v7, Ly2/a;->b:J

    .line 277
    .line 278
    and-long v7, v32, v7

    .line 279
    .line 280
    and-int v11, v11, v17

    .line 281
    .line 282
    int-to-long v11, v11

    .line 283
    shl-long v11, v11, v24

    .line 284
    .line 285
    or-long/2addr v7, v11

    .line 286
    invoke-virtual {v6, v2, v3, v7, v8}, Lf0/c1;->p(IIJ)V

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_6
    add-int/lit8 v11, v31, 0x3

    .line 291
    .line 292
    move/from16 v3, v30

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_7
    move/from16 v30, v3

    .line 296
    .line 297
    move/from16 v31, v11

    .line 298
    .line 299
    move/from16 v11, v31

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_8
    move/from16 v29, v2

    .line 303
    .line 304
    move/from16 v30, v3

    .line 305
    .line 306
    move/from16 v27, v13

    .line 307
    .line 308
    move/from16 v28, v14

    .line 309
    .line 310
    :goto_3
    add-int/lit8 v11, v11, 0x3

    .line 311
    .line 312
    move/from16 v8, v26

    .line 313
    .line 314
    move/from16 v13, v27

    .line 315
    .line 316
    move/from16 v14, v28

    .line 317
    .line 318
    move/from16 v2, v29

    .line 319
    .line 320
    move/from16 v3, v30

    .line 321
    .line 322
    goto/16 :goto_1

    .line 323
    .line 324
    :cond_9
    :goto_4
    const/4 v7, 0x1

    .line 325
    goto/16 :goto_8

    .line 326
    .line 327
    :cond_a
    move/from16 v25, v7

    .line 328
    .line 329
    move/from16 v26, v8

    .line 330
    .line 331
    const/16 p2, 0x3c

    .line 332
    .line 333
    const-wide/16 v22, 0x1

    .line 334
    .line 335
    const/16 v24, 0x19

    .line 336
    .line 337
    shr-long v2, v4, v18

    .line 338
    .line 339
    long-to-int v2, v2

    .line 340
    and-long v7, v4, v19

    .line 341
    .line 342
    long-to-int v3, v7

    .line 343
    add-int v8, v2, v26

    .line 344
    .line 345
    add-int v7, v3, v25

    .line 346
    .line 347
    and-int v11, v12, v17

    .line 348
    .line 349
    iget-object v12, v6, Lf0/c1;->c:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v12, [J

    .line 352
    .line 353
    iget v13, v6, Lf0/c1;->b:I

    .line 354
    .line 355
    const/4 v14, 0x0

    .line 356
    :goto_5
    array-length v15, v12

    .line 357
    add-int/lit8 v15, v15, -0x2

    .line 358
    .line 359
    if-ge v14, v15, :cond_9

    .line 360
    .line 361
    if-ge v14, v13, :cond_9

    .line 362
    .line 363
    add-int/lit8 v15, v14, 0x2

    .line 364
    .line 365
    move/from16 v25, v13

    .line 366
    .line 367
    move/from16 v26, v14

    .line 368
    .line 369
    aget-wide v13, v12, v15

    .line 370
    .line 371
    move-object/from16 v27, v12

    .line 372
    .line 373
    long-to-int v12, v13

    .line 374
    and-int v12, v12, v17

    .line 375
    .line 376
    if-ne v12, v11, :cond_d

    .line 377
    .line 378
    aget-wide v11, v27, v26

    .line 379
    .line 380
    move-wide/from16 v28, v13

    .line 381
    .line 382
    int-to-long v13, v2

    .line 383
    shl-long v13, v13, v18

    .line 384
    .line 385
    move-wide/from16 v30, v13

    .line 386
    .line 387
    int-to-long v13, v3

    .line 388
    and-long v13, v13, v19

    .line 389
    .line 390
    or-long v13, v30, v13

    .line 391
    .line 392
    aput-wide v13, v27, v26

    .line 393
    .line 394
    add-int/lit8 v14, v26, 0x1

    .line 395
    .line 396
    move v13, v2

    .line 397
    move/from16 v30, v3

    .line 398
    .line 399
    int-to-long v2, v8

    .line 400
    shl-long v2, v2, v18

    .line 401
    .line 402
    int-to-long v7, v7

    .line 403
    and-long v7, v7, v19

    .line 404
    .line 405
    or-long/2addr v2, v7

    .line 406
    aput-wide v2, v27, v14

    .line 407
    .line 408
    shr-long v2, v28, v21

    .line 409
    .line 410
    and-long v2, v2, v22

    .line 411
    .line 412
    shl-long v2, v2, p2

    .line 413
    .line 414
    or-long v2, v28, v2

    .line 415
    .line 416
    aput-wide v2, v27, v15

    .line 417
    .line 418
    shr-long v2, v11, v18

    .line 419
    .line 420
    long-to-int v2, v2

    .line 421
    sub-int v2, v13, v2

    .line 422
    .line 423
    long-to-int v3, v11

    .line 424
    sub-int v3, v30, v3

    .line 425
    .line 426
    if-eqz v2, :cond_b

    .line 427
    .line 428
    const/4 v7, 0x1

    .line 429
    goto :goto_6

    .line 430
    :cond_b
    const/4 v7, 0x0

    .line 431
    :goto_6
    if-eqz v3, :cond_c

    .line 432
    .line 433
    const/16 v16, 0x1

    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_c
    const/16 v16, 0x0

    .line 437
    .line 438
    :goto_7
    or-int v7, v7, v16

    .line 439
    .line 440
    if-eqz v7, :cond_9

    .line 441
    .line 442
    add-int/lit8 v14, v26, 0x3

    .line 443
    .line 444
    sget-wide v7, Ly2/a;->b:J

    .line 445
    .line 446
    and-long v7, v28, v7

    .line 447
    .line 448
    and-int v11, v14, v17

    .line 449
    .line 450
    int-to-long v11, v11

    .line 451
    shl-long v11, v11, v24

    .line 452
    .line 453
    or-long/2addr v7, v11

    .line 454
    invoke-virtual {v6, v2, v3, v7, v8}, Lf0/c1;->p(IIJ)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_4

    .line 458
    .line 459
    :cond_d
    move v13, v2

    .line 460
    move/from16 v30, v3

    .line 461
    .line 462
    add-int/lit8 v14, v26, 0x3

    .line 463
    .line 464
    move/from16 v13, v25

    .line 465
    .line 466
    move-object/from16 v12, v27

    .line 467
    .line 468
    goto :goto_5

    .line 469
    :goto_8
    iput-boolean v7, v0, Ly2/b;->d:Z

    .line 470
    .line 471
    goto/16 :goto_c

    .line 472
    .line 473
    :cond_e
    move/from16 v25, v7

    .line 474
    .line 475
    move/from16 v26, v8

    .line 476
    .line 477
    move-wide/from16 v19, v14

    .line 478
    .line 479
    const/4 v7, 0x1

    .line 480
    iput-boolean v7, v1, Lp2/f0;->t:Z

    .line 481
    .line 482
    const/16 v7, 0x400

    .line 483
    .line 484
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/measurement/xe;->f(I)Z

    .line 485
    .line 486
    .line 487
    move-result v23

    .line 488
    const/16 v7, 0x10

    .line 489
    .line 490
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/measurement/xe;->f(I)Z

    .line 491
    .line 492
    .line 493
    move-result v24

    .line 494
    iget-object v3, v0, Ly2/b;->b:Ly2/e;

    .line 495
    .line 496
    iget-object v3, v3, Ly2/e;->a:Lq/u;

    .line 497
    .line 498
    invoke-virtual {v3, v12}, Lq/k;->a(I)Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-eqz v2, :cond_11

    .line 503
    .line 504
    iget v2, v2, Lp2/f0;->n:I

    .line 505
    .line 506
    shr-long v7, v4, v18

    .line 507
    .line 508
    long-to-int v7, v7

    .line 509
    and-long v13, v4, v19

    .line 510
    .line 511
    long-to-int v8, v13

    .line 512
    move/from16 v11, v17

    .line 513
    .line 514
    and-int v17, v12, v11

    .line 515
    .line 516
    iget-object v12, v6, Lf0/c1;->c:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v12, [J

    .line 519
    .line 520
    iget v13, v6, Lf0/c1;->b:I

    .line 521
    .line 522
    const/4 v14, 0x0

    .line 523
    :goto_9
    array-length v15, v12

    .line 524
    add-int/lit8 v15, v15, -0x2

    .line 525
    .line 526
    if-ge v14, v15, :cond_10

    .line 527
    .line 528
    if-ge v14, v13, :cond_10

    .line 529
    .line 530
    add-int/lit8 v15, v14, 0x2

    .line 531
    .line 532
    move/from16 p2, v11

    .line 533
    .line 534
    move-object/from16 v16, v12

    .line 535
    .line 536
    aget-wide v11, v16, v15

    .line 537
    .line 538
    long-to-int v11, v11

    .line 539
    and-int v11, v11, p2

    .line 540
    .line 541
    if-ne v11, v2, :cond_f

    .line 542
    .line 543
    aget-wide v11, v16, v14

    .line 544
    .line 545
    move/from16 v22, v2

    .line 546
    .line 547
    move v15, v3

    .line 548
    shr-long v2, v11, v18

    .line 549
    .line 550
    long-to-int v2, v2

    .line 551
    long-to-int v3, v11

    .line 552
    add-int v18, v2, v7

    .line 553
    .line 554
    add-int v19, v3, v8

    .line 555
    .line 556
    add-int v20, v18, v26

    .line 557
    .line 558
    add-int v21, v19, v25

    .line 559
    .line 560
    move-object/from16 v16, v6

    .line 561
    .line 562
    move/from16 v26, v14

    .line 563
    .line 564
    move/from16 v25, v15

    .line 565
    .line 566
    invoke-virtual/range {v16 .. v26}, Lf0/c1;->i(IIIIIIZZZI)V

    .line 567
    .line 568
    .line 569
    goto :goto_a

    .line 570
    :cond_f
    move/from16 v22, v2

    .line 571
    .line 572
    move v15, v3

    .line 573
    move v2, v14

    .line 574
    move-object/from16 v12, v16

    .line 575
    .line 576
    move-object/from16 v16, v6

    .line 577
    .line 578
    add-int/lit8 v14, v2, 0x3

    .line 579
    .line 580
    move/from16 v11, p2

    .line 581
    .line 582
    move/from16 v2, v22

    .line 583
    .line 584
    goto :goto_9

    .line 585
    :cond_10
    :goto_a
    const/4 v7, 0x1

    .line 586
    goto :goto_b

    .line 587
    :cond_11
    move v15, v3

    .line 588
    move-object/from16 v16, v6

    .line 589
    .line 590
    shr-long v2, v4, v18

    .line 591
    .line 592
    long-to-int v2, v2

    .line 593
    and-long v6, v4, v19

    .line 594
    .line 595
    long-to-int v3, v6

    .line 596
    add-int v20, v2, v26

    .line 597
    .line 598
    add-int v21, v3, v25

    .line 599
    .line 600
    const/16 v22, 0x0

    .line 601
    .line 602
    const/16 v26, 0x220

    .line 603
    .line 604
    move/from16 v18, v2

    .line 605
    .line 606
    move/from16 v19, v3

    .line 607
    .line 608
    move/from16 v17, v12

    .line 609
    .line 610
    move/from16 v25, v15

    .line 611
    .line 612
    invoke-static/range {v16 .. v26}, Lf0/c1;->j(Lf0/c1;IIIIIIZZZI)V

    .line 613
    .line 614
    .line 615
    goto :goto_a

    .line 616
    :goto_b
    iput-boolean v7, v0, Ly2/b;->d:Z

    .line 617
    .line 618
    :cond_12
    :goto_c
    iput-wide v9, v1, Lp2/f0;->q:J

    .line 619
    .line 620
    iput-wide v4, v1, Lp2/f0;->p:J

    .line 621
    .line 622
    return-void

    .line 623
    :cond_13
    invoke-virtual/range {p0 .. p1}, Ly2/b;->d(Lp2/f0;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v1}, Ly2/b;->i(Lp2/f0;)V

    .line 627
    .line 628
    .line 629
    return-void

    .line 630
    :cond_14
    invoke-virtual/range {p0 .. p1}, Ly2/b;->d(Lp2/f0;)V

    .line 631
    .line 632
    .line 633
    return-void
.end method

.method public final h(Lp2/f0;)V
    .locals 10

    .line 1
    iget-boolean v0, p1, Lp2/f0;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p1, Lp2/f0;->n:I

    .line 6
    .line 7
    const v1, 0x1ffffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, v1

    .line 11
    iget-object v2, p0, Ly2/b;->a:Lf0/c1;

    .line 12
    .line 13
    iget-object v3, v2, Lf0/c1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, [J

    .line 16
    .line 17
    iget v2, v2, Lf0/c1;->b:I

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    :goto_0
    array-length v6, v3

    .line 22
    add-int/lit8 v6, v6, -0x2

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    if-ge v5, v6, :cond_1

    .line 26
    .line 27
    if-ge v5, v2, :cond_1

    .line 28
    .line 29
    add-int/lit8 v6, v5, 0x2

    .line 30
    .line 31
    aget-wide v8, v3, v6

    .line 32
    .line 33
    long-to-int v8, v8

    .line 34
    and-int/2addr v8, v1

    .line 35
    if-ne v8, v0, :cond_0

    .line 36
    .line 37
    const-wide/16 v0, -0x1

    .line 38
    .line 39
    aput-wide v0, v3, v5

    .line 40
    .line 41
    add-int/2addr v5, v7

    .line 42
    aput-wide v0, v3, v5

    .line 43
    .line 44
    sget-wide v0, Ly2/a;->c:J

    .line 45
    .line 46
    aput-wide v0, v3, v6

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    add-int/lit8 v5, v5, 0x3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :goto_1
    iput-boolean v4, p1, Lp2/f0;->t:Z

    .line 53
    .line 54
    iput-boolean v7, p0, Ly2/b;->d:Z

    .line 55
    .line 56
    iput-boolean v7, p0, Ly2/b;->f:Z

    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final j()V
    .locals 9

    .line 1
    iget-object v0, p0, Ly2/b;->g:Lp0/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    :goto_0
    iget-object v3, p0, Ly2/b;->b:Ly2/e;

    .line 10
    .line 11
    iget-wide v3, v3, Ly2/e;->c:J

    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    cmp-long v5, v3, v5

    .line 16
    .line 17
    if-gez v5, :cond_1

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-wide v5, p0, Ly2/b;->h:J

    .line 23
    .line 24
    cmp-long v5, v5, v3

    .line 25
    .line 26
    if-nez v5, :cond_2

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    :goto_1
    return-void

    .line 31
    :cond_2
    if-eqz v0, :cond_3

    .line 32
    .line 33
    sget-object v2, Lq1/b;->a:Landroid/os/Handler;

    .line 34
    .line 35
    sget-object v2, Lq1/b;->a:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    sget-object v0, Lq1/b;->a:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    const/16 v0, 0x10

    .line 47
    .line 48
    int-to-long v7, v0

    .line 49
    add-long/2addr v7, v5

    .line 50
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iput-wide v2, p0, Ly2/b;->h:J

    .line 55
    .line 56
    sub-long/2addr v2, v5

    .line 57
    new-instance v0, Lp0/c;

    .line 58
    .line 59
    iget-object v4, p0, Ly2/b;->i:Ld2/k0;

    .line 60
    .line 61
    invoke-direct {v0, v1, v4}, Lp0/c;-><init>(ILlm/a;)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lq1/b;->a:Landroid/os/Handler;

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Ly2/b;->g:Lp0/c;

    .line 70
    .line 71
    return-void
.end method
