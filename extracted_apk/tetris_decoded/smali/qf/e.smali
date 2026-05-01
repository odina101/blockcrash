.class public abstract Lqf/e;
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
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbf/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lk1/c;

    .line 9
    .line 10
    const v2, 0x5104528f

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lqf/e;->a:Lk1/c;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Ljava/util/List;Llm/l;Lc1/o;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Lc1/v;

    .line 10
    .line 11
    const v3, -0x5e6003c4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x6

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v12, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v4

    .line 31
    :goto_0
    or-int/2addr v3, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v2

    .line 34
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 35
    .line 36
    const/16 v6, 0x10

    .line 37
    .line 38
    const/16 v7, 0x20

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    invoke-virtual {v12, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    move v5, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v5, v6

    .line 51
    :goto_2
    or-int/2addr v3, v5

    .line 52
    :cond_3
    and-int/lit8 v5, v3, 0x13

    .line 53
    .line 54
    const/16 v8, 0x12

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    if-eq v5, v8, :cond_4

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v5, v9

    .line 62
    :goto_3
    and-int/lit8 v8, v3, 0x1

    .line 63
    .line 64
    invoke-virtual {v12, v8, v5}, Lc1/v;->R(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_b

    .line 69
    .line 70
    const/high16 v5, 0x3f800000    # 1.0f

    .line 71
    .line 72
    sget-object v8, Lq1/n;->m:Lq1/n;

    .line 73
    .line 74
    invoke-static {v8, v5}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    sget-object v10, Lq1/c;->z:Lq1/f;

    .line 79
    .line 80
    sget-object v11, Lb0/k;->c:Lb0/f;

    .line 81
    .line 82
    const/16 v13, 0x30

    .line 83
    .line 84
    invoke-static {v11, v10, v12, v13}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    iget-wide v13, v12, Lc1/v;->T:J

    .line 89
    .line 90
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    invoke-virtual {v12}, Lc1/v;->l()Lk1/h;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-static {v12, v5}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    sget-object v14, Lp2/g;->k:Lp2/f;

    .line 103
    .line 104
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v14, Lp2/f;->b:Lp2/y;

    .line 108
    .line 109
    invoke-virtual {v12}, Lc1/v;->e0()V

    .line 110
    .line 111
    .line 112
    iget-boolean v15, v12, Lc1/v;->S:Z

    .line 113
    .line 114
    if-eqz v15, :cond_5

    .line 115
    .line 116
    invoke-virtual {v12, v14}, Lc1/v;->k(Llm/a;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    invoke-virtual {v12}, Lc1/v;->o0()V

    .line 121
    .line 122
    .line 123
    :goto_4
    sget-object v14, Lp2/f;->e:Lp2/e;

    .line 124
    .line 125
    invoke-static {v12, v10, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 126
    .line 127
    .line 128
    sget-object v10, Lp2/f;->d:Lp2/e;

    .line 129
    .line 130
    invoke-static {v12, v13, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    sget-object v11, Lp2/f;->f:Lp2/e;

    .line 138
    .line 139
    invoke-static {v12, v10, v11}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 140
    .line 141
    .line 142
    sget-object v10, Lp2/f;->g:Lp2/d;

    .line 143
    .line 144
    invoke-static {v12, v10}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 145
    .line 146
    .line 147
    sget-object v10, Lp2/f;->c:Lp2/e;

    .line 148
    .line 149
    invoke-static {v12, v5, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 150
    .line 151
    .line 152
    and-int/lit8 v5, v3, 0xe

    .line 153
    .line 154
    invoke-static {v0, v12, v5}, Lqf/e;->e(Ljava/util/List;Lc1/o;I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v12}, Ld0/u;->a(Lc1/o;)Ld0/s;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const-string v10, "updates"

    .line 162
    .line 163
    invoke-static {v5, v10, v12}, Lcom/aptoide/android/aptoidegames/home/h0;->j(Lx/g2;Ljava/lang/String;Lc1/o;)Lx/g2;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Ld0/s;

    .line 168
    .line 169
    invoke-virtual {v12, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    invoke-virtual {v12}, Lc1/v;->M()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    sget-object v13, Lc1/n;->a:Lc1/g;

    .line 178
    .line 179
    if-nez v10, :cond_6

    .line 180
    .line 181
    if-ne v11, v13, :cond_7

    .line 182
    .line 183
    :cond_6
    new-instance v11, Lcd/h;

    .line 184
    .line 185
    const/16 v10, 0xc

    .line 186
    .line 187
    invoke-direct {v11, v10, v0}, Lcd/h;-><init>(ILjava/util/List;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12, v11}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    check-cast v11, Llm/l;

    .line 194
    .line 195
    invoke-static {v8, v9, v11}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    int-to-float v15, v6

    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    const/16 v19, 0xa

    .line 203
    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    move/from16 v17, v15

    .line 207
    .line 208
    invoke-static/range {v14 .. v19}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    sget-object v8, Lq1/c;->n:Lq1/h;

    .line 213
    .line 214
    invoke-static {v6, v8, v4}, Lb0/z1;->q(Lq1/q;Lq1/h;I)Lq1/q;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    const/16 v6, 0x48

    .line 219
    .line 220
    int-to-float v6, v6

    .line 221
    const/4 v8, 0x7

    .line 222
    const/4 v10, 0x0

    .line 223
    invoke-static {v10, v10, v10, v6, v8}, Lb0/e;->c(FFFFI)Lb0/p1;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v12, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    and-int/lit8 v3, v3, 0x70

    .line 232
    .line 233
    if-ne v3, v7, :cond_8

    .line 234
    .line 235
    const/4 v9, 0x1

    .line 236
    :cond_8
    or-int v3, v8, v9

    .line 237
    .line 238
    invoke-virtual {v12}, Lc1/v;->M()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    if-nez v3, :cond_9

    .line 243
    .line 244
    if-ne v7, v13, :cond_a

    .line 245
    .line 246
    :cond_9
    new-instance v7, Lcd/i;

    .line 247
    .line 248
    const/4 v3, 0x1

    .line 249
    invoke-direct {v7, v0, v1, v3}, Lcd/i;-><init>(Ljava/util/List;Llm/l;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_a
    move-object v11, v7

    .line 256
    check-cast v11, Llm/l;

    .line 257
    .line 258
    const/16 v13, 0x180

    .line 259
    .line 260
    const/16 v14, 0x1f8

    .line 261
    .line 262
    move-object v3, v4

    .line 263
    move-object v4, v5

    .line 264
    move-object v5, v6

    .line 265
    const/4 v6, 0x0

    .line 266
    const/4 v7, 0x0

    .line 267
    const/4 v8, 0x0

    .line 268
    const/4 v9, 0x0

    .line 269
    const/4 v10, 0x0

    .line 270
    invoke-static/range {v3 .. v14}, Lsj/t1;->k(Lq1/q;Ld0/s;Lb0/n1;Lb0/j;Lq1/f;Lx/s0;ZLv/i;Llm/l;Lc1/o;II)V

    .line 271
    .line 272
    .line 273
    const/4 v3, 0x1

    .line 274
    invoke-virtual {v12, v3}, Lc1/v;->q(Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_b
    invoke-virtual {v12}, Lc1/v;->U()V

    .line 279
    .line 280
    .line 281
    :goto_5
    invoke-virtual {v12}, Lc1/v;->s()Lc1/e2;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    if-eqz v3, :cond_c

    .line 286
    .line 287
    new-instance v4, Lcd/j;

    .line 288
    .line 289
    const/16 v5, 0x8

    .line 290
    .line 291
    invoke-direct {v4, v2, v5, v0, v1}, Lcd/j;-><init>(IILjava/util/List;Llm/l;)V

    .line 292
    .line 293
    .line 294
    iput-object v4, v3, Lc1/e2;->d:Llm/p;

    .line 295
    .line 296
    :cond_c
    return-void
.end method

.method public static final b(Lc1/o;I)V
    .locals 11

    .line 1
    check-cast p0, Lc1/v;

    .line 2
    .line 3
    const v0, -0x61f794d0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move v2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v1

    .line 16
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 17
    .line 18
    invoke-virtual {p0, v3, v2}, Lc1/v;->R(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_7

    .line 23
    .line 24
    new-instance v2, Lcm/aptoide/pt/feature_oos/presentation/j;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v2, v3}, Lcm/aptoide/pt/feature_oos/presentation/j;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lcm/aptoide/pt/feature_oos/presentation/j;

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    invoke-direct {v3, v4}, Lcm/aptoide/pt/feature_oos/presentation/j;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3, p0, v1}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lxl/j;

    .line 41
    .line 42
    iget-object v3, v2, Lxl/j;->m:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Ljava/lang/Boolean;

    .line 45
    .line 46
    iget-object v2, v2, Lxl/j;->n:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Llm/l;

    .line 49
    .line 50
    invoke-virtual {p0}, Lc1/v;->M()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    sget-object v5, Lc1/n;->a:Lc1/g;

    .line 55
    .line 56
    if-ne v4, v5, :cond_1

    .line 57
    .line 58
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-static {v4}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {p0, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    check-cast v4, Lc1/j1;

    .line 68
    .line 69
    invoke-virtual {p0, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-virtual {p0}, Lc1/v;->M()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    if-nez v6, :cond_2

    .line 78
    .line 79
    if-ne v7, v5, :cond_3

    .line 80
    .line 81
    :cond_2
    new-instance v7, La7/i0;

    .line 82
    .line 83
    const/16 v5, 0xb

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-direct {v7, v3, v4, v6, v5}, La7/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    check-cast v7, Llm/p;

    .line 93
    .line 94
    invoke-static {p0, v3, v7}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 95
    .line 96
    .line 97
    sget-object v5, Lb0/z1;->c:Lb0/k0;

    .line 98
    .line 99
    sget-object v6, Lb0/k;->d:Lb0/g;

    .line 100
    .line 101
    sget-object v7, Lq1/c;->z:Lq1/f;

    .line 102
    .line 103
    const/16 v8, 0x36

    .line 104
    .line 105
    invoke-static {v6, v7, p0, v8}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    iget-wide v7, p0, Lc1/v;->T:J

    .line 110
    .line 111
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-virtual {p0}, Lc1/v;->l()Lk1/h;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-static {p0, v5}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    sget-object v9, Lp2/g;->k:Lp2/f;

    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v9, Lp2/f;->b:Lp2/y;

    .line 129
    .line 130
    invoke-virtual {p0}, Lc1/v;->e0()V

    .line 131
    .line 132
    .line 133
    iget-boolean v10, p0, Lc1/v;->S:Z

    .line 134
    .line 135
    if-eqz v10, :cond_4

    .line 136
    .line 137
    invoke-virtual {p0, v9}, Lc1/v;->k(Llm/a;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    invoke-virtual {p0}, Lc1/v;->o0()V

    .line 142
    .line 143
    .line 144
    :goto_1
    sget-object v9, Lp2/f;->e:Lp2/e;

    .line 145
    .line 146
    invoke-static {p0, v6, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 147
    .line 148
    .line 149
    sget-object v6, Lp2/f;->d:Lp2/e;

    .line 150
    .line 151
    invoke-static {p0, v8, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    sget-object v7, Lp2/f;->f:Lp2/e;

    .line 159
    .line 160
    invoke-static {p0, v6, v7}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 161
    .line 162
    .line 163
    sget-object v6, Lp2/f;->g:Lp2/d;

    .line 164
    .line 165
    invoke-static {p0, v6}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 166
    .line 167
    .line 168
    sget-object v6, Lp2/f;->c:Lp2/e;

    .line 169
    .line 170
    invoke-static {p0, v5, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v4}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    const/4 v5, 0x6

    .line 184
    if-eqz v4, :cond_6

    .line 185
    .line 186
    const v4, 0x45f6cf83

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v4}, Lc1/v;->a0(I)V

    .line 190
    .line 191
    .line 192
    const/16 v4, 0x28

    .line 193
    .line 194
    invoke-static {v4, v5, p0}, Lqf/e;->c(IILc1/o;)V

    .line 195
    .line 196
    .line 197
    if-nez v3, :cond_5

    .line 198
    .line 199
    const v2, 0x45f79d3f

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v2}, Lc1/v;->a0(I)V

    .line 203
    .line 204
    .line 205
    :goto_2
    invoke-virtual {p0, v1}, Lc1/v;->q(Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_5
    const v4, 0x45f79d40    # 7923.6562f

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v4}, Lc1/v;->a0(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-static {v3, v2, p0, v1}, Lqf/e;->d(ZLlm/l;Lc1/o;I)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :goto_3
    invoke-virtual {p0, v1}, Lc1/v;->q(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_6
    const v2, 0x45f8b177

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v2}, Lc1/v;->a0(I)V

    .line 231
    .line 232
    .line 233
    const/16 v2, 0x58

    .line 234
    .line 235
    invoke-static {v2, v5, p0}, Lqf/e;->c(IILc1/o;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v1}, Lc1/v;->q(Z)V

    .line 239
    .line 240
    .line 241
    :goto_4
    invoke-virtual {p0, v0}, Lc1/v;->q(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_7
    invoke-virtual {p0}, Lc1/v;->U()V

    .line 246
    .line 247
    .line 248
    :goto_5
    invoke-virtual {p0}, Lc1/v;->s()Lc1/e2;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    if-eqz p0, :cond_8

    .line 253
    .line 254
    new-instance v0, Lkd/e;

    .line 255
    .line 256
    const/16 v1, 0xd

    .line 257
    .line 258
    invoke-direct {v0, p1, v1}, Lkd/e;-><init>(II)V

    .line 259
    .line 260
    .line 261
    iput-object v0, p0, Lc1/e2;->d:Llm/p;

    .line 262
    .line 263
    :cond_8
    return-void
.end method

.method public static final c(IILc1/o;)V
    .locals 28

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    check-cast v7, Lc1/v;

    .line 6
    .line 7
    const v2, 0x677adb7f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p1, 0x3

    .line 14
    .line 15
    const/4 v10, 0x2

    .line 16
    if-eq v2, v10, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 22
    .line 23
    invoke-virtual {v7, v3, v2}, Lc1/v;->R(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    int-to-float v15, v0

    .line 30
    const/16 v2, 0x10

    .line 31
    .line 32
    int-to-float v12, v2

    .line 33
    const/4 v13, 0x0

    .line 34
    const/16 v16, 0x2

    .line 35
    .line 36
    sget-object v11, Lq1/n;->m:Lq1/n;

    .line 37
    .line 38
    move v14, v12

    .line 39
    invoke-static/range {v11 .. v16}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/high16 v3, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v2, v3}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sget-wide v2, Lnf/c;->a:J

    .line 50
    .line 51
    sget-wide v12, Lnf/c;->j:J

    .line 52
    .line 53
    sget-wide v5, Lnf/c;->i:J

    .line 54
    .line 55
    new-instance v14, Ld2/e;

    .line 56
    .line 57
    const-wide v8, 0x4074800000000000L    # 328.0

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    double-to-float v8, v8

    .line 63
    move-object/from16 v25, v11

    .line 64
    .line 65
    const-wide/high16 v10, 0x4062000000000000L    # 144.0

    .line 66
    .line 67
    double-to-float v9, v10

    .line 68
    const/16 v23, 0x0

    .line 69
    .line 70
    const/16 v24, 0xe0

    .line 71
    .line 72
    const/high16 v18, 0x43a40000    # 328.0f

    .line 73
    .line 74
    const/high16 v19, 0x43100000    # 144.0f

    .line 75
    .line 76
    const-wide/16 v20, 0x0

    .line 77
    .line 78
    const/16 v22, 0x0

    .line 79
    .line 80
    const-string v15, "NoUpdates"

    .line 81
    .line 82
    move/from16 v16, v8

    .line 83
    .line 84
    move/from16 v17, v9

    .line 85
    .line 86
    invoke-direct/range {v14 .. v24}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 87
    .line 88
    .line 89
    new-instance v8, Lx1/q0;

    .line 90
    .line 91
    invoke-direct {v8, v2, v3}, Lx1/q0;-><init>(J)V

    .line 92
    .line 93
    .line 94
    new-instance v15, Ljava/util/ArrayList;

    .line 95
    .line 96
    const/16 v9, 0x20

    .line 97
    .line 98
    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    new-instance v9, Ld2/o;

    .line 102
    .line 103
    const/high16 v10, 0x43900000    # 288.0f

    .line 104
    .line 105
    const/high16 v11, 0x41800000    # 16.0f

    .line 106
    .line 107
    invoke-direct {v9, v10, v11}, Ld2/o;-><init>(FF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    new-instance v9, Ld2/u;

    .line 114
    .line 115
    const/high16 v10, 0x41800000    # 16.0f

    .line 116
    .line 117
    invoke-direct {v9, v10}, Ld2/u;-><init>(F)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    new-instance v9, Ld2/a0;

    .line 124
    .line 125
    invoke-direct {v9, v10}, Ld2/a0;-><init>(F)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    new-instance v9, Ld2/u;

    .line 132
    .line 133
    const/high16 v10, -0x3e800000    # -16.0f

    .line 134
    .line 135
    invoke-direct {v9, v10}, Ld2/u;-><init>(F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    sget-object v9, Ld2/k;->c:Ld2/k;

    .line 142
    .line 143
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    const/16 v19, 0x0

    .line 147
    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    const/high16 v24, 0x40800000    # 4.0f

    .line 151
    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    const/high16 v18, 0x3f800000    # 1.0f

    .line 155
    .line 156
    const/high16 v20, 0x3f800000    # 1.0f

    .line 157
    .line 158
    move-object/from16 v17, v8

    .line 159
    .line 160
    invoke-static/range {v14 .. v24}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 161
    .line 162
    .line 163
    new-instance v8, Lx1/q0;

    .line 164
    .line 165
    invoke-direct {v8, v5, v6}, Lx1/q0;-><init>(J)V

    .line 166
    .line 167
    .line 168
    new-instance v15, Ljava/util/ArrayList;

    .line 169
    .line 170
    const/16 v5, 0x20

    .line 171
    .line 172
    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    new-instance v5, Ld2/o;

    .line 176
    .line 177
    const/high16 v6, 0x437c0000    # 252.0f

    .line 178
    .line 179
    const/high16 v10, 0x42a60000    # 83.0f

    .line 180
    .line 181
    invoke-direct {v5, v6, v10}, Ld2/o;-><init>(FF)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    new-instance v5, Ld2/u;

    .line 188
    .line 189
    const/high16 v6, 0x41000000    # 8.0f

    .line 190
    .line 191
    invoke-direct {v5, v6}, Ld2/u;-><init>(F)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    new-instance v5, Ld2/a0;

    .line 198
    .line 199
    invoke-direct {v5, v6}, Ld2/a0;-><init>(F)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    const/high16 v5, -0x3f000000    # -8.0f

    .line 206
    .line 207
    invoke-static {v5, v15, v9}, Lq5/a;->w(FLjava/util/ArrayList;Ld2/k;)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v17, v8

    .line 211
    .line 212
    invoke-static/range {v14 .. v24}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 213
    .line 214
    .line 215
    new-instance v5, Lx1/q0;

    .line 216
    .line 217
    invoke-direct {v5, v12, v13}, Lx1/q0;-><init>(J)V

    .line 218
    .line 219
    .line 220
    new-instance v15, Ljava/util/ArrayList;

    .line 221
    .line 222
    const/16 v6, 0x20

    .line 223
    .line 224
    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 225
    .line 226
    .line 227
    new-instance v6, Ld2/o;

    .line 228
    .line 229
    const/high16 v8, 0x41000000    # 8.0f

    .line 230
    .line 231
    const/high16 v10, 0x42980000    # 76.0f

    .line 232
    .line 233
    invoke-direct {v6, v10, v8}, Ld2/o;-><init>(FF)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    new-instance v6, Ld2/u;

    .line 240
    .line 241
    invoke-direct {v6, v8}, Ld2/u;-><init>(F)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    new-instance v6, Ld2/a0;

    .line 248
    .line 249
    invoke-direct {v6, v8}, Ld2/a0;-><init>(F)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    const/high16 v6, -0x3f000000    # -8.0f

    .line 256
    .line 257
    invoke-static {v6, v15, v9}, Lq5/a;->w(FLjava/util/ArrayList;Ld2/k;)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v17, v5

    .line 261
    .line 262
    invoke-static/range {v14 .. v24}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 263
    .line 264
    .line 265
    sget v5, Ld2/i0;->a:I

    .line 266
    .line 267
    sget-object v23, Lyl/q;->m:Lyl/q;

    .line 268
    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    const/16 v18, 0x0

    .line 274
    .line 275
    const/high16 v19, 0x3f800000    # 1.0f

    .line 276
    .line 277
    const/16 v22, 0x0

    .line 278
    .line 279
    const-string v15, ""

    .line 280
    .line 281
    invoke-virtual/range {v14 .. v23}, Ld2/e;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 282
    .line 283
    .line 284
    new-instance v5, Lx1/q0;

    .line 285
    .line 286
    invoke-direct {v5, v2, v3}, Lx1/q0;-><init>(J)V

    .line 287
    .line 288
    .line 289
    const/4 v6, 0x0

    .line 290
    const v8, 0x436bf1aa    # 235.944f

    .line 291
    .line 292
    .line 293
    invoke-static {v8, v6}, Ls6/a;->h(FF)Ld2/g;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    const v20, 0x436bf1aa    # 235.944f

    .line 298
    .line 299
    .line 300
    const v21, 0x4146624e    # 12.399f

    .line 301
    .line 302
    .line 303
    const v16, 0x436bcf1b

    .line 304
    .line 305
    .line 306
    const v17, 0x4083ced9    # 4.119f

    .line 307
    .line 308
    .line 309
    const v18, 0x436c1fbe

    .line 310
    .line 311
    .line 312
    const v19, 0x4104978d    # 8.287f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 316
    .line 317
    .line 318
    const v20, 0x435d2189

    .line 319
    .line 320
    .line 321
    const v21, 0x426c9cac    # 59.153f

    .line 322
    .line 323
    .line 324
    const v16, 0x436b378d

    .line 325
    .line 326
    .line 327
    const v17, 0x41e81062    # 29.008f

    .line 328
    .line 329
    .line 330
    const v18, 0x43661cee

    .line 331
    .line 332
    .line 333
    const v19, 0x4234a5e3

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 337
    .line 338
    .line 339
    const v20, 0x433712b0

    .line 340
    .line 341
    .line 342
    const v21, 0x42be6b02    # 95.209f

    .line 343
    .line 344
    .line 345
    const v16, 0x43539d71

    .line 346
    .line 347
    .line 348
    const v17, 0x4293f439

    .line 349
    .line 350
    .line 351
    const v18, 0x434654bc

    .line 352
    .line 353
    .line 354
    const v19, 0x42ace7f0

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 358
    .line 359
    .line 360
    const v6, 0x430cb78d

    .line 361
    .line 362
    .line 363
    const v8, 0x425348b4    # 52.821f

    .line 364
    .line 365
    .line 366
    invoke-virtual {v15, v6, v8}, Ld2/g;->n(FF)V

    .line 367
    .line 368
    .line 369
    const v20, 0x43263b23

    .line 370
    .line 371
    .line 372
    const v21, 0x41b4645a    # 22.549f

    .line 373
    .line 374
    .line 375
    const v16, 0x4312f127

    .line 376
    .line 377
    .line 378
    const v17, 0x4225872b    # 41.382f

    .line 379
    .line 380
    .line 381
    const v18, 0x431c326f

    .line 382
    .line 383
    .line 384
    const v19, 0x41f71cac    # 30.889f

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 388
    .line 389
    .line 390
    const v20, 0x435b2f9e

    .line 391
    .line 392
    .line 393
    const v21, 0x3e926e98    # 0.286f

    .line 394
    .line 395
    .line 396
    const v16, 0x433545e3

    .line 397
    .line 398
    .line 399
    const v17, 0x4120d4fe    # 10.052f

    .line 400
    .line 401
    .line 402
    const v18, 0x4347851f    # 199.52f

    .line 403
    .line 404
    .line 405
    const v19, 0x3ff45a1d    # 1.909f

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 409
    .line 410
    .line 411
    const v6, 0x433e14fe    # 190.082f

    .line 412
    .line 413
    .line 414
    const v8, 0x41f5ed91    # 30.741f

    .line 415
    .line 416
    .line 417
    const/4 v10, 0x0

    .line 418
    const v11, 0x436bf1aa    # 235.944f

    .line 419
    .line 420
    .line 421
    invoke-static {v15, v11, v10, v6, v8}, Ls6/a;->t(Ld2/g;FFFF)V

    .line 422
    .line 423
    .line 424
    const v20, 0x4340baa0

    .line 425
    .line 426
    .line 427
    const v21, 0x42673439

    .line 428
    .line 429
    .line 430
    const v16, 0x432ced0e

    .line 431
    .line 432
    .line 433
    const v17, 0x4202c8b4    # 32.696f

    .line 434
    .line 435
    .line 436
    const v18, 0x432f378d

    .line 437
    .line 438
    .line 439
    const v19, 0x426c24dd    # 59.036f

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 443
    .line 444
    .line 445
    const v20, 0x433e14fe    # 190.082f

    .line 446
    .line 447
    .line 448
    const v21, 0x41f5ed91    # 30.741f

    .line 449
    .line 450
    .line 451
    const v16, 0x4352b646

    .line 452
    .line 453
    .line 454
    const v17, 0x42621fbe

    .line 455
    .line 456
    .line 457
    const v18, 0x43506666    # 208.4f

    .line 458
    .line 459
    .line 460
    const v19, 0x41e53d71    # 28.655f

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v15}, Ld2/g;->h()V

    .line 467
    .line 468
    .line 469
    iget-object v15, v15, Ld2/g;->a:Ljava/util/ArrayList;

    .line 470
    .line 471
    const/16 v19, 0x0

    .line 472
    .line 473
    const/16 v21, 0x0

    .line 474
    .line 475
    const/16 v22, 0x0

    .line 476
    .line 477
    const/16 v23, 0x0

    .line 478
    .line 479
    const/16 v16, 0x0

    .line 480
    .line 481
    const/high16 v18, 0x3f800000    # 1.0f

    .line 482
    .line 483
    const/high16 v20, 0x3f800000    # 1.0f

    .line 484
    .line 485
    move-object/from16 v17, v5

    .line 486
    .line 487
    invoke-static/range {v14 .. v24}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 488
    .line 489
    .line 490
    new-instance v5, Lx1/q0;

    .line 491
    .line 492
    invoke-direct {v5, v2, v3}, Lx1/q0;-><init>(J)V

    .line 493
    .line 494
    .line 495
    new-instance v15, Ljava/util/ArrayList;

    .line 496
    .line 497
    const/16 v6, 0x20

    .line 498
    .line 499
    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 500
    .line 501
    .line 502
    new-instance v6, Ld2/o;

    .line 503
    .line 504
    const/high16 v8, 0x42b80000    # 92.0f

    .line 505
    .line 506
    const/high16 v10, 0x43100000    # 144.0f

    .line 507
    .line 508
    invoke-direct {v6, v8, v10}, Ld2/o;-><init>(FF)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    new-instance v6, Ld2/n;

    .line 515
    .line 516
    const v8, 0x42d8374c

    .line 517
    .line 518
    .line 519
    const v10, 0x42e6e873

    .line 520
    .line 521
    .line 522
    invoke-direct {v6, v8, v10}, Ld2/n;-><init>(FF)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    new-instance v16, Ld2/l;

    .line 529
    .line 530
    const v17, 0x42e28b44

    .line 531
    .line 532
    .line 533
    const v18, 0x42d994fe    # 108.791f

    .line 534
    .line 535
    .line 536
    const v19, 0x42eb61cb

    .line 537
    .line 538
    .line 539
    const v20, 0x42bde042

    .line 540
    .line 541
    .line 542
    const v21, 0x42feae14    # 127.34f

    .line 543
    .line 544
    .line 545
    const v22, 0x42bc3ae1

    .line 546
    .line 547
    .line 548
    invoke-direct/range {v16 .. v22}, Ld2/l;-><init>(FFFFFF)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v6, v16

    .line 552
    .line 553
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    new-instance v16, Ld2/l;

    .line 557
    .line 558
    const v17, 0x430a0189

    .line 559
    .line 560
    .line 561
    const v18, 0x42ba68f6

    .line 562
    .line 563
    .line 564
    const v19, 0x4311272b    # 145.153f

    .line 565
    .line 566
    .line 567
    const v20, 0x42d12354    # 104.569f

    .line 568
    .line 569
    .line 570
    const v21, 0x430b44dd

    .line 571
    .line 572
    .line 573
    const v22, 0x42e350e5

    .line 574
    .line 575
    .line 576
    invoke-direct/range {v16 .. v22}, Ld2/l;-><init>(FFFFFF)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v6, v16

    .line 580
    .line 581
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    new-instance v16, Ld2/l;

    .line 585
    .line 586
    const v17, 0x43099b64

    .line 587
    .line 588
    .line 589
    const v18, 0x42e87439

    .line 590
    .line 591
    .line 592
    const v19, 0x4306d604

    .line 593
    .line 594
    .line 595
    const v20, 0x42ebf4bc

    .line 596
    .line 597
    .line 598
    const v21, 0x43045e77

    .line 599
    .line 600
    .line 601
    const v22, 0x42ef6f9e

    .line 602
    .line 603
    .line 604
    invoke-direct/range {v16 .. v22}, Ld2/l;-><init>(FFFFFF)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v6, v16

    .line 608
    .line 609
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    new-instance v16, Ld2/l;

    .line 613
    .line 614
    const v17, 0x42f746a8    # 123.638f

    .line 615
    .line 616
    .line 617
    const v18, 0x42fbc28f    # 125.88f

    .line 618
    .line 619
    .line 620
    const v19, 0x42e4645a    # 114.196f

    .line 621
    .line 622
    .line 623
    const v20, 0x43030ed9

    .line 624
    .line 625
    .line 626
    const v21, 0x42d24b44

    .line 627
    .line 628
    .line 629
    const v22, 0x4308b9db

    .line 630
    .line 631
    .line 632
    invoke-direct/range {v16 .. v22}, Ld2/l;-><init>(FFFFFF)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v6, v16

    .line 636
    .line 637
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    new-instance v6, Ld2/n;

    .line 641
    .line 642
    const/high16 v8, 0x42b80000    # 92.0f

    .line 643
    .line 644
    const/high16 v10, 0x43100000    # 144.0f

    .line 645
    .line 646
    invoke-direct {v6, v8, v10}, Ld2/n;-><init>(FF)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    const/16 v19, 0x0

    .line 656
    .line 657
    const/16 v21, 0x0

    .line 658
    .line 659
    const/16 v22, 0x0

    .line 660
    .line 661
    const/16 v16, 0x0

    .line 662
    .line 663
    const/high16 v18, 0x3f800000    # 1.0f

    .line 664
    .line 665
    const/high16 v20, 0x3f800000    # 1.0f

    .line 666
    .line 667
    move-object/from16 v17, v5

    .line 668
    .line 669
    invoke-static/range {v14 .. v24}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 670
    .line 671
    .line 672
    new-instance v5, Lx1/q0;

    .line 673
    .line 674
    invoke-direct {v5, v2, v3}, Lx1/q0;-><init>(J)V

    .line 675
    .line 676
    .line 677
    new-instance v15, Ljava/util/ArrayList;

    .line 678
    .line 679
    const/16 v6, 0x20

    .line 680
    .line 681
    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 682
    .line 683
    .line 684
    new-instance v6, Ld2/o;

    .line 685
    .line 686
    const v8, 0x432ed062

    .line 687
    .line 688
    .line 689
    const v10, 0x42c6f22d    # 99.473f

    .line 690
    .line 691
    .line 692
    invoke-direct {v6, v8, v10}, Ld2/o;-><init>(FF)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    new-instance v16, Ld2/l;

    .line 699
    .line 700
    const v17, 0x4329272b    # 169.153f

    .line 701
    .line 702
    .line 703
    const v18, 0x42cbab02    # 101.834f

    .line 704
    .line 705
    .line 706
    const v19, 0x432359db

    .line 707
    .line 708
    .line 709
    const v20, 0x42cfb646

    .line 710
    .line 711
    .line 712
    const v21, 0x431d5e35

    .line 713
    .line 714
    .line 715
    const v22, 0x42d28b44

    .line 716
    .line 717
    .line 718
    invoke-direct/range {v16 .. v22}, Ld2/l;-><init>(FFFFFF)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v6, v16

    .line 722
    .line 723
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    new-instance v6, Ld2/n;

    .line 727
    .line 728
    const v8, 0x4302b893

    .line 729
    .line 730
    .line 731
    const v10, 0x429dcccd    # 78.9f

    .line 732
    .line 733
    .line 734
    invoke-direct {v6, v8, v10}, Ld2/n;-><init>(FF)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    new-instance v16, Ld2/l;

    .line 741
    .line 742
    const v17, 0x4303cd0e

    .line 743
    .line 744
    .line 745
    const v18, 0x42915eb8

    .line 746
    .line 747
    .line 748
    const v19, 0x4306072b    # 134.028f

    .line 749
    .line 750
    .line 751
    const v20, 0x42858106

    .line 752
    .line 753
    .line 754
    const v21, 0x43083a1d

    .line 755
    .line 756
    .line 757
    const v22, 0x42737cee

    .line 758
    .line 759
    .line 760
    invoke-direct/range {v16 .. v22}, Ld2/l;-><init>(FFFFFF)V

    .line 761
    .line 762
    .line 763
    move-object/from16 v6, v16

    .line 764
    .line 765
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    new-instance v6, Ld2/n;

    .line 769
    .line 770
    const v8, 0x432ed062

    .line 771
    .line 772
    .line 773
    const v10, 0x42c6f22d    # 99.473f

    .line 774
    .line 775
    .line 776
    invoke-direct {v6, v8, v10}, Ld2/n;-><init>(FF)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    const/16 v19, 0x0

    .line 786
    .line 787
    const/16 v21, 0x0

    .line 788
    .line 789
    const/16 v22, 0x0

    .line 790
    .line 791
    const/16 v16, 0x0

    .line 792
    .line 793
    const/high16 v18, 0x3f800000    # 1.0f

    .line 794
    .line 795
    const/high16 v20, 0x3f800000    # 1.0f

    .line 796
    .line 797
    move-object/from16 v17, v5

    .line 798
    .line 799
    invoke-static/range {v14 .. v24}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 800
    .line 801
    .line 802
    new-instance v5, Lx1/q0;

    .line 803
    .line 804
    invoke-direct {v5, v2, v3}, Lx1/q0;-><init>(J)V

    .line 805
    .line 806
    .line 807
    new-instance v15, Ljava/util/ArrayList;

    .line 808
    .line 809
    const/16 v6, 0x20

    .line 810
    .line 811
    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 812
    .line 813
    .line 814
    new-instance v6, Ld2/o;

    .line 815
    .line 816
    const v8, 0x431336c9

    .line 817
    .line 818
    .line 819
    const v10, 0x430351aa    # 131.319f

    .line 820
    .line 821
    .line 822
    invoke-direct {v6, v8, v10}, Ld2/o;-><init>(FF)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    new-instance v6, Ld2/n;

    .line 829
    .line 830
    const v8, 0x43180106

    .line 831
    .line 832
    .line 833
    const v10, 0x42e050e5

    .line 834
    .line 835
    .line 836
    invoke-direct {v6, v8, v10}, Ld2/n;-><init>(FF)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    new-instance v6, Ld2/n;

    .line 843
    .line 844
    const v8, 0x431b6625

    .line 845
    .line 846
    .line 847
    const v10, 0x42e645a2

    .line 848
    .line 849
    .line 850
    invoke-direct {v6, v8, v10}, Ld2/n;-><init>(FF)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    new-instance v16, Ld2/l;

    .line 857
    .line 858
    const v17, 0x4324e106

    .line 859
    .line 860
    .line 861
    const v18, 0x42dfb74c

    .line 862
    .line 863
    .line 864
    const v19, 0x432eb53f

    .line 865
    .line 866
    .line 867
    const v20, 0x42dad47b    # 109.415f

    .line 868
    .line 869
    .line 870
    const v21, 0x43378c8b

    .line 871
    .line 872
    .line 873
    const v22, 0x42d11893

    .line 874
    .line 875
    .line 876
    invoke-direct/range {v16 .. v22}, Ld2/l;-><init>(FFFFFF)V

    .line 877
    .line 878
    .line 879
    move-object/from16 v6, v16

    .line 880
    .line 881
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    new-instance v6, Ld2/n;

    .line 885
    .line 886
    const v8, 0x4334e45a

    .line 887
    .line 888
    .line 889
    const v10, 0x42e4daa0

    .line 890
    .line 891
    .line 892
    invoke-direct {v6, v8, v10}, Ld2/n;-><init>(FF)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    new-instance v6, Ld2/n;

    .line 899
    .line 900
    const v8, 0x430351aa    # 131.319f

    .line 901
    .line 902
    .line 903
    const v10, 0x431337cf

    .line 904
    .line 905
    .line 906
    invoke-direct {v6, v10, v8}, Ld2/n;-><init>(FF)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    new-instance v6, Ld2/m;

    .line 913
    .line 914
    const v8, 0x431336c9

    .line 915
    .line 916
    .line 917
    invoke-direct {v6, v8}, Ld2/m;-><init>(F)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    const/16 v19, 0x0

    .line 927
    .line 928
    const/16 v21, 0x0

    .line 929
    .line 930
    const/16 v22, 0x0

    .line 931
    .line 932
    const/16 v16, 0x0

    .line 933
    .line 934
    const/high16 v18, 0x3f800000    # 1.0f

    .line 935
    .line 936
    const/high16 v20, 0x3f800000    # 1.0f

    .line 937
    .line 938
    move-object/from16 v17, v5

    .line 939
    .line 940
    invoke-static/range {v14 .. v24}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 941
    .line 942
    .line 943
    new-instance v5, Lx1/q0;

    .line 944
    .line 945
    invoke-direct {v5, v2, v3}, Lx1/q0;-><init>(J)V

    .line 946
    .line 947
    .line 948
    const v6, 0x4302de77

    .line 949
    .line 950
    .line 951
    const v8, 0x4252cac1

    .line 952
    .line 953
    .line 954
    invoke-static {v6, v8}, Ls6/a;->h(FF)Ld2/g;

    .line 955
    .line 956
    .line 957
    move-result-object v15

    .line 958
    const v20, 0x42fc26e9

    .line 959
    .line 960
    .line 961
    const v21, 0x427f49ba

    .line 962
    .line 963
    .line 964
    const v16, 0x43013893

    .line 965
    .line 966
    .line 967
    const v17, 0x42618b44

    .line 968
    .line 969
    .line 970
    const v18, 0x42fed581    # 127.417f

    .line 971
    .line 972
    .line 973
    const v19, 0x426ff8d5    # 59.993f

    .line 974
    .line 975
    .line 976
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 977
    .line 978
    .line 979
    const v20, 0x42f19062

    .line 980
    .line 981
    .line 982
    const v21, 0x42a1049c

    .line 983
    .line 984
    .line 985
    const v16, 0x42f84c4a

    .line 986
    .line 987
    .line 988
    const v17, 0x428aa7f0

    .line 989
    .line 990
    .line 991
    const v18, 0x42f614fe    # 123.041f

    .line 992
    .line 993
    .line 994
    const v19, 0x429639db

    .line 995
    .line 996
    .line 997
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 998
    .line 999
    .line 1000
    const v6, 0x42f7a666

    .line 1001
    .line 1002
    .line 1003
    const v8, 0x42a7f1aa    # 83.972f

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v15, v6, v8}, Ld2/g;->n(FF)V

    .line 1007
    .line 1008
    .line 1009
    const v6, 0x42d1570a    # 104.67f

    .line 1010
    .line 1011
    .line 1012
    const v8, 0x42b187ae    # 88.765f

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v15, v6, v8}, Ld2/g;->n(FF)V

    .line 1016
    .line 1017
    .line 1018
    const v6, 0x42f2e0c5

    .line 1019
    .line 1020
    .line 1021
    const v8, 0x425cf4bc

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v15, v6, v8}, Ld2/g;->n(FF)V

    .line 1025
    .line 1026
    .line 1027
    const v20, 0x42f4926f

    .line 1028
    .line 1029
    .line 1030
    const v21, 0x425ab22d    # 54.674f

    .line 1031
    .line 1032
    .line 1033
    const v16, 0x42f33e77

    .line 1034
    .line 1035
    .line 1036
    const v17, 0x425b8419

    .line 1037
    .line 1038
    .line 1039
    const v18, 0x42f3e2d1    # 121.943f

    .line 1040
    .line 1041
    .line 1042
    const v19, 0x425b3b64

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1046
    .line 1047
    .line 1048
    const v20, 0x4302de77

    .line 1049
    .line 1050
    .line 1051
    const v21, 0x4252cac1

    .line 1052
    .line 1053
    .line 1054
    const v16, 0x42f626e9

    .line 1055
    .line 1056
    .line 1057
    const v17, 0x425977cf    # 54.367f

    .line 1058
    .line 1059
    .line 1060
    const v18, 0x43028c4a

    .line 1061
    .line 1062
    .line 1063
    const v19, 0x4251978d

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v15}, Ld2/g;->h()V

    .line 1070
    .line 1071
    .line 1072
    iget-object v15, v15, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1073
    .line 1074
    const/16 v19, 0x0

    .line 1075
    .line 1076
    const/16 v21, 0x0

    .line 1077
    .line 1078
    const/16 v16, 0x0

    .line 1079
    .line 1080
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1081
    .line 1082
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1083
    .line 1084
    move-object/from16 v17, v5

    .line 1085
    .line 1086
    invoke-static/range {v14 .. v24}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1087
    .line 1088
    .line 1089
    new-instance v5, Lx1/q0;

    .line 1090
    .line 1091
    invoke-direct {v5, v2, v3}, Lx1/q0;-><init>(J)V

    .line 1092
    .line 1093
    .line 1094
    new-instance v15, Ljava/util/ArrayList;

    .line 1095
    .line 1096
    const/16 v2, 0x20

    .line 1097
    .line 1098
    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1099
    .line 1100
    .line 1101
    new-instance v2, Ld2/o;

    .line 1102
    .line 1103
    const/high16 v3, 0x42440000    # 49.0f

    .line 1104
    .line 1105
    const/high16 v6, 0x42860000    # 67.0f

    .line 1106
    .line 1107
    invoke-direct {v2, v3, v6}, Ld2/o;-><init>(FF)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    new-instance v2, Ld2/u;

    .line 1114
    .line 1115
    const/high16 v3, 0x41800000    # 16.0f

    .line 1116
    .line 1117
    invoke-direct {v2, v3}, Ld2/u;-><init>(F)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    new-instance v2, Ld2/a0;

    .line 1124
    .line 1125
    invoke-direct {v2, v3}, Ld2/a0;-><init>(F)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    const/high16 v2, -0x3e800000    # -16.0f

    .line 1132
    .line 1133
    invoke-static {v2, v15, v9}, Lq5/a;->w(FLjava/util/ArrayList;Ld2/k;)V

    .line 1134
    .line 1135
    .line 1136
    move-object/from16 v17, v5

    .line 1137
    .line 1138
    invoke-static/range {v14 .. v24}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v14}, Ld2/e;->d()V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v14}, Ld2/e;->c()Ld2/f;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    const/16 v8, 0x30

    .line 1149
    .line 1150
    const/16 v9, 0x78

    .line 1151
    .line 1152
    const/4 v3, 0x0

    .line 1153
    const/4 v5, 0x0

    .line 1154
    const/4 v6, 0x0

    .line 1155
    invoke-static/range {v2 .. v9}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 1156
    .line 1157
    .line 1158
    const/16 v2, 0x28

    .line 1159
    .line 1160
    int-to-float v2, v2

    .line 1161
    const/4 v3, 0x0

    .line 1162
    move-object/from16 v11, v25

    .line 1163
    .line 1164
    const/4 v4, 0x2

    .line 1165
    invoke-static {v11, v2, v3, v4}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    const v5, 0x7f120274

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v7, v5}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v5

    .line 1176
    sget-object v19, Lnf/a;->a:La3/q0;

    .line 1177
    .line 1178
    new-instance v11, Ll3/k;

    .line 1179
    .line 1180
    const/4 v6, 0x3

    .line 1181
    invoke-direct {v11, v6}, Ll3/k;-><init>(I)V

    .line 1182
    .line 1183
    .line 1184
    const v22, 0x180c30

    .line 1185
    .line 1186
    .line 1187
    const v23, 0xd5f8

    .line 1188
    .line 1189
    .line 1190
    const/4 v14, 0x2

    .line 1191
    move-object/from16 v20, v7

    .line 1192
    .line 1193
    const-wide/16 v6, 0x0

    .line 1194
    .line 1195
    const/4 v8, 0x0

    .line 1196
    const-wide/16 v9, 0x0

    .line 1197
    .line 1198
    move v15, v2

    .line 1199
    move/from16 v16, v4

    .line 1200
    .line 1201
    move-object v2, v5

    .line 1202
    move-wide v4, v12

    .line 1203
    const-wide/16 v12, 0x0

    .line 1204
    .line 1205
    move/from16 v17, v15

    .line 1206
    .line 1207
    const/4 v15, 0x0

    .line 1208
    move/from16 v18, v16

    .line 1209
    .line 1210
    const/16 v16, 0x2

    .line 1211
    .line 1212
    move/from16 v21, v17

    .line 1213
    .line 1214
    const/16 v17, 0x0

    .line 1215
    .line 1216
    move/from16 v24, v18

    .line 1217
    .line 1218
    const/16 v18, 0x0

    .line 1219
    .line 1220
    move/from16 v26, v21

    .line 1221
    .line 1222
    const/16 v21, 0x1b0

    .line 1223
    .line 1224
    move/from16 v1, v24

    .line 1225
    .line 1226
    move-object/from16 v27, v25

    .line 1227
    .line 1228
    move/from16 v0, v26

    .line 1229
    .line 1230
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 1231
    .line 1232
    .line 1233
    move-object/from16 v7, v20

    .line 1234
    .line 1235
    const/4 v2, 0x0

    .line 1236
    move-object/from16 v11, v27

    .line 1237
    .line 1238
    invoke-static {v11, v0, v2, v1}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v3

    .line 1242
    const v0, 0x7f120273

    .line 1243
    .line 1244
    .line 1245
    invoke-static {v7, v0}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v2

    .line 1249
    new-instance v11, Ll3/k;

    .line 1250
    .line 1251
    const/4 v0, 0x3

    .line 1252
    invoke-direct {v11, v0}, Ll3/k;-><init>(I)V

    .line 1253
    .line 1254
    .line 1255
    const-wide/16 v6, 0x0

    .line 1256
    .line 1257
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_1

    .line 1261
    :cond_1
    move-object/from16 v20, v7

    .line 1262
    .line 1263
    invoke-virtual/range {v20 .. v20}, Lc1/v;->U()V

    .line 1264
    .line 1265
    .line 1266
    :goto_1
    invoke-virtual/range {v20 .. v20}, Lc1/v;->s()Lc1/e2;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    if-eqz v0, :cond_2

    .line 1271
    .line 1272
    new-instance v1, Lqf/i;

    .line 1273
    .line 1274
    move/from16 v2, p0

    .line 1275
    .line 1276
    move/from16 v3, p1

    .line 1277
    .line 1278
    invoke-direct {v1, v2, v3}, Lqf/i;-><init>(II)V

    .line 1279
    .line 1280
    .line 1281
    iput-object v1, v0, Lc1/e2;->d:Llm/p;

    .line 1282
    .line 1283
    :cond_2
    return-void
.end method

.method public static final d(ZLlm/l;Lc1/o;I)V
    .locals 31

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Lc1/v;

    .line 8
    .line 9
    const v3, -0x6a8e2b8d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Lc1/v;->g(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v11, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v11

    .line 25
    :goto_0
    or-int v3, p3, v3

    .line 26
    .line 27
    invoke-virtual {v8, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0x10

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v5

    .line 39
    :goto_1
    or-int v25, v3, v4

    .line 40
    .line 41
    and-int/lit8 v3, v25, 0x13

    .line 42
    .line 43
    const/16 v4, 0x12

    .line 44
    .line 45
    const/4 v12, 0x1

    .line 46
    if-eq v3, v4, :cond_2

    .line 47
    .line 48
    move v3, v12

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v3, 0x0

    .line 51
    :goto_2
    and-int/lit8 v4, v25, 0x1

    .line 52
    .line 53
    invoke-virtual {v8, v4, v3}, Lc1/v;->R(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    const/16 v13, 0x30

    .line 60
    .line 61
    int-to-float v3, v13

    .line 62
    int-to-float v4, v5

    .line 63
    const/16 v5, 0x18

    .line 64
    .line 65
    int-to-float v14, v5

    .line 66
    sget-object v15, Lq1/n;->m:Lq1/n;

    .line 67
    .line 68
    invoke-static {v15, v4, v3, v4, v14}, Lb0/e;->y(Lq1/q;FFFF)Lq1/q;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget-wide v4, Lnf/c;->f:J

    .line 73
    .line 74
    const/16 v9, 0x30

    .line 75
    .line 76
    const/16 v10, 0xc

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-static/range {v3 .. v10}, Lw0/c0;->b(Lq1/q;JFFLc1/o;II)V

    .line 81
    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-static {v15, v14, v3, v11}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const v3, 0x7f120270

    .line 89
    .line 90
    .line 91
    invoke-static {v8, v3}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    sget-object v20, Lnf/a;->c:La3/q0;

    .line 96
    .line 97
    sget-wide v5, Lnf/c;->j:J

    .line 98
    .line 99
    const v23, 0x180c30

    .line 100
    .line 101
    .line 102
    const v24, 0xd7f8

    .line 103
    .line 104
    .line 105
    move-object/from16 v21, v8

    .line 106
    .line 107
    const-wide/16 v7, 0x0

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    move/from16 v16, v11

    .line 111
    .line 112
    const-wide/16 v10, 0x0

    .line 113
    .line 114
    move/from16 v17, v12

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    move/from16 v19, v13

    .line 118
    .line 119
    move/from16 v18, v14

    .line 120
    .line 121
    const-wide/16 v13, 0x0

    .line 122
    .line 123
    move-object/from16 v22, v15

    .line 124
    .line 125
    const/4 v15, 0x2

    .line 126
    move/from16 v26, v16

    .line 127
    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    move/from16 v27, v17

    .line 131
    .line 132
    const/16 v17, 0x2

    .line 133
    .line 134
    move/from16 v28, v18

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    move/from16 v29, v19

    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    move-object/from16 v30, v22

    .line 143
    .line 144
    const/16 v22, 0x1b0

    .line 145
    .line 146
    move/from16 v2, v26

    .line 147
    .line 148
    invoke-static/range {v3 .. v24}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v8, v21

    .line 152
    .line 153
    sget-object v3, Lq1/c;->w:Lq1/g;

    .line 154
    .line 155
    new-instance v4, Lx2/k;

    .line 156
    .line 157
    invoke-direct {v4, v2}, Lx2/k;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v4, v1}, Li0/c;->c(ZLx2/k;Llm/l;)Lq1/q;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const/high16 v5, 0x3f800000    # 1.0f

    .line 165
    .line 166
    invoke-static {v4, v5}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    const/16 v4, 0x8

    .line 171
    .line 172
    int-to-float v4, v4

    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    const/16 v19, 0x8

    .line 176
    .line 177
    move/from16 v17, v28

    .line 178
    .line 179
    move/from16 v16, v4

    .line 180
    .line 181
    move/from16 v15, v28

    .line 182
    .line 183
    invoke-static/range {v14 .. v19}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    sget-object v5, Lw0/n1;->a:Lc1/l3;

    .line 188
    .line 189
    sget-object v5, Lw0/r1;->m:Lw0/r1;

    .line 190
    .line 191
    invoke-interface {v4, v5}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    sget-object v5, Lb0/k;->a:Lb0/d;

    .line 196
    .line 197
    const/16 v6, 0x30

    .line 198
    .line 199
    invoke-static {v5, v3, v8, v6}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iget-wide v5, v8, Lc1/v;->T:J

    .line 204
    .line 205
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-virtual {v8}, Lc1/v;->l()Lk1/h;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-static {v8, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    sget-object v7, Lp2/g;->k:Lp2/f;

    .line 218
    .line 219
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sget-object v7, Lp2/f;->b:Lp2/y;

    .line 223
    .line 224
    invoke-virtual {v8}, Lc1/v;->e0()V

    .line 225
    .line 226
    .line 227
    iget-boolean v9, v8, Lc1/v;->S:Z

    .line 228
    .line 229
    if-eqz v9, :cond_3

    .line 230
    .line 231
    invoke-virtual {v8, v7}, Lc1/v;->k(Llm/a;)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_3
    invoke-virtual {v8}, Lc1/v;->o0()V

    .line 236
    .line 237
    .line 238
    :goto_3
    sget-object v7, Lp2/f;->e:Lp2/e;

    .line 239
    .line 240
    invoke-static {v8, v3, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 241
    .line 242
    .line 243
    sget-object v3, Lp2/f;->d:Lp2/e;

    .line 244
    .line 245
    invoke-static {v8, v6, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    sget-object v5, Lp2/f;->f:Lp2/e;

    .line 253
    .line 254
    invoke-static {v8, v3, v5}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 255
    .line 256
    .line 257
    sget-object v3, Lp2/f;->g:Lp2/d;

    .line 258
    .line 259
    invoke-static {v8, v3}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 260
    .line 261
    .line 262
    sget-object v3, Lp2/f;->c:Lp2/e;

    .line 263
    .line 264
    invoke-static {v8, v4, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 265
    .line 266
    .line 267
    and-int/lit8 v3, v25, 0x7e

    .line 268
    .line 269
    invoke-static {v0, v1, v8, v3}, Lrc/n;->a(ZLlm/l;Lc1/o;I)V

    .line 270
    .line 271
    .line 272
    const v3, 0x7f12026f

    .line 273
    .line 274
    .line 275
    invoke-static {v8, v3}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    const/16 v19, 0x0

    .line 280
    .line 281
    const/16 v20, 0xe

    .line 282
    .line 283
    const/16 v17, 0x0

    .line 284
    .line 285
    const/16 v18, 0x0

    .line 286
    .line 287
    move-object/from16 v15, v30

    .line 288
    .line 289
    invoke-static/range {v15 .. v20}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    sget-object v20, Lnf/a;->j:La3/q0;

    .line 294
    .line 295
    sget-wide v5, Lnf/c;->i:J

    .line 296
    .line 297
    const/high16 v23, 0x180000

    .line 298
    .line 299
    const v24, 0xfff8

    .line 300
    .line 301
    .line 302
    move-object/from16 v21, v8

    .line 303
    .line 304
    const-wide/16 v7, 0x0

    .line 305
    .line 306
    const/4 v9, 0x0

    .line 307
    const-wide/16 v10, 0x0

    .line 308
    .line 309
    const/4 v12, 0x0

    .line 310
    const-wide/16 v13, 0x0

    .line 311
    .line 312
    const/4 v15, 0x0

    .line 313
    const/16 v16, 0x0

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    const/16 v18, 0x0

    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    const/16 v22, 0x1b0

    .line 322
    .line 323
    invoke-static/range {v3 .. v24}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v8, v21

    .line 327
    .line 328
    const/4 v3, 0x1

    .line 329
    invoke-virtual {v8, v3}, Lc1/v;->q(Z)V

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_4
    move v2, v11

    .line 334
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 335
    .line 336
    .line 337
    :goto_4
    invoke-virtual {v8}, Lc1/v;->s()Lc1/e2;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    if-eqz v3, :cond_5

    .line 342
    .line 343
    new-instance v4, Lcom/aptoide/android/aptoidegames/apkfy/presentation/h0;

    .line 344
    .line 345
    move/from16 v5, p3

    .line 346
    .line 347
    invoke-direct {v4, v0, v1, v5, v2}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/h0;-><init>(ZLlm/l;II)V

    .line 348
    .line 349
    .line 350
    iput-object v4, v3, Lc1/e2;->d:Llm/p;

    .line 351
    .line 352
    :cond_5
    return-void
.end method

.method public static final e(Ljava/util/List;Lc1/o;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v7, p1

    .line 9
    .line 10
    check-cast v7, Lc1/v;

    .line 11
    .line 12
    const v2, -0x45700461

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v2}, Lc1/v;->c0(I)Lc1/v;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v2, v1, 0x6

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v7, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    or-int/2addr v2, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v1

    .line 35
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v10, 0x1

    .line 39
    if-eq v4, v3, :cond_2

    .line 40
    .line 41
    move v3, v10

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v3, v5

    .line 44
    :goto_2
    and-int/2addr v2, v10

    .line 45
    invoke-virtual {v7, v2, v3}, Lc1/v;->R(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_6

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ne v2, v10, :cond_3

    .line 56
    .line 57
    invoke-static {v0}, Lyl/l;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lu8/b;

    .line 62
    .line 63
    iget-object v2, v2, Lu8/b;->o:Ljava/lang/String;

    .line 64
    .line 65
    const-string v3, "com.aptoide.android.aptoidegames"

    .line 66
    .line 67
    invoke-static {v2, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    const v2, 0x79748874

    .line 74
    .line 75
    .line 76
    const v3, 0x7f12026e

    .line 77
    .line 78
    .line 79
    invoke-static {v7, v2, v3, v7, v5}, Lq5/a;->o(Lc1/v;IILc1/v;Z)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :goto_3
    move-object v11, v2

    .line 84
    goto :goto_4

    .line 85
    :cond_3
    const v2, 0x7975d8f9

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v2}, Lc1/v;->a0(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    sget-object v4, Lq2/k0;->c:Lc1/i0;

    .line 108
    .line 109
    invoke-virtual {v7, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Landroid/content/res/Resources;

    .line 114
    .line 115
    invoke-static {v3, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const v6, 0x7f100009

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v6, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v7, v5}, Lc1/v;->q(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :goto_4
    sget-object v12, Lq1/n;->m:Lq1/n;

    .line 131
    .line 132
    const/high16 v13, 0x3f800000    # 1.0f

    .line 133
    .line 134
    invoke-static {v12, v13}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const/16 v3, 0x10

    .line 139
    .line 140
    int-to-float v3, v3

    .line 141
    invoke-static {v2, v3}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-wide v8, Lnf/c;->f:J

    .line 146
    .line 147
    sget-object v4, Lx1/a0;->b:Lx1/k0;

    .line 148
    .line 149
    invoke-static {v2, v8, v9, v4}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sget-object v4, Lq1/c;->m:Lq1/h;

    .line 154
    .line 155
    invoke-static {v4, v5}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iget-wide v8, v7, Lc1/v;->T:J

    .line 160
    .line 161
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-static {v7, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    sget-object v9, Lp2/g;->k:Lp2/f;

    .line 174
    .line 175
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v9, Lp2/f;->b:Lp2/y;

    .line 179
    .line 180
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 181
    .line 182
    .line 183
    iget-boolean v14, v7, Lc1/v;->S:Z

    .line 184
    .line 185
    if-eqz v14, :cond_4

    .line 186
    .line 187
    invoke-virtual {v7, v9}, Lc1/v;->k(Llm/a;)V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_4
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 192
    .line 193
    .line 194
    :goto_5
    sget-object v14, Lp2/f;->e:Lp2/e;

    .line 195
    .line 196
    invoke-static {v7, v4, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 197
    .line 198
    .line 199
    sget-object v4, Lp2/f;->d:Lp2/e;

    .line 200
    .line 201
    invoke-static {v7, v8, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    sget-object v8, Lp2/f;->f:Lp2/e;

    .line 209
    .line 210
    invoke-static {v7, v6, v8}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 211
    .line 212
    .line 213
    sget-object v6, Lp2/f;->g:Lp2/d;

    .line 214
    .line 215
    invoke-static {v7, v6}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 216
    .line 217
    .line 218
    sget-object v15, Lp2/f;->c:Lp2/e;

    .line 219
    .line 220
    invoke-static {v7, v2, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v12, v13}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v2, v3}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    sget-object v3, Lq1/c;->w:Lq1/g;

    .line 232
    .line 233
    sget-object v10, Lb0/k;->a:Lb0/d;

    .line 234
    .line 235
    const/16 v13, 0x30

    .line 236
    .line 237
    invoke-static {v10, v3, v7, v13}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    move-object v13, v6

    .line 242
    iget-wide v5, v7, Lc1/v;->T:J

    .line 243
    .line 244
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-static {v7, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 257
    .line 258
    .line 259
    iget-boolean v10, v7, Lc1/v;->S:Z

    .line 260
    .line 261
    if-eqz v10, :cond_5

    .line 262
    .line 263
    invoke-virtual {v7, v9}, Lc1/v;->k(Llm/a;)V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_5
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 268
    .line 269
    .line 270
    :goto_6
    invoke-static {v7, v3, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v7, v6, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v5, v7, v8, v7, v13}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v7, v2, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 280
    .line 281
    .line 282
    sget-wide v2, Lnf/c;->a:J

    .line 283
    .line 284
    new-instance v18, Ld2/e;

    .line 285
    .line 286
    const-wide/high16 v4, 0x4040000000000000L    # 32.0

    .line 287
    .line 288
    double-to-float v4, v4

    .line 289
    const/16 v27, 0x0

    .line 290
    .line 291
    const/16 v28, 0xe0

    .line 292
    .line 293
    const/high16 v22, 0x42000000    # 32.0f

    .line 294
    .line 295
    const/high16 v23, 0x42000000    # 32.0f

    .line 296
    .line 297
    const-wide/16 v24, 0x0

    .line 298
    .line 299
    const/16 v26, 0x0

    .line 300
    .line 301
    const-string v19, "Bolt"

    .line 302
    .line 303
    move/from16 v21, v4

    .line 304
    .line 305
    move/from16 v20, v4

    .line 306
    .line 307
    invoke-direct/range {v18 .. v28}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 308
    .line 309
    .line 310
    sget v4, Ld2/i0;->a:I

    .line 311
    .line 312
    sget-object v27, Lyl/q;->m:Lyl/q;

    .line 313
    .line 314
    const/16 v20, 0x0

    .line 315
    .line 316
    const/16 v21, 0x0

    .line 317
    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    const/high16 v23, 0x3f800000    # 1.0f

    .line 321
    .line 322
    const/high16 v24, 0x3f800000    # 1.0f

    .line 323
    .line 324
    const/16 v25, 0x0

    .line 325
    .line 326
    const/16 v26, 0x0

    .line 327
    .line 328
    const-string v19, ""

    .line 329
    .line 330
    invoke-virtual/range {v18 .. v27}, Ld2/e;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 331
    .line 332
    .line 333
    new-instance v4, Lx1/q0;

    .line 334
    .line 335
    invoke-direct {v4, v2, v3}, Lx1/q0;-><init>(J)V

    .line 336
    .line 337
    .line 338
    new-instance v5, Ld2/g;

    .line 339
    .line 340
    const/4 v10, 0x0

    .line 341
    invoke-direct {v5, v10, v10}, Ld2/g;-><init>(IZ)V

    .line 342
    .line 343
    .line 344
    const v6, 0x413aaa65

    .line 345
    .line 346
    .line 347
    const v8, 0x41e2aa99

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v6, v8}, Ld2/g;->o(FF)V

    .line 351
    .line 352
    .line 353
    const v6, 0x414fff97    # 12.9999f

    .line 354
    .line 355
    .line 356
    const/high16 v8, 0x41980000    # 19.0f

    .line 357
    .line 358
    invoke-virtual {v5, v6, v8}, Ld2/g;->n(FF)V

    .line 359
    .line 360
    .line 361
    const v6, 0x40caaa65

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5, v6}, Ld2/g;->l(F)V

    .line 365
    .line 366
    .line 367
    const v6, 0x4192aa99

    .line 368
    .line 369
    .line 370
    const v8, 0x3fd5566d    # 1.6667f

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5, v6, v8}, Ld2/g;->n(FF)V

    .line 374
    .line 375
    .line 376
    const v6, 0x41a7ffcc    # 20.9999f

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5, v6}, Ld2/g;->l(F)V

    .line 380
    .line 381
    .line 382
    const v6, 0x419d5532

    .line 383
    .line 384
    .line 385
    const v8, 0x41455532

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5, v6, v8}, Ld2/g;->n(FF)V

    .line 389
    .line 390
    .line 391
    const v6, 0x41dd5532

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5, v6}, Ld2/g;->l(F)V

    .line 395
    .line 396
    .line 397
    const v6, 0x41655532

    .line 398
    .line 399
    .line 400
    const v8, 0x41e2aa99

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5, v6, v8}, Ld2/g;->n(FF)V

    .line 404
    .line 405
    .line 406
    const v6, 0x413aaa65

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5, v6}, Ld2/g;->l(F)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5}, Ld2/g;->h()V

    .line 413
    .line 414
    .line 415
    iget-object v5, v5, Ld2/g;->a:Ljava/util/ArrayList;

    .line 416
    .line 417
    const/16 v23, 0x0

    .line 418
    .line 419
    const/16 v26, 0x0

    .line 420
    .line 421
    const/16 v27, 0x0

    .line 422
    .line 423
    const/high16 v28, 0x40800000    # 4.0f

    .line 424
    .line 425
    const/16 v20, 0x0

    .line 426
    .line 427
    const/high16 v22, 0x3f800000    # 1.0f

    .line 428
    .line 429
    move-object/from16 v21, v4

    .line 430
    .line 431
    move-object/from16 v19, v5

    .line 432
    .line 433
    invoke-static/range {v18 .. v28}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 434
    .line 435
    .line 436
    new-instance v4, Lx1/q0;

    .line 437
    .line 438
    invoke-direct {v4, v2, v3}, Lx1/q0;-><init>(J)V

    .line 439
    .line 440
    .line 441
    new-instance v5, Ljava/util/ArrayList;

    .line 442
    .line 443
    const/16 v6, 0x20

    .line 444
    .line 445
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 446
    .line 447
    .line 448
    new-instance v6, Ld2/o;

    .line 449
    .line 450
    const/4 v8, 0x0

    .line 451
    const/high16 v9, 0x41e80000    # 29.0f

    .line 452
    .line 453
    invoke-direct {v6, v8, v9}, Ld2/o;-><init>(FF)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    new-instance v6, Ld2/u;

    .line 460
    .line 461
    const/high16 v8, 0x40400000    # 3.0f

    .line 462
    .line 463
    invoke-direct {v6, v8}, Ld2/u;-><init>(F)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    new-instance v6, Ld2/a0;

    .line 470
    .line 471
    invoke-direct {v6, v8}, Ld2/a0;-><init>(F)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    new-instance v6, Ld2/u;

    .line 478
    .line 479
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 480
    .line 481
    invoke-direct {v6, v8}, Ld2/u;-><init>(F)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    sget-object v6, Ld2/k;->c:Ld2/k;

    .line 488
    .line 489
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-object/from16 v21, v4

    .line 493
    .line 494
    move-object/from16 v19, v5

    .line 495
    .line 496
    invoke-static/range {v18 .. v28}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 497
    .line 498
    .line 499
    new-instance v4, Lx1/q0;

    .line 500
    .line 501
    invoke-direct {v4, v2, v3}, Lx1/q0;-><init>(J)V

    .line 502
    .line 503
    .line 504
    new-instance v5, Ljava/util/ArrayList;

    .line 505
    .line 506
    const/16 v8, 0x20

    .line 507
    .line 508
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 509
    .line 510
    .line 511
    new-instance v8, Ld2/o;

    .line 512
    .line 513
    const/high16 v9, 0x40c00000    # 6.0f

    .line 514
    .line 515
    const/high16 v10, 0x40a00000    # 5.0f

    .line 516
    .line 517
    invoke-direct {v8, v9, v10}, Ld2/o;-><init>(FF)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    new-instance v8, Ld2/u;

    .line 524
    .line 525
    const/high16 v9, 0x40400000    # 3.0f

    .line 526
    .line 527
    invoke-direct {v8, v9}, Ld2/u;-><init>(F)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    new-instance v8, Ld2/a0;

    .line 534
    .line 535
    invoke-direct {v8, v9}, Ld2/a0;-><init>(F)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 542
    .line 543
    invoke-static {v8, v5, v6}, Lq5/a;->w(FLjava/util/ArrayList;Ld2/k;)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v21, v4

    .line 547
    .line 548
    move-object/from16 v19, v5

    .line 549
    .line 550
    invoke-static/range {v18 .. v28}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 551
    .line 552
    .line 553
    new-instance v4, Lx1/q0;

    .line 554
    .line 555
    invoke-direct {v4, v2, v3}, Lx1/q0;-><init>(J)V

    .line 556
    .line 557
    .line 558
    new-instance v2, Ljava/util/ArrayList;

    .line 559
    .line 560
    const/16 v3, 0x20

    .line 561
    .line 562
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 563
    .line 564
    .line 565
    new-instance v3, Ld2/o;

    .line 566
    .line 567
    const/high16 v5, 0x41c00000    # 24.0f

    .line 568
    .line 569
    const/high16 v8, 0x41a80000    # 21.0f

    .line 570
    .line 571
    invoke-direct {v3, v5, v8}, Ld2/o;-><init>(FF)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    new-instance v3, Ld2/u;

    .line 578
    .line 579
    const/high16 v5, 0x40400000    # 3.0f

    .line 580
    .line 581
    invoke-direct {v3, v5}, Ld2/u;-><init>(F)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    new-instance v3, Ld2/a0;

    .line 588
    .line 589
    invoke-direct {v3, v5}, Ld2/a0;-><init>(F)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 596
    .line 597
    invoke-static {v3, v2, v6}, Lq5/a;->w(FLjava/util/ArrayList;Ld2/k;)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v19, v2

    .line 601
    .line 602
    move-object/from16 v21, v4

    .line 603
    .line 604
    invoke-static/range {v18 .. v28}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 605
    .line 606
    .line 607
    invoke-virtual/range {v18 .. v18}, Ld2/e;->d()V

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {v18 .. v18}, Ld2/e;->c()Ld2/f;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    const/16 v8, 0x30

    .line 615
    .line 616
    const/16 v9, 0x7c

    .line 617
    .line 618
    const/4 v3, 0x0

    .line 619
    const/4 v4, 0x0

    .line 620
    const/4 v5, 0x0

    .line 621
    const/4 v6, 0x0

    .line 622
    invoke-static/range {v2 .. v9}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v20, v7

    .line 626
    .line 627
    const/high16 v2, 0x3f800000    # 1.0f

    .line 628
    .line 629
    invoke-static {v12, v2}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    const/16 v2, 0x8

    .line 634
    .line 635
    int-to-float v4, v2

    .line 636
    const/4 v7, 0x0

    .line 637
    const/16 v8, 0xe

    .line 638
    .line 639
    const/4 v5, 0x0

    .line 640
    const/4 v6, 0x0

    .line 641
    invoke-static/range {v3 .. v8}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    sget-wide v4, Lnf/c;->j:J

    .line 646
    .line 647
    sget-object v19, Lnf/a;->j:La3/q0;

    .line 648
    .line 649
    const/high16 v22, 0x180000

    .line 650
    .line 651
    const v23, 0xfff8

    .line 652
    .line 653
    .line 654
    const-wide/16 v6, 0x0

    .line 655
    .line 656
    const/4 v8, 0x0

    .line 657
    const-wide/16 v9, 0x0

    .line 658
    .line 659
    move-object v2, v11

    .line 660
    const/4 v11, 0x0

    .line 661
    const-wide/16 v12, 0x0

    .line 662
    .line 663
    const/4 v14, 0x0

    .line 664
    const/4 v15, 0x0

    .line 665
    const/16 v16, 0x0

    .line 666
    .line 667
    const/16 v17, 0x0

    .line 668
    .line 669
    const/16 v18, 0x0

    .line 670
    .line 671
    const/16 v21, 0x1b0

    .line 672
    .line 673
    const/4 v0, 0x1

    .line 674
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v7, v20

    .line 678
    .line 679
    invoke-virtual {v7, v0}, Lc1/v;->q(Z)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v7, v0}, Lc1/v;->q(Z)V

    .line 683
    .line 684
    .line 685
    goto :goto_7

    .line 686
    :cond_6
    invoke-virtual {v7}, Lc1/v;->U()V

    .line 687
    .line 688
    .line 689
    :goto_7
    invoke-virtual {v7}, Lc1/v;->s()Lc1/e2;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    if-eqz v0, :cond_7

    .line 694
    .line 695
    new-instance v2, Lcom/aptoide/android/aptoidegames/feature_promotional/e;

    .line 696
    .line 697
    const/4 v3, 0x6

    .line 698
    move-object/from16 v4, p0

    .line 699
    .line 700
    invoke-direct {v2, v1, v3, v4}, Lcom/aptoide/android/aptoidegames/feature_promotional/e;-><init>(IILjava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    iput-object v2, v0, Lc1/e2;->d:Llm/p;

    .line 704
    .line 705
    :cond_7
    return-void
.end method

.method public static final f(Lcm/aptoide/pt/feature_updates/presentation/j;Llm/l;Lc1/o;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p2, Lc1/v;

    .line 8
    .line 9
    const v0, 0x1fc61e11

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, p3, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    and-int/lit8 v0, p3, 0x8

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p2, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    :goto_1
    or-int/2addr v0, p3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v0, p3

    .line 40
    :goto_2
    and-int/lit8 v1, p3, 0x30

    .line 41
    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    const/16 v1, 0x20

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v1, 0x10

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v1

    .line 56
    :cond_4
    and-int/lit8 v1, v0, 0x13

    .line 57
    .line 58
    const/16 v2, 0x12

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    if-eq v1, v2, :cond_5

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    goto :goto_4

    .line 65
    :cond_5
    move v1, v3

    .line 66
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 67
    .line 68
    invoke-virtual {p2, v2, v1}, Lc1/v;->R(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_9

    .line 73
    .line 74
    instance-of v1, p0, Lcm/aptoide/pt/feature_updates/presentation/g;

    .line 75
    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    const v0, 0x46b6efe2

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v0}, Lc1/v;->a0(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {p2, v3}, Lqf/e;->b(Lc1/o;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v3}, Lc1/v;->q(Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    instance-of v1, p0, Lcm/aptoide/pt/feature_updates/presentation/i;

    .line 92
    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    const v0, 0x46b6f63e

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Lc1/v;->a0(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {p2, v3}, Lcom/aptoide/android/aptoidegames/home/q;->f(Lc1/o;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v3}, Lc1/v;->q(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_7
    instance-of v1, p0, Lcm/aptoide/pt/feature_updates/presentation/h;

    .line 109
    .line 110
    if-eqz v1, :cond_8

    .line 111
    .line 112
    const v1, 0x46b6fbdf

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v1}, Lc1/v;->a0(I)V

    .line 116
    .line 117
    .line 118
    move-object v1, p0

    .line 119
    check-cast v1, Lcm/aptoide/pt/feature_updates/presentation/h;

    .line 120
    .line 121
    iget-object v1, v1, Lcm/aptoide/pt/feature_updates/presentation/h;->a:Ljava/util/List;

    .line 122
    .line 123
    and-int/lit8 v0, v0, 0x70

    .line 124
    .line 125
    invoke-static {v1, p1, p2, v0}, Lqf/e;->a(Ljava/util/List;Llm/l;Lc1/o;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v3}, Lc1/v;->q(Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_8
    const p0, 0x46b6e9b9

    .line 133
    .line 134
    .line 135
    invoke-static {p2, p0, v3}, Lq5/a;->k(Lc1/v;IZ)Lcom/google/android/gms/internal/measurement/d0;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    throw p0

    .line 140
    :cond_9
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 141
    .line 142
    .line 143
    :goto_5
    invoke-virtual {p2}, Lc1/v;->s()Lc1/e2;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-eqz p2, :cond_a

    .line 148
    .line 149
    new-instance v0, Lc1/d0;

    .line 150
    .line 151
    const/16 v1, 0x15

    .line 152
    .line 153
    invoke-direct {v0, p3, v1, p0, p1}, Lc1/d0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p2, Lc1/e2;->d:Llm/p;

    .line 157
    .line 158
    :cond_a
    return-void
.end method
