.class public abstract Lw0/z;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lw0/z;->a:F

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    int-to-float v0, v0

    .line 8
    sput v0, Lw0/z;->b:F

    .line 9
    .line 10
    const/16 v1, 0x14

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    sput v1, Lw0/z;->c:F

    .line 14
    .line 15
    sput v0, Lw0/z;->d:F

    .line 16
    .line 17
    sput v0, Lw0/z;->e:F

    .line 18
    .line 19
    return-void
.end method

.method public static final a(ZLlm/l;Lq1/q;ZLw0/j0;Lc1/o;I)V
    .locals 14

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    move-object/from16 v12, p5

    .line 4
    .line 5
    check-cast v12, Lc1/v;

    .line 6
    .line 7
    const v0, -0x7e483386

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v6, 0x6

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v12, p0}, Lc1/v;->g(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v6

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v6

    .line 30
    :goto_1
    and-int/lit8 v2, v6, 0x30

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {v12, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    move v2, v3

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v2, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v2

    .line 47
    :cond_3
    and-int/lit16 v2, v6, 0x180

    .line 48
    .line 49
    move-object/from16 v9, p2

    .line 50
    .line 51
    if-nez v2, :cond_5

    .line 52
    .line 53
    invoke-virtual {v12, v9}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    const/16 v2, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v2, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v2

    .line 65
    :cond_5
    or-int/lit16 v0, v0, 0x6c00

    .line 66
    .line 67
    const/high16 v2, 0x30000

    .line 68
    .line 69
    and-int/2addr v2, v6

    .line 70
    move-object/from16 v11, p4

    .line 71
    .line 72
    if-nez v2, :cond_7

    .line 73
    .line 74
    invoke-virtual {v12, v11}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    const/high16 v2, 0x20000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/high16 v2, 0x10000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v2

    .line 86
    :cond_7
    const v2, 0x12493

    .line 87
    .line 88
    .line 89
    and-int/2addr v2, v0

    .line 90
    const v4, 0x12492

    .line 91
    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v7, 0x1

    .line 95
    if-eq v2, v4, :cond_8

    .line 96
    .line 97
    move v2, v7

    .line 98
    goto :goto_5

    .line 99
    :cond_8
    move v2, v5

    .line 100
    :goto_5
    and-int/lit8 v4, v0, 0x1

    .line 101
    .line 102
    invoke-virtual {v12, v4, v2}, Lc1/v;->R(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_11

    .line 107
    .line 108
    invoke-virtual {v12}, Lc1/v;->W()V

    .line 109
    .line 110
    .line 111
    and-int/lit8 v2, v6, 0x1

    .line 112
    .line 113
    if-eqz v2, :cond_a

    .line 114
    .line 115
    invoke-virtual {v12}, Lc1/v;->z()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_9

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_9
    invoke-virtual {v12}, Lc1/v;->U()V

    .line 123
    .line 124
    .line 125
    move/from16 v10, p3

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_a
    :goto_6
    move v10, v7

    .line 129
    :goto_7
    invoke-virtual {v12}, Lc1/v;->r()V

    .line 130
    .line 131
    .line 132
    if-eqz p0, :cond_b

    .line 133
    .line 134
    sget-object v2, Lz2/a;->m:Lz2/a;

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_b
    sget-object v2, Lz2/a;->n:Lz2/a;

    .line 138
    .line 139
    :goto_8
    if-eqz p1, :cond_10

    .line 140
    .line 141
    const v4, 0x6be1fccb

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12, v4}, Lc1/v;->a0(I)V

    .line 145
    .line 146
    .line 147
    and-int/lit8 v4, v0, 0x70

    .line 148
    .line 149
    if-ne v4, v3, :cond_c

    .line 150
    .line 151
    move v3, v7

    .line 152
    goto :goto_9

    .line 153
    :cond_c
    move v3, v5

    .line 154
    :goto_9
    and-int/lit8 v4, v0, 0xe

    .line 155
    .line 156
    if-ne v4, v1, :cond_d

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_d
    move v7, v5

    .line 160
    :goto_a
    or-int v1, v3, v7

    .line 161
    .line 162
    invoke-virtual {v12}, Lc1/v;->M()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-nez v1, :cond_e

    .line 167
    .line 168
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 169
    .line 170
    if-ne v3, v1, :cond_f

    .line 171
    .line 172
    :cond_e
    new-instance v3, Li0/h;

    .line 173
    .line 174
    const/4 v1, 0x1

    .line 175
    invoke-direct {v3, p1, p0, v1}, Li0/h;-><init>(Llm/l;ZI)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_f
    check-cast v3, Llm/a;

    .line 182
    .line 183
    invoke-virtual {v12, v5}, Lc1/v;->q(Z)V

    .line 184
    .line 185
    .line 186
    :goto_b
    move-object v8, v3

    .line 187
    goto :goto_c

    .line 188
    :cond_10
    const v1, 0x6be2f983

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v1}, Lc1/v;->a0(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v5}, Lc1/v;->q(Z)V

    .line 195
    .line 196
    .line 197
    const/4 v3, 0x0

    .line 198
    goto :goto_b

    .line 199
    :goto_c
    const v1, 0x7ff80

    .line 200
    .line 201
    .line 202
    and-int v13, v0, v1

    .line 203
    .line 204
    move-object v7, v2

    .line 205
    invoke-static/range {v7 .. v13}, Lw0/z;->c(Lz2/a;Llm/a;Lq1/q;ZLw0/j0;Lc1/o;I)V

    .line 206
    .line 207
    .line 208
    move v4, v10

    .line 209
    goto :goto_d

    .line 210
    :cond_11
    invoke-virtual {v12}, Lc1/v;->U()V

    .line 211
    .line 212
    .line 213
    move/from16 v4, p3

    .line 214
    .line 215
    :goto_d
    invoke-virtual {v12}, Lc1/v;->s()Lc1/e2;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    if-eqz v7, :cond_12

    .line 220
    .line 221
    new-instance v0, Lw0/y;

    .line 222
    .line 223
    move v1, p0

    .line 224
    move-object v2, p1

    .line 225
    move-object/from16 v3, p2

    .line 226
    .line 227
    move-object/from16 v5, p4

    .line 228
    .line 229
    invoke-direct/range {v0 .. v6}, Lw0/y;-><init>(ZLlm/l;Lq1/q;ZLw0/j0;I)V

    .line 230
    .line 231
    .line 232
    iput-object v0, v7, Lc1/e2;->d:Llm/p;

    .line 233
    .line 234
    :cond_12
    return-void
.end method

.method public static final b(ZLz2/a;Lq1/q;Lw0/j0;Lc1/o;I)V
    .locals 31

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v9, p4

    .line 12
    .line 13
    check-cast v9, Lc1/v;

    .line 14
    .line 15
    const v0, -0x7e4bc86f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v5, 0x6

    .line 22
    .line 23
    const/4 v13, 0x2

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v9, v1}, Lc1/v;->g(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v13

    .line 35
    :goto_0
    or-int/2addr v0, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v5

    .line 38
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-virtual {v9, v6}, Lc1/v;->d(I)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v6

    .line 58
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 59
    .line 60
    if-nez v6, :cond_5

    .line 61
    .line 62
    invoke-virtual {v9, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    const/16 v6, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v6, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v6

    .line 74
    :cond_5
    and-int/lit16 v6, v5, 0xc00

    .line 75
    .line 76
    if-nez v6, :cond_7

    .line 77
    .line 78
    invoke-virtual {v9, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_6

    .line 83
    .line 84
    const/16 v6, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v6, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v6

    .line 90
    :cond_7
    and-int/lit16 v6, v0, 0x493

    .line 91
    .line 92
    const/16 v7, 0x492

    .line 93
    .line 94
    const/4 v14, 0x1

    .line 95
    const/4 v15, 0x0

    .line 96
    if-eq v6, v7, :cond_8

    .line 97
    .line 98
    move v6, v14

    .line 99
    goto :goto_5

    .line 100
    :cond_8
    move v6, v15

    .line 101
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 102
    .line 103
    invoke-virtual {v9, v7, v6}, Lc1/v;->R(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_2d

    .line 108
    .line 109
    shr-int/lit8 v0, v0, 0x3

    .line 110
    .line 111
    and-int/lit8 v0, v0, 0xe

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-static {v2, v6, v9, v0, v13}, Lt/w1;->e(Ljava/lang/Object;Ljava/lang/String;Lc1/o;II)Lt/t1;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v7, v0, Lt/t1;->d:Lc1/t1;

    .line 119
    .line 120
    iget-object v8, v0, Lt/t1;->a:Landroidx/lifecycle/q;

    .line 121
    .line 122
    sget-object v10, Lt/d;->j:Lt/y1;

    .line 123
    .line 124
    invoke-virtual {v8}, Landroidx/lifecycle/q;->q()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    check-cast v11, Lz2/a;

    .line 129
    .line 130
    const v12, -0x6b309374

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v12}, Lc1/v;->a0(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    const/high16 v16, 0x3f800000    # 1.0f

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    if-eqz v11, :cond_9

    .line 144
    .line 145
    if-eq v11, v14, :cond_b

    .line 146
    .line 147
    if-ne v11, v13, :cond_a

    .line 148
    .line 149
    :cond_9
    move/from16 v11, v16

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_a
    invoke-static {}, Loh/t0;->b()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_b
    move v11, v6

    .line 157
    :goto_6
    invoke-virtual {v9, v15}, Lc1/v;->q(Z)V

    .line 158
    .line 159
    .line 160
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-virtual {v7}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v17

    .line 168
    check-cast v17, Lz2/a;

    .line 169
    .line 170
    invoke-virtual {v9, v12}, Lc1/v;->a0(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    if-eqz v12, :cond_c

    .line 178
    .line 179
    if-eq v12, v14, :cond_e

    .line 180
    .line 181
    if-ne v12, v13, :cond_d

    .line 182
    .line 183
    :cond_c
    move/from16 v12, v16

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_d
    invoke-static {}, Loh/t0;->b()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_e
    move v12, v6

    .line 191
    :goto_7
    invoke-virtual {v9, v15}, Lc1/v;->q(Z)V

    .line 192
    .line 193
    .line 194
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-virtual {v0}, Lt/t1;->f()Lt/o1;

    .line 199
    .line 200
    .line 201
    move-result-object v17

    .line 202
    const v13, -0x65c97a74

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9, v13}, Lc1/v;->a0(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface/range {v17 .. v17}, Lt/o1;->a()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    const/16 v14, 0x64

    .line 213
    .line 214
    move-object/from16 v18, v12

    .line 215
    .line 216
    const/4 v12, 0x6

    .line 217
    sget-object v15, Lz2/a;->n:Lz2/a;

    .line 218
    .line 219
    if-ne v13, v15, :cond_f

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    invoke-static {v14, v12, v13}, Lt/d;->t(IILt/w;)Lt/x1;

    .line 223
    .line 224
    .line 225
    move-result-object v17

    .line 226
    :goto_8
    const/4 v12, 0x0

    .line 227
    goto :goto_9

    .line 228
    :cond_f
    const/4 v13, 0x0

    .line 229
    invoke-interface/range {v17 .. v17}, Lt/o1;->c()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    if-ne v12, v15, :cond_10

    .line 234
    .line 235
    new-instance v12, Lt/b1;

    .line 236
    .line 237
    invoke-direct {v12, v14}, Lt/b1;-><init>(I)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v17, v12

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_10
    const/4 v12, 0x7

    .line 244
    invoke-static {v6, v6, v13, v12}, Lt/d;->s(FFLjava/lang/Object;I)Lt/d1;

    .line 245
    .line 246
    .line 247
    move-result-object v17

    .line 248
    goto :goto_8

    .line 249
    :goto_9
    invoke-virtual {v9, v12}, Lc1/v;->q(Z)V

    .line 250
    .line 251
    .line 252
    const/4 v12, 0x0

    .line 253
    move-object v6, v0

    .line 254
    move-object v0, v13

    .line 255
    move-object v13, v7

    .line 256
    move-object v7, v11

    .line 257
    move-object v11, v9

    .line 258
    move-object/from16 v9, v17

    .line 259
    .line 260
    move-object/from16 v17, v8

    .line 261
    .line 262
    move-object/from16 v8, v18

    .line 263
    .line 264
    invoke-static/range {v6 .. v12}, Lt/w1;->c(Lt/t1;Ljava/lang/Object;Ljava/lang/Object;Lt/z;Lt/y1;Lc1/o;I)Lt/q1;

    .line 265
    .line 266
    .line 267
    move-result-object v24

    .line 268
    move-object v9, v11

    .line 269
    invoke-virtual/range {v17 .. v17}, Landroidx/lifecycle/q;->q()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    check-cast v7, Lz2/a;

    .line 274
    .line 275
    const v8, -0x7d1b526b

    .line 276
    .line 277
    .line 278
    invoke-virtual {v9, v8}, Lc1/v;->a0(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-eqz v7, :cond_12

    .line 286
    .line 287
    const/4 v11, 0x1

    .line 288
    if-eq v7, v11, :cond_12

    .line 289
    .line 290
    const/4 v11, 0x2

    .line 291
    if-ne v7, v11, :cond_11

    .line 292
    .line 293
    move/from16 v7, v16

    .line 294
    .line 295
    :goto_a
    const/4 v11, 0x0

    .line 296
    goto :goto_b

    .line 297
    :cond_11
    invoke-static {}, Loh/t0;->b()V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_12
    const/4 v7, 0x0

    .line 302
    goto :goto_a

    .line 303
    :goto_b
    invoke-virtual {v9, v11}, Lc1/v;->q(Z)V

    .line 304
    .line 305
    .line 306
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-virtual {v13}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    check-cast v11, Lz2/a;

    .line 315
    .line 316
    invoke-virtual {v9, v8}, Lc1/v;->a0(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    if-eqz v8, :cond_14

    .line 324
    .line 325
    const/4 v11, 0x1

    .line 326
    if-eq v8, v11, :cond_14

    .line 327
    .line 328
    const/4 v11, 0x2

    .line 329
    if-ne v8, v11, :cond_13

    .line 330
    .line 331
    const/4 v11, 0x0

    .line 332
    goto :goto_c

    .line 333
    :cond_13
    invoke-static {}, Loh/t0;->b()V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_14
    const/4 v11, 0x0

    .line 338
    const/16 v16, 0x0

    .line 339
    .line 340
    :goto_c
    invoke-virtual {v9, v11}, Lc1/v;->q(Z)V

    .line 341
    .line 342
    .line 343
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-virtual {v6}, Lt/t1;->f()Lt/o1;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    const v12, 0x40178695

    .line 352
    .line 353
    .line 354
    invoke-virtual {v9, v12}, Lc1/v;->a0(I)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v13}, Lt/o1;->a()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    if-ne v12, v15, :cond_15

    .line 362
    .line 363
    new-instance v12, Lt/b1;

    .line 364
    .line 365
    invoke-direct {v12, v11}, Lt/b1;-><init>(I)V

    .line 366
    .line 367
    .line 368
    :goto_d
    const/4 v13, 0x6

    .line 369
    goto :goto_e

    .line 370
    :cond_15
    invoke-interface {v13}, Lt/o1;->c()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    if-ne v12, v15, :cond_16

    .line 375
    .line 376
    new-instance v12, Lt/b1;

    .line 377
    .line 378
    invoke-direct {v12, v14}, Lt/b1;-><init>(I)V

    .line 379
    .line 380
    .line 381
    goto :goto_d

    .line 382
    :cond_16
    const/4 v13, 0x6

    .line 383
    invoke-static {v14, v13, v0}, Lt/d;->t(IILt/w;)Lt/x1;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    :goto_e
    invoke-virtual {v9, v11}, Lc1/v;->q(Z)V

    .line 388
    .line 389
    .line 390
    move-object v11, v9

    .line 391
    move-object v9, v12

    .line 392
    move-object/from16 v14, v24

    .line 393
    .line 394
    const/4 v12, 0x0

    .line 395
    invoke-static/range {v6 .. v12}, Lt/w1;->c(Lt/t1;Ljava/lang/Object;Ljava/lang/Object;Lt/z;Lt/y1;Lc1/o;I)Lt/q1;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    move-object v9, v11

    .line 400
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    sget-object v7, Lc1/n;->a:Lc1/g;

    .line 405
    .line 406
    if-ne v6, v7, :cond_17

    .line 407
    .line 408
    new-instance v6, Lw0/x;

    .line 409
    .line 410
    invoke-direct {v6}, Lw0/x;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v9, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_17
    move-object/from16 v20, v6

    .line 417
    .line 418
    check-cast v20, Lw0/x;

    .line 419
    .line 420
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    const v6, 0x2076cb8b

    .line 424
    .line 425
    .line 426
    invoke-virtual {v9, v6}, Lc1/v;->a0(I)V

    .line 427
    .line 428
    .line 429
    if-ne v2, v15, :cond_18

    .line 430
    .line 431
    iget-wide v10, v4, Lw0/j0;->b:J

    .line 432
    .line 433
    goto :goto_f

    .line 434
    :cond_18
    iget-wide v10, v4, Lw0/j0;->a:J

    .line 435
    .line 436
    :goto_f
    const/16 v17, 0x32

    .line 437
    .line 438
    if-ne v2, v15, :cond_19

    .line 439
    .line 440
    const/16 v6, 0x64

    .line 441
    .line 442
    goto :goto_10

    .line 443
    :cond_19
    move/from16 v6, v17

    .line 444
    .line 445
    :goto_10
    invoke-static {v6, v13, v0}, Lt/d;->t(IILt/w;)Lt/x1;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    move-wide/from16 v29, v10

    .line 450
    .line 451
    move-object v11, v7

    .line 452
    move-wide/from16 v6, v29

    .line 453
    .line 454
    const/4 v10, 0x0

    .line 455
    move-object/from16 v18, v11

    .line 456
    .line 457
    const/16 v11, 0xc

    .line 458
    .line 459
    move-object/from16 v27, v18

    .line 460
    .line 461
    invoke-static/range {v6 .. v11}, Ls/z0;->a(JLt/x1;Lc1/o;II)Lc1/k3;

    .line 462
    .line 463
    .line 464
    move-result-object v23

    .line 465
    const/4 v11, 0x0

    .line 466
    invoke-virtual {v9, v11}, Lc1/v;->q(Z)V

    .line 467
    .line 468
    .line 469
    const v6, 0x321f21a5

    .line 470
    .line 471
    .line 472
    invoke-virtual {v9, v6}, Lc1/v;->a0(I)V

    .line 473
    .line 474
    .line 475
    if-eqz v1, :cond_1d

    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    if-eqz v6, :cond_1c

    .line 482
    .line 483
    const/4 v11, 0x1

    .line 484
    if-eq v6, v11, :cond_1b

    .line 485
    .line 486
    const/4 v11, 0x2

    .line 487
    if-ne v6, v11, :cond_1a

    .line 488
    .line 489
    goto :goto_11

    .line 490
    :cond_1a
    invoke-static {}, Loh/t0;->b()V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :cond_1b
    iget-wide v6, v4, Lw0/j0;->d:J

    .line 495
    .line 496
    goto :goto_12

    .line 497
    :cond_1c
    :goto_11
    iget-wide v6, v4, Lw0/j0;->c:J

    .line 498
    .line 499
    goto :goto_12

    .line 500
    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    if-eqz v6, :cond_20

    .line 505
    .line 506
    const/4 v11, 0x1

    .line 507
    if-eq v6, v11, :cond_1f

    .line 508
    .line 509
    const/4 v11, 0x2

    .line 510
    if-ne v6, v11, :cond_1e

    .line 511
    .line 512
    iget-wide v6, v4, Lw0/j0;->g:J

    .line 513
    .line 514
    goto :goto_12

    .line 515
    :cond_1e
    invoke-static {}, Loh/t0;->b()V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :cond_1f
    iget-wide v6, v4, Lw0/j0;->f:J

    .line 520
    .line 521
    goto :goto_12

    .line 522
    :cond_20
    iget-wide v6, v4, Lw0/j0;->e:J

    .line 523
    .line 524
    :goto_12
    if-eqz v1, :cond_22

    .line 525
    .line 526
    const v8, -0x4b279997

    .line 527
    .line 528
    .line 529
    invoke-virtual {v9, v8}, Lc1/v;->a0(I)V

    .line 530
    .line 531
    .line 532
    if-ne v2, v15, :cond_21

    .line 533
    .line 534
    const/16 v8, 0x64

    .line 535
    .line 536
    goto :goto_13

    .line 537
    :cond_21
    move/from16 v8, v17

    .line 538
    .line 539
    :goto_13
    invoke-static {v8, v13, v0}, Lt/d;->t(IILt/w;)Lt/x1;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    const/4 v10, 0x0

    .line 544
    const/16 v11, 0xc

    .line 545
    .line 546
    move-object/from16 v28, v23

    .line 547
    .line 548
    invoke-static/range {v6 .. v11}, Ls/z0;->a(JLt/x1;Lc1/o;II)Lc1/k3;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    const/4 v11, 0x0

    .line 553
    invoke-virtual {v9, v11}, Lc1/v;->q(Z)V

    .line 554
    .line 555
    .line 556
    :goto_14
    move-object/from16 v21, v6

    .line 557
    .line 558
    goto :goto_15

    .line 559
    :cond_22
    move-object/from16 v28, v23

    .line 560
    .line 561
    const/4 v11, 0x0

    .line 562
    const v8, -0x4b24d857

    .line 563
    .line 564
    .line 565
    invoke-virtual {v9, v8}, Lc1/v;->a0(I)V

    .line 566
    .line 567
    .line 568
    new-instance v8, Lx1/s;

    .line 569
    .line 570
    invoke-direct {v8, v6, v7}, Lx1/s;-><init>(J)V

    .line 571
    .line 572
    .line 573
    invoke-static {v8, v9}, Lc1/w;->C(Ljava/lang/Object;Lc1/o;)Lc1/j1;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    invoke-virtual {v9, v11}, Lc1/v;->q(Z)V

    .line 578
    .line 579
    .line 580
    goto :goto_14

    .line 581
    :goto_15
    invoke-virtual {v9, v11}, Lc1/v;->q(Z)V

    .line 582
    .line 583
    .line 584
    const v6, -0x5d7afd5e

    .line 585
    .line 586
    .line 587
    invoke-virtual {v9, v6}, Lc1/v;->a0(I)V

    .line 588
    .line 589
    .line 590
    if-eqz v1, :cond_26

    .line 591
    .line 592
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    if-eqz v6, :cond_25

    .line 597
    .line 598
    const/4 v11, 0x1

    .line 599
    if-eq v6, v11, :cond_24

    .line 600
    .line 601
    const/4 v11, 0x2

    .line 602
    if-ne v6, v11, :cond_23

    .line 603
    .line 604
    goto :goto_16

    .line 605
    :cond_23
    invoke-static {}, Loh/t0;->b()V

    .line 606
    .line 607
    .line 608
    return-void

    .line 609
    :cond_24
    iget-wide v6, v4, Lw0/j0;->i:J

    .line 610
    .line 611
    goto :goto_17

    .line 612
    :cond_25
    :goto_16
    iget-wide v6, v4, Lw0/j0;->h:J

    .line 613
    .line 614
    goto :goto_17

    .line 615
    :cond_26
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    if-eqz v6, :cond_28

    .line 620
    .line 621
    const/4 v11, 0x1

    .line 622
    if-eq v6, v11, :cond_28

    .line 623
    .line 624
    const/4 v11, 0x2

    .line 625
    if-ne v6, v11, :cond_27

    .line 626
    .line 627
    iget-wide v6, v4, Lw0/j0;->k:J

    .line 628
    .line 629
    goto :goto_17

    .line 630
    :cond_27
    invoke-static {}, Loh/t0;->b()V

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    :cond_28
    iget-wide v6, v4, Lw0/j0;->j:J

    .line 635
    .line 636
    :goto_17
    if-eqz v1, :cond_2a

    .line 637
    .line 638
    const v8, -0x6b66c534

    .line 639
    .line 640
    .line 641
    invoke-virtual {v9, v8}, Lc1/v;->a0(I)V

    .line 642
    .line 643
    .line 644
    if-ne v2, v15, :cond_29

    .line 645
    .line 646
    const/16 v8, 0x64

    .line 647
    .line 648
    goto :goto_18

    .line 649
    :cond_29
    move/from16 v8, v17

    .line 650
    .line 651
    :goto_18
    invoke-static {v8, v13, v0}, Lt/d;->t(IILt/w;)Lt/x1;

    .line 652
    .line 653
    .line 654
    move-result-object v8

    .line 655
    const/4 v10, 0x0

    .line 656
    const/16 v11, 0xc

    .line 657
    .line 658
    move-object/from16 v0, v21

    .line 659
    .line 660
    invoke-static/range {v6 .. v11}, Ls/z0;->a(JLt/x1;Lc1/o;II)Lc1/k3;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    const/4 v11, 0x0

    .line 665
    invoke-virtual {v9, v11}, Lc1/v;->q(Z)V

    .line 666
    .line 667
    .line 668
    goto :goto_19

    .line 669
    :cond_2a
    move-object/from16 v0, v21

    .line 670
    .line 671
    const/4 v11, 0x0

    .line 672
    const v8, -0x6b6403f4

    .line 673
    .line 674
    .line 675
    invoke-virtual {v9, v8}, Lc1/v;->a0(I)V

    .line 676
    .line 677
    .line 678
    new-instance v8, Lx1/s;

    .line 679
    .line 680
    invoke-direct {v8, v6, v7}, Lx1/s;-><init>(J)V

    .line 681
    .line 682
    .line 683
    invoke-static {v8, v9}, Lc1/w;->C(Ljava/lang/Object;Lc1/o;)Lc1/j1;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    invoke-virtual {v9, v11}, Lc1/v;->q(Z)V

    .line 688
    .line 689
    .line 690
    :goto_19
    invoke-virtual {v9, v11}, Lc1/v;->q(Z)V

    .line 691
    .line 692
    .line 693
    sget-object v7, Lq1/c;->q:Lq1/h;

    .line 694
    .line 695
    const/4 v11, 0x2

    .line 696
    invoke-static {v3, v7, v11}, Lb0/z1;->q(Lq1/q;Lq1/h;I)Lq1/q;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    sget v8, Lw0/z;->c:F

    .line 701
    .line 702
    invoke-static {v7, v8}, Lb0/z1;->g(Lq1/q;F)Lq1/q;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    invoke-virtual {v9, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v8

    .line 710
    invoke-virtual {v9, v6}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v10

    .line 714
    or-int/2addr v8, v10

    .line 715
    move-object/from16 v10, v28

    .line 716
    .line 717
    invoke-virtual {v9, v10}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v11

    .line 721
    or-int/2addr v8, v11

    .line 722
    invoke-virtual {v9, v14}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v11

    .line 726
    or-int/2addr v8, v11

    .line 727
    invoke-virtual {v9, v12}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v11

    .line 731
    or-int/2addr v8, v11

    .line 732
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v11

    .line 736
    if-nez v8, :cond_2b

    .line 737
    .line 738
    move-object/from16 v8, v27

    .line 739
    .line 740
    if-ne v11, v8, :cond_2c

    .line 741
    .line 742
    :cond_2b
    new-instance v19, Lb0/u;

    .line 743
    .line 744
    const/16 v26, 0x3

    .line 745
    .line 746
    move-object/from16 v21, v0

    .line 747
    .line 748
    move-object/from16 v22, v6

    .line 749
    .line 750
    move-object/from16 v23, v10

    .line 751
    .line 752
    move-object/from16 v25, v12

    .line 753
    .line 754
    move-object/from16 v24, v14

    .line 755
    .line 756
    invoke-direct/range {v19 .. v26}, Lb0/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v11, v19

    .line 760
    .line 761
    invoke-virtual {v9, v11}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    :cond_2c
    check-cast v11, Llm/l;

    .line 765
    .line 766
    const/4 v12, 0x0

    .line 767
    invoke-static {v12, v9, v11, v7}, Lv/n;->a(ILc1/o;Llm/l;Lq1/q;)V

    .line 768
    .line 769
    .line 770
    goto :goto_1a

    .line 771
    :cond_2d
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 772
    .line 773
    .line 774
    :goto_1a
    invoke-virtual {v9}, Lc1/v;->s()Lc1/e2;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    if-eqz v6, :cond_2e

    .line 779
    .line 780
    new-instance v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/k;

    .line 781
    .line 782
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/k;-><init>(ZLz2/a;Lq1/q;Lw0/j0;I)V

    .line 783
    .line 784
    .line 785
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 786
    .line 787
    :cond_2e
    return-void
.end method

.method public static final c(Lz2/a;Llm/a;Lq1/q;ZLw0/j0;Lc1/o;I)V
    .locals 8

    .line 1
    move-object v4, p5

    .line 2
    check-cast v4, Lc1/v;

    .line 3
    .line 4
    const p5, 0x79127e9a

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p5}, Lc1/v;->c0(I)Lc1/v;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p5, p6, 0x6

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-nez p5, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p5

    .line 19
    invoke-virtual {v4, p5}, Lc1/v;->d(I)Z

    .line 20
    .line 21
    .line 22
    move-result p5

    .line 23
    if-eqz p5, :cond_0

    .line 24
    .line 25
    move p5, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p5, 0x2

    .line 28
    :goto_0
    or-int/2addr p5, p6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p5, p6

    .line 31
    :goto_1
    and-int/lit8 v1, p6, 0x30

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v4, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/16 v1, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v1, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr p5, v1

    .line 47
    :cond_3
    and-int/lit16 v1, p6, 0x180

    .line 48
    .line 49
    if-nez v1, :cond_5

    .line 50
    .line 51
    invoke-virtual {v4, p2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    const/16 v1, 0x100

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/16 v1, 0x80

    .line 61
    .line 62
    :goto_3
    or-int/2addr p5, v1

    .line 63
    :cond_5
    and-int/lit16 v1, p6, 0xc00

    .line 64
    .line 65
    if-nez v1, :cond_7

    .line 66
    .line 67
    invoke-virtual {v4, p3}, Lc1/v;->g(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    const/16 v1, 0x800

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_6
    const/16 v1, 0x400

    .line 77
    .line 78
    :goto_4
    or-int/2addr p5, v1

    .line 79
    :cond_7
    and-int/lit16 v1, p6, 0x6000

    .line 80
    .line 81
    if-nez v1, :cond_9

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-virtual {v4, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_8

    .line 89
    .line 90
    const/16 v1, 0x4000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_8
    const/16 v1, 0x2000

    .line 94
    .line 95
    :goto_5
    or-int/2addr p5, v1

    .line 96
    :cond_9
    const/high16 v1, 0x30000

    .line 97
    .line 98
    and-int/2addr v1, p6

    .line 99
    if-nez v1, :cond_b

    .line 100
    .line 101
    invoke-virtual {v4, p4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_a

    .line 106
    .line 107
    const/high16 v1, 0x20000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_a
    const/high16 v1, 0x10000

    .line 111
    .line 112
    :goto_6
    or-int/2addr p5, v1

    .line 113
    :cond_b
    const v1, 0x12493

    .line 114
    .line 115
    .line 116
    and-int/2addr v1, p5

    .line 117
    const v2, 0x12492

    .line 118
    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    const/4 v5, 0x1

    .line 122
    if-eq v1, v2, :cond_c

    .line 123
    .line 124
    move v1, v5

    .line 125
    goto :goto_7

    .line 126
    :cond_c
    move v1, v3

    .line 127
    :goto_7
    and-int/lit8 v2, p5, 0x1

    .line 128
    .line 129
    invoke-virtual {v4, v2, v1}, Lc1/v;->R(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_11

    .line 134
    .line 135
    invoke-virtual {v4}, Lc1/v;->W()V

    .line 136
    .line 137
    .line 138
    and-int/lit8 v1, p6, 0x1

    .line 139
    .line 140
    if-eqz v1, :cond_e

    .line 141
    .line 142
    invoke-virtual {v4}, Lc1/v;->z()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_d

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_d
    invoke-virtual {v4}, Lc1/v;->U()V

    .line 150
    .line 151
    .line 152
    :cond_e
    :goto_8
    invoke-virtual {v4}, Lc1/v;->r()V

    .line 153
    .line 154
    .line 155
    sget-object v1, Lq1/n;->m:Lq1/n;

    .line 156
    .line 157
    if-eqz p1, :cond_f

    .line 158
    .line 159
    sget v2, Lw0/z;->a:F

    .line 160
    .line 161
    const-wide/16 v6, 0x0

    .line 162
    .line 163
    invoke-static {v2, v0, v6, v7, v3}, Lw0/z2;->a(FIJZ)Lw0/a3;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v2, Lx2/k;

    .line 168
    .line 169
    invoke-direct {v2, v5}, Lx2/k;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-static {p0, v0, p3, v2, p1}, Li0/c;->d(Lz2/a;Lw0/a3;ZLx2/k;Llm/a;)Lq1/q;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_9

    .line 177
    :cond_f
    move-object v0, v1

    .line 178
    :goto_9
    if-eqz p1, :cond_10

    .line 179
    .line 180
    sget-object v1, Lw0/n1;->a:Lc1/l3;

    .line 181
    .line 182
    sget-object v1, Lw0/r1;->m:Lw0/r1;

    .line 183
    .line 184
    :cond_10
    invoke-interface {p2, v1}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-interface {v1, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sget v1, Lw0/z;->b:F

    .line 193
    .line 194
    invoke-static {v0, v1}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    shr-int/lit8 v0, p5, 0x9

    .line 199
    .line 200
    and-int/lit8 v0, v0, 0xe

    .line 201
    .line 202
    shl-int/lit8 v1, p5, 0x3

    .line 203
    .line 204
    and-int/lit8 v1, v1, 0x70

    .line 205
    .line 206
    or-int/2addr v0, v1

    .line 207
    shr-int/lit8 p5, p5, 0x6

    .line 208
    .line 209
    and-int/lit16 p5, p5, 0x1c00

    .line 210
    .line 211
    or-int v5, v0, p5

    .line 212
    .line 213
    move-object v1, p0

    .line 214
    move v0, p3

    .line 215
    move-object v3, p4

    .line 216
    invoke-static/range {v0 .. v5}, Lw0/z;->b(ZLz2/a;Lq1/q;Lw0/j0;Lc1/o;I)V

    .line 217
    .line 218
    .line 219
    move p4, v0

    .line 220
    move-object p5, v3

    .line 221
    goto :goto_a

    .line 222
    :cond_11
    move-object v1, p0

    .line 223
    move-object p5, p4

    .line 224
    move p4, p3

    .line 225
    invoke-virtual {v4}, Lc1/v;->U()V

    .line 226
    .line 227
    .line 228
    :goto_a
    invoke-virtual {v4}, Lc1/v;->s()Lc1/e2;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_12

    .line 233
    .line 234
    new-instance p0, Lpc/b;

    .line 235
    .line 236
    move-object p3, p2

    .line 237
    move-object p2, p1

    .line 238
    move-object p1, v1

    .line 239
    invoke-direct/range {p0 .. p6}, Lpc/b;-><init>(Lz2/a;Llm/a;Lq1/q;ZLw0/j0;I)V

    .line 240
    .line 241
    .line 242
    iput-object p0, v0, Lc1/e2;->d:Llm/p;

    .line 243
    .line 244
    :cond_12
    return-void
.end method
