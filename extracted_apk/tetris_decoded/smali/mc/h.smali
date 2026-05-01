.class public abstract Lmc/h;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lmc/i;->o:Lmc/i;

    .line 2
    .line 3
    sget-object v1, Lmc/i;->p:Lmc/i;

    .line 4
    .line 5
    sget-object v2, Lmc/i;->m:Lmc/i;

    .line 6
    .line 7
    sget-object v3, Lmc/i;->n:Lmc/i;

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Lmc/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lmc/h;->a:Ljava/util/List;

    .line 18
    .line 19
    new-instance v0, Lk0/l1;

    .line 20
    .line 21
    const/16 v1, 0x14

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lk0/l1;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const-string v1, "utm_campaign"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lsj/t1;->P(Ljava/lang/String;Llm/l;)Lk6/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lk0/l1;

    .line 33
    .line 34
    const/16 v2, 0x15

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lk0/l1;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const-string v2, "utm_medium"

    .line 40
    .line 41
    invoke-static {v2, v1}, Lsj/t1;->P(Ljava/lang/String;Llm/l;)Lk6/e;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lk0/l1;

    .line 46
    .line 47
    const/16 v3, 0x16

    .line 48
    .line 49
    invoke-direct {v2, v3}, Lk0/l1;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const-string v3, "utm_source"

    .line 53
    .line 54
    invoke-static {v3, v2}, Lsj/t1;->P(Ljava/lang/String;Llm/l;)Lk6/e;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Lk0/l1;

    .line 59
    .line 60
    const/16 v4, 0x17

    .line 61
    .line 62
    invoke-direct {v3, v4}, Lk0/l1;-><init>(I)V

    .line 63
    .line 64
    .line 65
    const-string v4, "utm_content"

    .line 66
    .line 67
    invoke-static {v4, v3}, Lsj/t1;->P(Ljava/lang/String;Llm/l;)Lk6/e;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance v4, Lk0/l1;

    .line 72
    .line 73
    const/16 v5, 0x18

    .line 74
    .line 75
    invoke-direct {v4, v5}, Lk0/l1;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const-string v5, "is_gamified"

    .line 79
    .line 80
    invoke-static {v5, v4}, Lsj/t1;->P(Ljava/lang/String;Llm/l;)Lk6/e;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    filled-new-array {v0, v1, v2, v3, v4}, [Lk6/e;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lmc/h;->b:Ljava/util/List;

    .line 93
    .line 94
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lc1/o;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Lc1/v;

    .line 14
    .line 15
    const v3, 0x26f7c8ba

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x4

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move v3, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int v3, p3, v3

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/16 v6, 0x10

    .line 38
    .line 39
    const/16 v7, 0x20

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    move v5, v7

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v5, v6

    .line 46
    :goto_1
    or-int v22, v3, v5

    .line 47
    .line 48
    and-int/lit8 v3, v22, 0x13

    .line 49
    .line 50
    const/16 v5, 0x12

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x1

    .line 54
    if-eq v3, v5, :cond_2

    .line 55
    .line 56
    move v3, v9

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v3, v8

    .line 59
    :goto_2
    and-int/lit8 v5, v22, 0x1

    .line 60
    .line 61
    invoke-virtual {v2, v5, v3}, Lc1/v;->R(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_8

    .line 66
    .line 67
    const/16 v3, 0xc

    .line 68
    .line 69
    int-to-float v3, v3

    .line 70
    sget-object v10, Lq1/n;->m:Lq1/n;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-static {v10, v5, v3, v9}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/high16 v5, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {v3, v5}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    and-int/lit8 v5, v22, 0xe

    .line 84
    .line 85
    if-ne v5, v4, :cond_3

    .line 86
    .line 87
    move v4, v9

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move v4, v8

    .line 90
    :goto_3
    and-int/lit8 v11, v22, 0x70

    .line 91
    .line 92
    if-ne v11, v7, :cond_4

    .line 93
    .line 94
    move v8, v9

    .line 95
    :cond_4
    or-int/2addr v4, v8

    .line 96
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    if-nez v4, :cond_5

    .line 101
    .line 102
    sget-object v4, Lc1/n;->a:Lc1/g;

    .line 103
    .line 104
    if-ne v7, v4, :cond_6

    .line 105
    .line 106
    :cond_5
    new-instance v7, Lf0/d;

    .line 107
    .line 108
    const/16 v4, 0x16

    .line 109
    .line 110
    invoke-direct {v7, v4, v0, v1}, Lf0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    check-cast v7, Llm/l;

    .line 117
    .line 118
    invoke-static {v3, v7}, Lx2/q;->a(Lq1/q;Llm/l;)Lq1/q;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    sget-object v4, Lb0/k;->f:Lb0/g;

    .line 123
    .line 124
    sget-object v7, Lq1/c;->w:Lq1/g;

    .line 125
    .line 126
    const/16 v8, 0x36

    .line 127
    .line 128
    invoke-static {v4, v7, v2, v8}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iget-wide v7, v2, Lc1/v;->T:J

    .line 133
    .line 134
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-virtual {v2}, Lc1/v;->l()Lk1/h;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-static {v2, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    sget-object v11, Lp2/g;->k:Lp2/f;

    .line 147
    .line 148
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v11, Lp2/f;->b:Lp2/y;

    .line 152
    .line 153
    invoke-virtual {v2}, Lc1/v;->e0()V

    .line 154
    .line 155
    .line 156
    iget-boolean v12, v2, Lc1/v;->S:Z

    .line 157
    .line 158
    if-eqz v12, :cond_7

    .line 159
    .line 160
    invoke-virtual {v2, v11}, Lc1/v;->k(Llm/a;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_7
    invoke-virtual {v2}, Lc1/v;->o0()V

    .line 165
    .line 166
    .line 167
    :goto_4
    sget-object v11, Lp2/f;->e:Lp2/e;

    .line 168
    .line 169
    invoke-static {v2, v4, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 170
    .line 171
    .line 172
    sget-object v4, Lp2/f;->d:Lp2/e;

    .line 173
    .line 174
    invoke-static {v2, v8, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    sget-object v7, Lp2/f;->f:Lp2/e;

    .line 182
    .line 183
    invoke-static {v2, v4, v7}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 184
    .line 185
    .line 186
    sget-object v4, Lp2/f;->g:Lp2/d;

    .line 187
    .line 188
    invoke-static {v2, v4}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 189
    .line 190
    .line 191
    sget-object v4, Lp2/f;->c:Lp2/e;

    .line 192
    .line 193
    invoke-static {v2, v3, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 194
    .line 195
    .line 196
    int-to-float v13, v6

    .line 197
    const/4 v14, 0x0

    .line 198
    const/16 v15, 0xb

    .line 199
    .line 200
    const/4 v11, 0x0

    .line 201
    const/4 v12, 0x0

    .line 202
    invoke-static/range {v10 .. v15}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    sget-object v17, Lnf/a;->c:La3/q0;

    .line 207
    .line 208
    move-object/from16 v18, v2

    .line 209
    .line 210
    move-object v1, v3

    .line 211
    sget-wide v2, Lnf/c;->j:J

    .line 212
    .line 213
    or-int/lit16 v4, v5, 0x1b0

    .line 214
    .line 215
    const v20, 0x180030

    .line 216
    .line 217
    .line 218
    const v21, 0xf7f8

    .line 219
    .line 220
    .line 221
    move/from16 v19, v4

    .line 222
    .line 223
    const-wide/16 v4, 0x0

    .line 224
    .line 225
    const/4 v6, 0x0

    .line 226
    const-wide/16 v7, 0x0

    .line 227
    .line 228
    move v10, v9

    .line 229
    const/4 v9, 0x0

    .line 230
    move v12, v10

    .line 231
    const-wide/16 v10, 0x0

    .line 232
    .line 233
    move v13, v12

    .line 234
    const/4 v12, 0x2

    .line 235
    move v14, v13

    .line 236
    const/4 v13, 0x0

    .line 237
    move v15, v14

    .line 238
    const/4 v14, 0x0

    .line 239
    move/from16 v16, v15

    .line 240
    .line 241
    const/4 v15, 0x0

    .line 242
    move/from16 v23, v16

    .line 243
    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    invoke-static/range {v0 .. v21}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 247
    .line 248
    .line 249
    sget-object v17, Lnf/a;->n:La3/q0;

    .line 250
    .line 251
    sget-wide v2, Lnf/c;->i:J

    .line 252
    .line 253
    shr-int/lit8 v0, v22, 0x3

    .line 254
    .line 255
    and-int/lit8 v0, v0, 0xe

    .line 256
    .line 257
    or-int/lit16 v0, v0, 0x180

    .line 258
    .line 259
    const v21, 0xf7fa

    .line 260
    .line 261
    .line 262
    const/4 v1, 0x0

    .line 263
    move/from16 v19, v0

    .line 264
    .line 265
    move-object/from16 v0, p1

    .line 266
    .line 267
    invoke-static/range {v0 .. v21}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v1, v18

    .line 271
    .line 272
    const/4 v12, 0x1

    .line 273
    invoke-virtual {v1, v12}, Lc1/v;->q(Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_8
    move-object v0, v1

    .line 278
    move-object v1, v2

    .line 279
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 280
    .line 281
    .line 282
    :goto_5
    invoke-virtual {v1}, Lc1/v;->s()Lc1/e2;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-eqz v1, :cond_9

    .line 287
    .line 288
    new-instance v2, Lcm/aptoide/pt/feature_apps/presentation/n;

    .line 289
    .line 290
    const/4 v3, 0x5

    .line 291
    move-object/from16 v4, p0

    .line 292
    .line 293
    move/from16 v5, p3

    .line 294
    .line 295
    invoke-direct {v2, v5, v3, v4, v0}, Lcm/aptoide/pt/feature_apps/presentation/n;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iput-object v2, v1, Lc1/e2;->d:Llm/p;

    .line 299
    .line 300
    :cond_9
    return-void
.end method

.method public static final b(ILc1/o;Ljava/lang/String;Llm/a;)V
    .locals 27

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v6, p1

    .line 12
    .line 13
    check-cast v6, Lc1/v;

    .line 14
    .line 15
    const v3, -0x210ad4d3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x4

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move v3, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int v3, p0, v3

    .line 32
    .line 33
    invoke-virtual {v6, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/16 v7, 0x20

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    move v5, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v3, v5

    .line 46
    and-int/lit8 v5, v3, 0x13

    .line 47
    .line 48
    const/16 v8, 0x12

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x1

    .line 52
    if-eq v5, v8, :cond_2

    .line 53
    .line 54
    move v5, v10

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v5, v9

    .line 57
    :goto_2
    and-int/lit8 v8, v3, 0x1

    .line 58
    .line 59
    invoke-virtual {v6, v8, v5}, Lc1/v;->R(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_a

    .line 64
    .line 65
    and-int/lit8 v5, v3, 0x70

    .line 66
    .line 67
    if-ne v5, v7, :cond_3

    .line 68
    .line 69
    move v5, v10

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v5, v9

    .line 72
    :goto_3
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    sget-object v11, Lc1/n;->a:Lc1/g;

    .line 77
    .line 78
    if-nez v5, :cond_4

    .line 79
    .line 80
    if-ne v8, v11, :cond_5

    .line 81
    .line 82
    :cond_4
    new-instance v8, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/k;

    .line 83
    .line 84
    const/16 v5, 0x11

    .line 85
    .line 86
    invoke-direct {v8, v5, v2}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/k;-><init>(ILlm/a;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    check-cast v8, Llm/a;

    .line 93
    .line 94
    const/16 v5, 0xf

    .line 95
    .line 96
    const/4 v12, 0x0

    .line 97
    sget-object v13, Lq1/n;->m:Lq1/n;

    .line 98
    .line 99
    invoke-static {v12, v8, v13, v9, v5}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const/16 v8, 0xc

    .line 104
    .line 105
    int-to-float v8, v8

    .line 106
    const/4 v12, 0x0

    .line 107
    invoke-static {v5, v12, v8, v10}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const/high16 v8, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-static {v5, v8}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    and-int/lit8 v3, v3, 0xe

    .line 118
    .line 119
    if-ne v3, v4, :cond_6

    .line 120
    .line 121
    move v9, v10

    .line 122
    :cond_6
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-nez v9, :cond_7

    .line 127
    .line 128
    if-ne v4, v11, :cond_8

    .line 129
    .line 130
    :cond_7
    new-instance v4, Lcd/e0;

    .line 131
    .line 132
    const/16 v8, 0xa

    .line 133
    .line 134
    invoke-direct {v4, v1, v8}, Lcd/e0;-><init>(Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_8
    check-cast v4, Llm/l;

    .line 141
    .line 142
    invoke-static {v5, v4}, Lx2/q;->a(Lq1/q;Llm/l;)Lq1/q;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    sget-object v5, Lb0/k;->f:Lb0/g;

    .line 147
    .line 148
    sget-object v8, Lq1/c;->w:Lq1/g;

    .line 149
    .line 150
    const/16 v9, 0x36

    .line 151
    .line 152
    invoke-static {v5, v8, v6, v9}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    iget-wide v8, v6, Lc1/v;->T:J

    .line 157
    .line 158
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    invoke-virtual {v6}, Lc1/v;->l()Lk1/h;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-static {v6, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    sget-object v11, Lp2/g;->k:Lp2/f;

    .line 171
    .line 172
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v11, Lp2/f;->b:Lp2/y;

    .line 176
    .line 177
    invoke-virtual {v6}, Lc1/v;->e0()V

    .line 178
    .line 179
    .line 180
    iget-boolean v12, v6, Lc1/v;->S:Z

    .line 181
    .line 182
    if-eqz v12, :cond_9

    .line 183
    .line 184
    invoke-virtual {v6, v11}, Lc1/v;->k(Llm/a;)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_9
    invoke-virtual {v6}, Lc1/v;->o0()V

    .line 189
    .line 190
    .line 191
    :goto_4
    sget-object v11, Lp2/f;->e:Lp2/e;

    .line 192
    .line 193
    invoke-static {v6, v5, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 194
    .line 195
    .line 196
    sget-object v5, Lp2/f;->d:Lp2/e;

    .line 197
    .line 198
    invoke-static {v6, v9, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    sget-object v8, Lp2/f;->f:Lp2/e;

    .line 206
    .line 207
    invoke-static {v6, v5, v8}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 208
    .line 209
    .line 210
    sget-object v5, Lp2/f;->g:Lp2/d;

    .line 211
    .line 212
    invoke-static {v6, v5}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 213
    .line 214
    .line 215
    sget-object v5, Lp2/f;->c:Lp2/e;

    .line 216
    .line 217
    invoke-static {v6, v4, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 218
    .line 219
    .line 220
    sget-object v18, Lnf/a;->c:La3/q0;

    .line 221
    .line 222
    sget-wide v4, Lnf/c;->j:J

    .line 223
    .line 224
    or-int/lit16 v3, v3, 0x180

    .line 225
    .line 226
    const/high16 v21, 0x180000

    .line 227
    .line 228
    const v22, 0xfffa

    .line 229
    .line 230
    .line 231
    const/4 v2, 0x0

    .line 232
    move/from16 v20, v3

    .line 233
    .line 234
    move-wide v3, v4

    .line 235
    move-object/from16 v19, v6

    .line 236
    .line 237
    const-wide/16 v5, 0x0

    .line 238
    .line 239
    move v8, v7

    .line 240
    const/4 v7, 0x0

    .line 241
    move v11, v8

    .line 242
    const-wide/16 v8, 0x0

    .line 243
    .line 244
    move v12, v10

    .line 245
    const/4 v10, 0x0

    .line 246
    move v14, v11

    .line 247
    move v15, v12

    .line 248
    const-wide/16 v11, 0x0

    .line 249
    .line 250
    move-object/from16 v16, v13

    .line 251
    .line 252
    const/4 v13, 0x0

    .line 253
    move/from16 v17, v14

    .line 254
    .line 255
    const/4 v14, 0x0

    .line 256
    move/from16 v23, v15

    .line 257
    .line 258
    const/4 v15, 0x0

    .line 259
    move-object/from16 v24, v16

    .line 260
    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    move/from16 v25, v17

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    move-object/from16 v26, v24

    .line 268
    .line 269
    move/from16 v0, v25

    .line 270
    .line 271
    invoke-static/range {v1 .. v22}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 272
    .line 273
    .line 274
    move-object v9, v1

    .line 275
    int-to-float v0, v0

    .line 276
    move-object/from16 v1, v26

    .line 277
    .line 278
    invoke-static {v1, v0}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    sget-wide v0, Lnf/c;->a:J

    .line 283
    .line 284
    sget-wide v4, Lnf/c;->e:J

    .line 285
    .line 286
    invoke-static {v0, v1, v4, v5}, Lcom/google/android/gms/internal/measurement/ba;->v(JJ)Ld2/f;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const/16 v7, 0x1b0

    .line 291
    .line 292
    const/16 v8, 0x78

    .line 293
    .line 294
    const/4 v4, 0x0

    .line 295
    const/4 v5, 0x0

    .line 296
    move-object/from16 v6, v19

    .line 297
    .line 298
    invoke-static/range {v1 .. v8}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 299
    .line 300
    .line 301
    const/4 v12, 0x1

    .line 302
    invoke-virtual {v6, v12}, Lc1/v;->q(Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_a
    move-object v9, v1

    .line 307
    invoke-virtual {v6}, Lc1/v;->U()V

    .line 308
    .line 309
    .line 310
    :goto_5
    invoke-virtual {v6}, Lc1/v;->s()Lc1/e2;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-eqz v0, :cond_b

    .line 315
    .line 316
    new-instance v1, Lcom/aptoide/android/aptoidegames/settings/e;

    .line 317
    .line 318
    const/4 v2, 0x1

    .line 319
    move/from16 v3, p0

    .line 320
    .line 321
    move-object/from16 v4, p3

    .line 322
    .line 323
    invoke-direct {v1, v9, v4, v3, v2}, Lcom/aptoide/android/aptoidegames/settings/e;-><init>(Ljava/lang/String;Llm/a;II)V

    .line 324
    .line 325
    .line 326
    iput-object v1, v0, Lc1/e2;->d:Llm/p;

    .line 327
    .line 328
    :cond_b
    return-void
.end method

.method public static final c(Lu8/b;Llm/l;Lc1/o;I)V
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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    check-cast v3, Lc1/v;

    .line 16
    .line 17
    const v4, 0x7c900947

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Lc1/v;->c0(I)Lc1/v;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v4, v2, 0x6

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-nez v4, :cond_2

    .line 27
    .line 28
    and-int/lit8 v4, v2, 0x8

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v3, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    :goto_0
    if-eqz v4, :cond_1

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v4, v5

    .line 46
    :goto_1
    or-int/2addr v4, v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v2

    .line 49
    :goto_2
    and-int/lit8 v7, v2, 0x30

    .line 50
    .line 51
    const/16 v8, 0x10

    .line 52
    .line 53
    const/16 v9, 0x20

    .line 54
    .line 55
    if-nez v7, :cond_4

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_3

    .line 62
    .line 63
    move v7, v9

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v7, v8

    .line 66
    :goto_3
    or-int/2addr v4, v7

    .line 67
    :cond_4
    and-int/lit8 v7, v4, 0x13

    .line 68
    .line 69
    const/16 v10, 0x12

    .line 70
    .line 71
    const/4 v11, 0x1

    .line 72
    const/4 v12, 0x0

    .line 73
    if-eq v7, v10, :cond_5

    .line 74
    .line 75
    move v7, v11

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v7, v12

    .line 78
    :goto_4
    and-int/lit8 v10, v4, 0x1

    .line 79
    .line 80
    invoke-virtual {v3, v10, v7}, Lc1/v;->R(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_18

    .line 85
    .line 86
    sget-object v7, Lq2/k0;->b:Lc1/l3;

    .line 87
    .line 88
    invoke-virtual {v3, v7}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Landroid/content/Context;

    .line 93
    .line 94
    const/16 v10, 0xc

    .line 95
    .line 96
    int-to-float v10, v10

    .line 97
    const/16 v13, 0x30

    .line 98
    .line 99
    int-to-float v13, v13

    .line 100
    int-to-float v8, v8

    .line 101
    sget-object v14, Lq1/n;->m:Lq1/n;

    .line 102
    .line 103
    invoke-static {v14, v8, v10, v8, v13}, Lb0/e;->y(Lq1/q;FFFF)Lq1/q;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    sget-object v10, Lb0/k;->c:Lb0/f;

    .line 108
    .line 109
    sget-object v13, Lq1/c;->y:Lq1/f;

    .line 110
    .line 111
    invoke-static {v10, v13, v3, v12}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    iget-wide v13, v3, Lc1/v;->T:J

    .line 116
    .line 117
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    invoke-virtual {v3}, Lc1/v;->l()Lk1/h;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    invoke-static {v3, v8}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    sget-object v15, Lp2/g;->k:Lp2/f;

    .line 130
    .line 131
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v15, Lp2/f;->b:Lp2/y;

    .line 135
    .line 136
    invoke-virtual {v3}, Lc1/v;->e0()V

    .line 137
    .line 138
    .line 139
    iget-boolean v6, v3, Lc1/v;->S:Z

    .line 140
    .line 141
    if-eqz v6, :cond_6

    .line 142
    .line 143
    invoke-virtual {v3, v15}, Lc1/v;->k(Llm/a;)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_6
    invoke-virtual {v3}, Lc1/v;->o0()V

    .line 148
    .line 149
    .line 150
    :goto_5
    sget-object v6, Lp2/f;->e:Lp2/e;

    .line 151
    .line 152
    invoke-static {v3, v10, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 153
    .line 154
    .line 155
    sget-object v6, Lp2/f;->d:Lp2/e;

    .line 156
    .line 157
    invoke-static {v3, v14, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    sget-object v10, Lp2/f;->f:Lp2/e;

    .line 165
    .line 166
    invoke-static {v3, v6, v10}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 167
    .line 168
    .line 169
    sget-object v6, Lp2/f;->g:Lp2/d;

    .line 170
    .line 171
    invoke-static {v3, v6}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 172
    .line 173
    .line 174
    sget-object v6, Lp2/f;->c:Lp2/e;

    .line 175
    .line 176
    invoke-static {v3, v8, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 177
    .line 178
    .line 179
    const v6, 0x7f120047

    .line 180
    .line 181
    .line 182
    invoke-static {v3, v6}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    iget-object v8, v0, Lu8/b;->w:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v6, v8, v3, v12}, Lmc/h;->a(Ljava/lang/String;Ljava/lang/String;Lc1/o;I)V

    .line 189
    .line 190
    .line 191
    const v6, 0x7f120042

    .line 192
    .line 193
    .line 194
    invoke-static {v3, v6}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    iget-object v8, v0, Lu8/b;->o:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v6, v8, v3, v12}, Lmc/h;->a(Ljava/lang/String;Ljava/lang/String;Lc1/o;I)V

    .line 201
    .line 202
    .line 203
    const v6, 0x7f120044

    .line 204
    .line 205
    .line 206
    invoke-static {v3, v6}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    iget-object v8, v0, Lu8/b;->F:Ljava/lang/String;

    .line 211
    .line 212
    const-string v10, ""

    .line 213
    .line 214
    const-string v13, "d MMM yyyy"

    .line 215
    .line 216
    if-eqz v8, :cond_7

    .line 217
    .line 218
    const-string v14, "yyyy-MM-dd HH:mm:ss"

    .line 219
    .line 220
    invoke-static {v8, v14}, Leh/g;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    if-eqz v8, :cond_7

    .line 225
    .line 226
    invoke-static {v8, v13}, Ly6/s;->C(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    goto :goto_6

    .line 231
    :cond_7
    move-object v8, v10

    .line 232
    :goto_6
    invoke-static {v6, v8, v3, v12}, Lmc/h;->a(Ljava/lang/String;Ljava/lang/String;Lc1/o;I)V

    .line 233
    .line 234
    .line 235
    const v6, 0x7f120046

    .line 236
    .line 237
    .line 238
    invoke-static {v3, v6}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    iget-object v8, v0, Lu8/b;->I:Ljava/lang/String;

    .line 243
    .line 244
    if-eqz v8, :cond_8

    .line 245
    .line 246
    const-string v14, "yyyy-MM-dd"

    .line 247
    .line 248
    invoke-static {v8, v14}, Leh/g;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    if-eqz v8, :cond_8

    .line 253
    .line 254
    invoke-static {v8, v13}, Ly6/s;->C(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    :cond_8
    invoke-static {v6, v10, v3, v12}, Lmc/h;->a(Ljava/lang/String;Ljava/lang/String;Lc1/o;I)V

    .line 259
    .line 260
    .line 261
    const v6, 0x7f120040

    .line 262
    .line 263
    .line 264
    invoke-static {v3, v6}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v0}, Lu8/b;->b()J

    .line 269
    .line 270
    .line 271
    move-result-wide v13

    .line 272
    invoke-static {v13, v14}, Lv3/a;->t(J)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-static {v6, v8, v3, v12}, Lmc/h;->a(Ljava/lang/String;Ljava/lang/String;Lc1/o;I)V

    .line 277
    .line 278
    .line 279
    iget-object v6, v0, Lu8/b;->J:Ljava/lang/String;

    .line 280
    .line 281
    sget-object v8, Lc1/n;->a:Lc1/g;

    .line 282
    .line 283
    if-nez v6, :cond_9

    .line 284
    .line 285
    const v6, -0x41c45dde

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v6}, Lc1/v;->a0(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v12}, Lc1/v;->q(Z)V

    .line 292
    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_9
    const v10, -0x41c45ddd    # -0.18323569f

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v10}, Lc1/v;->a0(I)V

    .line 299
    .line 300
    .line 301
    const v10, 0x7f120048

    .line 302
    .line 303
    .line 304
    invoke-static {v3, v10}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    invoke-virtual {v3, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    invoke-virtual {v3, v6}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    or-int/2addr v13, v14

    .line 317
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    if-nez v13, :cond_a

    .line 322
    .line 323
    if-ne v14, v8, :cond_b

    .line 324
    .line 325
    :cond_a
    new-instance v14, Lcd/c0;

    .line 326
    .line 327
    invoke-direct {v14, v11, v7, v6}, Lcd/c0;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v14}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_b
    check-cast v14, Llm/a;

    .line 334
    .line 335
    invoke-static {v12, v3, v10, v14}, Lmc/h;->b(ILc1/o;Ljava/lang/String;Llm/a;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v12}, Lc1/v;->q(Z)V

    .line 339
    .line 340
    .line 341
    :goto_7
    iget-object v6, v0, Lu8/b;->K:Ljava/lang/String;

    .line 342
    .line 343
    if-nez v6, :cond_c

    .line 344
    .line 345
    const v6, -0x41c174e6

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v6}, Lc1/v;->a0(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v12}, Lc1/v;->q(Z)V

    .line 352
    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_c
    const v10, -0x41c174e5

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v10}, Lc1/v;->a0(I)V

    .line 359
    .line 360
    .line 361
    const v10, 0x7f120037

    .line 362
    .line 363
    .line 364
    invoke-static {v3, v10}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    const v13, 0x7f120041

    .line 369
    .line 370
    .line 371
    invoke-static {v3, v13}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    invoke-virtual {v3, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v14

    .line 379
    invoke-virtual {v3, v6}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v15

    .line 383
    or-int/2addr v14, v15

    .line 384
    invoke-virtual {v3, v10}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v15

    .line 388
    or-int/2addr v14, v15

    .line 389
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v15

    .line 393
    if-nez v14, :cond_d

    .line 394
    .line 395
    if-ne v15, v8, :cond_e

    .line 396
    .line 397
    :cond_d
    new-instance v15, Lcd/r;

    .line 398
    .line 399
    const/16 v14, 0xf

    .line 400
    .line 401
    invoke-direct {v15, v7, v6, v10, v14}, Lcd/r;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, v15}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_e
    check-cast v15, Llm/a;

    .line 408
    .line 409
    invoke-static {v12, v3, v13, v15}, Lmc/h;->b(ILc1/o;Ljava/lang/String;Llm/a;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3, v12}, Lc1/v;->q(Z)V

    .line 413
    .line 414
    .line 415
    :goto_8
    iget-object v6, v0, Lu8/b;->L:Ljava/lang/String;

    .line 416
    .line 417
    if-nez v6, :cond_f

    .line 418
    .line 419
    const v6, -0x41bd6720

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3, v6}, Lc1/v;->a0(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3, v12}, Lc1/v;->q(Z)V

    .line 426
    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_f
    const v10, -0x41bd671f

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v10}, Lc1/v;->a0(I)V

    .line 433
    .line 434
    .line 435
    const v10, 0x7f120196

    .line 436
    .line 437
    .line 438
    invoke-static {v3, v10}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    invoke-virtual {v3, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v13

    .line 446
    invoke-virtual {v3, v6}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v14

    .line 450
    or-int/2addr v13, v14

    .line 451
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v14

    .line 455
    if-nez v13, :cond_10

    .line 456
    .line 457
    if-ne v14, v8, :cond_11

    .line 458
    .line 459
    :cond_10
    new-instance v14, Lcd/c0;

    .line 460
    .line 461
    invoke-direct {v14, v5, v7, v6}, Lcd/c0;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v14}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_11
    check-cast v14, Llm/a;

    .line 468
    .line 469
    invoke-static {v12, v3, v10, v14}, Lmc/h;->b(ILc1/o;Ljava/lang/String;Llm/a;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3, v12}, Lc1/v;->q(Z)V

    .line 473
    .line 474
    .line 475
    :goto_9
    iget-object v6, v0, Lu8/b;->M:Ljava/util/List;

    .line 476
    .line 477
    if-nez v6, :cond_12

    .line 478
    .line 479
    const v4, -0x41ba641f

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3, v4}, Lc1/v;->a0(I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3, v12}, Lc1/v;->q(Z)V

    .line 486
    .line 487
    .line 488
    goto :goto_d

    .line 489
    :cond_12
    const v6, -0x41ba641e

    .line 490
    .line 491
    .line 492
    invoke-virtual {v3, v6}, Lc1/v;->a0(I)V

    .line 493
    .line 494
    .line 495
    const v6, 0x7f120043

    .line 496
    .line 497
    .line 498
    invoke-static {v3, v6}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    and-int/lit8 v7, v4, 0x70

    .line 503
    .line 504
    if-ne v7, v9, :cond_13

    .line 505
    .line 506
    move v7, v11

    .line 507
    goto :goto_a

    .line 508
    :cond_13
    move v7, v12

    .line 509
    :goto_a
    and-int/lit8 v9, v4, 0xe

    .line 510
    .line 511
    const/4 v10, 0x4

    .line 512
    if-eq v9, v10, :cond_15

    .line 513
    .line 514
    and-int/lit8 v4, v4, 0x8

    .line 515
    .line 516
    if-eqz v4, :cond_14

    .line 517
    .line 518
    invoke-virtual {v3, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    if-eqz v4, :cond_14

    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_14
    move v4, v12

    .line 526
    goto :goto_c

    .line 527
    :cond_15
    :goto_b
    move v4, v11

    .line 528
    :goto_c
    or-int/2addr v4, v7

    .line 529
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    if-nez v4, :cond_16

    .line 534
    .line 535
    if-ne v7, v8, :cond_17

    .line 536
    .line 537
    :cond_16
    new-instance v7, Lcd/f0;

    .line 538
    .line 539
    const/4 v10, 0x4

    .line 540
    invoke-direct {v7, v1, v0, v10}, Lcd/f0;-><init>(Llm/l;Lu8/b;I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_17
    check-cast v7, Llm/a;

    .line 547
    .line 548
    invoke-static {v12, v3, v6, v7}, Lmc/h;->b(ILc1/o;Ljava/lang/String;Llm/a;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3, v12}, Lc1/v;->q(Z)V

    .line 552
    .line 553
    .line 554
    :goto_d
    invoke-virtual {v3, v11}, Lc1/v;->q(Z)V

    .line 555
    .line 556
    .line 557
    goto :goto_e

    .line 558
    :cond_18
    invoke-virtual {v3}, Lc1/v;->U()V

    .line 559
    .line 560
    .line 561
    :goto_e
    invoke-virtual {v3}, Lc1/v;->s()Lc1/e2;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    if-eqz v3, :cond_19

    .line 566
    .line 567
    new-instance v4, Lcom/aptoide/android/aptoidegames/apkfy/presentation/d0;

    .line 568
    .line 569
    invoke-direct {v4, v0, v1, v2, v5}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/d0;-><init>(Lu8/b;Llm/l;II)V

    .line 570
    .line 571
    .line 572
    iput-object v4, v3, Lc1/e2;->d:Llm/p;

    .line 573
    .line 574
    :cond_19
    return-void
.end method

.method public static final d(ILjava/util/List;Llm/l;Lc1/o;I)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v4, p3

    .line 8
    check-cast v4, Lc1/v;

    .line 9
    .line 10
    const p3, 0x5c8c1ab0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, p3}, Lc1/v;->c0(I)Lc1/v;

    .line 14
    .line 15
    .line 16
    and-int/lit8 p3, p4, 0x6

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v4, p0}, Lc1/v;->d(I)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    move p3, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p3, 0x2

    .line 30
    :goto_0
    or-int/2addr p3, p4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move p3, p4

    .line 33
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v4, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr p3, v1

    .line 49
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 50
    .line 51
    if-nez v1, :cond_5

    .line 52
    .line 53
    invoke-virtual {v4, p2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    const/16 v1, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v1, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr p3, v1

    .line 65
    :cond_5
    and-int/lit16 v1, p3, 0x93

    .line 66
    .line 67
    const/16 v2, 0x92

    .line 68
    .line 69
    if-eq v1, v2, :cond_6

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    goto :goto_4

    .line 73
    :cond_6
    const/4 v1, 0x0

    .line 74
    :goto_4
    and-int/lit8 v2, p3, 0x1

    .line 75
    .line 76
    invoke-virtual {v4, v2, v1}, Lc1/v;->R(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_7

    .line 81
    .line 82
    const/16 v1, 0x18

    .line 83
    .line 84
    int-to-float v7, v1

    .line 85
    int-to-float v9, v0

    .line 86
    const/4 v10, 0x5

    .line 87
    sget-object v5, Lq1/n;->m:Lq1/n;

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    invoke-static/range {v5 .. v10}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/16 v1, 0x28

    .line 96
    .line 97
    int-to-float v1, v1

    .line 98
    invoke-static {v0, v1}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    and-int/lit8 v0, p3, 0xe

    .line 103
    .line 104
    or-int/lit16 v0, v0, 0xc00

    .line 105
    .line 106
    and-int/lit8 v1, p3, 0x70

    .line 107
    .line 108
    or-int/2addr v0, v1

    .line 109
    and-int/lit16 p3, p3, 0x380

    .line 110
    .line 111
    or-int v5, v0, p3

    .line 112
    .line 113
    move v0, p0

    .line 114
    move-object v1, p1

    .line 115
    move-object v2, p2

    .line 116
    invoke-static/range {v0 .. v5}, Lmc/k;->a(ILjava/util/List;Llm/l;Lq1/q;Lc1/o;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_7
    move v0, p0

    .line 121
    move-object v1, p1

    .line 122
    move-object v2, p2

    .line 123
    invoke-virtual {v4}, Lc1/v;->U()V

    .line 124
    .line 125
    .line 126
    :goto_5
    invoke-virtual {v4}, Lc1/v;->s()Lc1/e2;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-eqz p0, :cond_8

    .line 131
    .line 132
    new-instance p1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/n;

    .line 133
    .line 134
    invoke-direct {p1, v0, p4, v1, v2}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/n;-><init>(IILjava/util/List;Llm/l;)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lc1/e2;->d:Llm/p;

    .line 138
    .line 139
    :cond_8
    return-void
.end method

.method public static final e(Lu8/b;Lc1/o;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v5, p1

    .line 7
    .line 8
    check-cast v5, Lc1/v;

    .line 9
    .line 10
    const v2, -0x5a4bfaf8

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, v2}, Lc1/v;->c0(I)Lc1/v;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v2, p2, 0x6

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    and-int/lit8 v2, p2, 0x8

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v5, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v5, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_0
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v3

    .line 39
    :goto_1
    or-int v2, p2, v2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move/from16 v2, p2

    .line 43
    .line 44
    :goto_2
    and-int/lit8 v4, v2, 0x3

    .line 45
    .line 46
    const/4 v10, 0x1

    .line 47
    if-eq v4, v3, :cond_3

    .line 48
    .line 49
    move v3, v10

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/4 v3, 0x0

    .line 52
    :goto_3
    and-int/2addr v2, v10

    .line 53
    invoke-virtual {v5, v2, v3}, Lc1/v;->R(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v11, 0x3

    .line 58
    if-eqz v2, :cond_b

    .line 59
    .line 60
    const/16 v2, 0x10

    .line 61
    .line 62
    int-to-float v15, v2

    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const/16 v17, 0xc

    .line 66
    .line 67
    sget-object v12, Lq1/n;->m:Lq1/n;

    .line 68
    .line 69
    move v13, v15

    .line 70
    const/4 v15, 0x0

    .line 71
    move v14, v13

    .line 72
    invoke-static/range {v12 .. v17}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v3, v12

    .line 77
    const/high16 v4, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {v2, v4}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2, v11}, Lb0/z1;->p(Lq1/q;I)Lq1/q;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v6, Lq1/c;->w:Lq1/g;

    .line 88
    .line 89
    sget-object v7, Lb0/k;->a:Lb0/d;

    .line 90
    .line 91
    const/16 v8, 0x30

    .line 92
    .line 93
    invoke-static {v7, v6, v5, v8}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iget-wide v14, v5, Lc1/v;->T:J

    .line 98
    .line 99
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-virtual {v5}, Lc1/v;->l()Lk1/h;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-static {v5, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget-object v14, Lp2/g;->k:Lp2/f;

    .line 112
    .line 113
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v14, Lp2/f;->b:Lp2/y;

    .line 117
    .line 118
    invoke-virtual {v5}, Lc1/v;->e0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v15, v5, Lc1/v;->S:Z

    .line 122
    .line 123
    if-eqz v15, :cond_4

    .line 124
    .line 125
    invoke-virtual {v5, v14}, Lc1/v;->k(Llm/a;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    invoke-virtual {v5}, Lc1/v;->o0()V

    .line 130
    .line 131
    .line 132
    :goto_4
    sget-object v15, Lp2/f;->e:Lp2/e;

    .line 133
    .line 134
    invoke-static {v5, v6, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 135
    .line 136
    .line 137
    sget-object v6, Lp2/f;->d:Lp2/e;

    .line 138
    .line 139
    invoke-static {v5, v12, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    sget-object v12, Lp2/f;->f:Lp2/e;

    .line 147
    .line 148
    invoke-static {v5, v7, v12}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 149
    .line 150
    .line 151
    sget-object v7, Lp2/f;->g:Lp2/d;

    .line 152
    .line 153
    invoke-static {v5, v7}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 154
    .line 155
    .line 156
    sget-object v9, Lp2/f;->c:Lp2/e;

    .line 157
    .line 158
    invoke-static {v5, v2, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 159
    .line 160
    .line 161
    iget-object v2, v0, Lu8/b;->n:Ljava/lang/String;

    .line 162
    .line 163
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const v4, 0x7f120039

    .line 168
    .line 169
    .line 170
    invoke-static {v4, v2, v5}, Lrc/k;->F(I[Ljava/lang/Object;Lc1/o;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v5, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    if-nez v4, :cond_5

    .line 183
    .line 184
    sget-object v4, Lc1/n;->a:Lc1/g;

    .line 185
    .line 186
    if-ne v8, v4, :cond_6

    .line 187
    .line 188
    :cond_5
    new-instance v8, Lcd/e0;

    .line 189
    .line 190
    const/16 v4, 0x8

    .line 191
    .line 192
    invoke-direct {v8, v2, v4}, Lcd/e0;-><init>(Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_6
    check-cast v8, Llm/l;

    .line 199
    .line 200
    invoke-static {v3, v8}, Lx2/q;->a(Lq1/q;Llm/l;)Lq1/q;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    const/16 v17, 0xb

    .line 207
    .line 208
    move-object v4, v15

    .line 209
    move v15, v13

    .line 210
    const/4 v13, 0x0

    .line 211
    move-object v8, v14

    .line 212
    const/4 v14, 0x0

    .line 213
    move-object/from16 v26, v12

    .line 214
    .line 215
    move-object v12, v2

    .line 216
    move-object/from16 v2, v26

    .line 217
    .line 218
    invoke-static/range {v12 .. v17}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    move v13, v15

    .line 223
    const/16 v14, 0x58

    .line 224
    .line 225
    int-to-float v14, v14

    .line 226
    invoke-static {v12, v14}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    move-object v14, v3

    .line 231
    iget-object v3, v0, Lu8/b;->q:Ljava/lang/String;

    .line 232
    .line 233
    move-object v15, v7

    .line 234
    const/16 v7, 0x180

    .line 235
    .line 236
    move-object/from16 v16, v8

    .line 237
    .line 238
    const/16 v8, 0x18

    .line 239
    .line 240
    move-object/from16 v17, v4

    .line 241
    .line 242
    const/4 v4, 0x0

    .line 243
    move-object/from16 v20, v5

    .line 244
    .line 245
    const/4 v5, 0x0

    .line 246
    move-object/from16 v19, v14

    .line 247
    .line 248
    const/high16 v11, 0x3f800000    # 1.0f

    .line 249
    .line 250
    move-object v14, v2

    .line 251
    move-object v2, v12

    .line 252
    move-object v12, v6

    .line 253
    move-object/from16 v6, v20

    .line 254
    .line 255
    invoke-static/range {v2 .. v8}, Lgc/o;->a(Lq1/q;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/installer/presentation/d;Lc1/o;II)V

    .line 256
    .line 257
    .line 258
    move-object v5, v6

    .line 259
    move-object/from16 v8, v16

    .line 260
    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    move-object/from16 v4, v17

    .line 264
    .line 265
    const/16 v17, 0xb

    .line 266
    .line 267
    move-object v2, v15

    .line 268
    move v15, v13

    .line 269
    const/4 v13, 0x0

    .line 270
    move-object v3, v14

    .line 271
    const/4 v14, 0x0

    .line 272
    move-object v6, v2

    .line 273
    move-object v2, v12

    .line 274
    move-object/from16 v12, v19

    .line 275
    .line 276
    invoke-static/range {v12 .. v17}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    float-to-double v12, v11

    .line 281
    const-wide/16 v14, 0x0

    .line 282
    .line 283
    cmpl-double v12, v12, v14

    .line 284
    .line 285
    if-lez v12, :cond_7

    .line 286
    .line 287
    move v12, v10

    .line 288
    goto :goto_5

    .line 289
    :cond_7
    const/4 v12, 0x0

    .line 290
    :goto_5
    if-nez v12, :cond_8

    .line 291
    .line 292
    const-string v12, "invalid weight; must be greater than zero"

    .line 293
    .line 294
    invoke-static {v12}, Lc0/a;->a(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_8
    new-instance v12, Lb0/e1;

    .line 298
    .line 299
    invoke-direct {v12, v11, v10}, Lb0/e1;-><init>(FZ)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v7, v12}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    sget-object v11, Lq1/c;->y:Lq1/f;

    .line 307
    .line 308
    sget-object v12, Lb0/k;->c:Lb0/f;

    .line 309
    .line 310
    const/16 v13, 0x30

    .line 311
    .line 312
    invoke-static {v12, v11, v5, v13}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    iget-wide v12, v5, Lc1/v;->T:J

    .line 317
    .line 318
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    invoke-virtual {v5}, Lc1/v;->l()Lk1/h;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    invoke-static {v5, v7}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-virtual {v5}, Lc1/v;->e0()V

    .line 331
    .line 332
    .line 333
    iget-boolean v14, v5, Lc1/v;->S:Z

    .line 334
    .line 335
    if-eqz v14, :cond_9

    .line 336
    .line 337
    invoke-virtual {v5, v8}, Lc1/v;->k(Llm/a;)V

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_9
    invoke-virtual {v5}, Lc1/v;->o0()V

    .line 342
    .line 343
    .line 344
    :goto_6
    invoke-static {v5, v11, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v5, v13, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v12, v5, v3, v5, v6}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v5, v7, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 354
    .line 355
    .line 356
    iget-object v2, v0, Lu8/b;->n:Ljava/lang/String;

    .line 357
    .line 358
    sget-object v19, Lnf/a;->k:La3/q0;

    .line 359
    .line 360
    sget-object v8, Le3/r;->v:Le3/r;

    .line 361
    .line 362
    const v22, 0x180c30

    .line 363
    .line 364
    .line 365
    const v23, 0xd7de

    .line 366
    .line 367
    .line 368
    const/4 v3, 0x0

    .line 369
    move-object/from16 v20, v5

    .line 370
    .line 371
    const-wide/16 v4, 0x0

    .line 372
    .line 373
    const-wide/16 v6, 0x0

    .line 374
    .line 375
    move v11, v10

    .line 376
    const-wide/16 v9, 0x0

    .line 377
    .line 378
    move v12, v11

    .line 379
    const/4 v11, 0x0

    .line 380
    move v14, v12

    .line 381
    const-wide/16 v12, 0x0

    .line 382
    .line 383
    move v15, v14

    .line 384
    const/4 v14, 0x2

    .line 385
    move/from16 v16, v15

    .line 386
    .line 387
    const/4 v15, 0x0

    .line 388
    move/from16 v17, v16

    .line 389
    .line 390
    const/16 v16, 0x2

    .line 391
    .line 392
    move/from16 v21, v17

    .line 393
    .line 394
    const/16 v17, 0x0

    .line 395
    .line 396
    const/16 v24, 0x3

    .line 397
    .line 398
    const/16 v18, 0x0

    .line 399
    .line 400
    move/from16 v25, v21

    .line 401
    .line 402
    const/high16 v21, 0x30000

    .line 403
    .line 404
    const/4 v1, 0x0

    .line 405
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v5, v20

    .line 409
    .line 410
    iget-object v2, v0, Lu8/b;->R:Ljava/lang/String;

    .line 411
    .line 412
    if-nez v2, :cond_a

    .line 413
    .line 414
    const v2, 0xa772276

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5, v2}, Lc1/v;->a0(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5, v1}, Lc1/v;->q(Z)V

    .line 421
    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_a
    const v3, 0xa772277

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5, v3}, Lc1/v;->a0(I)V

    .line 428
    .line 429
    .line 430
    sget-object v19, Lnf/a;->o:La3/q0;

    .line 431
    .line 432
    const v22, 0x180c30

    .line 433
    .line 434
    .line 435
    const v23, 0xd7fe

    .line 436
    .line 437
    .line 438
    const/4 v3, 0x0

    .line 439
    move-object/from16 v20, v5

    .line 440
    .line 441
    const-wide/16 v4, 0x0

    .line 442
    .line 443
    const-wide/16 v6, 0x0

    .line 444
    .line 445
    const/4 v8, 0x0

    .line 446
    const-wide/16 v9, 0x0

    .line 447
    .line 448
    const/4 v11, 0x0

    .line 449
    const-wide/16 v12, 0x0

    .line 450
    .line 451
    const/4 v14, 0x2

    .line 452
    const/4 v15, 0x0

    .line 453
    const/16 v16, 0x1

    .line 454
    .line 455
    const/16 v17, 0x0

    .line 456
    .line 457
    const/16 v18, 0x0

    .line 458
    .line 459
    const/16 v21, 0x0

    .line 460
    .line 461
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v5, v20

    .line 465
    .line 466
    invoke-virtual {v5, v1}, Lc1/v;->q(Z)V

    .line 467
    .line 468
    .line 469
    :goto_7
    iget-object v3, v0, Lu8/b;->t:Lv8/h;

    .line 470
    .line 471
    iget v1, v0, Lu8/b;->v:I

    .line 472
    .line 473
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    const/16 v6, 0x40

    .line 478
    .line 479
    const/4 v7, 0x1

    .line 480
    const/4 v2, 0x0

    .line 481
    invoke-static/range {v2 .. v7}, Lmc/h;->f(Lq1/q;Lv8/h;Ljava/lang/Integer;Lc1/o;II)V

    .line 482
    .line 483
    .line 484
    const/4 v14, 0x1

    .line 485
    invoke-virtual {v5, v14}, Lc1/v;->q(Z)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v5, v14}, Lc1/v;->q(Z)V

    .line 489
    .line 490
    .line 491
    goto :goto_8

    .line 492
    :cond_b
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 493
    .line 494
    .line 495
    :goto_8
    invoke-virtual {v5}, Lc1/v;->s()Lc1/e2;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    if-eqz v1, :cond_c

    .line 500
    .line 501
    new-instance v2, Lcom/aptoide/android/aptoidegames/feature_promotional/w;

    .line 502
    .line 503
    move/from16 v3, p2

    .line 504
    .line 505
    const/4 v4, 0x3

    .line 506
    invoke-direct {v2, v0, v3, v4}, Lcom/aptoide/android/aptoidegames/feature_promotional/w;-><init>(Lu8/b;II)V

    .line 507
    .line 508
    .line 509
    iput-object v2, v1, Lc1/e2;->d:Llm/p;

    .line 510
    .line 511
    :cond_c
    return-void
.end method

.method public static final f(Lq1/q;Lv8/h;Ljava/lang/Integer;Lc1/o;II)V
    .locals 28

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v8, p3

    .line 7
    .line 8
    check-cast v8, Lc1/v;

    .line 9
    .line 10
    const v0, -0x25d06152

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 14
    .line 15
    .line 16
    or-int/lit8 v0, p4, 0x6

    .line 17
    .line 18
    invoke-virtual {v8, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v1, 0x10

    .line 28
    .line 29
    :goto_0
    or-int/2addr v0, v1

    .line 30
    and-int/lit8 v1, p5, 0x4

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    or-int/lit16 v0, v0, 0x180

    .line 35
    .line 36
    move-object/from16 v3, p2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    move-object/from16 v3, p2

    .line 40
    .line 41
    invoke-virtual {v8, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x100

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 51
    .line 52
    :goto_1
    or-int/2addr v0, v4

    .line 53
    :goto_2
    and-int/lit16 v4, v0, 0x93

    .line 54
    .line 55
    const/16 v5, 0x92

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v12, 0x1

    .line 59
    if-eq v4, v5, :cond_3

    .line 60
    .line 61
    move v4, v12

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v4, v11

    .line 64
    :goto_3
    and-int/2addr v0, v12

    .line 65
    invoke-virtual {v8, v0, v4}, Lc1/v;->R(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_a

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move-object v0, v3

    .line 76
    :goto_4
    sget-object v1, Lq1/c;->v:Lq1/g;

    .line 77
    .line 78
    sget-object v13, Lq1/n;->m:Lq1/n;

    .line 79
    .line 80
    invoke-static {v13, v1, v12}, Lb0/z1;->o(Lq1/q;Lq1/g;Z)Lq1/q;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v3, Lq1/c;->w:Lq1/g;

    .line 85
    .line 86
    sget-object v4, Lb0/k;->a:Lb0/d;

    .line 87
    .line 88
    const/16 v5, 0x30

    .line 89
    .line 90
    invoke-static {v4, v3, v8, v5}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-wide v4, v8, Lc1/v;->T:J

    .line 95
    .line 96
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {v8}, Lc1/v;->l()Lk1/h;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v8, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v6, Lp2/g;->k:Lp2/f;

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v6, Lp2/f;->b:Lp2/y;

    .line 114
    .line 115
    invoke-virtual {v8}, Lc1/v;->e0()V

    .line 116
    .line 117
    .line 118
    iget-boolean v7, v8, Lc1/v;->S:Z

    .line 119
    .line 120
    if-eqz v7, :cond_5

    .line 121
    .line 122
    invoke-virtual {v8, v6}, Lc1/v;->k(Llm/a;)V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_5
    invoke-virtual {v8}, Lc1/v;->o0()V

    .line 127
    .line 128
    .line 129
    :goto_5
    sget-object v6, Lp2/f;->e:Lp2/e;

    .line 130
    .line 131
    invoke-static {v8, v3, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 132
    .line 133
    .line 134
    sget-object v3, Lp2/f;->d:Lp2/e;

    .line 135
    .line 136
    invoke-static {v8, v5, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget-object v4, Lp2/f;->f:Lp2/e;

    .line 144
    .line 145
    invoke-static {v8, v3, v4}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 146
    .line 147
    .line 148
    sget-object v3, Lp2/f;->g:Lp2/d;

    .line 149
    .line 150
    invoke-static {v8, v3}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 151
    .line 152
    .line 153
    sget-object v3, Lp2/f;->c:Lp2/e;

    .line 154
    .line 155
    invoke-static {v8, v1, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 156
    .line 157
    .line 158
    sget-wide v3, Lnf/c;->e:J

    .line 159
    .line 160
    invoke-static {v3, v4}, Lrb/f;->n(J)Ld2/f;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const/4 v1, 0x2

    .line 165
    int-to-float v4, v1

    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    const/16 v18, 0xb

    .line 169
    .line 170
    const/4 v14, 0x0

    .line 171
    const/4 v15, 0x0

    .line 172
    move/from16 v16, v4

    .line 173
    .line 174
    invoke-static/range {v13 .. v18}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const/16 v5, 0xc

    .line 179
    .line 180
    int-to-float v5, v5

    .line 181
    invoke-static {v4, v5}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    const/16 v9, 0x1b0

    .line 186
    .line 187
    const/16 v10, 0x8

    .line 188
    .line 189
    const/4 v4, 0x0

    .line 190
    const-wide/16 v6, 0x0

    .line 191
    .line 192
    invoke-static/range {v3 .. v10}, Lw0/l1;->b(Ld2/f;Ljava/lang/String;Lq1/q;JLc1/o;II)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v21, v8

    .line 196
    .line 197
    const/16 v3, 0x8

    .line 198
    .line 199
    int-to-float v3, v3

    .line 200
    move/from16 v16, v3

    .line 201
    .line 202
    invoke-static/range {v13 .. v18}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    move-object/from16 v25, v13

    .line 207
    .line 208
    iget-wide v5, v2, Lv8/h;->a:D

    .line 209
    .line 210
    const-wide/16 v7, 0x0

    .line 211
    .line 212
    cmpg-double v3, v5, v7

    .line 213
    .line 214
    if-nez v3, :cond_6

    .line 215
    .line 216
    const-string v3, "--"

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_6
    new-instance v3, Ljava/text/DecimalFormat;

    .line 220
    .line 221
    const-string v7, "0.0"

    .line 222
    .line 223
    invoke-direct {v3, v7}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    :goto_6
    sget-object v20, Lnf/a;->e:La3/q0;

    .line 234
    .line 235
    const v23, 0x180c30

    .line 236
    .line 237
    .line 238
    const v24, 0xd7fc

    .line 239
    .line 240
    .line 241
    const-wide/16 v5, 0x0

    .line 242
    .line 243
    const-wide/16 v7, 0x0

    .line 244
    .line 245
    const/4 v9, 0x0

    .line 246
    move v13, v11

    .line 247
    const-wide/16 v10, 0x0

    .line 248
    .line 249
    move v14, v12

    .line 250
    const/4 v12, 0x0

    .line 251
    move v15, v13

    .line 252
    move/from16 v16, v14

    .line 253
    .line 254
    const-wide/16 v13, 0x0

    .line 255
    .line 256
    move/from16 v17, v15

    .line 257
    .line 258
    const/4 v15, 0x2

    .line 259
    move/from16 v18, v16

    .line 260
    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    move/from16 v19, v17

    .line 264
    .line 265
    const/16 v17, 0x1

    .line 266
    .line 267
    move/from16 v22, v18

    .line 268
    .line 269
    const/16 v18, 0x0

    .line 270
    .line 271
    move/from16 v26, v19

    .line 272
    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    move/from16 v27, v22

    .line 276
    .line 277
    const/16 v22, 0x0

    .line 278
    .line 279
    move/from16 v1, v26

    .line 280
    .line 281
    invoke-static/range {v3 .. v24}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v8, v21

    .line 285
    .line 286
    if-nez v0, :cond_7

    .line 287
    .line 288
    const v3, 0x55d84633

    .line 289
    .line 290
    .line 291
    invoke-virtual {v8, v3}, Lc1/v;->a0(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v1}, Lc1/v;->q(Z)V

    .line 295
    .line 296
    .line 297
    move-object/from16 p0, v0

    .line 298
    .line 299
    const/4 v0, 0x1

    .line 300
    goto/16 :goto_8

    .line 301
    .line 302
    :cond_7
    const v3, 0x55d84634

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, v3}, Lc1/v;->a0(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    const-string v4, "B+"

    .line 313
    .line 314
    const-string v5, "T+"

    .line 315
    .line 316
    const-string v6, ""

    .line 317
    .line 318
    const-string v7, "K+"

    .line 319
    .line 320
    const-string v9, "M+"

    .line 321
    .line 322
    filled-new-array {v6, v7, v9, v4, v5}, [Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-static {v4}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    int-to-double v5, v3

    .line 331
    move v11, v1

    .line 332
    :goto_7
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    cmpl-double v3, v5, v9

    .line 338
    .line 339
    if-ltz v3, :cond_8

    .line 340
    .line 341
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    const/16 v27, 0x1

    .line 346
    .line 347
    add-int/lit8 v3, v3, -0x1

    .line 348
    .line 349
    if-ge v11, v3, :cond_9

    .line 350
    .line 351
    const/16 v3, 0x3e8

    .line 352
    .line 353
    int-to-double v9, v3

    .line 354
    div-double/2addr v5, v9

    .line 355
    add-int/lit8 v11, v11, 0x1

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_8
    const/16 v27, 0x1

    .line 359
    .line 360
    :cond_9
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 361
    .line 362
    double-to-int v5, v5

    .line 363
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    filled-new-array {v5, v4}, [Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    const/4 v5, 0x2

    .line 376
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    const-string v5, "%d%s"

    .line 381
    .line 382
    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    const v4, 0x7f12009e

    .line 391
    .line 392
    .line 393
    invoke-static {v4, v3, v8}, Lrc/k;->F(I[Ljava/lang/Object;Lc1/o;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    sget-object v20, Lnf/a;->e:La3/q0;

    .line 398
    .line 399
    const v23, 0x180c30

    .line 400
    .line 401
    .line 402
    const v24, 0xd7fe

    .line 403
    .line 404
    .line 405
    const/4 v4, 0x0

    .line 406
    const-wide/16 v5, 0x0

    .line 407
    .line 408
    move-object/from16 v21, v8

    .line 409
    .line 410
    const-wide/16 v7, 0x0

    .line 411
    .line 412
    const/4 v9, 0x0

    .line 413
    const-wide/16 v10, 0x0

    .line 414
    .line 415
    const/4 v12, 0x0

    .line 416
    const-wide/16 v13, 0x0

    .line 417
    .line 418
    const/4 v15, 0x2

    .line 419
    const/16 v16, 0x0

    .line 420
    .line 421
    const/16 v17, 0x1

    .line 422
    .line 423
    const/16 v18, 0x0

    .line 424
    .line 425
    const/16 v19, 0x0

    .line 426
    .line 427
    const/16 v22, 0x0

    .line 428
    .line 429
    move-object/from16 p0, v0

    .line 430
    .line 431
    move/from16 v0, v27

    .line 432
    .line 433
    invoke-static/range {v3 .. v24}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v8, v21

    .line 437
    .line 438
    invoke-virtual {v8, v1}, Lc1/v;->q(Z)V

    .line 439
    .line 440
    .line 441
    :goto_8
    invoke-virtual {v8, v0}, Lc1/v;->q(Z)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v3, p0

    .line 445
    .line 446
    move-object/from16 v1, v25

    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_a
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 450
    .line 451
    .line 452
    move-object/from16 v1, p0

    .line 453
    .line 454
    :goto_9
    invoke-virtual {v8}, Lc1/v;->s()Lc1/e2;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    if-eqz v7, :cond_b

    .line 459
    .line 460
    new-instance v0, Lb0/y;

    .line 461
    .line 462
    const/16 v6, 0x15

    .line 463
    .line 464
    move/from16 v4, p4

    .line 465
    .line 466
    move/from16 v5, p5

    .line 467
    .line 468
    invoke-direct/range {v0 .. v6}, Lb0/y;-><init>(Lq1/q;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 469
    .line 470
    .line 471
    iput-object v0, v7, Lc1/e2;->d:Llm/p;

    .line 472
    .line 473
    :cond_b
    return-void
.end method

.method public static final g(Lu8/b;Ljava/util/List;Llm/l;Llm/a;Ljava/util/Map;ZLc1/o;I)V
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v6, p5

    move/from16 v9, p7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lu8/b;->n:Ljava/lang/String;

    iget-object v11, v0, Lu8/b;->D:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v5, p6

    check-cast v5, Lc1/v;

    const v1, 0x58256632

    invoke-virtual {v5, v1}, Lc1/v;->c0(I)Lc1/v;

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, v9, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v5, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v9

    goto :goto_2

    :cond_2
    move v1, v9

    :goto_2
    and-int/lit8 v12, v9, 0x30

    if-nez v12, :cond_4

    invoke-virtual {v5, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x20

    goto :goto_3

    :cond_3
    const/16 v12, 0x10

    :goto_3
    or-int/2addr v1, v12

    :cond_4
    and-int/lit16 v12, v9, 0x180

    const/16 v15, 0x100

    if-nez v12, :cond_6

    invoke-virtual {v5, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    move v12, v15

    goto :goto_4

    :cond_5
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v1, v12

    :cond_6
    and-int/lit16 v12, v9, 0xc00

    if-nez v12, :cond_8

    invoke-virtual {v5, v8}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x800

    goto :goto_5

    :cond_7
    const/16 v12, 0x400

    :goto_5
    or-int/2addr v1, v12

    :cond_8
    and-int/lit16 v12, v9, 0x6000

    if-nez v12, :cond_a

    move-object/from16 v12, p4

    invoke-virtual {v5, v12}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x4000

    goto :goto_6

    :cond_9
    const/16 v16, 0x2000

    :goto_6
    or-int v1, v1, v16

    goto :goto_7

    :cond_a
    move-object/from16 v12, p4

    :goto_7
    const/high16 v16, 0x30000

    and-int v16, v9, v16

    if-nez v16, :cond_c

    invoke-virtual {v5, v6}, Lc1/v;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_b

    const/high16 v16, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v16, 0x10000

    :goto_8
    or-int v1, v1, v16

    :cond_c
    const v16, 0x12493

    and-int v4, v1, v16

    const v13, 0x12492

    const/4 v7, 0x0

    if-eq v4, v13, :cond_d

    const/4 v4, 0x1

    goto :goto_9

    :cond_d
    move v4, v7

    :goto_9
    and-int/lit8 v13, v1, 0x1

    invoke-virtual {v5, v13, v4}, Lc1/v;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_2f

    .line 2
    new-instance v4, Lcom/aptoide/android/aptoidegames/developer/d;

    const/4 v13, 0x5

    invoke-direct {v4, v13}, Lcom/aptoide/android/aptoidegames/developer/d;-><init>(I)V

    new-instance v13, Lcom/aptoide/android/aptoidegames/developer/d;

    const/4 v6, 0x6

    invoke-direct {v13, v6}, Lcom/aptoide/android/aptoidegames/developer/d;-><init>(I)V

    invoke-static {v4, v13, v5, v7}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxl/j;

    .line 3
    new-array v12, v7, [Ljava/lang/Object;

    .line 4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    .line 5
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v6

    .line 6
    sget-object v3, Lc1/n;->a:Lc1/g;

    if-ne v6, v3, :cond_e

    .line 7
    new-instance v6, Lgc/c;

    const/16 v14, 0x9

    invoke-direct {v6, v14}, Lgc/c;-><init>(I)V

    .line 8
    invoke-virtual {v5, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 9
    :cond_e
    check-cast v6, Llm/a;

    const/16 v14, 0x20

    const/16 v17, 0xc00

    const/16 v18, 0x2

    move/from16 v23, v14

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v5

    move v5, v15

    move-object v15, v6

    const/16 v6, 0x10

    invoke-static/range {v12 .. v18}, Ln1/j;->d([Ljava/lang/Object;Ln1/i;Ljava/lang/String;Llm/a;Lc1/o;II)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v13, v16

    check-cast v12, Lc1/q1;

    new-array v14, v7, [Ljava/lang/Object;

    .line 10
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_f

    .line 11
    new-instance v15, Lgc/c;

    const/16 v5, 0xa

    invoke-direct {v15, v5}, Lgc/c;-><init>(I)V

    .line 12
    invoke-virtual {v13, v15}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 13
    :cond_f
    check-cast v15, Llm/a;

    const/16 v5, 0x30

    invoke-static {v14, v15, v13, v5}, Ln1/j;->c([Ljava/lang/Object;Llm/a;Lc1/o;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lc1/j1;

    new-array v15, v7, [Ljava/lang/Object;

    .line 14
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_10

    .line 15
    new-instance v6, Lgc/c;

    const/16 v7, 0xb

    invoke-direct {v6, v7}, Lgc/c;-><init>(I)V

    .line 16
    invoke-virtual {v13, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 17
    :cond_10
    check-cast v6, Llm/a;

    invoke-static {v15, v6, v13, v5}, Ln1/j;->c([Ljava/lang/Object;Llm/a;Lc1/o;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc1/j1;

    const v6, 0x7f12003a

    .line 18
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7, v13}, Lrc/k;->F(I[Ljava/lang/Object;Lc1/o;)Ljava/lang/String;

    move-result-object v7

    .line 19
    invoke-static {v13}, Lv/n;->r(Lc1/o;)Lv/u1;

    move-result-object v15

    .line 20
    sget-object v6, Lq2/g1;->h:Lc1/l3;

    .line 21
    invoke-virtual {v13, v6}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    move-result-object v6

    .line 22
    check-cast v6, Lp3/c;

    .line 23
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v18

    if-nez v18, :cond_14

    move/from16 v18, v1

    const/4 v1, 0x0

    .line 24
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v1, v25

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v25

    if-lez v25, :cond_11

    const/16 v25, 0x1

    goto :goto_a

    :cond_11
    const/16 v25, 0x0

    :goto_a
    if-eqz v25, :cond_12

    .line 25
    const-string v25, "^(http(s)?://)?((w){3}.)?youtu(be|.be)?(\\.com)?/.+"

    move-object/from16 v26, v4

    .line 26
    invoke-static/range {v25 .. v25}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v1, 0x1

    goto :goto_b

    :cond_12
    move-object/from16 v26, v4

    :cond_13
    const/4 v1, 0x0

    :goto_b
    if-eqz v1, :cond_15

    const/16 v25, 0x1

    goto :goto_c

    :cond_14
    move/from16 v18, v1

    move-object/from16 v26, v4

    :cond_15
    const/16 v25, 0x0

    :goto_c
    const/high16 v1, 0x70000

    and-int v1, v18, v1

    const/high16 v4, 0x20000

    if-ne v1, v4, :cond_16

    const/4 v1, 0x1

    goto :goto_d

    :cond_16
    const/4 v1, 0x0

    .line 28
    :goto_d
    invoke-virtual {v13, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v13, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v13, v12}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    .line 29
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_18

    if-ne v4, v3, :cond_17

    goto :goto_e

    :cond_17
    move-object v9, v3

    move-object v5, v12

    const/16 v28, 0x6

    move-object v12, v6

    goto :goto_f

    .line 30
    :cond_18
    :goto_e
    new-instance v1, Lmc/f;

    move-object v4, v6

    const/4 v6, 0x0

    move-object v9, v12

    move-object v12, v4

    move-object v4, v5

    move-object v5, v9

    move-object v9, v3

    const/16 v28, 0x6

    move-object v3, v2

    move/from16 v2, p5

    invoke-direct/range {v1 .. v6}, Lmc/f;-><init>(ZLjava/util/List;Lc1/j1;Lc1/q1;Lbm/c;)V

    move-object v2, v3

    .line 31
    invoke-virtual {v13, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    move-object v4, v1

    .line 32
    :goto_f
    check-cast v4, Llm/p;

    invoke-static {v13, v2, v4}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 33
    sget-object v1, Lq1/n;->m:Lq1/n;

    const/16 v3, 0xe

    const/4 v4, 0x0

    invoke-static {v1, v15, v4, v3}, Lv/n;->v(Lq1/q;Lv/u1;ZI)Lq1/q;

    move-result-object v6

    .line 34
    sget-object v2, Lq1/c;->m:Lq1/h;

    .line 35
    invoke-static {v2, v4}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    move-result-object v3

    move-object/from16 v35, v5

    .line 36
    iget-wide v4, v13, Lc1/v;->T:J

    .line 37
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 38
    invoke-virtual {v13}, Lc1/v;->l()Lk1/h;

    move-result-object v5

    .line 39
    invoke-static {v13, v6}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    move-result-object v6

    .line 40
    sget-object v16, Lp2/g;->k:Lp2/f;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v36, v2

    .line 41
    sget-object v2, Lp2/f;->b:Lp2/y;

    .line 42
    invoke-virtual {v13}, Lc1/v;->e0()V

    move/from16 v16, v4

    .line 43
    iget-boolean v4, v13, Lc1/v;->S:Z

    if-eqz v4, :cond_19

    .line 44
    invoke-virtual {v13, v2}, Lc1/v;->k(Llm/a;)V

    goto :goto_10

    .line 45
    :cond_19
    invoke-virtual {v13}, Lc1/v;->o0()V

    .line 46
    :goto_10
    sget-object v4, Lp2/f;->e:Lp2/e;

    .line 47
    invoke-static {v13, v3, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 48
    sget-object v3, Lp2/f;->d:Lp2/e;

    .line 49
    invoke-static {v13, v5, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 50
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v16, v10

    .line 51
    sget-object v10, Lp2/f;->f:Lp2/e;

    .line 52
    invoke-static {v13, v5, v10}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 53
    sget-object v5, Lp2/f;->g:Lp2/d;

    .line 54
    invoke-static {v13, v5}, Lc1/w;->A(Lc1/o;Llm/l;)V

    move-object/from16 v37, v5

    .line 55
    sget-object v5, Lp2/f;->c:Lp2/e;

    .line 56
    invoke-static {v13, v6, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 57
    new-instance v6, Lcd/v;

    move-object/from16 v17, v14

    const/16 v14, 0x17

    invoke-direct {v6, v7, v15, v0, v14}, Lcd/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x32483d07

    invoke-static {v7, v6, v13}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    move-result-object v6

    const/16 v7, 0xc8

    if-eqz v25, :cond_1f

    const v14, -0x30730b99

    .line 58
    invoke-virtual {v13, v14}, Lc1/v;->a0(I)V

    const/4 v14, 0x0

    .line 59
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Leh/g;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    int-to-float v14, v7

    .line 60
    invoke-interface {v12, v14}, Lp3/c;->x(F)F

    move-result v12

    .line 61
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v16, v6

    const/4 v6, 0x1

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v6, "Video of %1s"

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 62
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_1a

    .line 63
    new-instance v7, Lmc/c;

    invoke-direct {v7, v15, v12}, Lmc/c;-><init>(Lv/u1;F)V

    invoke-static {v7}, Lc1/w;->s(Llm/a;)Lc1/m0;

    move-result-object v7

    .line 64
    invoke-virtual {v13, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 65
    :cond_1a
    check-cast v7, Lc1/k3;

    .line 66
    invoke-virtual {v13, v6}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v30, v7

    .line 67
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_1b

    if-ne v7, v9, :cond_1c

    .line 68
    :cond_1b
    new-instance v7, Lcd/e0;

    const/4 v12, 0x7

    invoke-direct {v7, v6, v12}, Lcd/e0;-><init>(Ljava/lang/String;I)V

    .line 69
    invoke-virtual {v13, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 70
    :cond_1c
    check-cast v7, Llm/l;

    const/4 v12, 0x0

    .line 71
    invoke-static {v1, v12, v7}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    move-result-object v7

    .line 72
    invoke-virtual {v13, v15}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v31, v6

    .line 73
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_1d

    if-ne v6, v9, :cond_1e

    .line 74
    :cond_1d
    new-instance v6, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/e;

    const/4 v12, 0x1

    invoke-direct {v6, v15, v12}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/e;-><init>(Lv/u1;I)V

    .line 75
    invoke-virtual {v13, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 76
    :cond_1e
    check-cast v6, Llm/l;

    invoke-static {v7, v6}, Lx1/a0;->n(Lq1/q;Llm/l;)Lq1/q;

    move-result-object v6

    .line 77
    invoke-static {v6, v14}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    .line 78
    invoke-static {v6, v7}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    move-result-object v12

    .line 79
    invoke-interface/range {v30 .. v30}, Lc1/k3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    move/from16 v6, v18

    const/16 v18, 0x6000

    move v7, v6

    move-object/from16 v6, v17

    move-object/from16 v15, v31

    move-object/from16 v17, v13

    move-object v13, v11

    move-object/from16 v11, v26

    .line 80
    invoke-static/range {v12 .. v18}, Lco/g;->a(Lq1/q;Ljava/lang/String;ZLjava/lang/String;Lk1/c;Lc1/o;I)V

    move-object/from16 v13, v17

    const/4 v12, 0x0

    .line 81
    invoke-virtual {v13, v12}, Lc1/v;->q(Z)V

    goto :goto_11

    :cond_1f
    move-object v14, v6

    move-object/from16 v6, v17

    move/from16 v7, v18

    move-object/from16 v11, v26

    const/4 v12, 0x0

    const v15, -0x306819bb

    .line 82
    invoke-virtual {v13, v15}, Lc1/v;->a0(I)V

    .line 83
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v14, v13, v15}, Lk1/c;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    invoke-virtual {v13, v12}, Lc1/v;->q(Z)V

    .line 85
    :goto_11
    sget-wide v14, Lnf/c;->a:J

    move-object/from16 v16, v13

    .line 86
    sget-wide v12, Lnf/c;->e:J

    .line 87
    invoke-static {v14, v15, v12, v13}, Lrc/r;->p(JJ)Ld2/f;

    move-result-object v17

    move-object/from16 v26, v6

    const v6, 0x7f12005c

    move-wide/from16 v30, v12

    move-object/from16 v12, v16

    .line 88
    invoke-static {v12, v6}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    move-result-object v13

    const/4 v6, 0x0

    move-object/from16 v38, v11

    const/16 v11, 0xf

    const/4 v12, 0x0

    .line 89
    invoke-static {v6, v8, v1, v12, v11}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    move-result-object v39

    const/4 v12, 0x4

    int-to-float v12, v12

    const/16 v6, 0x10

    int-to-float v6, v6

    const/16 v43, 0x0

    const/16 v44, 0xc

    const/16 v42, 0x0

    move/from16 v40, v6

    move/from16 v41, v12

    .line 90
    invoke-static/range {v39 .. v44}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    move-result-object v6

    const/16 v12, 0x20

    int-to-float v12, v12

    .line 91
    invoke-static {v6, v12}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    move-result-object v6

    const/16 v18, 0x6000

    const/16 v19, 0x68

    move-wide/from16 v32, v14

    .line 92
    sget-object v15, Ln2/g;->a:Ln2/x0;

    move-object/from16 v12, v16

    const/16 v16, 0x0

    move-object/from16 v8, v17

    move-object/from16 v17, v12

    move-object v12, v8

    move-object v14, v6

    move/from16 v24, v7

    move-wide/from16 v7, v30

    move-wide/from16 v45, v32

    invoke-static/range {v12 .. v19}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    move-object/from16 v12, v17

    const/16 v6, 0xc8

    int-to-float v6, v6

    move/from16 v31, v6

    const/16 v33, 0x0

    const/16 v34, 0xd

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v29, v1

    .line 93
    invoke-static/range {v29 .. v34}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    move-result-object v1

    .line 94
    sget-object v13, Lx1/a0;->b:Lx1/k0;

    invoke-static {v1, v7, v8, v13}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    move-result-object v1

    .line 95
    sget-object v6, Lb0/k;->c:Lb0/f;

    .line 96
    sget-object v14, Lq1/c;->y:Lq1/f;

    const/4 v15, 0x0

    .line 97
    invoke-static {v6, v14, v12, v15}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    move-result-object v6

    .line 98
    iget-wide v14, v12, Lc1/v;->T:J

    .line 99
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    .line 100
    invoke-virtual {v12}, Lc1/v;->l()Lk1/h;

    move-result-object v15

    .line 101
    invoke-static {v12, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    move-result-object v1

    .line 102
    invoke-virtual {v12}, Lc1/v;->e0()V

    .line 103
    iget-boolean v11, v12, Lc1/v;->S:Z

    if-eqz v11, :cond_20

    .line 104
    invoke-virtual {v12, v2}, Lc1/v;->k(Llm/a;)V

    goto :goto_12

    .line 105
    :cond_20
    invoke-virtual {v12}, Lc1/v;->o0()V

    .line 106
    :goto_12
    invoke-static {v12, v6, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 107
    invoke-static {v12, v15, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    move-object/from16 v6, v37

    .line 108
    invoke-static {v14, v12, v10, v12, v6}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 109
    invoke-static {v12, v1, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    and-int/lit8 v1, v24, 0xe

    const/16 v11, 0x8

    or-int v14, v11, v1

    .line 110
    invoke-static {v0, v12, v14}, Lmc/h;->e(Lu8/b;Lc1/o;I)V

    const/16 v1, 0x18

    if-eqz p5, :cond_21

    const v15, -0x3d05c8e8

    .line 111
    invoke-virtual {v12, v15}, Lc1/v;->a0(I)V

    int-to-float v1, v1

    const/16 v33, 0x0

    const/16 v34, 0x8

    move/from16 v32, v40

    move/from16 v31, v1

    move/from16 v30, v40

    .line 112
    invoke-static/range {v29 .. v34}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    move-result-object v1

    shl-int/lit8 v15, v24, 0x6

    const v16, 0xe000

    and-int v15, v15, v16

    or-int/2addr v15, v14

    move-object/from16 v16, v2

    const/4 v2, 0x0

    move-object/from16 v17, v3

    const/4 v3, 0x0

    move-object/from16 v48, v5

    move-object/from16 v47, v6

    move-object v5, v12

    move v6, v15

    move-object/from16 v11, v17

    move-object/from16 v12, v26

    move/from16 v49, v41

    move-object v15, v4

    move/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v4, p2

    .line 113
    invoke-static/range {v0 .. v6}, Lse/a;->g(Lu8/b;Lq1/q;Llm/a;Llm/a;Llm/l;Lc1/o;I)V

    move-object v6, v4

    const/4 v1, 0x0

    .line 114
    invoke-virtual {v5, v1}, Lc1/v;->q(Z)V

    move-object/from16 v0, p0

    move/from16 v1, v17

    goto :goto_13

    :cond_21
    move-object/from16 v16, v2

    move-object v11, v3

    move-object v15, v4

    move-object/from16 v48, v5

    move-object/from16 v47, v6

    move-object v5, v12

    move/from16 v17, v14

    move-object/from16 v12, v26

    move/from16 v49, v41

    const/4 v14, 0x0

    move-object/from16 v6, p2

    const v0, -0x3d030cbe

    .line 115
    invoke-virtual {v5, v0}, Lc1/v;->a0(I)V

    int-to-float v0, v1

    const/16 v33, 0x0

    const/16 v34, 0x8

    move/from16 v32, v40

    move/from16 v31, v0

    move/from16 v30, v40

    .line 116
    invoke-static/range {v29 .. v34}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    move-result-object v4

    .line 117
    invoke-virtual {v5, v12}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v0

    .line 118
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    if-ne v1, v9, :cond_23

    .line 119
    :cond_22
    new-instance v1, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;

    const/16 v0, 0xe

    invoke-direct {v1, v12, v0}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;-><init>(Lc1/j1;I)V

    .line 120
    invoke-virtual {v5, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 121
    :cond_23
    move-object v2, v1

    check-cast v2, Llm/a;

    const/4 v3, 0x0

    move-object v1, v5

    move/from16 v0, v17

    move-object/from16 v5, p0

    .line 122
    invoke-static/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->c(ILc1/o;Llm/a;Llm/a;Lq1/q;Lu8/b;)V

    move-object v4, v1

    move v1, v0

    move-object v0, v5

    move-object v5, v4

    const/4 v4, 0x0

    .line 123
    invoke-virtual {v5, v4}, Lc1/v;->q(Z)V

    .line 124
    :goto_13
    invoke-interface {v12}, Lc1/k3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v3, 0xf

    .line 125
    invoke-static {v14, v3}, Ls/o0;->a(Lt/d1;I)Ls/t0;

    move-result-object v4

    const/4 v3, 0x3

    invoke-static {v14, v3}, Ls/o0;->b(Lt/x1;I)Ls/t0;

    move-result-object v12

    invoke-virtual {v4, v12}, Ls/t0;->a(Ls/t0;)Ls/t0;

    move-result-object v4

    .line 126
    new-instance v12, Lcom/aptoide/android/aptoidegames/home/r;

    const/4 v14, 0x1

    invoke-direct {v12, v6, v14}, Lcom/aptoide/android/aptoidegames/home/r;-><init>(Llm/l;I)V

    const v14, 0x43b26c06

    invoke-static {v14, v12, v5}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    move-result-object v18

    const/4 v14, 0x0

    const v20, 0x180c06

    const/16 v21, 0x1a

    .line 127
    sget-object v12, Lb0/c0;->a:Lb0/c0;

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v30, v17

    const/16 v17, 0x0

    move-object/from16 v52, v13

    move-object/from16 v51, v15

    move-object/from16 v50, v19

    move v13, v2

    move-object v15, v4

    move-object/from16 v19, v5

    move-object/from16 v5, v35

    move-object/from16 v4, v36

    move-object/from16 v2, p1

    invoke-static/range {v12 .. v21}, Ls/y;->b(Lb0/c0;ZLq1/q;Ls/t0;Ls/u0;Ljava/lang/String;Lk1/c;Lc1/o;II)V

    move-object/from16 v12, v19

    .line 128
    invoke-virtual {v5}, Lc1/q1;->h()I

    move-result v13

    .line 129
    invoke-virtual {v12, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v14

    .line 130
    invoke-virtual {v12}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_24

    if-ne v15, v9, :cond_25

    .line 131
    :cond_24
    new-instance v15, Lc1/a3;

    invoke-direct {v15, v5, v3}, Lc1/a3;-><init>(Lc1/q1;I)V

    .line 132
    invoke-virtual {v12, v15}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 133
    :cond_25
    check-cast v15, Llm/l;

    and-int/lit8 v3, v24, 0x70

    .line 134
    invoke-static {v13, v2, v15, v12, v3}, Lmc/h;->d(ILjava/util/List;Llm/l;Lc1/o;I)V

    .line 135
    invoke-virtual {v5}, Lc1/q1;->h()I

    move-result v3

    .line 136
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmc/i;

    move/from16 v5, v24

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v1, v5

    .line 137
    invoke-static {v0, v3, v6, v12, v1}, Lmc/h;->p(Lu8/b;Lmc/i;Llm/l;Lc1/o;I)V

    const/4 v14, 0x1

    .line 138
    invoke-virtual {v12, v14}, Lc1/v;->q(Z)V

    .line 139
    iget-boolean v1, v0, Lu8/b;->z:Z

    if-eqz v1, :cond_2e

    const v1, -0x304f0b27

    .line 140
    invoke-virtual {v12, v1}, Lc1/v;->a0(I)V

    const/16 v1, 0xa0

    int-to-float v1, v1

    const/16 v33, 0x0

    const/16 v34, 0xd

    const/16 v30, 0x0

    const/16 v32, 0x0

    move/from16 v31, v1

    .line 141
    invoke-static/range {v29 .. v34}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    move-result-object v1

    move-object/from16 v13, v29

    .line 142
    sget-object v3, Lb0/x;->a:Lb0/x;

    invoke-virtual {v3, v1, v4}, Lb0/x;->a(Lq1/q;Lq1/h;)Lq1/q;

    move-result-object v1

    move-object/from16 v4, v38

    .line 143
    invoke-virtual {v12, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v3

    const/16 v15, 0x100

    if-ne v5, v15, :cond_26

    move v5, v14

    goto :goto_14

    :cond_26
    const/4 v5, 0x0

    :goto_14
    or-int/2addr v3, v5

    .line 144
    invoke-virtual {v12}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_27

    if-ne v5, v9, :cond_28

    .line 145
    :cond_27
    new-instance v5, Lc1/q;

    const/16 v3, 0x1c

    invoke-direct {v5, v3, v4, v6}, Lc1/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 146
    invoke-virtual {v12, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 147
    :cond_28
    check-cast v5, Llm/a;

    const/16 v3, 0xf

    const/4 v4, 0x0

    const/4 v15, 0x0

    invoke-static {v4, v5, v1, v15, v3}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    move-result-object v1

    .line 148
    sget-object v3, Lb0/k;->a:Lb0/d;

    .line 149
    sget-object v4, Lq1/c;->v:Lq1/g;

    .line 150
    invoke-static {v3, v4, v12, v15}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    move-result-object v3

    .line 151
    iget-wide v4, v12, Lc1/v;->T:J

    .line 152
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 153
    invoke-virtual {v12}, Lc1/v;->l()Lk1/h;

    move-result-object v5

    .line 154
    invoke-static {v12, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    move-result-object v1

    .line 155
    invoke-virtual {v12}, Lc1/v;->e0()V

    .line 156
    iget-boolean v15, v12, Lc1/v;->S:Z

    if-eqz v15, :cond_29

    move-object/from16 v15, v50

    .line 157
    invoke-virtual {v12, v15}, Lc1/v;->k(Llm/a;)V

    :goto_15
    move-object/from16 v14, v51

    goto :goto_16

    :cond_29
    move-object/from16 v15, v50

    .line 158
    invoke-virtual {v12}, Lc1/v;->o0()V

    goto :goto_15

    .line 159
    :goto_16
    invoke-static {v12, v3, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 160
    invoke-static {v12, v5, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    move-object/from16 v3, v47

    .line 161
    invoke-static {v4, v12, v10, v12, v3}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    move-object/from16 v4, v48

    .line 162
    invoke-static {v12, v1, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    const/16 v1, 0x28

    if-eqz p5, :cond_2c

    const v2, 0x584d0d9f

    .line 163
    invoke-virtual {v12, v2}, Lc1/v;->a0(I)V

    int-to-float v1, v1

    .line 164
    invoke-static {v13, v1}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    move-result-object v1

    .line 165
    invoke-virtual {v12}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_2a

    .line 166
    new-instance v2, Lk0/l1;

    const/16 v9, 0x12

    invoke-direct {v2, v9}, Lk0/l1;-><init>(I)V

    .line 167
    invoke-virtual {v12, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 168
    :cond_2a
    check-cast v2, Llm/l;

    invoke-static {v1, v2}, Lx1/a0;->n(Lq1/q;Llm/l;)Lq1/q;

    move-result-object v1

    .line 169
    sget-object v2, Lq1/c;->q:Lq1/h;

    const/4 v9, 0x0

    .line 170
    invoke-static {v2, v9}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    move-result-object v2

    .line 171
    iget-wide v5, v12, Lc1/v;->T:J

    .line 172
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 173
    invoke-virtual {v12}, Lc1/v;->l()Lk1/h;

    move-result-object v6

    .line 174
    invoke-static {v12, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    move-result-object v1

    .line 175
    invoke-virtual {v12}, Lc1/v;->e0()V

    .line 176
    iget-boolean v9, v12, Lc1/v;->S:Z

    if-eqz v9, :cond_2b

    .line 177
    invoke-virtual {v12, v15}, Lc1/v;->k(Llm/a;)V

    goto :goto_17

    .line 178
    :cond_2b
    invoke-virtual {v12}, Lc1/v;->o0()V

    .line 179
    :goto_17
    invoke-static {v12, v2, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 180
    invoke-static {v12, v6, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 181
    invoke-static {v5, v12, v10, v12, v3}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 182
    invoke-static {v12, v1, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 183
    sget-wide v1, Lnf/c;->b:J

    .line 184
    new-instance v29, Ld2/e;

    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    double-to-float v3, v3

    const/16 v38, 0x0

    const/16 v39, 0xe0

    const-string v30, "AppViewBonusGiftBackground"

    const/high16 v33, 0x42200000    # 40.0f

    const/high16 v34, 0x42200000    # 40.0f

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    move/from16 v32, v3

    move/from16 v31, v3

    invoke-direct/range {v29 .. v39}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 185
    new-instance v3, Lx1/q0;

    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 186
    new-instance v1, Ld2/g;

    const/4 v15, 0x0

    invoke-direct {v1, v15, v15}, Ld2/g;-><init>(IZ)V

    const/high16 v2, 0x42080000    # 34.0f

    const/4 v4, 0x0

    .line 187
    invoke-virtual {v1, v4, v2}, Ld2/g;->o(FF)V

    const/high16 v5, 0x40c00000    # 6.0f

    .line 188
    invoke-virtual {v1, v5}, Ld2/g;->l(F)V

    const/high16 v5, 0x42200000    # 40.0f

    .line 189
    invoke-virtual {v1, v5}, Ld2/g;->q(F)V

    const/high16 v6, 0x41d80000    # 27.0f

    .line 190
    invoke-virtual {v1, v6}, Ld2/g;->l(F)V

    const/high16 v6, 0x420c0000    # 35.0f

    const/high16 v9, 0x41500000    # 13.0f

    .line 191
    invoke-static {v1, v2, v5, v9, v6}, Ld7/l;->x(Ld2/g;FFFF)V

    .line 192
    invoke-virtual {v1, v4}, Ld2/g;->q(F)V

    .line 193
    invoke-virtual {v1, v4}, Ld2/g;->l(F)V

    .line 194
    invoke-virtual {v1, v2}, Ld2/g;->q(F)V

    .line 195
    invoke-virtual {v1}, Ld2/g;->h()V

    .line 196
    iget-object v1, v1, Ld2/g;->a:Ljava/util/ArrayList;

    const/16 v31, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v34, 0x0

    const/high16 v35, 0x3f800000    # 1.0f

    const/16 v36, 0x0

    const/high16 v39, 0x40800000    # 4.0f

    move-object/from16 v30, v1

    move-object/from16 v32, v3

    .line 197
    invoke-static/range {v29 .. v39}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 198
    invoke-virtual/range {v29 .. v29}, Ld2/e;->c()Ld2/f;

    move-result-object v1

    const/16 v6, 0x30

    move-wide/from16 v30, v7

    const/16 v7, 0x7c

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 v20, v4

    const/4 v4, 0x0

    move-object v5, v12

    move v14, v15

    move/from16 v8, v20

    move-wide/from16 v10, v30

    const/4 v12, 0x1

    .line 199
    invoke-static/range {v0 .. v7}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    const/16 v0, 0x2c

    int-to-float v0, v0

    .line 200
    invoke-static {v13, v0}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    move-result-object v0

    const/4 v1, -0x2

    int-to-float v1, v1

    const/4 v2, 0x2

    .line 201
    invoke-static {v0, v1, v8, v2}, Lb0/e;->s(Lq1/q;FFI)Lq1/q;

    move-result-object v0

    move/from16 v1, v28

    .line 202
    invoke-static {v0, v5, v1}, Lrn/d;->e(Lq1/q;Lc1/o;I)V

    .line 203
    invoke-virtual {v5, v12}, Lc1/v;->q(Z)V

    .line 204
    invoke-virtual {v5, v14}, Lc1/v;->q(Z)V

    goto/16 :goto_18

    :cond_2c
    move-wide v10, v7

    move-object v5, v12

    const/4 v8, 0x0

    const/4 v12, 0x1

    const/4 v14, 0x0

    const v0, 0x585529a7

    .line 205
    invoke-virtual {v5, v0}, Lc1/v;->a0(I)V

    .line 206
    sget-wide v2, Lnf/c;->b:J

    .line 207
    new-instance v27, Ld2/e;

    int-to-float v0, v1

    const/16 v36, 0x0

    const/16 v37, 0xe0

    const/high16 v31, 0x42200000    # 40.0f

    const/high16 v32, 0x42200000    # 40.0f

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-string v28, "BonusIconLeft"

    move/from16 v30, v0

    move/from16 v29, v0

    invoke-direct/range {v27 .. v37}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 208
    new-instance v1, Lx1/q0;

    invoke-direct {v1, v2, v3}, Lx1/q0;-><init>(J)V

    .line 209
    sget v2, Ld2/i0;->a:I

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v3, 0x42200000    # 40.0f

    const/high16 v4, 0x42080000    # 34.0f

    const/high16 v6, 0x420c0000    # 35.0f

    .line 210
    invoke-static {v3, v4, v2, v6, v8}, Ld7/l;->c(FFFFF)Ld2/g;

    move-result-object v2

    const/high16 v6, 0x40c00000    # 6.0f

    .line 211
    invoke-static {v2, v8, v4, v6, v3}, Ld7/l;->w(Ld2/g;FFFF)V

    const/high16 v6, 0x41d80000    # 27.0f

    .line 212
    invoke-virtual {v2, v6}, Ld2/g;->l(F)V

    .line 213
    invoke-virtual {v2, v4}, Ld2/g;->q(F)V

    .line 214
    invoke-virtual {v2, v3}, Ld2/g;->l(F)V

    .line 215
    invoke-virtual {v2}, Ld2/g;->h()V

    .line 216
    iget-object v2, v2, Ld2/g;->a:Ljava/util/ArrayList;

    const/16 v29, 0x1

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v34, 0x0

    const/high16 v37, 0x40800000    # 4.0f

    move-object/from16 v30, v1

    move-object/from16 v28, v2

    .line 217
    invoke-static/range {v27 .. v37}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 218
    new-instance v1, Lx1/q0;

    move-wide/from16 v2, v45

    invoke-direct {v1, v2, v3}, Lx1/q0;-><init>(J)V

    const v2, 0x41e71ce0

    const v3, 0x41971c78

    const v4, 0x41f8e3bd

    const v6, 0x4131c7e3

    .line 219
    invoke-static {v2, v3, v4, v6, v3}, Ld7/l;->c(FFFFF)Ld2/g;

    move-result-object v15

    const v2, 0x410e39cb

    .line 220
    invoke-virtual {v15, v2}, Ld2/g;->l(F)V

    const v2, 0x41438e8a

    .line 221
    invoke-virtual {v15, v2}, Ld2/g;->q(F)V

    const v2, 0x416aab9f

    .line 222
    invoke-virtual {v15, v2}, Ld2/g;->l(F)V

    const v20, 0x416800d2

    const v21, 0x413ae3bd

    const v16, 0x41697c1c

    const v17, 0x414097f6

    const v18, 0x416898c8

    const v19, 0x413db439

    .line 223
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v20, 0x41671d7e

    const v21, 0x4131c77a

    const v16, 0x41676944

    const v17, 0x41381340

    const v18, 0x41671d7e

    const v19, 0x413509d5

    .line 224
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v20, 0x4176ab9f

    const v21, 0x410c0034

    const v16, 0x41671d7e

    const v17, 0x4122f694

    const v18, 0x416c4c98

    const v19, 0x41165f07    # 9.3982f

    .line 225
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v20, 0x418e3958    # 17.778f

    const v21, 0x40f8e3fc

    const v16, 0x4180851f    # 16.065f

    const v17, 0x4101a16c

    const v18, 0x4186d11a

    const v19, 0x40f8e3fc

    .line 226
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v20, 0x4197c77a

    const v21, 0x41000034    # 8.00005f

    const v16, 0x4191a196

    const v17, 0x40f8e3fc

    const v18, 0x4194d11a

    const v19, 0x40fb42d9

    .line 227
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v20, 0x41a00069    # 20.0002f

    const v21, 0x410aaae3

    const v16, 0x419abe0e

    const v17, 0x41025f07    # 8.1482f

    const v18, 0x419d7bb3    # 19.6854f

    const v19, 0x4105ed3e

    .line 228
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v20, 0x41a83958    # 21.028f

    const v21, 0x41003919

    const v16, 0x41a2851f    # 20.315f

    const v17, 0x41063919

    const v18, 0x41a542c4

    const v19, 0x4102bdd9

    .line 229
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v20, 0x41b1c77a

    const v21, 0x40f8e3fc

    const v16, 0x41ab2fec

    const v17, 0x40fb68c7

    const v18, 0x41ae5f3b

    const v19, 0x40f8e3fc

    .line 230
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v20, 0x41c4ab36

    const v21, 0x410c0034

    const v16, 0x41b92fec

    const v17, 0x40f8e3fc

    const v18, 0x41bf7bb3    # 23.9354f

    const v19, 0x4101a16c

    .line 231
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v20, 0x41cc7247

    const v21, 0x4131c77a

    const v16, 0x41c9da86

    const v17, 0x41165f07    # 9.3982f

    const v18, 0x41cc7247

    const v19, 0x4122f694

    .line 232
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v20, 0x41cc1ce0

    const v21, 0x413b1cac    # 11.6945f

    const v16, 0x41cc7247

    const v17, 0x413509d5

    const v18, 0x41cc55d0

    const v19, 0x41382618

    .line 233
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v20, 0x41caab02    # 25.3335f

    const v21, 0x41438e8a

    const v16, 0x41cbe3f1

    const v17, 0x413e1340

    const v18, 0x41cb68a7

    const v19, 0x4140e3bd

    .line 234
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v2, 0x41f8e3f1

    .line 235
    invoke-virtual {v15, v2}, Ld2/g;->l(F)V

    const v2, 0x41971c78

    .line 236
    invoke-virtual {v15, v2}, Ld2/g;->q(F)V

    const v2, 0x41e71ce0

    .line 237
    invoke-virtual {v15, v2}, Ld2/g;->l(F)V

    .line 238
    invoke-virtual {v15}, Ld2/g;->h()V

    .line 239
    iget-object v2, v15, Ld2/g;->a:Ljava/util/ArrayList;

    const/16 v29, 0x0

    move-object/from16 v30, v1

    move-object/from16 v28, v2

    .line 240
    invoke-static/range {v27 .. v37}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 241
    new-instance v1, Lx1/q0;

    invoke-direct {v1, v10, v11}, Lx1/q0;-><init>(J)V

    const v2, 0x41e71ce0

    const v6, 0x41438e8a

    const v7, 0x41f8e3f1

    .line 242
    invoke-static {v2, v4, v3, v7, v6}, Ld7/l;->c(FFFFF)Ld2/g;

    move-result-object v15

    const v2, 0x41caab02    # 25.3335f

    .line 243
    invoke-virtual {v15, v2}, Ld2/g;->l(F)V

    const v20, 0x41cc1ce0

    const v21, 0x413b1cac    # 11.6945f

    const v16, 0x41cb68a7

    const v17, 0x4140e3bd

    const v18, 0x41cbe3f1

    const v19, 0x413e1340

    .line 244
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v20, 0x41cc7247

    const v21, 0x4131c77a

    const v16, 0x41cc55d0

    const v17, 0x41382618

    const v18, 0x41cc7247

    const v19, 0x413509d5

    .line 245
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v20, 0x41c4ab36

    const v21, 0x410c0034

    const v16, 0x41cc7247

    const v17, 0x4122f694

    const v18, 0x41c9da86

    const v19, 0x41165f07    # 9.3982f

    .line 246
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v20, 0x41b1c77a

    const v21, 0x40f8e3fc

    const v16, 0x41bf7bb3    # 23.9354f

    const v17, 0x4101a16c

    const v18, 0x41b92fec

    const v19, 0x40f8e3fc

    .line 247
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v20, 0x41a83958    # 21.028f

    const v21, 0x41003919

    const v16, 0x41ae5f3b

    const v17, 0x40f8e3fc

    const v18, 0x41ab2fec

    const v19, 0x40fb68c7

    .line 248
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v20, 0x41a00069    # 20.0002f

    const v21, 0x410aaae3

    const v16, 0x41a542c4

    const v17, 0x4102bdd9

    const v18, 0x41a2851f    # 20.315f

    const v19, 0x41063919

    .line 249
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v20, 0x4197c77a

    const v21, 0x41000034    # 8.00005f

    const v16, 0x419d7bb3    # 19.6854f

    const v17, 0x4105ed3e

    const v18, 0x419abe0e

    const v19, 0x41025f07    # 8.1482f

    .line 250
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v20, 0x418e3958    # 17.778f

    const v21, 0x40f8e3fc

    const v16, 0x4194d11a

    const v17, 0x40fb42d9

    const v18, 0x4191a196

    const v19, 0x40f8e3fc

    .line 251
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v20, 0x4176ab9f

    const v21, 0x410c0034

    const v16, 0x4186d11a

    const v17, 0x40f8e3fc

    const v18, 0x4180851f    # 16.065f

    const v19, 0x4101a16c

    .line 252
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v20, 0x41671d7e

    const v21, 0x4131c77a

    const v16, 0x416c4c98

    const v17, 0x41165f07    # 9.3982f

    const v18, 0x41671d7e

    const v19, 0x4122f694

    .line 253
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v20, 0x416800d2

    const v21, 0x413ae3bd

    const v16, 0x41671d7e

    const v17, 0x413509d5

    const v18, 0x41676944

    const v19, 0x41381340

    .line 254
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v20, 0x416aab9f

    const v21, 0x41438e8a

    const v16, 0x416898c8

    const v17, 0x413db439

    const v18, 0x41697c1c

    const v19, 0x414097f6

    .line 255
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v2, 0x41971c78

    const v3, 0x41f8e3bd

    const v4, 0x4131c7e3

    const v6, 0x410e39cb

    .line 256
    invoke-static {v15, v6, v2, v4, v3}, Ld7/l;->w(Ld2/g;FFFF)V

    const v2, 0x41e71ce0

    .line 257
    invoke-virtual {v15, v2}, Ld2/g;->l(F)V

    .line 258
    invoke-virtual {v15}, Ld2/g;->h()V

    const v2, 0x418e3958    # 17.778f

    const v3, 0x41200069    # 10.0001f

    .line 259
    invoke-virtual {v15, v2, v3}, Ld2/g;->o(FF)V

    const v20, 0x41948ebf

    const v21, 0x41251cac    # 10.3195f

    const v16, 0x4190be0e

    const v17, 0x41200069    # 10.0001f

    const v18, 0x4192da86

    const v19, 0x4121b439

    .line 260
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v20, 0x41971ce0

    const v21, 0x4131c77a

    const v16, 0x419642c4

    const v17, 0x4128851f

    const v18, 0x41971ce0

    const v19, 0x412cbe0e    # 10.7964f

    .line 261
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v20, 0x41948ebf

    const v21, 0x413e71de

    const v16, 0x41971ce0

    const v17, 0x4136d0e5    # 11.426f

    const v18, 0x419642c4

    const v19, 0x413b09d5

    .line 262
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v20, 0x418e3958    # 17.778f

    const v21, 0x41438e8a

    const v16, 0x4192da86

    const v17, 0x4141da51    # 12.1158f

    const v18, 0x4190be0e

    const v19, 0x41438e8a

    .line 263
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v20, 0x4187e3f1

    const v21, 0x413e71de

    const v16, 0x418bb4a2

    const v17, 0x41438e8a

    const v18, 0x4189982b

    const v19, 0x4141da51    # 12.1158f

    .line 264
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v20, 0x418555d0

    const v21, 0x4131c77a

    const v16, 0x41862fec

    const v17, 0x413b09d5

    const v18, 0x418555d0

    const v19, 0x4136d0e5    # 11.426f

    .line 265
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v20, 0x4187e3f1

    const v21, 0x41251cac    # 10.3195f

    const v16, 0x418555d0

    const v17, 0x412cbe0e    # 10.7964f

    const v18, 0x41862fec

    const v19, 0x4128851f

    .line 266
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v20, 0x418e3958    # 17.778f

    const v21, 0x41200069    # 10.0001f

    const v16, 0x4189982b

    const v17, 0x4121b439

    const v18, 0x418bb4a2

    const v19, 0x41200069    # 10.0001f

    .line 267
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 268
    invoke-virtual {v15}, Ld2/g;->h()V

    const v2, 0x41baab36

    const v3, 0x4131c77a

    .line 269
    invoke-virtual {v15, v2, v3}, Ld2/g;->o(FF)V

    const v20, 0x41b81ce0

    const v21, 0x413e71de

    const v16, 0x41baab36

    const v17, 0x4136d0e5    # 11.426f

    const v18, 0x41b9d11a

    const v19, 0x413b09d5

    .line 270
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v20, 0x41b1c77a

    const v21, 0x41438e8a

    const v16, 0x41b668a7

    const v17, 0x4141da51    # 12.1158f

    const v18, 0x41b44c64

    const v19, 0x41438e8a

    .line 271
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v20, 0x41ab7247

    const v21, 0x413e71de

    const v16, 0x41af42c4

    const v17, 0x41438e8a

    const v18, 0x41ad264c

    const v19, 0x4141da51    # 12.1158f

    .line 272
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v20, 0x41a8e3f1

    const v21, 0x4131c77a

    const v16, 0x41a9be0e

    const v17, 0x413b09d5

    const v18, 0x41a8e3f1

    const v19, 0x4136d0e5    # 11.426f

    .line 273
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v20, 0x41ab7247

    const v21, 0x41251cac    # 10.3195f

    const v16, 0x41a8e3f1

    const v17, 0x412cbe0e    # 10.7964f

    const v18, 0x41a9be0e

    const v19, 0x4128851f

    .line 274
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v20, 0x41b1c77a

    const v21, 0x41200069    # 10.0001f

    const v16, 0x41ad264c

    const v17, 0x4121b439

    const v18, 0x41af42c4

    const v19, 0x41200069    # 10.0001f

    .line 275
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v20, 0x41b81ce0

    const v21, 0x41251cac    # 10.3195f

    const v16, 0x41b44c64

    const v17, 0x41200069    # 10.0001f

    const v18, 0x41b668a7

    const v19, 0x4121b439

    .line 276
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    const v20, 0x41baab36

    const v21, 0x4131c77a

    const v16, 0x41b9d11a

    const v17, 0x4128851f

    const v18, 0x41baab36

    const v19, 0x412cbe0e    # 10.7964f

    .line 277
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 278
    invoke-virtual {v15}, Ld2/g;->h()V

    const v2, 0x41e71ce0

    const v3, 0x41671cac    # 14.4445f

    .line 279
    invoke-virtual {v15, v2, v3}, Ld2/g;->o(FF)V

    const v2, 0x41855567

    .line 280
    invoke-virtual {v15, v2}, Ld2/g;->q(F)V

    const v2, 0x41a8e3f1

    .line 281
    invoke-virtual {v15, v2}, Ld2/g;->l(F)V

    const v2, 0x41671cac    # 14.4445f

    .line 282
    invoke-virtual {v15, v2}, Ld2/g;->q(F)V

    const v2, 0x41e71ce0

    .line 283
    invoke-virtual {v15, v2}, Ld2/g;->l(F)V

    .line 284
    invoke-virtual {v15}, Ld2/g;->h()V

    const v2, 0x41a8e3f1

    const v3, 0x41e71c78

    .line 285
    invoke-virtual {v15, v2, v3}, Ld2/g;->o(FF)V

    const v2, 0x41971c78

    .line 286
    invoke-virtual {v15, v2}, Ld2/g;->q(F)V

    const v2, 0x41d555d0

    .line 287
    invoke-virtual {v15, v2}, Ld2/g;->l(F)V

    const v2, 0x41e71c78

    .line 288
    invoke-virtual {v15, v2}, Ld2/g;->q(F)V

    const v2, 0x41a8e3f1

    .line 289
    invoke-virtual {v15, v2}, Ld2/g;->l(F)V

    .line 290
    invoke-virtual {v15}, Ld2/g;->h()V

    const v2, 0x41e71c78

    const v3, 0x41971ce0

    .line 291
    invoke-virtual {v15, v3, v2}, Ld2/g;->o(FF)V

    const v2, 0x4155566d    # 13.3336f

    .line 292
    invoke-virtual {v15, v2}, Ld2/g;->l(F)V

    const v2, 0x41971c78

    .line 293
    invoke-virtual {v15, v2}, Ld2/g;->q(F)V

    const v2, 0x4131c7e3

    const v3, 0x41855567

    const v4, 0x41e71c78

    const v6, 0x41971ce0

    .line 294
    invoke-static {v15, v6, v4, v2, v3}, Ld7/l;->r(Ld2/g;FFFF)V

    const v2, 0x41671cac    # 14.4445f

    .line 295
    invoke-virtual {v15, v2}, Ld2/g;->q(F)V

    const v2, 0x41971ce0

    .line 296
    invoke-virtual {v15, v2}, Ld2/g;->l(F)V

    const v2, 0x41855567

    .line 297
    invoke-virtual {v15, v2}, Ld2/g;->q(F)V

    const v2, 0x4131c7e3

    .line 298
    invoke-virtual {v15, v2}, Ld2/g;->l(F)V

    .line 299
    invoke-virtual {v15}, Ld2/g;->h()V

    .line 300
    iget-object v2, v15, Ld2/g;->a:Ljava/util/ArrayList;

    move-object/from16 v30, v1

    move-object/from16 v28, v2

    .line 301
    invoke-static/range {v27 .. v37}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 302
    invoke-virtual/range {v27 .. v27}, Ld2/e;->c()Ld2/f;

    move-result-object v1

    .line 303
    invoke-static {v13, v0}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    move-result-object v0

    .line 304
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_2d

    .line 305
    new-instance v2, Lk0/l1;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lk0/l1;-><init>(I)V

    .line 306
    invoke-virtual {v5, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 307
    :cond_2d
    check-cast v2, Llm/l;

    invoke-static {v0, v2}, Lx1/a0;->n(Lq1/q;Llm/l;)Lq1/q;

    move-result-object v2

    const/16 v6, 0x1b0

    const/16 v7, 0x78

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 308
    invoke-static/range {v0 .. v7}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 309
    invoke-virtual {v5, v14}, Lc1/v;->q(Z)V

    .line 310
    :goto_18
    const-string v0, "20"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f120051

    .line 311
    invoke-static {v1, v0, v5}, Lrc/k;->F(I[Ljava/lang/Object;Lc1/o;)Ljava/lang/String;

    move-result-object v0

    .line 312
    sget-object v13, Lnf/a;->c:La3/q0;

    .line 313
    sget-wide v17, Lnf/c;->j:J

    .line 314
    sget-object v1, Lq1/c;->x:Lq1/g;

    .line 315
    new-instance v2, Lb0/h2;

    invoke-direct {v2, v1}, Lb0/h2;-><init>(Lq1/g;)V

    .line 316
    sget-wide v3, Lnf/c;->b:J

    move-object/from16 v1, v52

    .line 317
    invoke-static {v2, v3, v4, v1}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    move-result-object v1

    const/16 v2, 0x8

    int-to-float v2, v2

    move/from16 v3, v49

    .line 318
    invoke-static {v1, v2, v3}, Lb0/e;->w(Lq1/q;FF)Lq1/q;

    move-result-object v19

    const/16 v21, 0x6db0

    const/16 v22, 0x0

    move/from16 v23, v14

    const/high16 v14, 0x41200000    # 10.0f

    move-object/from16 v20, v5

    move-wide v15, v10

    move v6, v12

    move/from16 v1, v23

    move-object v12, v0

    .line 319
    invoke-static/range {v12 .. v22}, Lgc/o;->f(Ljava/lang/String;La3/q0;FJJLq1/q;Lc1/o;II)V

    .line 320
    invoke-virtual {v5, v6}, Lc1/v;->q(Z)V

    .line 321
    invoke-virtual {v5, v1}, Lc1/v;->q(Z)V

    goto :goto_19

    :cond_2e
    move-object v5, v12

    move v6, v14

    const/4 v1, 0x0

    const v0, -0x30331bf6

    .line 322
    invoke-virtual {v5, v0}, Lc1/v;->a0(I)V

    .line 323
    invoke-virtual {v5, v1}, Lc1/v;->q(Z)V

    .line 324
    :goto_19
    invoke-virtual {v5, v6}, Lc1/v;->q(Z)V

    goto :goto_1a

    .line 325
    :cond_2f
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 326
    :goto_1a
    invoke-virtual {v5}, Lc1/v;->s()Lc1/e2;

    move-result-object v8

    if-eqz v8, :cond_30

    new-instance v0, Lmc/b;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lmc/b;-><init>(Lu8/b;Ljava/util/List;Llm/l;Llm/a;Ljava/util/Map;ZI)V

    .line 327
    iput-object v0, v8, Lc1/e2;->d:Llm/p;

    :cond_30
    return-void
.end method

.method public static final h(Ljava/lang/String;Llm/l;Llm/a;Ljava/util/LinkedHashMap;ZZLc1/o;I)V
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p6

    .line 19
    .line 20
    check-cast v0, Lc1/v;

    .line 21
    .line 22
    const v2, -0x4727b08d

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lc1/v;->c0(I)Lc1/v;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v2, v7, 0x6

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x2

    .line 41
    :goto_0
    or-int/2addr v2, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v7

    .line 44
    :goto_1
    and-int/lit8 v4, v7, 0x30

    .line 45
    .line 46
    move-object/from16 v11, p1

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v4

    .line 62
    :cond_3
    and-int/lit16 v4, v7, 0x180

    .line 63
    .line 64
    if-nez v4, :cond_5

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    const/16 v4, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v4, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v2, v4

    .line 78
    :cond_5
    and-int/lit16 v4, v7, 0xc00

    .line 79
    .line 80
    move-object/from16 v14, p3

    .line 81
    .line 82
    if-nez v4, :cond_7

    .line 83
    .line 84
    invoke-virtual {v0, v14}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_6

    .line 89
    .line 90
    const/16 v4, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/16 v4, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v2, v4

    .line 96
    :cond_7
    and-int/lit16 v4, v7, 0x6000

    .line 97
    .line 98
    if-nez v4, :cond_9

    .line 99
    .line 100
    invoke-virtual {v0, v5}, Lc1/v;->g(Z)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_8

    .line 105
    .line 106
    const/16 v4, 0x4000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_8
    const/16 v4, 0x2000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v2, v4

    .line 112
    :cond_9
    const/high16 v4, 0x30000

    .line 113
    .line 114
    and-int/2addr v4, v7

    .line 115
    move/from16 v15, p5

    .line 116
    .line 117
    if-nez v4, :cond_b

    .line 118
    .line 119
    invoke-virtual {v0, v15}, Lc1/v;->g(Z)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_a

    .line 124
    .line 125
    const/high16 v4, 0x20000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_a
    const/high16 v4, 0x10000

    .line 129
    .line 130
    :goto_6
    or-int/2addr v2, v4

    .line 131
    :cond_b
    const v4, 0x12493

    .line 132
    .line 133
    .line 134
    and-int/2addr v4, v2

    .line 135
    const v8, 0x12492

    .line 136
    .line 137
    .line 138
    if-eq v4, v8, :cond_c

    .line 139
    .line 140
    const/4 v4, 0x1

    .line 141
    goto :goto_7

    .line 142
    :cond_c
    const/4 v4, 0x0

    .line 143
    :goto_7
    and-int/lit8 v8, v2, 0x1

    .line 144
    .line 145
    invoke-virtual {v0, v8, v4}, Lc1/v;->R(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_1c

    .line 150
    .line 151
    invoke-static {v1, v0}, Lom/a;->H(Ljava/lang/String;Lc1/o;)Lxl/j;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iget-object v8, v4, Lxl/j;->m:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v8, Lcm/aptoide/pt/feature_apps/presentation/e;

    .line 158
    .line 159
    iget-object v4, v4, Lxl/j;->n:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v4, Llm/a;

    .line 162
    .line 163
    sget-object v12, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->a:Lc1/l3;

    .line 164
    .line 165
    invoke-virtual {v0, v12}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    check-cast v12, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/aptoide/android/aptoidegames/analytics/presentation/l;->c(Lc1/o;)Lhc/l;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    instance-of v9, v8, Lcm/aptoide/pt/feature_apps/presentation/b;

    .line 176
    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    if-eqz v9, :cond_f

    .line 180
    .line 181
    const v9, -0x63b426f9

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v9}, Lc1/v;->a0(I)V

    .line 185
    .line 186
    .line 187
    check-cast v8, Lcm/aptoide/pt/feature_apps/presentation/b;

    .line 188
    .line 189
    iget-object v9, v8, Lcm/aptoide/pt/feature_apps/presentation/b;->a:Lu8/b;

    .line 190
    .line 191
    if-eqz v5, :cond_d

    .line 192
    .line 193
    const v6, -0x63b334e8

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v6}, Lc1/v;->a0(I)V

    .line 197
    .line 198
    .line 199
    iget-object v6, v9, Lu8/b;->o:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    new-instance v10, Lcom/aptoide/android/aptoidegames/developer/d;

    .line 205
    .line 206
    const/16 v1, 0x17

    .line 207
    .line 208
    invoke-direct {v10, v1}, Lcom/aptoide/android/aptoidegames/developer/d;-><init>(I)V

    .line 209
    .line 210
    .line 211
    new-instance v1, Lcm/aptoide/pt/campaigns/presentation/c;

    .line 212
    .line 213
    move-object/from16 v48, v4

    .line 214
    .line 215
    const/16 v4, 0xa

    .line 216
    .line 217
    invoke-direct {v1, v6, v4}, Lcm/aptoide/pt/campaigns/presentation/c;-><init>(Ljava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    const/4 v4, 0x0

    .line 221
    invoke-static {v10, v1, v0, v4}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Lx8/e;

    .line 226
    .line 227
    invoke-virtual {v0, v4}, Lc1/v;->q(Z)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v45, v1

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_d
    move-object/from16 v48, v4

    .line 234
    .line 235
    const/4 v4, 0x0

    .line 236
    const v1, -0x63b24c87

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Lc1/v;->a0(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v4}, Lc1/v;->q(Z)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v45, v16

    .line 246
    .line 247
    :goto_8
    if-eqz v45, :cond_e

    .line 248
    .line 249
    new-instance v1, Lcm/aptoide/pt/feature_apps/presentation/b;

    .line 250
    .line 251
    const/16 v46, -0x1

    .line 252
    .line 253
    const/16 v47, 0x6

    .line 254
    .line 255
    const-wide/16 v18, 0x0

    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    const/16 v21, 0x0

    .line 260
    .line 261
    const/16 v22, 0x0

    .line 262
    .line 263
    const/16 v23, 0x0

    .line 264
    .line 265
    const/16 v24, 0x0

    .line 266
    .line 267
    const/16 v25, 0x0

    .line 268
    .line 269
    const/16 v26, 0x0

    .line 270
    .line 271
    const/16 v27, 0x0

    .line 272
    .line 273
    const/16 v28, 0x0

    .line 274
    .line 275
    const/16 v29, 0x0

    .line 276
    .line 277
    const/16 v30, 0x0

    .line 278
    .line 279
    const/16 v31, 0x0

    .line 280
    .line 281
    const/16 v32, 0x0

    .line 282
    .line 283
    const/16 v33, 0x0

    .line 284
    .line 285
    const/16 v34, 0x0

    .line 286
    .line 287
    const/16 v35, 0x0

    .line 288
    .line 289
    const/16 v36, 0x0

    .line 290
    .line 291
    const/16 v37, 0x0

    .line 292
    .line 293
    const/16 v38, 0x0

    .line 294
    .line 295
    const/16 v39, 0x0

    .line 296
    .line 297
    const/16 v40, 0x0

    .line 298
    .line 299
    const/16 v41, 0x0

    .line 300
    .line 301
    const/16 v42, 0x0

    .line 302
    .line 303
    const/16 v43, 0x0

    .line 304
    .line 305
    const/16 v44, 0x0

    .line 306
    .line 307
    move-object/from16 v17, v9

    .line 308
    .line 309
    invoke-static/range {v17 .. v47}, Lu8/b;->a(Lu8/b;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv8/h;Lv8/h;ILjava/lang/String;ILjava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lv8/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lu8/o;Lu8/a;Ljava/lang/String;Lx8/e;II)Lu8/b;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-direct {v1, v4}, Lcm/aptoide/pt/feature_apps/presentation/b;-><init>(Lu8/b;)V

    .line 314
    .line 315
    .line 316
    move-object v8, v1

    .line 317
    :cond_e
    const/4 v4, 0x0

    .line 318
    invoke-virtual {v0, v4}, Lc1/v;->q(Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_f
    move-object/from16 v48, v4

    .line 323
    .line 324
    const/4 v4, 0x0

    .line 325
    const v1, -0x1bfd6802

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Lc1/v;->a0(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v4}, Lc1/v;->q(Z)V

    .line 332
    .line 333
    .line 334
    :goto_9
    instance-of v1, v8, Lcm/aptoide/pt/feature_apps/presentation/b;

    .line 335
    .line 336
    if-eqz v1, :cond_10

    .line 337
    .line 338
    move-object v4, v8

    .line 339
    check-cast v4, Lcm/aptoide/pt/feature_apps/presentation/b;

    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_10
    move-object/from16 v4, v16

    .line 343
    .line 344
    :goto_a
    if-eqz v4, :cond_11

    .line 345
    .line 346
    iget-object v4, v4, Lcm/aptoide/pt/feature_apps/presentation/b;->a:Lu8/b;

    .line 347
    .line 348
    if-eqz v4, :cond_11

    .line 349
    .line 350
    iget-object v4, v4, Lu8/b;->o:Ljava/lang/String;

    .line 351
    .line 352
    goto :goto_b

    .line 353
    :cond_11
    move-object/from16 v4, v16

    .line 354
    .line 355
    :goto_b
    if-nez v4, :cond_12

    .line 356
    .line 357
    const v4, -0x63ae130b

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v4}, Lc1/v;->a0(I)V

    .line 361
    .line 362
    .line 363
    const/4 v6, 0x0

    .line 364
    invoke-virtual {v0, v6}, Lc1/v;->q(Z)V

    .line 365
    .line 366
    .line 367
    move/from16 v17, v1

    .line 368
    .line 369
    move-object/from16 v1, v16

    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_12
    const/4 v6, 0x0

    .line 373
    const v9, -0x63ae130a

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v9}, Lc1/v;->a0(I)V

    .line 377
    .line 378
    .line 379
    new-instance v9, La3/z;

    .line 380
    .line 381
    const/16 v10, 0x1a

    .line 382
    .line 383
    invoke-direct {v9, v10}, La3/z;-><init>(I)V

    .line 384
    .line 385
    .line 386
    new-instance v10, Lcm/aptoide/pt/campaigns/presentation/c;

    .line 387
    .line 388
    move/from16 v17, v1

    .line 389
    .line 390
    const/4 v1, 0x3

    .line 391
    invoke-direct {v10, v4, v1}, Lcm/aptoide/pt/campaigns/presentation/c;-><init>(Ljava/lang/String;I)V

    .line 392
    .line 393
    .line 394
    invoke-static {v9, v10, v0, v6}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Ljava/util/List;

    .line 399
    .line 400
    invoke-virtual {v0, v6}, Lc1/v;->q(Z)V

    .line 401
    .line 402
    .line 403
    :goto_c
    invoke-static {v0}, Lco/g;->Q(Lc1/o;)Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-eqz v17, :cond_13

    .line 408
    .line 409
    move-object v6, v8

    .line 410
    check-cast v6, Lcm/aptoide/pt/feature_apps/presentation/b;

    .line 411
    .line 412
    goto :goto_d

    .line 413
    :cond_13
    move-object/from16 v6, v16

    .line 414
    .line 415
    :goto_d
    if-eqz v6, :cond_14

    .line 416
    .line 417
    iget-object v6, v6, Lcm/aptoide/pt/feature_apps/presentation/b;->a:Lu8/b;

    .line 418
    .line 419
    if-eqz v6, :cond_14

    .line 420
    .line 421
    iget-object v6, v6, Lu8/b;->o:Ljava/lang/String;

    .line 422
    .line 423
    goto :goto_e

    .line 424
    :cond_14
    move-object/from16 v6, v16

    .line 425
    .line 426
    :goto_e
    if-nez v6, :cond_15

    .line 427
    .line 428
    const v6, -0x63ab5dc8

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v6}, Lc1/v;->a0(I)V

    .line 432
    .line 433
    .line 434
    const/4 v9, 0x0

    .line 435
    invoke-virtual {v0, v9}, Lc1/v;->q(Z)V

    .line 436
    .line 437
    .line 438
    move v6, v9

    .line 439
    goto :goto_f

    .line 440
    :cond_15
    const/4 v9, 0x0

    .line 441
    const v10, -0x63ab5dc7

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v10}, Lc1/v;->a0(I)V

    .line 445
    .line 446
    .line 447
    new-instance v10, Lcom/aptoide/android/aptoidegames/installer/presentation/p;

    .line 448
    .line 449
    const/16 v9, 0xf

    .line 450
    .line 451
    invoke-direct {v10, v9}, Lcom/aptoide/android/aptoidegames/installer/presentation/p;-><init>(I)V

    .line 452
    .line 453
    .line 454
    new-instance v9, Lcm/aptoide/pt/campaigns/presentation/c;

    .line 455
    .line 456
    const/16 v5, 0xd

    .line 457
    .line 458
    invoke-direct {v9, v6, v5}, Lcm/aptoide/pt/campaigns/presentation/c;-><init>(Ljava/lang/String;I)V

    .line 459
    .line 460
    .line 461
    const/4 v6, 0x0

    .line 462
    invoke-static {v10, v9, v0, v6}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    move-object/from16 v16, v5

    .line 467
    .line 468
    check-cast v16, Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v6}, Lc1/v;->q(Z)V

    .line 474
    .line 475
    .line 476
    :goto_f
    if-eqz v16, :cond_16

    .line 477
    .line 478
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    goto :goto_10

    .line 483
    :cond_16
    move v5, v6

    .line 484
    :goto_10
    invoke-virtual {v0, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v9

    .line 488
    invoke-virtual {v0, v5}, Lc1/v;->g(Z)Z

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    or-int/2addr v9, v10

    .line 493
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    sget-object v6, Lc1/n;->a:Lc1/g;

    .line 498
    .line 499
    if-nez v9, :cond_17

    .line 500
    .line 501
    if-ne v10, v6, :cond_18

    .line 502
    .line 503
    :cond_17
    new-instance v9, Lmc/a;

    .line 504
    .line 505
    invoke-direct {v9, v4, v5, v1}, Lmc/a;-><init>(ZZLjava/util/List;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v9}, Lc1/w;->s(Llm/a;)Lc1/m0;

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    invoke-virtual {v0, v10}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_18
    check-cast v10, Lc1/k3;

    .line 516
    .line 517
    invoke-virtual {v0, v13}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    invoke-virtual {v0, v12}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    or-int/2addr v1, v4

    .line 526
    and-int/lit16 v4, v2, 0x380

    .line 527
    .line 528
    const/16 v5, 0x100

    .line 529
    .line 530
    if-ne v4, v5, :cond_19

    .line 531
    .line 532
    const/4 v9, 0x1

    .line 533
    goto :goto_11

    .line 534
    :cond_19
    const/4 v9, 0x0

    .line 535
    :goto_11
    or-int/2addr v1, v9

    .line 536
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    if-nez v1, :cond_1a

    .line 541
    .line 542
    if-ne v4, v6, :cond_1b

    .line 543
    .line 544
    :cond_1a
    new-instance v4, Lcd/b;

    .line 545
    .line 546
    const/4 v1, 0x7

    .line 547
    invoke-direct {v4, v13, v12, v3, v1}, Lcd/b;-><init>(Lhc/l;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Llm/a;I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :cond_1b
    move-object v12, v4

    .line 554
    check-cast v12, Llm/a;

    .line 555
    .line 556
    invoke-interface {v10}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    move-object v13, v1

    .line 561
    check-cast v13, Ljava/util/List;

    .line 562
    .line 563
    shl-int/lit8 v1, v2, 0x6

    .line 564
    .line 565
    and-int/lit16 v4, v1, 0x1c00

    .line 566
    .line 567
    shl-int/lit8 v2, v2, 0x9

    .line 568
    .line 569
    const/high16 v5, 0x380000

    .line 570
    .line 571
    and-int/2addr v2, v5

    .line 572
    or-int/2addr v2, v4

    .line 573
    const/high16 v4, 0x1c00000

    .line 574
    .line 575
    and-int/2addr v1, v4

    .line 576
    or-int v17, v2, v1

    .line 577
    .line 578
    move-object/from16 v10, v48

    .line 579
    .line 580
    move-object/from16 v16, v0

    .line 581
    .line 582
    move-object/from16 v9, v48

    .line 583
    .line 584
    invoke-static/range {v8 .. v17}, Lmc/h;->l(Lcm/aptoide/pt/feature_apps/presentation/e;Llm/a;Llm/a;Llm/l;Llm/a;Ljava/util/List;Ljava/util/LinkedHashMap;ZLc1/o;I)V

    .line 585
    .line 586
    .line 587
    goto :goto_12

    .line 588
    :cond_1c
    move-object/from16 v16, v0

    .line 589
    .line 590
    invoke-virtual/range {v16 .. v16}, Lc1/v;->U()V

    .line 591
    .line 592
    .line 593
    :goto_12
    invoke-virtual/range {v16 .. v16}, Lc1/v;->s()Lc1/e2;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    if-eqz v8, :cond_1d

    .line 598
    .line 599
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w;

    .line 600
    .line 601
    move-object/from16 v1, p0

    .line 602
    .line 603
    move-object/from16 v2, p1

    .line 604
    .line 605
    move-object/from16 v4, p3

    .line 606
    .line 607
    move/from16 v5, p4

    .line 608
    .line 609
    move/from16 v6, p5

    .line 610
    .line 611
    invoke-direct/range {v0 .. v7}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/w;-><init>(Ljava/lang/String;Llm/l;Llm/a;Ljava/util/LinkedHashMap;ZZI)V

    .line 612
    .line 613
    .line 614
    iput-object v0, v8, Lc1/e2;->d:Llm/p;

    .line 615
    .line 616
    :cond_1d
    return-void
.end method

.method public static final i(Lu8/b;Lc1/o;I)V
    .locals 26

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
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Lc1/v;

    .line 11
    .line 12
    const v3, 0x24ab9f6f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v3, v1, 0x6

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    and-int/lit8 v3, v1, 0x8

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v2, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :goto_0
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v4

    .line 41
    :goto_1
    or-int/2addr v3, v1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v3, v1

    .line 44
    :goto_2
    and-int/lit8 v5, v3, 0x3

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    const/4 v7, 0x0

    .line 48
    if-eq v5, v4, :cond_3

    .line 49
    .line 50
    move v4, v6

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move v4, v7

    .line 53
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 54
    .line 55
    invoke-virtual {v2, v5, v4}, Lc1/v;->R(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_8

    .line 60
    .line 61
    const/16 v4, 0x10

    .line 62
    .line 63
    int-to-float v10, v4

    .line 64
    const/4 v12, 0x0

    .line 65
    const/16 v13, 0xd

    .line 66
    .line 67
    sget-object v8, Lq1/n;->m:Lq1/n;

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    invoke-static/range {v8 .. v13}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    sget-object v5, Lb0/k;->c:Lb0/f;

    .line 76
    .line 77
    sget-object v9, Lq1/c;->y:Lq1/f;

    .line 78
    .line 79
    invoke-static {v5, v9, v2, v7}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget-wide v11, v2, Lc1/v;->T:J

    .line 84
    .line 85
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-virtual {v2}, Lc1/v;->l()Lk1/h;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-static {v2, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    sget-object v12, Lp2/g;->k:Lp2/f;

    .line 98
    .line 99
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v12, Lp2/f;->b:Lp2/y;

    .line 103
    .line 104
    invoke-virtual {v2}, Lc1/v;->e0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v13, v2, Lc1/v;->S:Z

    .line 108
    .line 109
    if-eqz v13, :cond_4

    .line 110
    .line 111
    invoke-virtual {v2, v12}, Lc1/v;->k(Llm/a;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    invoke-virtual {v2}, Lc1/v;->o0()V

    .line 116
    .line 117
    .line 118
    :goto_4
    sget-object v12, Lp2/f;->e:Lp2/e;

    .line 119
    .line 120
    invoke-static {v2, v5, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 121
    .line 122
    .line 123
    sget-object v5, Lp2/f;->d:Lp2/e;

    .line 124
    .line 125
    invoke-static {v2, v11, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    sget-object v9, Lp2/f;->f:Lp2/e;

    .line 133
    .line 134
    invoke-static {v2, v5, v9}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 135
    .line 136
    .line 137
    sget-object v5, Lp2/f;->g:Lp2/d;

    .line 138
    .line 139
    invoke-static {v2, v5}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 140
    .line 141
    .line 142
    sget-object v5, Lp2/f;->c:Lp2/e;

    .line 143
    .line 144
    invoke-static {v2, v4, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 145
    .line 146
    .line 147
    iget-object v4, v0, Lu8/b;->A:Ljava/util/List;

    .line 148
    .line 149
    if-nez v4, :cond_5

    .line 150
    .line 151
    const v4, -0x9953d1f

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v4}, Lc1/v;->a0(I)V

    .line 155
    .line 156
    .line 157
    :goto_5
    invoke-virtual {v2, v7}, Lc1/v;->q(Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_5
    const v5, -0x9953d1e

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v5}, Lc1/v;->a0(I)V

    .line 165
    .line 166
    .line 167
    invoke-static {v4, v2, v7}, Lmc/h;->n(Ljava/util/List;Lc1/o;I)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :goto_6
    iget-object v4, v0, Lu8/b;->C:Ljava/lang/String;

    .line 172
    .line 173
    if-nez v4, :cond_6

    .line 174
    .line 175
    const v3, -0x9949929

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v3}, Lc1/v;->a0(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v7}, Lc1/v;->q(Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_6
    const v4, -0x9949928

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v4}, Lc1/v;->a0(I)V

    .line 189
    .line 190
    .line 191
    and-int/lit8 v3, v3, 0xe

    .line 192
    .line 193
    const/16 v4, 0x8

    .line 194
    .line 195
    or-int/2addr v3, v4

    .line 196
    invoke-static {v0, v2, v3}, Lmc/h;->q(Lu8/b;Lc1/o;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v7}, Lc1/v;->q(Z)V

    .line 200
    .line 201
    .line 202
    :goto_7
    iget-object v3, v0, Lu8/b;->B:Ljava/lang/String;

    .line 203
    .line 204
    if-nez v3, :cond_7

    .line 205
    .line 206
    const v3, -0x9939afc

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v3}, Lc1/v;->a0(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v7}, Lc1/v;->q(Z)V

    .line 213
    .line 214
    .line 215
    move v13, v6

    .line 216
    goto :goto_8

    .line 217
    :cond_7
    const v4, -0x9939afb

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v4}, Lc1/v;->a0(I)V

    .line 221
    .line 222
    .line 223
    const/16 v4, 0x20

    .line 224
    .line 225
    int-to-float v4, v4

    .line 226
    invoke-static {v8, v10, v10, v10, v4}, Lb0/e;->y(Lq1/q;FFFF)Lq1/q;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    sget-object v19, Lnf/a;->h:La3/q0;

    .line 231
    .line 232
    move-object/from16 v20, v2

    .line 233
    .line 234
    move-object v2, v3

    .line 235
    move-object v3, v4

    .line 236
    sget-wide v4, Lnf/c;->j:J

    .line 237
    .line 238
    const/high16 v22, 0x180000

    .line 239
    .line 240
    const v23, 0xfff8

    .line 241
    .line 242
    .line 243
    move v8, v6

    .line 244
    move v9, v7

    .line 245
    const-wide/16 v6, 0x0

    .line 246
    .line 247
    move v10, v8

    .line 248
    const/4 v8, 0x0

    .line 249
    move v12, v9

    .line 250
    move v11, v10

    .line 251
    const-wide/16 v9, 0x0

    .line 252
    .line 253
    move v13, v11

    .line 254
    const/4 v11, 0x0

    .line 255
    move v15, v12

    .line 256
    move v14, v13

    .line 257
    const-wide/16 v12, 0x0

    .line 258
    .line 259
    move/from16 v16, v14

    .line 260
    .line 261
    const/4 v14, 0x0

    .line 262
    move/from16 v17, v15

    .line 263
    .line 264
    const/4 v15, 0x0

    .line 265
    move/from16 v18, v16

    .line 266
    .line 267
    const/16 v16, 0x0

    .line 268
    .line 269
    move/from16 v21, v17

    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    move/from16 v24, v18

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    move/from16 v25, v21

    .line 278
    .line 279
    const/16 v21, 0x180

    .line 280
    .line 281
    move/from16 v0, v25

    .line 282
    .line 283
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v2, v20

    .line 287
    .line 288
    invoke-virtual {v2, v0}, Lc1/v;->q(Z)V

    .line 289
    .line 290
    .line 291
    const/4 v13, 0x1

    .line 292
    :goto_8
    invoke-virtual {v2, v13}, Lc1/v;->q(Z)V

    .line 293
    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_8
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 297
    .line 298
    .line 299
    :goto_9
    invoke-virtual {v2}, Lc1/v;->s()Lc1/e2;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_9

    .line 304
    .line 305
    new-instance v2, Lcom/aptoide/android/aptoidegames/feature_promotional/w;

    .line 306
    .line 307
    const/4 v3, 0x5

    .line 308
    move-object/from16 v4, p0

    .line 309
    .line 310
    invoke-direct {v2, v4, v1, v3}, Lcom/aptoide/android/aptoidegames/feature_promotional/w;-><init>(Lu8/b;II)V

    .line 311
    .line 312
    .line 313
    iput-object v2, v0, Lc1/e2;->d:Llm/p;

    .line 314
    .line 315
    :cond_9
    return-void
.end method

.method public static final j(Lc1/o;I)V
    .locals 25

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    check-cast v6, Lc1/v;

    .line 4
    .line 5
    const v1, -0x496da471

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v1

    .line 17
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 18
    .line 19
    invoke-virtual {v6, v3, v2}, Lc1/v;->R(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    const/16 v2, 0x18

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    const/16 v3, 0x44

    .line 29
    .line 30
    int-to-float v3, v3

    .line 31
    sget-object v10, Lq1/n;->m:Lq1/n;

    .line 32
    .line 33
    invoke-static {v10, v3, v2}, Lb0/z1;->a(Lq1/q;FF)Lq1/q;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-wide v3, Lnf/c;->i:J

    .line 38
    .line 39
    sget-object v5, Lx1/a0;->b:Lx1/k0;

    .line 40
    .line 41
    invoke-static {v2, v3, v4, v5}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v3, Lq1/c;->m:Lq1/h;

    .line 46
    .line 47
    invoke-static {v3, v1}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-wide v3, v6, Lc1/v;->T:J

    .line 52
    .line 53
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v6}, Lc1/v;->l()Lk1/h;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v6, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v5, Lp2/g;->k:Lp2/f;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v5, Lp2/f;->b:Lp2/y;

    .line 71
    .line 72
    invoke-virtual {v6}, Lc1/v;->e0()V

    .line 73
    .line 74
    .line 75
    iget-boolean v7, v6, Lc1/v;->S:Z

    .line 76
    .line 77
    if-eqz v7, :cond_1

    .line 78
    .line 79
    invoke-virtual {v6, v5}, Lc1/v;->k(Llm/a;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v6}, Lc1/v;->o0()V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object v7, Lp2/f;->e:Lp2/e;

    .line 87
    .line 88
    invoke-static {v6, v1, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lp2/f;->d:Lp2/e;

    .line 92
    .line 93
    invoke-static {v6, v4, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    sget-object v4, Lp2/f;->f:Lp2/e;

    .line 101
    .line 102
    invoke-static {v6, v3, v4}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 103
    .line 104
    .line 105
    sget-object v3, Lp2/f;->g:Lp2/d;

    .line 106
    .line 107
    invoke-static {v6, v3}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 108
    .line 109
    .line 110
    sget-object v8, Lp2/f;->c:Lp2/e;

    .line 111
    .line 112
    invoke-static {v6, v2, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 113
    .line 114
    .line 115
    sget-object v2, Lq1/c;->w:Lq1/g;

    .line 116
    .line 117
    sget-object v11, Lb0/k;->a:Lb0/d;

    .line 118
    .line 119
    const/16 v12, 0x30

    .line 120
    .line 121
    invoke-static {v11, v2, v6, v12}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-wide v11, v6, Lc1/v;->T:J

    .line 126
    .line 127
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    invoke-virtual {v6}, Lc1/v;->l()Lk1/h;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-static {v6, v10}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    invoke-virtual {v6}, Lc1/v;->e0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v14, v6, Lc1/v;->S:Z

    .line 143
    .line 144
    if-eqz v14, :cond_2

    .line 145
    .line 146
    invoke-virtual {v6, v5}, Lc1/v;->k(Llm/a;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    invoke-virtual {v6}, Lc1/v;->o0()V

    .line 151
    .line 152
    .line 153
    :goto_2
    invoke-static {v6, v2, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v6, v12, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v11, v6, v4, v6, v3}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v6, v13, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 163
    .line 164
    .line 165
    const/4 v11, 0x3

    .line 166
    int-to-float v1, v11

    .line 167
    const/4 v2, 0x4

    .line 168
    int-to-float v2, v2

    .line 169
    invoke-static {v10, v1, v2, v2, v2}, Lb0/e;->y(Lq1/q;FFFF)Lq1/q;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const/16 v2, 0x10

    .line 174
    .line 175
    int-to-float v2, v2

    .line 176
    invoke-static {v1, v2}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    sget-wide v12, Lnf/c;->e:J

    .line 181
    .line 182
    new-instance v14, Ld2/e;

    .line 183
    .line 184
    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    .line 185
    .line 186
    double-to-float v1, v1

    .line 187
    const/16 v23, 0x0

    .line 188
    .line 189
    const/16 v24, 0xe0

    .line 190
    .line 191
    const-string v15, "BookmarkStar"

    .line 192
    .line 193
    const/high16 v18, 0x41800000    # 16.0f

    .line 194
    .line 195
    const/high16 v19, 0x41800000    # 16.0f

    .line 196
    .line 197
    const-wide/16 v20, 0x0

    .line 198
    .line 199
    const/16 v22, 0x0

    .line 200
    .line 201
    move/from16 v17, v1

    .line 202
    .line 203
    move/from16 v16, v1

    .line 204
    .line 205
    invoke-direct/range {v14 .. v24}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 206
    .line 207
    .line 208
    sget v1, Ld2/i0;->a:I

    .line 209
    .line 210
    sget-object v23, Lyl/q;->m:Lyl/q;

    .line 211
    .line 212
    const-string v15, ""

    .line 213
    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    const/high16 v19, 0x3f800000    # 1.0f

    .line 221
    .line 222
    const/high16 v20, 0x3f800000    # 1.0f

    .line 223
    .line 224
    const/16 v21, 0x0

    .line 225
    .line 226
    const/16 v22, 0x0

    .line 227
    .line 228
    invoke-virtual/range {v14 .. v23}, Ld2/e;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 229
    .line 230
    .line 231
    new-instance v1, Lx1/q0;

    .line 232
    .line 233
    invoke-direct {v1, v12, v13}, Lx1/q0;-><init>(J)V

    .line 234
    .line 235
    .line 236
    const v2, 0x4106aace

    .line 237
    .line 238
    .line 239
    const v4, 0x40cf74bc    # 6.483f

    .line 240
    .line 241
    .line 242
    const v5, 0x41155532

    .line 243
    .line 244
    .line 245
    const v7, 0x40fffd8b    # 7.9997f

    .line 246
    .line 247
    .line 248
    invoke-static {v4, v5, v7, v2}, Ls6/a;->i(FFFF)Ld2/g;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    const v8, 0x411842c4

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v8, v5}, Ld2/g;->n(FF)V

    .line 256
    .line 257
    .line 258
    const v8, 0x4111dc5d

    .line 259
    .line 260
    .line 261
    const v15, 0x40f33333    # 7.6f

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v8, v15}, Ld2/g;->n(FF)V

    .line 265
    .line 266
    .line 267
    const v8, 0x412731f9

    .line 268
    .line 269
    .line 270
    const v9, 0x40ce6666    # 6.45f

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v8, v9}, Ld2/g;->n(FF)V

    .line 274
    .line 275
    .line 276
    const v8, 0x410b31f9

    .line 277
    .line 278
    .line 279
    const v11, 0x40c9999a    # 6.3f

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v8, v11}, Ld2/g;->n(FF)V

    .line 283
    .line 284
    .line 285
    const v8, 0x4095559b

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v7, v8}, Ld2/g;->n(FF)V

    .line 289
    .line 290
    .line 291
    const v8, 0x40e99724

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v8, v11}, Ld2/g;->n(FF)V

    .line 295
    .line 296
    .line 297
    const v8, 0x40b19724

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v8, v9}, Ld2/g;->n(FF)V

    .line 301
    .line 302
    .line 303
    const v8, 0x40dc4189    # 6.883f

    .line 304
    .line 305
    .line 306
    invoke-static {v2, v8, v15, v4, v5}, Ls6/a;->u(Ld2/g;FFFF)V

    .line 307
    .line 308
    .line 309
    const v4, 0x40554fdf    # 3.333f

    .line 310
    .line 311
    .line 312
    const/high16 v5, 0x41600000    # 14.0f

    .line 313
    .line 314
    invoke-virtual {v2, v4, v5}, Ld2/g;->o(FF)V

    .line 315
    .line 316
    .line 317
    const/high16 v8, 0x40000000    # 2.0f

    .line 318
    .line 319
    invoke-virtual {v2, v8}, Ld2/g;->q(F)V

    .line 320
    .line 321
    .line 322
    const v8, 0x414aa92a

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v8}, Ld2/g;->l(F)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v5}, Ld2/g;->q(F)V

    .line 329
    .line 330
    .line 331
    const/high16 v8, 0x41400000    # 12.0f

    .line 332
    .line 333
    invoke-static {v2, v7, v8, v4, v5}, Ls6/a;->u(Ld2/g;FFFF)V

    .line 334
    .line 335
    .line 336
    const v4, 0x40955254

    .line 337
    .line 338
    .line 339
    const v5, 0x413f779a

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v4, v5}, Ld2/g;->o(FF)V

    .line 343
    .line 344
    .line 345
    const v8, 0x41288866

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v7, v8}, Ld2/g;->n(FF)V

    .line 349
    .line 350
    .line 351
    const v7, 0x413553f8    # 11.333f

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v7, v5}, Ld2/g;->n(FF)V

    .line 355
    .line 356
    .line 357
    const v7, 0x405554ca

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v7}, Ld2/g;->q(F)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v4}, Ld2/g;->l(F)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v5}, Ld2/g;->q(F)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2}, Ld2/g;->h()V

    .line 370
    .line 371
    .line 372
    iget-object v15, v2, Ld2/g;->a:Ljava/util/ArrayList;

    .line 373
    .line 374
    const/16 v16, 0x0

    .line 375
    .line 376
    const/high16 v18, 0x3f800000    # 1.0f

    .line 377
    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    const/16 v22, 0x0

    .line 381
    .line 382
    const/16 v23, 0x0

    .line 383
    .line 384
    const/high16 v24, 0x40800000    # 4.0f

    .line 385
    .line 386
    move-object/from16 v17, v1

    .line 387
    .line 388
    invoke-static/range {v14 .. v24}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v14}, Ld2/e;->d()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v14}, Ld2/e;->c()Ld2/f;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    sget-wide v4, Lx1/s;->h:J

    .line 399
    .line 400
    const/16 v7, 0xc30

    .line 401
    .line 402
    const/4 v8, 0x0

    .line 403
    const-string v2, "bookmark star"

    .line 404
    .line 405
    invoke-static/range {v1 .. v8}, Lw0/l1;->b(Ld2/f;Ljava/lang/String;Lq1/q;JLc1/o;II)V

    .line 406
    .line 407
    .line 408
    const/16 v1, 0x8

    .line 409
    .line 410
    int-to-float v1, v1

    .line 411
    const/4 v14, 0x0

    .line 412
    const/16 v15, 0xb

    .line 413
    .line 414
    const/4 v11, 0x0

    .line 415
    move-wide v3, v12

    .line 416
    const/4 v12, 0x0

    .line 417
    move v13, v1

    .line 418
    const/4 v1, 0x3

    .line 419
    invoke-static/range {v10 .. v15}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    const v5, 0x7f12010d

    .line 424
    .line 425
    .line 426
    invoke-static {v6, v5}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    sget-object v18, Lnf/a;->d:La3/q0;

    .line 431
    .line 432
    new-instance v10, Ll3/k;

    .line 433
    .line 434
    invoke-direct {v10, v1}, Ll3/k;-><init>(I)V

    .line 435
    .line 436
    .line 437
    const/high16 v21, 0x180000

    .line 438
    .line 439
    const v22, 0xfdf8

    .line 440
    .line 441
    .line 442
    move-object v1, v5

    .line 443
    move-object/from16 v19, v6

    .line 444
    .line 445
    const-wide/16 v5, 0x0

    .line 446
    .line 447
    const/4 v7, 0x0

    .line 448
    const-wide/16 v8, 0x0

    .line 449
    .line 450
    const-wide/16 v11, 0x0

    .line 451
    .line 452
    const/4 v13, 0x0

    .line 453
    const/4 v14, 0x0

    .line 454
    const/4 v15, 0x0

    .line 455
    const/16 v17, 0x0

    .line 456
    .line 457
    const/16 v20, 0x1b0

    .line 458
    .line 459
    const/4 v0, 0x1

    .line 460
    invoke-static/range {v1 .. v22}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v6, v19

    .line 464
    .line 465
    invoke-virtual {v6, v0}, Lc1/v;->q(Z)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v6, v0}, Lc1/v;->q(Z)V

    .line 469
    .line 470
    .line 471
    goto :goto_3

    .line 472
    :cond_3
    invoke-virtual {v6}, Lc1/v;->U()V

    .line 473
    .line 474
    .line 475
    :goto_3
    invoke-virtual {v6}, Lc1/v;->s()Lc1/e2;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    if-eqz v0, :cond_4

    .line 480
    .line 481
    new-instance v1, Lkd/e;

    .line 482
    .line 483
    const/4 v2, 0x5

    .line 484
    move/from16 v3, p1

    .line 485
    .line 486
    invoke-direct {v1, v3, v2}, Lkd/e;-><init>(II)V

    .line 487
    .line 488
    .line 489
    iput-object v1, v0, Lc1/e2;->d:Llm/p;

    .line 490
    .line 491
    :cond_4
    return-void
.end method

.method public static final k(Lc1/o;I)V
    .locals 7

    .line 1
    check-cast p0, Lc1/v;

    .line 2
    .line 3
    const v0, 0x56222772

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
    sget-object v1, Lq1/n;->m:Lq1/n;

    .line 24
    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {v1, v2}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, v2}, Lb0/z1;->b(Lq1/q;F)Lq1/q;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lq1/c;->z:Lq1/f;

    .line 36
    .line 37
    sget-object v3, Lb0/k;->d:Lb0/g;

    .line 38
    .line 39
    const/16 v4, 0x36

    .line 40
    .line 41
    invoke-static {v3, v2, p0, v4}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-wide v3, p0, Lc1/v;->T:J

    .line 46
    .line 47
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {p0}, Lc1/v;->l()Lk1/h;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {p0, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v5, Lp2/g;->k:Lp2/f;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v5, Lp2/f;->b:Lp2/y;

    .line 65
    .line 66
    invoke-virtual {p0}, Lc1/v;->e0()V

    .line 67
    .line 68
    .line 69
    iget-boolean v6, p0, Lc1/v;->S:Z

    .line 70
    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0, v5}, Lc1/v;->k(Llm/a;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {p0}, Lc1/v;->o0()V

    .line 78
    .line 79
    .line 80
    :goto_1
    sget-object v5, Lp2/f;->e:Lp2/e;

    .line 81
    .line 82
    invoke-static {p0, v2, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 83
    .line 84
    .line 85
    sget-object v2, Lp2/f;->d:Lp2/e;

    .line 86
    .line 87
    invoke-static {p0, v4, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v3, Lp2/f;->f:Lp2/e;

    .line 95
    .line 96
    invoke-static {p0, v2, v3}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 97
    .line 98
    .line 99
    sget-object v2, Lp2/f;->g:Lp2/d;

    .line 100
    .line 101
    invoke-static {p0, v2}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Lp2/f;->c:Lp2/e;

    .line 105
    .line 106
    invoke-static {p0, v1, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 107
    .line 108
    .line 109
    sget-wide v1, Lnf/c;->a:J

    .line 110
    .line 111
    const/16 v3, 0x30

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-static {v4, v3, v1, v2, p0}, Lrc/r;->c(FIJLc1/o;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lc1/v;->q(Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    invoke-virtual {p0}, Lc1/v;->U()V

    .line 122
    .line 123
    .line 124
    :goto_2
    invoke-virtual {p0}, Lc1/v;->s()Lc1/e2;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-eqz p0, :cond_3

    .line 129
    .line 130
    new-instance v0, Lkd/e;

    .line 131
    .line 132
    const/4 v1, 0x4

    .line 133
    invoke-direct {v0, p1, v1}, Lkd/e;-><init>(II)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lc1/e2;->d:Llm/p;

    .line 137
    .line 138
    :cond_3
    return-void
.end method

.method public static final l(Lcm/aptoide/pt/feature_apps/presentation/e;Llm/a;Llm/a;Llm/l;Llm/a;Ljava/util/List;Ljava/util/LinkedHashMap;ZLc1/o;I)V
    .locals 18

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
    move/from16 v9, p9

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p8

    .line 28
    .line 29
    check-cast v0, Lc1/v;

    .line 30
    .line 31
    const v4, 0x46796c02

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4}, Lc1/v;->c0(I)Lc1/v;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v4, v9, 0x6

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    and-int/lit8 v4, v9, 0x8

    .line 42
    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v0, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    :goto_0
    if-eqz v4, :cond_1

    .line 55
    .line 56
    const/4 v4, 0x4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v4, 0x2

    .line 59
    :goto_1
    or-int/2addr v4, v9

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v4, v9

    .line 62
    :goto_2
    and-int/lit8 v5, v9, 0x30

    .line 63
    .line 64
    if-nez v5, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    const/16 v5, 0x20

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v5, 0x10

    .line 76
    .line 77
    :goto_3
    or-int/2addr v4, v5

    .line 78
    :cond_4
    and-int/lit16 v5, v9, 0x180

    .line 79
    .line 80
    if-nez v5, :cond_6

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_5

    .line 87
    .line 88
    const/16 v5, 0x100

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    const/16 v5, 0x80

    .line 92
    .line 93
    :goto_4
    or-int/2addr v4, v5

    .line 94
    :cond_6
    and-int/lit16 v5, v9, 0xc00

    .line 95
    .line 96
    move-object/from16 v12, p3

    .line 97
    .line 98
    if-nez v5, :cond_8

    .line 99
    .line 100
    invoke-virtual {v0, v12}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_7

    .line 105
    .line 106
    const/16 v5, 0x800

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_7
    const/16 v5, 0x400

    .line 110
    .line 111
    :goto_5
    or-int/2addr v4, v5

    .line 112
    :cond_8
    and-int/lit16 v5, v9, 0x6000

    .line 113
    .line 114
    move-object/from16 v13, p4

    .line 115
    .line 116
    if-nez v5, :cond_a

    .line 117
    .line 118
    invoke-virtual {v0, v13}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_9

    .line 123
    .line 124
    const/16 v5, 0x4000

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_9
    const/16 v5, 0x2000

    .line 128
    .line 129
    :goto_6
    or-int/2addr v4, v5

    .line 130
    :cond_a
    const/high16 v5, 0x30000

    .line 131
    .line 132
    and-int/2addr v5, v9

    .line 133
    move-object/from16 v6, p5

    .line 134
    .line 135
    if-nez v5, :cond_c

    .line 136
    .line 137
    invoke-virtual {v0, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_b

    .line 142
    .line 143
    const/high16 v5, 0x20000

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_b
    const/high16 v5, 0x10000

    .line 147
    .line 148
    :goto_7
    or-int/2addr v4, v5

    .line 149
    :cond_c
    const/high16 v5, 0x180000

    .line 150
    .line 151
    and-int/2addr v5, v9

    .line 152
    move-object/from16 v7, p6

    .line 153
    .line 154
    if-nez v5, :cond_e

    .line 155
    .line 156
    invoke-virtual {v0, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_d

    .line 161
    .line 162
    const/high16 v5, 0x100000

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_d
    const/high16 v5, 0x80000

    .line 166
    .line 167
    :goto_8
    or-int/2addr v4, v5

    .line 168
    :cond_e
    const/high16 v5, 0xc00000

    .line 169
    .line 170
    and-int/2addr v5, v9

    .line 171
    move/from16 v8, p7

    .line 172
    .line 173
    if-nez v5, :cond_10

    .line 174
    .line 175
    invoke-virtual {v0, v8}, Lc1/v;->g(Z)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_f

    .line 180
    .line 181
    const/high16 v5, 0x800000

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_f
    const/high16 v5, 0x400000

    .line 185
    .line 186
    :goto_9
    or-int/2addr v4, v5

    .line 187
    :cond_10
    const v5, 0x492493

    .line 188
    .line 189
    .line 190
    and-int/2addr v5, v4

    .line 191
    const v10, 0x492492

    .line 192
    .line 193
    .line 194
    const/4 v11, 0x0

    .line 195
    if-eq v5, v10, :cond_11

    .line 196
    .line 197
    const/4 v5, 0x1

    .line 198
    goto :goto_a

    .line 199
    :cond_11
    move v5, v11

    .line 200
    :goto_a
    and-int/lit8 v10, v4, 0x1

    .line 201
    .line 202
    invoke-virtual {v0, v10, v5}, Lc1/v;->R(IZ)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_16

    .line 207
    .line 208
    instance-of v5, v1, Lcm/aptoide/pt/feature_apps/presentation/b;

    .line 209
    .line 210
    if-eqz v5, :cond_12

    .line 211
    .line 212
    const v5, -0x723166d2

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v5}, Lc1/v;->a0(I)V

    .line 216
    .line 217
    .line 218
    move-object v5, v1

    .line 219
    check-cast v5, Lcm/aptoide/pt/feature_apps/presentation/b;

    .line 220
    .line 221
    iget-object v10, v5, Lcm/aptoide/pt/feature_apps/presentation/b;->a:Lu8/b;

    .line 222
    .line 223
    shr-int/lit8 v5, v4, 0xc

    .line 224
    .line 225
    and-int/lit8 v5, v5, 0x70

    .line 226
    .line 227
    const/16 v14, 0x8

    .line 228
    .line 229
    or-int/2addr v5, v14

    .line 230
    shr-int/lit8 v14, v4, 0x3

    .line 231
    .line 232
    and-int/lit16 v15, v14, 0x380

    .line 233
    .line 234
    or-int/2addr v5, v15

    .line 235
    and-int/lit16 v14, v14, 0x1c00

    .line 236
    .line 237
    or-int/2addr v5, v14

    .line 238
    shr-int/lit8 v4, v4, 0x6

    .line 239
    .line 240
    const v14, 0xe000

    .line 241
    .line 242
    .line 243
    and-int/2addr v14, v4

    .line 244
    or-int/2addr v5, v14

    .line 245
    const/high16 v14, 0x70000

    .line 246
    .line 247
    and-int/2addr v4, v14

    .line 248
    or-int v17, v5, v4

    .line 249
    .line 250
    move-object/from16 v16, v0

    .line 251
    .line 252
    move-object v14, v7

    .line 253
    move v15, v8

    .line 254
    move v0, v11

    .line 255
    move-object v11, v6

    .line 256
    invoke-static/range {v10 .. v17}, Lmc/h;->g(Lu8/b;Ljava/util/List;Llm/l;Llm/a;Ljava/util/Map;ZLc1/o;I)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v5, v16

    .line 260
    .line 261
    invoke-virtual {v5, v0}, Lc1/v;->q(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_b

    .line 265
    :cond_12
    move-object v5, v0

    .line 266
    move v0, v11

    .line 267
    instance-of v6, v1, Lcm/aptoide/pt/feature_apps/presentation/d;

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    if-eqz v6, :cond_13

    .line 271
    .line 272
    const v6, -0x7231496e

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v6}, Lc1/v;->a0(I)V

    .line 276
    .line 277
    .line 278
    shr-int/lit8 v4, v4, 0x6

    .line 279
    .line 280
    and-int/lit8 v4, v4, 0xe

    .line 281
    .line 282
    invoke-static {v4, v5, v3, v7}, Lv3/a;->h(ILc1/o;Llm/a;Lq1/q;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5, v0}, Lc1/v;->q(Z)V

    .line 286
    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_13
    instance-of v6, v1, Lcm/aptoide/pt/feature_apps/presentation/a;

    .line 290
    .line 291
    if-eqz v6, :cond_14

    .line 292
    .line 293
    const v6, -0x72314006

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v6}, Lc1/v;->a0(I)V

    .line 297
    .line 298
    .line 299
    shr-int/lit8 v4, v4, 0x3

    .line 300
    .line 301
    and-int/lit8 v4, v4, 0xe

    .line 302
    .line 303
    invoke-static {v4, v5, v2, v7}, Lsj/t1;->h(ILc1/o;Llm/a;Lq1/q;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5, v0}, Lc1/v;->q(Z)V

    .line 307
    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_14
    instance-of v4, v1, Lcm/aptoide/pt/feature_apps/presentation/c;

    .line 311
    .line 312
    if-eqz v4, :cond_15

    .line 313
    .line 314
    const v4, -0x72313951

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v4}, Lc1/v;->a0(I)V

    .line 318
    .line 319
    .line 320
    invoke-static {v5, v0}, Lmc/h;->k(Lc1/o;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v0}, Lc1/v;->q(Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_15
    const v1, -0x72316c0a

    .line 328
    .line 329
    .line 330
    invoke-static {v5, v1, v0}, Lq5/a;->k(Lc1/v;IZ)Lcom/google/android/gms/internal/measurement/d0;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    throw v0

    .line 335
    :cond_16
    move-object v5, v0

    .line 336
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 337
    .line 338
    .line 339
    :goto_b
    invoke-virtual {v5}, Lc1/v;->s()Lc1/e2;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    if-eqz v10, :cond_17

    .line 344
    .line 345
    new-instance v0, Lmc/d;

    .line 346
    .line 347
    move-object/from16 v4, p3

    .line 348
    .line 349
    move-object/from16 v5, p4

    .line 350
    .line 351
    move-object/from16 v6, p5

    .line 352
    .line 353
    move-object/from16 v7, p6

    .line 354
    .line 355
    move/from16 v8, p7

    .line 356
    .line 357
    invoke-direct/range {v0 .. v9}, Lmc/d;-><init>(Lcm/aptoide/pt/feature_apps/presentation/e;Llm/a;Llm/a;Llm/l;Llm/a;Ljava/util/List;Ljava/util/LinkedHashMap;ZI)V

    .line 358
    .line 359
    .line 360
    iput-object v0, v10, Lc1/e2;->d:Llm/p;

    .line 361
    .line 362
    :cond_17
    return-void
.end method

.method public static final m(Ljava/lang/String;Llm/l;Lc1/o;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v5, p2

    .line 8
    check-cast v5, Lc1/v;

    .line 9
    .line 10
    const p2, 0x270f3482

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p2}, Lc1/v;->c0(I)Lc1/v;

    .line 14
    .line 15
    .line 16
    and-int/lit8 p2, p3, 0x6

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v5, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    const/4 p2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p2, 0x2

    .line 29
    :goto_0
    or-int/2addr p2, p3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p2, p3

    .line 32
    :goto_1
    and-int/lit8 v0, p3, 0x30

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v5, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/16 v0, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v0, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr p2, v0

    .line 48
    :cond_3
    and-int/lit8 v0, p2, 0x13

    .line 49
    .line 50
    const/16 v1, 0x12

    .line 51
    .line 52
    if-eq v0, v1, :cond_4

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/4 v0, 0x0

    .line 57
    :goto_3
    and-int/lit8 v1, p2, 0x1

    .line 58
    .line 59
    invoke-virtual {v5, v1, v0}, Lc1/v;->R(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_9

    .line 64
    .line 65
    invoke-static {v5}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v6, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 70
    .line 71
    if-eqz v1, :cond_8

    .line 72
    .line 73
    invoke-static {v1, v5}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    instance-of v0, v1, Landroidx/lifecycle/k;

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    move-object v0, v1

    .line 82
    check-cast v0, Landroidx/lifecycle/k;

    .line 83
    .line 84
    invoke-interface {v0}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_4
    move-object v4, v0

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    sget-object v0, Lf6/a;->b:Lf6/a;

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :goto_5
    const-class v0, Lcm/aptoide/pt/feature_editorial/presentation/InjectionsProvider;

    .line 94
    .line 95
    invoke-static {v0}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-static/range {v0 .. v5}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcm/aptoide/pt/feature_editorial/presentation/InjectionsProvider;

    .line 105
    .line 106
    const-string v1, "relatedEditorials/"

    .line 107
    .line 108
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-instance v3, Lcm/aptoide/pt/feature_editorial/presentation/p;

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    invoke-direct {v3, p0, v0, v1}, Lcm/aptoide/pt/feature_editorial/presentation/p;-><init>(Ljava/lang/String;Lcm/aptoide/pt/feature_editorial/presentation/InjectionsProvider;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v5}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    instance-of v0, v1, Landroidx/lifecycle/k;

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    move-object v0, v1

    .line 129
    check-cast v0, Landroidx/lifecycle/k;

    .line 130
    .line 131
    invoke-interface {v0}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :goto_6
    move-object v4, v0

    .line 136
    goto :goto_7

    .line 137
    :cond_6
    sget-object v0, Lf6/a;->b:Lf6/a;

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :goto_7
    const-class v0, Lcm/aptoide/pt/feature_editorial/presentation/n;

    .line 141
    .line 142
    invoke-static {v0}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static/range {v0 .. v5}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcm/aptoide/pt/feature_editorial/presentation/n;

    .line 151
    .line 152
    iget-object v0, v0, Lcm/aptoide/pt/feature_editorial/presentation/n;->c:Lbn/c1;

    .line 153
    .line 154
    invoke-static {v0, v5}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/util/List;

    .line 163
    .line 164
    and-int/lit8 p2, p2, 0x70

    .line 165
    .line 166
    invoke-static {v0, p1, v5, p2}, Lmc/h;->o(Ljava/util/List;Llm/l;Lc1/o;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_7
    invoke-static {v6}, Ljo/d;->h(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_8
    invoke-static {v6}, Ljo/d;->h(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_9
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 179
    .line 180
    .line 181
    :goto_8
    invoke-virtual {v5}, Lc1/v;->s()Lc1/e2;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    if-eqz p2, :cond_a

    .line 186
    .line 187
    new-instance v0, Lcom/aptoide/android/aptoidegames/home/i0;

    .line 188
    .line 189
    const/4 v1, 0x2

    .line 190
    invoke-direct {v0, p0, p1, p3, v1}, Lcom/aptoide/android/aptoidegames/home/i0;-><init>(Ljava/lang/String;Llm/l;II)V

    .line 191
    .line 192
    .line 193
    iput-object v0, p2, Lc1/e2;->d:Llm/p;

    .line 194
    .line 195
    :cond_a
    return-void
.end method

.method public static final n(Ljava/util/List;Lc1/o;I)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v9, p1

    .line 5
    check-cast v9, Lc1/v;

    .line 6
    .line 7
    const p1, 0x93d8e6

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, p1}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    :goto_0
    or-int/2addr p1, p2

    .line 24
    and-int/lit8 v1, p1, 0x3

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v1, v0, :cond_1

    .line 29
    .line 30
    move v1, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v2

    .line 33
    :goto_1
    and-int/2addr p1, v3

    .line 34
    invoke-virtual {v9, p1, v1}, Lc1/v;->R(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_6

    .line 39
    .line 40
    sget-object p1, Lq2/g1;->h:Lc1/l3;

    .line 41
    .line 42
    invoke-virtual {v9, p1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lp3/c;

    .line 47
    .line 48
    invoke-interface {p1}, Lp3/c;->b()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    sget-object v1, Lq2/k0;->a:Lc1/i0;

    .line 53
    .line 54
    invoke-virtual {v9, v1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/content/res/Configuration;

    .line 59
    .line 60
    iget v1, v1, Landroid/content/res/Configuration;->densityDpi:I

    .line 61
    .line 62
    sget-object v3, Lq1/n;->m:Lq1/n;

    .line 63
    .line 64
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v3, v4}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v9, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    sget-object v6, Lc1/n;->a:Lc1/g;

    .line 79
    .line 80
    if-nez v4, :cond_2

    .line 81
    .line 82
    if-ne v5, v6, :cond_3

    .line 83
    .line 84
    :cond_2
    new-instance v5, Lcd/h;

    .line 85
    .line 86
    const/16 v4, 0x9

    .line 87
    .line 88
    invoke-direct {v5, v4, p0}, Lcd/h;-><init>(ILjava/util/List;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    check-cast v5, Llm/l;

    .line 95
    .line 96
    invoke-static {v3, v2, v5}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/16 v3, 0x10

    .line 101
    .line 102
    int-to-float v3, v3

    .line 103
    move v4, v3

    .line 104
    invoke-static {v4}, Lb0/k;->g(F)Lb0/i;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-static {v4, v5, v0}, Lb0/e;->b(FFI)Lb0/p1;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v9, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-virtual {v9, p1}, Lc1/v;->c(F)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    or-int/2addr v4, v5

    .line 122
    invoke-virtual {v9, v1}, Lc1/v;->d(I)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    or-int/2addr v4, v5

    .line 127
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-nez v4, :cond_4

    .line 132
    .line 133
    if-ne v5, v6, :cond_5

    .line 134
    .line 135
    :cond_4
    new-instance v5, Lmc/e;

    .line 136
    .line 137
    invoke-direct {v5, p0, p1, v1}, Lmc/e;-><init>(Ljava/util/List;FI)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    move-object v8, v5

    .line 144
    check-cast v8, Llm/l;

    .line 145
    .line 146
    const/16 v10, 0x6180

    .line 147
    .line 148
    const/16 v11, 0x1ea

    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    const/4 v4, 0x0

    .line 152
    const/4 v5, 0x0

    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v7, 0x0

    .line 155
    move-object v12, v2

    .line 156
    move-object v2, v0

    .line 157
    move-object v0, v12

    .line 158
    invoke-static/range {v0 .. v11}, Lsj/t1;->l(Lq1/q;Ld0/s;Lb0/n1;Lb0/h;Lq1/g;Lx/s0;ZLv/i;Llm/l;Lc1/o;II)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 163
    .line 164
    .line 165
    :goto_2
    invoke-virtual {v9}, Lc1/v;->s()Lc1/e2;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_7

    .line 170
    .line 171
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/s;

    .line 172
    .line 173
    const/4 v1, 0x1

    .line 174
    invoke-direct {v0, p0, p2, v1}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/s;-><init>(Ljava/util/List;II)V

    .line 175
    .line 176
    .line 177
    iput-object v0, p1, Lc1/e2;->d:Llm/p;

    .line 178
    .line 179
    :cond_7
    return-void
.end method

.method public static final o(Ljava/util/List;Llm/l;Lc1/o;I)V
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
    const v3, 0x1d280612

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
    const/4 v9, 0x2

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v6, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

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
    move v3, v9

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
    and-int/lit8 v4, v2, 0x30

    .line 35
    .line 36
    const/16 v5, 0x10

    .line 37
    .line 38
    const/16 v10, 0x20

    .line 39
    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {v6, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    move v4, v10

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v5

    .line 51
    :goto_2
    or-int/2addr v3, v4

    .line 52
    :cond_3
    move v11, v3

    .line 53
    and-int/lit8 v3, v11, 0x13

    .line 54
    .line 55
    const/16 v4, 0x12

    .line 56
    .line 57
    const/4 v12, 0x1

    .line 58
    const/4 v13, 0x0

    .line 59
    if-eq v3, v4, :cond_4

    .line 60
    .line 61
    move v3, v12

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move v3, v13

    .line 64
    :goto_3
    and-int/lit8 v4, v11, 0x1

    .line 65
    .line 66
    invoke-virtual {v6, v4, v3}, Lc1/v;->R(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_e

    .line 71
    .line 72
    sget-object v14, Lq1/n;->m:Lq1/n;

    .line 73
    .line 74
    const/16 v3, 0x30

    .line 75
    .line 76
    if-nez v0, :cond_6

    .line 77
    .line 78
    const v4, -0xb63c8fa

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v4}, Lc1/v;->a0(I)V

    .line 82
    .line 83
    .line 84
    const/high16 v4, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v14, v4}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const/16 v5, 0x2c

    .line 91
    .line 92
    int-to-float v5, v5

    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-static {v4, v7, v5, v12}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget-object v5, Lq1/c;->z:Lq1/f;

    .line 99
    .line 100
    sget-object v8, Lb0/k;->c:Lb0/f;

    .line 101
    .line 102
    invoke-static {v8, v5, v6, v3}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-wide v8, v6, Lc1/v;->T:J

    .line 107
    .line 108
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    invoke-virtual {v6}, Lc1/v;->l()Lk1/h;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-static {v6, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    sget-object v10, Lp2/g;->k:Lp2/f;

    .line 121
    .line 122
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v10, Lp2/f;->b:Lp2/y;

    .line 126
    .line 127
    invoke-virtual {v6}, Lc1/v;->e0()V

    .line 128
    .line 129
    .line 130
    iget-boolean v11, v6, Lc1/v;->S:Z

    .line 131
    .line 132
    if-eqz v11, :cond_5

    .line 133
    .line 134
    invoke-virtual {v6, v10}, Lc1/v;->k(Llm/a;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    invoke-virtual {v6}, Lc1/v;->o0()V

    .line 139
    .line 140
    .line 141
    :goto_4
    sget-object v10, Lp2/f;->e:Lp2/e;

    .line 142
    .line 143
    invoke-static {v6, v5, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 144
    .line 145
    .line 146
    sget-object v5, Lp2/f;->d:Lp2/e;

    .line 147
    .line 148
    invoke-static {v6, v9, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    sget-object v8, Lp2/f;->f:Lp2/e;

    .line 156
    .line 157
    invoke-static {v6, v5, v8}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 158
    .line 159
    .line 160
    sget-object v5, Lp2/f;->g:Lp2/d;

    .line 161
    .line 162
    invoke-static {v6, v5}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 163
    .line 164
    .line 165
    sget-object v5, Lp2/f;->c:Lp2/e;

    .line 166
    .line 167
    invoke-static {v6, v4, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 168
    .line 169
    .line 170
    sget-wide v4, Lnf/c;->a:J

    .line 171
    .line 172
    invoke-static {v7, v3, v4, v5, v6}, Lrc/r;->c(FIJLc1/o;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v12}, Lc1/v;->q(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v13}, Lc1/v;->q(Z)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_9

    .line 182
    .line 183
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_7

    .line 188
    .line 189
    const v4, -0xb5fddd6

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v4}, Lc1/v;->a0(I)V

    .line 193
    .line 194
    .line 195
    const/16 v4, 0x40

    .line 196
    .line 197
    int-to-float v4, v4

    .line 198
    int-to-float v3, v3

    .line 199
    new-instance v5, Lb0/p1;

    .line 200
    .line 201
    invoke-direct {v5, v3, v4, v3, v4}, Lb0/p1;-><init>(FFFF)V

    .line 202
    .line 203
    .line 204
    const v3, 0x7f1200ad

    .line 205
    .line 206
    .line 207
    invoke-static {v6, v3}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    const/4 v7, 0x0

    .line 212
    const/4 v8, 0x1

    .line 213
    move-object v4, v5

    .line 214
    move-object v5, v3

    .line 215
    const/4 v3, 0x0

    .line 216
    invoke-static/range {v3 .. v8}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->X(Lq1/q;Lb0/n1;Ljava/lang/String;Lc1/o;II)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v13}, Lc1/v;->q(Z)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_9

    .line 223
    .line 224
    :cond_7
    const v3, -0xb5d1f40

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v3}, Lc1/v;->a0(I)V

    .line 228
    .line 229
    .line 230
    int-to-float v15, v5

    .line 231
    invoke-static {v14, v15}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    const/16 v4, 0x18

    .line 236
    .line 237
    int-to-float v4, v4

    .line 238
    invoke-static {v4}, Lb0/k;->g(F)Lb0/i;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    sget-object v5, Lq1/c;->y:Lq1/f;

    .line 243
    .line 244
    const/4 v7, 0x6

    .line 245
    invoke-static {v4, v5, v6, v7}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    iget-wide v7, v6, Lc1/v;->T:J

    .line 250
    .line 251
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    invoke-virtual {v6}, Lc1/v;->l()Lk1/h;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-static {v6, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    sget-object v8, Lp2/g;->k:Lp2/f;

    .line 264
    .line 265
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v8, Lp2/f;->b:Lp2/y;

    .line 269
    .line 270
    invoke-virtual {v6}, Lc1/v;->e0()V

    .line 271
    .line 272
    .line 273
    iget-boolean v12, v6, Lc1/v;->S:Z

    .line 274
    .line 275
    if-eqz v12, :cond_8

    .line 276
    .line 277
    invoke-virtual {v6, v8}, Lc1/v;->k(Llm/a;)V

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_8
    invoke-virtual {v6}, Lc1/v;->o0()V

    .line 282
    .line 283
    .line 284
    :goto_5
    sget-object v8, Lp2/f;->e:Lp2/e;

    .line 285
    .line 286
    invoke-static {v6, v4, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 287
    .line 288
    .line 289
    sget-object v4, Lp2/f;->d:Lp2/e;

    .line 290
    .line 291
    invoke-static {v6, v7, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    sget-object v5, Lp2/f;->f:Lp2/e;

    .line 299
    .line 300
    invoke-static {v6, v4, v5}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 301
    .line 302
    .line 303
    sget-object v4, Lp2/f;->g:Lp2/d;

    .line 304
    .line 305
    invoke-static {v6, v4}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 306
    .line 307
    .line 308
    sget-object v4, Lp2/f;->c:Lp2/e;

    .line 309
    .line 310
    invoke-static {v6, v3, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 311
    .line 312
    .line 313
    const v3, 0x61cb45d4

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v3}, Lc1/v;->a0(I)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eqz v3, :cond_c

    .line 328
    .line 329
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    move-object v4, v3

    .line 334
    check-cast v4, Lc9/c;

    .line 335
    .line 336
    and-int/lit8 v3, v11, 0x70

    .line 337
    .line 338
    if-ne v3, v10, :cond_9

    .line 339
    .line 340
    const/4 v3, 0x1

    .line 341
    goto :goto_7

    .line 342
    :cond_9
    move v3, v13

    .line 343
    :goto_7
    invoke-virtual {v6, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    or-int/2addr v3, v5

    .line 348
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    if-nez v3, :cond_a

    .line 353
    .line 354
    sget-object v3, Lc1/n;->a:Lc1/g;

    .line 355
    .line 356
    if-ne v5, v3, :cond_b

    .line 357
    .line 358
    :cond_a
    new-instance v5, Lcom/aptoide/android/aptoidegames/feature_promotional/s;

    .line 359
    .line 360
    invoke-direct {v5, v1, v4, v9}, Lcom/aptoide/android/aptoidegames/feature_promotional/s;-><init>(Llm/l;Lc9/c;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v6, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_b
    check-cast v5, Llm/a;

    .line 367
    .line 368
    const/4 v7, 0x0

    .line 369
    const/4 v8, 0x1

    .line 370
    const/4 v3, 0x0

    .line 371
    invoke-static/range {v3 .. v8}, Lcd/a;->i(Lq1/q;Lc9/c;Llm/a;Lc1/o;II)V

    .line 372
    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_c
    invoke-virtual {v6, v13}, Lc1/v;->q(Z)V

    .line 376
    .line 377
    .line 378
    const/4 v3, 0x1

    .line 379
    invoke-virtual {v6, v3}, Lc1/v;->q(Z)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-nez v3, :cond_d

    .line 387
    .line 388
    const v3, -0xb572f67    # -1.0699911E32f

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6, v3}, Lc1/v;->a0(I)V

    .line 392
    .line 393
    .line 394
    invoke-static {v14, v15}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-static {v6, v3}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6, v13}, Lc1/v;->q(Z)V

    .line 402
    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_d
    const v3, -0xb5660f0

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6, v3}, Lc1/v;->a0(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v6, v13}, Lc1/v;->q(Z)V

    .line 412
    .line 413
    .line 414
    :goto_8
    invoke-virtual {v6, v13}, Lc1/v;->q(Z)V

    .line 415
    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_e
    invoke-virtual {v6}, Lc1/v;->U()V

    .line 419
    .line 420
    .line 421
    :goto_9
    invoke-virtual {v6}, Lc1/v;->s()Lc1/e2;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    if-eqz v3, :cond_f

    .line 426
    .line 427
    new-instance v4, Lcd/j;

    .line 428
    .line 429
    const/4 v5, 0x7

    .line 430
    invoke-direct {v4, v2, v5, v0, v1}, Lcd/j;-><init>(IILjava/util/List;Llm/l;)V

    .line 431
    .line 432
    .line 433
    iput-object v4, v3, Lc1/e2;->d:Llm/p;

    .line 434
    .line 435
    :cond_f
    return-void
.end method

.method public static final p(Lu8/b;Lmc/i;Llm/l;Lc1/o;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu8/b;->o:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p3, Lc1/v;

    .line 13
    .line 14
    const v1, -0x6561885d

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v1, p4, 0x6

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    and-int/lit8 v1, p4, 0x8

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p3, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p3, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_0
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v2

    .line 43
    :goto_1
    or-int/2addr v1, p4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v1, p4

    .line 46
    :goto_2
    and-int/lit8 v3, p4, 0x30

    .line 47
    .line 48
    if-nez v3, :cond_4

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p3, v3}, Lc1/v;->d(I)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    const/16 v3, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v3, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v3

    .line 66
    :cond_4
    and-int/lit16 v3, p4, 0x180

    .line 67
    .line 68
    if-nez v3, :cond_6

    .line 69
    .line 70
    invoke-virtual {p3, p2}, Lc1/v;->h(Ljava/lang/Object;)Z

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
    goto :goto_4

    .line 79
    :cond_5
    const/16 v3, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v1, v3

    .line 82
    :cond_6
    and-int/lit16 v3, v1, 0x93

    .line 83
    .line 84
    const/16 v4, 0x92

    .line 85
    .line 86
    const/4 v5, 0x1

    .line 87
    const/4 v6, 0x0

    .line 88
    if-eq v3, v4, :cond_7

    .line 89
    .line 90
    move v3, v5

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move v3, v6

    .line 93
    :goto_5
    and-int/lit8 v4, v1, 0x1

    .line 94
    .line 95
    invoke-virtual {p3, v4, v3}, Lc1/v;->R(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_c

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    const/16 v4, 0x8

    .line 106
    .line 107
    if-eqz v3, :cond_b

    .line 108
    .line 109
    if-eq v3, v5, :cond_a

    .line 110
    .line 111
    const/4 v5, 0x3

    .line 112
    if-eq v3, v2, :cond_9

    .line 113
    .line 114
    if-ne v3, v5, :cond_8

    .line 115
    .line 116
    const v0, 0x6cdf4aa3

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, v0}, Lc1/v;->a0(I)V

    .line 120
    .line 121
    .line 122
    and-int/lit8 v0, v1, 0xe

    .line 123
    .line 124
    or-int/2addr v0, v4

    .line 125
    shr-int/2addr v1, v5

    .line 126
    and-int/lit8 v1, v1, 0x70

    .line 127
    .line 128
    or-int/2addr v0, v1

    .line 129
    invoke-static {p0, p2, p3, v0}, Lmc/h;->c(Lu8/b;Llm/l;Lc1/o;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, v6}, Lc1/v;->q(Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_8
    const p0, 0x6cdf2862

    .line 137
    .line 138
    .line 139
    invoke-static {p3, p0, v6}, Lq5/a;->k(Lc1/v;IZ)Lcom/google/android/gms/internal/measurement/d0;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    throw p0

    .line 144
    :cond_9
    const v2, 0x6cdf3c9b

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3, v2}, Lc1/v;->a0(I)V

    .line 148
    .line 149
    .line 150
    shr-int/2addr v1, v5

    .line 151
    and-int/lit8 v1, v1, 0x70

    .line 152
    .line 153
    invoke-static {v0, p2, p3, v1}, Lmc/h;->m(Ljava/lang/String;Llm/l;Lc1/o;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3, v6}, Lc1/v;->q(Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_a
    const v1, 0x6cdf3350

    .line 161
    .line 162
    .line 163
    invoke-virtual {p3, v1}, Lc1/v;->a0(I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0, p3, v6}, Lre/c;->a(Ljava/lang/String;Lc1/o;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, v6}, Lc1/v;->q(Z)V

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_b
    const v0, 0x6cdf2cf9

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3, v0}, Lc1/v;->a0(I)V

    .line 177
    .line 178
    .line 179
    and-int/lit8 v0, v1, 0xe

    .line 180
    .line 181
    or-int/2addr v0, v4

    .line 182
    invoke-static {p0, p3, v0}, Lmc/h;->i(Lu8/b;Lc1/o;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, v6}, Lc1/v;->q(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_c
    invoke-virtual {p3}, Lc1/v;->U()V

    .line 190
    .line 191
    .line 192
    :goto_6
    invoke-virtual {p3}, Lc1/v;->s()Lc1/e2;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    if-eqz p3, :cond_d

    .line 197
    .line 198
    new-instance v0, Lb0/y;

    .line 199
    .line 200
    const/16 v5, 0x14

    .line 201
    .line 202
    move-object v1, p0

    .line 203
    move-object v2, p1

    .line 204
    move-object v3, p2

    .line 205
    move v4, p4

    .line 206
    invoke-direct/range {v0 .. v5}, Lb0/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxl/d;II)V

    .line 207
    .line 208
    .line 209
    iput-object v0, p3, Lc1/e2;->d:Llm/p;

    .line 210
    .line 211
    :cond_d
    return-void
.end method

.method public static final q(Lu8/b;Lc1/o;I)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    check-cast v2, Lc1/v;

    .line 9
    .line 10
    const v3, -0x39cf608b

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v3, p2, 0x6

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    and-int/lit8 v3, p2, 0x8

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v2, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    :goto_0
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v5

    .line 39
    :goto_1
    or-int v3, p2, v3

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move/from16 v3, p2

    .line 43
    .line 44
    :goto_2
    and-int/lit8 v6, v3, 0x3

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x1

    .line 48
    if-eq v6, v5, :cond_3

    .line 49
    .line 50
    move v5, v8

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move v5, v7

    .line 53
    :goto_3
    and-int/2addr v3, v8

    .line 54
    invoke-virtual {v2, v3, v5}, Lc1/v;->R(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_c

    .line 59
    .line 60
    sget-object v9, Lq1/n;->m:Lq1/n;

    .line 61
    .line 62
    const/high16 v3, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-static {v9, v3}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const/16 v6, 0x10

    .line 69
    .line 70
    int-to-float v11, v6

    .line 71
    const/16 v6, 0x18

    .line 72
    .line 73
    int-to-float v6, v6

    .line 74
    invoke-static {v5, v11, v6, v11, v11}, Lb0/e;->y(Lq1/q;FFFF)Lq1/q;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    sget-wide v12, Lnf/c;->f:J

    .line 79
    .line 80
    sget-object v6, Lx1/a0;->b:Lx1/k0;

    .line 81
    .line 82
    invoke-static {v5, v12, v13, v6}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    sget-object v6, Lq1/c;->m:Lq1/h;

    .line 87
    .line 88
    invoke-static {v6, v7}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iget-wide v12, v2, Lc1/v;->T:J

    .line 93
    .line 94
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    invoke-virtual {v2}, Lc1/v;->l()Lk1/h;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-static {v2, v5}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    sget-object v13, Lp2/g;->k:Lp2/f;

    .line 107
    .line 108
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v13, Lp2/f;->b:Lp2/y;

    .line 112
    .line 113
    invoke-virtual {v2}, Lc1/v;->e0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v14, v2, Lc1/v;->S:Z

    .line 117
    .line 118
    if-eqz v14, :cond_4

    .line 119
    .line 120
    invoke-virtual {v2, v13}, Lc1/v;->k(Llm/a;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    invoke-virtual {v2}, Lc1/v;->o0()V

    .line 125
    .line 126
    .line 127
    :goto_4
    sget-object v14, Lp2/f;->e:Lp2/e;

    .line 128
    .line 129
    invoke-static {v2, v6, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 130
    .line 131
    .line 132
    sget-object v6, Lp2/f;->d:Lp2/e;

    .line 133
    .line 134
    invoke-static {v2, v12, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    sget-object v12, Lp2/f;->f:Lp2/e;

    .line 142
    .line 143
    invoke-static {v2, v10, v12}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 144
    .line 145
    .line 146
    sget-object v10, Lp2/f;->g:Lp2/d;

    .line 147
    .line 148
    invoke-static {v2, v10}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 149
    .line 150
    .line 151
    sget-object v15, Lp2/f;->c:Lp2/e;

    .line 152
    .line 153
    invoke-static {v2, v5, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 154
    .line 155
    .line 156
    sget-object v5, Lq1/c;->z:Lq1/f;

    .line 157
    .line 158
    sget-object v8, Lb0/k;->c:Lb0/f;

    .line 159
    .line 160
    const/16 v4, 0x30

    .line 161
    .line 162
    invoke-static {v8, v5, v2, v4}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    move-object/from16 v17, v8

    .line 167
    .line 168
    iget-wide v7, v2, Lc1/v;->T:J

    .line 169
    .line 170
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v2}, Lc1/v;->l()Lk1/h;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-static {v2, v9}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v2}, Lc1/v;->e0()V

    .line 183
    .line 184
    .line 185
    iget-boolean v3, v2, Lc1/v;->S:Z

    .line 186
    .line 187
    if-eqz v3, :cond_5

    .line 188
    .line 189
    invoke-virtual {v2, v13}, Lc1/v;->k(Llm/a;)V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_5
    invoke-virtual {v2}, Lc1/v;->o0()V

    .line 194
    .line 195
    .line 196
    :goto_5
    invoke-static {v2, v4, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v2, v8, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v7, v2, v12, v2, v10}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v2, v5, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 206
    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    invoke-static {v2, v5}, Lmc/h;->j(Lc1/o;I)V

    .line 210
    .line 211
    .line 212
    move-object v4, v10

    .line 213
    const/high16 v3, 0x3f800000    # 1.0f

    .line 214
    .line 215
    invoke-static {v9, v3}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    const/16 v7, 0x12

    .line 220
    .line 221
    int-to-float v7, v7

    .line 222
    move-object v8, v14

    .line 223
    const/4 v14, 0x0

    .line 224
    move-object/from16 v18, v15

    .line 225
    .line 226
    const/16 v15, 0x8

    .line 227
    .line 228
    move-object/from16 v19, v13

    .line 229
    .line 230
    move v13, v11

    .line 231
    move-object/from16 v24, v12

    .line 232
    .line 233
    move v12, v7

    .line 234
    move-object v7, v8

    .line 235
    move-object/from16 v8, v24

    .line 236
    .line 237
    move-object/from16 v24, v4

    .line 238
    .line 239
    move-object/from16 v25, v18

    .line 240
    .line 241
    move-object/from16 v4, v19

    .line 242
    .line 243
    invoke-static/range {v10 .. v15}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    move v15, v11

    .line 248
    sget-object v11, Lb0/k;->a:Lb0/d;

    .line 249
    .line 250
    sget-object v12, Lq1/c;->v:Lq1/g;

    .line 251
    .line 252
    invoke-static {v11, v12, v2, v5}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    iget-wide v12, v2, Lc1/v;->T:J

    .line 257
    .line 258
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    invoke-virtual {v2}, Lc1/v;->l()Lk1/h;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    invoke-static {v2, v10}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    invoke-virtual {v2}, Lc1/v;->e0()V

    .line 271
    .line 272
    .line 273
    iget-boolean v14, v2, Lc1/v;->S:Z

    .line 274
    .line 275
    if-eqz v14, :cond_6

    .line 276
    .line 277
    invoke-virtual {v2, v4}, Lc1/v;->k(Llm/a;)V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_6
    invoke-virtual {v2}, Lc1/v;->o0()V

    .line 282
    .line 283
    .line 284
    :goto_6
    invoke-static {v2, v11, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v2, v13, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v11, v24

    .line 291
    .line 292
    invoke-static {v12, v2, v8, v2, v11}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v12, v25

    .line 296
    .line 297
    invoke-static {v2, v10, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 298
    .line 299
    .line 300
    const/16 v10, 0x8

    .line 301
    .line 302
    int-to-float v10, v10

    .line 303
    const/4 v13, 0x0

    .line 304
    const/16 v14, 0xb

    .line 305
    .line 306
    move-object/from16 v18, v12

    .line 307
    .line 308
    move v12, v10

    .line 309
    const/4 v10, 0x0

    .line 310
    const/4 v11, 0x0

    .line 311
    move-object/from16 v27, v18

    .line 312
    .line 313
    move-object/from16 v26, v24

    .line 314
    .line 315
    invoke-static/range {v9 .. v14}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    sget-object v11, Ln2/c;->a:Ln2/l;

    .line 320
    .line 321
    new-instance v12, Lb0/l2;

    .line 322
    .line 323
    invoke-direct {v12, v11}, Lb0/l2;-><init>(Ln2/l;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v10, v12}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    move-object/from16 v20, v2

    .line 331
    .line 332
    iget-object v2, v0, Lu8/b;->w:Ljava/lang/String;

    .line 333
    .line 334
    move-object/from16 v19, v4

    .line 335
    .line 336
    move/from16 v18, v5

    .line 337
    .line 338
    sget-wide v4, Lnf/c;->a:J

    .line 339
    .line 340
    move-object/from16 v12, v19

    .line 341
    .line 342
    sget-object v19, Lnf/a;->b:La3/q0;

    .line 343
    .line 344
    const/high16 v22, 0x180000

    .line 345
    .line 346
    const v23, 0xfff8

    .line 347
    .line 348
    .line 349
    move-object v14, v6

    .line 350
    move-object v13, v7

    .line 351
    const-wide/16 v6, 0x0

    .line 352
    .line 353
    move-object/from16 v21, v8

    .line 354
    .line 355
    const/4 v8, 0x0

    .line 356
    move/from16 v24, v3

    .line 357
    .line 358
    move-object/from16 v25, v9

    .line 359
    .line 360
    move-object v3, v10

    .line 361
    const-wide/16 v9, 0x0

    .line 362
    .line 363
    move-object/from16 v28, v11

    .line 364
    .line 365
    const/4 v11, 0x0

    .line 366
    move-object/from16 v29, v12

    .line 367
    .line 368
    move-object/from16 v30, v13

    .line 369
    .line 370
    const-wide/16 v12, 0x0

    .line 371
    .line 372
    move-object/from16 v31, v14

    .line 373
    .line 374
    const/4 v14, 0x0

    .line 375
    move/from16 v32, v15

    .line 376
    .line 377
    const/4 v15, 0x0

    .line 378
    const/16 v33, 0x4

    .line 379
    .line 380
    const/16 v16, 0x0

    .line 381
    .line 382
    move-object/from16 v34, v17

    .line 383
    .line 384
    const/16 v17, 0x0

    .line 385
    .line 386
    move/from16 v35, v18

    .line 387
    .line 388
    const/16 v18, 0x0

    .line 389
    .line 390
    move-object/from16 v36, v21

    .line 391
    .line 392
    const/16 v21, 0x180

    .line 393
    .line 394
    move-object/from16 v43, v25

    .line 395
    .line 396
    move-object/from16 v1, v28

    .line 397
    .line 398
    move-object/from16 v38, v29

    .line 399
    .line 400
    move-object/from16 v39, v30

    .line 401
    .line 402
    move-object/from16 v40, v31

    .line 403
    .line 404
    move/from16 v37, v32

    .line 405
    .line 406
    move-object/from16 v42, v34

    .line 407
    .line 408
    move-object/from16 v41, v36

    .line 409
    .line 410
    const/4 v0, 0x1

    .line 411
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 412
    .line 413
    .line 414
    new-instance v3, Lb0/l2;

    .line 415
    .line 416
    invoke-direct {v3, v1}, Lb0/l2;-><init>(Ln2/l;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {p0 .. p0}, Lu8/b;->b()J

    .line 420
    .line 421
    .line 422
    move-result-wide v1

    .line 423
    invoke-static {v1, v2}, Lv3/a;->t(J)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    sget-wide v4, Lnf/c;->i:J

    .line 428
    .line 429
    sget-object v19, Lnf/a;->c:La3/q0;

    .line 430
    .line 431
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v25, v19

    .line 435
    .line 436
    move-object/from16 v1, v20

    .line 437
    .line 438
    const/high16 v3, 0x3f800000    # 1.0f

    .line 439
    .line 440
    float-to-double v6, v3

    .line 441
    const-wide/16 v8, 0x0

    .line 442
    .line 443
    cmpl-double v2, v6, v8

    .line 444
    .line 445
    if-lez v2, :cond_7

    .line 446
    .line 447
    goto :goto_7

    .line 448
    :cond_7
    const-string v2, "invalid weight; must be greater than zero"

    .line 449
    .line 450
    invoke-static {v2}, Lc0/a;->a(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :goto_7
    new-instance v2, Lb0/e1;

    .line 454
    .line 455
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 456
    .line 457
    .line 458
    cmpl-float v7, v3, v6

    .line 459
    .line 460
    if-lez v7, :cond_8

    .line 461
    .line 462
    move v3, v6

    .line 463
    goto :goto_8

    .line 464
    :cond_8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 465
    .line 466
    :goto_8
    invoke-direct {v2, v3, v0}, Lb0/e1;-><init>(FZ)V

    .line 467
    .line 468
    .line 469
    invoke-static {v1, v2}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v2, p0

    .line 473
    .line 474
    iget-object v3, v2, Lu8/b;->I:Ljava/lang/String;

    .line 475
    .line 476
    if-nez v3, :cond_9

    .line 477
    .line 478
    const v3, 0x3beb9247

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v3}, Lc1/v;->a0(I)V

    .line 482
    .line 483
    .line 484
    const/4 v6, 0x0

    .line 485
    invoke-virtual {v1, v6}, Lc1/v;->q(Z)V

    .line 486
    .line 487
    .line 488
    move-object v3, v2

    .line 489
    move-object v2, v1

    .line 490
    move-object v1, v3

    .line 491
    move v3, v0

    .line 492
    move v0, v6

    .line 493
    goto :goto_a

    .line 494
    :cond_9
    const/4 v6, 0x0

    .line 495
    const v7, 0x3beb9248

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v7}, Lc1/v;->a0(I)V

    .line 499
    .line 500
    .line 501
    sget-object v7, Lq1/c;->w:Lq1/g;

    .line 502
    .line 503
    new-instance v8, Lb0/h2;

    .line 504
    .line 505
    invoke-direct {v8, v7}, Lb0/h2;-><init>(Lq1/g;)V

    .line 506
    .line 507
    .line 508
    const-string v7, "yyyy-MM-dd HH:mm:ss"

    .line 509
    .line 510
    invoke-static {v3, v7}, Leh/g;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    if-eqz v3, :cond_a

    .line 515
    .line 516
    const-string v7, "dd.MM.yyyy"

    .line 517
    .line 518
    invoke-static {v3, v7}, Ly6/s;->C(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    goto :goto_9

    .line 523
    :cond_a
    const-string v3, ""

    .line 524
    .line 525
    :goto_9
    sget-object v19, Lnf/a;->o:La3/q0;

    .line 526
    .line 527
    const/high16 v22, 0x180000

    .line 528
    .line 529
    const v23, 0xfff8

    .line 530
    .line 531
    .line 532
    move/from16 v18, v6

    .line 533
    .line 534
    const-wide/16 v6, 0x0

    .line 535
    .line 536
    move-object v2, v3

    .line 537
    move-object v3, v8

    .line 538
    const/4 v8, 0x0

    .line 539
    const-wide/16 v9, 0x0

    .line 540
    .line 541
    const/4 v11, 0x0

    .line 542
    const-wide/16 v12, 0x0

    .line 543
    .line 544
    const/4 v14, 0x0

    .line 545
    const/4 v15, 0x0

    .line 546
    const/16 v16, 0x0

    .line 547
    .line 548
    const/16 v17, 0x0

    .line 549
    .line 550
    move/from16 v35, v18

    .line 551
    .line 552
    const/16 v18, 0x0

    .line 553
    .line 554
    const/16 v21, 0x180

    .line 555
    .line 556
    move-object/from16 v20, v1

    .line 557
    .line 558
    move/from16 v0, v35

    .line 559
    .line 560
    move-object/from16 v1, p0

    .line 561
    .line 562
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v2, v20

    .line 566
    .line 567
    invoke-virtual {v2, v0}, Lc1/v;->q(Z)V

    .line 568
    .line 569
    .line 570
    const/4 v3, 0x1

    .line 571
    :goto_a
    invoke-virtual {v2, v3}, Lc1/v;->q(Z)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v9, v43

    .line 575
    .line 576
    const/high16 v3, 0x3f800000    # 1.0f

    .line 577
    .line 578
    invoke-static {v9, v3}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    const/16 v4, 0xc

    .line 583
    .line 584
    int-to-float v4, v4

    .line 585
    move/from16 v15, v37

    .line 586
    .line 587
    invoke-static {v3, v15, v4, v15, v15}, Lb0/e;->y(Lq1/q;FFFF)Lq1/q;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    sget-object v4, Lq1/c;->y:Lq1/f;

    .line 592
    .line 593
    move-object/from16 v5, v42

    .line 594
    .line 595
    invoke-static {v5, v4, v2, v0}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    iget-wide v4, v2, Lc1/v;->T:J

    .line 600
    .line 601
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    invoke-virtual {v2}, Lc1/v;->l()Lk1/h;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    invoke-static {v2, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-virtual {v2}, Lc1/v;->e0()V

    .line 614
    .line 615
    .line 616
    iget-boolean v6, v2, Lc1/v;->S:Z

    .line 617
    .line 618
    if-eqz v6, :cond_b

    .line 619
    .line 620
    move-object/from16 v12, v38

    .line 621
    .line 622
    invoke-virtual {v2, v12}, Lc1/v;->k(Llm/a;)V

    .line 623
    .line 624
    .line 625
    :goto_b
    move-object/from16 v13, v39

    .line 626
    .line 627
    goto :goto_c

    .line 628
    :cond_b
    invoke-virtual {v2}, Lc1/v;->o0()V

    .line 629
    .line 630
    .line 631
    goto :goto_b

    .line 632
    :goto_c
    invoke-static {v2, v0, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v14, v40

    .line 636
    .line 637
    invoke-static {v2, v5, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v11, v26

    .line 641
    .line 642
    move-object/from16 v8, v41

    .line 643
    .line 644
    invoke-static {v4, v2, v8, v2, v11}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v12, v27

    .line 648
    .line 649
    invoke-static {v2, v3, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 650
    .line 651
    .line 652
    const v0, 0x7f120279

    .line 653
    .line 654
    .line 655
    invoke-static {v2, v0}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    sget-wide v4, Lnf/c;->j:J

    .line 660
    .line 661
    const/high16 v22, 0x180000

    .line 662
    .line 663
    const v23, 0xfffa

    .line 664
    .line 665
    .line 666
    const/4 v3, 0x0

    .line 667
    const-wide/16 v6, 0x0

    .line 668
    .line 669
    const/4 v8, 0x0

    .line 670
    const-wide/16 v9, 0x0

    .line 671
    .line 672
    const/4 v11, 0x0

    .line 673
    const-wide/16 v12, 0x0

    .line 674
    .line 675
    const/4 v14, 0x0

    .line 676
    const/4 v15, 0x0

    .line 677
    const/16 v16, 0x0

    .line 678
    .line 679
    const/16 v17, 0x0

    .line 680
    .line 681
    const/16 v18, 0x0

    .line 682
    .line 683
    const/16 v21, 0x180

    .line 684
    .line 685
    move-object/from16 v20, v2

    .line 686
    .line 687
    move-object/from16 v19, v25

    .line 688
    .line 689
    move-object v2, v0

    .line 690
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 691
    .line 692
    .line 693
    iget-object v2, v1, Lu8/b;->C:Ljava/lang/String;

    .line 694
    .line 695
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    sget-object v19, Lnf/a;->o:La3/q0;

    .line 699
    .line 700
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 701
    .line 702
    .line 703
    move-object/from16 v2, v20

    .line 704
    .line 705
    const/4 v0, 0x1

    .line 706
    invoke-virtual {v2, v0}, Lc1/v;->q(Z)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v2, v0}, Lc1/v;->q(Z)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v2, v0}, Lc1/v;->q(Z)V

    .line 713
    .line 714
    .line 715
    goto :goto_d

    .line 716
    :cond_c
    move-object v1, v0

    .line 717
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 718
    .line 719
    .line 720
    :goto_d
    invoke-virtual {v2}, Lc1/v;->s()Lc1/e2;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    if-eqz v0, :cond_d

    .line 725
    .line 726
    new-instance v2, Lcom/aptoide/android/aptoidegames/feature_promotional/w;

    .line 727
    .line 728
    move/from16 v3, p2

    .line 729
    .line 730
    const/4 v4, 0x4

    .line 731
    invoke-direct {v2, v1, v3, v4}, Lcom/aptoide/android/aptoidegames/feature_promotional/w;-><init>(Lu8/b;II)V

    .line 732
    .line 733
    .line 734
    iput-object v2, v0, Lc1/e2;->d:Llm/p;

    .line 735
    .line 736
    :cond_d
    return-void
.end method

.method public static final r(Lv8/c;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x3e

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lmc/h;->s(Lv8/c;Ljava/lang/String;I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "ag://"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static s(Lv8/c;Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 1
    and-int/lit8 v0, p2, 0x2

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object p1, v1

    .line 8
    :cond_0
    and-int/lit8 p2, p2, 0x20

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p2, 0x1

    .line 15
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v0, "{source}"

    .line 19
    .line 20
    invoke-interface {p0}, Lv8/c;->asSource()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v2, "app/{source}?"

    .line 25
    .line 26
    invoke-static {v2, v0, p0}, Lvm/q;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "utm_campaign"

    .line 31
    .line 32
    invoke-static {p0, v0, p1}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "utm_medium"

    .line 37
    .line 38
    invoke-static {p0, p1, v1}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "utm_content"

    .line 43
    .line 44
    invoke-static {p0, p1, v1}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "utm_source"

    .line 49
    .line 50
    invoke-static {p0, p1, v1}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, "is_gamified"

    .line 55
    .line 56
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p0, p1, p2}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
