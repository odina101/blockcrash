.class public abstract Lw0/o;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Lb0/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lw0/o;->a:F

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    int-to-float v0, v0

    .line 8
    sput v0, Lw0/o;->b:F

    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    sub-float/2addr v1, v0

    .line 14
    sget-object v2, Lq1/n;->m:Lq1/n;

    .line 15
    .line 16
    invoke-static {v2, v1}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 17
    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {v2, v1}, Lb0/z1;->b(Lq1/q;F)Lq1/q;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/16 v2, 0x48

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    sub-float/2addr v2, v0

    .line 29
    invoke-static {v1, v2}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    int-to-float v0, v0

    .line 34
    invoke-static {v0}, Lb0/e;->e(F)Lb0/m0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lw0/o;->c:Lb0/m0;

    .line 39
    .line 40
    return-void
.end method

.method public static final a(JJFLb0/n1;Lb0/j2;Lq1/q;Lk1/c;Lc1/o;I)V
    .locals 22

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v9, p8

    .line 6
    .line 7
    move/from16 v10, p10

    .line 8
    .line 9
    move-object/from16 v0, p9

    .line 10
    .line 11
    check-cast v0, Lc1/v;

    .line 12
    .line 13
    const v1, 0x48db14d1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v10, 0x6

    .line 20
    .line 21
    move-wide/from16 v13, p0

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v13, v14}, Lc1/v;->e(J)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int/2addr v1, v10

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v10

    .line 37
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 38
    .line 39
    move-wide/from16 v3, p2

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v3, v4}, Lc1/v;->e(J)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const/16 v2, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v2

    .line 55
    :cond_3
    and-int/lit16 v2, v10, 0x180

    .line 56
    .line 57
    move/from16 v5, p4

    .line 58
    .line 59
    if-nez v2, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0, v5}, Lc1/v;->c(F)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    const/16 v2, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v2, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v1, v2

    .line 73
    :cond_5
    and-int/lit16 v2, v10, 0xc00

    .line 74
    .line 75
    if-nez v2, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v6}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    const/16 v2, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v2, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v1, v2

    .line 89
    :cond_7
    and-int/lit16 v2, v10, 0x6000

    .line 90
    .line 91
    sget-object v12, Lx1/a0;->b:Lx1/k0;

    .line 92
    .line 93
    if-nez v2, :cond_9

    .line 94
    .line 95
    invoke-virtual {v0, v12}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_8

    .line 100
    .line 101
    const/16 v2, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v2, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v1, v2

    .line 107
    :cond_9
    const/high16 v2, 0x30000

    .line 108
    .line 109
    and-int/2addr v2, v10

    .line 110
    if-nez v2, :cond_b

    .line 111
    .line 112
    invoke-virtual {v0, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_a

    .line 117
    .line 118
    const/high16 v2, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v2, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v1, v2

    .line 124
    :cond_b
    const/high16 v2, 0x180000

    .line 125
    .line 126
    and-int v8, v10, v2

    .line 127
    .line 128
    if-nez v8, :cond_d

    .line 129
    .line 130
    move-object/from16 v8, p7

    .line 131
    .line 132
    invoke-virtual {v0, v8}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-eqz v11, :cond_c

    .line 137
    .line 138
    const/high16 v11, 0x100000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_c
    const/high16 v11, 0x80000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v1, v11

    .line 144
    goto :goto_8

    .line 145
    :cond_d
    move-object/from16 v8, p7

    .line 146
    .line 147
    :goto_8
    const/high16 v11, 0xc00000

    .line 148
    .line 149
    and-int/2addr v11, v10

    .line 150
    if-nez v11, :cond_f

    .line 151
    .line 152
    invoke-virtual {v0, v9}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-eqz v11, :cond_e

    .line 157
    .line 158
    const/high16 v11, 0x800000

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_e
    const/high16 v11, 0x400000

    .line 162
    .line 163
    :goto_9
    or-int/2addr v1, v11

    .line 164
    :cond_f
    const v11, 0x492493

    .line 165
    .line 166
    .line 167
    and-int/2addr v11, v1

    .line 168
    const v15, 0x492492

    .line 169
    .line 170
    .line 171
    if-eq v11, v15, :cond_10

    .line 172
    .line 173
    const/4 v11, 0x1

    .line 174
    goto :goto_a

    .line 175
    :cond_10
    const/4 v11, 0x0

    .line 176
    :goto_a
    and-int/lit8 v15, v1, 0x1

    .line 177
    .line 178
    invoke-virtual {v0, v15, v11}, Lc1/v;->R(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-eqz v11, :cond_11

    .line 183
    .line 184
    new-instance v11, Lw0/m;

    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    invoke-direct {v11, v7, v6, v9, v15}, Lw0/m;-><init>(Lb0/j2;Lb0/n1;Lk1/c;I)V

    .line 188
    .line 189
    .line 190
    const v15, -0x611482f3

    .line 191
    .line 192
    .line 193
    invoke-static {v15, v11, v0}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 194
    .line 195
    .line 196
    move-result-object v18

    .line 197
    shr-int/lit8 v11, v1, 0x12

    .line 198
    .line 199
    and-int/lit8 v11, v11, 0xe

    .line 200
    .line 201
    or-int/2addr v2, v11

    .line 202
    shr-int/lit8 v11, v1, 0x9

    .line 203
    .line 204
    and-int/lit8 v11, v11, 0x70

    .line 205
    .line 206
    or-int/2addr v2, v11

    .line 207
    shl-int/lit8 v11, v1, 0x6

    .line 208
    .line 209
    and-int/lit16 v15, v11, 0x380

    .line 210
    .line 211
    or-int/2addr v2, v15

    .line 212
    and-int/lit16 v11, v11, 0x1c00

    .line 213
    .line 214
    or-int/2addr v2, v11

    .line 215
    const/high16 v11, 0x70000

    .line 216
    .line 217
    shl-int/lit8 v1, v1, 0x9

    .line 218
    .line 219
    and-int/2addr v1, v11

    .line 220
    or-int v20, v2, v1

    .line 221
    .line 222
    const/16 v21, 0x10

    .line 223
    .line 224
    move-object/from16 v19, v0

    .line 225
    .line 226
    move-wide v15, v3

    .line 227
    move/from16 v17, v5

    .line 228
    .line 229
    move-object v11, v8

    .line 230
    invoke-static/range {v11 .. v21}, Lw0/c0;->g(Lq1/q;Lx1/o0;JJFLk1/c;Lc1/o;II)V

    .line 231
    .line 232
    .line 233
    goto :goto_b

    .line 234
    :cond_11
    move-object/from16 v19, v0

    .line 235
    .line 236
    invoke-virtual/range {v19 .. v19}, Lc1/v;->U()V

    .line 237
    .line 238
    .line 239
    :goto_b
    invoke-virtual/range {v19 .. v19}, Lc1/v;->s()Lc1/e2;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    if-eqz v11, :cond_12

    .line 244
    .line 245
    new-instance v0, Lw0/n;

    .line 246
    .line 247
    move-wide/from16 v1, p0

    .line 248
    .line 249
    move-wide/from16 v3, p2

    .line 250
    .line 251
    move/from16 v5, p4

    .line 252
    .line 253
    move-object/from16 v8, p7

    .line 254
    .line 255
    invoke-direct/range {v0 .. v10}, Lw0/n;-><init>(JJFLb0/n1;Lb0/j2;Lq1/q;Lk1/c;I)V

    .line 256
    .line 257
    .line 258
    iput-object v0, v11, Lc1/e2;->d:Llm/p;

    .line 259
    .line 260
    :cond_12
    return-void
.end method

.method public static final b(Lq1/q;JJFLb0/n1;Lk1/c;Lc1/o;I)V
    .locals 21

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    check-cast v0, Lc1/v;

    .line 6
    .line 7
    const v1, -0x790786f7

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    or-int/lit16 v1, v9, 0x6086

    .line 14
    .line 15
    const v2, 0x12493

    .line 16
    .line 17
    .line 18
    and-int/2addr v2, v1

    .line 19
    const v3, 0x12492

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v2, v3, :cond_0

    .line 24
    .line 25
    move v2, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    and-int/2addr v1, v4

    .line 29
    invoke-virtual {v0, v1, v2}, Lc1/v;->R(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lc1/v;->W()V

    .line 36
    .line 37
    .line 38
    and-int/lit8 v1, v9, 0x1

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lc1/v;->z()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    :cond_1
    move-wide/from16 v10, p1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v0}, Lc1/v;->U()V

    .line 52
    .line 53
    .line 54
    move-object/from16 v17, p0

    .line 55
    .line 56
    move-wide/from16 v10, p1

    .line 57
    .line 58
    move-wide/from16 v12, p3

    .line 59
    .line 60
    move-object/from16 v15, p6

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :goto_1
    invoke-static {v10, v11, v0}, Lw0/b0;->b(JLc1/o;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    sget-object v3, Lw0/l;->a:Lb0/p1;

    .line 68
    .line 69
    sget-object v4, Lq1/n;->m:Lq1/n;

    .line 70
    .line 71
    move-wide v12, v1

    .line 72
    move-object v15, v3

    .line 73
    move-object/from16 v17, v4

    .line 74
    .line 75
    :goto_2
    invoke-virtual {v0}, Lc1/v;->r()V

    .line 76
    .line 77
    .line 78
    sget-object v16, Lw0/o;->c:Lb0/m0;

    .line 79
    .line 80
    const v20, 0xdb6d86

    .line 81
    .line 82
    .line 83
    move/from16 v14, p5

    .line 84
    .line 85
    move-object/from16 v18, p7

    .line 86
    .line 87
    move-object/from16 v19, v0

    .line 88
    .line 89
    invoke-static/range {v10 .. v20}, Lw0/o;->a(JJFLb0/n1;Lb0/j2;Lq1/q;Lk1/c;Lc1/o;I)V

    .line 90
    .line 91
    .line 92
    move-wide v4, v12

    .line 93
    move-object v7, v15

    .line 94
    move-object/from16 v1, v17

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    move-object/from16 v19, v0

    .line 98
    .line 99
    invoke-virtual/range {v19 .. v19}, Lc1/v;->U()V

    .line 100
    .line 101
    .line 102
    move-object/from16 v1, p0

    .line 103
    .line 104
    move-wide/from16 v4, p3

    .line 105
    .line 106
    move-object/from16 v7, p6

    .line 107
    .line 108
    :goto_3
    invoke-virtual/range {v19 .. v19}, Lc1/v;->s()Lc1/e2;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    if-eqz v10, :cond_4

    .line 113
    .line 114
    new-instance v0, Lpc/c;

    .line 115
    .line 116
    move-wide/from16 v2, p1

    .line 117
    .line 118
    move/from16 v6, p5

    .line 119
    .line 120
    move-object/from16 v8, p7

    .line 121
    .line 122
    invoke-direct/range {v0 .. v9}, Lpc/c;-><init>(Lq1/q;JJFLb0/n1;Lk1/c;I)V

    .line 123
    .line 124
    .line 125
    iput-object v0, v10, Lc1/e2;->d:Llm/p;

    .line 126
    .line 127
    :cond_4
    return-void
.end method
