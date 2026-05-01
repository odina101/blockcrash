.class public abstract Lcom/aptoide/android/aptoidegames/categories/presentation/t;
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
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lbf/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lk1/c;

    .line 8
    .line 9
    const v2, 0x24b404fb

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcom/aptoide/android/aptoidegames/categories/presentation/t;->a:Lk1/c;

    .line 17
    .line 18
    new-instance v0, Lbf/a;

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lbf/a;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lk1/c;

    .line 26
    .line 27
    const v2, 0x64fa866c

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/aptoide/android/aptoidegames/categories/presentation/t;->b:Lk1/c;

    .line 34
    .line 35
    return-void
.end method

.method public static final a(ZLjava/util/List;Llm/l;ILc1/o;I)V
    .locals 21

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p3

    .line 6
    .line 7
    move/from16 v8, p5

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
    move-object/from16 v12, p4

    .line 16
    .line 17
    check-cast v12, Lc1/v;

    .line 18
    .line 19
    const v3, 0x1633e82b

    .line 20
    .line 21
    .line 22
    invoke-virtual {v12, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v3, v8, 0x6

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v12, v1}, Lc1/v;->g(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v8

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v8

    .line 41
    :goto_1
    and-int/lit8 v5, v8, 0x30

    .line 42
    .line 43
    const/16 v6, 0x10

    .line 44
    .line 45
    if-nez v5, :cond_3

    .line 46
    .line 47
    invoke-virtual {v12, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    const/16 v5, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v5, v6

    .line 57
    :goto_2
    or-int/2addr v3, v5

    .line 58
    :cond_3
    and-int/lit16 v5, v8, 0x180

    .line 59
    .line 60
    if-nez v5, :cond_5

    .line 61
    .line 62
    move-object/from16 v5, p2

    .line 63
    .line 64
    invoke-virtual {v12, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_4

    .line 69
    .line 70
    const/16 v9, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v9, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v3, v9

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move-object/from16 v5, p2

    .line 78
    .line 79
    :goto_4
    and-int/lit16 v9, v8, 0xc00

    .line 80
    .line 81
    if-nez v9, :cond_7

    .line 82
    .line 83
    invoke-virtual {v12, v0}, Lc1/v;->d(I)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_6

    .line 88
    .line 89
    const/16 v9, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v9, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v3, v9

    .line 95
    :cond_7
    and-int/lit16 v9, v3, 0x493

    .line 96
    .line 97
    const/16 v10, 0x492

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    if-eq v9, v10, :cond_8

    .line 101
    .line 102
    const/4 v9, 0x1

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    move v9, v15

    .line 105
    :goto_6
    and-int/lit8 v10, v3, 0x1

    .line 106
    .line 107
    invoke-virtual {v12, v10, v9}, Lc1/v;->R(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_10

    .line 112
    .line 113
    sget-object v9, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->a:Lc1/l3;

    .line 114
    .line 115
    invoke-virtual {v12, v9}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 120
    .line 121
    new-instance v10, Lcm/aptoide/pt/feature_oos/presentation/j;

    .line 122
    .line 123
    const/16 v13, 0x1b

    .line 124
    .line 125
    invoke-direct {v10, v13}, Lcm/aptoide/pt/feature_oos/presentation/j;-><init>(I)V

    .line 126
    .line 127
    .line 128
    new-instance v13, Lcm/aptoide/pt/feature_oos/presentation/j;

    .line 129
    .line 130
    const/16 v14, 0x1c

    .line 131
    .line 132
    invoke-direct {v13, v14}, Lcm/aptoide/pt/feature_oos/presentation/j;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v10, v13, v12, v15}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    check-cast v10, Lqc/a;

    .line 140
    .line 141
    invoke-static {v12}, Ld0/u;->a(Lc1/o;)Ld0/s;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    sget-object v14, Lq1/n;->m:Lq1/n;

    .line 146
    .line 147
    const/16 v11, 0x84

    .line 148
    .line 149
    if-eqz v1, :cond_9

    .line 150
    .line 151
    const v3, -0x3d84d33b

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12, v3}, Lc1/v;->a0(I)V

    .line 155
    .line 156
    .line 157
    int-to-float v3, v11

    .line 158
    const/4 v4, 0x6

    .line 159
    invoke-static {v3, v12, v4}, Lcom/aptoide/android/aptoidegames/home/q;->e(FLc1/o;I)V

    .line 160
    .line 161
    .line 162
    int-to-float v3, v0

    .line 163
    invoke-static {v14, v3, v12, v15}, Ls6/a;->s(Lq1/n;FLc1/v;Z)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_8

    .line 167
    .line 168
    :cond_9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    if-eqz v16, :cond_a

    .line 173
    .line 174
    const v3, -0x3d83178b

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v3}, Lc1/v;->a0(I)V

    .line 178
    .line 179
    .line 180
    int-to-float v3, v11

    .line 181
    invoke-static {v14, v3}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    const/4 v13, 0x6

    .line 186
    move-object v3, v14

    .line 187
    const/4 v14, 0x6

    .line 188
    const/4 v10, 0x0

    .line 189
    const/4 v11, 0x0

    .line 190
    invoke-static/range {v9 .. v14}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->X(Lq1/q;Lb0/n1;Ljava/lang/String;Lc1/o;II)V

    .line 191
    .line 192
    .line 193
    int-to-float v4, v0

    .line 194
    invoke-static {v3, v4, v12, v15}, Ls6/a;->s(Lq1/n;FLc1/v;Z)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_8

    .line 198
    .line 199
    :cond_a
    move-object v11, v14

    .line 200
    const v14, -0x3d81213f

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12, v14}, Lc1/v;->a0(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    invoke-virtual {v12}, Lc1/v;->M()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    sget-object v4, Lc1/n;->a:Lc1/g;

    .line 215
    .line 216
    if-nez v14, :cond_b

    .line 217
    .line 218
    if-ne v7, v4, :cond_c

    .line 219
    .line 220
    :cond_b
    new-instance v7, Lcd/h;

    .line 221
    .line 222
    const/4 v14, 0x1

    .line 223
    invoke-direct {v7, v14, v2}, Lcd/h;-><init>(ILjava/util/List;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_c
    check-cast v7, Llm/l;

    .line 230
    .line 231
    invoke-static {v11, v15, v7}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    const/high16 v14, 0x3f800000    # 1.0f

    .line 236
    .line 237
    invoke-static {v7, v14}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    const/4 v14, 0x3

    .line 242
    invoke-static {v7, v14}, Lb0/z1;->p(Lq1/q;I)Lq1/q;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    int-to-float v6, v6

    .line 247
    const/4 v7, 0x0

    .line 248
    const/4 v15, 0x2

    .line 249
    invoke-static {v6, v7, v15}, Lb0/e;->b(FFI)Lb0/p1;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    invoke-static {v6}, Lb0/k;->g(F)Lb0/i;

    .line 254
    .line 255
    .line 256
    move-result-object v17

    .line 257
    invoke-virtual {v12, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    invoke-virtual {v12, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    or-int/2addr v6, v7

    .line 266
    invoke-virtual {v12, v9}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    or-int/2addr v6, v7

    .line 271
    and-int/lit16 v3, v3, 0x380

    .line 272
    .line 273
    const/16 v7, 0x100

    .line 274
    .line 275
    if-ne v3, v7, :cond_d

    .line 276
    .line 277
    const/4 v3, 0x1

    .line 278
    goto :goto_7

    .line 279
    :cond_d
    const/4 v3, 0x0

    .line 280
    :goto_7
    or-int/2addr v3, v6

    .line 281
    invoke-virtual {v12}, Lc1/v;->M()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    if-nez v3, :cond_e

    .line 286
    .line 287
    if-ne v6, v4, :cond_f

    .line 288
    .line 289
    :cond_e
    new-instance v2, Lcom/aptoide/android/aptoidegames/categories/presentation/e;

    .line 290
    .line 291
    const/4 v7, 0x1

    .line 292
    move-object/from16 v3, p1

    .line 293
    .line 294
    move-object v6, v5

    .line 295
    move-object v5, v9

    .line 296
    move-object v4, v10

    .line 297
    invoke-direct/range {v2 .. v7}, Lcom/aptoide/android/aptoidegames/categories/presentation/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    move-object v6, v2

    .line 304
    :cond_f
    check-cast v6, Llm/l;

    .line 305
    .line 306
    const/16 v19, 0x6180

    .line 307
    .line 308
    const/16 v20, 0x1e8

    .line 309
    .line 310
    move-object v10, v13

    .line 311
    const/4 v13, 0x0

    .line 312
    move-object v9, v14

    .line 313
    const/4 v14, 0x0

    .line 314
    move-object v3, v11

    .line 315
    move-object v11, v15

    .line 316
    const/4 v15, 0x0

    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    move-object/from16 v18, v12

    .line 320
    .line 321
    move-object/from16 v12, v17

    .line 322
    .line 323
    const/4 v2, 0x0

    .line 324
    move-object/from16 v17, v6

    .line 325
    .line 326
    invoke-static/range {v9 .. v20}, Lsj/t1;->l(Lq1/q;Ld0/s;Lb0/n1;Lb0/h;Lq1/g;Lx/s0;ZLv/i;Llm/l;Lc1/o;II)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v12, v18

    .line 330
    .line 331
    int-to-float v4, v0

    .line 332
    invoke-static {v3, v4, v12, v2}, Ls6/a;->s(Lq1/n;FLc1/v;Z)V

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_10
    invoke-virtual {v12}, Lc1/v;->U()V

    .line 337
    .line 338
    .line 339
    :goto_8
    invoke-virtual {v12}, Lc1/v;->s()Lc1/e2;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    if-eqz v6, :cond_11

    .line 344
    .line 345
    new-instance v0, Lcom/aptoide/android/aptoidegames/categories/presentation/m;

    .line 346
    .line 347
    move-object/from16 v2, p1

    .line 348
    .line 349
    move-object/from16 v3, p2

    .line 350
    .line 351
    move/from16 v4, p3

    .line 352
    .line 353
    move v5, v8

    .line 354
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/categories/presentation/m;-><init>(ZLjava/util/List;Llm/l;II)V

    .line 355
    .line 356
    .line 357
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 358
    .line 359
    :cond_11
    return-void
.end method

.method public static final b(IILc1/o;Llm/l;)V
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v12, p2

    .line 11
    .line 12
    check-cast v12, Lc1/v;

    .line 13
    .line 14
    const v3, -0x202c5a4b

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v0}, Lc1/v;->d(I)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x2

    .line 25
    const/4 v5, 0x4

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move v3, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v4

    .line 31
    :goto_0
    or-int/2addr v3, v1

    .line 32
    invoke-virtual {v12, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/16 v7, 0x10

    .line 37
    .line 38
    const/16 v8, 0x20

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    move v6, v8

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v6, v7

    .line 45
    :goto_1
    or-int/2addr v3, v6

    .line 46
    and-int/lit8 v6, v3, 0x13

    .line 47
    .line 48
    const/16 v9, 0x12

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x1

    .line 52
    if-eq v6, v9, :cond_2

    .line 53
    .line 54
    move v6, v11

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v6, v10

    .line 57
    :goto_2
    and-int/lit8 v9, v3, 0x1

    .line 58
    .line 59
    invoke-virtual {v12, v9, v6}, Lc1/v;->R(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_9

    .line 64
    .line 65
    and-int/lit8 v6, v3, 0xe

    .line 66
    .line 67
    if-ne v6, v5, :cond_3

    .line 68
    .line 69
    move v5, v11

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v5, v10

    .line 72
    :goto_3
    invoke-virtual {v12}, Lc1/v;->M()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    sget-object v9, Lc1/n;->a:Lc1/g;

    .line 77
    .line 78
    if-nez v5, :cond_4

    .line 79
    .line 80
    if-ne v6, v9, :cond_5

    .line 81
    .line 82
    :cond_4
    new-instance v6, Lcom/aptoide/android/aptoidegames/categories/presentation/f;

    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    invoke-direct {v6, v0, v5}, Lcom/aptoide/android/aptoidegames/categories/presentation/f;-><init>(II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v12, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    check-cast v6, Llm/l;

    .line 92
    .line 93
    sget-object v5, Lq1/n;->m:Lq1/n;

    .line 94
    .line 95
    invoke-static {v5, v10, v6}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    int-to-float v14, v7

    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    const/16 v18, 0xa

    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    move/from16 v16, v14

    .line 106
    .line 107
    invoke-static/range {v13 .. v18}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    sget-object v6, Lq1/c;->n:Lq1/h;

    .line 112
    .line 113
    invoke-static {v5, v6, v4}, Lb0/z1;->q(Lq1/q;Lq1/h;I)Lq1/q;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    and-int/lit8 v3, v3, 0x70

    .line 118
    .line 119
    if-ne v3, v8, :cond_6

    .line 120
    .line 121
    move v10, v11

    .line 122
    :cond_6
    invoke-virtual {v12}, Lc1/v;->M()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-nez v10, :cond_7

    .line 127
    .line 128
    if-ne v3, v9, :cond_8

    .line 129
    .line 130
    :cond_7
    new-instance v3, Lcd/c;

    .line 131
    .line 132
    const/4 v5, 0x3

    .line 133
    invoke-direct {v3, v2, v5}, Lcd/c;-><init>(Llm/l;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    move-object v11, v3

    .line 140
    check-cast v11, Llm/l;

    .line 141
    .line 142
    const/4 v13, 0x0

    .line 143
    const/16 v14, 0x1fe

    .line 144
    .line 145
    move-object v3, v4

    .line 146
    const/4 v4, 0x0

    .line 147
    const/4 v5, 0x0

    .line 148
    const/4 v6, 0x0

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v10, 0x0

    .line 153
    invoke-static/range {v3 .. v14}, Lsj/t1;->k(Lq1/q;Ld0/s;Lb0/n1;Lb0/j;Lq1/f;Lx/s0;ZLv/i;Llm/l;Lc1/o;II)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_9
    invoke-virtual {v12}, Lc1/v;->U()V

    .line 158
    .line 159
    .line 160
    :goto_4
    invoke-virtual {v12}, Lc1/v;->s()Lc1/e2;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-eqz v3, :cond_a

    .line 165
    .line 166
    new-instance v4, Lcom/aptoide/android/aptoidegames/categories/presentation/g;

    .line 167
    .line 168
    const/4 v5, 0x1

    .line 169
    invoke-direct {v4, v0, v2, v1, v5}, Lcom/aptoide/android/aptoidegames/categories/presentation/g;-><init>(ILlm/l;II)V

    .line 170
    .line 171
    .line 172
    iput-object v4, v3, Lc1/e2;->d:Llm/p;

    .line 173
    .line 174
    :cond_a
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/feature_apps/presentation/l;Llm/a;Llm/a;Llm/l;Lc1/o;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move/from16 v1, p7

    .line 8
    .line 9
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object/from16 v12, p6

    .line 22
    .line 23
    check-cast v12, Lc1/v;

    .line 24
    .line 25
    const v3, 0x99f7d39

    .line 26
    .line 27
    .line 28
    invoke-virtual {v12, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v3, v1, 0x6

    .line 32
    .line 33
    move-object/from16 v7, p0

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v12, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v3, 0x2

    .line 46
    :goto_0
    or-int/2addr v3, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v3, v1

    .line 49
    :goto_1
    and-int/lit8 v4, v1, 0x30

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {v12, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    move v4, v5

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v3, v4

    .line 66
    :cond_3
    and-int/lit16 v4, v1, 0x180

    .line 67
    .line 68
    if-nez v4, :cond_6

    .line 69
    .line 70
    and-int/lit16 v4, v1, 0x200

    .line 71
    .line 72
    if-nez v4, :cond_4

    .line 73
    .line 74
    invoke-virtual {v12, v8}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    invoke-virtual {v12, v8}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    :goto_3
    if-eqz v4, :cond_5

    .line 84
    .line 85
    const/16 v4, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    const/16 v4, 0x80

    .line 89
    .line 90
    :goto_4
    or-int/2addr v3, v4

    .line 91
    :cond_6
    and-int/lit16 v4, v1, 0xc00

    .line 92
    .line 93
    move-object/from16 v9, p3

    .line 94
    .line 95
    if-nez v4, :cond_8

    .line 96
    .line 97
    invoke-virtual {v12, v9}, Lc1/v;->h(Ljava/lang/Object;)Z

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
    goto :goto_5

    .line 106
    :cond_7
    const/16 v4, 0x400

    .line 107
    .line 108
    :goto_5
    or-int/2addr v3, v4

    .line 109
    :cond_8
    and-int/lit16 v4, v1, 0x6000

    .line 110
    .line 111
    move-object/from16 v6, p4

    .line 112
    .line 113
    if-nez v4, :cond_a

    .line 114
    .line 115
    invoke-virtual {v12, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_9

    .line 120
    .line 121
    const/16 v4, 0x4000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_9
    const/16 v4, 0x2000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v3, v4

    .line 127
    :cond_a
    const/high16 v4, 0x30000

    .line 128
    .line 129
    and-int/2addr v4, v1

    .line 130
    const/high16 v10, 0x20000

    .line 131
    .line 132
    if-nez v4, :cond_c

    .line 133
    .line 134
    invoke-virtual {v12, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_b

    .line 139
    .line 140
    move v4, v10

    .line 141
    goto :goto_7

    .line 142
    :cond_b
    const/high16 v4, 0x10000

    .line 143
    .line 144
    :goto_7
    or-int/2addr v3, v4

    .line 145
    :cond_c
    const v4, 0x12493

    .line 146
    .line 147
    .line 148
    and-int/2addr v4, v3

    .line 149
    const v11, 0x12492

    .line 150
    .line 151
    .line 152
    const/4 v14, 0x1

    .line 153
    if-eq v4, v11, :cond_d

    .line 154
    .line 155
    move v4, v14

    .line 156
    goto :goto_8

    .line 157
    :cond_d
    const/4 v4, 0x0

    .line 158
    :goto_8
    and-int/lit8 v11, v3, 0x1

    .line 159
    .line 160
    invoke-virtual {v12, v11, v4}, Lc1/v;->R(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_12

    .line 165
    .line 166
    sget-object v4, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->a:Lc1/l3;

    .line 167
    .line 168
    invoke-virtual {v12, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 173
    .line 174
    invoke-static {v12}, Lcom/aptoide/android/aptoidegames/analytics/presentation/l;->c(Lc1/o;)Lhc/l;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-static {v12}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->c0(Lc1/o;)Led/a;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    const/high16 v16, 0x70000

    .line 183
    .line 184
    and-int v13, v3, v16

    .line 185
    .line 186
    if-ne v13, v10, :cond_e

    .line 187
    .line 188
    move v10, v14

    .line 189
    goto :goto_9

    .line 190
    :cond_e
    const/4 v10, 0x0

    .line 191
    :goto_9
    invoke-virtual {v12, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    or-int/2addr v10, v13

    .line 196
    and-int/lit8 v3, v3, 0x70

    .line 197
    .line 198
    if-ne v3, v5, :cond_f

    .line 199
    .line 200
    move v13, v14

    .line 201
    goto :goto_a

    .line 202
    :cond_f
    const/4 v13, 0x0

    .line 203
    :goto_a
    or-int v3, v10, v13

    .line 204
    .line 205
    invoke-virtual {v12}, Lc1/v;->M()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    if-nez v3, :cond_10

    .line 210
    .line 211
    sget-object v3, Lc1/n;->a:Lc1/g;

    .line 212
    .line 213
    if-ne v5, v3, :cond_11

    .line 214
    .line 215
    :cond_10
    new-instance v5, Lcd/v;

    .line 216
    .line 217
    const/4 v3, 0x5

    .line 218
    invoke-direct {v5, v0, v4, v2, v3}, Lcd/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_11
    check-cast v5, Llm/p;

    .line 225
    .line 226
    new-instance v3, Lcom/aptoide/android/aptoidegames/categories/presentation/o;

    .line 227
    .line 228
    move-object v10, v5

    .line 229
    move-object v5, v4

    .line 230
    move-object v4, v11

    .line 231
    move-object v11, v10

    .line 232
    move-object v10, v15

    .line 233
    invoke-direct/range {v3 .. v11}, Lcom/aptoide/android/aptoidegames/categories/presentation/o;-><init>(Lhc/l;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Llm/a;Ljava/lang/String;Lcm/aptoide/pt/feature_apps/presentation/l;Llm/a;Led/a;Llm/p;)V

    .line 234
    .line 235
    .line 236
    const v4, -0x6c4544dd

    .line 237
    .line 238
    .line 239
    invoke-static {v4, v3, v12}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    const/4 v4, 0x6

    .line 244
    invoke-static {v3, v12, v4}, Lcom/aptoide/android/aptoidegames/categories/presentation/t;->d(Lk1/c;Lc1/o;I)V

    .line 245
    .line 246
    .line 247
    goto :goto_b

    .line 248
    :cond_12
    invoke-virtual {v12}, Lc1/v;->U()V

    .line 249
    .line 250
    .line 251
    :goto_b
    invoke-virtual {v12}, Lc1/v;->s()Lc1/e2;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    if-eqz v9, :cond_13

    .line 256
    .line 257
    new-instance v0, Lcd/d;

    .line 258
    .line 259
    const/4 v8, 0x1

    .line 260
    move-object/from16 v3, p2

    .line 261
    .line 262
    move-object/from16 v4, p3

    .line 263
    .line 264
    move-object/from16 v5, p4

    .line 265
    .line 266
    move-object/from16 v6, p5

    .line 267
    .line 268
    move v7, v1

    .line 269
    move-object/from16 v1, p0

    .line 270
    .line 271
    invoke-direct/range {v0 .. v8}, Lcd/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llm/a;Llm/a;Lxl/d;II)V

    .line 272
    .line 273
    .line 274
    iput-object v0, v9, Lc1/e2;->d:Llm/p;

    .line 275
    .line 276
    :cond_13
    return-void
.end method

.method public static final d(Lk1/c;Lc1/o;I)V
    .locals 7

    .line 1
    check-cast p1, Lc1/v;

    .line 2
    .line 3
    const v0, 0x53ef884a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lc1/v;->R(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    sget-object v0, Lq1/n;->m:Lq1/n;

    .line 27
    .line 28
    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {v0, v1}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, v1}, Lb0/z1;->b(Lq1/q;F)Lq1/q;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lq1/c;->z:Lq1/f;

    .line 39
    .line 40
    sget-object v3, Lb0/k;->c:Lb0/f;

    .line 41
    .line 42
    const/16 v4, 0x30

    .line 43
    .line 44
    invoke-static {v3, v1, p1, v4}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-wide v3, p1, Lc1/v;->T:J

    .line 49
    .line 50
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p1}, Lc1/v;->l()Lk1/h;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {p1, v0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v5, Lp2/g;->k:Lp2/f;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v5, Lp2/f;->b:Lp2/y;

    .line 68
    .line 69
    invoke-virtual {p1}, Lc1/v;->e0()V

    .line 70
    .line 71
    .line 72
    iget-boolean v6, p1, Lc1/v;->S:Z

    .line 73
    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1, v5}, Lc1/v;->k(Llm/a;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {p1}, Lc1/v;->o0()V

    .line 81
    .line 82
    .line 83
    :goto_1
    sget-object v5, Lp2/f;->e:Lp2/e;

    .line 84
    .line 85
    invoke-static {p1, v1, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lp2/f;->d:Lp2/e;

    .line 89
    .line 90
    invoke-static {p1, v4, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v3, Lp2/f;->f:Lp2/e;

    .line 98
    .line 99
    invoke-static {p1, v1, v3}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lp2/f;->g:Lp2/d;

    .line 103
    .line 104
    invoke-static {p1, v1}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lp2/f;->c:Lp2/e;

    .line 108
    .line 109
    invoke-static {p1, v0, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 110
    .line 111
    .line 112
    const/16 v0, 0x36

    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v1, Lb0/c0;->a:Lb0/c0;

    .line 119
    .line 120
    invoke-virtual {p0, v1, p1, v0}, Lk1/c;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v2}, Lc1/v;->q(Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 128
    .line 129
    .line 130
    :goto_2
    invoke-virtual {p1}, Lc1/v;->s()Lc1/e2;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    new-instance v0, Lcom/aptoide/android/aptoidegames/categories/presentation/d;

    .line 137
    .line 138
    const/4 v1, 0x1

    .line 139
    invoke-direct {v0, p0, p2, v1}, Lcom/aptoide/android/aptoidegames/categories/presentation/d;-><init>(Lk1/c;II)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p1, Lc1/e2;->d:Llm/p;

    .line 143
    .line 144
    :cond_3
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Llm/a;Lc1/o;I)V
    .locals 26

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v11, p3

    .line 9
    .line 10
    check-cast v11, Lc1/v;

    .line 11
    .line 12
    const v0, -0x1c2c360f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p0

    .line 19
    .line 20
    invoke-virtual {v11, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v4, 0x2

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v4

    .line 30
    :goto_0
    or-int v0, p4, v0

    .line 31
    .line 32
    invoke-virtual {v11, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v5

    .line 44
    invoke-virtual {v11, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/16 v5, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v5

    .line 56
    and-int/lit16 v5, v0, 0x93

    .line 57
    .line 58
    const/16 v6, 0x92

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v14, 0x1

    .line 62
    if-eq v5, v6, :cond_3

    .line 63
    .line 64
    move v5, v14

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v5, v7

    .line 67
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 68
    .line 69
    invoke-virtual {v11, v6, v5}, Lc1/v;->R(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_8

    .line 74
    .line 75
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    sget-object v6, Lc1/n;->a:Lc1/g;

    .line 80
    .line 81
    if-ne v5, v6, :cond_4

    .line 82
    .line 83
    new-instance v5, Lcom/aptoide/android/aptoidegames/categories/presentation/n;

    .line 84
    .line 85
    invoke-direct {v5, v7}, Lcom/aptoide/android/aptoidegames/categories/presentation/n;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v11, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    check-cast v5, Llm/l;

    .line 92
    .line 93
    sget-object v15, Lq1/n;->m:Lq1/n;

    .line 94
    .line 95
    invoke-static {v15, v14, v5}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/4 v6, 0x0

    .line 100
    const/16 v8, 0xf

    .line 101
    .line 102
    invoke-static {v6, v3, v5, v7, v8}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const/16 v6, 0x58

    .line 107
    .line 108
    int-to-float v6, v6

    .line 109
    invoke-static {v5, v6}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    sget-object v8, Lq1/c;->n:Lq1/h;

    .line 114
    .line 115
    invoke-static {v5, v8, v4}, Lb0/z1;->q(Lq1/q;Lq1/h;I)Lq1/q;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    sget-object v5, Lb0/k;->c:Lb0/f;

    .line 120
    .line 121
    sget-object v8, Lq1/c;->y:Lq1/f;

    .line 122
    .line 123
    invoke-static {v5, v8, v11, v7}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    iget-wide v8, v11, Lc1/v;->T:J

    .line 128
    .line 129
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-virtual {v11}, Lc1/v;->l()Lk1/h;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-static {v11, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    sget-object v10, Lp2/g;->k:Lp2/f;

    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v10, Lp2/f;->b:Lp2/y;

    .line 147
    .line 148
    invoke-virtual {v11}, Lc1/v;->e0()V

    .line 149
    .line 150
    .line 151
    iget-boolean v12, v11, Lc1/v;->S:Z

    .line 152
    .line 153
    if-eqz v12, :cond_5

    .line 154
    .line 155
    invoke-virtual {v11, v10}, Lc1/v;->k(Llm/a;)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_5
    invoke-virtual {v11}, Lc1/v;->o0()V

    .line 160
    .line 161
    .line 162
    :goto_4
    sget-object v12, Lp2/f;->e:Lp2/e;

    .line 163
    .line 164
    invoke-static {v11, v5, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 165
    .line 166
    .line 167
    sget-object v5, Lp2/f;->d:Lp2/e;

    .line 168
    .line 169
    invoke-static {v11, v9, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    sget-object v9, Lp2/f;->f:Lp2/e;

    .line 177
    .line 178
    invoke-static {v11, v8, v9}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 179
    .line 180
    .line 181
    sget-object v8, Lp2/f;->g:Lp2/d;

    .line 182
    .line 183
    invoke-static {v11, v8}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 184
    .line 185
    .line 186
    sget-object v13, Lp2/f;->c:Lp2/e;

    .line 187
    .line 188
    invoke-static {v11, v4, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 189
    .line 190
    .line 191
    sget-object v4, Lq1/c;->o:Lq1/h;

    .line 192
    .line 193
    const/16 v14, 0x8

    .line 194
    .line 195
    int-to-float v14, v14

    .line 196
    const/16 v20, 0x7

    .line 197
    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    move/from16 v19, v14

    .line 205
    .line 206
    invoke-static/range {v15 .. v20}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    invoke-static {v14, v6}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    move-object/from16 v16, v8

    .line 215
    .line 216
    sget-wide v7, Lnf/c;->a:J

    .line 217
    .line 218
    const v14, 0x3dcccccd    # 0.1f

    .line 219
    .line 220
    .line 221
    move/from16 v18, v0

    .line 222
    .line 223
    const/16 v0, 0xe

    .line 224
    .line 225
    invoke-static {v14, v0, v7, v8}, Lx1/s;->b(FIJ)J

    .line 226
    .line 227
    .line 228
    move-result-wide v1

    .line 229
    sget-object v14, Lx1/a0;->b:Lx1/k0;

    .line 230
    .line 231
    invoke-static {v6, v1, v2, v14}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const/4 v14, 0x0

    .line 236
    invoke-static {v4, v14}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    move v14, v0

    .line 241
    move-object v4, v1

    .line 242
    iget-wide v0, v11, Lc1/v;->T:J

    .line 243
    .line 244
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-virtual {v11}, Lc1/v;->l()Lk1/h;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v11, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v11}, Lc1/v;->e0()V

    .line 257
    .line 258
    .line 259
    iget-boolean v6, v11, Lc1/v;->S:Z

    .line 260
    .line 261
    if-eqz v6, :cond_6

    .line 262
    .line 263
    invoke-virtual {v11, v10}, Lc1/v;->k(Llm/a;)V

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_6
    invoke-virtual {v11}, Lc1/v;->o0()V

    .line 268
    .line 269
    .line 270
    :goto_5
    invoke-static {v11, v2, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v11, v1, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v1, v16

    .line 277
    .line 278
    invoke-static {v0, v11, v9, v11, v1}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v11, v4, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 282
    .line 283
    .line 284
    const/16 v0, 0x38

    .line 285
    .line 286
    int-to-float v0, v0

    .line 287
    invoke-static {v15, v0}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    sget-object v1, Lq1/c;->q:Lq1/h;

    .line 292
    .line 293
    sget-object v2, Lb0/x;->a:Lb0/x;

    .line 294
    .line 295
    invoke-virtual {v2, v0, v1}, Lb0/x;->a(Lq1/q;Lq1/h;)Lq1/q;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    if-nez p1, :cond_7

    .line 300
    .line 301
    const v0, 0x7f0800ca

    .line 302
    .line 303
    .line 304
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    move-object v5, v0

    .line 309
    goto :goto_6

    .line 310
    :cond_7
    move-object/from16 v5, p1

    .line 311
    .line 312
    :goto_6
    new-instance v9, Lx1/k;

    .line 313
    .line 314
    const/4 v0, 0x5

    .line 315
    invoke-direct {v9, v0, v7, v8}, Lx1/k;-><init>(IJ)V

    .line 316
    .line 317
    .line 318
    const v12, 0x30d80

    .line 319
    .line 320
    .line 321
    const/16 v13, 0x50

    .line 322
    .line 323
    const/4 v6, 0x0

    .line 324
    const/4 v7, 0x0

    .line 325
    const/4 v8, 0x0

    .line 326
    const/4 v10, 0x0

    .line 327
    invoke-static/range {v4 .. v13}, Lgc/o;->b(Lq1/q;Ljava/lang/Object;ZLjava/lang/String;Lcom/aptoide/android/aptoidegames/installer/presentation/d;Lx1/t;Ln2/h;Lc1/o;II)V

    .line 328
    .line 329
    .line 330
    const/4 v0, 0x1

    .line 331
    invoke-virtual {v11, v0}, Lc1/v;->q(Z)V

    .line 332
    .line 333
    .line 334
    const/16 v1, 0x24

    .line 335
    .line 336
    int-to-float v1, v1

    .line 337
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 338
    .line 339
    invoke-static {v15, v2, v1}, Lb0/z1;->a(Lq1/q;FF)Lq1/q;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    sget-object v21, Lnf/a;->n:La3/q0;

    .line 344
    .line 345
    and-int/lit8 v1, v18, 0xe

    .line 346
    .line 347
    or-int/lit8 v23, v1, 0x30

    .line 348
    .line 349
    const v24, 0x180c30

    .line 350
    .line 351
    .line 352
    const v25, 0xd7fc

    .line 353
    .line 354
    .line 355
    const-wide/16 v6, 0x0

    .line 356
    .line 357
    const-wide/16 v8, 0x0

    .line 358
    .line 359
    move-object/from16 v22, v11

    .line 360
    .line 361
    const-wide/16 v11, 0x0

    .line 362
    .line 363
    const/4 v13, 0x0

    .line 364
    const-wide/16 v14, 0x0

    .line 365
    .line 366
    const/16 v16, 0x2

    .line 367
    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    const/16 v18, 0x2

    .line 371
    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    const/16 v20, 0x0

    .line 375
    .line 376
    move-object/from16 v4, p0

    .line 377
    .line 378
    invoke-static/range {v4 .. v25}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v11, v22

    .line 382
    .line 383
    invoke-virtual {v11, v0}, Lc1/v;->q(Z)V

    .line 384
    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_8
    invoke-virtual {v11}, Lc1/v;->U()V

    .line 388
    .line 389
    .line 390
    :goto_7
    invoke-virtual {v11}, Lc1/v;->s()Lc1/e2;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    if-eqz v6, :cond_9

    .line 395
    .line 396
    new-instance v0, Lcom/aptoide/android/aptoidegames/categories/presentation/b;

    .line 397
    .line 398
    const/4 v5, 0x1

    .line 399
    move-object/from16 v1, p0

    .line 400
    .line 401
    move-object/from16 v2, p1

    .line 402
    .line 403
    move/from16 v4, p4

    .line 404
    .line 405
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/categories/presentation/b;-><init>(Ljava/lang/String;Ljava/lang/String;Llm/a;II)V

    .line 406
    .line 407
    .line 408
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 409
    .line 410
    :cond_9
    return-void
.end method
