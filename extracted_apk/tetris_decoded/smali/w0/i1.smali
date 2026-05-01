.class public abstract Lw0/i1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lw0/i1;->a:F

    .line 5
    .line 6
    const/16 v0, 0x30

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lw0/i1;->b:F

    .line 10
    .line 11
    const/16 v0, 0x14

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lw0/i1;->c:F

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Llm/a;Lq1/q;Lx1/o0;JJLw0/l0;Lc1/o;I)V
    .locals 20

    .line 1
    move-object/from16 v9, p8

    .line 2
    .line 3
    check-cast v9, Lc1/v;

    .line 4
    .line 5
    const v0, -0x59d29563

    .line 6
    .line 7
    .line 8
    invoke-virtual {v9, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 9
    .line 10
    .line 11
    move-object/from16 v11, p0

    .line 12
    .line 13
    invoke-virtual {v9, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x10

    .line 23
    .line 24
    :goto_0
    or-int v0, p9, v0

    .line 25
    .line 26
    const v1, 0x2496d80

    .line 27
    .line 28
    .line 29
    or-int/2addr v0, v1

    .line 30
    const v1, 0x2492493

    .line 31
    .line 32
    .line 33
    and-int/2addr v1, v0

    .line 34
    const v2, 0x2492492

    .line 35
    .line 36
    .line 37
    if-eq v1, v2, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 43
    .line 44
    invoke-virtual {v9, v2, v1}, Lc1/v;->R(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    invoke-virtual {v9}, Lc1/v;->W()V

    .line 51
    .line 52
    .line 53
    and-int/lit8 v1, p9, 0x1

    .line 54
    .line 55
    const v2, -0xfff0001

    .line 56
    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v9}, Lc1/v;->z()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 68
    .line 69
    .line 70
    and-int/2addr v0, v2

    .line 71
    move-object/from16 v12, p1

    .line 72
    .line 73
    move-object/from16 v2, p2

    .line 74
    .line 75
    move-wide/from16 v3, p3

    .line 76
    .line 77
    move-wide/from16 v5, p5

    .line 78
    .line 79
    move-object/from16 v7, p7

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    :goto_2
    sget-object v1, Lw0/m3;->a:Lc1/l3;

    .line 83
    .line 84
    invoke-virtual {v9, v1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lw0/l3;

    .line 89
    .line 90
    iget-object v1, v1, Lw0/l3;->a:Lj0/g;

    .line 91
    .line 92
    new-instance v3, Lj0/f;

    .line 93
    .line 94
    const/16 v4, 0x32

    .line 95
    .line 96
    int-to-float v4, v4

    .line 97
    invoke-direct {v3, v4}, Lj0/f;-><init>(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v1, Lj0/g;

    .line 104
    .line 105
    invoke-direct {v1, v3, v3, v3, v3}, Lj0/a;-><init>(Lj0/b;Lj0/b;Lj0/b;Lj0/b;)V

    .line 106
    .line 107
    .line 108
    sget-object v3, Lw0/b0;->a:Lc1/l3;

    .line 109
    .line 110
    invoke-virtual {v9, v3}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lw0/a0;

    .line 115
    .line 116
    invoke-virtual {v3}, Lw0/a0;->e()J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    invoke-static {v3, v4, v9}, Lw0/b0;->b(JLc1/o;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    invoke-static {v9}, Lw0/c0;->q(Lc1/o;)Lw0/l0;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    and-int/2addr v0, v2

    .line 129
    sget-object v2, Lq1/n;->m:Lq1/n;

    .line 130
    .line 131
    move-object v12, v2

    .line 132
    move-object v2, v1

    .line 133
    :goto_3
    invoke-virtual {v9}, Lc1/v;->r()V

    .line 134
    .line 135
    .line 136
    sget v1, Lw0/i1;->b:F

    .line 137
    .line 138
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 139
    .line 140
    invoke-static {v12, v1, v1, v8, v8}, Lb0/z1;->l(Lq1/q;FFFF)Lq1/q;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v8, Lkd/e;

    .line 145
    .line 146
    const/16 v10, 0x19

    .line 147
    .line 148
    invoke-direct {v8, v10}, Lkd/e;-><init>(I)V

    .line 149
    .line 150
    .line 151
    const v10, -0x211f4725

    .line 152
    .line 153
    .line 154
    invoke-static {v10, v8, v9}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    shr-int/lit8 v0, v0, 0x3

    .line 159
    .line 160
    and-int/lit8 v0, v0, 0xe

    .line 161
    .line 162
    const v10, 0xc00180

    .line 163
    .line 164
    .line 165
    or-int/2addr v10, v0

    .line 166
    move-object v0, v11

    .line 167
    invoke-static/range {v0 .. v10}, Lw0/i1;->b(Llm/a;Lq1/q;Lx1/o0;JJLw0/l0;Lk1/c;Lc1/o;I)V

    .line 168
    .line 169
    .line 170
    move-object v13, v2

    .line 171
    move-wide v14, v3

    .line 172
    move-wide/from16 v16, v5

    .line 173
    .line 174
    move-object/from16 v18, v7

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_4
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 178
    .line 179
    .line 180
    move-object/from16 v12, p1

    .line 181
    .line 182
    move-object/from16 v13, p2

    .line 183
    .line 184
    move-wide/from16 v14, p3

    .line 185
    .line 186
    move-wide/from16 v16, p5

    .line 187
    .line 188
    move-object/from16 v18, p7

    .line 189
    .line 190
    :goto_4
    invoke-virtual {v9}, Lc1/v;->s()Lc1/e2;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    new-instance v10, Lw0/f1;

    .line 197
    .line 198
    move-object/from16 v11, p0

    .line 199
    .line 200
    move/from16 v19, p9

    .line 201
    .line 202
    invoke-direct/range {v10 .. v19}, Lw0/f1;-><init>(Llm/a;Lq1/q;Lx1/o0;JJLw0/l0;I)V

    .line 203
    .line 204
    .line 205
    iput-object v10, v0, Lc1/e2;->d:Llm/p;

    .line 206
    .line 207
    :cond_5
    return-void
.end method

.method public static final b(Llm/a;Lq1/q;Lx1/o0;JJLw0/l0;Lk1/c;Lc1/o;I)V
    .locals 20

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-wide/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v0, p7

    .line 6
    .line 7
    move-object/from16 v1, p8

    .line 8
    .line 9
    move/from16 v3, p10

    .line 10
    .line 11
    move-object/from16 v15, p9

    .line 12
    .line 13
    check-cast v15, Lc1/v;

    .line 14
    .line 15
    const v4, -0x1cc51c1d

    .line 16
    .line 17
    .line 18
    invoke-virtual {v15, v4}, Lc1/v;->c0(I)Lc1/v;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v4, v3, 0x6

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    move-object/from16 v4, p0

    .line 26
    .line 27
    invoke-virtual {v15, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v5, 0x2

    .line 36
    :goto_0
    or-int/2addr v5, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object/from16 v4, p0

    .line 39
    .line 40
    move v5, v3

    .line 41
    :goto_1
    and-int/lit8 v8, v3, 0x30

    .line 42
    .line 43
    if-nez v8, :cond_3

    .line 44
    .line 45
    invoke-virtual {v15, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    const/16 v8, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v8, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v5, v8

    .line 57
    :cond_3
    and-int/lit16 v8, v3, 0x180

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    if-nez v8, :cond_5

    .line 61
    .line 62
    invoke-virtual {v15, v10}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_4

    .line 67
    .line 68
    const/16 v8, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v8, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v5, v8

    .line 74
    :cond_5
    and-int/lit16 v8, v3, 0xc00

    .line 75
    .line 76
    if-nez v8, :cond_7

    .line 77
    .line 78
    move-object/from16 v8, p2

    .line 79
    .line 80
    invoke-virtual {v15, v8}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-eqz v11, :cond_6

    .line 85
    .line 86
    const/16 v11, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v11, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v5, v11

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move-object/from16 v8, p2

    .line 94
    .line 95
    :goto_5
    and-int/lit16 v11, v3, 0x6000

    .line 96
    .line 97
    if-nez v11, :cond_9

    .line 98
    .line 99
    move-wide/from16 v11, p3

    .line 100
    .line 101
    invoke-virtual {v15, v11, v12}, Lc1/v;->e(J)Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-eqz v13, :cond_8

    .line 106
    .line 107
    const/16 v13, 0x4000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_8
    const/16 v13, 0x2000

    .line 111
    .line 112
    :goto_6
    or-int/2addr v5, v13

    .line 113
    goto :goto_7

    .line 114
    :cond_9
    move-wide/from16 v11, p3

    .line 115
    .line 116
    :goto_7
    const/high16 v13, 0x30000

    .line 117
    .line 118
    and-int/2addr v13, v3

    .line 119
    if-nez v13, :cond_b

    .line 120
    .line 121
    invoke-virtual {v15, v6, v7}, Lc1/v;->e(J)Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-eqz v13, :cond_a

    .line 126
    .line 127
    const/high16 v13, 0x20000

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_a
    const/high16 v13, 0x10000

    .line 131
    .line 132
    :goto_8
    or-int/2addr v5, v13

    .line 133
    :cond_b
    const/high16 v13, 0x180000

    .line 134
    .line 135
    and-int/2addr v13, v3

    .line 136
    if-nez v13, :cond_d

    .line 137
    .line 138
    invoke-virtual {v15, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-eqz v13, :cond_c

    .line 143
    .line 144
    const/high16 v13, 0x100000

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_c
    const/high16 v13, 0x80000

    .line 148
    .line 149
    :goto_9
    or-int/2addr v5, v13

    .line 150
    :cond_d
    const/high16 v13, 0xc00000

    .line 151
    .line 152
    and-int/2addr v13, v3

    .line 153
    if-nez v13, :cond_f

    .line 154
    .line 155
    invoke-virtual {v15, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_e

    .line 160
    .line 161
    const/high16 v13, 0x800000

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_e
    const/high16 v13, 0x400000

    .line 165
    .line 166
    :goto_a
    or-int/2addr v5, v13

    .line 167
    :cond_f
    const v13, 0x492493

    .line 168
    .line 169
    .line 170
    and-int/2addr v13, v5

    .line 171
    const v14, 0x492492

    .line 172
    .line 173
    .line 174
    const/4 v10, 0x0

    .line 175
    const/16 v16, 0x1

    .line 176
    .line 177
    if-eq v13, v14, :cond_10

    .line 178
    .line 179
    move/from16 v13, v16

    .line 180
    .line 181
    goto :goto_b

    .line 182
    :cond_10
    move v13, v10

    .line 183
    :goto_b
    and-int/lit8 v14, v5, 0x1

    .line 184
    .line 185
    invoke-virtual {v15, v14, v13}, Lc1/v;->R(IZ)Z

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    if-eqz v13, :cond_1e

    .line 190
    .line 191
    invoke-virtual {v15}, Lc1/v;->W()V

    .line 192
    .line 193
    .line 194
    and-int/lit8 v13, v3, 0x1

    .line 195
    .line 196
    if-eqz v13, :cond_12

    .line 197
    .line 198
    invoke-virtual {v15}, Lc1/v;->z()Z

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    if-eqz v13, :cond_11

    .line 203
    .line 204
    goto :goto_c

    .line 205
    :cond_11
    invoke-virtual {v15}, Lc1/v;->U()V

    .line 206
    .line 207
    .line 208
    :cond_12
    :goto_c
    invoke-virtual {v15}, Lc1/v;->r()V

    .line 209
    .line 210
    .line 211
    const v13, 0x225d0d8

    .line 212
    .line 213
    .line 214
    invoke-virtual {v15, v13}, Lc1/v;->a0(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    sget-object v14, Lc1/n;->a:Lc1/g;

    .line 222
    .line 223
    if-ne v13, v14, :cond_13

    .line 224
    .line 225
    new-instance v13, Lz/k;

    .line 226
    .line 227
    invoke-direct {v13}, Lz/k;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v15, v13}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_13
    check-cast v13, Lz/k;

    .line 234
    .line 235
    invoke-virtual {v15, v10}, Lc1/v;->q(Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    if-ne v9, v14, :cond_14

    .line 243
    .line 244
    new-instance v9, Lt/z1;

    .line 245
    .line 246
    const/16 v10, 0x19

    .line 247
    .line 248
    invoke-direct {v9, v10}, Lt/z1;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v15, v9}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_14
    check-cast v9, Llm/l;

    .line 255
    .line 256
    const/4 v10, 0x0

    .line 257
    invoke-static {v2, v10, v9}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    shr-int/lit8 v10, v5, 0xf

    .line 262
    .line 263
    and-int/lit8 v18, v10, 0x70

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    const v2, -0x1c84f447

    .line 269
    .line 270
    .line 271
    invoke-virtual {v15, v2}, Lc1/v;->a0(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v15, v13}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    move/from16 v19, v2

    .line 279
    .line 280
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    if-nez v19, :cond_16

    .line 285
    .line 286
    if-ne v2, v14, :cond_15

    .line 287
    .line 288
    goto :goto_d

    .line 289
    :cond_15
    move-object/from16 v19, v9

    .line 290
    .line 291
    goto :goto_e

    .line 292
    :cond_16
    :goto_d
    new-instance v2, Lw0/e1;

    .line 293
    .line 294
    iget v3, v0, Lw0/l0;->a:F

    .line 295
    .line 296
    iget v4, v0, Lw0/l0;->b:F

    .line 297
    .line 298
    iget v8, v0, Lw0/l0;->c:F

    .line 299
    .line 300
    move-object/from16 v19, v9

    .line 301
    .line 302
    iget v9, v0, Lw0/l0;->d:F

    .line 303
    .line 304
    invoke-direct {v2, v3, v4, v8, v9}, Lw0/e1;-><init>(FFFF)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v15, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :goto_e
    check-cast v2, Lw0/e1;

    .line 311
    .line 312
    invoke-virtual {v15, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    xor-int/lit8 v4, v18, 0x30

    .line 317
    .line 318
    const/16 v8, 0x20

    .line 319
    .line 320
    if-le v4, v8, :cond_17

    .line 321
    .line 322
    invoke-virtual {v15, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-nez v4, :cond_19

    .line 327
    .line 328
    :cond_17
    and-int/lit8 v4, v10, 0x30

    .line 329
    .line 330
    if-ne v4, v8, :cond_18

    .line 331
    .line 332
    goto :goto_f

    .line 333
    :cond_18
    const/16 v16, 0x0

    .line 334
    .line 335
    :cond_19
    :goto_f
    or-int v3, v3, v16

    .line 336
    .line 337
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    if-nez v3, :cond_1a

    .line 342
    .line 343
    if-ne v4, v14, :cond_1b

    .line 344
    .line 345
    :cond_1a
    new-instance v4, Ls9/g;

    .line 346
    .line 347
    const/16 v3, 0x11

    .line 348
    .line 349
    const/4 v8, 0x0

    .line 350
    invoke-direct {v4, v2, v0, v8, v3}, Ls9/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v15, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_1b
    check-cast v4, Llm/p;

    .line 357
    .line 358
    invoke-static {v15, v0, v4}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v15, v13}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    invoke-virtual {v15, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    or-int/2addr v3, v4

    .line 370
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    if-nez v3, :cond_1c

    .line 375
    .line 376
    if-ne v4, v14, :cond_1d

    .line 377
    .line 378
    :cond_1c
    new-instance v4, Lm5/x;

    .line 379
    .line 380
    const/16 v3, 0x15

    .line 381
    .line 382
    const/4 v8, 0x0

    .line 383
    invoke-direct {v4, v13, v2, v8, v3}, Lm5/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v15, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_1d
    check-cast v4, Llm/p;

    .line 390
    .line 391
    invoke-static {v15, v13, v4}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 392
    .line 393
    .line 394
    iget-object v2, v2, Lw0/e1;->e:Lt/c;

    .line 395
    .line 396
    iget-object v2, v2, Lt/c;->c:Lt/k;

    .line 397
    .line 398
    const/4 v10, 0x0

    .line 399
    invoke-virtual {v15, v10}, Lc1/v;->q(Z)V

    .line 400
    .line 401
    .line 402
    iget-object v2, v2, Lt/k;->n:Lc1/t1;

    .line 403
    .line 404
    invoke-virtual {v2}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Lp3/f;

    .line 409
    .line 410
    iget v2, v2, Lp3/f;->m:F

    .line 411
    .line 412
    new-instance v3, Lw0/g1;

    .line 413
    .line 414
    const/4 v4, 0x0

    .line 415
    invoke-direct {v3, v6, v7, v1, v4}, Lw0/g1;-><init>(JLlm/p;I)V

    .line 416
    .line 417
    .line 418
    const v4, -0x6caf9816

    .line 419
    .line 420
    .line 421
    invoke-static {v4, v3, v15}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 422
    .line 423
    .line 424
    move-result-object v14

    .line 425
    const/high16 v3, 0x30000000

    .line 426
    .line 427
    and-int/lit8 v4, v5, 0xe

    .line 428
    .line 429
    or-int/2addr v3, v4

    .line 430
    and-int/lit16 v4, v5, 0x1c00

    .line 431
    .line 432
    or-int/2addr v3, v4

    .line 433
    const v4, 0xe000

    .line 434
    .line 435
    .line 436
    and-int/2addr v4, v5

    .line 437
    or-int/2addr v3, v4

    .line 438
    const/high16 v4, 0x70000

    .line 439
    .line 440
    and-int/2addr v4, v5

    .line 441
    or-int v16, v3, v4

    .line 442
    .line 443
    const/16 v17, 0x44

    .line 444
    .line 445
    const/4 v5, 0x0

    .line 446
    const/4 v11, 0x0

    .line 447
    move-object/from16 v3, p0

    .line 448
    .line 449
    move v12, v2

    .line 450
    move-wide v9, v6

    .line 451
    move-object/from16 v4, v19

    .line 452
    .line 453
    move-object/from16 v6, p2

    .line 454
    .line 455
    move-wide/from16 v7, p3

    .line 456
    .line 457
    invoke-static/range {v3 .. v17}, Lw0/c0;->h(Llm/a;Lq1/q;ZLx1/o0;JJLv/u;FLz/k;Lk1/c;Lc1/o;II)V

    .line 458
    .line 459
    .line 460
    goto :goto_10

    .line 461
    :cond_1e
    invoke-virtual {v15}, Lc1/v;->U()V

    .line 462
    .line 463
    .line 464
    :goto_10
    invoke-virtual {v15}, Lc1/v;->s()Lc1/e2;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    if-eqz v11, :cond_1f

    .line 469
    .line 470
    new-instance v0, Lw0/h1;

    .line 471
    .line 472
    move-object/from16 v2, p1

    .line 473
    .line 474
    move-object/from16 v3, p2

    .line 475
    .line 476
    move-wide/from16 v4, p3

    .line 477
    .line 478
    move-wide/from16 v6, p5

    .line 479
    .line 480
    move-object/from16 v8, p7

    .line 481
    .line 482
    move/from16 v10, p10

    .line 483
    .line 484
    move-object v9, v1

    .line 485
    move-object/from16 v1, p0

    .line 486
    .line 487
    invoke-direct/range {v0 .. v10}, Lw0/h1;-><init>(Llm/a;Lq1/q;Lx1/o0;JJLw0/l0;Lk1/c;I)V

    .line 488
    .line 489
    .line 490
    iput-object v0, v11, Lc1/e2;->d:Llm/p;

    .line 491
    .line 492
    :cond_1f
    return-void
.end method
