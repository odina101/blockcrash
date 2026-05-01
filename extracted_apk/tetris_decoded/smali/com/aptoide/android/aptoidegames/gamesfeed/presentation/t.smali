.class public abstract Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/t;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/aptoide/android/aptoidegames/categories/presentation/n;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/categories/presentation/n;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "package_name"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lsj/t1;->P(Ljava/lang/String;Llm/l;)Lk6/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/t;->a:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method

.method public static final a(Ljava/util/List;Lc1/o;I)V
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lc1/v;

    .line 3
    .line 4
    const p1, 0x83fd790

    .line 5
    .line 6
    .line 7
    invoke-virtual {v9, p1}, Lc1/v;->c0(I)Lc1/v;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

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
    const/4 v2, 0x1

    .line 24
    if-eq v1, v0, :cond_1

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    and-int/2addr p1, v2

    .line 30
    invoke-virtual {v9, p1, v1}, Lc1/v;->R(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    sget-object p1, Lq2/k0;->b:Lc1/l3;

    .line 37
    .line 38
    invoke-virtual {v9, p1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {v9}, Leh/g;->G(Lc1/o;)Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Lb0/z1;->c:Lb0/k0;

    .line 49
    .line 50
    const/16 v3, 0x10

    .line 51
    .line 52
    int-to-float v3, v3

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {v2, v3, v4, v0}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/16 v2, 0x18

    .line 59
    .line 60
    int-to-float v2, v2

    .line 61
    const/4 v3, 0x7

    .line 62
    invoke-static {v4, v4, v4, v2, v3}, Lb0/e;->c(FFFFI)Lb0/p1;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v9, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v9, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    or-int/2addr v3, v4

    .line 75
    invoke-virtual {v9, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    or-int/2addr v3, v4

    .line 80
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-nez v3, :cond_2

    .line 85
    .line 86
    sget-object v3, Lc1/n;->a:Lc1/g;

    .line 87
    .line 88
    if-ne v4, v3, :cond_3

    .line 89
    .line 90
    :cond_2
    new-instance v4, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/b;

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    invoke-direct {v4, p0, p1, v1, v3}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/b;-><init>(Ljava/util/List;Landroid/content/Context;Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    move-object v8, v4

    .line 100
    check-cast v8, Llm/l;

    .line 101
    .line 102
    const/16 v10, 0x186

    .line 103
    .line 104
    const/16 v11, 0x1fa

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    const/4 v3, 0x0

    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    invoke-static/range {v0 .. v11}, Lsj/t1;->k(Lq1/q;Ld0/s;Lb0/n1;Lb0/j;Lq1/f;Lx/s0;ZLv/i;Llm/l;Lc1/o;II)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 117
    .line 118
    .line 119
    :goto_2
    invoke-virtual {v9}, Lc1/v;->s()Lc1/e2;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/s;

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-direct {v0, p0, p2, v1}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/s;-><init>(Ljava/util/List;II)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p1, Lc1/e2;->d:Llm/p;

    .line 132
    .line 133
    :cond_5
    return-void
.end method

.method public static final b(Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;Llm/a;Lc1/o;I)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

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
    const v3, -0x6f135999

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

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
    invoke-virtual {v8, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x10

    .line 31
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
    move v4, v5

    .line 38
    :goto_1
    or-int/2addr v3, v4

    .line 39
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v15, 0x0

    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v15

    .line 49
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 50
    .line 51
    invoke-virtual {v8, v6, v4}, Lc1/v;->R(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_11

    .line 56
    .line 57
    sget-object v4, Lq1/n;->m:Lq1/n;

    .line 58
    .line 59
    const/high16 v6, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v4, v6}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 62
    .line 63
    .line 64
    move-result-object v16

    .line 65
    int-to-float v5, v5

    .line 66
    const/16 v21, 0x7

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    move/from16 v20, v5

    .line 75
    .line 76
    invoke-static/range {v16 .. v21}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const/16 v7, 0xf

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    invoke-static {v9, v1, v5, v15, v7}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    sget-object v7, Lb0/k;->c:Lb0/f;

    .line 88
    .line 89
    sget-object v10, Lq1/c;->y:Lq1/f;

    .line 90
    .line 91
    invoke-static {v7, v10, v8, v15}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    move-object v12, v7

    .line 96
    iget-wide v6, v8, Lc1/v;->T:J

    .line 97
    .line 98
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-virtual {v8}, Lc1/v;->l()Lk1/h;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-static {v8, v5}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget-object v16, Lp2/g;->k:Lp2/f;

    .line 111
    .line 112
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v13, Lp2/f;->b:Lp2/y;

    .line 116
    .line 117
    invoke-virtual {v8}, Lc1/v;->e0()V

    .line 118
    .line 119
    .line 120
    iget-boolean v9, v8, Lc1/v;->S:Z

    .line 121
    .line 122
    if-eqz v9, :cond_3

    .line 123
    .line 124
    invoke-virtual {v8, v13}, Lc1/v;->k(Llm/a;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    invoke-virtual {v8}, Lc1/v;->o0()V

    .line 129
    .line 130
    .line 131
    :goto_3
    sget-object v9, Lp2/f;->e:Lp2/e;

    .line 132
    .line 133
    invoke-static {v8, v11, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 134
    .line 135
    .line 136
    sget-object v11, Lp2/f;->d:Lp2/e;

    .line 137
    .line 138
    invoke-static {v8, v7, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    sget-object v7, Lp2/f;->f:Lp2/e;

    .line 146
    .line 147
    invoke-static {v8, v6, v7}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 148
    .line 149
    .line 150
    sget-object v6, Lp2/f;->g:Lp2/d;

    .line 151
    .line 152
    invoke-static {v8, v6}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 153
    .line 154
    .line 155
    sget-object v14, Lp2/f;->c:Lp2/e;

    .line 156
    .line 157
    invoke-static {v8, v5, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->getType()Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    sget-object v15, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;->VIDEO:Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;

    .line 165
    .line 166
    if-ne v5, v15, :cond_4

    .line 167
    .line 168
    const v5, 0x25480ea

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v5}, Lc1/v;->a0(I)V

    .line 172
    .line 173
    .line 174
    and-int/lit8 v3, v3, 0xe

    .line 175
    .line 176
    invoke-static {v0, v8, v3}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/t;->d(Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;Lc1/o;I)V

    .line 177
    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    invoke-virtual {v8, v3}, Lc1/v;->q(Z)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v27, v6

    .line 184
    .line 185
    move-object/from16 v24, v7

    .line 186
    .line 187
    move-object v1, v9

    .line 188
    move-object v0, v10

    .line 189
    move-object v2, v11

    .line 190
    move-object v15, v12

    .line 191
    move-object/from16 p2, v14

    .line 192
    .line 193
    const/16 v25, 0x0

    .line 194
    .line 195
    move-object v14, v4

    .line 196
    move-object v10, v8

    .line 197
    goto :goto_4

    .line 198
    :cond_4
    const v3, 0x2556055

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v3}, Lc1/v;->a0(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->getFeatureGraphic()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    move-object v5, v6

    .line 209
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->getTitle()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    const/16 v15, 0xa0

    .line 214
    .line 215
    int-to-float v15, v15

    .line 216
    invoke-static {v4, v15}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    move-object/from16 v21, v11

    .line 221
    .line 222
    const v11, 0x180006

    .line 223
    .line 224
    .line 225
    move-object/from16 v22, v12

    .line 226
    .line 227
    const/16 v12, 0x34

    .line 228
    .line 229
    move-object/from16 v23, v5

    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    move-object/from16 v24, v7

    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    move-object/from16 v25, v10

    .line 236
    .line 237
    move-object v10, v8

    .line 238
    const/4 v8, 0x0

    .line 239
    move-object/from16 v26, v9

    .line 240
    .line 241
    sget-object v9, Ln2/g;->a:Ln2/x0;

    .line 242
    .line 243
    move-object/from16 p2, v14

    .line 244
    .line 245
    move-object/from16 v2, v21

    .line 246
    .line 247
    move-object/from16 v27, v23

    .line 248
    .line 249
    move-object/from16 v0, v25

    .line 250
    .line 251
    move-object/from16 v1, v26

    .line 252
    .line 253
    const/16 v25, 0x0

    .line 254
    .line 255
    move-object v14, v4

    .line 256
    move-object v4, v3

    .line 257
    move-object v3, v15

    .line 258
    move-object/from16 v15, v22

    .line 259
    .line 260
    invoke-static/range {v3 .. v12}, Lgc/o;->b(Lq1/q;Ljava/lang/Object;ZLjava/lang/String;Lcom/aptoide/android/aptoidegames/installer/presentation/d;Lx1/t;Ln2/h;Lc1/o;II)V

    .line 261
    .line 262
    .line 263
    const/4 v3, 0x0

    .line 264
    invoke-virtual {v10, v3}, Lc1/v;->q(Z)V

    .line 265
    .line 266
    .line 267
    :goto_4
    const/16 v4, 0x8

    .line 268
    .line 269
    int-to-float v4, v4

    .line 270
    invoke-static {v14, v4}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-static {v10, v5}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v15, v0, v10, v3}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iget-wide v5, v10, Lc1/v;->T:J

    .line 282
    .line 283
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    invoke-virtual {v10}, Lc1/v;->l()Lk1/h;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-static {v10, v14}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-virtual {v10}, Lc1/v;->e0()V

    .line 296
    .line 297
    .line 298
    iget-boolean v8, v10, Lc1/v;->S:Z

    .line 299
    .line 300
    if-eqz v8, :cond_5

    .line 301
    .line 302
    invoke-virtual {v10, v13}, Lc1/v;->k(Llm/a;)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_5
    invoke-virtual {v10}, Lc1/v;->o0()V

    .line 307
    .line 308
    .line 309
    :goto_5
    invoke-static {v10, v0, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v10, v6, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v0, v24

    .line 316
    .line 317
    move-object/from16 v6, v27

    .line 318
    .line 319
    invoke-static {v5, v10, v0, v10, v6}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v5, p2

    .line 323
    .line 324
    invoke-static {v10, v7, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 325
    .line 326
    .line 327
    move/from16 v19, v3

    .line 328
    .line 329
    invoke-virtual/range {p0 .. p0}, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->getTitle()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    move/from16 v7, v20

    .line 334
    .line 335
    sget-object v20, Lnf/a;->b:La3/q0;

    .line 336
    .line 337
    move-object v8, v5

    .line 338
    move-object/from16 v23, v6

    .line 339
    .line 340
    sget-wide v5, Lnf/c;->j:J

    .line 341
    .line 342
    move-object/from16 v27, v23

    .line 343
    .line 344
    const v23, 0x180c30

    .line 345
    .line 346
    .line 347
    const v24, 0xd7fa

    .line 348
    .line 349
    .line 350
    move v9, v4

    .line 351
    const/4 v4, 0x0

    .line 352
    move v11, v7

    .line 353
    move-object v12, v8

    .line 354
    const-wide/16 v7, 0x0

    .line 355
    .line 356
    move v15, v9

    .line 357
    const/4 v9, 0x0

    .line 358
    move-object/from16 v21, v10

    .line 359
    .line 360
    move/from16 v17, v11

    .line 361
    .line 362
    const-wide/16 v10, 0x0

    .line 363
    .line 364
    move-object/from16 v22, v12

    .line 365
    .line 366
    const/4 v12, 0x0

    .line 367
    move-object/from16 v26, v13

    .line 368
    .line 369
    move-object/from16 v28, v14

    .line 370
    .line 371
    const-wide/16 v13, 0x0

    .line 372
    .line 373
    move/from16 v29, v15

    .line 374
    .line 375
    const/4 v15, 0x2

    .line 376
    const/16 v30, 0x4

    .line 377
    .line 378
    const/16 v16, 0x0

    .line 379
    .line 380
    move/from16 v31, v17

    .line 381
    .line 382
    const/16 v17, 0x2

    .line 383
    .line 384
    const/16 v32, 0x1

    .line 385
    .line 386
    const/16 v18, 0x0

    .line 387
    .line 388
    move/from16 v33, v19

    .line 389
    .line 390
    const/16 v19, 0x0

    .line 391
    .line 392
    move-object/from16 v34, v22

    .line 393
    .line 394
    const/16 v22, 0x180

    .line 395
    .line 396
    move-object/from16 v35, v0

    .line 397
    .line 398
    move-object/from16 v36, v27

    .line 399
    .line 400
    move-object/from16 v0, v28

    .line 401
    .line 402
    move-object/from16 v37, v34

    .line 403
    .line 404
    move-object/from16 v27, v1

    .line 405
    .line 406
    move-object/from16 v28, v26

    .line 407
    .line 408
    move/from16 v1, v30

    .line 409
    .line 410
    move-object/from16 v26, v2

    .line 411
    .line 412
    move/from16 v2, v29

    .line 413
    .line 414
    invoke-static/range {v3 .. v24}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v10, v21

    .line 418
    .line 419
    int-to-float v1, v1

    .line 420
    invoke-static {v0, v1}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-static {v10, v1}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {p0 .. p0}, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->getType()Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    sget-object v3, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;->ARTICLE:Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;

    .line 432
    .line 433
    if-ne v1, v3, :cond_8

    .line 434
    .line 435
    const v1, 0x6d499105

    .line 436
    .line 437
    .line 438
    invoke-virtual {v10, v1}, Lc1/v;->a0(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {p0 .. p0}, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->getDescription()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    if-eqz v9, :cond_6

    .line 446
    .line 447
    invoke-static {v9}, Lvm/j;->v0(Ljava/lang/CharSequence;)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-nez v1, :cond_6

    .line 452
    .line 453
    move-object v3, v9

    .line 454
    goto :goto_6

    .line 455
    :cond_6
    move-object/from16 v3, v25

    .line 456
    .line 457
    :goto_6
    if-nez v3, :cond_7

    .line 458
    .line 459
    const v1, 0x6d4a5c55

    .line 460
    .line 461
    .line 462
    invoke-virtual {v10, v1}, Lc1/v;->a0(I)V

    .line 463
    .line 464
    .line 465
    const/4 v3, 0x0

    .line 466
    invoke-virtual {v10, v3}, Lc1/v;->q(Z)V

    .line 467
    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_7
    const v1, 0x6d4a5c56

    .line 471
    .line 472
    .line 473
    invoke-virtual {v10, v1}, Lc1/v;->a0(I)V

    .line 474
    .line 475
    .line 476
    sget-object v20, Lnf/a;->o:La3/q0;

    .line 477
    .line 478
    const v23, 0x180c30

    .line 479
    .line 480
    .line 481
    const v24, 0xd7fa

    .line 482
    .line 483
    .line 484
    const/4 v4, 0x0

    .line 485
    const-wide/16 v7, 0x0

    .line 486
    .line 487
    const/4 v9, 0x0

    .line 488
    move-object/from16 v21, v10

    .line 489
    .line 490
    const-wide/16 v10, 0x0

    .line 491
    .line 492
    const/4 v12, 0x0

    .line 493
    const-wide/16 v13, 0x0

    .line 494
    .line 495
    const/4 v15, 0x2

    .line 496
    const/16 v16, 0x0

    .line 497
    .line 498
    const/16 v17, 0x3

    .line 499
    .line 500
    const/16 v18, 0x0

    .line 501
    .line 502
    const/16 v19, 0x0

    .line 503
    .line 504
    const/16 v22, 0x180

    .line 505
    .line 506
    invoke-static/range {v3 .. v24}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v10, v21

    .line 510
    .line 511
    const/4 v3, 0x0

    .line 512
    invoke-virtual {v10, v3}, Lc1/v;->q(Z)V

    .line 513
    .line 514
    .line 515
    :goto_7
    invoke-static {v0, v2}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-static {v10, v1}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v10, v3}, Lc1/v;->q(Z)V

    .line 523
    .line 524
    .line 525
    :goto_8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 526
    .line 527
    goto :goto_9

    .line 528
    :cond_8
    const/4 v3, 0x0

    .line 529
    const v1, 0x6d4ec1e7    # 3.9992703E27f

    .line 530
    .line 531
    .line 532
    invoke-virtual {v10, v1}, Lc1/v;->a0(I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v10, v3}, Lc1/v;->q(Z)V

    .line 536
    .line 537
    .line 538
    goto :goto_8

    .line 539
    :goto_9
    invoke-static {v0, v1}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    sget-object v2, Lb0/k;->f:Lb0/g;

    .line 544
    .line 545
    sget-object v3, Lq1/c;->w:Lq1/g;

    .line 546
    .line 547
    const/16 v4, 0x36

    .line 548
    .line 549
    invoke-static {v2, v3, v10, v4}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    iget-wide v3, v10, Lc1/v;->T:J

    .line 554
    .line 555
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    invoke-virtual {v10}, Lc1/v;->l()Lk1/h;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-static {v10, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-virtual {v10}, Lc1/v;->e0()V

    .line 568
    .line 569
    .line 570
    iget-boolean v5, v10, Lc1/v;->S:Z

    .line 571
    .line 572
    if-eqz v5, :cond_9

    .line 573
    .line 574
    move-object/from16 v5, v28

    .line 575
    .line 576
    invoke-virtual {v10, v5}, Lc1/v;->k(Llm/a;)V

    .line 577
    .line 578
    .line 579
    :goto_a
    move-object/from16 v5, v27

    .line 580
    .line 581
    goto :goto_b

    .line 582
    :cond_9
    invoke-virtual {v10}, Lc1/v;->o0()V

    .line 583
    .line 584
    .line 585
    goto :goto_a

    .line 586
    :goto_b
    invoke-static {v10, v2, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v2, v26

    .line 590
    .line 591
    invoke-static {v10, v4, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v2, v35

    .line 595
    .line 596
    move-object/from16 v5, v36

    .line 597
    .line 598
    invoke-static {v3, v10, v2, v10, v5}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v12, v37

    .line 602
    .line 603
    invoke-static {v10, v1, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual/range {p0 .. p0}, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->getAuthorLogo()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-virtual/range {p0 .. p0}, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->getAuthorName()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    const/4 v3, 0x0

    .line 615
    invoke-static {v1, v2, v10, v3}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/a;->a(Ljava/lang/String;Ljava/lang/String;Lc1/o;I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual/range {p0 .. p0}, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->getPublishedAt()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    if-nez v1, :cond_a

    .line 623
    .line 624
    const v1, -0x301d2597

    .line 625
    .line 626
    .line 627
    invoke-virtual {v10, v1}, Lc1/v;->a0(I)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v10, v3}, Lc1/v;->q(Z)V

    .line 631
    .line 632
    .line 633
    :goto_c
    const/4 v1, 0x1

    .line 634
    goto/16 :goto_f

    .line 635
    .line 636
    :cond_a
    const v2, -0x301d2596    # -7.6119296E9f

    .line 637
    .line 638
    .line 639
    invoke-virtual {v10, v2}, Lc1/v;->a0(I)V

    .line 640
    .line 641
    .line 642
    sget v2, Lgc/z;->a:I

    .line 643
    .line 644
    sget-object v2, Lq2/k0;->b:Lc1/l3;

    .line 645
    .line 646
    invoke-virtual {v10, v2}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    check-cast v2, Landroid/content/Context;

    .line 651
    .line 652
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-static {v1}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    .line 660
    .line 661
    .line 662
    move-result-wide v3

    .line 663
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 664
    .line 665
    .line 666
    move-result-wide v5

    .line 667
    sub-long/2addr v5, v3

    .line 668
    const-wide/16 v3, 0x0

    .line 669
    .line 670
    cmp-long v1, v5, v3

    .line 671
    .line 672
    if-gez v1, :cond_b

    .line 673
    .line 674
    move-wide v5, v3

    .line 675
    :cond_b
    const v1, 0xea60

    .line 676
    .line 677
    .line 678
    int-to-long v3, v1

    .line 679
    div-long v3, v5, v3

    .line 680
    .line 681
    const v1, 0x36ee80

    .line 682
    .line 683
    .line 684
    int-to-long v7, v1

    .line 685
    div-long v7, v5, v7

    .line 686
    .line 687
    const v1, 0x5265c00

    .line 688
    .line 689
    .line 690
    int-to-long v11, v1

    .line 691
    div-long/2addr v5, v11

    .line 692
    const/4 v1, 0x7

    .line 693
    int-to-long v11, v1

    .line 694
    div-long v11, v5, v11

    .line 695
    .line 696
    const/16 v1, 0x1e

    .line 697
    .line 698
    int-to-long v13, v1

    .line 699
    div-long v13, v5, v13

    .line 700
    .line 701
    const-wide/16 v15, 0x1

    .line 702
    .line 703
    cmp-long v1, v13, v15

    .line 704
    .line 705
    if-gez v1, :cond_c

    .line 706
    .line 707
    move-wide v13, v15

    .line 708
    :cond_c
    const-wide/16 v15, 0x3c

    .line 709
    .line 710
    cmp-long v1, v3, v15

    .line 711
    .line 712
    if-gez v1, :cond_d

    .line 713
    .line 714
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    long-to-int v2, v3

    .line 719
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    const v4, 0x7f100003

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    :goto_d
    move-object v3, v1

    .line 738
    goto :goto_e

    .line 739
    :cond_d
    const-wide/16 v3, 0x18

    .line 740
    .line 741
    cmp-long v1, v7, v3

    .line 742
    .line 743
    if-gez v1, :cond_e

    .line 744
    .line 745
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    long-to-int v2, v7

    .line 750
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    const v4, 0x7f100001

    .line 759
    .line 760
    .line 761
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    goto :goto_d

    .line 769
    :cond_e
    const-wide/16 v3, 0x7

    .line 770
    .line 771
    cmp-long v1, v5, v3

    .line 772
    .line 773
    if-gez v1, :cond_f

    .line 774
    .line 775
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    long-to-int v2, v5

    .line 780
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    const/high16 v4, 0x7f100000

    .line 789
    .line 790
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    goto :goto_d

    .line 798
    :cond_f
    const-wide/16 v3, 0x4

    .line 799
    .line 800
    cmp-long v1, v11, v3

    .line 801
    .line 802
    if-gez v1, :cond_10

    .line 803
    .line 804
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    long-to-int v2, v11

    .line 809
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    const v4, 0x7f10000b

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    goto :goto_d

    .line 828
    :cond_10
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    long-to-int v2, v13

    .line 833
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    const v4, 0x7f100005

    .line 842
    .line 843
    .line 844
    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    goto :goto_d

    .line 852
    :goto_e
    sget-object v20, Lnf/a;->o:La3/q0;

    .line 853
    .line 854
    sget-wide v5, Lnf/c;->i:J

    .line 855
    .line 856
    const/high16 v23, 0x180000

    .line 857
    .line 858
    const v24, 0xfffa

    .line 859
    .line 860
    .line 861
    const/4 v4, 0x0

    .line 862
    const-wide/16 v7, 0x0

    .line 863
    .line 864
    const/4 v9, 0x0

    .line 865
    move-object/from16 v21, v10

    .line 866
    .line 867
    const-wide/16 v10, 0x0

    .line 868
    .line 869
    const/4 v12, 0x0

    .line 870
    const-wide/16 v13, 0x0

    .line 871
    .line 872
    const/4 v15, 0x0

    .line 873
    const/16 v16, 0x0

    .line 874
    .line 875
    const/16 v17, 0x0

    .line 876
    .line 877
    const/16 v18, 0x0

    .line 878
    .line 879
    const/16 v19, 0x0

    .line 880
    .line 881
    const/16 v22, 0x180

    .line 882
    .line 883
    invoke-static/range {v3 .. v24}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 884
    .line 885
    .line 886
    move-object/from16 v10, v21

    .line 887
    .line 888
    const/4 v3, 0x0

    .line 889
    invoke-virtual {v10, v3}, Lc1/v;->q(Z)V

    .line 890
    .line 891
    .line 892
    goto/16 :goto_c

    .line 893
    .line 894
    :goto_f
    invoke-virtual {v10, v1}, Lc1/v;->q(Z)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v10, v1}, Lc1/v;->q(Z)V

    .line 898
    .line 899
    .line 900
    move/from16 v7, v31

    .line 901
    .line 902
    invoke-static {v0, v7}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-static {v10, v0}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 907
    .line 908
    .line 909
    sget-wide v4, Lnf/c;->f:J

    .line 910
    .line 911
    int-to-float v6, v1

    .line 912
    const/16 v9, 0x1b0

    .line 913
    .line 914
    move-object/from16 v21, v10

    .line 915
    .line 916
    const/16 v10, 0x9

    .line 917
    .line 918
    const/4 v3, 0x0

    .line 919
    const/4 v7, 0x0

    .line 920
    move-object/from16 v8, v21

    .line 921
    .line 922
    invoke-static/range {v3 .. v10}, Lw0/c0;->b(Lq1/q;JFFLc1/o;II)V

    .line 923
    .line 924
    .line 925
    move-object v10, v8

    .line 926
    invoke-virtual {v10, v1}, Lc1/v;->q(Z)V

    .line 927
    .line 928
    .line 929
    goto :goto_10

    .line 930
    :cond_11
    move-object v10, v8

    .line 931
    const/4 v1, 0x1

    .line 932
    invoke-virtual {v10}, Lc1/v;->U()V

    .line 933
    .line 934
    .line 935
    :goto_10
    invoke-virtual {v10}, Lc1/v;->s()Lc1/e2;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    if-eqz v0, :cond_12

    .line 940
    .line 941
    new-instance v2, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/c;

    .line 942
    .line 943
    move-object/from16 v3, p0

    .line 944
    .line 945
    move-object/from16 v4, p1

    .line 946
    .line 947
    move/from16 v5, p3

    .line 948
    .line 949
    invoke-direct {v2, v3, v4, v5, v1}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/c;-><init>(Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;Llm/a;II)V

    .line 950
    .line 951
    .line 952
    iput-object v2, v0, Lc1/e2;->d:Llm/p;

    .line 953
    .line 954
    :cond_12
    return-void
.end method

.method public static final c(Ljava/lang/String;Lc1/o;I)V
    .locals 8

    .line 1
    check-cast p1, Lc1/v;

    .line 2
    .line 3
    const v0, 0x26fe3b6b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    or-int/2addr v0, p2

    .line 21
    and-int/lit8 v3, v0, 0x3

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v3, v2, :cond_1

    .line 26
    .line 27
    move v2, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v4

    .line 30
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p1, v3, v2}, Lc1/v;->R(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_f

    .line 37
    .line 38
    invoke-static {p1}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/a;->g(Lc1/o;)Lxl/j;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, v2, Lxl/j;->m:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/r;

    .line 45
    .line 46
    iget-object v2, v2, Lxl/j;->n:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lmm/j;

    .line 49
    .line 50
    instance-of v6, v3, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/p;

    .line 51
    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    const v0, 0x605d2378

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lc1/v;->a0(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v4}, Lcom/aptoide/android/aptoidegames/home/q;->f(Lc1/o;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v4}, Lc1/v;->q(Z)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :cond_2
    instance-of v6, v3, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/m;

    .line 69
    .line 70
    sget-object v7, Lc1/n;->a:Lc1/g;

    .line 71
    .line 72
    if-nez v6, :cond_c

    .line 73
    .line 74
    instance-of v6, v3, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/q;

    .line 75
    .line 76
    if-nez v6, :cond_c

    .line 77
    .line 78
    instance-of v6, v3, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/n;

    .line 79
    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_3
    instance-of v2, v3, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/o;

    .line 85
    .line 86
    if-eqz v2, :cond_b

    .line 87
    .line 88
    const v2, -0x54b55f1d

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2}, Lc1/v;->a0(I)V

    .line 92
    .line 93
    .line 94
    check-cast v3, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/o;

    .line 95
    .line 96
    iget-object v2, v3, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/o;->a:Ljava/util/List;

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    and-int/lit8 v0, v0, 0xe

    .line 103
    .line 104
    if-ne v0, v1, :cond_4

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move v5, v4

    .line 108
    :goto_2
    or-int v0, v3, v5

    .line 109
    .line 110
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    if-ne v1, v7, :cond_a

    .line 117
    .line 118
    :cond_5
    if-nez p0, :cond_6

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move v1, v4

    .line 126
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_8

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;

    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->getPackageName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v3, p0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_7

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_8
    const/4 v1, -0x1

    .line 153
    :goto_4
    if-gtz v1, :cond_9

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v0, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move-object v2, v0

    .line 169
    :goto_5
    invoke-virtual {p1, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object v1, v2

    .line 173
    :cond_a
    check-cast v1, Ljava/util/List;

    .line 174
    .line 175
    invoke-static {v1, p1, v4}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/t;->a(Ljava/util/List;Lc1/o;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v4}, Lc1/v;->q(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_b
    const p0, 0x605d1ecd

    .line 183
    .line 184
    .line 185
    invoke-static {p1, p0, v4}, Lq5/a;->k(Lc1/v;IZ)Lcom/google/android/gms/internal/measurement/d0;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    throw p0

    .line 190
    :cond_c
    :goto_6
    const v0, 0x605d322b

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0}, Lc1/v;->a0(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-nez v0, :cond_d

    .line 205
    .line 206
    if-ne v1, v7, :cond_e

    .line 207
    .line 208
    :cond_d
    new-instance v1, La7/d;

    .line 209
    .line 210
    const/16 v0, 0xe

    .line 211
    .line 212
    invoke-direct {v1, v0, v2}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_e
    check-cast v1, Llm/a;

    .line 219
    .line 220
    const/4 v0, 0x0

    .line 221
    invoke-static {v4, p1, v1, v0}, Lsj/t1;->h(ILc1/o;Llm/a;Lq1/q;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v4}, Lc1/v;->q(Z)V

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_f
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 229
    .line 230
    .line 231
    :goto_7
    invoke-virtual {p1}, Lc1/v;->s()Lc1/e2;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    if-eqz p1, :cond_10

    .line 236
    .line 237
    new-instance v0, Lcm/aptoide/pt/campaigns/presentation/c;

    .line 238
    .line 239
    const/16 v1, 0xb

    .line 240
    .line 241
    invoke-direct {v0, p0, p2, v1}, Lcm/aptoide/pt/campaigns/presentation/c;-><init>(Ljava/lang/String;II)V

    .line 242
    .line 243
    .line 244
    iput-object v0, p1, Lc1/e2;->d:Llm/p;

    .line 245
    .line 246
    :cond_10
    return-void
.end method

.method public static final d(Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;Lc1/o;I)V
    .locals 13

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lc1/v;

    .line 3
    .line 4
    const p1, 0x4e7e3dc5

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
    const/16 v0, 0xc3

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
    const/high16 v8, 0x180000

    .line 137
    .line 138
    const/16 v9, 0x34

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    const/4 v4, 0x0

    .line 142
    move-object v7, v5

    .line 143
    const/4 v5, 0x0

    .line 144
    sget-object v6, Ln2/g;->a:Ln2/x0;

    .line 145
    .line 146
    invoke-static/range {v0 .. v9}, Lgc/o;->b(Lq1/q;Ljava/lang/Object;ZLjava/lang/String;Lcom/aptoide/android/aptoidegames/installer/presentation/d;Lx1/t;Ln2/h;Lc1/o;II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v12}, Lb0/x;->b(Lq1/q;)Lq1/q;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sget-wide v1, Lx1/s;->b:J

    .line 154
    .line 155
    const v3, 0x3e99999a    # 0.3f

    .line 156
    .line 157
    .line 158
    const/16 v4, 0xe

    .line 159
    .line 160
    invoke-static {v3, v4, v1, v2}, Lx1/s;->b(FIJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide v1

    .line 164
    sget-object v3, Lx1/a0;->b:Lx1/k0;

    .line 165
    .line 166
    invoke-static {v0, v1, v2, v3}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0, v7, v10}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 171
    .line 172
    .line 173
    sget-wide v0, Lnf/c;->j:J

    .line 174
    .line 175
    invoke-static {v0, v1}, Lrc/n;->v(J)Ld2/f;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const/16 v1, 0x30

    .line 180
    .line 181
    int-to-float v1, v1

    .line 182
    invoke-static {v12, v1}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    sget-object v2, Lq1/c;->q:Lq1/h;

    .line 187
    .line 188
    invoke-virtual {p1, v1, v2}, Lb0/x;->a(Lq1/q;Lq1/h;)Lq1/q;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const/16 v6, 0x30

    .line 193
    .line 194
    move-object v5, v7

    .line 195
    const/16 v7, 0x78

    .line 196
    .line 197
    const-string v1, "Play Video"

    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    const/4 v4, 0x0

    .line 201
    invoke-static/range {v0 .. v7}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 202
    .line 203
    .line 204
    move-object v7, v5

    .line 205
    invoke-virtual {v7, v11}, Lc1/v;->q(Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_3
    move-object v7, v5

    .line 210
    invoke-virtual {v7}, Lc1/v;->U()V

    .line 211
    .line 212
    .line 213
    :goto_3
    invoke-virtual {v7}, Lc1/v;->s()Lc1/e2;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-eqz p1, :cond_4

    .line 218
    .line 219
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/d;

    .line 220
    .line 221
    const/4 v1, 0x1

    .line 222
    invoke-direct {v0, p0, p2, v1}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/d;-><init>(Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;II)V

    .line 223
    .line 224
    .line 225
    iput-object v0, p1, Lc1/e2;->d:Llm/p;

    .line 226
    .line 227
    :cond_4
    return-void
.end method
