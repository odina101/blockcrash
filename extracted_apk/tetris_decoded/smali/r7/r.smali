.class public abstract Lr7/r;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lln/b;
.implements Lln/a;


# direct methods
.method public static C(Lx1/f;I)Lc2/a;
    .locals 7

    .line 1
    iget-object v0, p0, Lx1/f;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v1, v1

    .line 12
    const/16 v3, 0x20

    .line 13
    .line 14
    shl-long/2addr v1, v3

    .line 15
    int-to-long v3, v0

    .line 16
    const-wide v5, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v3, v5

    .line 22
    or-long v0, v1, v3

    .line 23
    .line 24
    new-instance v2, Lc2/a;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0, v1}, Lc2/a;-><init>(Lx1/f;J)V

    .line 27
    .line 28
    .line 29
    iput p1, v2, Lc2/a;->s:I

    .line 30
    .line 31
    return-object v2
.end method

.method public static final D(Landroid/content/Context;)Lp3/e;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 10
    .line 11
    new-instance v1, Lp3/e;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 22
    .line 23
    invoke-static {v0}, Lq3/b;->a(F)Lq3/a;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    new-instance v2, Lp3/n;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lp3/n;-><init>(F)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-direct {v1, p0, v0, v2}, Lp3/e;-><init>(FFLq3/a;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method public static final E(Ljava/lang/String;Lc1/o;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v6, p1

    .line 7
    .line 8
    check-cast v6, Lc1/v;

    .line 9
    .line 10
    const v1, -0x597b732a

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v9, 0x2

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v9

    .line 26
    :goto_0
    or-int v1, p2, v1

    .line 27
    .line 28
    const/16 v2, 0x30

    .line 29
    .line 30
    or-int/lit8 v10, v1, 0x30

    .line 31
    .line 32
    and-int/lit8 v1, v10, 0x13

    .line 33
    .line 34
    const/16 v3, 0x12

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x1

    .line 38
    if-eq v1, v3, :cond_1

    .line 39
    .line 40
    move v1, v12

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v11

    .line 43
    :goto_1
    and-int/lit8 v3, v10, 0x1

    .line 44
    .line 45
    invoke-virtual {v6, v3, v1}, Lc1/v;->R(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    sget-object v1, Lb0/z1;->c:Lb0/k0;

    .line 52
    .line 53
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, Lc1/n;->a:Lc1/g;

    .line 58
    .line 59
    if-ne v3, v4, :cond_2

    .line 60
    .line 61
    new-instance v3, Lcom/aptoide/android/aptoidegames/search/presentation/g;

    .line 62
    .line 63
    const/4 v4, 0x6

    .line 64
    invoke-direct {v3, v4}, Lcom/aptoide/android/aptoidegames/search/presentation/g;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    check-cast v3, Llm/l;

    .line 71
    .line 72
    invoke-static {v1, v12, v3}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v3, Lq1/c;->z:Lq1/f;

    .line 77
    .line 78
    sget-object v4, Lb0/k;->c:Lb0/f;

    .line 79
    .line 80
    invoke-static {v4, v3, v6, v2}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-wide v3, v6, Lc1/v;->T:J

    .line 85
    .line 86
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v6}, Lc1/v;->l()Lk1/h;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v6, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v5, Lp2/g;->k:Lp2/f;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v5, Lp2/f;->b:Lp2/y;

    .line 104
    .line 105
    invoke-virtual {v6}, Lc1/v;->e0()V

    .line 106
    .line 107
    .line 108
    iget-boolean v7, v6, Lc1/v;->S:Z

    .line 109
    .line 110
    if-eqz v7, :cond_3

    .line 111
    .line 112
    invoke-virtual {v6, v5}, Lc1/v;->k(Llm/a;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-virtual {v6}, Lc1/v;->o0()V

    .line 117
    .line 118
    .line 119
    :goto_2
    sget-object v5, Lp2/f;->e:Lp2/e;

    .line 120
    .line 121
    invoke-static {v6, v2, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 122
    .line 123
    .line 124
    sget-object v2, Lp2/f;->d:Lp2/e;

    .line 125
    .line 126
    invoke-static {v6, v4, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget-object v3, Lp2/f;->f:Lp2/e;

    .line 134
    .line 135
    invoke-static {v6, v2, v3}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 136
    .line 137
    .line 138
    sget-object v2, Lp2/f;->g:Lp2/d;

    .line 139
    .line 140
    invoke-static {v6, v2}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 141
    .line 142
    .line 143
    sget-object v2, Lp2/f;->c:Lp2/e;

    .line 144
    .line 145
    invoke-static {v6, v1, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 146
    .line 147
    .line 148
    const/16 v1, 0x50

    .line 149
    .line 150
    int-to-float v1, v1

    .line 151
    const/16 v2, 0x58

    .line 152
    .line 153
    int-to-float v2, v2

    .line 154
    const/16 v3, 0x10

    .line 155
    .line 156
    int-to-float v3, v3

    .line 157
    sget-object v13, Lq1/n;->m:Lq1/n;

    .line 158
    .line 159
    invoke-static {v13, v3, v1, v3, v2}, Lb0/e;->y(Lq1/q;FFFF)Lq1/q;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    sget-wide v14, Lnf/c;->a:J

    .line 164
    .line 165
    sget-wide v16, Lnf/c;->i:J

    .line 166
    .line 167
    sget-wide v18, Lnf/c;->j:J

    .line 168
    .line 169
    invoke-static/range {v14 .. v19}, Lrc/k;->y(JJJ)Ld2/f;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const/16 v7, 0x30

    .line 174
    .line 175
    const/16 v8, 0x78

    .line 176
    .line 177
    const/4 v2, 0x0

    .line 178
    const/4 v4, 0x0

    .line 179
    const/4 v5, 0x0

    .line 180
    invoke-static/range {v1 .. v8}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 181
    .line 182
    .line 183
    const/16 v1, 0x28

    .line 184
    .line 185
    int-to-float v1, v1

    .line 186
    const/4 v2, 0x0

    .line 187
    invoke-static {v13, v1, v2, v9}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sget-object v17, Lnf/a;->a:La3/q0;

    .line 192
    .line 193
    new-instance v9, Ll3/k;

    .line 194
    .line 195
    const/4 v2, 0x3

    .line 196
    invoke-direct {v9, v2}, Ll3/k;-><init>(I)V

    .line 197
    .line 198
    .line 199
    and-int/lit8 v2, v10, 0xe

    .line 200
    .line 201
    or-int/lit16 v2, v2, 0x1b0

    .line 202
    .line 203
    const v20, 0x180c30

    .line 204
    .line 205
    .line 206
    const v21, 0xd5f8

    .line 207
    .line 208
    .line 209
    const-wide/16 v4, 0x0

    .line 210
    .line 211
    move-wide/from16 v24, v18

    .line 212
    .line 213
    move/from16 v19, v2

    .line 214
    .line 215
    move-wide/from16 v2, v24

    .line 216
    .line 217
    move-object/from16 v18, v6

    .line 218
    .line 219
    const/4 v6, 0x0

    .line 220
    const-wide/16 v7, 0x0

    .line 221
    .line 222
    move v13, v11

    .line 223
    const-wide/16 v10, 0x0

    .line 224
    .line 225
    move v14, v12

    .line 226
    const/4 v12, 0x2

    .line 227
    move v15, v13

    .line 228
    const/4 v13, 0x0

    .line 229
    move/from16 v16, v14

    .line 230
    .line 231
    const/4 v14, 0x4

    .line 232
    move/from16 v22, v15

    .line 233
    .line 234
    const/4 v15, 0x0

    .line 235
    move/from16 v23, v16

    .line 236
    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    invoke-static/range {v0 .. v21}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v6, v18

    .line 243
    .line 244
    const v1, -0x35a3286f

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v1}, Lc1/v;->a0(I)V

    .line 248
    .line 249
    .line 250
    const/4 v13, 0x0

    .line 251
    invoke-virtual {v6, v13}, Lc1/v;->q(Z)V

    .line 252
    .line 253
    .line 254
    const/4 v14, 0x1

    .line 255
    invoke-virtual {v6, v14}, Lc1/v;->q(Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_4
    invoke-virtual {v6}, Lc1/v;->U()V

    .line 260
    .line 261
    .line 262
    :goto_3
    invoke-virtual {v6}, Lc1/v;->s()Lc1/e2;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-eqz v1, :cond_5

    .line 267
    .line 268
    new-instance v2, Lcm/aptoide/pt/campaigns/presentation/c;

    .line 269
    .line 270
    const/16 v3, 0x10

    .line 271
    .line 272
    move/from16 v4, p2

    .line 273
    .line 274
    invoke-direct {v2, v0, v4, v3}, Lcm/aptoide/pt/campaigns/presentation/c;-><init>(Ljava/lang/String;II)V

    .line 275
    .line 276
    .line 277
    iput-object v2, v1, Lc1/e2;->d:Llm/p;

    .line 278
    .line 279
    :cond_5
    return-void
.end method

.method public static final F(ZLlm/p;Lc1/o;I)V
    .locals 12

    .line 1
    move-object v4, p2

    .line 2
    check-cast v4, Lc1/v;

    .line 3
    .line 4
    const p2, -0x264426c9

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p2}, Lc1/v;->c0(I)Lc1/v;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p3, 0x6

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v4, p0}, Lc1/v;->g(Z)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    move p2, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p2, 0x2

    .line 24
    :goto_0
    or-int/2addr p2, p3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p2, p3

    .line 27
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v4, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr p2, v1

    .line 43
    :cond_3
    and-int/lit8 v1, p2, 0x13

    .line 44
    .line 45
    const/16 v2, 0x12

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v3, 0x1

    .line 49
    if-eq v1, v2, :cond_4

    .line 50
    .line 51
    move v1, v3

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    move v1, v6

    .line 54
    :goto_3
    and-int/lit8 v2, p2, 0x1

    .line 55
    .line 56
    invoke-virtual {v4, v2, v1}, Lc1/v;->R(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_17

    .line 61
    .line 62
    invoke-static {v4}, Lp6/a;->a(Lc1/o;)Lo6/c;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-nez v1, :cond_5

    .line 67
    .line 68
    const v1, 0x5a2a96fe

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v1}, Lc1/v;->a0(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v4}, Ld/m;->a(Lc1/o;)Lc/x;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_4
    invoke-virtual {v4, v6}, Lc1/v;->q(Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_5
    const v2, 0x5a2a8bbb

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v2}, Lc1/v;->a0(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :goto_5
    if-eqz v1, :cond_16

    .line 90
    .line 91
    invoke-virtual {v4, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    sget-object v7, Lc1/n;->a:Lc1/g;

    .line 100
    .line 101
    if-nez v2, :cond_6

    .line 102
    .line 103
    if-ne v5, v7, :cond_b

    .line 104
    .line 105
    :cond_6
    new-instance v5, Le/c;

    .line 106
    .line 107
    instance-of v2, v1, Lo6/c;

    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    if-eqz v2, :cond_7

    .line 111
    .line 112
    move-object v2, v1

    .line 113
    check-cast v2, Lo6/c;

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_7
    move-object v2, v8

    .line 117
    :goto_6
    if-eqz v2, :cond_8

    .line 118
    .line 119
    invoke-interface {v2}, Lo6/c;->c()Lkk/s;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    goto :goto_7

    .line 124
    :cond_8
    move-object v2, v8

    .line 125
    :goto_7
    instance-of v9, v1, Lc/x;

    .line 126
    .line 127
    if-eqz v9, :cond_9

    .line 128
    .line 129
    move-object v9, v1

    .line 130
    check-cast v9, Lc/x;

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_9
    move-object v9, v8

    .line 134
    :goto_8
    if-eqz v9, :cond_a

    .line 135
    .line 136
    invoke-interface {v9}, Lc/x;->a()Lc/v;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    :cond_a
    invoke-direct {v5, v2, v8}, Le/c;-><init>(Lkk/s;Lc/v;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_b
    move-object v8, v5

    .line 147
    check-cast v8, Le/c;

    .line 148
    .line 149
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-ne v2, v7, :cond_c

    .line 154
    .line 155
    invoke-static {v4}, Lc1/w;->p(Lc1/o;)Lym/x;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v4, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_c
    check-cast v2, Lym/x;

    .line 163
    .line 164
    iget-wide v9, v4, Lc1/v;->T:J

    .line 165
    .line 166
    invoke-virtual {v4, v8}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-virtual {v4, v9, v10}, Lc1/v;->e(J)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    or-int/2addr v5, v11

    .line 175
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    if-nez v5, :cond_d

    .line 180
    .line 181
    if-ne v11, v7, :cond_e

    .line 182
    .line 183
    :cond_d
    new-instance v11, Ld/j;

    .line 184
    .line 185
    new-instance v5, Ld/o;

    .line 186
    .line 187
    invoke-direct {v5, v9, v10, v1}, Ld/o;-><init>(JLjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {v11, v2, v5}, Ld/j;-><init>(Lym/x;Ld/o;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v11}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_e
    move-object v1, v11

    .line 197
    check-cast v1, Ld/j;

    .line 198
    .line 199
    const v2, -0x14c5e7d0

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v2}, Lc1/v;->a0(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-virtual {v4, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    or-int/2addr v2, v5

    .line 214
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    if-nez v2, :cond_f

    .line 219
    .line 220
    if-ne v5, v7, :cond_10

    .line 221
    .line 222
    :cond_f
    new-instance v5, Lc1/q;

    .line 223
    .line 224
    const/16 v2, 0xe

    .line 225
    .line 226
    invoke-direct {v5, v2, v1, p1}, Lc1/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_10
    check-cast v5, Llm/a;

    .line 233
    .line 234
    invoke-static {v5, v4}, Lc1/w;->i(Llm/a;Lc1/o;)V

    .line 235
    .line 236
    .line 237
    move v2, v0

    .line 238
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v4, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    and-int/lit8 p2, p2, 0xe

    .line 247
    .line 248
    if-ne p2, v2, :cond_11

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_11
    move v3, v6

    .line 252
    :goto_9
    or-int v2, v5, v3

    .line 253
    .line 254
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-nez v2, :cond_12

    .line 259
    .line 260
    if-ne v3, v7, :cond_13

    .line 261
    .line 262
    :cond_12
    new-instance v3, Ld/e;

    .line 263
    .line 264
    const/4 v2, 0x1

    .line 265
    invoke-direct {v3, v1, p0, v2}, Ld/e;-><init>(Le/b;ZI)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_13
    check-cast v3, Llm/l;

    .line 272
    .line 273
    const/4 v2, 0x0

    .line 274
    move v5, p2

    .line 275
    invoke-static/range {v0 .. v5}, Lom/a;->e(Ljava/lang/Boolean;Ljava/lang/Object;Landroidx/lifecycle/w;Llm/l;Lc1/o;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v8}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result p2

    .line 282
    invoke-virtual {v4, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    or-int/2addr p2, v0

    .line 287
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-nez p2, :cond_14

    .line 292
    .line 293
    if-ne v0, v7, :cond_15

    .line 294
    .line 295
    :cond_14
    new-instance v0, Lb0/h1;

    .line 296
    .line 297
    const/16 p2, 0x16

    .line 298
    .line 299
    invoke-direct {v0, p2, v8, v1}, Lb0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_15
    check-cast v0, Llm/l;

    .line 306
    .line 307
    invoke-static {v8, v1, v0, v4}, Lc1/w;->c(Ljava/lang/Object;Ljava/lang/Object;Llm/l;Lc1/o;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v6}, Lc1/v;->q(Z)V

    .line 311
    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_16
    const-string p0, "No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two."

    .line 315
    .line 316
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_17
    invoke-virtual {v4}, Lc1/v;->U()V

    .line 321
    .line 322
    .line 323
    :goto_a
    invoke-virtual {v4}, Lc1/v;->s()Lc1/e2;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    if-eqz p2, :cond_18

    .line 328
    .line 329
    new-instance v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/l;

    .line 330
    .line 331
    const/4 v1, 0x3

    .line 332
    invoke-direct {v0, p0, p1, p3, v1}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/l;-><init>(ZLxl/d;II)V

    .line 333
    .line 334
    .line 335
    iput-object v0, p2, Lc1/e2;->d:Llm/p;

    .line 336
    .line 337
    :cond_18
    return-void
.end method

.method public static final G(Lyh/h;Ldm/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lyh/h;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lyh/h;->f()Ljava/lang/Exception;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    move-object p1, p0

    .line 14
    check-cast p1, Lyh/o;

    .line 15
    .line 16
    iget-boolean p1, p1, Lyh/o;->d:Z

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lyh/h;->g()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "Task "

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, " was cancelled normally."

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {p1, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    throw p1

    .line 51
    :cond_2
    new-instance v0, Lym/k;

    .line 52
    .line 53
    invoke-static {p1}, Lcj/b;->C(Lbm/c;)Lbm/c;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {v0, v1, p1}, Lym/k;-><init>(ILbm/c;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lym/k;->u()V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lhn/a;->m:Lhn/a;

    .line 65
    .line 66
    new-instance v1, Lhn/b;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-direct {v1, v0, v2}, Lhn/b;-><init>(Lym/k;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1, v1}, Lyh/h;->b(Ljava/util/concurrent/Executor;Lyh/c;)Lyh/o;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lym/k;->t()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public static final H(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Random range is empty: ["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, ", "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, ")."

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static I([FI)[F
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-array p1, p1, [F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    invoke-static {}, Ljo/d;->a()V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static J(Ljava/lang/String;Ljava/lang/String;)Ljj/b;
    .locals 2

    .line 1
    new-instance v0, Lmk/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lmk/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class p0, Lmk/a;

    .line 7
    .line 8
    invoke-static {p0}, Ljj/b;->a(Ljava/lang/Class;)Ljj/a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x1

    .line 13
    iput p1, p0, Ljj/a;->e:I

    .line 14
    .line 15
    new-instance p1, Lc/s;

    .line 16
    .line 17
    const/16 v1, 0xd

    .line 18
    .line 19
    invoke-direct {p1, v1, v0}, Lc/s;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ljj/a;->f:Ljj/d;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljj/a;->b()Ljj/b;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final K(Landroid/content/Context;)Le3/j;
    .locals 4

    .line 1
    new-instance v0, Le3/j;

    .line 2
    .line 3
    new-instance v1, Lcm/aptoide/pt/download_view/presentation/v;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lcm/aptoide/pt/download_view/presentation/v;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v3, 0x1f

    .line 12
    .line 13
    if-lt v2, v3, :cond_0

    .line 14
    .line 15
    sget-object v2, Le3/s;->a:Le3/s;

    .line 16
    .line 17
    invoke-virtual {v2, p0}, Le3/s;->a(Landroid/content/Context;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    new-instance v2, Le3/a;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Le3/a;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Le3/j;-><init>(Lcm/aptoide/pt/download_view/presentation/v;Le3/a;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static M(Ljava/lang/String;)[Ll4/d;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v5, v2

    .line 10
    const/4 v4, 0x1

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-ge v4, v6, :cond_f

    .line 16
    .line 17
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/16 v7, 0x45

    .line 22
    .line 23
    const/16 v8, 0x65

    .line 24
    .line 25
    if-ge v4, v6, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    add-int/lit8 v9, v6, -0x41

    .line 32
    .line 33
    add-int/lit8 v10, v6, -0x5a

    .line 34
    .line 35
    mul-int/2addr v10, v9

    .line 36
    if-lez v10, :cond_0

    .line 37
    .line 38
    add-int/lit8 v9, v6, -0x61

    .line 39
    .line 40
    add-int/lit8 v10, v6, -0x7a

    .line 41
    .line 42
    mul-int/2addr v10, v9

    .line 43
    if-gtz v10, :cond_1

    .line 44
    .line 45
    :cond_0
    if-eq v6, v8, :cond_1

    .line 46
    .line 47
    if-eq v6, v7, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_2
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_e

    .line 66
    .line 67
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/16 v9, 0x7a

    .line 72
    .line 73
    if-eq v6, v9, :cond_d

    .line 74
    .line 75
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/16 v9, 0x5a

    .line 80
    .line 81
    if-ne v6, v9, :cond_3

    .line 82
    .line 83
    goto/16 :goto_c

    .line 84
    .line 85
    :cond_3
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    new-array v6, v6, [F

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    move v11, v2

    .line 96
    const/4 v10, 0x1

    .line 97
    :goto_3
    if-ge v10, v9, :cond_c

    .line 98
    .line 99
    move v13, v2

    .line 100
    move v14, v13

    .line 101
    move v15, v14

    .line 102
    move/from16 v16, v15

    .line 103
    .line 104
    move v12, v10

    .line 105
    :goto_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-ge v12, v3, :cond_9

    .line 110
    .line 111
    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const/16 v2, 0x20

    .line 116
    .line 117
    if-eq v3, v2, :cond_7

    .line 118
    .line 119
    if-eq v3, v7, :cond_6

    .line 120
    .line 121
    if-eq v3, v8, :cond_6

    .line 122
    .line 123
    packed-switch v3, :pswitch_data_0

    .line 124
    .line 125
    .line 126
    goto :goto_6

    .line 127
    :pswitch_0
    if-nez v14, :cond_4

    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v14, 0x1

    .line 131
    goto :goto_7

    .line 132
    :cond_4
    :goto_5
    const/4 v13, 0x0

    .line 133
    const/4 v15, 0x1

    .line 134
    const/16 v16, 0x1

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :pswitch_1
    if-eq v12, v10, :cond_5

    .line 138
    .line 139
    if-nez v13, :cond_5

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_5
    :goto_6
    const/4 v13, 0x0

    .line 143
    goto :goto_7

    .line 144
    :cond_6
    const/4 v13, 0x1

    .line 145
    goto :goto_7

    .line 146
    :cond_7
    :pswitch_2
    const/4 v13, 0x0

    .line 147
    const/4 v15, 0x1

    .line 148
    :goto_7
    if-eqz v15, :cond_8

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    goto :goto_4

    .line 155
    :cond_9
    :goto_8
    if-ge v10, v12, :cond_a

    .line 156
    .line 157
    add-int/lit8 v2, v11, 0x1

    .line 158
    .line 159
    invoke-virtual {v5, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    aput v3, v6, v11

    .line 168
    .line 169
    move v11, v2

    .line 170
    goto :goto_9

    .line 171
    :catch_0
    move-exception v0

    .line 172
    goto :goto_b

    .line 173
    :cond_a
    :goto_9
    if-eqz v16, :cond_b

    .line 174
    .line 175
    move v10, v12

    .line 176
    :goto_a
    const/4 v2, 0x0

    .line 177
    goto :goto_3

    .line 178
    :cond_b
    add-int/lit8 v10, v12, 0x1

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_c
    invoke-static {v6, v11}, Lr7/r;->I([FI)[F

    .line 182
    .line 183
    .line 184
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    move-object v3, v2

    .line 186
    const/4 v2, 0x0

    .line 187
    goto :goto_d

    .line 188
    :goto_b
    const-string v1, "error in parsing \""

    .line 189
    .line 190
    const-string v2, "\""

    .line 191
    .line 192
    invoke-static {v1, v5, v2}, Lq5/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v1, v0}, La3/i0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    return-object v0

    .line 201
    :cond_d
    :goto_c
    new-array v3, v2, [F

    .line 202
    .line 203
    :goto_d
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    new-instance v2, Ll4/d;

    .line 208
    .line 209
    invoke-direct {v2, v5, v3}, Ll4/d;-><init>(C[F)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    :cond_e
    add-int/lit8 v2, v4, 0x1

    .line 216
    .line 217
    move v5, v4

    .line 218
    move v4, v2

    .line 219
    const/4 v2, 0x0

    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_f
    sub-int/2addr v4, v5

    .line 223
    const/4 v2, 0x1

    .line 224
    if-ne v4, v2, :cond_10

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-ge v5, v2, :cond_10

    .line 231
    .line 232
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    const/4 v2, 0x0

    .line 237
    new-array v3, v2, [F

    .line 238
    .line 239
    new-instance v4, Ll4/d;

    .line 240
    .line 241
    invoke-direct {v4, v0, v3}, Ll4/d;-><init>(C[F)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_e

    .line 248
    :cond_10
    const/4 v2, 0x0

    .line 249
    :goto_e
    new-array v0, v2, [Ll4/d;

    .line 250
    .line 251
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, [Ll4/d;

    .line 256
    .line 257
    return-object v0

    .line 258
    nop

    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final N(Landroid/content/Context;Lq7/c;)Lr7/p;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v3, La8/b;

    .line 5
    .line 6
    iget-object v0, p1, Lq7/c;->c:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    invoke-direct {v3, v0}, La8/b;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v1, v3, La8/b;->a:Ly6/w;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v2, p1, Lq7/c;->d:Lq7/z;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const v5, 0x7f050006

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    const-class v6, Landroidx/work/impl/WorkDatabase;

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    new-instance v4, Ly6/p;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-direct {v4, v0, v6, v7}, Ly6/p;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-boolean v5, v4, Ly6/p;->i:Z

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string v4, "androidx.work.workdb"

    .line 54
    .line 55
    invoke-static {v0, v6, v4}, Lrn/d;->t(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ly6/p;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v6, Lc/s;

    .line 60
    .line 61
    const/16 v7, 0x19

    .line 62
    .line 63
    invoke-direct {v6, v7, v0}, Lc/s;-><init>(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object v6, v4, Ly6/p;->h:Lc/s;

    .line 67
    .line 68
    :goto_0
    iput-object v1, v4, Ly6/p;->f:Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    new-instance v1, Lr7/a;

    .line 71
    .line 72
    invoke-direct {v1, v2}, Lr7/a;-><init>(Lq7/z;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v4, Ly6/p;->d:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    new-array v1, v5, [Lb7/a;

    .line 81
    .line 82
    sget-object v2, Lr7/c;->h:Lr7/c;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    aput-object v2, v1, v6

    .line 86
    .line 87
    invoke-virtual {v4, v1}, Ly6/p;->a([Lb7/a;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lr7/e;

    .line 91
    .line 92
    const/4 v2, 0x2

    .line 93
    const/4 v7, 0x3

    .line 94
    invoke-direct {v1, v0, v2, v7}, Lr7/e;-><init>(Landroid/content/Context;II)V

    .line 95
    .line 96
    .line 97
    new-array v2, v5, [Lb7/a;

    .line 98
    .line 99
    aput-object v1, v2, v6

    .line 100
    .line 101
    invoke-virtual {v4, v2}, Ly6/p;->a([Lb7/a;)V

    .line 102
    .line 103
    .line 104
    new-array v1, v5, [Lb7/a;

    .line 105
    .line 106
    sget-object v2, Lr7/c;->i:Lr7/c;

    .line 107
    .line 108
    aput-object v2, v1, v6

    .line 109
    .line 110
    invoke-virtual {v4, v1}, Ly6/p;->a([Lb7/a;)V

    .line 111
    .line 112
    .line 113
    new-array v1, v5, [Lb7/a;

    .line 114
    .line 115
    sget-object v2, Lr7/c;->j:Lr7/c;

    .line 116
    .line 117
    aput-object v2, v1, v6

    .line 118
    .line 119
    invoke-virtual {v4, v1}, Ly6/p;->a([Lb7/a;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lr7/e;

    .line 123
    .line 124
    const/4 v2, 0x5

    .line 125
    const/4 v7, 0x6

    .line 126
    invoke-direct {v1, v0, v2, v7}, Lr7/e;-><init>(Landroid/content/Context;II)V

    .line 127
    .line 128
    .line 129
    new-array v2, v5, [Lb7/a;

    .line 130
    .line 131
    aput-object v1, v2, v6

    .line 132
    .line 133
    invoke-virtual {v4, v2}, Ly6/p;->a([Lb7/a;)V

    .line 134
    .line 135
    .line 136
    new-array v1, v5, [Lb7/a;

    .line 137
    .line 138
    sget-object v2, Lr7/c;->k:Lr7/c;

    .line 139
    .line 140
    aput-object v2, v1, v6

    .line 141
    .line 142
    invoke-virtual {v4, v1}, Ly6/p;->a([Lb7/a;)V

    .line 143
    .line 144
    .line 145
    new-array v1, v5, [Lb7/a;

    .line 146
    .line 147
    sget-object v2, Lr7/c;->l:Lr7/c;

    .line 148
    .line 149
    aput-object v2, v1, v6

    .line 150
    .line 151
    invoke-virtual {v4, v1}, Ly6/p;->a([Lb7/a;)V

    .line 152
    .line 153
    .line 154
    new-array v1, v5, [Lb7/a;

    .line 155
    .line 156
    sget-object v2, Lr7/c;->m:Lr7/c;

    .line 157
    .line 158
    aput-object v2, v1, v6

    .line 159
    .line 160
    invoke-virtual {v4, v1}, Ly6/p;->a([Lb7/a;)V

    .line 161
    .line 162
    .line 163
    new-instance v1, Lr7/e;

    .line 164
    .line 165
    invoke-direct {v1, v0}, Lr7/e;-><init>(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    new-array v2, v5, [Lb7/a;

    .line 169
    .line 170
    aput-object v1, v2, v6

    .line 171
    .line 172
    invoke-virtual {v4, v2}, Ly6/p;->a([Lb7/a;)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Lr7/e;

    .line 176
    .line 177
    const/16 v2, 0xa

    .line 178
    .line 179
    const/16 v7, 0xb

    .line 180
    .line 181
    invoke-direct {v1, v0, v2, v7}, Lr7/e;-><init>(Landroid/content/Context;II)V

    .line 182
    .line 183
    .line 184
    new-array v2, v5, [Lb7/a;

    .line 185
    .line 186
    aput-object v1, v2, v6

    .line 187
    .line 188
    invoke-virtual {v4, v2}, Ly6/p;->a([Lb7/a;)V

    .line 189
    .line 190
    .line 191
    new-array v1, v5, [Lb7/a;

    .line 192
    .line 193
    sget-object v2, Lr7/c;->d:Lr7/c;

    .line 194
    .line 195
    aput-object v2, v1, v6

    .line 196
    .line 197
    invoke-virtual {v4, v1}, Ly6/p;->a([Lb7/a;)V

    .line 198
    .line 199
    .line 200
    new-array v1, v5, [Lb7/a;

    .line 201
    .line 202
    sget-object v2, Lr7/c;->e:Lr7/c;

    .line 203
    .line 204
    aput-object v2, v1, v6

    .line 205
    .line 206
    invoke-virtual {v4, v1}, Ly6/p;->a([Lb7/a;)V

    .line 207
    .line 208
    .line 209
    new-array v1, v5, [Lb7/a;

    .line 210
    .line 211
    sget-object v2, Lr7/c;->f:Lr7/c;

    .line 212
    .line 213
    aput-object v2, v1, v6

    .line 214
    .line 215
    invoke-virtual {v4, v1}, Ly6/p;->a([Lb7/a;)V

    .line 216
    .line 217
    .line 218
    new-array v1, v5, [Lb7/a;

    .line 219
    .line 220
    sget-object v2, Lr7/c;->g:Lr7/c;

    .line 221
    .line 222
    aput-object v2, v1, v6

    .line 223
    .line 224
    invoke-virtual {v4, v1}, Ly6/p;->a([Lb7/a;)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Lr7/e;

    .line 228
    .line 229
    const/16 v2, 0x15

    .line 230
    .line 231
    const/16 v7, 0x16

    .line 232
    .line 233
    invoke-direct {v1, v0, v2, v7}, Lr7/e;-><init>(Landroid/content/Context;II)V

    .line 234
    .line 235
    .line 236
    new-array v0, v5, [Lb7/a;

    .line 237
    .line 238
    aput-object v1, v0, v6

    .line 239
    .line 240
    invoke-virtual {v4, v0}, Ly6/p;->a([Lb7/a;)V

    .line 241
    .line 242
    .line 243
    iput-boolean v6, v4, Ly6/p;->p:Z

    .line 244
    .line 245
    iput-boolean v5, v4, Ly6/p;->q:Z

    .line 246
    .line 247
    iput-boolean v5, v4, Ly6/p;->r:Z

    .line 248
    .line 249
    invoke-virtual {v4}, Ly6/p;->b()Ly6/r;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    move-object v4, v0

    .line 254
    check-cast v4, Landroidx/work/impl/WorkDatabase;

    .line 255
    .line 256
    new-instance v5, Lw7/i;

    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-direct {v5, v0, v3}, Lw7/i;-><init>(Landroid/content/Context;La8/b;)V

    .line 266
    .line 267
    .line 268
    new-instance v6, Lr7/d;

    .line 269
    .line 270
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-direct {v6, v0, p1, v3, v4}, Lr7/d;-><init>(Landroid/content/Context;Lq7/c;La8/b;Landroidx/work/impl/WorkDatabase;)V

    .line 275
    .line 276
    .line 277
    sget-object v0, Lr7/q;->t:Lr7/q;

    .line 278
    .line 279
    move-object v1, p0

    .line 280
    move-object v2, p1

    .line 281
    invoke-virtual/range {v0 .. v6}, Lr7/q;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Ljava/util/List;

    .line 286
    .line 287
    new-instance v0, Lr7/p;

    .line 288
    .line 289
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    move-object v7, v5

    .line 294
    move-object v5, p0

    .line 295
    invoke-direct/range {v0 .. v7}, Lr7/p;-><init>(Landroid/content/Context;Lq7/c;La8/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lr7/d;Lw7/i;)V

    .line 296
    .line 297
    .line 298
    return-object v0
.end method

.method public static final P(Lh7/a;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lrn/d;->s()Lzl/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "SELECT name FROM sqlite_master WHERE type = \'trigger\'"

    .line 9
    .line 10
    invoke-interface {p0, v1}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    :try_start_0
    invoke-interface {v1}, Lh7/c;->Q()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, v3}, Lh7/c;->o(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Lzl/b;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    invoke-static {v1, v2}, Lch/a;->v(Lh7/c;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lrn/d;->m(Lzl/b;)Lzl/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v3}, Lzl/b;->listIterator(I)Ljava/util/ListIterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_1
    :goto_1
    move-object v1, v0

    .line 44
    check-cast v1, Lo1/s;

    .line 45
    .line 46
    invoke-virtual {v1}, Lo1/s;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Lo1/s;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    const-string v2, "room_fts_content_sync_"

    .line 59
    .line 60
    invoke-static {v1, v2, v3}, Lvm/q;->j0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    const-string v2, "DROP TRIGGER IF EXISTS "

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {p0, v1}, Ly6/s;->k(Lh7/a;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    return-void

    .line 77
    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    invoke-static {v1, p0}, Lch/a;->v(Lh7/c;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw v0
.end method

.method public static final Q(Lm5/g;Llm/p;Lbm/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lq5/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p1, v1, v2}, Lq5/c;-><init>(Llm/p;Lbm/c;I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0, p2}, Lm5/g;->a(Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static R(Ljava/lang/String;La3/i0;)Ljj/b;
    .locals 3

    .line 1
    const-class v0, Lmk/a;

    .line 2
    .line 3
    invoke-static {v0}, Ljj/b;->a(Ljava/lang/Class;)Ljj/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, v0, Ljj/a;->e:I

    .line 9
    .line 10
    const-class v1, Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v1}, Ljj/i;->a(Ljava/lang/Class;)Ljj/i;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljj/a;->a(Ljj/i;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Le5/b;

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    invoke-direct {v1, v2, p0, p1}, Le5/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Ljj/a;->f:Ljj/d;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljj/a;->b()Ljj/b;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final S(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v1, Landroid/text/Spanned;

    .line 10
    .line 11
    if-eqz v4, :cond_4

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Landroid/text/Spanned;

    .line 15
    .line 16
    add-int/lit8 v6, v2, -0x1

    .line 17
    .line 18
    const-class v7, Landroid/text/style/MetricAffectingSpan;

    .line 19
    .line 20
    invoke-interface {v4, v6, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eq v6, v3, :cond_4

    .line 25
    .line 26
    new-instance v6, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v8, Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v9, Landroid/text/TextPaint;

    .line 37
    .line 38
    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    .line 39
    .line 40
    .line 41
    :goto_0
    if-ge v2, v3, :cond_3

    .line 42
    .line 43
    invoke-interface {v4, v2, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    invoke-interface {v4, v2, v10, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    check-cast v11, [Landroid/text/style/MetricAffectingSpan;

    .line 52
    .line 53
    invoke-virtual {v9, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 54
    .line 55
    .line 56
    array-length v12, v11

    .line 57
    const/4 v13, 0x0

    .line 58
    :goto_1
    if-ge v13, v12, :cond_1

    .line 59
    .line 60
    aget-object v14, v11, v13

    .line 61
    .line 62
    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eq v15, v5, :cond_0

    .line 71
    .line 72
    invoke-virtual {v14, v9}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    add-int/lit8 v13, v13, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v11, 0x1d

    .line 81
    .line 82
    if-lt v5, v11, :cond_2

    .line 83
    .line 84
    invoke-static {v9, v1, v2, v10, v8}, Lb3/d;->q(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v9, v5, v2, v10, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    iget v2, v6, Landroid/graphics/Rect;->right:I

    .line 96
    .line 97
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    add-int/2addr v5, v2

    .line 102
    iput v5, v6, Landroid/graphics/Rect;->right:I

    .line 103
    .line 104
    iget v2, v6, Landroid/graphics/Rect;->top:I

    .line 105
    .line 106
    iget v5, v8, Landroid/graphics/Rect;->top:I

    .line 107
    .line 108
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iput v2, v6, Landroid/graphics/Rect;->top:I

    .line 113
    .line 114
    iget v2, v6, Landroid/graphics/Rect;->bottom:I

    .line 115
    .line 116
    iget v5, v8, Landroid/graphics/Rect;->bottom:I

    .line 117
    .line 118
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    iput v2, v6, Landroid/graphics/Rect;->bottom:I

    .line 123
    .line 124
    move v2, v10

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    return-object v6

    .line 127
    :cond_4
    new-instance v4, Landroid/graphics/Rect;

    .line 128
    .line 129
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 130
    .line 131
    .line 132
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 133
    .line 134
    const/16 v11, 0x1d

    .line 135
    .line 136
    if-lt v5, v11, :cond_5

    .line 137
    .line 138
    invoke-static {v0, v1, v2, v3, v4}, Lb3/d;->q(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    .line 139
    .line 140
    .line 141
    return-object v4

    .line 142
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 147
    .line 148
    .line 149
    return-object v4
.end method

.method public static T(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Lk4/j;

    .line 10
    .line 11
    invoke-direct {v1, v0, p0}, Lk4/j;-><init>(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lk4/l;->c:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    sget-object v3, Lk4/l;->b:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Landroid/util/SparseArray;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-lez v5, :cond_3

    .line 33
    .line 34
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lk4/i;

    .line 39
    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    iget-object v6, v5, Lk4/i;->b:Landroid/content/res/Configuration;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v6, v7}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    if-nez p0, :cond_0

    .line 55
    .line 56
    iget v6, v5, Lk4/i;->c:I

    .line 57
    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_0
    :goto_0
    if-eqz p0, :cond_2

    .line 65
    .line 66
    iget v6, v5, Lk4/i;->c:I

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/content/res/Resources$Theme;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-ne v6, v7, :cond_2

    .line 73
    .line 74
    :cond_1
    iget-object v3, v5, Lk4/i;->a:Landroid/content/res/ColorStateList;

    .line 75
    .line 76
    monitor-exit v2

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 79
    .line 80
    .line 81
    :cond_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    move-object v3, v4

    .line 83
    :goto_1
    if-eqz v3, :cond_4

    .line 84
    .line 85
    return-object v3

    .line 86
    :cond_4
    sget-object v2, Lk4/l;->a:Ljava/lang/ThreadLocal;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Landroid/util/TypedValue;

    .line 93
    .line 94
    if-nez v3, :cond_5

    .line 95
    .line 96
    new-instance v3, Landroid/util/TypedValue;

    .line 97
    .line 98
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    const/4 v2, 0x1

    .line 105
    invoke-virtual {v0, p1, v3, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 106
    .line 107
    .line 108
    iget v2, v3, Landroid/util/TypedValue;->type:I

    .line 109
    .line 110
    const/16 v3, 0x1c

    .line 111
    .line 112
    if-lt v2, v3, :cond_6

    .line 113
    .line 114
    const/16 v3, 0x1f

    .line 115
    .line 116
    if-gt v2, v3, :cond_6

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :try_start_1
    invoke-static {v0, v2, p0}, Lk4/c;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 124
    .line 125
    .line 126
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 127
    goto :goto_2

    .line 128
    :catch_0
    move-exception v2

    .line 129
    const-string v3, "ResourcesCompat"

    .line 130
    .line 131
    const-string v5, "Failed to inflate ColorStateList, leaving it to the framework"

    .line 132
    .line 133
    invoke-static {v3, v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 134
    .line 135
    .line 136
    :goto_2
    if-eqz v4, :cond_8

    .line 137
    .line 138
    sget-object v2, Lk4/l;->c:Ljava/lang/Object;

    .line 139
    .line 140
    monitor-enter v2

    .line 141
    :try_start_2
    sget-object v0, Lk4/l;->b:Ljava/util/WeakHashMap;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Landroid/util/SparseArray;

    .line 148
    .line 149
    if-nez v3, :cond_7

    .line 150
    .line 151
    new-instance v3, Landroid/util/SparseArray;

    .line 152
    .line 153
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :catchall_1
    move-exception p0

    .line 161
    goto :goto_4

    .line 162
    :cond_7
    :goto_3
    new-instance v0, Lk4/i;

    .line 163
    .line 164
    iget-object v1, v1, Lk4/j;->a:Landroid/content/res/Resources;

    .line 165
    .line 166
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-direct {v0, v4, v1, p0}, Lk4/i;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/Configuration;Landroid/content/res/Resources$Theme;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    monitor-exit v2

    .line 177
    goto :goto_5

    .line 178
    :goto_4
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 179
    throw p0

    .line 180
    :cond_8
    invoke-virtual {v0, p1, p0}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    :goto_5
    return-object v4

    .line 185
    :goto_6
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 186
    throw p0
.end method

.method public static U(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0, v0}, Lr7/r;->T(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final V(Ly6/r;ZLdm/c;)Lbm/g;
    .locals 3

    .line 1
    invoke-interface {p2}, Lbm/c;->g()Lbm/g;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Ly6/v;->n:Ly6/u;

    .line 6
    .line 7
    invoke-interface {p2, v0}, Lbm/g;->D(Lbm/f;)Lbm/e;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ly6/v;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object p2, p2, Ly6/v;->m:Lym/t;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p2, v0

    .line 20
    :goto_0
    invoke-virtual {p0}, Ly6/r;->k()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string v2, "coroutineScope"

    .line 25
    .line 26
    if-eqz v1, :cond_6

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Ly6/r;->a:Ldn/d;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Ldn/d;->m:Lbm/g;

    .line 35
    .line 36
    invoke-interface {p0, p2}, Lbm/g;->n(Lbm/g;)Lbm/g;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    invoke-static {v2}, Lmm/l;->f(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_2
    if-eqz p1, :cond_4

    .line 46
    .line 47
    iget-object p0, p0, Ly6/r;->b:Lbm/g;

    .line 48
    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_3
    const-string p0, "transactionContext"

    .line 53
    .line 54
    invoke-static {p0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_4
    iget-object p0, p0, Ly6/r;->a:Ldn/d;

    .line 59
    .line 60
    if-eqz p0, :cond_5

    .line 61
    .line 62
    iget-object p0, p0, Ldn/d;->m:Lbm/g;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_5
    invoke-static {v2}, Lmm/l;->f(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_6
    iget-object p0, p0, Ly6/r;->a:Ldn/d;

    .line 70
    .line 71
    if-eqz p0, :cond_8

    .line 72
    .line 73
    iget-object p0, p0, Ldn/d;->m:Lbm/g;

    .line 74
    .line 75
    if-eqz p2, :cond_7

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_7
    sget-object p2, Lbm/h;->m:Lbm/h;

    .line 79
    .line 80
    :goto_1
    invoke-interface {p0, p2}, Lbm/g;->n(Lbm/g;)Lbm/g;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_8
    invoke-static {v2}, Lmm/l;->f(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0
.end method

.method public static W(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {}, Ln/k2;->c()Ln/k2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Ln/k2;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final X()Ld2/f;
    .locals 36

    .line 1
    new-instance v0, Ld2/e;

    .line 2
    .line 3
    const-wide/high16 v1, 0x4065000000000000L    # 168.0

    .line 4
    .line 5
    double-to-float v2, v1

    .line 6
    const-wide/high16 v3, 0x4058000000000000L    # 96.0

    .line 7
    .line 8
    double-to-float v3, v3

    .line 9
    const/4 v9, 0x0

    .line 10
    const/16 v10, 0xe0

    .line 11
    .line 12
    const-string v1, "LevelOneBadge"

    .line 13
    .line 14
    const/high16 v4, 0x43280000    # 168.0f

    .line 15
    .line 16
    const/high16 v5, 0x42c00000    # 96.0f

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    invoke-direct/range {v0 .. v10}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 22
    .line 23
    .line 24
    const v1, 0x3e4ccccd    # 0.2f

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    const-wide v12, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-static {v12, v13, v11}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/high16 v2, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    const-wide v2, 0xff999999L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3, v14}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    filled-new-array {v1, v4}, [Lxl/j;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const v4, 0x430b91ec    # 139.57f

    .line 60
    .line 61
    .line 62
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    int-to-long v5, v5

    .line 67
    const v7, 0x4292d70a    # 73.42f

    .line 68
    .line 69
    .line 70
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    int-to-long v7, v7

    .line 75
    const/16 v15, 0x20

    .line 76
    .line 77
    shl-long/2addr v5, v15

    .line 78
    and-long/2addr v7, v12

    .line 79
    or-long/2addr v5, v7

    .line 80
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    int-to-long v7, v4

    .line 85
    const v4, 0x42b45c29    # 90.18f

    .line 86
    .line 87
    .line 88
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    int-to-long v9, v9

    .line 93
    shl-long/2addr v7, v15

    .line 94
    and-long/2addr v9, v12

    .line 95
    or-long/2addr v7, v9

    .line 96
    invoke-static {v1, v5, v6, v7, v8}, Luh/f0;->o([Lxl/j;JJ)Lx1/e0;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const v5, 0x430491ec    # 132.57f

    .line 101
    .line 102
    .line 103
    invoke-static {v5, v4}, Ls6/a;->h(FF)Ld2/g;

    .line 104
    .line 105
    .line 106
    move-result-object v16

    .line 107
    const v21, 0x42ff3d71    # 127.62f

    .line 108
    .line 109
    .line 110
    const v22, 0x42b05c29    # 88.18f

    .line 111
    .line 112
    .line 113
    const v17, 0x4302a3d7    # 130.64f

    .line 114
    .line 115
    .line 116
    const v18, 0x42b45c29    # 90.18f

    .line 117
    .line 118
    .line 119
    const v19, 0x4300fd71    # 128.99f

    .line 120
    .line 121
    .line 122
    const v20, 0x42b3051f    # 89.51f

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 126
    .line 127
    .line 128
    const v21, 0x42fb23d7    # 125.57f

    .line 129
    .line 130
    .line 131
    const v22, 0x42a68f5c    # 83.28f

    .line 132
    .line 133
    .line 134
    const v17, 0x42fc8000    # 126.25f

    .line 135
    .line 136
    .line 137
    const v18, 0x42adae14    # 86.84f

    .line 138
    .line 139
    .line 140
    const v19, 0x42fb23d7    # 125.57f

    .line 141
    .line 142
    .line 143
    const v20, 0x42aa6b85    # 85.21f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 147
    .line 148
    .line 149
    const v21, 0x42fe1eb8    # 127.06f

    .line 150
    .line 151
    .line 152
    const v22, 0x429db333    # 78.85f

    .line 153
    .line 154
    .line 155
    const v17, 0x42fb23d7    # 125.57f

    .line 156
    .line 157
    .line 158
    const v18, 0x42a33d71    # 81.62f

    .line 159
    .line 160
    .line 161
    const v19, 0x42fc23d7    # 126.07f

    .line 162
    .line 163
    .line 164
    const v20, 0x42a04ccd    # 80.15f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 168
    .line 169
    .line 170
    const v21, 0x4302fae1    # 130.98f

    .line 171
    .line 172
    .line 173
    const v22, 0x4298bd71    # 76.37f

    .line 174
    .line 175
    .line 176
    const v17, 0x43000f5c    # 128.06f

    .line 177
    .line 178
    .line 179
    const v18, 0x429b1eb8    # 77.56f

    .line 180
    .line 181
    .line 182
    const v19, 0x43015eb8    # 129.37f

    .line 183
    .line 184
    .line 185
    const v20, 0x429975c3    # 76.73f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 189
    .line 190
    .line 191
    const v21, 0x430628f6    # 134.16f

    .line 192
    .line 193
    .line 194
    const v22, 0x428f428f    # 71.63f

    .line 195
    .line 196
    .line 197
    const v17, 0x4303828f    # 131.51f

    .line 198
    .line 199
    .line 200
    const v18, 0x4294d70a    # 74.42f

    .line 201
    .line 202
    .line 203
    const v19, 0x430491ec    # 132.57f

    .line 204
    .line 205
    .line 206
    const v20, 0x4291ae14    # 72.84f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 210
    .line 211
    .line 212
    const v21, 0x430b91ec    # 139.57f

    .line 213
    .line 214
    .line 215
    const v22, 0x428ba3d7    # 69.82f

    .line 216
    .line 217
    .line 218
    const v17, 0x4307c000    # 135.75f

    .line 219
    .line 220
    .line 221
    const v18, 0x428cd70a    # 70.42f

    .line 222
    .line 223
    .line 224
    const v19, 0x43098ccd    # 137.55f

    .line 225
    .line 226
    .line 227
    const v20, 0x428ba3d7    # 69.82f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 231
    .line 232
    .line 233
    const v21, 0x4311e148    # 145.88f

    .line 234
    .line 235
    .line 236
    const v22, 0x4290d1ec    # 72.41f

    .line 237
    .line 238
    .line 239
    const v17, 0x430e0ccd    # 142.05f

    .line 240
    .line 241
    .line 242
    const v18, 0x428ba3d7    # 69.82f

    .line 243
    .line 244
    .line 245
    const v19, 0x43102666    # 144.15f

    .line 246
    .line 247
    .line 248
    const v20, 0x428d5c29    # 70.68f

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 252
    .line 253
    .line 254
    const v21, 0x43147ae1    # 148.48f

    .line 255
    .line 256
    .line 257
    const v22, 0x429d75c3    # 78.73f

    .line 258
    .line 259
    .line 260
    const v17, 0x43139c29    # 147.61f

    .line 261
    .line 262
    .line 263
    const v18, 0x429447ae    # 74.14f

    .line 264
    .line 265
    .line 266
    const v19, 0x43147ae1    # 148.48f

    .line 267
    .line 268
    .line 269
    const v20, 0x42988000    # 76.25f

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 273
    .line 274
    .line 275
    const v21, 0x43181eb8    # 152.12f

    .line 276
    .line 277
    .line 278
    const v22, 0x42a13d71    # 80.62f

    .line 279
    .line 280
    .line 281
    const v17, 0x4315f0a4    # 149.94f

    .line 282
    .line 283
    .line 284
    const v18, 0x429dcccd    # 78.9f

    .line 285
    .line 286
    .line 287
    const v19, 0x43172666    # 151.15f

    .line 288
    .line 289
    .line 290
    const v20, 0x429f0f5c    # 79.53f

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 294
    .line 295
    .line 296
    const v21, 0x431991ec    # 153.57f

    .line 297
    .line 298
    .line 299
    const v22, 0x42a8e666    # 84.45f

    .line 300
    .line 301
    .line 302
    const v17, 0x4319170a    # 153.09f

    .line 303
    .line 304
    .line 305
    const v18, 0x42a36b85    # 81.71f

    .line 306
    .line 307
    .line 308
    const v19, 0x431991ec    # 153.57f

    .line 309
    .line 310
    .line 311
    const v20, 0x42a5fae1    # 82.99f

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 315
    .line 316
    .line 317
    const v21, 0x4317e666    # 151.9f

    .line 318
    .line 319
    .line 320
    const v22, 0x42b1051f    # 88.51f

    .line 321
    .line 322
    .line 323
    const v17, 0x431991ec    # 153.57f

    .line 324
    .line 325
    .line 326
    const v18, 0x42ac199a    # 86.05f

    .line 327
    .line 328
    .line 329
    const v19, 0x4319028f    # 153.01f

    .line 330
    .line 331
    .line 332
    const v20, 0x42aecccd    # 87.4f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 336
    .line 337
    .line 338
    const v21, 0x4313d70a    # 147.84f

    .line 339
    .line 340
    .line 341
    const v22, 0x42b45c29    # 90.18f

    .line 342
    .line 343
    .line 344
    const v17, 0x4316c7ae    # 150.78f

    .line 345
    .line 346
    .line 347
    const v18, 0x42b3428f    # 89.63f

    .line 348
    .line 349
    .line 350
    const v19, 0x43156e14    # 149.43f

    .line 351
    .line 352
    .line 353
    const v20, 0x42b45c29    # 90.18f

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v4, v16

    .line 360
    .line 361
    invoke-static {v4, v5}, Ls6/a;->n(Ld2/g;F)Ljava/util/ArrayList;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    move-wide v5, v2

    .line 366
    const/4 v2, 0x0

    .line 367
    move-object v3, v1

    .line 368
    move-object v1, v4

    .line 369
    const/high16 v4, 0x3f800000    # 1.0f

    .line 370
    .line 371
    move-wide v6, v5

    .line 372
    const/4 v5, 0x0

    .line 373
    move-wide v7, v6

    .line 374
    const/high16 v6, 0x3f800000    # 1.0f

    .line 375
    .line 376
    move-wide v8, v7

    .line 377
    const/4 v7, 0x0

    .line 378
    move-wide v9, v8

    .line 379
    const/4 v8, 0x0

    .line 380
    move-wide/from16 v16, v9

    .line 381
    .line 382
    const/4 v9, 0x0

    .line 383
    const/high16 v10, 0x40800000    # 4.0f

    .line 384
    .line 385
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 386
    .line 387
    .line 388
    invoke-static {v12, v13, v11}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    const-wide v2, 0xff999999L

    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    invoke-static {v2, v3, v14}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    filled-new-array {v1, v4}, [Lxl/j;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    const v4, 0x42fd23d7    # 126.57f

    .line 406
    .line 407
    .line 408
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    int-to-long v5, v5

    .line 413
    const/high16 v7, 0x41740000    # 15.25f

    .line 414
    .line 415
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    int-to-long v7, v7

    .line 420
    shl-long/2addr v5, v15

    .line 421
    and-long/2addr v7, v12

    .line 422
    or-long/2addr v5, v7

    .line 423
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    int-to-long v7, v4

    .line 428
    const/high16 v4, 0x420c0000    # 35.0f

    .line 429
    .line 430
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    int-to-long v9, v9

    .line 435
    shl-long/2addr v7, v15

    .line 436
    and-long/2addr v9, v12

    .line 437
    or-long/2addr v7, v9

    .line 438
    invoke-static {v1, v5, v6, v7, v8}, Luh/f0;->o([Lxl/j;JJ)Lx1/e0;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    const v5, 0x42ec23d7    # 118.07f

    .line 443
    .line 444
    .line 445
    invoke-static {v5, v4}, Ls6/a;->h(FF)Ld2/g;

    .line 446
    .line 447
    .line 448
    move-result-object v16

    .line 449
    const v21, 0x42e01eb8    # 112.06f

    .line 450
    .line 451
    .line 452
    const v22, 0x42028f5c    # 32.64f

    .line 453
    .line 454
    .line 455
    const v17, 0x42e770a4    # 115.72f

    .line 456
    .line 457
    .line 458
    const/high16 v18, 0x420c0000    # 35.0f

    .line 459
    .line 460
    const v19, 0x42e370a4    # 113.72f

    .line 461
    .line 462
    .line 463
    const v20, 0x4208d70a    # 34.21f

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 467
    .line 468
    .line 469
    const v21, 0x42db23d7    # 109.57f

    .line 470
    .line 471
    .line 472
    const v22, 0x41d6e148    # 26.86f

    .line 473
    .line 474
    .line 475
    const v17, 0x42dccccd    # 110.4f

    .line 476
    .line 477
    .line 478
    const v18, 0x41f87ae1    # 31.06f

    .line 479
    .line 480
    .line 481
    const v19, 0x42db23d7    # 109.57f

    .line 482
    .line 483
    .line 484
    const v20, 0x41e91eb8    # 29.14f

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 488
    .line 489
    .line 490
    const v21, 0x42dec28f    # 111.38f

    .line 491
    .line 492
    .line 493
    const v22, 0x41ad3333    # 21.65f

    .line 494
    .line 495
    .line 496
    const v17, 0x42db23d7    # 109.57f

    .line 497
    .line 498
    .line 499
    const v18, 0x41c747ae    # 24.91f

    .line 500
    .line 501
    .line 502
    const v19, 0x42dc570a    # 110.17f

    .line 503
    .line 504
    .line 505
    const v20, 0x41b95c29    # 23.17f

    .line 506
    .line 507
    .line 508
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 509
    .line 510
    .line 511
    const v21, 0x42e847ae    # 116.14f

    .line 512
    .line 513
    .line 514
    const v22, 0x4195d70a    # 18.73f

    .line 515
    .line 516
    .line 517
    const v17, 0x42e13333    # 112.6f

    .line 518
    .line 519
    .line 520
    const v18, 0x41a10a3d    # 20.13f

    .line 521
    .line 522
    .line 523
    const v19, 0x42e45c29    # 114.18f

    .line 524
    .line 525
    .line 526
    const v20, 0x41993333    # 19.15f

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 530
    .line 531
    .line 532
    const/high16 v21, 0x42f00000    # 120.0f

    .line 533
    .line 534
    const v22, 0x41523d71    # 13.14f

    .line 535
    .line 536
    .line 537
    const v17, 0x42e98f5c    # 116.78f

    .line 538
    .line 539
    .line 540
    const v18, 0x41835c29    # 16.42f

    .line 541
    .line 542
    .line 543
    const v19, 0x42ec23d7    # 118.07f

    .line 544
    .line 545
    .line 546
    const v20, 0x4168f5c3    # 14.56f

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 550
    .line 551
    .line 552
    const v21, 0x42fd23d7    # 126.57f

    .line 553
    .line 554
    .line 555
    const/high16 v22, 0x41300000    # 11.0f

    .line 556
    .line 557
    const v17, 0x42f3dc29    # 121.93f

    .line 558
    .line 559
    .line 560
    const v18, 0x413b5c29    # 11.71f

    .line 561
    .line 562
    .line 563
    const v19, 0x42f83d71    # 124.12f

    .line 564
    .line 565
    .line 566
    const/high16 v20, 0x41300000    # 11.0f

    .line 567
    .line 568
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 569
    .line 570
    .line 571
    const v21, 0x43063d71    # 134.24f

    .line 572
    .line 573
    .line 574
    const v22, 0x4160f5c3    # 14.06f

    .line 575
    .line 576
    .line 577
    const v17, 0x4301947b    # 129.58f

    .line 578
    .line 579
    .line 580
    const/high16 v18, 0x41300000    # 11.0f

    .line 581
    .line 582
    const v19, 0x430423d7    # 132.14f

    .line 583
    .line 584
    .line 585
    const v20, 0x414051ec    # 12.02f

    .line 586
    .line 587
    .line 588
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 589
    .line 590
    .line 591
    const v21, 0x430963d7    # 137.39f

    .line 592
    .line 593
    .line 594
    const/high16 v22, 0x41ac0000    # 21.5f

    .line 595
    .line 596
    const v17, 0x4308570a    # 136.34f

    .line 597
    .line 598
    .line 599
    const v18, 0x4180b852    # 16.09f

    .line 600
    .line 601
    .line 602
    const v19, 0x430963d7    # 137.39f

    .line 603
    .line 604
    .line 605
    const v20, 0x4194a3d7    # 18.58f

    .line 606
    .line 607
    .line 608
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 609
    .line 610
    .line 611
    const v21, 0x430dcf5c    # 141.81f

    .line 612
    .line 613
    .line 614
    const v22, 0x41bdd70a    # 23.73f

    .line 615
    .line 616
    .line 617
    const v17, 0x430b28f6    # 139.16f

    .line 618
    .line 619
    .line 620
    const v18, 0x41ad999a    # 21.7f

    .line 621
    .line 622
    .line 623
    const v19, 0x430ca3d7    # 140.64f

    .line 624
    .line 625
    .line 626
    const v20, 0x41b3851f    # 22.44f

    .line 627
    .line 628
    .line 629
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 630
    .line 631
    .line 632
    const v21, 0x430f91ec    # 143.57f

    .line 633
    .line 634
    .line 635
    const/high16 v22, 0x41e20000    # 28.25f

    .line 636
    .line 637
    const v17, 0x430efae1    # 142.98f

    .line 638
    .line 639
    .line 640
    const v18, 0x41c828f6    # 25.02f

    .line 641
    .line 642
    .line 643
    const v19, 0x430f91ec    # 143.57f

    .line 644
    .line 645
    .line 646
    const v20, 0x41d428f6    # 26.52f

    .line 647
    .line 648
    .line 649
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 650
    .line 651
    .line 652
    const v21, 0x430d8a3d    # 141.54f

    .line 653
    .line 654
    .line 655
    const v22, 0x42041eb8    # 33.03f

    .line 656
    .line 657
    .line 658
    const v17, 0x430f91ec    # 143.57f

    .line 659
    .line 660
    .line 661
    const v18, 0x41f10a3d    # 30.13f

    .line 662
    .line 663
    .line 664
    const v19, 0x430ee3d7    # 142.89f

    .line 665
    .line 666
    .line 667
    const v20, 0x41fdc28f    # 31.72f

    .line 668
    .line 669
    .line 670
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 671
    .line 672
    .line 673
    const v21, 0x43089c29    # 136.61f

    .line 674
    .line 675
    .line 676
    const/high16 v22, 0x420c0000    # 35.0f

    .line 677
    .line 678
    const v17, 0x430c30a4    # 140.19f

    .line 679
    .line 680
    .line 681
    const v18, 0x42095c29    # 34.34f

    .line 682
    .line 683
    .line 684
    const v19, 0x430a8ccd    # 138.55f

    .line 685
    .line 686
    .line 687
    const/high16 v20, 0x420c0000    # 35.0f

    .line 688
    .line 689
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 690
    .line 691
    .line 692
    move-object/from16 v4, v16

    .line 693
    .line 694
    invoke-static {v4, v5}, Ls6/a;->n(Ld2/g;F)Ljava/util/ArrayList;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    move-wide/from16 v16, v2

    .line 699
    .line 700
    const/4 v2, 0x0

    .line 701
    move-object v3, v1

    .line 702
    move-object v1, v4

    .line 703
    const v4, 0x3f333333    # 0.7f

    .line 704
    .line 705
    .line 706
    const/4 v5, 0x0

    .line 707
    const/high16 v6, 0x3f800000    # 1.0f

    .line 708
    .line 709
    const/4 v7, 0x0

    .line 710
    const/4 v8, 0x0

    .line 711
    const/4 v9, 0x0

    .line 712
    const/high16 v10, 0x40800000    # 4.0f

    .line 713
    .line 714
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 715
    .line 716
    .line 717
    invoke-static {v12, v13, v11}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    const-wide v2, 0xff999999L

    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    invoke-static {v2, v3, v14}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    filled-new-array {v1, v4}, [Lxl/j;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    const v4, 0x421647ae    # 37.57f

    .line 735
    .line 736
    .line 737
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    int-to-long v5, v5

    .line 742
    const v7, 0x41c27ae1    # 24.31f

    .line 743
    .line 744
    .line 745
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 746
    .line 747
    .line 748
    move-result v7

    .line 749
    int-to-long v7, v7

    .line 750
    shl-long/2addr v5, v15

    .line 751
    and-long/2addr v7, v12

    .line 752
    or-long/2addr v5, v7

    .line 753
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    int-to-long v7, v4

    .line 758
    const/high16 v4, 0x42440000    # 49.0f

    .line 759
    .line 760
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 761
    .line 762
    .line 763
    move-result v9

    .line 764
    int-to-long v9, v9

    .line 765
    shl-long/2addr v7, v15

    .line 766
    and-long/2addr v9, v12

    .line 767
    or-long/2addr v7, v9

    .line 768
    invoke-static {v1, v5, v6, v7, v8}, Luh/f0;->o([Lxl/j;JJ)Lx1/e0;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    const v5, 0x424047ae    # 48.07f

    .line 773
    .line 774
    .line 775
    invoke-static {v5, v4}, Ls6/a;->h(FF)Ld2/g;

    .line 776
    .line 777
    .line 778
    move-result-object v16

    .line 779
    const v21, 0x425df5c3    # 55.49f

    .line 780
    .line 781
    .line 782
    const v22, 0x42383333    # 46.05f

    .line 783
    .line 784
    .line 785
    const v17, 0x424bd70a    # 50.96f

    .line 786
    .line 787
    .line 788
    const/high16 v18, 0x42440000    # 49.0f

    .line 789
    .line 790
    const v19, 0x4255c28f    # 53.44f

    .line 791
    .line 792
    .line 793
    const v20, 0x4240147b    # 48.02f

    .line 794
    .line 795
    .line 796
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 797
    .line 798
    .line 799
    const v21, 0x426a47ae    # 58.57f

    .line 800
    .line 801
    .line 802
    const v22, 0x421b51ec    # 38.83f

    .line 803
    .line 804
    .line 805
    const v17, 0x426628f6    # 57.54f

    .line 806
    .line 807
    .line 808
    const v18, 0x423051ec    # 44.08f

    .line 809
    .line 810
    .line 811
    const v19, 0x426a47ae    # 58.57f

    .line 812
    .line 813
    .line 814
    const v20, 0x4226ae14    # 41.67f

    .line 815
    .line 816
    .line 817
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 818
    .line 819
    .line 820
    const v21, 0x426151ec    # 56.33f

    .line 821
    .line 822
    .line 823
    const v22, 0x42013d71    # 32.31f

    .line 824
    .line 825
    .line 826
    const v17, 0x426a47ae    # 58.57f

    .line 827
    .line 828
    .line 829
    const v18, 0x42118f5c    # 36.39f

    .line 830
    .line 831
    .line 832
    const v19, 0x426747ae    # 57.82f

    .line 833
    .line 834
    .line 835
    const v20, 0x4208e148    # 34.22f

    .line 836
    .line 837
    .line 838
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 839
    .line 840
    .line 841
    const v21, 0x4249cccd    # 50.45f

    .line 842
    .line 843
    .line 844
    const v22, 0x41e547ae    # 28.66f

    .line 845
    .line 846
    .line 847
    const v17, 0x425b51ec    # 54.83f

    .line 848
    .line 849
    .line 850
    const v18, 0x41f347ae    # 30.41f

    .line 851
    .line 852
    .line 853
    const v19, 0x42537ae1    # 52.87f

    .line 854
    .line 855
    .line 856
    const v20, 0x41e9851f    # 29.19f

    .line 857
    .line 858
    .line 859
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 860
    .line 861
    .line 862
    const v21, 0x4236b852    # 45.68f

    .line 863
    .line 864
    .line 865
    const v22, 0x41ad5c29    # 21.67f

    .line 866
    .line 867
    .line 868
    const v17, 0x4246a3d7    # 49.66f

    .line 869
    .line 870
    .line 871
    const v18, 0x41ce3d71    # 25.78f

    .line 872
    .line 873
    .line 874
    const v19, 0x424047ae    # 48.07f

    .line 875
    .line 876
    .line 877
    const v20, 0x41bb999a    # 23.45f

    .line 878
    .line 879
    .line 880
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 881
    .line 882
    .line 883
    const v21, 0x421647ae    # 37.57f

    .line 884
    .line 885
    .line 886
    const/high16 v22, 0x41980000    # 19.0f

    .line 887
    .line 888
    const v17, 0x422d3333    # 43.3f

    .line 889
    .line 890
    .line 891
    const v18, 0x419f1eb8    # 19.89f

    .line 892
    .line 893
    .line 894
    const v19, 0x42225c29    # 40.59f

    .line 895
    .line 896
    .line 897
    const/high16 v20, 0x41980000    # 19.0f

    .line 898
    .line 899
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 900
    .line 901
    .line 902
    const v21, 0x41e0b852    # 28.09f

    .line 903
    .line 904
    .line 905
    const v22, 0x41b68f5c    # 22.82f

    .line 906
    .line 907
    .line 908
    const v17, 0x42076666    # 33.85f

    .line 909
    .line 910
    .line 911
    const/high16 v18, 0x41980000    # 19.0f

    .line 912
    .line 913
    const v19, 0x41f5851f    # 30.69f

    .line 914
    .line 915
    .line 916
    const v20, 0x41a228f6    # 20.27f

    .line 917
    .line 918
    .line 919
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 920
    .line 921
    .line 922
    const v21, 0x41c1999a    # 24.2f

    .line 923
    .line 924
    .line 925
    const v22, 0x4200851f    # 32.13f

    .line 926
    .line 927
    .line 928
    const/high16 v17, 0x41cc0000    # 25.5f

    .line 929
    .line 930
    const v18, 0x41caf5c3    # 25.37f

    .line 931
    .line 932
    .line 933
    const v19, 0x41c1999a    # 24.2f

    .line 934
    .line 935
    .line 936
    const v20, 0x41e3c28f    # 28.47f

    .line 937
    .line 938
    .line 939
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 940
    .line 941
    .line 942
    const v21, 0x4195eb85    # 18.74f

    .line 943
    .line 944
    .line 945
    const v22, 0x420ba3d7    # 34.91f

    .line 946
    .line 947
    .line 948
    const v17, 0x41b0147b    # 22.01f

    .line 949
    .line 950
    .line 951
    const v18, 0x4201851f    # 32.38f

    .line 952
    .line 953
    .line 954
    const v19, 0x41a1851f    # 20.19f

    .line 955
    .line 956
    .line 957
    const v20, 0x42053333    # 33.3f

    .line 958
    .line 959
    .line 960
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 961
    .line 962
    .line 963
    const v21, 0x41848f5c    # 16.57f

    .line 964
    .line 965
    .line 966
    const v22, 0x42223d71    # 40.56f

    .line 967
    .line 968
    .line 969
    const v17, 0x418a51ec    # 17.29f

    .line 970
    .line 971
    .line 972
    const v18, 0x4212147b    # 36.52f

    .line 973
    .line 974
    .line 975
    const v19, 0x41848f5c    # 16.57f

    .line 976
    .line 977
    .line 978
    const v20, 0x4219a3d7    # 38.41f

    .line 979
    .line 980
    .line 981
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 982
    .line 983
    .line 984
    const v21, 0x41988f5c    # 19.07f

    .line 985
    .line 986
    .line 987
    const v22, 0x423a28f6    # 46.54f

    .line 988
    .line 989
    .line 990
    const v17, 0x41848f5c    # 16.57f

    .line 991
    .line 992
    .line 993
    const v18, 0x422ba3d7    # 42.91f

    .line 994
    .line 995
    .line 996
    const v19, 0x418b3333    # 17.4f

    .line 997
    .line 998
    .line 999
    const v20, 0x4233999a    # 44.9f

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 1003
    .line 1004
    .line 1005
    const v21, 0x41c947ae    # 25.16f

    .line 1006
    .line 1007
    .line 1008
    const/high16 v22, 0x42440000    # 49.0f

    .line 1009
    .line 1010
    const v17, 0x41a5eb85    # 20.74f

    .line 1011
    .line 1012
    .line 1013
    const v18, 0x4240b852    # 48.18f

    .line 1014
    .line 1015
    .line 1016
    const v19, 0x41b628f6    # 22.77f

    .line 1017
    .line 1018
    .line 1019
    const/high16 v20, 0x42440000    # 49.0f

    .line 1020
    .line 1021
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v4, v16

    .line 1025
    .line 1026
    invoke-static {v4, v5}, Ls6/a;->n(Ld2/g;F)Ljava/util/ArrayList;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    move-wide/from16 v16, v2

    .line 1031
    .line 1032
    const/4 v2, 0x0

    .line 1033
    move-object v3, v1

    .line 1034
    move-object v1, v4

    .line 1035
    const v4, 0x3f19999a    # 0.6f

    .line 1036
    .line 1037
    .line 1038
    const/4 v5, 0x0

    .line 1039
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1040
    .line 1041
    const/4 v7, 0x0

    .line 1042
    const/4 v8, 0x0

    .line 1043
    const/4 v9, 0x0

    .line 1044
    const/high16 v10, 0x40800000    # 4.0f

    .line 1045
    .line 1046
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1047
    .line 1048
    .line 1049
    sget v1, Ld2/i0;->a:I

    .line 1050
    .line 1051
    sget-object v9, Lyl/q;->m:Lyl/q;

    .line 1052
    .line 1053
    const-string v1, ""

    .line 1054
    .line 1055
    const/4 v2, 0x0

    .line 1056
    const/4 v3, 0x0

    .line 1057
    const/4 v4, 0x0

    .line 1058
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1059
    .line 1060
    const/4 v8, 0x0

    .line 1061
    invoke-virtual/range {v0 .. v9}, Ld2/e;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 1062
    .line 1063
    .line 1064
    new-instance v3, Lx1/q0;

    .line 1065
    .line 1066
    const-wide v16, 0xfff58932L

    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    invoke-static/range {v16 .. v17}, Lx1/a0;->d(J)J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v1

    .line 1075
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1076
    .line 1077
    .line 1078
    new-instance v1, Ljava/util/ArrayList;

    .line 1079
    .line 1080
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1081
    .line 1082
    .line 1083
    new-instance v2, Ld2/o;

    .line 1084
    .line 1085
    const/high16 v4, 0x42a80000    # 84.0f

    .line 1086
    .line 1087
    const v5, 0x42be9eb8    # 95.31f

    .line 1088
    .line 1089
    .line 1090
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    new-instance v18, Ld2/l;

    .line 1097
    .line 1098
    const v19, 0x42dd051f    # 110.51f

    .line 1099
    .line 1100
    .line 1101
    const v20, 0x42be9eb8    # 95.31f

    .line 1102
    .line 1103
    .line 1104
    const/high16 v21, 0x43040000    # 132.0f

    .line 1105
    .line 1106
    const v22, 0x4293f0a4    # 73.97f

    .line 1107
    .line 1108
    .line 1109
    const/high16 v23, 0x43040000    # 132.0f

    .line 1110
    .line 1111
    const v24, 0x423e999a    # 47.65f

    .line 1112
    .line 1113
    .line 1114
    invoke-direct/range {v18 .. v24}, Ld2/l;-><init>(FFFFFF)V

    .line 1115
    .line 1116
    .line 1117
    move-object/from16 v2, v18

    .line 1118
    .line 1119
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    new-instance v18, Ld2/l;

    .line 1123
    .line 1124
    const/high16 v19, 0x43040000    # 132.0f

    .line 1125
    .line 1126
    const v20, 0x41aab852    # 21.34f

    .line 1127
    .line 1128
    .line 1129
    const v21, 0x42dd051f    # 110.51f

    .line 1130
    .line 1131
    .line 1132
    const/16 v22, 0x0

    .line 1133
    .line 1134
    const/high16 v23, 0x42a80000    # 84.0f

    .line 1135
    .line 1136
    const/16 v24, 0x0

    .line 1137
    .line 1138
    invoke-direct/range {v18 .. v24}, Ld2/l;-><init>(FFFFFF)V

    .line 1139
    .line 1140
    .line 1141
    move-object/from16 v2, v18

    .line 1142
    .line 1143
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    new-instance v18, Ld2/l;

    .line 1147
    .line 1148
    const v19, 0x4265f5c3    # 57.49f

    .line 1149
    .line 1150
    .line 1151
    const/16 v20, 0x0

    .line 1152
    .line 1153
    const/high16 v21, 0x42100000    # 36.0f

    .line 1154
    .line 1155
    const v22, 0x41aab852    # 21.34f

    .line 1156
    .line 1157
    .line 1158
    const/high16 v23, 0x42100000    # 36.0f

    .line 1159
    .line 1160
    const v24, 0x423e999a    # 47.65f

    .line 1161
    .line 1162
    .line 1163
    invoke-direct/range {v18 .. v24}, Ld2/l;-><init>(FFFFFF)V

    .line 1164
    .line 1165
    .line 1166
    move-object/from16 v2, v18

    .line 1167
    .line 1168
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    new-instance v18, Ld2/l;

    .line 1172
    .line 1173
    const/high16 v19, 0x42100000    # 36.0f

    .line 1174
    .line 1175
    const v20, 0x4293f0a4    # 73.97f

    .line 1176
    .line 1177
    .line 1178
    const v21, 0x4265f5c3    # 57.49f

    .line 1179
    .line 1180
    .line 1181
    const v22, 0x42be9eb8    # 95.31f

    .line 1182
    .line 1183
    .line 1184
    const/high16 v23, 0x42a80000    # 84.0f

    .line 1185
    .line 1186
    const v24, 0x42be9eb8    # 95.31f

    .line 1187
    .line 1188
    .line 1189
    invoke-direct/range {v18 .. v24}, Ld2/l;-><init>(FFFFFF)V

    .line 1190
    .line 1191
    .line 1192
    move-object/from16 v2, v18

    .line 1193
    .line 1194
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    sget-object v2, Ld2/k;->c:Ld2/k;

    .line 1198
    .line 1199
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-object v6, v2

    .line 1203
    const/4 v2, 0x0

    .line 1204
    move v7, v4

    .line 1205
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1206
    .line 1207
    move v8, v5

    .line 1208
    const/4 v5, 0x0

    .line 1209
    move-object v9, v6

    .line 1210
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1211
    .line 1212
    move v10, v7

    .line 1213
    const/4 v7, 0x0

    .line 1214
    move/from16 v18, v8

    .line 1215
    .line 1216
    const/4 v8, 0x0

    .line 1217
    move-object/from16 v19, v9

    .line 1218
    .line 1219
    const/4 v9, 0x0

    .line 1220
    move/from16 v20, v10

    .line 1221
    .line 1222
    const/high16 v10, 0x40800000    # 4.0f

    .line 1223
    .line 1224
    move-wide/from16 v21, v12

    .line 1225
    .line 1226
    move-object/from16 v12, v19

    .line 1227
    .line 1228
    move/from16 v13, v20

    .line 1229
    .line 1230
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1231
    .line 1232
    .line 1233
    new-instance v3, Lx1/q0;

    .line 1234
    .line 1235
    invoke-static/range {v16 .. v17}, Lx1/a0;->d(J)J

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v1

    .line 1239
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1240
    .line 1241
    .line 1242
    new-instance v1, Ljava/util/ArrayList;

    .line 1243
    .line 1244
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1245
    .line 1246
    .line 1247
    new-instance v2, Ld2/o;

    .line 1248
    .line 1249
    const v8, 0x42be9eb8    # 95.31f

    .line 1250
    .line 1251
    .line 1252
    invoke-direct {v2, v13, v8}, Ld2/o;-><init>(FF)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    new-instance v29, Ld2/l;

    .line 1259
    .line 1260
    const v30, 0x42dd051f    # 110.51f

    .line 1261
    .line 1262
    .line 1263
    const v31, 0x42be9eb8    # 95.31f

    .line 1264
    .line 1265
    .line 1266
    const/high16 v32, 0x43040000    # 132.0f

    .line 1267
    .line 1268
    const v33, 0x4293f0a4    # 73.97f

    .line 1269
    .line 1270
    .line 1271
    const/high16 v34, 0x43040000    # 132.0f

    .line 1272
    .line 1273
    const v35, 0x423e999a    # 47.65f

    .line 1274
    .line 1275
    .line 1276
    invoke-direct/range {v29 .. v35}, Ld2/l;-><init>(FFFFFF)V

    .line 1277
    .line 1278
    .line 1279
    move-object/from16 v2, v29

    .line 1280
    .line 1281
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    new-instance v4, Ld2/l;

    .line 1285
    .line 1286
    const/high16 v5, 0x43040000    # 132.0f

    .line 1287
    .line 1288
    const v6, 0x41aab852    # 21.34f

    .line 1289
    .line 1290
    .line 1291
    const v7, 0x42dd051f    # 110.51f

    .line 1292
    .line 1293
    .line 1294
    const/4 v8, 0x0

    .line 1295
    const/high16 v9, 0x42a80000    # 84.0f

    .line 1296
    .line 1297
    const/4 v10, 0x0

    .line 1298
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    new-instance v29, Ld2/l;

    .line 1305
    .line 1306
    const v30, 0x4265f5c3    # 57.49f

    .line 1307
    .line 1308
    .line 1309
    const/16 v31, 0x0

    .line 1310
    .line 1311
    const/high16 v32, 0x42100000    # 36.0f

    .line 1312
    .line 1313
    const v33, 0x41aab852    # 21.34f

    .line 1314
    .line 1315
    .line 1316
    const/high16 v34, 0x42100000    # 36.0f

    .line 1317
    .line 1318
    invoke-direct/range {v29 .. v35}, Ld2/l;-><init>(FFFFFF)V

    .line 1319
    .line 1320
    .line 1321
    move-object/from16 v2, v29

    .line 1322
    .line 1323
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1324
    .line 1325
    .line 1326
    new-instance v4, Ld2/l;

    .line 1327
    .line 1328
    const/high16 v5, 0x42100000    # 36.0f

    .line 1329
    .line 1330
    const v6, 0x4293f0a4    # 73.97f

    .line 1331
    .line 1332
    .line 1333
    const v7, 0x4265f5c3    # 57.49f

    .line 1334
    .line 1335
    .line 1336
    const v8, 0x42be9eb8    # 95.31f

    .line 1337
    .line 1338
    .line 1339
    const v10, 0x42be9eb8    # 95.31f

    .line 1340
    .line 1341
    .line 1342
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    const/4 v2, 0x0

    .line 1352
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1353
    .line 1354
    const/4 v5, 0x0

    .line 1355
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1356
    .line 1357
    const/4 v7, 0x0

    .line 1358
    const/4 v8, 0x0

    .line 1359
    const/4 v9, 0x0

    .line 1360
    const/high16 v10, 0x40800000    # 4.0f

    .line 1361
    .line 1362
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1363
    .line 1364
    .line 1365
    new-instance v3, Lx1/q0;

    .line 1366
    .line 1367
    invoke-static/range {v21 .. v22}, Lx1/a0;->d(J)J

    .line 1368
    .line 1369
    .line 1370
    move-result-wide v1

    .line 1371
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1372
    .line 1373
    .line 1374
    new-instance v1, Ljava/util/ArrayList;

    .line 1375
    .line 1376
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1377
    .line 1378
    .line 1379
    new-instance v2, Ld2/o;

    .line 1380
    .line 1381
    const v4, 0x4234147b    # 45.02f

    .line 1382
    .line 1383
    .line 1384
    const v5, 0x419ef5c3    # 19.87f

    .line 1385
    .line 1386
    .line 1387
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    new-instance v2, Ld2/n;

    .line 1394
    .line 1395
    const v4, 0x42dffae1    # 111.99f

    .line 1396
    .line 1397
    .line 1398
    const v6, 0x42acb852    # 86.36f

    .line 1399
    .line 1400
    .line 1401
    invoke-direct {v2, v4, v6}, Ld2/n;-><init>(FF)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1405
    .line 1406
    .line 1407
    new-instance v29, Ld2/l;

    .line 1408
    .line 1409
    const v30, 0x42ebc7ae    # 117.89f

    .line 1410
    .line 1411
    .line 1412
    const v31, 0x42a44ccd    # 82.15f

    .line 1413
    .line 1414
    .line 1415
    const v32, 0x42f5999a    # 122.8f

    .line 1416
    .line 1417
    .line 1418
    const v33, 0x42994ccd    # 76.65f

    .line 1419
    .line 1420
    .line 1421
    const v34, 0x42fc8a3d    # 126.27f

    .line 1422
    .line 1423
    .line 1424
    const v35, 0x428c8000    # 70.25f

    .line 1425
    .line 1426
    .line 1427
    invoke-direct/range {v29 .. v35}, Ld2/l;-><init>(FFFFFF)V

    .line 1428
    .line 1429
    .line 1430
    move-object/from16 v2, v29

    .line 1431
    .line 1432
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1433
    .line 1434
    .line 1435
    new-instance v2, Ld2/n;

    .line 1436
    .line 1437
    const v4, 0x4274f5c3    # 61.24f

    .line 1438
    .line 1439
    .line 1440
    const v6, 0x40b6147b    # 5.69f

    .line 1441
    .line 1442
    .line 1443
    invoke-direct {v2, v4, v6}, Ld2/n;-><init>(FF)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1447
    .line 1448
    .line 1449
    new-instance v29, Ld2/l;

    .line 1450
    .line 1451
    const v30, 0x425b3d71    # 54.81f

    .line 1452
    .line 1453
    .line 1454
    const v31, 0x41123d71    # 9.14f

    .line 1455
    .line 1456
    .line 1457
    const v32, 0x42450a3d    # 49.26f

    .line 1458
    .line 1459
    .line 1460
    const v33, 0x416028f6    # 14.01f

    .line 1461
    .line 1462
    .line 1463
    const v34, 0x4234147b    # 45.02f

    .line 1464
    .line 1465
    .line 1466
    const v35, 0x419ef5c3    # 19.87f

    .line 1467
    .line 1468
    .line 1469
    invoke-direct/range {v29 .. v35}, Ld2/l;-><init>(FFFFFF)V

    .line 1470
    .line 1471
    .line 1472
    move-object/from16 v2, v29

    .line 1473
    .line 1474
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    new-instance v2, Ld2/b0;

    .line 1478
    .line 1479
    invoke-direct {v2, v5}, Ld2/b0;-><init>(F)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1486
    .line 1487
    .line 1488
    const/4 v2, 0x0

    .line 1489
    const v4, 0x3e4ccccd    # 0.2f

    .line 1490
    .line 1491
    .line 1492
    const/4 v5, 0x0

    .line 1493
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1494
    .line 1495
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1496
    .line 1497
    .line 1498
    new-instance v3, Lx1/q0;

    .line 1499
    .line 1500
    invoke-static/range {v21 .. v22}, Lx1/a0;->d(J)J

    .line 1501
    .line 1502
    .line 1503
    move-result-wide v1

    .line 1504
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1505
    .line 1506
    .line 1507
    new-instance v1, Ljava/util/ArrayList;

    .line 1508
    .line 1509
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1510
    .line 1511
    .line 1512
    new-instance v2, Ld2/o;

    .line 1513
    .line 1514
    const v4, 0x421f70a4    # 39.86f

    .line 1515
    .line 1516
    .line 1517
    const v5, 0x41e747ae    # 28.91f

    .line 1518
    .line 1519
    .line 1520
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1524
    .line 1525
    .line 1526
    new-instance v2, Ld2/n;

    .line 1527
    .line 1528
    const v4, 0x42cdc28f    # 102.88f

    .line 1529
    .line 1530
    .line 1531
    const v5, 0x42b6f5c3    # 91.48f

    .line 1532
    .line 1533
    .line 1534
    invoke-direct {v2, v4, v5}, Ld2/n;-><init>(FF)V

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    new-instance v29, Ld2/l;

    .line 1541
    .line 1542
    const v30, 0x42d20f5c    # 105.03f

    .line 1543
    .line 1544
    .line 1545
    const v31, 0x42b51eb8    # 90.56f

    .line 1546
    .line 1547
    .line 1548
    const v32, 0x42d63333    # 107.1f

    .line 1549
    .line 1550
    .line 1551
    const v33, 0x42b2fae1    # 89.49f

    .line 1552
    .line 1553
    .line 1554
    const v34, 0x42da23d7    # 109.07f

    .line 1555
    .line 1556
    .line 1557
    const v35, 0x42b0947b    # 88.29f

    .line 1558
    .line 1559
    .line 1560
    invoke-direct/range {v29 .. v35}, Ld2/l;-><init>(FFFFFF)V

    .line 1561
    .line 1562
    .line 1563
    move-object/from16 v2, v29

    .line 1564
    .line 1565
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1566
    .line 1567
    .line 1568
    new-instance v2, Ld2/n;

    .line 1569
    .line 1570
    const v4, 0x422c47ae    # 43.07f

    .line 1571
    .line 1572
    .line 1573
    const v5, 0x41b6147b    # 22.76f

    .line 1574
    .line 1575
    .line 1576
    invoke-direct {v2, v4, v5}, Ld2/n;-><init>(FF)V

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1580
    .line 1581
    .line 1582
    new-instance v29, Ld2/l;

    .line 1583
    .line 1584
    const v30, 0x42276666    # 41.85f

    .line 1585
    .line 1586
    .line 1587
    const v31, 0x41c5d70a    # 24.73f

    .line 1588
    .line 1589
    .line 1590
    const v32, 0x42231eb8    # 40.78f

    .line 1591
    .line 1592
    .line 1593
    const v33, 0x41d63d71    # 26.78f

    .line 1594
    .line 1595
    .line 1596
    const v34, 0x421f70a4    # 39.86f

    .line 1597
    .line 1598
    .line 1599
    const v35, 0x41e747ae    # 28.91f

    .line 1600
    .line 1601
    .line 1602
    invoke-direct/range {v29 .. v35}, Ld2/l;-><init>(FFFFFF)V

    .line 1603
    .line 1604
    .line 1605
    move-object/from16 v2, v29

    .line 1606
    .line 1607
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1611
    .line 1612
    .line 1613
    const/4 v2, 0x0

    .line 1614
    const v4, 0x3e4ccccd    # 0.2f

    .line 1615
    .line 1616
    .line 1617
    const/4 v5, 0x0

    .line 1618
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1619
    .line 1620
    .line 1621
    new-instance v3, Lx1/q0;

    .line 1622
    .line 1623
    invoke-static/range {v21 .. v22}, Lx1/a0;->d(J)J

    .line 1624
    .line 1625
    .line 1626
    move-result-wide v1

    .line 1627
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1628
    .line 1629
    .line 1630
    new-instance v1, Ljava/util/ArrayList;

    .line 1631
    .line 1632
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1633
    .line 1634
    .line 1635
    new-instance v2, Ld2/o;

    .line 1636
    .line 1637
    const v4, 0x42ae70a4    # 87.22f

    .line 1638
    .line 1639
    .line 1640
    const v5, 0x42a2a8f6    # 81.33f

    .line 1641
    .line 1642
    .line 1643
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1647
    .line 1648
    .line 1649
    new-instance v29, Ld2/l;

    .line 1650
    .line 1651
    const v30, 0x42d26666    # 105.2f

    .line 1652
    .line 1653
    .line 1654
    const v31, 0x42a2a8f6    # 81.33f

    .line 1655
    .line 1656
    .line 1657
    const v32, 0x42ef8a3d    # 119.77f

    .line 1658
    .line 1659
    .line 1660
    const v33, 0x4285b852    # 66.86f

    .line 1661
    .line 1662
    .line 1663
    const v34, 0x42ef8a3d    # 119.77f

    .line 1664
    .line 1665
    .line 1666
    const v35, 0x42440a3d    # 49.01f

    .line 1667
    .line 1668
    .line 1669
    invoke-direct/range {v29 .. v35}, Ld2/l;-><init>(FFFFFF)V

    .line 1670
    .line 1671
    .line 1672
    move-object/from16 v2, v29

    .line 1673
    .line 1674
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1675
    .line 1676
    .line 1677
    new-instance v4, Ld2/l;

    .line 1678
    .line 1679
    const v5, 0x42ef8a3d    # 119.77f

    .line 1680
    .line 1681
    .line 1682
    const v6, 0x41f947ae    # 31.16f

    .line 1683
    .line 1684
    .line 1685
    const v7, 0x42d26666    # 105.2f

    .line 1686
    .line 1687
    .line 1688
    const v8, 0x4185851f    # 16.69f

    .line 1689
    .line 1690
    .line 1691
    const v9, 0x42ae70a4    # 87.22f

    .line 1692
    .line 1693
    .line 1694
    const v10, 0x4185851f    # 16.69f

    .line 1695
    .line 1696
    .line 1697
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1701
    .line 1702
    .line 1703
    new-instance v29, Ld2/l;

    .line 1704
    .line 1705
    const v30, 0x428a7ae1    # 69.24f

    .line 1706
    .line 1707
    .line 1708
    const v31, 0x4185851f    # 16.69f

    .line 1709
    .line 1710
    .line 1711
    const v32, 0x425aae14    # 54.67f

    .line 1712
    .line 1713
    .line 1714
    const v33, 0x41f947ae    # 31.16f

    .line 1715
    .line 1716
    .line 1717
    const v34, 0x425aae14    # 54.67f

    .line 1718
    .line 1719
    .line 1720
    invoke-direct/range {v29 .. v35}, Ld2/l;-><init>(FFFFFF)V

    .line 1721
    .line 1722
    .line 1723
    move-object/from16 v2, v29

    .line 1724
    .line 1725
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1726
    .line 1727
    .line 1728
    new-instance v4, Ld2/l;

    .line 1729
    .line 1730
    const v5, 0x425aae14    # 54.67f

    .line 1731
    .line 1732
    .line 1733
    const v6, 0x4285b852    # 66.86f

    .line 1734
    .line 1735
    .line 1736
    const v7, 0x428a7ae1    # 69.24f

    .line 1737
    .line 1738
    .line 1739
    const v8, 0x42a2a8f6    # 81.33f

    .line 1740
    .line 1741
    .line 1742
    const v10, 0x42a2a8f6    # 81.33f

    .line 1743
    .line 1744
    .line 1745
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1752
    .line 1753
    .line 1754
    const/4 v2, 0x0

    .line 1755
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1756
    .line 1757
    const/4 v5, 0x0

    .line 1758
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1759
    .line 1760
    const/4 v7, 0x0

    .line 1761
    const/4 v8, 0x0

    .line 1762
    const/4 v9, 0x0

    .line 1763
    const/high16 v10, 0x40800000    # 4.0f

    .line 1764
    .line 1765
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1766
    .line 1767
    .line 1768
    new-instance v3, Lx1/q0;

    .line 1769
    .line 1770
    invoke-static/range {v16 .. v17}, Lx1/a0;->d(J)J

    .line 1771
    .line 1772
    .line 1773
    move-result-wide v1

    .line 1774
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1775
    .line 1776
    .line 1777
    new-instance v1, Ljava/util/ArrayList;

    .line 1778
    .line 1779
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1780
    .line 1781
    .line 1782
    new-instance v2, Ld2/o;

    .line 1783
    .line 1784
    const v4, 0x42a98f5c    # 84.78f

    .line 1785
    .line 1786
    .line 1787
    const v5, 0x429dcccd    # 78.9f

    .line 1788
    .line 1789
    .line 1790
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1794
    .line 1795
    .line 1796
    new-instance v29, Ld2/l;

    .line 1797
    .line 1798
    const v30, 0x42cd851f    # 102.76f

    .line 1799
    .line 1800
    .line 1801
    const v31, 0x429dcccd    # 78.9f

    .line 1802
    .line 1803
    .line 1804
    const v32, 0x42eaa8f6    # 117.33f

    .line 1805
    .line 1806
    .line 1807
    const v33, 0x4280dc29    # 64.43f

    .line 1808
    .line 1809
    .line 1810
    const v34, 0x42eaa8f6    # 117.33f

    .line 1811
    .line 1812
    .line 1813
    const v35, 0x423a5c29    # 46.59f

    .line 1814
    .line 1815
    .line 1816
    invoke-direct/range {v29 .. v35}, Ld2/l;-><init>(FFFFFF)V

    .line 1817
    .line 1818
    .line 1819
    move-object/from16 v2, v29

    .line 1820
    .line 1821
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1822
    .line 1823
    .line 1824
    new-instance v4, Ld2/l;

    .line 1825
    .line 1826
    const v5, 0x42eaa8f6    # 117.33f

    .line 1827
    .line 1828
    .line 1829
    const v6, 0x41e5eb85    # 28.74f

    .line 1830
    .line 1831
    .line 1832
    const v7, 0x42cd851f    # 102.76f

    .line 1833
    .line 1834
    .line 1835
    const v8, 0x416451ec    # 14.27f

    .line 1836
    .line 1837
    .line 1838
    const v9, 0x42a98f5c    # 84.78f

    .line 1839
    .line 1840
    .line 1841
    const v10, 0x416451ec    # 14.27f

    .line 1842
    .line 1843
    .line 1844
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1848
    .line 1849
    .line 1850
    new-instance v29, Ld2/l;

    .line 1851
    .line 1852
    const v30, 0x4285999a    # 66.8f

    .line 1853
    .line 1854
    .line 1855
    const v31, 0x416451ec    # 14.27f

    .line 1856
    .line 1857
    .line 1858
    const v32, 0x4250eb85    # 52.23f

    .line 1859
    .line 1860
    .line 1861
    const v33, 0x41e5eb85    # 28.74f

    .line 1862
    .line 1863
    .line 1864
    const v34, 0x4250eb85    # 52.23f

    .line 1865
    .line 1866
    .line 1867
    invoke-direct/range {v29 .. v35}, Ld2/l;-><init>(FFFFFF)V

    .line 1868
    .line 1869
    .line 1870
    move-object/from16 v2, v29

    .line 1871
    .line 1872
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1873
    .line 1874
    .line 1875
    new-instance v4, Ld2/l;

    .line 1876
    .line 1877
    const v5, 0x4250eb85    # 52.23f

    .line 1878
    .line 1879
    .line 1880
    const v6, 0x4280dc29    # 64.43f

    .line 1881
    .line 1882
    .line 1883
    const v7, 0x4285999a    # 66.8f

    .line 1884
    .line 1885
    .line 1886
    const v8, 0x429dcccd    # 78.9f

    .line 1887
    .line 1888
    .line 1889
    const v10, 0x429dcccd    # 78.9f

    .line 1890
    .line 1891
    .line 1892
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1899
    .line 1900
    .line 1901
    const/4 v2, 0x0

    .line 1902
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1903
    .line 1904
    const/4 v5, 0x0

    .line 1905
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1906
    .line 1907
    const/4 v7, 0x0

    .line 1908
    const/4 v8, 0x0

    .line 1909
    const/4 v9, 0x0

    .line 1910
    const/high16 v10, 0x40800000    # 4.0f

    .line 1911
    .line 1912
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1913
    .line 1914
    .line 1915
    new-instance v3, Lx1/q0;

    .line 1916
    .line 1917
    const-wide v16, 0xffc04d07L

    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    invoke-static/range {v16 .. v17}, Lx1/a0;->d(J)J

    .line 1923
    .line 1924
    .line 1925
    move-result-wide v1

    .line 1926
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1927
    .line 1928
    .line 1929
    const v1, 0x42e70a3d    # 115.52f

    .line 1930
    .line 1931
    .line 1932
    const v2, 0x423a5c29    # 46.59f

    .line 1933
    .line 1934
    .line 1935
    invoke-static {v1, v2}, Ls6/a;->h(FF)Ld2/g;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v4

    .line 1939
    const v9, 0x42a98f5c    # 84.78f

    .line 1940
    .line 1941
    .line 1942
    const v10, 0x41808f5c    # 16.07f

    .line 1943
    .line 1944
    .line 1945
    const v5, 0x42e70a3d    # 115.52f

    .line 1946
    .line 1947
    .line 1948
    const v6, 0x41edd70a    # 29.73f

    .line 1949
    .line 1950
    .line 1951
    const v7, 0x42cb851f    # 101.76f

    .line 1952
    .line 1953
    .line 1954
    const v8, 0x41808f5c    # 16.07f

    .line 1955
    .line 1956
    .line 1957
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1958
    .line 1959
    .line 1960
    const v9, 0x425828f6    # 54.04f

    .line 1961
    .line 1962
    .line 1963
    const v10, 0x423a5c29    # 46.59f

    .line 1964
    .line 1965
    .line 1966
    const v5, 0x4287999a    # 67.8f

    .line 1967
    .line 1968
    .line 1969
    const v6, 0x41808f5c    # 16.07f

    .line 1970
    .line 1971
    .line 1972
    const v7, 0x425828f6    # 54.04f

    .line 1973
    .line 1974
    .line 1975
    const v8, 0x41edd70a    # 29.73f

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1979
    .line 1980
    .line 1981
    const v9, 0x42a98f5c    # 84.78f

    .line 1982
    .line 1983
    .line 1984
    const v10, 0x429a3333    # 77.1f

    .line 1985
    .line 1986
    .line 1987
    const v5, 0x425828f6    # 54.04f

    .line 1988
    .line 1989
    .line 1990
    const v6, 0x427dc28f    # 63.44f

    .line 1991
    .line 1992
    .line 1993
    const v7, 0x4287999a    # 67.8f

    .line 1994
    .line 1995
    .line 1996
    const v8, 0x429a3333    # 77.1f

    .line 1997
    .line 1998
    .line 1999
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2000
    .line 2001
    .line 2002
    const v9, 0x42e70a3d    # 115.52f

    .line 2003
    .line 2004
    .line 2005
    const v10, 0x423a5c29    # 46.59f

    .line 2006
    .line 2007
    .line 2008
    const v5, 0x42cb851f    # 101.76f

    .line 2009
    .line 2010
    .line 2011
    const v6, 0x429a3333    # 77.1f

    .line 2012
    .line 2013
    .line 2014
    const v7, 0x42e70a3d    # 115.52f

    .line 2015
    .line 2016
    .line 2017
    const v8, 0x427dc28f    # 63.44f

    .line 2018
    .line 2019
    .line 2020
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2021
    .line 2022
    .line 2023
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 2024
    .line 2025
    .line 2026
    const v1, 0x42ee4ccd    # 119.15f

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {v4, v1, v2}, Ld2/g;->o(FF)V

    .line 2030
    .line 2031
    .line 2032
    const v9, 0x42a98f5c    # 84.78f

    .line 2033
    .line 2034
    .line 2035
    const v10, 0x42a16b85    # 80.71f

    .line 2036
    .line 2037
    .line 2038
    const v5, 0x42ee4ccd    # 119.15f

    .line 2039
    .line 2040
    .line 2041
    const v6, 0x4282dc29    # 65.43f

    .line 2042
    .line 2043
    .line 2044
    const v7, 0x42cf851f    # 103.76f

    .line 2045
    .line 2046
    .line 2047
    const v8, 0x42a16b85    # 80.71f

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2051
    .line 2052
    .line 2053
    const v9, 0x4249a3d7    # 50.41f

    .line 2054
    .line 2055
    .line 2056
    const v10, 0x423a5c29    # 46.59f

    .line 2057
    .line 2058
    .line 2059
    const v5, 0x4283999a    # 65.8f

    .line 2060
    .line 2061
    .line 2062
    const v6, 0x42a16b85    # 80.71f

    .line 2063
    .line 2064
    .line 2065
    const v7, 0x4249a3d7    # 50.41f

    .line 2066
    .line 2067
    .line 2068
    const v8, 0x4282dc29    # 65.43f

    .line 2069
    .line 2070
    .line 2071
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2072
    .line 2073
    .line 2074
    const v9, 0x42a98f5c    # 84.78f

    .line 2075
    .line 2076
    .line 2077
    const v10, 0x41475c29    # 12.46f

    .line 2078
    .line 2079
    .line 2080
    const v5, 0x4249a3d7    # 50.41f

    .line 2081
    .line 2082
    .line 2083
    const v6, 0x41ddeb85    # 27.74f

    .line 2084
    .line 2085
    .line 2086
    const v7, 0x4283999a    # 65.8f

    .line 2087
    .line 2088
    .line 2089
    const v8, 0x41475c29    # 12.46f

    .line 2090
    .line 2091
    .line 2092
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2093
    .line 2094
    .line 2095
    const v9, 0x42ee4ccd    # 119.15f

    .line 2096
    .line 2097
    .line 2098
    const v10, 0x423a5c29    # 46.59f

    .line 2099
    .line 2100
    .line 2101
    const v5, 0x42cf851f    # 103.76f

    .line 2102
    .line 2103
    .line 2104
    const v6, 0x41475c29    # 12.46f

    .line 2105
    .line 2106
    .line 2107
    const v7, 0x42ee4ccd    # 119.15f

    .line 2108
    .line 2109
    .line 2110
    const v8, 0x41ddeb85    # 27.74f

    .line 2111
    .line 2112
    .line 2113
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 2114
    .line 2115
    .line 2116
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 2117
    .line 2118
    .line 2119
    invoke-virtual {v4}, Ld2/g;->k()Ljava/util/ArrayList;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v1

    .line 2123
    const/4 v2, 0x0

    .line 2124
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2125
    .line 2126
    const/4 v5, 0x0

    .line 2127
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2128
    .line 2129
    const/4 v7, 0x0

    .line 2130
    const/4 v8, 0x0

    .line 2131
    const/4 v9, 0x0

    .line 2132
    const/high16 v10, 0x40800000    # 4.0f

    .line 2133
    .line 2134
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2135
    .line 2136
    .line 2137
    new-instance v3, Lx1/q0;

    .line 2138
    .line 2139
    invoke-static/range {v21 .. v22}, Lx1/a0;->d(J)J

    .line 2140
    .line 2141
    .line 2142
    move-result-wide v1

    .line 2143
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 2144
    .line 2145
    .line 2146
    const v1, 0x42df8f5c    # 111.78f

    .line 2147
    .line 2148
    .line 2149
    const v2, 0x4284051f    # 66.01f

    .line 2150
    .line 2151
    .line 2152
    const v4, 0x42e2a8f6    # 113.33f

    .line 2153
    .line 2154
    .line 2155
    const v5, 0x42894ccd    # 68.65f

    .line 2156
    .line 2157
    .line 2158
    invoke-static {v1, v2, v4, v5}, Ls6/a;->i(FFFF)Ld2/g;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v6

    .line 2162
    const v7, 0x42e7fae1    # 115.99f

    .line 2163
    .line 2164
    .line 2165
    const v8, 0x428c6148    # 70.19f

    .line 2166
    .line 2167
    .line 2168
    invoke-virtual {v6, v7, v8}, Ld2/g;->n(FF)V

    .line 2169
    .line 2170
    .line 2171
    const v34, 0x42e7fae1    # 115.99f

    .line 2172
    .line 2173
    .line 2174
    const v35, 0x42901eb8    # 72.06f

    .line 2175
    .line 2176
    .line 2177
    const v30, 0x42e96666    # 116.7f

    .line 2178
    .line 2179
    .line 2180
    const v31, 0x428d3852    # 70.61f

    .line 2181
    .line 2182
    .line 2183
    const v32, 0x42e96666    # 116.7f

    .line 2184
    .line 2185
    .line 2186
    const v33, 0x428f47ae    # 71.64f

    .line 2187
    .line 2188
    .line 2189
    move-object/from16 v29, v6

    .line 2190
    .line 2191
    invoke-virtual/range {v29 .. v35}, Ld2/g;->i(FFFFFF)V

    .line 2192
    .line 2193
    .line 2194
    const v7, 0x42933333    # 73.6f

    .line 2195
    .line 2196
    .line 2197
    invoke-virtual {v6, v4, v7}, Ld2/g;->n(FF)V

    .line 2198
    .line 2199
    .line 2200
    const v4, 0x42987ae1    # 76.24f

    .line 2201
    .line 2202
    .line 2203
    invoke-virtual {v6, v1, v4}, Ld2/g;->n(FF)V

    .line 2204
    .line 2205
    .line 2206
    const v34, 0x42dbcccd    # 109.9f

    .line 2207
    .line 2208
    .line 2209
    const v35, 0x42987ae1    # 76.24f

    .line 2210
    .line 2211
    .line 2212
    const v30, 0x42deb852    # 111.36f

    .line 2213
    .line 2214
    .line 2215
    const v31, 0x4299e666    # 76.95f

    .line 2216
    .line 2217
    .line 2218
    const v32, 0x42dca3d7    # 110.32f

    .line 2219
    .line 2220
    .line 2221
    const v33, 0x4299e666    # 76.95f

    .line 2222
    .line 2223
    .line 2224
    invoke-virtual/range {v29 .. v35}, Ld2/g;->i(FFFFFF)V

    .line 2225
    .line 2226
    .line 2227
    const v1, 0x42d8b333    # 108.35f

    .line 2228
    .line 2229
    .line 2230
    invoke-virtual {v6, v1, v7}, Ld2/g;->n(FF)V

    .line 2231
    .line 2232
    .line 2233
    const v4, 0x42d36148    # 105.69f

    .line 2234
    .line 2235
    .line 2236
    const v7, 0x42901eb8    # 72.06f

    .line 2237
    .line 2238
    .line 2239
    invoke-virtual {v6, v4, v7}, Ld2/g;->n(FF)V

    .line 2240
    .line 2241
    .line 2242
    const v34, 0x42d36148    # 105.69f

    .line 2243
    .line 2244
    .line 2245
    const v35, 0x428c6148    # 70.19f

    .line 2246
    .line 2247
    .line 2248
    const v30, 0x42d1f5c3    # 104.98f

    .line 2249
    .line 2250
    .line 2251
    const v31, 0x428f47ae    # 71.64f

    .line 2252
    .line 2253
    .line 2254
    const v32, 0x42d1f5c3    # 104.98f

    .line 2255
    .line 2256
    .line 2257
    const v33, 0x428d3852    # 70.61f

    .line 2258
    .line 2259
    .line 2260
    invoke-virtual/range {v29 .. v35}, Ld2/g;->i(FFFFFF)V

    .line 2261
    .line 2262
    .line 2263
    invoke-virtual {v6, v1, v5}, Ld2/g;->n(FF)V

    .line 2264
    .line 2265
    .line 2266
    const v1, 0x42dbcccd    # 109.9f

    .line 2267
    .line 2268
    .line 2269
    invoke-virtual {v6, v1, v2}, Ld2/g;->n(FF)V

    .line 2270
    .line 2271
    .line 2272
    const v34, 0x42df8f5c    # 111.78f

    .line 2273
    .line 2274
    .line 2275
    const v35, 0x4284051f    # 66.01f

    .line 2276
    .line 2277
    .line 2278
    const v30, 0x42dca3d7    # 110.32f

    .line 2279
    .line 2280
    .line 2281
    const v31, 0x4282999a    # 65.3f

    .line 2282
    .line 2283
    .line 2284
    const v32, 0x42deb852    # 111.36f

    .line 2285
    .line 2286
    .line 2287
    const v33, 0x4282999a    # 65.3f

    .line 2288
    .line 2289
    .line 2290
    invoke-virtual/range {v29 .. v35}, Ld2/g;->i(FFFFFF)V

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual/range {v29 .. v29}, Ld2/g;->h()V

    .line 2294
    .line 2295
    .line 2296
    invoke-virtual/range {v29 .. v29}, Ld2/g;->k()Ljava/util/ArrayList;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v1

    .line 2300
    const/4 v2, 0x0

    .line 2301
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2302
    .line 2303
    const/4 v5, 0x0

    .line 2304
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2305
    .line 2306
    const/4 v7, 0x0

    .line 2307
    const/4 v8, 0x0

    .line 2308
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2309
    .line 2310
    .line 2311
    new-instance v3, Lx1/q0;

    .line 2312
    .line 2313
    invoke-static/range {v21 .. v22}, Lx1/a0;->d(J)J

    .line 2314
    .line 2315
    .line 2316
    move-result-wide v1

    .line 2317
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 2318
    .line 2319
    .line 2320
    const v1, 0x428b75c3    # 69.73f

    .line 2321
    .line 2322
    .line 2323
    const v2, 0x418e7ae1    # 17.81f

    .line 2324
    .line 2325
    .line 2326
    const v4, 0x428c6666    # 70.2f

    .line 2327
    .line 2328
    .line 2329
    const v5, 0x4194cccd    # 18.6f

    .line 2330
    .line 2331
    .line 2332
    invoke-static {v1, v2, v4, v5}, Ls6/a;->i(FFFF)Ld2/g;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v6

    .line 2336
    const v7, 0x428dfae1    # 70.99f

    .line 2337
    .line 2338
    .line 2339
    const v8, 0x41987ae1    # 19.06f

    .line 2340
    .line 2341
    .line 2342
    invoke-virtual {v6, v7, v8}, Ld2/g;->n(FF)V

    .line 2343
    .line 2344
    .line 2345
    const v34, 0x428dfae1    # 70.99f

    .line 2346
    .line 2347
    .line 2348
    const v35, 0x41a75c29    # 20.92f

    .line 2349
    .line 2350
    .line 2351
    const v30, 0x428f6666    # 71.7f

    .line 2352
    .line 2353
    .line 2354
    const v31, 0x419bd70a    # 19.48f

    .line 2355
    .line 2356
    .line 2357
    const v32, 0x428f6666    # 71.7f

    .line 2358
    .line 2359
    .line 2360
    const v33, 0x41a4147b    # 20.51f

    .line 2361
    .line 2362
    .line 2363
    move-object/from16 v29, v6

    .line 2364
    .line 2365
    invoke-virtual/range {v29 .. v35}, Ld2/g;->i(FFFFFF)V

    .line 2366
    .line 2367
    .line 2368
    const v7, 0x41ab1eb8    # 21.39f

    .line 2369
    .line 2370
    .line 2371
    invoke-virtual {v6, v4, v7}, Ld2/g;->n(FF)V

    .line 2372
    .line 2373
    .line 2374
    const v4, 0x41b15c29    # 22.17f

    .line 2375
    .line 2376
    .line 2377
    invoke-virtual {v6, v1, v4}, Ld2/g;->n(FF)V

    .line 2378
    .line 2379
    .line 2380
    const v34, 0x4287b333    # 67.85f

    .line 2381
    .line 2382
    .line 2383
    const v35, 0x41b15c29    # 22.17f

    .line 2384
    .line 2385
    .line 2386
    const v30, 0x428a9eb8    # 69.31f

    .line 2387
    .line 2388
    .line 2389
    const v31, 0x41b70a3d    # 22.88f

    .line 2390
    .line 2391
    .line 2392
    const v32, 0x42888a3d    # 68.27f

    .line 2393
    .line 2394
    .line 2395
    const v33, 0x41b70a3d    # 22.88f

    .line 2396
    .line 2397
    .line 2398
    invoke-virtual/range {v29 .. v35}, Ld2/g;->i(FFFFFF)V

    .line 2399
    .line 2400
    .line 2401
    const v1, 0x4286c7ae    # 67.39f

    .line 2402
    .line 2403
    .line 2404
    invoke-virtual {v6, v1, v7}, Ld2/g;->n(FF)V

    .line 2405
    .line 2406
    .line 2407
    const v4, 0x42853333    # 66.6f

    .line 2408
    .line 2409
    .line 2410
    const v7, 0x41a75c29    # 20.92f

    .line 2411
    .line 2412
    .line 2413
    invoke-virtual {v6, v4, v7}, Ld2/g;->n(FF)V

    .line 2414
    .line 2415
    .line 2416
    const v34, 0x42853333    # 66.6f

    .line 2417
    .line 2418
    .line 2419
    const v35, 0x41987ae1    # 19.06f

    .line 2420
    .line 2421
    .line 2422
    const v30, 0x4283c28f    # 65.88f

    .line 2423
    .line 2424
    .line 2425
    const v31, 0x41a4147b    # 20.51f

    .line 2426
    .line 2427
    .line 2428
    const v32, 0x4283c28f    # 65.88f

    .line 2429
    .line 2430
    .line 2431
    const v33, 0x419bd70a    # 19.48f

    .line 2432
    .line 2433
    .line 2434
    invoke-virtual/range {v29 .. v35}, Ld2/g;->i(FFFFFF)V

    .line 2435
    .line 2436
    .line 2437
    invoke-virtual {v6, v1, v5}, Ld2/g;->n(FF)V

    .line 2438
    .line 2439
    .line 2440
    const v1, 0x4287b333    # 67.85f

    .line 2441
    .line 2442
    .line 2443
    invoke-virtual {v6, v1, v2}, Ld2/g;->n(FF)V

    .line 2444
    .line 2445
    .line 2446
    const v34, 0x428b75c3    # 69.73f

    .line 2447
    .line 2448
    .line 2449
    const v35, 0x418e7ae1    # 17.81f

    .line 2450
    .line 2451
    .line 2452
    const v30, 0x42888a3d    # 68.27f

    .line 2453
    .line 2454
    .line 2455
    const v31, 0x4188cccd    # 17.1f

    .line 2456
    .line 2457
    .line 2458
    const v32, 0x428a9eb8    # 69.31f

    .line 2459
    .line 2460
    .line 2461
    const v33, 0x4188cccd    # 17.1f

    .line 2462
    .line 2463
    .line 2464
    invoke-virtual/range {v29 .. v35}, Ld2/g;->i(FFFFFF)V

    .line 2465
    .line 2466
    .line 2467
    invoke-virtual/range {v29 .. v29}, Ld2/g;->h()V

    .line 2468
    .line 2469
    .line 2470
    invoke-virtual/range {v29 .. v29}, Ld2/g;->k()Ljava/util/ArrayList;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v1

    .line 2474
    const/4 v2, 0x0

    .line 2475
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2476
    .line 2477
    const/4 v5, 0x0

    .line 2478
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2479
    .line 2480
    const/4 v7, 0x0

    .line 2481
    const/4 v8, 0x0

    .line 2482
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2483
    .line 2484
    .line 2485
    new-instance v3, Lx1/q0;

    .line 2486
    .line 2487
    invoke-static/range {v21 .. v22}, Lx1/a0;->d(J)J

    .line 2488
    .line 2489
    .line 2490
    move-result-wide v1

    .line 2491
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 2492
    .line 2493
    .line 2494
    new-instance v1, Ljava/util/ArrayList;

    .line 2495
    .line 2496
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 2497
    .line 2498
    .line 2499
    new-instance v2, Ld2/o;

    .line 2500
    .line 2501
    const v4, 0x421aae14    # 38.67f

    .line 2502
    .line 2503
    .line 2504
    const v5, 0x42493d71    # 50.31f

    .line 2505
    .line 2506
    .line 2507
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 2508
    .line 2509
    .line 2510
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2511
    .line 2512
    .line 2513
    new-instance v29, Ld2/l;

    .line 2514
    .line 2515
    const v30, 0x421aae14    # 38.67f

    .line 2516
    .line 2517
    .line 2518
    const v31, 0x41bfeb85    # 23.99f

    .line 2519
    .line 2520
    .line 2521
    const v32, 0x4270ae14    # 60.17f

    .line 2522
    .line 2523
    .line 2524
    const v33, 0x402a3d71    # 2.66f

    .line 2525
    .line 2526
    .line 2527
    const v34, 0x42ad570a    # 86.67f

    .line 2528
    .line 2529
    .line 2530
    const v35, 0x402a3d71    # 2.66f

    .line 2531
    .line 2532
    .line 2533
    invoke-direct/range {v29 .. v35}, Ld2/l;-><init>(FFFFFF)V

    .line 2534
    .line 2535
    .line 2536
    move-object/from16 v2, v29

    .line 2537
    .line 2538
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2539
    .line 2540
    .line 2541
    new-instance v4, Ld2/l;

    .line 2542
    .line 2543
    const v5, 0x42c68000    # 99.25f

    .line 2544
    .line 2545
    .line 2546
    const v6, 0x402a3d71    # 2.66f

    .line 2547
    .line 2548
    .line 2549
    const v7, 0x42dd6148    # 110.69f

    .line 2550
    .line 2551
    .line 2552
    const v8, 0x40eeb852    # 7.46f

    .line 2553
    .line 2554
    .line 2555
    const v9, 0x42ee8000    # 119.25f

    .line 2556
    .line 2557
    .line 2558
    const v10, 0x41751eb8    # 15.32f

    .line 2559
    .line 2560
    .line 2561
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 2562
    .line 2563
    .line 2564
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2565
    .line 2566
    .line 2567
    new-instance v29, Ld2/l;

    .line 2568
    .line 2569
    const v30, 0x42dcf5c3    # 110.48f

    .line 2570
    .line 2571
    .line 2572
    const v31, 0x40bccccd    # 5.9f

    .line 2573
    .line 2574
    .line 2575
    const v32, 0x42c3dc29    # 97.93f

    .line 2576
    .line 2577
    .line 2578
    const/16 v33, 0x0

    .line 2579
    .line 2580
    const/high16 v34, 0x42a80000    # 84.0f

    .line 2581
    .line 2582
    const/16 v35, 0x0

    .line 2583
    .line 2584
    invoke-direct/range {v29 .. v35}, Ld2/l;-><init>(FFFFFF)V

    .line 2585
    .line 2586
    .line 2587
    move-object/from16 v2, v29

    .line 2588
    .line 2589
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2590
    .line 2591
    .line 2592
    new-instance v4, Ld2/l;

    .line 2593
    .line 2594
    const v5, 0x4265f5c3    # 57.49f

    .line 2595
    .line 2596
    .line 2597
    const/4 v6, 0x0

    .line 2598
    const/high16 v7, 0x42100000    # 36.0f

    .line 2599
    .line 2600
    const v8, 0x41aab852    # 21.34f

    .line 2601
    .line 2602
    .line 2603
    const/high16 v9, 0x42100000    # 36.0f

    .line 2604
    .line 2605
    const v10, 0x423e999a    # 47.65f

    .line 2606
    .line 2607
    .line 2608
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 2609
    .line 2610
    .line 2611
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2612
    .line 2613
    .line 2614
    new-instance v29, Ld2/l;

    .line 2615
    .line 2616
    const/high16 v30, 0x42100000    # 36.0f

    .line 2617
    .line 2618
    const v31, 0x4275f5c3    # 61.49f

    .line 2619
    .line 2620
    .line 2621
    const v32, 0x4227c28f    # 41.94f

    .line 2622
    .line 2623
    .line 2624
    const v33, 0x4293e148    # 73.94f

    .line 2625
    .line 2626
    .line 2627
    const v34, 0x424db852    # 51.43f

    .line 2628
    .line 2629
    .line 2630
    const v35, 0x42a54ccd    # 82.65f

    .line 2631
    .line 2632
    .line 2633
    invoke-direct/range {v29 .. v35}, Ld2/l;-><init>(FFFFFF)V

    .line 2634
    .line 2635
    .line 2636
    move-object/from16 v2, v29

    .line 2637
    .line 2638
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2639
    .line 2640
    .line 2641
    new-instance v4, Ld2/l;

    .line 2642
    .line 2643
    const v5, 0x422e0a3d    # 43.51f

    .line 2644
    .line 2645
    .line 2646
    const v6, 0x42944ccd    # 74.15f

    .line 2647
    .line 2648
    .line 2649
    const v7, 0x421aae14    # 38.67f

    .line 2650
    .line 2651
    .line 2652
    const v8, 0x427b28f6    # 62.79f

    .line 2653
    .line 2654
    .line 2655
    const v9, 0x421aae14    # 38.67f

    .line 2656
    .line 2657
    .line 2658
    const v10, 0x42493d71    # 50.31f

    .line 2659
    .line 2660
    .line 2661
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 2662
    .line 2663
    .line 2664
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2665
    .line 2666
    .line 2667
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2668
    .line 2669
    .line 2670
    const/4 v2, 0x0

    .line 2671
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2672
    .line 2673
    const/4 v5, 0x0

    .line 2674
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2675
    .line 2676
    const/4 v7, 0x0

    .line 2677
    const/4 v8, 0x0

    .line 2678
    const/4 v9, 0x0

    .line 2679
    const/high16 v10, 0x40800000    # 4.0f

    .line 2680
    .line 2681
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2682
    .line 2683
    .line 2684
    new-instance v3, Lx1/q0;

    .line 2685
    .line 2686
    invoke-static/range {v16 .. v17}, Lx1/a0;->d(J)J

    .line 2687
    .line 2688
    .line 2689
    move-result-wide v1

    .line 2690
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 2691
    .line 2692
    .line 2693
    const v1, 0x42a3428f    # 81.63f

    .line 2694
    .line 2695
    .line 2696
    const v2, 0x4210e148    # 36.22f

    .line 2697
    .line 2698
    .line 2699
    const v4, 0x42b39eb8    # 89.81f

    .line 2700
    .line 2701
    .line 2702
    const v5, 0x41d70a3d    # 26.88f

    .line 2703
    .line 2704
    .line 2705
    const v6, 0x4287d1ec    # 67.91f

    .line 2706
    .line 2707
    .line 2708
    invoke-static {v4, v5, v6, v1, v2}, Ld7/l;->c(FFFFF)Ld2/g;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v1

    .line 2712
    const v2, 0x428f999a    # 71.8f

    .line 2713
    .line 2714
    .line 2715
    const v6, 0x421d3d71    # 39.31f

    .line 2716
    .line 2717
    .line 2718
    invoke-virtual {v1, v2, v6}, Ld2/g;->n(FF)V

    .line 2719
    .line 2720
    .line 2721
    const v2, 0x4203b852    # 32.93f

    .line 2722
    .line 2723
    .line 2724
    invoke-virtual {v1, v2}, Ld2/g;->q(F)V

    .line 2725
    .line 2726
    .line 2727
    const v2, 0x42b1dc29    # 88.93f

    .line 2728
    .line 2729
    .line 2730
    invoke-virtual {v1, v2, v5}, Ld2/g;->n(FF)V

    .line 2731
    .line 2732
    .line 2733
    invoke-virtual {v1, v4}, Ld2/g;->l(F)V

    .line 2734
    .line 2735
    .line 2736
    invoke-virtual {v1}, Ld2/g;->h()V

    .line 2737
    .line 2738
    .line 2739
    invoke-virtual {v1}, Ld2/g;->k()Ljava/util/ArrayList;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v1

    .line 2743
    const/4 v2, 0x0

    .line 2744
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2745
    .line 2746
    const/4 v5, 0x0

    .line 2747
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2748
    .line 2749
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2750
    .line 2751
    .line 2752
    move-wide/from16 v1, v21

    .line 2753
    .line 2754
    invoke-static {v1, v2, v11}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v3

    .line 2758
    const-wide v12, 0xff999999L

    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    invoke-static {v12, v13, v14}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 2764
    .line 2765
    .line 2766
    move-result-object v4

    .line 2767
    filled-new-array {v3, v4}, [Lxl/j;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v3

    .line 2771
    const/high16 v4, 0x42060000    # 33.5f

    .line 2772
    .line 2773
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2774
    .line 2775
    .line 2776
    move-result v5

    .line 2777
    int-to-long v5, v5

    .line 2778
    const/high16 v7, 0x42460000    # 49.5f

    .line 2779
    .line 2780
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2781
    .line 2782
    .line 2783
    move-result v7

    .line 2784
    int-to-long v7, v7

    .line 2785
    shl-long/2addr v5, v15

    .line 2786
    and-long/2addr v7, v1

    .line 2787
    or-long/2addr v5, v7

    .line 2788
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2789
    .line 2790
    .line 2791
    move-result v4

    .line 2792
    int-to-long v7, v4

    .line 2793
    const/high16 v4, 0x42b20000    # 89.0f

    .line 2794
    .line 2795
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2796
    .line 2797
    .line 2798
    move-result v9

    .line 2799
    int-to-long v9, v9

    .line 2800
    shl-long/2addr v7, v15

    .line 2801
    and-long/2addr v9, v1

    .line 2802
    or-long v1, v7, v9

    .line 2803
    .line 2804
    invoke-static {v3, v5, v6, v1, v2}, Luh/f0;->o([Lxl/j;JJ)Lx1/e0;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v3

    .line 2808
    const/high16 v1, 0x41860000    # 16.75f

    .line 2809
    .line 2810
    invoke-static {v1, v4}, Ls6/a;->h(FF)Ld2/g;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v23

    .line 2814
    const v28, 0x409d1eb8    # 4.91f

    .line 2815
    .line 2816
    .line 2817
    const v29, 0x42a88f5c    # 84.28f

    .line 2818
    .line 2819
    .line 2820
    const v24, 0x4142147b    # 12.13f

    .line 2821
    .line 2822
    .line 2823
    const/high16 v25, 0x42b20000    # 89.0f

    .line 2824
    .line 2825
    const v26, 0x4102e148    # 8.18f

    .line 2826
    .line 2827
    .line 2828
    const v27, 0x42aedc29    # 87.43f

    .line 2829
    .line 2830
    .line 2831
    invoke-virtual/range {v23 .. v29}, Ld2/g;->i(FFFFFF)V

    .line 2832
    .line 2833
    .line 2834
    const/16 v28, 0x0

    .line 2835
    .line 2836
    const v29, 0x429170a4    # 72.72f

    .line 2837
    .line 2838
    .line 2839
    const v24, 0x3fd1eb85    # 1.64f

    .line 2840
    .line 2841
    .line 2842
    const v25, 0x42a2428f    # 81.13f

    .line 2843
    .line 2844
    .line 2845
    const/16 v26, 0x0

    .line 2846
    .line 2847
    const v27, 0x429a8f5c    # 77.28f

    .line 2848
    .line 2849
    .line 2850
    invoke-virtual/range {v23 .. v29}, Ld2/g;->i(FFFFFF)V

    .line 2851
    .line 2852
    .line 2853
    const v28, 0x40651eb8    # 3.58f

    .line 2854
    .line 2855
    .line 2856
    const v29, 0x42793333    # 62.3f

    .line 2857
    .line 2858
    .line 2859
    const/16 v24, 0x0

    .line 2860
    .line 2861
    const v25, 0x4289a3d7    # 68.82f

    .line 2862
    .line 2863
    .line 2864
    const v26, 0x3f9851ec    # 1.19f

    .line 2865
    .line 2866
    .line 2867
    const v27, 0x4282b333    # 65.35f

    .line 2868
    .line 2869
    .line 2870
    invoke-virtual/range {v23 .. v29}, Ld2/g;->i(FFFFFF)V

    .line 2871
    .line 2872
    .line 2873
    const v28, 0x414f0a3d    # 12.94f

    .line 2874
    .line 2875
    .line 2876
    const v29, 0x4261cccd    # 56.45f

    .line 2877
    .line 2878
    .line 2879
    const v24, 0x40beb852    # 5.96f

    .line 2880
    .line 2881
    .line 2882
    const/high16 v25, 0x426d0000    # 59.25f

    .line 2883
    .line 2884
    const v26, 0x411170a4    # 9.09f

    .line 2885
    .line 2886
    .line 2887
    const v27, 0x42653333    # 57.3f

    .line 2888
    .line 2889
    .line 2890
    invoke-virtual/range {v23 .. v29}, Ld2/g;->i(FFFFFF)V

    .line 2891
    .line 2892
    .line 2893
    const v28, 0x41a47ae1    # 20.56f

    .line 2894
    .line 2895
    .line 2896
    const v29, 0x42351eb8    # 45.28f

    .line 2897
    .line 2898
    .line 2899
    const v24, 0x41635c29    # 14.21f

    .line 2900
    .line 2901
    .line 2902
    const v25, 0x424f6666    # 51.85f

    .line 2903
    .line 2904
    .line 2905
    const/high16 v26, 0x41860000    # 16.75f

    .line 2906
    .line 2907
    const v27, 0x4240851f    # 48.13f

    .line 2908
    .line 2909
    .line 2910
    invoke-virtual/range {v23 .. v29}, Ld2/g;->i(FFFFFF)V

    .line 2911
    .line 2912
    .line 2913
    const/high16 v28, 0x42060000    # 33.5f

    .line 2914
    .line 2915
    const/high16 v29, 0x42240000    # 41.0f

    .line 2916
    .line 2917
    const v24, 0x41c2e148    # 24.36f

    .line 2918
    .line 2919
    .line 2920
    const v25, 0x4229ae14    # 42.42f

    .line 2921
    .line 2922
    .line 2923
    const v26, 0x41e570a4    # 28.68f

    .line 2924
    .line 2925
    .line 2926
    const/high16 v27, 0x42240000    # 41.0f

    .line 2927
    .line 2928
    invoke-virtual/range {v23 .. v29}, Ld2/g;->i(FFFFFF)V

    .line 2929
    .line 2930
    .line 2931
    const v28, 0x424270a4    # 48.61f

    .line 2932
    .line 2933
    .line 2934
    const v29, 0x423c70a4    # 47.11f

    .line 2935
    .line 2936
    .line 2937
    const v24, 0x421dc28f    # 39.44f

    .line 2938
    .line 2939
    .line 2940
    const/high16 v25, 0x42240000    # 41.0f

    .line 2941
    .line 2942
    const v26, 0x4231eb85    # 44.48f

    .line 2943
    .line 2944
    .line 2945
    const v27, 0x422c28f6    # 43.04f

    .line 2946
    .line 2947
    .line 2948
    invoke-virtual/range {v23 .. v29}, Ld2/g;->i(FFFFFF)V

    .line 2949
    .line 2950
    .line 2951
    const v28, 0x425b47ae    # 54.82f

    .line 2952
    .line 2953
    .line 2954
    const/high16 v29, 0x42780000    # 62.0f

    .line 2955
    .line 2956
    const/high16 v24, 0x42530000    # 52.75f

    .line 2957
    .line 2958
    const v25, 0x424cc28f    # 51.19f

    .line 2959
    .line 2960
    .line 2961
    const v26, 0x425b47ae    # 54.82f

    .line 2962
    .line 2963
    .line 2964
    const v27, 0x4260999a    # 56.15f

    .line 2965
    .line 2966
    .line 2967
    invoke-virtual/range {v23 .. v29}, Ld2/g;->i(FFFFFF)V

    .line 2968
    .line 2969
    .line 2970
    const v28, 0x427e28f6    # 63.54f

    .line 2971
    .line 2972
    .line 2973
    const v29, 0x4284eb85    # 66.46f

    .line 2974
    .line 2975
    .line 2976
    const v24, 0x426947ae    # 58.32f

    .line 2977
    .line 2978
    .line 2979
    const v25, 0x4279999a    # 62.4f

    .line 2980
    .line 2981
    .line 2982
    const v26, 0x4274eb85    # 61.23f

    .line 2983
    .line 2984
    .line 2985
    const v27, 0x427f8f5c    # 63.89f

    .line 2986
    .line 2987
    .line 2988
    invoke-virtual/range {v23 .. v29}, Ld2/g;->i(FFFFFF)V

    .line 2989
    .line 2990
    .line 2991
    const/high16 v28, 0x42860000    # 67.0f

    .line 2992
    .line 2993
    const/high16 v29, 0x42970000    # 75.5f

    .line 2994
    .line 2995
    const v24, 0x4283b333    # 65.85f

    .line 2996
    .line 2997
    .line 2998
    const v25, 0x428a147b    # 69.04f

    .line 2999
    .line 3000
    .line 3001
    const/high16 v26, 0x42860000    # 67.0f

    .line 3002
    .line 3003
    const v27, 0x4290199a    # 72.05f

    .line 3004
    .line 3005
    .line 3006
    invoke-virtual/range {v23 .. v29}, Ld2/g;->i(FFFFFF)V

    .line 3007
    .line 3008
    .line 3009
    const/high16 v28, 0x427c0000    # 63.0f

    .line 3010
    .line 3011
    const v29, 0x42aa1eb8    # 85.06f

    .line 3012
    .line 3013
    .line 3014
    const/high16 v24, 0x42860000    # 67.0f

    .line 3015
    .line 3016
    const v25, 0x429e8000    # 79.25f

    .line 3017
    .line 3018
    .line 3019
    const v26, 0x4283570a    # 65.67f

    .line 3020
    .line 3021
    .line 3022
    const v27, 0x42a4e148    # 82.44f

    .line 3023
    .line 3024
    .line 3025
    invoke-virtual/range {v23 .. v29}, Ld2/g;->i(FFFFFF)V

    .line 3026
    .line 3027
    .line 3028
    const v28, 0x42553333    # 53.3f

    .line 3029
    .line 3030
    .line 3031
    const/high16 v29, 0x42b20000    # 89.0f

    .line 3032
    .line 3033
    const v24, 0x42715c29    # 60.34f

    .line 3034
    .line 3035
    .line 3036
    const v25, 0x42af6148    # 87.69f

    .line 3037
    .line 3038
    .line 3039
    const v26, 0x42646666    # 57.1f

    .line 3040
    .line 3041
    .line 3042
    const/high16 v27, 0x42b20000    # 89.0f

    .line 3043
    .line 3044
    invoke-virtual/range {v23 .. v29}, Ld2/g;->i(FFFFFF)V

    .line 3045
    .line 3046
    .line 3047
    move-object/from16 v2, v23

    .line 3048
    .line 3049
    invoke-static {v2, v1}, Ls6/a;->n(Ld2/g;F)Ljava/util/ArrayList;

    .line 3050
    .line 3051
    .line 3052
    move-result-object v1

    .line 3053
    const/4 v2, 0x0

    .line 3054
    const v4, 0x3f666666    # 0.9f

    .line 3055
    .line 3056
    .line 3057
    const/4 v5, 0x0

    .line 3058
    const/high16 v6, 0x3f800000    # 1.0f

    .line 3059
    .line 3060
    const/4 v7, 0x0

    .line 3061
    const/4 v8, 0x0

    .line 3062
    const/4 v9, 0x0

    .line 3063
    const/high16 v10, 0x40800000    # 4.0f

    .line 3064
    .line 3065
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 3066
    .line 3067
    .line 3068
    const-wide v1, 0xffffffffL

    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    invoke-static {v1, v2, v11}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 3074
    .line 3075
    .line 3076
    move-result-object v3

    .line 3077
    invoke-static {v12, v13, v14}, Ls6/a;->o(JLjava/lang/Float;)Lxl/j;

    .line 3078
    .line 3079
    .line 3080
    move-result-object v4

    .line 3081
    filled-new-array {v3, v4}, [Lxl/j;

    .line 3082
    .line 3083
    .line 3084
    move-result-object v3

    .line 3085
    const v4, 0x431223d7    # 146.14f

    .line 3086
    .line 3087
    .line 3088
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3089
    .line 3090
    .line 3091
    move-result v5

    .line 3092
    int-to-long v5, v5

    .line 3093
    const v7, 0x41f27ae1    # 30.31f

    .line 3094
    .line 3095
    .line 3096
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3097
    .line 3098
    .line 3099
    move-result v7

    .line 3100
    int-to-long v7, v7

    .line 3101
    shl-long/2addr v5, v15

    .line 3102
    and-long/2addr v7, v1

    .line 3103
    or-long/2addr v5, v7

    .line 3104
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3105
    .line 3106
    .line 3107
    move-result v4

    .line 3108
    int-to-long v7, v4

    .line 3109
    const/high16 v4, 0x425c0000    # 55.0f

    .line 3110
    .line 3111
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3112
    .line 3113
    .line 3114
    move-result v9

    .line 3115
    int-to-long v9, v9

    .line 3116
    shl-long/2addr v7, v15

    .line 3117
    and-long/2addr v1, v9

    .line 3118
    or-long/2addr v1, v7

    .line 3119
    invoke-static {v3, v5, v6, v1, v2}, Luh/f0;->o([Lxl/j;JJ)Lx1/e0;

    .line 3120
    .line 3121
    .line 3122
    move-result-object v3

    .line 3123
    const v1, 0x4307a3d7    # 135.64f

    .line 3124
    .line 3125
    .line 3126
    invoke-static {v1, v4}, Ls6/a;->h(FF)Ld2/g;

    .line 3127
    .line 3128
    .line 3129
    move-result-object v5

    .line 3130
    const v10, 0x430035c3    # 128.21f

    .line 3131
    .line 3132
    .line 3133
    const v11, 0x42503333    # 52.05f

    .line 3134
    .line 3135
    .line 3136
    const v6, 0x4304bd71    # 132.74f

    .line 3137
    .line 3138
    .line 3139
    const/high16 v7, 0x425c0000    # 55.0f

    .line 3140
    .line 3141
    const v8, 0x4302451f    # 130.27f

    .line 3142
    .line 3143
    .line 3144
    const v9, 0x4258147b    # 54.02f

    .line 3145
    .line 3146
    .line 3147
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3148
    .line 3149
    .line 3150
    const v10, 0x42fa47ae    # 125.14f

    .line 3151
    .line 3152
    .line 3153
    const v11, 0x423351ec    # 44.83f

    .line 3154
    .line 3155
    .line 3156
    const v6, 0x42fc51ec    # 126.16f

    .line 3157
    .line 3158
    .line 3159
    const v7, 0x424851ec    # 50.08f

    .line 3160
    .line 3161
    .line 3162
    const v8, 0x42fa47ae    # 125.14f

    .line 3163
    .line 3164
    .line 3165
    const v9, 0x423eae14    # 47.67f

    .line 3166
    .line 3167
    .line 3168
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3169
    .line 3170
    .line 3171
    const v10, 0x42fec28f    # 127.38f

    .line 3172
    .line 3173
    .line 3174
    const v11, 0x42193d71    # 38.31f

    .line 3175
    .line 3176
    .line 3177
    const v6, 0x42fa47ae    # 125.14f

    .line 3178
    .line 3179
    .line 3180
    const v7, 0x42298f5c    # 42.39f

    .line 3181
    .line 3182
    .line 3183
    const v8, 0x42fbc28f    # 125.88f

    .line 3184
    .line 3185
    .line 3186
    const v9, 0x4220e148    # 40.22f

    .line 3187
    .line 3188
    .line 3189
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3190
    .line 3191
    .line 3192
    const v10, 0x43054000    # 133.25f

    .line 3193
    .line 3194
    .line 3195
    const v11, 0x420aa3d7    # 34.66f

    .line 3196
    .line 3197
    .line 3198
    const v6, 0x4300e148    # 128.88f

    .line 3199
    .line 3200
    .line 3201
    const v7, 0x4211a3d7    # 36.41f

    .line 3202
    .line 3203
    .line 3204
    const v8, 0x4302d47b    # 130.83f

    .line 3205
    .line 3206
    .line 3207
    const v9, 0x420cc28f    # 35.19f

    .line 3208
    .line 3209
    .line 3210
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3211
    .line 3212
    .line 3213
    const v10, 0x430a051f    # 138.02f

    .line 3214
    .line 3215
    .line 3216
    const v11, 0x41dd5c29    # 27.67f

    .line 3217
    .line 3218
    .line 3219
    const v6, 0x43060ccd    # 134.05f

    .line 3220
    .line 3221
    .line 3222
    const v7, 0x41fe3d71    # 31.78f

    .line 3223
    .line 3224
    .line 3225
    const v8, 0x4307a3d7    # 135.64f

    .line 3226
    .line 3227
    .line 3228
    const v9, 0x41eb999a    # 29.45f

    .line 3229
    .line 3230
    .line 3231
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3232
    .line 3233
    .line 3234
    const v10, 0x431223d7    # 146.14f

    .line 3235
    .line 3236
    .line 3237
    const/high16 v11, 0x41c80000    # 25.0f

    .line 3238
    .line 3239
    const v6, 0x430c68f6    # 140.41f

    .line 3240
    .line 3241
    .line 3242
    const v7, 0x41cf1eb8    # 25.89f

    .line 3243
    .line 3244
    .line 3245
    const v8, 0x430f1c29    # 143.11f

    .line 3246
    .line 3247
    .line 3248
    const/high16 v9, 0x41c80000    # 25.0f

    .line 3249
    .line 3250
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3251
    .line 3252
    .line 3253
    const v10, 0x431b9c29    # 155.61f

    .line 3254
    .line 3255
    .line 3256
    const v11, 0x41e68f5c    # 28.82f

    .line 3257
    .line 3258
    .line 3259
    const v6, 0x4315dc29    # 149.86f

    .line 3260
    .line 3261
    .line 3262
    const/high16 v7, 0x41c80000    # 25.0f

    .line 3263
    .line 3264
    const v8, 0x4319051f    # 153.02f

    .line 3265
    .line 3266
    .line 3267
    const v9, 0x41d228f6    # 26.27f

    .line 3268
    .line 3269
    .line 3270
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3271
    .line 3272
    .line 3273
    const v10, 0x431f8000    # 159.5f

    .line 3274
    .line 3275
    .line 3276
    const v11, 0x4218851f    # 38.13f

    .line 3277
    .line 3278
    .line 3279
    const v6, 0x431e3333    # 158.2f

    .line 3280
    .line 3281
    .line 3282
    const v7, 0x41faf5c3    # 31.37f

    .line 3283
    .line 3284
    .line 3285
    const v8, 0x431f8000    # 159.5f

    .line 3286
    .line 3287
    .line 3288
    const v9, 0x4209e148    # 34.47f

    .line 3289
    .line 3290
    .line 3291
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3292
    .line 3293
    .line 3294
    const v10, 0x4324f5c3    # 164.96f

    .line 3295
    .line 3296
    .line 3297
    const v11, 0x4223a3d7    # 40.91f

    .line 3298
    .line 3299
    .line 3300
    const v6, 0x4321b333    # 161.7f

    .line 3301
    .line 3302
    .line 3303
    const v7, 0x4219851f    # 38.38f

    .line 3304
    .line 3305
    .line 3306
    const v8, 0x4323851f    # 163.52f

    .line 3307
    .line 3308
    .line 3309
    const v9, 0x421d3333    # 39.3f

    .line 3310
    .line 3311
    .line 3312
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3313
    .line 3314
    .line 3315
    const v10, 0x432723d7    # 167.14f

    .line 3316
    .line 3317
    .line 3318
    const v11, 0x423a3d71    # 46.56f

    .line 3319
    .line 3320
    .line 3321
    const v6, 0x432668f6    # 166.41f

    .line 3322
    .line 3323
    .line 3324
    const v7, 0x422a147b    # 42.52f

    .line 3325
    .line 3326
    .line 3327
    const v8, 0x432723d7    # 167.14f

    .line 3328
    .line 3329
    .line 3330
    const v9, 0x4231a3d7    # 44.41f

    .line 3331
    .line 3332
    .line 3333
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3334
    .line 3335
    .line 3336
    const v10, 0x4324a148    # 164.63f

    .line 3337
    .line 3338
    .line 3339
    const v11, 0x425228f6    # 52.54f

    .line 3340
    .line 3341
    .line 3342
    const v6, 0x432723d7    # 167.14f

    .line 3343
    .line 3344
    .line 3345
    const v7, 0x4243a3d7    # 48.91f

    .line 3346
    .line 3347
    .line 3348
    const v8, 0x43264ccd    # 166.3f

    .line 3349
    .line 3350
    .line 3351
    const v9, 0x424b999a    # 50.9f

    .line 3352
    .line 3353
    .line 3354
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3355
    .line 3356
    .line 3357
    const v10, 0x431e8ccd    # 158.55f

    .line 3358
    .line 3359
    .line 3360
    const/high16 v11, 0x425c0000    # 55.0f

    .line 3361
    .line 3362
    const v6, 0x4322f5c3    # 162.96f

    .line 3363
    .line 3364
    .line 3365
    const v7, 0x4258b852    # 54.18f

    .line 3366
    .line 3367
    .line 3368
    const v8, 0x4320ee14    # 160.93f

    .line 3369
    .line 3370
    .line 3371
    const/high16 v9, 0x425c0000    # 55.0f

    .line 3372
    .line 3373
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 3374
    .line 3375
    .line 3376
    invoke-static {v5, v1}, Ls6/a;->n(Ld2/g;F)Ljava/util/ArrayList;

    .line 3377
    .line 3378
    .line 3379
    move-result-object v1

    .line 3380
    const/4 v2, 0x0

    .line 3381
    const/high16 v4, 0x3f800000    # 1.0f

    .line 3382
    .line 3383
    const/4 v5, 0x0

    .line 3384
    const/high16 v6, 0x3f800000    # 1.0f

    .line 3385
    .line 3386
    const/4 v7, 0x0

    .line 3387
    const/4 v8, 0x0

    .line 3388
    const/4 v9, 0x0

    .line 3389
    const/high16 v10, 0x40800000    # 4.0f

    .line 3390
    .line 3391
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 3392
    .line 3393
    .line 3394
    new-instance v3, Lx1/q0;

    .line 3395
    .line 3396
    const-wide v1, 0xffffc93eL

    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    invoke-static {v1, v2}, Lx1/a0;->d(J)J

    .line 3402
    .line 3403
    .line 3404
    move-result-wide v1

    .line 3405
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 3406
    .line 3407
    .line 3408
    const v1, 0x43060f5c    # 134.06f

    .line 3409
    .line 3410
    .line 3411
    const v2, 0x4249d70a    # 50.46f

    .line 3412
    .line 3413
    .line 3414
    const v4, 0x430a4ccd    # 138.3f

    .line 3415
    .line 3416
    .line 3417
    const v5, 0x4266cccd    # 57.7f

    .line 3418
    .line 3419
    .line 3420
    invoke-static {v1, v2, v4, v5}, Ls6/a;->i(FFFF)Ld2/g;

    .line 3421
    .line 3422
    .line 3423
    move-result-object v6

    .line 3424
    const v7, 0x43118a3d    # 145.54f

    .line 3425
    .line 3426
    .line 3427
    const v8, 0x4277c28f    # 61.94f

    .line 3428
    .line 3429
    .line 3430
    invoke-virtual {v6, v7, v8}, Ld2/g;->n(FF)V

    .line 3431
    .line 3432
    .line 3433
    const v11, 0x43118a3d    # 145.54f

    .line 3434
    .line 3435
    .line 3436
    const v12, 0x42861eb8    # 67.06f

    .line 3437
    .line 3438
    .line 3439
    const v7, 0x43137d71    # 147.49f

    .line 3440
    .line 3441
    .line 3442
    const v8, 0x427c51ec    # 63.08f

    .line 3443
    .line 3444
    .line 3445
    const v9, 0x43137d71    # 147.49f

    .line 3446
    .line 3447
    .line 3448
    const v10, 0x4283d70a    # 65.92f

    .line 3449
    .line 3450
    .line 3451
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 3452
    .line 3453
    .line 3454
    const v13, 0x428e999a    # 71.3f

    .line 3455
    .line 3456
    .line 3457
    invoke-virtual {v6, v4, v13}, Ld2/g;->n(FF)V

    .line 3458
    .line 3459
    .line 3460
    const v4, 0x429d147b    # 78.54f

    .line 3461
    .line 3462
    .line 3463
    invoke-virtual {v6, v1, v4}, Ld2/g;->n(FF)V

    .line 3464
    .line 3465
    .line 3466
    const v11, 0x4300f0a4    # 128.94f

    .line 3467
    .line 3468
    .line 3469
    const v12, 0x429d147b    # 78.54f

    .line 3470
    .line 3471
    .line 3472
    const v7, 0x4304eb85    # 132.92f

    .line 3473
    .line 3474
    .line 3475
    const v8, 0x42a0fae1    # 80.49f

    .line 3476
    .line 3477
    .line 3478
    const v9, 0x4302147b    # 130.08f

    .line 3479
    .line 3480
    .line 3481
    const v10, 0x42a0fae1    # 80.49f

    .line 3482
    .line 3483
    .line 3484
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 3485
    .line 3486
    .line 3487
    const v1, 0x42f96666    # 124.7f

    .line 3488
    .line 3489
    .line 3490
    invoke-virtual {v6, v1, v13}, Ld2/g;->n(FF)V

    .line 3491
    .line 3492
    .line 3493
    const v4, 0x42eaeb85    # 117.46f

    .line 3494
    .line 3495
    .line 3496
    const v7, 0x42861eb8    # 67.06f

    .line 3497
    .line 3498
    .line 3499
    invoke-virtual {v6, v4, v7}, Ld2/g;->n(FF)V

    .line 3500
    .line 3501
    .line 3502
    const v11, 0x42eaeb85    # 117.46f

    .line 3503
    .line 3504
    .line 3505
    const v12, 0x4277c28f    # 61.94f

    .line 3506
    .line 3507
    .line 3508
    const v7, 0x42e7051f    # 115.51f

    .line 3509
    .line 3510
    .line 3511
    const v8, 0x4283d70a    # 65.92f

    .line 3512
    .line 3513
    .line 3514
    const v9, 0x42e7051f    # 115.51f

    .line 3515
    .line 3516
    .line 3517
    const v10, 0x427c51ec    # 63.08f

    .line 3518
    .line 3519
    .line 3520
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 3521
    .line 3522
    .line 3523
    invoke-virtual {v6, v1, v5}, Ld2/g;->n(FF)V

    .line 3524
    .line 3525
    .line 3526
    const v1, 0x4300f0a4    # 128.94f

    .line 3527
    .line 3528
    .line 3529
    invoke-virtual {v6, v1, v2}, Ld2/g;->n(FF)V

    .line 3530
    .line 3531
    .line 3532
    const v11, 0x43060f5c    # 134.06f

    .line 3533
    .line 3534
    .line 3535
    const v12, 0x4249d70a    # 50.46f

    .line 3536
    .line 3537
    .line 3538
    const v7, 0x4302147b    # 130.08f

    .line 3539
    .line 3540
    .line 3541
    const v8, 0x42420a3d    # 48.51f

    .line 3542
    .line 3543
    .line 3544
    const v9, 0x4304eb85    # 132.92f

    .line 3545
    .line 3546
    .line 3547
    const v10, 0x42420a3d    # 48.51f

    .line 3548
    .line 3549
    .line 3550
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 3551
    .line 3552
    .line 3553
    invoke-virtual {v6}, Ld2/g;->h()V

    .line 3554
    .line 3555
    .line 3556
    invoke-virtual {v6}, Ld2/g;->k()Ljava/util/ArrayList;

    .line 3557
    .line 3558
    .line 3559
    move-result-object v1

    .line 3560
    const/4 v2, 0x0

    .line 3561
    const/high16 v4, 0x3f800000    # 1.0f

    .line 3562
    .line 3563
    const/4 v5, 0x0

    .line 3564
    const/high16 v6, 0x3f800000    # 1.0f

    .line 3565
    .line 3566
    const/4 v7, 0x0

    .line 3567
    const/4 v8, 0x0

    .line 3568
    const/4 v9, 0x0

    .line 3569
    const/high16 v10, 0x40800000    # 4.0f

    .line 3570
    .line 3571
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 3572
    .line 3573
    .line 3574
    invoke-virtual {v0}, Ld2/e;->d()V

    .line 3575
    .line 3576
    .line 3577
    invoke-virtual {v0}, Ld2/e;->c()Ld2/f;

    .line 3578
    .line 3579
    .line 3580
    move-result-object v0

    .line 3581
    return-object v0
.end method

.method public static final Y()Ld2/f;
    .locals 26

    .line 1
    new-instance v0, Ld2/e;

    .line 2
    .line 3
    const-wide v1, 0x4058c00000000000L    # 99.0

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    double-to-float v2, v1

    .line 9
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 10
    .line 11
    double-to-float v3, v3

    .line 12
    const/4 v9, 0x0

    .line 13
    const/16 v10, 0xe0

    .line 14
    .line 15
    const-string v1, "LevelTwoCoin"

    .line 16
    .line 17
    const/high16 v4, 0x42c60000    # 99.0f

    .line 18
    .line 19
    const/high16 v5, 0x42c80000    # 100.0f

    .line 20
    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-direct/range {v0 .. v10}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v1, Ld2/i0;->a:I

    .line 28
    .line 29
    sget-object v9, Lyl/q;->m:Lyl/q;

    .line 30
    .line 31
    const-string v1, ""

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/high16 v5, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const/high16 v6, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-virtual/range {v0 .. v9}, Ld2/e;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lx1/q0;

    .line 46
    .line 47
    const-wide v11, 0xfff58932L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v11, v12}, Lx1/a0;->d(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/16 v13, 0x20

    .line 62
    .line 63
    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Ld2/o;

    .line 67
    .line 68
    const/high16 v14, 0x42460000    # 49.5f

    .line 69
    .line 70
    const v15, 0x42c68f5c    # 99.28f

    .line 71
    .line 72
    .line 73
    invoke-direct {v2, v14, v15}, Ld2/o;-><init>(FF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    new-instance v4, Ld2/l;

    .line 80
    .line 81
    const v5, 0x4299ae14    # 76.84f

    .line 82
    .line 83
    .line 84
    const v6, 0x42c68f5c    # 99.28f

    .line 85
    .line 86
    .line 87
    const/high16 v7, 0x42c60000    # 99.0f

    .line 88
    .line 89
    const v8, 0x429a1eb8    # 77.06f

    .line 90
    .line 91
    .line 92
    const/high16 v9, 0x42c60000    # 99.0f

    .line 93
    .line 94
    const v10, 0x42468f5c    # 49.64f

    .line 95
    .line 96
    .line 97
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    new-instance v16, Ld2/l;

    .line 104
    .line 105
    const/high16 v17, 0x42c60000    # 99.0f

    .line 106
    .line 107
    const v18, 0x41b1c28f    # 22.22f

    .line 108
    .line 109
    .line 110
    const v19, 0x4299ae14    # 76.84f

    .line 111
    .line 112
    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    const/high16 v21, 0x42460000    # 49.5f

    .line 116
    .line 117
    const/16 v22, 0x0

    .line 118
    .line 119
    invoke-direct/range {v16 .. v22}, Ld2/l;-><init>(FFFFFF)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v2, v16

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    new-instance v4, Ld2/l;

    .line 128
    .line 129
    const v5, 0x41b147ae    # 22.16f

    .line 130
    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v7, 0x0

    .line 134
    const v8, 0x41b1c28f    # 22.22f

    .line 135
    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    new-instance v16, Ld2/l;

    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    const v18, 0x429a1eb8    # 77.06f

    .line 149
    .line 150
    .line 151
    const v19, 0x41b147ae    # 22.16f

    .line 152
    .line 153
    .line 154
    const v20, 0x42c68f5c    # 99.28f

    .line 155
    .line 156
    .line 157
    const v22, 0x42c68f5c    # 99.28f

    .line 158
    .line 159
    .line 160
    invoke-direct/range {v16 .. v22}, Ld2/l;-><init>(FFFFFF)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v2, v16

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    sget-object v2, Ld2/k;->c:Ld2/k;

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-object v4, v2

    .line 174
    const/4 v2, 0x0

    .line 175
    move-object v5, v4

    .line 176
    const/high16 v4, 0x3f800000    # 1.0f

    .line 177
    .line 178
    move-object v6, v5

    .line 179
    const/4 v5, 0x0

    .line 180
    move-object v7, v6

    .line 181
    const/high16 v6, 0x3f800000    # 1.0f

    .line 182
    .line 183
    move-object v8, v7

    .line 184
    const/4 v7, 0x0

    .line 185
    move-object v9, v8

    .line 186
    const/4 v8, 0x0

    .line 187
    move-object v10, v9

    .line 188
    const/4 v9, 0x0

    .line 189
    move-object/from16 v16, v10

    .line 190
    .line 191
    const/high16 v10, 0x40800000    # 4.0f

    .line 192
    .line 193
    move-wide/from16 v17, v11

    .line 194
    .line 195
    move-object/from16 v11, v16

    .line 196
    .line 197
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 198
    .line 199
    .line 200
    new-instance v3, Lx1/q0;

    .line 201
    .line 202
    invoke-static/range {v17 .. v18}, Lx1/a0;->d(J)J

    .line 203
    .line 204
    .line 205
    move-result-wide v1

    .line 206
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 212
    .line 213
    .line 214
    new-instance v2, Ld2/o;

    .line 215
    .line 216
    invoke-direct {v2, v14, v15}, Ld2/o;-><init>(FF)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    new-instance v4, Ld2/l;

    .line 223
    .line 224
    const v5, 0x4299ae14    # 76.84f

    .line 225
    .line 226
    .line 227
    const v6, 0x42c68f5c    # 99.28f

    .line 228
    .line 229
    .line 230
    const/high16 v7, 0x42c60000    # 99.0f

    .line 231
    .line 232
    const v8, 0x429a1eb8    # 77.06f

    .line 233
    .line 234
    .line 235
    const/high16 v9, 0x42c60000    # 99.0f

    .line 236
    .line 237
    const v10, 0x42468f5c    # 49.64f

    .line 238
    .line 239
    .line 240
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    new-instance v19, Ld2/l;

    .line 247
    .line 248
    const/high16 v20, 0x42c60000    # 99.0f

    .line 249
    .line 250
    const v21, 0x41b1c28f    # 22.22f

    .line 251
    .line 252
    .line 253
    const v22, 0x4299ae14    # 76.84f

    .line 254
    .line 255
    .line 256
    const/16 v23, 0x0

    .line 257
    .line 258
    const/high16 v24, 0x42460000    # 49.5f

    .line 259
    .line 260
    const/16 v25, 0x0

    .line 261
    .line 262
    invoke-direct/range {v19 .. v25}, Ld2/l;-><init>(FFFFFF)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v2, v19

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    new-instance v4, Ld2/l;

    .line 271
    .line 272
    const v5, 0x41b147ae    # 22.16f

    .line 273
    .line 274
    .line 275
    const/4 v6, 0x0

    .line 276
    const/4 v7, 0x0

    .line 277
    const v8, 0x41b1c28f    # 22.22f

    .line 278
    .line 279
    .line 280
    const/4 v9, 0x0

    .line 281
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    new-instance v19, Ld2/l;

    .line 288
    .line 289
    const/16 v20, 0x0

    .line 290
    .line 291
    const v21, 0x429a1eb8    # 77.06f

    .line 292
    .line 293
    .line 294
    const v22, 0x41b147ae    # 22.16f

    .line 295
    .line 296
    .line 297
    const v23, 0x42c68f5c    # 99.28f

    .line 298
    .line 299
    .line 300
    const v25, 0x42c68f5c    # 99.28f

    .line 301
    .line 302
    .line 303
    invoke-direct/range {v19 .. v25}, Ld2/l;-><init>(FFFFFF)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v2, v19

    .line 307
    .line 308
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    const/4 v2, 0x0

    .line 315
    const/high16 v4, 0x3f800000    # 1.0f

    .line 316
    .line 317
    const/4 v5, 0x0

    .line 318
    const/high16 v6, 0x3f800000    # 1.0f

    .line 319
    .line 320
    const/4 v8, 0x0

    .line 321
    const/4 v9, 0x0

    .line 322
    const/high16 v10, 0x40800000    # 4.0f

    .line 323
    .line 324
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 325
    .line 326
    .line 327
    new-instance v3, Lx1/q0;

    .line 328
    .line 329
    const-wide v14, 0xffffffffL

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    invoke-static {v14, v15}, Lx1/a0;->d(J)J

    .line 335
    .line 336
    .line 337
    move-result-wide v1

    .line 338
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 339
    .line 340
    .line 341
    new-instance v1, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 344
    .line 345
    .line 346
    new-instance v2, Ld2/o;

    .line 347
    .line 348
    const v4, 0x4114cccd    # 9.3f

    .line 349
    .line 350
    .line 351
    const v5, 0x41a5851f    # 20.69f

    .line 352
    .line 353
    .line 354
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    new-instance v2, Ld2/n;

    .line 361
    .line 362
    const v4, 0x429cb852    # 78.36f

    .line 363
    .line 364
    .line 365
    const v6, 0x42b3eb85    # 89.96f

    .line 366
    .line 367
    .line 368
    invoke-direct {v2, v4, v6}, Ld2/n;-><init>(FF)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    new-instance v19, Ld2/l;

    .line 375
    .line 376
    const v20, 0x42a8e666    # 84.45f

    .line 377
    .line 378
    .line 379
    const v21, 0x42ab23d7    # 85.57f

    .line 380
    .line 381
    .line 382
    const v22, 0x42b3051f    # 89.51f

    .line 383
    .line 384
    .line 385
    const v23, 0x429fae14    # 79.84f

    .line 386
    .line 387
    .line 388
    const v24, 0x42ba2e14    # 93.09f

    .line 389
    .line 390
    .line 391
    const v25, 0x42925c29    # 73.18f

    .line 392
    .line 393
    .line 394
    invoke-direct/range {v19 .. v25}, Ld2/l;-><init>(FFFFFF)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v2, v19

    .line 398
    .line 399
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    new-instance v2, Ld2/n;

    .line 403
    .line 404
    const v4, 0x41d03d71    # 26.03f

    .line 405
    .line 406
    .line 407
    const v6, 0x40bdc28f    # 5.93f

    .line 408
    .line 409
    .line 410
    invoke-direct {v2, v4, v6}, Ld2/n;-><init>(FF)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    new-instance v19, Ld2/l;

    .line 417
    .line 418
    const v20, 0x419b1eb8    # 19.39f

    .line 419
    .line 420
    .line 421
    const v21, 0x411851ec    # 9.52f

    .line 422
    .line 423
    .line 424
    const v22, 0x415ae148    # 13.68f

    .line 425
    .line 426
    .line 427
    const v23, 0x416970a4    # 14.59f

    .line 428
    .line 429
    .line 430
    const v24, 0x4114cccd    # 9.3f

    .line 431
    .line 432
    .line 433
    const v25, 0x41a5999a    # 20.7f

    .line 434
    .line 435
    .line 436
    invoke-direct/range {v19 .. v25}, Ld2/l;-><init>(FFFFFF)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v2, v19

    .line 440
    .line 441
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    new-instance v2, Ld2/b0;

    .line 445
    .line 446
    invoke-direct {v2, v5}, Ld2/b0;-><init>(F)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    const/4 v2, 0x0

    .line 456
    const v4, 0x3e4ccccd    # 0.2f

    .line 457
    .line 458
    .line 459
    const/4 v5, 0x0

    .line 460
    const/high16 v6, 0x3f800000    # 1.0f

    .line 461
    .line 462
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 463
    .line 464
    .line 465
    new-instance v3, Lx1/q0;

    .line 466
    .line 467
    invoke-static {v14, v15}, Lx1/a0;->d(J)J

    .line 468
    .line 469
    .line 470
    move-result-wide v1

    .line 471
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 472
    .line 473
    .line 474
    new-instance v1, Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 477
    .line 478
    .line 479
    new-instance v2, Ld2/o;

    .line 480
    .line 481
    const v4, 0x407eb852    # 3.98f

    .line 482
    .line 483
    .line 484
    const v5, 0x41f0f5c3    # 30.12f

    .line 485
    .line 486
    .line 487
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    new-instance v2, Ld2/n;

    .line 494
    .line 495
    const v4, 0x4289f0a4    # 68.97f

    .line 496
    .line 497
    .line 498
    const v5, 0x42be947b    # 95.29f

    .line 499
    .line 500
    .line 501
    invoke-direct {v2, v4, v5}, Ld2/n;-><init>(FF)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    new-instance v19, Ld2/l;

    .line 508
    .line 509
    const v20, 0x428e6148    # 71.19f

    .line 510
    .line 511
    .line 512
    const v21, 0x42bcae14    # 94.34f

    .line 513
    .line 514
    .line 515
    const v22, 0x4292a3d7    # 73.32f

    .line 516
    .line 517
    .line 518
    const v23, 0x42ba70a4    # 93.22f

    .line 519
    .line 520
    .line 521
    const v24, 0x4296b852    # 75.36f

    .line 522
    .line 523
    .line 524
    const v25, 0x42b7f0a4    # 91.97f

    .line 525
    .line 526
    .line 527
    invoke-direct/range {v19 .. v25}, Ld2/l;-><init>(FFFFFF)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v2, v19

    .line 531
    .line 532
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    new-instance v2, Ld2/n;

    .line 536
    .line 537
    const v4, 0x40e947ae    # 7.29f

    .line 538
    .line 539
    .line 540
    const v5, 0x41bdae14    # 23.71f

    .line 541
    .line 542
    .line 543
    invoke-direct {v2, v4, v5}, Ld2/n;-><init>(FF)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    new-instance v19, Ld2/l;

    .line 550
    .line 551
    const v20, 0x40c0f5c3    # 6.03f

    .line 552
    .line 553
    .line 554
    const v21, 0x41ce147b    # 25.76f

    .line 555
    .line 556
    .line 557
    const v22, 0x409dc28f    # 4.93f

    .line 558
    .line 559
    .line 560
    const v23, 0x41df3333    # 27.9f

    .line 561
    .line 562
    .line 563
    const v24, 0x407eb852    # 3.98f

    .line 564
    .line 565
    .line 566
    const v25, 0x41f0f5c3    # 30.12f

    .line 567
    .line 568
    .line 569
    invoke-direct/range {v19 .. v25}, Ld2/l;-><init>(FFFFFF)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v2, v19

    .line 573
    .line 574
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    const/4 v2, 0x0

    .line 581
    const v4, 0x3e4ccccd    # 0.2f

    .line 582
    .line 583
    .line 584
    const/4 v5, 0x0

    .line 585
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 586
    .line 587
    .line 588
    new-instance v3, Lx1/q0;

    .line 589
    .line 590
    const-wide v14, 0xffffc800L

    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    invoke-static {v14, v15}, Lx1/a0;->d(J)J

    .line 596
    .line 597
    .line 598
    move-result-wide v1

    .line 599
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 600
    .line 601
    .line 602
    new-instance v1, Ljava/util/ArrayList;

    .line 603
    .line 604
    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 605
    .line 606
    .line 607
    new-instance v2, Ld2/o;

    .line 608
    .line 609
    const v4, 0x425347ae    # 52.82f

    .line 610
    .line 611
    .line 612
    const v5, 0x42a96b85    # 84.71f

    .line 613
    .line 614
    .line 615
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    new-instance v19, Ld2/l;

    .line 622
    .line 623
    const v20, 0x428eb852    # 71.36f

    .line 624
    .line 625
    .line 626
    const v21, 0x42a96b85    # 84.71f

    .line 627
    .line 628
    .line 629
    const v22, 0x42acc7ae    # 86.39f

    .line 630
    .line 631
    .line 632
    const v23, 0x428b47ae    # 69.64f

    .line 633
    .line 634
    .line 635
    const v24, 0x42acc7ae    # 86.39f

    .line 636
    .line 637
    .line 638
    const v25, 0x424c3333    # 51.05f

    .line 639
    .line 640
    .line 641
    invoke-direct/range {v19 .. v25}, Ld2/l;-><init>(FFFFFF)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v2, v19

    .line 645
    .line 646
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    new-instance v4, Ld2/l;

    .line 650
    .line 651
    const v5, 0x42acc7ae    # 86.39f

    .line 652
    .line 653
    .line 654
    const v6, 0x4201d70a    # 32.46f

    .line 655
    .line 656
    .line 657
    const v7, 0x428eb852    # 71.36f

    .line 658
    .line 659
    .line 660
    const v8, 0x418b0a3d    # 17.38f

    .line 661
    .line 662
    .line 663
    const v9, 0x425347ae    # 52.82f

    .line 664
    .line 665
    .line 666
    const v10, 0x418b0a3d    # 17.38f

    .line 667
    .line 668
    .line 669
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    new-instance v19, Ld2/l;

    .line 676
    .line 677
    const v20, 0x42091eb8    # 34.28f

    .line 678
    .line 679
    .line 680
    const v21, 0x418b0a3d    # 17.38f

    .line 681
    .line 682
    .line 683
    const/high16 v22, 0x419a0000    # 19.25f

    .line 684
    .line 685
    const v23, 0x4201d70a    # 32.46f

    .line 686
    .line 687
    .line 688
    const/high16 v24, 0x419a0000    # 19.25f

    .line 689
    .line 690
    invoke-direct/range {v19 .. v25}, Ld2/l;-><init>(FFFFFF)V

    .line 691
    .line 692
    .line 693
    move-object/from16 v2, v19

    .line 694
    .line 695
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    new-instance v4, Ld2/l;

    .line 699
    .line 700
    const/high16 v5, 0x419a0000    # 19.25f

    .line 701
    .line 702
    const v6, 0x428b47ae    # 69.64f

    .line 703
    .line 704
    .line 705
    const v7, 0x42091eb8    # 34.28f

    .line 706
    .line 707
    .line 708
    const v8, 0x42a96b85    # 84.71f

    .line 709
    .line 710
    .line 711
    const v10, 0x42a96b85    # 84.71f

    .line 712
    .line 713
    .line 714
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    const/4 v2, 0x0

    .line 724
    const/high16 v4, 0x3f800000    # 1.0f

    .line 725
    .line 726
    const/4 v5, 0x0

    .line 727
    const/high16 v6, 0x3f800000    # 1.0f

    .line 728
    .line 729
    const/4 v7, 0x0

    .line 730
    const/4 v8, 0x0

    .line 731
    const/4 v9, 0x0

    .line 732
    const/high16 v10, 0x40800000    # 4.0f

    .line 733
    .line 734
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 735
    .line 736
    .line 737
    new-instance v3, Lx1/q0;

    .line 738
    .line 739
    invoke-static/range {v17 .. v18}, Lx1/a0;->d(J)J

    .line 740
    .line 741
    .line 742
    move-result-wide v1

    .line 743
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 744
    .line 745
    .line 746
    new-instance v1, Ljava/util/ArrayList;

    .line 747
    .line 748
    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 749
    .line 750
    .line 751
    new-instance v2, Ld2/o;

    .line 752
    .line 753
    const v4, 0x42493333    # 50.3f

    .line 754
    .line 755
    .line 756
    const v5, 0x42a46148    # 82.19f

    .line 757
    .line 758
    .line 759
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    new-instance v16, Ld2/l;

    .line 766
    .line 767
    const v17, 0x4289ae14    # 68.84f

    .line 768
    .line 769
    .line 770
    const v18, 0x42a46148    # 82.19f

    .line 771
    .line 772
    .line 773
    const v19, 0x42a7bd71    # 83.87f

    .line 774
    .line 775
    .line 776
    const v20, 0x42863d71    # 67.12f

    .line 777
    .line 778
    .line 779
    const v21, 0x42a7bd71    # 83.87f

    .line 780
    .line 781
    .line 782
    const v22, 0x42421eb8    # 48.53f

    .line 783
    .line 784
    .line 785
    invoke-direct/range {v16 .. v22}, Ld2/l;-><init>(FFFFFF)V

    .line 786
    .line 787
    .line 788
    move-object/from16 v2, v16

    .line 789
    .line 790
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    new-instance v4, Ld2/l;

    .line 794
    .line 795
    const v5, 0x42a7bd71    # 83.87f

    .line 796
    .line 797
    .line 798
    const v6, 0x41ef70a4    # 29.93f

    .line 799
    .line 800
    .line 801
    const v7, 0x4289ae14    # 68.84f

    .line 802
    .line 803
    .line 804
    const v8, 0x416dc28f    # 14.86f

    .line 805
    .line 806
    .line 807
    const v9, 0x42493333    # 50.3f

    .line 808
    .line 809
    .line 810
    const v10, 0x416dc28f    # 14.86f

    .line 811
    .line 812
    .line 813
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    new-instance v16, Ld2/l;

    .line 820
    .line 821
    const v17, 0x41fe147b    # 31.76f

    .line 822
    .line 823
    .line 824
    const v18, 0x416dc28f    # 14.86f

    .line 825
    .line 826
    .line 827
    const v19, 0x4185d70a    # 16.73f

    .line 828
    .line 829
    .line 830
    const v20, 0x41ef70a4    # 29.93f

    .line 831
    .line 832
    .line 833
    const v21, 0x4185d70a    # 16.73f

    .line 834
    .line 835
    .line 836
    invoke-direct/range {v16 .. v22}, Ld2/l;-><init>(FFFFFF)V

    .line 837
    .line 838
    .line 839
    move-object/from16 v2, v16

    .line 840
    .line 841
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    new-instance v4, Ld2/l;

    .line 845
    .line 846
    const v5, 0x4185d70a    # 16.73f

    .line 847
    .line 848
    .line 849
    const v6, 0x42863d71    # 67.12f

    .line 850
    .line 851
    .line 852
    const v7, 0x41fe147b    # 31.76f

    .line 853
    .line 854
    .line 855
    const v8, 0x42a46148    # 82.19f

    .line 856
    .line 857
    .line 858
    const v10, 0x42a46148    # 82.19f

    .line 859
    .line 860
    .line 861
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    const/4 v2, 0x0

    .line 871
    const/high16 v4, 0x3f800000    # 1.0f

    .line 872
    .line 873
    const/4 v5, 0x0

    .line 874
    const/high16 v6, 0x3f800000    # 1.0f

    .line 875
    .line 876
    const/4 v7, 0x0

    .line 877
    const/4 v8, 0x0

    .line 878
    const/4 v9, 0x0

    .line 879
    const/high16 v10, 0x40800000    # 4.0f

    .line 880
    .line 881
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 882
    .line 883
    .line 884
    new-instance v3, Lx1/q0;

    .line 885
    .line 886
    const-wide v16, 0xffc04d07L

    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    invoke-static/range {v16 .. v17}, Lx1/a0;->d(J)J

    .line 892
    .line 893
    .line 894
    move-result-wide v1

    .line 895
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 896
    .line 897
    .line 898
    const/high16 v1, 0x42a40000    # 82.0f

    .line 899
    .line 900
    const v2, 0x42421eb8    # 48.53f

    .line 901
    .line 902
    .line 903
    invoke-static {v1, v2}, Ls6/a;->h(FF)Ld2/g;

    .line 904
    .line 905
    .line 906
    move-result-object v4

    .line 907
    const v9, 0x42493d71    # 50.31f

    .line 908
    .line 909
    .line 910
    const v10, 0x4185eb85    # 16.74f

    .line 911
    .line 912
    .line 913
    const/high16 v5, 0x42a40000    # 82.0f

    .line 914
    .line 915
    const v6, 0x41f7c28f    # 30.97f

    .line 916
    .line 917
    .line 918
    const v7, 0x42879eb8    # 67.81f

    .line 919
    .line 920
    .line 921
    const v8, 0x4185eb85    # 16.74f

    .line 922
    .line 923
    .line 924
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 925
    .line 926
    .line 927
    const v9, 0x4194e148    # 18.61f

    .line 928
    .line 929
    .line 930
    const v10, 0x42421eb8    # 48.53f

    .line 931
    .line 932
    .line 933
    const v5, 0x42033333    # 32.8f

    .line 934
    .line 935
    .line 936
    const v6, 0x4185eb85    # 16.74f

    .line 937
    .line 938
    .line 939
    const v7, 0x4194e148    # 18.61f

    .line 940
    .line 941
    .line 942
    const v8, 0x41f7c28f    # 30.97f

    .line 943
    .line 944
    .line 945
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 946
    .line 947
    .line 948
    const v9, 0x42493d71    # 50.31f

    .line 949
    .line 950
    .line 951
    const v10, 0x42a09eb8    # 80.31f

    .line 952
    .line 953
    .line 954
    const v5, 0x4194e148    # 18.61f

    .line 955
    .line 956
    .line 957
    const v6, 0x428428f6    # 66.08f

    .line 958
    .line 959
    .line 960
    const v7, 0x42033333    # 32.8f

    .line 961
    .line 962
    .line 963
    const v8, 0x42a09eb8    # 80.31f

    .line 964
    .line 965
    .line 966
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 967
    .line 968
    .line 969
    const/high16 v9, 0x42a40000    # 82.0f

    .line 970
    .line 971
    const v10, 0x42421eb8    # 48.53f

    .line 972
    .line 973
    .line 974
    const v5, 0x42879eb8    # 67.81f

    .line 975
    .line 976
    .line 977
    const v6, 0x42a09eb8    # 80.31f

    .line 978
    .line 979
    .line 980
    const/high16 v7, 0x42a40000    # 82.0f

    .line 981
    .line 982
    const v8, 0x428428f6    # 66.08f

    .line 983
    .line 984
    .line 985
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 989
    .line 990
    .line 991
    const v1, 0x42ab8000    # 85.75f

    .line 992
    .line 993
    .line 994
    invoke-virtual {v4, v1, v2}, Ld2/g;->o(FF)V

    .line 995
    .line 996
    .line 997
    const v9, 0x42493d71    # 50.31f

    .line 998
    .line 999
    .line 1000
    const v10, 0x42a823d7    # 84.07f

    .line 1001
    .line 1002
    .line 1003
    const v5, 0x42ab8000    # 85.75f

    .line 1004
    .line 1005
    .line 1006
    const v6, 0x428851ec    # 68.16f

    .line 1007
    .line 1008
    .line 1009
    const v7, 0x428bc28f    # 69.88f

    .line 1010
    .line 1011
    .line 1012
    const v8, 0x42a823d7    # 84.07f

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1016
    .line 1017
    .line 1018
    const v9, 0x416dc28f    # 14.86f

    .line 1019
    .line 1020
    .line 1021
    const v10, 0x42421eb8    # 48.53f

    .line 1022
    .line 1023
    .line 1024
    const v5, 0x41f5d70a    # 30.73f

    .line 1025
    .line 1026
    .line 1027
    const v6, 0x42a823d7    # 84.07f

    .line 1028
    .line 1029
    .line 1030
    const v7, 0x416dc28f    # 14.86f

    .line 1031
    .line 1032
    .line 1033
    const v8, 0x428851ec    # 68.16f

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1037
    .line 1038
    .line 1039
    const v9, 0x42493d71    # 50.31f

    .line 1040
    .line 1041
    .line 1042
    const v10, 0x414fae14    # 12.98f

    .line 1043
    .line 1044
    .line 1045
    const v5, 0x416dc28f    # 14.86f

    .line 1046
    .line 1047
    .line 1048
    const v6, 0x41e73333    # 28.9f

    .line 1049
    .line 1050
    .line 1051
    const v7, 0x41f5d70a    # 30.73f

    .line 1052
    .line 1053
    .line 1054
    const v8, 0x414fae14    # 12.98f

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1058
    .line 1059
    .line 1060
    const v9, 0x42ab8000    # 85.75f

    .line 1061
    .line 1062
    .line 1063
    const v10, 0x42421eb8    # 48.53f

    .line 1064
    .line 1065
    .line 1066
    const v5, 0x428bc28f    # 69.88f

    .line 1067
    .line 1068
    .line 1069
    const v6, 0x414fae14    # 12.98f

    .line 1070
    .line 1071
    .line 1072
    const v7, 0x42ab8000    # 85.75f

    .line 1073
    .line 1074
    .line 1075
    const v8, 0x41e73333    # 28.9f

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 1082
    .line 1083
    .line 1084
    iget-object v1, v4, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1085
    .line 1086
    const/4 v2, 0x0

    .line 1087
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1088
    .line 1089
    const/4 v5, 0x0

    .line 1090
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1091
    .line 1092
    const/4 v7, 0x0

    .line 1093
    const/4 v8, 0x0

    .line 1094
    const/4 v9, 0x0

    .line 1095
    const/high16 v10, 0x40800000    # 4.0f

    .line 1096
    .line 1097
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1098
    .line 1099
    .line 1100
    new-instance v3, Lx1/q0;

    .line 1101
    .line 1102
    invoke-static {v14, v15}, Lx1/a0;->d(J)J

    .line 1103
    .line 1104
    .line 1105
    move-result-wide v1

    .line 1106
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1107
    .line 1108
    .line 1109
    const v1, 0x429c4ccd    # 78.15f

    .line 1110
    .line 1111
    .line 1112
    const v2, 0x4289851f    # 68.76f

    .line 1113
    .line 1114
    .line 1115
    const v4, 0x429f8000    # 79.75f

    .line 1116
    .line 1117
    .line 1118
    const v5, 0x428f051f    # 71.51f

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v1, v2, v4, v5}, Ls6/a;->i(FFFF)Ld2/g;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v6

    .line 1125
    const v7, 0x42a4fae1    # 82.49f

    .line 1126
    .line 1127
    .line 1128
    const v8, 0x42923d71    # 73.12f

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v6, v7, v8}, Ld2/g;->n(FF)V

    .line 1132
    .line 1133
    .line 1134
    const v23, 0x42a4fae1    # 82.49f

    .line 1135
    .line 1136
    .line 1137
    const v24, 0x42961eb8    # 75.06f

    .line 1138
    .line 1139
    .line 1140
    const v19, 0x42a670a4    # 83.22f

    .line 1141
    .line 1142
    .line 1143
    const v20, 0x4293199a    # 73.55f

    .line 1144
    .line 1145
    .line 1146
    const v21, 0x42a670a4    # 83.22f

    .line 1147
    .line 1148
    .line 1149
    const v22, 0x4295428f    # 74.63f

    .line 1150
    .line 1151
    .line 1152
    move-object/from16 v18, v6

    .line 1153
    .line 1154
    invoke-virtual/range {v18 .. v24}, Ld2/g;->i(FFFFFF)V

    .line 1155
    .line 1156
    .line 1157
    const v7, 0x4299570a    # 76.67f

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v6, v4, v7}, Ld2/g;->n(FF)V

    .line 1161
    .line 1162
    .line 1163
    const v4, 0x429ed1ec    # 79.41f

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v6, v1, v4}, Ld2/g;->n(FF)V

    .line 1167
    .line 1168
    .line 1169
    const v23, 0x42986b85    # 76.21f

    .line 1170
    .line 1171
    .line 1172
    const v24, 0x429ed1ec    # 79.41f

    .line 1173
    .line 1174
    .line 1175
    const v19, 0x429b70a4    # 77.72f

    .line 1176
    .line 1177
    .line 1178
    const v20, 0x42a04ccd    # 80.15f

    .line 1179
    .line 1180
    .line 1181
    const v21, 0x429947ae    # 76.64f

    .line 1182
    .line 1183
    .line 1184
    const v22, 0x42a04ccd    # 80.15f

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual/range {v18 .. v24}, Ld2/g;->i(FFFFFF)V

    .line 1188
    .line 1189
    .line 1190
    const v1, 0x42953852    # 74.61f

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v6, v1, v7}, Ld2/g;->n(FF)V

    .line 1194
    .line 1195
    .line 1196
    const v4, 0x428fbd71    # 71.87f

    .line 1197
    .line 1198
    .line 1199
    const v7, 0x42961eb8    # 75.06f

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v6, v4, v7}, Ld2/g;->n(FF)V

    .line 1203
    .line 1204
    .line 1205
    const v23, 0x428fbd71    # 71.87f

    .line 1206
    .line 1207
    .line 1208
    const v24, 0x42923d71    # 73.12f

    .line 1209
    .line 1210
    .line 1211
    const v19, 0x428e428f    # 71.13f

    .line 1212
    .line 1213
    .line 1214
    const v20, 0x4295428f    # 74.63f

    .line 1215
    .line 1216
    .line 1217
    const v21, 0x428e428f    # 71.13f

    .line 1218
    .line 1219
    .line 1220
    const v22, 0x4293199a    # 73.55f

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual/range {v18 .. v24}, Ld2/g;->i(FFFFFF)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v6, v1, v5}, Ld2/g;->n(FF)V

    .line 1227
    .line 1228
    .line 1229
    const v1, 0x42986b85    # 76.21f

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v6, v1, v2}, Ld2/g;->n(FF)V

    .line 1233
    .line 1234
    .line 1235
    const v23, 0x429c4ccd    # 78.15f

    .line 1236
    .line 1237
    .line 1238
    const v24, 0x4289851f    # 68.76f

    .line 1239
    .line 1240
    .line 1241
    const v19, 0x429947ae    # 76.64f

    .line 1242
    .line 1243
    .line 1244
    const v20, 0x42880f5c    # 68.03f

    .line 1245
    .line 1246
    .line 1247
    const v21, 0x429b70a4    # 77.72f

    .line 1248
    .line 1249
    .line 1250
    const v22, 0x42880f5c    # 68.03f

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual/range {v18 .. v24}, Ld2/g;->i(FFFFFF)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v6}, Ld2/g;->h()V

    .line 1257
    .line 1258
    .line 1259
    iget-object v1, v6, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1260
    .line 1261
    const/4 v2, 0x0

    .line 1262
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1263
    .line 1264
    const/4 v5, 0x0

    .line 1265
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1266
    .line 1267
    const/4 v7, 0x0

    .line 1268
    const/4 v8, 0x0

    .line 1269
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1270
    .line 1271
    .line 1272
    new-instance v3, Lx1/q0;

    .line 1273
    .line 1274
    invoke-static {v14, v15}, Lx1/a0;->d(J)J

    .line 1275
    .line 1276
    .line 1277
    move-result-wide v1

    .line 1278
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1279
    .line 1280
    .line 1281
    const v1, 0x420b1eb8    # 34.78f

    .line 1282
    .line 1283
    .line 1284
    const v2, 0x41946666    # 18.55f

    .line 1285
    .line 1286
    .line 1287
    const v4, 0x420d0a3d    # 35.26f

    .line 1288
    .line 1289
    .line 1290
    const v5, 0x419af5c3    # 19.37f

    .line 1291
    .line 1292
    .line 1293
    invoke-static {v1, v2, v4, v5}, Ls6/a;->i(FFFF)Ld2/g;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v6

    .line 1297
    const v7, 0x421051ec    # 36.08f

    .line 1298
    .line 1299
    .line 1300
    const v8, 0x419ee148    # 19.86f

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v6, v7, v8}, Ld2/g;->n(FF)V

    .line 1304
    .line 1305
    .line 1306
    const v23, 0x421051ec    # 36.08f

    .line 1307
    .line 1308
    .line 1309
    const v24, 0x41ae6666    # 21.8f

    .line 1310
    .line 1311
    .line 1312
    const v19, 0x421347ae    # 36.82f

    .line 1313
    .line 1314
    .line 1315
    const v20, 0x41a251ec    # 20.29f

    .line 1316
    .line 1317
    .line 1318
    const v21, 0x421347ae    # 36.82f

    .line 1319
    .line 1320
    .line 1321
    const v22, 0x41aae148    # 21.36f

    .line 1322
    .line 1323
    .line 1324
    move-object/from16 v18, v6

    .line 1325
    .line 1326
    invoke-virtual/range {v18 .. v24}, Ld2/g;->i(FFFFFF)V

    .line 1327
    .line 1328
    .line 1329
    const v7, 0x41b23d71    # 22.28f

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v6, v4, v7}, Ld2/g;->n(FF)V

    .line 1333
    .line 1334
    .line 1335
    const v4, 0x41b8cccd    # 23.1f

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v6, v1, v4}, Ld2/g;->n(FF)V

    .line 1339
    .line 1340
    .line 1341
    const v23, 0x42036666    # 32.85f

    .line 1342
    .line 1343
    .line 1344
    const v24, 0x41b8cccd    # 23.1f

    .line 1345
    .line 1346
    .line 1347
    const v19, 0x42096666    # 34.35f

    .line 1348
    .line 1349
    .line 1350
    const v20, 0x41beb852    # 23.84f

    .line 1351
    .line 1352
    .line 1353
    const v21, 0x42051eb8    # 33.28f

    .line 1354
    .line 1355
    .line 1356
    const v22, 0x41beb852    # 23.84f

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual/range {v18 .. v24}, Ld2/g;->i(FFFFFF)V

    .line 1360
    .line 1361
    .line 1362
    const v1, 0x42017ae1    # 32.37f

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v6, v1, v7}, Ld2/g;->n(FF)V

    .line 1366
    .line 1367
    .line 1368
    const v4, 0x41fc6666    # 31.55f

    .line 1369
    .line 1370
    .line 1371
    const v7, 0x41ae6666    # 21.8f

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v6, v4, v7}, Ld2/g;->n(FF)V

    .line 1375
    .line 1376
    .line 1377
    const v23, 0x41fc6666    # 31.55f

    .line 1378
    .line 1379
    .line 1380
    const v24, 0x419ee148    # 19.86f

    .line 1381
    .line 1382
    .line 1383
    const v19, 0x41f68f5c    # 30.82f

    .line 1384
    .line 1385
    .line 1386
    const v20, 0x41aae148    # 21.36f

    .line 1387
    .line 1388
    .line 1389
    const v21, 0x41f68f5c    # 30.82f

    .line 1390
    .line 1391
    .line 1392
    const v22, 0x41a251ec    # 20.29f

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual/range {v18 .. v24}, Ld2/g;->i(FFFFFF)V

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v6, v1, v5}, Ld2/g;->n(FF)V

    .line 1399
    .line 1400
    .line 1401
    const v1, 0x42036666    # 32.85f

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v6, v1, v2}, Ld2/g;->n(FF)V

    .line 1405
    .line 1406
    .line 1407
    const v23, 0x420b1eb8    # 34.78f

    .line 1408
    .line 1409
    .line 1410
    const v24, 0x41946666    # 18.55f

    .line 1411
    .line 1412
    .line 1413
    const v19, 0x42051eb8    # 33.28f

    .line 1414
    .line 1415
    .line 1416
    const v20, 0x418e8f5c    # 17.82f

    .line 1417
    .line 1418
    .line 1419
    const v21, 0x42096666    # 34.35f

    .line 1420
    .line 1421
    .line 1422
    const v22, 0x418e8f5c    # 17.82f

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual/range {v18 .. v24}, Ld2/g;->i(FFFFFF)V

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v6}, Ld2/g;->h()V

    .line 1429
    .line 1430
    .line 1431
    iget-object v1, v6, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1432
    .line 1433
    const/4 v2, 0x0

    .line 1434
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1435
    .line 1436
    const/4 v5, 0x0

    .line 1437
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1438
    .line 1439
    const/4 v7, 0x0

    .line 1440
    const/4 v8, 0x0

    .line 1441
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1442
    .line 1443
    .line 1444
    new-instance v3, Lx1/q0;

    .line 1445
    .line 1446
    invoke-static {v14, v15}, Lx1/a0;->d(J)J

    .line 1447
    .line 1448
    .line 1449
    move-result-wide v1

    .line 1450
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1451
    .line 1452
    .line 1453
    new-instance v1, Ljava/util/ArrayList;

    .line 1454
    .line 1455
    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1456
    .line 1457
    .line 1458
    new-instance v2, Ld2/o;

    .line 1459
    .line 1460
    const v4, 0x4030a3d7    # 2.76f

    .line 1461
    .line 1462
    .line 1463
    const v5, 0x4251a3d7    # 52.41f

    .line 1464
    .line 1465
    .line 1466
    invoke-direct {v2, v4, v5}, Ld2/o;-><init>(FF)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1470
    .line 1471
    .line 1472
    new-instance v18, Ld2/l;

    .line 1473
    .line 1474
    const v19, 0x4030a3d7    # 2.76f

    .line 1475
    .line 1476
    .line 1477
    const v20, 0x41c7eb85    # 24.99f

    .line 1478
    .line 1479
    .line 1480
    const v21, 0x41c75c29    # 24.92f

    .line 1481
    .line 1482
    .line 1483
    const v22, 0x403147ae    # 2.77f

    .line 1484
    .line 1485
    .line 1486
    const v23, 0x42510a3d    # 52.26f

    .line 1487
    .line 1488
    .line 1489
    const v24, 0x403147ae    # 2.77f

    .line 1490
    .line 1491
    .line 1492
    invoke-direct/range {v18 .. v24}, Ld2/l;-><init>(FFFFFF)V

    .line 1493
    .line 1494
    .line 1495
    move-object/from16 v2, v18

    .line 1496
    .line 1497
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1498
    .line 1499
    .line 1500
    new-instance v4, Ld2/l;

    .line 1501
    .line 1502
    const v5, 0x428270a4    # 65.22f

    .line 1503
    .line 1504
    .line 1505
    const v6, 0x403147ae    # 2.77f

    .line 1506
    .line 1507
    .line 1508
    const v7, 0x429a0a3d    # 77.02f

    .line 1509
    .line 1510
    .line 1511
    const v8, 0x40f8a3d7    # 7.77f

    .line 1512
    .line 1513
    .line 1514
    const v9, 0x42abb333    # 85.85f

    .line 1515
    .line 1516
    .line 1517
    const v10, 0x417f5c29    # 15.96f

    .line 1518
    .line 1519
    .line 1520
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1524
    .line 1525
    .line 1526
    new-instance v18, Ld2/l;

    .line 1527
    .line 1528
    const v19, 0x42999eb8    # 76.81f

    .line 1529
    .line 1530
    .line 1531
    const v20, 0x40c47ae1    # 6.14f

    .line 1532
    .line 1533
    .line 1534
    const v21, 0x427f7ae1    # 63.87f

    .line 1535
    .line 1536
    .line 1537
    const/16 v22, 0x0

    .line 1538
    .line 1539
    const/high16 v23, 0x42460000    # 49.5f

    .line 1540
    .line 1541
    const/16 v24, 0x0

    .line 1542
    .line 1543
    invoke-direct/range {v18 .. v24}, Ld2/l;-><init>(FFFFFF)V

    .line 1544
    .line 1545
    .line 1546
    move-object/from16 v2, v18

    .line 1547
    .line 1548
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1549
    .line 1550
    .line 1551
    new-instance v4, Ld2/l;

    .line 1552
    .line 1553
    const v5, 0x41b147ae    # 22.16f

    .line 1554
    .line 1555
    .line 1556
    const/4 v6, 0x0

    .line 1557
    const/4 v7, 0x0

    .line 1558
    const v8, 0x41b1d70a    # 22.23f

    .line 1559
    .line 1560
    .line 1561
    const/4 v9, 0x0

    .line 1562
    const v10, 0x42468f5c    # 49.64f

    .line 1563
    .line 1564
    .line 1565
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1569
    .line 1570
    .line 1571
    new-instance v18, Ld2/l;

    .line 1572
    .line 1573
    const/16 v19, 0x0

    .line 1574
    .line 1575
    const v20, 0x4280199a    # 64.05f

    .line 1576
    .line 1577
    .line 1578
    const v21, 0x40c428f6    # 6.13f

    .line 1579
    .line 1580
    .line 1581
    const v22, 0x429a0a3d    # 77.02f

    .line 1582
    .line 1583
    .line 1584
    const v23, 0x417e8f5c    # 15.91f

    .line 1585
    .line 1586
    .line 1587
    const v24, 0x42ac2e14    # 86.09f

    .line 1588
    .line 1589
    .line 1590
    invoke-direct/range {v18 .. v24}, Ld2/l;-><init>(FFFFFF)V

    .line 1591
    .line 1592
    .line 1593
    move-object/from16 v2, v18

    .line 1594
    .line 1595
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1596
    .line 1597
    .line 1598
    new-instance v4, Ld2/l;

    .line 1599
    .line 1600
    const/high16 v5, 0x40f80000    # 7.75f

    .line 1601
    .line 1602
    const v6, 0x429a7ae1    # 77.24f

    .line 1603
    .line 1604
    .line 1605
    const v7, 0x4030a3d7    # 2.76f

    .line 1606
    .line 1607
    .line 1608
    const v8, 0x4282d1ec    # 65.41f

    .line 1609
    .line 1610
    .line 1611
    const v9, 0x4030a3d7    # 2.76f

    .line 1612
    .line 1613
    .line 1614
    const v10, 0x4251a3d7    # 52.41f

    .line 1615
    .line 1616
    .line 1617
    invoke-direct/range {v4 .. v10}, Ld2/l;-><init>(FFFFFF)V

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1624
    .line 1625
    .line 1626
    const/4 v2, 0x0

    .line 1627
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1628
    .line 1629
    const/4 v5, 0x0

    .line 1630
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1631
    .line 1632
    const/4 v7, 0x0

    .line 1633
    const/4 v8, 0x0

    .line 1634
    const/4 v9, 0x0

    .line 1635
    const/high16 v10, 0x40800000    # 4.0f

    .line 1636
    .line 1637
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1638
    .line 1639
    .line 1640
    new-instance v3, Lx1/q0;

    .line 1641
    .line 1642
    invoke-static/range {v16 .. v17}, Lx1/a0;->d(J)J

    .line 1643
    .line 1644
    .line 1645
    move-result-wide v1

    .line 1646
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1647
    .line 1648
    .line 1649
    const v1, 0x420f6666    # 35.85f

    .line 1650
    .line 1651
    .line 1652
    const v2, 0x427d851f    # 63.38f

    .line 1653
    .line 1654
    .line 1655
    const v4, 0x42820f5c    # 65.03f

    .line 1656
    .line 1657
    .line 1658
    const v5, 0x4279a3d7    # 62.41f

    .line 1659
    .line 1660
    .line 1661
    const/high16 v6, 0x428a0000    # 69.0f

    .line 1662
    .line 1663
    invoke-static {v4, v5, v6, v1, v2}, Ld7/l;->c(FFFFF)Ld2/g;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v7

    .line 1667
    const v1, 0x4246999a    # 49.65f

    .line 1668
    .line 1669
    .line 1670
    const v2, 0x424251ec    # 48.58f

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v7, v1, v2}, Ld2/g;->n(FF)V

    .line 1674
    .line 1675
    .line 1676
    const v12, 0x4253b852    # 52.93f

    .line 1677
    .line 1678
    .line 1679
    const v13, 0x42320a3d    # 44.51f

    .line 1680
    .line 1681
    .line 1682
    const v8, 0x424c28f6    # 51.04f

    .line 1683
    .line 1684
    .line 1685
    const v9, 0x423c28f6    # 47.04f

    .line 1686
    .line 1687
    .line 1688
    const v10, 0x4250851f    # 52.13f

    .line 1689
    .line 1690
    .line 1691
    const v11, 0x4236b852    # 45.68f

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual/range {v7 .. v13}, Ld2/g;->i(FFFFFF)V

    .line 1695
    .line 1696
    .line 1697
    const v12, 0x425aa3d7    # 54.66f

    .line 1698
    .line 1699
    .line 1700
    const v13, 0x42253d71    # 41.31f

    .line 1701
    .line 1702
    .line 1703
    const v8, 0x4256eb85    # 53.73f

    .line 1704
    .line 1705
    .line 1706
    const v9, 0x422d47ae    # 43.32f

    .line 1707
    .line 1708
    .line 1709
    const v10, 0x42593d71    # 54.31f

    .line 1710
    .line 1711
    .line 1712
    const/high16 v11, 0x42290000    # 42.25f

    .line 1713
    .line 1714
    invoke-virtual/range {v7 .. v13}, Ld2/g;->i(FFFFFF)V

    .line 1715
    .line 1716
    .line 1717
    const v12, 0x425cd70a    # 55.21f

    .line 1718
    .line 1719
    .line 1720
    const v13, 0x421a5c29    # 38.59f

    .line 1721
    .line 1722
    .line 1723
    const v8, 0x425c1eb8    # 55.03f

    .line 1724
    .line 1725
    .line 1726
    const v9, 0x422170a4    # 40.36f

    .line 1727
    .line 1728
    .line 1729
    const v10, 0x425cd70a    # 55.21f

    .line 1730
    .line 1731
    .line 1732
    const v11, 0x421dcccd    # 39.45f

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual/range {v7 .. v13}, Ld2/g;->i(FFFFFF)V

    .line 1736
    .line 1737
    .line 1738
    const v12, 0x425a47ae    # 54.57f

    .line 1739
    .line 1740
    .line 1741
    const v13, 0x420d1eb8    # 35.28f

    .line 1742
    .line 1743
    .line 1744
    const v8, 0x425cd70a    # 55.21f

    .line 1745
    .line 1746
    .line 1747
    const v9, 0x42153333    # 37.3f

    .line 1748
    .line 1749
    .line 1750
    const/high16 v10, 0x425c0000    # 55.0f

    .line 1751
    .line 1752
    const v11, 0x4210cccd    # 36.2f

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual/range {v7 .. v13}, Ld2/g;->i(FFFFFF)V

    .line 1756
    .line 1757
    .line 1758
    const v12, 0x4252ae14    # 52.67f

    .line 1759
    .line 1760
    .line 1761
    const v13, 0x420470a4    # 33.11f

    .line 1762
    .line 1763
    .line 1764
    const v8, 0x42588f5c    # 54.14f

    .line 1765
    .line 1766
    .line 1767
    const v9, 0x42095c29    # 34.34f

    .line 1768
    .line 1769
    .line 1770
    const v10, 0x42560a3d    # 53.51f

    .line 1771
    .line 1772
    .line 1773
    const v11, 0x42067ae1    # 33.62f

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual/range {v7 .. v13}, Ld2/g;->i(FFFFFF)V

    .line 1777
    .line 1778
    .line 1779
    const v12, 0x42467ae1    # 49.62f

    .line 1780
    .line 1781
    .line 1782
    const v13, 0x42016666    # 32.35f

    .line 1783
    .line 1784
    .line 1785
    const v8, 0x424f6666    # 51.85f

    .line 1786
    .line 1787
    .line 1788
    const v9, 0x42026666    # 32.6f

    .line 1789
    .line 1790
    .line 1791
    const v10, 0x424b51ec    # 50.83f

    .line 1792
    .line 1793
    .line 1794
    const v11, 0x42016666    # 32.35f

    .line 1795
    .line 1796
    .line 1797
    invoke-virtual/range {v7 .. v13}, Ld2/g;->i(FFFFFF)V

    .line 1798
    .line 1799
    .line 1800
    const v12, 0x42391eb8    # 46.28f

    .line 1801
    .line 1802
    .line 1803
    const v13, 0x420528f6    # 33.29f

    .line 1804
    .line 1805
    .line 1806
    const v8, 0x424151ec    # 48.33f

    .line 1807
    .line 1808
    .line 1809
    const v9, 0x42016666    # 32.35f

    .line 1810
    .line 1811
    .line 1812
    const v10, 0x423ce148    # 47.22f

    .line 1813
    .line 1814
    .line 1815
    const v11, 0x4202a3d7    # 32.66f

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual/range {v7 .. v13}, Ld2/g;->i(FFFFFF)V

    .line 1819
    .line 1820
    .line 1821
    const v12, 0x4230ae14    # 44.17f

    .line 1822
    .line 1823
    .line 1824
    const v13, 0x420f8f5c    # 35.89f

    .line 1825
    .line 1826
    .line 1827
    const v8, 0x423570a4    # 45.36f

    .line 1828
    .line 1829
    .line 1830
    const v9, 0x4207a3d7    # 33.91f

    .line 1831
    .line 1832
    .line 1833
    const v10, 0x4232a3d7    # 44.66f

    .line 1834
    .line 1835
    .line 1836
    const v11, 0x420b1eb8    # 34.78f

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual/range {v7 .. v13}, Ld2/g;->i(FFFFFF)V

    .line 1840
    .line 1841
    .line 1842
    const v12, 0x422de148    # 43.47f

    .line 1843
    .line 1844
    .line 1845
    const v13, 0x421eae14    # 39.67f

    .line 1846
    .line 1847
    .line 1848
    const v8, 0x422ecccd    # 43.7f

    .line 1849
    .line 1850
    .line 1851
    const v9, 0x42140a3d    # 37.01f

    .line 1852
    .line 1853
    .line 1854
    const v10, 0x422de148    # 43.47f

    .line 1855
    .line 1856
    .line 1857
    const v11, 0x4219147b    # 38.27f

    .line 1858
    .line 1859
    .line 1860
    invoke-virtual/range {v7 .. v13}, Ld2/g;->i(FFFFFF)V

    .line 1861
    .line 1862
    .line 1863
    const/high16 v1, 0x420c0000    # 35.0f

    .line 1864
    .line 1865
    invoke-virtual {v7, v1}, Ld2/g;->l(F)V

    .line 1866
    .line 1867
    .line 1868
    const v12, 0x421347ae    # 36.82f

    .line 1869
    .line 1870
    .line 1871
    const v13, 0x4202cccd    # 32.7f

    .line 1872
    .line 1873
    .line 1874
    const/high16 v8, 0x420c0000    # 35.0f

    .line 1875
    .line 1876
    const v9, 0x4214851f    # 37.13f

    .line 1877
    .line 1878
    .line 1879
    const v10, 0x420e70a4    # 35.61f

    .line 1880
    .line 1881
    .line 1882
    const v11, 0x420b3d71    # 34.81f

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual/range {v7 .. v13}, Ld2/g;->i(FFFFFF)V

    .line 1886
    .line 1887
    .line 1888
    const v12, 0x4227c28f    # 41.94f

    .line 1889
    .line 1890
    .line 1891
    const v13, 0x41dd0a3d    # 27.63f

    .line 1892
    .line 1893
    .line 1894
    const v8, 0x42181eb8    # 38.03f

    .line 1895
    .line 1896
    .line 1897
    const v9, 0x41f48f5c    # 30.57f

    .line 1898
    .line 1899
    .line 1900
    const v10, 0x421ef5c3    # 39.74f

    .line 1901
    .line 1902
    .line 1903
    const v11, 0x41e70a3d    # 28.88f

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual/range {v7 .. v13}, Ld2/g;->i(FFFFFF)V

    .line 1907
    .line 1908
    .line 1909
    const v12, 0x424728f6    # 49.79f

    .line 1910
    .line 1911
    .line 1912
    const v13, 0x41cdd70a    # 25.73f

    .line 1913
    .line 1914
    .line 1915
    const v8, 0x4230999a    # 44.15f

    .line 1916
    .line 1917
    .line 1918
    const v9, 0x41d2e148    # 26.36f

    .line 1919
    .line 1920
    .line 1921
    const v10, 0x423b147b    # 46.77f

    .line 1922
    .line 1923
    .line 1924
    const v11, 0x41cdd70a    # 25.73f

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual/range {v7 .. v13}, Ld2/g;->i(FFFFFF)V

    .line 1928
    .line 1929
    .line 1930
    const v12, 0x42656666    # 57.35f

    .line 1931
    .line 1932
    .line 1933
    const v13, 0x41d9851f    # 27.19f

    .line 1934
    .line 1935
    .line 1936
    const v8, 0x42531eb8    # 52.78f

    .line 1937
    .line 1938
    .line 1939
    const v9, 0x41cdd70a    # 25.73f

    .line 1940
    .line 1941
    .line 1942
    const v10, 0x425d3333    # 55.3f

    .line 1943
    .line 1944
    .line 1945
    const v11, 0x41d1c28f    # 26.22f

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual/range {v7 .. v13}, Ld2/g;->i(FFFFFF)V

    .line 1949
    .line 1950
    .line 1951
    const v12, 0x427828f6    # 62.04f

    .line 1952
    .line 1953
    .line 1954
    const v13, 0x41facccd    # 31.35f

    .line 1955
    .line 1956
    .line 1957
    const v8, 0x426dae14    # 59.42f

    .line 1958
    .line 1959
    .line 1960
    const v9, 0x41e13333    # 28.15f

    .line 1961
    .line 1962
    .line 1963
    const v10, 0x4273f5c3    # 60.99f

    .line 1964
    .line 1965
    .line 1966
    const v11, 0x41ec51ec    # 29.54f

    .line 1967
    .line 1968
    .line 1969
    invoke-virtual/range {v7 .. v13}, Ld2/g;->i(FFFFFF)V

    .line 1970
    .line 1971
    .line 1972
    const v12, 0x427e999a    # 63.65f

    .line 1973
    .line 1974
    .line 1975
    const v13, 0x42173333    # 37.8f

    .line 1976
    .line 1977
    .line 1978
    const v8, 0x427c7ae1    # 63.12f

    .line 1979
    .line 1980
    .line 1981
    const v9, 0x4204999a    # 33.15f

    .line 1982
    .line 1983
    .line 1984
    const v10, 0x427e999a    # 63.65f

    .line 1985
    .line 1986
    .line 1987
    const v11, 0x420d3333    # 35.3f

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual/range {v7 .. v13}, Ld2/g;->i(FFFFFF)V

    .line 1991
    .line 1992
    .line 1993
    const v12, 0x427beb85    # 62.98f

    .line 1994
    .line 1995
    .line 1996
    const v13, 0x4227b852    # 41.93f

    .line 1997
    .line 1998
    .line 1999
    const v8, 0x427e999a    # 63.65f

    .line 2000
    .line 2001
    .line 2002
    const v9, 0x421cd70a    # 39.21f

    .line 2003
    .line 2004
    .line 2005
    const v10, 0x427db852    # 63.43f

    .line 2006
    .line 2007
    .line 2008
    const v11, 0x422251ec    # 40.58f

    .line 2009
    .line 2010
    .line 2011
    invoke-virtual/range {v7 .. v13}, Ld2/g;->i(FFFFFF)V

    .line 2012
    .line 2013
    .line 2014
    const v12, 0x427428f6    # 61.04f

    .line 2015
    .line 2016
    .line 2017
    const v13, 0x4237a3d7    # 45.91f

    .line 2018
    .line 2019
    .line 2020
    const v8, 0x427a1eb8    # 62.53f

    .line 2021
    .line 2022
    .line 2023
    const v9, 0x422d0a3d    # 43.26f

    .line 2024
    .line 2025
    .line 2026
    const v10, 0x4277851f    # 61.88f

    .line 2027
    .line 2028
    .line 2029
    const v11, 0x42325c29    # 44.59f

    .line 2030
    .line 2031
    .line 2032
    invoke-virtual/range {v7 .. v13}, Ld2/g;->i(FFFFFF)V

    .line 2033
    .line 2034
    .line 2035
    const v12, 0x42683d71    # 58.06f

    .line 2036
    .line 2037
    .line 2038
    const v13, 0x4247999a    # 49.9f

    .line 2039
    .line 2040
    .line 2041
    const v8, 0x4270e148    # 60.22f

    .line 2042
    .line 2043
    .line 2044
    const v9, 0x423ce148    # 47.22f

    .line 2045
    .line 2046
    .line 2047
    const v10, 0x426ceb85    # 59.23f

    .line 2048
    .line 2049
    .line 2050
    const v11, 0x42423333    # 48.55f

    .line 2051
    .line 2052
    .line 2053
    invoke-virtual/range {v7 .. v13}, Ld2/g;->i(FFFFFF)V

    .line 2054
    .line 2055
    .line 2056
    const v12, 0x4258a3d7    # 54.16f

    .line 2057
    .line 2058
    .line 2059
    const v13, 0x42585c29    # 54.09f

    .line 2060
    .line 2061
    .line 2062
    const v8, 0x4263851f    # 56.88f

    .line 2063
    .line 2064
    .line 2065
    const/high16 v9, 0x424d0000    # 51.25f

    .line 2066
    .line 2067
    const v10, 0x425e5c29    # 55.59f

    .line 2068
    .line 2069
    .line 2070
    const v11, 0x42528f5c    # 52.64f

    .line 2071
    .line 2072
    .line 2073
    invoke-virtual/range {v7 .. v13}, Ld2/g;->i(FFFFFF)V

    .line 2074
    .line 2075
    .line 2076
    const/high16 v1, 0x423b0000    # 46.75f

    .line 2077
    .line 2078
    invoke-virtual {v7, v1, v5}, Ld2/g;->n(FF)V

    .line 2079
    .line 2080
    .line 2081
    invoke-virtual {v7, v4}, Ld2/g;->l(F)V

    .line 2082
    .line 2083
    .line 2084
    invoke-virtual {v7}, Ld2/g;->h()V

    .line 2085
    .line 2086
    .line 2087
    iget-object v1, v7, Ld2/g;->a:Ljava/util/ArrayList;

    .line 2088
    .line 2089
    const/4 v2, 0x0

    .line 2090
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2091
    .line 2092
    const/4 v5, 0x0

    .line 2093
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2094
    .line 2095
    const/4 v7, 0x0

    .line 2096
    const/4 v8, 0x0

    .line 2097
    const/4 v9, 0x0

    .line 2098
    const/high16 v10, 0x40800000    # 4.0f

    .line 2099
    .line 2100
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2101
    .line 2102
    .line 2103
    invoke-virtual {v0}, Ld2/e;->d()V

    .line 2104
    .line 2105
    .line 2106
    invoke-virtual {v0}, Ld2/e;->c()Ld2/f;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v0

    .line 2110
    return-object v0
.end method

.method public static final Z()La9/c;
    .locals 8

    .line 1
    new-instance v0, La9/c;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    invoke-static {v4, v4, v4, v5, v3}, Ld7/l;->f(IIILjava/lang/String;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x2

    .line 16
    invoke-static {v4, v6, v4, v5, v7}, Ld7/l;->f(IIILjava/lang/String;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-direct/range {v0 .. v7}, La9/c;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final b0(Landroid/content/BroadcastReceiver;Lbm/g;Llm/p;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {}, Lym/a0;->d()Lym/r1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lm5/x;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p2, p0, v2}, Lm5/x;-><init>(Llm/p;Landroid/content/BroadcastReceiver$PendingResult;Lbm/c;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x2

    .line 23
    invoke-static {v0, p1, v2, v1, p0}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final c0(Lu8/b;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lu8/b;->o:Ljava/lang/String;

    .line 5
    .line 6
    const-string v0, "com.roblox.client"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static final e0(Lsm/d;)I
    .locals 2

    .line 1
    sget-object v0, Lqm/d;->m:Lqm/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsm/d;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget v0, p0, Lsm/b;->n:I

    .line 10
    .line 11
    iget p0, p0, Lsm/b;->m:I

    .line 12
    .line 13
    const v1, 0x7fffffff

    .line 14
    .line 15
    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    sget-object v1, Lqm/d;->n:Lqm/a;

    .line 21
    .line 22
    invoke-virtual {v1, p0, v0}, Lqm/d;->c(II)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    const/high16 v1, -0x80000000

    .line 28
    .line 29
    if-le p0, v1, :cond_1

    .line 30
    .line 31
    add-int/lit8 p0, p0, -0x1

    .line 32
    .line 33
    sget-object v1, Lqm/d;->n:Lqm/a;

    .line 34
    .line 35
    invoke-virtual {v1, p0, v0}, Lqm/d;->c(II)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    add-int/lit8 p0, p0, 0x1

    .line 40
    .line 41
    return p0

    .line 42
    :cond_1
    sget-object p0, Lqm/d;->n:Lqm/a;

    .line 43
    .line 44
    invoke-virtual {p0}, Lqm/a;->b()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_2
    const-string v0, "Cannot get random in empty range: "

    .line 50
    .line 51
    invoke-static {p0, v0}, Lv0/s;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public static final f0(Lsm/f;)J
    .locals 8

    .line 1
    sget-object v0, Lqm/d;->m:Lqm/c;

    .line 2
    .line 3
    iget-wide v0, p0, Lsm/f;->m:J

    .line 4
    .line 5
    iget-wide v2, p0, Lsm/f;->n:J

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-gtz v4, :cond_2

    .line 10
    .line 11
    const-wide v4, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p0, v2, v4

    .line 17
    .line 18
    const-wide/16 v4, 0x1

    .line 19
    .line 20
    if-gez p0, :cond_0

    .line 21
    .line 22
    add-long/2addr v2, v4

    .line 23
    sget-object p0, Lqm/d;->n:Lqm/a;

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1, v2, v3}, Lqm/d;->f(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0

    .line 30
    :cond_0
    const-wide/high16 v6, -0x8000000000000000L

    .line 31
    .line 32
    cmp-long p0, v0, v6

    .line 33
    .line 34
    if-lez p0, :cond_1

    .line 35
    .line 36
    sub-long/2addr v0, v4

    .line 37
    sget-object p0, Lqm/d;->n:Lqm/a;

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1, v2, v3}, Lqm/d;->f(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    add-long/2addr v0, v4

    .line 44
    return-wide v0

    .line 45
    :cond_1
    sget-object p0, Lqm/d;->n:Lqm/a;

    .line 46
    .line 47
    invoke-virtual {p0}, Lqm/a;->d()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    return-wide v0

    .line 52
    :cond_2
    const-string v0, "Cannot get random in empty range: "

    .line 53
    .line 54
    invoke-static {p0, v0}, Lv0/s;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v0, 0x0

    .line 58
    .line 59
    return-wide v0
.end method

.method public static final h0(Ly6/r;ZZLlm/l;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly6/r;->i:Ljava/lang/ThreadLocal;

    .line 5
    .line 6
    invoke-virtual {p0}, Ly6/r;->a()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ly6/r;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Ly6/r;->l()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lbm/g;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    sget-object v2, Ly6/v;->n:Ly6/u;

    .line 30
    .line 31
    invoke-interface {v1, v2}, Lbm/g;->D(Lbm/f;)Lbm/e;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ly6/v;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    if-nez v1, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    .line 43
    .line 44
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lbm/g;

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    sget-object v0, Lbm/h;->m:Lbm/h;

    .line 58
    .line 59
    :cond_3
    move-object v2, v0

    .line 60
    new-instance v1, Ld7/d;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    move-object v3, p0

    .line 64
    move v5, p1

    .line 65
    move v4, p2

    .line 66
    move-object v6, p3

    .line 67
    invoke-direct/range {v1 .. v7}, Ld7/d;-><init>(Lbm/g;Ly6/r;ZZLlm/l;Lbm/c;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lom/a;->Q(Llm/p;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static final i0(Ly6/r;Llm/l;Ldm/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Ld7/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ld7/e;

    .line 7
    .line 8
    iget v1, v0, Ld7/e;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ld7/e;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld7/e;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Ldm/c;-><init>(Lbm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ld7/e;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ld7/e;->s:I

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    sget-object v7, Lcm/a;->m:Lcm/a;

    .line 35
    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    if-eq v1, v5, :cond_4

    .line 39
    .line 40
    if-eq v1, v4, :cond_3

    .line 41
    .line 42
    if-eq v1, v3, :cond_2

    .line 43
    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    iget-object p0, v0, Ld7/e;->q:Ldm/i;

    .line 58
    .line 59
    move-object p1, p0

    .line 60
    check-cast p1, Llm/l;

    .line 61
    .line 62
    iget-object p0, v0, Ld7/e;->p:Ly6/r;

    .line 63
    .line 64
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object p2

    .line 72
    :cond_4
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object p2

    .line 76
    :cond_5
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ly6/r;->k()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_7

    .line 84
    .line 85
    new-instance p2, Ld7/h;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-direct {p2, p0, p1, v6, v1}, Ld7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 89
    .line 90
    .line 91
    iput v5, v0, Ld7/e;->s:I

    .line 92
    .line 93
    invoke-static {v0, p2, p0}, Lrb/d;->v(Lbm/c;Llm/l;Ly6/r;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-ne p0, v7, :cond_6

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    return-object p0

    .line 101
    :cond_7
    invoke-virtual {p0}, Ly6/r;->k()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_9

    .line 106
    .line 107
    invoke-virtual {p0}, Ly6/r;->n()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_9

    .line 112
    .line 113
    invoke-virtual {p0}, Ly6/r;->l()Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_9

    .line 118
    .line 119
    new-instance p2, Ld7/g;

    .line 120
    .line 121
    const/4 v1, 0x1

    .line 122
    invoke-direct {p2, p0, v6, p1, v1}, Ld7/g;-><init>(Ly6/r;Lbm/c;Llm/l;I)V

    .line 123
    .line 124
    .line 125
    iput v4, v0, Ld7/e;->s:I

    .line 126
    .line 127
    const/4 p1, 0x0

    .line 128
    invoke-virtual {p0, p1, p2, v0}, Ly6/r;->q(ZLlm/p;Ldm/c;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v7, :cond_8

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_8
    return-object p0

    .line 136
    :cond_9
    iput-object p0, v0, Ld7/e;->p:Ly6/r;

    .line 137
    .line 138
    move-object p2, p1

    .line 139
    check-cast p2, Ldm/i;

    .line 140
    .line 141
    iput-object p2, v0, Ld7/e;->q:Ldm/i;

    .line 142
    .line 143
    iput v3, v0, Ld7/e;->s:I

    .line 144
    .line 145
    invoke-static {p0, v5, v0}, Lr7/r;->V(Ly6/r;ZLdm/c;)Lbm/g;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-ne p2, v7, :cond_a

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_a
    :goto_1
    check-cast p2, Lbm/g;

    .line 153
    .line 154
    new-instance v1, Ld/i;

    .line 155
    .line 156
    invoke-direct {v1, v6, p1, p0}, Ld/i;-><init>(Lbm/c;Llm/l;Ly6/r;)V

    .line 157
    .line 158
    .line 159
    iput-object v6, v0, Ld7/e;->p:Ly6/r;

    .line 160
    .line 161
    iput-object v6, v0, Ld7/e;->q:Ldm/i;

    .line 162
    .line 163
    iput v2, v0, Ld7/e;->s:I

    .line 164
    .line 165
    invoke-static {p2, v1, v0}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-ne p0, v7, :cond_b

    .line 170
    .line 171
    :goto_2
    return-object v7

    .line 172
    :cond_b
    return-object p0
.end method

.method public static final j0(Lbm/c;Ly6/r;ZZLlm/l;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Ld7/i;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ld7/i;

    .line 9
    .line 10
    iget v2, v1, Ld7/i;->u:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ld7/i;->u:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Ld7/i;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ldm/c;-><init>(Lbm/c;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v7, Ld7/i;->t:Ljava/lang/Object;

    .line 30
    .line 31
    iget v1, v7, Ld7/i;->u:I

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v8, 0x1

    .line 36
    sget-object v9, Lcm/a;->m:Lcm/a;

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    if-eq v1, v8, :cond_3

    .line 41
    .line 42
    if-eq v1, v3, :cond_2

    .line 43
    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    return-object v0

    .line 57
    :cond_2
    iget-boolean v1, v7, Ld7/i;->s:Z

    .line 58
    .line 59
    iget-boolean v3, v7, Ld7/i;->r:Z

    .line 60
    .line 61
    iget-object v4, v7, Ld7/i;->q:Llm/l;

    .line 62
    .line 63
    iget-object v5, v7, Ld7/i;->p:Ly6/r;

    .line 64
    .line 65
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move v14, v1

    .line 69
    move v13, v3

    .line 70
    move-object v15, v4

    .line 71
    move-object v12, v5

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_4
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {p1 .. p1}, Ly6/r;->k()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    invoke-virtual/range {p1 .. p1}, Ly6/r;->n()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    invoke-virtual/range {p1 .. p1}, Ly6/r;->l()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    new-instance v0, Ld7/b;

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v6, 0x1

    .line 102
    move-object/from16 v3, p1

    .line 103
    .line 104
    move/from16 v2, p2

    .line 105
    .line 106
    move/from16 v1, p3

    .line 107
    .line 108
    move-object/from16 v5, p4

    .line 109
    .line 110
    invoke-direct/range {v0 .. v6}, Ld7/b;-><init>(ZZLy6/r;Lbm/c;Llm/l;I)V

    .line 111
    .line 112
    .line 113
    move v1, v2

    .line 114
    move-object v2, v0

    .line 115
    move-object v0, v3

    .line 116
    iput v8, v7, Ld7/i;->u:I

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2, v7}, Ly6/r;->q(ZLlm/p;Ldm/c;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-ne v0, v9, :cond_5

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    return-object v0

    .line 126
    :cond_6
    move-object/from16 v0, p1

    .line 127
    .line 128
    move/from16 v1, p2

    .line 129
    .line 130
    move/from16 v4, p3

    .line 131
    .line 132
    iput-object v0, v7, Ld7/i;->p:Ly6/r;

    .line 133
    .line 134
    move-object/from16 v5, p4

    .line 135
    .line 136
    iput-object v5, v7, Ld7/i;->q:Llm/l;

    .line 137
    .line 138
    iput-boolean v1, v7, Ld7/i;->r:Z

    .line 139
    .line 140
    iput-boolean v4, v7, Ld7/i;->s:Z

    .line 141
    .line 142
    iput v3, v7, Ld7/i;->u:I

    .line 143
    .line 144
    invoke-static {v0, v4, v7}, Lr7/r;->V(Ly6/r;ZLdm/c;)Lbm/g;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-ne v3, v9, :cond_7

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    move-object v12, v0

    .line 152
    move v13, v1

    .line 153
    move-object v0, v3

    .line 154
    move v14, v4

    .line 155
    move-object v15, v5

    .line 156
    :goto_2
    check-cast v0, Lbm/g;

    .line 157
    .line 158
    new-instance v10, Ld7/c;

    .line 159
    .line 160
    const/4 v11, 0x0

    .line 161
    invoke-direct/range {v10 .. v15}, Ld7/c;-><init>(Lbm/c;Ly6/r;ZZLlm/l;)V

    .line 162
    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    iput-object v1, v7, Ld7/i;->p:Ly6/r;

    .line 166
    .line 167
    iput-object v1, v7, Ld7/i;->q:Llm/l;

    .line 168
    .line 169
    iput v2, v7, Ld7/i;->u:I

    .line 170
    .line 171
    invoke-static {v0, v10, v7}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-ne v0, v9, :cond_8

    .line 176
    .line 177
    :goto_3
    return-object v9

    .line 178
    :cond_8
    return-object v0
.end method

.method public static final k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc1/o;I)Lxl/j;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p4, 0x2

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object p1, v1

    .line 10
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 11
    .line 12
    if-eqz p4, :cond_1

    .line 13
    .line 14
    move-object p2, v1

    .line 15
    :cond_1
    new-instance p4, La3/z;

    .line 16
    .line 17
    const/16 v0, 0x19

    .line 18
    .line 19
    invoke-direct {p4, v0}, La3/z;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcm/aptoide/pt/feature_editorial/presentation/o;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, p2}, Lcm/aptoide/pt/feature_editorial/presentation/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-static {p4, v0, p3, p0}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lxl/j;

    .line 33
    .line 34
    return-object p0
.end method

.method public static final l0(Lc1/o;)Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/presentation/p;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/installer/presentation/p;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/aptoide/android/aptoidegames/installer/presentation/p;

    .line 9
    .line 10
    const/16 v2, 0x11

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/aptoide/android/aptoidegames/installer/presentation/p;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v1, p0, v2}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;

    .line 21
    .line 22
    return-object p0
.end method

.method public static final m0(JFLp3/c;)F
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lp3/o;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Lp3/p;->a(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {p3}, Lp3/c;->m()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    float-to-double v0, v0

    .line 21
    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmpl-double v0, v0, v2

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p3, p2}, Lp3/c;->k0(F)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {p0, p1}, Lp3/o;->c(J)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {v0, v1}, Lp3/o;->c(J)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    div-float/2addr p0, p1

    .line 43
    :goto_0
    mul-float/2addr p0, p2

    .line 44
    return p0

    .line 45
    :cond_0
    invoke-interface {p3, p0, p1}, Lp3/c;->f0(J)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_1
    const-wide v2, 0x200000000L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3}, Lp3/p;->a(JJ)Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    invoke-static {p0, p1}, Lp3/o;->c(J)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 67
    .line 68
    return p0
.end method

.method public static final n0(Landroid/text/Spannable;JII)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x10

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lx1/a0;->C(J)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x21

    .line 17
    .line 18
    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static final o0(Landroid/text/Spannable;JLp3/c;II)V
    .locals 6

    .line 1
    invoke-static {p1, p2}, Lp3/o;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Lp3/p;->a(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x21

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    .line 19
    .line 20
    invoke-interface {p3, p1, p2}, Lp3/c;->f0(J)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Lom/a;->O(F)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-wide v4, 0x200000000L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v4, v5}, Lp3/p;->a(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    .line 48
    .line 49
    invoke-static {p1, p2}, Lp3/o;->c(J)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public static final p0(Landroid/text/Spannable;Lh3/b;II)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p1, v1}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lh3/b;->m:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lh3/a;

    .line 31
    .line 32
    iget-object v1, v1, Lh3/a;->a:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    new-array p1, p1, [Ljava/util/Locale;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, [Ljava/util/Locale;

    .line 46
    .line 47
    array-length v0, p1

    .line 48
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, [Ljava/util/Locale;

    .line 53
    .line 54
    new-instance v0, Landroid/os/LocaleList;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Landroid/text/style/LocaleSpan;

    .line 60
    .line 61
    invoke-direct {p1, v0}, Landroid/text/style/LocaleSpan;-><init>(Landroid/os/LocaleList;)V

    .line 62
    .line 63
    .line 64
    const/16 v0, 0x21

    .line 65
    .line 66
    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public static final q0(Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;)Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->isApkfy()Z

    .line 2
    .line 3
    .line 4
    move-result v6

    .line 5
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->getHomeTab()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->getContext()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->getPreviousContext()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->getBundleMeta()Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->getSearchMeta()Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->getItemPosition()Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->getAction()Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    new-instance v0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 34
    .line 35
    const/16 v10, 0x100

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-direct/range {v0 .. v11}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILmm/g;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method


# virtual methods
.method public A()D
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr7/r;->O()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method public B(Lmn/q0;I)B
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lr7/r;->r()B

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public abstract L(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
.end method

.method public O()V
    .locals 3

    .line 1
    new-instance v0, Lin/d;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, " can\'t retrieve untyped values"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public a(Lmn/q0;I)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lr7/r;->w()F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public a0(Landroid/content/Context;Ljava/lang/Object;)Lmk/c;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public b(Lmn/q0;I)S
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lr7/r;->u()S

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public abstract c()J
.end method

.method public d(Lkn/e;I)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lr7/r;->o()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public abstract d0(Ljava/lang/Object;)V
.end method

.method public e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr7/r;->O()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method public f()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public g()C
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr7/r;->O()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method public abstract g0(Landroid/content/Intent;I)Ljava/lang/Object;
.end method

.method public h(Lmn/q0;I)C
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lr7/r;->g()C

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public i(Lkn/e;)Lln/a;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public j(Lkn/e;ILin/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lr7/r;->q(Lin/a;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public k(Lkn/e;ILin/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p3}, Lin/a;->d()Lkn/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lkn/e;->h()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Lln/b;->f()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p0, p3}, Lr7/r;->q(Lin/a;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public l(Lkn/e;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lr7/r;->v()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public m(Lmn/q0;I)D
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lr7/r;->A()D

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    return-wide p1
.end method

.method public n(Lkn/e;I)J
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lr7/r;->c()J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    return-wide p1
.end method

.method public abstract o()I
.end method

.method public q(Lin/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p0}, Lin/a;->a(Lln/b;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public abstract r()B
.end method

.method public t(Lkn/e;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract u()S
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr7/r;->O()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method public w()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr7/r;->O()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method public x(Lmn/q0;I)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lr7/r;->e()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public y(Lmn/q0;I)Lln/b;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Lmn/e0;->j(I)Lkn/e;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lr7/r;->z(Lkn/e;)Lln/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public z(Lkn/e;)Lln/b;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
