.class public abstract Lcom/aptoide/android/aptoidegames/search/presentation/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lk1/c;

.field public static final b:Lk1/c;

.field public static final c:Lk1/c;

.field public static final d:Lk1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbf/a;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbf/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lk1/c;

    .line 9
    .line 10
    const v2, -0x47d2080f

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/aptoide/android/aptoidegames/search/presentation/d;->a:Lk1/c;

    .line 18
    .line 19
    new-instance v0, Lcom/aptoide/android/aptoidegames/promo_codes/n;

    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/promo_codes/n;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lk1/c;

    .line 26
    .line 27
    const v2, 0x2c0c1047

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/aptoide/android/aptoidegames/search/presentation/d;->b:Lk1/c;

    .line 34
    .line 35
    new-instance v0, Lbf/b;

    .line 36
    .line 37
    const/16 v1, 0xa

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lbf/b;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lk1/c;

    .line 43
    .line 44
    const v2, 0xcb1adc8

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Lcom/aptoide/android/aptoidegames/search/presentation/d;->c:Lk1/c;

    .line 51
    .line 52
    new-instance v0, Lbf/b;

    .line 53
    .line 54
    const/16 v1, 0xb

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lbf/b;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lk1/c;

    .line 60
    .line 61
    const v2, -0x45bfbc63

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 65
    .line 66
    .line 67
    sput-object v1, Lcom/aptoide/android/aptoidegames/search/presentation/d;->d:Lk1/c;

    .line 68
    .line 69
    return-void
.end method

.method public static final a(Ljava/lang/String;Llm/q;ILc1/o;I)V
    .locals 23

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
    move/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v9, p3

    .line 16
    .line 17
    check-cast v9, Lc1/v;

    .line 18
    .line 19
    const v4, -0x63475ba5

    .line 20
    .line 21
    .line 22
    invoke-virtual {v9, v4}, Lc1/v;->c0(I)Lc1/v;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v4, v3, 0x6

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    const/4 v6, 0x2

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v9, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    move v4, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v6

    .line 40
    :goto_0
    or-int/2addr v4, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v4, v3

    .line 43
    :goto_1
    and-int/lit8 v7, v3, 0x30

    .line 44
    .line 45
    const/16 v8, 0x10

    .line 46
    .line 47
    const/16 v10, 0x20

    .line 48
    .line 49
    if-nez v7, :cond_3

    .line 50
    .line 51
    invoke-virtual {v9, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    move v7, v10

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v7, v8

    .line 60
    :goto_2
    or-int/2addr v4, v7

    .line 61
    :cond_3
    and-int/lit16 v7, v3, 0x180

    .line 62
    .line 63
    const/16 v11, 0x100

    .line 64
    .line 65
    if-nez v7, :cond_5

    .line 66
    .line 67
    invoke-virtual {v9, v2}, Lc1/v;->d(I)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_4

    .line 72
    .line 73
    move v7, v11

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v7, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v4, v7

    .line 78
    :cond_5
    and-int/lit16 v7, v4, 0x93

    .line 79
    .line 80
    const/16 v12, 0x92

    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x1

    .line 84
    if-eq v7, v12, :cond_6

    .line 85
    .line 86
    move v7, v14

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move v7, v13

    .line 89
    :goto_4
    and-int/lit8 v12, v4, 0x1

    .line 90
    .line 91
    invoke-virtual {v9, v12, v7}, Lc1/v;->R(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_d

    .line 96
    .line 97
    const v7, 0x7f120220

    .line 98
    .line 99
    .line 100
    invoke-static {v9, v7}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    and-int/lit8 v12, v4, 0x70

    .line 105
    .line 106
    if-ne v12, v10, :cond_7

    .line 107
    .line 108
    move v10, v14

    .line 109
    goto :goto_5

    .line 110
    :cond_7
    move v10, v13

    .line 111
    :goto_5
    and-int/lit8 v12, v4, 0xe

    .line 112
    .line 113
    if-ne v12, v5, :cond_8

    .line 114
    .line 115
    move v5, v14

    .line 116
    goto :goto_6

    .line 117
    :cond_8
    move v5, v13

    .line 118
    :goto_6
    or-int/2addr v5, v10

    .line 119
    and-int/lit16 v4, v4, 0x380

    .line 120
    .line 121
    if-ne v4, v11, :cond_9

    .line 122
    .line 123
    move v4, v14

    .line 124
    goto :goto_7

    .line 125
    :cond_9
    move v4, v13

    .line 126
    :goto_7
    or-int/2addr v4, v5

    .line 127
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-nez v4, :cond_a

    .line 132
    .line 133
    sget-object v4, Lc1/n;->a:Lc1/g;

    .line 134
    .line 135
    if-ne v5, v4, :cond_b

    .line 136
    .line 137
    :cond_a
    new-instance v5, Lcom/aptoide/android/aptoidegames/search/presentation/h;

    .line 138
    .line 139
    invoke-direct {v5, v1, v0, v2, v6}, Lcom/aptoide/android/aptoidegames/search/presentation/h;-><init>(Llm/q;Ljava/lang/String;II)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_b
    check-cast v5, Llm/a;

    .line 146
    .line 147
    const/16 v4, 0xd

    .line 148
    .line 149
    sget-object v15, Lq1/n;->m:Lq1/n;

    .line 150
    .line 151
    invoke-static {v7, v5, v15, v13, v4}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    sget-object v5, Lw0/n1;->a:Lc1/l3;

    .line 156
    .line 157
    sget-object v5, Lw0/r1;->m:Lw0/r1;

    .line 158
    .line 159
    invoke-interface {v4, v5}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const/high16 v5, 0x3f800000    # 1.0f

    .line 164
    .line 165
    invoke-static {v4, v5}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    int-to-float v13, v8

    .line 170
    const/4 v5, 0x0

    .line 171
    invoke-static {v4, v13, v5, v6}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    sget-object v5, Lq1/c;->w:Lq1/g;

    .line 176
    .line 177
    sget-object v7, Lb0/k;->a:Lb0/d;

    .line 178
    .line 179
    const/16 v8, 0x30

    .line 180
    .line 181
    invoke-static {v7, v5, v9, v8}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    iget-wide v7, v9, Lc1/v;->T:J

    .line 186
    .line 187
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    invoke-virtual {v9}, Lc1/v;->l()Lk1/h;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-static {v9, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    sget-object v10, Lp2/g;->k:Lp2/f;

    .line 200
    .line 201
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v10, Lp2/f;->b:Lp2/y;

    .line 205
    .line 206
    invoke-virtual {v9}, Lc1/v;->e0()V

    .line 207
    .line 208
    .line 209
    iget-boolean v11, v9, Lc1/v;->S:Z

    .line 210
    .line 211
    if-eqz v11, :cond_c

    .line 212
    .line 213
    invoke-virtual {v9, v10}, Lc1/v;->k(Llm/a;)V

    .line 214
    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_c
    invoke-virtual {v9}, Lc1/v;->o0()V

    .line 218
    .line 219
    .line 220
    :goto_8
    sget-object v10, Lp2/f;->e:Lp2/e;

    .line 221
    .line 222
    invoke-static {v9, v5, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 223
    .line 224
    .line 225
    sget-object v5, Lp2/f;->d:Lp2/e;

    .line 226
    .line 227
    invoke-static {v9, v8, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    sget-object v7, Lp2/f;->f:Lp2/e;

    .line 235
    .line 236
    invoke-static {v9, v5, v7}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 237
    .line 238
    .line 239
    sget-object v5, Lp2/f;->g:Lp2/d;

    .line 240
    .line 241
    invoke-static {v9, v5}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 242
    .line 243
    .line 244
    sget-object v5, Lp2/f;->c:Lp2/e;

    .line 245
    .line 246
    invoke-static {v9, v4, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 247
    .line 248
    .line 249
    const/16 v4, 0x18

    .line 250
    .line 251
    int-to-float v4, v4

    .line 252
    invoke-static {v15, v4, v4}, Lb0/z1;->k(Lq1/q;FF)Lq1/q;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-static {v4, v6}, Lb0/z1;->p(Lq1/q;I)Lq1/q;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    sget-wide v4, Lnf/c;->h:J

    .line 261
    .line 262
    invoke-static {v4, v5}, Lrn/d;->y(J)Ld2/f;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    const/16 v10, 0x1b0

    .line 267
    .line 268
    const/16 v11, 0x78

    .line 269
    .line 270
    const/4 v5, 0x0

    .line 271
    const/4 v7, 0x0

    .line 272
    const/4 v8, 0x0

    .line 273
    invoke-static/range {v4 .. v11}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 274
    .line 275
    .line 276
    const/16 v19, 0x0

    .line 277
    .line 278
    const/16 v20, 0xe

    .line 279
    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    const/16 v18, 0x0

    .line 283
    .line 284
    move/from16 v16, v13

    .line 285
    .line 286
    invoke-static/range {v15 .. v20}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    sget-object v17, Lnf/a;->n:La3/q0;

    .line 291
    .line 292
    sget-wide v2, Lnf/c;->i:J

    .line 293
    .line 294
    or-int/lit16 v5, v12, 0x1b0

    .line 295
    .line 296
    const v20, 0x180c30

    .line 297
    .line 298
    .line 299
    const v21, 0xd7f8

    .line 300
    .line 301
    .line 302
    move-object v1, v4

    .line 303
    move/from16 v19, v5

    .line 304
    .line 305
    const-wide/16 v4, 0x0

    .line 306
    .line 307
    const/4 v6, 0x0

    .line 308
    const-wide/16 v7, 0x0

    .line 309
    .line 310
    move-object/from16 v18, v9

    .line 311
    .line 312
    const/4 v9, 0x0

    .line 313
    const-wide/16 v10, 0x0

    .line 314
    .line 315
    const/4 v12, 0x2

    .line 316
    const/4 v13, 0x0

    .line 317
    move v15, v14

    .line 318
    const/4 v14, 0x1

    .line 319
    move/from16 v16, v15

    .line 320
    .line 321
    const/4 v15, 0x0

    .line 322
    move/from16 v22, v16

    .line 323
    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    invoke-static/range {v0 .. v21}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v9, v18

    .line 330
    .line 331
    const/4 v15, 0x1

    .line 332
    invoke-virtual {v9, v15}, Lc1/v;->q(Z)V

    .line 333
    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_d
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 337
    .line 338
    .line 339
    :goto_9
    invoke-virtual {v9}, Lc1/v;->s()Lc1/e2;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    if-eqz v6, :cond_e

    .line 344
    .line 345
    new-instance v0, Lcom/aptoide/android/aptoidegames/search/presentation/i;

    .line 346
    .line 347
    const/4 v5, 0x1

    .line 348
    move-object/from16 v1, p0

    .line 349
    .line 350
    move-object/from16 v2, p1

    .line 351
    .line 352
    move/from16 v3, p2

    .line 353
    .line 354
    move/from16 v4, p4

    .line 355
    .line 356
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/search/presentation/i;-><init>(Ljava/lang/String;Llm/q;III)V

    .line 357
    .line 358
    .line 359
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 360
    .line 361
    :cond_e
    return-void
.end method

.method public static final b(Ljava/util/List;Ljava/util/List;Llm/q;Lc1/o;I)V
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
    move/from16 v4, p4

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
    move-object/from16 v14, p3

    .line 19
    .line 20
    check-cast v14, Lc1/v;

    .line 21
    .line 22
    const v0, -0x276ead33

    .line 23
    .line 24
    .line 25
    invoke-virtual {v14, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v0, v4, 0x6

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v14, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v4

    .line 44
    :goto_1
    and-int/lit8 v5, v4, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    invoke-virtual {v14, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v5

    .line 60
    :cond_3
    and-int/lit16 v5, v4, 0x180

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    if-nez v5, :cond_5

    .line 65
    .line 66
    invoke-virtual {v14, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    move v5, v6

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v5, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v5

    .line 77
    :cond_5
    and-int/lit16 v5, v0, 0x93

    .line 78
    .line 79
    const/16 v7, 0x92

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x1

    .line 83
    if-eq v5, v7, :cond_6

    .line 84
    .line 85
    move v5, v9

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    move v5, v8

    .line 88
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 89
    .line 90
    invoke-virtual {v14, v7, v5}, Lc1/v;->R(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_a

    .line 95
    .line 96
    sget-object v5, Lb0/z1;->c:Lb0/k0;

    .line 97
    .line 98
    invoke-virtual {v14, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    and-int/lit16 v0, v0, 0x380

    .line 103
    .line 104
    if-ne v0, v6, :cond_7

    .line 105
    .line 106
    move v8, v9

    .line 107
    :cond_7
    or-int v0, v7, v8

    .line 108
    .line 109
    invoke-virtual {v14, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    or-int/2addr v0, v6

    .line 114
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-nez v0, :cond_8

    .line 119
    .line 120
    sget-object v0, Lc1/n;->a:Lc1/g;

    .line 121
    .line 122
    if-ne v6, v0, :cond_9

    .line 123
    .line 124
    :cond_8
    new-instance v6, Ll;

    .line 125
    .line 126
    const/16 v0, 0xf

    .line 127
    .line 128
    invoke-direct {v6, v1, v2, v3, v0}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v14, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_9
    move-object v13, v6

    .line 135
    check-cast v13, Llm/l;

    .line 136
    .line 137
    const/4 v15, 0x6

    .line 138
    const/16 v16, 0x1fe

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v7, 0x0

    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v12, 0x0

    .line 147
    invoke-static/range {v5 .. v16}, Lsj/t1;->k(Lq1/q;Ld0/s;Lb0/n1;Lb0/j;Lq1/f;Lx/s0;ZLv/i;Llm/l;Lc1/o;II)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_a
    invoke-virtual {v14}, Lc1/v;->U()V

    .line 152
    .line 153
    .line 154
    :goto_5
    invoke-virtual {v14}, Lc1/v;->s()Lc1/e2;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    if-eqz v6, :cond_b

    .line 159
    .line 160
    new-instance v0, Lb0/y;

    .line 161
    .line 162
    const/16 v5, 0xb

    .line 163
    .line 164
    invoke-direct/range {v0 .. v5}, Lb0/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxl/d;II)V

    .line 165
    .line 166
    .line 167
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 168
    .line 169
    :cond_b
    return-void
.end method

.method public static final c(Ljava/lang/String;Llm/l;Lc1/o;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v13, p2

    .line 14
    .line 15
    check-cast v13, Lc1/v;

    .line 16
    .line 17
    const v1, -0x2be33109

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v1, v7, 0x6

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v13, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x2

    .line 36
    :goto_0
    or-int/2addr v1, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v7

    .line 39
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v13, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v3

    .line 55
    :cond_3
    and-int/lit8 v3, v1, 0x13

    .line 56
    .line 57
    const/16 v6, 0x12

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    if-eq v3, v6, :cond_4

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v3, v8

    .line 65
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 66
    .line 67
    invoke-virtual {v13, v6, v3}, Lc1/v;->R(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_9

    .line 72
    .line 73
    new-instance v3, Lcom/aptoide/android/aptoidegames/developer/d;

    .line 74
    .line 75
    const/4 v6, 0x7

    .line 76
    invoke-direct {v3, v6}, Lcom/aptoide/android/aptoidegames/developer/d;-><init>(I)V

    .line 77
    .line 78
    .line 79
    new-instance v6, Lcom/aptoide/android/aptoidegames/developer/d;

    .line 80
    .line 81
    const/16 v10, 0x8

    .line 82
    .line 83
    invoke-direct {v6, v10}, Lcom/aptoide/android/aptoidegames/developer/d;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v6, v13, v8}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lh9/c;

    .line 91
    .line 92
    sget-object v6, Lb0/z1;->c:Lb0/k0;

    .line 93
    .line 94
    sget-object v11, Lb0/k;->f:Lb0/g;

    .line 95
    .line 96
    sget-object v12, Lq1/c;->y:Lq1/f;

    .line 97
    .line 98
    const/4 v14, 0x6

    .line 99
    invoke-static {v11, v12, v13, v14}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    iget-wide v4, v13, Lc1/v;->T:J

    .line 104
    .line 105
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {v13}, Lc1/v;->l()Lk1/h;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v13, v6}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget-object v15, Lp2/g;->k:Lp2/f;

    .line 118
    .line 119
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v15, Lp2/f;->b:Lp2/y;

    .line 123
    .line 124
    invoke-virtual {v13}, Lc1/v;->e0()V

    .line 125
    .line 126
    .line 127
    iget-boolean v8, v13, Lc1/v;->S:Z

    .line 128
    .line 129
    if-eqz v8, :cond_5

    .line 130
    .line 131
    invoke-virtual {v13, v15}, Lc1/v;->k(Llm/a;)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    invoke-virtual {v13}, Lc1/v;->o0()V

    .line 136
    .line 137
    .line 138
    :goto_4
    sget-object v8, Lp2/f;->e:Lp2/e;

    .line 139
    .line 140
    invoke-static {v13, v11, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 141
    .line 142
    .line 143
    sget-object v11, Lp2/f;->d:Lp2/e;

    .line 144
    .line 145
    invoke-static {v13, v5, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    sget-object v5, Lp2/f;->f:Lp2/e;

    .line 153
    .line 154
    invoke-static {v13, v4, v5}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 155
    .line 156
    .line 157
    sget-object v4, Lp2/f;->g:Lp2/d;

    .line 158
    .line 159
    invoke-static {v13, v4}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 160
    .line 161
    .line 162
    sget-object v10, Lp2/f;->c:Lp2/e;

    .line 163
    .line 164
    invoke-static {v13, v6, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 165
    .line 166
    .line 167
    sget-object v6, Lq1/n;->m:Lq1/n;

    .line 168
    .line 169
    const/high16 v14, 0x3f800000    # 1.0f

    .line 170
    .line 171
    invoke-static {v6, v14}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    move/from16 v30, v1

    .line 176
    .line 177
    float-to-double v1, v14

    .line 178
    const-wide/16 v21, 0x0

    .line 179
    .line 180
    cmpl-double v1, v1, v21

    .line 181
    .line 182
    if-lez v1, :cond_6

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_6
    const-string v1, "invalid weight; must be greater than zero"

    .line 186
    .line 187
    invoke-static {v1}, Lc0/a;->a(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :goto_5
    new-instance v1, Lb0/e1;

    .line 191
    .line 192
    const/4 v2, 0x1

    .line 193
    invoke-direct {v1, v14, v2}, Lb0/e1;-><init>(FZ)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v9, v1}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    sget-object v9, Lb0/k;->d:Lb0/g;

    .line 201
    .line 202
    const/4 v2, 0x6

    .line 203
    invoke-static {v9, v12, v13, v2}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    move-object v9, v15

    .line 208
    iget-wide v14, v13, Lc1/v;->T:J

    .line 209
    .line 210
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    invoke-virtual {v13}, Lc1/v;->l()Lk1/h;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    invoke-static {v13, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v13}, Lc1/v;->e0()V

    .line 223
    .line 224
    .line 225
    iget-boolean v12, v13, Lc1/v;->S:Z

    .line 226
    .line 227
    if-eqz v12, :cond_7

    .line 228
    .line 229
    invoke-virtual {v13, v9}, Lc1/v;->k(Llm/a;)V

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_7
    invoke-virtual {v13}, Lc1/v;->o0()V

    .line 234
    .line 235
    .line 236
    :goto_6
    invoke-static {v13, v2, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v13, v15, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v14, v13, v5, v13, v4}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v13, v1, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 246
    .line 247
    .line 248
    const/high16 v12, 0x3f800000    # 1.0f

    .line 249
    .line 250
    invoke-static {v6, v12}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const/16 v2, 0x10

    .line 255
    .line 256
    int-to-float v2, v2

    .line 257
    invoke-static {v1, v2}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    sget-wide v21, Lnf/c;->a:J

    .line 262
    .line 263
    sget-wide v23, Lnf/c;->i:J

    .line 264
    .line 265
    sget-wide v25, Lnf/c;->j:J

    .line 266
    .line 267
    invoke-static/range {v21 .. v26}, Lrc/k;->y(JJJ)Ld2/f;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    const/16 v14, 0x1b0

    .line 272
    .line 273
    const/16 v15, 0x78

    .line 274
    .line 275
    const/4 v9, 0x0

    .line 276
    const/4 v11, 0x0

    .line 277
    const/4 v12, 0x0

    .line 278
    const/16 v1, 0x8

    .line 279
    .line 280
    const/4 v2, 0x0

    .line 281
    const/4 v4, 0x1

    .line 282
    invoke-static/range {v8 .. v15}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 283
    .line 284
    .line 285
    const/16 v5, 0x28

    .line 286
    .line 287
    int-to-float v5, v5

    .line 288
    const/16 v8, 0x20

    .line 289
    .line 290
    int-to-float v8, v8

    .line 291
    const/16 v24, 0x2

    .line 292
    .line 293
    const/16 v21, 0x0

    .line 294
    .line 295
    move/from16 v22, v5

    .line 296
    .line 297
    move/from16 v20, v5

    .line 298
    .line 299
    move-object/from16 v19, v6

    .line 300
    .line 301
    move/from16 v23, v8

    .line 302
    .line 303
    invoke-static/range {v19 .. v24}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    const v5, 0x7f12021f

    .line 308
    .line 309
    .line 310
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-static {v5, v6, v13}, Lrc/k;->F(I[Ljava/lang/Object;Lc1/o;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    move-wide/from16 v10, v25

    .line 319
    .line 320
    sget-object v25, Lnf/a;->a:La3/q0;

    .line 321
    .line 322
    new-instance v5, Ll3/k;

    .line 323
    .line 324
    const/4 v6, 0x3

    .line 325
    invoke-direct {v5, v6}, Ll3/k;-><init>(I)V

    .line 326
    .line 327
    .line 328
    const v28, 0x180c30

    .line 329
    .line 330
    .line 331
    const v29, 0xd5f8

    .line 332
    .line 333
    .line 334
    move-object/from16 v26, v13

    .line 335
    .line 336
    const-wide/16 v12, 0x0

    .line 337
    .line 338
    const/4 v14, 0x0

    .line 339
    const-wide/16 v15, 0x0

    .line 340
    .line 341
    const-wide/16 v18, 0x0

    .line 342
    .line 343
    const/16 v20, 0x2

    .line 344
    .line 345
    const/16 v21, 0x0

    .line 346
    .line 347
    const/16 v22, 0x4

    .line 348
    .line 349
    const/16 v23, 0x0

    .line 350
    .line 351
    const/16 v24, 0x0

    .line 352
    .line 353
    const/16 v27, 0x1b0

    .line 354
    .line 355
    move-object/from16 v17, v5

    .line 356
    .line 357
    invoke-static/range {v8 .. v29}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v13, v26

    .line 361
    .line 362
    invoke-virtual {v13, v4}, Lc1/v;->q(Z)V

    .line 363
    .line 364
    .line 365
    if-nez v3, :cond_8

    .line 366
    .line 367
    const v1, -0x4300bdc

    .line 368
    .line 369
    .line 370
    invoke-virtual {v13, v1}, Lc1/v;->a0(I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v13, v2}, Lc1/v;->q(Z)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v2, p1

    .line 377
    .line 378
    move v9, v4

    .line 379
    goto :goto_7

    .line 380
    :cond_8
    const v5, -0x4300bdb

    .line 381
    .line 382
    .line 383
    invoke-virtual {v13, v5}, Lc1/v;->a0(I)V

    .line 384
    .line 385
    .line 386
    and-int/lit8 v5, v30, 0x70

    .line 387
    .line 388
    or-int/2addr v5, v1

    .line 389
    const/4 v6, 0x4

    .line 390
    move-object v1, v3

    .line 391
    const/4 v3, 0x0

    .line 392
    move v8, v2

    .line 393
    move v9, v4

    .line 394
    move-object v4, v13

    .line 395
    move-object/from16 v2, p1

    .line 396
    .line 397
    invoke-static/range {v1 .. v6}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->e(Lh9/c;Llm/l;ILc1/o;II)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v13, v8}, Lc1/v;->q(Z)V

    .line 401
    .line 402
    .line 403
    :goto_7
    invoke-virtual {v13, v9}, Lc1/v;->q(Z)V

    .line 404
    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_9
    const/4 v9, 0x1

    .line 408
    invoke-virtual {v13}, Lc1/v;->U()V

    .line 409
    .line 410
    .line 411
    :goto_8
    invoke-virtual {v13}, Lc1/v;->s()Lc1/e2;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    if-eqz v1, :cond_a

    .line 416
    .line 417
    new-instance v3, Lcom/aptoide/android/aptoidegames/home/i0;

    .line 418
    .line 419
    invoke-direct {v3, v0, v2, v7, v9}, Lcom/aptoide/android/aptoidegames/home/i0;-><init>(Ljava/lang/String;Llm/l;II)V

    .line 420
    .line 421
    .line 422
    iput-object v3, v1, Lc1/e2;->d:Llm/p;

    .line 423
    .line 424
    :cond_a
    return-void
.end method

.method public static final d(Ljava/lang/String;Llm/q;ILc1/o;I)V
    .locals 23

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
    move/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v9, p3

    .line 16
    .line 17
    check-cast v9, Lc1/v;

    .line 18
    .line 19
    const v4, -0x2eec4ed4

    .line 20
    .line 21
    .line 22
    invoke-virtual {v9, v4}, Lc1/v;->c0(I)Lc1/v;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v4, v3, 0x6

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    const/4 v12, 0x2

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v9, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    move v4, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v12

    .line 40
    :goto_0
    or-int/2addr v4, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v4, v3

    .line 43
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 44
    .line 45
    const/16 v7, 0x10

    .line 46
    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    if-nez v6, :cond_3

    .line 50
    .line 51
    invoke-virtual {v9, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    move v6, v8

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v6, v7

    .line 60
    :goto_2
    or-int/2addr v4, v6

    .line 61
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 62
    .line 63
    const/16 v10, 0x100

    .line 64
    .line 65
    if-nez v6, :cond_5

    .line 66
    .line 67
    invoke-virtual {v9, v2}, Lc1/v;->d(I)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    move v6, v10

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v6, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v4, v6

    .line 78
    :cond_5
    and-int/lit16 v6, v4, 0x93

    .line 79
    .line 80
    const/16 v11, 0x92

    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    if-eq v6, v11, :cond_6

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    move v6, v13

    .line 88
    :goto_4
    and-int/lit8 v11, v4, 0x1

    .line 89
    .line 90
    invoke-virtual {v9, v11, v6}, Lc1/v;->R(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_e

    .line 95
    .line 96
    const v6, 0x7f120220

    .line 97
    .line 98
    .line 99
    invoke-static {v9, v6}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    and-int/lit8 v11, v4, 0x70

    .line 104
    .line 105
    if-ne v11, v8, :cond_7

    .line 106
    .line 107
    const/4 v8, 0x1

    .line 108
    goto :goto_5

    .line 109
    :cond_7
    move v8, v13

    .line 110
    :goto_5
    and-int/lit8 v15, v4, 0xe

    .line 111
    .line 112
    if-ne v15, v5, :cond_8

    .line 113
    .line 114
    const/4 v5, 0x1

    .line 115
    goto :goto_6

    .line 116
    :cond_8
    move v5, v13

    .line 117
    :goto_6
    or-int/2addr v5, v8

    .line 118
    and-int/lit16 v4, v4, 0x380

    .line 119
    .line 120
    if-ne v4, v10, :cond_9

    .line 121
    .line 122
    const/4 v4, 0x1

    .line 123
    goto :goto_7

    .line 124
    :cond_9
    move v4, v13

    .line 125
    :goto_7
    or-int/2addr v4, v5

    .line 126
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-nez v4, :cond_a

    .line 131
    .line 132
    sget-object v4, Lc1/n;->a:Lc1/g;

    .line 133
    .line 134
    if-ne v5, v4, :cond_b

    .line 135
    .line 136
    :cond_a
    new-instance v5, Lcom/aptoide/android/aptoidegames/search/presentation/h;

    .line 137
    .line 138
    invoke-direct {v5, v1, v0, v2, v13}, Lcom/aptoide/android/aptoidegames/search/presentation/h;-><init>(Llm/q;Ljava/lang/String;II)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_b
    check-cast v5, Llm/a;

    .line 145
    .line 146
    const/16 v4, 0xd

    .line 147
    .line 148
    sget-object v8, Lq1/n;->m:Lq1/n;

    .line 149
    .line 150
    invoke-static {v6, v5, v8, v13, v4}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    sget-object v5, Lw0/n1;->a:Lc1/l3;

    .line 155
    .line 156
    sget-object v5, Lw0/r1;->m:Lw0/r1;

    .line 157
    .line 158
    invoke-interface {v4, v5}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    const/high16 v13, 0x3f800000    # 1.0f

    .line 163
    .line 164
    invoke-static {v4, v13}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    int-to-float v5, v7

    .line 169
    const/4 v6, 0x0

    .line 170
    invoke-static {v4, v5, v6, v12}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    sget-object v6, Lq1/c;->w:Lq1/g;

    .line 175
    .line 176
    sget-object v7, Lb0/k;->a:Lb0/d;

    .line 177
    .line 178
    const/16 v10, 0x30

    .line 179
    .line 180
    invoke-static {v7, v6, v9, v10}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iget-wide v10, v9, Lc1/v;->T:J

    .line 185
    .line 186
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    invoke-virtual {v9}, Lc1/v;->l()Lk1/h;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-static {v9, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    sget-object v11, Lp2/g;->k:Lp2/f;

    .line 199
    .line 200
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v11, Lp2/f;->b:Lp2/y;

    .line 204
    .line 205
    invoke-virtual {v9}, Lc1/v;->e0()V

    .line 206
    .line 207
    .line 208
    iget-boolean v14, v9, Lc1/v;->S:Z

    .line 209
    .line 210
    if-eqz v14, :cond_c

    .line 211
    .line 212
    invoke-virtual {v9, v11}, Lc1/v;->k(Llm/a;)V

    .line 213
    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_c
    invoke-virtual {v9}, Lc1/v;->o0()V

    .line 217
    .line 218
    .line 219
    :goto_8
    sget-object v11, Lp2/f;->e:Lp2/e;

    .line 220
    .line 221
    invoke-static {v9, v6, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 222
    .line 223
    .line 224
    sget-object v6, Lp2/f;->d:Lp2/e;

    .line 225
    .line 226
    invoke-static {v9, v10, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    sget-object v7, Lp2/f;->f:Lp2/e;

    .line 234
    .line 235
    invoke-static {v9, v6, v7}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 236
    .line 237
    .line 238
    sget-object v6, Lp2/f;->g:Lp2/d;

    .line 239
    .line 240
    invoke-static {v9, v6}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 241
    .line 242
    .line 243
    sget-object v6, Lp2/f;->c:Lp2/e;

    .line 244
    .line 245
    invoke-static {v9, v4, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 246
    .line 247
    .line 248
    const/16 v4, 0x18

    .line 249
    .line 250
    int-to-float v4, v4

    .line 251
    invoke-static {v8, v4, v4}, Lb0/z1;->k(Lq1/q;FF)Lq1/q;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-static {v4, v12}, Lb0/z1;->p(Lq1/q;I)Lq1/q;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    sget-wide v10, Lnf/c;->e:J

    .line 260
    .line 261
    sget-wide v12, Lnf/c;->h:J

    .line 262
    .line 263
    invoke-static {v10, v11, v12, v13}, Lrc/h;->B(JJ)Ld2/f;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    const/16 v10, 0x1b0

    .line 268
    .line 269
    const/16 v11, 0x78

    .line 270
    .line 271
    move/from16 v17, v5

    .line 272
    .line 273
    const/4 v5, 0x0

    .line 274
    const/4 v7, 0x0

    .line 275
    move-object/from16 v16, v8

    .line 276
    .line 277
    const/4 v8, 0x0

    .line 278
    invoke-static/range {v4 .. v11}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 279
    .line 280
    .line 281
    const/16 v20, 0x0

    .line 282
    .line 283
    const/16 v21, 0xe

    .line 284
    .line 285
    const/16 v18, 0x0

    .line 286
    .line 287
    const/16 v19, 0x0

    .line 288
    .line 289
    invoke-static/range {v16 .. v21}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    const/high16 v5, 0x3f800000    # 1.0f

    .line 294
    .line 295
    float-to-double v6, v5

    .line 296
    const-wide/16 v10, 0x0

    .line 297
    .line 298
    cmpl-double v6, v6, v10

    .line 299
    .line 300
    if-lez v6, :cond_d

    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_d
    const-string v6, "invalid weight; must be greater than zero"

    .line 304
    .line 305
    invoke-static {v6}, Lc0/a;->a(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :goto_9
    new-instance v6, Lb0/e1;

    .line 309
    .line 310
    const/4 v7, 0x1

    .line 311
    invoke-direct {v6, v5, v7}, Lb0/e1;-><init>(FZ)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v4, v6}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    const/4 v14, 0x2

    .line 319
    invoke-static {v4, v14}, Lb0/z1;->p(Lq1/q;I)Lq1/q;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    sget-object v17, Lnf/a;->n:La3/q0;

    .line 324
    .line 325
    sget-wide v2, Lnf/c;->i:J

    .line 326
    .line 327
    or-int/lit16 v5, v15, 0x180

    .line 328
    .line 329
    const v20, 0x180c30

    .line 330
    .line 331
    .line 332
    const v21, 0xd7f8

    .line 333
    .line 334
    .line 335
    move-object v1, v4

    .line 336
    move/from16 v19, v5

    .line 337
    .line 338
    const-wide/16 v4, 0x0

    .line 339
    .line 340
    const/4 v6, 0x0

    .line 341
    move v10, v7

    .line 342
    const-wide/16 v7, 0x0

    .line 343
    .line 344
    move-object/from16 v18, v9

    .line 345
    .line 346
    const/4 v9, 0x0

    .line 347
    move v12, v10

    .line 348
    const-wide/16 v10, 0x0

    .line 349
    .line 350
    move v13, v12

    .line 351
    const/4 v12, 0x2

    .line 352
    move v14, v13

    .line 353
    const/4 v13, 0x0

    .line 354
    move v15, v14

    .line 355
    const/4 v14, 0x1

    .line 356
    move/from16 v16, v15

    .line 357
    .line 358
    const/4 v15, 0x0

    .line 359
    move/from16 v22, v16

    .line 360
    .line 361
    const/16 v16, 0x0

    .line 362
    .line 363
    invoke-static/range {v0 .. v21}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v9, v18

    .line 367
    .line 368
    const/4 v12, 0x1

    .line 369
    invoke-virtual {v9, v12}, Lc1/v;->q(Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_e
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 374
    .line 375
    .line 376
    :goto_a
    invoke-virtual {v9}, Lc1/v;->s()Lc1/e2;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    if-eqz v6, :cond_f

    .line 381
    .line 382
    new-instance v0, Lcom/aptoide/android/aptoidegames/search/presentation/i;

    .line 383
    .line 384
    const/4 v5, 0x0

    .line 385
    move-object/from16 v1, p0

    .line 386
    .line 387
    move-object/from16 v2, p1

    .line 388
    .line 389
    move/from16 v3, p2

    .line 390
    .line 391
    move/from16 v4, p4

    .line 392
    .line 393
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/search/presentation/i;-><init>(Ljava/lang/String;Llm/q;III)V

    .line 394
    .line 395
    .line 396
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 397
    .line 398
    :cond_f
    return-void
.end method

.method public static final e(Ljava/lang/String;Llm/l;Llm/a;Lc1/o;I)V
    .locals 72

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v15, p3

    .line 19
    .line 20
    check-cast v15, Lc1/v;

    .line 21
    .line 22
    const v0, 0x75a97ce7

    .line 23
    .line 24
    .line 25
    invoke-virtual {v15, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v0, v8, 0x6

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v15, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v8

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v8

    .line 44
    :goto_1
    and-int/lit8 v4, v8, 0x30

    .line 45
    .line 46
    const/16 v5, 0x10

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {v15, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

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
    move v4, v5

    .line 60
    :goto_2
    or-int/2addr v0, v4

    .line 61
    :cond_3
    and-int/lit16 v4, v8, 0x180

    .line 62
    .line 63
    const/16 v11, 0x100

    .line 64
    .line 65
    if-nez v4, :cond_5

    .line 66
    .line 67
    invoke-virtual {v15, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    move v4, v11

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v4, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v4

    .line 78
    :cond_5
    and-int/lit16 v4, v0, 0x93

    .line 79
    .line 80
    const/16 v6, 0x92

    .line 81
    .line 82
    if-eq v4, v6, :cond_6

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/4 v4, 0x0

    .line 87
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 88
    .line 89
    invoke-virtual {v15, v6, v4}, Lc1/v;->R(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_2b

    .line 94
    .line 95
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sget-object v14, Lc1/n;->a:Lc1/g;

    .line 100
    .line 101
    if-ne v4, v14, :cond_7

    .line 102
    .line 103
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-static {v4}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v15, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    check-cast v4, Lc1/j1;

    .line 113
    .line 114
    const v6, 0x7f12021d

    .line 115
    .line 116
    .line 117
    invoke-static {v15, v6}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const v7, 0x7f120220

    .line 122
    .line 123
    .line 124
    invoke-static {v15, v7}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    const/16 p3, 0x1

    .line 129
    .line 130
    const v13, 0x7f12021e

    .line 131
    .line 132
    .line 133
    invoke-static {v15, v13}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    sget-object v12, Lq1/n;->m:Lq1/n;

    .line 138
    .line 139
    int-to-float v5, v5

    .line 140
    invoke-static {v12, v5}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const/high16 v12, 0x3f800000    # 1.0f

    .line 145
    .line 146
    invoke-static {v5, v12}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const/16 v12, 0x28

    .line 151
    .line 152
    int-to-float v12, v12

    .line 153
    const/high16 v10, 0x7fc00000    # Float.NaN

    .line 154
    .line 155
    invoke-static {v5, v10, v12}, Lb0/z1;->a(Lq1/q;FF)Lq1/q;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    if-ne v10, v14, :cond_8

    .line 164
    .line 165
    new-instance v10, Lcom/aptoide/android/aptoidegames/feature_promotional/d;

    .line 166
    .line 167
    const/4 v12, 0x5

    .line 168
    invoke-direct {v10, v4, v12}, Lcom/aptoide/android/aptoidegames/feature_promotional/d;-><init>(Lc1/j1;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v15, v10}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    check-cast v10, Llm/l;

    .line 175
    .line 176
    invoke-static {v5, v10}, Lv1/d;->s(Lq1/q;Llm/l;)Lq1/q;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    and-int/lit16 v10, v0, 0x380

    .line 181
    .line 182
    if-ne v10, v11, :cond_9

    .line 183
    .line 184
    move/from16 v12, p3

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_9
    const/4 v12, 0x0

    .line 188
    :goto_5
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    const/4 v9, 0x3

    .line 193
    if-nez v12, :cond_a

    .line 194
    .line 195
    if-ne v11, v14, :cond_b

    .line 196
    .line 197
    :cond_a
    new-instance v11, Lan/r;

    .line 198
    .line 199
    invoke-direct {v11, v9, v3}, Lan/r;-><init>(ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v15, v11}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_b
    check-cast v11, Llm/l;

    .line 206
    .line 207
    invoke-static {v5, v11}, Li2/c;->d(Lq1/q;Llm/l;)Lq1/q;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-virtual {v15, v6}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    and-int/lit8 v12, v0, 0xe

    .line 216
    .line 217
    const/4 v9, 0x4

    .line 218
    if-ne v12, v9, :cond_c

    .line 219
    .line 220
    move/from16 v9, p3

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_c
    const/4 v9, 0x0

    .line 224
    :goto_6
    or-int/2addr v5, v9

    .line 225
    invoke-virtual {v15, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    or-int/2addr v5, v9

    .line 230
    const/16 v9, 0x100

    .line 231
    .line 232
    if-ne v10, v9, :cond_d

    .line 233
    .line 234
    move/from16 v9, p3

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_d
    const/4 v9, 0x0

    .line 238
    :goto_7
    or-int/2addr v5, v9

    .line 239
    invoke-virtual {v15, v13}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    or-int/2addr v5, v9

    .line 244
    and-int/lit8 v9, v0, 0x70

    .line 245
    .line 246
    const/16 v0, 0x20

    .line 247
    .line 248
    if-ne v9, v0, :cond_e

    .line 249
    .line 250
    move/from16 v0, p3

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_e
    const/4 v0, 0x0

    .line 254
    :goto_8
    or-int/2addr v0, v5

    .line 255
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    if-nez v0, :cond_10

    .line 260
    .line 261
    if-ne v5, v14, :cond_f

    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_f
    move-object v0, v6

    .line 265
    move-object v6, v3

    .line 266
    move-object v3, v0

    .line 267
    move-object v0, v5

    .line 268
    move-object v5, v13

    .line 269
    goto :goto_a

    .line 270
    :cond_10
    :goto_9
    new-instance v0, Lcom/aptoide/android/aptoidegames/search/presentation/e;

    .line 271
    .line 272
    move-object v5, v7

    .line 273
    move-object v7, v1

    .line 274
    move-object v1, v6

    .line 275
    move-object v6, v3

    .line 276
    move-object v3, v5

    .line 277
    move-object v5, v4

    .line 278
    move-object v4, v13

    .line 279
    invoke-direct/range {v0 .. v7}, Lcom/aptoide/android/aptoidegames/search/presentation/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc1/j1;Llm/a;Llm/l;)V

    .line 280
    .line 281
    .line 282
    move-object v3, v5

    .line 283
    move-object v5, v4

    .line 284
    move-object v4, v3

    .line 285
    move-object v3, v1

    .line 286
    move-object v1, v7

    .line 287
    invoke-virtual {v15, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :goto_a
    check-cast v0, Llm/l;

    .line 291
    .line 292
    const/4 v7, 0x0

    .line 293
    invoke-static {v11, v7, v0}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    sget-object v13, Lnf/a;->n:La3/q0;

    .line 298
    .line 299
    new-instance v8, Lk0/o0;

    .line 300
    .line 301
    const/16 v0, 0x77

    .line 302
    .line 303
    invoke-direct {v8, v0}, Lk0/o0;-><init>(I)V

    .line 304
    .line 305
    .line 306
    const/16 v0, 0x100

    .line 307
    .line 308
    if-ne v10, v0, :cond_11

    .line 309
    .line 310
    move/from16 v0, p3

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_11
    move v0, v7

    .line 314
    :goto_b
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    if-nez v0, :cond_12

    .line 319
    .line 320
    if-ne v10, v14, :cond_13

    .line 321
    .line 322
    :cond_12
    new-instance v10, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b0;

    .line 323
    .line 324
    const/4 v0, 0x3

    .line 325
    invoke-direct {v10, v0, v6}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b0;-><init>(ILlm/a;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v15, v10}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_13
    check-cast v10, Llm/l;

    .line 332
    .line 333
    new-instance v0, Lk0/n0;

    .line 334
    .line 335
    const/4 v7, 0x0

    .line 336
    move-object/from16 v19, v4

    .line 337
    .line 338
    const/16 v4, 0x2f

    .line 339
    .line 340
    invoke-direct {v0, v10, v7, v4}, Lk0/n0;-><init>(Llm/l;Llm/l;I)V

    .line 341
    .line 342
    .line 343
    sget-object v4, Lw0/d5;->a:Lw0/d5;

    .line 344
    .line 345
    sget-wide v21, Lx1/s;->g:J

    .line 346
    .line 347
    sget-wide v23, Lnf/c;->h:J

    .line 348
    .line 349
    sget-wide v25, Lnf/c;->j:J

    .line 350
    .line 351
    const v4, 0x1fff92

    .line 352
    .line 353
    .line 354
    and-int/lit8 v4, v4, 0x1

    .line 355
    .line 356
    if-eqz v4, :cond_14

    .line 357
    .line 358
    sget-object v4, Lw0/f0;->a:Lc1/i0;

    .line 359
    .line 360
    invoke-virtual {v15, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    check-cast v4, Lx1/s;

    .line 365
    .line 366
    move-object v10, v8

    .line 367
    iget-wide v7, v4, Lx1/s;->a:J

    .line 368
    .line 369
    sget-object v4, Lw0/d0;->a:Lc1/i0;

    .line 370
    .line 371
    invoke-virtual {v15, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    check-cast v4, Ljava/lang/Number;

    .line 376
    .line 377
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    move-object/from16 v27, v0

    .line 382
    .line 383
    const/16 v0, 0xe

    .line 384
    .line 385
    invoke-static {v4, v0, v7, v8}, Lx1/s;->b(FIJ)J

    .line 386
    .line 387
    .line 388
    move-result-wide v7

    .line 389
    goto :goto_c

    .line 390
    :cond_14
    move-object/from16 v27, v0

    .line 391
    .line 392
    move-object v10, v8

    .line 393
    move-wide/from16 v7, v25

    .line 394
    .line 395
    :goto_c
    sget-object v0, Lw0/f0;->a:Lc1/i0;

    .line 396
    .line 397
    invoke-virtual {v15, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    check-cast v4, Lx1/s;

    .line 402
    .line 403
    move-object/from16 v71, v5

    .line 404
    .line 405
    iget-wide v4, v4, Lx1/s;->a:J

    .line 406
    .line 407
    move-wide/from16 v28, v4

    .line 408
    .line 409
    sget-object v4, Lw0/b0;->a:Lc1/l3;

    .line 410
    .line 411
    invoke-virtual {v15, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    check-cast v5, Lw0/a0;

    .line 416
    .line 417
    invoke-virtual {v5}, Lw0/a0;->g()Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-eqz v5, :cond_15

    .line 422
    .line 423
    invoke-static/range {v28 .. v29}, Lx1/a0;->r(J)F

    .line 424
    .line 425
    .line 426
    goto :goto_d

    .line 427
    :cond_15
    invoke-static/range {v28 .. v29}, Lx1/a0;->r(J)F

    .line 428
    .line 429
    .line 430
    :goto_d
    const v5, 0x3ec28f5c    # 0.38f

    .line 431
    .line 432
    .line 433
    const/16 v6, 0xe

    .line 434
    .line 435
    invoke-static {v5, v6, v7, v8}, Lx1/s;->b(FIJ)J

    .line 436
    .line 437
    .line 438
    move-result-wide v31

    .line 439
    const v6, 0x1fff92

    .line 440
    .line 441
    .line 442
    const/16 v20, 0x4

    .line 443
    .line 444
    and-int/lit8 v20, v6, 0x4

    .line 445
    .line 446
    if-eqz v20, :cond_16

    .line 447
    .line 448
    sget-wide v21, Lx1/s;->g:J

    .line 449
    .line 450
    :cond_16
    move-wide/from16 v57, v21

    .line 451
    .line 452
    and-int/lit8 v20, v6, 0x8

    .line 453
    .line 454
    if-eqz v20, :cond_17

    .line 455
    .line 456
    invoke-virtual {v15, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v20

    .line 460
    check-cast v20, Lw0/a0;

    .line 461
    .line 462
    invoke-virtual/range {v20 .. v20}, Lw0/a0;->d()J

    .line 463
    .line 464
    .line 465
    move-result-wide v21

    .line 466
    move-wide/from16 v33, v21

    .line 467
    .line 468
    goto :goto_e

    .line 469
    :cond_17
    move-wide/from16 v33, v23

    .line 470
    .line 471
    :goto_e
    invoke-virtual {v15, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v20

    .line 475
    check-cast v20, Lw0/a0;

    .line 476
    .line 477
    invoke-virtual/range {v20 .. v20}, Lw0/a0;->b()J

    .line 478
    .line 479
    .line 480
    move-result-wide v35

    .line 481
    const v20, 0x1fff92

    .line 482
    .line 483
    .line 484
    const/16 v18, 0x20

    .line 485
    .line 486
    and-int/lit8 v20, v20, 0x20

    .line 487
    .line 488
    const v21, 0x3f5eb852    # 0.87f

    .line 489
    .line 490
    .line 491
    const-wide/high16 v28, 0x3fe0000000000000L    # 0.5

    .line 492
    .line 493
    if-eqz v20, :cond_1a

    .line 494
    .line 495
    invoke-virtual {v15, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v20

    .line 499
    check-cast v20, Lw0/a0;

    .line 500
    .line 501
    move-wide/from16 v37, v7

    .line 502
    .line 503
    move v8, v6

    .line 504
    invoke-virtual/range {v20 .. v20}, Lw0/a0;->d()J

    .line 505
    .line 506
    .line 507
    move-result-wide v6

    .line 508
    invoke-virtual {v15, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v20

    .line 512
    move/from16 v22, v8

    .line 513
    .line 514
    move-object/from16 v8, v20

    .line 515
    .line 516
    check-cast v8, Lx1/s;

    .line 517
    .line 518
    move-wide/from16 v25, v6

    .line 519
    .line 520
    iget-wide v5, v8, Lx1/s;->a:J

    .line 521
    .line 522
    invoke-virtual {v15, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    check-cast v7, Lw0/a0;

    .line 527
    .line 528
    invoke-virtual {v7}, Lw0/a0;->g()Z

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    if-eqz v7, :cond_18

    .line 533
    .line 534
    invoke-static {v5, v6}, Lx1/a0;->r(J)F

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    float-to-double v5, v5

    .line 539
    cmpl-double v5, v5, v28

    .line 540
    .line 541
    if-lez v5, :cond_19

    .line 542
    .line 543
    goto :goto_f

    .line 544
    :cond_18
    invoke-static {v5, v6}, Lx1/a0;->r(J)F

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    float-to-double v5, v5

    .line 549
    cmpg-double v5, v5, v28

    .line 550
    .line 551
    if-gez v5, :cond_19

    .line 552
    .line 553
    :goto_f
    const/high16 v7, 0x3f800000    # 1.0f

    .line 554
    .line 555
    :goto_10
    move-wide/from16 v5, v25

    .line 556
    .line 557
    const/16 v8, 0xe

    .line 558
    .line 559
    goto :goto_11

    .line 560
    :cond_19
    move/from16 v7, v21

    .line 561
    .line 562
    goto :goto_10

    .line 563
    :goto_11
    invoke-static {v7, v8, v5, v6}, Lx1/s;->b(FIJ)J

    .line 564
    .line 565
    .line 566
    move-result-wide v25

    .line 567
    goto :goto_12

    .line 568
    :cond_1a
    move/from16 v22, v6

    .line 569
    .line 570
    move-wide/from16 v37, v7

    .line 571
    .line 572
    :goto_12
    and-int/lit8 v5, v22, 0x40

    .line 573
    .line 574
    if-eqz v5, :cond_1c

    .line 575
    .line 576
    invoke-virtual {v15, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    check-cast v5, Lw0/a0;

    .line 581
    .line 582
    invoke-virtual {v5}, Lw0/a0;->c()J

    .line 583
    .line 584
    .line 585
    move-result-wide v5

    .line 586
    invoke-virtual {v15, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    check-cast v7, Lx1/s;

    .line 591
    .line 592
    iget-wide v7, v7, Lx1/s;->a:J

    .line 593
    .line 594
    invoke-virtual {v15, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v22

    .line 598
    check-cast v22, Lw0/a0;

    .line 599
    .line 600
    invoke-virtual/range {v22 .. v22}, Lw0/a0;->g()Z

    .line 601
    .line 602
    .line 603
    move-result v22

    .line 604
    if-eqz v22, :cond_1b

    .line 605
    .line 606
    invoke-static {v7, v8}, Lx1/a0;->r(J)F

    .line 607
    .line 608
    .line 609
    :goto_13
    const v7, 0x3ec28f5c    # 0.38f

    .line 610
    .line 611
    .line 612
    const/16 v8, 0xe

    .line 613
    .line 614
    goto :goto_14

    .line 615
    :cond_1b
    invoke-static {v7, v8}, Lx1/a0;->r(J)F

    .line 616
    .line 617
    .line 618
    goto :goto_13

    .line 619
    :goto_14
    invoke-static {v7, v8, v5, v6}, Lx1/s;->b(FIJ)J

    .line 620
    .line 621
    .line 622
    move-result-wide v23

    .line 623
    :cond_1c
    move-wide/from16 v5, v23

    .line 624
    .line 625
    invoke-virtual {v15, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    check-cast v7, Lx1/s;

    .line 630
    .line 631
    iget-wide v7, v7, Lx1/s;->a:J

    .line 632
    .line 633
    invoke-virtual {v15, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v22

    .line 637
    check-cast v22, Lw0/a0;

    .line 638
    .line 639
    invoke-virtual/range {v22 .. v22}, Lw0/a0;->g()Z

    .line 640
    .line 641
    .line 642
    move-result v22

    .line 643
    if-eqz v22, :cond_1d

    .line 644
    .line 645
    invoke-static {v7, v8}, Lx1/a0;->r(J)F

    .line 646
    .line 647
    .line 648
    :goto_15
    const v7, 0x3ec28f5c    # 0.38f

    .line 649
    .line 650
    .line 651
    const/16 v8, 0xe

    .line 652
    .line 653
    goto :goto_16

    .line 654
    :cond_1d
    invoke-static {v7, v8}, Lx1/a0;->r(J)F

    .line 655
    .line 656
    .line 657
    goto :goto_15

    .line 658
    :goto_16
    invoke-static {v7, v8, v5, v6}, Lx1/s;->b(FIJ)J

    .line 659
    .line 660
    .line 661
    move-result-wide v43

    .line 662
    invoke-virtual {v15, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    check-cast v7, Lw0/a0;

    .line 667
    .line 668
    invoke-virtual {v7}, Lw0/a0;->b()J

    .line 669
    .line 670
    .line 671
    move-result-wide v41

    .line 672
    invoke-virtual {v15, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    check-cast v7, Lw0/a0;

    .line 677
    .line 678
    move-wide/from16 v39, v5

    .line 679
    .line 680
    invoke-virtual {v7}, Lw0/a0;->c()J

    .line 681
    .line 682
    .line 683
    move-result-wide v5

    .line 684
    const v7, 0x3f0a3d71    # 0.54f

    .line 685
    .line 686
    .line 687
    invoke-static {v7, v8, v5, v6}, Lx1/s;->b(FIJ)J

    .line 688
    .line 689
    .line 690
    move-result-wide v5

    .line 691
    invoke-virtual {v15, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    check-cast v8, Lx1/s;

    .line 696
    .line 697
    iget-wide v7, v8, Lx1/s;->a:J

    .line 698
    .line 699
    invoke-virtual {v15, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v23

    .line 703
    check-cast v23, Lw0/a0;

    .line 704
    .line 705
    invoke-virtual/range {v23 .. v23}, Lw0/a0;->g()Z

    .line 706
    .line 707
    .line 708
    move-result v23

    .line 709
    if-eqz v23, :cond_1e

    .line 710
    .line 711
    invoke-static {v7, v8}, Lx1/a0;->r(J)F

    .line 712
    .line 713
    .line 714
    :goto_17
    const v7, 0x3ec28f5c    # 0.38f

    .line 715
    .line 716
    .line 717
    const/16 v8, 0xe

    .line 718
    .line 719
    goto :goto_18

    .line 720
    :cond_1e
    invoke-static {v7, v8}, Lx1/a0;->r(J)F

    .line 721
    .line 722
    .line 723
    goto :goto_17

    .line 724
    :goto_18
    invoke-static {v7, v8, v5, v6}, Lx1/s;->b(FIJ)J

    .line 725
    .line 726
    .line 727
    move-result-wide v47

    .line 728
    invoke-virtual {v15, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    check-cast v7, Lw0/a0;

    .line 733
    .line 734
    move-wide/from16 v45, v5

    .line 735
    .line 736
    invoke-virtual {v7}, Lw0/a0;->c()J

    .line 737
    .line 738
    .line 739
    move-result-wide v5

    .line 740
    const v7, 0x3f0a3d71    # 0.54f

    .line 741
    .line 742
    .line 743
    invoke-static {v7, v8, v5, v6}, Lx1/s;->b(FIJ)J

    .line 744
    .line 745
    .line 746
    move-result-wide v5

    .line 747
    invoke-virtual {v15, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v7

    .line 751
    check-cast v7, Lx1/s;

    .line 752
    .line 753
    iget-wide v7, v7, Lx1/s;->a:J

    .line 754
    .line 755
    invoke-virtual {v15, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v22

    .line 759
    check-cast v22, Lw0/a0;

    .line 760
    .line 761
    invoke-virtual/range {v22 .. v22}, Lw0/a0;->g()Z

    .line 762
    .line 763
    .line 764
    move-result v22

    .line 765
    if-eqz v22, :cond_1f

    .line 766
    .line 767
    invoke-static {v7, v8}, Lx1/a0;->r(J)F

    .line 768
    .line 769
    .line 770
    :goto_19
    const v7, 0x3ec28f5c    # 0.38f

    .line 771
    .line 772
    .line 773
    const/16 v8, 0xe

    .line 774
    .line 775
    goto :goto_1a

    .line 776
    :cond_1f
    invoke-static {v7, v8}, Lx1/a0;->r(J)F

    .line 777
    .line 778
    .line 779
    goto :goto_19

    .line 780
    :goto_1a
    invoke-static {v7, v8, v5, v6}, Lx1/s;->b(FIJ)J

    .line 781
    .line 782
    .line 783
    move-result-wide v53

    .line 784
    invoke-virtual {v15, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    check-cast v7, Lw0/a0;

    .line 789
    .line 790
    invoke-virtual {v7}, Lw0/a0;->b()J

    .line 791
    .line 792
    .line 793
    move-result-wide v55

    .line 794
    invoke-virtual {v15, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v7

    .line 798
    check-cast v7, Lw0/a0;

    .line 799
    .line 800
    invoke-virtual {v7}, Lw0/a0;->d()J

    .line 801
    .line 802
    .line 803
    move-result-wide v7

    .line 804
    invoke-virtual {v15, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v22

    .line 808
    move-wide/from16 v51, v5

    .line 809
    .line 810
    move-object/from16 v5, v22

    .line 811
    .line 812
    check-cast v5, Lx1/s;

    .line 813
    .line 814
    iget-wide v5, v5, Lx1/s;->a:J

    .line 815
    .line 816
    invoke-virtual {v15, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v22

    .line 820
    check-cast v22, Lw0/a0;

    .line 821
    .line 822
    invoke-virtual/range {v22 .. v22}, Lw0/a0;->g()Z

    .line 823
    .line 824
    .line 825
    move-result v22

    .line 826
    if-eqz v22, :cond_20

    .line 827
    .line 828
    invoke-static {v5, v6}, Lx1/a0;->r(J)F

    .line 829
    .line 830
    .line 831
    move-result v5

    .line 832
    float-to-double v5, v5

    .line 833
    cmpl-double v5, v5, v28

    .line 834
    .line 835
    if-lez v5, :cond_21

    .line 836
    .line 837
    goto :goto_1b

    .line 838
    :cond_20
    invoke-static {v5, v6}, Lx1/a0;->r(J)F

    .line 839
    .line 840
    .line 841
    move-result v5

    .line 842
    float-to-double v5, v5

    .line 843
    cmpg-double v5, v5, v28

    .line 844
    .line 845
    if-gez v5, :cond_21

    .line 846
    .line 847
    :goto_1b
    const/high16 v5, 0x3f800000    # 1.0f

    .line 848
    .line 849
    :goto_1c
    const/16 v6, 0xe

    .line 850
    .line 851
    goto :goto_1d

    .line 852
    :cond_21
    move/from16 v5, v21

    .line 853
    .line 854
    goto :goto_1c

    .line 855
    :goto_1d
    invoke-static {v5, v6, v7, v8}, Lx1/s;->b(FIJ)J

    .line 856
    .line 857
    .line 858
    move-result-wide v59

    .line 859
    invoke-virtual {v15, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    check-cast v5, Lw0/a0;

    .line 864
    .line 865
    invoke-virtual {v5}, Lw0/a0;->c()J

    .line 866
    .line 867
    .line 868
    move-result-wide v5

    .line 869
    invoke-virtual {v15, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v7

    .line 873
    check-cast v7, Lx1/s;

    .line 874
    .line 875
    iget-wide v7, v7, Lx1/s;->a:J

    .line 876
    .line 877
    invoke-virtual {v15, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v17

    .line 881
    check-cast v17, Lw0/a0;

    .line 882
    .line 883
    invoke-virtual/range {v17 .. v17}, Lw0/a0;->g()Z

    .line 884
    .line 885
    .line 886
    move-result v17

    .line 887
    const v21, 0x3f19999a    # 0.6f

    .line 888
    .line 889
    .line 890
    const v22, 0x3f3d70a4    # 0.74f

    .line 891
    .line 892
    .line 893
    if-eqz v17, :cond_22

    .line 894
    .line 895
    invoke-static {v7, v8}, Lx1/a0;->r(J)F

    .line 896
    .line 897
    .line 898
    move-result v7

    .line 899
    float-to-double v7, v7

    .line 900
    cmpl-double v7, v7, v28

    .line 901
    .line 902
    if-lez v7, :cond_23

    .line 903
    .line 904
    goto :goto_1e

    .line 905
    :cond_22
    invoke-static {v7, v8}, Lx1/a0;->r(J)F

    .line 906
    .line 907
    .line 908
    move-result v7

    .line 909
    float-to-double v7, v7

    .line 910
    cmpg-double v7, v7, v28

    .line 911
    .line 912
    if-gez v7, :cond_23

    .line 913
    .line 914
    :goto_1e
    move/from16 v7, v22

    .line 915
    .line 916
    :goto_1f
    const/16 v8, 0xe

    .line 917
    .line 918
    goto :goto_20

    .line 919
    :cond_23
    move/from16 v7, v21

    .line 920
    .line 921
    goto :goto_1f

    .line 922
    :goto_20
    invoke-static {v7, v8, v5, v6}, Lx1/s;->b(FIJ)J

    .line 923
    .line 924
    .line 925
    move-result-wide v5

    .line 926
    invoke-virtual {v15, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v7

    .line 930
    check-cast v7, Lx1/s;

    .line 931
    .line 932
    iget-wide v7, v7, Lx1/s;->a:J

    .line 933
    .line 934
    invoke-virtual {v15, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v17

    .line 938
    check-cast v17, Lw0/a0;

    .line 939
    .line 940
    invoke-virtual/range {v17 .. v17}, Lw0/a0;->g()Z

    .line 941
    .line 942
    .line 943
    move-result v17

    .line 944
    if-eqz v17, :cond_24

    .line 945
    .line 946
    invoke-static {v7, v8}, Lx1/a0;->r(J)F

    .line 947
    .line 948
    .line 949
    :goto_21
    const v7, 0x3ec28f5c    # 0.38f

    .line 950
    .line 951
    .line 952
    const/16 v8, 0xe

    .line 953
    .line 954
    goto :goto_22

    .line 955
    :cond_24
    invoke-static {v7, v8}, Lx1/a0;->r(J)F

    .line 956
    .line 957
    .line 958
    goto :goto_21

    .line 959
    :goto_22
    invoke-static {v7, v8, v5, v6}, Lx1/s;->b(FIJ)J

    .line 960
    .line 961
    .line 962
    move-result-wide v63

    .line 963
    invoke-virtual {v15, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v7

    .line 967
    check-cast v7, Lw0/a0;

    .line 968
    .line 969
    invoke-virtual {v7}, Lw0/a0;->b()J

    .line 970
    .line 971
    .line 972
    move-result-wide v65

    .line 973
    invoke-virtual {v15, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v7

    .line 977
    check-cast v7, Lw0/a0;

    .line 978
    .line 979
    invoke-virtual {v7}, Lw0/a0;->c()J

    .line 980
    .line 981
    .line 982
    move-result-wide v7

    .line 983
    invoke-virtual {v15, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v17

    .line 987
    move-wide/from16 v61, v5

    .line 988
    .line 989
    move-object/from16 v5, v17

    .line 990
    .line 991
    check-cast v5, Lx1/s;

    .line 992
    .line 993
    iget-wide v5, v5, Lx1/s;->a:J

    .line 994
    .line 995
    invoke-virtual {v15, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v17

    .line 999
    check-cast v17, Lw0/a0;

    .line 1000
    .line 1001
    invoke-virtual/range {v17 .. v17}, Lw0/a0;->g()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v17

    .line 1005
    if-eqz v17, :cond_25

    .line 1006
    .line 1007
    invoke-static {v5, v6}, Lx1/a0;->r(J)F

    .line 1008
    .line 1009
    .line 1010
    move-result v5

    .line 1011
    float-to-double v5, v5

    .line 1012
    cmpl-double v5, v5, v28

    .line 1013
    .line 1014
    if-lez v5, :cond_26

    .line 1015
    .line 1016
    goto :goto_23

    .line 1017
    :cond_25
    invoke-static {v5, v6}, Lx1/a0;->r(J)F

    .line 1018
    .line 1019
    .line 1020
    move-result v5

    .line 1021
    float-to-double v5, v5

    .line 1022
    cmpg-double v5, v5, v28

    .line 1023
    .line 1024
    if-gez v5, :cond_26

    .line 1025
    .line 1026
    :goto_23
    move/from16 v5, v22

    .line 1027
    .line 1028
    :goto_24
    const/16 v6, 0xe

    .line 1029
    .line 1030
    goto :goto_25

    .line 1031
    :cond_26
    move/from16 v5, v21

    .line 1032
    .line 1033
    goto :goto_24

    .line 1034
    :goto_25
    invoke-static {v5, v6, v7, v8}, Lx1/s;->b(FIJ)J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v7

    .line 1038
    invoke-virtual {v15, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    check-cast v0, Lx1/s;

    .line 1043
    .line 1044
    iget-wide v5, v0, Lx1/s;->a:J

    .line 1045
    .line 1046
    invoke-virtual {v15, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    check-cast v0, Lw0/a0;

    .line 1051
    .line 1052
    invoke-virtual {v0}, Lw0/a0;->g()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v0

    .line 1056
    if-eqz v0, :cond_27

    .line 1057
    .line 1058
    invoke-static {v5, v6}, Lx1/a0;->r(J)F

    .line 1059
    .line 1060
    .line 1061
    :goto_26
    const v0, 0x3ec28f5c    # 0.38f

    .line 1062
    .line 1063
    .line 1064
    const/16 v6, 0xe

    .line 1065
    .line 1066
    goto :goto_27

    .line 1067
    :cond_27
    invoke-static {v5, v6}, Lx1/a0;->r(J)F

    .line 1068
    .line 1069
    .line 1070
    goto :goto_26

    .line 1071
    :goto_27
    invoke-static {v0, v6, v7, v8}, Lx1/s;->b(FIJ)J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v69

    .line 1075
    new-instance v28, Lw0/m0;

    .line 1076
    .line 1077
    move-wide/from16 v49, v45

    .line 1078
    .line 1079
    move-wide/from16 v67, v7

    .line 1080
    .line 1081
    move-wide/from16 v29, v37

    .line 1082
    .line 1083
    move-wide/from16 v37, v25

    .line 1084
    .line 1085
    invoke-direct/range {v28 .. v70}, Lw0/m0;-><init>(JJJJJJJJJJJJJJJJJJJJJ)V

    .line 1086
    .line 1087
    .line 1088
    const/16 v0, 0x20

    .line 1089
    .line 1090
    if-ne v9, v0, :cond_28

    .line 1091
    .line 1092
    move/from16 v16, p3

    .line 1093
    .line 1094
    goto :goto_28

    .line 1095
    :cond_28
    const/16 v16, 0x0

    .line 1096
    .line 1097
    :goto_28
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    if-nez v16, :cond_29

    .line 1102
    .line 1103
    if-ne v0, v14, :cond_2a

    .line 1104
    .line 1105
    :cond_29
    new-instance v0, Lcd/c;

    .line 1106
    .line 1107
    const/4 v4, 0x6

    .line 1108
    invoke-direct {v0, v1, v4}, Lcd/c;-><init>(Llm/l;I)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v15, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    :cond_2a
    move-object v6, v0

    .line 1115
    check-cast v6, Llm/l;

    .line 1116
    .line 1117
    new-instance v0, Lcm/aptoide/pt/feature_apps/presentation/n;

    .line 1118
    .line 1119
    const/4 v4, 0x3

    .line 1120
    invoke-direct {v0, v4, v2, v3}, Lcm/aptoide/pt/feature_apps/presentation/n;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    const v3, 0x1899f44e

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v3, v0, v15}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v7

    .line 1130
    new-instance v0, Lh;

    .line 1131
    .line 1132
    const/4 v5, 0x5

    .line 1133
    move-object/from16 v4, v19

    .line 1134
    .line 1135
    move-object/from16 v3, v71

    .line 1136
    .line 1137
    invoke-direct/range {v0 .. v5}, Lh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1138
    .line 1139
    .line 1140
    const v1, 0x6ed306d0

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v1, v0, v15}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    const/high16 v1, 0x30c30000

    .line 1148
    .line 1149
    or-int v16, v12, v1

    .line 1150
    .line 1151
    const/4 v3, 0x0

    .line 1152
    move-object v5, v7

    .line 1153
    const/4 v7, 0x0

    .line 1154
    move-object v8, v10

    .line 1155
    const/4 v10, 0x1

    .line 1156
    move-object v2, v11

    .line 1157
    const/4 v11, 0x1

    .line 1158
    const/4 v12, 0x0

    .line 1159
    move-object v4, v13

    .line 1160
    sget-object v13, Lx1/a0;->b:Lx1/k0;

    .line 1161
    .line 1162
    move-object v1, v6

    .line 1163
    move-object/from16 v9, v27

    .line 1164
    .line 1165
    move-object/from16 v14, v28

    .line 1166
    .line 1167
    move-object v6, v0

    .line 1168
    move-object/from16 v0, p0

    .line 1169
    .line 1170
    invoke-static/range {v0 .. v16}, Lw0/k2;->a(Ljava/lang/String;Llm/l;Lq1/q;ZLa3/q0;Llm/p;Llm/p;La3/i0;Lk0/o0;Lk0/n0;ZIILx1/o0;Lw0/m0;Lc1/o;I)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_29

    .line 1174
    :cond_2b
    invoke-virtual {v15}, Lc1/v;->U()V

    .line 1175
    .line 1176
    .line 1177
    :goto_29
    invoke-virtual {v15}, Lc1/v;->s()Lc1/e2;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v6

    .line 1181
    if-eqz v6, :cond_2c

    .line 1182
    .line 1183
    new-instance v0, Lb0/y;

    .line 1184
    .line 1185
    const/16 v5, 0xa

    .line 1186
    .line 1187
    move-object/from16 v1, p0

    .line 1188
    .line 1189
    move-object/from16 v2, p1

    .line 1190
    .line 1191
    move-object/from16 v3, p2

    .line 1192
    .line 1193
    move/from16 v4, p4

    .line 1194
    .line 1195
    invoke-direct/range {v0 .. v5}, Lb0/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxl/d;II)V

    .line 1196
    .line 1197
    .line 1198
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 1199
    .line 1200
    :cond_2c
    return-void
.end method

.method public static final f(Ljava/lang/String;Llm/q;Llm/l;ILc1/o;I)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object/from16 v10, p4

    .line 21
    .line 22
    check-cast v10, Lc1/v;

    .line 23
    .line 24
    const v5, 0x76fd222a

    .line 25
    .line 26
    .line 27
    invoke-virtual {v10, v5}, Lc1/v;->c0(I)Lc1/v;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v5, v4, 0x6

    .line 31
    .line 32
    const/4 v13, 0x4

    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {v10, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    move v5, v13

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v5, 0x2

    .line 44
    :goto_0
    or-int/2addr v5, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v5, v4

    .line 47
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 48
    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    if-nez v6, :cond_3

    .line 52
    .line 53
    invoke-virtual {v10, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    move v6, v8

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v6, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v5, v6

    .line 64
    :cond_3
    and-int/lit16 v6, v4, 0x180

    .line 65
    .line 66
    if-nez v6, :cond_5

    .line 67
    .line 68
    invoke-virtual {v10, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    const/16 v6, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v6, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v5, v6

    .line 80
    :cond_5
    and-int/lit16 v6, v4, 0xc00

    .line 81
    .line 82
    const/16 v9, 0x800

    .line 83
    .line 84
    if-nez v6, :cond_7

    .line 85
    .line 86
    invoke-virtual {v10, v3}, Lc1/v;->d(I)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_6

    .line 91
    .line 92
    move v6, v9

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    const/16 v6, 0x400

    .line 95
    .line 96
    :goto_4
    or-int/2addr v5, v6

    .line 97
    :cond_7
    and-int/lit16 v6, v5, 0x493

    .line 98
    .line 99
    const/16 v11, 0x492

    .line 100
    .line 101
    const/4 v12, 0x1

    .line 102
    const/4 v4, 0x0

    .line 103
    if-eq v6, v11, :cond_8

    .line 104
    .line 105
    move v6, v12

    .line 106
    goto :goto_5

    .line 107
    :cond_8
    move v6, v4

    .line 108
    :goto_5
    and-int/lit8 v11, v5, 0x1

    .line 109
    .line 110
    invoke-virtual {v10, v11, v6}, Lc1/v;->R(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_16

    .line 115
    .line 116
    const v6, 0x7f120224

    .line 117
    .line 118
    .line 119
    invoke-static {v10, v6}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    const v11, 0x7f120220

    .line 124
    .line 125
    .line 126
    invoke-static {v10, v11}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    and-int/lit8 v15, v5, 0x70

    .line 131
    .line 132
    if-ne v15, v8, :cond_9

    .line 133
    .line 134
    move v8, v12

    .line 135
    goto :goto_6

    .line 136
    :cond_9
    move v8, v4

    .line 137
    :goto_6
    and-int/lit8 v15, v5, 0xe

    .line 138
    .line 139
    if-ne v15, v13, :cond_a

    .line 140
    .line 141
    move/from16 v16, v12

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_a
    move/from16 v16, v4

    .line 145
    .line 146
    :goto_7
    or-int v8, v8, v16

    .line 147
    .line 148
    and-int/lit16 v13, v5, 0x1c00

    .line 149
    .line 150
    if-ne v13, v9, :cond_b

    .line 151
    .line 152
    move v9, v12

    .line 153
    goto :goto_8

    .line 154
    :cond_b
    move v9, v4

    .line 155
    :goto_8
    or-int/2addr v8, v9

    .line 156
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    sget-object v13, Lc1/n;->a:Lc1/g;

    .line 161
    .line 162
    if-nez v8, :cond_c

    .line 163
    .line 164
    if-ne v9, v13, :cond_d

    .line 165
    .line 166
    :cond_c
    new-instance v9, Lcom/aptoide/android/aptoidegames/search/presentation/h;

    .line 167
    .line 168
    invoke-direct {v9, v1, v0, v3, v12}, Lcom/aptoide/android/aptoidegames/search/presentation/h;-><init>(Llm/q;Ljava/lang/String;II)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, v9}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_d
    check-cast v9, Llm/a;

    .line 175
    .line 176
    const/16 v8, 0xd

    .line 177
    .line 178
    sget-object v12, Lq1/n;->m:Lq1/n;

    .line 179
    .line 180
    invoke-static {v11, v9, v12, v4, v8}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    sget-object v9, Lw0/n1;->a:Lc1/l3;

    .line 185
    .line 186
    sget-object v9, Lw0/r1;->m:Lw0/r1;

    .line 187
    .line 188
    invoke-interface {v8, v9}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    const/high16 v11, 0x3f800000    # 1.0f

    .line 193
    .line 194
    invoke-static {v8, v11}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    sget-object v4, Lq1/c;->w:Lq1/g;

    .line 199
    .line 200
    sget-object v11, Lb0/k;->a:Lb0/d;

    .line 201
    .line 202
    const/16 v14, 0x30

    .line 203
    .line 204
    invoke-static {v11, v4, v10, v14}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    move-object v14, v8

    .line 209
    iget-wide v7, v10, Lc1/v;->T:J

    .line 210
    .line 211
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    invoke-virtual {v10}, Lc1/v;->l()Lk1/h;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-static {v10, v14}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    sget-object v17, Lp2/g;->k:Lp2/f;

    .line 224
    .line 225
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget-object v11, Lp2/f;->b:Lp2/y;

    .line 229
    .line 230
    invoke-virtual {v10}, Lc1/v;->e0()V

    .line 231
    .line 232
    .line 233
    iget-boolean v0, v10, Lc1/v;->S:Z

    .line 234
    .line 235
    if-eqz v0, :cond_e

    .line 236
    .line 237
    invoke-virtual {v10, v11}, Lc1/v;->k(Llm/a;)V

    .line 238
    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_e
    invoke-virtual {v10}, Lc1/v;->o0()V

    .line 242
    .line 243
    .line 244
    :goto_9
    sget-object v0, Lp2/f;->e:Lp2/e;

    .line 245
    .line 246
    invoke-static {v10, v4, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 247
    .line 248
    .line 249
    sget-object v0, Lp2/f;->d:Lp2/e;

    .line 250
    .line 251
    invoke-static {v10, v8, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    sget-object v4, Lp2/f;->f:Lp2/e;

    .line 259
    .line 260
    invoke-static {v10, v0, v4}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 261
    .line 262
    .line 263
    sget-object v0, Lp2/f;->g:Lp2/d;

    .line 264
    .line 265
    invoke-static {v10, v0}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 266
    .line 267
    .line 268
    sget-object v0, Lp2/f;->c:Lp2/e;

    .line 269
    .line 270
    invoke-static {v10, v14, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 271
    .line 272
    .line 273
    const/16 v11, 0x10

    .line 274
    .line 275
    int-to-float v0, v11

    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    const/16 v22, 0xe

    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    const/16 v20, 0x0

    .line 283
    .line 284
    move/from16 v18, v0

    .line 285
    .line 286
    move-object/from16 v17, v12

    .line 287
    .line 288
    invoke-static/range {v17 .. v22}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const/16 v4, 0x18

    .line 293
    .line 294
    int-to-float v4, v4

    .line 295
    invoke-static {v0, v4, v4}, Lb0/z1;->k(Lq1/q;FF)Lq1/q;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const/4 v7, 0x2

    .line 300
    invoke-static {v0, v7}, Lb0/z1;->p(Lq1/q;I)Lq1/q;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    sget-wide v7, Lnf/c;->h:J

    .line 305
    .line 306
    new-instance v26, Ld2/e;

    .line 307
    .line 308
    const/16 v35, 0x0

    .line 309
    .line 310
    const/16 v36, 0xe0

    .line 311
    .line 312
    const-string v27, "Asterisk"

    .line 313
    .line 314
    const/high16 v30, 0x41c00000    # 24.0f

    .line 315
    .line 316
    const/high16 v31, 0x41c00000    # 24.0f

    .line 317
    .line 318
    const-wide/16 v32, 0x0

    .line 319
    .line 320
    const/16 v34, 0x0

    .line 321
    .line 322
    move/from16 v29, v4

    .line 323
    .line 324
    move/from16 v28, v4

    .line 325
    .line 326
    invoke-direct/range {v26 .. v36}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 327
    .line 328
    .line 329
    new-instance v4, Lx1/q0;

    .line 330
    .line 331
    invoke-direct {v4, v7, v8}, Lx1/q0;-><init>(J)V

    .line 332
    .line 333
    .line 334
    sget v7, Ld2/i0;->a:I

    .line 335
    .line 336
    const/high16 v7, 0x41300000    # 11.0f

    .line 337
    .line 338
    const/high16 v8, 0x41a80000    # 21.0f

    .line 339
    .line 340
    const v11, 0x41666666    # 14.4f

    .line 341
    .line 342
    .line 343
    const v12, 0x40cb3333    # 6.35f

    .line 344
    .line 345
    .line 346
    const v14, 0x4198999a    # 19.075f

    .line 347
    .line 348
    .line 349
    move-object/from16 v19, v0

    .line 350
    .line 351
    invoke-static {v7, v8, v11, v12, v14}, Lxk/n;->c(FFFFF)Ld2/g;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    const v8, 0x409d999a    # 4.925f

    .line 356
    .line 357
    .line 358
    const v11, 0x418d3333    # 17.65f

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v8, v11}, Ld2/g;->n(FF)V

    .line 362
    .line 363
    .line 364
    const v14, 0x4119999a    # 9.6f

    .line 365
    .line 366
    .line 367
    const/high16 v11, 0x41500000    # 13.0f

    .line 368
    .line 369
    invoke-virtual {v0, v14, v11}, Ld2/g;->n(FF)V

    .line 370
    .line 371
    .line 372
    const/high16 v11, 0x40400000    # 3.0f

    .line 373
    .line 374
    invoke-virtual {v0, v11}, Ld2/g;->l(F)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v7}, Ld2/g;->q(F)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v14}, Ld2/g;->l(F)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v8, v12}, Ld2/g;->n(FF)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v12, v8}, Ld2/g;->n(FF)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v7, v14}, Ld2/g;->n(FF)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v11}, Ld2/g;->q(F)V

    .line 393
    .line 394
    .line 395
    const/high16 v11, 0x41500000    # 13.0f

    .line 396
    .line 397
    invoke-virtual {v0, v11}, Ld2/g;->l(F)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v14}, Ld2/g;->q(F)V

    .line 401
    .line 402
    .line 403
    const v14, 0x418d3333    # 17.65f

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v14, v8}, Ld2/g;->n(FF)V

    .line 407
    .line 408
    .line 409
    const v8, 0x4198999a    # 19.075f

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v8, v12}, Ld2/g;->n(FF)V

    .line 413
    .line 414
    .line 415
    const v12, 0x41666666    # 14.4f

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v12, v7}, Ld2/g;->n(FF)V

    .line 419
    .line 420
    .line 421
    const/high16 v7, 0x41a80000    # 21.0f

    .line 422
    .line 423
    invoke-virtual {v0, v7}, Ld2/g;->l(F)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v11}, Ld2/g;->q(F)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v12}, Ld2/g;->l(F)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v8, v14}, Ld2/g;->n(FF)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v14, v8}, Ld2/g;->n(FF)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v11, v12}, Ld2/g;->n(FF)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v7}, Ld2/g;->q(F)V

    .line 442
    .line 443
    .line 444
    const/high16 v7, 0x41300000    # 11.0f

    .line 445
    .line 446
    invoke-virtual {v0, v7}, Ld2/g;->l(F)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Ld2/g;->h()V

    .line 450
    .line 451
    .line 452
    iget-object v0, v0, Ld2/g;->a:Ljava/util/ArrayList;

    .line 453
    .line 454
    const/16 v28, 0x0

    .line 455
    .line 456
    const/high16 v30, 0x3f800000    # 1.0f

    .line 457
    .line 458
    const/16 v31, 0x0

    .line 459
    .line 460
    const/high16 v32, 0x3f800000    # 1.0f

    .line 461
    .line 462
    const/16 v33, 0x0

    .line 463
    .line 464
    const/high16 v36, 0x40800000    # 4.0f

    .line 465
    .line 466
    move-object/from16 v27, v0

    .line 467
    .line 468
    move-object/from16 v29, v4

    .line 469
    .line 470
    invoke-static/range {v26 .. v36}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {v26 .. v26}, Ld2/e;->c()Ld2/f;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    const/16 v11, 0x1b0

    .line 478
    .line 479
    const/16 v12, 0x78

    .line 480
    .line 481
    move-object v4, v6

    .line 482
    const/4 v6, 0x0

    .line 483
    const/4 v8, 0x0

    .line 484
    move-object v7, v9

    .line 485
    const/4 v9, 0x0

    .line 486
    move-object v14, v4

    .line 487
    move v4, v5

    .line 488
    move-object/from16 v37, v7

    .line 489
    .line 490
    move-object/from16 v7, v19

    .line 491
    .line 492
    move-object v5, v0

    .line 493
    const/high16 v0, 0x3f800000    # 1.0f

    .line 494
    .line 495
    invoke-static/range {v5 .. v12}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 496
    .line 497
    .line 498
    const/16 v19, 0x0

    .line 499
    .line 500
    invoke-static/range {v17 .. v22}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    float-to-double v6, v0

    .line 505
    const-wide/16 v8, 0x0

    .line 506
    .line 507
    cmpl-double v6, v6, v8

    .line 508
    .line 509
    if-lez v6, :cond_f

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_f
    const-string v6, "invalid weight; must be greater than zero"

    .line 513
    .line 514
    invoke-static {v6}, Lc0/a;->a(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    :goto_a
    new-instance v6, Lb0/e1;

    .line 518
    .line 519
    const/4 v7, 0x1

    .line 520
    invoke-direct {v6, v0, v7}, Lb0/e1;-><init>(FZ)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v5, v6}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    const/4 v5, 0x2

    .line 528
    invoke-static {v0, v5}, Lb0/z1;->p(Lq1/q;I)Lq1/q;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    move-object/from16 v6, v17

    .line 533
    .line 534
    sget-object v17, Lnf/a;->n:La3/q0;

    .line 535
    .line 536
    sget-wide v2, Lnf/c;->i:J

    .line 537
    .line 538
    or-int/lit16 v8, v15, 0x180

    .line 539
    .line 540
    const v20, 0x180c30

    .line 541
    .line 542
    .line 543
    const v21, 0xd7f8

    .line 544
    .line 545
    .line 546
    move v9, v4

    .line 547
    move/from16 v25, v5

    .line 548
    .line 549
    const-wide/16 v4, 0x0

    .line 550
    .line 551
    move-object v11, v6

    .line 552
    const/4 v6, 0x0

    .line 553
    move/from16 v23, v7

    .line 554
    .line 555
    move/from16 v19, v8

    .line 556
    .line 557
    const-wide/16 v7, 0x0

    .line 558
    .line 559
    move v12, v9

    .line 560
    const/4 v9, 0x0

    .line 561
    move-object/from16 v24, v11

    .line 562
    .line 563
    move/from16 v22, v18

    .line 564
    .line 565
    move-object/from16 v18, v10

    .line 566
    .line 567
    const-wide/16 v10, 0x0

    .line 568
    .line 569
    move/from16 v26, v12

    .line 570
    .line 571
    const/4 v12, 0x2

    .line 572
    move-object/from16 v27, v13

    .line 573
    .line 574
    const/4 v13, 0x0

    .line 575
    move-object/from16 v28, v14

    .line 576
    .line 577
    const/4 v14, 0x1

    .line 578
    move/from16 v29, v15

    .line 579
    .line 580
    const/4 v15, 0x0

    .line 581
    const/16 v30, 0x4

    .line 582
    .line 583
    const/16 v16, 0x0

    .line 584
    .line 585
    move-object v1, v0

    .line 586
    move/from16 v41, v22

    .line 587
    .line 588
    move-object/from16 v43, v24

    .line 589
    .line 590
    move/from16 v38, v26

    .line 591
    .line 592
    move-object/from16 v42, v27

    .line 593
    .line 594
    move-object/from16 v39, v28

    .line 595
    .line 596
    move/from16 v40, v29

    .line 597
    .line 598
    move-object/from16 v0, p0

    .line 599
    .line 600
    invoke-static/range {v0 .. v21}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 601
    .line 602
    .line 603
    move-object v8, v0

    .line 604
    move-object/from16 v10, v18

    .line 605
    .line 606
    sget-wide v0, Lnf/c;->j:J

    .line 607
    .line 608
    invoke-static {v0, v1}, Lrn/d;->w(J)Ld2/f;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    move-object/from16 v14, v39

    .line 613
    .line 614
    invoke-virtual {v10, v14}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    if-nez v1, :cond_10

    .line 623
    .line 624
    move-object/from16 v1, v42

    .line 625
    .line 626
    if-ne v4, v1, :cond_11

    .line 627
    .line 628
    goto :goto_b

    .line 629
    :cond_10
    move-object/from16 v1, v42

    .line 630
    .line 631
    :goto_b
    new-instance v4, Lcd/e0;

    .line 632
    .line 633
    const/4 v5, 0x2

    .line 634
    invoke-direct {v4, v14, v5}, Lcd/e0;-><init>(Ljava/lang/String;I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v10, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    :cond_11
    check-cast v4, Llm/l;

    .line 641
    .line 642
    move-object/from16 v11, v43

    .line 643
    .line 644
    const/4 v5, 0x0

    .line 645
    invoke-static {v11, v5, v4}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 646
    .line 647
    .line 648
    move-result-object v12

    .line 649
    const/16 v4, 0x8

    .line 650
    .line 651
    int-to-float v13, v4

    .line 652
    const/4 v4, 0x6

    .line 653
    int-to-float v15, v4

    .line 654
    const/16 v16, 0x0

    .line 655
    .line 656
    const/16 v17, 0xa

    .line 657
    .line 658
    const/4 v14, 0x0

    .line 659
    invoke-static/range {v12 .. v17}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    move/from16 v12, v38

    .line 664
    .line 665
    and-int/lit16 v6, v12, 0x380

    .line 666
    .line 667
    const/16 v7, 0x100

    .line 668
    .line 669
    if-ne v6, v7, :cond_12

    .line 670
    .line 671
    const/4 v12, 0x1

    .line 672
    :goto_c
    move/from16 v6, v40

    .line 673
    .line 674
    const/4 v7, 0x4

    .line 675
    goto :goto_d

    .line 676
    :cond_12
    move v12, v5

    .line 677
    goto :goto_c

    .line 678
    :goto_d
    if-ne v6, v7, :cond_13

    .line 679
    .line 680
    const/4 v6, 0x1

    .line 681
    goto :goto_e

    .line 682
    :cond_13
    move v6, v5

    .line 683
    :goto_e
    or-int/2addr v6, v12

    .line 684
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    if-nez v6, :cond_15

    .line 689
    .line 690
    if-ne v7, v1, :cond_14

    .line 691
    .line 692
    goto :goto_f

    .line 693
    :cond_14
    move-object/from16 v9, p2

    .line 694
    .line 695
    goto :goto_10

    .line 696
    :cond_15
    :goto_f
    new-instance v7, Lc1/q;

    .line 697
    .line 698
    const/16 v1, 0xb

    .line 699
    .line 700
    move-object/from16 v9, p2

    .line 701
    .line 702
    invoke-direct {v7, v1, v9, v8}, Lc1/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v10, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    :goto_10
    check-cast v7, Llm/a;

    .line 709
    .line 710
    const/16 v1, 0xf

    .line 711
    .line 712
    const/4 v6, 0x0

    .line 713
    invoke-static {v6, v7, v4, v5, v1}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    move-object/from16 v7, v37

    .line 718
    .line 719
    invoke-interface {v1, v7}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    move/from16 v4, v41

    .line 724
    .line 725
    invoke-static {v1, v4}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    const/16 v6, 0xc30

    .line 730
    .line 731
    const/4 v7, 0x0

    .line 732
    move-wide v3, v2

    .line 733
    move-object v2, v1

    .line 734
    const/4 v1, 0x0

    .line 735
    move-object v5, v10

    .line 736
    invoke-static/range {v0 .. v7}, Lw0/l1;->b(Ld2/f;Ljava/lang/String;Lq1/q;JLc1/o;II)V

    .line 737
    .line 738
    .line 739
    const/4 v7, 0x1

    .line 740
    invoke-virtual {v10, v7}, Lc1/v;->q(Z)V

    .line 741
    .line 742
    .line 743
    goto :goto_11

    .line 744
    :cond_16
    move-object v8, v0

    .line 745
    move-object v9, v2

    .line 746
    invoke-virtual {v10}, Lc1/v;->U()V

    .line 747
    .line 748
    .line 749
    :goto_11
    invoke-virtual {v10}, Lc1/v;->s()Lc1/e2;

    .line 750
    .line 751
    .line 752
    move-result-object v7

    .line 753
    if-eqz v7, :cond_17

    .line 754
    .line 755
    new-instance v0, Lcd/k;

    .line 756
    .line 757
    const/4 v6, 0x5

    .line 758
    move-object/from16 v2, p1

    .line 759
    .line 760
    move/from16 v4, p3

    .line 761
    .line 762
    move/from16 v5, p5

    .line 763
    .line 764
    move-object v1, v8

    .line 765
    move-object v3, v9

    .line 766
    invoke-direct/range {v0 .. v6}, Lcd/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 767
    .line 768
    .line 769
    iput-object v0, v7, Lc1/e2;->d:Llm/p;

    .line 770
    .line 771
    :cond_17
    return-void
.end method

.method public static final g(Ljava/util/List;Ljava/lang/String;Llm/p;Llm/l;Lod/a;Llm/l;Lc1/o;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v8, p7

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v9, p6

    .line 20
    .line 21
    check-cast v9, Lc1/v;

    .line 22
    .line 23
    const v0, 0x2718fe0e

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v9, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v8

    .line 39
    and-int/lit8 v2, v8, 0x30

    .line 40
    .line 41
    const/16 v4, 0x10

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    move-object/from16 v2, p1

    .line 46
    .line 47
    invoke-virtual {v9, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v6, v4

    .line 57
    :goto_1
    or-int/2addr v0, v6

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object/from16 v2, p1

    .line 60
    .line 61
    :goto_2
    and-int/lit16 v6, v8, 0x180

    .line 62
    .line 63
    if-nez v6, :cond_4

    .line 64
    .line 65
    move-object/from16 v6, p2

    .line 66
    .line 67
    invoke-virtual {v9, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_3

    .line 72
    .line 73
    const/16 v10, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v10, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v0, v10

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move-object/from16 v6, p2

    .line 81
    .line 82
    :goto_4
    and-int/lit16 v10, v8, 0xc00

    .line 83
    .line 84
    const/16 v11, 0x800

    .line 85
    .line 86
    if-nez v10, :cond_6

    .line 87
    .line 88
    move-object/from16 v10, p3

    .line 89
    .line 90
    invoke-virtual {v9, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-eqz v12, :cond_5

    .line 95
    .line 96
    move v12, v11

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    const/16 v12, 0x400

    .line 99
    .line 100
    :goto_5
    or-int/2addr v0, v12

    .line 101
    goto :goto_6

    .line 102
    :cond_6
    move-object/from16 v10, p3

    .line 103
    .line 104
    :goto_6
    and-int/lit16 v12, v8, 0x6000

    .line 105
    .line 106
    const/16 v13, 0x4000

    .line 107
    .line 108
    if-nez v12, :cond_8

    .line 109
    .line 110
    invoke-virtual {v9, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_7

    .line 115
    .line 116
    move v12, v13

    .line 117
    goto :goto_7

    .line 118
    :cond_7
    const/16 v12, 0x2000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v0, v12

    .line 121
    :cond_8
    const/high16 v12, 0x30000

    .line 122
    .line 123
    and-int/2addr v12, v8

    .line 124
    const/high16 v14, 0x20000

    .line 125
    .line 126
    if-nez v12, :cond_a

    .line 127
    .line 128
    move-object/from16 v12, p5

    .line 129
    .line 130
    invoke-virtual {v9, v12}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    if-eqz v15, :cond_9

    .line 135
    .line 136
    move v15, v14

    .line 137
    goto :goto_8

    .line 138
    :cond_9
    const/high16 v15, 0x10000

    .line 139
    .line 140
    :goto_8
    or-int/2addr v0, v15

    .line 141
    goto :goto_9

    .line 142
    :cond_a
    move-object/from16 v12, p5

    .line 143
    .line 144
    :goto_9
    const v15, 0x12493

    .line 145
    .line 146
    .line 147
    and-int/2addr v15, v0

    .line 148
    const v7, 0x12492

    .line 149
    .line 150
    .line 151
    const/16 v16, 0x1

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    if-eq v15, v7, :cond_b

    .line 156
    .line 157
    move/from16 v7, v16

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_b
    move/from16 v7, v17

    .line 161
    .line 162
    :goto_a
    and-int/lit8 v15, v0, 0x1

    .line 163
    .line 164
    invoke-virtual {v9, v15, v7}, Lc1/v;->R(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_14

    .line 169
    .line 170
    invoke-static {v9}, Ld0/u;->a(Lc1/o;)Ld0/s;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    const-string v15, "search?query={query}"

    .line 175
    .line 176
    invoke-static {v7, v15, v9}, Lcom/aptoide/android/aptoidegames/home/h0;->j(Lx/g2;Ljava/lang/String;Lc1/o;)Lx/g2;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    move-object v15, v7

    .line 181
    check-cast v15, Ld0/s;

    .line 182
    .line 183
    int-to-float v4, v4

    .line 184
    const/16 v22, 0x0

    .line 185
    .line 186
    const/16 v23, 0xa

    .line 187
    .line 188
    sget-object v18, Lq1/n;->m:Lq1/n;

    .line 189
    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    move/from16 v21, v4

    .line 193
    .line 194
    move/from16 v19, v4

    .line 195
    .line 196
    invoke-static/range {v18 .. v23}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 197
    .line 198
    .line 199
    move-result-object v18

    .line 200
    const/16 v4, 0x48

    .line 201
    .line 202
    int-to-float v4, v4

    .line 203
    const/4 v7, 0x7

    .line 204
    const/4 v3, 0x0

    .line 205
    invoke-static {v3, v3, v3, v4, v7}, Lb0/e;->c(FFFFI)Lb0/p1;

    .line 206
    .line 207
    .line 208
    move-result-object v20

    .line 209
    const v3, 0xe000

    .line 210
    .line 211
    .line 212
    and-int/2addr v3, v0

    .line 213
    if-eq v3, v13, :cond_d

    .line 214
    .line 215
    invoke-virtual {v9, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_c

    .line 220
    .line 221
    goto :goto_b

    .line 222
    :cond_c
    move/from16 v3, v17

    .line 223
    .line 224
    goto :goto_c

    .line 225
    :cond_d
    :goto_b
    move/from16 v3, v16

    .line 226
    .line 227
    :goto_c
    const/high16 v4, 0x70000

    .line 228
    .line 229
    and-int/2addr v4, v0

    .line 230
    if-ne v4, v14, :cond_e

    .line 231
    .line 232
    move/from16 v4, v16

    .line 233
    .line 234
    goto :goto_d

    .line 235
    :cond_e
    move/from16 v4, v17

    .line 236
    .line 237
    :goto_d
    or-int/2addr v3, v4

    .line 238
    invoke-virtual {v9, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    or-int/2addr v3, v4

    .line 243
    and-int/lit16 v4, v0, 0x1c00

    .line 244
    .line 245
    if-ne v4, v11, :cond_f

    .line 246
    .line 247
    move/from16 v4, v16

    .line 248
    .line 249
    goto :goto_e

    .line 250
    :cond_f
    move/from16 v4, v17

    .line 251
    .line 252
    :goto_e
    or-int/2addr v3, v4

    .line 253
    and-int/lit8 v4, v0, 0x70

    .line 254
    .line 255
    const/16 v7, 0x20

    .line 256
    .line 257
    if-ne v4, v7, :cond_10

    .line 258
    .line 259
    move/from16 v4, v16

    .line 260
    .line 261
    goto :goto_f

    .line 262
    :cond_10
    move/from16 v4, v17

    .line 263
    .line 264
    :goto_f
    or-int/2addr v3, v4

    .line 265
    and-int/lit16 v0, v0, 0x380

    .line 266
    .line 267
    const/16 v4, 0x100

    .line 268
    .line 269
    if-ne v0, v4, :cond_11

    .line 270
    .line 271
    goto :goto_10

    .line 272
    :cond_11
    move/from16 v16, v17

    .line 273
    .line 274
    :goto_10
    or-int v0, v3, v16

    .line 275
    .line 276
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    if-nez v0, :cond_12

    .line 281
    .line 282
    sget-object v0, Lc1/n;->a:Lc1/g;

    .line 283
    .line 284
    if-ne v3, v0, :cond_13

    .line 285
    .line 286
    :cond_12
    new-instance v0, Lb0/u;

    .line 287
    .line 288
    const/4 v7, 0x1

    .line 289
    move-object v4, v2

    .line 290
    move-object v3, v12

    .line 291
    move-object v2, v1

    .line 292
    move-object v1, v5

    .line 293
    move-object v5, v6

    .line 294
    move-object v6, v10

    .line 295
    invoke-direct/range {v0 .. v7}, Lb0/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    move-object v3, v0

    .line 302
    :cond_13
    move-object/from16 v17, v3

    .line 303
    .line 304
    check-cast v17, Llm/l;

    .line 305
    .line 306
    const/16 v19, 0x186

    .line 307
    .line 308
    move-object/from16 v11, v20

    .line 309
    .line 310
    const/16 v20, 0x1f8

    .line 311
    .line 312
    const/4 v12, 0x0

    .line 313
    const/4 v13, 0x0

    .line 314
    const/4 v14, 0x0

    .line 315
    move-object v10, v15

    .line 316
    const/4 v15, 0x0

    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    move-object/from16 v24, v18

    .line 320
    .line 321
    move-object/from16 v18, v9

    .line 322
    .line 323
    move-object/from16 v9, v24

    .line 324
    .line 325
    invoke-static/range {v9 .. v20}, Lsj/t1;->k(Lq1/q;Ld0/s;Lb0/n1;Lb0/j;Lq1/f;Lx/s0;ZLv/i;Llm/l;Lc1/o;II)V

    .line 326
    .line 327
    .line 328
    goto :goto_11

    .line 329
    :cond_14
    move-object/from16 v18, v9

    .line 330
    .line 331
    invoke-virtual/range {v18 .. v18}, Lc1/v;->U()V

    .line 332
    .line 333
    .line 334
    :goto_11
    invoke-virtual/range {v18 .. v18}, Lc1/v;->s()Lc1/e2;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    if-eqz v9, :cond_15

    .line 339
    .line 340
    new-instance v0, Lcd/d;

    .line 341
    .line 342
    move-object/from16 v1, p0

    .line 343
    .line 344
    move-object/from16 v2, p1

    .line 345
    .line 346
    move-object/from16 v3, p2

    .line 347
    .line 348
    move-object/from16 v4, p3

    .line 349
    .line 350
    move-object/from16 v5, p4

    .line 351
    .line 352
    move-object/from16 v6, p5

    .line 353
    .line 354
    move v7, v8

    .line 355
    invoke-direct/range {v0 .. v7}, Lcd/d;-><init>(Ljava/util/List;Ljava/lang/String;Llm/p;Llm/l;Lod/a;Llm/l;I)V

    .line 356
    .line 357
    .line 358
    iput-object v0, v9, Lc1/e2;->d:Llm/p;

    .line 359
    .line 360
    :cond_15
    return-void
.end method

.method public static final h(Lod/a;Llm/a;Lc1/o;I)V
    .locals 56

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
    move-object/from16 v8, p2

    .line 12
    .line 13
    check-cast v8, Lc1/v;

    .line 14
    .line 15
    const v3, -0x21455018

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v8, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v9, 0x4

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move v3, v9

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
    invoke-virtual {v8, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v3, v4

    .line 45
    and-int/lit8 v4, v3, 0x13

    .line 46
    .line 47
    const/16 v15, 0x12

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x1

    .line 51
    if-eq v4, v15, :cond_2

    .line 52
    .line 53
    move v4, v11

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v4, v10

    .line 56
    :goto_2
    and-int/2addr v3, v11

    .line 57
    invoke-virtual {v8, v3, v4}, Lc1/v;->R(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_e

    .line 62
    .line 63
    iget-object v12, v0, Lod/a;->a:Lu8/b;

    .line 64
    .line 65
    iget-object v3, v12, Lu8/b;->q:Ljava/lang/String;

    .line 66
    .line 67
    const v4, 0xe138316

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v4}, Lc1/v;->b0(I)V

    .line 71
    .line 72
    .line 73
    sget-object v4, Ldb/t;->a:Lc1/l3;

    .line 74
    .line 75
    invoke-static {v4, v8}, Ldb/l;->c(Lc1/b2;Lc1/o;)Lcb/h;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    sget-object v5, Ldb/j;->F:Lcom/aptoide/android/aptoidegames/search/presentation/g;

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    sget-object v7, Ln2/g;->b:Ln2/x0;

    .line 83
    .line 84
    invoke-static/range {v3 .. v8}, Ldb/l;->d(Ljava/lang/Object;Lcb/h;Llm/l;Llm/l;Ln2/h;Lc1/o;)Ldb/j;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v8, v10}, Lc1/v;->q(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget-object v5, Lc1/n;->a:Lc1/g;

    .line 96
    .line 97
    if-ne v4, v5, :cond_3

    .line 98
    .line 99
    move-object v6, v12

    .line 100
    sget-wide v11, Lnf/c;->f:J

    .line 101
    .line 102
    new-instance v4, Lx1/s;

    .line 103
    .line 104
    invoke-direct {v4, v11, v12}, Lx1/s;-><init>(J)V

    .line 105
    .line 106
    .line 107
    invoke-static {v4}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v8, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    move-object v6, v12

    .line 116
    :goto_3
    move-object/from16 v18, v4

    .line 117
    .line 118
    check-cast v18, Lc1/j1;

    .line 119
    .line 120
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-ne v4, v5, :cond_4

    .line 125
    .line 126
    const v4, 0x3e99999a    # 0.3f

    .line 127
    .line 128
    .line 129
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v4}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v8, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    move-object/from16 v19, v4

    .line 141
    .line 142
    check-cast v19, Lc1/j1;

    .line 143
    .line 144
    iget-object v4, v3, Ldb/j;->C:Lc1/t1;

    .line 145
    .line 146
    invoke-virtual {v4}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Ldb/g;

    .line 151
    .line 152
    invoke-virtual {v8, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    const/16 v20, 0x0

    .line 161
    .line 162
    if-nez v11, :cond_6

    .line 163
    .line 164
    if-ne v12, v5, :cond_5

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_5
    move-object/from16 v17, v3

    .line 168
    .line 169
    move-object/from16 v3, v20

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_6
    :goto_4
    new-instance v16, Lc1/i2;

    .line 173
    .line 174
    const/16 v21, 0x7

    .line 175
    .line 176
    move-object/from16 v17, v3

    .line 177
    .line 178
    invoke-direct/range {v16 .. v21}, Lc1/i2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v12, v16

    .line 182
    .line 183
    move-object/from16 v3, v20

    .line 184
    .line 185
    invoke-virtual {v8, v12}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :goto_5
    check-cast v12, Llm/p;

    .line 189
    .line 190
    invoke-static {v8, v4, v12}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 191
    .line 192
    .line 193
    sget-object v4, Lq1/n;->m:Lq1/n;

    .line 194
    .line 195
    const/high16 v5, 0x3f800000    # 1.0f

    .line 196
    .line 197
    invoke-static {v4, v5}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    const/16 v12, 0x68

    .line 202
    .line 203
    int-to-float v12, v12

    .line 204
    invoke-static {v11, v12}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    int-to-float v9, v9

    .line 209
    sget-wide v13, Lnf/c;->f:J

    .line 210
    .line 211
    invoke-static {v11, v9, v13, v14}, Lv/n;->h(Lq1/q;FJ)Lq1/q;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    const/16 v5, 0xf

    .line 216
    .line 217
    invoke-static {v3, v1, v11, v10, v5}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    sget-object v5, Lq1/c;->m:Lq1/h;

    .line 222
    .line 223
    invoke-static {v5, v10}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    move-object/from16 v23, v11

    .line 228
    .line 229
    iget-wide v10, v8, Lc1/v;->T:J

    .line 230
    .line 231
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    invoke-virtual {v8}, Lc1/v;->l()Lk1/h;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-static {v8, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    sget-object v24, Lp2/g;->k:Lp2/f;

    .line 244
    .line 245
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    move-wide/from16 v24, v13

    .line 249
    .line 250
    sget-object v13, Lp2/f;->b:Lp2/y;

    .line 251
    .line 252
    invoke-virtual {v8}, Lc1/v;->e0()V

    .line 253
    .line 254
    .line 255
    iget-boolean v14, v8, Lc1/v;->S:Z

    .line 256
    .line 257
    if-eqz v14, :cond_7

    .line 258
    .line 259
    invoke-virtual {v8, v13}, Lc1/v;->k(Llm/a;)V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_7
    invoke-virtual {v8}, Lc1/v;->o0()V

    .line 264
    .line 265
    .line 266
    :goto_6
    sget-object v14, Lp2/f;->e:Lp2/e;

    .line 267
    .line 268
    move-object/from16 v15, v23

    .line 269
    .line 270
    invoke-static {v8, v15, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 271
    .line 272
    .line 273
    sget-object v15, Lp2/f;->d:Lp2/e;

    .line 274
    .line 275
    invoke-static {v8, v11, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    sget-object v11, Lp2/f;->f:Lp2/e;

    .line 283
    .line 284
    invoke-static {v8, v10, v11}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 285
    .line 286
    .line 287
    sget-object v10, Lp2/f;->g:Lp2/d;

    .line 288
    .line 289
    invoke-static {v8, v10}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v23, v6

    .line 293
    .line 294
    sget-object v6, Lp2/f;->c:Lp2/e;

    .line 295
    .line 296
    invoke-static {v8, v3, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 297
    .line 298
    .line 299
    sget-object v3, Lb0/z1;->c:Lb0/k0;

    .line 300
    .line 301
    invoke-interface/range {v18 .. v18}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v18

    .line 305
    move-object/from16 v27, v5

    .line 306
    .line 307
    move-object/from16 v5, v18

    .line 308
    .line 309
    check-cast v5, Lx1/s;

    .line 310
    .line 311
    move-object/from16 v18, v6

    .line 312
    .line 313
    iget-wide v5, v5, Lx1/s;->a:J

    .line 314
    .line 315
    move/from16 v28, v9

    .line 316
    .line 317
    sget-object v9, Lx1/a0;->b:Lx1/k0;

    .line 318
    .line 319
    invoke-static {v3, v5, v6, v9}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    const/4 v6, 0x0

    .line 324
    invoke-static {v5, v8, v6}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 325
    .line 326
    .line 327
    sget-object v5, Lq1/c;->q:Lq1/h;

    .line 328
    .line 329
    sget-object v6, Lb0/x;->a:Lb0/x;

    .line 330
    .line 331
    move-object/from16 v29, v3

    .line 332
    .line 333
    invoke-virtual {v6, v4, v5}, Lb0/x;->a(Lq1/q;Lq1/h;)Lq1/q;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-static {v3, v12}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    move-object v12, v11

    .line 342
    const/16 v11, 0x6030

    .line 343
    .line 344
    move-object/from16 v30, v12

    .line 345
    .line 346
    const/16 v12, 0x68

    .line 347
    .line 348
    move-object/from16 v31, v4

    .line 349
    .line 350
    const/4 v4, 0x0

    .line 351
    move-object/from16 v32, v6

    .line 352
    .line 353
    const/4 v6, 0x0

    .line 354
    move-object/from16 v33, v10

    .line 355
    .line 356
    move-object v10, v8

    .line 357
    const/4 v8, 0x0

    .line 358
    move-object/from16 v34, v9

    .line 359
    .line 360
    const/4 v9, 0x0

    .line 361
    move-object/from16 v36, v5

    .line 362
    .line 363
    move-object/from16 v35, v18

    .line 364
    .line 365
    move/from16 p2, v28

    .line 366
    .line 367
    move-object/from16 v0, v29

    .line 368
    .line 369
    move-object/from16 v2, v30

    .line 370
    .line 371
    move-object/from16 v40, v31

    .line 372
    .line 373
    move-object/from16 v41, v32

    .line 374
    .line 375
    move-object/from16 v38, v33

    .line 376
    .line 377
    move-object/from16 v1, v34

    .line 378
    .line 379
    move-object v5, v3

    .line 380
    move-object/from16 v3, v17

    .line 381
    .line 382
    move-object/from16 v34, v23

    .line 383
    .line 384
    move-object/from16 v33, v27

    .line 385
    .line 386
    invoke-static/range {v3 .. v12}, Lv/n;->b(Lc2/c;Ljava/lang/String;Lq1/q;Lq1/d;Ln2/h;FLx1/t;Lc1/o;II)V

    .line 387
    .line 388
    .line 389
    move-object v8, v10

    .line 390
    sget-wide v3, Lx1/s;->b:J

    .line 391
    .line 392
    invoke-interface/range {v19 .. v19}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    check-cast v5, Ljava/lang/Number;

    .line 397
    .line 398
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    const/16 v6, 0xe

    .line 403
    .line 404
    invoke-static {v5, v6, v3, v4}, Lx1/s;->b(FIJ)J

    .line 405
    .line 406
    .line 407
    move-result-wide v3

    .line 408
    invoke-static {v0, v3, v4, v1}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    const/4 v6, 0x0

    .line 413
    invoke-static {v3, v8, v6}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 414
    .line 415
    .line 416
    const/16 v3, 0x18

    .line 417
    .line 418
    int-to-float v3, v3

    .line 419
    const/16 v4, 0x10

    .line 420
    .line 421
    int-to-float v4, v4

    .line 422
    const/16 v31, 0x0

    .line 423
    .line 424
    const/16 v32, 0x8

    .line 425
    .line 426
    move/from16 v30, v4

    .line 427
    .line 428
    move-object/from16 v27, v0

    .line 429
    .line 430
    move/from16 v29, v3

    .line 431
    .line 432
    move/from16 v28, v4

    .line 433
    .line 434
    invoke-static/range {v27 .. v32}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    sget-object v3, Lq1/c;->w:Lq1/g;

    .line 439
    .line 440
    sget-object v4, Lb0/k;->f:Lb0/g;

    .line 441
    .line 442
    const/16 v5, 0x36

    .line 443
    .line 444
    invoke-static {v4, v3, v8, v5}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    iget-wide v6, v8, Lc1/v;->T:J

    .line 449
    .line 450
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    invoke-virtual {v8}, Lc1/v;->l()Lk1/h;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    invoke-static {v8, v0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v8}, Lc1/v;->e0()V

    .line 463
    .line 464
    .line 465
    iget-boolean v9, v8, Lc1/v;->S:Z

    .line 466
    .line 467
    if-eqz v9, :cond_8

    .line 468
    .line 469
    invoke-virtual {v8, v13}, Lc1/v;->k(Llm/a;)V

    .line 470
    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_8
    invoke-virtual {v8}, Lc1/v;->o0()V

    .line 474
    .line 475
    .line 476
    :goto_7
    invoke-static {v8, v4, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v8, v7, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v4, v38

    .line 483
    .line 484
    invoke-static {v6, v8, v2, v8, v4}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v6, v35

    .line 488
    .line 489
    invoke-static {v8, v0, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 490
    .line 491
    .line 492
    const/high16 v0, 0x3f800000    # 1.0f

    .line 493
    .line 494
    float-to-double v9, v0

    .line 495
    const-wide/16 v11, 0x0

    .line 496
    .line 497
    cmpl-double v7, v9, v11

    .line 498
    .line 499
    if-lez v7, :cond_9

    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_9
    const-string v7, "invalid weight; must be greater than zero"

    .line 503
    .line 504
    invoke-static {v7}, Lc0/a;->a(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :goto_8
    new-instance v7, Lb0/e1;

    .line 508
    .line 509
    const/4 v9, 0x1

    .line 510
    invoke-direct {v7, v0, v9}, Lb0/e1;-><init>(FZ)V

    .line 511
    .line 512
    .line 513
    invoke-static/range {p2 .. p2}, Lb0/k;->g(F)Lb0/i;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    sget-object v10, Lq1/c;->y:Lq1/f;

    .line 518
    .line 519
    const/4 v11, 0x6

    .line 520
    invoke-static {v0, v10, v8, v11}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    iget-wide v10, v8, Lc1/v;->T:J

    .line 525
    .line 526
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 527
    .line 528
    .line 529
    move-result v10

    .line 530
    invoke-virtual {v8}, Lc1/v;->l()Lk1/h;

    .line 531
    .line 532
    .line 533
    move-result-object v11

    .line 534
    invoke-static {v8, v7}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    invoke-virtual {v8}, Lc1/v;->e0()V

    .line 539
    .line 540
    .line 541
    iget-boolean v12, v8, Lc1/v;->S:Z

    .line 542
    .line 543
    if-eqz v12, :cond_a

    .line 544
    .line 545
    invoke-virtual {v8, v13}, Lc1/v;->k(Llm/a;)V

    .line 546
    .line 547
    .line 548
    goto :goto_9

    .line 549
    :cond_a
    invoke-virtual {v8}, Lc1/v;->o0()V

    .line 550
    .line 551
    .line 552
    :goto_9
    invoke-static {v8, v0, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v8, v11, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v10, v8, v2, v8, v4}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v8, v7, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 562
    .line 563
    .line 564
    move-object v7, v3

    .line 565
    move-object/from16 v0, v34

    .line 566
    .line 567
    iget-object v3, v0, Lu8/b;->n:Ljava/lang/String;

    .line 568
    .line 569
    sget-object v20, Lnf/a;->n:La3/q0;

    .line 570
    .line 571
    move v10, v5

    .line 572
    move-object/from16 v18, v6

    .line 573
    .line 574
    sget-wide v5, Lnf/c;->j:J

    .line 575
    .line 576
    const/16 v11, 0xcc

    .line 577
    .line 578
    int-to-float v11, v11

    .line 579
    move-object/from16 v12, v40

    .line 580
    .line 581
    invoke-static {v12, v11}, Lb0/z1;->n(Lq1/q;F)Lq1/q;

    .line 582
    .line 583
    .line 584
    move-result-object v11

    .line 585
    const v23, 0x180c30

    .line 586
    .line 587
    .line 588
    move-wide/from16 v21, v24

    .line 589
    .line 590
    const v24, 0xd7f8

    .line 591
    .line 592
    .line 593
    move-object/from16 v17, v7

    .line 594
    .line 595
    move-wide/from16 v29, v21

    .line 596
    .line 597
    move-object/from16 v21, v8

    .line 598
    .line 599
    const-wide/16 v7, 0x0

    .line 600
    .line 601
    move/from16 v39, v9

    .line 602
    .line 603
    const/4 v9, 0x0

    .line 604
    move-object/from16 v38, v4

    .line 605
    .line 606
    move/from16 v19, v10

    .line 607
    .line 608
    move-object v4, v11

    .line 609
    const-wide/16 v10, 0x0

    .line 610
    .line 611
    move-object/from16 v31, v12

    .line 612
    .line 613
    const/4 v12, 0x0

    .line 614
    move-object/from16 v22, v13

    .line 615
    .line 616
    move-object/from16 v25, v14

    .line 617
    .line 618
    const-wide/16 v13, 0x0

    .line 619
    .line 620
    move-object/from16 v27, v15

    .line 621
    .line 622
    const/4 v15, 0x2

    .line 623
    const/16 v32, 0x2

    .line 624
    .line 625
    const/16 v16, 0x0

    .line 626
    .line 627
    move-object/from16 v34, v17

    .line 628
    .line 629
    const/16 v17, 0x1

    .line 630
    .line 631
    move-object/from16 v35, v18

    .line 632
    .line 633
    const/16 v18, 0x0

    .line 634
    .line 635
    move/from16 v37, v19

    .line 636
    .line 637
    const/16 v19, 0x0

    .line 638
    .line 639
    move-object/from16 v40, v22

    .line 640
    .line 641
    const/16 v22, 0x1b0

    .line 642
    .line 643
    move-object/from16 v26, v25

    .line 644
    .line 645
    move/from16 v46, v28

    .line 646
    .line 647
    move-wide/from16 v42, v29

    .line 648
    .line 649
    move-object/from16 v45, v35

    .line 650
    .line 651
    move-object/from16 v44, v38

    .line 652
    .line 653
    move-object/from16 v25, v0

    .line 654
    .line 655
    move-object/from16 v30, v2

    .line 656
    .line 657
    move-object/from16 v0, v31

    .line 658
    .line 659
    move-object/from16 v2, v34

    .line 660
    .line 661
    move-object/from16 v34, v1

    .line 662
    .line 663
    move-object/from16 v1, v40

    .line 664
    .line 665
    invoke-static/range {v3 .. v24}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 666
    .line 667
    .line 668
    move-wide v11, v5

    .line 669
    move-object/from16 v8, v21

    .line 670
    .line 671
    sget-object v3, Lb0/k;->a:Lb0/d;

    .line 672
    .line 673
    const/16 v4, 0x30

    .line 674
    .line 675
    invoke-static {v3, v2, v8, v4}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    iget-wide v4, v8, Lc1/v;->T:J

    .line 680
    .line 681
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    invoke-virtual {v8}, Lc1/v;->l()Lk1/h;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    invoke-static {v8, v0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    invoke-virtual {v8}, Lc1/v;->e0()V

    .line 694
    .line 695
    .line 696
    iget-boolean v7, v8, Lc1/v;->S:Z

    .line 697
    .line 698
    if-eqz v7, :cond_b

    .line 699
    .line 700
    invoke-virtual {v8, v1}, Lc1/v;->k(Llm/a;)V

    .line 701
    .line 702
    .line 703
    :goto_a
    move-object/from16 v13, v26

    .line 704
    .line 705
    goto :goto_b

    .line 706
    :cond_b
    invoke-virtual {v8}, Lc1/v;->o0()V

    .line 707
    .line 708
    .line 709
    goto :goto_a

    .line 710
    :goto_b
    invoke-static {v8, v3, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v14, v27

    .line 714
    .line 715
    invoke-static {v8, v5, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 716
    .line 717
    .line 718
    move-object/from16 v15, v30

    .line 719
    .line 720
    move-object/from16 v3, v44

    .line 721
    .line 722
    invoke-static {v4, v8, v15, v8, v3}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v4, v45

    .line 726
    .line 727
    invoke-static {v8, v6, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 728
    .line 729
    .line 730
    move-object/from16 v38, v3

    .line 731
    .line 732
    invoke-static {v11, v12}, Lrb/f;->n(J)Ld2/f;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    move/from16 v5, v46

    .line 737
    .line 738
    invoke-static {v0, v5}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    const/16 v9, 0x1b0

    .line 743
    .line 744
    const/16 v10, 0x78

    .line 745
    .line 746
    move-object/from16 v18, v4

    .line 747
    .line 748
    const/4 v4, 0x0

    .line 749
    move/from16 v28, v5

    .line 750
    .line 751
    move-object v5, v6

    .line 752
    const/4 v6, 0x0

    .line 753
    const/4 v7, 0x0

    .line 754
    move-object/from16 v48, v18

    .line 755
    .line 756
    move/from16 v49, v28

    .line 757
    .line 758
    move-object/from16 v47, v38

    .line 759
    .line 760
    invoke-static/range {v3 .. v10}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 761
    .line 762
    .line 763
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 764
    .line 765
    move-object/from16 v6, v25

    .line 766
    .line 767
    iget-object v4, v6, Lu8/b;->s:Lv8/h;

    .line 768
    .line 769
    iget-wide v4, v4, Lv8/h;->a:D

    .line 770
    .line 771
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    const/4 v5, 0x1

    .line 780
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    const-string v6, "%.1f"

    .line 785
    .line 786
    invoke-static {v3, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    sget-object v4, Lnf/a;->e:La3/q0;

    .line 791
    .line 792
    const/4 v6, 0x2

    .line 793
    int-to-float v6, v6

    .line 794
    const/16 v24, 0x0

    .line 795
    .line 796
    const/16 v25, 0xe

    .line 797
    .line 798
    const/16 v22, 0x0

    .line 799
    .line 800
    const/16 v23, 0x0

    .line 801
    .line 802
    move-object/from16 v20, v0

    .line 803
    .line 804
    move/from16 v21, v6

    .line 805
    .line 806
    invoke-static/range {v20 .. v25}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    move-object/from16 v31, v20

    .line 811
    .line 812
    const/high16 v23, 0x180000

    .line 813
    .line 814
    const v24, 0xfff8

    .line 815
    .line 816
    .line 817
    move-object/from16 v21, v8

    .line 818
    .line 819
    const-wide/16 v7, 0x0

    .line 820
    .line 821
    const/4 v9, 0x0

    .line 822
    move/from16 v39, v5

    .line 823
    .line 824
    move-wide v5, v11

    .line 825
    const-wide/16 v10, 0x0

    .line 826
    .line 827
    const/4 v12, 0x0

    .line 828
    move-object/from16 v25, v13

    .line 829
    .line 830
    const-wide/16 v13, 0x0

    .line 831
    .line 832
    const/4 v15, 0x0

    .line 833
    const/16 v16, 0x0

    .line 834
    .line 835
    const/16 v17, 0x0

    .line 836
    .line 837
    const/16 v18, 0x0

    .line 838
    .line 839
    const/16 v19, 0x0

    .line 840
    .line 841
    const/16 v22, 0x1b0

    .line 842
    .line 843
    move-object/from16 v20, v4

    .line 844
    .line 845
    move-object/from16 v26, v25

    .line 846
    .line 847
    move-object/from16 v50, v30

    .line 848
    .line 849
    move-object v4, v0

    .line 850
    move-object/from16 v25, v2

    .line 851
    .line 852
    move-object/from16 v0, v31

    .line 853
    .line 854
    move/from16 v2, v39

    .line 855
    .line 856
    invoke-static/range {v3 .. v24}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 857
    .line 858
    .line 859
    move-object/from16 v8, v21

    .line 860
    .line 861
    invoke-virtual {v8, v2}, Lc1/v;->q(Z)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v8, v2}, Lc1/v;->q(Z)V

    .line 865
    .line 866
    .line 867
    sget-wide v3, Lnf/c;->a:J

    .line 868
    .line 869
    move-object/from16 v5, v34

    .line 870
    .line 871
    invoke-static {v0, v3, v4, v5}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    const/16 v4, 0x9

    .line 876
    .line 877
    int-to-float v4, v4

    .line 878
    move/from16 v6, v49

    .line 879
    .line 880
    invoke-static {v3, v6, v4}, Lb0/e;->w(Lq1/q;FF)Lq1/q;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    move-object/from16 v4, v36

    .line 885
    .line 886
    const/4 v6, 0x0

    .line 887
    invoke-static {v4, v6}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    iget-wide v6, v8, Lc1/v;->T:J

    .line 892
    .line 893
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 894
    .line 895
    .line 896
    move-result v6

    .line 897
    invoke-virtual {v8}, Lc1/v;->l()Lk1/h;

    .line 898
    .line 899
    .line 900
    move-result-object v7

    .line 901
    invoke-static {v8, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    invoke-virtual {v8}, Lc1/v;->e0()V

    .line 906
    .line 907
    .line 908
    iget-boolean v9, v8, Lc1/v;->S:Z

    .line 909
    .line 910
    if-eqz v9, :cond_c

    .line 911
    .line 912
    invoke-virtual {v8, v1}, Lc1/v;->k(Llm/a;)V

    .line 913
    .line 914
    .line 915
    :goto_c
    move-object/from16 v9, v26

    .line 916
    .line 917
    goto :goto_d

    .line 918
    :cond_c
    invoke-virtual {v8}, Lc1/v;->o0()V

    .line 919
    .line 920
    .line 921
    goto :goto_c

    .line 922
    :goto_d
    invoke-static {v8, v4, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 923
    .line 924
    .line 925
    move-object/from16 v4, v27

    .line 926
    .line 927
    invoke-static {v8, v7, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 928
    .line 929
    .line 930
    move-object/from16 v10, v47

    .line 931
    .line 932
    move-object/from16 v7, v50

    .line 933
    .line 934
    invoke-static {v6, v8, v7, v8, v10}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 935
    .line 936
    .line 937
    move-object/from16 v6, v48

    .line 938
    .line 939
    invoke-static {v8, v3, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 940
    .line 941
    .line 942
    const v3, 0x7f120225

    .line 943
    .line 944
    .line 945
    invoke-static {v8, v3}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v3

    .line 949
    sget-object v20, Lnf/a;->d:La3/q0;

    .line 950
    .line 951
    move-object/from16 v34, v5

    .line 952
    .line 953
    move-object/from16 v18, v6

    .line 954
    .line 955
    sget-wide v5, Lnf/c;->e:J

    .line 956
    .line 957
    const/high16 v23, 0x180000

    .line 958
    .line 959
    const v24, 0xfffa

    .line 960
    .line 961
    .line 962
    const/4 v4, 0x0

    .line 963
    move-object/from16 v30, v7

    .line 964
    .line 965
    move-object/from16 v21, v8

    .line 966
    .line 967
    const-wide/16 v7, 0x0

    .line 968
    .line 969
    move-object/from16 v26, v9

    .line 970
    .line 971
    const/4 v9, 0x0

    .line 972
    move-object/from16 v38, v10

    .line 973
    .line 974
    const-wide/16 v10, 0x0

    .line 975
    .line 976
    const/4 v12, 0x0

    .line 977
    const-wide/16 v13, 0x0

    .line 978
    .line 979
    const/4 v15, 0x0

    .line 980
    const/16 v16, 0x0

    .line 981
    .line 982
    const/16 v17, 0x0

    .line 983
    .line 984
    move-object/from16 v35, v18

    .line 985
    .line 986
    const/16 v18, 0x0

    .line 987
    .line 988
    const/16 v19, 0x0

    .line 989
    .line 990
    const/16 v22, 0x180

    .line 991
    .line 992
    move-object/from16 v40, v1

    .line 993
    .line 994
    move-object/from16 v51, v26

    .line 995
    .line 996
    move-object/from16 v52, v27

    .line 997
    .line 998
    move-object/from16 v53, v30

    .line 999
    .line 1000
    move-object/from16 v1, v34

    .line 1001
    .line 1002
    move-object/from16 v55, v35

    .line 1003
    .line 1004
    move-object/from16 v54, v38

    .line 1005
    .line 1006
    invoke-static/range {v3 .. v24}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 1007
    .line 1008
    .line 1009
    move-object/from16 v8, v21

    .line 1010
    .line 1011
    invoke-virtual {v8, v2}, Lc1/v;->q(Z)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v8, v2}, Lc1/v;->q(Z)V

    .line 1015
    .line 1016
    .line 1017
    move-object/from16 v3, v33

    .line 1018
    .line 1019
    move-object/from16 v4, v41

    .line 1020
    .line 1021
    invoke-virtual {v4, v0, v3}, Lb0/x;->a(Lq1/q;Lq1/h;)Lq1/q;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    move-wide/from16 v3, v42

    .line 1026
    .line 1027
    invoke-static {v0, v3, v4, v1}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    const/16 v1, 0x8

    .line 1032
    .line 1033
    int-to-float v1, v1

    .line 1034
    move/from16 v3, p2

    .line 1035
    .line 1036
    invoke-static {v0, v1, v3}, Lb0/e;->w(Lq1/q;FF)Lq1/q;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    invoke-static {v3}, Lb0/k;->g(F)Lb0/i;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    move-object/from16 v7, v25

    .line 1045
    .line 1046
    const/16 v10, 0x36

    .line 1047
    .line 1048
    invoke-static {v1, v7, v8, v10}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    iget-wide v3, v8, Lc1/v;->T:J

    .line 1053
    .line 1054
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1055
    .line 1056
    .line 1057
    move-result v3

    .line 1058
    invoke-virtual {v8}, Lc1/v;->l()Lk1/h;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v4

    .line 1062
    invoke-static {v8, v0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    invoke-virtual {v8}, Lc1/v;->e0()V

    .line 1067
    .line 1068
    .line 1069
    iget-boolean v5, v8, Lc1/v;->S:Z

    .line 1070
    .line 1071
    if-eqz v5, :cond_d

    .line 1072
    .line 1073
    move-object/from16 v5, v40

    .line 1074
    .line 1075
    invoke-virtual {v8, v5}, Lc1/v;->k(Llm/a;)V

    .line 1076
    .line 1077
    .line 1078
    :goto_e
    move-object/from16 v13, v51

    .line 1079
    .line 1080
    goto :goto_f

    .line 1081
    :cond_d
    invoke-virtual {v8}, Lc1/v;->o0()V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_e

    .line 1085
    :goto_f
    invoke-static {v8, v1, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1086
    .line 1087
    .line 1088
    move-object/from16 v14, v52

    .line 1089
    .line 1090
    invoke-static {v8, v4, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1091
    .line 1092
    .line 1093
    move-object/from16 v12, v53

    .line 1094
    .line 1095
    move-object/from16 v4, v54

    .line 1096
    .line 1097
    invoke-static {v3, v8, v12, v8, v4}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 1098
    .line 1099
    .line 1100
    move-object/from16 v6, v55

    .line 1101
    .line 1102
    invoke-static {v8, v0, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1103
    .line 1104
    .line 1105
    const v0, 0x7f120227

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v8, v0}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v3

    .line 1112
    sget-object v20, Lnf/a;->j:La3/q0;

    .line 1113
    .line 1114
    sget-wide v5, Lnf/c;->i:J

    .line 1115
    .line 1116
    const/high16 v23, 0x180000

    .line 1117
    .line 1118
    const v24, 0xfffa

    .line 1119
    .line 1120
    .line 1121
    const/4 v4, 0x0

    .line 1122
    move-object/from16 v21, v8

    .line 1123
    .line 1124
    const-wide/16 v7, 0x0

    .line 1125
    .line 1126
    const/4 v9, 0x0

    .line 1127
    const-wide/16 v10, 0x0

    .line 1128
    .line 1129
    const/4 v12, 0x0

    .line 1130
    const-wide/16 v13, 0x0

    .line 1131
    .line 1132
    const/4 v15, 0x0

    .line 1133
    const/16 v16, 0x0

    .line 1134
    .line 1135
    const/16 v17, 0x0

    .line 1136
    .line 1137
    const/16 v18, 0x0

    .line 1138
    .line 1139
    const/16 v19, 0x0

    .line 1140
    .line 1141
    const/16 v22, 0x180

    .line 1142
    .line 1143
    invoke-static/range {v3 .. v24}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 1144
    .line 1145
    .line 1146
    move-object/from16 v8, v21

    .line 1147
    .line 1148
    const v0, 0x7f120226

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v8, v0}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    sget-object v20, Lnf/a;->f:La3/q0;

    .line 1156
    .line 1157
    const-wide/16 v7, 0x0

    .line 1158
    .line 1159
    invoke-static/range {v3 .. v24}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 1160
    .line 1161
    .line 1162
    move-object/from16 v8, v21

    .line 1163
    .line 1164
    invoke-virtual {v8, v2}, Lc1/v;->q(Z)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v8, v2}, Lc1/v;->q(Z)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_10

    .line 1171
    :cond_e
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 1172
    .line 1173
    .line 1174
    :goto_10
    invoke-virtual {v8}, Lc1/v;->s()Lc1/e2;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    if-eqz v0, :cond_f

    .line 1179
    .line 1180
    new-instance v1, Li;

    .line 1181
    .line 1182
    move-object/from16 v2, p0

    .line 1183
    .line 1184
    move-object/from16 v3, p1

    .line 1185
    .line 1186
    move/from16 v4, p3

    .line 1187
    .line 1188
    const/16 v5, 0x12

    .line 1189
    .line 1190
    invoke-direct {v1, v4, v5, v2, v3}, Li;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 1191
    .line 1192
    .line 1193
    iput-object v1, v0, Lc1/e2;->d:Llm/p;

    .line 1194
    .line 1195
    :cond_f
    return-void
.end method

.method public static final i(Ljava/lang/String;Lq1/q;Lc1/o;II)V
    .locals 23

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Lc1/v;

    .line 7
    .line 8
    const v1, 0x56b03300

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p0

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int v1, p3, v1

    .line 26
    .line 27
    and-int/lit8 v2, p4, 0x2

    .line 28
    .line 29
    const/16 v4, 0x10

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    or-int/lit8 v1, v1, 0x30

    .line 34
    .line 35
    move-object/from16 v5, p1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    move-object/from16 v5, p1

    .line 39
    .line 40
    invoke-virtual {v0, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v6, v4

    .line 50
    :goto_1
    or-int/2addr v1, v6

    .line 51
    :goto_2
    and-int/lit8 v6, v1, 0x13

    .line 52
    .line 53
    const/16 v7, 0x12

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    if-eq v6, v7, :cond_3

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v6, v8

    .line 61
    :goto_3
    and-int/lit8 v7, v1, 0x1

    .line 62
    .line 63
    invoke-virtual {v0, v7, v6}, Lc1/v;->R(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_6

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    sget-object v2, Lq1/n;->m:Lq1/n;

    .line 72
    .line 73
    move-object v9, v2

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move-object v9, v5

    .line 76
    :goto_4
    int-to-float v10, v4

    .line 77
    const/16 v2, 0xa

    .line 78
    .line 79
    int-to-float v13, v2

    .line 80
    const/4 v14, 0x2

    .line 81
    const/4 v11, 0x0

    .line 82
    move v12, v10

    .line 83
    invoke-static/range {v9 .. v14}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object/from16 v22, v9

    .line 88
    .line 89
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget-object v5, Lc1/n;->a:Lc1/g;

    .line 94
    .line 95
    if-ne v4, v5, :cond_5

    .line 96
    .line 97
    new-instance v4, Lcom/aptoide/android/aptoidegames/categories/presentation/n;

    .line 98
    .line 99
    const/16 v5, 0x1d

    .line 100
    .line 101
    invoke-direct {v4, v5}, Lcom/aptoide/android/aptoidegames/categories/presentation/n;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    check-cast v4, Llm/l;

    .line 108
    .line 109
    invoke-static {v2, v8, v4}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v17, Lnf/a;->b:La3/q0;

    .line 114
    .line 115
    move v4, v1

    .line 116
    move-object v1, v2

    .line 117
    sget-wide v2, Lnf/c;->j:J

    .line 118
    .line 119
    and-int/lit8 v4, v4, 0xe

    .line 120
    .line 121
    or-int/lit16 v4, v4, 0x180

    .line 122
    .line 123
    const/high16 v20, 0x180000

    .line 124
    .line 125
    const v21, 0xfff8

    .line 126
    .line 127
    .line 128
    move/from16 v19, v4

    .line 129
    .line 130
    const-wide/16 v4, 0x0

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    const-wide/16 v7, 0x0

    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    const-wide/16 v10, 0x0

    .line 137
    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v13, 0x0

    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    move-object/from16 v18, v0

    .line 145
    .line 146
    move-object/from16 v0, p0

    .line 147
    .line 148
    invoke-static/range {v0 .. v21}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v4, v22

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_6
    move-object/from16 v18, v0

    .line 155
    .line 156
    invoke-virtual/range {v18 .. v18}, Lc1/v;->U()V

    .line 157
    .line 158
    .line 159
    move-object v4, v5

    .line 160
    :goto_5
    invoke-virtual/range {v18 .. v18}, Lc1/v;->s()Lc1/e2;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    new-instance v2, Lcom/aptoide/android/aptoidegames/search/presentation/j;

    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    move-object/from16 v3, p0

    .line 170
    .line 171
    move/from16 v5, p3

    .line 172
    .line 173
    move/from16 v6, p4

    .line 174
    .line 175
    invoke-direct/range {v2 .. v7}, Lcom/aptoide/android/aptoidegames/search/presentation/j;-><init>(Ljava/lang/String;Lq1/q;III)V

    .line 176
    .line 177
    .line 178
    iput-object v2, v0, Lc1/e2;->d:Llm/p;

    .line 179
    .line 180
    :cond_7
    return-void
.end method

.method public static final j(Ljava/util/List;Ljava/util/List;Llm/q;Llm/l;Lc1/o;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v7, p4

    .line 20
    .line 21
    check-cast v7, Lc1/v;

    .line 22
    .line 23
    const v0, -0x56a33708

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, v6, 0x6

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v7, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v6

    .line 45
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v7, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    const/16 v3, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v3, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v3

    .line 61
    :cond_3
    and-int/lit16 v3, v6, 0x180

    .line 62
    .line 63
    const/16 v4, 0x100

    .line 64
    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    move-object/from16 v3, p2

    .line 68
    .line 69
    invoke-virtual {v7, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    move v5, v4

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v5, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v5

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move-object/from16 v3, p2

    .line 82
    .line 83
    :goto_4
    and-int/lit16 v5, v6, 0xc00

    .line 84
    .line 85
    const/16 v8, 0x800

    .line 86
    .line 87
    if-nez v5, :cond_7

    .line 88
    .line 89
    move-object/from16 v5, p3

    .line 90
    .line 91
    invoke-virtual {v7, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_6

    .line 96
    .line 97
    move v9, v8

    .line 98
    goto :goto_5

    .line 99
    :cond_6
    const/16 v9, 0x400

    .line 100
    .line 101
    :goto_5
    or-int/2addr v0, v9

    .line 102
    goto :goto_6

    .line 103
    :cond_7
    move-object/from16 v5, p3

    .line 104
    .line 105
    :goto_6
    and-int/lit16 v9, v0, 0x493

    .line 106
    .line 107
    const/16 v10, 0x492

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x1

    .line 111
    if-eq v9, v10, :cond_8

    .line 112
    .line 113
    move v9, v12

    .line 114
    goto :goto_7

    .line 115
    :cond_8
    move v9, v11

    .line 116
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 117
    .line 118
    invoke-virtual {v7, v10, v9}, Lc1/v;->R(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_d

    .line 123
    .line 124
    sget-object v9, Lb0/z1;->c:Lb0/k0;

    .line 125
    .line 126
    invoke-virtual {v7, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    and-int/lit16 v13, v0, 0x380

    .line 131
    .line 132
    if-ne v13, v4, :cond_9

    .line 133
    .line 134
    move v4, v12

    .line 135
    goto :goto_8

    .line 136
    :cond_9
    move v4, v11

    .line 137
    :goto_8
    or-int/2addr v4, v10

    .line 138
    and-int/lit16 v0, v0, 0x1c00

    .line 139
    .line 140
    if-ne v0, v8, :cond_a

    .line 141
    .line 142
    move v11, v12

    .line 143
    :cond_a
    or-int v0, v4, v11

    .line 144
    .line 145
    invoke-virtual {v7, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    or-int/2addr v0, v4

    .line 150
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-nez v0, :cond_b

    .line 155
    .line 156
    sget-object v0, Lc1/n;->a:Lc1/g;

    .line 157
    .line 158
    if-ne v4, v0, :cond_c

    .line 159
    .line 160
    :cond_b
    new-instance v0, Lcom/aptoide/android/aptoidegames/categories/presentation/e;

    .line 161
    .line 162
    const/4 v5, 0x6

    .line 163
    move-object/from16 v4, p3

    .line 164
    .line 165
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/categories/presentation/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object v4, v0

    .line 172
    :cond_c
    move-object v15, v4

    .line 173
    check-cast v15, Llm/l;

    .line 174
    .line 175
    const/16 v17, 0x6

    .line 176
    .line 177
    const/16 v18, 0x1fe

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    move-object/from16 v16, v7

    .line 181
    .line 182
    move-object v7, v9

    .line 183
    const/4 v9, 0x0

    .line 184
    const/4 v10, 0x0

    .line 185
    const/4 v11, 0x0

    .line 186
    const/4 v12, 0x0

    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v14, 0x0

    .line 189
    invoke-static/range {v7 .. v18}, Lsj/t1;->k(Lq1/q;Ld0/s;Lb0/n1;Lb0/j;Lq1/f;Lx/s0;ZLv/i;Llm/l;Lc1/o;II)V

    .line 190
    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_d
    move-object/from16 v16, v7

    .line 194
    .line 195
    invoke-virtual/range {v16 .. v16}, Lc1/v;->U()V

    .line 196
    .line 197
    .line 198
    :goto_9
    invoke-virtual/range {v16 .. v16}, Lc1/v;->s()Lc1/e2;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    if-eqz v7, :cond_e

    .line 203
    .line 204
    new-instance v0, Lcd/f;

    .line 205
    .line 206
    const/4 v6, 0x6

    .line 207
    move-object/from16 v1, p0

    .line 208
    .line 209
    move-object/from16 v2, p1

    .line 210
    .line 211
    move-object/from16 v3, p2

    .line 212
    .line 213
    move-object/from16 v4, p3

    .line 214
    .line 215
    move/from16 v5, p5

    .line 216
    .line 217
    invoke-direct/range {v0 .. v6}, Lcd/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxl/d;II)V

    .line 218
    .line 219
    .line 220
    iput-object v0, v7, Lc1/e2;->d:Llm/p;

    .line 221
    .line 222
    :cond_e
    return-void
.end method

.method public static final k(Lcm/aptoide/pt/feature_search/presentation/g;Ljava/lang/String;Lod/a;Llm/q;Llm/l;Llm/l;Llm/a;Llm/p;Llm/l;Llm/a;Llm/a;Llm/l;Lc1/o;II)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v0, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v7, p12

    check-cast v7, Lc1/v;

    const v3, -0x20c7147c

    invoke-virtual {v7, v3}, Lc1/v;->c0(I)Lc1/v;

    invoke-virtual {v7, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    or-int v3, p13, v3

    invoke-virtual {v7, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x10

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    move v8, v9

    :goto_1
    or-int/2addr v3, v8

    move-object/from16 v14, p2

    invoke-virtual {v7, v14}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v3, v8

    invoke-virtual {v7, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v3, v8

    move-object/from16 v8, p4

    invoke-virtual {v7, v8}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x4000

    goto :goto_4

    :cond_4
    const/16 v15, 0x2000

    :goto_4
    or-int/2addr v3, v15

    invoke-virtual {v7, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    const/high16 v15, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v15, 0x10000

    :goto_5
    or-int/2addr v3, v15

    invoke-virtual {v7, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/high16 v15, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v15, 0x80000

    :goto_6
    or-int/2addr v3, v15

    move-object/from16 v15, p7

    invoke-virtual {v7, v15}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v16, 0x400000

    :goto_7
    or-int v3, v3, v16

    move-object/from16 v13, p9

    invoke-virtual {v7, v13}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v16, 0x10000000

    :goto_8
    or-int v3, v3, v16

    and-int/lit8 v16, p14, 0x6

    if-nez v16, :cond_a

    invoke-virtual {v7, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    goto :goto_9

    :cond_9
    move v5, v6

    :goto_9
    or-int v5, p14, v5

    goto :goto_a

    :cond_a
    move/from16 v5, p14

    :goto_a
    and-int/lit8 v6, p14, 0x30

    if-nez v6, :cond_c

    invoke-virtual {v7, v12}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/16 v9, 0x20

    :cond_b
    or-int/2addr v5, v9

    :cond_c
    const v6, 0x12492493

    and-int/2addr v6, v3

    const v9, 0x12492492

    const/4 v13, 0x0

    if-ne v6, v9, :cond_e

    and-int/lit8 v6, v5, 0x13

    const/16 v9, 0x12

    if-eq v6, v9, :cond_d

    goto :goto_b

    :cond_d
    move v6, v13

    goto :goto_c

    :cond_e
    :goto_b
    const/4 v6, 0x1

    :goto_c
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v7, v9, v6}, Lc1/v;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_18

    .line 2
    sget-object v6, Lb0/k;->c:Lb0/f;

    .line 3
    sget-object v9, Lq1/c;->y:Lq1/f;

    .line 4
    invoke-static {v6, v9, v7, v13}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    move-result-object v6

    .line 5
    iget-wide v13, v7, Lc1/v;->T:J

    .line 6
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    .line 7
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    move-result-object v13

    .line 8
    sget-object v14, Lq1/n;->m:Lq1/n;

    invoke-static {v7, v14}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    move-result-object v14

    .line 9
    sget-object v17, Lp2/g;->k:Lp2/f;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v3

    .line 10
    sget-object v3, Lp2/f;->b:Lp2/y;

    .line 11
    invoke-virtual {v7}, Lc1/v;->e0()V

    move/from16 v18, v5

    .line 12
    iget-boolean v5, v7, Lc1/v;->S:Z

    if-eqz v5, :cond_f

    .line 13
    invoke-virtual {v7, v3}, Lc1/v;->k(Llm/a;)V

    goto :goto_d

    .line 14
    :cond_f
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 15
    :goto_d
    sget-object v3, Lp2/f;->e:Lp2/e;

    .line 16
    invoke-static {v7, v6, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 17
    sget-object v3, Lp2/f;->d:Lp2/e;

    .line 18
    invoke-static {v7, v13, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 19
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 20
    sget-object v5, Lp2/f;->f:Lp2/e;

    .line 21
    invoke-static {v7, v3, v5}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 22
    sget-object v3, Lp2/f;->g:Lp2/d;

    .line 23
    invoke-static {v7, v3}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 24
    sget-object v3, Lp2/f;->c:Lp2/e;

    .line 25
    invoke-static {v7, v14, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    shr-int/lit8 v3, v17, 0x3

    and-int/lit8 v5, v3, 0xe

    shr-int/lit8 v6, v17, 0xc

    and-int/lit8 v9, v6, 0x70

    or-int/2addr v9, v5

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v6, v9

    .line 26
    invoke-static {v2, v0, v10, v7, v6}, Lcom/aptoide/android/aptoidegames/search/presentation/d;->e(Ljava/lang/String;Llm/l;Llm/a;Lc1/o;I)V

    .line 27
    instance-of v6, v1, Lcm/aptoide/pt/feature_search/presentation/c;

    const/4 v9, 0x0

    if-eqz v6, :cond_10

    const v3, -0x6bf3a15e

    invoke-virtual {v7, v3}, Lc1/v;->a0(I)V

    and-int/lit8 v3, v18, 0xe

    invoke-static {v3, v7, v11, v9}, Lv3/a;->h(ILc1/o;Llm/a;Lq1/q;)V

    const/4 v6, 0x0

    .line 28
    invoke-virtual {v7, v6}, Lc1/v;->q(Z)V

    :goto_e
    const/4 v2, 0x1

    goto/16 :goto_12

    :cond_10
    const/4 v6, 0x0

    .line 29
    instance-of v13, v1, Lcm/aptoide/pt/feature_search/presentation/a;

    if-eqz v13, :cond_11

    const v3, -0x6bf3983e

    invoke-virtual {v7, v3}, Lc1/v;->a0(I)V

    and-int/lit8 v3, v18, 0xe

    invoke-static {v3, v7, v11, v9}, Lsj/t1;->h(ILc1/o;Llm/a;Lq1/q;)V

    .line 30
    invoke-virtual {v7, v6}, Lc1/v;->q(Z)V

    goto :goto_e

    .line 31
    :cond_11
    instance-of v6, v1, Lcm/aptoide/pt/feature_search/presentation/b;

    if-nez v6, :cond_12

    sget-object v6, Lcm/aptoide/pt/feature_search/presentation/e;->a:Lcm/aptoide/pt/feature_search/presentation/e;

    .line 32
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_11

    .line 33
    :cond_13
    instance-of v6, v1, Lcm/aptoide/pt/feature_search/presentation/f;

    if-eqz v6, :cond_15

    const v5, -0x127ca69f

    invoke-virtual {v7, v5}, Lc1/v;->a0(I)V

    .line 34
    move-object v5, v1

    check-cast v5, Lcm/aptoide/pt/feature_search/presentation/f;

    iget-object v5, v5, Lcm/aptoide/pt/feature_search/presentation/f;->a:Lq9/b;

    .line 35
    iget-object v6, v5, Lq9/b;->a:Lq9/a;

    .line 36
    sget-object v9, Lq9/a;->n:Lq9/a;

    if-ne v6, v9, :cond_14

    const v6, -0x127aaa26

    invoke-virtual {v7, v6}, Lc1/v;->a0(I)V

    .line 37
    iget-object v6, v5, Lq9/b;->b:Ljava/util/List;

    .line 38
    iget-object v5, v5, Lq9/b;->c:Ljava/util/List;

    and-int/lit16 v3, v3, 0x380

    .line 39
    invoke-static {v6, v5, v4, v7, v3}, Lcom/aptoide/android/aptoidegames/search/presentation/d;->b(Ljava/util/List;Ljava/util/List;Llm/q;Lc1/o;I)V

    const/4 v9, 0x0

    .line 40
    invoke-virtual {v7, v9}, Lc1/v;->q(Z)V

    goto :goto_f

    :cond_14
    const/4 v9, 0x0

    const v6, -0x12767771

    .line 41
    invoke-virtual {v7, v6}, Lc1/v;->a0(I)V

    .line 42
    iget-object v6, v5, Lq9/b;->b:Ljava/util/List;

    .line 43
    iget-object v5, v5, Lq9/b;->c:Ljava/util/List;

    and-int/lit16 v3, v3, 0x1f80

    move-object/from16 v19, v8

    move v8, v3

    move-object v3, v6

    move-object/from16 v6, v19

    move-object/from16 v19, v5

    move-object v5, v4

    move-object/from16 v4, v19

    .line 44
    invoke-static/range {v3 .. v8}, Lcom/aptoide/android/aptoidegames/search/presentation/d;->j(Ljava/util/List;Ljava/util/List;Llm/q;Llm/l;Lc1/o;I)V

    .line 45
    invoke-virtual {v7, v9}, Lc1/v;->q(Z)V

    .line 46
    :goto_f
    invoke-virtual {v7, v9}, Lc1/v;->q(Z)V

    goto :goto_e

    .line 47
    :cond_15
    instance-of v3, v1, Lcm/aptoide/pt/feature_search/presentation/d;

    if-eqz v3, :cond_17

    const v3, -0x1270fea1

    invoke-virtual {v7, v3}, Lc1/v;->a0(I)V

    .line 48
    move-object v3, v1

    check-cast v3, Lcm/aptoide/pt/feature_search/presentation/d;

    iget-object v3, v3, Lcm/aptoide/pt/feature_search/presentation/d;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_16

    const v3, -0x127075ac

    invoke-virtual {v7, v3}, Lc1/v;->a0(I)V

    .line 49
    invoke-interface/range {p9 .. p9}, Llm/a;->a()Ljava/lang/Object;

    and-int/lit8 v3, v18, 0x70

    or-int/2addr v3, v5

    .line 50
    invoke-static {v2, v12, v7, v3}, Lcom/aptoide/android/aptoidegames/search/presentation/d;->c(Ljava/lang/String;Llm/l;Lc1/o;I)V

    const/4 v6, 0x0

    .line 51
    invoke-virtual {v7, v6}, Lc1/v;->q(Z)V

    goto :goto_10

    :cond_16
    const v4, -0x126efd50

    .line 52
    invoke-virtual {v7, v4}, Lc1/v;->a0(I)V

    and-int/lit8 v4, v17, 0x70

    shr-int/lit8 v5, v17, 0xf

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v4, v5

    const v5, 0x8c00

    or-int/2addr v4, v5

    const v5, 0xe000

    shl-int/lit8 v6, v17, 0x6

    and-int/2addr v5, v6

    or-int/2addr v4, v5

    const/high16 v5, 0x70000

    shl-int/lit8 v6, v18, 0xc

    and-int/2addr v5, v6

    or-int v9, v4, v5

    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    move-object/from16 v6, p2

    move-object/from16 v5, p8

    move-object v8, v7

    move-object v7, v12

    move-object v4, v15

    .line 53
    invoke-static/range {v2 .. v9}, Lcom/aptoide/android/aptoidegames/search/presentation/d;->g(Ljava/util/List;Ljava/lang/String;Llm/p;Llm/l;Lod/a;Llm/l;Lc1/o;I)V

    move-object v7, v8

    const/4 v6, 0x0

    .line 54
    invoke-virtual {v7, v6}, Lc1/v;->q(Z)V

    .line 55
    :goto_10
    invoke-virtual {v7, v6}, Lc1/v;->q(Z)V

    goto/16 :goto_e

    :cond_17
    const/4 v6, 0x0

    const v0, -0x6bf3a289

    .line 56
    invoke-static {v7, v0, v6}, Lq5/a;->k(Lc1/v;IZ)Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    .line 57
    throw v0

    :goto_11
    const v2, -0x6bf38a99

    .line 58
    invoke-virtual {v7, v2}, Lc1/v;->a0(I)V

    invoke-static {v7, v6}, Lmc/h;->k(Lc1/o;I)V

    .line 59
    invoke-virtual {v7, v6}, Lc1/v;->q(Z)V

    goto/16 :goto_e

    .line 60
    :goto_12
    invoke-virtual {v7, v2}, Lc1/v;->q(Z)V

    goto :goto_13

    .line 61
    :cond_18
    invoke-virtual {v7}, Lc1/v;->U()V

    .line 62
    :goto_13
    invoke-virtual {v7}, Lc1/v;->s()Lc1/e2;

    move-result-object v15

    if-eqz v15, :cond_19

    new-instance v0, Lcom/aptoide/android/aptoidegames/search/presentation/l;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move-object v7, v10

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v14}, Lcom/aptoide/android/aptoidegames/search/presentation/l;-><init>(Lcm/aptoide/pt/feature_search/presentation/g;Ljava/lang/String;Lod/a;Llm/q;Llm/l;Llm/l;Llm/a;Llm/p;Llm/l;Llm/a;Llm/a;Llm/l;II)V

    .line 63
    iput-object v0, v15, Lc1/e2;->d:Llm/p;

    :cond_19
    return-void
.end method
