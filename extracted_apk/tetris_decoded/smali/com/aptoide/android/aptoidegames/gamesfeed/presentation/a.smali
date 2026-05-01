.class public abstract Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lk1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbf/a;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbf/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lk1/c;

    .line 9
    .line 10
    const v2, 0x1ec198e1

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/a;->a:Lk1/c;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lc1/o;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    check-cast v7, Lc1/v;

    .line 8
    .line 9
    const v0, -0x7ac9bbd4

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    or-int v0, p3, v0

    .line 26
    .line 27
    invoke-virtual {v7, v10}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v4, 0x10

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v4

    .line 39
    :goto_1
    or-int/2addr v0, v3

    .line 40
    and-int/lit8 v3, v0, 0x13

    .line 41
    .line 42
    const/16 v5, 0x12

    .line 43
    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    if-eq v3, v5, :cond_2

    .line 47
    .line 48
    move v3, v11

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v3, v12

    .line 51
    :goto_2
    and-int/2addr v0, v11

    .line 52
    invoke-virtual {v7, v0, v3}, Lc1/v;->R(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    int-to-float v0, v2

    .line 59
    invoke-static {v0}, Lb0/k;->g(F)Lb0/i;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v2, Lq1/c;->w:Lq1/g;

    .line 64
    .line 65
    const/16 v3, 0x36

    .line 66
    .line 67
    invoke-static {v0, v2, v7, v3}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-wide v2, v7, Lc1/v;->T:J

    .line 72
    .line 73
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v5, Lq1/n;->m:Lq1/n;

    .line 82
    .line 83
    invoke-static {v7, v5}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    sget-object v8, Lp2/g;->k:Lp2/f;

    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v8, Lp2/f;->b:Lp2/y;

    .line 93
    .line 94
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v9, v7, Lc1/v;->S:Z

    .line 98
    .line 99
    if-eqz v9, :cond_3

    .line 100
    .line 101
    invoke-virtual {v7, v8}, Lc1/v;->k(Llm/a;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 106
    .line 107
    .line 108
    :goto_3
    sget-object v8, Lp2/f;->e:Lp2/e;

    .line 109
    .line 110
    invoke-static {v7, v0, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lp2/f;->d:Lp2/e;

    .line 114
    .line 115
    invoke-static {v7, v3, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object v2, Lp2/f;->f:Lp2/e;

    .line 123
    .line 124
    invoke-static {v7, v0, v2}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lp2/f;->g:Lp2/d;

    .line 128
    .line 129
    invoke-static {v7, v0}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lp2/f;->c:Lp2/e;

    .line 133
    .line 134
    invoke-static {v7, v6, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 135
    .line 136
    .line 137
    if-nez v1, :cond_4

    .line 138
    .line 139
    const v0, 0x1d11d565

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v0}, Lc1/v;->a0(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v12}, Lc1/v;->q(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_4
    const v0, 0x1d11d566

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v0}, Lc1/v;->a0(I)V

    .line 153
    .line 154
    .line 155
    int-to-float v0, v4

    .line 156
    invoke-static {v5, v0}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const/16 v8, 0xc06

    .line 161
    .line 162
    const/16 v9, 0x74

    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    const/4 v3, 0x0

    .line 166
    const/4 v4, 0x0

    .line 167
    const/4 v5, 0x0

    .line 168
    const/4 v6, 0x0

    .line 169
    invoke-static/range {v0 .. v9}, Lgc/o;->b(Lq1/q;Ljava/lang/Object;ZLjava/lang/String;Lcom/aptoide/android/aptoidegames/installer/presentation/d;Lx1/t;Ln2/h;Lc1/o;II)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v12}, Lc1/v;->q(Z)V

    .line 173
    .line 174
    .line 175
    :goto_4
    if-nez v10, :cond_5

    .line 176
    .line 177
    const v0, 0x1d145712

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v0}, Lc1/v;->a0(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v12}, Lc1/v;->q(Z)V

    .line 184
    .line 185
    .line 186
    move-object v0, v10

    .line 187
    move v1, v11

    .line 188
    goto :goto_5

    .line 189
    :cond_5
    const v0, 0x1d145713

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v0}, Lc1/v;->a0(I)V

    .line 193
    .line 194
    .line 195
    sget-object v17, Lnf/a;->o:La3/q0;

    .line 196
    .line 197
    sget-wide v2, Lnf/c;->j:J

    .line 198
    .line 199
    const/high16 v20, 0x180000

    .line 200
    .line 201
    const v21, 0xfffa

    .line 202
    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    const-wide/16 v4, 0x0

    .line 206
    .line 207
    const/4 v6, 0x0

    .line 208
    move-object/from16 v18, v7

    .line 209
    .line 210
    const-wide/16 v7, 0x0

    .line 211
    .line 212
    const/4 v9, 0x0

    .line 213
    move v0, v11

    .line 214
    const-wide/16 v10, 0x0

    .line 215
    .line 216
    move v13, v12

    .line 217
    const/4 v12, 0x0

    .line 218
    move v14, v13

    .line 219
    const/4 v13, 0x0

    .line 220
    move v15, v14

    .line 221
    const/4 v14, 0x0

    .line 222
    move/from16 v16, v15

    .line 223
    .line 224
    const/4 v15, 0x0

    .line 225
    move/from16 v19, v16

    .line 226
    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    move/from16 v22, v19

    .line 230
    .line 231
    const/16 v19, 0x180

    .line 232
    .line 233
    move-object/from16 v0, p1

    .line 234
    .line 235
    invoke-static/range {v0 .. v21}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v7, v18

    .line 239
    .line 240
    const/4 v13, 0x0

    .line 241
    invoke-virtual {v7, v13}, Lc1/v;->q(Z)V

    .line 242
    .line 243
    .line 244
    const/4 v1, 0x1

    .line 245
    :goto_5
    invoke-virtual {v7, v1}, Lc1/v;->q(Z)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_6
    move-object v0, v10

    .line 250
    invoke-virtual {v7}, Lc1/v;->U()V

    .line 251
    .line 252
    .line 253
    :goto_6
    invoke-virtual {v7}, Lc1/v;->s()Lc1/e2;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-eqz v1, :cond_7

    .line 258
    .line 259
    new-instance v2, Lcm/aptoide/pt/feature_apps/presentation/n;

    .line 260
    .line 261
    const/4 v3, 0x2

    .line 262
    move-object/from16 v4, p0

    .line 263
    .line 264
    move/from16 v5, p3

    .line 265
    .line 266
    invoke-direct {v2, v5, v3, v4, v0}, Lcm/aptoide/pt/feature_apps/presentation/n;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iput-object v2, v1, Lc1/e2;->d:Llm/p;

    .line 270
    .line 271
    :cond_7
    return-void
.end method

.method public static final b(Lh9/c;Llm/l;Ljava/util/List;ILc1/o;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move/from16 v8, p5

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p4

    .line 11
    .line 12
    check-cast v5, Lc1/v;

    .line 13
    .line 14
    const v1, 0x7d2ea2e8

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v1, v8, 0x6

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    and-int/lit8 v1, v8, 0x8

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v5, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v5, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :goto_0
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v1, 0x2

    .line 42
    :goto_1
    or-int/2addr v1, v8

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v1, v8

    .line 45
    :goto_2
    and-int/lit8 v2, v8, 0x30

    .line 46
    .line 47
    if-nez v2, :cond_4

    .line 48
    .line 49
    move-object/from16 v2, p1

    .line 50
    .line 51
    invoke-virtual {v5, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    const/16 v3, 0x20

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v3, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v1, v3

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move-object/from16 v2, p1

    .line 65
    .line 66
    :goto_4
    and-int/lit16 v3, v8, 0x180

    .line 67
    .line 68
    if-nez v3, :cond_6

    .line 69
    .line 70
    invoke-virtual {v5, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    const/16 v3, 0x100

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_5
    const/16 v3, 0x80

    .line 80
    .line 81
    :goto_5
    or-int/2addr v1, v3

    .line 82
    :cond_6
    and-int/lit16 v3, v8, 0xc00

    .line 83
    .line 84
    move/from16 v4, p3

    .line 85
    .line 86
    if-nez v3, :cond_8

    .line 87
    .line 88
    invoke-virtual {v5, v4}, Lc1/v;->d(I)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_7

    .line 93
    .line 94
    const/16 v3, 0x800

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_7
    const/16 v3, 0x400

    .line 98
    .line 99
    :goto_6
    or-int/2addr v1, v3

    .line 100
    :cond_8
    and-int/lit16 v3, v1, 0x493

    .line 101
    .line 102
    const/16 v6, 0x492

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    if-eq v3, v6, :cond_9

    .line 106
    .line 107
    const/4 v3, 0x1

    .line 108
    goto :goto_7

    .line 109
    :cond_9
    move v3, v9

    .line 110
    :goto_7
    and-int/lit8 v6, v1, 0x1

    .line 111
    .line 112
    invoke-virtual {v5, v6, v3}, Lc1/v;->R(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_11

    .line 117
    .line 118
    invoke-static {v5}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/a;->g(Lc1/o;)Lxl/j;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v3, v3, Lxl/j;->m:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v3, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/r;

    .line 125
    .line 126
    instance-of v6, v3, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/p;

    .line 127
    .line 128
    if-eqz v6, :cond_a

    .line 129
    .line 130
    const v1, -0x13ee5756

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v1}, Lc1/v;->a0(I)V

    .line 134
    .line 135
    .line 136
    const/16 v1, 0xc8

    .line 137
    .line 138
    int-to-float v1, v1

    .line 139
    const/4 v3, 0x6

    .line 140
    invoke-static {v1, v5, v3}, Lcom/aptoide/android/aptoidegames/home/q;->e(FLc1/o;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v9}, Lc1/v;->q(Z)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_a

    .line 147
    .line 148
    :cond_a
    instance-of v6, v3, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/o;

    .line 149
    .line 150
    if-eqz v6, :cond_e

    .line 151
    .line 152
    const v6, -0x69db5b97

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v6}, Lc1/v;->a0(I)V

    .line 156
    .line 157
    .line 158
    check-cast v3, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/o;

    .line 159
    .line 160
    iget-object v6, v3, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/o;->a:Ljava/util/List;

    .line 161
    .line 162
    const/4 v10, 0x3

    .line 163
    invoke-static {v10, v6}, Lyl/l;->z0(ILjava/util/List;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-nez v11, :cond_d

    .line 172
    .line 173
    const v11, -0x69da4e09

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v11}, Lc1/v;->a0(I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v5}, Leh/g;->G(Lc1/o;)Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-virtual {v5, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    invoke-virtual {v5, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    or-int/2addr v12, v13

    .line 192
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    if-nez v12, :cond_b

    .line 197
    .line 198
    sget-object v12, Lc1/n;->a:Lc1/g;

    .line 199
    .line 200
    if-ne v13, v12, :cond_c

    .line 201
    .line 202
    :cond_b
    new-instance v13, La7/i0;

    .line 203
    .line 204
    const/4 v12, 0x0

    .line 205
    const/4 v14, 0x4

    .line 206
    invoke-direct {v13, v11, v7, v12, v14}, La7/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v13}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_c
    check-cast v13, Llm/p;

    .line 213
    .line 214
    sget-object v11, Lxl/y;->a:Lxl/y;

    .line 215
    .line 216
    invoke-static {v5, v11, v13}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 217
    .line 218
    .line 219
    iget-object v3, v3, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/o;->c:Ljava/lang/String;

    .line 220
    .line 221
    and-int/lit8 v11, v1, 0xe

    .line 222
    .line 223
    const/16 v12, 0x8

    .line 224
    .line 225
    or-int/2addr v11, v12

    .line 226
    shl-int/2addr v1, v10

    .line 227
    and-int/lit16 v10, v1, 0x380

    .line 228
    .line 229
    or-int/2addr v10, v11

    .line 230
    const v11, 0xe000

    .line 231
    .line 232
    .line 233
    and-int/2addr v1, v11

    .line 234
    or-int/2addr v1, v10

    .line 235
    move-object v15, v6

    .line 236
    move v6, v1

    .line 237
    move-object v1, v15

    .line 238
    invoke-static/range {v0 .. v6}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/a;->c(Lh9/c;Ljava/util/List;Llm/l;Ljava/lang/String;ILc1/o;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v9}, Lc1/v;->q(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_d
    const v0, -0x69d4a146

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v0}, Lc1/v;->a0(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v9}, Lc1/v;->q(Z)V

    .line 252
    .line 253
    .line 254
    :goto_8
    invoke-virtual {v5, v9}, Lc1/v;->q(Z)V

    .line 255
    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_e
    instance-of v0, v3, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/m;

    .line 259
    .line 260
    if-nez v0, :cond_10

    .line 261
    .line 262
    instance-of v0, v3, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/n;

    .line 263
    .line 264
    if-nez v0, :cond_10

    .line 265
    .line 266
    instance-of v0, v3, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/q;

    .line 267
    .line 268
    if-eqz v0, :cond_f

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_f
    const v0, -0x13ee5b3d

    .line 272
    .line 273
    .line 274
    invoke-static {v5, v0, v9}, Lq5/a;->k(Lc1/v;IZ)Lcom/google/android/gms/internal/measurement/d0;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    throw v0

    .line 279
    :cond_10
    :goto_9
    const v0, -0x69d2f62d

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v0}, Lc1/v;->a0(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5, v9}, Lc1/v;->q(Z)V

    .line 286
    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_11
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 290
    .line 291
    .line 292
    :goto_a
    invoke-virtual {v5}, Lc1/v;->s()Lc1/e2;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    if-eqz v9, :cond_12

    .line 297
    .line 298
    new-instance v0, Lcd/k;

    .line 299
    .line 300
    const/4 v6, 0x3

    .line 301
    move-object/from16 v1, p0

    .line 302
    .line 303
    move-object/from16 v2, p1

    .line 304
    .line 305
    move/from16 v4, p3

    .line 306
    .line 307
    move-object v3, v7

    .line 308
    move v5, v8

    .line 309
    invoke-direct/range {v0 .. v6}, Lcd/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 310
    .line 311
    .line 312
    iput-object v0, v9, Lc1/e2;->d:Llm/p;

    .line 313
    .line 314
    :cond_12
    return-void
.end method

.method public static final c(Lh9/c;Ljava/util/List;Llm/l;Ljava/lang/String;ILc1/o;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v0, p5

    .line 12
    .line 13
    check-cast v0, Lc1/v;

    .line 14
    .line 15
    const v4, -0x4749e8fc

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v4}, Lc1/v;->c0(I)Lc1/v;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v4, v6, 0x6

    .line 22
    .line 23
    if-nez v4, :cond_2

    .line 24
    .line 25
    and-int/lit8 v4, v6, 0x8

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    :goto_0
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v4, 0x2

    .line 43
    :goto_1
    or-int/2addr v4, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v4, v6

    .line 46
    :goto_2
    and-int/lit8 v8, v6, 0x30

    .line 47
    .line 48
    if-nez v8, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_3

    .line 55
    .line 56
    const/16 v8, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v8, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v4, v8

    .line 62
    :cond_4
    and-int/lit16 v8, v6, 0x180

    .line 63
    .line 64
    if-nez v8, :cond_6

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_5

    .line 71
    .line 72
    const/16 v8, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v8, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v4, v8

    .line 78
    :cond_6
    and-int/lit16 v8, v6, 0xc00

    .line 79
    .line 80
    if-nez v8, :cond_8

    .line 81
    .line 82
    move-object/from16 v8, p3

    .line 83
    .line 84
    invoke-virtual {v0, v8}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_7

    .line 89
    .line 90
    const/16 v11, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v11, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v4, v11

    .line 96
    goto :goto_6

    .line 97
    :cond_8
    move-object/from16 v8, p3

    .line 98
    .line 99
    :goto_6
    and-int/lit16 v11, v6, 0x6000

    .line 100
    .line 101
    if-nez v11, :cond_a

    .line 102
    .line 103
    invoke-virtual {v0, v5}, Lc1/v;->d(I)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_9

    .line 108
    .line 109
    const/16 v11, 0x4000

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_9
    const/16 v11, 0x2000

    .line 113
    .line 114
    :goto_7
    or-int/2addr v4, v11

    .line 115
    :cond_a
    and-int/lit16 v11, v4, 0x2493

    .line 116
    .line 117
    const/16 v12, 0x2492

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    if-eq v11, v12, :cond_b

    .line 121
    .line 122
    const/4 v11, 0x1

    .line 123
    goto :goto_8

    .line 124
    :cond_b
    move v11, v14

    .line 125
    :goto_8
    and-int/lit8 v12, v4, 0x1

    .line 126
    .line 127
    invoke-virtual {v0, v12, v11}, Lc1/v;->R(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_1a

    .line 132
    .line 133
    sget-object v11, Lq2/k0;->b:Lc1/l3;

    .line 134
    .line 135
    invoke-virtual {v0, v11}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    check-cast v11, Landroid/content/Context;

    .line 140
    .line 141
    invoke-static {v0}, Leh/g;->G(Lc1/o;)Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-static {v2}, Lyl/l;->d0(Ljava/util/List;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    check-cast v15, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;

    .line 150
    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    if-eqz v15, :cond_c

    .line 154
    .line 155
    invoke-virtual {v15}, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->getPackageName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    goto :goto_9

    .line 160
    :cond_c
    move-object/from16 v15, v16

    .line 161
    .line 162
    :goto_9
    if-nez v15, :cond_d

    .line 163
    .line 164
    const v13, 0xe05b3d1

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v13}, Lc1/v;->a0(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v14}, Lc1/v;->q(Z)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v13, v16

    .line 174
    .line 175
    goto :goto_a

    .line 176
    :cond_d
    const v13, 0xe05b3d2

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v13}, Lc1/v;->a0(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v15, v11, v0}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->b0(Ljava/lang/String;Landroid/content/Context;Lc1/o;)Landroid/graphics/drawable/Drawable;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-virtual {v0, v14}, Lc1/v;->q(Z)V

    .line 187
    .line 188
    .line 189
    :goto_a
    if-eqz v15, :cond_f

    .line 190
    .line 191
    invoke-static {v11, v15}, Lv3/a;->w(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v17

    .line 199
    if-lez v17, :cond_e

    .line 200
    .line 201
    const/16 v17, 0x1

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_e
    move/from16 v17, v14

    .line 205
    .line 206
    :goto_b
    if-eqz v17, :cond_f

    .line 207
    .line 208
    move-object/from16 v16, v15

    .line 209
    .line 210
    :cond_f
    sget-object v15, Lb0/k;->c:Lb0/f;

    .line 211
    .line 212
    sget-object v7, Lq1/c;->y:Lq1/f;

    .line 213
    .line 214
    invoke-static {v15, v7, v0, v14}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    move-object/from16 v19, v11

    .line 219
    .line 220
    iget-wide v10, v0, Lc1/v;->T:J

    .line 221
    .line 222
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    invoke-virtual {v0}, Lc1/v;->l()Lk1/h;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    sget-object v8, Lq1/n;->m:Lq1/n;

    .line 231
    .line 232
    invoke-static {v0, v8}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    sget-object v20, Lp2/g;->k:Lp2/f;

    .line 237
    .line 238
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v6, Lp2/f;->b:Lp2/y;

    .line 242
    .line 243
    invoke-virtual {v0}, Lc1/v;->e0()V

    .line 244
    .line 245
    .line 246
    move/from16 v20, v10

    .line 247
    .line 248
    iget-boolean v10, v0, Lc1/v;->S:Z

    .line 249
    .line 250
    if-eqz v10, :cond_10

    .line 251
    .line 252
    invoke-virtual {v0, v6}, Lc1/v;->k(Llm/a;)V

    .line 253
    .line 254
    .line 255
    goto :goto_c

    .line 256
    :cond_10
    invoke-virtual {v0}, Lc1/v;->o0()V

    .line 257
    .line 258
    .line 259
    :goto_c
    sget-object v10, Lp2/f;->e:Lp2/e;

    .line 260
    .line 261
    invoke-static {v0, v9, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 262
    .line 263
    .line 264
    sget-object v9, Lp2/f;->d:Lp2/e;

    .line 265
    .line 266
    invoke-static {v0, v11, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 267
    .line 268
    .line 269
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    move-object/from16 v20, v13

    .line 274
    .line 275
    sget-object v13, Lp2/f;->f:Lp2/e;

    .line 276
    .line 277
    invoke-static {v0, v11, v13}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 278
    .line 279
    .line 280
    sget-object v11, Lp2/f;->g:Lp2/d;

    .line 281
    .line 282
    invoke-static {v0, v11}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 283
    .line 284
    .line 285
    sget-object v5, Lp2/f;->c:Lp2/e;

    .line 286
    .line 287
    invoke-static {v0, v14, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 288
    .line 289
    .line 290
    const/high16 v14, 0x3f800000    # 1.0f

    .line 291
    .line 292
    invoke-static {v8, v14}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    sget-object v14, Lq1/c;->m:Lq1/h;

    .line 297
    .line 298
    const/4 v3, 0x0

    .line 299
    invoke-static {v14, v3}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    move/from16 v21, v4

    .line 304
    .line 305
    iget-wide v3, v0, Lc1/v;->T:J

    .line 306
    .line 307
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    invoke-virtual {v0}, Lc1/v;->l()Lk1/h;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-static {v0, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v0}, Lc1/v;->e0()V

    .line 320
    .line 321
    .line 322
    move-object/from16 v22, v12

    .line 323
    .line 324
    iget-boolean v12, v0, Lc1/v;->S:Z

    .line 325
    .line 326
    if-eqz v12, :cond_11

    .line 327
    .line 328
    invoke-virtual {v0, v6}, Lc1/v;->k(Llm/a;)V

    .line 329
    .line 330
    .line 331
    goto :goto_d

    .line 332
    :cond_11
    invoke-virtual {v0}, Lc1/v;->o0()V

    .line 333
    .line 334
    .line 335
    :goto_d
    invoke-static {v0, v14, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v0, v4, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v3, v0, v13, v0, v11}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v0, v2, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 345
    .line 346
    .line 347
    const/high16 v2, 0x3f800000    # 1.0f

    .line 348
    .line 349
    invoke-static {v8, v2}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    const/4 v3, 0x0

    .line 354
    invoke-static {v15, v7, v0, v3}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    iget-wide v14, v0, Lc1/v;->T:J

    .line 359
    .line 360
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    invoke-virtual {v0}, Lc1/v;->l()Lk1/h;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-static {v0, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v0}, Lc1/v;->e0()V

    .line 373
    .line 374
    .line 375
    iget-boolean v12, v0, Lc1/v;->S:Z

    .line 376
    .line 377
    if-eqz v12, :cond_12

    .line 378
    .line 379
    invoke-virtual {v0, v6}, Lc1/v;->k(Llm/a;)V

    .line 380
    .line 381
    .line 382
    goto :goto_e

    .line 383
    :cond_12
    invoke-virtual {v0}, Lc1/v;->o0()V

    .line 384
    .line 385
    .line 386
    :goto_e
    invoke-static {v0, v4, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v0, v7, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v3, v0, v13, v0, v11}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v0, v2, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 396
    .line 397
    .line 398
    if-nez v16, :cond_13

    .line 399
    .line 400
    iget-object v2, v1, Lh9/c;->a:Ljava/lang/String;

    .line 401
    .line 402
    goto :goto_f

    .line 403
    :cond_13
    move-object/from16 v2, v16

    .line 404
    .line 405
    :goto_f
    if-nez v20, :cond_14

    .line 406
    .line 407
    move-object/from16 v13, p3

    .line 408
    .line 409
    :goto_10
    move-object/from16 v3, v22

    .line 410
    .line 411
    goto :goto_11

    .line 412
    :cond_14
    move-object/from16 v13, v20

    .line 413
    .line 414
    goto :goto_10

    .line 415
    :goto_11
    invoke-virtual {v0, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    move/from16 v5, v21

    .line 420
    .line 421
    and-int/lit16 v5, v5, 0x380

    .line 422
    .line 423
    const/16 v6, 0x100

    .line 424
    .line 425
    if-ne v5, v6, :cond_15

    .line 426
    .line 427
    const/4 v5, 0x1

    .line 428
    goto :goto_12

    .line 429
    :cond_15
    const/4 v5, 0x0

    .line 430
    :goto_12
    or-int/2addr v4, v5

    .line 431
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    sget-object v6, Lc1/n;->a:Lc1/g;

    .line 436
    .line 437
    if-nez v4, :cond_17

    .line 438
    .line 439
    if-ne v5, v6, :cond_16

    .line 440
    .line 441
    goto :goto_13

    .line 442
    :cond_16
    move-object/from16 v7, p2

    .line 443
    .line 444
    goto :goto_14

    .line 445
    :cond_17
    :goto_13
    new-instance v5, Lc1/q;

    .line 446
    .line 447
    const/16 v4, 0x9

    .line 448
    .line 449
    move-object/from16 v7, p2

    .line 450
    .line 451
    invoke-direct {v5, v4, v3, v7}, Lc1/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :goto_14
    check-cast v5, Llm/a;

    .line 458
    .line 459
    const/4 v4, 0x0

    .line 460
    invoke-static {v2, v13, v5, v0, v4}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/a;->d(Ljava/lang/String;Ljava/lang/Object;Llm/a;Lc1/o;I)V

    .line 461
    .line 462
    .line 463
    const/16 v2, 0x10

    .line 464
    .line 465
    int-to-float v2, v2

    .line 466
    invoke-static {v8, v2}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-static {v0, v4}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v2}, Lb0/k;->g(F)Lb0/i;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    const/4 v4, 0x0

    .line 478
    const/4 v5, 0x2

    .line 479
    invoke-static {v2, v4, v5}, Lb0/e;->b(FFI)Lb0/p1;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    move-object/from16 v2, p1

    .line 484
    .line 485
    invoke-virtual {v0, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    move-object/from16 v11, v19

    .line 490
    .line 491
    invoke-virtual {v0, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    or-int/2addr v4, v5

    .line 496
    invoke-virtual {v0, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    or-int/2addr v4, v5

    .line 501
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    if-nez v4, :cond_18

    .line 506
    .line 507
    if-ne v5, v6, :cond_19

    .line 508
    .line 509
    :cond_18
    new-instance v5, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/b;

    .line 510
    .line 511
    const/4 v4, 0x0

    .line 512
    invoke-direct {v5, v2, v11, v3, v4}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/b;-><init>(Ljava/util/List;Landroid/content/Context;Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :cond_19
    move-object v15, v5

    .line 519
    check-cast v15, Llm/l;

    .line 520
    .line 521
    const/16 v17, 0x6180

    .line 522
    .line 523
    const/16 v18, 0x1eb

    .line 524
    .line 525
    const/4 v7, 0x0

    .line 526
    move-object v3, v8

    .line 527
    const/4 v8, 0x0

    .line 528
    const/4 v11, 0x0

    .line 529
    const/4 v12, 0x0

    .line 530
    const/4 v13, 0x0

    .line 531
    const/4 v14, 0x0

    .line 532
    move-object/from16 v16, v0

    .line 533
    .line 534
    const/4 v0, 0x1

    .line 535
    invoke-static/range {v7 .. v18}, Lsj/t1;->l(Lq1/q;Ld0/s;Lb0/n1;Lb0/h;Lq1/g;Lx/s0;ZLv/i;Llm/l;Lc1/o;II)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v4, v16

    .line 539
    .line 540
    invoke-virtual {v4, v0}, Lc1/v;->q(Z)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v4, v0}, Lc1/v;->q(Z)V

    .line 544
    .line 545
    .line 546
    move/from16 v5, p4

    .line 547
    .line 548
    int-to-float v6, v5

    .line 549
    invoke-static {v3, v6, v4, v0}, Ls6/a;->s(Lq1/n;FLc1/v;Z)V

    .line 550
    .line 551
    .line 552
    goto :goto_15

    .line 553
    :cond_1a
    move-object v4, v0

    .line 554
    invoke-virtual {v4}, Lc1/v;->U()V

    .line 555
    .line 556
    .line 557
    :goto_15
    invoke-virtual {v4}, Lc1/v;->s()Lc1/e2;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    if-eqz v8, :cond_1b

    .line 562
    .line 563
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h;

    .line 564
    .line 565
    const/4 v7, 0x3

    .line 566
    move-object/from16 v3, p2

    .line 567
    .line 568
    move-object/from16 v4, p3

    .line 569
    .line 570
    move/from16 v6, p6

    .line 571
    .line 572
    invoke-direct/range {v0 .. v7}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 573
    .line 574
    .line 575
    iput-object v0, v8, Lc1/e2;->d:Llm/p;

    .line 576
    .line 577
    :cond_1b
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/Object;Llm/a;Lc1/o;I)V
    .locals 26

    .line 1
    move-object/from16 v7, p3

    .line 2
    .line 3
    check-cast v7, Lc1/v;

    .line 4
    .line 5
    const v0, 0x21223ea

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 9
    .line 10
    .line 11
    move-object/from16 v10, p0

    .line 12
    .line 13
    invoke-virtual {v7, v10}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v12, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v12

    .line 23
    :goto_0
    or-int v0, p4, v0

    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    invoke-virtual {v7, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v3

    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    move-object/from16 v13, p2

    .line 41
    .line 42
    invoke-virtual {v7, v13}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x80

    .line 52
    .line 53
    :goto_2
    or-int v14, v0, v2

    .line 54
    .line 55
    and-int/lit16 v0, v14, 0x93

    .line 56
    .line 57
    const/16 v2, 0x92

    .line 58
    .line 59
    const/4 v15, 0x0

    .line 60
    if-eq v0, v2, :cond_3

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v0, v15

    .line 65
    :goto_3
    and-int/lit8 v2, v14, 0x1

    .line 66
    .line 67
    invoke-virtual {v7, v2, v0}, Lc1/v;->R(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_9

    .line 72
    .line 73
    sget-object v0, Lq1/n;->m:Lq1/n;

    .line 74
    .line 75
    const/high16 v2, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {v0, v2}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    int-to-float v3, v3

    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-static {v5, v3, v6, v12}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    sget-object v6, Lq1/c;->v:Lq1/g;

    .line 88
    .line 89
    sget-object v8, Lb0/k;->f:Lb0/g;

    .line 90
    .line 91
    const/16 v9, 0x36

    .line 92
    .line 93
    invoke-static {v8, v6, v7, v9}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iget-wide v12, v7, Lc1/v;->T:J

    .line 98
    .line 99
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-static {v7, v5}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    sget-object v13, Lp2/g;->k:Lp2/f;

    .line 112
    .line 113
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v13, Lp2/f;->b:Lp2/y;

    .line 117
    .line 118
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v4, v7, Lc1/v;->S:Z

    .line 122
    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    invoke-virtual {v7, v13}, Lc1/v;->k(Llm/a;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 130
    .line 131
    .line 132
    :goto_4
    sget-object v4, Lp2/f;->e:Lp2/e;

    .line 133
    .line 134
    invoke-static {v7, v6, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 135
    .line 136
    .line 137
    sget-object v6, Lp2/f;->d:Lp2/e;

    .line 138
    .line 139
    invoke-static {v7, v12, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    sget-object v12, Lp2/f;->f:Lp2/e;

    .line 147
    .line 148
    invoke-static {v7, v8, v12}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 149
    .line 150
    .line 151
    sget-object v8, Lp2/f;->g:Lp2/d;

    .line 152
    .line 153
    invoke-static {v7, v8}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 154
    .line 155
    .line 156
    sget-object v11, Lp2/f;->c:Lp2/e;

    .line 157
    .line 158
    invoke-static {v7, v5, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 159
    .line 160
    .line 161
    sget-object v5, Lq1/c;->w:Lq1/g;

    .line 162
    .line 163
    invoke-static {v3}, Lb0/k;->g(F)Lb0/i;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    move-object/from16 v19, v0

    .line 168
    .line 169
    float-to-double v0, v2

    .line 170
    const-wide/16 v20, 0x0

    .line 171
    .line 172
    cmpl-double v0, v0, v20

    .line 173
    .line 174
    if-lez v0, :cond_5

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_5
    const-string v0, "invalid weight; must be greater than zero"

    .line 178
    .line 179
    invoke-static {v0}, Lc0/a;->a(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :goto_5
    new-instance v0, Lb0/e1;

    .line 183
    .line 184
    invoke-direct {v0, v2, v15}, Lb0/e1;-><init>(FZ)V

    .line 185
    .line 186
    .line 187
    const/16 v1, 0x36

    .line 188
    .line 189
    invoke-static {v9, v5, v7, v1}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    move-object v9, v2

    .line 194
    iget-wide v1, v7, Lc1/v;->T:J

    .line 195
    .line 196
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v7, v0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 209
    .line 210
    .line 211
    iget-boolean v15, v7, Lc1/v;->S:Z

    .line 212
    .line 213
    if-eqz v15, :cond_6

    .line 214
    .line 215
    invoke-virtual {v7, v13}, Lc1/v;->k(Llm/a;)V

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_6
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 220
    .line 221
    .line 222
    :goto_6
    invoke-static {v7, v9, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v7, v2, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v7, v12, v7, v8}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v7, v0, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 232
    .line 233
    .line 234
    const/16 v0, 0x30

    .line 235
    .line 236
    int-to-float v0, v0

    .line 237
    move-object/from16 v1, v19

    .line 238
    .line 239
    invoke-static {v1, v0}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    and-int/lit8 v2, v14, 0x70

    .line 244
    .line 245
    or-int/lit16 v2, v2, 0xc06

    .line 246
    .line 247
    const/16 v9, 0x74

    .line 248
    .line 249
    move-object v15, v8

    .line 250
    move v8, v2

    .line 251
    const/4 v2, 0x0

    .line 252
    move/from16 v19, v3

    .line 253
    .line 254
    const/4 v3, 0x0

    .line 255
    move-object/from16 v21, v4

    .line 256
    .line 257
    const/4 v4, 0x0

    .line 258
    move-object/from16 v22, v5

    .line 259
    .line 260
    const/4 v5, 0x0

    .line 261
    move-object/from16 v23, v6

    .line 262
    .line 263
    const/4 v6, 0x0

    .line 264
    move-object/from16 v18, v11

    .line 265
    .line 266
    move/from16 v16, v14

    .line 267
    .line 268
    move-object/from16 v10, v21

    .line 269
    .line 270
    move-object/from16 v24, v22

    .line 271
    .line 272
    move-object/from16 v14, v23

    .line 273
    .line 274
    move-object v11, v1

    .line 275
    move-object/from16 v1, p1

    .line 276
    .line 277
    invoke-static/range {v0 .. v9}, Lgc/o;->b(Lq1/q;Ljava/lang/Object;ZLjava/lang/String;Lcom/aptoide/android/aptoidegames/installer/presentation/d;Lx1/t;Ln2/h;Lc1/o;II)V

    .line 278
    .line 279
    .line 280
    sget-object v0, Lb0/k;->c:Lb0/f;

    .line 281
    .line 282
    sget-object v1, Lq1/c;->y:Lq1/f;

    .line 283
    .line 284
    const/4 v2, 0x0

    .line 285
    invoke-static {v0, v1, v7, v2}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iget-wide v1, v7, Lc1/v;->T:J

    .line 290
    .line 291
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-static {v7, v11}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 304
    .line 305
    .line 306
    iget-boolean v4, v7, Lc1/v;->S:Z

    .line 307
    .line 308
    if-eqz v4, :cond_7

    .line 309
    .line 310
    invoke-virtual {v7, v13}, Lc1/v;->k(Llm/a;)V

    .line 311
    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_7
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 315
    .line 316
    .line 317
    :goto_7
    invoke-static {v7, v0, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v7, v2, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v1, v7, v12, v7, v15}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v0, v18

    .line 327
    .line 328
    invoke-static {v7, v3, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 329
    .line 330
    .line 331
    const/4 v1, 0x4

    .line 332
    int-to-float v1, v1

    .line 333
    invoke-static {v1}, Lb0/k;->g(F)Lb0/i;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    move-object/from16 v2, v24

    .line 338
    .line 339
    const/16 v3, 0x36

    .line 340
    .line 341
    invoke-static {v1, v2, v7, v3}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iget-wide v2, v7, Lc1/v;->T:J

    .line 346
    .line 347
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-static {v7, v11}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 360
    .line 361
    .line 362
    iget-boolean v5, v7, Lc1/v;->S:Z

    .line 363
    .line 364
    if-eqz v5, :cond_8

    .line 365
    .line 366
    invoke-virtual {v7, v13}, Lc1/v;->k(Llm/a;)V

    .line 367
    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_8
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 371
    .line 372
    .line 373
    :goto_8
    invoke-static {v7, v1, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v7, v3, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v2, v7, v12, v7, v15}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v7, v4, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 383
    .line 384
    .line 385
    const v0, 0x7f08010f

    .line 386
    .line 387
    .line 388
    const/4 v2, 0x0

    .line 389
    invoke-static {v0, v2, v7}, Lrc/h;->P(IILc1/o;)Lc2/c;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    move/from16 v1, v19

    .line 394
    .line 395
    invoke-static {v11, v1}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    const/16 v8, 0x1b8

    .line 400
    .line 401
    const/16 v9, 0x78

    .line 402
    .line 403
    const/4 v1, 0x0

    .line 404
    const/4 v3, 0x0

    .line 405
    const/4 v4, 0x0

    .line 406
    const/4 v5, 0x0

    .line 407
    const/4 v6, 0x0

    .line 408
    invoke-static/range {v0 .. v9}, Lv/n;->b(Lc2/c;Ljava/lang/String;Lq1/q;Lq1/d;Ln2/h;FLx1/t;Lc1/o;II)V

    .line 409
    .line 410
    .line 411
    const v0, 0x7f1200da

    .line 412
    .line 413
    .line 414
    invoke-static {v7, v0}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    sget-object v17, Lnf/a;->q:La3/q0;

    .line 419
    .line 420
    sget-wide v2, Lnf/c;->a:J

    .line 421
    .line 422
    const/high16 v20, 0x180000

    .line 423
    .line 424
    const v21, 0xfffa

    .line 425
    .line 426
    .line 427
    const-wide/16 v4, 0x0

    .line 428
    .line 429
    move-object/from16 v18, v7

    .line 430
    .line 431
    const-wide/16 v7, 0x0

    .line 432
    .line 433
    const/4 v9, 0x0

    .line 434
    move-object/from16 v19, v11

    .line 435
    .line 436
    const-wide/16 v10, 0x0

    .line 437
    .line 438
    const/4 v12, 0x0

    .line 439
    const/4 v13, 0x0

    .line 440
    const/4 v14, 0x0

    .line 441
    const/4 v15, 0x0

    .line 442
    move/from16 v22, v16

    .line 443
    .line 444
    const/16 v16, 0x0

    .line 445
    .line 446
    move-object/from16 v23, v19

    .line 447
    .line 448
    const/16 v19, 0x180

    .line 449
    .line 450
    move-object/from16 v25, v23

    .line 451
    .line 452
    invoke-static/range {v0 .. v21}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v7, v18

    .line 456
    .line 457
    const/4 v0, 0x1

    .line 458
    invoke-virtual {v7, v0}, Lc1/v;->q(Z)V

    .line 459
    .line 460
    .line 461
    const/4 v1, 0x2

    .line 462
    int-to-float v1, v1

    .line 463
    move-object/from16 v11, v25

    .line 464
    .line 465
    invoke-static {v11, v1}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-static {v7, v1}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 470
    .line 471
    .line 472
    sget-object v17, Lnf/a;->a:La3/q0;

    .line 473
    .line 474
    sget-wide v2, Lnf/c;->j:J

    .line 475
    .line 476
    and-int/lit8 v1, v22, 0xe

    .line 477
    .line 478
    or-int/lit16 v1, v1, 0x180

    .line 479
    .line 480
    const v20, 0x180c30

    .line 481
    .line 482
    .line 483
    const v21, 0xd7fa

    .line 484
    .line 485
    .line 486
    move/from16 v19, v1

    .line 487
    .line 488
    const/4 v1, 0x0

    .line 489
    const-wide/16 v7, 0x0

    .line 490
    .line 491
    const-wide/16 v10, 0x0

    .line 492
    .line 493
    const/4 v12, 0x2

    .line 494
    const/4 v14, 0x1

    .line 495
    move-object/from16 v0, p0

    .line 496
    .line 497
    invoke-static/range {v0 .. v21}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v7, v18

    .line 501
    .line 502
    const/4 v6, 0x1

    .line 503
    invoke-virtual {v7, v6}, Lc1/v;->q(Z)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v7, v6}, Lc1/v;->q(Z)V

    .line 507
    .line 508
    .line 509
    shr-int/lit8 v0, v22, 0x3

    .line 510
    .line 511
    and-int/lit8 v4, v0, 0x70

    .line 512
    .line 513
    const/4 v5, 0x5

    .line 514
    const/4 v0, 0x0

    .line 515
    const/4 v2, 0x0

    .line 516
    move-object/from16 v1, p2

    .line 517
    .line 518
    move-object v3, v7

    .line 519
    invoke-static/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/home/q;->g(Lq1/q;Llm/a;Lx1/s;Lc1/o;II)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v7, v6}, Lc1/v;->q(Z)V

    .line 523
    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_9
    invoke-virtual {v7}, Lc1/v;->U()V

    .line 527
    .line 528
    .line 529
    :goto_9
    invoke-virtual {v7}, Lc1/v;->s()Lc1/e2;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    if-eqz v0, :cond_a

    .line 534
    .line 535
    new-instance v1, Lcd/v;

    .line 536
    .line 537
    const/16 v3, 0x9

    .line 538
    .line 539
    move-object/from16 v4, p0

    .line 540
    .line 541
    move-object/from16 v5, p1

    .line 542
    .line 543
    move-object/from16 v6, p2

    .line 544
    .line 545
    move/from16 v2, p4

    .line 546
    .line 547
    invoke-direct/range {v1 .. v6}, Lcd/v;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    iput-object v1, v0, Lc1/e2;->d:Llm/p;

    .line 551
    .line 552
    :cond_a
    return-void
.end method

.method public static final e(Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;Llm/a;Lc1/o;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    check-cast v10, Lc1/v;

    .line 8
    .line 9
    const v3, 0x10a4162a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    invoke-virtual {v10, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit8 v4, v3, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v15, 0x0

    .line 43
    if-eq v4, v5, :cond_2

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v4, v15

    .line 48
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 49
    .line 50
    invoke-virtual {v10, v5, v4}, Lc1/v;->R(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_6

    .line 55
    .line 56
    const/16 v4, 0x118

    .line 57
    .line 58
    int-to-float v4, v4

    .line 59
    sget-object v5, Lq1/n;->m:Lq1/n;

    .line 60
    .line 61
    invoke-static {v5, v4}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/4 v6, 0x3

    .line 66
    invoke-static {v4, v6}, Lb0/z1;->p(Lq1/q;I)Lq1/q;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v6, 0x0

    .line 71
    const/16 v7, 0xf

    .line 72
    .line 73
    invoke-static {v6, v1, v4, v15, v7}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    sget-object v6, Lb0/k;->c:Lb0/f;

    .line 78
    .line 79
    sget-object v7, Lq1/c;->y:Lq1/f;

    .line 80
    .line 81
    invoke-static {v6, v7, v10, v15}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    iget-wide v11, v10, Lc1/v;->T:J

    .line 86
    .line 87
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    invoke-virtual {v10}, Lc1/v;->l()Lk1/h;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-static {v10, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sget-object v12, Lp2/g;->k:Lp2/f;

    .line 100
    .line 101
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v12, Lp2/f;->b:Lp2/y;

    .line 105
    .line 106
    invoke-virtual {v10}, Lc1/v;->e0()V

    .line 107
    .line 108
    .line 109
    iget-boolean v13, v10, Lc1/v;->S:Z

    .line 110
    .line 111
    if-eqz v13, :cond_3

    .line 112
    .line 113
    invoke-virtual {v10, v12}, Lc1/v;->k(Llm/a;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    invoke-virtual {v10}, Lc1/v;->o0()V

    .line 118
    .line 119
    .line 120
    :goto_3
    sget-object v13, Lp2/f;->e:Lp2/e;

    .line 121
    .line 122
    invoke-static {v10, v8, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 123
    .line 124
    .line 125
    sget-object v8, Lp2/f;->d:Lp2/e;

    .line 126
    .line 127
    invoke-static {v10, v11, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    sget-object v11, Lp2/f;->f:Lp2/e;

    .line 135
    .line 136
    invoke-static {v10, v9, v11}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 137
    .line 138
    .line 139
    sget-object v9, Lp2/f;->g:Lp2/d;

    .line 140
    .line 141
    invoke-static {v10, v9}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 142
    .line 143
    .line 144
    sget-object v14, Lp2/f;->c:Lp2/e;

    .line 145
    .line 146
    invoke-static {v10, v4, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->getType()Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    sget-object v15, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;->VIDEO:Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;

    .line 154
    .line 155
    if-ne v4, v15, :cond_4

    .line 156
    .line 157
    const v4, 0x2c8db0c7

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10, v4}, Lc1/v;->a0(I)V

    .line 161
    .line 162
    .line 163
    and-int/lit8 v3, v3, 0xe

    .line 164
    .line 165
    invoke-static {v0, v10, v3}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/a;->f(Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;Lc1/o;I)V

    .line 166
    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    invoke-virtual {v10, v3}, Lc1/v;->q(Z)V

    .line 170
    .line 171
    .line 172
    move-object v15, v6

    .line 173
    move-object v0, v7

    .line 174
    move-object v2, v8

    .line 175
    move-object/from16 v25, v9

    .line 176
    .line 177
    move-object/from16 v19, v11

    .line 178
    .line 179
    move-object v1, v12

    .line 180
    move-object/from16 v18, v14

    .line 181
    .line 182
    move-object v14, v5

    .line 183
    goto :goto_4

    .line 184
    :cond_4
    const v3, 0x2c8e8b1c

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10, v3}, Lc1/v;->a0(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->getFeatureGraphic()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    move-object v3, v6

    .line 195
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->getTitle()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    const/16 v15, 0x88

    .line 200
    .line 201
    int-to-float v15, v15

    .line 202
    invoke-static {v5, v15}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    move-object/from16 v18, v11

    .line 207
    .line 208
    const/4 v11, 0x6

    .line 209
    move-object/from16 v19, v12

    .line 210
    .line 211
    const/16 v12, 0x74

    .line 212
    .line 213
    move-object/from16 v20, v5

    .line 214
    .line 215
    const/4 v5, 0x0

    .line 216
    move-object/from16 v21, v7

    .line 217
    .line 218
    const/4 v7, 0x0

    .line 219
    move-object/from16 v22, v8

    .line 220
    .line 221
    const/4 v8, 0x0

    .line 222
    move-object/from16 v23, v9

    .line 223
    .line 224
    const/4 v9, 0x0

    .line 225
    move-object v0, v15

    .line 226
    move-object v15, v3

    .line 227
    move-object v3, v0

    .line 228
    move-object/from16 v1, v19

    .line 229
    .line 230
    move-object/from16 v0, v21

    .line 231
    .line 232
    move-object/from16 v2, v22

    .line 233
    .line 234
    move-object/from16 v25, v23

    .line 235
    .line 236
    move-object/from16 v19, v18

    .line 237
    .line 238
    move-object/from16 v18, v14

    .line 239
    .line 240
    move-object/from16 v14, v20

    .line 241
    .line 242
    invoke-static/range {v3 .. v12}, Lgc/o;->b(Lq1/q;Ljava/lang/Object;ZLjava/lang/String;Lcom/aptoide/android/aptoidegames/installer/presentation/d;Lx1/t;Ln2/h;Lc1/o;II)V

    .line 243
    .line 244
    .line 245
    const/4 v3, 0x0

    .line 246
    invoke-virtual {v10, v3}, Lc1/v;->q(Z)V

    .line 247
    .line 248
    .line 249
    :goto_4
    const/16 v4, 0x8

    .line 250
    .line 251
    int-to-float v4, v4

    .line 252
    invoke-static {v14, v4}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-static {v10, v4}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v15, v0, v10, v3}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iget-wide v4, v10, Lc1/v;->T:J

    .line 264
    .line 265
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    invoke-virtual {v10}, Lc1/v;->l()Lk1/h;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-static {v10, v14}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v10}, Lc1/v;->e0()V

    .line 278
    .line 279
    .line 280
    iget-boolean v7, v10, Lc1/v;->S:Z

    .line 281
    .line 282
    if-eqz v7, :cond_5

    .line 283
    .line 284
    invoke-virtual {v10, v1}, Lc1/v;->k(Llm/a;)V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_5
    invoke-virtual {v10}, Lc1/v;->o0()V

    .line 289
    .line 290
    .line 291
    :goto_5
    invoke-static {v10, v0, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v10, v5, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v0, v19

    .line 298
    .line 299
    move-object/from16 v1, v25

    .line 300
    .line 301
    invoke-static {v4, v10, v0, v10, v1}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v0, v18

    .line 305
    .line 306
    invoke-static {v10, v6, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 307
    .line 308
    .line 309
    move/from16 v17, v3

    .line 310
    .line 311
    invoke-virtual/range {p0 .. p0}, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->getTitle()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    sget-object v20, Lnf/a;->b:La3/q0;

    .line 316
    .line 317
    sget-wide v5, Lnf/c;->j:J

    .line 318
    .line 319
    const v23, 0x180c30

    .line 320
    .line 321
    .line 322
    const v24, 0xd7fa

    .line 323
    .line 324
    .line 325
    const/4 v4, 0x0

    .line 326
    const-wide/16 v7, 0x0

    .line 327
    .line 328
    const/4 v9, 0x0

    .line 329
    move-object/from16 v21, v10

    .line 330
    .line 331
    const-wide/16 v10, 0x0

    .line 332
    .line 333
    const/4 v12, 0x0

    .line 334
    move-object v0, v14

    .line 335
    const-wide/16 v13, 0x0

    .line 336
    .line 337
    const/4 v15, 0x2

    .line 338
    const/4 v1, 0x1

    .line 339
    const/16 v16, 0x0

    .line 340
    .line 341
    move/from16 v2, v17

    .line 342
    .line 343
    const/16 v17, 0x2

    .line 344
    .line 345
    const/16 v18, 0x0

    .line 346
    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    const/16 v22, 0x180

    .line 350
    .line 351
    move-object v1, v0

    .line 352
    const/4 v0, 0x4

    .line 353
    invoke-static/range {v3 .. v24}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v10, v21

    .line 357
    .line 358
    int-to-float v0, v0

    .line 359
    invoke-static {v1, v0}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v10, v0}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {p0 .. p0}, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->getAuthorLogo()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual/range {p0 .. p0}, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->getAuthorName()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-static {v0, v1, v10, v2}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/a;->a(Ljava/lang/String;Ljava/lang/String;Lc1/o;I)V

    .line 375
    .line 376
    .line 377
    const/4 v1, 0x1

    .line 378
    invoke-virtual {v10, v1}, Lc1/v;->q(Z)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v10, v1}, Lc1/v;->q(Z)V

    .line 382
    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_6
    invoke-virtual {v10}, Lc1/v;->U()V

    .line 386
    .line 387
    .line 388
    :goto_6
    invoke-virtual {v10}, Lc1/v;->s()Lc1/e2;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-eqz v0, :cond_7

    .line 393
    .line 394
    new-instance v1, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/c;

    .line 395
    .line 396
    const/4 v2, 0x0

    .line 397
    move-object/from16 v3, p0

    .line 398
    .line 399
    move-object/from16 v4, p1

    .line 400
    .line 401
    move/from16 v5, p3

    .line 402
    .line 403
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/c;-><init>(Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;Llm/a;II)V

    .line 404
    .line 405
    .line 406
    iput-object v1, v0, Lc1/e2;->d:Llm/p;

    .line 407
    .line 408
    :cond_7
    return-void
.end method

.method public static final f(Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;Lc1/o;I)V
    .locals 13

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lc1/v;

    .line 3
    .line 4
    const p1, -0x4fd2b1f8

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Lc1/v;->c0(I)Lc1/v;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x1

    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    move v0, v11

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v10

    .line 30
    :goto_1
    and-int/2addr p1, v11

    .line 31
    invoke-virtual {v5, p1, v0}, Lc1/v;->R(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    const/high16 p1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    sget-object v12, Lq1/n;->m:Lq1/n;

    .line 40
    .line 41
    invoke-static {v12, p1}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/16 v0, 0x88

    .line 46
    .line 47
    int-to-float v0, v0

    .line 48
    invoke-static {p1, v0}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v0, Lq1/c;->m:Lq1/h;

    .line 53
    .line 54
    invoke-static {v0, v10}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-wide v1, v5, Lc1/v;->T:J

    .line 59
    .line 60
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v5}, Lc1/v;->l()Lk1/h;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v5, p1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object v3, Lp2/g;->k:Lp2/f;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v3, Lp2/f;->b:Lp2/y;

    .line 78
    .line 79
    invoke-virtual {v5}, Lc1/v;->e0()V

    .line 80
    .line 81
    .line 82
    iget-boolean v4, v5, Lc1/v;->S:Z

    .line 83
    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    invoke-virtual {v5, v3}, Lc1/v;->k(Llm/a;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-virtual {v5}, Lc1/v;->o0()V

    .line 91
    .line 92
    .line 93
    :goto_2
    sget-object v3, Lp2/f;->e:Lp2/e;

    .line 94
    .line 95
    invoke-static {v5, v0, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lp2/f;->d:Lp2/e;

    .line 99
    .line 100
    invoke-static {v5, v2, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v1, Lp2/f;->f:Lp2/e;

    .line 108
    .line 109
    invoke-static {v5, v0, v1}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lp2/f;->g:Lp2/d;

    .line 113
    .line 114
    invoke-static {v5, v0}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lp2/f;->c:Lp2/e;

    .line 118
    .line 119
    invoke-static {v5, p1, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->getFeatureGraphic()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->getTitle()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    sget-object p1, Lb0/x;->a:Lb0/x;

    .line 131
    .line 132
    invoke-virtual {p1, v12}, Lb0/x;->b(Lq1/q;)Lq1/q;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/4 v8, 0x0

    .line 137
    const/16 v9, 0x74

    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    const/4 v4, 0x0

    .line 141
    move-object v7, v5

    .line 142
    const/4 v5, 0x0

    .line 143
    const/4 v6, 0x0

    .line 144
    invoke-static/range {v0 .. v9}, Lgc/o;->b(Lq1/q;Ljava/lang/Object;ZLjava/lang/String;Lcom/aptoide/android/aptoidegames/installer/presentation/d;Lx1/t;Ln2/h;Lc1/o;II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v12}, Lb0/x;->b(Lq1/q;)Lq1/q;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sget-wide v1, Lx1/s;->b:J

    .line 152
    .line 153
    const v3, 0x3e99999a    # 0.3f

    .line 154
    .line 155
    .line 156
    const/16 v4, 0xe

    .line 157
    .line 158
    invoke-static {v3, v4, v1, v2}, Lx1/s;->b(FIJ)J

    .line 159
    .line 160
    .line 161
    move-result-wide v1

    .line 162
    sget-object v3, Lx1/a0;->b:Lx1/k0;

    .line 163
    .line 164
    invoke-static {v0, v1, v2, v3}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0, v7, v10}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 169
    .line 170
    .line 171
    sget-wide v0, Lnf/c;->j:J

    .line 172
    .line 173
    invoke-static {v0, v1}, Lrc/n;->v(J)Ld2/f;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const/16 v1, 0x28

    .line 178
    .line 179
    int-to-float v1, v1

    .line 180
    invoke-static {v12, v1}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sget-object v2, Lq1/c;->q:Lq1/h;

    .line 185
    .line 186
    invoke-virtual {p1, v1, v2}, Lb0/x;->a(Lq1/q;Lq1/h;)Lq1/q;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const/16 v6, 0x30

    .line 191
    .line 192
    move-object v5, v7

    .line 193
    const/16 v7, 0x78

    .line 194
    .line 195
    const-string v1, "Play video"

    .line 196
    .line 197
    const/4 v3, 0x0

    .line 198
    const/4 v4, 0x0

    .line 199
    invoke-static/range {v0 .. v7}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 200
    .line 201
    .line 202
    move-object v7, v5

    .line 203
    invoke-virtual {v7, v11}, Lc1/v;->q(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_3
    move-object v7, v5

    .line 208
    invoke-virtual {v7}, Lc1/v;->U()V

    .line 209
    .line 210
    .line 211
    :goto_3
    invoke-virtual {v7}, Lc1/v;->s()Lc1/e2;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-eqz p1, :cond_4

    .line 216
    .line 217
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/d;

    .line 218
    .line 219
    const/4 v1, 0x0

    .line 220
    invoke-direct {v0, p0, p2, v1}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/d;-><init>(Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;II)V

    .line 221
    .line 222
    .line 223
    iput-object v0, p1, Lc1/e2;->d:Llm/p;

    .line 224
    .line 225
    :cond_4
    return-void
.end method

.method public static final g(Lc1/o;)Lxl/j;
    .locals 10

    .line 1
    invoke-static {p0}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    invoke-static {v1, p0}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    instance-of v0, v1, Landroidx/lifecycle/k;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, v1

    .line 16
    check-cast v0, Landroidx/lifecycle/k;

    .line 17
    .line 18
    invoke-interface {v0}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    move-object v4, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    sget-object v0, Lf6/a;->b:Lf6/a;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    const-class v0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/GamesFeedViewModel;

    .line 28
    .line 29
    invoke-static {v0}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x0

    .line 34
    move-object v5, p0

    .line 35
    invoke-static/range {v0 .. v5}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    move-object v2, p0

    .line 40
    check-cast v2, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/GamesFeedViewModel;

    .line 41
    .line 42
    iget-object p0, v2, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/GamesFeedViewModel;->d:Lbn/c1;

    .line 43
    .line 44
    invoke-static {p0, v5}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/r;

    .line 53
    .line 54
    move-object v9, v5

    .line 55
    check-cast v9, Lc1/v;

    .line 56
    .line 57
    invoke-virtual {v9, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    sget-object v0, Lc1/n;->a:Lc1/g;

    .line 68
    .line 69
    if-ne v1, v0, :cond_2

    .line 70
    .line 71
    :cond_1
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    const/16 v8, 0xa

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    const-class v3, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/GamesFeedViewModel;

    .line 78
    .line 79
    const-string v4, "loadGamesFeed"

    .line 80
    .line 81
    const-string v5, "loadGamesFeed()V"

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-direct/range {v0 .. v8}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v1, v0

    .line 91
    :cond_2
    check-cast v1, Lmm/j;

    .line 92
    .line 93
    new-instance v0, Lxl/j;

    .line 94
    .line 95
    invoke-direct {v0, p0, v1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_3
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 100
    .line 101
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    return-object p0
.end method
