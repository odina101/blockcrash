.class public abstract Lw0/q4;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lw0/q4;->a:F

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lw0/q4;->b:F

    .line 10
    .line 11
    const/16 v0, 0xe

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lw0/q4;->c:F

    .line 15
    .line 16
    const/4 v0, 0x6

    .line 17
    int-to-float v0, v0

    .line 18
    sput v0, Lw0/q4;->d:F

    .line 19
    .line 20
    const/16 v0, 0x14

    .line 21
    .line 22
    invoke-static {v0}, Lco/g;->B(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    sput-wide v0, Lw0/q4;->e:J

    .line 27
    .line 28
    return-void
.end method

.method public static final a(ZLlm/a;Lq1/q;ZLlm/p;JJLc1/o;I)V
    .locals 17

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v15, p9

    .line 4
    .line 5
    check-cast v15, Lc1/v;

    .line 6
    .line 7
    const v0, -0x2467774e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v15, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    move/from16 v6, p0

    .line 14
    .line 15
    invoke-virtual {v15, v6}, Lc1/v;->g(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p10, v0

    .line 25
    .line 26
    move-object/from16 v7, p1

    .line 27
    .line 28
    invoke-virtual {v15, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v1

    .line 40
    move-object/from16 v8, p2

    .line 41
    .line 42
    invoke-virtual {v15, v8}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    const v1, 0x25b0c00

    .line 55
    .line 56
    .line 57
    or-int/2addr v0, v1

    .line 58
    const v1, 0x2492493

    .line 59
    .line 60
    .line 61
    and-int/2addr v1, v0

    .line 62
    const v2, 0x2492492

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x1

    .line 67
    if-eq v1, v2, :cond_3

    .line 68
    .line 69
    move v1, v4

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v1, v3

    .line 72
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 73
    .line 74
    invoke-virtual {v15, v2, v1}, Lc1/v;->R(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_9

    .line 79
    .line 80
    invoke-virtual {v15}, Lc1/v;->W()V

    .line 81
    .line 82
    .line 83
    and-int/lit8 v1, p10, 0x1

    .line 84
    .line 85
    const v2, -0xfc00001

    .line 86
    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    invoke-virtual {v15}, Lc1/v;->z()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    invoke-virtual {v15}, Lc1/v;->U()V

    .line 98
    .line 99
    .line 100
    and-int/2addr v0, v2

    .line 101
    move/from16 v9, p3

    .line 102
    .line 103
    move-wide/from16 v10, p5

    .line 104
    .line 105
    move-wide/from16 v12, p7

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_5
    :goto_4
    sget-object v1, Lw0/f0;->a:Lc1/i0;

    .line 109
    .line 110
    invoke-virtual {v15, v1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Lx1/s;

    .line 115
    .line 116
    iget-wide v9, v9, Lx1/s;->a:J

    .line 117
    .line 118
    invoke-virtual {v15, v1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lx1/s;

    .line 123
    .line 124
    iget-wide v11, v1, Lx1/s;->a:J

    .line 125
    .line 126
    sget-object v1, Lw0/b0;->a:Lc1/l3;

    .line 127
    .line 128
    invoke-virtual {v15, v1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lw0/a0;

    .line 133
    .line 134
    invoke-virtual {v1}, Lw0/a0;->g()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 139
    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    invoke-static {v11, v12}, Lx1/a0;->r(J)F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    float-to-double v11, v1

    .line 147
    cmpl-double v1, v11, v13

    .line 148
    .line 149
    if-lez v1, :cond_7

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_6
    invoke-static {v11, v12}, Lx1/a0;->r(J)F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    float-to-double v11, v1

    .line 157
    cmpg-double v1, v11, v13

    .line 158
    .line 159
    if-gez v1, :cond_7

    .line 160
    .line 161
    :goto_5
    const v1, 0x3f3d70a4    # 0.74f

    .line 162
    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_7
    const v1, 0x3f19999a    # 0.6f

    .line 166
    .line 167
    .line 168
    :goto_6
    const/16 v11, 0xe

    .line 169
    .line 170
    invoke-static {v1, v11, v9, v10}, Lx1/s;->b(FIJ)J

    .line 171
    .line 172
    .line 173
    move-result-wide v11

    .line 174
    and-int/2addr v0, v2

    .line 175
    move-wide v12, v11

    .line 176
    move-wide v10, v9

    .line 177
    move v9, v4

    .line 178
    :goto_7
    invoke-virtual {v15}, Lc1/v;->r()V

    .line 179
    .line 180
    .line 181
    if-nez v5, :cond_8

    .line 182
    .line 183
    const v1, -0x646d2d9f

    .line 184
    .line 185
    .line 186
    invoke-virtual {v15, v1}, Lc1/v;->a0(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v15, v3}, Lc1/v;->q(Z)V

    .line 190
    .line 191
    .line 192
    const/4 v1, 0x0

    .line 193
    goto :goto_8

    .line 194
    :cond_8
    const v1, -0x646d2d9e

    .line 195
    .line 196
    .line 197
    invoke-virtual {v15, v1}, Lc1/v;->a0(I)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a1;

    .line 201
    .line 202
    const/4 v2, 0x3

    .line 203
    const/4 v4, 0x0

    .line 204
    invoke-direct {v1, v5, v2, v4}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a1;-><init>(Llm/p;IB)V

    .line 205
    .line 206
    .line 207
    const v2, 0x41a4b683

    .line 208
    .line 209
    .line 210
    invoke-static {v2, v1, v15}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v15, v3}, Lc1/v;->q(Z)V

    .line 215
    .line 216
    .line 217
    :goto_8
    new-instance v2, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/l;

    .line 218
    .line 219
    const/4 v3, 0x2

    .line 220
    invoke-direct {v2, v3, v1}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/l;-><init>(ILlm/p;)V

    .line 221
    .line 222
    .line 223
    const v1, -0x40df4361

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v2, v15}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    and-int/lit8 v1, v0, 0xe

    .line 231
    .line 232
    const/high16 v2, 0xc00000

    .line 233
    .line 234
    or-int/2addr v1, v2

    .line 235
    and-int/lit8 v2, v0, 0x70

    .line 236
    .line 237
    or-int/2addr v1, v2

    .line 238
    and-int/lit16 v0, v0, 0x380

    .line 239
    .line 240
    or-int/2addr v0, v1

    .line 241
    or-int/lit16 v0, v0, 0x6c00

    .line 242
    .line 243
    move/from16 v16, v0

    .line 244
    .line 245
    invoke-static/range {v6 .. v16}, Lw0/q4;->b(ZLlm/a;Lq1/q;ZJJLk1/c;Lc1/o;I)V

    .line 246
    .line 247
    .line 248
    move v4, v9

    .line 249
    move-wide v6, v10

    .line 250
    move-wide v8, v12

    .line 251
    goto :goto_9

    .line 252
    :cond_9
    invoke-virtual {v15}, Lc1/v;->U()V

    .line 253
    .line 254
    .line 255
    move/from16 v4, p3

    .line 256
    .line 257
    move-wide/from16 v6, p5

    .line 258
    .line 259
    move-wide/from16 v8, p7

    .line 260
    .line 261
    :goto_9
    invoke-virtual {v15}, Lc1/v;->s()Lc1/e2;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    if-eqz v11, :cond_a

    .line 266
    .line 267
    new-instance v0, Lw0/m4;

    .line 268
    .line 269
    move/from16 v1, p0

    .line 270
    .line 271
    move-object/from16 v2, p1

    .line 272
    .line 273
    move-object/from16 v3, p2

    .line 274
    .line 275
    move/from16 v10, p10

    .line 276
    .line 277
    invoke-direct/range {v0 .. v10}, Lw0/m4;-><init>(ZLlm/a;Lq1/q;ZLlm/p;JJI)V

    .line 278
    .line 279
    .line 280
    iput-object v0, v11, Lc1/e2;->d:Llm/p;

    .line 281
    .line 282
    :cond_a
    return-void
.end method

.method public static final b(ZLlm/a;Lq1/q;ZJJLk1/c;Lc1/o;I)V
    .locals 20

    .line 1
    move-wide/from16 v5, p4

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    move-object/from16 v0, p9

    .line 6
    .line 7
    check-cast v0, Lc1/v;

    .line 8
    .line 9
    const v1, -0x6e25354c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v10, 0x6

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    move/from16 v13, p0

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v13}, Lc1/v;->g(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v2

    .line 31
    :goto_0
    or-int/2addr v1, v10

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v10

    .line 34
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v4

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object/from16 v3, p1

    .line 54
    .line 55
    :goto_3
    and-int/lit16 v4, v10, 0x180

    .line 56
    .line 57
    move-object/from16 v12, p2

    .line 58
    .line 59
    if-nez v4, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0, v12}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const/16 v4, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v4, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v1, v4

    .line 73
    :cond_5
    and-int/lit16 v4, v10, 0xc00

    .line 74
    .line 75
    move/from16 v15, p3

    .line 76
    .line 77
    if-nez v4, :cond_7

    .line 78
    .line 79
    invoke-virtual {v0, v15}, Lc1/v;->g(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_6

    .line 84
    .line 85
    const/16 v4, 0x800

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v4, 0x400

    .line 89
    .line 90
    :goto_5
    or-int/2addr v1, v4

    .line 91
    :cond_7
    and-int/lit16 v4, v10, 0x6000

    .line 92
    .line 93
    if-nez v4, :cond_9

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-virtual {v0, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_8

    .line 101
    .line 102
    const/16 v4, 0x4000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    const/16 v4, 0x2000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v1, v4

    .line 108
    :cond_9
    const/high16 v4, 0x30000

    .line 109
    .line 110
    and-int/2addr v4, v10

    .line 111
    if-nez v4, :cond_b

    .line 112
    .line 113
    invoke-virtual {v0, v5, v6}, Lc1/v;->e(J)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_a

    .line 118
    .line 119
    const/high16 v4, 0x20000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_a
    const/high16 v4, 0x10000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v1, v4

    .line 125
    :cond_b
    const/high16 v4, 0x180000

    .line 126
    .line 127
    and-int/2addr v4, v10

    .line 128
    move-wide/from16 v7, p6

    .line 129
    .line 130
    if-nez v4, :cond_d

    .line 131
    .line 132
    invoke-virtual {v0, v7, v8}, Lc1/v;->e(J)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_c

    .line 137
    .line 138
    const/high16 v4, 0x100000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_c
    const/high16 v4, 0x80000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v1, v4

    .line 144
    :cond_d
    const/high16 v4, 0xc00000

    .line 145
    .line 146
    and-int/2addr v4, v10

    .line 147
    move-object/from16 v9, p8

    .line 148
    .line 149
    if-nez v4, :cond_f

    .line 150
    .line 151
    invoke-virtual {v0, v9}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_e

    .line 156
    .line 157
    const/high16 v4, 0x800000

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_e
    const/high16 v4, 0x400000

    .line 161
    .line 162
    :goto_9
    or-int/2addr v1, v4

    .line 163
    :cond_f
    const v4, 0x492493

    .line 164
    .line 165
    .line 166
    and-int/2addr v4, v1

    .line 167
    const v11, 0x492492

    .line 168
    .line 169
    .line 170
    const/4 v14, 0x1

    .line 171
    if-eq v4, v11, :cond_10

    .line 172
    .line 173
    move v4, v14

    .line 174
    goto :goto_a

    .line 175
    :cond_10
    const/4 v4, 0x0

    .line 176
    :goto_a
    and-int/lit8 v11, v1, 0x1

    .line 177
    .line 178
    invoke-virtual {v0, v11, v4}, Lc1/v;->R(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_13

    .line 183
    .line 184
    invoke-virtual {v0}, Lc1/v;->W()V

    .line 185
    .line 186
    .line 187
    and-int/lit8 v4, v10, 0x1

    .line 188
    .line 189
    if-eqz v4, :cond_12

    .line 190
    .line 191
    invoke-virtual {v0}, Lc1/v;->z()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_11

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_11
    invoke-virtual {v0}, Lc1/v;->U()V

    .line 199
    .line 200
    .line 201
    :cond_12
    :goto_b
    invoke-virtual {v0}, Lc1/v;->r()V

    .line 202
    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    invoke-static {v4, v2, v5, v6, v14}, Lw0/z2;->a(FIJZ)Lw0/a3;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    new-instance v11, Lw0/n4;

    .line 210
    .line 211
    move-object/from16 v16, v3

    .line 212
    .line 213
    move-object/from16 v17, v9

    .line 214
    .line 215
    invoke-direct/range {v11 .. v17}, Lw0/n4;-><init>(Lq1/q;ZLw0/a3;ZLlm/a;Lk1/c;)V

    .line 216
    .line 217
    .line 218
    const v2, -0x26e2de88

    .line 219
    .line 220
    .line 221
    invoke-static {v2, v11, v0}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    shr-int/lit8 v3, v1, 0xf

    .line 226
    .line 227
    and-int/lit8 v4, v3, 0xe

    .line 228
    .line 229
    or-int/lit16 v4, v4, 0xc00

    .line 230
    .line 231
    and-int/lit8 v3, v3, 0x70

    .line 232
    .line 233
    or-int/2addr v3, v4

    .line 234
    shl-int/lit8 v1, v1, 0x6

    .line 235
    .line 236
    and-int/lit16 v1, v1, 0x380

    .line 237
    .line 238
    or-int/2addr v1, v3

    .line 239
    move/from16 v4, p0

    .line 240
    .line 241
    move-wide/from16 v18, v5

    .line 242
    .line 243
    move-object v6, v0

    .line 244
    move-object v5, v2

    .line 245
    move-wide v2, v7

    .line 246
    move v7, v1

    .line 247
    move-wide/from16 v0, v18

    .line 248
    .line 249
    invoke-static/range {v0 .. v7}, Lw0/q4;->d(JJZLk1/c;Lc1/o;I)V

    .line 250
    .line 251
    .line 252
    goto :goto_c

    .line 253
    :cond_13
    move-object v6, v0

    .line 254
    invoke-virtual {v6}, Lc1/v;->U()V

    .line 255
    .line 256
    .line 257
    :goto_c
    invoke-virtual {v6}, Lc1/v;->s()Lc1/e2;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    if-eqz v11, :cond_14

    .line 262
    .line 263
    new-instance v0, Lw0/o4;

    .line 264
    .line 265
    move/from16 v1, p0

    .line 266
    .line 267
    move-object/from16 v2, p1

    .line 268
    .line 269
    move-object/from16 v3, p2

    .line 270
    .line 271
    move/from16 v4, p3

    .line 272
    .line 273
    move-wide/from16 v5, p4

    .line 274
    .line 275
    move-wide/from16 v7, p6

    .line 276
    .line 277
    move-object/from16 v9, p8

    .line 278
    .line 279
    invoke-direct/range {v0 .. v10}, Lw0/o4;-><init>(ZLlm/a;Lq1/q;ZJJLk1/c;I)V

    .line 280
    .line 281
    .line 282
    iput-object v0, v11, Lc1/e2;->d:Llm/p;

    .line 283
    .line 284
    :cond_14
    return-void
.end method

.method public static final c(Llm/p;Lc1/o;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lq1/c;->m:Lq1/h;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lc1/v;

    .line 10
    .line 11
    const v4, 0x576dca71

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lc1/v;->c0(I)Lc1/v;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    move v4, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v5

    .line 28
    :goto_0
    or-int/2addr v4, v1

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-virtual {v3, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const/16 v8, 0x20

    .line 35
    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    move v7, v8

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v7, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v4, v7

    .line 43
    and-int/lit8 v7, v4, 0x13

    .line 44
    .line 45
    const/16 v9, 0x12

    .line 46
    .line 47
    const/4 v10, 0x1

    .line 48
    const/4 v11, 0x0

    .line 49
    if-eq v7, v9, :cond_2

    .line 50
    .line 51
    move v7, v10

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v7, v11

    .line 54
    :goto_2
    and-int/lit8 v9, v4, 0x1

    .line 55
    .line 56
    invoke-virtual {v3, v9, v7}, Lc1/v;->R(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_e

    .line 61
    .line 62
    and-int/lit8 v7, v4, 0xe

    .line 63
    .line 64
    if-ne v7, v6, :cond_3

    .line 65
    .line 66
    move v6, v10

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v6, v11

    .line 69
    :goto_3
    and-int/lit8 v4, v4, 0x70

    .line 70
    .line 71
    if-ne v4, v8, :cond_4

    .line 72
    .line 73
    move v4, v10

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v4, v11

    .line 76
    :goto_4
    or-int/2addr v4, v6

    .line 77
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    if-nez v4, :cond_5

    .line 82
    .line 83
    sget-object v4, Lc1/n;->a:Lc1/g;

    .line 84
    .line 85
    if-ne v6, v4, :cond_6

    .line 86
    .line 87
    :cond_5
    new-instance v6, Lk0/r0;

    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    invoke-direct {v6, v0, v4}, Lk0/r0;-><init>(Lxl/d;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    check-cast v6, Ln2/s0;

    .line 97
    .line 98
    iget-wide v8, v3, Lc1/v;->T:J

    .line 99
    .line 100
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {v3}, Lc1/v;->l()Lk1/h;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    sget-object v9, Lq1/n;->m:Lq1/n;

    .line 109
    .line 110
    invoke-static {v3, v9}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    sget-object v12, Lp2/g;->k:Lp2/f;

    .line 115
    .line 116
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v12, Lp2/f;->b:Lp2/y;

    .line 120
    .line 121
    invoke-virtual {v3}, Lc1/v;->e0()V

    .line 122
    .line 123
    .line 124
    iget-boolean v13, v3, Lc1/v;->S:Z

    .line 125
    .line 126
    if-eqz v13, :cond_7

    .line 127
    .line 128
    invoke-virtual {v3, v12}, Lc1/v;->k(Llm/a;)V

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_7
    invoke-virtual {v3}, Lc1/v;->o0()V

    .line 133
    .line 134
    .line 135
    :goto_5
    sget-object v13, Lp2/f;->e:Lp2/e;

    .line 136
    .line 137
    invoke-static {v3, v6, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 138
    .line 139
    .line 140
    sget-object v6, Lp2/f;->d:Lp2/e;

    .line 141
    .line 142
    invoke-static {v3, v8, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 143
    .line 144
    .line 145
    sget-object v8, Lp2/f;->f:Lp2/e;

    .line 146
    .line 147
    iget-boolean v14, v3, Lc1/v;->S:Z

    .line 148
    .line 149
    if-nez v14, :cond_8

    .line 150
    .line 151
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    invoke-static {v14, v15}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    if-nez v14, :cond_9

    .line 164
    .line 165
    :cond_8
    invoke-static {v4, v3, v4, v8}, Lq5/a;->x(ILc1/v;ILp2/e;)V

    .line 166
    .line 167
    .line 168
    :cond_9
    sget-object v4, Lp2/f;->c:Lp2/e;

    .line 169
    .line 170
    invoke-static {v3, v9, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 171
    .line 172
    .line 173
    if-eqz v0, :cond_d

    .line 174
    .line 175
    const v14, -0x3e48a6a5    # -22.91863f

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v14}, Lc1/v;->a0(I)V

    .line 179
    .line 180
    .line 181
    const-string v14, "text"

    .line 182
    .line 183
    invoke-static {v14}, Ln2/y;->m(Ljava/lang/String;)Lq1/q;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    sget v15, Lw0/q4;->b:F

    .line 188
    .line 189
    const/4 v9, 0x0

    .line 190
    invoke-static {v14, v15, v9, v5}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-static {v2, v11}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iget-wide v14, v3, Lc1/v;->T:J

    .line 199
    .line 200
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    invoke-virtual {v3}, Lc1/v;->l()Lk1/h;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    invoke-static {v3, v5}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v3}, Lc1/v;->e0()V

    .line 213
    .line 214
    .line 215
    iget-boolean v15, v3, Lc1/v;->S:Z

    .line 216
    .line 217
    if-eqz v15, :cond_a

    .line 218
    .line 219
    invoke-virtual {v3, v12}, Lc1/v;->k(Llm/a;)V

    .line 220
    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_a
    invoke-virtual {v3}, Lc1/v;->o0()V

    .line 224
    .line 225
    .line 226
    :goto_6
    invoke-static {v3, v2, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v3, v14, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 230
    .line 231
    .line 232
    iget-boolean v2, v3, Lc1/v;->S:Z

    .line 233
    .line 234
    if-nez v2, :cond_b

    .line 235
    .line 236
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-static {v2, v6}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-nez v2, :cond_c

    .line 249
    .line 250
    :cond_b
    invoke-static {v9, v3, v9, v8}, Lq5/a;->x(ILc1/v;ILp2/e;)V

    .line 251
    .line 252
    .line 253
    :cond_c
    invoke-static {v3, v5, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-interface {v0, v3, v2}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v10}, Lc1/v;->q(Z)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v11}, Lc1/v;->q(Z)V

    .line 267
    .line 268
    .line 269
    const v2, -0x3f091718

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_d
    const v2, -0x3f091718

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v2}, Lc1/v;->a0(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v11}, Lc1/v;->q(Z)V

    .line 280
    .line 281
    .line 282
    :goto_7
    invoke-virtual {v3, v2}, Lc1/v;->a0(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v11}, Lc1/v;->q(Z)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v10}, Lc1/v;->q(Z)V

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_e
    invoke-virtual {v3}, Lc1/v;->U()V

    .line 293
    .line 294
    .line 295
    :goto_8
    invoke-virtual {v3}, Lc1/v;->s()Lc1/e2;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    if-eqz v2, :cond_f

    .line 300
    .line 301
    new-instance v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a1;

    .line 302
    .line 303
    invoke-direct {v3, v1, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a1;-><init>(ILlm/p;)V

    .line 304
    .line 305
    .line 306
    iput-object v3, v2, Lc1/e2;->d:Llm/p;

    .line 307
    .line 308
    :cond_f
    return-void
.end method

.method public static final d(JJZLk1/c;Lc1/o;I)V
    .locals 18

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    move-object/from16 v13, p6

    .line 6
    .line 7
    check-cast v13, Lc1/v;

    .line 8
    .line 9
    const v0, -0x6dc56680

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v7, 0x6

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    move-wide/from16 v2, p0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v13, v2, v3}, Lc1/v;->e(J)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v1

    .line 31
    :goto_0
    or-int/2addr v0, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v7

    .line 34
    :goto_1
    and-int/lit8 v4, v7, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    move-wide/from16 v4, p2

    .line 39
    .line 40
    invoke-virtual {v13, v4, v5}, Lc1/v;->e(J)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_2

    .line 45
    .line 46
    const/16 v8, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v8, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v8

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-wide/from16 v4, p2

    .line 54
    .line 55
    :goto_3
    and-int/lit16 v8, v7, 0x180

    .line 56
    .line 57
    move/from16 v15, p4

    .line 58
    .line 59
    if-nez v8, :cond_5

    .line 60
    .line 61
    invoke-virtual {v13, v15}, Lc1/v;->g(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_4

    .line 66
    .line 67
    const/16 v8, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v8, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v8

    .line 73
    :cond_5
    and-int/lit16 v8, v7, 0xc00

    .line 74
    .line 75
    if-nez v8, :cond_7

    .line 76
    .line 77
    invoke-virtual {v13, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_6

    .line 82
    .line 83
    const/16 v8, 0x800

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v8, 0x400

    .line 87
    .line 88
    :goto_5
    or-int/2addr v0, v8

    .line 89
    :cond_7
    and-int/lit16 v8, v0, 0x493

    .line 90
    .line 91
    const/16 v9, 0x492

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    if-eq v8, v9, :cond_8

    .line 95
    .line 96
    const/4 v8, 0x1

    .line 97
    goto :goto_6

    .line 98
    :cond_8
    move v8, v10

    .line 99
    :goto_6
    and-int/lit8 v9, v0, 0x1

    .line 100
    .line 101
    invoke-virtual {v13, v9, v8}, Lc1/v;->R(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_f

    .line 106
    .line 107
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    shr-int/lit8 v0, v0, 0x6

    .line 112
    .line 113
    and-int/lit8 v9, v0, 0xe

    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    invoke-static {v8, v11, v13, v9, v1}, Lt/w1;->e(Ljava/lang/Object;Ljava/lang/String;Lc1/o;II)Lt/t1;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    iget-object v9, v8, Lt/t1;->d:Lc1/t1;

    .line 121
    .line 122
    invoke-virtual {v9}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    check-cast v11, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    const v12, 0x5634b83

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13, v12}, Lc1/v;->a0(I)V

    .line 136
    .line 137
    .line 138
    if-eqz v11, :cond_9

    .line 139
    .line 140
    move-wide/from16 v16, v2

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_9
    move-wide/from16 v16, v4

    .line 144
    .line 145
    :goto_7
    invoke-virtual {v13, v10}, Lc1/v;->q(Z)V

    .line 146
    .line 147
    .line 148
    invoke-static/range {v16 .. v17}, Lx1/s;->f(J)Ly1/c;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-virtual {v13, v11}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-nez v14, :cond_a

    .line 161
    .line 162
    sget-object v14, Lc1/n;->a:Lc1/g;

    .line 163
    .line 164
    if-ne v1, v14, :cond_b

    .line 165
    .line 166
    :cond_a
    sget-object v1, Ls/l;->t:Ls/l;

    .line 167
    .line 168
    new-instance v14, La2/b;

    .line 169
    .line 170
    const/16 v10, 0x10

    .line 171
    .line 172
    invoke-direct {v14, v10, v11}, La2/b;-><init>(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    new-instance v10, Lt/y1;

    .line 176
    .line 177
    invoke-direct {v10, v1, v14}, Lt/y1;-><init>(Llm/l;Llm/l;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13, v10}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move-object v1, v10

    .line 184
    :cond_b
    check-cast v1, Lt/y1;

    .line 185
    .line 186
    iget-object v10, v8, Lt/t1;->a:Landroidx/lifecycle/q;

    .line 187
    .line 188
    invoke-virtual {v10}, Landroidx/lifecycle/q;->q()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    check-cast v10, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    invoke-virtual {v13, v12}, Lc1/v;->a0(I)V

    .line 199
    .line 200
    .line 201
    if-eqz v10, :cond_c

    .line 202
    .line 203
    move-wide v10, v2

    .line 204
    :goto_8
    const/4 v14, 0x0

    .line 205
    goto :goto_9

    .line 206
    :cond_c
    move-wide v10, v4

    .line 207
    goto :goto_8

    .line 208
    :goto_9
    invoke-virtual {v13, v14}, Lc1/v;->q(Z)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v16, v9

    .line 212
    .line 213
    new-instance v9, Lx1/s;

    .line 214
    .line 215
    invoke-direct {v9, v10, v11}, Lx1/s;-><init>(J)V

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v16 .. v16}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    check-cast v10, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    invoke-virtual {v13, v12}, Lc1/v;->a0(I)V

    .line 229
    .line 230
    .line 231
    if-eqz v10, :cond_d

    .line 232
    .line 233
    move-wide v10, v2

    .line 234
    goto :goto_a

    .line 235
    :cond_d
    move-wide v10, v4

    .line 236
    :goto_a
    invoke-virtual {v13, v14}, Lc1/v;->q(Z)V

    .line 237
    .line 238
    .line 239
    new-instance v12, Lx1/s;

    .line 240
    .line 241
    invoke-direct {v12, v10, v11}, Lx1/s;-><init>(J)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8}, Lt/t1;->f()Lt/o1;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    const v11, 0x11bcbe97

    .line 249
    .line 250
    .line 251
    invoke-virtual {v13, v11}, Lc1/v;->a0(I)V

    .line 252
    .line 253
    .line 254
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 255
    .line 256
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-interface {v10, v11, v14}, Lt/o1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    const/16 v11, 0x64

    .line 263
    .line 264
    if-eqz v10, :cond_e

    .line 265
    .line 266
    sget-object v10, Lt/y;->b:Loh/t0;

    .line 267
    .line 268
    new-instance v14, Lt/x1;

    .line 269
    .line 270
    move/from16 v17, v0

    .line 271
    .line 272
    const/16 v0, 0x96

    .line 273
    .line 274
    invoke-direct {v14, v0, v11, v10}, Lt/x1;-><init>(IILt/w;)V

    .line 275
    .line 276
    .line 277
    :goto_b
    move-object v11, v14

    .line 278
    const/4 v14, 0x0

    .line 279
    goto :goto_c

    .line 280
    :cond_e
    move/from16 v17, v0

    .line 281
    .line 282
    sget-object v0, Lt/y;->b:Loh/t0;

    .line 283
    .line 284
    const/4 v10, 0x2

    .line 285
    invoke-static {v11, v10, v0}, Lt/d;->t(IILt/w;)Lt/x1;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    goto :goto_b

    .line 290
    :goto_c
    invoke-virtual {v13, v14}, Lc1/v;->q(Z)V

    .line 291
    .line 292
    .line 293
    const/4 v14, 0x0

    .line 294
    move-object v10, v12

    .line 295
    move-object v12, v1

    .line 296
    invoke-static/range {v8 .. v14}, Lt/w1;->c(Lt/t1;Ljava/lang/Object;Ljava/lang/Object;Lt/z;Lt/y1;Lc1/o;I)Lt/q1;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    sget-object v1, Lw0/f0;->a:Lc1/i0;

    .line 301
    .line 302
    iget-object v8, v0, Lt/q1;->v:Lc1/t1;

    .line 303
    .line 304
    invoke-virtual {v8}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    check-cast v8, Lx1/s;

    .line 309
    .line 310
    iget-wide v8, v8, Lx1/s;->a:J

    .line 311
    .line 312
    const/high16 v10, 0x3f800000    # 1.0f

    .line 313
    .line 314
    const/16 v11, 0xe

    .line 315
    .line 316
    invoke-static {v10, v11, v8, v9}, Lx1/s;->b(FIJ)J

    .line 317
    .line 318
    .line 319
    move-result-wide v8

    .line 320
    new-instance v10, Lx1/s;

    .line 321
    .line 322
    invoke-direct {v10, v8, v9}, Lx1/s;-><init>(J)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v10}, Lc1/i0;->a(Ljava/lang/Object;)Lc1/c2;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    sget-object v8, Lw0/d0;->a:Lc1/i0;

    .line 330
    .line 331
    iget-object v0, v0, Lt/q1;->v:Lc1/t1;

    .line 332
    .line 333
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Lx1/s;

    .line 338
    .line 339
    iget-wide v9, v0, Lx1/s;->a:J

    .line 340
    .line 341
    invoke-static {v9, v10}, Lx1/s;->d(J)F

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v8, v0}, Lc1/i0;->a(Ljava/lang/Object;)Lc1/c2;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    filled-new-array {v1, v0}, [Lc1/c2;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    and-int/lit8 v1, v17, 0x70

    .line 358
    .line 359
    const/16 v8, 0x8

    .line 360
    .line 361
    or-int/2addr v1, v8

    .line 362
    invoke-static {v0, v6, v13, v1}, Lc1/w;->b([Lc1/c2;Llm/p;Lc1/o;I)V

    .line 363
    .line 364
    .line 365
    goto :goto_d

    .line 366
    :cond_f
    invoke-virtual {v13}, Lc1/v;->U()V

    .line 367
    .line 368
    .line 369
    :goto_d
    invoke-virtual {v13}, Lc1/v;->s()Lc1/e2;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    if-eqz v9, :cond_10

    .line 374
    .line 375
    new-instance v0, Lw0/q;

    .line 376
    .line 377
    const/4 v8, 0x1

    .line 378
    move-wide v1, v2

    .line 379
    move-wide v3, v4

    .line 380
    move v5, v15

    .line 381
    invoke-direct/range {v0 .. v8}, Lw0/q;-><init>(JJZLk1/c;II)V

    .line 382
    .line 383
    .line 384
    iput-object v0, v9, Lc1/e2;->d:Llm/p;

    .line 385
    .line 386
    :cond_10
    return-void
.end method
