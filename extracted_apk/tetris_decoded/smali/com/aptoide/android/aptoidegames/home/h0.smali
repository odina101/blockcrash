.class public abstract Lcom/aptoide/android/aptoidegames/home/h0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lk1/c;

.field public static final b:Lk1/c;

.field public static final c:Lk1/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbf/a;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbf/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lk1/c;

    .line 9
    .line 10
    const v2, 0x70934ac9

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/aptoide/android/aptoidegames/home/h0;->a:Lk1/c;

    .line 18
    .line 19
    new-instance v0, Lbf/b;

    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    invoke-direct {v0, v1}, Lbf/b;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lk1/c;

    .line 26
    .line 27
    const v2, 0x4d1d36d3    # 1.6485099E8f

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/aptoide/android/aptoidegames/home/h0;->b:Lk1/c;

    .line 34
    .line 35
    new-instance v0, Lbf/b;

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lbf/b;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lk1/c;

    .line 43
    .line 44
    const v2, -0x6766a1cc

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Lcom/aptoide/android/aptoidegames/home/h0;->c:Lk1/c;

    .line 51
    .line 52
    return-void
.end method

.method public static final a(Ld2/f;Lc1/o;I)V
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lc1/v;

    .line 3
    .line 4
    const p1, 0x7c77e711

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
    if-eq v1, v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 29
    .line 30
    invoke-virtual {v5, v1, v0}, Lc1/v;->R(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    and-int/lit8 p1, p1, 0xe

    .line 37
    .line 38
    or-int/lit8 v6, p1, 0x30

    .line 39
    .line 40
    const/16 v7, 0xc

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    move-object v0, p0

    .line 47
    invoke-static/range {v0 .. v7}, Lw0/l1;->b(Ld2/f;Ljava/lang/String;Lq1/q;JLc1/o;II)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object v0, p0

    .line 52
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 53
    .line 54
    .line 55
    :goto_2
    invoke-virtual {v5}, Lc1/v;->s()Lc1/e2;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    new-instance p1, La1/p;

    .line 62
    .line 63
    const/16 v1, 0xb

    .line 64
    .line 65
    invoke-direct {p1, p2, v1, v0}, La1/p;-><init>(IILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lc1/e2;->d:Llm/p;

    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method public static final b(IILc1/o;Lk1/c;Llm/a;Lq1/q;Lu8/b;)V
    .locals 34

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    move-object/from16 v2, p6

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v10, p2

    .line 12
    .line 13
    check-cast v10, Lc1/v;

    .line 14
    .line 15
    const v0, -0x6cc7b2f9

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 19
    .line 20
    .line 21
    or-int/lit8 v0, p1, 0x6

    .line 22
    .line 23
    invoke-virtual {v10, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_0
    or-int/2addr v0, v1

    .line 35
    move/from16 v1, p0

    .line 36
    .line 37
    invoke-virtual {v10, v1}, Lc1/v;->d(I)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    const/16 v6, 0x100

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v6, 0x80

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v6

    .line 49
    invoke-virtual {v10, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    const/16 v6, 0x800

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v6, 0x400

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v6

    .line 61
    and-int/lit16 v6, v0, 0x2493

    .line 62
    .line 63
    const/16 v7, 0x2492

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    if-eq v6, v7, :cond_3

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v6, v13

    .line 71
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 72
    .line 73
    invoke-virtual {v10, v7, v6}, Lc1/v;->R(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_9

    .line 78
    .line 79
    const/16 v6, 0xf

    .line 80
    .line 81
    const/4 v15, 0x0

    .line 82
    sget-object v7, Lq1/n;->m:Lq1/n;

    .line 83
    .line 84
    invoke-static {v15, v4, v7, v13, v6}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const/high16 v8, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v6, v8}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const/16 v9, 0x40

    .line 95
    .line 96
    int-to-float v11, v9

    .line 97
    const/high16 v12, 0x7fc00000    # Float.NaN

    .line 98
    .line 99
    invoke-static {v6, v12, v11}, Lb0/z1;->a(Lq1/q;FF)Lq1/q;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    sget-object v12, Lq1/c;->w:Lq1/g;

    .line 104
    .line 105
    sget-object v8, Lb0/k;->a:Lb0/d;

    .line 106
    .line 107
    const/16 v9, 0x30

    .line 108
    .line 109
    invoke-static {v8, v12, v10, v9}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    iget-wide v3, v10, Lc1/v;->T:J

    .line 114
    .line 115
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {v10}, Lc1/v;->l()Lk1/h;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v10, v6}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    sget-object v9, Lp2/g;->k:Lp2/f;

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v9, Lp2/f;->b:Lp2/y;

    .line 133
    .line 134
    invoke-virtual {v10}, Lc1/v;->e0()V

    .line 135
    .line 136
    .line 137
    iget-boolean v15, v10, Lc1/v;->S:Z

    .line 138
    .line 139
    if-eqz v15, :cond_4

    .line 140
    .line 141
    invoke-virtual {v10, v9}, Lc1/v;->k(Llm/a;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_4
    invoke-virtual {v10}, Lc1/v;->o0()V

    .line 146
    .line 147
    .line 148
    :goto_4
    sget-object v15, Lp2/f;->e:Lp2/e;

    .line 149
    .line 150
    invoke-static {v10, v8, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 151
    .line 152
    .line 153
    sget-object v8, Lp2/f;->d:Lp2/e;

    .line 154
    .line 155
    invoke-static {v10, v4, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    sget-object v4, Lp2/f;->f:Lp2/e;

    .line 163
    .line 164
    invoke-static {v10, v3, v4}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 165
    .line 166
    .line 167
    sget-object v3, Lp2/f;->g:Lp2/d;

    .line 168
    .line 169
    invoke-static {v10, v3}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 170
    .line 171
    .line 172
    sget-object v14, Lp2/f;->c:Lp2/e;

    .line 173
    .line 174
    invoke-static {v10, v6, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 175
    .line 176
    .line 177
    sget-object v6, Lq1/c;->o:Lq1/h;

    .line 178
    .line 179
    invoke-static {v6, v13}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    move-object/from16 v24, v14

    .line 184
    .line 185
    iget-wide v13, v10, Lc1/v;->T:J

    .line 186
    .line 187
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    invoke-virtual {v10}, Lc1/v;->l()Lk1/h;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    invoke-static {v10, v7}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v10}, Lc1/v;->e0()V

    .line 200
    .line 201
    .line 202
    move/from16 v27, v0

    .line 203
    .line 204
    iget-boolean v0, v10, Lc1/v;->S:Z

    .line 205
    .line 206
    if-eqz v0, :cond_5

    .line 207
    .line 208
    invoke-virtual {v10, v9}, Lc1/v;->k(Llm/a;)V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_5
    invoke-virtual {v10}, Lc1/v;->o0()V

    .line 213
    .line 214
    .line 215
    :goto_5
    invoke-static {v10, v6, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v10, v14, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v13, v10, v4, v10, v3}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v0, v24

    .line 225
    .line 226
    invoke-static {v10, v5, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v7, v11}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    shr-int/lit8 v6, v27, 0x3

    .line 234
    .line 235
    and-int/lit8 v6, v6, 0xe

    .line 236
    .line 237
    const/16 v11, 0x1b8

    .line 238
    .line 239
    or-int/2addr v6, v11

    .line 240
    invoke-static {v6, v10, v5, v2}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->a(ILc1/o;Lq1/q;Lu8/b;)V

    .line 241
    .line 242
    .line 243
    iget-boolean v5, v2, Lu8/b;->z:Z

    .line 244
    .line 245
    if-eqz v5, :cond_6

    .line 246
    .line 247
    const v5, -0x4f7db57c

    .line 248
    .line 249
    .line 250
    invoke-virtual {v10, v5}, Lc1/v;->a0(I)V

    .line 251
    .line 252
    .line 253
    sget-wide v28, Lnf/c;->a:J

    .line 254
    .line 255
    sget-wide v30, Lnf/c;->e:J

    .line 256
    .line 257
    sget-wide v32, Lnf/c;->b:J

    .line 258
    .line 259
    invoke-static/range {v28 .. v33}, Lrl/b;->k(JJJ)Ld2/f;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    const/16 v6, 0x20

    .line 264
    .line 265
    int-to-float v6, v6

    .line 266
    invoke-static {v7, v6}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    const/16 v11, 0x1b0

    .line 271
    .line 272
    move-object v13, v12

    .line 273
    const/16 v12, 0x78

    .line 274
    .line 275
    move-object v14, v7

    .line 276
    move-object v7, v6

    .line 277
    const/4 v6, 0x0

    .line 278
    move-object/from16 v18, v8

    .line 279
    .line 280
    const/4 v8, 0x0

    .line 281
    move-object/from16 v19, v9

    .line 282
    .line 283
    const/4 v9, 0x0

    .line 284
    move-object/from16 v16, v14

    .line 285
    .line 286
    move-object/from16 v1, v18

    .line 287
    .line 288
    move-object/from16 v14, v19

    .line 289
    .line 290
    const/high16 v2, 0x3f800000    # 1.0f

    .line 291
    .line 292
    const/16 v18, 0x10

    .line 293
    .line 294
    const/16 v28, 0x40

    .line 295
    .line 296
    invoke-static/range {v5 .. v12}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 297
    .line 298
    .line 299
    const/4 v5, 0x0

    .line 300
    invoke-virtual {v10, v5}, Lc1/v;->q(Z)V

    .line 301
    .line 302
    .line 303
    :goto_6
    const/4 v5, 0x1

    .line 304
    goto :goto_7

    .line 305
    :cond_6
    move-object/from16 v16, v7

    .line 306
    .line 307
    move-object v1, v8

    .line 308
    move-object v14, v9

    .line 309
    move-object v13, v12

    .line 310
    const/high16 v2, 0x3f800000    # 1.0f

    .line 311
    .line 312
    const/4 v5, 0x0

    .line 313
    const/16 v18, 0x10

    .line 314
    .line 315
    const/16 v28, 0x40

    .line 316
    .line 317
    const v6, -0x4f794b8f

    .line 318
    .line 319
    .line 320
    invoke-virtual {v10, v6}, Lc1/v;->a0(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v10, v5}, Lc1/v;->q(Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_6

    .line 327
    :goto_7
    invoke-virtual {v10, v5}, Lc1/v;->q(Z)V

    .line 328
    .line 329
    .line 330
    move/from16 v6, v18

    .line 331
    .line 332
    int-to-float v6, v6

    .line 333
    const/16 v20, 0x0

    .line 334
    .line 335
    const/16 v21, 0xa

    .line 336
    .line 337
    const/16 v18, 0x0

    .line 338
    .line 339
    move/from16 v19, v6

    .line 340
    .line 341
    move/from16 v17, v6

    .line 342
    .line 343
    invoke-static/range {v16 .. v21}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    move-object/from16 v7, v16

    .line 348
    .line 349
    sget-object v8, Lb0/w1;->a:Lb0/w1;

    .line 350
    .line 351
    invoke-static {v8, v6, v2}, Lb0/w1;->a(Lb0/w1;Lq1/q;F)Lq1/q;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    sget-object v6, Lb0/k;->e:Lb0/g;

    .line 356
    .line 357
    sget-object v9, Lq1/c;->y:Lq1/f;

    .line 358
    .line 359
    const/4 v11, 0x6

    .line 360
    invoke-static {v6, v9, v10, v11}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    iget-wide v11, v10, Lc1/v;->T:J

    .line 365
    .line 366
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    invoke-virtual {v10}, Lc1/v;->l()Lk1/h;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    invoke-static {v10, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v10}, Lc1/v;->e0()V

    .line 379
    .line 380
    .line 381
    iget-boolean v12, v10, Lc1/v;->S:Z

    .line 382
    .line 383
    if-eqz v12, :cond_7

    .line 384
    .line 385
    invoke-virtual {v10, v14}, Lc1/v;->k(Llm/a;)V

    .line 386
    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_7
    invoke-virtual {v10}, Lc1/v;->o0()V

    .line 390
    .line 391
    .line 392
    :goto_8
    invoke-static {v10, v6, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v10, v11, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v9, v10, v4, v10, v3}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v10, v2, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 402
    .line 403
    .line 404
    const/16 v2, 0x8

    .line 405
    .line 406
    int-to-float v2, v2

    .line 407
    invoke-static {v2}, Lb0/k;->g(F)Lb0/i;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    const/16 v6, 0x36

    .line 412
    .line 413
    invoke-static {v2, v13, v10, v6}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    iget-wide v11, v10, Lc1/v;->T:J

    .line 418
    .line 419
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    invoke-virtual {v10}, Lc1/v;->l()Lk1/h;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    invoke-static {v10, v7}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 428
    .line 429
    .line 430
    move-result-object v12

    .line 431
    invoke-virtual {v10}, Lc1/v;->e0()V

    .line 432
    .line 433
    .line 434
    iget-boolean v13, v10, Lc1/v;->S:Z

    .line 435
    .line 436
    if-eqz v13, :cond_8

    .line 437
    .line 438
    invoke-virtual {v10, v14}, Lc1/v;->k(Llm/a;)V

    .line 439
    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_8
    invoke-virtual {v10}, Lc1/v;->o0()V

    .line 443
    .line 444
    .line 445
    :goto_9
    invoke-static {v10, v2, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v10, v11, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v9, v10, v4, v10, v3}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v10, v12, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 455
    .line 456
    .line 457
    move/from16 v23, v5

    .line 458
    .line 459
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    const/4 v0, 0x0

    .line 464
    sget-object v22, Lnf/a;->c:La3/q0;

    .line 465
    .line 466
    move-object/from16 v16, v7

    .line 467
    .line 468
    move-object v1, v8

    .line 469
    sget-wide v7, Lnf/c;->a:J

    .line 470
    .line 471
    const v25, 0x180c00

    .line 472
    .line 473
    .line 474
    const v26, 0xdffa

    .line 475
    .line 476
    .line 477
    move v2, v6

    .line 478
    const/4 v6, 0x0

    .line 479
    move/from16 v3, v23

    .line 480
    .line 481
    move-object/from16 v23, v10

    .line 482
    .line 483
    const-wide/16 v9, 0x0

    .line 484
    .line 485
    const/4 v11, 0x0

    .line 486
    const-wide/16 v12, 0x0

    .line 487
    .line 488
    const/4 v14, 0x0

    .line 489
    move-object/from16 v4, v16

    .line 490
    .line 491
    const-wide/16 v15, 0x0

    .line 492
    .line 493
    const/16 v17, 0x0

    .line 494
    .line 495
    const/16 v18, 0x0

    .line 496
    .line 497
    const/16 v19, 0x1

    .line 498
    .line 499
    const/16 v20, 0x0

    .line 500
    .line 501
    const/16 v21, 0x0

    .line 502
    .line 503
    const/16 v24, 0x180

    .line 504
    .line 505
    invoke-static/range {v5 .. v26}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v5, p6

    .line 509
    .line 510
    iget-object v6, v5, Lu8/b;->n:Ljava/lang/String;

    .line 511
    .line 512
    sget-object v22, Lnf/a;->n:La3/q0;

    .line 513
    .line 514
    sget-wide v7, Lnf/c;->j:J

    .line 515
    .line 516
    const v25, 0x180c30

    .line 517
    .line 518
    .line 519
    const v26, 0xd7fa

    .line 520
    .line 521
    .line 522
    move-object v5, v6

    .line 523
    const/4 v6, 0x0

    .line 524
    const/16 v17, 0x2

    .line 525
    .line 526
    move/from16 p2, v2

    .line 527
    .line 528
    move-object/from16 v2, p6

    .line 529
    .line 530
    invoke-static/range {v5 .. v26}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v10, v23

    .line 534
    .line 535
    invoke-virtual {v10, v3}, Lc1/v;->q(Z)V

    .line 536
    .line 537
    .line 538
    and-int/lit8 v5, v27, 0x70

    .line 539
    .line 540
    or-int v5, v28, v5

    .line 541
    .line 542
    invoke-static {v5, v10, v0, v2}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->k(ILc1/o;Lq1/q;Lu8/b;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v10, v3}, Lc1/v;->q(Z)V

    .line 546
    .line 547
    .line 548
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    move-object/from16 v5, p3

    .line 553
    .line 554
    invoke-virtual {v5, v1, v10, v0}, Lk1/c;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v10, v3}, Lc1/v;->q(Z)V

    .line 558
    .line 559
    .line 560
    move-object v1, v4

    .line 561
    goto :goto_a

    .line 562
    :cond_9
    move-object/from16 v5, p3

    .line 563
    .line 564
    invoke-virtual {v10}, Lc1/v;->U()V

    .line 565
    .line 566
    .line 567
    move-object/from16 v1, p5

    .line 568
    .line 569
    :goto_a
    invoke-virtual {v10}, Lc1/v;->s()Lc1/e2;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    if-eqz v7, :cond_a

    .line 574
    .line 575
    new-instance v0, Lcd/f;

    .line 576
    .line 577
    move/from16 v3, p0

    .line 578
    .line 579
    move/from16 v6, p1

    .line 580
    .line 581
    move-object/from16 v4, p4

    .line 582
    .line 583
    invoke-direct/range {v0 .. v6}, Lcd/f;-><init>(Lq1/q;Lu8/b;ILlm/a;Lk1/c;I)V

    .line 584
    .line 585
    .line 586
    iput-object v0, v7, Lc1/e2;->d:Llm/p;

    .line 587
    .line 588
    :cond_a
    return-void
.end method

.method public static final c(Lcom/aptoide/android/aptoidegames/home/h;ZLc1/o;I)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v14, p2

    .line 9
    .line 10
    check-cast v14, Lc1/v;

    .line 11
    .line 12
    const v1, 0x11f74087

    .line 13
    .line 14
    .line 15
    invoke-virtual {v14, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v1, p3, 0x6

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v14, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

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
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int v1, p3, v1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move/from16 v1, p3

    .line 35
    .line 36
    :goto_1
    invoke-virtual {v14, v3}, Lc1/v;->g(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v9, 0x20

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    move v2, v9

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v2

    .line 49
    and-int/lit8 v2, v1, 0x13

    .line 50
    .line 51
    const/16 v4, 0x12

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    if-eq v2, v4, :cond_3

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move v2, v11

    .line 59
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 60
    .line 61
    invoke-virtual {v14, v4, v2}, Lc1/v;->R(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_11

    .line 66
    .line 67
    sget-object v2, Lcom/aptoide/android/aptoidegames/home/d;->c:Lcom/aptoide/android/aptoidegames/home/d;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    sget-object v24, Lyl/q;->m:Lyl/q;

    .line 74
    .line 75
    const-wide/high16 v4, 0x4038000000000000L    # 24.0

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    const v1, 0x712949b8

    .line 80
    .line 81
    .line 82
    invoke-virtual {v14, v1}, Lc1/v;->a0(I)V

    .line 83
    .line 84
    .line 85
    sget-wide v1, Lnf/c;->i:J

    .line 86
    .line 87
    new-instance v25, Ld2/e;

    .line 88
    .line 89
    double-to-float v4, v4

    .line 90
    const/16 v34, 0x0

    .line 91
    .line 92
    const/16 v35, 0xe0

    .line 93
    .line 94
    const/high16 v29, 0x41c00000    # 24.0f

    .line 95
    .line 96
    const/high16 v30, 0x41c00000    # 24.0f

    .line 97
    .line 98
    const-wide/16 v31, 0x0

    .line 99
    .line 100
    const/16 v33, 0x0

    .line 101
    .line 102
    const-string v26, "GamesIcon"

    .line 103
    .line 104
    move/from16 v28, v4

    .line 105
    .line 106
    move/from16 v27, v4

    .line 107
    .line 108
    invoke-direct/range {v25 .. v35}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 109
    .line 110
    .line 111
    sget v4, Ld2/i0;->a:I

    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    const/high16 v20, 0x3f800000    # 1.0f

    .line 120
    .line 121
    const/high16 v21, 0x3f800000    # 1.0f

    .line 122
    .line 123
    const/16 v22, 0x0

    .line 124
    .line 125
    const/16 v23, 0x0

    .line 126
    .line 127
    const-string v16, ""

    .line 128
    .line 129
    move-object/from16 v15, v25

    .line 130
    .line 131
    invoke-virtual/range {v15 .. v24}, Ld2/e;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 132
    .line 133
    .line 134
    new-instance v4, Lx1/q0;

    .line 135
    .line 136
    invoke-direct {v4, v1, v2}, Lx1/q0;-><init>(J)V

    .line 137
    .line 138
    .line 139
    const v1, 0x40973b64    # 4.726f

    .line 140
    .line 141
    .line 142
    const v2, 0x419f8106    # 19.938f

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v2}, Ls6/a;->h(FF)Ld2/g;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    const v20, 0x400d3f7d    # 2.207f

    .line 150
    .line 151
    .line 152
    const v21, 0x41970c4a    # 18.881f

    .line 153
    .line 154
    .line 155
    const v16, 0x406f7cee    # 3.742f

    .line 156
    .line 157
    .line 158
    const v17, 0x419f8106    # 19.938f

    .line 159
    .line 160
    .line 161
    const v18, 0x4039cac1    # 2.903f

    .line 162
    .line 163
    .line 164
    const v19, 0x419cae14    # 19.585f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 168
    .line 169
    .line 170
    const v20, 0x3f8e76c9    # 1.113f

    .line 171
    .line 172
    .line 173
    const v21, 0x4182999a    # 16.325f

    .line 174
    .line 175
    .line 176
    const v16, 0x3fc16873    # 1.511f

    .line 177
    .line 178
    .line 179
    const v17, 0x41916a7f    # 18.177f

    .line 180
    .line 181
    .line 182
    const v18, 0x3f92d0e5    # 1.147f

    .line 183
    .line 184
    .line 185
    const v19, 0x418a999a    # 17.325f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 189
    .line 190
    .line 191
    const v20, 0x3f91a9fc    # 1.138f

    .line 192
    .line 193
    .line 194
    const v21, 0x417e1893    # 15.881f

    .line 195
    .line 196
    .line 197
    const v16, 0x3f8e76c9    # 1.113f

    .line 198
    .line 199
    .line 200
    const v17, 0x41816666    # 16.175f

    .line 201
    .line 202
    .line 203
    const v18, 0x3f8f9db2    # 1.122f

    .line 204
    .line 205
    .line 206
    const v19, 0x4180374c    # 16.027f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 210
    .line 211
    .line 212
    const v20, 0x3f9b4396    # 1.213f

    .line 213
    .line 214
    .line 215
    const v21, 0x4177020c    # 15.438f

    .line 216
    .line 217
    .line 218
    const v16, 0x3f93d70a    # 1.155f

    .line 219
    .line 220
    .line 221
    const v17, 0x417bc28f    # 15.735f

    .line 222
    .line 223
    .line 224
    const v18, 0x3f970a3d    # 1.18f

    .line 225
    .line 226
    .line 227
    const v19, 0x4179645a    # 15.587f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 231
    .line 232
    .line 233
    const v1, 0x40540831    # 3.313f

    .line 234
    .line 235
    .line 236
    const v2, 0x40e12f1b    # 7.037f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v15, v1, v2}, Ld2/g;->n(FF)V

    .line 240
    .line 241
    .line 242
    const v20, 0x40973b64    # 4.726f

    .line 243
    .line 244
    .line 245
    const v21, 0x409c9ba6    # 4.894f

    .line 246
    .line 247
    .line 248
    const v16, 0x4063851f    # 3.555f

    .line 249
    .line 250
    .line 251
    const v17, 0x40c52f1b    # 6.162f

    .line 252
    .line 253
    .line 254
    const v18, 0x4080d4fe    # 4.026f

    .line 255
    .line 256
    .line 257
    const v19, 0x40ae5604    # 5.448f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 261
    .line 262
    .line 263
    const v20, 0x40e40831    # 7.126f

    .line 264
    .line 265
    .line 266
    const v21, 0x40820419    # 4.063f

    .line 267
    .line 268
    .line 269
    const v16, 0x40ada1cb    # 5.426f

    .line 270
    .line 271
    .line 272
    const v17, 0x408ae148    # 4.34f

    .line 273
    .line 274
    .line 275
    const v18, 0x40c73b64    # 6.226f

    .line 276
    .line 277
    .line 278
    const v19, 0x40820419    # 4.063f

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 282
    .line 283
    .line 284
    const v1, 0x4187020c    # 16.876f

    .line 285
    .line 286
    .line 287
    invoke-virtual {v15, v1}, Ld2/g;->l(F)V

    .line 288
    .line 289
    .line 290
    const v20, 0x419a353f    # 19.276f

    .line 291
    .line 292
    .line 293
    const v21, 0x409c9ba6    # 4.894f

    .line 294
    .line 295
    .line 296
    const v16, 0x418e353f    # 17.776f

    .line 297
    .line 298
    .line 299
    const v17, 0x40820419    # 4.063f

    .line 300
    .line 301
    .line 302
    const v18, 0x41949ba6    # 18.576f

    .line 303
    .line 304
    .line 305
    const v19, 0x408ae148    # 4.34f

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 309
    .line 310
    .line 311
    const v20, 0x41a58106    # 20.688f

    .line 312
    .line 313
    .line 314
    const v21, 0x40e12f1b    # 7.037f

    .line 315
    .line 316
    .line 317
    const v16, 0x419fced9    # 19.976f

    .line 318
    .line 319
    .line 320
    const v17, 0x40ae5604    # 5.448f

    .line 321
    .line 322
    .line 323
    const v18, 0x41a39375    # 20.447f

    .line 324
    .line 325
    .line 326
    const v19, 0x40c52f1b    # 6.162f

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 330
    .line 331
    .line 332
    const v1, 0x41b64dd3    # 22.788f

    .line 333
    .line 334
    .line 335
    const v2, 0x4177020c    # 15.438f

    .line 336
    .line 337
    .line 338
    invoke-virtual {v15, v1, v2}, Ld2/g;->n(FF)V

    .line 339
    .line 340
    .line 341
    const v20, 0x41b7020c    # 22.876f

    .line 342
    .line 343
    .line 344
    const v21, 0x417e4dd3    # 15.894f

    .line 345
    .line 346
    .line 347
    const v16, 0x41b69375    # 22.822f

    .line 348
    .line 349
    .line 350
    const v17, 0x4179645a    # 15.587f

    .line 351
    .line 352
    .line 353
    const v18, 0x41b6ced9    # 22.851f

    .line 354
    .line 355
    .line 356
    const v19, 0x417bd70a    # 15.74f

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 360
    .line 361
    .line 362
    const v20, 0x41b74dd3    # 22.913f

    .line 363
    .line 364
    .line 365
    const v21, 0x4182cccd    # 16.35f

    .line 366
    .line 367
    .line 368
    const v16, 0x41b7353f    # 22.901f

    .line 369
    .line 370
    .line 371
    const v17, 0x4180624e    # 16.048f

    .line 372
    .line 373
    .line 374
    const v18, 0x41b74dd3    # 22.913f

    .line 375
    .line 376
    .line 377
    const v19, 0x4181999a    # 16.2f

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 381
    .line 382
    .line 383
    const v20, 0x41aeced9    # 21.851f

    .line 384
    .line 385
    .line 386
    const v21, 0x419726e9    # 18.894f

    .line 387
    .line 388
    .line 389
    const v16, 0x41b74dd3    # 22.913f

    .line 390
    .line 391
    .line 392
    const v17, 0x418acccd    # 17.35f

    .line 393
    .line 394
    .line 395
    const v18, 0x41b478d5    # 22.559f

    .line 396
    .line 397
    .line 398
    const v19, 0x41919581    # 18.198f

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 402
    .line 403
    .line 404
    const v20, 0x419a353f    # 19.276f

    .line 405
    .line 406
    .line 407
    const v21, 0x419f8106    # 19.938f

    .line 408
    .line 409
    .line 410
    const v16, 0x41a922d1    # 21.142f

    .line 411
    .line 412
    .line 413
    const v17, 0x419cb852    # 19.59f

    .line 414
    .line 415
    .line 416
    const v18, 0x41a245a2    # 20.284f

    .line 417
    .line 418
    .line 419
    const v19, 0x419f8106    # 19.938f

    .line 420
    .line 421
    .line 422
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 423
    .line 424
    .line 425
    const v20, 0x418adb23    # 17.357f

    .line 426
    .line 427
    .line 428
    const v21, 0x419b3333    # 19.4f

    .line 429
    .line 430
    .line 431
    const v16, 0x4194ac08    # 18.584f

    .line 432
    .line 433
    .line 434
    const v17, 0x419f8106    # 19.938f

    .line 435
    .line 436
    .line 437
    const v18, 0x418f8d50    # 17.944f

    .line 438
    .line 439
    .line 440
    const v19, 0x419e1062    # 19.758f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 444
    .line 445
    .line 446
    const v20, 0x41804dd3    # 16.038f

    .line 447
    .line 448
    .line 449
    const v21, 0x418f6666    # 17.925f

    .line 450
    .line 451
    .line 452
    const v16, 0x418628f6    # 16.77f

    .line 453
    .line 454
    .line 455
    const v17, 0x41985604    # 19.042f

    .line 456
    .line 457
    .line 458
    const v18, 0x4182a3d7    # 16.33f

    .line 459
    .line 460
    .line 461
    const v19, 0x41946666    # 18.55f

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 465
    .line 466
    .line 467
    const v1, 0x41756873    # 15.338f

    .line 468
    .line 469
    .line 470
    const v2, 0x4183cccd    # 16.475f

    .line 471
    .line 472
    .line 473
    invoke-virtual {v15, v1, v2}, Ld2/g;->n(FF)V

    .line 474
    .line 475
    .line 476
    const v20, 0x416f020c    # 14.938f

    .line 477
    .line 478
    .line 479
    const v21, 0x4180999a    # 16.075f

    .line 480
    .line 481
    .line 482
    const v16, 0x4173f3b6    # 15.247f

    .line 483
    .line 484
    .line 485
    const v17, 0x41826666    # 16.3f

    .line 486
    .line 487
    .line 488
    const v18, 0x4171ced9    # 15.113f

    .line 489
    .line 490
    .line 491
    const v19, 0x41815604    # 16.167f

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 495
    .line 496
    .line 497
    const v20, 0x41660419    # 14.376f

    .line 498
    .line 499
    .line 500
    const v21, 0x417f020c    # 15.938f

    .line 501
    .line 502
    .line 503
    const v16, 0x416c353f    # 14.763f

    .line 504
    .line 505
    .line 506
    const v17, 0x417fba5e    # 15.983f

    .line 507
    .line 508
    .line 509
    const v18, 0x4169374c    # 14.576f

    .line 510
    .line 511
    .line 512
    const v19, 0x417f020c    # 15.938f

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 516
    .line 517
    .line 518
    const v1, 0x411a0419    # 9.626f

    .line 519
    .line 520
    .line 521
    invoke-virtual {v15, v1}, Ld2/g;->l(F)V

    .line 522
    .line 523
    .line 524
    const v20, 0x4111020c    # 9.063f

    .line 525
    .line 526
    .line 527
    const v21, 0x4180999a    # 16.075f

    .line 528
    .line 529
    .line 530
    const v16, 0x4116d0e5    # 9.426f

    .line 531
    .line 532
    .line 533
    const v17, 0x417f020c    # 15.938f

    .line 534
    .line 535
    .line 536
    const v18, 0x4113ced9    # 9.238f

    .line 537
    .line 538
    .line 539
    const v19, 0x417fba5e    # 15.983f

    .line 540
    .line 541
    .line 542
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 543
    .line 544
    .line 545
    const v20, 0x410a9ba6    # 8.663f

    .line 546
    .line 547
    .line 548
    const v21, 0x4183cccd    # 16.475f

    .line 549
    .line 550
    .line 551
    const v16, 0x410e353f    # 8.888f

    .line 552
    .line 553
    .line 554
    const v17, 0x41815604    # 16.167f

    .line 555
    .line 556
    .line 557
    const v18, 0x410c147b    # 8.755f

    .line 558
    .line 559
    .line 560
    const v19, 0x41826666    # 16.3f

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 564
    .line 565
    .line 566
    const v1, 0x40ff3b64    # 7.976f

    .line 567
    .line 568
    .line 569
    const v2, 0x418f6666    # 17.925f

    .line 570
    .line 571
    .line 572
    invoke-virtual {v15, v1, v2}, Ld2/g;->n(FF)V

    .line 573
    .line 574
    .line 575
    const v20, 0x40d4a3d7    # 6.645f

    .line 576
    .line 577
    .line 578
    const v21, 0x419b3333    # 19.4f

    .line 579
    .line 580
    .line 581
    const v16, 0x40f5a1cb    # 7.676f

    .line 582
    .line 583
    .line 584
    const v17, 0x41946666    # 18.55f

    .line 585
    .line 586
    .line 587
    const v18, 0x40e76c8b    # 7.232f

    .line 588
    .line 589
    .line 590
    const v19, 0x41985604    # 19.042f

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 594
    .line 595
    .line 596
    const v20, 0x40973b64    # 4.726f

    .line 597
    .line 598
    .line 599
    const v21, 0x419f8106    # 19.938f

    .line 600
    .line 601
    .line 602
    const v16, 0x40c1d2f2    # 6.057f

    .line 603
    .line 604
    .line 605
    const v17, 0x419e1062    # 19.758f

    .line 606
    .line 607
    .line 608
    const v18, 0x40ad5810    # 5.417f

    .line 609
    .line 610
    .line 611
    const v19, 0x419f8106    # 19.938f

    .line 612
    .line 613
    .line 614
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v15}, Ld2/g;->h()V

    .line 618
    .line 619
    .line 620
    const v1, 0x41580419    # 13.501f

    .line 621
    .line 622
    .line 623
    const v2, 0x412f020c    # 10.938f

    .line 624
    .line 625
    .line 626
    invoke-virtual {v15, v1, v2}, Ld2/g;->o(FF)V

    .line 627
    .line 628
    .line 629
    const v20, 0x41629ba6    # 14.163f

    .line 630
    .line 631
    .line 632
    const v21, 0x412a9ba6    # 10.663f

    .line 633
    .line 634
    .line 635
    const v16, 0x415c24dd    # 13.759f

    .line 636
    .line 637
    .line 638
    const v17, 0x412f020c    # 10.938f

    .line 639
    .line 640
    .line 641
    const v18, 0x415fae14    # 13.98f

    .line 642
    .line 643
    .line 644
    const v19, 0x412d8937    # 10.846f

    .line 645
    .line 646
    .line 647
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 648
    .line 649
    .line 650
    const v20, 0x4167020c    # 14.438f

    .line 651
    .line 652
    .line 653
    const/high16 v21, 0x41200000    # 10.0f

    .line 654
    .line 655
    const v16, 0x41658d50    # 14.347f

    .line 656
    .line 657
    .line 658
    const v17, 0x4127a9fc    # 10.479f

    .line 659
    .line 660
    .line 661
    const v18, 0x4167020c    # 14.438f

    .line 662
    .line 663
    .line 664
    const v19, 0x412420c5    # 10.258f

    .line 665
    .line 666
    .line 667
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 668
    .line 669
    .line 670
    const v20, 0x41629ba6    # 14.163f

    .line 671
    .line 672
    .line 673
    const v21, 0x4115645a    # 9.337f

    .line 674
    .line 675
    .line 676
    const v16, 0x4167020c    # 14.438f

    .line 677
    .line 678
    .line 679
    const v17, 0x411bdf3b    # 9.742f

    .line 680
    .line 681
    .line 682
    const v18, 0x41658d50    # 14.347f

    .line 683
    .line 684
    .line 685
    const v19, 0x41185604    # 9.521f

    .line 686
    .line 687
    .line 688
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 689
    .line 690
    .line 691
    const v20, 0x41580419    # 13.501f

    .line 692
    .line 693
    .line 694
    const v21, 0x4111020c    # 9.063f

    .line 695
    .line 696
    .line 697
    const v16, 0x415fae14    # 13.98f

    .line 698
    .line 699
    .line 700
    const v17, 0x411276c9    # 9.154f

    .line 701
    .line 702
    .line 703
    const v18, 0x415c24dd    # 13.759f

    .line 704
    .line 705
    .line 706
    const v19, 0x4111020c    # 9.063f

    .line 707
    .line 708
    .line 709
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 710
    .line 711
    .line 712
    const v20, 0x414d6873    # 12.838f

    .line 713
    .line 714
    .line 715
    const v21, 0x4115645a    # 9.337f

    .line 716
    .line 717
    .line 718
    const v16, 0x4153df3b    # 13.242f

    .line 719
    .line 720
    .line 721
    const v17, 0x4111020c    # 9.063f

    .line 722
    .line 723
    .line 724
    const v18, 0x41505a1d    # 13.022f

    .line 725
    .line 726
    .line 727
    const v19, 0x411276c9    # 9.154f

    .line 728
    .line 729
    .line 730
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 731
    .line 732
    .line 733
    const v20, 0x4149020c    # 12.563f

    .line 734
    .line 735
    .line 736
    const/high16 v21, 0x41200000    # 10.0f

    .line 737
    .line 738
    const v16, 0x414a7ae1    # 12.655f

    .line 739
    .line 740
    .line 741
    const v17, 0x41185604    # 9.521f

    .line 742
    .line 743
    .line 744
    const v18, 0x4149020c    # 12.563f

    .line 745
    .line 746
    .line 747
    const v19, 0x411bdf3b    # 9.742f

    .line 748
    .line 749
    .line 750
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 751
    .line 752
    .line 753
    const v20, 0x414d6873    # 12.838f

    .line 754
    .line 755
    .line 756
    const v21, 0x412a9ba6    # 10.663f

    .line 757
    .line 758
    .line 759
    const v16, 0x4149020c    # 12.563f

    .line 760
    .line 761
    .line 762
    const v17, 0x412420c5    # 10.258f

    .line 763
    .line 764
    .line 765
    const v18, 0x414a7ae1    # 12.655f

    .line 766
    .line 767
    .line 768
    const v19, 0x4127a9fc    # 10.479f

    .line 769
    .line 770
    .line 771
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 772
    .line 773
    .line 774
    const v20, 0x41580419    # 13.501f

    .line 775
    .line 776
    .line 777
    const v21, 0x412f020c    # 10.938f

    .line 778
    .line 779
    .line 780
    const v16, 0x41505a1d    # 13.022f

    .line 781
    .line 782
    .line 783
    const v17, 0x412d8937    # 10.846f

    .line 784
    .line 785
    .line 786
    const v18, 0x4153df3b    # 13.242f

    .line 787
    .line 788
    .line 789
    const v19, 0x412f020c    # 10.938f

    .line 790
    .line 791
    .line 792
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v15}, Ld2/g;->h()V

    .line 796
    .line 797
    .line 798
    const v1, 0x410f020c    # 8.938f

    .line 799
    .line 800
    .line 801
    const v2, 0x41780419    # 15.501f

    .line 802
    .line 803
    .line 804
    invoke-virtual {v15, v2, v1}, Ld2/g;->o(FF)V

    .line 805
    .line 806
    .line 807
    const v20, 0x41814dd3    # 16.163f

    .line 808
    .line 809
    .line 810
    const v21, 0x410a9ba6    # 8.663f

    .line 811
    .line 812
    .line 813
    const v16, 0x417c24dd    # 15.759f

    .line 814
    .line 815
    .line 816
    const v17, 0x410f020c    # 8.938f

    .line 817
    .line 818
    .line 819
    const v18, 0x417fae14    # 15.98f

    .line 820
    .line 821
    .line 822
    const v19, 0x410d8937    # 8.846f

    .line 823
    .line 824
    .line 825
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 826
    .line 827
    .line 828
    const v20, 0x41838106    # 16.438f

    .line 829
    .line 830
    .line 831
    const/high16 v21, 0x41000000    # 8.0f

    .line 832
    .line 833
    const v16, 0x4182c6a8    # 16.347f

    .line 834
    .line 835
    .line 836
    const v17, 0x4107a9fc    # 8.479f

    .line 837
    .line 838
    .line 839
    const v18, 0x41838106    # 16.438f

    .line 840
    .line 841
    .line 842
    const v19, 0x410420c5    # 8.258f

    .line 843
    .line 844
    .line 845
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 846
    .line 847
    .line 848
    const v20, 0x41814dd3    # 16.163f

    .line 849
    .line 850
    .line 851
    const v21, 0x40ead0e5    # 7.338f

    .line 852
    .line 853
    .line 854
    const v16, 0x41838106    # 16.438f

    .line 855
    .line 856
    .line 857
    const v17, 0x40f7be77    # 7.742f

    .line 858
    .line 859
    .line 860
    const v18, 0x4182c6a8    # 16.347f

    .line 861
    .line 862
    .line 863
    const v19, 0x40f0ac08    # 7.521f

    .line 864
    .line 865
    .line 866
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 867
    .line 868
    .line 869
    const v20, 0x41780419    # 15.501f

    .line 870
    .line 871
    .line 872
    const v21, 0x40e20419    # 7.063f

    .line 873
    .line 874
    .line 875
    const v16, 0x417fae14    # 15.98f

    .line 876
    .line 877
    .line 878
    const v17, 0x40e4ed91    # 7.154f

    .line 879
    .line 880
    .line 881
    const v18, 0x417c24dd    # 15.759f

    .line 882
    .line 883
    .line 884
    const v19, 0x40e20419    # 7.063f

    .line 885
    .line 886
    .line 887
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 888
    .line 889
    .line 890
    const v20, 0x416d6873    # 14.838f

    .line 891
    .line 892
    .line 893
    const v21, 0x40ead0e5    # 7.338f

    .line 894
    .line 895
    .line 896
    const v16, 0x4173df3b    # 15.242f

    .line 897
    .line 898
    .line 899
    const v17, 0x40e20419    # 7.063f

    .line 900
    .line 901
    .line 902
    const v18, 0x41705a1d    # 15.022f

    .line 903
    .line 904
    .line 905
    const v19, 0x40e4ed91    # 7.154f

    .line 906
    .line 907
    .line 908
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 909
    .line 910
    .line 911
    const v20, 0x4169020c    # 14.563f

    .line 912
    .line 913
    .line 914
    const/high16 v21, 0x41000000    # 8.0f

    .line 915
    .line 916
    const v16, 0x416a7ae1    # 14.655f

    .line 917
    .line 918
    .line 919
    const v17, 0x40f0ac08    # 7.521f

    .line 920
    .line 921
    .line 922
    const v18, 0x4169020c    # 14.563f

    .line 923
    .line 924
    .line 925
    const v19, 0x40f7be77    # 7.742f

    .line 926
    .line 927
    .line 928
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 929
    .line 930
    .line 931
    const v20, 0x416d6873    # 14.838f

    .line 932
    .line 933
    .line 934
    const v21, 0x410a9ba6    # 8.663f

    .line 935
    .line 936
    .line 937
    const v16, 0x4169020c    # 14.563f

    .line 938
    .line 939
    .line 940
    const v17, 0x410420c5    # 8.258f

    .line 941
    .line 942
    .line 943
    const v18, 0x416a7ae1    # 14.655f

    .line 944
    .line 945
    .line 946
    const v19, 0x4107a9fc    # 8.479f

    .line 947
    .line 948
    .line 949
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 950
    .line 951
    .line 952
    const v20, 0x41780419    # 15.501f

    .line 953
    .line 954
    .line 955
    const v21, 0x410f020c    # 8.938f

    .line 956
    .line 957
    .line 958
    const v16, 0x41705a1d    # 15.022f

    .line 959
    .line 960
    .line 961
    const v17, 0x410d8937    # 8.846f

    .line 962
    .line 963
    .line 964
    const v18, 0x4173df3b    # 15.242f

    .line 965
    .line 966
    .line 967
    const v19, 0x410f020c    # 8.938f

    .line 968
    .line 969
    .line 970
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v15}, Ld2/g;->h()V

    .line 974
    .line 975
    .line 976
    const v1, 0x414f020c    # 12.938f

    .line 977
    .line 978
    .line 979
    invoke-virtual {v15, v2, v1}, Ld2/g;->o(FF)V

    .line 980
    .line 981
    .line 982
    const v20, 0x41814dd3    # 16.163f

    .line 983
    .line 984
    .line 985
    const v21, 0x414a9ba6    # 12.663f

    .line 986
    .line 987
    .line 988
    const v16, 0x417c24dd    # 15.759f

    .line 989
    .line 990
    .line 991
    const v17, 0x414f020c    # 12.938f

    .line 992
    .line 993
    .line 994
    const v18, 0x417fae14    # 15.98f

    .line 995
    .line 996
    .line 997
    const v19, 0x414d8937    # 12.846f

    .line 998
    .line 999
    .line 1000
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1001
    .line 1002
    .line 1003
    const v20, 0x41838106    # 16.438f

    .line 1004
    .line 1005
    .line 1006
    const/high16 v21, 0x41400000    # 12.0f

    .line 1007
    .line 1008
    const v16, 0x4182c6a8    # 16.347f

    .line 1009
    .line 1010
    .line 1011
    const v17, 0x4147a9fc    # 12.479f

    .line 1012
    .line 1013
    .line 1014
    const v18, 0x41838106    # 16.438f

    .line 1015
    .line 1016
    .line 1017
    const v19, 0x414420c5    # 12.258f

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1021
    .line 1022
    .line 1023
    const v20, 0x41814dd3    # 16.163f

    .line 1024
    .line 1025
    .line 1026
    const v21, 0x4135645a    # 11.337f

    .line 1027
    .line 1028
    .line 1029
    const v16, 0x41838106    # 16.438f

    .line 1030
    .line 1031
    .line 1032
    const v17, 0x413bdf3b    # 11.742f

    .line 1033
    .line 1034
    .line 1035
    const v18, 0x4182c6a8    # 16.347f

    .line 1036
    .line 1037
    .line 1038
    const v19, 0x41385604    # 11.521f

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1042
    .line 1043
    .line 1044
    const v20, 0x41780419    # 15.501f

    .line 1045
    .line 1046
    .line 1047
    const v21, 0x4131020c    # 11.063f

    .line 1048
    .line 1049
    .line 1050
    const v16, 0x417fae14    # 15.98f

    .line 1051
    .line 1052
    .line 1053
    const v17, 0x413276c9    # 11.154f

    .line 1054
    .line 1055
    .line 1056
    const v18, 0x417c24dd    # 15.759f

    .line 1057
    .line 1058
    .line 1059
    const v19, 0x4131020c    # 11.063f

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1063
    .line 1064
    .line 1065
    const v20, 0x416d6873    # 14.838f

    .line 1066
    .line 1067
    .line 1068
    const v21, 0x4135645a    # 11.337f

    .line 1069
    .line 1070
    .line 1071
    const v16, 0x4173df3b    # 15.242f

    .line 1072
    .line 1073
    .line 1074
    const v17, 0x4131020c    # 11.063f

    .line 1075
    .line 1076
    .line 1077
    const v18, 0x41705a1d    # 15.022f

    .line 1078
    .line 1079
    .line 1080
    const v19, 0x413276c9    # 11.154f

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1084
    .line 1085
    .line 1086
    const v20, 0x4169020c    # 14.563f

    .line 1087
    .line 1088
    .line 1089
    const/high16 v21, 0x41400000    # 12.0f

    .line 1090
    .line 1091
    const v16, 0x416a7ae1    # 14.655f

    .line 1092
    .line 1093
    .line 1094
    const v17, 0x41385604    # 11.521f

    .line 1095
    .line 1096
    .line 1097
    const v18, 0x4169020c    # 14.563f

    .line 1098
    .line 1099
    .line 1100
    const v19, 0x413bdf3b    # 11.742f

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1104
    .line 1105
    .line 1106
    const v20, 0x416d6873    # 14.838f

    .line 1107
    .line 1108
    .line 1109
    const v21, 0x414a9ba6    # 12.663f

    .line 1110
    .line 1111
    .line 1112
    const v16, 0x4169020c    # 14.563f

    .line 1113
    .line 1114
    .line 1115
    const v17, 0x414420c5    # 12.258f

    .line 1116
    .line 1117
    .line 1118
    const v18, 0x416a7ae1    # 14.655f

    .line 1119
    .line 1120
    .line 1121
    const v19, 0x4147a9fc    # 12.479f

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1125
    .line 1126
    .line 1127
    const v20, 0x41780419    # 15.501f

    .line 1128
    .line 1129
    .line 1130
    const v21, 0x414f020c    # 12.938f

    .line 1131
    .line 1132
    .line 1133
    const v16, 0x41705a1d    # 15.022f

    .line 1134
    .line 1135
    .line 1136
    const v17, 0x414d8937    # 12.846f

    .line 1137
    .line 1138
    .line 1139
    const v18, 0x4173df3b    # 15.242f

    .line 1140
    .line 1141
    .line 1142
    const v19, 0x414f020c    # 12.938f

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v15}, Ld2/g;->h()V

    .line 1149
    .line 1150
    .line 1151
    const v1, 0x418c020c    # 17.501f

    .line 1152
    .line 1153
    .line 1154
    const v2, 0x412f020c    # 10.938f

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v15, v1, v2}, Ld2/g;->o(FF)V

    .line 1158
    .line 1159
    .line 1160
    const v20, 0x41914dd3    # 18.163f

    .line 1161
    .line 1162
    .line 1163
    const v21, 0x412a9ba6    # 10.663f

    .line 1164
    .line 1165
    .line 1166
    const v16, 0x418e126f    # 17.759f

    .line 1167
    .line 1168
    .line 1169
    const v17, 0x412f020c    # 10.938f

    .line 1170
    .line 1171
    .line 1172
    const v18, 0x418fd70a    # 17.98f

    .line 1173
    .line 1174
    .line 1175
    const v19, 0x412d8937    # 10.846f

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1179
    .line 1180
    .line 1181
    const v20, 0x41938106    # 18.438f

    .line 1182
    .line 1183
    .line 1184
    const/high16 v21, 0x41200000    # 10.0f

    .line 1185
    .line 1186
    const v16, 0x4192c6a8    # 18.347f

    .line 1187
    .line 1188
    .line 1189
    const v17, 0x4127a9fc    # 10.479f

    .line 1190
    .line 1191
    .line 1192
    const v18, 0x41938106    # 18.438f

    .line 1193
    .line 1194
    .line 1195
    const v19, 0x412420c5    # 10.258f

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1199
    .line 1200
    .line 1201
    const v20, 0x41914dd3    # 18.163f

    .line 1202
    .line 1203
    .line 1204
    const v21, 0x4115645a    # 9.337f

    .line 1205
    .line 1206
    .line 1207
    const v16, 0x41938106    # 18.438f

    .line 1208
    .line 1209
    .line 1210
    const v17, 0x411bdf3b    # 9.742f

    .line 1211
    .line 1212
    .line 1213
    const v18, 0x4192c6a8    # 18.347f

    .line 1214
    .line 1215
    .line 1216
    const v19, 0x41185604    # 9.521f

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1220
    .line 1221
    .line 1222
    const v20, 0x418c020c    # 17.501f

    .line 1223
    .line 1224
    .line 1225
    const v21, 0x4111020c    # 9.063f

    .line 1226
    .line 1227
    .line 1228
    const v16, 0x418fd70a    # 17.98f

    .line 1229
    .line 1230
    .line 1231
    const v17, 0x411276c9    # 9.154f

    .line 1232
    .line 1233
    .line 1234
    const v18, 0x418e126f    # 17.759f

    .line 1235
    .line 1236
    .line 1237
    const v19, 0x4111020c    # 9.063f

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1241
    .line 1242
    .line 1243
    const v20, 0x4186b439    # 16.838f

    .line 1244
    .line 1245
    .line 1246
    const v21, 0x4115645a    # 9.337f

    .line 1247
    .line 1248
    .line 1249
    const v16, 0x4189ef9e    # 17.242f

    .line 1250
    .line 1251
    .line 1252
    const v17, 0x4111020c    # 9.063f

    .line 1253
    .line 1254
    .line 1255
    const v18, 0x41882d0e    # 17.022f

    .line 1256
    .line 1257
    .line 1258
    const v19, 0x411276c9    # 9.154f

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1262
    .line 1263
    .line 1264
    const v20, 0x41848106    # 16.563f

    .line 1265
    .line 1266
    .line 1267
    const/high16 v21, 0x41200000    # 10.0f

    .line 1268
    .line 1269
    const v16, 0x41853d71    # 16.655f

    .line 1270
    .line 1271
    .line 1272
    const v17, 0x41185604    # 9.521f

    .line 1273
    .line 1274
    .line 1275
    const v18, 0x41848106    # 16.563f

    .line 1276
    .line 1277
    .line 1278
    const v19, 0x411bdf3b    # 9.742f

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1282
    .line 1283
    .line 1284
    const v20, 0x4186b439    # 16.838f

    .line 1285
    .line 1286
    .line 1287
    const v21, 0x412a9ba6    # 10.663f

    .line 1288
    .line 1289
    .line 1290
    const v16, 0x41848106    # 16.563f

    .line 1291
    .line 1292
    .line 1293
    const v17, 0x412420c5    # 10.258f

    .line 1294
    .line 1295
    .line 1296
    const v18, 0x41853d71    # 16.655f

    .line 1297
    .line 1298
    .line 1299
    const v19, 0x4127a9fc    # 10.479f

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1303
    .line 1304
    .line 1305
    const v20, 0x418c020c    # 17.501f

    .line 1306
    .line 1307
    .line 1308
    const v21, 0x412f020c    # 10.938f

    .line 1309
    .line 1310
    .line 1311
    const v16, 0x41882d0e    # 17.022f

    .line 1312
    .line 1313
    .line 1314
    const v17, 0x412d8937    # 10.846f

    .line 1315
    .line 1316
    .line 1317
    const v18, 0x4189ef9e    # 17.242f

    .line 1318
    .line 1319
    .line 1320
    const v19, 0x412f020c    # 10.938f

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v15}, Ld2/g;->h()V

    .line 1327
    .line 1328
    .line 1329
    const v1, 0x41080419    # 8.501f

    .line 1330
    .line 1331
    .line 1332
    const v2, 0x4147645a    # 12.462f

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v15, v1, v2}, Ld2/g;->o(FF)V

    .line 1336
    .line 1337
    .line 1338
    const v20, 0x41101cac    # 9.007f

    .line 1339
    .line 1340
    .line 1341
    const v21, 0x41441893    # 12.256f

    .line 1342
    .line 1343
    .line 1344
    const v16, 0x410b374c    # 8.701f

    .line 1345
    .line 1346
    .line 1347
    const v17, 0x4147645a    # 12.462f

    .line 1348
    .line 1349
    .line 1350
    const v18, 0x410deb85    # 8.87f

    .line 1351
    .line 1352
    .line 1353
    const v19, 0x41464dd3    # 12.394f

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1357
    .line 1358
    .line 1359
    const v20, 0x41136873    # 9.213f

    .line 1360
    .line 1361
    .line 1362
    const/high16 v21, 0x413c0000    # 11.75f

    .line 1363
    .line 1364
    const v16, 0x411251ec    # 9.145f

    .line 1365
    .line 1366
    .line 1367
    const v17, 0x4141e76d    # 12.119f

    .line 1368
    .line 1369
    .line 1370
    const v18, 0x41136873    # 9.213f

    .line 1371
    .line 1372
    .line 1373
    const v19, 0x413f3333    # 11.95f

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1377
    .line 1378
    .line 1379
    const v1, 0x412b645a    # 10.712f

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v15, v1}, Ld2/g;->q(F)V

    .line 1383
    .line 1384
    .line 1385
    const v1, 0x41240419    # 10.251f

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v15, v1}, Ld2/g;->l(F)V

    .line 1389
    .line 1390
    .line 1391
    const v20, 0x412c1cac    # 10.757f

    .line 1392
    .line 1393
    .line 1394
    const v21, 0x41281893    # 10.506f

    .line 1395
    .line 1396
    .line 1397
    const v16, 0x4127374c    # 10.451f

    .line 1398
    .line 1399
    .line 1400
    const v17, 0x412b645a    # 10.712f

    .line 1401
    .line 1402
    .line 1403
    const v18, 0x4129eb85    # 10.62f

    .line 1404
    .line 1405
    .line 1406
    const v19, 0x412a4dd3    # 10.644f

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1410
    .line 1411
    .line 1412
    const v20, 0x412f6873    # 10.963f

    .line 1413
    .line 1414
    .line 1415
    const/high16 v21, 0x41200000    # 10.0f

    .line 1416
    .line 1417
    const v16, 0x412e4dd3    # 10.894f

    .line 1418
    .line 1419
    .line 1420
    const v17, 0x4125e76d    # 10.369f

    .line 1421
    .line 1422
    .line 1423
    const v18, 0x412f6873    # 10.963f

    .line 1424
    .line 1425
    .line 1426
    const v19, 0x41233333    # 10.2f

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1430
    .line 1431
    .line 1432
    const v20, 0x412c1cac    # 10.757f

    .line 1433
    .line 1434
    .line 1435
    const v21, 0x4117e76d    # 9.494f

    .line 1436
    .line 1437
    .line 1438
    const v16, 0x412f6873    # 10.963f

    .line 1439
    .line 1440
    .line 1441
    const v17, 0x411ccccd    # 9.8f

    .line 1442
    .line 1443
    .line 1444
    const v18, 0x412e4dd3    # 10.894f

    .line 1445
    .line 1446
    .line 1447
    const v19, 0x411a1893    # 9.631f

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1451
    .line 1452
    .line 1453
    const v20, 0x41240419    # 10.251f

    .line 1454
    .line 1455
    .line 1456
    const v21, 0x41149ba6    # 9.288f

    .line 1457
    .line 1458
    .line 1459
    const v16, 0x4129eb85    # 10.62f

    .line 1460
    .line 1461
    .line 1462
    const v17, 0x4115b22d    # 9.356f

    .line 1463
    .line 1464
    .line 1465
    const v18, 0x4127374c    # 10.451f

    .line 1466
    .line 1467
    .line 1468
    const v19, 0x41149ba6    # 9.288f

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1472
    .line 1473
    .line 1474
    const v1, 0x41136873    # 9.213f

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v15, v1}, Ld2/g;->l(F)V

    .line 1478
    .line 1479
    .line 1480
    const/high16 v1, 0x41040000    # 8.25f

    .line 1481
    .line 1482
    invoke-virtual {v15, v1}, Ld2/g;->q(F)V

    .line 1483
    .line 1484
    .line 1485
    const v20, 0x41101cac    # 9.007f

    .line 1486
    .line 1487
    .line 1488
    const v21, 0x40f7ced9    # 7.744f

    .line 1489
    .line 1490
    .line 1491
    const v16, 0x41136873    # 9.213f

    .line 1492
    .line 1493
    .line 1494
    const v17, 0x4100cccd    # 8.05f

    .line 1495
    .line 1496
    .line 1497
    const v18, 0x411251ec    # 9.145f

    .line 1498
    .line 1499
    .line 1500
    const v19, 0x40fc3127    # 7.881f

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1504
    .line 1505
    .line 1506
    const v20, 0x41080419    # 8.501f

    .line 1507
    .line 1508
    .line 1509
    const v21, 0x40f12f1b    # 7.537f

    .line 1510
    .line 1511
    .line 1512
    const v16, 0x410deb85    # 8.87f

    .line 1513
    .line 1514
    .line 1515
    const v17, 0x40f3645a    # 7.606f

    .line 1516
    .line 1517
    .line 1518
    const v18, 0x410b374c    # 8.701f

    .line 1519
    .line 1520
    .line 1521
    const v19, 0x40f12f1b    # 7.537f

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1525
    .line 1526
    .line 1527
    const v20, 0x40ffd70a    # 7.995f

    .line 1528
    .line 1529
    .line 1530
    const v21, 0x40f7ced9    # 7.744f

    .line 1531
    .line 1532
    .line 1533
    const v16, 0x4104d0e5    # 8.301f

    .line 1534
    .line 1535
    .line 1536
    const v17, 0x40f12f1b    # 7.537f

    .line 1537
    .line 1538
    .line 1539
    const v18, 0x41021cac    # 8.132f

    .line 1540
    .line 1541
    .line 1542
    const v19, 0x40f3645a    # 7.606f

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1546
    .line 1547
    .line 1548
    const v20, 0x40f9374c    # 7.788f

    .line 1549
    .line 1550
    .line 1551
    const/high16 v21, 0x41040000    # 8.25f

    .line 1552
    .line 1553
    const v16, 0x40fb6c8b    # 7.857f

    .line 1554
    .line 1555
    .line 1556
    const v17, 0x40fc3127    # 7.881f

    .line 1557
    .line 1558
    .line 1559
    const v18, 0x40f9374c    # 7.788f

    .line 1560
    .line 1561
    .line 1562
    const v19, 0x4100cccd    # 8.05f

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1566
    .line 1567
    .line 1568
    const v1, 0x41149ba6    # 9.288f

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v15, v1}, Ld2/g;->q(F)V

    .line 1572
    .line 1573
    .line 1574
    const v1, 0x40d80831    # 6.751f

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v15, v1}, Ld2/g;->l(F)V

    .line 1578
    .line 1579
    .line 1580
    const v20, 0x40c7d70a    # 6.245f

    .line 1581
    .line 1582
    .line 1583
    const v21, 0x4117e76d    # 9.494f

    .line 1584
    .line 1585
    .line 1586
    const v16, 0x40d1a1cb    # 6.551f

    .line 1587
    .line 1588
    .line 1589
    const v17, 0x41149ba6    # 9.288f

    .line 1590
    .line 1591
    .line 1592
    const v18, 0x40cc3958    # 6.382f

    .line 1593
    .line 1594
    .line 1595
    const v19, 0x4115b22d    # 9.356f

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1599
    .line 1600
    .line 1601
    const v20, 0x40c1374c    # 6.038f

    .line 1602
    .line 1603
    .line 1604
    const/high16 v21, 0x41200000    # 10.0f

    .line 1605
    .line 1606
    const v16, 0x40c36c8b    # 6.107f

    .line 1607
    .line 1608
    .line 1609
    const v17, 0x411a1893    # 9.631f

    .line 1610
    .line 1611
    .line 1612
    const v18, 0x40c1374c    # 6.038f

    .line 1613
    .line 1614
    .line 1615
    const v19, 0x411ccccd    # 9.8f

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1619
    .line 1620
    .line 1621
    const v20, 0x40c7d70a    # 6.245f

    .line 1622
    .line 1623
    .line 1624
    const v21, 0x41281893    # 10.506f

    .line 1625
    .line 1626
    .line 1627
    const v16, 0x40c1374c    # 6.038f

    .line 1628
    .line 1629
    .line 1630
    const v17, 0x41233333    # 10.2f

    .line 1631
    .line 1632
    .line 1633
    const v18, 0x40c36c8b    # 6.107f

    .line 1634
    .line 1635
    .line 1636
    const v19, 0x4125e76d    # 10.369f

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1640
    .line 1641
    .line 1642
    const v20, 0x40d80831    # 6.751f

    .line 1643
    .line 1644
    .line 1645
    const v21, 0x412b645a    # 10.712f

    .line 1646
    .line 1647
    .line 1648
    const v16, 0x40cc3958    # 6.382f

    .line 1649
    .line 1650
    .line 1651
    const v17, 0x412a4dd3    # 10.644f

    .line 1652
    .line 1653
    .line 1654
    const v18, 0x40d1a1cb    # 6.551f

    .line 1655
    .line 1656
    .line 1657
    const v19, 0x412b645a    # 10.712f

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1661
    .line 1662
    .line 1663
    const v1, 0x40f9374c    # 7.788f

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v15, v1}, Ld2/g;->l(F)V

    .line 1667
    .line 1668
    .line 1669
    const/high16 v1, 0x413c0000    # 11.75f

    .line 1670
    .line 1671
    invoke-virtual {v15, v1}, Ld2/g;->q(F)V

    .line 1672
    .line 1673
    .line 1674
    const v20, 0x40ffd70a    # 7.995f

    .line 1675
    .line 1676
    .line 1677
    const v21, 0x41441893    # 12.256f

    .line 1678
    .line 1679
    .line 1680
    const v16, 0x40f9374c    # 7.788f

    .line 1681
    .line 1682
    .line 1683
    const v17, 0x413f3333    # 11.95f

    .line 1684
    .line 1685
    .line 1686
    const v18, 0x40fb6c8b    # 7.857f

    .line 1687
    .line 1688
    .line 1689
    const v19, 0x4141e76d    # 12.119f

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1693
    .line 1694
    .line 1695
    const v20, 0x41080419    # 8.501f

    .line 1696
    .line 1697
    .line 1698
    const v21, 0x4147645a    # 12.462f

    .line 1699
    .line 1700
    .line 1701
    const v16, 0x41021cac    # 8.132f

    .line 1702
    .line 1703
    .line 1704
    const v17, 0x41464dd3    # 12.394f

    .line 1705
    .line 1706
    .line 1707
    const v18, 0x4104d0e5    # 8.301f

    .line 1708
    .line 1709
    .line 1710
    const v19, 0x4147645a    # 12.462f

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual/range {v15 .. v21}, Ld2/g;->i(FFFFFF)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v15}, Ld2/g;->h()V

    .line 1717
    .line 1718
    .line 1719
    iget-object v1, v15, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1720
    .line 1721
    const/16 v30, 0x0

    .line 1722
    .line 1723
    const/16 v32, 0x0

    .line 1724
    .line 1725
    const/high16 v35, 0x40800000    # 4.0f

    .line 1726
    .line 1727
    const/16 v27, 0x0

    .line 1728
    .line 1729
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1730
    .line 1731
    const/high16 v31, 0x3f800000    # 1.0f

    .line 1732
    .line 1733
    move-object/from16 v26, v1

    .line 1734
    .line 1735
    move-object/from16 v28, v4

    .line 1736
    .line 1737
    invoke-static/range {v25 .. v35}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual/range {v25 .. v25}, Ld2/e;->d()V

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual/range {v25 .. v25}, Ld2/e;->c()Ld2/f;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v1

    .line 1747
    invoke-static {v1, v14, v11}, Lcom/aptoide/android/aptoidegames/home/h0;->a(Ld2/f;Lc1/o;I)V

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v14, v11}, Lc1/v;->q(Z)V

    .line 1751
    .line 1752
    .line 1753
    :goto_4
    const/4 v8, 0x1

    .line 1754
    goto/16 :goto_b

    .line 1755
    .line 1756
    :cond_4
    sget-object v2, Lcom/aptoide/android/aptoidegames/home/f;->c:Lcom/aptoide/android/aptoidegames/home/f;

    .line 1757
    .line 1758
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1759
    .line 1760
    .line 1761
    move-result v2

    .line 1762
    if-eqz v2, :cond_5

    .line 1763
    .line 1764
    const v1, 0x712952f8

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v14, v1}, Lc1/v;->a0(I)V

    .line 1768
    .line 1769
    .line 1770
    sget-wide v1, Lnf/c;->i:J

    .line 1771
    .line 1772
    invoke-static {v1, v2}, Lrn/d;->y(J)Ld2/f;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v1

    .line 1776
    invoke-static {v1, v14, v11}, Lcom/aptoide/android/aptoidegames/home/h0;->a(Ld2/f;Lc1/o;I)V

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v14, v11}, Lc1/v;->q(Z)V

    .line 1780
    .line 1781
    .line 1782
    goto :goto_4

    .line 1783
    :cond_5
    sget-object v2, Lcom/aptoide/android/aptoidegames/home/e;->c:Lcom/aptoide/android/aptoidegames/home/e;

    .line 1784
    .line 1785
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1786
    .line 1787
    .line 1788
    move-result v2

    .line 1789
    if-eqz v2, :cond_6

    .line 1790
    .line 1791
    const v1, 0x71295cd8

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v14, v1}, Lc1/v;->a0(I)V

    .line 1795
    .line 1796
    .line 1797
    sget-wide v1, Lnf/c;->i:J

    .line 1798
    .line 1799
    invoke-static {v1, v2}, Lrn/d;->y(J)Ld2/f;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v1

    .line 1803
    invoke-static {v1, v14, v11}, Lcom/aptoide/android/aptoidegames/home/h0;->a(Ld2/f;Lc1/o;I)V

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v14, v11}, Lc1/v;->q(Z)V

    .line 1807
    .line 1808
    .line 1809
    goto :goto_4

    .line 1810
    :cond_6
    sget-object v2, Lcom/aptoide/android/aptoidegames/home/b;->c:Lcom/aptoide/android/aptoidegames/home/b;

    .line 1811
    .line 1812
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1813
    .line 1814
    .line 1815
    move-result v2

    .line 1816
    if-eqz v2, :cond_7

    .line 1817
    .line 1818
    const v1, 0x71296718

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v14, v1}, Lc1/v;->a0(I)V

    .line 1822
    .line 1823
    .line 1824
    sget-wide v1, Lnf/c;->i:J

    .line 1825
    .line 1826
    new-instance v15, Ld2/e;

    .line 1827
    .line 1828
    const/16 v4, 0x18

    .line 1829
    .line 1830
    int-to-float v4, v4

    .line 1831
    const/16 v24, 0x0

    .line 1832
    .line 1833
    const/16 v25, 0xe0

    .line 1834
    .line 1835
    const-string v16, "Categories"

    .line 1836
    .line 1837
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1838
    .line 1839
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1840
    .line 1841
    const-wide/16 v21, 0x0

    .line 1842
    .line 1843
    const/16 v23, 0x0

    .line 1844
    .line 1845
    move/from16 v18, v4

    .line 1846
    .line 1847
    move/from16 v17, v4

    .line 1848
    .line 1849
    invoke-direct/range {v15 .. v25}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1850
    .line 1851
    .line 1852
    new-instance v4, Lx1/q0;

    .line 1853
    .line 1854
    invoke-direct {v4, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1855
    .line 1856
    .line 1857
    sget v1, Ld2/i0;->a:I

    .line 1858
    .line 1859
    const v1, 0x4141339c    # 12.0751f

    .line 1860
    .line 1861
    .line 1862
    const v2, 0x4016680a    # 2.3501f

    .line 1863
    .line 1864
    .line 1865
    const v5, 0x40d8ce07

    .line 1866
    .line 1867
    .line 1868
    const v6, 0x41300069    # 11.0001f

    .line 1869
    .line 1870
    .line 1871
    invoke-static {v5, v6, v1, v2}, Ls6/a;->i(FFFF)Ld2/g;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v1

    .line 1875
    const v2, 0x418acd01

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v1, v2, v6}, Ld2/g;->n(FF)V

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v1, v5}, Ld2/g;->l(F)V

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v1}, Ld2/g;->h()V

    .line 1885
    .line 1886
    .line 1887
    const v2, 0x418c0034    # 17.5001f

    .line 1888
    .line 1889
    .line 1890
    const v5, 0x41aecd01

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v1, v2, v5}, Ld2/g;->o(FF)V

    .line 1894
    .line 1895
    .line 1896
    const v21, 0x416666cf    # 14.4001f

    .line 1897
    .line 1898
    .line 1899
    const v22, 0x41a499ce    # 20.5751f

    .line 1900
    .line 1901
    .line 1902
    const v17, 0x4182449c

    .line 1903
    .line 1904
    .line 1905
    const v18, 0x41aecd01

    .line 1906
    .line 1907
    .line 1908
    const v19, 0x41740069

    .line 1909
    .line 1910
    .line 1911
    const v20, 0x41ab669b

    .line 1912
    .line 1913
    .line 1914
    move-object/from16 v16, v1

    .line 1915
    .line 1916
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 1917
    .line 1918
    .line 1919
    const v21, 0x41520069

    .line 1920
    .line 1921
    .line 1922
    const v22, 0x418bcd01

    .line 1923
    .line 1924
    .line 1925
    const v17, 0x4158cd36

    .line 1926
    .line 1927
    .line 1928
    const v18, 0x419dcd01

    .line 1929
    .line 1930
    .line 1931
    const v19, 0x41520069

    .line 1932
    .line 1933
    .line 1934
    const v20, 0x419588ce

    .line 1935
    .line 1936
    .line 1937
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 1938
    .line 1939
    .line 1940
    const v21, 0x416666cf    # 14.4001f

    .line 1941
    .line 1942
    .line 1943
    const v22, 0x416619ce    # 14.3813f

    .line 1944
    .line 1945
    .line 1946
    const v17, 0x41520069

    .line 1947
    .line 1948
    .line 1949
    const v18, 0x41822268    # 16.2668f

    .line 1950
    .line 1951
    .line 1952
    const v19, 0x4158cd36

    .line 1953
    .line 1954
    .line 1955
    const v20, 0x4173c49c

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 1959
    .line 1960
    .line 1961
    const v21, 0x418c0034    # 17.5001f

    .line 1962
    .line 1963
    .line 1964
    const v22, 0x41519a02    # 13.1001f

    .line 1965
    .line 1966
    .line 1967
    const v17, 0x41740069

    .line 1968
    .line 1969
    .line 1970
    const v18, 0x41586f69

    .line 1971
    .line 1972
    .line 1973
    const v19, 0x4182449c

    .line 1974
    .line 1975
    .line 1976
    const v20, 0x41519a02    # 13.1001f

    .line 1977
    .line 1978
    .line 1979
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 1980
    .line 1981
    .line 1982
    const v21, 0x41a4c04f

    .line 1983
    .line 1984
    .line 1985
    const v22, 0x416619ce    # 14.3813f

    .line 1986
    .line 1987
    .line 1988
    const v17, 0x4195ab02    # 18.7085f

    .line 1989
    .line 1990
    .line 1991
    const v18, 0x41519a02    # 13.1001f

    .line 1992
    .line 1993
    .line 1994
    const v19, 0x419deae8

    .line 1995
    .line 1996
    .line 1997
    const v20, 0x41586f69

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 2001
    .line 2002
    .line 2003
    const v21, 0x41af0034

    .line 2004
    .line 2005
    .line 2006
    const v22, 0x418bcd01

    .line 2007
    .line 2008
    .line 2009
    const v17, 0x41ab95b5

    .line 2010
    .line 2011
    .line 2012
    const v18, 0x4173c49c

    .line 2013
    .line 2014
    .line 2015
    const v19, 0x41af0034

    .line 2016
    .line 2017
    .line 2018
    const v20, 0x41822268    # 16.2668f

    .line 2019
    .line 2020
    .line 2021
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 2022
    .line 2023
    .line 2024
    const v21, 0x41a4c04f

    .line 2025
    .line 2026
    .line 2027
    const v22, 0x41a499ce    # 20.5751f

    .line 2028
    .line 2029
    .line 2030
    const v17, 0x41af0034

    .line 2031
    .line 2032
    .line 2033
    const v18, 0x419588ce

    .line 2034
    .line 2035
    .line 2036
    const v19, 0x41ab95b5

    .line 2037
    .line 2038
    .line 2039
    const v20, 0x419dcd01

    .line 2040
    .line 2041
    .line 2042
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 2043
    .line 2044
    .line 2045
    const v21, 0x418c0034    # 17.5001f

    .line 2046
    .line 2047
    .line 2048
    const v22, 0x41aecd01

    .line 2049
    .line 2050
    .line 2051
    const v17, 0x419deae8

    .line 2052
    .line 2053
    .line 2054
    const v18, 0x41ab669b

    .line 2055
    .line 2056
    .line 2057
    const v19, 0x4195ab02    # 18.7085f

    .line 2058
    .line 2059
    .line 2060
    const v20, 0x41aecd01

    .line 2061
    .line 2062
    .line 2063
    invoke-virtual/range {v16 .. v22}, Ld2/g;->i(FFFFFF)V

    .line 2064
    .line 2065
    .line 2066
    invoke-virtual {v1}, Ld2/g;->h()V

    .line 2067
    .line 2068
    .line 2069
    const v2, 0x40519c0f

    .line 2070
    .line 2071
    .line 2072
    const v5, 0x41aacd01

    .line 2073
    .line 2074
    .line 2075
    invoke-virtual {v1, v2, v5}, Ld2/g;->o(FF)V

    .line 2076
    .line 2077
    .line 2078
    const v7, 0x415a0069

    .line 2079
    .line 2080
    .line 2081
    invoke-virtual {v1, v7}, Ld2/g;->q(F)V

    .line 2082
    .line 2083
    .line 2084
    invoke-virtual {v1, v6}, Ld2/g;->l(F)V

    .line 2085
    .line 2086
    .line 2087
    invoke-virtual {v1, v5}, Ld2/g;->q(F)V

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual {v1, v2}, Ld2/g;->l(F)V

    .line 2091
    .line 2092
    .line 2093
    invoke-virtual {v1}, Ld2/g;->h()V

    .line 2094
    .line 2095
    .line 2096
    iget-object v1, v1, Ld2/g;->a:Ljava/util/ArrayList;

    .line 2097
    .line 2098
    const/16 v17, 0x0

    .line 2099
    .line 2100
    const/high16 v19, 0x3f800000    # 1.0f

    .line 2101
    .line 2102
    const/16 v20, 0x0

    .line 2103
    .line 2104
    const/high16 v21, 0x3f800000    # 1.0f

    .line 2105
    .line 2106
    const/16 v22, 0x0

    .line 2107
    .line 2108
    const/high16 v25, 0x40800000    # 4.0f

    .line 2109
    .line 2110
    move-object/from16 v16, v1

    .line 2111
    .line 2112
    move-object/from16 v18, v4

    .line 2113
    .line 2114
    invoke-static/range {v15 .. v25}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2115
    .line 2116
    .line 2117
    invoke-virtual {v15}, Ld2/e;->c()Ld2/f;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v1

    .line 2121
    invoke-static {v1, v14, v11}, Lcom/aptoide/android/aptoidegames/home/h0;->a(Ld2/f;Lc1/o;I)V

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v14, v11}, Lc1/v;->q(Z)V

    .line 2125
    .line 2126
    .line 2127
    goto/16 :goto_4

    .line 2128
    .line 2129
    :cond_7
    sget-object v2, Lcom/aptoide/android/aptoidegames/home/g;->c:Lcom/aptoide/android/aptoidegames/home/g;

    .line 2130
    .line 2131
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2132
    .line 2133
    .line 2134
    move-result v2

    .line 2135
    sget-object v6, Lq1/n;->m:Lq1/n;

    .line 2136
    .line 2137
    sget-object v12, Lb0/x;->a:Lb0/x;

    .line 2138
    .line 2139
    if-eqz v2, :cond_a

    .line 2140
    .line 2141
    const v1, -0x4bfba584

    .line 2142
    .line 2143
    .line 2144
    invoke-virtual {v14, v1}, Lc1/v;->a0(I)V

    .line 2145
    .line 2146
    .line 2147
    new-instance v1, Lcm/aptoide/pt/feature_oos/presentation/j;

    .line 2148
    .line 2149
    const/4 v2, 0x5

    .line 2150
    invoke-direct {v1, v2}, Lcm/aptoide/pt/feature_oos/presentation/j;-><init>(I)V

    .line 2151
    .line 2152
    .line 2153
    new-instance v2, Lcm/aptoide/pt/feature_oos/presentation/j;

    .line 2154
    .line 2155
    const/4 v9, 0x6

    .line 2156
    invoke-direct {v2, v9}, Lcm/aptoide/pt/feature_oos/presentation/j;-><init>(I)V

    .line 2157
    .line 2158
    .line 2159
    invoke-static {v1, v2, v14, v11}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v1

    .line 2163
    check-cast v1, Lcm/aptoide/pt/feature_updates/presentation/j;

    .line 2164
    .line 2165
    sget-object v2, Lq1/c;->m:Lq1/h;

    .line 2166
    .line 2167
    invoke-static {v2, v11}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v2

    .line 2171
    iget-wide v7, v14, Lc1/v;->T:J

    .line 2172
    .line 2173
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 2174
    .line 2175
    .line 2176
    move-result v7

    .line 2177
    invoke-virtual {v14}, Lc1/v;->l()Lk1/h;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v8

    .line 2181
    invoke-static {v14, v6}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v9

    .line 2185
    sget-object v13, Lp2/g;->k:Lp2/f;

    .line 2186
    .line 2187
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2188
    .line 2189
    .line 2190
    sget-object v13, Lp2/f;->b:Lp2/y;

    .line 2191
    .line 2192
    invoke-virtual {v14}, Lc1/v;->e0()V

    .line 2193
    .line 2194
    .line 2195
    iget-boolean v15, v14, Lc1/v;->S:Z

    .line 2196
    .line 2197
    if-eqz v15, :cond_8

    .line 2198
    .line 2199
    invoke-virtual {v14, v13}, Lc1/v;->k(Llm/a;)V

    .line 2200
    .line 2201
    .line 2202
    goto :goto_5

    .line 2203
    :cond_8
    invoke-virtual {v14}, Lc1/v;->o0()V

    .line 2204
    .line 2205
    .line 2206
    :goto_5
    sget-object v13, Lp2/f;->e:Lp2/e;

    .line 2207
    .line 2208
    invoke-static {v14, v2, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 2209
    .line 2210
    .line 2211
    sget-object v2, Lp2/f;->d:Lp2/e;

    .line 2212
    .line 2213
    invoke-static {v14, v8, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 2214
    .line 2215
    .line 2216
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v2

    .line 2220
    sget-object v7, Lp2/f;->f:Lp2/e;

    .line 2221
    .line 2222
    invoke-static {v14, v2, v7}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 2223
    .line 2224
    .line 2225
    sget-object v2, Lp2/f;->g:Lp2/d;

    .line 2226
    .line 2227
    invoke-static {v14, v2}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 2228
    .line 2229
    .line 2230
    sget-object v2, Lp2/f;->c:Lp2/e;

    .line 2231
    .line 2232
    invoke-static {v14, v9, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 2233
    .line 2234
    .line 2235
    sget-wide v7, Lnf/c;->i:J

    .line 2236
    .line 2237
    new-instance v25, Ld2/e;

    .line 2238
    .line 2239
    double-to-float v2, v4

    .line 2240
    const/16 v34, 0x0

    .line 2241
    .line 2242
    const/16 v35, 0xe0

    .line 2243
    .line 2244
    const-string v26, "DownloadIcon"

    .line 2245
    .line 2246
    const/high16 v29, 0x41c00000    # 24.0f

    .line 2247
    .line 2248
    const/high16 v30, 0x41c00000    # 24.0f

    .line 2249
    .line 2250
    const-wide/16 v31, 0x0

    .line 2251
    .line 2252
    const/16 v33, 0x0

    .line 2253
    .line 2254
    move/from16 v28, v2

    .line 2255
    .line 2256
    move/from16 v27, v2

    .line 2257
    .line 2258
    invoke-direct/range {v25 .. v35}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2259
    .line 2260
    .line 2261
    sget v2, Ld2/i0;->a:I

    .line 2262
    .line 2263
    const-string v16, ""

    .line 2264
    .line 2265
    const/16 v17, 0x0

    .line 2266
    .line 2267
    const/16 v18, 0x0

    .line 2268
    .line 2269
    const/16 v19, 0x0

    .line 2270
    .line 2271
    const/high16 v20, 0x3f800000    # 1.0f

    .line 2272
    .line 2273
    const/high16 v21, 0x3f800000    # 1.0f

    .line 2274
    .line 2275
    const/16 v22, 0x0

    .line 2276
    .line 2277
    const/16 v23, 0x0

    .line 2278
    .line 2279
    move-object/from16 v15, v25

    .line 2280
    .line 2281
    invoke-virtual/range {v15 .. v24}, Ld2/e;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 2282
    .line 2283
    .line 2284
    new-instance v2, Lx1/q0;

    .line 2285
    .line 2286
    invoke-direct {v2, v7, v8}, Lx1/q0;-><init>(J)V

    .line 2287
    .line 2288
    .line 2289
    const/high16 v4, 0x41400000    # 12.0f

    .line 2290
    .line 2291
    const/high16 v5, 0x417e0000    # 15.875f

    .line 2292
    .line 2293
    const v7, 0x40e6cccd    # 7.2125f

    .line 2294
    .line 2295
    .line 2296
    const v8, 0x41316666

    .line 2297
    .line 2298
    .line 2299
    invoke-static {v4, v5, v7, v8}, Ls6/a;->i(FFFF)Ld2/g;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v7

    .line 2303
    const v9, 0x41083333

    .line 2304
    .line 2305
    .line 2306
    const v13, 0x411c3333

    .line 2307
    .line 2308
    .line 2309
    invoke-virtual {v7, v9, v13}, Ld2/g;->n(FF)V

    .line 2310
    .line 2311
    .line 2312
    const/high16 v9, 0x41310000    # 11.0625f

    .line 2313
    .line 2314
    const/high16 v15, 0x41450000    # 12.3125f

    .line 2315
    .line 2316
    invoke-virtual {v7, v9, v15}, Ld2/g;->n(FF)V

    .line 2317
    .line 2318
    .line 2319
    const/high16 v9, 0x40880000    # 4.25f

    .line 2320
    .line 2321
    invoke-virtual {v7, v9}, Ld2/g;->q(F)V

    .line 2322
    .line 2323
    .line 2324
    const/high16 v10, 0x414f0000    # 12.9375f

    .line 2325
    .line 2326
    invoke-virtual {v7, v10}, Ld2/g;->l(F)V

    .line 2327
    .line 2328
    .line 2329
    invoke-virtual {v7, v15}, Ld2/g;->q(F)V

    .line 2330
    .line 2331
    .line 2332
    const v10, 0x4177cccd

    .line 2333
    .line 2334
    .line 2335
    invoke-virtual {v7, v10, v13}, Ld2/g;->n(FF)V

    .line 2336
    .line 2337
    .line 2338
    const v10, 0x41864ccd

    .line 2339
    .line 2340
    .line 2341
    invoke-static {v7, v10, v8, v4, v5}, Ls6/a;->u(Ld2/g;FFFF)V

    .line 2342
    .line 2343
    .line 2344
    const/high16 v4, 0x419e0000    # 19.75f

    .line 2345
    .line 2346
    invoke-virtual {v7, v9, v4}, Ld2/g;->o(FF)V

    .line 2347
    .line 2348
    .line 2349
    const/high16 v5, 0x416f0000    # 14.9375f

    .line 2350
    .line 2351
    invoke-virtual {v7, v5}, Ld2/g;->q(F)V

    .line 2352
    .line 2353
    .line 2354
    const/high16 v8, 0x40c40000    # 6.125f

    .line 2355
    .line 2356
    invoke-virtual {v7, v8}, Ld2/g;->l(F)V

    .line 2357
    .line 2358
    .line 2359
    const/high16 v8, 0x418f0000    # 17.875f

    .line 2360
    .line 2361
    invoke-static {v7, v8, v8, v5, v4}, Ld7/l;->x(Ld2/g;FFFF)V

    .line 2362
    .line 2363
    .line 2364
    invoke-virtual {v7, v4}, Ld2/g;->q(F)V

    .line 2365
    .line 2366
    .line 2367
    invoke-virtual {v7, v9}, Ld2/g;->l(F)V

    .line 2368
    .line 2369
    .line 2370
    invoke-virtual {v7}, Ld2/g;->h()V

    .line 2371
    .line 2372
    .line 2373
    iget-object v4, v7, Ld2/g;->a:Ljava/util/ArrayList;

    .line 2374
    .line 2375
    const/16 v27, 0x0

    .line 2376
    .line 2377
    const/high16 v29, 0x3f800000    # 1.0f

    .line 2378
    .line 2379
    const/16 v30, 0x0

    .line 2380
    .line 2381
    const/high16 v31, 0x3f800000    # 1.0f

    .line 2382
    .line 2383
    const/16 v32, 0x0

    .line 2384
    .line 2385
    const/high16 v35, 0x40800000    # 4.0f

    .line 2386
    .line 2387
    move-object/from16 v28, v2

    .line 2388
    .line 2389
    move-object/from16 v26, v4

    .line 2390
    .line 2391
    invoke-static/range {v25 .. v35}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2392
    .line 2393
    .line 2394
    invoke-virtual/range {v25 .. v25}, Ld2/e;->d()V

    .line 2395
    .line 2396
    .line 2397
    invoke-virtual/range {v25 .. v25}, Ld2/e;->c()Ld2/f;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v2

    .line 2401
    invoke-static {v2, v14, v11}, Lcom/aptoide/android/aptoidegames/home/h0;->a(Ld2/f;Lc1/o;I)V

    .line 2402
    .line 2403
    .line 2404
    instance-of v1, v1, Lcm/aptoide/pt/feature_updates/presentation/h;

    .line 2405
    .line 2406
    if-eqz v1, :cond_9

    .line 2407
    .line 2408
    const v1, 0x490e2926    # 582290.4f

    .line 2409
    .line 2410
    .line 2411
    invoke-virtual {v14, v1}, Lc1/v;->a0(I)V

    .line 2412
    .line 2413
    .line 2414
    const/4 v1, 0x3

    .line 2415
    int-to-float v1, v1

    .line 2416
    const/16 v19, 0x0

    .line 2417
    .line 2418
    const/16 v20, 0xd

    .line 2419
    .line 2420
    const/16 v16, 0x0

    .line 2421
    .line 2422
    const/16 v18, 0x0

    .line 2423
    .line 2424
    move/from16 v17, v1

    .line 2425
    .line 2426
    move-object v15, v6

    .line 2427
    invoke-static/range {v15 .. v20}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v1

    .line 2431
    const/16 v2, 0xa

    .line 2432
    .line 2433
    int-to-float v2, v2

    .line 2434
    invoke-static {v1, v2}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v1

    .line 2438
    sget-wide v4, Lnf/c;->d:J

    .line 2439
    .line 2440
    sget-object v2, Lj0/h;->a:Lj0/g;

    .line 2441
    .line 2442
    invoke-static {v1, v4, v5, v2}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v1

    .line 2446
    sget-object v2, Lq1/c;->o:Lq1/h;

    .line 2447
    .line 2448
    invoke-virtual {v12, v1, v2}, Lb0/x;->a(Lq1/q;Lq1/h;)Lq1/q;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v1

    .line 2452
    invoke-static {v1, v14, v11}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 2453
    .line 2454
    .line 2455
    invoke-virtual {v14, v11}, Lc1/v;->q(Z)V

    .line 2456
    .line 2457
    .line 2458
    :goto_6
    const/4 v8, 0x1

    .line 2459
    goto :goto_7

    .line 2460
    :cond_9
    const v1, 0x491139b7

    .line 2461
    .line 2462
    .line 2463
    invoke-virtual {v14, v1}, Lc1/v;->a0(I)V

    .line 2464
    .line 2465
    .line 2466
    invoke-virtual {v14, v11}, Lc1/v;->q(Z)V

    .line 2467
    .line 2468
    .line 2469
    goto :goto_6

    .line 2470
    :goto_7
    invoke-virtual {v14, v8}, Lc1/v;->q(Z)V

    .line 2471
    .line 2472
    .line 2473
    invoke-virtual {v14, v11}, Lc1/v;->q(Z)V

    .line 2474
    .line 2475
    .line 2476
    goto/16 :goto_b

    .line 2477
    .line 2478
    :cond_a
    move-object v15, v6

    .line 2479
    const/4 v8, 0x1

    .line 2480
    sget-object v2, Lcom/aptoide/android/aptoidegames/home/c;->c:Lcom/aptoide/android/aptoidegames/home/c;

    .line 2481
    .line 2482
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2483
    .line 2484
    .line 2485
    move-result v2

    .line 2486
    if-eqz v2, :cond_10

    .line 2487
    .line 2488
    const v2, -0x4bf4f296

    .line 2489
    .line 2490
    .line 2491
    invoke-virtual {v14, v2}, Lc1/v;->a0(I)V

    .line 2492
    .line 2493
    .line 2494
    const/16 v2, 0x3a

    .line 2495
    .line 2496
    int-to-float v2, v2

    .line 2497
    invoke-static {v15, v2}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v4

    .line 2501
    and-int/lit8 v5, v1, 0x70

    .line 2502
    .line 2503
    if-ne v5, v9, :cond_b

    .line 2504
    .line 2505
    move v5, v8

    .line 2506
    goto :goto_8

    .line 2507
    :cond_b
    move v5, v11

    .line 2508
    :goto_8
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v6

    .line 2512
    if-nez v5, :cond_c

    .line 2513
    .line 2514
    sget-object v5, Lc1/n;->a:Lc1/g;

    .line 2515
    .line 2516
    if-ne v6, v5, :cond_d

    .line 2517
    .line 2518
    :cond_c
    new-instance v6, Lcom/aptoide/android/aptoidegames/home/i;

    .line 2519
    .line 2520
    invoke-direct {v6, v11, v3}, Lcom/aptoide/android/aptoidegames/home/i;-><init>(IZ)V

    .line 2521
    .line 2522
    .line 2523
    invoke-virtual {v14, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 2524
    .line 2525
    .line 2526
    :cond_d
    check-cast v6, Llm/l;

    .line 2527
    .line 2528
    invoke-static {v4, v6}, Lu1/g;->d(Lq1/q;Llm/l;)Lq1/q;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v4

    .line 2532
    sget-object v5, Lj0/h;->a:Lj0/g;

    .line 2533
    .line 2534
    invoke-static {v4, v5}, Lu1/g;->b(Lq1/q;Lx1/o0;)Lq1/q;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v4

    .line 2538
    if-eqz v3, :cond_e

    .line 2539
    .line 2540
    sget-wide v5, Lnf/c;->g:J

    .line 2541
    .line 2542
    goto :goto_9

    .line 2543
    :cond_e
    sget-wide v5, Lnf/c;->f:J

    .line 2544
    .line 2545
    :goto_9
    sget-object v7, Lx1/a0;->b:Lx1/k0;

    .line 2546
    .line 2547
    invoke-static {v4, v5, v6, v7}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v4

    .line 2551
    sget-object v5, Lq1/c;->q:Lq1/h;

    .line 2552
    .line 2553
    invoke-static {v5, v11}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v5

    .line 2557
    iget-wide v6, v14, Lc1/v;->T:J

    .line 2558
    .line 2559
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2560
    .line 2561
    .line 2562
    move-result v6

    .line 2563
    invoke-virtual {v14}, Lc1/v;->l()Lk1/h;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v7

    .line 2567
    invoke-static {v14, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v4

    .line 2571
    sget-object v10, Lp2/g;->k:Lp2/f;

    .line 2572
    .line 2573
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2574
    .line 2575
    .line 2576
    sget-object v10, Lp2/f;->b:Lp2/y;

    .line 2577
    .line 2578
    invoke-virtual {v14}, Lc1/v;->e0()V

    .line 2579
    .line 2580
    .line 2581
    iget-boolean v13, v14, Lc1/v;->S:Z

    .line 2582
    .line 2583
    if-eqz v13, :cond_f

    .line 2584
    .line 2585
    invoke-virtual {v14, v10}, Lc1/v;->k(Llm/a;)V

    .line 2586
    .line 2587
    .line 2588
    goto :goto_a

    .line 2589
    :cond_f
    invoke-virtual {v14}, Lc1/v;->o0()V

    .line 2590
    .line 2591
    .line 2592
    :goto_a
    sget-object v10, Lp2/f;->e:Lp2/e;

    .line 2593
    .line 2594
    invoke-static {v14, v5, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 2595
    .line 2596
    .line 2597
    sget-object v5, Lp2/f;->d:Lp2/e;

    .line 2598
    .line 2599
    invoke-static {v14, v7, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 2600
    .line 2601
    .line 2602
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v5

    .line 2606
    sget-object v6, Lp2/f;->f:Lp2/e;

    .line 2607
    .line 2608
    invoke-static {v14, v5, v6}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 2609
    .line 2610
    .line 2611
    sget-object v5, Lp2/f;->g:Lp2/d;

    .line 2612
    .line 2613
    invoke-static {v14, v5}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 2614
    .line 2615
    .line 2616
    sget-object v5, Lp2/f;->c:Lp2/e;

    .line 2617
    .line 2618
    invoke-static {v14, v4, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 2619
    .line 2620
    .line 2621
    invoke-static {v15, v2}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v2

    .line 2625
    const/4 v4, 0x3

    .line 2626
    shl-int/2addr v1, v4

    .line 2627
    and-int/lit16 v1, v1, 0x380

    .line 2628
    .line 2629
    or-int/lit8 v6, v1, 0x30

    .line 2630
    .line 2631
    const/4 v7, 0x0

    .line 2632
    const v1, 0x7f110004

    .line 2633
    .line 2634
    .line 2635
    const v4, 0x7f110005

    .line 2636
    .line 2637
    .line 2638
    move-object v5, v14

    .line 2639
    invoke-static/range {v1 .. v7}, Lwd/f;->a(ILq1/q;ZILc1/o;II)V

    .line 2640
    .line 2641
    .line 2642
    new-instance v16, Ld2/e;

    .line 2643
    .line 2644
    const/16 v1, 0xe

    .line 2645
    .line 2646
    int-to-float v1, v1

    .line 2647
    sget-wide v22, Lx1/s;->h:J

    .line 2648
    .line 2649
    const/16 v25, 0x0

    .line 2650
    .line 2651
    const/16 v26, 0xc0

    .line 2652
    .line 2653
    const/high16 v20, 0x41600000    # 14.0f

    .line 2654
    .line 2655
    const/high16 v21, 0x41600000    # 14.0f

    .line 2656
    .line 2657
    const/16 v24, 0x0

    .line 2658
    .line 2659
    const-string v17, "ai_bottom_bar_icon"

    .line 2660
    .line 2661
    move/from16 v19, v1

    .line 2662
    .line 2663
    move/from16 v18, v1

    .line 2664
    .line 2665
    invoke-direct/range {v16 .. v26}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2666
    .line 2667
    .line 2668
    move-wide/from16 v4, v22

    .line 2669
    .line 2670
    new-instance v2, Lx1/q0;

    .line 2671
    .line 2672
    sget-wide v6, Lx1/s;->d:J

    .line 2673
    .line 2674
    invoke-direct {v2, v6, v7}, Lx1/q0;-><init>(J)V

    .line 2675
    .line 2676
    .line 2677
    sget v6, Ld2/i0;->a:I

    .line 2678
    .line 2679
    new-instance v6, Ljava/util/ArrayList;

    .line 2680
    .line 2681
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 2682
    .line 2683
    .line 2684
    new-instance v7, Ld2/o;

    .line 2685
    .line 2686
    const/4 v10, 0x0

    .line 2687
    invoke-direct {v7, v10, v10}, Ld2/o;-><init>(FF)V

    .line 2688
    .line 2689
    .line 2690
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2691
    .line 2692
    .line 2693
    new-instance v7, Ld2/n;

    .line 2694
    .line 2695
    const/high16 v13, 0x41600000    # 14.0f

    .line 2696
    .line 2697
    invoke-direct {v7, v13, v10}, Ld2/n;-><init>(FF)V

    .line 2698
    .line 2699
    .line 2700
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2701
    .line 2702
    .line 2703
    new-instance v7, Ld2/n;

    .line 2704
    .line 2705
    const/high16 v10, 0x41600000    # 14.0f

    .line 2706
    .line 2707
    invoke-direct {v7, v10, v10}, Ld2/n;-><init>(FF)V

    .line 2708
    .line 2709
    .line 2710
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2711
    .line 2712
    .line 2713
    new-instance v7, Ld2/n;

    .line 2714
    .line 2715
    const/4 v10, 0x0

    .line 2716
    invoke-direct {v7, v10, v13}, Ld2/n;-><init>(FF)V

    .line 2717
    .line 2718
    .line 2719
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2720
    .line 2721
    .line 2722
    sget-object v7, Ld2/k;->c:Ld2/k;

    .line 2723
    .line 2724
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2725
    .line 2726
    .line 2727
    const/high16 v20, 0x3f800000    # 1.0f

    .line 2728
    .line 2729
    const/16 v21, 0x0

    .line 2730
    .line 2731
    const/high16 v22, 0x3f800000    # 1.0f

    .line 2732
    .line 2733
    const/16 v23, 0x0

    .line 2734
    .line 2735
    const/high16 v26, 0x40800000    # 4.0f

    .line 2736
    .line 2737
    const/16 v18, 0x0

    .line 2738
    .line 2739
    move-object/from16 v19, v2

    .line 2740
    .line 2741
    move-object/from16 v17, v6

    .line 2742
    .line 2743
    invoke-static/range {v16 .. v26}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2744
    .line 2745
    .line 2746
    new-instance v2, Lx1/q0;

    .line 2747
    .line 2748
    const-wide v17, 0xff1e1e26L

    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    move-object v6, v12

    .line 2754
    invoke-static/range {v17 .. v18}, Lx1/a0;->d(J)J

    .line 2755
    .line 2756
    .line 2757
    move-result-wide v11

    .line 2758
    invoke-direct {v2, v11, v12}, Lx1/q0;-><init>(J)V

    .line 2759
    .line 2760
    .line 2761
    new-instance v10, Ljava/util/ArrayList;

    .line 2762
    .line 2763
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 2764
    .line 2765
    .line 2766
    new-instance v11, Ld2/o;

    .line 2767
    .line 2768
    const v12, 0x4121d5d0

    .line 2769
    .line 2770
    .line 2771
    const/high16 v13, 0x40400000    # 3.0f

    .line 2772
    .line 2773
    invoke-direct {v11, v12, v13}, Ld2/o;-><init>(FF)V

    .line 2774
    .line 2775
    .line 2776
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2777
    .line 2778
    .line 2779
    new-instance v11, Ld2/m;

    .line 2780
    .line 2781
    const v12, 0x4137985f    # 11.4747f

    .line 2782
    .line 2783
    .line 2784
    invoke-direct {v11, v12}, Ld2/m;-><init>(F)V

    .line 2785
    .line 2786
    .line 2787
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2788
    .line 2789
    .line 2790
    new-instance v11, Ld2/b0;

    .line 2791
    .line 2792
    const/high16 v12, 0x41200000    # 10.0f

    .line 2793
    .line 2794
    invoke-direct {v11, v12}, Ld2/b0;-><init>(F)V

    .line 2795
    .line 2796
    .line 2797
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2798
    .line 2799
    .line 2800
    new-instance v11, Ld2/m;

    .line 2801
    .line 2802
    const v12, 0x4121d5d0

    .line 2803
    .line 2804
    .line 2805
    invoke-direct {v11, v12}, Ld2/m;-><init>(F)V

    .line 2806
    .line 2807
    .line 2808
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2809
    .line 2810
    .line 2811
    new-instance v11, Ld2/b0;

    .line 2812
    .line 2813
    const/high16 v12, 0x40400000    # 3.0f

    .line 2814
    .line 2815
    invoke-direct {v11, v12}, Ld2/b0;-><init>(F)V

    .line 2816
    .line 2817
    .line 2818
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2819
    .line 2820
    .line 2821
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2822
    .line 2823
    .line 2824
    const/16 v18, 0x0

    .line 2825
    .line 2826
    move-object/from16 v19, v2

    .line 2827
    .line 2828
    move-object/from16 v17, v10

    .line 2829
    .line 2830
    invoke-static/range {v16 .. v26}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2831
    .line 2832
    .line 2833
    new-instance v2, Lx1/q0;

    .line 2834
    .line 2835
    sget-wide v10, Lx1/s;->b:J

    .line 2836
    .line 2837
    invoke-direct {v2, v10, v11}, Lx1/q0;-><init>(J)V

    .line 2838
    .line 2839
    .line 2840
    new-instance v12, Ljava/util/ArrayList;

    .line 2841
    .line 2842
    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 2843
    .line 2844
    .line 2845
    new-instance v9, Ld2/o;

    .line 2846
    .line 2847
    const v13, 0x4121d5d0

    .line 2848
    .line 2849
    .line 2850
    const/high16 v8, 0x40400000    # 3.0f

    .line 2851
    .line 2852
    invoke-direct {v9, v13, v8}, Ld2/o;-><init>(FF)V

    .line 2853
    .line 2854
    .line 2855
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2856
    .line 2857
    .line 2858
    new-instance v8, Ld2/m;

    .line 2859
    .line 2860
    const v9, 0x4137985f    # 11.4747f

    .line 2861
    .line 2862
    .line 2863
    invoke-direct {v8, v9}, Ld2/m;-><init>(F)V

    .line 2864
    .line 2865
    .line 2866
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2867
    .line 2868
    .line 2869
    new-instance v8, Ld2/b0;

    .line 2870
    .line 2871
    const/high16 v9, 0x41200000    # 10.0f

    .line 2872
    .line 2873
    invoke-direct {v8, v9}, Ld2/b0;-><init>(F)V

    .line 2874
    .line 2875
    .line 2876
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2877
    .line 2878
    .line 2879
    new-instance v8, Ld2/m;

    .line 2880
    .line 2881
    const v9, 0x4121d5d0

    .line 2882
    .line 2883
    .line 2884
    invoke-direct {v8, v9}, Ld2/m;-><init>(F)V

    .line 2885
    .line 2886
    .line 2887
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2888
    .line 2889
    .line 2890
    new-instance v8, Ld2/b0;

    .line 2891
    .line 2892
    const/high16 v9, 0x40400000    # 3.0f

    .line 2893
    .line 2894
    invoke-direct {v8, v9}, Ld2/b0;-><init>(F)V

    .line 2895
    .line 2896
    .line 2897
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2898
    .line 2899
    .line 2900
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2901
    .line 2902
    .line 2903
    const v20, 0x3e4ccccd    # 0.2f

    .line 2904
    .line 2905
    .line 2906
    move-object/from16 v19, v2

    .line 2907
    .line 2908
    move-object/from16 v17, v12

    .line 2909
    .line 2910
    invoke-static/range {v16 .. v26}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2911
    .line 2912
    .line 2913
    new-instance v2, Lx1/q0;

    .line 2914
    .line 2915
    const-wide v7, 0xff1e1e26L

    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    invoke-static {v7, v8}, Lx1/a0;->d(J)J

    .line 2921
    .line 2922
    .line 2923
    move-result-wide v7

    .line 2924
    invoke-direct {v2, v7, v8}, Lx1/q0;-><init>(J)V

    .line 2925
    .line 2926
    .line 2927
    new-instance v7, Ld2/g;

    .line 2928
    .line 2929
    const/4 v8, 0x0

    .line 2930
    invoke-direct {v7, v8, v8}, Ld2/g;-><init>(IZ)V

    .line 2931
    .line 2932
    .line 2933
    const/high16 v8, 0x40400000    # 3.0f

    .line 2934
    .line 2935
    const v9, 0x40b1eb85    # 5.56f

    .line 2936
    .line 2937
    .line 2938
    invoke-virtual {v7, v9, v8}, Ld2/g;->o(FF)V

    .line 2939
    .line 2940
    .line 2941
    const v8, 0x40d99985    # 6.79999f

    .line 2942
    .line 2943
    .line 2944
    invoke-virtual {v7, v8}, Ld2/g;->l(F)V

    .line 2945
    .line 2946
    .line 2947
    const/high16 v8, 0x41200000    # 10.0f

    .line 2948
    .line 2949
    const v9, 0x4115c285    # 9.35999f

    .line 2950
    .line 2951
    .line 2952
    invoke-virtual {v7, v9, v8}, Ld2/g;->n(FF)V

    .line 2953
    .line 2954
    .line 2955
    const v8, 0x40ff5c14    # 7.97999f

    .line 2956
    .line 2957
    .line 2958
    invoke-virtual {v7, v8}, Ld2/g;->l(F)V

    .line 2959
    .line 2960
    .line 2961
    const v8, 0x40ed1ea3

    .line 2962
    .line 2963
    .line 2964
    const v9, 0x4107333e

    .line 2965
    .line 2966
    .line 2967
    invoke-virtual {v7, v8, v9}, Ld2/g;->n(FF)V

    .line 2968
    .line 2969
    .line 2970
    const v8, 0x409e6666    # 4.95f

    .line 2971
    .line 2972
    .line 2973
    invoke-virtual {v7, v8}, Ld2/g;->l(F)V

    .line 2974
    .line 2975
    .line 2976
    const/high16 v8, 0x41200000    # 10.0f

    .line 2977
    .line 2978
    const v9, 0x408c28f6    # 4.38f

    .line 2979
    .line 2980
    .line 2981
    invoke-virtual {v7, v9, v8}, Ld2/g;->n(FF)V

    .line 2982
    .line 2983
    .line 2984
    const/high16 v8, 0x40400000    # 3.0f

    .line 2985
    .line 2986
    invoke-virtual {v7, v8}, Ld2/g;->l(F)V

    .line 2987
    .line 2988
    .line 2989
    const v9, 0x40b1eb85    # 5.56f

    .line 2990
    .line 2991
    .line 2992
    invoke-virtual {v7, v9, v8}, Ld2/g;->n(FF)V

    .line 2993
    .line 2994
    .line 2995
    invoke-virtual {v7}, Ld2/g;->h()V

    .line 2996
    .line 2997
    .line 2998
    const v8, 0x40e3850a    # 7.10999f

    .line 2999
    .line 3000
    .line 3001
    const v9, 0x40ea8f71    # 7.33001f

    .line 3002
    .line 3003
    .line 3004
    invoke-virtual {v7, v8, v9}, Ld2/g;->o(FF)V

    .line 3005
    .line 3006
    .line 3007
    const v8, 0x40c5c27a

    .line 3008
    .line 3009
    .line 3010
    const v9, 0x409570a4    # 4.67f

    .line 3011
    .line 3012
    .line 3013
    invoke-virtual {v7, v8, v9}, Ld2/g;->n(FF)V

    .line 3014
    .line 3015
    .line 3016
    const v8, 0x40c51ea3

    .line 3017
    .line 3018
    .line 3019
    invoke-virtual {v7, v8}, Ld2/g;->l(F)V

    .line 3020
    .line 3021
    .line 3022
    const v8, 0x40ea8f71    # 7.33001f

    .line 3023
    .line 3024
    .line 3025
    const v9, 0x40a851ec    # 5.26f

    .line 3026
    .line 3027
    .line 3028
    invoke-virtual {v7, v9, v8}, Ld2/g;->n(FF)V

    .line 3029
    .line 3030
    .line 3031
    const v8, 0x40e3850a    # 7.10999f

    .line 3032
    .line 3033
    .line 3034
    invoke-virtual {v7, v8}, Ld2/g;->l(F)V

    .line 3035
    .line 3036
    .line 3037
    invoke-virtual {v7}, Ld2/g;->h()V

    .line 3038
    .line 3039
    .line 3040
    iget-object v7, v7, Ld2/g;->a:Ljava/util/ArrayList;

    .line 3041
    .line 3042
    const/high16 v20, 0x3f800000    # 1.0f

    .line 3043
    .line 3044
    move-object/from16 v19, v2

    .line 3045
    .line 3046
    move-object/from16 v17, v7

    .line 3047
    .line 3048
    invoke-static/range {v16 .. v26}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 3049
    .line 3050
    .line 3051
    new-instance v2, Lx1/q0;

    .line 3052
    .line 3053
    invoke-direct {v2, v10, v11}, Lx1/q0;-><init>(J)V

    .line 3054
    .line 3055
    .line 3056
    new-instance v7, Ld2/g;

    .line 3057
    .line 3058
    const/4 v8, 0x0

    .line 3059
    invoke-direct {v7, v8, v8}, Ld2/g;-><init>(IZ)V

    .line 3060
    .line 3061
    .line 3062
    const/high16 v9, 0x40400000    # 3.0f

    .line 3063
    .line 3064
    const v10, 0x40b1eb85    # 5.56f

    .line 3065
    .line 3066
    .line 3067
    invoke-virtual {v7, v10, v9}, Ld2/g;->o(FF)V

    .line 3068
    .line 3069
    .line 3070
    const v9, 0x40d99985    # 6.79999f

    .line 3071
    .line 3072
    .line 3073
    invoke-virtual {v7, v9}, Ld2/g;->l(F)V

    .line 3074
    .line 3075
    .line 3076
    const/high16 v9, 0x41200000    # 10.0f

    .line 3077
    .line 3078
    const v10, 0x4115c285    # 9.35999f

    .line 3079
    .line 3080
    .line 3081
    invoke-virtual {v7, v10, v9}, Ld2/g;->n(FF)V

    .line 3082
    .line 3083
    .line 3084
    const v9, 0x40ff5c14    # 7.97999f

    .line 3085
    .line 3086
    .line 3087
    invoke-virtual {v7, v9}, Ld2/g;->l(F)V

    .line 3088
    .line 3089
    .line 3090
    const v9, 0x40ed1ea3

    .line 3091
    .line 3092
    .line 3093
    const v10, 0x4107333e

    .line 3094
    .line 3095
    .line 3096
    invoke-virtual {v7, v9, v10}, Ld2/g;->n(FF)V

    .line 3097
    .line 3098
    .line 3099
    const v9, 0x409e6666    # 4.95f

    .line 3100
    .line 3101
    .line 3102
    invoke-virtual {v7, v9}, Ld2/g;->l(F)V

    .line 3103
    .line 3104
    .line 3105
    const/high16 v9, 0x41200000    # 10.0f

    .line 3106
    .line 3107
    const v10, 0x408c28f6    # 4.38f

    .line 3108
    .line 3109
    .line 3110
    invoke-virtual {v7, v10, v9}, Ld2/g;->n(FF)V

    .line 3111
    .line 3112
    .line 3113
    const/high16 v9, 0x40400000    # 3.0f

    .line 3114
    .line 3115
    invoke-virtual {v7, v9}, Ld2/g;->l(F)V

    .line 3116
    .line 3117
    .line 3118
    const v10, 0x40b1eb85    # 5.56f

    .line 3119
    .line 3120
    .line 3121
    invoke-virtual {v7, v10, v9}, Ld2/g;->n(FF)V

    .line 3122
    .line 3123
    .line 3124
    invoke-virtual {v7}, Ld2/g;->h()V

    .line 3125
    .line 3126
    .line 3127
    const v9, 0x40e3850a    # 7.10999f

    .line 3128
    .line 3129
    .line 3130
    const v10, 0x40ea8f71    # 7.33001f

    .line 3131
    .line 3132
    .line 3133
    invoke-virtual {v7, v9, v10}, Ld2/g;->o(FF)V

    .line 3134
    .line 3135
    .line 3136
    const v9, 0x40c5c27a

    .line 3137
    .line 3138
    .line 3139
    const v10, 0x409570a4    # 4.67f

    .line 3140
    .line 3141
    .line 3142
    invoke-virtual {v7, v9, v10}, Ld2/g;->n(FF)V

    .line 3143
    .line 3144
    .line 3145
    const v9, 0x40c51ea3

    .line 3146
    .line 3147
    .line 3148
    invoke-virtual {v7, v9}, Ld2/g;->l(F)V

    .line 3149
    .line 3150
    .line 3151
    const v9, 0x40ea8f71    # 7.33001f

    .line 3152
    .line 3153
    .line 3154
    const v10, 0x40a851ec    # 5.26f

    .line 3155
    .line 3156
    .line 3157
    invoke-virtual {v7, v10, v9}, Ld2/g;->n(FF)V

    .line 3158
    .line 3159
    .line 3160
    const v9, 0x40e3850a    # 7.10999f

    .line 3161
    .line 3162
    .line 3163
    invoke-virtual {v7, v9}, Ld2/g;->l(F)V

    .line 3164
    .line 3165
    .line 3166
    invoke-virtual {v7}, Ld2/g;->h()V

    .line 3167
    .line 3168
    .line 3169
    iget-object v7, v7, Ld2/g;->a:Ljava/util/ArrayList;

    .line 3170
    .line 3171
    const v20, 0x3e4ccccd    # 0.2f

    .line 3172
    .line 3173
    .line 3174
    move-object/from16 v19, v2

    .line 3175
    .line 3176
    move-object/from16 v17, v7

    .line 3177
    .line 3178
    invoke-static/range {v16 .. v26}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 3179
    .line 3180
    .line 3181
    invoke-virtual/range {v16 .. v16}, Ld2/e;->c()Ld2/f;

    .line 3182
    .line 3183
    .line 3184
    move-result-object v9

    .line 3185
    sget-object v2, Lq1/c;->u:Lq1/h;

    .line 3186
    .line 3187
    invoke-virtual {v6, v15, v2}, Lb0/x;->a(Lq1/q;Lq1/h;)Lq1/q;

    .line 3188
    .line 3189
    .line 3190
    move-result-object v2

    .line 3191
    const/16 v6, -0xa

    .line 3192
    .line 3193
    int-to-float v6, v6

    .line 3194
    invoke-static {v2, v6, v6}, Lb0/e;->r(Lq1/q;FF)Lq1/q;

    .line 3195
    .line 3196
    .line 3197
    move-result-object v2

    .line 3198
    invoke-static {v2, v1}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 3199
    .line 3200
    .line 3201
    move-result-object v11

    .line 3202
    const/16 v15, 0xc30

    .line 3203
    .line 3204
    const/16 v16, 0x0

    .line 3205
    .line 3206
    const/4 v10, 0x0

    .line 3207
    move-wide v12, v4

    .line 3208
    move v1, v8

    .line 3209
    const/4 v8, 0x1

    .line 3210
    invoke-static/range {v9 .. v16}, Lw0/l1;->b(Ld2/f;Ljava/lang/String;Lq1/q;JLc1/o;II)V

    .line 3211
    .line 3212
    .line 3213
    invoke-virtual {v14, v8}, Lc1/v;->q(Z)V

    .line 3214
    .line 3215
    .line 3216
    invoke-virtual {v14, v1}, Lc1/v;->q(Z)V

    .line 3217
    .line 3218
    .line 3219
    goto :goto_b

    .line 3220
    :cond_10
    move v1, v11

    .line 3221
    const v0, 0x7129489a

    .line 3222
    .line 3223
    .line 3224
    invoke-static {v14, v0, v1}, Lq5/a;->k(Lc1/v;IZ)Lcom/google/android/gms/internal/measurement/d0;

    .line 3225
    .line 3226
    .line 3227
    move-result-object v0

    .line 3228
    throw v0

    .line 3229
    :cond_11
    const/4 v8, 0x1

    .line 3230
    invoke-virtual {v14}, Lc1/v;->U()V

    .line 3231
    .line 3232
    .line 3233
    :goto_b
    invoke-virtual {v14}, Lc1/v;->s()Lc1/e2;

    .line 3234
    .line 3235
    .line 3236
    move-result-object v1

    .line 3237
    if-eqz v1, :cond_12

    .line 3238
    .line 3239
    new-instance v2, Lcom/aptoide/android/aptoidegames/apkfy/presentation/l;

    .line 3240
    .line 3241
    move/from16 v4, p3

    .line 3242
    .line 3243
    invoke-direct {v2, v0, v3, v4, v8}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/l;-><init>(Ljava/lang/Object;ZII)V

    .line 3244
    .line 3245
    .line 3246
    iput-object v2, v1, Lc1/e2;->d:Llm/p;

    .line 3247
    .line 3248
    :cond_12
    return-void
.end method

.method public static final d(Lk6/y;Lc1/o;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v11, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v5, p1

    .line 9
    .line 10
    check-cast v5, Lc1/v;

    .line 11
    .line 12
    const v0, -0xd16e3cd

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x2

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    or-int/2addr v0, v11

    .line 29
    and-int/lit8 v3, v0, 0x3

    .line 30
    .line 31
    const/4 v12, 0x1

    .line 32
    const/4 v13, 0x0

    .line 33
    if-eq v3, v2, :cond_1

    .line 34
    .line 35
    move v2, v12

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v13

    .line 38
    :goto_1
    and-int/2addr v0, v12

    .line 39
    invoke-virtual {v5, v0, v2}, Lc1/v;->R(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_c

    .line 44
    .line 45
    invoke-static {v5}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_b

    .line 50
    .line 51
    move-object v7, v5

    .line 52
    invoke-static {v3, v7}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    instance-of v0, v3, Landroidx/lifecycle/k;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    move-object v0, v3

    .line 61
    check-cast v0, Landroidx/lifecycle/k;

    .line 62
    .line 63
    invoke-interface {v0}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_2
    move-object v6, v0

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    sget-object v0, Lf6/a;->b:Lf6/a;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :goto_3
    const-class v0, Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;

    .line 73
    .line 74
    invoke-static {v0}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-static/range {v2 .. v7}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;

    .line 84
    .line 85
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;->f:Lbn/c1;

    .line 86
    .line 87
    invoke-static {v2, v7}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v8, Lc1/n;->a:Lc1/g;

    .line 96
    .line 97
    if-ne v2, v8, :cond_3

    .line 98
    .line 99
    new-instance v2, Lw0/s3;

    .line 100
    .line 101
    invoke-direct {v2}, Lw0/s3;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    move-object v9, v2

    .line 108
    check-cast v9, Lw0/s3;

    .line 109
    .line 110
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-ne v2, v8, :cond_4

    .line 115
    .line 116
    invoke-static {v7}, Lc1/w;->p(Lc1/o;)Lym/x;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v7, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    move-object v14, v2

    .line 124
    check-cast v14, Lym/x;

    .line 125
    .line 126
    invoke-virtual {v7, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-nez v2, :cond_5

    .line 135
    .line 136
    if-ne v3, v8, :cond_6

    .line 137
    .line 138
    :cond_5
    new-instance v3, Lcom/aptoide/android/aptoidegames/home/y;

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    invoke-direct {v3, v1, v2}, Lcom/aptoide/android/aptoidegames/home/y;-><init>(Lk6/y;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    move-object v15, v3

    .line 148
    check-cast v15, Llm/a;

    .line 149
    .line 150
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-ne v2, v8, :cond_7

    .line 155
    .line 156
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-static {v2}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v7, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    move-object v4, v2

    .line 166
    check-cast v4, Lc1/j1;

    .line 167
    .line 168
    new-instance v2, Lcom/aptoide/android/aptoidegames/installer/presentation/p;

    .line 169
    .line 170
    const/16 v3, 0x1c

    .line 171
    .line 172
    invoke-direct {v2, v3}, Lcom/aptoide/android/aptoidegames/installer/presentation/p;-><init>(I)V

    .line 173
    .line 174
    .line 175
    new-instance v3, Lcom/aptoide/android/aptoidegames/installer/presentation/p;

    .line 176
    .line 177
    const/16 v5, 0x1d

    .line 178
    .line 179
    invoke-direct {v3, v5}, Lcom/aptoide/android/aptoidegames/installer/presentation/p;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v3, v7, v13}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lxl/j;

    .line 187
    .line 188
    iget-object v3, v2, Lxl/j;->m:Ljava/lang/Object;

    .line 189
    .line 190
    move-object/from16 v16, v3

    .line 191
    .line 192
    check-cast v16, Lcom/aptoide/android/aptoidegames/promo_codes/a;

    .line 193
    .line 194
    iget-object v2, v2, Lxl/j;->n:Ljava/lang/Object;

    .line 195
    .line 196
    move-object/from16 v17, v2

    .line 197
    .line 198
    check-cast v17, Llm/a;

    .line 199
    .line 200
    iget-object v2, v1, Lk6/y;->b:Ln6/f;

    .line 201
    .line 202
    iget-object v3, v2, Ln6/f;->z:Lbn/g1;

    .line 203
    .line 204
    move-object v5, v2

    .line 205
    new-instance v2, Lbn/b1;

    .line 206
    .line 207
    invoke-direct {v2, v3}, Lbn/b1;-><init>(Lbn/g1;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5}, Ln6/f;->g()Lk6/i;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const/4 v6, 0x0

    .line 215
    move-object v5, v7

    .line 216
    const/4 v7, 0x2

    .line 217
    move-object/from16 v18, v4

    .line 218
    .line 219
    const/4 v4, 0x0

    .line 220
    move-object/from16 v12, v18

    .line 221
    .line 222
    invoke-static/range {v2 .. v7}, Lc1/w;->m(Lbn/i;Ljava/lang/Object;Lbm/g;Lc1/o;II)Lc1/j1;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    move-object v3, v5

    .line 227
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Lk6/i;

    .line 232
    .line 233
    const/4 v5, 0x0

    .line 234
    if-eqz v4, :cond_8

    .line 235
    .line 236
    iget-object v4, v4, Lk6/i;->n:Lk6/t;

    .line 237
    .line 238
    if-eqz v4, :cond_8

    .line 239
    .line 240
    iget-object v4, v4, Lk6/t;->n:Ln/q;

    .line 241
    .line 242
    iget-object v4, v4, Ln/q;->e:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v4, Ljava/lang/String;

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_8
    move-object v4, v5

    .line 248
    :goto_4
    invoke-virtual {v3, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    if-nez v6, :cond_9

    .line 257
    .line 258
    if-ne v7, v8, :cond_a

    .line 259
    .line 260
    :cond_9
    new-instance v7, Lcom/aptoide/android/aptoidegames/home/d0;

    .line 261
    .line 262
    const/4 v6, 0x0

    .line 263
    invoke-direct {v7, v2, v12, v5, v6}, Lcom/aptoide/android/aptoidegames/home/d0;-><init>(Lc1/j1;Lc1/j1;Lbm/c;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_a
    check-cast v7, Llm/p;

    .line 270
    .line 271
    invoke-static {v3, v4, v7}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 272
    .line 273
    .line 274
    move-object v6, v0

    .line 275
    new-instance v0, Lcom/aptoide/android/aptoidegames/home/z;

    .line 276
    .line 277
    move-object v5, v9

    .line 278
    move-object v4, v12

    .line 279
    move-object v8, v14

    .line 280
    move-object/from16 v7, v16

    .line 281
    .line 282
    move-object/from16 v9, v17

    .line 283
    .line 284
    move-object v12, v3

    .line 285
    move-object v3, v15

    .line 286
    invoke-direct/range {v0 .. v10}, Lcom/aptoide/android/aptoidegames/home/z;-><init>(Lk6/y;Lc1/j1;Llm/a;Lc1/j1;Lw0/s3;Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;Lcom/aptoide/android/aptoidegames/promo_codes/a;Lym/x;Llm/a;Lc1/j1;)V

    .line 287
    .line 288
    .line 289
    const v2, -0x645c1424

    .line 290
    .line 291
    .line 292
    invoke-static {v2, v0, v12}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const/16 v2, 0x36

    .line 297
    .line 298
    const/4 v3, 0x1

    .line 299
    invoke-static {v3, v0, v12, v2, v13}, Lnf/g;->a(ZLk1/c;Lc1/o;II)V

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_b
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 304
    .line 305
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_c
    move-object v12, v5

    .line 310
    invoke-virtual {v12}, Lc1/v;->U()V

    .line 311
    .line 312
    .line 313
    :goto_5
    invoke-virtual {v12}, Lc1/v;->s()Lc1/e2;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-eqz v0, :cond_d

    .line 318
    .line 319
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/a0;

    .line 320
    .line 321
    const/4 v3, 0x0

    .line 322
    invoke-direct {v2, v1, v11, v3}, Lcom/aptoide/android/aptoidegames/home/a0;-><init>(Lk6/y;II)V

    .line 323
    .line 324
    .line 325
    iput-object v2, v0, Lc1/e2;->d:Llm/p;

    .line 326
    .line 327
    :cond_d
    return-void
.end method

.method public static final e(Lk6/y;Llm/l;Llm/l;Lc1/o;I)V
    .locals 10

    .line 1
    move-object v8, p3

    .line 2
    check-cast v8, Lc1/v;

    .line 3
    .line 4
    const v1, 0x2595500d

    .line 5
    .line 6
    .line 7
    invoke-virtual {v8, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x2

    .line 19
    :goto_0
    or-int/2addr v1, p4

    .line 20
    invoke-virtual {v8, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x20

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    move v2, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v2, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v1, v2

    .line 33
    invoke-virtual {v8, p2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/16 v4, 0x100

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    move v2, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v2, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v1, v2

    .line 46
    and-int/lit16 v2, v1, 0x93

    .line 47
    .line 48
    const/16 v5, 0x92

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x1

    .line 52
    if-eq v2, v5, :cond_3

    .line 53
    .line 54
    move v2, v7

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v2, v6

    .line 57
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 58
    .line 59
    invoke-virtual {v8, v5, v2}, Lc1/v;->R(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_8

    .line 64
    .line 65
    invoke-virtual {v8, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    and-int/lit8 v5, v1, 0x70

    .line 70
    .line 71
    if-ne v5, v3, :cond_4

    .line 72
    .line 73
    move v3, v7

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v3, v6

    .line 76
    :goto_4
    or-int/2addr v2, v3

    .line 77
    and-int/lit16 v3, v1, 0x380

    .line 78
    .line 79
    if-ne v3, v4, :cond_5

    .line 80
    .line 81
    move v6, v7

    .line 82
    :cond_5
    or-int/2addr v2, v6

    .line 83
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-nez v2, :cond_6

    .line 88
    .line 89
    sget-object v2, Lc1/n;->a:Lc1/g;

    .line 90
    .line 91
    if-ne v3, v2, :cond_7

    .line 92
    .line 93
    :cond_6
    new-instance v3, Ll;

    .line 94
    .line 95
    const/16 v2, 0xb

    .line 96
    .line 97
    invoke-direct {v3, p0, p1, p2, v2}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_7
    move-object v7, v3

    .line 104
    check-cast v7, Llm/l;

    .line 105
    .line 106
    and-int/lit8 v1, v1, 0xe

    .line 107
    .line 108
    or-int/lit8 v9, v1, 0x30

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    const/4 v2, 0x0

    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    move-object v0, p0

    .line 117
    invoke-static/range {v0 .. v9}, Leh/g;->c(Lk6/y;Lq1/q;Lq1/d;Llm/l;Llm/l;Llm/l;Llm/l;Llm/l;Lc1/o;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 122
    .line 123
    .line 124
    :goto_5
    invoke-virtual {v8}, Lc1/v;->s()Lc1/e2;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-eqz v6, :cond_9

    .line 129
    .line 130
    new-instance v0, Lcd/v;

    .line 131
    .line 132
    const/16 v2, 0xa

    .line 133
    .line 134
    move-object v3, p0

    .line 135
    move-object v4, p1

    .line 136
    move-object v5, p2

    .line 137
    move v1, p4

    .line 138
    invoke-direct/range {v0 .. v5}, Lcd/v;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 142
    .line 143
    :cond_9
    return-void
.end method

.method public static final f(Ljava/util/List;Llm/l;Lc1/o;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v8, p2

    .line 11
    .line 12
    check-cast v8, Lc1/v;

    .line 13
    .line 14
    const v0, -0x3c05d500

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v7, 0x6

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v8, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v2

    .line 34
    :goto_0
    or-int/2addr v0, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v7

    .line 37
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 38
    .line 39
    const/16 v4, 0x10

    .line 40
    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v8, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    move v3, v6

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v3, v4

    .line 54
    :goto_2
    or-int/2addr v0, v3

    .line 55
    :cond_3
    and-int/lit8 v3, v0, 0x13

    .line 56
    .line 57
    const/16 v9, 0x12

    .line 58
    .line 59
    const/4 v10, 0x1

    .line 60
    const/4 v11, 0x0

    .line 61
    if-eq v3, v9, :cond_4

    .line 62
    .line 63
    move v3, v10

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v3, v11

    .line 66
    :goto_3
    and-int/lit8 v9, v0, 0x1

    .line 67
    .line 68
    invoke-virtual {v8, v9, v3}, Lc1/v;->R(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_a

    .line 73
    .line 74
    sget-object v3, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->a:Lc1/l3;

    .line 75
    .line 76
    invoke-virtual {v8, v3}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 81
    .line 82
    sget-object v9, Lie/b;->a:Lc1/i0;

    .line 83
    .line 84
    invoke-virtual {v8, v9}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Lx8/f;

    .line 89
    .line 90
    invoke-static {v8}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->c0(Lc1/o;)Led/a;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    invoke-virtual {v8, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    sget-object v15, Lc1/n;->a:Lc1/g;

    .line 103
    .line 104
    if-nez v13, :cond_5

    .line 105
    .line 106
    if-ne v14, v15, :cond_6

    .line 107
    .line 108
    :cond_5
    new-instance v14, Lcd/h;

    .line 109
    .line 110
    const/16 v13, 0x8

    .line 111
    .line 112
    invoke-direct {v14, v13, v1}, Lcd/h;-><init>(ILjava/util/List;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v14}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    check-cast v14, Llm/l;

    .line 119
    .line 120
    sget-object v13, Lq1/n;->m:Lq1/n;

    .line 121
    .line 122
    invoke-static {v13, v11, v14}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    sget-object v14, Lq1/c;->n:Lq1/h;

    .line 127
    .line 128
    invoke-static {v13, v14, v2}, Lb0/z1;->q(Lq1/q;Lq1/h;I)Lq1/q;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    int-to-float v2, v6

    .line 133
    invoke-static {v2}, Lb0/k;->g(F)Lb0/i;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    int-to-float v2, v4

    .line 138
    const/16 v4, 0x18

    .line 139
    .line 140
    int-to-float v4, v4

    .line 141
    move/from16 v16, v10

    .line 142
    .line 143
    new-instance v10, Lb0/p1;

    .line 144
    .line 145
    invoke-direct {v10, v2, v4, v2, v4}, Lb0/p1;-><init>(FFFF)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {v8, v9}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    or-int/2addr v2, v4

    .line 157
    invoke-virtual {v8, v12}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    or-int/2addr v2, v4

    .line 162
    invoke-virtual {v8, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    or-int/2addr v2, v4

    .line 167
    and-int/lit8 v0, v0, 0x70

    .line 168
    .line 169
    if-ne v0, v6, :cond_7

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_7
    move/from16 v16, v11

    .line 173
    .line 174
    :goto_4
    or-int v0, v2, v16

    .line 175
    .line 176
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-nez v0, :cond_8

    .line 181
    .line 182
    if-ne v2, v15, :cond_9

    .line 183
    .line 184
    :cond_8
    new-instance v0, Lf;

    .line 185
    .line 186
    const/4 v6, 0x2

    .line 187
    move-object v4, v3

    .line 188
    move-object v2, v9

    .line 189
    move-object v3, v12

    .line 190
    invoke-direct/range {v0 .. v6}, Lf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llm/l;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object v2, v0

    .line 197
    :cond_9
    move-object/from16 v16, v2

    .line 198
    .line 199
    check-cast v16, Llm/l;

    .line 200
    .line 201
    const/16 v18, 0x6180

    .line 202
    .line 203
    const/16 v19, 0x1ea

    .line 204
    .line 205
    const/4 v9, 0x0

    .line 206
    const/4 v12, 0x0

    .line 207
    move-object/from16 v17, v8

    .line 208
    .line 209
    move-object v8, v13

    .line 210
    const/4 v13, 0x0

    .line 211
    move-object v11, v14

    .line 212
    const/4 v14, 0x0

    .line 213
    const/4 v15, 0x0

    .line 214
    invoke-static/range {v8 .. v19}, Lsj/t1;->k(Lq1/q;Ld0/s;Lb0/n1;Lb0/j;Lq1/f;Lx/s0;ZLv/i;Llm/l;Lc1/o;II)V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_a
    move-object/from16 v17, v8

    .line 219
    .line 220
    invoke-virtual/range {v17 .. v17}, Lc1/v;->U()V

    .line 221
    .line 222
    .line 223
    :goto_5
    invoke-virtual/range {v17 .. v17}, Lc1/v;->s()Lc1/e2;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_b

    .line 228
    .line 229
    new-instance v2, Lcd/j;

    .line 230
    .line 231
    const/4 v3, 0x6

    .line 232
    invoke-direct {v2, v7, v3, v1, v5}, Lcd/j;-><init>(IILjava/util/List;Llm/l;)V

    .line 233
    .line 234
    .line 235
    iput-object v2, v0, Lc1/e2;->d:Llm/p;

    .line 236
    .line 237
    :cond_b
    return-void
.end method

.method public static final g(Ljava/lang/String;Llm/l;Lc1/o;I)V
    .locals 19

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
    move-object/from16 v8, p2

    .line 11
    .line 12
    check-cast v8, Lc1/v;

    .line 13
    .line 14
    const v3, 0x2b254574

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v3, v2, 0x6

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v8, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int/2addr v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v2

    .line 36
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {v8, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v4

    .line 52
    :cond_3
    move v9, v3

    .line 53
    and-int/lit8 v3, v9, 0x13

    .line 54
    .line 55
    const/16 v4, 0x12

    .line 56
    .line 57
    if-eq v3, v4, :cond_4

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/4 v3, 0x0

    .line 62
    :goto_3
    and-int/lit8 v4, v9, 0x1

    .line 63
    .line 64
    invoke-virtual {v8, v4, v3}, Lc1/v;->R(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_c

    .line 69
    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    const-string v3, "pdownloads"

    .line 73
    .line 74
    move-object v10, v3

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    move-object v10, v0

    .line 77
    :goto_4
    invoke-static {v8}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const-string v11, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 82
    .line 83
    if-eqz v4, :cond_b

    .line 84
    .line 85
    invoke-static {v4, v8}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    instance-of v3, v4, Landroidx/lifecycle/k;

    .line 90
    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    move-object v3, v4

    .line 94
    check-cast v3, Landroidx/lifecycle/k;

    .line 95
    .line 96
    invoke-interface {v3}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :goto_5
    move-object v7, v3

    .line 101
    goto :goto_6

    .line 102
    :cond_6
    sget-object v3, Lf6/a;->b:Lf6/a;

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :goto_6
    const-class v3, Lcm/aptoide/pt/feature_apps/presentation/InjectionsProvider;

    .line 106
    .line 107
    invoke-static {v3}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-static/range {v3 .. v8}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lcm/aptoide/pt/feature_apps/presentation/InjectionsProvider;

    .line 117
    .line 118
    const-string v4, "appsBySortType/"

    .line 119
    .line 120
    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    new-instance v6, Lcm/aptoide/pt/feature_apps/presentation/o;

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-direct {v6, v10, v3, v4}, Lcm/aptoide/pt/feature_apps/presentation/o;-><init>(Ljava/lang/String;Lcm/aptoide/pt/feature_apps/presentation/InjectionsProvider;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v8}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-eqz v4, :cond_a

    .line 135
    .line 136
    instance-of v3, v4, Landroidx/lifecycle/k;

    .line 137
    .line 138
    if-eqz v3, :cond_7

    .line 139
    .line 140
    move-object v3, v4

    .line 141
    check-cast v3, Landroidx/lifecycle/k;

    .line 142
    .line 143
    invoke-interface {v3}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    :goto_7
    move-object v7, v3

    .line 148
    goto :goto_8

    .line 149
    :cond_7
    sget-object v3, Lf6/a;->b:Lf6/a;

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :goto_8
    const-class v3, Lcm/aptoide/pt/feature_apps/presentation/m;

    .line 153
    .line 154
    invoke-static {v3}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static/range {v3 .. v8}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    move-object v12, v3

    .line 163
    check-cast v12, Lcm/aptoide/pt/feature_apps/presentation/m;

    .line 164
    .line 165
    iget-object v3, v12, Lcm/aptoide/pt/feature_apps/presentation/m;->e:Lbn/c1;

    .line 166
    .line 167
    invoke-static {v3, v8}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-interface {v3}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Lcm/aptoide/pt/feature_apps/presentation/l;

    .line 176
    .line 177
    invoke-virtual {v8, v12}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    if-nez v4, :cond_8

    .line 186
    .line 187
    sget-object v4, Lc1/n;->a:Lc1/g;

    .line 188
    .line 189
    if-ne v5, v4, :cond_9

    .line 190
    .line 191
    :cond_8
    new-instance v10, Ln;

    .line 192
    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    const/16 v18, 0x12

    .line 196
    .line 197
    const/4 v11, 0x0

    .line 198
    const-class v13, Lcm/aptoide/pt/feature_apps/presentation/m;

    .line 199
    .line 200
    const-string v14, "reload"

    .line 201
    .line 202
    const-string v15, "reload()V"

    .line 203
    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    invoke-direct/range {v10 .. v18}, Ln;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v10}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move-object v5, v10

    .line 213
    :cond_9
    check-cast v5, Lmm/j;

    .line 214
    .line 215
    check-cast v5, Llm/a;

    .line 216
    .line 217
    and-int/lit8 v4, v9, 0x70

    .line 218
    .line 219
    invoke-static {v3, v1, v5, v8, v4}, Lcom/aptoide/android/aptoidegames/home/h0;->h(Lcm/aptoide/pt/feature_apps/presentation/l;Llm/l;Llm/a;Lc1/o;I)V

    .line 220
    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_a
    invoke-static {v11}, Ljo/d;->h(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_b
    invoke-static {v11}, Ljo/d;->h(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_c
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 232
    .line 233
    .line 234
    :goto_9
    invoke-virtual {v8}, Lc1/v;->s()Lc1/e2;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-eqz v3, :cond_d

    .line 239
    .line 240
    new-instance v4, Lcom/aptoide/android/aptoidegames/home/i0;

    .line 241
    .line 242
    const/4 v5, 0x0

    .line 243
    invoke-direct {v4, v0, v1, v2, v5}, Lcom/aptoide/android/aptoidegames/home/i0;-><init>(Ljava/lang/String;Llm/l;II)V

    .line 244
    .line 245
    .line 246
    iput-object v4, v3, Lc1/e2;->d:Llm/p;

    .line 247
    .line 248
    :cond_d
    return-void
.end method

.method public static final h(Lcm/aptoide/pt/feature_apps/presentation/l;Llm/l;Llm/a;Lc1/o;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p3, Lc1/v;

    .line 11
    .line 12
    const v0, 0x33944783

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, p4, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    and-int/lit8 v0, p4, 0x8

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p3, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p3, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, p4

    .line 43
    :goto_2
    and-int/lit8 v1, p4, 0x30

    .line 44
    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p3, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    const/16 v1, 0x20

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v1, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v1

    .line 59
    :cond_4
    and-int/lit16 v1, p4, 0x180

    .line 60
    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    invoke-virtual {p3, p2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    const/16 v1, 0x100

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    const/16 v1, 0x80

    .line 73
    .line 74
    :goto_4
    or-int/2addr v0, v1

    .line 75
    :cond_6
    and-int/lit16 v1, v0, 0x93

    .line 76
    .line 77
    const/16 v2, 0x92

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    if-eq v1, v2, :cond_7

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    goto :goto_5

    .line 84
    :cond_7
    move v1, v3

    .line 85
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 86
    .line 87
    invoke-virtual {p3, v2, v1}, Lc1/v;->R(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_d

    .line 92
    .line 93
    sget-object v1, Lcm/aptoide/pt/feature_apps/presentation/j;->a:Lcm/aptoide/pt/feature_apps/presentation/j;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_8

    .line 100
    .line 101
    const v0, -0x605f7950

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, v0}, Lc1/v;->a0(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {p3, v3}, Lcom/aptoide/android/aptoidegames/home/q;->f(Lc1/o;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v3}, Lc1/v;->q(Z)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :cond_8
    sget-object v1, Lcm/aptoide/pt/feature_apps/presentation/k;->a:Lcm/aptoide/pt/feature_apps/presentation/k;

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const/4 v2, 0x0

    .line 122
    if-eqz v1, :cond_9

    .line 123
    .line 124
    const v1, -0x605f72f6

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, v1}, Lc1/v;->a0(I)V

    .line 128
    .line 129
    .line 130
    shr-int/lit8 v0, v0, 0x6

    .line 131
    .line 132
    and-int/lit8 v0, v0, 0xe

    .line 133
    .line 134
    invoke-static {v0, p3, p2, v2}, Lv3/a;->h(ILc1/o;Llm/a;Lq1/q;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, v3}, Lc1/v;->q(Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_9
    sget-object v1, Lcm/aptoide/pt/feature_apps/presentation/h;->a:Lcm/aptoide/pt/feature_apps/presentation/h;

    .line 142
    .line 143
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_a

    .line 148
    .line 149
    const v1, -0x605f6a65

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, v1}, Lc1/v;->a0(I)V

    .line 153
    .line 154
    .line 155
    shr-int/lit8 v0, v0, 0x6

    .line 156
    .line 157
    and-int/lit8 v0, v0, 0xe

    .line 158
    .line 159
    invoke-static {v0, p3, p2, v2}, Lsj/t1;->h(ILc1/o;Llm/a;Lq1/q;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, v3}, Lc1/v;->q(Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_a
    sget-object v1, Lcm/aptoide/pt/feature_apps/presentation/g;->a:Lcm/aptoide/pt/feature_apps/presentation/g;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_b

    .line 173
    .line 174
    const v1, -0x605f6374

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, v1}, Lc1/v;->a0(I)V

    .line 178
    .line 179
    .line 180
    and-int/lit8 v0, v0, 0x70

    .line 181
    .line 182
    or-int/lit8 v0, v0, 0x6

    .line 183
    .line 184
    sget-object v1, Lyl/q;->m:Lyl/q;

    .line 185
    .line 186
    invoke-static {v1, p1, p3, v0}, Lcom/aptoide/android/aptoidegames/home/h0;->f(Ljava/util/List;Llm/l;Lc1/o;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3, v3}, Lc1/v;->q(Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_b
    instance-of v1, p0, Lcm/aptoide/pt/feature_apps/presentation/i;

    .line 194
    .line 195
    if-eqz v1, :cond_c

    .line 196
    .line 197
    const v1, -0x605f5634

    .line 198
    .line 199
    .line 200
    invoke-virtual {p3, v1}, Lc1/v;->a0(I)V

    .line 201
    .line 202
    .line 203
    move-object v1, p0

    .line 204
    check-cast v1, Lcm/aptoide/pt/feature_apps/presentation/i;

    .line 205
    .line 206
    iget-object v1, v1, Lcm/aptoide/pt/feature_apps/presentation/i;->a:Ljava/util/List;

    .line 207
    .line 208
    and-int/lit8 v0, v0, 0x70

    .line 209
    .line 210
    invoke-static {v1, p1, p3, v0}, Lcom/aptoide/android/aptoidegames/home/h0;->f(Ljava/util/List;Llm/l;Lc1/o;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p3, v3}, Lc1/v;->q(Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_c
    const p0, -0x605f7dc9

    .line 218
    .line 219
    .line 220
    invoke-static {p3, p0, v3}, Lq5/a;->k(Lc1/v;IZ)Lcom/google/android/gms/internal/measurement/d0;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    throw p0

    .line 225
    :cond_d
    invoke-virtual {p3}, Lc1/v;->U()V

    .line 226
    .line 227
    .line 228
    :goto_6
    invoke-virtual {p3}, Lc1/v;->s()Lc1/e2;

    .line 229
    .line 230
    .line 231
    move-result-object p3

    .line 232
    if-eqz p3, :cond_e

    .line 233
    .line 234
    new-instance v0, Lb0/y;

    .line 235
    .line 236
    const/16 v5, 0x8

    .line 237
    .line 238
    move-object v1, p0

    .line 239
    move-object v2, p1

    .line 240
    move-object v3, p2

    .line 241
    move v4, p4

    .line 242
    invoke-direct/range {v0 .. v5}, Lb0/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxl/d;II)V

    .line 243
    .line 244
    .line 245
    iput-object v0, p3, Lc1/e2;->d:Llm/p;

    .line 246
    .line 247
    :cond_e
    return-void
.end method

.method public static final i(Lk6/y;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lk6/y;->b:Ln6/f;

    .line 8
    .line 9
    invoke-virtual {v0}, Ln6/f;->g()Lk6/i;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-object v1, v1, Lk6/i;->t:Ln6/c;

    .line 16
    .line 17
    iget-object v1, v1, Ln6/c;->j:Landroidx/lifecycle/y;

    .line 18
    .line 19
    iget-object v1, v1, Landroidx/lifecycle/y;->q:Landroidx/lifecycle/p;

    .line 20
    .line 21
    sget-object v2, Landroidx/lifecycle/p;->q:Landroidx/lifecycle/p;

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v0}, Ln6/f;->h()Lk6/t;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "/"

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Lk6/t;->n:Ln/q;

    .line 35
    .line 36
    iget-object v0, v0, Ln/q;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {v0, v1}, Lvm/j;->K0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_0
    invoke-static {p1, v1}, Lvm/j;->K0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    :goto_1
    invoke-static {p0, p1}, Lk6/y;->d(Lk6/y;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    invoke-static {p0, p1}, Lk6/y;->d(Lk6/y;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static final j(Lx/g2;Ljava/lang/String;Lc1/o;)Lx/g2;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, La1/p;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, La1/p;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Li;

    .line 12
    .line 13
    const/16 v2, 0xd

    .line 14
    .line 15
    invoke-direct {v1, v2, p0, p1}, Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-static {v0, v1, p2, p0}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lx/g2;

    .line 24
    .line 25
    return-object p0
.end method
