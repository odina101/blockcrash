.class public abstract Lw0/l1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lq1/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sget-object v1, Lq1/n;->m:Lq1/n;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lw0/l1;->a:Lq1/q;

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lc2/c;Ljava/lang/String;Lq1/q;JLc1/o;II)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-wide/from16 v4, p3

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    check-cast v0, Lc1/v;

    .line 10
    .line 11
    const v1, -0x44202ba2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v6, 0x6

    .line 18
    .line 19
    move-object/from16 v8, p0

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v8}, Lc1/v;->h(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v6

    .line 35
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 36
    .line 37
    const/16 v7, 0x20

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    move v3, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v3

    .line 52
    :cond_3
    and-int/lit8 v3, p7, 0x4

    .line 53
    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    or-int/lit16 v1, v1, 0x180

    .line 57
    .line 58
    :cond_4
    move-object/from16 v9, p2

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    and-int/lit16 v9, v6, 0x180

    .line 62
    .line 63
    if-nez v9, :cond_4

    .line 64
    .line 65
    move-object/from16 v9, p2

    .line 66
    .line 67
    invoke-virtual {v0, v9}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_6

    .line 72
    .line 73
    const/16 v10, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/16 v10, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v1, v10

    .line 79
    :goto_4
    and-int/lit16 v10, v6, 0xc00

    .line 80
    .line 81
    const/16 v11, 0x800

    .line 82
    .line 83
    if-nez v10, :cond_8

    .line 84
    .line 85
    invoke-virtual {v0, v4, v5}, Lc1/v;->e(J)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_7

    .line 90
    .line 91
    move v10, v11

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v10, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v1, v10

    .line 96
    :cond_8
    and-int/lit16 v10, v1, 0x493

    .line 97
    .line 98
    const/16 v12, 0x492

    .line 99
    .line 100
    const/4 v13, 0x1

    .line 101
    const/4 v14, 0x0

    .line 102
    if-eq v10, v12, :cond_9

    .line 103
    .line 104
    move v10, v13

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    move v10, v14

    .line 107
    :goto_6
    and-int/lit8 v12, v1, 0x1

    .line 108
    .line 109
    invoke-virtual {v0, v12, v10}, Lc1/v;->R(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_19

    .line 114
    .line 115
    invoke-virtual {v0}, Lc1/v;->W()V

    .line 116
    .line 117
    .line 118
    and-int/lit8 v10, v6, 0x1

    .line 119
    .line 120
    sget-object v12, Lq1/n;->m:Lq1/n;

    .line 121
    .line 122
    if-eqz v10, :cond_c

    .line 123
    .line 124
    invoke-virtual {v0}, Lc1/v;->z()Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_a

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_a
    invoke-virtual {v0}, Lc1/v;->U()V

    .line 132
    .line 133
    .line 134
    :cond_b
    :goto_7
    move-object v3, v9

    .line 135
    goto :goto_9

    .line 136
    :cond_c
    :goto_8
    if-eqz v3, :cond_b

    .line 137
    .line 138
    move-object v9, v12

    .line 139
    goto :goto_7

    .line 140
    :goto_9
    invoke-virtual {v0}, Lc1/v;->r()V

    .line 141
    .line 142
    .line 143
    and-int/lit16 v9, v1, 0x1c00

    .line 144
    .line 145
    xor-int/lit16 v9, v9, 0xc00

    .line 146
    .line 147
    if-le v9, v11, :cond_d

    .line 148
    .line 149
    invoke-virtual {v0, v4, v5}, Lc1/v;->e(J)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-nez v9, :cond_e

    .line 154
    .line 155
    :cond_d
    and-int/lit16 v9, v1, 0xc00

    .line 156
    .line 157
    if-ne v9, v11, :cond_f

    .line 158
    .line 159
    :cond_e
    move v9, v13

    .line 160
    goto :goto_a

    .line 161
    :cond_f
    move v9, v14

    .line 162
    :goto_a
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    sget-object v11, Lc1/n;->a:Lc1/g;

    .line 167
    .line 168
    if-nez v9, :cond_10

    .line 169
    .line 170
    if-ne v10, v11, :cond_12

    .line 171
    .line 172
    :cond_10
    sget-wide v9, Lx1/s;->h:J

    .line 173
    .line 174
    invoke-static {v4, v5, v9, v10}, Lx1/s;->c(JJ)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_11

    .line 179
    .line 180
    const/4 v9, 0x0

    .line 181
    :goto_b
    move-object v10, v9

    .line 182
    goto :goto_c

    .line 183
    :cond_11
    new-instance v9, Lx1/k;

    .line 184
    .line 185
    const/4 v10, 0x5

    .line 186
    invoke-direct {v9, v10, v4, v5}, Lx1/k;-><init>(IJ)V

    .line 187
    .line 188
    .line 189
    goto :goto_b

    .line 190
    :goto_c
    invoke-virtual {v0, v10}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_12
    check-cast v10, Lx1/t;

    .line 194
    .line 195
    if-eqz v2, :cond_16

    .line 196
    .line 197
    const v9, 0x244ff4c6

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v9}, Lc1/v;->a0(I)V

    .line 201
    .line 202
    .line 203
    and-int/lit8 v1, v1, 0x70

    .line 204
    .line 205
    if-ne v1, v7, :cond_13

    .line 206
    .line 207
    goto :goto_d

    .line 208
    :cond_13
    move v13, v14

    .line 209
    :goto_d
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-nez v13, :cond_14

    .line 214
    .line 215
    if-ne v1, v11, :cond_15

    .line 216
    .line 217
    :cond_14
    new-instance v1, Lcd/e0;

    .line 218
    .line 219
    const/16 v9, 0xf

    .line 220
    .line 221
    invoke-direct {v1, v2, v9}, Lcd/e0;-><init>(Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_15
    check-cast v1, Llm/l;

    .line 228
    .line 229
    invoke-static {v12, v14, v1}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v0, v14}, Lc1/v;->q(Z)V

    .line 234
    .line 235
    .line 236
    :goto_e
    move/from16 p5, v7

    .line 237
    .line 238
    goto :goto_f

    .line 239
    :cond_16
    const v1, 0x24526104

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Lc1/v;->a0(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v14}, Lc1/v;->q(Z)V

    .line 246
    .line 247
    .line 248
    move-object v1, v12

    .line 249
    goto :goto_e

    .line 250
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lc2/c;->h()J

    .line 251
    .line 252
    .line 253
    move-result-wide v7

    .line 254
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    invoke-static {v7, v8, v14, v15}, Lw1/d;->a(JJ)Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-nez v7, :cond_17

    .line 264
    .line 265
    invoke-virtual/range {p0 .. p0}, Lc2/c;->h()J

    .line 266
    .line 267
    .line 268
    move-result-wide v7

    .line 269
    shr-long v13, v7, p5

    .line 270
    .line 271
    long-to-int v9, v13

    .line 272
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    invoke-static {v9}, Ljava/lang/Float;->isInfinite(F)Z

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    if-eqz v9, :cond_18

    .line 281
    .line 282
    const-wide v13, 0xffffffffL

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    and-long/2addr v7, v13

    .line 288
    long-to-int v7, v7

    .line 289
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-eqz v7, :cond_18

    .line 298
    .line 299
    :cond_17
    sget-object v12, Lw0/l1;->a:Lq1/q;

    .line 300
    .line 301
    :cond_18
    invoke-interface {v3, v12}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    const/4 v11, 0x0

    .line 306
    const/16 v13, 0x16

    .line 307
    .line 308
    const/4 v9, 0x0

    .line 309
    move-object v12, v10

    .line 310
    sget-object v10, Ln2/g;->b:Ln2/x0;

    .line 311
    .line 312
    move-object/from16 v8, p0

    .line 313
    .line 314
    invoke-static/range {v7 .. v13}, Lu1/g;->g(Lq1/q;Lc2/c;Lq1/d;Ln2/h;FLx1/t;I)Lq1/q;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    invoke-interface {v7, v1}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    const/4 v7, 0x0

    .line 323
    invoke-static {v1, v0, v7}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 324
    .line 325
    .line 326
    goto :goto_10

    .line 327
    :cond_19
    invoke-virtual {v0}, Lc1/v;->U()V

    .line 328
    .line 329
    .line 330
    move-object v3, v9

    .line 331
    :goto_10
    invoke-virtual {v0}, Lc1/v;->s()Lc1/e2;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    if-eqz v8, :cond_1a

    .line 336
    .line 337
    new-instance v0, Lcom/aptoide/android/aptoidegames/home/l;

    .line 338
    .line 339
    move-object/from16 v1, p0

    .line 340
    .line 341
    move/from16 v7, p7

    .line 342
    .line 343
    invoke-direct/range {v0 .. v7}, Lcom/aptoide/android/aptoidegames/home/l;-><init>(Lc2/c;Ljava/lang/String;Lq1/q;JII)V

    .line 344
    .line 345
    .line 346
    iput-object v0, v8, Lc1/e2;->d:Llm/p;

    .line 347
    .line 348
    :cond_1a
    return-void
.end method

.method public static final b(Ld2/f;Ljava/lang/String;Lq1/q;JLc1/o;II)V
    .locals 8

    .line 1
    and-int/lit8 v0, p7, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Lq1/n;->m:Lq1/n;

    .line 6
    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    const/16 p2, 0x8

    .line 9
    .line 10
    and-int/2addr p7, p2

    .line 11
    if-eqz p7, :cond_1

    .line 12
    .line 13
    sget-object p3, Lw0/f0;->a:Lc1/i0;

    .line 14
    .line 15
    move-object p4, p5

    .line 16
    check-cast p4, Lc1/v;

    .line 17
    .line 18
    invoke-virtual {p4, p3}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    check-cast p3, Lx1/s;

    .line 23
    .line 24
    iget-wide v0, p3, Lx1/s;->a:J

    .line 25
    .line 26
    sget-object p3, Lw0/d0;->a:Lc1/i0;

    .line 27
    .line 28
    invoke-virtual {p4, p3}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    check-cast p3, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    const/16 p4, 0xe

    .line 39
    .line 40
    invoke-static {p3, p4, v0, v1}, Lx1/s;->b(FIJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p3

    .line 44
    :cond_1
    move-wide v3, p3

    .line 45
    invoke-static {p0, p5}, Ld2/b;->d(Ld2/f;Lc1/o;)Ld2/l0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    and-int/lit8 p0, p6, 0x70

    .line 50
    .line 51
    or-int/2addr p0, p2

    .line 52
    and-int/lit16 p2, p6, 0x380

    .line 53
    .line 54
    or-int/2addr p0, p2

    .line 55
    and-int/lit16 p2, p6, 0x1c00

    .line 56
    .line 57
    or-int v6, p0, p2

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    move-object v1, p1

    .line 61
    move-object v5, p5

    .line 62
    invoke-static/range {v0 .. v7}, Lw0/l1;->a(Lc2/c;Ljava/lang/String;Lq1/q;JLc1/o;II)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
