.class public abstract Lse/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lk1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbf/b;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbf/b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lk1/c;

    .line 9
    .line 10
    const v2, 0x49e6d6a3

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lse/a;->a:Lk1/c;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Ljava/lang/Integer;JJLq1/q;Lc1/o;I)V
    .locals 11

    .line 1
    move-object/from16 v8, p6

    .line 2
    .line 3
    check-cast v8, Lc1/v;

    .line 4
    .line 5
    const v0, 0x5b653a4

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int v0, p7, v0

    .line 21
    .line 22
    and-int/lit16 v2, v0, 0x493

    .line 23
    .line 24
    const/16 v3, 0x492

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v10, 0x0

    .line 28
    if-eq v2, v3, :cond_1

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v10

    .line 33
    :goto_1
    and-int/2addr v0, v4

    .line 34
    invoke-virtual {v8, v0, v2}, Lc1/v;->R(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const v0, -0x436ea855

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v0}, Lc1/v;->a0(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, v10}, Lc1/v;->q(Z)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const v0, -0x436ea854    # -0.017742f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v0}, Lc1/v;->a0(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-float v0, v0

    .line 64
    const/high16 v2, 0x42c80000    # 100.0f

    .line 65
    .line 66
    div-float v2, v0, v2

    .line 67
    .line 68
    const/16 v9, 0xdb0

    .line 69
    .line 70
    move-wide v6, p1

    .line 71
    move-wide v4, p3

    .line 72
    move-object/from16 v3, p5

    .line 73
    .line 74
    invoke-static/range {v2 .. v9}, Lw0/w2;->c(FLq1/q;JJLc1/o;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v10}, Lc1/v;->q(Z)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 81
    .line 82
    :goto_2
    if-nez v0, :cond_3

    .line 83
    .line 84
    const v0, 0x71701daa

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v0}, Lc1/v;->a0(I)V

    .line 88
    .line 89
    .line 90
    move-object v7, v8

    .line 91
    const/16 v8, 0x1b6

    .line 92
    .line 93
    move-wide v5, p1

    .line 94
    move-wide v3, p3

    .line 95
    move-object/from16 v2, p5

    .line 96
    .line 97
    invoke-static/range {v2 .. v8}, Lw0/w2;->b(Lq1/q;JJLc1/o;I)V

    .line 98
    .line 99
    .line 100
    move-object v8, v7

    .line 101
    invoke-virtual {v8, v10}, Lc1/v;->q(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    const v0, 0x71700a4a

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v0}, Lc1/v;->a0(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v10}, Lc1/v;->q(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 116
    .line 117
    .line 118
    :goto_3
    invoke-virtual {v8}, Lc1/v;->s()Lc1/e2;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    if-eqz v9, :cond_5

    .line 123
    .line 124
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/presentation/g;

    .line 125
    .line 126
    const/4 v8, 0x1

    .line 127
    move-object v1, p0

    .line 128
    move-wide v2, p1

    .line 129
    move-wide v4, p3

    .line 130
    move-object/from16 v6, p5

    .line 131
    .line 132
    move/from16 v7, p7

    .line 133
    .line 134
    invoke-direct/range {v0 .. v8}, Lcom/aptoide/android/aptoidegames/installer/presentation/g;-><init>(Ljava/lang/Integer;JJLq1/q;II)V

    .line 135
    .line 136
    .line 137
    iput-object v0, v9, Lc1/e2;->d:Llm/p;

    .line 138
    .line 139
    :cond_5
    return-void
.end method

.method public static final b(Llm/a;Lc1/o;I)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v7, p1

    .line 7
    .line 8
    check-cast v7, Lc1/v;

    .line 9
    .line 10
    const v2, 0x45e60dd2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v2}, Lc1/v;->c0(I)Lc1/v;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int v2, p2, v2

    .line 27
    .line 28
    and-int/lit8 v4, v2, 0x3

    .line 29
    .line 30
    const/4 v11, 0x1

    .line 31
    if-eq v4, v3, :cond_1

    .line 32
    .line 33
    move v4, v11

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v4, 0x0

    .line 36
    :goto_1
    and-int/2addr v2, v11

    .line 37
    invoke-virtual {v7, v2, v4}, Lc1/v;->R(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_6

    .line 42
    .line 43
    sget-object v12, Lq1/n;->m:Lq1/n;

    .line 44
    .line 45
    const/high16 v2, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v12, v2}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/16 v5, 0x10

    .line 52
    .line 53
    int-to-float v5, v5

    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-static {v4, v5, v6, v3}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/16 v4, 0x8

    .line 60
    .line 61
    int-to-float v13, v4

    .line 62
    invoke-static {v13}, Lb0/k;->g(F)Lb0/i;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sget-object v5, Lq1/c;->y:Lq1/f;

    .line 67
    .line 68
    const/4 v14, 0x6

    .line 69
    invoke-static {v4, v5, v7, v14}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-wide v5, v7, Lc1/v;->T:J

    .line 74
    .line 75
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v7, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget-object v8, Lp2/g;->k:Lp2/f;

    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v15, Lp2/f;->b:Lp2/y;

    .line 93
    .line 94
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v8, v7, Lc1/v;->S:Z

    .line 98
    .line 99
    if-eqz v8, :cond_2

    .line 100
    .line 101
    invoke-virtual {v7, v15}, Lc1/v;->k(Llm/a;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 106
    .line 107
    .line 108
    :goto_2
    sget-object v8, Lp2/f;->e:Lp2/e;

    .line 109
    .line 110
    invoke-static {v7, v4, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 111
    .line 112
    .line 113
    sget-object v4, Lp2/f;->d:Lp2/e;

    .line 114
    .line 115
    invoke-static {v7, v6, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    sget-object v6, Lp2/f;->f:Lp2/e;

    .line 123
    .line 124
    invoke-static {v7, v5, v6}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 125
    .line 126
    .line 127
    sget-object v5, Lp2/f;->g:Lp2/d;

    .line 128
    .line 129
    invoke-static {v7, v5}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 130
    .line 131
    .line 132
    sget-object v9, Lp2/f;->c:Lp2/e;

    .line 133
    .line 134
    invoke-static {v7, v3, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v12, v2}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    sget-object v3, Lb0/k;->f:Lb0/g;

    .line 142
    .line 143
    sget-object v10, Lq1/c;->w:Lq1/g;

    .line 144
    .line 145
    const/16 v11, 0x36

    .line 146
    .line 147
    invoke-static {v3, v10, v7, v11}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-wide v10, v7, Lc1/v;->T:J

    .line 152
    .line 153
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-static {v7, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 166
    .line 167
    .line 168
    iget-boolean v14, v7, Lc1/v;->S:Z

    .line 169
    .line 170
    if-eqz v14, :cond_3

    .line 171
    .line 172
    invoke-virtual {v7, v15}, Lc1/v;->k(Llm/a;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_3
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 177
    .line 178
    .line 179
    :goto_3
    invoke-static {v7, v3, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v7, v11, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v10, v7, v6, v7, v5}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v7, v2, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v13}, Lb0/k;->g(F)Lb0/i;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    sget-object v10, Lq1/c;->v:Lq1/g;

    .line 196
    .line 197
    const/4 v11, 0x6

    .line 198
    invoke-static {v2, v10, v7, v11}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    move-object v14, v12

    .line 203
    iget-wide v11, v7, Lc1/v;->T:J

    .line 204
    .line 205
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-static {v7, v14}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 218
    .line 219
    .line 220
    move-object/from16 v18, v10

    .line 221
    .line 222
    iget-boolean v10, v7, Lc1/v;->S:Z

    .line 223
    .line 224
    if-eqz v10, :cond_4

    .line 225
    .line 226
    invoke-virtual {v7, v15}, Lc1/v;->k(Llm/a;)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_4
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 231
    .line 232
    .line 233
    :goto_4
    invoke-static {v7, v2, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v7, v11, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v3, v7, v6, v7, v5}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v7, v12, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 243
    .line 244
    .line 245
    sget-wide v10, Lnf/c;->j:J

    .line 246
    .line 247
    sget-wide v2, Lnf/c;->b:J

    .line 248
    .line 249
    invoke-static {v10, v11, v2, v3}, Lrl/b;->l(JJ)Ld2/f;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    move-object/from16 v19, v8

    .line 254
    .line 255
    const/16 v8, 0x30

    .line 256
    .line 257
    move-object/from16 v20, v9

    .line 258
    .line 259
    const/16 v9, 0x7c

    .line 260
    .line 261
    move-wide/from16 v21, v2

    .line 262
    .line 263
    const/4 v3, 0x0

    .line 264
    move-object v2, v4

    .line 265
    const/4 v4, 0x0

    .line 266
    move-object/from16 v23, v5

    .line 267
    .line 268
    const/4 v5, 0x0

    .line 269
    move-object/from16 v24, v6

    .line 270
    .line 271
    const/4 v6, 0x0

    .line 272
    move-object/from16 v25, v12

    .line 273
    .line 274
    move-object v12, v2

    .line 275
    move-object/from16 v2, v25

    .line 276
    .line 277
    move-object/from16 v27, v20

    .line 278
    .line 279
    move-wide/from16 v28, v21

    .line 280
    .line 281
    move-object/from16 v26, v23

    .line 282
    .line 283
    move-object/from16 v25, v24

    .line 284
    .line 285
    invoke-static/range {v2 .. v9}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 286
    .line 287
    .line 288
    const v2, 0x7f1201d8

    .line 289
    .line 290
    .line 291
    invoke-static {v7, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    move-object/from16 v3, v19

    .line 296
    .line 297
    sget-object v19, Lnf/a;->a:La3/q0;

    .line 298
    .line 299
    const/high16 v22, 0x180000

    .line 300
    .line 301
    const v23, 0xfffa

    .line 302
    .line 303
    .line 304
    move-object v4, v3

    .line 305
    const/4 v3, 0x0

    .line 306
    move-object/from16 v20, v7

    .line 307
    .line 308
    const-wide/16 v6, 0x0

    .line 309
    .line 310
    const/4 v8, 0x0

    .line 311
    move-wide/from16 v40, v10

    .line 312
    .line 313
    move-object v11, v4

    .line 314
    move-wide/from16 v4, v40

    .line 315
    .line 316
    const-wide/16 v9, 0x0

    .line 317
    .line 318
    move-object/from16 v21, v11

    .line 319
    .line 320
    const/4 v11, 0x0

    .line 321
    move-object/from16 v30, v12

    .line 322
    .line 323
    move/from16 v24, v13

    .line 324
    .line 325
    const-wide/16 v12, 0x0

    .line 326
    .line 327
    move-object/from16 v31, v14

    .line 328
    .line 329
    const/4 v14, 0x0

    .line 330
    move-object/from16 v32, v15

    .line 331
    .line 332
    const/4 v15, 0x0

    .line 333
    const/16 v33, 0x1

    .line 334
    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    const/16 v34, 0x6

    .line 338
    .line 339
    const/16 v17, 0x0

    .line 340
    .line 341
    move-object/from16 v35, v18

    .line 342
    .line 343
    const/16 v18, 0x0

    .line 344
    .line 345
    move-object/from16 v36, v21

    .line 346
    .line 347
    const/16 v21, 0x180

    .line 348
    .line 349
    move-object/from16 v38, v30

    .line 350
    .line 351
    move-object/from16 v39, v31

    .line 352
    .line 353
    move/from16 v1, v33

    .line 354
    .line 355
    move-object/from16 v37, v36

    .line 356
    .line 357
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v7, v20

    .line 361
    .line 362
    invoke-virtual {v7, v1}, Lc1/v;->q(Z)V

    .line 363
    .line 364
    .line 365
    const/4 v2, 0x0

    .line 366
    const/16 v3, 0xf

    .line 367
    .line 368
    move-object/from16 v8, v39

    .line 369
    .line 370
    const/4 v6, 0x0

    .line 371
    invoke-static {v2, v0, v8, v6, v3}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-static/range {v24 .. v24}, Lb0/k;->g(F)Lb0/i;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    move-object/from16 v6, v35

    .line 380
    .line 381
    const/4 v11, 0x6

    .line 382
    invoke-static {v3, v6, v7, v11}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    iget-wide v9, v7, Lc1/v;->T:J

    .line 387
    .line 388
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    invoke-static {v7, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 401
    .line 402
    .line 403
    iget-boolean v10, v7, Lc1/v;->S:Z

    .line 404
    .line 405
    if-eqz v10, :cond_5

    .line 406
    .line 407
    move-object/from16 v10, v32

    .line 408
    .line 409
    invoke-virtual {v7, v10}, Lc1/v;->k(Llm/a;)V

    .line 410
    .line 411
    .line 412
    :goto_5
    move-object/from16 v11, v37

    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_5
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 416
    .line 417
    .line 418
    goto :goto_5

    .line 419
    :goto_6
    invoke-static {v7, v3, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v12, v38

    .line 423
    .line 424
    invoke-static {v7, v9, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v3, v25

    .line 428
    .line 429
    move-object/from16 v9, v26

    .line 430
    .line 431
    invoke-static {v6, v7, v3, v7, v9}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v3, v27

    .line 435
    .line 436
    invoke-static {v7, v2, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 437
    .line 438
    .line 439
    const v2, 0x7f1201ab

    .line 440
    .line 441
    .line 442
    invoke-static {v7, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    sget-object v19, Lnf/a;->c:La3/q0;

    .line 447
    .line 448
    const/high16 v22, 0x180000

    .line 449
    .line 450
    const v23, 0xfffa

    .line 451
    .line 452
    .line 453
    const/4 v3, 0x0

    .line 454
    move-object/from16 v20, v7

    .line 455
    .line 456
    const-wide/16 v6, 0x0

    .line 457
    .line 458
    move-object v14, v8

    .line 459
    const/4 v8, 0x0

    .line 460
    const-wide/16 v9, 0x0

    .line 461
    .line 462
    const/4 v11, 0x0

    .line 463
    const-wide/16 v12, 0x0

    .line 464
    .line 465
    move-object/from16 v31, v14

    .line 466
    .line 467
    const/4 v14, 0x0

    .line 468
    const/4 v15, 0x0

    .line 469
    const/16 v16, 0x0

    .line 470
    .line 471
    const/16 v17, 0x0

    .line 472
    .line 473
    const/16 v18, 0x0

    .line 474
    .line 475
    const/16 v21, 0x180

    .line 476
    .line 477
    move-object/from16 v1, v31

    .line 478
    .line 479
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 480
    .line 481
    .line 482
    move-wide v10, v4

    .line 483
    const/16 v2, 0x12

    .line 484
    .line 485
    int-to-float v2, v2

    .line 486
    invoke-static {v1, v2}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    move-wide/from16 v2, v28

    .line 491
    .line 492
    invoke-static {v10, v11, v2, v3}, Lcom/google/android/gms/internal/measurement/ba;->v(JJ)Ld2/f;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    const/16 v8, 0x1b0

    .line 497
    .line 498
    const/16 v9, 0x78

    .line 499
    .line 500
    const/4 v3, 0x0

    .line 501
    const/4 v5, 0x0

    .line 502
    const/4 v6, 0x0

    .line 503
    move-object/from16 v7, v20

    .line 504
    .line 505
    invoke-static/range {v2 .. v9}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 506
    .line 507
    .line 508
    const/4 v1, 0x1

    .line 509
    invoke-virtual {v7, v1}, Lc1/v;->q(Z)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v7, v1}, Lc1/v;->q(Z)V

    .line 513
    .line 514
    .line 515
    const v1, 0x7f1201a9

    .line 516
    .line 517
    .line 518
    invoke-static {v7, v1}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    const-wide/16 v6, 0x0

    .line 523
    .line 524
    const/4 v8, 0x0

    .line 525
    move-wide v4, v10

    .line 526
    const-wide/16 v9, 0x0

    .line 527
    .line 528
    const/4 v11, 0x0

    .line 529
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v7, v20

    .line 533
    .line 534
    const/4 v1, 0x1

    .line 535
    invoke-virtual {v7, v1}, Lc1/v;->q(Z)V

    .line 536
    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_6
    invoke-virtual {v7}, Lc1/v;->U()V

    .line 540
    .line 541
    .line 542
    :goto_7
    invoke-virtual {v7}, Lc1/v;->s()Lc1/e2;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    if-eqz v1, :cond_7

    .line 547
    .line 548
    new-instance v2, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/o0;

    .line 549
    .line 550
    const/4 v3, 0x7

    .line 551
    move/from16 v4, p2

    .line 552
    .line 553
    invoke-direct {v2, v4, v3, v0}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/o0;-><init>(IILlm/a;)V

    .line 554
    .line 555
    .line 556
    iput-object v2, v1, Lc1/e2;->d:Llm/p;

    .line 557
    .line 558
    :cond_7
    return-void
.end method

.method public static final c(IILc1/o;Llm/l;)V
    .locals 5

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Lc1/v;

    .line 5
    .line 6
    const v0, -0x7ad770a

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x6

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2, p3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p1

    .line 28
    :goto_1
    and-int/lit8 v1, p1, 0x30

    .line 29
    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p2, p0}, Lc1/v;->d(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v1

    .line 44
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 45
    .line 46
    const/16 v2, 0x12

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    if-eq v1, v2, :cond_4

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    move v1, v3

    .line 54
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 55
    .line 56
    invoke-virtual {p2, v2, v1}, Lc1/v;->R(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_8

    .line 61
    .line 62
    invoke-static {p2}, Lco/g;->O(Lc1/o;)Lcm/aptoide/pt/campaigns/presentation/i;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    instance-of v2, v1, Lcm/aptoide/pt/campaigns/presentation/h;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    check-cast v1, Lcm/aptoide/pt/campaigns/presentation/h;

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move-object v1, v4

    .line 75
    :goto_4
    if-eqz v1, :cond_6

    .line 76
    .line 77
    iget-object v1, v1, Lcm/aptoide/pt/campaigns/presentation/h;->a:Ln8/d;

    .line 78
    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    iget-object v1, v1, Ln8/d;->b:Ln8/c;

    .line 82
    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    iget-object v2, v1, Ln8/c;->b:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_6

    .line 92
    .line 93
    move-object v4, v1

    .line 94
    :cond_6
    invoke-static {p2}, Lr7/r;->l0(Lc1/o;)Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v4, :cond_7

    .line 99
    .line 100
    const v2, -0x734ac783

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v2}, Lc1/v;->a0(I)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/v0;

    .line 107
    .line 108
    invoke-direct {v2, p0, v1, v4}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/v0;-><init>(ILcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;Ln8/c;)V

    .line 109
    .line 110
    .line 111
    const v1, -0x4865a7e3

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v2, p2}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    and-int/lit8 v0, v0, 0xe

    .line 119
    .line 120
    or-int/lit8 v0, v0, 0x30

    .line 121
    .line 122
    invoke-static {p3, v1, p2, v0}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->e(Llm/l;Lk1/c;Lc1/o;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v3}, Lc1/v;->q(Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_7
    const v0, -0x733661d4

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v0}, Lc1/v;->a0(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v3}, Lc1/v;->q(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_8
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 140
    .line 141
    .line 142
    :goto_5
    invoke-virtual {p2}, Lc1/v;->s()Lc1/e2;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-eqz p2, :cond_9

    .line 147
    .line 148
    new-instance v0, Lse/b;

    .line 149
    .line 150
    invoke-direct {v0, p3, p0, p1}, Lse/b;-><init>(Llm/l;II)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p2, Lc1/e2;->d:Llm/p;

    .line 154
    .line 155
    :cond_9
    return-void
.end method

.method public static final d(Llm/a;Lc1/o;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Lc1/v;

    .line 6
    .line 7
    const v2, -0x3b9f5b0e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p2, 0x6

    .line 14
    .line 15
    const/4 v12, 0x2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v7, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v12

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v2, p2

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v3, v2, 0x3

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v13, 0x1

    .line 36
    if-eq v3, v12, :cond_2

    .line 37
    .line 38
    move v3, v13

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v3, v4

    .line 41
    :goto_2
    and-int/2addr v2, v13

    .line 42
    invoke-virtual {v7, v2, v3}, Lc1/v;->R(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_8

    .line 47
    .line 48
    sget-object v15, Lq1/n;->m:Lq1/n;

    .line 49
    .line 50
    const/high16 v2, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {v15, v2}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const v5, 0x4082e148    # 4.09f

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v5}, Lb0/e;->g(Lq1/q;F)Lq1/q;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v5, Lq1/c;->m:Lq1/h;

    .line 64
    .line 65
    invoke-static {v5, v4}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    iget-wide v8, v7, Lc1/v;->T:J

    .line 70
    .line 71
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-static {v7, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object v10, Lp2/g;->k:Lp2/f;

    .line 84
    .line 85
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v10, Lp2/f;->b:Lp2/y;

    .line 89
    .line 90
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 91
    .line 92
    .line 93
    iget-boolean v11, v7, Lc1/v;->S:Z

    .line 94
    .line 95
    if-eqz v11, :cond_3

    .line 96
    .line 97
    invoke-virtual {v7, v10}, Lc1/v;->k(Llm/a;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 102
    .line 103
    .line 104
    :goto_3
    sget-object v11, Lp2/f;->e:Lp2/e;

    .line 105
    .line 106
    invoke-static {v7, v6, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 107
    .line 108
    .line 109
    sget-object v6, Lp2/f;->d:Lp2/e;

    .line 110
    .line 111
    invoke-static {v7, v9, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    sget-object v9, Lp2/f;->f:Lp2/e;

    .line 119
    .line 120
    invoke-static {v7, v8, v9}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 121
    .line 122
    .line 123
    sget-object v8, Lp2/f;->g:Lp2/d;

    .line 124
    .line 125
    invoke-static {v7, v8}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 126
    .line 127
    .line 128
    sget-object v13, Lp2/f;->c:Lp2/e;

    .line 129
    .line 130
    invoke-static {v7, v3, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 131
    .line 132
    .line 133
    const/16 v3, 0x8

    .line 134
    .line 135
    int-to-float v3, v3

    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/16 v20, 0xd

    .line 139
    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    move/from16 v17, v3

    .line 145
    .line 146
    invoke-static/range {v15 .. v20}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const/4 v14, 0x0

    .line 151
    const/16 v12, 0xf

    .line 152
    .line 153
    invoke-static {v14, v0, v3, v4, v12}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v5, v4}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    move-object v14, v5

    .line 162
    iget-wide v4, v7, Lc1/v;->T:J

    .line 163
    .line 164
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v7, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 177
    .line 178
    .line 179
    iget-boolean v12, v7, Lc1/v;->S:Z

    .line 180
    .line 181
    if-eqz v12, :cond_4

    .line 182
    .line 183
    invoke-virtual {v7, v10}, Lc1/v;->k(Llm/a;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_4
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 188
    .line 189
    .line 190
    :goto_4
    invoke-static {v7, v14, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v7, v5, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v4, v7, v9, v7, v8}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v7, v3, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v15, v2}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    const v2, 0x7f08015d

    .line 207
    .line 208
    .line 209
    const/4 v12, 0x0

    .line 210
    invoke-static {v2, v12, v7}, Lrc/h;->P(IILc1/o;)Lc2/c;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    move-object v3, v10

    .line 215
    const/16 v10, 0x61b8

    .line 216
    .line 217
    move-object v5, v11

    .line 218
    const/16 v11, 0x68

    .line 219
    .line 220
    move-object v12, v3

    .line 221
    const/4 v3, 0x0

    .line 222
    move-object v14, v5

    .line 223
    const/4 v5, 0x0

    .line 224
    move-object/from16 v18, v6

    .line 225
    .line 226
    sget-object v6, Ln2/g;->d:Ln2/x0;

    .line 227
    .line 228
    move-object/from16 v20, v7

    .line 229
    .line 230
    const/4 v7, 0x0

    .line 231
    move-object/from16 v19, v8

    .line 232
    .line 233
    const/4 v8, 0x0

    .line 234
    move-object v1, v9

    .line 235
    move-object/from16 v0, v18

    .line 236
    .line 237
    move-object/from16 v9, v20

    .line 238
    .line 239
    move-object/from16 v18, v15

    .line 240
    .line 241
    move-object/from16 v15, v19

    .line 242
    .line 243
    invoke-static/range {v2 .. v11}, Lv/n;->b(Lc2/c;Ljava/lang/String;Lq1/q;Lq1/d;Ln2/h;FLx1/t;Lc1/o;II)V

    .line 244
    .line 245
    .line 246
    move-object v7, v9

    .line 247
    sget-object v2, Lb0/z1;->c:Lb0/k0;

    .line 248
    .line 249
    const/16 v3, 0x10

    .line 250
    .line 251
    int-to-float v3, v3

    .line 252
    const/4 v10, 0x0

    .line 253
    const/4 v4, 0x2

    .line 254
    invoke-static {v2, v3, v10, v4}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    sget-object v3, Lb0/k;->f:Lb0/g;

    .line 259
    .line 260
    sget-object v4, Lq1/c;->w:Lq1/g;

    .line 261
    .line 262
    const/16 v5, 0x36

    .line 263
    .line 264
    invoke-static {v3, v4, v7, v5}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    iget-wide v8, v7, Lc1/v;->T:J

    .line 269
    .line 270
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-static {v7, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 283
    .line 284
    .line 285
    iget-boolean v9, v7, Lc1/v;->S:Z

    .line 286
    .line 287
    if-eqz v9, :cond_5

    .line 288
    .line 289
    invoke-virtual {v7, v12}, Lc1/v;->k(Llm/a;)V

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_5
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 294
    .line 295
    .line 296
    :goto_5
    invoke-static {v7, v3, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v7, v8, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v6, v7, v1, v7, v15}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v7, v2, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 306
    .line 307
    .line 308
    const/4 v2, 0x7

    .line 309
    int-to-float v2, v2

    .line 310
    invoke-static {v2}, Lb0/k;->g(F)Lb0/i;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    sget-object v3, Lq1/c;->y:Lq1/f;

    .line 315
    .line 316
    const/4 v11, 0x6

    .line 317
    invoke-static {v2, v3, v7, v11}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    iget-wide v8, v7, Lc1/v;->T:J

    .line 322
    .line 323
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    move-object/from16 v8, v18

    .line 332
    .line 333
    invoke-static {v7, v8}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 338
    .line 339
    .line 340
    iget-boolean v10, v7, Lc1/v;->S:Z

    .line 341
    .line 342
    if-eqz v10, :cond_6

    .line 343
    .line 344
    invoke-virtual {v7, v12}, Lc1/v;->k(Llm/a;)V

    .line 345
    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_6
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 349
    .line 350
    .line 351
    :goto_6
    invoke-static {v7, v2, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v7, v6, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v3, v7, v1, v7, v15}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v7, v9, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 361
    .line 362
    .line 363
    const/16 v2, 0x9

    .line 364
    .line 365
    int-to-float v2, v2

    .line 366
    invoke-static {v2}, Lb0/k;->g(F)Lb0/i;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-static {v2, v4, v7, v5}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    iget-wide v3, v7, Lc1/v;->T:J

    .line 375
    .line 376
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-static {v7, v8}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 389
    .line 390
    .line 391
    iget-boolean v6, v7, Lc1/v;->S:Z

    .line 392
    .line 393
    if-eqz v6, :cond_7

    .line 394
    .line 395
    invoke-virtual {v7, v12}, Lc1/v;->k(Llm/a;)V

    .line 396
    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_7
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 400
    .line 401
    .line 402
    :goto_7
    invoke-static {v7, v2, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v7, v4, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v3, v7, v1, v7, v15}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v7, v5, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 412
    .line 413
    .line 414
    sget-wide v0, Lnf/c;->j:J

    .line 415
    .line 416
    sget-wide v12, Lnf/c;->b:J

    .line 417
    .line 418
    invoke-static {v0, v1, v12, v13}, Lrl/b;->l(JJ)Ld2/f;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    move-object v15, v8

    .line 423
    const/16 v8, 0x6030

    .line 424
    .line 425
    const/16 v9, 0x6c

    .line 426
    .line 427
    const/4 v3, 0x0

    .line 428
    const/4 v4, 0x0

    .line 429
    const/4 v6, 0x0

    .line 430
    sget-object v5, Ln2/g;->c:Ln2/x0;

    .line 431
    .line 432
    invoke-static/range {v2 .. v9}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v24, v5

    .line 436
    .line 437
    const v2, 0x7f1201d8

    .line 438
    .line 439
    .line 440
    invoke-static {v7, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    sget-object v19, Lnf/a;->b:La3/q0;

    .line 445
    .line 446
    const/high16 v22, 0x180000

    .line 447
    .line 448
    const v23, 0xfffa

    .line 449
    .line 450
    .line 451
    move-object/from16 v20, v7

    .line 452
    .line 453
    const-wide/16 v6, 0x0

    .line 454
    .line 455
    const/4 v8, 0x0

    .line 456
    const-wide/16 v9, 0x0

    .line 457
    .line 458
    move v4, v11

    .line 459
    const/4 v11, 0x0

    .line 460
    move-wide/from16 v17, v12

    .line 461
    .line 462
    const-wide/16 v12, 0x0

    .line 463
    .line 464
    const/4 v14, 0x0

    .line 465
    move-object v5, v15

    .line 466
    const/4 v15, 0x0

    .line 467
    const/16 v21, 0x0

    .line 468
    .line 469
    const/16 v16, 0x0

    .line 470
    .line 471
    move-wide/from16 v25, v17

    .line 472
    .line 473
    const/16 v17, 0x0

    .line 474
    .line 475
    const/16 v18, 0x0

    .line 476
    .line 477
    move/from16 v27, v21

    .line 478
    .line 479
    const/16 v21, 0x180

    .line 480
    .line 481
    move-wide/from16 v28, v0

    .line 482
    .line 483
    move-object v1, v5

    .line 484
    move-wide/from16 v4, v28

    .line 485
    .line 486
    const/4 v0, 0x1

    .line 487
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v7, v20

    .line 491
    .line 492
    invoke-virtual {v7, v0}, Lc1/v;->q(Z)V

    .line 493
    .line 494
    .line 495
    const v2, 0x7f1201a9

    .line 496
    .line 497
    .line 498
    invoke-static {v7, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    sget-object v19, Lnf/a;->j:La3/q0;

    .line 503
    .line 504
    const-wide/16 v6, 0x0

    .line 505
    .line 506
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v7, v20

    .line 510
    .line 511
    invoke-virtual {v7, v0}, Lc1/v;->q(Z)V

    .line 512
    .line 513
    .line 514
    const/16 v2, 0x12

    .line 515
    .line 516
    int-to-float v2, v2

    .line 517
    invoke-static {v1, v2}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    move-wide/from16 v8, v25

    .line 522
    .line 523
    invoke-static {v4, v5, v8, v9}, Lcom/google/android/gms/internal/measurement/ba;->v(JJ)Ld2/f;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    const/16 v8, 0x61b0

    .line 528
    .line 529
    const/16 v9, 0x68

    .line 530
    .line 531
    move-object v4, v2

    .line 532
    move-object v2, v3

    .line 533
    const/4 v3, 0x0

    .line 534
    const/4 v6, 0x0

    .line 535
    move-object/from16 v5, v24

    .line 536
    .line 537
    invoke-static/range {v2 .. v9}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v7, v0}, Lc1/v;->q(Z)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v7, v0}, Lc1/v;->q(Z)V

    .line 544
    .line 545
    .line 546
    sget-object v2, Lq1/c;->u:Lq1/h;

    .line 547
    .line 548
    sget-object v3, Lb0/x;->a:Lb0/x;

    .line 549
    .line 550
    invoke-virtual {v3, v1, v2}, Lb0/x;->a(Lq1/q;Lq1/h;)Lq1/q;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    const/16 v1, 0x30

    .line 555
    .line 556
    int-to-float v11, v1

    .line 557
    const/4 v12, 0x0

    .line 558
    const/16 v13, 0xb

    .line 559
    .line 560
    const/4 v9, 0x0

    .line 561
    const/4 v10, 0x0

    .line 562
    invoke-static/range {v8 .. v13}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    new-instance v8, Ld2/e;

    .line 567
    .line 568
    const-wide v1, 0x404c800000000000L    # 57.0

    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    double-to-float v10, v1

    .line 574
    const-wide/high16 v1, 0x4058000000000000L    # 96.0

    .line 575
    .line 576
    double-to-float v11, v1

    .line 577
    const/16 v18, 0xe0

    .line 578
    .line 579
    const/high16 v12, 0x42640000    # 57.0f

    .line 580
    .line 581
    const/high16 v13, 0x42c00000    # 96.0f

    .line 582
    .line 583
    const-wide/16 v14, 0x0

    .line 584
    .line 585
    const-string v9, "PlayAndEarnCoins"

    .line 586
    .line 587
    invoke-direct/range {v8 .. v18}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 588
    .line 589
    .line 590
    new-instance v11, Lx1/q0;

    .line 591
    .line 592
    const-wide v1, 0xffffea04L

    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    invoke-static {v1, v2}, Lx1/a0;->d(J)J

    .line 598
    .line 599
    .line 600
    move-result-wide v1

    .line 601
    invoke-direct {v11, v1, v2}, Lx1/q0;-><init>(J)V

    .line 602
    .line 603
    .line 604
    new-instance v9, Ljava/util/ArrayList;

    .line 605
    .line 606
    const/16 v1, 0x20

    .line 607
    .line 608
    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 609
    .line 610
    .line 611
    new-instance v1, Ld2/o;

    .line 612
    .line 613
    const/high16 v2, 0x41ac0000    # 21.5f

    .line 614
    .line 615
    const v3, 0x412b6c8b    # 10.714f

    .line 616
    .line 617
    .line 618
    invoke-direct {v1, v2, v3}, Ld2/o;-><init>(FF)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    new-instance v1, Ld2/n;

    .line 625
    .line 626
    const v2, 0x421a9168

    .line 627
    .line 628
    .line 629
    const/4 v3, 0x0

    .line 630
    invoke-direct {v1, v2, v3}, Ld2/n;-><init>(FF)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    new-instance v1, Ld2/n;

    .line 637
    .line 638
    const v2, 0x412b6c8b    # 10.714f

    .line 639
    .line 640
    .line 641
    const v6, 0x425f22d1    # 55.784f

    .line 642
    .line 643
    .line 644
    invoke-direct {v1, v6, v2}, Ld2/n;-><init>(FF)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    new-instance v1, Ld2/b0;

    .line 651
    .line 652
    const v2, 0x41ded917    # 27.856f

    .line 653
    .line 654
    .line 655
    invoke-direct {v1, v2}, Ld2/b0;-><init>(F)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    new-instance v1, Ld2/n;

    .line 662
    .line 663
    const v2, 0x421a9168

    .line 664
    .line 665
    .line 666
    const v6, 0x421a47ae    # 38.57f

    .line 667
    .line 668
    .line 669
    invoke-direct {v1, v2, v6}, Ld2/n;-><init>(FF)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    new-instance v1, Ld2/n;

    .line 676
    .line 677
    const/high16 v2, 0x41ac0000    # 21.5f

    .line 678
    .line 679
    const v6, 0x41ded917    # 27.856f

    .line 680
    .line 681
    .line 682
    invoke-direct {v1, v2, v6}, Ld2/n;-><init>(FF)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    new-instance v1, Ld2/b0;

    .line 689
    .line 690
    const v2, 0x412b6c8b    # 10.714f

    .line 691
    .line 692
    .line 693
    invoke-direct {v1, v2}, Ld2/b0;-><init>(F)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    sget-object v1, Ld2/k;->c:Ld2/k;

    .line 700
    .line 701
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    const/4 v13, 0x0

    .line 705
    const/4 v15, 0x0

    .line 706
    const/high16 v18, 0x40800000    # 4.0f

    .line 707
    .line 708
    const/4 v10, 0x0

    .line 709
    const/high16 v12, 0x3f800000    # 1.0f

    .line 710
    .line 711
    const/high16 v14, 0x3f800000    # 1.0f

    .line 712
    .line 713
    invoke-static/range {v8 .. v18}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 714
    .line 715
    .line 716
    new-instance v11, Lx1/q0;

    .line 717
    .line 718
    const-wide v9, 0xffffc93eL

    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    invoke-static {v9, v10}, Lx1/a0;->d(J)J

    .line 724
    .line 725
    .line 726
    move-result-wide v9

    .line 727
    invoke-direct {v11, v9, v10}, Lx1/q0;-><init>(J)V

    .line 728
    .line 729
    .line 730
    const/high16 v2, 0x41ac0000    # 21.5f

    .line 731
    .line 732
    const v6, 0x412b6c8b    # 10.714f

    .line 733
    .line 734
    .line 735
    const v9, 0x421a9168

    .line 736
    .line 737
    .line 738
    const v10, 0x40cdb22d    # 6.428f

    .line 739
    .line 740
    .line 741
    invoke-static {v9, v10, v3, v2, v6}, Lxk/n;->c(FFFFF)Ld2/g;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    const v6, 0x41ded917    # 27.856f

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2, v6}, Ld2/g;->q(F)V

    .line 749
    .line 750
    .line 751
    const v6, 0x421a9168

    .line 752
    .line 753
    .line 754
    const v9, 0x421a47ae    # 38.57f

    .line 755
    .line 756
    .line 757
    invoke-virtual {v2, v6, v9}, Ld2/g;->n(FF)V

    .line 758
    .line 759
    .line 760
    const v6, 0x42009168

    .line 761
    .line 762
    .line 763
    invoke-virtual {v2, v6}, Ld2/g;->q(F)V

    .line 764
    .line 765
    .line 766
    const v6, 0x41df6c8b    # 27.928f

    .line 767
    .line 768
    .line 769
    const v9, 0x41c522d1    # 24.642f

    .line 770
    .line 771
    .line 772
    invoke-virtual {v2, v6, v9}, Ld2/g;->n(FF)V

    .line 773
    .line 774
    .line 775
    const v6, 0x415ed917    # 13.928f

    .line 776
    .line 777
    .line 778
    invoke-virtual {v2, v6}, Ld2/g;->q(F)V

    .line 779
    .line 780
    .line 781
    const v6, 0x421a9168

    .line 782
    .line 783
    .line 784
    const v9, 0x40cdb22d    # 6.428f

    .line 785
    .line 786
    .line 787
    invoke-virtual {v2, v6, v9}, Ld2/g;->n(FF)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v2}, Ld2/g;->h()V

    .line 791
    .line 792
    .line 793
    iget-object v9, v2, Ld2/g;->a:Ljava/util/ArrayList;

    .line 794
    .line 795
    const/4 v10, 0x0

    .line 796
    invoke-static/range {v8 .. v18}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 797
    .line 798
    .line 799
    new-instance v11, Lx1/q0;

    .line 800
    .line 801
    const-wide v9, 0xffd6a422L

    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    invoke-static {v9, v10}, Lx1/a0;->d(J)J

    .line 807
    .line 808
    .line 809
    move-result-wide v9

    .line 810
    invoke-direct {v11, v9, v10}, Lx1/q0;-><init>(J)V

    .line 811
    .line 812
    .line 813
    const v2, 0x425f29fc    # 55.791f

    .line 814
    .line 815
    .line 816
    const v6, 0x412b6c8b    # 10.714f

    .line 817
    .line 818
    .line 819
    const v9, 0x40cdb22d    # 6.428f

    .line 820
    .line 821
    .line 822
    const v10, 0x421a978d

    .line 823
    .line 824
    .line 825
    invoke-static {v10, v9, v3, v2, v6}, Lxk/n;->c(FFFFF)Ld2/g;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    const v6, 0x41ded917    # 27.856f

    .line 830
    .line 831
    .line 832
    invoke-virtual {v2, v6}, Ld2/g;->q(F)V

    .line 833
    .line 834
    .line 835
    const v6, 0x421a47ae    # 38.57f

    .line 836
    .line 837
    .line 838
    const v9, 0x421a978d

    .line 839
    .line 840
    .line 841
    invoke-virtual {v2, v9, v6}, Ld2/g;->n(FF)V

    .line 842
    .line 843
    .line 844
    const v6, 0x42009168

    .line 845
    .line 846
    .line 847
    invoke-virtual {v2, v6}, Ld2/g;->q(F)V

    .line 848
    .line 849
    .line 850
    const v6, 0x424572b0    # 49.362f

    .line 851
    .line 852
    .line 853
    const v9, 0x41c522d1    # 24.642f

    .line 854
    .line 855
    .line 856
    invoke-virtual {v2, v6, v9}, Ld2/g;->n(FF)V

    .line 857
    .line 858
    .line 859
    const v6, 0x415ed917    # 13.928f

    .line 860
    .line 861
    .line 862
    invoke-virtual {v2, v6}, Ld2/g;->q(F)V

    .line 863
    .line 864
    .line 865
    const v6, 0x40cdb22d    # 6.428f

    .line 866
    .line 867
    .line 868
    const v9, 0x421a978d

    .line 869
    .line 870
    .line 871
    invoke-virtual {v2, v9, v6}, Ld2/g;->n(FF)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v2}, Ld2/g;->h()V

    .line 875
    .line 876
    .line 877
    iget-object v9, v2, Ld2/g;->a:Ljava/util/ArrayList;

    .line 878
    .line 879
    const/4 v10, 0x0

    .line 880
    invoke-static/range {v8 .. v18}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 881
    .line 882
    .line 883
    new-instance v11, Lx1/q0;

    .line 884
    .line 885
    const-wide v9, 0xffffea04L

    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    invoke-static {v9, v10}, Lx1/a0;->d(J)J

    .line 891
    .line 892
    .line 893
    move-result-wide v9

    .line 894
    invoke-direct {v11, v9, v10}, Lx1/q0;-><init>(J)V

    .line 895
    .line 896
    .line 897
    new-instance v9, Ljava/util/ArrayList;

    .line 898
    .line 899
    const/16 v2, 0x20

    .line 900
    .line 901
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 902
    .line 903
    .line 904
    new-instance v2, Ld2/o;

    .line 905
    .line 906
    const v6, 0x4229b74c    # 42.429f

    .line 907
    .line 908
    .line 909
    invoke-direct {v2, v3, v6}, Ld2/o;-><init>(FF)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    new-instance v2, Ld2/n;

    .line 916
    .line 917
    const v6, 0x418922d1    # 17.142f

    .line 918
    .line 919
    .line 920
    const v10, 0x41fdb852    # 31.715f

    .line 921
    .line 922
    .line 923
    invoke-direct {v2, v6, v10}, Ld2/n;-><init>(FF)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    new-instance v2, Ld2/n;

    .line 930
    .line 931
    const v6, 0x4229b74c    # 42.429f

    .line 932
    .line 933
    .line 934
    const v10, 0x420922d1    # 34.284f

    .line 935
    .line 936
    .line 937
    invoke-direct {v2, v10, v6}, Ld2/n;-><init>(FF)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    new-instance v2, Ld2/b0;

    .line 944
    .line 945
    const v6, 0x426e48b4    # 59.571f

    .line 946
    .line 947
    .line 948
    invoke-direct {v2, v6}, Ld2/b0;-><init>(F)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    new-instance v2, Ld2/n;

    .line 955
    .line 956
    const v6, 0x428c91ec

    .line 957
    .line 958
    .line 959
    const v10, 0x418922d1    # 17.142f

    .line 960
    .line 961
    .line 962
    invoke-direct {v2, v10, v6}, Ld2/n;-><init>(FF)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    new-instance v2, Ld2/n;

    .line 969
    .line 970
    const v6, 0x426e48b4    # 59.571f

    .line 971
    .line 972
    .line 973
    invoke-direct {v2, v3, v6}, Ld2/n;-><init>(FF)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    new-instance v2, Ld2/b0;

    .line 980
    .line 981
    const v6, 0x4229b74c    # 42.429f

    .line 982
    .line 983
    .line 984
    invoke-direct {v2, v6}, Ld2/b0;-><init>(F)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    const/4 v10, 0x0

    .line 994
    invoke-static/range {v8 .. v18}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 995
    .line 996
    .line 997
    new-instance v11, Lx1/q0;

    .line 998
    .line 999
    const-wide v9, 0xffffc93eL

    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    invoke-static {v9, v10}, Lx1/a0;->d(J)J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v9

    .line 1008
    invoke-direct {v11, v9, v10}, Lx1/q0;-><init>(J)V

    .line 1009
    .line 1010
    .line 1011
    const v2, 0x4229b74c    # 42.429f

    .line 1012
    .line 1013
    .line 1014
    const v6, 0x418922d1    # 17.142f

    .line 1015
    .line 1016
    .line 1017
    const v9, 0x41fdb852    # 31.715f

    .line 1018
    .line 1019
    .line 1020
    const v10, 0x4218926f

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v6, v10, v9, v3, v2}, Lxk/n;->c(FFFFF)Ld2/g;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    const v3, 0x426e48b4    # 59.571f

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v2, v3}, Ld2/g;->q(F)V

    .line 1031
    .line 1032
    .line 1033
    const v3, 0x428c91ec

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v2, v6, v3}, Ld2/g;->n(FF)V

    .line 1037
    .line 1038
    .line 1039
    const v3, 0x427f6c8b

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v2, v3}, Ld2/g;->q(F)V

    .line 1043
    .line 1044
    .line 1045
    const v3, 0x42616d91

    .line 1046
    .line 1047
    .line 1048
    const v6, 0x40cdb22d    # 6.428f

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v2, v6, v3}, Ld2/g;->n(FF)V

    .line 1052
    .line 1053
    .line 1054
    const v3, 0x4236926f

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v2, v3}, Ld2/g;->q(F)V

    .line 1058
    .line 1059
    .line 1060
    const v3, 0x418922d1    # 17.142f

    .line 1061
    .line 1062
    .line 1063
    const v6, 0x4218926f

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v2, v3, v6}, Ld2/g;->n(FF)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v2}, Ld2/g;->h()V

    .line 1070
    .line 1071
    .line 1072
    iget-object v9, v2, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1073
    .line 1074
    const/4 v10, 0x0

    .line 1075
    invoke-static/range {v8 .. v18}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1076
    .line 1077
    .line 1078
    new-instance v11, Lx1/q0;

    .line 1079
    .line 1080
    const-wide v2, 0xffd6a422L

    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    invoke-static {v2, v3}, Lx1/a0;->d(J)J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v2

    .line 1089
    invoke-direct {v11, v2, v3}, Lx1/q0;-><init>(J)V

    .line 1090
    .line 1091
    .line 1092
    const v2, 0x420921cb    # 34.283f

    .line 1093
    .line 1094
    .line 1095
    const v3, 0x418920c5    # 17.141f

    .line 1096
    .line 1097
    .line 1098
    const v6, 0x4229b74c    # 42.429f

    .line 1099
    .line 1100
    .line 1101
    const v9, 0x41fdb852    # 31.715f

    .line 1102
    .line 1103
    .line 1104
    const v10, 0x4218926f

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v3, v10, v9, v2, v6}, Lxk/n;->c(FFFFF)Ld2/g;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    const v3, 0x426e48b4    # 59.571f

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v2, v3}, Ld2/g;->q(F)V

    .line 1115
    .line 1116
    .line 1117
    const v3, 0x418920c5    # 17.141f

    .line 1118
    .line 1119
    .line 1120
    const v6, 0x428c91ec

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v2, v3, v6}, Ld2/g;->n(FF)V

    .line 1124
    .line 1125
    .line 1126
    const v3, 0x427f6c8b

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v2, v3}, Ld2/g;->q(F)V

    .line 1130
    .line 1131
    .line 1132
    const v3, 0x41ded4fe    # 27.854f

    .line 1133
    .line 1134
    .line 1135
    const v6, 0x42616d91

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v2, v3, v6}, Ld2/g;->n(FF)V

    .line 1139
    .line 1140
    .line 1141
    const v3, 0x4236926f

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v2, v3}, Ld2/g;->q(F)V

    .line 1145
    .line 1146
    .line 1147
    const v3, 0x418920c5    # 17.141f

    .line 1148
    .line 1149
    .line 1150
    const v6, 0x4218926f

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v2, v3, v6}, Ld2/g;->n(FF)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v2}, Ld2/g;->h()V

    .line 1157
    .line 1158
    .line 1159
    iget-object v9, v2, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1160
    .line 1161
    const/4 v10, 0x0

    .line 1162
    invoke-static/range {v8 .. v18}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1163
    .line 1164
    .line 1165
    sget v2, Ld2/i0;->a:I

    .line 1166
    .line 1167
    sget-object v17, Lyl/q;->m:Lyl/q;

    .line 1168
    .line 1169
    const/4 v10, 0x0

    .line 1170
    const/4 v11, 0x0

    .line 1171
    const/4 v12, 0x0

    .line 1172
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1173
    .line 1174
    const/16 v16, 0x0

    .line 1175
    .line 1176
    const-string v9, ""

    .line 1177
    .line 1178
    invoke-virtual/range {v8 .. v17}, Ld2/e;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 1179
    .line 1180
    .line 1181
    new-instance v11, Lx1/q0;

    .line 1182
    .line 1183
    const-wide v2, 0xffffea04L

    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    invoke-static {v2, v3}, Lx1/a0;->d(J)J

    .line 1189
    .line 1190
    .line 1191
    move-result-wide v2

    .line 1192
    invoke-direct {v11, v2, v3}, Lx1/q0;-><init>(J)V

    .line 1193
    .line 1194
    .line 1195
    new-instance v9, Ljava/util/ArrayList;

    .line 1196
    .line 1197
    const/16 v2, 0x20

    .line 1198
    .line 1199
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1200
    .line 1201
    .line 1202
    new-instance v2, Ld2/o;

    .line 1203
    .line 1204
    const v3, 0x41b2df3b    # 22.359f

    .line 1205
    .line 1206
    .line 1207
    const v6, 0x429449ba

    .line 1208
    .line 1209
    .line 1210
    invoke-direct {v2, v3, v6}, Ld2/o;-><init>(FF)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    new-instance v2, Ld2/n;

    .line 1217
    .line 1218
    const v3, 0x427db852    # 63.43f

    .line 1219
    .line 1220
    .line 1221
    const v6, 0x421e020c

    .line 1222
    .line 1223
    .line 1224
    invoke-direct {v2, v6, v3}, Ld2/n;-><init>(FF)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    new-instance v2, Ld2/n;

    .line 1231
    .line 1232
    const v3, 0x429449ba

    .line 1233
    .line 1234
    .line 1235
    const v6, 0x42629375

    .line 1236
    .line 1237
    .line 1238
    invoke-direct {v2, v6, v3}, Ld2/n;-><init>(FF)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    new-instance v2, Ld2/b0;

    .line 1245
    .line 1246
    const v3, 0x42b6926f

    .line 1247
    .line 1248
    .line 1249
    invoke-direct {v2, v3}, Ld2/b0;-><init>(F)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    new-instance v2, Ld2/n;

    .line 1256
    .line 1257
    const/high16 v3, 0x42cc0000    # 102.0f

    .line 1258
    .line 1259
    const v6, 0x421e020c

    .line 1260
    .line 1261
    .line 1262
    invoke-direct {v2, v6, v3}, Ld2/n;-><init>(FF)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    new-instance v2, Ld2/n;

    .line 1269
    .line 1270
    const v3, 0x41b2df3b    # 22.359f

    .line 1271
    .line 1272
    .line 1273
    const v6, 0x42b6926f

    .line 1274
    .line 1275
    .line 1276
    invoke-direct {v2, v3, v6}, Ld2/n;-><init>(FF)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    new-instance v2, Ld2/b0;

    .line 1283
    .line 1284
    const v3, 0x429449ba

    .line 1285
    .line 1286
    .line 1287
    invoke-direct {v2, v3}, Ld2/b0;-><init>(F)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    const/4 v13, 0x0

    .line 1297
    const/16 v16, 0x0

    .line 1298
    .line 1299
    const/16 v17, 0x0

    .line 1300
    .line 1301
    const/4 v10, 0x0

    .line 1302
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1303
    .line 1304
    invoke-static/range {v8 .. v18}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1305
    .line 1306
    .line 1307
    new-instance v11, Lx1/q0;

    .line 1308
    .line 1309
    const-wide v1, 0xffffc93eL

    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    invoke-static {v1, v2}, Lx1/a0;->d(J)J

    .line 1315
    .line 1316
    .line 1317
    move-result-wide v1

    .line 1318
    invoke-direct {v11, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1319
    .line 1320
    .line 1321
    const v1, 0x427db852    # 63.43f

    .line 1322
    .line 1323
    .line 1324
    const v2, 0x41b2df3b    # 22.359f

    .line 1325
    .line 1326
    .line 1327
    const v6, 0x421e020c

    .line 1328
    .line 1329
    .line 1330
    const v9, 0x428bb74c

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v6, v9, v1, v2, v3}, Lxk/n;->c(FFFFF)Ld2/g;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    const v2, 0x42b6926f

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v1, v2}, Ld2/g;->q(F)V

    .line 1341
    .line 1342
    .line 1343
    const/high16 v2, 0x42cc0000    # 102.0f

    .line 1344
    .line 1345
    const v3, 0x421e020c

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v1, v3, v2}, Ld2/g;->n(FF)V

    .line 1349
    .line 1350
    .line 1351
    const v2, 0x42bf245a    # 95.571f

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v1, v2}, Ld2/g;->q(F)V

    .line 1355
    .line 1356
    .line 1357
    const v2, 0x41e64dd3    # 28.788f

    .line 1358
    .line 1359
    .line 1360
    const v3, 0x42b024dd

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v1, v2, v3}, Ld2/g;->n(FF)V

    .line 1364
    .line 1365
    .line 1366
    const v2, 0x429ab74c

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v1, v2}, Ld2/g;->q(F)V

    .line 1370
    .line 1371
    .line 1372
    const v2, 0x421e020c

    .line 1373
    .line 1374
    .line 1375
    const v3, 0x428bb74c

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v1, v2, v3}, Ld2/g;->n(FF)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v1}, Ld2/g;->h()V

    .line 1382
    .line 1383
    .line 1384
    iget-object v9, v1, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1385
    .line 1386
    invoke-static/range {v8 .. v18}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1387
    .line 1388
    .line 1389
    new-instance v11, Lx1/q0;

    .line 1390
    .line 1391
    const-wide v1, 0xffd6a422L

    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    invoke-static {v1, v2}, Lx1/a0;->d(J)J

    .line 1397
    .line 1398
    .line 1399
    move-result-wide v1

    .line 1400
    invoke-direct {v11, v1, v2}, Lx1/q0;-><init>(J)V

    .line 1401
    .line 1402
    .line 1403
    const v1, 0x42629168

    .line 1404
    .line 1405
    .line 1406
    const/high16 v2, 0x421e0000    # 39.5f

    .line 1407
    .line 1408
    const v3, 0x427db852    # 63.43f

    .line 1409
    .line 1410
    .line 1411
    const v6, 0x429449ba

    .line 1412
    .line 1413
    .line 1414
    const v9, 0x428bb74c

    .line 1415
    .line 1416
    .line 1417
    invoke-static {v2, v9, v3, v1, v6}, Lxk/n;->c(FFFFF)Ld2/g;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    const v2, 0x42b6926f

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v1, v2}, Ld2/g;->q(F)V

    .line 1425
    .line 1426
    .line 1427
    const/high16 v2, 0x421e0000    # 39.5f

    .line 1428
    .line 1429
    const/high16 v3, 0x42cc0000    # 102.0f

    .line 1430
    .line 1431
    invoke-virtual {v1, v2, v3}, Ld2/g;->n(FF)V

    .line 1432
    .line 1433
    .line 1434
    const v2, 0x42bf245a    # 95.571f

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v1, v2}, Ld2/g;->q(F)V

    .line 1438
    .line 1439
    .line 1440
    const v2, 0x4248db23    # 50.214f

    .line 1441
    .line 1442
    .line 1443
    const v3, 0x42b024dd

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v1, v2, v3}, Ld2/g;->n(FF)V

    .line 1447
    .line 1448
    .line 1449
    const v2, 0x429ab74c

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v1, v2}, Ld2/g;->q(F)V

    .line 1453
    .line 1454
    .line 1455
    const/high16 v2, 0x421e0000    # 39.5f

    .line 1456
    .line 1457
    const v3, 0x428bb74c

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v1, v2, v3}, Ld2/g;->n(FF)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v1}, Ld2/g;->h()V

    .line 1464
    .line 1465
    .line 1466
    iget-object v9, v1, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1467
    .line 1468
    invoke-static/range {v8 .. v18}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v8}, Ld2/e;->d()V

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v8}, Ld2/e;->c()Ld2/f;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v2

    .line 1478
    const/16 v8, 0x6030

    .line 1479
    .line 1480
    const/16 v9, 0x68

    .line 1481
    .line 1482
    const/4 v3, 0x0

    .line 1483
    const/4 v6, 0x0

    .line 1484
    invoke-static/range {v2 .. v9}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v7, v0}, Lc1/v;->q(Z)V

    .line 1488
    .line 1489
    .line 1490
    goto :goto_8

    .line 1491
    :cond_8
    invoke-virtual {v7}, Lc1/v;->U()V

    .line 1492
    .line 1493
    .line 1494
    :goto_8
    invoke-virtual {v7}, Lc1/v;->s()Lc1/e2;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    if-eqz v0, :cond_9

    .line 1499
    .line 1500
    new-instance v1, Lbf/d;

    .line 1501
    .line 1502
    const/4 v4, 0x6

    .line 1503
    move-object/from16 v2, p0

    .line 1504
    .line 1505
    move/from16 v3, p2

    .line 1506
    .line 1507
    invoke-direct {v1, v3, v4, v2}, Lbf/d;-><init>(IILlm/a;)V

    .line 1508
    .line 1509
    .line 1510
    iput-object v1, v0, Lc1/e2;->d:Llm/p;

    .line 1511
    .line 1512
    :cond_9
    return-void
.end method

.method public static final e(Lq1/q;Ln8/b;Lc1/o;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Lc1/v;

    .line 5
    .line 6
    const v0, 0x6135b634

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 10
    .line 11
    .line 12
    or-int/lit8 v0, p3, 0x6

    .line 13
    .line 14
    and-int/lit8 v1, p3, 0x30

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    and-int/lit8 v1, p3, 0x40

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p2, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v1

    .line 39
    :cond_2
    and-int/lit8 v1, v0, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    if-eq v1, v2, :cond_3

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    const/4 v1, 0x0

    .line 48
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {p2, v2, v1}, Lc1/v;->R(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    invoke-static {p1}, Ly6/s;->e(Ln8/b;)Lu8/b;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0, p2}, Lcm/aptoide/pt/download_view/presentation/m;->b(Lu8/b;Lc1/o;)Lcm/aptoide/pt/download_view/presentation/l;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    and-int/lit8 v0, v0, 0xe

    .line 65
    .line 66
    invoke-static {p0, p2, v0}, Lse/a;->f(Lcm/aptoide/pt/download_view/presentation/l;Lc1/o;I)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lq1/n;->m:Lq1/n;

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 73
    .line 74
    .line 75
    :goto_3
    invoke-virtual {p2}, Lc1/v;->s()Lc1/e2;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_5

    .line 80
    .line 81
    new-instance v0, Lc1/d0;

    .line 82
    .line 83
    const/16 v1, 0x16

    .line 84
    .line 85
    invoke-direct {v0, p3, v1, p0, p1}, Lc1/d0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p2, Lc1/e2;->d:Llm/p;

    .line 89
    .line 90
    :cond_5
    return-void
.end method

.method public static final f(Lcm/aptoide/pt/download_view/presentation/l;Lc1/o;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lc1/v;

    .line 8
    .line 9
    const v3, 0x4a0af21f    # 2276487.8f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, v1, 0x6

    .line 16
    .line 17
    move v4, v3

    .line 18
    sget-object v3, Lq1/n;->m:Lq1/n;

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v1

    .line 34
    :goto_1
    and-int/lit8 v5, v1, 0x30

    .line 35
    .line 36
    if-nez v5, :cond_4

    .line 37
    .line 38
    and-int/lit8 v5, v1, 0x40

    .line 39
    .line 40
    if-nez v5, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v2, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    :goto_2
    if-eqz v5, :cond_3

    .line 52
    .line 53
    const/16 v5, 0x20

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v5, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v4, v5

    .line 59
    :cond_4
    and-int/lit8 v5, v4, 0x13

    .line 60
    .line 61
    const/16 v6, 0x12

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x1

    .line 65
    if-eq v5, v6, :cond_5

    .line 66
    .line 67
    move v5, v8

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move v5, v7

    .line 70
    :goto_4
    and-int/lit8 v6, v4, 0x1

    .line 71
    .line 72
    invoke-virtual {v2, v6, v5}, Lc1/v;->R(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_13

    .line 77
    .line 78
    instance-of v5, v0, Lcm/aptoide/pt/download_view/presentation/c;

    .line 79
    .line 80
    const-string v6, ""

    .line 81
    .line 82
    if-nez v5, :cond_c

    .line 83
    .line 84
    instance-of v5, v0, Lcm/aptoide/pt/download_view/presentation/h;

    .line 85
    .line 86
    if-nez v5, :cond_c

    .line 87
    .line 88
    instance-of v5, v0, Lcm/aptoide/pt/download_view/presentation/d;

    .line 89
    .line 90
    if-nez v5, :cond_c

    .line 91
    .line 92
    instance-of v5, v0, Lcm/aptoide/pt/download_view/presentation/f;

    .line 93
    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_6
    instance-of v5, v0, Lcm/aptoide/pt/download_view/presentation/k;

    .line 98
    .line 99
    if-eqz v5, :cond_7

    .line 100
    .line 101
    const v5, -0xce8fcac

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v5}, Lc1/v;->a0(I)V

    .line 105
    .line 106
    .line 107
    move-object v5, v0

    .line 108
    check-cast v5, Lcm/aptoide/pt/download_view/presentation/k;

    .line 109
    .line 110
    invoke-static {v5, v2}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->n(Lcm/aptoide/pt/download_view/presentation/k;Lc1/o;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v2, v7}, Lc1/v;->q(Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_7
    instance-of v5, v0, Lcm/aptoide/pt/download_view/presentation/a;

    .line 119
    .line 120
    if-eqz v5, :cond_8

    .line 121
    .line 122
    const v5, -0xce8f66e

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v5}, Lc1/v;->a0(I)V

    .line 126
    .line 127
    .line 128
    move-object v5, v0

    .line 129
    check-cast v5, Lcm/aptoide/pt/download_view/presentation/a;

    .line 130
    .line 131
    shr-int/lit8 v6, v4, 0x3

    .line 132
    .line 133
    and-int/lit8 v6, v6, 0xe

    .line 134
    .line 135
    invoke-static {v5, v2, v6, v8}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->m(Lcm/aptoide/pt/download_view/presentation/a;Lc1/o;II)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v2, v7}, Lc1/v;->q(Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_8
    instance-of v5, v0, Lcm/aptoide/pt/download_view/presentation/i;

    .line 144
    .line 145
    if-eqz v5, :cond_9

    .line 146
    .line 147
    const v5, -0xce8f0a6

    .line 148
    .line 149
    .line 150
    const v6, 0x7f120109

    .line 151
    .line 152
    .line 153
    :goto_5
    invoke-static {v2, v5, v6, v2, v7}, Lq5/a;->o(Lc1/v;IILc1/v;Z)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    goto :goto_7

    .line 158
    :cond_9
    instance-of v5, v0, Lcm/aptoide/pt/download_view/presentation/e;

    .line 159
    .line 160
    if-eqz v5, :cond_a

    .line 161
    .line 162
    const v5, -0xce8e690

    .line 163
    .line 164
    .line 165
    const v6, 0x7f120107

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_a
    instance-of v5, v0, Lcm/aptoide/pt/download_view/presentation/j;

    .line 170
    .line 171
    if-eqz v5, :cond_b

    .line 172
    .line 173
    const v5, -0xce8dd7e

    .line 174
    .line 175
    .line 176
    const v6, 0x7f120268

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_b
    const v5, 0x6fcde79f

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v5}, Lc1/v;->a0(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v7}, Lc1/v;->q(Z)V

    .line 187
    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_c
    :goto_6
    const v5, 0x6fc8f85f

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v5}, Lc1/v;->a0(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v7}, Lc1/v;->q(Z)V

    .line 197
    .line 198
    .line 199
    :goto_7
    if-nez v0, :cond_d

    .line 200
    .line 201
    const v3, -0xce8d2dd

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v3}, Lc1/v;->a0(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v7}, Lc1/v;->q(Z)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_a

    .line 211
    .line 212
    :cond_d
    instance-of v5, v0, Lcm/aptoide/pt/download_view/presentation/c;

    .line 213
    .line 214
    if-nez v5, :cond_e

    .line 215
    .line 216
    instance-of v5, v0, Lcm/aptoide/pt/download_view/presentation/h;

    .line 217
    .line 218
    if-nez v5, :cond_e

    .line 219
    .line 220
    instance-of v5, v0, Lcm/aptoide/pt/download_view/presentation/d;

    .line 221
    .line 222
    if-nez v5, :cond_e

    .line 223
    .line 224
    instance-of v5, v0, Lcm/aptoide/pt/download_view/presentation/f;

    .line 225
    .line 226
    if-nez v5, :cond_e

    .line 227
    .line 228
    instance-of v5, v0, Lcm/aptoide/pt/download_view/presentation/g;

    .line 229
    .line 230
    if-eqz v5, :cond_f

    .line 231
    .line 232
    :cond_e
    move v0, v7

    .line 233
    goto/16 :goto_9

    .line 234
    .line 235
    :cond_f
    instance-of v5, v0, Lcm/aptoide/pt/download_view/presentation/k;

    .line 236
    .line 237
    if-nez v5, :cond_12

    .line 238
    .line 239
    instance-of v5, v0, Lcm/aptoide/pt/download_view/presentation/a;

    .line 240
    .line 241
    if-nez v5, :cond_12

    .line 242
    .line 243
    instance-of v5, v0, Lcm/aptoide/pt/download_view/presentation/i;

    .line 244
    .line 245
    if-nez v5, :cond_12

    .line 246
    .line 247
    instance-of v5, v0, Lcm/aptoide/pt/download_view/presentation/e;

    .line 248
    .line 249
    if-nez v5, :cond_12

    .line 250
    .line 251
    instance-of v5, v0, Lcm/aptoide/pt/download_view/presentation/j;

    .line 252
    .line 253
    if-eqz v5, :cond_10

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_10
    instance-of v5, v0, Lcm/aptoide/pt/download_view/presentation/b;

    .line 257
    .line 258
    if-eqz v5, :cond_11

    .line 259
    .line 260
    const v5, -0xce89b9b

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v5}, Lc1/v;->a0(I)V

    .line 264
    .line 265
    .line 266
    and-int/lit8 v4, v4, 0xe

    .line 267
    .line 268
    invoke-static {v3, v2, v4}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->b(Lq1/q;Lc1/o;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v7}, Lc1/v;->q(Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_11
    const v0, -0xce8d443

    .line 276
    .line 277
    .line 278
    invoke-static {v2, v0, v7}, Lq5/a;->k(Lc1/v;IZ)Lcom/google/android/gms/internal/measurement/d0;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    throw v0

    .line 283
    :cond_12
    :goto_8
    const v5, 0x6fd1d20b

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v5}, Lc1/v;->a0(I)V

    .line 287
    .line 288
    .line 289
    sget-object v19, Lnf/a;->d:La3/q0;

    .line 290
    .line 291
    move v8, v4

    .line 292
    sget-wide v4, Lnf/c;->m:J

    .line 293
    .line 294
    shl-int/lit8 v8, v8, 0x3

    .line 295
    .line 296
    and-int/lit8 v8, v8, 0x70

    .line 297
    .line 298
    or-int/lit16 v8, v8, 0x180

    .line 299
    .line 300
    const v22, 0x180c30

    .line 301
    .line 302
    .line 303
    const v23, 0xd7f8

    .line 304
    .line 305
    .line 306
    move-object/from16 v20, v2

    .line 307
    .line 308
    move-object v2, v6

    .line 309
    move v9, v7

    .line 310
    const-wide/16 v6, 0x0

    .line 311
    .line 312
    move/from16 v21, v8

    .line 313
    .line 314
    const/4 v8, 0x0

    .line 315
    move v11, v9

    .line 316
    const-wide/16 v9, 0x0

    .line 317
    .line 318
    move v12, v11

    .line 319
    const/4 v11, 0x0

    .line 320
    move v14, v12

    .line 321
    const-wide/16 v12, 0x0

    .line 322
    .line 323
    move v15, v14

    .line 324
    const/4 v14, 0x2

    .line 325
    move/from16 v16, v15

    .line 326
    .line 327
    const/4 v15, 0x0

    .line 328
    move/from16 v17, v16

    .line 329
    .line 330
    const/16 v16, 0x1

    .line 331
    .line 332
    move/from16 v18, v17

    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    move/from16 v24, v18

    .line 337
    .line 338
    const/16 v18, 0x0

    .line 339
    .line 340
    move/from16 v0, v24

    .line 341
    .line 342
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v2, v20

    .line 346
    .line 347
    invoke-virtual {v2, v0}, Lc1/v;->q(Z)V

    .line 348
    .line 349
    .line 350
    goto :goto_a

    .line 351
    :goto_9
    const v3, -0xce8c61d

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v3}, Lc1/v;->a0(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v0}, Lc1/v;->q(Z)V

    .line 358
    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_13
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 362
    .line 363
    .line 364
    :goto_a
    invoke-virtual {v2}, Lc1/v;->s()Lc1/e2;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-eqz v0, :cond_14

    .line 369
    .line 370
    new-instance v2, Lcom/aptoide/android/aptoidegames/feature_promotional/e;

    .line 371
    .line 372
    move-object/from16 v3, p0

    .line 373
    .line 374
    invoke-direct {v2, v3, v1}, Lcom/aptoide/android/aptoidegames/feature_promotional/e;-><init>(Lcm/aptoide/pt/download_view/presentation/l;I)V

    .line 375
    .line 376
    .line 377
    iput-object v2, v0, Lc1/e2;->d:Llm/p;

    .line 378
    .line 379
    :cond_14
    return-void
.end method

.method public static final g(Lu8/b;Lq1/q;Llm/a;Llm/a;Llm/l;Lc1/o;I)V
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v10, p5

    .line 9
    .line 10
    check-cast v10, Lc1/v;

    .line 11
    .line 12
    const v0, -0x70a27b83

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, v6, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    and-int/lit8 v0, v6, 0x8

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v10, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v10, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v6

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v6

    .line 43
    :goto_2
    and-int/lit8 v1, v6, 0x30

    .line 44
    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    invoke-virtual {v10, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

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
    or-int/lit16 v0, v0, 0xd80

    .line 60
    .line 61
    and-int/lit16 v1, v6, 0x6000

    .line 62
    .line 63
    move-object/from16 v5, p4

    .line 64
    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    invoke-virtual {v10, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    const/16 v1, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v1, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v1

    .line 79
    :cond_6
    and-int/lit16 v1, v0, 0x2493

    .line 80
    .line 81
    const/16 v3, 0x2492

    .line 82
    .line 83
    if-eq v1, v3, :cond_7

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    const/4 v1, 0x0

    .line 88
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 89
    .line 90
    invoke-virtual {v10, v3, v1}, Lc1/v;->R(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_c

    .line 95
    .line 96
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v3, Lc1/n;->a:Lc1/g;

    .line 101
    .line 102
    if-ne v1, v3, :cond_8

    .line 103
    .line 104
    new-instance v1, Lc1/h0;

    .line 105
    .line 106
    const/16 v4, 0x14

    .line 107
    .line 108
    invoke-direct {v1, v4}, Lc1/h0;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_8
    move-object v8, v1

    .line 115
    check-cast v8, Llm/a;

    .line 116
    .line 117
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-ne v1, v3, :cond_9

    .line 122
    .line 123
    new-instance v1, Lc1/h0;

    .line 124
    .line 125
    const/16 v4, 0x14

    .line 126
    .line 127
    invoke-direct {v1, v4}, Lc1/h0;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_9
    move-object v9, v1

    .line 134
    check-cast v9, Llm/a;

    .line 135
    .line 136
    and-int/lit8 v1, v0, 0xe

    .line 137
    .line 138
    const/16 v4, 0x8

    .line 139
    .line 140
    or-int/2addr v1, v4

    .line 141
    shr-int/lit8 v4, v0, 0x3

    .line 142
    .line 143
    and-int/lit8 v7, v4, 0x70

    .line 144
    .line 145
    or-int/2addr v1, v7

    .line 146
    and-int/lit16 v4, v4, 0x380

    .line 147
    .line 148
    or-int v11, v1, v4

    .line 149
    .line 150
    const/4 v12, 0x0

    .line 151
    move-object v7, p0

    .line 152
    invoke-static/range {v7 .. v12}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->o(Lu8/b;Llm/a;Llm/a;Lc1/o;II)Lcom/aptoide/android/aptoidegames/installer/presentation/h;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    move-object v4, v8

    .line 157
    move-object v14, v9

    .line 158
    invoke-virtual {v10, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    if-nez v7, :cond_a

    .line 167
    .line 168
    if-ne v8, v3, :cond_b

    .line 169
    .line 170
    :cond_a
    new-instance v8, Lcom/aptoide/android/aptoidegames/apkfy/presentation/e;

    .line 171
    .line 172
    const/4 v3, 0x2

    .line 173
    invoke-direct {v8, v1, v3}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/e;-><init>(Lcom/aptoide/android/aptoidegames/installer/presentation/h;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_b
    check-cast v8, Llm/l;

    .line 180
    .line 181
    invoke-static {v2, v8}, Lx2/q;->a(Lq1/q;Llm/l;)Lq1/q;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    shr-int/lit8 v0, v0, 0x6

    .line 186
    .line 187
    and-int/lit16 v13, v0, 0x380

    .line 188
    .line 189
    move-object v12, v10

    .line 190
    const/4 v10, 0x0

    .line 191
    const/4 v11, 0x0

    .line 192
    move-object v7, v1

    .line 193
    move-object v9, v5

    .line 194
    invoke-static/range {v7 .. v13}, Lse/a;->h(Lcom/aptoide/android/aptoidegames/installer/presentation/h;Lq1/q;Llm/l;FFLc1/o;I)V

    .line 195
    .line 196
    .line 197
    move-object v10, v12

    .line 198
    move-object v3, v4

    .line 199
    move-object v4, v14

    .line 200
    goto :goto_6

    .line 201
    :cond_c
    invoke-virtual {v10}, Lc1/v;->U()V

    .line 202
    .line 203
    .line 204
    move-object/from16 v3, p2

    .line 205
    .line 206
    move-object/from16 v4, p3

    .line 207
    .line 208
    :goto_6
    invoke-virtual {v10}, Lc1/v;->s()Lc1/e2;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    if-eqz v8, :cond_d

    .line 213
    .line 214
    new-instance v0, Lcom/aptoide/android/aptoidegames/categories/presentation/c;

    .line 215
    .line 216
    const/4 v7, 0x3

    .line 217
    move-object v1, p0

    .line 218
    move-object/from16 v5, p4

    .line 219
    .line 220
    invoke-direct/range {v0 .. v7}, Lcom/aptoide/android/aptoidegames/categories/presentation/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 221
    .line 222
    .line 223
    iput-object v0, v8, Lc1/e2;->d:Llm/p;

    .line 224
    .line 225
    :cond_d
    return-void
.end method

.method public static final h(Lcom/aptoide/android/aptoidegames/installer/presentation/h;Lq1/q;Llm/l;FFLc1/o;I)V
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
    move/from16 v6, p6

    .line 8
    .line 9
    move-object/from16 v12, p5

    .line 10
    .line 11
    check-cast v12, Lc1/v;

    .line 12
    .line 13
    const v0, 0x765891c

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v6, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, v6, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v12, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v12, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int/2addr v0, v6

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v6

    .line 44
    :goto_2
    and-int/lit8 v4, v6, 0x30

    .line 45
    .line 46
    if-nez v4, :cond_4

    .line 47
    .line 48
    invoke-virtual {v12, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v4

    .line 60
    :cond_4
    and-int/lit16 v4, v6, 0x180

    .line 61
    .line 62
    if-nez v4, :cond_6

    .line 63
    .line 64
    invoke-virtual {v12, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    const/16 v4, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v4, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v4

    .line 76
    :cond_6
    or-int/lit16 v0, v0, 0x6c00

    .line 77
    .line 78
    and-int/lit16 v4, v0, 0x2493

    .line 79
    .line 80
    const/16 v7, 0x2492

    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    if-eq v4, v7, :cond_7

    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move v4, v13

    .line 88
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 89
    .line 90
    invoke-virtual {v12, v7, v4}, Lc1/v;->R(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_1c

    .line 95
    .line 96
    const/16 v4, 0x8

    .line 97
    .line 98
    int-to-float v4, v4

    .line 99
    const/16 v7, 0x18

    .line 100
    .line 101
    int-to-float v14, v7

    .line 102
    const/high16 v7, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {v2, v7}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    const/4 v9, 0x3

    .line 109
    invoke-static {v8, v9}, Lb0/z1;->p(Lq1/q;I)Lq1/q;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    sget-object v10, Lq1/c;->m:Lq1/h;

    .line 114
    .line 115
    invoke-static {v10, v13}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    iget-wide v5, v12, Lc1/v;->T:J

    .line 120
    .line 121
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-virtual {v12}, Lc1/v;->l()Lk1/h;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v12, v8}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    sget-object v11, Lp2/g;->k:Lp2/f;

    .line 134
    .line 135
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v11, Lp2/f;->b:Lp2/y;

    .line 139
    .line 140
    invoke-virtual {v12}, Lc1/v;->e0()V

    .line 141
    .line 142
    .line 143
    move/from16 p3, v9

    .line 144
    .line 145
    iget-boolean v9, v12, Lc1/v;->S:Z

    .line 146
    .line 147
    if-eqz v9, :cond_8

    .line 148
    .line 149
    invoke-virtual {v12, v11}, Lc1/v;->k(Llm/a;)V

    .line 150
    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_8
    invoke-virtual {v12}, Lc1/v;->o0()V

    .line 154
    .line 155
    .line 156
    :goto_6
    sget-object v9, Lp2/f;->e:Lp2/e;

    .line 157
    .line 158
    invoke-static {v12, v10, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 159
    .line 160
    .line 161
    sget-object v10, Lp2/f;->d:Lp2/e;

    .line 162
    .line 163
    invoke-static {v12, v6, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    sget-object v6, Lp2/f;->f:Lp2/e;

    .line 171
    .line 172
    invoke-static {v12, v5, v6}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 173
    .line 174
    .line 175
    sget-object v5, Lp2/f;->g:Lp2/d;

    .line 176
    .line 177
    invoke-static {v12, v5}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 178
    .line 179
    .line 180
    sget-object v15, Lp2/f;->c:Lp2/e;

    .line 181
    .line 182
    invoke-static {v12, v8, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 183
    .line 184
    .line 185
    iget-object v8, v1, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->a:Lcm/aptoide/pt/download_view/presentation/l;

    .line 186
    .line 187
    iget-object v7, v1, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->d:Ljava/lang/String;

    .line 188
    .line 189
    if-nez v8, :cond_9

    .line 190
    .line 191
    const v0, -0x45e5ace6

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v0}, Lc1/v;->a0(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v13}, Lc1/v;->q(Z)V

    .line 198
    .line 199
    .line 200
    :goto_7
    move/from16 v16, v14

    .line 201
    .line 202
    move v14, v4

    .line 203
    :goto_8
    const/4 v4, 0x1

    .line 204
    goto/16 :goto_10

    .line 205
    .line 206
    :cond_9
    instance-of v13, v8, Lcm/aptoide/pt/download_view/presentation/c;

    .line 207
    .line 208
    move/from16 v17, v0

    .line 209
    .line 210
    sget-object v0, Lq1/n;->m:Lq1/n;

    .line 211
    .line 212
    const-string v18, ""

    .line 213
    .line 214
    if-eqz v13, :cond_b

    .line 215
    .line 216
    const v5, -0x45e5a776

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, v5}, Lc1/v;->a0(I)V

    .line 220
    .line 221
    .line 222
    if-nez v7, :cond_a

    .line 223
    .line 224
    move-object/from16 v9, v18

    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_a
    move-object v9, v7

    .line 228
    :goto_9
    check-cast v8, Lcm/aptoide/pt/download_view/presentation/c;

    .line 229
    .line 230
    new-instance v10, La7/d;

    .line 231
    .line 232
    const/4 v5, 0x6

    .line 233
    invoke-direct {v10, v5, v8}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    const/high16 v5, 0x3f800000    # 1.0f

    .line 237
    .line 238
    invoke-static {v0, v5}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    move-object v8, v12

    .line 243
    const/4 v12, 0x0

    .line 244
    const/16 v7, 0x180

    .line 245
    .line 246
    invoke-static/range {v7 .. v12}, Lse/a;->l(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 247
    .line 248
    .line 249
    move-object v12, v8

    .line 250
    const/4 v0, 0x0

    .line 251
    invoke-virtual {v12, v0}, Lc1/v;->q(Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_b
    instance-of v13, v8, Lcm/aptoide/pt/download_view/presentation/f;

    .line 256
    .line 257
    if-eqz v13, :cond_d

    .line 258
    .line 259
    const v5, -0x45e59076

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12, v5}, Lc1/v;->a0(I)V

    .line 263
    .line 264
    .line 265
    if-nez v7, :cond_c

    .line 266
    .line 267
    move-object/from16 v9, v18

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_c
    move-object v9, v7

    .line 271
    :goto_a
    check-cast v8, Lcm/aptoide/pt/download_view/presentation/f;

    .line 272
    .line 273
    new-instance v10, La7/d;

    .line 274
    .line 275
    const/4 v5, 0x7

    .line 276
    invoke-direct {v10, v5, v8}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    const/high16 v5, 0x3f800000    # 1.0f

    .line 280
    .line 281
    invoke-static {v0, v5}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    move-object v8, v12

    .line 286
    const/4 v12, 0x0

    .line 287
    const/16 v7, 0x180

    .line 288
    .line 289
    invoke-static/range {v7 .. v12}, Lse/a;->l(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 290
    .line 291
    .line 292
    move-object v12, v8

    .line 293
    const/4 v0, 0x0

    .line 294
    invoke-virtual {v12, v0}, Lc1/v;->q(Z)V

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_d
    instance-of v13, v8, Lcm/aptoide/pt/download_view/presentation/g;

    .line 299
    .line 300
    if-eqz v13, :cond_f

    .line 301
    .line 302
    const v5, -0x45e578d1

    .line 303
    .line 304
    .line 305
    invoke-virtual {v12, v5}, Lc1/v;->a0(I)V

    .line 306
    .line 307
    .line 308
    if-nez v7, :cond_e

    .line 309
    .line 310
    move-object/from16 v9, v18

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_e
    move-object v9, v7

    .line 314
    :goto_b
    check-cast v8, Lcm/aptoide/pt/download_view/presentation/g;

    .line 315
    .line 316
    new-instance v10, La7/d;

    .line 317
    .line 318
    const/16 v5, 0x8

    .line 319
    .line 320
    invoke-direct {v10, v5, v8}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    const/high16 v5, 0x3f800000    # 1.0f

    .line 324
    .line 325
    invoke-static {v0, v5}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    move-object v8, v12

    .line 330
    const/4 v12, 0x0

    .line 331
    const/16 v7, 0x180

    .line 332
    .line 333
    invoke-static/range {v7 .. v12}, Lse/a;->l(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 334
    .line 335
    .line 336
    move-object v12, v8

    .line 337
    const/4 v0, 0x0

    .line 338
    invoke-virtual {v12, v0}, Lc1/v;->q(Z)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_7

    .line 342
    .line 343
    :cond_f
    instance-of v13, v8, Lcm/aptoide/pt/download_view/presentation/h;

    .line 344
    .line 345
    if-eqz v13, :cond_11

    .line 346
    .line 347
    const v5, -0x45e56117

    .line 348
    .line 349
    .line 350
    invoke-virtual {v12, v5}, Lc1/v;->a0(I)V

    .line 351
    .line 352
    .line 353
    if-nez v7, :cond_10

    .line 354
    .line 355
    move-object/from16 v9, v18

    .line 356
    .line 357
    goto :goto_c

    .line 358
    :cond_10
    move-object v9, v7

    .line 359
    :goto_c
    check-cast v8, Lcm/aptoide/pt/download_view/presentation/h;

    .line 360
    .line 361
    new-instance v10, La7/d;

    .line 362
    .line 363
    const/16 v5, 0x9

    .line 364
    .line 365
    invoke-direct {v10, v5, v8}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    const/high16 v5, 0x3f800000    # 1.0f

    .line 369
    .line 370
    invoke-static {v0, v5}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    move-object v8, v12

    .line 375
    const/4 v12, 0x0

    .line 376
    const/16 v7, 0x180

    .line 377
    .line 378
    invoke-static/range {v7 .. v12}, Lse/a;->l(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 379
    .line 380
    .line 381
    move-object v12, v8

    .line 382
    const/4 v7, 0x0

    .line 383
    invoke-virtual {v12, v7}, Lc1/v;->q(Z)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_7

    .line 387
    .line 388
    :cond_11
    const/4 v7, 0x0

    .line 389
    instance-of v13, v8, Lcm/aptoide/pt/download_view/presentation/k;

    .line 390
    .line 391
    if-eqz v13, :cond_12

    .line 392
    .line 393
    const v0, -0x45e548c8

    .line 394
    .line 395
    .line 396
    invoke-virtual {v12, v0}, Lc1/v;->a0(I)V

    .line 397
    .line 398
    .line 399
    move/from16 v16, v7

    .line 400
    .line 401
    iget-object v7, v1, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->c:Ljava/lang/String;

    .line 402
    .line 403
    new-instance v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;

    .line 404
    .line 405
    const/4 v5, 0x6

    .line 406
    invoke-direct {v0, v8, v1, v5}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;-><init>(Lcm/aptoide/pt/download_view/presentation/l;Lcom/aptoide/android/aptoidegames/installer/presentation/h;I)V

    .line 407
    .line 408
    .line 409
    const v5, -0x21cfbcb6

    .line 410
    .line 411
    .line 412
    invoke-static {v5, v0, v12}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    shr-int/lit8 v0, v17, 0x3

    .line 417
    .line 418
    and-int/lit16 v5, v0, 0x380

    .line 419
    .line 420
    or-int/lit16 v5, v5, 0x6000

    .line 421
    .line 422
    and-int/lit16 v0, v0, 0x1c00

    .line 423
    .line 424
    or-int v13, v5, v0

    .line 425
    .line 426
    move v10, v14

    .line 427
    const/4 v14, 0x2

    .line 428
    const/4 v8, 0x0

    .line 429
    move v9, v4

    .line 430
    move/from16 v4, v16

    .line 431
    .line 432
    invoke-static/range {v7 .. v14}, Lse/a;->o(Ljava/lang/String;Ljava/lang/Integer;FFLlm/q;Lc1/o;II)V

    .line 433
    .line 434
    .line 435
    move v7, v9

    .line 436
    move v13, v10

    .line 437
    invoke-virtual {v12, v4}, Lc1/v;->q(Z)V

    .line 438
    .line 439
    .line 440
    :goto_d
    move v14, v7

    .line 441
    move/from16 v16, v13

    .line 442
    .line 443
    goto/16 :goto_8

    .line 444
    .line 445
    :cond_12
    move v13, v7

    .line 446
    move v7, v4

    .line 447
    move v4, v13

    .line 448
    move v13, v14

    .line 449
    instance-of v14, v8, Lcm/aptoide/pt/download_view/presentation/a;

    .line 450
    .line 451
    if-eqz v14, :cond_13

    .line 452
    .line 453
    const v0, -0x45e50445

    .line 454
    .line 455
    .line 456
    invoke-virtual {v12, v0}, Lc1/v;->a0(I)V

    .line 457
    .line 458
    .line 459
    move-object v0, v8

    .line 460
    check-cast v0, Lcm/aptoide/pt/download_view/presentation/a;

    .line 461
    .line 462
    move v9, v7

    .line 463
    const/4 v5, 0x1

    .line 464
    invoke-static {v0, v12, v4, v5}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->m(Lcm/aptoide/pt/download_view/presentation/a;Lc1/o;II)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    iget v0, v0, Lcm/aptoide/pt/download_view/presentation/a;->b:I

    .line 469
    .line 470
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    new-instance v5, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;

    .line 475
    .line 476
    const/4 v6, 0x7

    .line 477
    invoke-direct {v5, v1, v8, v6}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;-><init>(Lcom/aptoide/android/aptoidegames/installer/presentation/h;Lcm/aptoide/pt/download_view/presentation/l;I)V

    .line 478
    .line 479
    .line 480
    const v6, 0x35f1738b

    .line 481
    .line 482
    .line 483
    invoke-static {v6, v5, v12}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    shr-int/lit8 v5, v17, 0x3

    .line 488
    .line 489
    and-int/lit16 v6, v5, 0x380

    .line 490
    .line 491
    or-int/lit16 v6, v6, 0x6000

    .line 492
    .line 493
    and-int/lit16 v5, v5, 0x1c00

    .line 494
    .line 495
    or-int/2addr v5, v6

    .line 496
    const/4 v14, 0x0

    .line 497
    move-object v8, v0

    .line 498
    move v10, v13

    .line 499
    move v13, v5

    .line 500
    invoke-static/range {v7 .. v14}, Lse/a;->o(Ljava/lang/String;Ljava/lang/Integer;FFLlm/q;Lc1/o;II)V

    .line 501
    .line 502
    .line 503
    move v7, v9

    .line 504
    move v13, v10

    .line 505
    invoke-virtual {v12, v4}, Lc1/v;->q(Z)V

    .line 506
    .line 507
    .line 508
    goto :goto_d

    .line 509
    :cond_13
    instance-of v14, v8, Lcm/aptoide/pt/download_view/presentation/i;

    .line 510
    .line 511
    if-eqz v14, :cond_14

    .line 512
    .line 513
    const v0, -0x45e4d66b

    .line 514
    .line 515
    .line 516
    invoke-virtual {v12, v0}, Lc1/v;->a0(I)V

    .line 517
    .line 518
    .line 519
    move v9, v7

    .line 520
    iget-object v7, v1, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->c:Ljava/lang/String;

    .line 521
    .line 522
    new-instance v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;

    .line 523
    .line 524
    const/16 v5, 0x8

    .line 525
    .line 526
    invoke-direct {v0, v1, v8, v5}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f;-><init>(Lcom/aptoide/android/aptoidegames/installer/presentation/h;Lcm/aptoide/pt/download_view/presentation/l;I)V

    .line 527
    .line 528
    .line 529
    const v5, -0x724d5c34

    .line 530
    .line 531
    .line 532
    invoke-static {v5, v0, v12}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 533
    .line 534
    .line 535
    move-result-object v11

    .line 536
    shr-int/lit8 v0, v17, 0x3

    .line 537
    .line 538
    and-int/lit16 v5, v0, 0x380

    .line 539
    .line 540
    or-int/lit16 v5, v5, 0x6000

    .line 541
    .line 542
    and-int/lit16 v0, v0, 0x1c00

    .line 543
    .line 544
    or-int/2addr v0, v5

    .line 545
    const/4 v14, 0x2

    .line 546
    const/4 v8, 0x0

    .line 547
    move v10, v13

    .line 548
    move v13, v0

    .line 549
    invoke-static/range {v7 .. v14}, Lse/a;->o(Ljava/lang/String;Ljava/lang/Integer;FFLlm/q;Lc1/o;II)V

    .line 550
    .line 551
    .line 552
    move v7, v9

    .line 553
    move v13, v10

    .line 554
    invoke-virtual {v12, v4}, Lc1/v;->q(Z)V

    .line 555
    .line 556
    .line 557
    goto :goto_d

    .line 558
    :cond_14
    instance-of v14, v8, Lcm/aptoide/pt/download_view/presentation/e;

    .line 559
    .line 560
    if-eqz v14, :cond_15

    .line 561
    .line 562
    const v0, -0x45e4ae2d

    .line 563
    .line 564
    .line 565
    invoke-virtual {v12, v0}, Lc1/v;->a0(I)V

    .line 566
    .line 567
    .line 568
    move v9, v7

    .line 569
    iget-object v7, v1, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->c:Ljava/lang/String;

    .line 570
    .line 571
    shr-int/lit8 v0, v17, 0x3

    .line 572
    .line 573
    and-int/lit16 v0, v0, 0x1f80

    .line 574
    .line 575
    const/16 v14, 0x12

    .line 576
    .line 577
    const/4 v8, 0x0

    .line 578
    const/4 v11, 0x0

    .line 579
    move v10, v13

    .line 580
    move v13, v0

    .line 581
    invoke-static/range {v7 .. v14}, Lse/a;->o(Ljava/lang/String;Ljava/lang/Integer;FFLlm/q;Lc1/o;II)V

    .line 582
    .line 583
    .line 584
    move v7, v9

    .line 585
    move v13, v10

    .line 586
    invoke-virtual {v12, v4}, Lc1/v;->q(Z)V

    .line 587
    .line 588
    .line 589
    goto/16 :goto_d

    .line 590
    .line 591
    :cond_15
    instance-of v14, v8, Lcm/aptoide/pt/download_view/presentation/j;

    .line 592
    .line 593
    if-eqz v14, :cond_16

    .line 594
    .line 595
    const v0, -0x45e4956d

    .line 596
    .line 597
    .line 598
    invoke-virtual {v12, v0}, Lc1/v;->a0(I)V

    .line 599
    .line 600
    .line 601
    move v9, v7

    .line 602
    iget-object v7, v1, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->c:Ljava/lang/String;

    .line 603
    .line 604
    shr-int/lit8 v0, v17, 0x3

    .line 605
    .line 606
    and-int/lit16 v0, v0, 0x1f80

    .line 607
    .line 608
    const/16 v14, 0x12

    .line 609
    .line 610
    const/4 v8, 0x0

    .line 611
    const/4 v11, 0x0

    .line 612
    move v10, v13

    .line 613
    move v13, v0

    .line 614
    invoke-static/range {v7 .. v14}, Lse/a;->o(Ljava/lang/String;Ljava/lang/Integer;FFLlm/q;Lc1/o;II)V

    .line 615
    .line 616
    .line 617
    move v14, v9

    .line 618
    move/from16 v16, v10

    .line 619
    .line 620
    invoke-virtual {v12, v4}, Lc1/v;->q(Z)V

    .line 621
    .line 622
    .line 623
    goto/16 :goto_8

    .line 624
    .line 625
    :cond_16
    move v14, v7

    .line 626
    move/from16 v16, v13

    .line 627
    .line 628
    instance-of v7, v8, Lcm/aptoide/pt/download_view/presentation/d;

    .line 629
    .line 630
    if-eqz v7, :cond_17

    .line 631
    .line 632
    const v5, -0x45e47d35

    .line 633
    .line 634
    .line 635
    invoke-virtual {v12, v5}, Lc1/v;->a0(I)V

    .line 636
    .line 637
    .line 638
    check-cast v8, Lcm/aptoide/pt/download_view/presentation/d;

    .line 639
    .line 640
    iget-object v5, v8, Lcm/aptoide/pt/download_view/presentation/d;->a:Llm/a;

    .line 641
    .line 642
    const/high16 v6, 0x3f800000    # 1.0f

    .line 643
    .line 644
    invoke-static {v0, v6}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    shr-int/lit8 v6, v17, 0x3

    .line 649
    .line 650
    and-int/lit8 v6, v6, 0x70

    .line 651
    .line 652
    or-int/lit16 v6, v6, 0x180

    .line 653
    .line 654
    invoke-static {v5, v3, v0, v12, v6}, Lse/a;->m(Llm/a;Llm/l;Lq1/q;Lc1/o;I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v12, v4}, Lc1/v;->q(Z)V

    .line 658
    .line 659
    .line 660
    goto/16 :goto_8

    .line 661
    .line 662
    :cond_17
    instance-of v7, v8, Lcm/aptoide/pt/download_view/presentation/b;

    .line 663
    .line 664
    if-eqz v7, :cond_1b

    .line 665
    .line 666
    const v7, -0x76a8b33d

    .line 667
    .line 668
    .line 669
    invoke-virtual {v12, v7}, Lc1/v;->a0(I)V

    .line 670
    .line 671
    .line 672
    const/high16 v7, 0x3f800000    # 1.0f

    .line 673
    .line 674
    invoke-static {v0, v7}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 675
    .line 676
    .line 677
    move-result-object v13

    .line 678
    move/from16 v7, p3

    .line 679
    .line 680
    invoke-static {v13, v7}, Lb0/z1;->p(Lq1/q;I)Lq1/q;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    sget-object v13, Lq1/c;->w:Lq1/g;

    .line 685
    .line 686
    invoke-static/range {v16 .. v16}, Lb0/k;->g(F)Lb0/i;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    move-object/from16 v17, v0

    .line 691
    .line 692
    const/16 v0, 0x30

    .line 693
    .line 694
    invoke-static {v4, v13, v12, v0}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    iget-wide v2, v12, Lc1/v;->T:J

    .line 699
    .line 700
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    invoke-virtual {v12}, Lc1/v;->l()Lk1/h;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    invoke-static {v12, v7}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    invoke-virtual {v12}, Lc1/v;->e0()V

    .line 713
    .line 714
    .line 715
    iget-boolean v7, v12, Lc1/v;->S:Z

    .line 716
    .line 717
    if-eqz v7, :cond_18

    .line 718
    .line 719
    invoke-virtual {v12, v11}, Lc1/v;->k(Llm/a;)V

    .line 720
    .line 721
    .line 722
    goto :goto_e

    .line 723
    :cond_18
    invoke-virtual {v12}, Lc1/v;->o0()V

    .line 724
    .line 725
    .line 726
    :goto_e
    invoke-static {v12, v0, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 727
    .line 728
    .line 729
    invoke-static {v12, v3, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v2, v12, v6, v12, v5}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 733
    .line 734
    .line 735
    invoke-static {v12, v4, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 736
    .line 737
    .line 738
    const/16 v0, 0x10

    .line 739
    .line 740
    int-to-float v0, v0

    .line 741
    const/16 v21, 0x0

    .line 742
    .line 743
    const/16 v22, 0xb

    .line 744
    .line 745
    const/16 v18, 0x0

    .line 746
    .line 747
    const/16 v19, 0x0

    .line 748
    .line 749
    move/from16 v20, v0

    .line 750
    .line 751
    invoke-static/range {v17 .. v22}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    move-object/from16 v2, v17

    .line 756
    .line 757
    const/high16 v5, 0x3f800000    # 1.0f

    .line 758
    .line 759
    float-to-double v3, v5

    .line 760
    const-wide/16 v5, 0x0

    .line 761
    .line 762
    cmpl-double v3, v3, v5

    .line 763
    .line 764
    if-lez v3, :cond_19

    .line 765
    .line 766
    const/4 v13, 0x1

    .line 767
    goto :goto_f

    .line 768
    :cond_19
    const/4 v13, 0x0

    .line 769
    :goto_f
    if-nez v13, :cond_1a

    .line 770
    .line 771
    const-string v3, "invalid weight; must be greater than zero"

    .line 772
    .line 773
    invoke-static {v3}, Lc0/a;->a(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    :cond_1a
    new-instance v3, Lb0/e1;

    .line 777
    .line 778
    const/4 v4, 0x1

    .line 779
    const/high16 v5, 0x3f800000    # 1.0f

    .line 780
    .line 781
    invoke-direct {v3, v5, v4}, Lb0/e1;-><init>(FZ)V

    .line 782
    .line 783
    .line 784
    invoke-interface {v0, v3}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    const/4 v4, 0x0

    .line 789
    invoke-static {v0, v12, v4}, Lse/a;->i(Lq1/q;Lc1/o;I)V

    .line 790
    .line 791
    .line 792
    const/16 v0, 0x88

    .line 793
    .line 794
    int-to-float v0, v0

    .line 795
    invoke-static {v2, v0}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    iget-object v10, v1, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->d:Ljava/lang/String;

    .line 800
    .line 801
    check-cast v8, Lcm/aptoide/pt/download_view/presentation/b;

    .line 802
    .line 803
    new-instance v11, La7/d;

    .line 804
    .line 805
    const/4 v2, 0x5

    .line 806
    invoke-direct {v11, v2, v8}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    const/16 v7, 0x30

    .line 810
    .line 811
    const/4 v8, 0x4

    .line 812
    const/4 v13, 0x0

    .line 813
    move-object v9, v12

    .line 814
    move-object v12, v0

    .line 815
    invoke-static/range {v7 .. v13}, Lrc/h;->g(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 816
    .line 817
    .line 818
    move-object v12, v9

    .line 819
    const/4 v4, 0x1

    .line 820
    invoke-virtual {v12, v4}, Lc1/v;->q(Z)V

    .line 821
    .line 822
    .line 823
    const/4 v0, 0x0

    .line 824
    invoke-virtual {v12, v0}, Lc1/v;->q(Z)V

    .line 825
    .line 826
    .line 827
    :goto_10
    invoke-virtual {v12, v4}, Lc1/v;->q(Z)V

    .line 828
    .line 829
    .line 830
    move v4, v14

    .line 831
    move/from16 v5, v16

    .line 832
    .line 833
    goto :goto_11

    .line 834
    :cond_1b
    move v0, v4

    .line 835
    const v1, -0x45e5a7f2

    .line 836
    .line 837
    .line 838
    invoke-static {v12, v1, v0}, Lq5/a;->k(Lc1/v;IZ)Lcom/google/android/gms/internal/measurement/d0;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    throw v0

    .line 843
    :cond_1c
    invoke-virtual {v12}, Lc1/v;->U()V

    .line 844
    .line 845
    .line 846
    move/from16 v4, p3

    .line 847
    .line 848
    move/from16 v5, p4

    .line 849
    .line 850
    :goto_11
    invoke-virtual {v12}, Lc1/v;->s()Lc1/e2;

    .line 851
    .line 852
    .line 853
    move-result-object v7

    .line 854
    if-eqz v7, :cond_1d

    .line 855
    .line 856
    new-instance v0, Lse/c;

    .line 857
    .line 858
    move-object/from16 v2, p1

    .line 859
    .line 860
    move-object/from16 v3, p2

    .line 861
    .line 862
    move/from16 v6, p6

    .line 863
    .line 864
    invoke-direct/range {v0 .. v6}, Lse/c;-><init>(Lcom/aptoide/android/aptoidegames/installer/presentation/h;Lq1/q;Llm/l;FFI)V

    .line 865
    .line 866
    .line 867
    iput-object v0, v7, Lc1/e2;->d:Llm/p;

    .line 868
    .line 869
    :cond_1d
    return-void
.end method

.method public static final i(Lq1/q;Lc1/o;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Lc1/v;

    .line 8
    .line 9
    const v2, 0x40aad5a1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x4

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int/2addr v2, v1

    .line 27
    and-int/lit8 v5, v2, 0x3

    .line 28
    .line 29
    const/4 v10, 0x1

    .line 30
    if-eq v5, v3, :cond_1

    .line 31
    .line 32
    move v3, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    :goto_1
    and-int/2addr v2, v10

    .line 36
    invoke-virtual {v7, v2, v3}, Lc1/v;->R(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    sget-object v2, Lq1/c;->w:Lq1/g;

    .line 43
    .line 44
    sget-object v3, Lb0/k;->a:Lb0/d;

    .line 45
    .line 46
    const/16 v5, 0x30

    .line 47
    .line 48
    invoke-static {v3, v2, v7, v5}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-wide v5, v7, Lc1/v;->T:J

    .line 53
    .line 54
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v7, v0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    sget-object v8, Lp2/g;->k:Lp2/f;

    .line 67
    .line 68
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v8, Lp2/f;->b:Lp2/y;

    .line 72
    .line 73
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 74
    .line 75
    .line 76
    iget-boolean v9, v7, Lc1/v;->S:Z

    .line 77
    .line 78
    if-eqz v9, :cond_2

    .line 79
    .line 80
    invoke-virtual {v7, v8}, Lc1/v;->k(Llm/a;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 85
    .line 86
    .line 87
    :goto_2
    sget-object v8, Lp2/f;->e:Lp2/e;

    .line 88
    .line 89
    invoke-static {v7, v2, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Lp2/f;->d:Lp2/e;

    .line 93
    .line 94
    invoke-static {v7, v5, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget-object v3, Lp2/f;->f:Lp2/e;

    .line 102
    .line 103
    invoke-static {v7, v2, v3}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lp2/f;->g:Lp2/d;

    .line 107
    .line 108
    invoke-static {v7, v2}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 109
    .line 110
    .line 111
    sget-object v2, Lp2/f;->c:Lp2/e;

    .line 112
    .line 113
    invoke-static {v7, v6, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 114
    .line 115
    .line 116
    sget-wide v11, Lnf/c;->d:J

    .line 117
    .line 118
    invoke-static {v11, v12}, Lrb/f;->l(J)Ld2/f;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    int-to-float v3, v4

    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    const/16 v18, 0xb

    .line 126
    .line 127
    sget-object v13, Lq1/n;->m:Lq1/n;

    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    const/4 v15, 0x0

    .line 131
    move/from16 v16, v3

    .line 132
    .line 133
    invoke-static/range {v13 .. v18}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const/16 v4, 0x10

    .line 138
    .line 139
    int-to-float v4, v4

    .line 140
    invoke-static {v3, v4}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const/16 v8, 0x61b0

    .line 145
    .line 146
    const/16 v9, 0x68

    .line 147
    .line 148
    const/4 v3, 0x0

    .line 149
    sget-object v5, Ln2/g;->e:Ln2/x0;

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    invoke-static/range {v2 .. v9}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 153
    .line 154
    .line 155
    const v2, 0x7f120106

    .line 156
    .line 157
    .line 158
    invoke-static {v7, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    sget-object v19, Lnf/a;->c:La3/q0;

    .line 163
    .line 164
    const/high16 v22, 0x180000

    .line 165
    .line 166
    const v23, 0xfffa

    .line 167
    .line 168
    .line 169
    move-object/from16 v20, v7

    .line 170
    .line 171
    const-wide/16 v6, 0x0

    .line 172
    .line 173
    const/4 v8, 0x0

    .line 174
    move v4, v10

    .line 175
    const-wide/16 v9, 0x0

    .line 176
    .line 177
    move-wide/from16 v25, v11

    .line 178
    .line 179
    move v12, v4

    .line 180
    move-wide/from16 v4, v25

    .line 181
    .line 182
    const/4 v11, 0x0

    .line 183
    move v14, v12

    .line 184
    const-wide/16 v12, 0x0

    .line 185
    .line 186
    move v15, v14

    .line 187
    const/4 v14, 0x0

    .line 188
    move/from16 v16, v15

    .line 189
    .line 190
    const/4 v15, 0x0

    .line 191
    move/from16 v17, v16

    .line 192
    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    move/from16 v18, v17

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    move/from16 v21, v18

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    move/from16 v24, v21

    .line 204
    .line 205
    const/16 v21, 0x180

    .line 206
    .line 207
    move/from16 v0, v24

    .line 208
    .line 209
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v7, v20

    .line 213
    .line 214
    invoke-virtual {v7, v0}, Lc1/v;->q(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_3
    invoke-virtual {v7}, Lc1/v;->U()V

    .line 219
    .line 220
    .line 221
    :goto_3
    invoke-virtual {v7}, Lc1/v;->s()Lc1/e2;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_4

    .line 226
    .line 227
    new-instance v2, Lcom/aptoide/android/aptoidegames/apkfy/presentation/j;

    .line 228
    .line 229
    const/16 v3, 0x8

    .line 230
    .line 231
    move-object/from16 v4, p0

    .line 232
    .line 233
    invoke-direct {v2, v4, v1, v3}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/j;-><init>(Lq1/q;II)V

    .line 234
    .line 235
    .line 236
    iput-object v2, v0, Lc1/e2;->d:Llm/p;

    .line 237
    .line 238
    :cond_4
    return-void
.end method

.method public static final j(Ln8/b;Llm/a;Llm/a;ZLlm/l;Lc1/o;I)V
    .locals 13

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v10, p5

    .line 9
    .line 10
    check-cast v10, Lc1/v;

    .line 11
    .line 12
    const v0, -0x2165b40c

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, v6, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    and-int/lit8 v0, v6, 0x8

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v10, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v10, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v6

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v6

    .line 43
    :goto_2
    or-int/lit16 v0, v0, 0xdb0

    .line 44
    .line 45
    and-int/lit16 v1, v6, 0x6000

    .line 46
    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {v10, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    const/16 v1, 0x4000

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v1, 0x2000

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v1

    .line 61
    :cond_4
    and-int/lit16 v1, v0, 0x2493

    .line 62
    .line 63
    const/16 v2, 0x2492

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    if-eq v1, v2, :cond_5

    .line 67
    .line 68
    move v1, v3

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    const/4 v1, 0x0

    .line 71
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 72
    .line 73
    invoke-virtual {v10, v2, v1}, Lc1/v;->R(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_8

    .line 78
    .line 79
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object p2, Lc1/n;->a:Lc1/g;

    .line 84
    .line 85
    if-ne p1, p2, :cond_6

    .line 86
    .line 87
    new-instance p1, Lc1/h0;

    .line 88
    .line 89
    const/16 v1, 0x14

    .line 90
    .line 91
    invoke-direct {p1, v1}, Lc1/h0;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, p1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    move-object v8, p1

    .line 98
    check-cast v8, Llm/a;

    .line 99
    .line 100
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, p2, :cond_7

    .line 105
    .line 106
    new-instance p1, Lc1/h0;

    .line 107
    .line 108
    const/16 p2, 0x14

    .line 109
    .line 110
    invoke-direct {p1, p2}, Lc1/h0;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, p1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    move-object v9, p1

    .line 117
    check-cast v9, Llm/a;

    .line 118
    .line 119
    invoke-static {p0}, Ly6/s;->e(Ln8/b;)Lu8/b;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    and-int/lit8 p1, v0, 0x70

    .line 124
    .line 125
    const/16 p2, 0x8

    .line 126
    .line 127
    or-int/2addr p1, p2

    .line 128
    and-int/lit16 p2, v0, 0x380

    .line 129
    .line 130
    or-int v11, p1, p2

    .line 131
    .line 132
    const/4 v12, 0x0

    .line 133
    invoke-static/range {v7 .. v12}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->o(Lu8/b;Llm/a;Llm/a;Lc1/o;II)Lcom/aptoide/android/aptoidegames/installer/presentation/h;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    shr-int/lit8 p2, v0, 0x9

    .line 138
    .line 139
    and-int/lit8 p2, p2, 0x70

    .line 140
    .line 141
    shr-int/lit8 v0, v0, 0x3

    .line 142
    .line 143
    and-int/lit16 v0, v0, 0x380

    .line 144
    .line 145
    or-int/2addr p2, v0

    .line 146
    invoke-static {p1, v5, v10, p2}, Lse/a;->k(Lcom/aptoide/android/aptoidegames/installer/presentation/h;Llm/l;Lc1/o;I)V

    .line 147
    .line 148
    .line 149
    move v4, v3

    .line 150
    move-object v2, v8

    .line 151
    move-object v3, v9

    .line 152
    goto :goto_5

    .line 153
    :cond_8
    invoke-virtual {v10}, Lc1/v;->U()V

    .line 154
    .line 155
    .line 156
    move-object v2, p1

    .line 157
    move-object v3, p2

    .line 158
    move/from16 v4, p3

    .line 159
    .line 160
    :goto_5
    invoke-virtual {v10}, Lc1/v;->s()Lc1/e2;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_9

    .line 165
    .line 166
    new-instance v0, Lpc/b;

    .line 167
    .line 168
    move-object v1, p0

    .line 169
    invoke-direct/range {v0 .. v6}, Lpc/b;-><init>(Ln8/b;Llm/a;Llm/a;ZLlm/l;I)V

    .line 170
    .line 171
    .line 172
    iput-object v0, p1, Lc1/e2;->d:Llm/p;

    .line 173
    .line 174
    :cond_9
    return-void
.end method

.method public static final k(Lcom/aptoide/android/aptoidegames/installer/presentation/h;Llm/l;Lc1/o;I)V
    .locals 8

    .line 1
    move-object v1, p2

    .line 2
    check-cast v1, Lc1/v;

    .line 3
    .line 4
    const p2, -0x3ea30e15

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p2}, Lc1/v;->c0(I)Lc1/v;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p3, 0x6

    .line 11
    .line 12
    if-nez p2, :cond_2

    .line 13
    .line 14
    and-int/lit8 p2, p3, 0x8

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    :goto_0
    if-eqz p2, :cond_1

    .line 28
    .line 29
    const/4 p2, 0x4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 p2, 0x2

    .line 32
    :goto_1
    or-int/2addr p2, p3

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move p2, p3

    .line 35
    :goto_2
    and-int/lit8 v0, p3, 0x30

    .line 36
    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const/16 v0, 0x20

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/16 v0, 0x10

    .line 49
    .line 50
    :goto_3
    or-int/2addr p2, v0

    .line 51
    :cond_4
    and-int/lit16 v0, p3, 0x180

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-nez v0, :cond_6

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lc1/v;->g(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    const/16 v0, 0x100

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    const/16 v0, 0x80

    .line 66
    .line 67
    :goto_4
    or-int/2addr p2, v0

    .line 68
    :cond_6
    and-int/lit16 v0, p2, 0x93

    .line 69
    .line 70
    const/16 v3, 0x92

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    if-eq v0, v3, :cond_7

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_7
    move v2, v7

    .line 77
    :goto_5
    and-int/lit8 v0, p2, 0x1

    .line 78
    .line 79
    invoke-virtual {v1, v0, v2}, Lc1/v;->R(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1a

    .line 84
    .line 85
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->a:Lcm/aptoide/pt/download_view/presentation/l;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->d:Ljava/lang/String;

    .line 88
    .line 89
    instance-of v3, v0, Lcm/aptoide/pt/download_view/presentation/c;

    .line 90
    .line 91
    const-string v4, ""

    .line 92
    .line 93
    if-eqz v3, :cond_9

    .line 94
    .line 95
    const p2, -0x20e04533

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p2}, Lc1/v;->a0(I)V

    .line 99
    .line 100
    .line 101
    check-cast v0, Lcm/aptoide/pt/download_view/presentation/c;

    .line 102
    .line 103
    new-instance v3, La7/d;

    .line 104
    .line 105
    const/4 p2, 0x6

    .line 106
    invoke-direct {v3, p2, v0}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    if-nez v2, :cond_8

    .line 110
    .line 111
    move-object v2, v4

    .line 112
    :cond_8
    const/4 v5, 0x0

    .line 113
    const/4 v0, 0x0

    .line 114
    const/4 v4, 0x0

    .line 115
    invoke-static/range {v0 .. v5}, Lse/a;->q(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v7}, Lc1/v;->q(Z)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_a

    .line 122
    .line 123
    :cond_9
    instance-of v3, v0, Lcm/aptoide/pt/download_view/presentation/f;

    .line 124
    .line 125
    if-eqz v3, :cond_b

    .line 126
    .line 127
    const p2, -0x20de1ef3

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p2}, Lc1/v;->a0(I)V

    .line 131
    .line 132
    .line 133
    check-cast v0, Lcm/aptoide/pt/download_view/presentation/f;

    .line 134
    .line 135
    new-instance v3, La7/d;

    .line 136
    .line 137
    const/4 p2, 0x7

    .line 138
    invoke-direct {v3, p2, v0}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    if-nez v2, :cond_a

    .line 142
    .line 143
    move-object v2, v4

    .line 144
    :cond_a
    const/4 v5, 0x0

    .line 145
    const/4 v0, 0x0

    .line 146
    const/4 v4, 0x0

    .line 147
    invoke-static/range {v0 .. v5}, Lse/a;->q(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v7}, Lc1/v;->q(Z)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_a

    .line 154
    .line 155
    :cond_b
    instance-of v3, v0, Lcm/aptoide/pt/download_view/presentation/g;

    .line 156
    .line 157
    if-eqz v3, :cond_d

    .line 158
    .line 159
    const p2, -0x20dbe4b8

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, p2}, Lc1/v;->a0(I)V

    .line 163
    .line 164
    .line 165
    check-cast v0, Lcm/aptoide/pt/download_view/presentation/g;

    .line 166
    .line 167
    new-instance v3, La7/d;

    .line 168
    .line 169
    const/16 p2, 0x8

    .line 170
    .line 171
    invoke-direct {v3, p2, v0}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    if-nez v2, :cond_c

    .line 175
    .line 176
    move-object v2, v4

    .line 177
    :cond_c
    const/4 v5, 0x0

    .line 178
    const/4 v0, 0x0

    .line 179
    const/4 v4, 0x0

    .line 180
    invoke-static/range {v0 .. v5}, Lse/a;->q(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v7}, Lc1/v;->q(Z)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_a

    .line 187
    .line 188
    :cond_d
    instance-of v3, v0, Lcm/aptoide/pt/download_view/presentation/h;

    .line 189
    .line 190
    if-eqz v3, :cond_f

    .line 191
    .line 192
    const p2, -0x20d9a7f2

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, p2}, Lc1/v;->a0(I)V

    .line 196
    .line 197
    .line 198
    check-cast v0, Lcm/aptoide/pt/download_view/presentation/h;

    .line 199
    .line 200
    new-instance v3, La7/d;

    .line 201
    .line 202
    const/16 p2, 0x9

    .line 203
    .line 204
    invoke-direct {v3, p2, v0}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    if-nez v2, :cond_e

    .line 208
    .line 209
    move-object v2, v4

    .line 210
    :cond_e
    const/4 v5, 0x0

    .line 211
    const/4 v0, 0x0

    .line 212
    const/4 v4, 0x0

    .line 213
    invoke-static/range {v0 .. v5}, Lse/a;->q(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v7}, Lc1/v;->q(Z)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_a

    .line 220
    .line 221
    :cond_f
    instance-of v3, v0, Lcm/aptoide/pt/download_view/presentation/k;

    .line 222
    .line 223
    if-eqz v3, :cond_12

    .line 224
    .line 225
    const p2, -0x20d723f8

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, p2}, Lc1/v;->a0(I)V

    .line 229
    .line 230
    .line 231
    check-cast v0, Lcm/aptoide/pt/download_view/presentation/k;

    .line 232
    .line 233
    iget-object v3, v0, Lcm/aptoide/pt/download_view/presentation/k;->c:Llm/a;

    .line 234
    .line 235
    if-nez v3, :cond_10

    .line 236
    .line 237
    const p2, -0x20d723f9

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, p2}, Lc1/v;->a0(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v7}, Lc1/v;->q(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_10
    invoke-virtual {v1, p2}, Lc1/v;->a0(I)V

    .line 248
    .line 249
    .line 250
    iget-object p2, v0, Lcm/aptoide/pt/download_view/presentation/k;->b:Lcm/aptoide/pt/download_view/presentation/u;

    .line 251
    .line 252
    sget-object v0, Lcm/aptoide/pt/download_view/presentation/u;->o:Lcm/aptoide/pt/download_view/presentation/u;

    .line 253
    .line 254
    if-eq p2, v0, :cond_11

    .line 255
    .line 256
    const p2, -0x64cc9bc5

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, p2}, Lc1/v;->a0(I)V

    .line 260
    .line 261
    .line 262
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->d:Ljava/lang/String;

    .line 263
    .line 264
    const/4 v0, 0x0

    .line 265
    const/4 v4, 0x0

    .line 266
    const/4 v5, 0x0

    .line 267
    invoke-static/range {v0 .. v5}, Lrc/h;->n(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v7}, Lc1/v;->q(Z)V

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_11
    const p2, -0x64ca91fa

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, p2}, Lc1/v;->a0(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v7}, Lc1/v;->q(Z)V

    .line 281
    .line 282
    .line 283
    :goto_6
    invoke-virtual {v1, v7}, Lc1/v;->q(Z)V

    .line 284
    .line 285
    .line 286
    :goto_7
    invoke-virtual {v1, v7}, Lc1/v;->q(Z)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_a

    .line 290
    .line 291
    :cond_12
    instance-of v3, v0, Lcm/aptoide/pt/download_view/presentation/a;

    .line 292
    .line 293
    if-eqz v3, :cond_13

    .line 294
    .line 295
    const p2, -0x22175564

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, p2}, Lc1/v;->a0(I)V

    .line 299
    .line 300
    .line 301
    const p2, -0x20d31b0a

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, p2}, Lc1/v;->a0(I)V

    .line 305
    .line 306
    .line 307
    check-cast v0, Lcm/aptoide/pt/download_view/presentation/a;

    .line 308
    .line 309
    iget-object v3, v0, Lcm/aptoide/pt/download_view/presentation/a;->c:Llm/a;

    .line 310
    .line 311
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->d:Ljava/lang/String;

    .line 312
    .line 313
    const/4 v0, 0x0

    .line 314
    const/4 v4, 0x0

    .line 315
    const/4 v5, 0x0

    .line 316
    invoke-static/range {v0 .. v5}, Lrc/h;->n(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v7}, Lc1/v;->q(Z)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v7}, Lc1/v;->q(Z)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_a

    .line 326
    .line 327
    :cond_13
    instance-of v3, v0, Lcm/aptoide/pt/download_view/presentation/i;

    .line 328
    .line 329
    if-eqz v3, :cond_14

    .line 330
    .line 331
    const p2, -0x22173de4

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, p2}, Lc1/v;->a0(I)V

    .line 335
    .line 336
    .line 337
    const p2, -0x20d0428a

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, p2}, Lc1/v;->a0(I)V

    .line 341
    .line 342
    .line 343
    check-cast v0, Lcm/aptoide/pt/download_view/presentation/i;

    .line 344
    .line 345
    iget-object v3, v0, Lcm/aptoide/pt/download_view/presentation/i;->b:Llm/a;

    .line 346
    .line 347
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/h;->d:Ljava/lang/String;

    .line 348
    .line 349
    const/4 v0, 0x0

    .line 350
    const/4 v4, 0x0

    .line 351
    const/4 v5, 0x0

    .line 352
    invoke-static/range {v0 .. v5}, Lrc/h;->n(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v7}, Lc1/v;->q(Z)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v7}, Lc1/v;->q(Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_14
    instance-of v3, v0, Lcm/aptoide/pt/download_view/presentation/d;

    .line 363
    .line 364
    if-eqz v3, :cond_15

    .line 365
    .line 366
    const v2, -0x22172746

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 370
    .line 371
    .line 372
    check-cast v0, Lcm/aptoide/pt/download_view/presentation/d;

    .line 373
    .line 374
    iget-object v0, v0, Lcm/aptoide/pt/download_view/presentation/d;->a:Llm/a;

    .line 375
    .line 376
    and-int/lit8 p2, p2, 0x70

    .line 377
    .line 378
    invoke-static {p2, v1, v0, p1}, Lse/a;->r(ILc1/o;Llm/a;Llm/l;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v7}, Lc1/v;->q(Z)V

    .line 382
    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_15
    instance-of p2, v0, Lcm/aptoide/pt/download_view/presentation/b;

    .line 386
    .line 387
    if-eqz p2, :cond_17

    .line 388
    .line 389
    const p2, -0x20cc0891

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, p2}, Lc1/v;->a0(I)V

    .line 393
    .line 394
    .line 395
    check-cast v0, Lcm/aptoide/pt/download_view/presentation/b;

    .line 396
    .line 397
    move-object p2, v4

    .line 398
    new-instance v4, La7/d;

    .line 399
    .line 400
    const/4 v3, 0x5

    .line 401
    invoke-direct {v4, v3, v0}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    if-nez v2, :cond_16

    .line 405
    .line 406
    move-object v3, p2

    .line 407
    goto :goto_8

    .line 408
    :cond_16
    move-object v3, v2

    .line 409
    :goto_8
    const/4 v0, 0x0

    .line 410
    move-object v2, v1

    .line 411
    const/16 v1, 0xc

    .line 412
    .line 413
    const/4 v5, 0x0

    .line 414
    const/4 v6, 0x0

    .line 415
    invoke-static/range {v0 .. v6}, Lse/a;->s(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 416
    .line 417
    .line 418
    move-object v1, v2

    .line 419
    invoke-virtual {v1, v7}, Lc1/v;->q(Z)V

    .line 420
    .line 421
    .line 422
    goto :goto_a

    .line 423
    :cond_17
    if-eqz v0, :cond_19

    .line 424
    .line 425
    instance-of p2, v0, Lcm/aptoide/pt/download_view/presentation/e;

    .line 426
    .line 427
    if-nez p2, :cond_19

    .line 428
    .line 429
    instance-of p2, v0, Lcm/aptoide/pt/download_view/presentation/j;

    .line 430
    .line 431
    if-eqz p2, :cond_18

    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_18
    const p0, -0x2217c43f

    .line 435
    .line 436
    .line 437
    invoke-static {v1, p0, v7}, Lq5/a;->k(Lc1/v;IZ)Lcom/google/android/gms/internal/measurement/d0;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    throw p0

    .line 442
    :cond_19
    :goto_9
    const p2, -0x221700d1

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, p2}, Lc1/v;->a0(I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v7}, Lc1/v;->q(Z)V

    .line 449
    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_1a
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 453
    .line 454
    .line 455
    :goto_a
    invoke-virtual {v1}, Lc1/v;->s()Lc1/e2;

    .line 456
    .line 457
    .line 458
    move-result-object p2

    .line 459
    if-eqz p2, :cond_1b

    .line 460
    .line 461
    new-instance v0, Lc1/d0;

    .line 462
    .line 463
    const/16 v1, 0x17

    .line 464
    .line 465
    invoke-direct {v0, p3, v1, p0, p1}, Lc1/d0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    iput-object v0, p2, Lc1/e2;->d:Llm/p;

    .line 469
    .line 470
    :cond_1b
    return-void
.end method

.method public static final l(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v5, p1

    .line 8
    check-cast v5, Lc1/v;

    .line 9
    .line 10
    const p1, -0x56bf0c9a

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p1}, Lc1/v;->c0(I)Lc1/v;

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p0, 0x6

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v5, p2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x2

    .line 29
    :goto_0
    or-int/2addr p1, p0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p1, p0

    .line 32
    :goto_1
    and-int/lit8 v0, p0, 0x30

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v5, p3}, Lc1/v;->h(Ljava/lang/Object;)Z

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
    or-int/2addr p1, v0

    .line 48
    :cond_3
    and-int/lit16 v0, p0, 0x180

    .line 49
    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    invoke-virtual {v5, p4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    const/16 v0, 0x100

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/16 v0, 0x80

    .line 62
    .line 63
    :goto_3
    or-int/2addr p1, v0

    .line 64
    :cond_5
    or-int/lit16 p1, p1, 0xc00

    .line 65
    .line 66
    and-int/lit16 v0, p1, 0x493

    .line 67
    .line 68
    const/16 v1, 0x492

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    if-eq v0, v1, :cond_6

    .line 72
    .line 73
    move v0, v7

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    const/4 v0, 0x0

    .line 76
    :goto_4
    and-int/lit8 v1, p1, 0x1

    .line 77
    .line 78
    invoke-virtual {v5, v1, v0}, Lc1/v;->R(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    const/16 p5, 0x30

    .line 85
    .line 86
    int-to-float p5, p5

    .line 87
    invoke-static {p4, p5}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-wide v2, Lnf/c;->b:J

    .line 92
    .line 93
    new-instance p5, Lcd/i0;

    .line 94
    .line 95
    const/4 v0, 0x3

    .line 96
    invoke-direct {p5, p2, v0}, Lcd/i0;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    const v0, 0x45d9ebb4

    .line 100
    .line 101
    .line 102
    invoke-static {v0, p5, v5}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    shr-int/lit8 p1, p1, 0x3

    .line 107
    .line 108
    and-int/lit8 p5, p1, 0xe

    .line 109
    .line 110
    or-int/lit16 p5, p5, 0x6c00

    .line 111
    .line 112
    and-int/lit16 p1, p1, 0x380

    .line 113
    .line 114
    or-int v6, p5, p1

    .line 115
    .line 116
    move-object v0, p3

    .line 117
    invoke-static/range {v0 .. v6}, Lrc/h;->b(Llm/a;Lq1/q;JLk1/c;Lc1/o;I)V

    .line 118
    .line 119
    .line 120
    move p5, v7

    .line 121
    goto :goto_5

    .line 122
    :cond_7
    move-object v0, p3

    .line 123
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 124
    .line 125
    .line 126
    :goto_5
    invoke-virtual {v5}, Lc1/v;->s()Lc1/e2;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_8

    .line 131
    .line 132
    move-object p3, p4

    .line 133
    move p4, p5

    .line 134
    move p5, p0

    .line 135
    new-instance p0, Lrc/g;

    .line 136
    .line 137
    move-object p1, p2

    .line 138
    move-object p2, v0

    .line 139
    invoke-direct/range {p0 .. p5}, Lrc/g;-><init>(Ljava/lang/String;Llm/a;Lq1/q;ZI)V

    .line 140
    .line 141
    .line 142
    iput-object p0, v1, Lc1/e2;->d:Llm/p;

    .line 143
    .line 144
    :cond_8
    return-void
.end method

.method public static final m(Llm/a;Llm/l;Lq1/q;Lc1/o;I)V
    .locals 16

    .line 1
    move/from16 v4, p4

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    check-cast v6, Lc1/v;

    .line 6
    .line 7
    const v0, -0x49b5b548

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v4, 0x6

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    move-object/from16 v11, p0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v6, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v4

    .line 32
    :goto_1
    and-int/lit8 v2, v4, 0x30

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    move-object/from16 v2, p1

    .line 39
    .line 40
    invoke-virtual {v6, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    move v5, v3

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v5

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object/from16 v2, p1

    .line 53
    .line 54
    :goto_3
    and-int/lit16 v5, v4, 0x180

    .line 55
    .line 56
    if-nez v5, :cond_5

    .line 57
    .line 58
    move-object/from16 v5, p2

    .line 59
    .line 60
    invoke-virtual {v6, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_4

    .line 65
    .line 66
    const/16 v7, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v7, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v7

    .line 72
    goto :goto_5

    .line 73
    :cond_5
    move-object/from16 v5, p2

    .line 74
    .line 75
    :goto_5
    and-int/lit16 v7, v0, 0x93

    .line 76
    .line 77
    const/16 v8, 0x92

    .line 78
    .line 79
    const/4 v9, 0x1

    .line 80
    const/4 v10, 0x0

    .line 81
    if-eq v7, v8, :cond_6

    .line 82
    .line 83
    move v7, v9

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    move v7, v10

    .line 86
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 87
    .line 88
    invoke-virtual {v6, v8, v7}, Lc1/v;->R(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_b

    .line 93
    .line 94
    invoke-static {v6}, Lco/g;->P(Lc1/o;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-static {v6}, Lom/a;->J(Lc1/o;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    sget-object v7, Lq2/k0;->b:Lc1/l3;

    .line 103
    .line 104
    invoke-virtual {v6, v7}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Landroid/content/Context;

    .line 109
    .line 110
    const v13, 0x7f1201d5

    .line 111
    .line 112
    .line 113
    invoke-static {v6, v13}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    invoke-virtual {v6, v8}, Lc1/v;->g(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    and-int/lit8 v15, v0, 0x70

    .line 122
    .line 123
    if-ne v15, v3, :cond_7

    .line 124
    .line 125
    move v3, v9

    .line 126
    goto :goto_7

    .line 127
    :cond_7
    move v3, v10

    .line 128
    :goto_7
    or-int/2addr v3, v13

    .line 129
    invoke-virtual {v6, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    or-int/2addr v3, v13

    .line 134
    and-int/lit8 v13, v0, 0xe

    .line 135
    .line 136
    if-ne v13, v1, :cond_8

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_8
    move v9, v10

    .line 140
    :goto_8
    or-int v1, v3, v9

    .line 141
    .line 142
    invoke-virtual {v6, v12}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    or-int/2addr v1, v3

    .line 147
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-nez v1, :cond_9

    .line 152
    .line 153
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 154
    .line 155
    if-ne v3, v1, :cond_a

    .line 156
    .line 157
    :cond_9
    move-object v10, v7

    .line 158
    new-instance v7, Lse/d;

    .line 159
    .line 160
    const/4 v13, 0x0

    .line 161
    move-object v9, v2

    .line 162
    invoke-direct/range {v7 .. v13}, Lse/d;-><init>(ZLlm/l;Landroid/content/Context;Llm/a;Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move-object v3, v7

    .line 169
    :cond_a
    move-object v8, v3

    .line 170
    check-cast v8, Llm/a;

    .line 171
    .line 172
    and-int/lit16 v0, v0, 0x380

    .line 173
    .line 174
    const/4 v10, 0x0

    .line 175
    move-object v9, v5

    .line 176
    move-object v7, v14

    .line 177
    move v5, v0

    .line 178
    invoke-static/range {v5 .. v10}, Lse/a;->l(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_b
    invoke-virtual {v6}, Lc1/v;->U()V

    .line 183
    .line 184
    .line 185
    :goto_9
    invoke-virtual {v6}, Lc1/v;->s()Lc1/e2;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-eqz v6, :cond_c

    .line 190
    .line 191
    new-instance v0, Lb0/y;

    .line 192
    .line 193
    const/16 v5, 0x1a

    .line 194
    .line 195
    move-object/from16 v1, p0

    .line 196
    .line 197
    move-object/from16 v2, p1

    .line 198
    .line 199
    move-object/from16 v3, p2

    .line 200
    .line 201
    invoke-direct/range {v0 .. v5}, Lb0/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq1/q;II)V

    .line 202
    .line 203
    .line 204
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 205
    .line 206
    :cond_c
    return-void
.end method

.method public static final n(Lq1/q;FLc1/o;II)V
    .locals 11

    .line 1
    check-cast p2, Lc1/v;

    .line 2
    .line 3
    const v0, 0x75e1195d

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    or-int/lit8 v1, p3, 0x6

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    and-int/lit8 v1, p3, 0x6

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p2, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int/2addr v1, p3

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v1, p3

    .line 32
    :goto_1
    invoke-virtual {p2, p1}, Lc1/v;->c(F)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    const/16 v2, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr v1, v2

    .line 44
    and-int/lit8 v2, v1, 0x13

    .line 45
    .line 46
    const/16 v3, 0x12

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x1

    .line 50
    if-eq v2, v3, :cond_4

    .line 51
    .line 52
    move v2, v5

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v2, v4

    .line 55
    :goto_3
    and-int/2addr v1, v5

    .line 56
    invoke-virtual {p2, v1, v2}, Lc1/v;->R(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_7

    .line 61
    .line 62
    sget-object v1, Lq1/n;->m:Lq1/n;

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    move-object p0, v1

    .line 67
    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {p0, v0}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/16 v3, 0x8

    .line 74
    .line 75
    int-to-float v3, v3

    .line 76
    invoke-static {v2, v3}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-wide v6, Lnf/c;->h:J

    .line 81
    .line 82
    sget-object v3, Lx1/a0;->b:Lx1/k0;

    .line 83
    .line 84
    invoke-static {v2, v6, v7, v3}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v6, Lq1/c;->m:Lq1/h;

    .line 89
    .line 90
    invoke-static {v6, v4}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iget-wide v7, p2, Lc1/v;->T:J

    .line 95
    .line 96
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-virtual {p2}, Lc1/v;->l()Lk1/h;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-static {p2, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget-object v9, Lp2/g;->k:Lp2/f;

    .line 109
    .line 110
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v9, Lp2/f;->b:Lp2/y;

    .line 114
    .line 115
    invoke-virtual {p2}, Lc1/v;->e0()V

    .line 116
    .line 117
    .line 118
    iget-boolean v10, p2, Lc1/v;->S:Z

    .line 119
    .line 120
    if-eqz v10, :cond_6

    .line 121
    .line 122
    invoke-virtual {p2, v9}, Lc1/v;->k(Llm/a;)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    invoke-virtual {p2}, Lc1/v;->o0()V

    .line 127
    .line 128
    .line 129
    :goto_4
    sget-object v9, Lp2/f;->e:Lp2/e;

    .line 130
    .line 131
    invoke-static {p2, v6, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 132
    .line 133
    .line 134
    sget-object v6, Lp2/f;->d:Lp2/e;

    .line 135
    .line 136
    invoke-static {p2, v8, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    sget-object v7, Lp2/f;->f:Lp2/e;

    .line 144
    .line 145
    invoke-static {p2, v6, v7}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 146
    .line 147
    .line 148
    sget-object v6, Lp2/f;->g:Lp2/d;

    .line 149
    .line 150
    invoke-static {p2, v6}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 151
    .line 152
    .line 153
    sget-object v6, Lp2/f;->c:Lp2/e;

    .line 154
    .line 155
    invoke-static {p2, v2, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v1, p1}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1, v0}, Lb0/z1;->b(Lq1/q;F)Lq1/q;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    sget-wide v6, Lx1/s;->d:J

    .line 167
    .line 168
    invoke-static {v1, v6, v7, v3}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const v2, 0x3f4ccccd    # 0.8f

    .line 173
    .line 174
    .line 175
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    sget-wide v6, Lnf/c;->n:J

    .line 180
    .line 181
    new-instance v3, Lx1/s;

    .line 182
    .line 183
    invoke-direct {v3, v6, v7}, Lx1/s;-><init>(J)V

    .line 184
    .line 185
    .line 186
    new-instance v8, Lxl/j;

    .line 187
    .line 188
    invoke-direct {v8, v2, v3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const v2, 0x3e4ccccd    # 0.2f

    .line 196
    .line 197
    .line 198
    const/16 v3, 0xe

    .line 199
    .line 200
    invoke-static {v2, v3, v6, v7}, Lx1/s;->b(FIJ)J

    .line 201
    .line 202
    .line 203
    move-result-wide v2

    .line 204
    new-instance v6, Lx1/s;

    .line 205
    .line 206
    invoke-direct {v6, v2, v3}, Lx1/s;-><init>(J)V

    .line 207
    .line 208
    .line 209
    new-instance v2, Lxl/j;

    .line 210
    .line 211
    invoke-direct {v2, v0, v6}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    filled-new-array {v8, v2}, [Lxl/j;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Luh/f0;->m([Lxl/j;)Lx1/e0;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const/4 v2, 0x6

    .line 223
    invoke-static {v1, v0, v2}, Lv/n;->f(Lq1/q;Lx1/o;I)Lq1/q;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0, p2, v4}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2, v5}, Lc1/v;->q(Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_7
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 235
    .line 236
    .line 237
    :goto_5
    invoke-virtual {p2}, Lc1/v;->s()Lc1/e2;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    if-eqz p2, :cond_8

    .line 242
    .line 243
    new-instance v0, Lse/e;

    .line 244
    .line 245
    invoke-direct {v0, p0, p1, p3, p4}, Lse/e;-><init>(Lq1/q;FII)V

    .line 246
    .line 247
    .line 248
    iput-object v0, p2, Lc1/e2;->d:Llm/p;

    .line 249
    .line 250
    :cond_8
    return-void
.end method

.method public static final o(Ljava/lang/String;Ljava/lang/Integer;FFLlm/q;Lc1/o;II)V
    .locals 31

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    move-object/from16 v13, p5

    .line 4
    .line 5
    check-cast v13, Lc1/v;

    .line 6
    .line 7
    const v0, 0x71e08f8e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v13, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v6, 0x6

    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v13, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v6

    .line 31
    :goto_1
    and-int/lit8 v2, p7, 0x2

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    or-int/lit8 v0, v0, 0x30

    .line 36
    .line 37
    :cond_2
    move-object/from16 v3, p1

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    and-int/lit8 v3, v6, 0x30

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    move-object/from16 v3, p1

    .line 45
    .line 46
    invoke-virtual {v13, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v4

    .line 58
    :goto_3
    and-int/lit16 v4, v6, 0x180

    .line 59
    .line 60
    if-nez v4, :cond_6

    .line 61
    .line 62
    move/from16 v4, p2

    .line 63
    .line 64
    invoke-virtual {v13, v4}, Lc1/v;->c(F)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_5

    .line 69
    .line 70
    const/16 v5, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v5, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v5

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    move/from16 v4, p2

    .line 78
    .line 79
    :goto_5
    and-int/lit16 v5, v6, 0xc00

    .line 80
    .line 81
    if-nez v5, :cond_8

    .line 82
    .line 83
    move/from16 v5, p3

    .line 84
    .line 85
    invoke-virtual {v13, v5}, Lc1/v;->c(F)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_7

    .line 90
    .line 91
    const/16 v7, 0x800

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v7, 0x400

    .line 95
    .line 96
    :goto_6
    or-int/2addr v0, v7

    .line 97
    goto :goto_7

    .line 98
    :cond_8
    move/from16 v5, p3

    .line 99
    .line 100
    :goto_7
    and-int/lit8 v7, p7, 0x10

    .line 101
    .line 102
    if-eqz v7, :cond_a

    .line 103
    .line 104
    or-int/lit16 v0, v0, 0x6000

    .line 105
    .line 106
    :cond_9
    move-object/from16 v8, p4

    .line 107
    .line 108
    goto :goto_9

    .line 109
    :cond_a
    and-int/lit16 v8, v6, 0x6000

    .line 110
    .line 111
    if-nez v8, :cond_9

    .line 112
    .line 113
    move-object/from16 v8, p4

    .line 114
    .line 115
    invoke-virtual {v13, v8}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_b

    .line 120
    .line 121
    const/16 v9, 0x4000

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_b
    const/16 v9, 0x2000

    .line 125
    .line 126
    :goto_8
    or-int/2addr v0, v9

    .line 127
    :goto_9
    and-int/lit16 v9, v0, 0x2493

    .line 128
    .line 129
    const/16 v10, 0x2492

    .line 130
    .line 131
    if-eq v9, v10, :cond_c

    .line 132
    .line 133
    const/4 v9, 0x1

    .line 134
    goto :goto_a

    .line 135
    :cond_c
    const/4 v9, 0x0

    .line 136
    :goto_a
    and-int/lit8 v10, v0, 0x1

    .line 137
    .line 138
    invoke-virtual {v13, v10, v9}, Lc1/v;->R(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_12

    .line 143
    .line 144
    const/16 v29, 0x0

    .line 145
    .line 146
    if-eqz v2, :cond_d

    .line 147
    .line 148
    move-object/from16 v3, v29

    .line 149
    .line 150
    :cond_d
    if-eqz v7, :cond_e

    .line 151
    .line 152
    sget-object v2, Lse/a;->a:Lk1/c;

    .line 153
    .line 154
    goto :goto_b

    .line 155
    :cond_e
    move-object v2, v8

    .line 156
    :goto_b
    sget-wide v9, Lnf/c;->a:J

    .line 157
    .line 158
    invoke-static {v5}, Lb0/k;->g(F)Lb0/i;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    sget-object v8, Lq1/c;->x:Lq1/g;

    .line 163
    .line 164
    const/16 v14, 0x30

    .line 165
    .line 166
    invoke-static {v7, v8, v13, v14}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    iget-wide v14, v13, Lc1/v;->T:J

    .line 171
    .line 172
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    invoke-virtual {v13}, Lc1/v;->l()Lk1/h;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    sget-object v15, Lq1/n;->m:Lq1/n;

    .line 181
    .line 182
    invoke-static {v13, v15}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    sget-object v16, Lp2/g;->k:Lp2/f;

    .line 187
    .line 188
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v11, Lp2/f;->b:Lp2/y;

    .line 192
    .line 193
    invoke-virtual {v13}, Lc1/v;->e0()V

    .line 194
    .line 195
    .line 196
    move/from16 v30, v0

    .line 197
    .line 198
    iget-boolean v0, v13, Lc1/v;->S:Z

    .line 199
    .line 200
    if-eqz v0, :cond_f

    .line 201
    .line 202
    invoke-virtual {v13, v11}, Lc1/v;->k(Llm/a;)V

    .line 203
    .line 204
    .line 205
    goto :goto_c

    .line 206
    :cond_f
    invoke-virtual {v13}, Lc1/v;->o0()V

    .line 207
    .line 208
    .line 209
    :goto_c
    sget-object v0, Lp2/f;->e:Lp2/e;

    .line 210
    .line 211
    invoke-static {v13, v7, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 212
    .line 213
    .line 214
    sget-object v7, Lp2/f;->d:Lp2/e;

    .line 215
    .line 216
    invoke-static {v13, v14, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    sget-object v14, Lp2/f;->f:Lp2/e;

    .line 224
    .line 225
    invoke-static {v13, v8, v14}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 226
    .line 227
    .line 228
    sget-object v8, Lp2/f;->g:Lp2/d;

    .line 229
    .line 230
    invoke-static {v13, v8}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 231
    .line 232
    .line 233
    sget-object v1, Lp2/f;->c:Lp2/e;

    .line 234
    .line 235
    invoke-static {v13, v12, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 236
    .line 237
    .line 238
    sget-object v12, Lb0/w1;->a:Lb0/w1;

    .line 239
    .line 240
    move-object/from16 p1, v3

    .line 241
    .line 242
    const/high16 v3, 0x3f800000    # 1.0f

    .line 243
    .line 244
    invoke-static {v12, v15, v3}, Lb0/w1;->a(Lb0/w1;Lq1/q;F)Lq1/q;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-static/range {p2 .. p2}, Lb0/k;->g(F)Lb0/i;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    sget-object v5, Lq1/c;->y:Lq1/f;

    .line 253
    .line 254
    const/4 v6, 0x0

    .line 255
    invoke-static {v3, v5, v13, v6}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iget-wide v5, v13, Lc1/v;->T:J

    .line 260
    .line 261
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    invoke-virtual {v13}, Lc1/v;->l()Lk1/h;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-static {v13, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v13}, Lc1/v;->e0()V

    .line 274
    .line 275
    .line 276
    move-wide/from16 v16, v9

    .line 277
    .line 278
    iget-boolean v9, v13, Lc1/v;->S:Z

    .line 279
    .line 280
    if-eqz v9, :cond_10

    .line 281
    .line 282
    invoke-virtual {v13, v11}, Lc1/v;->k(Llm/a;)V

    .line 283
    .line 284
    .line 285
    goto :goto_d

    .line 286
    :cond_10
    invoke-virtual {v13}, Lc1/v;->o0()V

    .line 287
    .line 288
    .line 289
    :goto_d
    invoke-static {v13, v3, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v13, v6, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v5, v13, v14, v13, v8}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v13, v4, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 299
    .line 300
    .line 301
    sget-object v24, Lnf/a;->d:La3/q0;

    .line 302
    .line 303
    and-int/lit8 v0, v30, 0xe

    .line 304
    .line 305
    or-int/lit16 v0, v0, 0x180

    .line 306
    .line 307
    const v27, 0x180c30

    .line 308
    .line 309
    .line 310
    const v28, 0xd7fa

    .line 311
    .line 312
    .line 313
    const/4 v8, 0x0

    .line 314
    move-object v1, v12

    .line 315
    const-wide/16 v11, 0x0

    .line 316
    .line 317
    move-object/from16 v25, v13

    .line 318
    .line 319
    const/4 v13, 0x0

    .line 320
    move-object v3, v15

    .line 321
    const-wide/16 v14, 0x0

    .line 322
    .line 323
    move-wide/from16 v9, v16

    .line 324
    .line 325
    const/16 v16, 0x0

    .line 326
    .line 327
    const-wide/16 v17, 0x0

    .line 328
    .line 329
    const/16 v19, 0x2

    .line 330
    .line 331
    const/16 v20, 0x0

    .line 332
    .line 333
    const/16 v21, 0x1

    .line 334
    .line 335
    const/16 v22, 0x0

    .line 336
    .line 337
    const/16 v23, 0x0

    .line 338
    .line 339
    move-object/from16 v7, p0

    .line 340
    .line 341
    move/from16 v26, v0

    .line 342
    .line 343
    const/4 v0, 0x1

    .line 344
    invoke-static/range {v7 .. v28}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 345
    .line 346
    .line 347
    if-eqz p1, :cond_11

    .line 348
    .line 349
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-ltz v4, :cond_11

    .line 354
    .line 355
    move-object/from16 v7, p1

    .line 356
    .line 357
    :goto_e
    const/high16 v4, 0x3f800000    # 1.0f

    .line 358
    .line 359
    goto :goto_f

    .line 360
    :cond_11
    move-object/from16 v7, v29

    .line 361
    .line 362
    goto :goto_e

    .line 363
    :goto_f
    invoke-static {v3, v4}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    const/16 v3, 0xc

    .line 368
    .line 369
    int-to-float v15, v3

    .line 370
    const/16 v16, 0x7

    .line 371
    .line 372
    const/4 v12, 0x0

    .line 373
    const/4 v13, 0x0

    .line 374
    const/4 v14, 0x0

    .line 375
    invoke-static/range {v11 .. v16}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    const/16 v4, 0x8

    .line 380
    .line 381
    int-to-float v4, v4

    .line 382
    invoke-static {v3, v4}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    move-wide v10, v9

    .line 387
    sget-wide v8, Lnf/c;->h:J

    .line 388
    .line 389
    const/16 v14, 0xdb0

    .line 390
    .line 391
    move-object/from16 v13, v25

    .line 392
    .line 393
    invoke-static/range {v7 .. v14}, Lse/a;->a(Ljava/lang/Integer;JJLq1/q;Lc1/o;I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v13, v0}, Lc1/v;->q(Z)V

    .line 397
    .line 398
    .line 399
    shr-int/lit8 v3, v30, 0x9

    .line 400
    .line 401
    and-int/lit8 v3, v3, 0x70

    .line 402
    .line 403
    const/4 v4, 0x6

    .line 404
    or-int/2addr v3, v4

    .line 405
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-interface {v2, v1, v13, v3}, Llm/q;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v13, v0}, Lc1/v;->q(Z)V

    .line 413
    .line 414
    .line 415
    move-object v5, v2

    .line 416
    move-object/from16 v2, p1

    .line 417
    .line 418
    goto :goto_10

    .line 419
    :cond_12
    invoke-virtual {v13}, Lc1/v;->U()V

    .line 420
    .line 421
    .line 422
    move-object v2, v3

    .line 423
    move-object v5, v8

    .line 424
    :goto_10
    invoke-virtual {v13}, Lc1/v;->s()Lc1/e2;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    if-eqz v9, :cond_13

    .line 429
    .line 430
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/presentation/f;

    .line 431
    .line 432
    const/4 v8, 0x1

    .line 433
    move-object/from16 v1, p0

    .line 434
    .line 435
    move/from16 v3, p2

    .line 436
    .line 437
    move/from16 v4, p3

    .line 438
    .line 439
    move/from16 v6, p6

    .line 440
    .line 441
    move/from16 v7, p7

    .line 442
    .line 443
    invoke-direct/range {v0 .. v8}, Lcom/aptoide/android/aptoidegames/installer/presentation/f;-><init>(Ljava/lang/String;Ljava/lang/Integer;FFLlm/q;III)V

    .line 444
    .line 445
    .line 446
    iput-object v0, v9, Lc1/e2;->d:Llm/p;

    .line 447
    .line 448
    :cond_13
    return-void
.end method

.method public static final p(Ld2/f;Ljava/lang/String;Lc1/o;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v5, p2

    .line 9
    .line 10
    check-cast v5, Lc1/v;

    .line 11
    .line 12
    const v1, 0x6a173165

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int v1, p3, v1

    .line 28
    .line 29
    invoke-virtual {v5, v8}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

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
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_1
    or-int v9, v1, v2

    .line 41
    .line 42
    and-int/lit8 v1, v9, 0x13

    .line 43
    .line 44
    const/16 v2, 0x12

    .line 45
    .line 46
    const/4 v10, 0x1

    .line 47
    if-eq v1, v2, :cond_2

    .line 48
    .line 49
    move v1, v10

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v1, 0x0

    .line 52
    :goto_2
    and-int/lit8 v2, v9, 0x1

    .line 53
    .line 54
    invoke-virtual {v5, v2, v1}, Lc1/v;->R(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    sget-object v1, Lq1/n;->m:Lq1/n;

    .line 61
    .line 62
    const/high16 v2, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-static {v1, v2}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    int-to-float v2, v2

    .line 71
    invoke-static {v2}, Lb0/k;->g(F)Lb0/i;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v3, Lq1/c;->w:Lq1/g;

    .line 76
    .line 77
    const/16 v4, 0x36

    .line 78
    .line 79
    invoke-static {v2, v3, v5, v4}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-wide v3, v5, Lc1/v;->T:J

    .line 84
    .line 85
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v5}, Lc1/v;->l()Lk1/h;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v5, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v6, Lp2/g;->k:Lp2/f;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v6, Lp2/f;->b:Lp2/y;

    .line 103
    .line 104
    invoke-virtual {v5}, Lc1/v;->e0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v7, v5, Lc1/v;->S:Z

    .line 108
    .line 109
    if-eqz v7, :cond_3

    .line 110
    .line 111
    invoke-virtual {v5, v6}, Lc1/v;->k(Llm/a;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    invoke-virtual {v5}, Lc1/v;->o0()V

    .line 116
    .line 117
    .line 118
    :goto_3
    sget-object v6, Lp2/f;->e:Lp2/e;

    .line 119
    .line 120
    invoke-static {v5, v2, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 121
    .line 122
    .line 123
    sget-object v2, Lp2/f;->d:Lp2/e;

    .line 124
    .line 125
    invoke-static {v5, v4, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    sget-object v3, Lp2/f;->f:Lp2/e;

    .line 133
    .line 134
    invoke-static {v5, v2, v3}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 135
    .line 136
    .line 137
    sget-object v2, Lp2/f;->g:Lp2/d;

    .line 138
    .line 139
    invoke-static {v5, v2}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 140
    .line 141
    .line 142
    sget-object v2, Lp2/f;->c:Lp2/e;

    .line 143
    .line 144
    invoke-static {v5, v1, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 145
    .line 146
    .line 147
    and-int/lit8 v1, v9, 0xe

    .line 148
    .line 149
    or-int/lit8 v6, v1, 0x30

    .line 150
    .line 151
    const/16 v7, 0x7c

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    const/4 v2, 0x0

    .line 155
    const/4 v3, 0x0

    .line 156
    const/4 v4, 0x0

    .line 157
    invoke-static/range {v0 .. v7}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v18, v5

    .line 161
    .line 162
    sget-object v17, Lnf/a;->b:La3/q0;

    .line 163
    .line 164
    sget-wide v2, Lnf/c;->j:J

    .line 165
    .line 166
    shr-int/lit8 v0, v9, 0x3

    .line 167
    .line 168
    and-int/lit8 v0, v0, 0xe

    .line 169
    .line 170
    or-int/lit16 v0, v0, 0x180

    .line 171
    .line 172
    const/high16 v20, 0x180000

    .line 173
    .line 174
    const v21, 0xfffa

    .line 175
    .line 176
    .line 177
    const-wide/16 v4, 0x0

    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    const-wide/16 v7, 0x0

    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    move v12, v10

    .line 184
    const-wide/16 v10, 0x0

    .line 185
    .line 186
    move v13, v12

    .line 187
    const/4 v12, 0x0

    .line 188
    move v14, v13

    .line 189
    const/4 v13, 0x0

    .line 190
    move v15, v14

    .line 191
    const/4 v14, 0x0

    .line 192
    move/from16 v16, v15

    .line 193
    .line 194
    const/4 v15, 0x0

    .line 195
    move/from16 v19, v16

    .line 196
    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    move/from16 v19, v0

    .line 200
    .line 201
    move-object/from16 v0, p1

    .line 202
    .line 203
    invoke-static/range {v0 .. v21}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v5, v18

    .line 207
    .line 208
    const/4 v12, 0x1

    .line 209
    invoke-virtual {v5, v12}, Lc1/v;->q(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_4
    move-object v0, v8

    .line 214
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 215
    .line 216
    .line 217
    :goto_4
    invoke-virtual {v5}, Lc1/v;->s()Lc1/e2;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-eqz v1, :cond_5

    .line 222
    .line 223
    new-instance v2, Lp0/p;

    .line 224
    .line 225
    const/4 v3, 0x3

    .line 226
    move-object/from16 v4, p0

    .line 227
    .line 228
    move/from16 v5, p3

    .line 229
    .line 230
    invoke-direct {v2, v5, v3, v4, v0}, Lp0/p;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iput-object v2, v1, Lc1/e2;->d:Llm/p;

    .line 234
    .line 235
    :cond_5
    return-void
.end method

.method public static final q(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v7, p1

    .line 8
    check-cast v7, Lc1/v;

    .line 9
    .line 10
    const v0, 0x6c93941a

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, p2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, p0

    .line 26
    invoke-virtual {v7, p3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    move v3, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v3

    .line 39
    or-int/lit16 v0, v0, 0xd80

    .line 40
    .line 41
    and-int/lit16 v3, v0, 0x493

    .line 42
    .line 43
    const/16 v5, 0x492

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    if-eq v3, v5, :cond_2

    .line 47
    .line 48
    move v3, v9

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v3, 0x0

    .line 51
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {v7, v5, v3}, Lc1/v;->R(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    int-to-float v3, v4

    .line 60
    sget-object v10, Lq1/n;->m:Lq1/n;

    .line 61
    .line 62
    invoke-static {v10, v3}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-wide v4, Lnf/c;->b:J

    .line 67
    .line 68
    new-instance v6, Lcd/i0;

    .line 69
    .line 70
    const/4 v8, 0x4

    .line 71
    invoke-direct {v6, p2, v8}, Lcd/i0;-><init>(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    const v8, 0x92c8c68

    .line 75
    .line 76
    .line 77
    invoke-static {v8, v6, v7}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    shr-int/lit8 v0, v0, 0x3

    .line 82
    .line 83
    and-int/lit8 v0, v0, 0xe

    .line 84
    .line 85
    or-int/lit16 v8, v0, 0x6d80

    .line 86
    .line 87
    move-object v2, p3

    .line 88
    invoke-static/range {v2 .. v8}, Lrc/h;->b(Llm/a;Lq1/q;JLk1/c;Lc1/o;I)V

    .line 89
    .line 90
    .line 91
    move v4, v9

    .line 92
    move-object v3, v10

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    invoke-virtual {v7}, Lc1/v;->U()V

    .line 95
    .line 96
    .line 97
    move-object v3, p4

    .line 98
    move/from16 v4, p5

    .line 99
    .line 100
    :goto_3
    invoke-virtual {v7}, Lc1/v;->s()Lc1/e2;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    new-instance v0, Lrc/a;

    .line 107
    .line 108
    move v5, p0

    .line 109
    move-object v1, p2

    .line 110
    move-object v2, p3

    .line 111
    invoke-direct/range {v0 .. v5}, Lrc/a;-><init>(Ljava/lang/String;Llm/a;Lq1/q;ZI)V

    .line 112
    .line 113
    .line 114
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 115
    .line 116
    :cond_4
    return-void
.end method

.method public static final r(ILc1/o;Llm/a;Llm/l;)V
    .locals 13

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    check-cast p1, Lc1/v;

    .line 4
    .line 5
    const v0, 0x88d64e4

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p0, 0x6

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, p0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p0

    .line 28
    :goto_1
    and-int/lit8 v3, p0, 0x30

    .line 29
    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    move v3, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v3

    .line 45
    :cond_3
    and-int/lit8 v3, v0, 0x13

    .line 46
    .line 47
    const/16 v6, 0x12

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    const/4 v8, 0x0

    .line 51
    if-eq v3, v6, :cond_4

    .line 52
    .line 53
    move v3, v7

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    move v3, v8

    .line 56
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 57
    .line 58
    invoke-virtual {p1, v6, v3}, Lc1/v;->R(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_9

    .line 63
    .line 64
    invoke-static {p1}, Lco/g;->P(Lc1/o;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {p1}, Lom/a;->J(Lc1/o;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    sget-object v9, Lq2/k0;->b:Lc1/l3;

    .line 73
    .line 74
    invoke-virtual {p1, v9}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    check-cast v9, Landroid/content/Context;

    .line 79
    .line 80
    const v10, 0x7f1201d5

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v10}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-virtual {p1, v3}, Lc1/v;->g(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    and-int/lit8 v12, v0, 0x70

    .line 92
    .line 93
    if-ne v12, v5, :cond_5

    .line 94
    .line 95
    move v5, v7

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move v5, v8

    .line 98
    :goto_4
    or-int/2addr v5, v11

    .line 99
    invoke-virtual {p1, v9}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    or-int/2addr v5, v11

    .line 104
    and-int/lit8 v0, v0, 0xe

    .line 105
    .line 106
    if-ne v0, v1, :cond_6

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    move v7, v8

    .line 110
    :goto_5
    or-int v0, v5, v7

    .line 111
    .line 112
    invoke-virtual {p1, v6}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    or-int/2addr v0, v1

    .line 117
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-nez v0, :cond_8

    .line 122
    .line 123
    sget-object v0, Lc1/n;->a:Lc1/g;

    .line 124
    .line 125
    if-ne v1, v0, :cond_7

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_7
    move-object v7, v2

    .line 129
    goto :goto_7

    .line 130
    :cond_8
    :goto_6
    new-instance v0, Lse/d;

    .line 131
    .line 132
    move-object v5, v6

    .line 133
    const/4 v6, 0x1

    .line 134
    move-object v4, p2

    .line 135
    move v1, v3

    .line 136
    move-object v3, v9

    .line 137
    invoke-direct/range {v0 .. v6}, Lse/d;-><init>(ZLlm/l;Landroid/content/Context;Llm/a;Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    move-object v7, v2

    .line 141
    invoke-virtual {p1, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object v1, v0

    .line 145
    :goto_7
    move-object v3, v1

    .line 146
    check-cast v3, Llm/a;

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    const/4 v0, 0x0

    .line 150
    const/4 v4, 0x0

    .line 151
    move-object v1, p1

    .line 152
    move-object v2, v10

    .line 153
    invoke-static/range {v0 .. v5}, Lse/a;->q(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_9
    move-object v1, p1

    .line 158
    move-object v7, v2

    .line 159
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 160
    .line 161
    .line 162
    :goto_8
    invoke-virtual {v1}, Lc1/v;->s()Lc1/e2;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_a

    .line 167
    .line 168
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;

    .line 169
    .line 170
    const/4 v1, 0x3

    .line 171
    invoke-direct {v0, p2, v7, p0, v1}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;-><init>(Llm/a;Llm/l;II)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p1, Lc1/e2;->d:Llm/p;

    .line 175
    .line 176
    :cond_a
    return-void
.end method

.method public static final s(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v2, p2

    .line 8
    check-cast v2, Lc1/v;

    .line 9
    .line 10
    const p2, -0x263b6002

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, p2}, Lc1/v;->c0(I)Lc1/v;

    .line 14
    .line 15
    .line 16
    and-int/lit8 p2, p0, 0x6

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2, p3}, Lc1/v;->f(Ljava/lang/Object;)Z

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
    or-int/2addr p2, p0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p2, p0

    .line 32
    :goto_1
    and-int/lit8 v0, p0, 0x30

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v2, p4}, Lc1/v;->h(Ljava/lang/Object;)Z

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
    and-int/lit8 v0, p1, 0x4

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    or-int/lit16 p2, p2, 0x180

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_4
    and-int/lit16 v1, p0, 0x180

    .line 56
    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    invoke-virtual {v2, p5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    const/16 v1, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_5
    const/16 v1, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr p2, v1

    .line 71
    :cond_6
    :goto_4
    or-int/lit16 p2, p2, 0xc00

    .line 72
    .line 73
    and-int/lit16 v1, p2, 0x493

    .line 74
    .line 75
    const/16 v3, 0x492

    .line 76
    .line 77
    if-eq v1, v3, :cond_7

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    goto :goto_5

    .line 81
    :cond_7
    const/4 v1, 0x0

    .line 82
    :goto_5
    and-int/lit8 v3, p2, 0x1

    .line 83
    .line 84
    invoke-virtual {v2, v3, v1}, Lc1/v;->R(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_9

    .line 89
    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    sget-object p5, Lq1/n;->m:Lq1/n;

    .line 93
    .line 94
    :cond_8
    move-object v5, p5

    .line 95
    shr-int/lit8 p5, p2, 0x3

    .line 96
    .line 97
    and-int/lit16 p5, p5, 0x3fe

    .line 98
    .line 99
    shl-int/lit8 p2, p2, 0x9

    .line 100
    .line 101
    and-int/lit16 p2, p2, 0x1c00

    .line 102
    .line 103
    or-int v0, p5, p2

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    const/4 v6, 0x1

    .line 107
    move-object v3, p3

    .line 108
    move-object v4, p4

    .line 109
    invoke-static/range {v0 .. v6}, Lrc/h;->e(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 110
    .line 111
    .line 112
    move-object p5, v5

    .line 113
    move p6, v6

    .line 114
    goto :goto_6

    .line 115
    :cond_9
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 116
    .line 117
    .line 118
    :goto_6
    invoke-virtual {v2}, Lc1/v;->s()Lc1/e2;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_a

    .line 123
    .line 124
    move p2, p1

    .line 125
    move p1, p0

    .line 126
    new-instance p0, Lrc/b;

    .line 127
    .line 128
    invoke-direct/range {p0 .. p6}, Lrc/b;-><init>(IILjava/lang/String;Llm/a;Lq1/q;Z)V

    .line 129
    .line 130
    .line 131
    iput-object p0, v0, Lc1/e2;->d:Llm/p;

    .line 132
    .line 133
    :cond_a
    return-void
.end method

.method public static final t(Llm/a;Lc1/o;I)V
    .locals 27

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
    const v2, -0x4d497e54

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v2}, Lc1/v;->c0(I)Lc1/v;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v4, 0x4

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move v2, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    and-int/lit8 v5, v2, 0x3

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    if-eq v5, v3, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v11

    .line 38
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 39
    .line 40
    invoke-virtual {v7, v5, v3}, Lc1/v;->R(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_a

    .line 45
    .line 46
    new-instance v3, Lcom/aptoide/android/aptoidegames/installer/presentation/p;

    .line 47
    .line 48
    const/16 v5, 0x14

    .line 49
    .line 50
    invoke-direct {v3, v5}, Lcom/aptoide/android/aptoidegames/installer/presentation/p;-><init>(I)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lcom/aptoide/android/aptoidegames/installer/presentation/p;

    .line 54
    .line 55
    const/16 v6, 0x15

    .line 56
    .line 57
    invoke-direct {v5, v6}, Lcom/aptoide/android/aptoidegames/installer/presentation/p;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v5, v7, v11}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-static {v7}, Lco/g;->Q(Lc1/o;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-static {v7}, Lr7/r;->l0(Lc1/o;)Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    new-instance v8, Lcom/aptoide/android/aptoidegames/installer/presentation/p;

    .line 75
    .line 76
    const/16 v9, 0x16

    .line 77
    .line 78
    invoke-direct {v8, v9}, Lcom/aptoide/android/aptoidegames/installer/presentation/p;-><init>(I)V

    .line 79
    .line 80
    .line 81
    new-instance v9, Lcom/aptoide/android/aptoidegames/installer/presentation/p;

    .line 82
    .line 83
    const/16 v12, 0x17

    .line 84
    .line 85
    invoke-direct {v9, v12}, Lcom/aptoide/android/aptoidegames/installer/presentation/p;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v8, v9, v7, v11}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Ljava/lang/Long;

    .line 93
    .line 94
    if-eqz v8, :cond_2

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    const-wide/16 v12, 0x64

    .line 101
    .line 102
    cmp-long v8, v8, v12

    .line 103
    .line 104
    if-ltz v8, :cond_2

    .line 105
    .line 106
    const/4 v8, 0x1

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move v8, v11

    .line 109
    :goto_2
    if-eqz v5, :cond_9

    .line 110
    .line 111
    if-eqz v3, :cond_9

    .line 112
    .line 113
    const v5, 0x481fe90

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v5}, Lc1/v;->a0(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    and-int/lit8 v2, v2, 0xe

    .line 124
    .line 125
    if-ne v2, v4, :cond_3

    .line 126
    .line 127
    const/4 v2, 0x1

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    move v2, v11

    .line 130
    :goto_3
    or-int/2addr v2, v5

    .line 131
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-nez v2, :cond_4

    .line 136
    .line 137
    sget-object v2, Lc1/n;->a:Lc1/g;

    .line 138
    .line 139
    if-ne v4, v2, :cond_5

    .line 140
    .line 141
    :cond_4
    new-instance v4, Lon/i;

    .line 142
    .line 143
    const/4 v2, 0x7

    .line 144
    invoke-direct {v4, v2, v6, v0}, Lon/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    check-cast v4, Llm/a;

    .line 151
    .line 152
    const/16 v2, 0xf

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    sget-object v12, Lq1/n;->m:Lq1/n;

    .line 156
    .line 157
    invoke-static {v5, v4, v12, v11, v2}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    sget-object v4, Lq1/c;->w:Lq1/g;

    .line 162
    .line 163
    sget-object v5, Lb0/k;->a:Lb0/d;

    .line 164
    .line 165
    const/16 v6, 0x30

    .line 166
    .line 167
    invoke-static {v5, v4, v7, v6}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    iget-wide v5, v7, Lc1/v;->T:J

    .line 172
    .line 173
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-static {v7, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    sget-object v9, Lp2/g;->k:Lp2/f;

    .line 186
    .line 187
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v9, Lp2/f;->b:Lp2/y;

    .line 191
    .line 192
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 193
    .line 194
    .line 195
    iget-boolean v13, v7, Lc1/v;->S:Z

    .line 196
    .line 197
    if-eqz v13, :cond_6

    .line 198
    .line 199
    invoke-virtual {v7, v9}, Lc1/v;->k(Llm/a;)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_6
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 204
    .line 205
    .line 206
    :goto_4
    sget-object v13, Lp2/f;->e:Lp2/e;

    .line 207
    .line 208
    invoke-static {v7, v4, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 209
    .line 210
    .line 211
    sget-object v4, Lp2/f;->d:Lp2/e;

    .line 212
    .line 213
    invoke-static {v7, v6, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    sget-object v6, Lp2/f;->f:Lp2/e;

    .line 221
    .line 222
    invoke-static {v7, v5, v6}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 223
    .line 224
    .line 225
    sget-object v5, Lp2/f;->g:Lp2/d;

    .line 226
    .line 227
    invoke-static {v7, v5}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 228
    .line 229
    .line 230
    sget-object v14, Lp2/f;->c:Lp2/e;

    .line 231
    .line 232
    invoke-static {v7, v2, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    packed-switch v2, :pswitch_data_0

    .line 240
    .line 241
    .line 242
    const-string v0, "Invalid level: "

    .line 243
    .line 244
    invoke-static {v2, v0}, Ld7/l;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0}, La3/i0;->q(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_0
    sget-object v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/q;->a:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/q;

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :pswitch_1
    sget-object v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/p;->a:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/p;

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :pswitch_2
    sget-object v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/g;->a:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/g;

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :pswitch_3
    sget-object v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/f;->a:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/f;

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :pswitch_4
    sget-object v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/e;->a:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/e;

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :pswitch_5
    sget-object v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/d;->a:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/d;

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :pswitch_6
    sget-object v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/k;->a:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/k;

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :pswitch_7
    sget-object v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/j;->a:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/j;

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :pswitch_8
    sget-object v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/c;->a:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/c;

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :pswitch_9
    sget-object v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/b;->a:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/b;

    .line 280
    .line 281
    :goto_5
    invoke-static {v2, v7, v11}, Lrb/f;->c(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/i;Lc1/o;I)V

    .line 282
    .line 283
    .line 284
    if-eqz v8, :cond_8

    .line 285
    .line 286
    const v2, -0x3fe445d4

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7, v2}, Lc1/v;->a0(I)V

    .line 290
    .line 291
    .line 292
    const/4 v2, -0x6

    .line 293
    int-to-float v2, v2

    .line 294
    const/4 v3, -0x4

    .line 295
    int-to-float v3, v3

    .line 296
    invoke-static {v12, v2, v3}, Lb0/e;->r(Lq1/q;FF)Lq1/q;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    sget-object v3, Lq1/c;->q:Lq1/h;

    .line 301
    .line 302
    invoke-static {v3, v11}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    iget-wide v10, v7, Lc1/v;->T:J

    .line 307
    .line 308
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    invoke-static {v7, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 321
    .line 322
    .line 323
    iget-boolean v11, v7, Lc1/v;->S:Z

    .line 324
    .line 325
    if-eqz v11, :cond_7

    .line 326
    .line 327
    invoke-virtual {v7, v9}, Lc1/v;->k(Llm/a;)V

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_7
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 332
    .line 333
    .line 334
    :goto_6
    invoke-static {v7, v3, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v7, v10, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v8, v7, v6, v7, v5}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v7, v2, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 344
    .line 345
    .line 346
    new-instance v16, Ld2/e;

    .line 347
    .line 348
    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    .line 349
    .line 350
    double-to-float v2, v2

    .line 351
    const/16 v25, 0x0

    .line 352
    .line 353
    const/16 v26, 0xe0

    .line 354
    .line 355
    const-string v17, "BadgeGiftBackground"

    .line 356
    .line 357
    const/high16 v20, 0x41c00000    # 24.0f

    .line 358
    .line 359
    const/high16 v21, 0x41c00000    # 24.0f

    .line 360
    .line 361
    const-wide/16 v22, 0x0

    .line 362
    .line 363
    const/16 v24, 0x0

    .line 364
    .line 365
    move/from16 v19, v2

    .line 366
    .line 367
    move/from16 v18, v2

    .line 368
    .line 369
    invoke-direct/range {v16 .. v26}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 370
    .line 371
    .line 372
    new-instance v2, Lx1/q0;

    .line 373
    .line 374
    const-wide v3, 0xff913dd8L

    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    invoke-static {v3, v4}, Lx1/a0;->d(J)J

    .line 380
    .line 381
    .line 382
    move-result-wide v3

    .line 383
    invoke-direct {v2, v3, v4}, Lx1/q0;-><init>(J)V

    .line 384
    .line 385
    .line 386
    new-instance v3, Ljava/util/ArrayList;

    .line 387
    .line 388
    const/16 v4, 0x20

    .line 389
    .line 390
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 391
    .line 392
    .line 393
    new-instance v4, Ld2/o;

    .line 394
    .line 395
    const/4 v5, 0x0

    .line 396
    const/high16 v6, 0x41400000    # 12.0f

    .line 397
    .line 398
    invoke-direct {v4, v5, v6}, Ld2/o;-><init>(FF)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    new-instance v17, Ld2/l;

    .line 405
    .line 406
    const/16 v18, 0x0

    .line 407
    .line 408
    const v19, 0x40abef9e    # 5.373f

    .line 409
    .line 410
    .line 411
    const v20, 0x40abef9e    # 5.373f

    .line 412
    .line 413
    .line 414
    const/16 v21, 0x0

    .line 415
    .line 416
    const/high16 v22, 0x41400000    # 12.0f

    .line 417
    .line 418
    const/16 v23, 0x0

    .line 419
    .line 420
    invoke-direct/range {v17 .. v23}, Ld2/l;-><init>(FFFFFF)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v4, v17

    .line 424
    .line 425
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    new-instance v17, Ld2/l;

    .line 429
    .line 430
    const v18, 0x41950419    # 18.627f

    .line 431
    .line 432
    .line 433
    const/16 v19, 0x0

    .line 434
    .line 435
    const/high16 v20, 0x41c00000    # 24.0f

    .line 436
    .line 437
    const v21, 0x40abef9e    # 5.373f

    .line 438
    .line 439
    .line 440
    const/high16 v22, 0x41c00000    # 24.0f

    .line 441
    .line 442
    const/high16 v23, 0x41400000    # 12.0f

    .line 443
    .line 444
    invoke-direct/range {v17 .. v23}, Ld2/l;-><init>(FFFFFF)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v4, v17

    .line 448
    .line 449
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    new-instance v17, Ld2/l;

    .line 453
    .line 454
    const/high16 v18, 0x41c00000    # 24.0f

    .line 455
    .line 456
    const v19, 0x41950419    # 18.627f

    .line 457
    .line 458
    .line 459
    const v20, 0x41950419    # 18.627f

    .line 460
    .line 461
    .line 462
    const/high16 v21, 0x41c00000    # 24.0f

    .line 463
    .line 464
    const/high16 v22, 0x41400000    # 12.0f

    .line 465
    .line 466
    const/high16 v23, 0x41c00000    # 24.0f

    .line 467
    .line 468
    invoke-direct/range {v17 .. v23}, Ld2/l;-><init>(FFFFFF)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v4, v17

    .line 472
    .line 473
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    new-instance v4, Ld2/m;

    .line 477
    .line 478
    invoke-direct {v4, v5}, Ld2/m;-><init>(F)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    new-instance v4, Ld2/b0;

    .line 485
    .line 486
    invoke-direct {v4, v6}, Ld2/b0;-><init>(F)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    sget-object v4, Ld2/k;->c:Ld2/k;

    .line 493
    .line 494
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    const/16 v18, 0x0

    .line 498
    .line 499
    const/high16 v20, 0x3f800000    # 1.0f

    .line 500
    .line 501
    const/16 v21, 0x0

    .line 502
    .line 503
    const/high16 v22, 0x3f800000    # 1.0f

    .line 504
    .line 505
    const/16 v23, 0x0

    .line 506
    .line 507
    const/high16 v26, 0x40800000    # 4.0f

    .line 508
    .line 509
    move-object/from16 v19, v2

    .line 510
    .line 511
    move-object/from16 v17, v3

    .line 512
    .line 513
    invoke-static/range {v16 .. v26}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {v16 .. v16}, Ld2/e;->c()Ld2/f;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    const/16 v8, 0x30

    .line 521
    .line 522
    const/16 v9, 0x7c

    .line 523
    .line 524
    const/4 v3, 0x0

    .line 525
    const/4 v4, 0x0

    .line 526
    const/4 v5, 0x0

    .line 527
    const/4 v6, 0x0

    .line 528
    invoke-static/range {v2 .. v9}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 529
    .line 530
    .line 531
    const/16 v2, 0x18

    .line 532
    .line 533
    int-to-float v2, v2

    .line 534
    const/16 v3, 0x1e

    .line 535
    .line 536
    int-to-float v3, v3

    .line 537
    invoke-static {v12, v2, v3}, Lb0/z1;->k(Lq1/q;FF)Lq1/q;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    const/4 v3, 0x6

    .line 542
    invoke-static {v2, v7, v3}, Lrn/d;->e(Lq1/q;Lc1/o;I)V

    .line 543
    .line 544
    .line 545
    const/4 v2, 0x1

    .line 546
    invoke-virtual {v7, v2}, Lc1/v;->q(Z)V

    .line 547
    .line 548
    .line 549
    const/4 v15, 0x0

    .line 550
    invoke-virtual {v7, v15}, Lc1/v;->q(Z)V

    .line 551
    .line 552
    .line 553
    goto :goto_7

    .line 554
    :cond_8
    move v15, v11

    .line 555
    const/4 v2, 0x1

    .line 556
    const v3, -0x3fdef329

    .line 557
    .line 558
    .line 559
    invoke-virtual {v7, v3}, Lc1/v;->a0(I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v7, v15}, Lc1/v;->q(Z)V

    .line 563
    .line 564
    .line 565
    :goto_7
    invoke-virtual {v7, v2}, Lc1/v;->q(Z)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v7, v15}, Lc1/v;->q(Z)V

    .line 569
    .line 570
    .line 571
    goto :goto_8

    .line 572
    :cond_9
    move v15, v11

    .line 573
    const v2, 0x48c67d6

    .line 574
    .line 575
    .line 576
    invoke-virtual {v7, v2}, Lc1/v;->a0(I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v7, v15}, Lc1/v;->q(Z)V

    .line 580
    .line 581
    .line 582
    goto :goto_8

    .line 583
    :cond_a
    invoke-virtual {v7}, Lc1/v;->U()V

    .line 584
    .line 585
    .line 586
    :goto_8
    invoke-virtual {v7}, Lc1/v;->s()Lc1/e2;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    if-eqz v2, :cond_b

    .line 591
    .line 592
    new-instance v3, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/o0;

    .line 593
    .line 594
    const/16 v4, 0x8

    .line 595
    .line 596
    invoke-direct {v3, v1, v4, v0}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/o0;-><init>(IILlm/a;)V

    .line 597
    .line 598
    .line 599
    iput-object v3, v2, Lc1/e2;->d:Llm/p;

    .line 600
    .line 601
    :cond_b
    return-void

    .line 602
    nop

    .line 603
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final u(Lcm/aptoide/pt/download_view/presentation/l;Lc1/o;)Lx1/t;
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lc1/v;

    .line 3
    .line 4
    invoke-virtual {v0, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    check-cast p1, Lc1/v;

    .line 9
    .line 10
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lc1/n;->a:Lc1/g;

    .line 17
    .line 18
    if-ne v1, v0, :cond_1

    .line 19
    .line 20
    :cond_0
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/presentation/a;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p0, v1}, Lcom/aptoide/android/aptoidegames/installer/presentation/a;-><init>(Lcm/aptoide/pt/download_view/presentation/l;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lc1/w;->s(Llm/a;)Lc1/m0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    check-cast v1, Lc1/k3;

    .line 34
    .line 35
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lx1/t;

    .line 40
    .line 41
    return-object p0
.end method
