.class public final La3/o0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Le3/h;

.field public final b:Lp3/c;

.field public final c:Lp3/m;

.field public final d:La3/k0;


# direct methods
.method public constructor <init>(Le3/h;Lp3/c;Lp3/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La3/o0;->a:Le3/h;

    .line 5
    .line 6
    iput-object p2, p0, La3/o0;->b:Lp3/c;

    .line 7
    .line 8
    iput-object p3, p0, La3/o0;->c:Lp3/m;

    .line 9
    .line 10
    new-instance p1, La3/k0;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p2}, La3/k0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, La3/o0;->d:La3/k0;

    .line 17
    .line 18
    return-void
.end method

.method public static a(La3/o0;Ljava/lang/String;La3/q0;JI)La3/m0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    and-int/lit8 v2, p5, 0x20

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/16 v2, 0xf

    .line 11
    .line 12
    invoke-static {v3, v3, v2}, Lp3/b;->b(III)J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    move-wide/from16 v16, v4

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-wide/from16 v16, p3

    .line 20
    .line 21
    :goto_0
    iget-object v14, v0, La3/o0;->c:Lp3/m;

    .line 22
    .line 23
    iget-object v13, v0, La3/o0;->b:Lp3/c;

    .line 24
    .line 25
    iget-object v15, v0, La3/o0;->a:Le3/h;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v7, La3/g;

    .line 31
    .line 32
    move-object/from16 v2, p1

    .line 33
    .line 34
    invoke-direct {v7, v2}, La3/g;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, La3/o0;->d:La3/k0;

    .line 38
    .line 39
    new-instance v6, La3/l0;

    .line 40
    .line 41
    sget-object v9, Lyl/q;->m:Lyl/q;

    .line 42
    .line 43
    const v10, 0x7fffffff

    .line 44
    .line 45
    .line 46
    const/4 v11, 0x1

    .line 47
    const/4 v12, 0x1

    .line 48
    move-object/from16 v8, p2

    .line 49
    .line 50
    invoke-direct/range {v6 .. v17}, La3/l0;-><init>(La3/g;La3/q0;Ljava/util/List;IZILp3/c;Lp3/m;Le3/h;J)V

    .line 51
    .line 52
    .line 53
    move-wide/from16 v4, v16

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    new-instance v8, La3/j;

    .line 59
    .line 60
    invoke-direct {v8, v6}, La3/j;-><init>(La3/l0;)V

    .line 61
    .line 62
    .line 63
    iget-object v10, v0, La3/k0;->n:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v10, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 66
    .line 67
    if-eqz v10, :cond_1

    .line 68
    .line 69
    invoke-virtual {v10, v8}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, La3/m0;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object v10, v0, La3/k0;->o:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v10, La3/j;

    .line 79
    .line 80
    invoke-static {v10, v8}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_4

    .line 85
    .line 86
    iget-object v8, v0, La3/k0;->p:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v8, La3/m0;

    .line 89
    .line 90
    :goto_1
    if-nez v8, :cond_2

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    iget-object v10, v8, La3/m0;->b:La3/o;

    .line 94
    .line 95
    iget-object v10, v10, La3/o;->a:Lgl/c;

    .line 96
    .line 97
    invoke-virtual {v10}, Lgl/c;->b()Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move-object v2, v8

    .line 105
    :cond_4
    :goto_2
    const-wide v10, 0xffffffffL

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    iget-object v0, v2, La3/m0;->b:La3/o;

    .line 113
    .line 114
    iget v2, v0, La3/o;->d:F

    .line 115
    .line 116
    float-to-double v2, v2

    .line 117
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    double-to-float v2, v2

    .line 122
    float-to-int v2, v2

    .line 123
    iget v3, v0, La3/o;->e:F

    .line 124
    .line 125
    float-to-double v7, v3

    .line 126
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    double-to-float v3, v7

    .line 131
    float-to-int v3, v3

    .line 132
    int-to-long v7, v2

    .line 133
    shl-long v1, v7, v1

    .line 134
    .line 135
    int-to-long v7, v3

    .line 136
    and-long/2addr v7, v10

    .line 137
    or-long/2addr v1, v7

    .line 138
    invoke-static {v4, v5, v1, v2}, Lp3/b;->d(JJ)J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    new-instance v3, La3/m0;

    .line 143
    .line 144
    invoke-direct {v3, v6, v0, v1, v2}, La3/m0;-><init>(La3/l0;La3/o;J)V

    .line 145
    .line 146
    .line 147
    return-object v3

    .line 148
    :cond_5
    move-object/from16 v8, p2

    .line 149
    .line 150
    invoke-static {v8, v14}, La3/e0;->i(La3/q0;Lp3/m;)La3/q0;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    new-instance v8, Lgl/c;

    .line 155
    .line 156
    move-object/from16 p2, v2

    .line 157
    .line 158
    move-object/from16 p1, v7

    .line 159
    .line 160
    move-object/from16 p0, v8

    .line 161
    .line 162
    move-object/from16 p3, v9

    .line 163
    .line 164
    move-object/from16 p4, v13

    .line 165
    .line 166
    move-object/from16 p5, v15

    .line 167
    .line 168
    invoke-direct/range {p0 .. p5}, Lgl/c;-><init>(La3/g;La3/q0;Ljava/util/List;Lp3/c;Le3/h;)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v2, p0

    .line 172
    .line 173
    invoke-static {v4, v5}, Lp3/a;->j(J)I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    invoke-static {v4, v5}, Lp3/a;->d(J)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-eqz v8, :cond_6

    .line 182
    .line 183
    invoke-static {v4, v5}, Lp3/a;->h(J)I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    goto :goto_3

    .line 188
    :cond_6
    const v8, 0x7fffffff

    .line 189
    .line 190
    .line 191
    :goto_3
    if-ne v7, v8, :cond_7

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    invoke-virtual {v2}, Lgl/c;->c()F

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    float-to-double v13, v9

    .line 199
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 200
    .line 201
    .line 202
    move-result-wide v13

    .line 203
    double-to-float v9, v13

    .line 204
    float-to-int v9, v9

    .line 205
    invoke-static {v9, v7, v8}, Lrn/d;->p(III)I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    :goto_4
    new-instance v7, La3/o;

    .line 210
    .line 211
    invoke-static {v4, v5}, Lp3/a;->g(J)I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    invoke-static {v3, v8, v3, v9}, Lsj/t1;->E(IIII)J

    .line 216
    .line 217
    .line 218
    move-result-wide v8

    .line 219
    const v3, 0x7fffffff

    .line 220
    .line 221
    .line 222
    move-object/from16 p1, v2

    .line 223
    .line 224
    move/from16 p4, v3

    .line 225
    .line 226
    move-object/from16 p0, v7

    .line 227
    .line 228
    move-wide/from16 p2, v8

    .line 229
    .line 230
    move/from16 p5, v12

    .line 231
    .line 232
    invoke-direct/range {p0 .. p5}, La3/o;-><init>(Lgl/c;JII)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v2, p0

    .line 236
    .line 237
    new-instance v3, La3/m0;

    .line 238
    .line 239
    iget v7, v2, La3/o;->d:F

    .line 240
    .line 241
    float-to-double v7, v7

    .line 242
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 243
    .line 244
    .line 245
    move-result-wide v7

    .line 246
    double-to-float v7, v7

    .line 247
    float-to-int v7, v7

    .line 248
    iget v8, v2, La3/o;->e:F

    .line 249
    .line 250
    float-to-double v8, v8

    .line 251
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 252
    .line 253
    .line 254
    move-result-wide v8

    .line 255
    double-to-float v8, v8

    .line 256
    float-to-int v8, v8

    .line 257
    int-to-long v12, v7

    .line 258
    shl-long/2addr v12, v1

    .line 259
    int-to-long v7, v8

    .line 260
    and-long/2addr v7, v10

    .line 261
    or-long/2addr v7, v12

    .line 262
    invoke-static {v4, v5, v7, v8}, Lp3/b;->d(JJ)J

    .line 263
    .line 264
    .line 265
    move-result-wide v4

    .line 266
    invoke-direct {v3, v6, v2, v4, v5}, La3/m0;-><init>(La3/l0;La3/o;J)V

    .line 267
    .line 268
    .line 269
    if-eqz v0, :cond_9

    .line 270
    .line 271
    iget-object v1, v0, La3/k0;->n:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 274
    .line 275
    if-eqz v1, :cond_8

    .line 276
    .line 277
    new-instance v0, La3/j;

    .line 278
    .line 279
    invoke-direct {v0, v6}, La3/j;-><init>(La3/l0;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v0, v3}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    return-object v3

    .line 286
    :cond_8
    new-instance v1, La3/j;

    .line 287
    .line 288
    invoke-direct {v1, v6}, La3/j;-><init>(La3/l0;)V

    .line 289
    .line 290
    .line 291
    iput-object v1, v0, La3/k0;->o:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v3, v0, La3/k0;->p:Ljava/lang/Object;

    .line 294
    .line 295
    :cond_9
    return-object v3
.end method
