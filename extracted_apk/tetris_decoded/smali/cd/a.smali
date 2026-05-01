.class public abstract Lcd/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lk1/c;

.field public static final b:Lk1/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbf/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lbf/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lk1/c;

    .line 8
    .line 9
    const v2, -0x2337ebaf

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcd/a;->a:Lk1/c;

    .line 17
    .line 18
    new-instance v0, Lbf/a;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, v1}, Lbf/a;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lk1/c;

    .line 25
    .line 26
    const v2, -0x1b84baa3

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcd/a;->b:Lk1/c;

    .line 33
    .line 34
    return-void
.end method

.method public static final a(Lq1/q;Ljava/lang/String;Ljava/lang/String;Lc1/o;I)V
    .locals 11

    .line 1
    move-object v6, p3

    .line 2
    check-cast v6, Lc1/v;

    .line 3
    .line 4
    const v0, -0x79cf109f

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p4

    .line 20
    invoke-virtual {v6, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    const/16 v4, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v4, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v4

    .line 32
    invoke-virtual {v6, p2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/16 v5, 0x100

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    move v4, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v4, 0x80

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v4

    .line 45
    and-int/lit16 v4, v0, 0x93

    .line 46
    .line 47
    const/16 v7, 0x92

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x1

    .line 51
    if-eq v4, v7, :cond_3

    .line 52
    .line 53
    move v4, v9

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move v4, v8

    .line 56
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 57
    .line 58
    invoke-virtual {v6, v7, v4}, Lc1/v;->R(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_7

    .line 63
    .line 64
    sget-object v4, Lq2/k0;->b:Lc1/l3;

    .line 65
    .line 66
    invoke-virtual {v6, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v6, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    and-int/lit16 v10, v0, 0x380

    .line 77
    .line 78
    if-ne v10, v5, :cond_4

    .line 79
    .line 80
    move v8, v9

    .line 81
    :cond_4
    or-int v5, v7, v8

    .line 82
    .line 83
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    if-nez v5, :cond_5

    .line 88
    .line 89
    sget-object v5, Lc1/n;->a:Lc1/g;

    .line 90
    .line 91
    if-ne v7, v5, :cond_6

    .line 92
    .line 93
    :cond_5
    new-instance v7, Lcd/c0;

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-direct {v7, v5, v4, p2}, Lcd/c0;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    move-object v8, v7

    .line 103
    check-cast v8, Llm/a;

    .line 104
    .line 105
    shl-int/lit8 v4, v0, 0x3

    .line 106
    .line 107
    and-int/lit8 v4, v4, 0x70

    .line 108
    .line 109
    shl-int/lit8 v0, v0, 0x6

    .line 110
    .line 111
    and-int/lit16 v0, v0, 0x1c00

    .line 112
    .line 113
    or-int/2addr v4, v0

    .line 114
    const/4 v5, 0x4

    .line 115
    const/4 v10, 0x0

    .line 116
    move-object v9, p0

    .line 117
    move-object v7, p1

    .line 118
    invoke-static/range {v4 .. v10}, Lrc/h;->l(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_7
    invoke-virtual {v6}, Lc1/v;->U()V

    .line 123
    .line 124
    .line 125
    :goto_4
    invoke-virtual {v6}, Lc1/v;->s()Lc1/e2;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    if-eqz v6, :cond_8

    .line 130
    .line 131
    new-instance v0, Lcd/d0;

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    move-object v1, p0

    .line 135
    move-object v2, p1

    .line 136
    move-object v3, p2

    .line 137
    move v4, p4

    .line 138
    invoke-direct/range {v0 .. v5}, Lcd/d0;-><init>(Lq1/q;Ljava/lang/String;Ljava/lang/String;II)V

    .line 139
    .line 140
    .line 141
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 142
    .line 143
    :cond_8
    return-void
.end method

.method public static final b(Lc9/b;Llm/a;Llm/l;Lc1/o;I)V
    .locals 17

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
    move-object/from16 v13, p3

    .line 8
    .line 9
    check-cast v13, Lc1/v;

    .line 10
    .line 11
    const v0, -0x10673835

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v13, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p4, v0

    .line 27
    .line 28
    invoke-virtual {v13, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v13, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/16 v14, 0x100

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    move v4, v14

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    and-int/lit16 v4, v0, 0x93

    .line 54
    .line 55
    const/16 v5, 0x92

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    if-eq v4, v5, :cond_3

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v4, v6

    .line 63
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 64
    .line 65
    invoke-virtual {v13, v5, v4}, Lc1/v;->R(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_c

    .line 70
    .line 71
    invoke-static {v13}, Ld0/u;->a(Lc1/o;)Ld0/s;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    new-instance v5, Lmm/u;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v7, Lmm/v;

    .line 81
    .line 82
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    sget-wide v8, Lnf/c;->e:J

    .line 86
    .line 87
    sget-object v10, Lx1/a0;->b:Lx1/k0;

    .line 88
    .line 89
    sget-object v15, Lq1/n;->m:Lq1/n;

    .line 90
    .line 91
    invoke-static {v15, v8, v9, v10}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    sget-object v9, Lq1/c;->m:Lq1/h;

    .line 96
    .line 97
    invoke-static {v9, v6}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    iget-wide v11, v13, Lc1/v;->T:J

    .line 102
    .line 103
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    invoke-virtual {v13}, Lc1/v;->l()Lk1/h;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-static {v13, v8}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    sget-object v12, Lp2/g;->k:Lp2/f;

    .line 116
    .line 117
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v12, Lp2/f;->b:Lp2/y;

    .line 121
    .line 122
    invoke-virtual {v13}, Lc1/v;->e0()V

    .line 123
    .line 124
    .line 125
    iget-boolean v6, v13, Lc1/v;->S:Z

    .line 126
    .line 127
    if-eqz v6, :cond_4

    .line 128
    .line 129
    invoke-virtual {v13, v12}, Lc1/v;->k(Llm/a;)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_4
    invoke-virtual {v13}, Lc1/v;->o0()V

    .line 134
    .line 135
    .line 136
    :goto_4
    sget-object v6, Lp2/f;->e:Lp2/e;

    .line 137
    .line 138
    invoke-static {v13, v9, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 139
    .line 140
    .line 141
    sget-object v6, Lp2/f;->d:Lp2/e;

    .line 142
    .line 143
    invoke-static {v13, v11, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    sget-object v9, Lp2/f;->f:Lp2/e;

    .line 151
    .line 152
    invoke-static {v13, v6, v9}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 153
    .line 154
    .line 155
    sget-object v6, Lp2/f;->g:Lp2/d;

    .line 156
    .line 157
    invoke-static {v13, v6}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 158
    .line 159
    .line 160
    sget-object v6, Lp2/f;->c:Lp2/e;

    .line 161
    .line 162
    invoke-static {v13, v8, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 163
    .line 164
    .line 165
    new-instance v6, Ll;

    .line 166
    .line 167
    const/4 v8, 0x1

    .line 168
    invoke-direct {v6, v5, v4, v7, v8}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v15, v6}, Lx1/a0;->n(Lq1/q;Llm/l;)Lq1/q;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    const v6, 0x3fe66666    # 1.8f

    .line 176
    .line 177
    .line 178
    invoke-static {v5, v6}, Lb0/e;->g(Lq1/q;F)Lq1/q;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    const/high16 v6, 0x3f800000    # 1.0f

    .line 183
    .line 184
    invoke-static {v5, v6}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    if-eqz v1, :cond_5

    .line 189
    .line 190
    iget-object v6, v1, Lc9/b;->e:Ljava/lang/String;

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_5
    const/4 v6, 0x0

    .line 194
    :goto_5
    const/16 v9, 0x180

    .line 195
    .line 196
    const/16 v10, 0x18

    .line 197
    .line 198
    move-object v7, v4

    .line 199
    move-object v4, v5

    .line 200
    move-object v5, v6

    .line 201
    const-string v6, "Background Image"

    .line 202
    .line 203
    move-object v8, v7

    .line 204
    const/4 v7, 0x0

    .line 205
    move-object v11, v8

    .line 206
    move-object v8, v13

    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    invoke-static/range {v4 .. v10}, Lgc/o;->d(Lq1/q;Ljava/lang/String;Ljava/lang/String;Lx1/t;Lc1/o;II)V

    .line 210
    .line 211
    .line 212
    const/16 v4, 0x20

    .line 213
    .line 214
    int-to-float v5, v4

    .line 215
    const/4 v6, 0x7

    .line 216
    const/4 v7, 0x0

    .line 217
    invoke-static {v7, v7, v7, v5, v6}, Lb0/e;->c(FFFFI)Lb0/p1;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    and-int/lit8 v5, v0, 0x70

    .line 222
    .line 223
    if-ne v5, v4, :cond_6

    .line 224
    .line 225
    const/4 v4, 0x1

    .line 226
    goto :goto_6

    .line 227
    :cond_6
    move/from16 v4, v16

    .line 228
    .line 229
    :goto_6
    and-int/lit8 v5, v0, 0xe

    .line 230
    .line 231
    const/4 v7, 0x4

    .line 232
    if-eq v5, v7, :cond_8

    .line 233
    .line 234
    invoke-virtual {v13, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_7

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_7
    move/from16 v5, v16

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_8
    :goto_7
    const/4 v5, 0x1

    .line 245
    :goto_8
    or-int/2addr v4, v5

    .line 246
    and-int/lit16 v0, v0, 0x380

    .line 247
    .line 248
    if-ne v0, v14, :cond_9

    .line 249
    .line 250
    const/16 v16, 0x1

    .line 251
    .line 252
    :cond_9
    or-int v0, v4, v16

    .line 253
    .line 254
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    if-nez v0, :cond_a

    .line 259
    .line 260
    sget-object v0, Lc1/n;->a:Lc1/g;

    .line 261
    .line 262
    if-ne v4, v0, :cond_b

    .line 263
    .line 264
    :cond_a
    new-instance v4, Ll;

    .line 265
    .line 266
    const/4 v0, 0x2

    .line 267
    invoke-direct {v4, v1, v2, v3, v0}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v13, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_b
    move-object v12, v4

    .line 274
    check-cast v12, Llm/l;

    .line 275
    .line 276
    const/16 v14, 0x180

    .line 277
    .line 278
    const/16 v15, 0x1f9

    .line 279
    .line 280
    const/4 v4, 0x0

    .line 281
    const/4 v7, 0x0

    .line 282
    const/4 v8, 0x0

    .line 283
    const/4 v9, 0x0

    .line 284
    const/4 v10, 0x0

    .line 285
    move-object v5, v11

    .line 286
    const/4 v11, 0x0

    .line 287
    const/4 v0, 0x1

    .line 288
    invoke-static/range {v4 .. v15}, Lsj/t1;->k(Lq1/q;Ld0/s;Lb0/n1;Lb0/j;Lq1/f;Lx/s0;ZLv/i;Llm/l;Lc1/o;II)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v13, v0}, Lc1/v;->q(Z)V

    .line 292
    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_c
    invoke-virtual {v13}, Lc1/v;->U()V

    .line 296
    .line 297
    .line 298
    :goto_9
    invoke-virtual {v13}, Lc1/v;->s()Lc1/e2;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    if-eqz v6, :cond_d

    .line 303
    .line 304
    new-instance v0, Lcd/v;

    .line 305
    .line 306
    const/4 v5, 0x1

    .line 307
    move/from16 v4, p4

    .line 308
    .line 309
    invoke-direct/range {v0 .. v5}, Lcd/v;-><init>(Ljava/lang/Object;Llm/a;Lxl/d;II)V

    .line 310
    .line 311
    .line 312
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 313
    .line 314
    :cond_d
    return-void
.end method

.method public static final c(Ljava/util/List;Llm/l;Lc1/o;I)V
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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v12, p2

    .line 11
    .line 12
    check-cast v12, Lc1/v;

    .line 13
    .line 14
    const v3, -0x7496076e

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v3, v2, 0x6

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v12, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v4

    .line 34
    :goto_0
    or-int/2addr v3, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v2

    .line 37
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 38
    .line 39
    const/16 v6, 0x10

    .line 40
    .line 41
    const/16 v7, 0x20

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    invoke-virtual {v12, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    move v5, v7

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v5, v6

    .line 54
    :goto_2
    or-int/2addr v3, v5

    .line 55
    :cond_3
    and-int/lit8 v5, v3, 0x13

    .line 56
    .line 57
    const/16 v8, 0x12

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x1

    .line 61
    if-eq v5, v8, :cond_4

    .line 62
    .line 63
    move v5, v10

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v5, v9

    .line 66
    :goto_3
    and-int/lit8 v8, v3, 0x1

    .line 67
    .line 68
    invoke-virtual {v12, v8, v5}, Lc1/v;->R(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_a

    .line 73
    .line 74
    const/high16 v5, 0x3f800000    # 1.0f

    .line 75
    .line 76
    sget-object v8, Lq1/n;->m:Lq1/n;

    .line 77
    .line 78
    invoke-static {v8, v5}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v12, v5}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 83
    .line 84
    .line 85
    const/16 v5, 0x14

    .line 86
    .line 87
    int-to-float v5, v5

    .line 88
    invoke-static {v5}, Lb0/k;->g(F)Lb0/i;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    int-to-float v14, v6

    .line 93
    const/4 v6, 0x0

    .line 94
    invoke-static {v6, v14, v10}, Lb0/e;->b(FFI)Lb0/p1;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v12, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    invoke-virtual {v12}, Lc1/v;->M()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    sget-object v15, Lc1/n;->a:Lc1/g;

    .line 107
    .line 108
    if-nez v11, :cond_5

    .line 109
    .line 110
    if-ne v13, v15, :cond_6

    .line 111
    .line 112
    :cond_5
    new-instance v13, Lcd/h;

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    invoke-direct {v13, v11, v0}, Lcd/h;-><init>(ILjava/util/List;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12, v13}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    check-cast v13, Llm/l;

    .line 122
    .line 123
    invoke-static {v8, v9, v13}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    const/16 v18, 0xa

    .line 130
    .line 131
    move-object v8, v15

    .line 132
    const/4 v15, 0x0

    .line 133
    move/from16 v16, v14

    .line 134
    .line 135
    invoke-static/range {v13 .. v18}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    sget-object v13, Lq1/c;->n:Lq1/h;

    .line 140
    .line 141
    invoke-static {v11, v13, v4}, Lb0/z1;->q(Lq1/q;Lq1/h;I)Lq1/q;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v12, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    and-int/lit8 v3, v3, 0x70

    .line 150
    .line 151
    if-ne v3, v7, :cond_7

    .line 152
    .line 153
    move v9, v10

    .line 154
    :cond_7
    or-int v3, v11, v9

    .line 155
    .line 156
    invoke-virtual {v12}, Lc1/v;->M()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    if-nez v3, :cond_8

    .line 161
    .line 162
    if-ne v7, v8, :cond_9

    .line 163
    .line 164
    :cond_8
    new-instance v7, Lcd/i;

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    invoke-direct {v7, v0, v1, v3}, Lcd/i;-><init>(Ljava/util/List;Llm/l;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v12, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_9
    move-object v11, v7

    .line 174
    check-cast v11, Llm/l;

    .line 175
    .line 176
    const/16 v13, 0x6180

    .line 177
    .line 178
    const/16 v14, 0x1ea

    .line 179
    .line 180
    move-object v3, v4

    .line 181
    const/4 v4, 0x0

    .line 182
    const/4 v7, 0x0

    .line 183
    const/4 v8, 0x0

    .line 184
    const/4 v9, 0x0

    .line 185
    const/4 v10, 0x0

    .line 186
    move-object/from16 v19, v6

    .line 187
    .line 188
    move-object v6, v5

    .line 189
    move-object/from16 v5, v19

    .line 190
    .line 191
    invoke-static/range {v3 .. v14}, Lsj/t1;->k(Lq1/q;Ld0/s;Lb0/n1;Lb0/j;Lq1/f;Lx/s0;ZLv/i;Llm/l;Lc1/o;II)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_a
    invoke-virtual {v12}, Lc1/v;->U()V

    .line 196
    .line 197
    .line 198
    :goto_4
    invoke-virtual {v12}, Lc1/v;->s()Lc1/e2;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    if-eqz v3, :cond_b

    .line 203
    .line 204
    new-instance v4, Lcd/j;

    .line 205
    .line 206
    const/4 v5, 0x0

    .line 207
    invoke-direct {v4, v2, v5, v0, v1}, Lcd/j;-><init>(IILjava/util/List;Llm/l;)V

    .line 208
    .line 209
    .line 210
    iput-object v4, v3, Lc1/e2;->d:Llm/p;

    .line 211
    .line 212
    :cond_b
    return-void
.end method

.method public static final d(Lq1/q;Lcm/aptoide/pt/feature_editorial/data/model/Media;Lc1/o;I)V
    .locals 16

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
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Lc1/v;

    .line 10
    .line 11
    const v3, 0x7f8d03d6

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v6, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v2

    .line 33
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 34
    .line 35
    if-nez v4, :cond_4

    .line 36
    .line 37
    and-int/lit8 v4, v2, 0x40

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    invoke-virtual {v6, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v6, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    :goto_2
    if-eqz v4, :cond_3

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v3, v4

    .line 58
    :cond_4
    and-int/lit8 v4, v3, 0x13

    .line 59
    .line 60
    const/16 v5, 0x12

    .line 61
    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v14, 0x1

    .line 64
    if-eq v4, v5, :cond_5

    .line 65
    .line 66
    move v4, v14

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move v4, v13

    .line 69
    :goto_4
    and-int/2addr v3, v14

    .line 70
    invoke-virtual {v6, v3, v4}, Lc1/v;->R(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_12

    .line 75
    .line 76
    invoke-virtual {v1}, Lcm/aptoide/pt/feature_editorial/data/model/Media;->getImage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v1}, Lcm/aptoide/pt/feature_editorial/data/model/Media;->getType()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string v5, "image"

    .line 85
    .line 86
    invoke-static {v4, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_6

    .line 91
    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    move v4, v14

    .line 95
    goto :goto_5

    .line 96
    :cond_6
    move v4, v13

    .line 97
    :goto_5
    const/4 v5, 0x0

    .line 98
    if-eqz v4, :cond_7

    .line 99
    .line 100
    move-object v4, v3

    .line 101
    goto :goto_6

    .line 102
    :cond_7
    move-object v4, v5

    .line 103
    :goto_6
    invoke-virtual {v1}, Lcm/aptoide/pt/feature_editorial/data/model/Media;->getUrl()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v1}, Lcm/aptoide/pt/feature_editorial/data/model/Media;->getType()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    const-string v8, "video_webview"

    .line 112
    .line 113
    invoke-static {v7, v8}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_8

    .line 118
    .line 119
    if-eqz v3, :cond_8

    .line 120
    .line 121
    move v7, v14

    .line 122
    goto :goto_7

    .line 123
    :cond_8
    move v7, v13

    .line 124
    :goto_7
    if-eqz v7, :cond_9

    .line 125
    .line 126
    move-object v15, v3

    .line 127
    goto :goto_8

    .line 128
    :cond_9
    move-object v15, v5

    .line 129
    :goto_8
    if-nez v4, :cond_b

    .line 130
    .line 131
    if-eqz v15, :cond_a

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_a
    const v3, 0x3b1eb66c

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v3}, Lc1/v;->a0(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v13}, Lc1/v;->q(Z)V

    .line 141
    .line 142
    .line 143
    move-object v10, v6

    .line 144
    goto/16 :goto_d

    .line 145
    .line 146
    :cond_b
    :goto_9
    const v3, 0x3b15e292

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v3}, Lc1/v;->a0(I)V

    .line 150
    .line 151
    .line 152
    sget-object v3, Lb0/k;->c:Lb0/f;

    .line 153
    .line 154
    sget-object v5, Lq1/c;->y:Lq1/f;

    .line 155
    .line 156
    invoke-static {v3, v5, v6, v13}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget-wide v7, v6, Lc1/v;->T:J

    .line 161
    .line 162
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-virtual {v6}, Lc1/v;->l()Lk1/h;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-static {v6, v0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    sget-object v9, Lp2/g;->k:Lp2/f;

    .line 175
    .line 176
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v9, Lp2/f;->b:Lp2/y;

    .line 180
    .line 181
    invoke-virtual {v6}, Lc1/v;->e0()V

    .line 182
    .line 183
    .line 184
    iget-boolean v10, v6, Lc1/v;->S:Z

    .line 185
    .line 186
    if-eqz v10, :cond_c

    .line 187
    .line 188
    invoke-virtual {v6, v9}, Lc1/v;->k(Llm/a;)V

    .line 189
    .line 190
    .line 191
    goto :goto_a

    .line 192
    :cond_c
    invoke-virtual {v6}, Lc1/v;->o0()V

    .line 193
    .line 194
    .line 195
    :goto_a
    sget-object v9, Lp2/f;->e:Lp2/e;

    .line 196
    .line 197
    invoke-static {v6, v3, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 198
    .line 199
    .line 200
    sget-object v3, Lp2/f;->d:Lp2/e;

    .line 201
    .line 202
    invoke-static {v6, v7, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    sget-object v5, Lp2/f;->f:Lp2/e;

    .line 210
    .line 211
    invoke-static {v6, v3, v5}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 212
    .line 213
    .line 214
    sget-object v3, Lp2/f;->g:Lp2/d;

    .line 215
    .line 216
    invoke-static {v6, v3}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 217
    .line 218
    .line 219
    sget-object v3, Lp2/f;->c:Lp2/e;

    .line 220
    .line 221
    invoke-static {v6, v8, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 222
    .line 223
    .line 224
    if-nez v4, :cond_d

    .line 225
    .line 226
    const v3, 0x17b555a

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6, v3}, Lc1/v;->a0(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6, v13}, Lc1/v;->q(Z)V

    .line 233
    .line 234
    .line 235
    move-object v10, v6

    .line 236
    goto :goto_b

    .line 237
    :cond_d
    const v3, 0x17b555b

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v3}, Lc1/v;->a0(I)V

    .line 241
    .line 242
    .line 243
    sget-object v3, Lb0/z1;->c:Lb0/k0;

    .line 244
    .line 245
    invoke-static {v4}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    const/16 v11, 0xc06

    .line 250
    .line 251
    const/16 v12, 0x1b4

    .line 252
    .line 253
    const/4 v5, 0x0

    .line 254
    move-object v10, v6

    .line 255
    const-string v6, "Background Image"

    .line 256
    .line 257
    const/4 v8, 0x0

    .line 258
    const/4 v9, 0x0

    .line 259
    invoke-static/range {v3 .. v12}, Lgc/o;->c(Lq1/q;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ILn2/h;Lc1/o;II)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10, v13}, Lc1/v;->q(Z)V

    .line 263
    .line 264
    .line 265
    :goto_b
    if-nez v15, :cond_e

    .line 266
    .line 267
    const v3, 0x17f0411

    .line 268
    .line 269
    .line 270
    invoke-virtual {v10, v3}, Lc1/v;->a0(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10, v13}, Lc1/v;->q(Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_c

    .line 277
    :cond_e
    const v3, 0x17f0412

    .line 278
    .line 279
    .line 280
    invoke-virtual {v10, v3}, Lc1/v;->a0(I)V

    .line 281
    .line 282
    .line 283
    sget-object v4, Lb0/z1;->c:Lb0/k0;

    .line 284
    .line 285
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    sget-object v5, Lc1/n;->a:Lc1/g;

    .line 290
    .line 291
    if-ne v3, v5, :cond_f

    .line 292
    .line 293
    new-instance v3, La3/y;

    .line 294
    .line 295
    const/16 v6, 0xe

    .line 296
    .line 297
    invoke-direct {v3, v6}, La3/y;-><init>(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v10, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_f
    check-cast v3, Llm/l;

    .line 304
    .line 305
    invoke-virtual {v10, v15}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    if-nez v6, :cond_10

    .line 314
    .line 315
    if-ne v7, v5, :cond_11

    .line 316
    .line 317
    :cond_10
    new-instance v7, Lcd/e0;

    .line 318
    .line 319
    const/4 v5, 0x0

    .line 320
    invoke-direct {v7, v15, v5}, Lcd/e0;-><init>(Ljava/lang/String;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v10, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_11
    move-object v5, v7

    .line 327
    check-cast v5, Llm/l;

    .line 328
    .line 329
    const/16 v7, 0x36

    .line 330
    .line 331
    const/4 v8, 0x0

    .line 332
    move-object v6, v10

    .line 333
    invoke-static/range {v3 .. v8}, Ls3/j;->a(Llm/l;Lq1/q;Llm/l;Lc1/o;II)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v10, v13}, Lc1/v;->q(Z)V

    .line 337
    .line 338
    .line 339
    :goto_c
    invoke-virtual {v10, v14}, Lc1/v;->q(Z)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v10, v13}, Lc1/v;->q(Z)V

    .line 343
    .line 344
    .line 345
    goto :goto_d

    .line 346
    :cond_12
    move-object v10, v6

    .line 347
    invoke-virtual {v10}, Lc1/v;->U()V

    .line 348
    .line 349
    .line 350
    :goto_d
    invoke-virtual {v10}, Lc1/v;->s()Lc1/e2;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    if-eqz v3, :cond_13

    .line 355
    .line 356
    new-instance v4, Lc1/d0;

    .line 357
    .line 358
    const/4 v5, 0x2

    .line 359
    invoke-direct {v4, v2, v5, v0, v1}, Lc1/d0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    iput-object v4, v3, Lc1/e2;->d:Llm/p;

    .line 363
    .line 364
    :cond_13
    return-void
.end method

.method public static final e(Lh9/c;Lq1/q;ZLjava/lang/String;Ljava/lang/String;Llm/l;ILc1/o;II)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v9, p7

    .line 9
    .line 10
    check-cast v9, Lc1/v;

    .line 11
    .line 12
    const v0, -0x44e83f5c

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, v8, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    and-int/lit8 v0, v8, 0x8

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v9, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v9, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v0, 0x2

    .line 40
    :goto_1
    or-int/2addr v0, v8

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v8

    .line 43
    :goto_2
    and-int/lit8 v2, p9, 0x2

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    or-int/lit8 v0, v0, 0x30

    .line 48
    .line 49
    :cond_3
    move-object/from16 v3, p1

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    and-int/lit8 v3, v8, 0x30

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    move-object/from16 v3, p1

    .line 57
    .line 58
    invoke-virtual {v9, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    const/16 v4, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    const/16 v4, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v4

    .line 70
    :goto_4
    and-int/lit8 v4, p9, 0x4

    .line 71
    .line 72
    if-eqz v4, :cond_7

    .line 73
    .line 74
    or-int/lit16 v0, v0, 0x180

    .line 75
    .line 76
    :cond_6
    move/from16 v5, p2

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_7
    and-int/lit16 v5, v8, 0x180

    .line 80
    .line 81
    if-nez v5, :cond_6

    .line 82
    .line 83
    move/from16 v5, p2

    .line 84
    .line 85
    invoke-virtual {v9, v5}, Lc1/v;->g(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_8

    .line 90
    .line 91
    const/16 v6, 0x100

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_8
    const/16 v6, 0x80

    .line 95
    .line 96
    :goto_5
    or-int/2addr v0, v6

    .line 97
    :goto_6
    and-int/lit8 v6, p9, 0x8

    .line 98
    .line 99
    if-eqz v6, :cond_a

    .line 100
    .line 101
    or-int/lit16 v0, v0, 0xc00

    .line 102
    .line 103
    :cond_9
    move-object/from16 v7, p3

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_a
    and-int/lit16 v7, v8, 0xc00

    .line 107
    .line 108
    if-nez v7, :cond_9

    .line 109
    .line 110
    move-object/from16 v7, p3

    .line 111
    .line 112
    invoke-virtual {v9, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_b

    .line 117
    .line 118
    const/16 v10, 0x800

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_b
    const/16 v10, 0x400

    .line 122
    .line 123
    :goto_7
    or-int/2addr v0, v10

    .line 124
    :goto_8
    and-int/lit8 v10, p9, 0x10

    .line 125
    .line 126
    if-eqz v10, :cond_d

    .line 127
    .line 128
    or-int/lit16 v0, v0, 0x6000

    .line 129
    .line 130
    :cond_c
    move-object/from16 v11, p4

    .line 131
    .line 132
    goto :goto_a

    .line 133
    :cond_d
    and-int/lit16 v11, v8, 0x6000

    .line 134
    .line 135
    if-nez v11, :cond_c

    .line 136
    .line 137
    move-object/from16 v11, p4

    .line 138
    .line 139
    invoke-virtual {v9, v11}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    if-eqz v12, :cond_e

    .line 144
    .line 145
    const/16 v12, 0x4000

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_e
    const/16 v12, 0x2000

    .line 149
    .line 150
    :goto_9
    or-int/2addr v0, v12

    .line 151
    :goto_a
    const/high16 v12, 0x30000

    .line 152
    .line 153
    and-int/2addr v12, v8

    .line 154
    move-object/from16 v15, p5

    .line 155
    .line 156
    if-nez v12, :cond_10

    .line 157
    .line 158
    invoke-virtual {v9, v15}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    if-eqz v12, :cond_f

    .line 163
    .line 164
    const/high16 v12, 0x20000

    .line 165
    .line 166
    goto :goto_b

    .line 167
    :cond_f
    const/high16 v12, 0x10000

    .line 168
    .line 169
    :goto_b
    or-int/2addr v0, v12

    .line 170
    :cond_10
    and-int/lit8 v12, p9, 0x40

    .line 171
    .line 172
    const/high16 v13, 0x180000

    .line 173
    .line 174
    if-eqz v12, :cond_12

    .line 175
    .line 176
    or-int/2addr v0, v13

    .line 177
    :cond_11
    move/from16 v13, p6

    .line 178
    .line 179
    :goto_c
    move v14, v0

    .line 180
    goto :goto_e

    .line 181
    :cond_12
    and-int/2addr v13, v8

    .line 182
    if-nez v13, :cond_11

    .line 183
    .line 184
    move/from16 v13, p6

    .line 185
    .line 186
    invoke-virtual {v9, v13}, Lc1/v;->d(I)Z

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    if-eqz v14, :cond_13

    .line 191
    .line 192
    const/high16 v14, 0x100000

    .line 193
    .line 194
    goto :goto_d

    .line 195
    :cond_13
    const/high16 v14, 0x80000

    .line 196
    .line 197
    :goto_d
    or-int/2addr v0, v14

    .line 198
    goto :goto_c

    .line 199
    :goto_e
    const v0, 0x92493

    .line 200
    .line 201
    .line 202
    and-int/2addr v0, v14

    .line 203
    move/from16 p7, v2

    .line 204
    .line 205
    const v2, 0x92492

    .line 206
    .line 207
    .line 208
    const/4 v3, 0x0

    .line 209
    const/16 v16, 0x1

    .line 210
    .line 211
    if-eq v0, v2, :cond_14

    .line 212
    .line 213
    move/from16 v0, v16

    .line 214
    .line 215
    goto :goto_f

    .line 216
    :cond_14
    move v0, v3

    .line 217
    :goto_f
    and-int/lit8 v2, v14, 0x1

    .line 218
    .line 219
    invoke-virtual {v9, v2, v0}, Lc1/v;->R(IZ)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_1a

    .line 224
    .line 225
    if-eqz p7, :cond_15

    .line 226
    .line 227
    sget-object v0, Lq1/n;->m:Lq1/n;

    .line 228
    .line 229
    goto :goto_10

    .line 230
    :cond_15
    move-object/from16 v0, p1

    .line 231
    .line 232
    :goto_10
    if-eqz v4, :cond_16

    .line 233
    .line 234
    move/from16 v4, v16

    .line 235
    .line 236
    goto :goto_11

    .line 237
    :cond_16
    move v4, v5

    .line 238
    :goto_11
    const/4 v2, 0x0

    .line 239
    if-eqz v6, :cond_17

    .line 240
    .line 241
    move-object v5, v2

    .line 242
    goto :goto_12

    .line 243
    :cond_17
    move-object v5, v7

    .line 244
    :goto_12
    if-eqz v10, :cond_18

    .line 245
    .line 246
    move-object v6, v2

    .line 247
    goto :goto_13

    .line 248
    :cond_18
    move-object v6, v11

    .line 249
    :goto_13
    if-eqz v12, :cond_19

    .line 250
    .line 251
    move v7, v3

    .line 252
    goto :goto_14

    .line 253
    :cond_19
    move v7, v13

    .line 254
    :goto_14
    iget-object v2, v1, Lh9/c;->d:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v10, v1, Lh9/c;->i:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v2, v6, v10, v9, v3}, Lr7/r;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc1/o;I)Lxl/j;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iget-object v3, v2, Lxl/j;->m:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v3, Lcm/aptoide/pt/feature_editorial/presentation/f;

    .line 265
    .line 266
    iget-object v2, v2, Lxl/j;->n:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v2, Llm/a;

    .line 269
    .line 270
    move-object v1, v3

    .line 271
    move-object v3, v0

    .line 272
    new-instance v0, Lcd/o;

    .line 273
    .line 274
    move-object/from16 v2, p0

    .line 275
    .line 276
    invoke-direct/range {v0 .. v7}, Lcd/o;-><init>(Lcm/aptoide/pt/feature_editorial/presentation/f;Lh9/c;Lq1/q;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    const v1, 0x1c1de2fd

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v0, v9}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 283
    .line 284
    .line 285
    move-result-object v16

    .line 286
    shl-int/lit8 v0, v14, 0x3

    .line 287
    .line 288
    const/high16 v1, 0x380000

    .line 289
    .line 290
    and-int/2addr v0, v1

    .line 291
    const v1, 0xc00db0

    .line 292
    .line 293
    .line 294
    or-int v18, v0, v1

    .line 295
    .line 296
    const/16 v19, 0x31

    .line 297
    .line 298
    move-object/from16 v17, v9

    .line 299
    .line 300
    const/4 v9, 0x0

    .line 301
    const-string v10, "editorial"

    .line 302
    .line 303
    const-string v11, "editorial"

    .line 304
    .line 305
    const-string v12, "home-editorial"

    .line 306
    .line 307
    const/4 v13, 0x0

    .line 308
    const/4 v14, 0x0

    .line 309
    invoke-static/range {v9 .. v19}, Lie/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLlm/l;Lk1/c;Lc1/o;II)V

    .line 310
    .line 311
    .line 312
    move-object v2, v3

    .line 313
    move v3, v4

    .line 314
    move-object v4, v5

    .line 315
    move-object v5, v6

    .line 316
    goto :goto_15

    .line 317
    :cond_1a
    move-object/from16 v17, v9

    .line 318
    .line 319
    invoke-virtual/range {v17 .. v17}, Lc1/v;->U()V

    .line 320
    .line 321
    .line 322
    move-object/from16 v2, p1

    .line 323
    .line 324
    move v3, v5

    .line 325
    move-object v4, v7

    .line 326
    move-object v5, v11

    .line 327
    move v7, v13

    .line 328
    :goto_15
    invoke-virtual/range {v17 .. v17}, Lc1/v;->s()Lc1/e2;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    if-eqz v10, :cond_1b

    .line 333
    .line 334
    new-instance v0, Lcd/p;

    .line 335
    .line 336
    move-object/from16 v1, p0

    .line 337
    .line 338
    move-object/from16 v6, p5

    .line 339
    .line 340
    move/from16 v9, p9

    .line 341
    .line 342
    invoke-direct/range {v0 .. v9}, Lcd/p;-><init>(Lh9/c;Lq1/q;ZLjava/lang/String;Ljava/lang/String;Llm/l;III)V

    .line 343
    .line 344
    .line 345
    iput-object v0, v10, Lc1/e2;->d:Llm/p;

    .line 346
    .line 347
    :cond_1b
    return-void
.end method

.method public static final f(Lcm/aptoide/pt/feature_editorial/presentation/f;Lh9/c;Lq1/q;ZLjava/lang/String;Ljava/lang/String;Llm/l;ILc1/o;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move/from16 v11, p7

    .line 8
    .line 9
    move/from16 v12, p9

    .line 10
    .line 11
    move-object/from16 v9, p8

    .line 12
    .line 13
    check-cast v9, Lc1/v;

    .line 14
    .line 15
    const v3, -0x76d0048

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v3, v12, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    and-int/lit8 v3, v12, 0x8

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v9, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v9, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    :goto_0
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v3, 0x2

    .line 43
    :goto_1
    or-int/2addr v3, v12

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v3, v12

    .line 46
    :goto_2
    and-int/lit8 v4, v12, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_5

    .line 49
    .line 50
    and-int/lit8 v4, v12, 0x40

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v9, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v9, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    :goto_3
    if-eqz v4, :cond_4

    .line 64
    .line 65
    const/16 v4, 0x20

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v4, 0x10

    .line 69
    .line 70
    :goto_4
    or-int/2addr v3, v4

    .line 71
    :cond_5
    and-int/lit16 v4, v12, 0x180

    .line 72
    .line 73
    if-nez v4, :cond_7

    .line 74
    .line 75
    move-object/from16 v4, p2

    .line 76
    .line 77
    invoke-virtual {v9, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_6

    .line 82
    .line 83
    const/16 v5, 0x100

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v5, 0x80

    .line 87
    .line 88
    :goto_5
    or-int/2addr v3, v5

    .line 89
    goto :goto_6

    .line 90
    :cond_7
    move-object/from16 v4, p2

    .line 91
    .line 92
    :goto_6
    and-int/lit16 v5, v12, 0xc00

    .line 93
    .line 94
    if-nez v5, :cond_9

    .line 95
    .line 96
    move/from16 v5, p3

    .line 97
    .line 98
    invoke-virtual {v9, v5}, Lc1/v;->g(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_8

    .line 103
    .line 104
    const/16 v6, 0x800

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_8
    const/16 v6, 0x400

    .line 108
    .line 109
    :goto_7
    or-int/2addr v3, v6

    .line 110
    goto :goto_8

    .line 111
    :cond_9
    move/from16 v5, p3

    .line 112
    .line 113
    :goto_8
    and-int/lit16 v6, v12, 0x6000

    .line 114
    .line 115
    if-nez v6, :cond_b

    .line 116
    .line 117
    invoke-virtual {v9, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_a

    .line 122
    .line 123
    const/16 v6, 0x4000

    .line 124
    .line 125
    goto :goto_9

    .line 126
    :cond_a
    const/16 v6, 0x2000

    .line 127
    .line 128
    :goto_9
    or-int/2addr v3, v6

    .line 129
    :cond_b
    const/high16 v6, 0x30000

    .line 130
    .line 131
    and-int/2addr v6, v12

    .line 132
    if-nez v6, :cond_d

    .line 133
    .line 134
    move-object/from16 v6, p5

    .line 135
    .line 136
    invoke-virtual {v9, v6}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_c

    .line 141
    .line 142
    const/high16 v7, 0x20000

    .line 143
    .line 144
    goto :goto_a

    .line 145
    :cond_c
    const/high16 v7, 0x10000

    .line 146
    .line 147
    :goto_a
    or-int/2addr v3, v7

    .line 148
    goto :goto_b

    .line 149
    :cond_d
    move-object/from16 v6, p5

    .line 150
    .line 151
    :goto_b
    const/high16 v7, 0x180000

    .line 152
    .line 153
    and-int/2addr v7, v12

    .line 154
    if-nez v7, :cond_f

    .line 155
    .line 156
    move-object/from16 v7, p6

    .line 157
    .line 158
    invoke-virtual {v9, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_e

    .line 163
    .line 164
    const/high16 v8, 0x100000

    .line 165
    .line 166
    goto :goto_c

    .line 167
    :cond_e
    const/high16 v8, 0x80000

    .line 168
    .line 169
    :goto_c
    or-int/2addr v3, v8

    .line 170
    goto :goto_d

    .line 171
    :cond_f
    move-object/from16 v7, p6

    .line 172
    .line 173
    :goto_d
    const/high16 v8, 0xc00000

    .line 174
    .line 175
    and-int/2addr v8, v12

    .line 176
    if-nez v8, :cond_11

    .line 177
    .line 178
    invoke-virtual {v9, v11}, Lc1/v;->d(I)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_10

    .line 183
    .line 184
    const/high16 v8, 0x800000

    .line 185
    .line 186
    goto :goto_e

    .line 187
    :cond_10
    const/high16 v8, 0x400000

    .line 188
    .line 189
    :goto_e
    or-int/2addr v3, v8

    .line 190
    :cond_11
    const v8, 0x492493

    .line 191
    .line 192
    .line 193
    and-int/2addr v8, v3

    .line 194
    const v10, 0x492492

    .line 195
    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    if-eq v8, v10, :cond_12

    .line 199
    .line 200
    const/4 v8, 0x1

    .line 201
    goto :goto_f

    .line 202
    :cond_12
    move v8, v13

    .line 203
    :goto_f
    and-int/lit8 v10, v3, 0x1

    .line 204
    .line 205
    invoke-virtual {v9, v10, v8}, Lc1/v;->R(IZ)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_19

    .line 210
    .line 211
    sget-object v8, Lcm/aptoide/pt/feature_editorial/presentation/a;->a:Lcm/aptoide/pt/feature_editorial/presentation/a;

    .line 212
    .line 213
    invoke-static {v1, v8}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-nez v8, :cond_18

    .line 218
    .line 219
    sget-object v8, Lcm/aptoide/pt/feature_editorial/presentation/b;->a:Lcm/aptoide/pt/feature_editorial/presentation/b;

    .line 220
    .line 221
    invoke-static {v1, v8}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-nez v8, :cond_18

    .line 226
    .line 227
    sget-object v8, Lcm/aptoide/pt/feature_editorial/presentation/e;->a:Lcm/aptoide/pt/feature_editorial/presentation/e;

    .line 228
    .line 229
    invoke-static {v1, v8}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-eqz v8, :cond_13

    .line 234
    .line 235
    goto/16 :goto_11

    .line 236
    .line 237
    :cond_13
    sget-object v8, Lcm/aptoide/pt/feature_editorial/presentation/d;->a:Lcm/aptoide/pt/feature_editorial/presentation/d;

    .line 238
    .line 239
    invoke-static {v1, v8}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    sget-object v14, Lq1/n;->m:Lq1/n;

    .line 244
    .line 245
    if-eqz v8, :cond_14

    .line 246
    .line 247
    const v3, -0x258d6bce

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9, v3}, Lc1/v;->a0(I)V

    .line 251
    .line 252
    .line 253
    const/16 v3, 0xf0

    .line 254
    .line 255
    int-to-float v3, v3

    .line 256
    const/4 v8, 0x6

    .line 257
    invoke-static {v3, v9, v8}, Lcom/aptoide/android/aptoidegames/home/q;->e(FLc1/o;I)V

    .line 258
    .line 259
    .line 260
    int-to-float v3, v11

    .line 261
    invoke-static {v14, v3, v9, v13}, Ls6/a;->s(Lq1/n;FLc1/v;Z)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_12

    .line 265
    .line 266
    :cond_14
    instance-of v8, v1, Lcm/aptoide/pt/feature_editorial/presentation/c;

    .line 267
    .line 268
    if-eqz v8, :cond_17

    .line 269
    .line 270
    const v8, -0x258b63b5

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9, v8}, Lc1/v;->a0(I)V

    .line 274
    .line 275
    .line 276
    move-object v8, v1

    .line 277
    check-cast v8, Lcm/aptoide/pt/feature_editorial/presentation/c;

    .line 278
    .line 279
    iget-object v8, v8, Lcm/aptoide/pt/feature_editorial/presentation/c;->a:Ljava/util/List;

    .line 280
    .line 281
    new-instance v4, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    :cond_15
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    if-eqz v10, :cond_16

    .line 295
    .line 296
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    move-object v15, v10

    .line 301
    check-cast v15, Lc9/c;

    .line 302
    .line 303
    iget-object v15, v15, Lc9/c;->a:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v15, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    if-nez v15, :cond_15

    .line 310
    .line 311
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_10

    .line 315
    :cond_16
    invoke-static {v9}, Ld0/u;->a(Lc1/o;)Ld0/s;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    shr-int/lit8 v10, v3, 0x6

    .line 320
    .line 321
    and-int/lit8 v10, v10, 0xe

    .line 322
    .line 323
    or-int/lit8 v10, v10, 0x40

    .line 324
    .line 325
    and-int/lit8 v15, v3, 0x70

    .line 326
    .line 327
    or-int/2addr v10, v15

    .line 328
    and-int/lit16 v15, v3, 0x1c00

    .line 329
    .line 330
    or-int/2addr v10, v15

    .line 331
    shr-int/lit8 v15, v3, 0x3

    .line 332
    .line 333
    const/high16 v16, 0x70000

    .line 334
    .line 335
    and-int v15, v15, v16

    .line 336
    .line 337
    or-int/2addr v10, v15

    .line 338
    const/high16 v15, 0x380000

    .line 339
    .line 340
    shl-int/lit8 v3, v3, 0x3

    .line 341
    .line 342
    and-int/2addr v3, v15

    .line 343
    or-int/2addr v10, v3

    .line 344
    move-object v3, v8

    .line 345
    move-object v8, v6

    .line 346
    move-object v6, v3

    .line 347
    move-object v3, v2

    .line 348
    move-object/from16 v2, p2

    .line 349
    .line 350
    invoke-static/range {v2 .. v10}, Lcd/a;->k(Lq1/q;Lh9/c;Ljava/util/ArrayList;ZLd0/s;Llm/l;Ljava/lang/String;Lc1/o;I)V

    .line 351
    .line 352
    .line 353
    int-to-float v2, v11

    .line 354
    invoke-static {v14, v2, v9, v13}, Ls6/a;->s(Lq1/n;FLc1/v;Z)V

    .line 355
    .line 356
    .line 357
    goto :goto_12

    .line 358
    :cond_17
    const v0, 0x1fd214b3

    .line 359
    .line 360
    .line 361
    invoke-static {v9, v0, v13}, Lq5/a;->k(Lc1/v;IZ)Lcom/google/android/gms/internal/measurement/d0;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    throw v0

    .line 366
    :cond_18
    :goto_11
    const v2, 0x1fd2207c

    .line 367
    .line 368
    .line 369
    invoke-virtual {v9, v2}, Lc1/v;->a0(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v9, v13}, Lc1/v;->q(Z)V

    .line 373
    .line 374
    .line 375
    goto :goto_12

    .line 376
    :cond_19
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 377
    .line 378
    .line 379
    :goto_12
    invoke-virtual {v9}, Lc1/v;->s()Lc1/e2;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    if-eqz v10, :cond_1a

    .line 384
    .line 385
    new-instance v0, Lcd/q;

    .line 386
    .line 387
    move-object/from16 v2, p1

    .line 388
    .line 389
    move-object/from16 v3, p2

    .line 390
    .line 391
    move/from16 v4, p3

    .line 392
    .line 393
    move-object/from16 v5, p4

    .line 394
    .line 395
    move-object/from16 v6, p5

    .line 396
    .line 397
    move-object/from16 v7, p6

    .line 398
    .line 399
    move v8, v11

    .line 400
    move v9, v12

    .line 401
    invoke-direct/range {v0 .. v9}, Lcd/q;-><init>(Lcm/aptoide/pt/feature_editorial/presentation/f;Lh9/c;Lq1/q;ZLjava/lang/String;Ljava/lang/String;Llm/l;II)V

    .line 402
    .line 403
    .line 404
    iput-object v0, v10, Lc1/e2;->d:Llm/p;

    .line 405
    .line 406
    :cond_1a
    return-void
.end method

.method public static final g(Lcm/aptoide/pt/feature_editorial/presentation/k;Llm/a;Llm/l;Llm/a;Llm/a;Lc1/o;I)V
    .locals 7

    .line 1
    check-cast p5, Lc1/v;

    .line 2
    .line 3
    const v0, 0x1429873d

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p5, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p6

    .line 19
    invoke-virtual {p5, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    invoke-virtual {p5, p2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x100

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x80

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    invoke-virtual {p5, p3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    const/16 v1, 0x800

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/16 v1, 0x400

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    invoke-virtual {p5, p4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x4000

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v1, 0x2000

    .line 65
    .line 66
    :goto_4
    or-int/2addr v0, v1

    .line 67
    and-int/lit16 v1, v0, 0x2493

    .line 68
    .line 69
    const/16 v2, 0x2492

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    if-eq v1, v2, :cond_5

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    goto :goto_5

    .line 76
    :cond_5
    move v1, v3

    .line 77
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {p5, v2, v1}, Lc1/v;->R(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_a

    .line 84
    .line 85
    instance-of v1, p0, Lcm/aptoide/pt/feature_editorial/presentation/i;

    .line 86
    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    const v0, -0x501b3796

    .line 90
    .line 91
    .line 92
    invoke-virtual {p5, v0}, Lc1/v;->a0(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {p5, v3}, Lcd/a;->j(Lc1/o;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p5, v3}, Lc1/v;->q(Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_6
    instance-of v1, p0, Lcm/aptoide/pt/feature_editorial/presentation/j;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    const v1, -0x501b30b4

    .line 108
    .line 109
    .line 110
    invoke-virtual {p5, v1}, Lc1/v;->a0(I)V

    .line 111
    .line 112
    .line 113
    shr-int/lit8 v0, v0, 0x9

    .line 114
    .line 115
    and-int/lit8 v0, v0, 0xe

    .line 116
    .line 117
    invoke-static {v0, p5, p3, v2}, Lv3/a;->h(ILc1/o;Llm/a;Lq1/q;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p5, v3}, Lc1/v;->q(Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_7
    instance-of v1, p0, Lcm/aptoide/pt/feature_editorial/presentation/g;

    .line 125
    .line 126
    if-eqz v1, :cond_8

    .line 127
    .line 128
    const v1, -0x501b26a5

    .line 129
    .line 130
    .line 131
    invoke-virtual {p5, v1}, Lc1/v;->a0(I)V

    .line 132
    .line 133
    .line 134
    shr-int/lit8 v0, v0, 0xc

    .line 135
    .line 136
    and-int/lit8 v0, v0, 0xe

    .line 137
    .line 138
    invoke-static {v0, p5, p4, v2}, Lsj/t1;->h(ILc1/o;Llm/a;Lq1/q;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p5, v3}, Lc1/v;->q(Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_8
    instance-of v1, p0, Lcm/aptoide/pt/feature_editorial/presentation/h;

    .line 146
    .line 147
    if-eqz v1, :cond_9

    .line 148
    .line 149
    const v1, -0x501b1e6d

    .line 150
    .line 151
    .line 152
    invoke-virtual {p5, v1}, Lc1/v;->a0(I)V

    .line 153
    .line 154
    .line 155
    move-object v1, p0

    .line 156
    check-cast v1, Lcm/aptoide/pt/feature_editorial/presentation/h;

    .line 157
    .line 158
    iget-object v1, v1, Lcm/aptoide/pt/feature_editorial/presentation/h;->a:Lc9/b;

    .line 159
    .line 160
    and-int/lit8 v2, v0, 0x70

    .line 161
    .line 162
    const/16 v4, 0x8

    .line 163
    .line 164
    or-int/2addr v2, v4

    .line 165
    and-int/lit16 v0, v0, 0x380

    .line 166
    .line 167
    or-int/2addr v0, v2

    .line 168
    invoke-static {v1, p1, p2, p5, v0}, Lcd/a;->b(Lc9/b;Llm/a;Llm/l;Lc1/o;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p5, v3}, Lc1/v;->q(Z)V

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_9
    const p0, -0x501b3c71

    .line 176
    .line 177
    .line 178
    invoke-static {p5, p0, v3}, Lq5/a;->k(Lc1/v;IZ)Lcom/google/android/gms/internal/measurement/d0;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    throw p0

    .line 183
    :cond_a
    invoke-virtual {p5}, Lc1/v;->U()V

    .line 184
    .line 185
    .line 186
    :goto_6
    invoke-virtual {p5}, Lc1/v;->s()Lc1/e2;

    .line 187
    .line 188
    .line 189
    move-result-object p5

    .line 190
    if-eqz p5, :cond_b

    .line 191
    .line 192
    new-instance v0, Lcd/z;

    .line 193
    .line 194
    move-object v1, p0

    .line 195
    move-object v2, p1

    .line 196
    move-object v3, p2

    .line 197
    move-object v4, p3

    .line 198
    move-object v5, p4

    .line 199
    move v6, p6

    .line 200
    invoke-direct/range {v0 .. v6}, Lcd/z;-><init>(Lcm/aptoide/pt/feature_editorial/presentation/k;Llm/a;Llm/l;Llm/a;Llm/a;I)V

    .line 201
    .line 202
    .line 203
    iput-object v0, p5, Lc1/e2;->d:Llm/p;

    .line 204
    .line 205
    :cond_b
    return-void
.end method

.method public static final h(Lq1/q;Lc9/c;Llm/a;Lc1/o;I)V
    .locals 28

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v10, p3

    .line 12
    .line 13
    check-cast v10, Lc1/v;

    .line 14
    .line 15
    const v0, 0x3d90168f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v10, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x20

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v0, 0x10

    .line 31
    .line 32
    :goto_0
    or-int v0, p4, v0

    .line 33
    .line 34
    invoke-virtual {v10, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/16 v1, 0x100

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v1, 0x80

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v1

    .line 46
    and-int/lit16 v1, v0, 0x93

    .line 47
    .line 48
    const/16 v2, 0x92

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v13, 0x1

    .line 52
    if-eq v1, v2, :cond_2

    .line 53
    .line 54
    move v1, v13

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v1, v3

    .line 57
    :goto_2
    and-int/2addr v0, v13

    .line 58
    invoke-virtual {v10, v0, v1}, Lc1/v;->R(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    const/16 v1, 0xf

    .line 66
    .line 67
    move-object/from16 v2, p0

    .line 68
    .line 69
    invoke-static {v0, v5, v2, v3, v1}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Lb0/k;->c:Lb0/f;

    .line 74
    .line 75
    sget-object v6, Lq1/c;->y:Lq1/f;

    .line 76
    .line 77
    invoke-static {v1, v6, v10, v3}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-wide v6, v10, Lc1/v;->T:J

    .line 82
    .line 83
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-virtual {v10}, Lc1/v;->l()Lk1/h;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-static {v10, v0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v8, Lp2/g;->k:Lp2/f;

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v8, Lp2/f;->b:Lp2/y;

    .line 101
    .line 102
    invoke-virtual {v10}, Lc1/v;->e0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v9, v10, Lc1/v;->S:Z

    .line 106
    .line 107
    if-eqz v9, :cond_3

    .line 108
    .line 109
    invoke-virtual {v10, v8}, Lc1/v;->k(Llm/a;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-virtual {v10}, Lc1/v;->o0()V

    .line 114
    .line 115
    .line 116
    :goto_3
    sget-object v9, Lp2/f;->e:Lp2/e;

    .line 117
    .line 118
    invoke-static {v10, v1, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lp2/f;->d:Lp2/e;

    .line 122
    .line 123
    invoke-static {v10, v7, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    sget-object v7, Lp2/f;->f:Lp2/e;

    .line 131
    .line 132
    invoke-static {v10, v6, v7}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 133
    .line 134
    .line 135
    sget-object v6, Lp2/f;->g:Lp2/d;

    .line 136
    .line 137
    invoke-static {v10, v6}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 138
    .line 139
    .line 140
    sget-object v11, Lp2/f;->c:Lp2/e;

    .line 141
    .line 142
    invoke-static {v10, v0, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 143
    .line 144
    .line 145
    const/16 v0, 0x8

    .line 146
    .line 147
    int-to-float v15, v0

    .line 148
    const/16 v19, 0x7

    .line 149
    .line 150
    sget-object v14, Lq1/n;->m:Lq1/n;

    .line 151
    .line 152
    move/from16 v18, v15

    .line 153
    .line 154
    const/4 v15, 0x0

    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    invoke-static/range {v14 .. v19}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const/high16 v12, 0x3f800000    # 1.0f

    .line 164
    .line 165
    invoke-static {v0, v12}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sget-object v12, Lq1/c;->m:Lq1/h;

    .line 170
    .line 171
    invoke-static {v12, v3}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    move-object v15, v14

    .line 176
    iget-wide v13, v10, Lc1/v;->T:J

    .line 177
    .line 178
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    invoke-virtual {v10}, Lc1/v;->l()Lk1/h;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-static {v10, v0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v10}, Lc1/v;->e0()V

    .line 191
    .line 192
    .line 193
    iget-boolean v14, v10, Lc1/v;->S:Z

    .line 194
    .line 195
    if-eqz v14, :cond_4

    .line 196
    .line 197
    invoke-virtual {v10, v8}, Lc1/v;->k(Llm/a;)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_4
    invoke-virtual {v10}, Lc1/v;->o0()V

    .line 202
    .line 203
    .line 204
    :goto_4
    invoke-static {v10, v3, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v10, v13, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v12, v10, v7, v10, v6}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v10, v0, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 214
    .line 215
    .line 216
    const/16 v0, 0x118

    .line 217
    .line 218
    int-to-float v0, v0

    .line 219
    move-object v14, v15

    .line 220
    invoke-static {v14, v0}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const/16 v1, 0x88

    .line 225
    .line 226
    int-to-float v1, v1

    .line 227
    invoke-static {v0, v1}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    iget-object v7, v4, Lc9/c;->f:Ljava/lang/String;

    .line 232
    .line 233
    const/16 v11, 0x186

    .line 234
    .line 235
    const/16 v12, 0x18

    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    const/4 v9, 0x0

    .line 239
    invoke-static/range {v6 .. v12}, Lgc/o;->d(Lq1/q;Ljava/lang/String;Ljava/lang/String;Lx1/t;Lc1/o;II)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v24, v10

    .line 243
    .line 244
    iget-object v6, v4, Lc9/c;->d:Ljava/lang/String;

    .line 245
    .line 246
    sget-object v23, Lnf/a;->j:La3/q0;

    .line 247
    .line 248
    sget-wide v8, Lnf/c;->a:J

    .line 249
    .line 250
    move/from16 v15, v18

    .line 251
    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    const/16 v19, 0xc

    .line 255
    .line 256
    const/16 v17, 0x0

    .line 257
    .line 258
    move/from16 v16, v15

    .line 259
    .line 260
    invoke-static/range {v14 .. v19}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    sget-wide v10, Lnf/c;->e:J

    .line 265
    .line 266
    sget-object v1, Lx1/a0;->b:Lx1/k0;

    .line 267
    .line 268
    invoke-static {v0, v10, v11, v1}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const/4 v1, 0x4

    .line 273
    int-to-float v1, v1

    .line 274
    invoke-static {v0, v15, v1}, Lb0/e;->w(Lq1/q;FF)Lq1/q;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    const v26, 0x180c30

    .line 279
    .line 280
    .line 281
    const v27, 0xd7f8

    .line 282
    .line 283
    .line 284
    const-wide/16 v10, 0x0

    .line 285
    .line 286
    const/4 v12, 0x0

    .line 287
    const-wide/16 v13, 0x0

    .line 288
    .line 289
    const/4 v15, 0x0

    .line 290
    const-wide/16 v16, 0x0

    .line 291
    .line 292
    const/16 v18, 0x2

    .line 293
    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    const/16 v20, 0x1

    .line 297
    .line 298
    const/16 v21, 0x0

    .line 299
    .line 300
    const/16 v22, 0x0

    .line 301
    .line 302
    const/16 v25, 0x1b0

    .line 303
    .line 304
    const/4 v0, 0x1

    .line 305
    invoke-static/range {v6 .. v27}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v10, v24

    .line 309
    .line 310
    invoke-virtual {v10, v0}, Lc1/v;->q(Z)V

    .line 311
    .line 312
    .line 313
    iget-object v6, v4, Lc9/c;->b:Ljava/lang/String;

    .line 314
    .line 315
    sget-object v23, Lnf/a;->b:La3/q0;

    .line 316
    .line 317
    sget-wide v8, Lnf/c;->j:J

    .line 318
    .line 319
    const-wide/16 v10, 0x0

    .line 320
    .line 321
    move-object v7, v2

    .line 322
    invoke-static/range {v6 .. v27}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 323
    .line 324
    .line 325
    iget-object v6, v4, Lc9/c;->e:Ljava/lang/String;

    .line 326
    .line 327
    sget-object v23, Lnf/a;->o:La3/q0;

    .line 328
    .line 329
    const/16 v20, 0x3

    .line 330
    .line 331
    move-object/from16 v7, p0

    .line 332
    .line 333
    invoke-static/range {v6 .. v27}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v10, v24

    .line 337
    .line 338
    invoke-virtual {v10, v0}, Lc1/v;->q(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_5
    invoke-virtual {v10}, Lc1/v;->U()V

    .line 343
    .line 344
    .line 345
    :goto_5
    invoke-virtual {v10}, Lc1/v;->s()Lc1/e2;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    if-eqz v6, :cond_6

    .line 350
    .line 351
    new-instance v0, Lcd/v;

    .line 352
    .line 353
    const/4 v2, 0x0

    .line 354
    move-object/from16 v3, p0

    .line 355
    .line 356
    move/from16 v1, p4

    .line 357
    .line 358
    invoke-direct/range {v0 .. v5}, Lcd/v;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 362
    .line 363
    :cond_6
    return-void
.end method

.method public static final i(Lq1/q;Lc9/c;Llm/a;Lc1/o;II)V
    .locals 26

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v8, p3

    .line 12
    .line 13
    check-cast v8, Lc1/v;

    .line 14
    .line 15
    const v0, 0x1587b416

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, p5, 0x1

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    or-int/lit8 v4, p4, 0x6

    .line 26
    .line 27
    move v5, v4

    .line 28
    move-object/from16 v4, p0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    and-int/lit8 v4, p4, 0x6

    .line 32
    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    move-object/from16 v4, p0

    .line 36
    .line 37
    invoke-virtual {v8, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v5, 0x2

    .line 46
    :goto_0
    or-int v5, p4, v5

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object/from16 v4, p0

    .line 50
    .line 51
    move/from16 v5, p4

    .line 52
    .line 53
    :goto_1
    invoke-virtual {v8, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    const/16 v6, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/16 v6, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v5, v6

    .line 65
    invoke-virtual {v8, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    const/16 v6, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v6, 0x80

    .line 75
    .line 76
    :goto_3
    or-int v11, v5, v6

    .line 77
    .line 78
    and-int/lit16 v5, v11, 0x93

    .line 79
    .line 80
    const/16 v6, 0x92

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    if-eq v5, v6, :cond_5

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move v5, v7

    .line 88
    :goto_4
    and-int/lit8 v6, v11, 0x1

    .line 89
    .line 90
    invoke-virtual {v8, v6, v5}, Lc1/v;->R(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_9

    .line 95
    .line 96
    sget-object v13, Lq1/n;->m:Lq1/n;

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    move-object v0, v13

    .line 101
    goto :goto_5

    .line 102
    :cond_6
    move-object v0, v4

    .line 103
    :goto_5
    const/4 v4, 0x0

    .line 104
    const/16 v5, 0xf

    .line 105
    .line 106
    invoke-static {v4, v3, v0, v7, v5}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    sget-object v5, Lb0/k;->c:Lb0/f;

    .line 111
    .line 112
    sget-object v6, Lq1/c;->y:Lq1/f;

    .line 113
    .line 114
    invoke-static {v5, v6, v8, v7}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-wide v9, v8, Lc1/v;->T:J

    .line 119
    .line 120
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-virtual {v8}, Lc1/v;->l()Lk1/h;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-static {v8, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    sget-object v10, Lp2/g;->k:Lp2/f;

    .line 133
    .line 134
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v10, Lp2/f;->b:Lp2/y;

    .line 138
    .line 139
    invoke-virtual {v8}, Lc1/v;->e0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v14, v8, Lc1/v;->S:Z

    .line 143
    .line 144
    if-eqz v14, :cond_7

    .line 145
    .line 146
    invoke-virtual {v8, v10}, Lc1/v;->k(Llm/a;)V

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_7
    invoke-virtual {v8}, Lc1/v;->o0()V

    .line 151
    .line 152
    .line 153
    :goto_6
    sget-object v14, Lp2/f;->e:Lp2/e;

    .line 154
    .line 155
    invoke-static {v8, v5, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 156
    .line 157
    .line 158
    sget-object v5, Lp2/f;->d:Lp2/e;

    .line 159
    .line 160
    invoke-static {v8, v9, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    sget-object v9, Lp2/f;->f:Lp2/e;

    .line 168
    .line 169
    invoke-static {v8, v6, v9}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 170
    .line 171
    .line 172
    sget-object v6, Lp2/f;->g:Lp2/d;

    .line 173
    .line 174
    invoke-static {v8, v6}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 175
    .line 176
    .line 177
    sget-object v15, Lp2/f;->c:Lp2/e;

    .line 178
    .line 179
    invoke-static {v8, v4, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 180
    .line 181
    .line 182
    const/16 v4, 0x8

    .line 183
    .line 184
    int-to-float v4, v4

    .line 185
    const/16 v18, 0x7

    .line 186
    .line 187
    move-object/from16 v16, v14

    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    move-object/from16 v17, v15

    .line 191
    .line 192
    const/4 v15, 0x0

    .line 193
    move-object/from16 v19, v16

    .line 194
    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    move-object/from16 v12, v17

    .line 198
    .line 199
    move/from16 v17, v4

    .line 200
    .line 201
    move-object/from16 v4, v19

    .line 202
    .line 203
    invoke-static/range {v13 .. v18}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    const/high16 v15, 0x3f800000    # 1.0f

    .line 208
    .line 209
    invoke-static {v14, v15}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    sget-object v1, Lq1/c;->m:Lq1/h;

    .line 214
    .line 215
    invoke-static {v1, v7}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget-wide v2, v8, Lc1/v;->T:J

    .line 220
    .line 221
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-virtual {v8}, Lc1/v;->l()Lk1/h;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-static {v8, v14}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v8}, Lc1/v;->e0()V

    .line 234
    .line 235
    .line 236
    iget-boolean v14, v8, Lc1/v;->S:Z

    .line 237
    .line 238
    if-eqz v14, :cond_8

    .line 239
    .line 240
    invoke-virtual {v8, v10}, Lc1/v;->k(Llm/a;)V

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_8
    invoke-virtual {v8}, Lc1/v;->o0()V

    .line 245
    .line 246
    .line 247
    :goto_7
    invoke-static {v8, v1, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v8, v3, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v2, v8, v9, v8, v6}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v8, v7, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v13, v15}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const v2, 0x40033333    # 2.05f

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v2}, Lb0/e;->g(Lq1/q;F)Lq1/q;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    move-object/from16 v2, p1

    .line 271
    .line 272
    iget-object v5, v2, Lc9/c;->f:Ljava/lang/String;

    .line 273
    .line 274
    const/16 v9, 0x186

    .line 275
    .line 276
    const/16 v10, 0x18

    .line 277
    .line 278
    const/4 v6, 0x0

    .line 279
    const/4 v7, 0x0

    .line 280
    invoke-static/range {v4 .. v10}, Lgc/o;->d(Lq1/q;Ljava/lang/String;Ljava/lang/String;Lx1/t;Lc1/o;II)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v22, v8

    .line 284
    .line 285
    iget-object v4, v2, Lc9/c;->d:Ljava/lang/String;

    .line 286
    .line 287
    sget-object v21, Lnf/a;->j:La3/q0;

    .line 288
    .line 289
    sget-wide v6, Lnf/c;->a:J

    .line 290
    .line 291
    move/from16 v14, v17

    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    const/16 v18, 0xc

    .line 296
    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    move v15, v14

    .line 300
    invoke-static/range {v13 .. v18}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    move v3, v14

    .line 305
    sget-wide v8, Lnf/c;->e:J

    .line 306
    .line 307
    sget-object v5, Lx1/a0;->b:Lx1/k0;

    .line 308
    .line 309
    invoke-static {v1, v8, v9, v5}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    const/4 v5, 0x4

    .line 314
    int-to-float v5, v5

    .line 315
    invoke-static {v1, v3, v5}, Lb0/e;->w(Lq1/q;FF)Lq1/q;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    const v24, 0x180c30

    .line 320
    .line 321
    .line 322
    const v25, 0xd7f8

    .line 323
    .line 324
    .line 325
    const-wide/16 v8, 0x0

    .line 326
    .line 327
    const/4 v10, 0x0

    .line 328
    move v1, v11

    .line 329
    const-wide/16 v11, 0x0

    .line 330
    .line 331
    const/4 v13, 0x0

    .line 332
    const-wide/16 v14, 0x0

    .line 333
    .line 334
    const/16 v16, 0x2

    .line 335
    .line 336
    const/16 v17, 0x0

    .line 337
    .line 338
    const/16 v18, 0x1

    .line 339
    .line 340
    const/16 v19, 0x0

    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    const/16 v23, 0x1b0

    .line 345
    .line 346
    move-object/from16 p0, v0

    .line 347
    .line 348
    const/4 v0, 0x1

    .line 349
    invoke-static/range {v4 .. v25}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v8, v22

    .line 353
    .line 354
    invoke-virtual {v8, v0}, Lc1/v;->q(Z)V

    .line 355
    .line 356
    .line 357
    const/16 v17, 0x0

    .line 358
    .line 359
    const/16 v19, 0x7

    .line 360
    .line 361
    const/4 v15, 0x0

    .line 362
    const/16 v16, 0x0

    .line 363
    .line 364
    move-object/from16 v14, p0

    .line 365
    .line 366
    move/from16 v18, v3

    .line 367
    .line 368
    invoke-static/range {v14 .. v19}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    move-object v3, v14

    .line 373
    iget-object v4, v2, Lc9/c;->b:Ljava/lang/String;

    .line 374
    .line 375
    sget-object v21, Lnf/a;->b:La3/q0;

    .line 376
    .line 377
    sget-wide v6, Lnf/c;->j:J

    .line 378
    .line 379
    const-wide/16 v8, 0x0

    .line 380
    .line 381
    const-wide/16 v14, 0x0

    .line 382
    .line 383
    const/16 v16, 0x2

    .line 384
    .line 385
    const/16 v17, 0x0

    .line 386
    .line 387
    const/16 v18, 0x1

    .line 388
    .line 389
    const/16 v19, 0x0

    .line 390
    .line 391
    const/16 v23, 0x180

    .line 392
    .line 393
    invoke-static/range {v4 .. v25}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 394
    .line 395
    .line 396
    iget-object v4, v2, Lc9/c;->e:Ljava/lang/String;

    .line 397
    .line 398
    sget-object v21, Lnf/a;->o:La3/q0;

    .line 399
    .line 400
    shl-int/lit8 v1, v1, 0x3

    .line 401
    .line 402
    and-int/lit8 v1, v1, 0x70

    .line 403
    .line 404
    or-int/lit16 v1, v1, 0x180

    .line 405
    .line 406
    const/16 v18, 0x3

    .line 407
    .line 408
    move/from16 v23, v1

    .line 409
    .line 410
    move-object v5, v3

    .line 411
    invoke-static/range {v4 .. v25}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 412
    .line 413
    .line 414
    move-object v14, v5

    .line 415
    move-object/from16 v8, v22

    .line 416
    .line 417
    invoke-virtual {v8, v0}, Lc1/v;->q(Z)V

    .line 418
    .line 419
    .line 420
    move-object v1, v14

    .line 421
    goto :goto_8

    .line 422
    :cond_9
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 423
    .line 424
    .line 425
    move-object v1, v4

    .line 426
    :goto_8
    invoke-virtual {v8}, Lc1/v;->s()Lc1/e2;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    if-eqz v7, :cond_a

    .line 431
    .line 432
    new-instance v0, Lcd/k;

    .line 433
    .line 434
    const/4 v6, 0x0

    .line 435
    move-object/from16 v3, p2

    .line 436
    .line 437
    move/from16 v4, p4

    .line 438
    .line 439
    move/from16 v5, p5

    .line 440
    .line 441
    invoke-direct/range {v0 .. v6}, Lcd/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 442
    .line 443
    .line 444
    iput-object v0, v7, Lc1/e2;->d:Llm/p;

    .line 445
    .line 446
    :cond_a
    return-void
.end method

.method public static final j(Lc1/o;I)V
    .locals 7

    .line 1
    check-cast p0, Lc1/v;

    .line 2
    .line 3
    const v0, 0x7cc47c8d

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, v2, v1}, Lc1/v;->R(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    sget-object v1, Lb0/z1;->c:Lb0/k0;

    .line 24
    .line 25
    sget-object v2, Lq1/c;->z:Lq1/f;

    .line 26
    .line 27
    sget-object v3, Lb0/k;->d:Lb0/g;

    .line 28
    .line 29
    const/16 v4, 0x36

    .line 30
    .line 31
    invoke-static {v3, v2, p0, v4}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-wide v3, p0, Lc1/v;->T:J

    .line 36
    .line 37
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p0}, Lc1/v;->l()Lk1/h;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {p0, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v5, Lp2/g;->k:Lp2/f;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v5, Lp2/f;->b:Lp2/y;

    .line 55
    .line 56
    invoke-virtual {p0}, Lc1/v;->e0()V

    .line 57
    .line 58
    .line 59
    iget-boolean v6, p0, Lc1/v;->S:Z

    .line 60
    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0, v5}, Lc1/v;->k(Llm/a;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {p0}, Lc1/v;->o0()V

    .line 68
    .line 69
    .line 70
    :goto_1
    sget-object v5, Lp2/f;->e:Lp2/e;

    .line 71
    .line 72
    invoke-static {p0, v2, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 73
    .line 74
    .line 75
    sget-object v2, Lp2/f;->d:Lp2/e;

    .line 76
    .line 77
    invoke-static {p0, v4, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v3, Lp2/f;->f:Lp2/e;

    .line 85
    .line 86
    invoke-static {p0, v2, v3}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lp2/f;->g:Lp2/d;

    .line 90
    .line 91
    invoke-static {p0, v2}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Lp2/f;->c:Lp2/e;

    .line 95
    .line 96
    invoke-static {p0, v1, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 97
    .line 98
    .line 99
    sget-wide v1, Lnf/c;->a:J

    .line 100
    .line 101
    const/16 v3, 0x30

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-static {v4, v3, v1, v2, p0}, Lrc/r;->c(FIJLc1/o;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lc1/v;->q(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    invoke-virtual {p0}, Lc1/v;->U()V

    .line 112
    .line 113
    .line 114
    :goto_2
    invoke-virtual {p0}, Lc1/v;->s()Lc1/e2;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_3

    .line 119
    .line 120
    new-instance v0, La3/z;

    .line 121
    .line 122
    const/16 v1, 0xc

    .line 123
    .line 124
    invoke-direct {v0, p1, v1}, La3/z;-><init>(II)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lc1/e2;->d:Llm/p;

    .line 128
    .line 129
    :cond_3
    return-void
.end method

.method public static final k(Lq1/q;Lh9/c;Ljava/util/ArrayList;ZLd0/s;Llm/l;Ljava/lang/String;Lc1/o;I)V
    .locals 26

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
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v0, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p8

    .line 16
    .line 17
    move-object/from16 v14, p7

    .line 18
    .line 19
    check-cast v14, Lc1/v;

    .line 20
    .line 21
    const v8, -0x29ed3779

    .line 22
    .line 23
    .line 24
    invoke-virtual {v14, v8}, Lc1/v;->c0(I)Lc1/v;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v8, v7, 0x6

    .line 28
    .line 29
    if-nez v8, :cond_1

    .line 30
    .line 31
    invoke-virtual {v14, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_0

    .line 36
    .line 37
    const/4 v8, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v8, 0x2

    .line 40
    :goto_0
    or-int/2addr v8, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v8, v7

    .line 43
    :goto_1
    and-int/lit8 v10, v7, 0x30

    .line 44
    .line 45
    if-nez v10, :cond_4

    .line 46
    .line 47
    and-int/lit8 v10, v7, 0x40

    .line 48
    .line 49
    if-nez v10, :cond_2

    .line 50
    .line 51
    invoke-virtual {v14, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {v14, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    :goto_2
    if-eqz v10, :cond_3

    .line 61
    .line 62
    const/16 v10, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v10, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v8, v10

    .line 68
    :cond_4
    and-int/lit16 v10, v7, 0x180

    .line 69
    .line 70
    if-nez v10, :cond_6

    .line 71
    .line 72
    invoke-virtual {v14, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_5

    .line 77
    .line 78
    const/16 v10, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v10, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v8, v10

    .line 84
    :cond_6
    and-int/lit16 v10, v7, 0xc00

    .line 85
    .line 86
    if-nez v10, :cond_8

    .line 87
    .line 88
    invoke-virtual {v14, v4}, Lc1/v;->g(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_7

    .line 93
    .line 94
    const/16 v10, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    const/16 v10, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v8, v10

    .line 100
    :cond_8
    and-int/lit16 v10, v7, 0x6000

    .line 101
    .line 102
    if-nez v10, :cond_a

    .line 103
    .line 104
    invoke-virtual {v14, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_9

    .line 109
    .line 110
    const/16 v10, 0x4000

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_9
    const/16 v10, 0x2000

    .line 114
    .line 115
    :goto_6
    or-int/2addr v8, v10

    .line 116
    :cond_a
    const/high16 v10, 0x30000

    .line 117
    .line 118
    and-int/2addr v10, v7

    .line 119
    if-nez v10, :cond_c

    .line 120
    .line 121
    invoke-virtual {v14, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_b

    .line 126
    .line 127
    const/high16 v10, 0x20000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_b
    const/high16 v10, 0x10000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v8, v10

    .line 133
    :cond_c
    const/high16 v10, 0x180000

    .line 134
    .line 135
    and-int/2addr v10, v7

    .line 136
    if-nez v10, :cond_e

    .line 137
    .line 138
    invoke-virtual {v14, v6}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_d

    .line 143
    .line 144
    const/high16 v10, 0x100000

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_d
    const/high16 v10, 0x80000

    .line 148
    .line 149
    :goto_8
    or-int/2addr v8, v10

    .line 150
    :cond_e
    const v10, 0x92493

    .line 151
    .line 152
    .line 153
    and-int/2addr v10, v8

    .line 154
    const v11, 0x92492

    .line 155
    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    if-eq v10, v11, :cond_f

    .line 159
    .line 160
    const/4 v10, 0x1

    .line 161
    goto :goto_9

    .line 162
    :cond_f
    move v10, v13

    .line 163
    :goto_9
    and-int/lit8 v11, v8, 0x1

    .line 164
    .line 165
    invoke-virtual {v14, v11, v10}, Lc1/v;->R(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-eqz v10, :cond_1d

    .line 170
    .line 171
    sget-object v10, Lb0/k;->c:Lb0/f;

    .line 172
    .line 173
    sget-object v11, Lq1/c;->y:Lq1/f;

    .line 174
    .line 175
    invoke-static {v10, v11, v14, v13}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    iget-wide v12, v14, Lc1/v;->T:J

    .line 180
    .line 181
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    invoke-virtual {v14}, Lc1/v;->l()Lk1/h;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-static {v14, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    sget-object v20, Lp2/g;->k:Lp2/f;

    .line 194
    .line 195
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v11, Lp2/f;->b:Lp2/y;

    .line 199
    .line 200
    invoke-virtual {v14}, Lc1/v;->e0()V

    .line 201
    .line 202
    .line 203
    iget-boolean v15, v14, Lc1/v;->S:Z

    .line 204
    .line 205
    if-eqz v15, :cond_10

    .line 206
    .line 207
    invoke-virtual {v14, v11}, Lc1/v;->k(Llm/a;)V

    .line 208
    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_10
    invoke-virtual {v14}, Lc1/v;->o0()V

    .line 212
    .line 213
    .line 214
    :goto_a
    sget-object v11, Lp2/f;->e:Lp2/e;

    .line 215
    .line 216
    invoke-static {v14, v10, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 217
    .line 218
    .line 219
    sget-object v10, Lp2/f;->d:Lp2/e;

    .line 220
    .line 221
    invoke-static {v14, v13, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    sget-object v11, Lp2/f;->f:Lp2/e;

    .line 229
    .line 230
    invoke-static {v14, v10, v11}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 231
    .line 232
    .line 233
    sget-object v10, Lp2/f;->g:Lp2/d;

    .line 234
    .line 235
    invoke-static {v14, v10}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 236
    .line 237
    .line 238
    sget-object v10, Lp2/f;->c:Lp2/e;

    .line 239
    .line 240
    invoke-static {v14, v9, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 241
    .line 242
    .line 243
    move v9, v8

    .line 244
    iget-object v8, v2, Lh9/c;->a:Ljava/lang/String;

    .line 245
    .line 246
    move v10, v9

    .line 247
    iget-object v9, v2, Lh9/c;->e:Ljava/lang/String;

    .line 248
    .line 249
    move v11, v10

    .line 250
    invoke-virtual {v2}, Lh9/c;->b()Z

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    const/high16 v12, 0x70000

    .line 255
    .line 256
    and-int/2addr v12, v11

    .line 257
    const/high16 v13, 0x20000

    .line 258
    .line 259
    if-ne v12, v13, :cond_11

    .line 260
    .line 261
    const/4 v15, 0x1

    .line 262
    goto :goto_b

    .line 263
    :cond_11
    const/4 v15, 0x0

    .line 264
    :goto_b
    and-int/lit8 v13, v11, 0x70

    .line 265
    .line 266
    const/16 v1, 0x20

    .line 267
    .line 268
    if-eq v13, v1, :cond_13

    .line 269
    .line 270
    and-int/lit8 v1, v11, 0x40

    .line 271
    .line 272
    if-eqz v1, :cond_12

    .line 273
    .line 274
    invoke-virtual {v14, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_12

    .line 279
    .line 280
    goto :goto_c

    .line 281
    :cond_12
    const/4 v1, 0x0

    .line 282
    goto :goto_d

    .line 283
    :cond_13
    :goto_c
    const/4 v1, 0x1

    .line 284
    :goto_d
    or-int/2addr v1, v15

    .line 285
    const/high16 v13, 0x380000

    .line 286
    .line 287
    and-int/2addr v13, v11

    .line 288
    const/high16 v15, 0x100000

    .line 289
    .line 290
    if-ne v13, v15, :cond_14

    .line 291
    .line 292
    const/4 v13, 0x1

    .line 293
    goto :goto_e

    .line 294
    :cond_14
    const/4 v13, 0x0

    .line 295
    :goto_e
    or-int/2addr v1, v13

    .line 296
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    sget-object v15, Lc1/n;->a:Lc1/g;

    .line 301
    .line 302
    if-nez v1, :cond_15

    .line 303
    .line 304
    if-ne v13, v15, :cond_16

    .line 305
    .line 306
    :cond_15
    new-instance v13, Lcd/r;

    .line 307
    .line 308
    const/4 v1, 0x0

    .line 309
    invoke-direct {v13, v0, v2, v6, v1}, Lcd/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v14, v13}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_16
    check-cast v13, Llm/a;

    .line 316
    .line 317
    const/16 v1, 0x10

    .line 318
    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    const/16 v18, 0x800

    .line 322
    .line 323
    const/16 v17, 0x30

    .line 324
    .line 325
    move/from16 v21, v11

    .line 326
    .line 327
    move/from16 v20, v12

    .line 328
    .line 329
    move-object v11, v13

    .line 330
    const-wide/16 v12, 0x0

    .line 331
    .line 332
    move-object/from16 v22, v15

    .line 333
    .line 334
    move-object v15, v14

    .line 335
    const/4 v14, 0x0

    .line 336
    move/from16 v24, v20

    .line 337
    .line 338
    move/from16 v23, v21

    .line 339
    .line 340
    move-object/from16 v25, v22

    .line 341
    .line 342
    const/4 v1, 0x0

    .line 343
    invoke-static/range {v8 .. v17}, Lcom/aptoide/android/aptoidegames/home/q;->a(Ljava/lang/String;Ljava/lang/String;ZLlm/a;JLx1/s;Lc1/o;II)V

    .line 344
    .line 345
    .line 346
    iget-object v8, v5, Ld0/s;->g:Lz/k;

    .line 347
    .line 348
    invoke-static {v8, v15, v1}, Lcom/aptoide/android/aptoidegames/analytics/presentation/l;->b(Lz/k;Lc1/o;I)V

    .line 349
    .line 350
    .line 351
    sget-object v8, Lq1/n;->m:Lq1/n;

    .line 352
    .line 353
    const/high16 v9, 0x3f800000    # 1.0f

    .line 354
    .line 355
    invoke-static {v8, v9}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-virtual {v15, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    if-nez v9, :cond_17

    .line 368
    .line 369
    move-object/from16 v9, v25

    .line 370
    .line 371
    if-ne v10, v9, :cond_18

    .line 372
    .line 373
    goto :goto_f

    .line 374
    :cond_17
    move-object/from16 v9, v25

    .line 375
    .line 376
    :goto_f
    new-instance v10, Lcd/s;

    .line 377
    .line 378
    const/4 v11, 0x0

    .line 379
    invoke-direct {v10, v11, v3}, Lcd/s;-><init>(ILjava/util/ArrayList;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v15, v10}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_18
    check-cast v10, Llm/l;

    .line 386
    .line 387
    invoke-static {v8, v1, v10}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    const/16 v10, 0x10

    .line 392
    .line 393
    int-to-float v10, v10

    .line 394
    const/4 v11, 0x0

    .line 395
    const/4 v12, 0x2

    .line 396
    invoke-static {v10, v11, v12}, Lb0/e;->b(FFI)Lb0/p1;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    invoke-static {v10}, Lb0/k;->g(F)Lb0/i;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    invoke-virtual {v15, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v12

    .line 408
    move/from16 v13, v24

    .line 409
    .line 410
    const/high16 v14, 0x20000

    .line 411
    .line 412
    if-ne v13, v14, :cond_19

    .line 413
    .line 414
    const/4 v13, 0x1

    .line 415
    goto :goto_10

    .line 416
    :cond_19
    move v13, v1

    .line 417
    :goto_10
    or-int/2addr v12, v13

    .line 418
    move/from16 v13, v23

    .line 419
    .line 420
    and-int/lit16 v14, v13, 0x1c00

    .line 421
    .line 422
    const/16 v1, 0x800

    .line 423
    .line 424
    if-ne v14, v1, :cond_1a

    .line 425
    .line 426
    const/16 v19, 0x1

    .line 427
    .line 428
    goto :goto_11

    .line 429
    :cond_1a
    const/16 v19, 0x0

    .line 430
    .line 431
    :goto_11
    or-int v1, v12, v19

    .line 432
    .line 433
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v12

    .line 437
    if-nez v1, :cond_1b

    .line 438
    .line 439
    if-ne v12, v9, :cond_1c

    .line 440
    .line 441
    :cond_1b
    new-instance v12, Lcd/t;

    .line 442
    .line 443
    invoke-direct {v12, v3, v0, v4}, Lcd/t;-><init>(Ljava/util/ArrayList;Llm/l;Z)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v15, v12}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_1c
    check-cast v12, Llm/l;

    .line 450
    .line 451
    shr-int/lit8 v1, v13, 0x9

    .line 452
    .line 453
    and-int/lit8 v1, v1, 0x70

    .line 454
    .line 455
    or-int/lit16 v1, v1, 0x6180

    .line 456
    .line 457
    const/16 v16, 0x1e8

    .line 458
    .line 459
    const/4 v9, 0x0

    .line 460
    move-object v5, v8

    .line 461
    move-object v8, v10

    .line 462
    const/4 v10, 0x0

    .line 463
    move-object v7, v11

    .line 464
    const/4 v11, 0x0

    .line 465
    move-object v13, v12

    .line 466
    const/4 v12, 0x0

    .line 467
    move-object/from16 v6, p4

    .line 468
    .line 469
    move-object v14, v15

    .line 470
    move v15, v1

    .line 471
    invoke-static/range {v5 .. v16}, Lsj/t1;->l(Lq1/q;Ld0/s;Lb0/n1;Lb0/h;Lq1/g;Lx/s0;ZLv/i;Llm/l;Lc1/o;II)V

    .line 472
    .line 473
    .line 474
    move-object v15, v14

    .line 475
    const/4 v1, 0x1

    .line 476
    invoke-virtual {v15, v1}, Lc1/v;->q(Z)V

    .line 477
    .line 478
    .line 479
    goto :goto_12

    .line 480
    :cond_1d
    move-object v15, v14

    .line 481
    invoke-virtual {v15}, Lc1/v;->U()V

    .line 482
    .line 483
    .line 484
    :goto_12
    invoke-virtual {v15}, Lc1/v;->s()Lc1/e2;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    if-eqz v9, :cond_1e

    .line 489
    .line 490
    new-instance v0, Lcd/u;

    .line 491
    .line 492
    move-object/from16 v1, p0

    .line 493
    .line 494
    move-object/from16 v5, p4

    .line 495
    .line 496
    move-object/from16 v6, p5

    .line 497
    .line 498
    move-object/from16 v7, p6

    .line 499
    .line 500
    move/from16 v8, p8

    .line 501
    .line 502
    invoke-direct/range {v0 .. v8}, Lcd/u;-><init>(Lq1/q;Lh9/c;Ljava/util/ArrayList;ZLd0/s;Llm/l;Ljava/lang/String;I)V

    .line 503
    .line 504
    .line 505
    iput-object v0, v9, Lc1/e2;->d:Llm/p;

    .line 506
    .line 507
    :cond_1e
    return-void
.end method

.method public static final l(Ljava/lang/String;Lcm/aptoide/pt/feature_editorial/presentation/f;Llm/l;Llm/a;Lc1/o;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v14, p4

    .line 19
    .line 20
    check-cast v14, Lc1/v;

    .line 21
    .line 22
    const v0, 0x709cc770

    .line 23
    .line 24
    .line 25
    invoke-virtual {v14, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v0, v5, 0x6

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v14, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int/2addr v0, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v5

    .line 44
    :goto_1
    and-int/lit8 v3, v5, 0x30

    .line 45
    .line 46
    if-nez v3, :cond_4

    .line 47
    .line 48
    and-int/lit8 v3, v5, 0x40

    .line 49
    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v14, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {v14, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_2
    if-eqz v3, :cond_3

    .line 62
    .line 63
    const/16 v3, 0x20

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v3, 0x10

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v3

    .line 69
    :cond_4
    and-int/lit16 v3, v5, 0x180

    .line 70
    .line 71
    move-object/from16 v12, p2

    .line 72
    .line 73
    if-nez v3, :cond_6

    .line 74
    .line 75
    invoke-virtual {v14, v12}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    const/16 v3, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/16 v3, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v3

    .line 87
    :cond_6
    and-int/lit16 v3, v5, 0xc00

    .line 88
    .line 89
    if-nez v3, :cond_8

    .line 90
    .line 91
    invoke-virtual {v14, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_7

    .line 96
    .line 97
    const/16 v3, 0x800

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const/16 v3, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v0, v3

    .line 103
    :cond_8
    and-int/lit16 v3, v0, 0x493

    .line 104
    .line 105
    const/16 v6, 0x492

    .line 106
    .line 107
    if-eq v3, v6, :cond_9

    .line 108
    .line 109
    const/4 v3, 0x1

    .line 110
    goto :goto_6

    .line 111
    :cond_9
    const/4 v3, 0x0

    .line 112
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 113
    .line 114
    invoke-virtual {v14, v6, v3}, Lc1/v;->R(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_b

    .line 119
    .line 120
    sget-object v3, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->a:Lc1/l3;

    .line 121
    .line 122
    invoke-virtual {v14, v3}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getBundleMeta()Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-nez v3, :cond_a

    .line 133
    .line 134
    new-instance v3, Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 135
    .line 136
    const-string v6, "manual"

    .line 137
    .line 138
    invoke-direct {v3, v1, v6}, Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_a
    new-instance v6, Lcd/e;

    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    invoke-direct {v6, v3, v2, v4, v7}, Lcd/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    const v3, -0x7b1ac6c9

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v6, v14}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    shl-int/lit8 v0, v0, 0xc

    .line 155
    .line 156
    const/high16 v3, 0x380000

    .line 157
    .line 158
    and-int/2addr v0, v3

    .line 159
    const v3, 0xc00db0

    .line 160
    .line 161
    .line 162
    or-int v15, v0, v3

    .line 163
    .line 164
    const/16 v16, 0x31

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    const-string v7, "editorial"

    .line 168
    .line 169
    const-string v8, "editorial"

    .line 170
    .line 171
    const-string v9, "editorial-seeall"

    .line 172
    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    invoke-static/range {v6 .. v16}, Lie/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLlm/l;Lk1/c;Lc1/o;II)V

    .line 176
    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_b
    invoke-virtual {v14}, Lc1/v;->U()V

    .line 180
    .line 181
    .line 182
    :goto_7
    invoke-virtual {v14}, Lc1/v;->s()Lc1/e2;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    if-eqz v7, :cond_c

    .line 187
    .line 188
    new-instance v0, Lcd/f;

    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    move-object/from16 v3, p2

    .line 192
    .line 193
    invoke-direct/range {v0 .. v6}, Lcd/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 194
    .line 195
    .line 196
    iput-object v0, v7, Lc1/e2;->d:Llm/p;

    .line 197
    .line 198
    :cond_c
    return-void
.end method

.method public static final m(Ljava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/feature_editorial/presentation/f;Llm/a;Llm/a;Llm/l;Lc1/o;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v12, p6

    .line 18
    .line 19
    check-cast v12, Lc1/v;

    .line 20
    .line 21
    const v0, -0x2e1b4b94

    .line 22
    .line 23
    .line 24
    invoke-virtual {v12, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v0, v7, 0x6

    .line 28
    .line 29
    move-object/from16 v9, p0

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v12, v9}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int/2addr v0, v7

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v7

    .line 45
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    move-object/from16 v2, p1

    .line 50
    .line 51
    invoke-virtual {v12, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    const/16 v3, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v3, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move-object/from16 v2, p1

    .line 65
    .line 66
    :goto_3
    and-int/lit16 v3, v7, 0x180

    .line 67
    .line 68
    if-nez v3, :cond_6

    .line 69
    .line 70
    and-int/lit16 v3, v7, 0x200

    .line 71
    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    invoke-virtual {v12, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    invoke-virtual {v12, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    :goto_4
    if-eqz v3, :cond_5

    .line 84
    .line 85
    const/16 v3, 0x100

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_5
    const/16 v3, 0x80

    .line 89
    .line 90
    :goto_5
    or-int/2addr v0, v3

    .line 91
    :cond_6
    and-int/lit16 v3, v7, 0xc00

    .line 92
    .line 93
    if-nez v3, :cond_8

    .line 94
    .line 95
    move-object/from16 v3, p3

    .line 96
    .line 97
    invoke-virtual {v12, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_7

    .line 102
    .line 103
    const/16 v4, 0x800

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_7
    const/16 v4, 0x400

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v4

    .line 109
    goto :goto_7

    .line 110
    :cond_8
    move-object/from16 v3, p3

    .line 111
    .line 112
    :goto_7
    and-int/lit16 v4, v7, 0x6000

    .line 113
    .line 114
    move-object/from16 v8, p4

    .line 115
    .line 116
    if-nez v4, :cond_a

    .line 117
    .line 118
    invoke-virtual {v12, v8}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_9

    .line 123
    .line 124
    const/16 v4, 0x4000

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_9
    const/16 v4, 0x2000

    .line 128
    .line 129
    :goto_8
    or-int/2addr v0, v4

    .line 130
    :cond_a
    const/high16 v4, 0x30000

    .line 131
    .line 132
    and-int/2addr v4, v7

    .line 133
    move-object/from16 v6, p5

    .line 134
    .line 135
    if-nez v4, :cond_c

    .line 136
    .line 137
    invoke-virtual {v12, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_b

    .line 142
    .line 143
    const/high16 v4, 0x20000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_b
    const/high16 v4, 0x10000

    .line 147
    .line 148
    :goto_9
    or-int/2addr v0, v4

    .line 149
    :cond_c
    const v4, 0x12493

    .line 150
    .line 151
    .line 152
    and-int/2addr v4, v0

    .line 153
    const v5, 0x12492

    .line 154
    .line 155
    .line 156
    const/4 v15, 0x1

    .line 157
    if-eq v4, v5, :cond_d

    .line 158
    .line 159
    move v4, v15

    .line 160
    goto :goto_a

    .line 161
    :cond_d
    const/4 v4, 0x0

    .line 162
    :goto_a
    and-int/lit8 v5, v0, 0x1

    .line 163
    .line 164
    invoke-virtual {v12, v5, v4}, Lc1/v;->R(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_f

    .line 169
    .line 170
    sget-object v4, Lq1/n;->m:Lq1/n;

    .line 171
    .line 172
    const/high16 v5, 0x3f800000    # 1.0f

    .line 173
    .line 174
    invoke-static {v4, v5}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-static {v4, v5}, Lb0/z1;->b(Lq1/q;F)Lq1/q;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    sget-object v5, Lq1/c;->z:Lq1/f;

    .line 183
    .line 184
    sget-object v10, Lb0/k;->c:Lb0/f;

    .line 185
    .line 186
    const/16 v11, 0x30

    .line 187
    .line 188
    invoke-static {v10, v5, v12, v11}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    iget-wide v10, v12, Lc1/v;->T:J

    .line 193
    .line 194
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    invoke-virtual {v12}, Lc1/v;->l()Lk1/h;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-static {v12, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    sget-object v13, Lp2/g;->k:Lp2/f;

    .line 207
    .line 208
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v13, Lp2/f;->b:Lp2/y;

    .line 212
    .line 213
    invoke-virtual {v12}, Lc1/v;->e0()V

    .line 214
    .line 215
    .line 216
    iget-boolean v14, v12, Lc1/v;->S:Z

    .line 217
    .line 218
    if-eqz v14, :cond_e

    .line 219
    .line 220
    invoke-virtual {v12, v13}, Lc1/v;->k(Llm/a;)V

    .line 221
    .line 222
    .line 223
    goto :goto_b

    .line 224
    :cond_e
    invoke-virtual {v12}, Lc1/v;->o0()V

    .line 225
    .line 226
    .line 227
    :goto_b
    sget-object v13, Lp2/f;->e:Lp2/e;

    .line 228
    .line 229
    invoke-static {v12, v5, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 230
    .line 231
    .line 232
    sget-object v5, Lp2/f;->d:Lp2/e;

    .line 233
    .line 234
    invoke-static {v12, v11, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    sget-object v10, Lp2/f;->f:Lp2/e;

    .line 242
    .line 243
    invoke-static {v12, v5, v10}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 244
    .line 245
    .line 246
    sget-object v5, Lp2/f;->g:Lp2/d;

    .line 247
    .line 248
    invoke-static {v12, v5}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 249
    .line 250
    .line 251
    sget-object v5, Lp2/f;->c:Lp2/e;

    .line 252
    .line 253
    invoke-static {v12, v4, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 254
    .line 255
    .line 256
    shr-int/lit8 v4, v0, 0xc

    .line 257
    .line 258
    and-int/lit8 v4, v4, 0xe

    .line 259
    .line 260
    shl-int/lit8 v5, v0, 0x3

    .line 261
    .line 262
    and-int/lit8 v5, v5, 0x70

    .line 263
    .line 264
    or-int v13, v4, v5

    .line 265
    .line 266
    const/4 v14, 0x4

    .line 267
    const-wide/16 v10, 0x0

    .line 268
    .line 269
    invoke-static/range {v8 .. v14}, Lof/d;->c(Llm/a;Ljava/lang/String;JLc1/o;II)V

    .line 270
    .line 271
    .line 272
    shr-int/lit8 v4, v0, 0x3

    .line 273
    .line 274
    and-int/lit8 v4, v4, 0x7e

    .line 275
    .line 276
    shr-int/lit8 v5, v0, 0x9

    .line 277
    .line 278
    and-int/lit16 v5, v5, 0x380

    .line 279
    .line 280
    or-int/2addr v4, v5

    .line 281
    and-int/lit16 v0, v0, 0x1c00

    .line 282
    .line 283
    or-int v5, v4, v0

    .line 284
    .line 285
    move-object v0, v2

    .line 286
    move-object v2, v6

    .line 287
    move-object v4, v12

    .line 288
    invoke-static/range {v0 .. v5}, Lcd/a;->l(Ljava/lang/String;Lcm/aptoide/pt/feature_editorial/presentation/f;Llm/l;Llm/a;Lc1/o;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v12, v15}, Lc1/v;->q(Z)V

    .line 292
    .line 293
    .line 294
    goto :goto_c

    .line 295
    :cond_f
    invoke-virtual {v12}, Lc1/v;->U()V

    .line 296
    .line 297
    .line 298
    :goto_c
    invoke-virtual {v12}, Lc1/v;->s()Lc1/e2;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    if-eqz v9, :cond_10

    .line 303
    .line 304
    new-instance v0, Lcd/d;

    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    move-object/from16 v1, p0

    .line 308
    .line 309
    move-object/from16 v2, p1

    .line 310
    .line 311
    move-object/from16 v3, p2

    .line 312
    .line 313
    move-object/from16 v4, p3

    .line 314
    .line 315
    move-object/from16 v5, p4

    .line 316
    .line 317
    move-object/from16 v6, p5

    .line 318
    .line 319
    invoke-direct/range {v0 .. v8}, Lcd/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llm/a;Llm/a;Lxl/d;II)V

    .line 320
    .line 321
    .line 322
    iput-object v0, v9, Lc1/e2;->d:Llm/p;

    .line 323
    .line 324
    :cond_10
    return-void
.end method
