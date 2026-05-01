.class public abstract Lw0/x3;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lw0/x3;->a:F

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lw0/x3;->b:F

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lw0/x3;->c:F

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    int-to-float v1, v1

    .line 18
    sput v1, Lw0/x3;->d:F

    .line 19
    .line 20
    sput v0, Lw0/x3;->e:F

    .line 21
    .line 22
    const/16 v0, 0x30

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    sput v0, Lw0/x3;->f:F

    .line 26
    .line 27
    const/16 v0, 0x44

    .line 28
    .line 29
    int-to-float v0, v0

    .line 30
    sput v0, Lw0/x3;->g:F

    .line 31
    .line 32
    return-void
.end method

.method public static final a(Lk1/c;Llm/p;Lc1/o;I)V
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
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lc1/v;

    .line 10
    .line 11
    const v4, 0x4da5add4    # 3.4745408E8f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lc1/v;->c0(I)Lc1/v;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int/2addr v4, v2

    .line 27
    invoke-virtual {v3, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v4, v5

    .line 39
    and-int/lit8 v5, v4, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v5, v6, :cond_2

    .line 46
    .line 47
    move v5, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v7

    .line 50
    :goto_2
    and-int/lit8 v6, v4, 0x1

    .line 51
    .line 52
    invoke-virtual {v3, v6, v5}, Lc1/v;->R(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_d

    .line 57
    .line 58
    const/4 v13, 0x0

    .line 59
    const/16 v14, 0xa

    .line 60
    .line 61
    sget-object v9, Lq1/n;->m:Lq1/n;

    .line 62
    .line 63
    sget v10, Lw0/x3;->b:F

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    sget v12, Lw0/x3;->c:F

    .line 67
    .line 68
    invoke-static/range {v9 .. v14}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    sget-object v9, Lc1/n;->a:Lc1/g;

    .line 77
    .line 78
    if-ne v6, v9, :cond_3

    .line 79
    .line 80
    new-instance v6, Lw0/w3;

    .line 81
    .line 82
    const/4 v9, 0x1

    .line 83
    invoke-direct {v6, v9}, Lw0/w3;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    check-cast v6, Ln2/s0;

    .line 90
    .line 91
    iget-wide v9, v3, Lc1/v;->T:J

    .line 92
    .line 93
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-virtual {v3}, Lc1/v;->l()Lk1/h;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-static {v3, v5}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    sget-object v11, Lp2/g;->k:Lp2/f;

    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v11, Lp2/f;->b:Lp2/y;

    .line 111
    .line 112
    invoke-virtual {v3}, Lc1/v;->e0()V

    .line 113
    .line 114
    .line 115
    iget-boolean v12, v3, Lc1/v;->S:Z

    .line 116
    .line 117
    if-eqz v12, :cond_4

    .line 118
    .line 119
    invoke-virtual {v3, v11}, Lc1/v;->k(Llm/a;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    invoke-virtual {v3}, Lc1/v;->o0()V

    .line 124
    .line 125
    .line 126
    :goto_3
    sget-object v12, Lp2/f;->e:Lp2/e;

    .line 127
    .line 128
    invoke-static {v3, v6, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 129
    .line 130
    .line 131
    sget-object v6, Lp2/f;->d:Lp2/e;

    .line 132
    .line 133
    invoke-static {v3, v10, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 134
    .line 135
    .line 136
    sget-object v10, Lp2/f;->f:Lp2/e;

    .line 137
    .line 138
    iget-boolean v13, v3, Lc1/v;->S:Z

    .line 139
    .line 140
    if-nez v13, :cond_5

    .line 141
    .line 142
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    invoke-static {v13, v14}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-nez v13, :cond_6

    .line 155
    .line 156
    :cond_5
    invoke-static {v9, v3, v9, v10}, Lq5/a;->x(ILc1/v;ILp2/e;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    sget-object v9, Lp2/f;->c:Lp2/e;

    .line 160
    .line 161
    invoke-static {v3, v5, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 162
    .line 163
    .line 164
    const-string v5, "text"

    .line 165
    .line 166
    invoke-static {v5}, Ln2/y;->m(Ljava/lang/String;)Lq1/q;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    const/4 v13, 0x0

    .line 171
    sget v14, Lw0/x3;->d:F

    .line 172
    .line 173
    invoke-static {v5, v13, v14, v8}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    sget-object v13, Lq1/c;->m:Lq1/h;

    .line 178
    .line 179
    invoke-static {v13, v7}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    iget-wide v7, v3, Lc1/v;->T:J

    .line 184
    .line 185
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    invoke-virtual {v3}, Lc1/v;->l()Lk1/h;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-static {v3, v5}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v3}, Lc1/v;->e0()V

    .line 198
    .line 199
    .line 200
    iget-boolean v15, v3, Lc1/v;->S:Z

    .line 201
    .line 202
    if-eqz v15, :cond_7

    .line 203
    .line 204
    invoke-virtual {v3, v11}, Lc1/v;->k(Llm/a;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_7
    invoke-virtual {v3}, Lc1/v;->o0()V

    .line 209
    .line 210
    .line 211
    :goto_4
    invoke-static {v3, v14, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v3, v8, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 215
    .line 216
    .line 217
    iget-boolean v8, v3, Lc1/v;->S:Z

    .line 218
    .line 219
    if-nez v8, :cond_8

    .line 220
    .line 221
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    invoke-static {v8, v14}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-nez v8, :cond_9

    .line 234
    .line 235
    :cond_8
    invoke-static {v7, v3, v7, v10}, Lq5/a;->x(ILc1/v;ILp2/e;)V

    .line 236
    .line 237
    .line 238
    :cond_9
    invoke-static {v3, v5, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 239
    .line 240
    .line 241
    and-int/lit8 v5, v4, 0xe

    .line 242
    .line 243
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v0, v3, v5}, Lk1/c;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    const/4 v15, 0x1

    .line 251
    invoke-virtual {v3, v15}, Lc1/v;->q(Z)V

    .line 252
    .line 253
    .line 254
    const-string v5, "action"

    .line 255
    .line 256
    invoke-static {v5}, Ln2/y;->m(Ljava/lang/String;)Lq1/q;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    const/4 v7, 0x0

    .line 261
    invoke-static {v13, v7}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    iget-wide v13, v3, Lc1/v;->T:J

    .line 266
    .line 267
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    invoke-virtual {v3}, Lc1/v;->l()Lk1/h;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    invoke-static {v3, v5}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v3}, Lc1/v;->e0()V

    .line 280
    .line 281
    .line 282
    iget-boolean v14, v3, Lc1/v;->S:Z

    .line 283
    .line 284
    if-eqz v14, :cond_a

    .line 285
    .line 286
    invoke-virtual {v3, v11}, Lc1/v;->k(Llm/a;)V

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_a
    invoke-virtual {v3}, Lc1/v;->o0()V

    .line 291
    .line 292
    .line 293
    :goto_5
    invoke-static {v3, v7, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v3, v13, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 297
    .line 298
    .line 299
    iget-boolean v6, v3, Lc1/v;->S:Z

    .line 300
    .line 301
    if-nez v6, :cond_b

    .line 302
    .line 303
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-static {v6, v7}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    if-nez v6, :cond_c

    .line 316
    .line 317
    :cond_b
    invoke-static {v8, v3, v8, v10}, Lq5/a;->x(ILc1/v;ILp2/e;)V

    .line 318
    .line 319
    .line 320
    :cond_c
    invoke-static {v3, v5, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 321
    .line 322
    .line 323
    shr-int/lit8 v4, v4, 0x3

    .line 324
    .line 325
    and-int/lit8 v4, v4, 0xe

    .line 326
    .line 327
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-interface {v1, v3, v4}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    const/4 v15, 0x1

    .line 335
    invoke-virtual {v3, v15}, Lc1/v;->q(Z)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v15}, Lc1/v;->q(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_d
    invoke-virtual {v3}, Lc1/v;->U()V

    .line 343
    .line 344
    .line 345
    :goto_6
    invoke-virtual {v3}, Lc1/v;->s()Lc1/e2;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    if-eqz v3, :cond_e

    .line 350
    .line 351
    new-instance v4, Lw0/t3;

    .line 352
    .line 353
    invoke-direct {v4, v0, v1, v2}, Lw0/t3;-><init>(Lk1/c;Llm/p;I)V

    .line 354
    .line 355
    .line 356
    iput-object v4, v3, Lc1/e2;->d:Llm/p;

    .line 357
    .line 358
    :cond_e
    return-void
.end method

.method public static final b(Lq1/q;Llm/p;Lx1/o0;JJFLk1/c;Lc1/o;I)V
    .locals 22

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v9, p8

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    move-object/from16 v0, p9

    .line 8
    .line 9
    check-cast v0, Lc1/v;

    .line 10
    .line 11
    const v1, -0x27813828

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v10, 0x6

    .line 18
    .line 19
    move-object/from16 v11, p0

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v11}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v10

    .line 35
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v3

    .line 51
    :cond_3
    and-int/lit16 v3, v10, 0x180

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Lc1/v;->g(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    const/16 v3, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v3, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v3

    .line 68
    :cond_5
    and-int/lit16 v3, v10, 0xc00

    .line 69
    .line 70
    move-object/from16 v12, p2

    .line 71
    .line 72
    if-nez v3, :cond_7

    .line 73
    .line 74
    invoke-virtual {v0, v12}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    const/16 v3, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v3, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v1, v3

    .line 86
    :cond_7
    and-int/lit16 v3, v10, 0x6000

    .line 87
    .line 88
    move-wide/from16 v13, p3

    .line 89
    .line 90
    if-nez v3, :cond_9

    .line 91
    .line 92
    invoke-virtual {v0, v13, v14}, Lc1/v;->e(J)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_8

    .line 97
    .line 98
    const/16 v3, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v3, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v1, v3

    .line 104
    :cond_9
    const/high16 v3, 0x30000

    .line 105
    .line 106
    and-int/2addr v3, v10

    .line 107
    move-wide/from16 v6, p5

    .line 108
    .line 109
    if-nez v3, :cond_b

    .line 110
    .line 111
    invoke-virtual {v0, v6, v7}, Lc1/v;->e(J)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_a

    .line 116
    .line 117
    const/high16 v3, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v3, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v1, v3

    .line 123
    :cond_b
    const/high16 v3, 0x180000

    .line 124
    .line 125
    and-int v5, v10, v3

    .line 126
    .line 127
    move/from16 v8, p7

    .line 128
    .line 129
    if-nez v5, :cond_d

    .line 130
    .line 131
    invoke-virtual {v0, v8}, Lc1/v;->c(F)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_c

    .line 136
    .line 137
    const/high16 v5, 0x100000

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_c
    const/high16 v5, 0x80000

    .line 141
    .line 142
    :goto_7
    or-int/2addr v1, v5

    .line 143
    :cond_d
    const/high16 v5, 0xc00000

    .line 144
    .line 145
    and-int/2addr v5, v10

    .line 146
    if-nez v5, :cond_f

    .line 147
    .line 148
    invoke-virtual {v0, v9}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_e

    .line 153
    .line 154
    const/high16 v5, 0x800000

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_e
    const/high16 v5, 0x400000

    .line 158
    .line 159
    :goto_8
    or-int/2addr v1, v5

    .line 160
    :cond_f
    const v5, 0x492493

    .line 161
    .line 162
    .line 163
    and-int/2addr v5, v1

    .line 164
    const v15, 0x492492

    .line 165
    .line 166
    .line 167
    if-eq v5, v15, :cond_10

    .line 168
    .line 169
    const/4 v4, 0x1

    .line 170
    :cond_10
    and-int/lit8 v5, v1, 0x1

    .line 171
    .line 172
    invoke-virtual {v0, v5, v4}, Lc1/v;->R(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_13

    .line 177
    .line 178
    invoke-virtual {v0}, Lc1/v;->W()V

    .line 179
    .line 180
    .line 181
    and-int/lit8 v4, v10, 0x1

    .line 182
    .line 183
    if-eqz v4, :cond_12

    .line 184
    .line 185
    invoke-virtual {v0}, Lc1/v;->z()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_11

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_11
    invoke-virtual {v0}, Lc1/v;->U()V

    .line 193
    .line 194
    .line 195
    :cond_12
    :goto_9
    invoke-virtual {v0}, Lc1/v;->r()V

    .line 196
    .line 197
    .line 198
    new-instance v4, Lw0/t3;

    .line 199
    .line 200
    const/4 v5, 0x3

    .line 201
    invoke-direct {v4, v2, v9, v5}, Lw0/t3;-><init>(Llm/p;Lk1/c;I)V

    .line 202
    .line 203
    .line 204
    const v5, -0x552ddae4

    .line 205
    .line 206
    .line 207
    invoke-static {v5, v4, v0}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 208
    .line 209
    .line 210
    move-result-object v18

    .line 211
    and-int/lit8 v4, v1, 0xe

    .line 212
    .line 213
    or-int/2addr v3, v4

    .line 214
    shr-int/lit8 v4, v1, 0x6

    .line 215
    .line 216
    and-int/lit8 v5, v4, 0x70

    .line 217
    .line 218
    or-int/2addr v3, v5

    .line 219
    and-int/lit16 v5, v4, 0x380

    .line 220
    .line 221
    or-int/2addr v3, v5

    .line 222
    and-int/lit16 v4, v4, 0x1c00

    .line 223
    .line 224
    or-int/2addr v3, v4

    .line 225
    shr-int/lit8 v1, v1, 0x3

    .line 226
    .line 227
    const/high16 v4, 0x70000

    .line 228
    .line 229
    and-int/2addr v1, v4

    .line 230
    or-int v20, v3, v1

    .line 231
    .line 232
    const/16 v21, 0x10

    .line 233
    .line 234
    move-object/from16 v19, v0

    .line 235
    .line 236
    move-wide v15, v6

    .line 237
    move/from16 v17, v8

    .line 238
    .line 239
    invoke-static/range {v11 .. v21}, Lw0/c0;->g(Lq1/q;Lx1/o0;JJFLk1/c;Lc1/o;II)V

    .line 240
    .line 241
    .line 242
    goto :goto_a

    .line 243
    :cond_13
    move-object/from16 v19, v0

    .line 244
    .line 245
    invoke-virtual/range {v19 .. v19}, Lc1/v;->U()V

    .line 246
    .line 247
    .line 248
    :goto_a
    invoke-virtual/range {v19 .. v19}, Lc1/v;->s()Lc1/e2;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    if-eqz v11, :cond_14

    .line 253
    .line 254
    new-instance v0, Lw0/n;

    .line 255
    .line 256
    move-object/from16 v1, p0

    .line 257
    .line 258
    move-object/from16 v3, p2

    .line 259
    .line 260
    move-wide/from16 v4, p3

    .line 261
    .line 262
    move-wide/from16 v6, p5

    .line 263
    .line 264
    move/from16 v8, p7

    .line 265
    .line 266
    invoke-direct/range {v0 .. v10}, Lw0/n;-><init>(Lq1/q;Llm/p;Lx1/o0;JJFLk1/c;I)V

    .line 267
    .line 268
    .line 269
    iput-object v0, v11, Lc1/e2;->d:Llm/p;

    .line 270
    .line 271
    :cond_14
    return-void
.end method

.method public static final c(Lw0/q3;Lq1/q;Lx1/o0;JJJFLc1/o;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    move-object/from16 v0, p10

    .line 6
    .line 7
    check-cast v0, Lc1/v;

    .line 8
    .line 9
    const v2, 0xf6ad9ce

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v11, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    and-int/lit8 v2, v11, 0x8

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v2, 0x2

    .line 37
    :goto_1
    or-int/2addr v2, v11

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v2, v11

    .line 40
    :goto_2
    and-int/lit8 v3, p12, 0x2

    .line 41
    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    or-int/lit8 v2, v2, 0x30

    .line 45
    .line 46
    :cond_3
    move-object/from16 v4, p1

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_4
    and-int/lit8 v4, v11, 0x30

    .line 50
    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    move-object/from16 v4, p1

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_5

    .line 60
    .line 61
    const/16 v5, 0x20

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_5
    const/16 v5, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v2, v5

    .line 67
    :goto_4
    or-int/lit16 v5, v2, 0x180

    .line 68
    .line 69
    and-int/lit16 v6, v11, 0xc00

    .line 70
    .line 71
    if-nez v6, :cond_6

    .line 72
    .line 73
    or-int/lit16 v5, v2, 0x580

    .line 74
    .line 75
    :cond_6
    and-int/lit16 v2, v11, 0x6000

    .line 76
    .line 77
    if-nez v2, :cond_8

    .line 78
    .line 79
    and-int/lit8 v2, p12, 0x10

    .line 80
    .line 81
    move-wide/from16 v6, p3

    .line 82
    .line 83
    if-nez v2, :cond_7

    .line 84
    .line 85
    invoke-virtual {v0, v6, v7}, Lc1/v;->e(J)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_7

    .line 90
    .line 91
    const/16 v2, 0x4000

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/16 v2, 0x2000

    .line 95
    .line 96
    :goto_5
    or-int/2addr v5, v2

    .line 97
    goto :goto_6

    .line 98
    :cond_8
    move-wide/from16 v6, p3

    .line 99
    .line 100
    :goto_6
    const/high16 v2, 0x30000

    .line 101
    .line 102
    and-int/2addr v2, v11

    .line 103
    if-nez v2, :cond_a

    .line 104
    .line 105
    and-int/lit8 v2, p12, 0x20

    .line 106
    .line 107
    move-wide/from16 v8, p5

    .line 108
    .line 109
    if-nez v2, :cond_9

    .line 110
    .line 111
    invoke-virtual {v0, v8, v9}, Lc1/v;->e(J)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_9

    .line 116
    .line 117
    const/high16 v2, 0x20000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_9
    const/high16 v2, 0x10000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v5, v2

    .line 123
    goto :goto_8

    .line 124
    :cond_a
    move-wide/from16 v8, p5

    .line 125
    .line 126
    :goto_8
    const/high16 v2, 0x180000

    .line 127
    .line 128
    and-int/2addr v2, v11

    .line 129
    if-nez v2, :cond_b

    .line 130
    .line 131
    const/high16 v2, 0x80000

    .line 132
    .line 133
    or-int/2addr v5, v2

    .line 134
    :cond_b
    const/high16 v2, 0xc00000

    .line 135
    .line 136
    or-int/2addr v5, v2

    .line 137
    const v10, 0x492493

    .line 138
    .line 139
    .line 140
    and-int/2addr v10, v5

    .line 141
    const v12, 0x492492

    .line 142
    .line 143
    .line 144
    if-eq v10, v12, :cond_c

    .line 145
    .line 146
    const/4 v10, 0x1

    .line 147
    goto :goto_9

    .line 148
    :cond_c
    const/4 v10, 0x0

    .line 149
    :goto_9
    and-int/lit8 v12, v5, 0x1

    .line 150
    .line 151
    invoke-virtual {v0, v12, v10}, Lc1/v;->R(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_16

    .line 156
    .line 157
    invoke-virtual {v0}, Lc1/v;->W()V

    .line 158
    .line 159
    .line 160
    and-int/lit8 v10, v11, 0x1

    .line 161
    .line 162
    const v12, -0xfc01

    .line 163
    .line 164
    .line 165
    const v14, -0x380001

    .line 166
    .line 167
    .line 168
    const v15, -0x70001

    .line 169
    .line 170
    .line 171
    if-eqz v10, :cond_10

    .line 172
    .line 173
    invoke-virtual {v0}, Lc1/v;->z()Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-eqz v10, :cond_d

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_d
    invoke-virtual {v0}, Lc1/v;->U()V

    .line 181
    .line 182
    .line 183
    and-int/lit16 v3, v5, -0x1c01

    .line 184
    .line 185
    and-int/lit8 v10, p12, 0x10

    .line 186
    .line 187
    if-eqz v10, :cond_e

    .line 188
    .line 189
    and-int v3, v5, v12

    .line 190
    .line 191
    :cond_e
    and-int/lit8 v5, p12, 0x20

    .line 192
    .line 193
    if-eqz v5, :cond_f

    .line 194
    .line 195
    and-int/2addr v3, v15

    .line 196
    :cond_f
    and-int/2addr v3, v14

    .line 197
    move-object/from16 v14, p2

    .line 198
    .line 199
    move/from16 v19, p9

    .line 200
    .line 201
    move/from16 p10, v2

    .line 202
    .line 203
    move v5, v3

    .line 204
    move-wide/from16 v2, p7

    .line 205
    .line 206
    :goto_a
    move-wide v15, v6

    .line 207
    move-wide/from16 v17, v8

    .line 208
    .line 209
    goto/16 :goto_f

    .line 210
    .line 211
    :cond_10
    :goto_b
    if-eqz v3, :cond_11

    .line 212
    .line 213
    sget-object v3, Lq1/n;->m:Lq1/n;

    .line 214
    .line 215
    goto :goto_c

    .line 216
    :cond_11
    move-object v3, v4

    .line 217
    :goto_c
    sget-object v4, Lw0/m3;->a:Lc1/l3;

    .line 218
    .line 219
    invoke-virtual {v0, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Lw0/l3;

    .line 224
    .line 225
    iget-object v4, v4, Lw0/l3;->a:Lj0/g;

    .line 226
    .line 227
    and-int/lit16 v10, v5, -0x1c01

    .line 228
    .line 229
    and-int/lit8 v16, p12, 0x10

    .line 230
    .line 231
    move/from16 p10, v2

    .line 232
    .line 233
    const/16 v2, 0xe

    .line 234
    .line 235
    if-eqz v16, :cond_12

    .line 236
    .line 237
    sget-object v6, Lw0/b0;->a:Lc1/l3;

    .line 238
    .line 239
    invoke-virtual {v0, v6}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    check-cast v7, Lw0/a0;

    .line 244
    .line 245
    move/from16 v17, v14

    .line 246
    .line 247
    move/from16 v16, v15

    .line 248
    .line 249
    invoke-virtual {v7}, Lw0/a0;->c()J

    .line 250
    .line 251
    .line 252
    move-result-wide v14

    .line 253
    const v7, 0x3f4ccccd    # 0.8f

    .line 254
    .line 255
    .line 256
    invoke-static {v7, v2, v14, v15}, Lx1/s;->b(FIJ)J

    .line 257
    .line 258
    .line 259
    move-result-wide v14

    .line 260
    invoke-virtual {v0, v6}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Lw0/a0;

    .line 265
    .line 266
    invoke-virtual {v6}, Lw0/a0;->f()J

    .line 267
    .line 268
    .line 269
    move-result-wide v6

    .line 270
    invoke-static {v14, v15, v6, v7}, Lx1/a0;->j(JJ)J

    .line 271
    .line 272
    .line 273
    move-result-wide v6

    .line 274
    and-int v10, v5, v12

    .line 275
    .line 276
    goto :goto_d

    .line 277
    :cond_12
    move/from16 v17, v14

    .line 278
    .line 279
    move/from16 v16, v15

    .line 280
    .line 281
    :goto_d
    and-int/lit8 v5, p12, 0x20

    .line 282
    .line 283
    if-eqz v5, :cond_13

    .line 284
    .line 285
    sget-object v5, Lw0/b0;->a:Lc1/l3;

    .line 286
    .line 287
    invoke-virtual {v0, v5}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Lw0/a0;

    .line 292
    .line 293
    invoke-virtual {v5}, Lw0/a0;->f()J

    .line 294
    .line 295
    .line 296
    move-result-wide v8

    .line 297
    and-int v10, v10, v16

    .line 298
    .line 299
    :cond_13
    sget-object v5, Lw0/b0;->a:Lc1/l3;

    .line 300
    .line 301
    invoke-virtual {v0, v5}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    check-cast v5, Lw0/a0;

    .line 306
    .line 307
    invoke-virtual {v5}, Lw0/a0;->g()Z

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    if-eqz v12, :cond_14

    .line 312
    .line 313
    invoke-virtual {v5}, Lw0/a0;->d()J

    .line 314
    .line 315
    .line 316
    move-result-wide v14

    .line 317
    move-wide/from16 p1, v14

    .line 318
    .line 319
    invoke-virtual {v5}, Lw0/a0;->f()J

    .line 320
    .line 321
    .line 322
    move-result-wide v13

    .line 323
    const v5, 0x3f19999a    # 0.6f

    .line 324
    .line 325
    .line 326
    invoke-static {v5, v2, v13, v14}, Lx1/s;->b(FIJ)J

    .line 327
    .line 328
    .line 329
    move-result-wide v13

    .line 330
    move-object/from16 p7, v3

    .line 331
    .line 332
    move-wide/from16 v2, p1

    .line 333
    .line 334
    invoke-static {v13, v14, v2, v3}, Lx1/a0;->j(JJ)J

    .line 335
    .line 336
    .line 337
    move-result-wide v2

    .line 338
    goto :goto_e

    .line 339
    :cond_14
    move-object/from16 p7, v3

    .line 340
    .line 341
    iget-object v2, v5, Lw0/a0;->b:Lc1/t1;

    .line 342
    .line 343
    invoke-virtual {v2}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Lx1/s;

    .line 348
    .line 349
    iget-wide v2, v2, Lx1/s;->a:J

    .line 350
    .line 351
    :goto_e
    and-int v5, v10, v17

    .line 352
    .line 353
    const/4 v10, 0x6

    .line 354
    int-to-float v10, v10

    .line 355
    move-object v14, v4

    .line 356
    move/from16 v19, v10

    .line 357
    .line 358
    move-object/from16 v4, p7

    .line 359
    .line 360
    goto/16 :goto_a

    .line 361
    .line 362
    :goto_f
    invoke-virtual {v0}, Lc1/v;->r()V

    .line 363
    .line 364
    .line 365
    iget-object v6, v1, Lw0/q3;->b:Ljava/lang/String;

    .line 366
    .line 367
    if-eqz v6, :cond_15

    .line 368
    .line 369
    const v7, 0x23600c64

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v7}, Lc1/v;->a0(I)V

    .line 373
    .line 374
    .line 375
    new-instance v7, La1/i;

    .line 376
    .line 377
    invoke-direct {v7, v2, v3, v1, v6}, La1/i;-><init>(JLw0/q3;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    const v6, 0x6de142b0

    .line 381
    .line 382
    .line 383
    invoke-static {v6, v7, v0}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    const/4 v12, 0x0

    .line 388
    invoke-virtual {v0, v12}, Lc1/v;->q(Z)V

    .line 389
    .line 390
    .line 391
    :goto_10
    move-object v13, v6

    .line 392
    goto :goto_11

    .line 393
    :cond_15
    const/4 v12, 0x0

    .line 394
    const v6, 0x23649c38

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v6}, Lc1/v;->a0(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v12}, Lc1/v;->q(Z)V

    .line 401
    .line 402
    .line 403
    const/4 v6, 0x0

    .line 404
    goto :goto_10

    .line 405
    :goto_11
    const/16 v6, 0xc

    .line 406
    .line 407
    int-to-float v6, v6

    .line 408
    invoke-static {v4, v6}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    new-instance v6, Lcom/aptoide/android/aptoidegames/home/s;

    .line 413
    .line 414
    const/4 v7, 0x1

    .line 415
    invoke-direct {v6, v1, v7}, Lcom/aptoide/android/aptoidegames/home/s;-><init>(Lw0/q3;I)V

    .line 416
    .line 417
    .line 418
    const v7, -0xf9b7319

    .line 419
    .line 420
    .line 421
    invoke-static {v7, v6, v0}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 422
    .line 423
    .line 424
    move-result-object v20

    .line 425
    and-int/lit16 v6, v5, 0x380

    .line 426
    .line 427
    or-int v6, v6, p10

    .line 428
    .line 429
    const v7, 0xe000

    .line 430
    .line 431
    .line 432
    and-int/2addr v7, v5

    .line 433
    or-int/2addr v6, v7

    .line 434
    const/high16 v7, 0x70000

    .line 435
    .line 436
    and-int/2addr v7, v5

    .line 437
    or-int/2addr v6, v7

    .line 438
    shr-int/lit8 v5, v5, 0x3

    .line 439
    .line 440
    const/high16 v7, 0x380000

    .line 441
    .line 442
    and-int/2addr v5, v7

    .line 443
    or-int v22, v6, v5

    .line 444
    .line 445
    move-object/from16 v21, v0

    .line 446
    .line 447
    invoke-static/range {v12 .. v22}, Lw0/x3;->b(Lq1/q;Llm/p;Lx1/o0;JJFLk1/c;Lc1/o;I)V

    .line 448
    .line 449
    .line 450
    move-wide v8, v2

    .line 451
    move-object v2, v4

    .line 452
    move-object v3, v14

    .line 453
    move-wide v4, v15

    .line 454
    move-wide/from16 v6, v17

    .line 455
    .line 456
    move/from16 v10, v19

    .line 457
    .line 458
    goto :goto_12

    .line 459
    :cond_16
    move-object/from16 v21, v0

    .line 460
    .line 461
    invoke-virtual/range {v21 .. v21}, Lc1/v;->U()V

    .line 462
    .line 463
    .line 464
    move-object/from16 v3, p2

    .line 465
    .line 466
    move/from16 v10, p9

    .line 467
    .line 468
    move-object v2, v4

    .line 469
    move-wide v4, v6

    .line 470
    move-wide v6, v8

    .line 471
    move-wide/from16 v8, p7

    .line 472
    .line 473
    :goto_12
    invoke-virtual/range {v21 .. v21}, Lc1/v;->s()Lc1/e2;

    .line 474
    .line 475
    .line 476
    move-result-object v13

    .line 477
    if-eqz v13, :cond_17

    .line 478
    .line 479
    new-instance v0, Lw0/u3;

    .line 480
    .line 481
    move/from16 v12, p12

    .line 482
    .line 483
    invoke-direct/range {v0 .. v12}, Lw0/u3;-><init>(Lw0/q3;Lq1/q;Lx1/o0;JJJFII)V

    .line 484
    .line 485
    .line 486
    iput-object v0, v13, Lc1/e2;->d:Llm/p;

    .line 487
    .line 488
    :cond_17
    return-void
.end method

.method public static final d(Lk1/c;Lc1/o;I)V
    .locals 12

    .line 1
    check-cast p1, Lc1/v;

    .line 2
    .line 3
    const v0, 0x147e2eba

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p2

    .line 20
    and-int/lit8 v2, v0, 0x3

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v2, v1, :cond_1

    .line 25
    .line 26
    move v1, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v3

    .line 29
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 30
    .line 31
    invoke-virtual {p1, v2, v1}, Lc1/v;->R(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_9

    .line 36
    .line 37
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Lc1/n;->a:Lc1/g;

    .line 42
    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    sget-object v1, Lw0/w3;->b:Lw0/w3;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    check-cast v1, Ln2/s0;

    .line 51
    .line 52
    iget-wide v5, p1, Lc1/v;->T:J

    .line 53
    .line 54
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {p1}, Lc1/v;->l()Lk1/h;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    sget-object v6, Lq1/n;->m:Lq1/n;

    .line 63
    .line 64
    invoke-static {p1, v6}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    sget-object v8, Lp2/g;->k:Lp2/f;

    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v8, Lp2/f;->b:Lp2/y;

    .line 74
    .line 75
    invoke-virtual {p1}, Lc1/v;->e0()V

    .line 76
    .line 77
    .line 78
    iget-boolean v9, p1, Lc1/v;->S:Z

    .line 79
    .line 80
    if-eqz v9, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1, v8}, Lc1/v;->k(Llm/a;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-virtual {p1}, Lc1/v;->o0()V

    .line 87
    .line 88
    .line 89
    :goto_2
    sget-object v9, Lp2/f;->e:Lp2/e;

    .line 90
    .line 91
    invoke-static {p1, v1, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lp2/f;->d:Lp2/e;

    .line 95
    .line 96
    invoke-static {p1, v5, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 97
    .line 98
    .line 99
    sget-object v5, Lp2/f;->f:Lp2/e;

    .line 100
    .line 101
    iget-boolean v10, p1, Lc1/v;->S:Z

    .line 102
    .line 103
    if-nez v10, :cond_4

    .line 104
    .line 105
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-static {v10, v11}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-nez v10, :cond_5

    .line 118
    .line 119
    :cond_4
    invoke-static {v2, p1, v2, v5}, Lq5/a;->x(ILc1/v;ILp2/e;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    sget-object v2, Lp2/f;->c:Lp2/e;

    .line 123
    .line 124
    invoke-static {p1, v7, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 125
    .line 126
    .line 127
    sget v7, Lw0/x3;->b:F

    .line 128
    .line 129
    sget v10, Lw0/x3;->d:F

    .line 130
    .line 131
    invoke-static {v6, v7, v10}, Lb0/e;->w(Lq1/q;FF)Lq1/q;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    sget-object v7, Lq1/c;->m:Lq1/h;

    .line 136
    .line 137
    invoke-static {v7, v3}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iget-wide v10, p1, Lc1/v;->T:J

    .line 142
    .line 143
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-virtual {p1}, Lc1/v;->l()Lk1/h;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-static {p1, v6}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {p1}, Lc1/v;->e0()V

    .line 156
    .line 157
    .line 158
    iget-boolean v11, p1, Lc1/v;->S:Z

    .line 159
    .line 160
    if-eqz v11, :cond_6

    .line 161
    .line 162
    invoke-virtual {p1, v8}, Lc1/v;->k(Llm/a;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    invoke-virtual {p1}, Lc1/v;->o0()V

    .line 167
    .line 168
    .line 169
    :goto_3
    invoke-static {p1, v3, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 170
    .line 171
    .line 172
    invoke-static {p1, v10, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 173
    .line 174
    .line 175
    iget-boolean v1, p1, Lc1/v;->S:Z

    .line 176
    .line 177
    if-nez v1, :cond_7

    .line 178
    .line 179
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_8

    .line 192
    .line 193
    :cond_7
    invoke-static {v7, p1, v7, v5}, Lq5/a;->x(ILc1/v;ILp2/e;)V

    .line 194
    .line 195
    .line 196
    :cond_8
    invoke-static {p1, v6, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 197
    .line 198
    .line 199
    and-int/lit8 v0, v0, 0xe

    .line 200
    .line 201
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p0, p1, v0}, Lk1/c;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v4}, Lc1/v;->q(Z)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v4}, Lc1/v;->q(Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_9
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 216
    .line 217
    .line 218
    :goto_4
    invoke-virtual {p1}, Lc1/v;->s()Lc1/e2;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-eqz p1, :cond_a

    .line 223
    .line 224
    new-instance v0, Lcom/aptoide/android/aptoidegames/categories/presentation/d;

    .line 225
    .line 226
    const/16 v1, 0xd

    .line 227
    .line 228
    invoke-direct {v0, p0, p2, v1}, Lcom/aptoide/android/aptoidegames/categories/presentation/d;-><init>(Lk1/c;II)V

    .line 229
    .line 230
    .line 231
    iput-object v0, p1, Lc1/e2;->d:Llm/p;

    .line 232
    .line 233
    :cond_a
    return-void
.end method
