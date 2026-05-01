.class public abstract Lcom/aptoide/android/aptoidegames/home/q;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const v0, 0x7f1200c1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lxl/j;

    .line 9
    .line 10
    const-string v2, "Just Arrived"

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f1200c2

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Lxl/j;

    .line 23
    .line 24
    const-string v3, "My Games"

    .line 25
    .line 26
    invoke-direct {v2, v3, v0}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x7f1200bf

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v3, Lxl/j;

    .line 37
    .line 38
    const-string v4, "Editors\' Choice"

    .line 39
    .line 40
    invoke-direct {v3, v4, v0}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const v0, 0x7f1200be

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v4, Lxl/j;

    .line 51
    .line 52
    const-string v5, "Editorial"

    .line 53
    .line 54
    invoke-direct {v4, v5, v0}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const v0, 0x7f1200c4

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v5, Lxl/j;

    .line 65
    .line 66
    const-string v6, "Trending"

    .line 67
    .line 68
    invoke-direct {v5, v6, v0}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const v0, 0x7f12006b

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v6, Lxl/j;

    .line 79
    .line 80
    const-string v7, "Categories"

    .line 81
    .line 82
    invoke-direct {v6, v7, v0}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const v0, 0x7f1200c0

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v7, Lxl/j;

    .line 93
    .line 94
    const-string v8, "Highlighted"

    .line 95
    .line 96
    invoke-direct {v7, v8, v0}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    filled-new-array/range {v1 .. v7}, [Lxl/j;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lyl/w;->y([Lxl/j;)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lcom/aptoide/android/aptoidegames/home/q;->a:Ljava/lang/Object;

    .line 108
    .line 109
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;ZLlm/a;JLx1/s;Lc1/o;II)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move/from16 v12, p8

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v9, p7

    .line 13
    .line 14
    check-cast v9, Lc1/v;

    .line 15
    .line 16
    const v3, 0x7f7ba97b

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v9, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x4

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    move v3, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v12

    .line 33
    invoke-virtual {v9, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v3, v5

    .line 45
    and-int/lit16 v5, v12, 0x180

    .line 46
    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    invoke-virtual {v9, v0}, Lc1/v;->g(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const/16 v5, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v5, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v5

    .line 61
    :cond_3
    and-int/lit8 v5, p9, 0x8

    .line 62
    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    or-int/lit16 v3, v3, 0xc00

    .line 66
    .line 67
    move-object/from16 v10, p3

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move-object/from16 v10, p3

    .line 71
    .line 72
    invoke-virtual {v9, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-eqz v11, :cond_5

    .line 77
    .line 78
    const/16 v11, 0x800

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    const/16 v11, 0x400

    .line 82
    .line 83
    :goto_3
    or-int/2addr v3, v11

    .line 84
    :goto_4
    and-int/lit8 v11, p9, 0x10

    .line 85
    .line 86
    if-eqz v11, :cond_7

    .line 87
    .line 88
    or-int/lit16 v3, v3, 0x6000

    .line 89
    .line 90
    :cond_6
    move-wide/from16 v13, p4

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_7
    and-int/lit16 v13, v12, 0x6000

    .line 94
    .line 95
    if-nez v13, :cond_6

    .line 96
    .line 97
    move-wide/from16 v13, p4

    .line 98
    .line 99
    invoke-virtual {v9, v13, v14}, Lc1/v;->e(J)Z

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    if-eqz v15, :cond_8

    .line 104
    .line 105
    const/16 v15, 0x4000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_8
    const/16 v15, 0x2000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v3, v15

    .line 111
    :goto_6
    and-int/lit8 v15, p9, 0x20

    .line 112
    .line 113
    const/high16 v16, 0x30000

    .line 114
    .line 115
    if-eqz v15, :cond_9

    .line 116
    .line 117
    or-int v3, v3, v16

    .line 118
    .line 119
    move-object/from16 v6, p6

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_9
    and-int v16, v12, v16

    .line 123
    .line 124
    move-object/from16 v6, p6

    .line 125
    .line 126
    if-nez v16, :cond_b

    .line 127
    .line 128
    invoke-virtual {v9, v6}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    if-eqz v16, :cond_a

    .line 133
    .line 134
    const/high16 v16, 0x20000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_a
    const/high16 v16, 0x10000

    .line 138
    .line 139
    :goto_7
    or-int v3, v3, v16

    .line 140
    .line 141
    :cond_b
    :goto_8
    const v16, 0x12493

    .line 142
    .line 143
    .line 144
    and-int v8, v3, v16

    .line 145
    .line 146
    const v7, 0x12492

    .line 147
    .line 148
    .line 149
    move/from16 v18, v5

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    if-eq v8, v7, :cond_c

    .line 153
    .line 154
    const/4 v7, 0x1

    .line 155
    goto :goto_9

    .line 156
    :cond_c
    move v7, v5

    .line 157
    :goto_9
    and-int/lit8 v8, v3, 0x1

    .line 158
    .line 159
    invoke-virtual {v9, v8, v7}, Lc1/v;->R(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_1c

    .line 164
    .line 165
    sget-object v7, Lc1/n;->a:Lc1/g;

    .line 166
    .line 167
    if-eqz v18, :cond_e

    .line 168
    .line 169
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    if-ne v8, v7, :cond_d

    .line 174
    .line 175
    new-instance v8, Lc1/h0;

    .line 176
    .line 177
    const/16 v10, 0xc

    .line 178
    .line 179
    invoke-direct {v8, v10}, Lc1/h0;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_d
    check-cast v8, Llm/a;

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_e
    move-object v8, v10

    .line 189
    :goto_a
    if-eqz v11, :cond_f

    .line 190
    .line 191
    sget-wide v10, Lx1/s;->h:J

    .line 192
    .line 193
    move-wide/from16 v37, v10

    .line 194
    .line 195
    move v10, v15

    .line 196
    move-wide/from16 v15, v37

    .line 197
    .line 198
    :goto_b
    const/16 v11, 0x100

    .line 199
    .line 200
    goto :goto_c

    .line 201
    :cond_f
    move v10, v15

    .line 202
    move-wide v15, v13

    .line 203
    goto :goto_b

    .line 204
    :goto_c
    if-eqz v10, :cond_10

    .line 205
    .line 206
    const/4 v6, 0x0

    .line 207
    :cond_10
    move-object/from16 v35, v6

    .line 208
    .line 209
    const v6, 0x7f120060

    .line 210
    .line 211
    .line 212
    invoke-static {v9, v6}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    and-int/lit8 v10, v3, 0xe

    .line 217
    .line 218
    if-ne v10, v4, :cond_11

    .line 219
    .line 220
    const/4 v4, 0x1

    .line 221
    goto :goto_d

    .line 222
    :cond_11
    move v4, v5

    .line 223
    :goto_d
    and-int/lit16 v10, v3, 0x380

    .line 224
    .line 225
    if-ne v10, v11, :cond_12

    .line 226
    .line 227
    const/4 v10, 0x1

    .line 228
    goto :goto_e

    .line 229
    :cond_12
    move v10, v5

    .line 230
    :goto_e
    or-int/2addr v4, v10

    .line 231
    invoke-virtual {v9, v6}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    or-int/2addr v4, v10

    .line 236
    and-int/lit16 v10, v3, 0x1c00

    .line 237
    .line 238
    const/16 v11, 0x800

    .line 239
    .line 240
    if-ne v10, v11, :cond_13

    .line 241
    .line 242
    const/4 v10, 0x1

    .line 243
    goto :goto_f

    .line 244
    :cond_13
    move v10, v5

    .line 245
    :goto_f
    or-int/2addr v4, v10

    .line 246
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    if-nez v4, :cond_14

    .line 251
    .line 252
    if-ne v10, v7, :cond_15

    .line 253
    .line 254
    :cond_14
    new-instance v10, Lcom/aptoide/android/aptoidegames/home/n;

    .line 255
    .line 256
    invoke-direct {v10, v1, v0, v6, v8}, Lcom/aptoide/android/aptoidegames/home/n;-><init>(Ljava/lang/String;ZLjava/lang/String;Llm/a;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9, v10}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_15
    check-cast v10, Llm/l;

    .line 263
    .line 264
    sget-object v4, Lq1/n;->m:Lq1/n;

    .line 265
    .line 266
    invoke-static {v4, v10}, Lx2/q;->a(Lq1/q;Llm/l;)Lq1/q;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    const/high16 v10, 0x3f800000    # 1.0f

    .line 271
    .line 272
    invoke-static {v6, v10}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    int-to-float v11, v5

    .line 277
    const/16 v13, 0x10

    .line 278
    .line 279
    int-to-float v13, v13

    .line 280
    invoke-static {v6, v13, v11, v13, v13}, Lb0/e;->y(Lq1/q;FFFF)Lq1/q;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    sget-object v11, Lb0/k;->f:Lb0/g;

    .line 285
    .line 286
    sget-object v13, Lq1/c;->w:Lq1/g;

    .line 287
    .line 288
    const/16 v14, 0x36

    .line 289
    .line 290
    invoke-static {v11, v13, v9, v14}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    move-object/from16 p4, v11

    .line 295
    .line 296
    iget-wide v10, v9, Lc1/v;->T:J

    .line 297
    .line 298
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    invoke-virtual {v9}, Lc1/v;->l()Lk1/h;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    invoke-static {v9, v6}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    sget-object v14, Lp2/g;->k:Lp2/f;

    .line 311
    .line 312
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    sget-object v14, Lp2/f;->b:Lp2/y;

    .line 316
    .line 317
    invoke-virtual {v9}, Lc1/v;->e0()V

    .line 318
    .line 319
    .line 320
    iget-boolean v5, v9, Lc1/v;->S:Z

    .line 321
    .line 322
    if-eqz v5, :cond_16

    .line 323
    .line 324
    invoke-virtual {v9, v14}, Lc1/v;->k(Llm/a;)V

    .line 325
    .line 326
    .line 327
    goto :goto_10

    .line 328
    :cond_16
    invoke-virtual {v9}, Lc1/v;->o0()V

    .line 329
    .line 330
    .line 331
    :goto_10
    sget-object v5, Lp2/f;->e:Lp2/e;

    .line 332
    .line 333
    move-object/from16 v0, p4

    .line 334
    .line 335
    invoke-static {v9, v0, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 336
    .line 337
    .line 338
    sget-object v0, Lp2/f;->d:Lp2/e;

    .line 339
    .line 340
    invoke-static {v9, v11, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    sget-object v11, Lp2/f;->f:Lp2/e;

    .line 348
    .line 349
    invoke-static {v9, v10, v11}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 350
    .line 351
    .line 352
    sget-object v10, Lp2/f;->g:Lp2/d;

    .line 353
    .line 354
    invoke-static {v9, v10}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 355
    .line 356
    .line 357
    sget-object v2, Lp2/f;->c:Lp2/e;

    .line 358
    .line 359
    invoke-static {v9, v6, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 360
    .line 361
    .line 362
    move/from16 v17, v3

    .line 363
    .line 364
    move-object/from16 v20, v4

    .line 365
    .line 366
    const/high16 v6, 0x3f800000    # 1.0f

    .line 367
    .line 368
    float-to-double v3, v6

    .line 369
    const-wide/16 v21, 0x0

    .line 370
    .line 371
    cmpl-double v3, v3, v21

    .line 372
    .line 373
    if-lez v3, :cond_17

    .line 374
    .line 375
    goto :goto_11

    .line 376
    :cond_17
    const-string v3, "invalid weight; must be greater than zero"

    .line 377
    .line 378
    invoke-static {v3}, Lc0/a;->a(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :goto_11
    new-instance v3, Lb0/e1;

    .line 382
    .line 383
    const/4 v4, 0x0

    .line 384
    invoke-direct {v3, v6, v4}, Lb0/e1;-><init>(FZ)V

    .line 385
    .line 386
    .line 387
    sget-object v4, Lb0/k;->a:Lb0/d;

    .line 388
    .line 389
    const/16 v6, 0x30

    .line 390
    .line 391
    invoke-static {v4, v13, v9, v6}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    move-object/from16 v18, v7

    .line 396
    .line 397
    iget-wide v6, v9, Lc1/v;->T:J

    .line 398
    .line 399
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    invoke-virtual {v9}, Lc1/v;->l()Lk1/h;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    invoke-static {v9, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {v9}, Lc1/v;->e0()V

    .line 412
    .line 413
    .line 414
    iget-boolean v13, v9, Lc1/v;->S:Z

    .line 415
    .line 416
    if-eqz v13, :cond_18

    .line 417
    .line 418
    invoke-virtual {v9, v14}, Lc1/v;->k(Llm/a;)V

    .line 419
    .line 420
    .line 421
    goto :goto_12

    .line 422
    :cond_18
    invoke-virtual {v9}, Lc1/v;->o0()V

    .line 423
    .line 424
    .line 425
    :goto_12
    invoke-static {v9, v4, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v9, v7, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v6, v9, v11, v9, v10}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v9, v3, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 435
    .line 436
    .line 437
    if-nez p1, :cond_19

    .line 438
    .line 439
    const v0, 0x62798e37

    .line 440
    .line 441
    .line 442
    invoke-virtual {v9, v0}, Lc1/v;->a0(I)V

    .line 443
    .line 444
    .line 445
    const/4 v4, 0x0

    .line 446
    invoke-virtual {v9, v4}, Lc1/v;->q(Z)V

    .line 447
    .line 448
    .line 449
    move v0, v4

    .line 450
    move-object/from16 v36, v8

    .line 451
    .line 452
    move/from16 p3, v17

    .line 453
    .line 454
    move-object/from16 v14, v18

    .line 455
    .line 456
    move-object/from16 v13, v20

    .line 457
    .line 458
    goto :goto_13

    .line 459
    :cond_19
    const/4 v4, 0x0

    .line 460
    const v0, 0x62798e38

    .line 461
    .line 462
    .line 463
    invoke-virtual {v9, v0}, Lc1/v;->a0(I)V

    .line 464
    .line 465
    .line 466
    const/16 v0, 0x8

    .line 467
    .line 468
    int-to-float v0, v0

    .line 469
    const/16 v24, 0x0

    .line 470
    .line 471
    const/16 v25, 0xb

    .line 472
    .line 473
    const/16 v21, 0x0

    .line 474
    .line 475
    const/16 v22, 0x0

    .line 476
    .line 477
    move/from16 v23, v0

    .line 478
    .line 479
    invoke-static/range {v20 .. v25}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    move-object/from16 v13, v20

    .line 484
    .line 485
    const/16 v2, 0x18

    .line 486
    .line 487
    int-to-float v2, v2

    .line 488
    invoke-static {v0, v2}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    and-int/lit8 v0, v17, 0x70

    .line 493
    .line 494
    or-int/lit16 v10, v0, 0xc06

    .line 495
    .line 496
    const/16 v11, 0x74

    .line 497
    .line 498
    move v0, v4

    .line 499
    const/4 v4, 0x0

    .line 500
    const/4 v5, 0x0

    .line 501
    const/4 v6, 0x0

    .line 502
    const/4 v7, 0x0

    .line 503
    move-object v3, v8

    .line 504
    const/4 v8, 0x0

    .line 505
    move-object/from16 v36, v3

    .line 506
    .line 507
    move/from16 p3, v17

    .line 508
    .line 509
    move-object/from16 v14, v18

    .line 510
    .line 511
    move-object/from16 v3, p1

    .line 512
    .line 513
    invoke-static/range {v2 .. v11}, Lgc/o;->b(Lq1/q;Ljava/lang/Object;ZLjava/lang/String;Lcom/aptoide/android/aptoidegames/installer/presentation/d;Lx1/t;Ln2/h;Lc1/o;II)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v9, v0}, Lc1/v;->q(Z)V

    .line 517
    .line 518
    .line 519
    :goto_13
    sget-object v2, Lq2/k0;->b:Lc1/l3;

    .line 520
    .line 521
    invoke-virtual {v9, v2}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    check-cast v2, Landroid/content/Context;

    .line 526
    .line 527
    invoke-static {v2, v1}, Lcom/aptoide/android/aptoidegames/home/q;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    if-ne v3, v14, :cond_1a

    .line 536
    .line 537
    new-instance v3, Lcom/aptoide/android/aptoidegames/categories/presentation/n;

    .line 538
    .line 539
    const/16 v4, 0x16

    .line 540
    .line 541
    invoke-direct {v3, v4}, Lcom/aptoide/android/aptoidegames/categories/presentation/n;-><init>(I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v9, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_1a
    check-cast v3, Llm/l;

    .line 548
    .line 549
    invoke-static {v13, v3}, Lx2/q;->a(Lq1/q;Llm/l;)Lq1/q;

    .line 550
    .line 551
    .line 552
    move-result-object v14

    .line 553
    sget-object v30, Lnf/a;->a:La3/q0;

    .line 554
    .line 555
    shr-int/lit8 v3, p3, 0x6

    .line 556
    .line 557
    and-int/lit16 v4, v3, 0x380

    .line 558
    .line 559
    const v33, 0x180c30

    .line 560
    .line 561
    .line 562
    const v34, 0xd7f8

    .line 563
    .line 564
    .line 565
    const-wide/16 v17, 0x0

    .line 566
    .line 567
    const/16 v19, 0x0

    .line 568
    .line 569
    const-wide/16 v20, 0x0

    .line 570
    .line 571
    const/16 v22, 0x0

    .line 572
    .line 573
    const-wide/16 v23, 0x0

    .line 574
    .line 575
    const/16 v25, 0x2

    .line 576
    .line 577
    const/16 v26, 0x0

    .line 578
    .line 579
    const/16 v27, 0x2

    .line 580
    .line 581
    const/16 v28, 0x0

    .line 582
    .line 583
    const/16 v29, 0x0

    .line 584
    .line 585
    move-object v13, v2

    .line 586
    move/from16 v32, v4

    .line 587
    .line 588
    move-object/from16 v31, v9

    .line 589
    .line 590
    invoke-static/range {v13 .. v34}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 591
    .line 592
    .line 593
    const/4 v2, 0x1

    .line 594
    invoke-virtual {v9, v2}, Lc1/v;->q(Z)V

    .line 595
    .line 596
    .line 597
    if-eqz p2, :cond_1b

    .line 598
    .line 599
    const v2, 0x72d10847

    .line 600
    .line 601
    .line 602
    invoke-virtual {v9, v2}, Lc1/v;->a0(I)V

    .line 603
    .line 604
    .line 605
    and-int/lit8 v2, v3, 0x70

    .line 606
    .line 607
    shr-int/lit8 v3, p3, 0x9

    .line 608
    .line 609
    and-int/lit16 v3, v3, 0x380

    .line 610
    .line 611
    or-int v6, v2, v3

    .line 612
    .line 613
    const/4 v7, 0x1

    .line 614
    const/4 v2, 0x0

    .line 615
    move-object v5, v9

    .line 616
    move-object/from16 v4, v35

    .line 617
    .line 618
    move-object/from16 v3, v36

    .line 619
    .line 620
    invoke-static/range {v2 .. v7}, Lcom/aptoide/android/aptoidegames/home/q;->g(Lq1/q;Llm/a;Lx1/s;Lc1/o;II)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v9, v0}, Lc1/v;->q(Z)V

    .line 624
    .line 625
    .line 626
    :goto_14
    const/4 v2, 0x1

    .line 627
    goto :goto_15

    .line 628
    :cond_1b
    move-object/from16 v4, v35

    .line 629
    .line 630
    move-object/from16 v3, v36

    .line 631
    .line 632
    const v2, 0x72d261a3

    .line 633
    .line 634
    .line 635
    invoke-virtual {v9, v2}, Lc1/v;->a0(I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v9, v0}, Lc1/v;->q(Z)V

    .line 639
    .line 640
    .line 641
    goto :goto_14

    .line 642
    :goto_15
    invoke-virtual {v9, v2}, Lc1/v;->q(Z)V

    .line 643
    .line 644
    .line 645
    move-object v7, v4

    .line 646
    move-wide v5, v15

    .line 647
    move-object v4, v3

    .line 648
    goto :goto_16

    .line 649
    :cond_1c
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 650
    .line 651
    .line 652
    move-object v7, v6

    .line 653
    move-object v4, v10

    .line 654
    move-wide v5, v13

    .line 655
    :goto_16
    invoke-virtual {v9}, Lc1/v;->s()Lc1/e2;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    if-eqz v10, :cond_1d

    .line 660
    .line 661
    new-instance v0, Lcom/aptoide/android/aptoidegames/home/j;

    .line 662
    .line 663
    move-object/from16 v2, p1

    .line 664
    .line 665
    move/from16 v3, p2

    .line 666
    .line 667
    move/from16 v9, p9

    .line 668
    .line 669
    move v8, v12

    .line 670
    invoke-direct/range {v0 .. v9}, Lcom/aptoide/android/aptoidegames/home/j;-><init>(Ljava/lang/String;Ljava/lang/String;ZLlm/a;JLx1/s;II)V

    .line 671
    .line 672
    .line 673
    iput-object v0, v10, Lc1/e2;->d:Llm/p;

    .line 674
    .line 675
    :cond_1d
    return-void
.end method

.method public static final b(Llm/l;Lc1/o;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v7, Lq1/c;->n:Lq1/h;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v13, p1

    .line 9
    .line 10
    check-cast v13, Lc1/v;

    .line 11
    .line 12
    const v0, 0x5b92a712

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, p2, 0x6

    .line 19
    .line 20
    const/4 v15, 0x2

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v13, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v15

    .line 32
    :goto_0
    or-int v0, p2, v0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move/from16 v0, p2

    .line 36
    .line 37
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-eq v2, v15, :cond_2

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v2, v4

    .line 45
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 46
    .line 47
    invoke-virtual {v13, v5, v2}, Lc1/v;->R(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_23

    .line 52
    .line 53
    new-instance v2, La3/z;

    .line 54
    .line 55
    const/16 v5, 0x1b

    .line 56
    .line 57
    invoke-direct {v2, v5}, La3/z;-><init>(I)V

    .line 58
    .line 59
    .line 60
    new-instance v5, La3/z;

    .line 61
    .line 62
    const/16 v8, 0x1c

    .line 63
    .line 64
    invoke-direct {v5, v8}, La3/z;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v5, v13, v4}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lxl/j;

    .line 72
    .line 73
    iget-object v5, v2, Lxl/j;->m:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, Lcm/aptoide/pt/feature_home/presentation/b;

    .line 76
    .line 77
    iget-object v2, v2, Lxl/j;->n:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Llm/a;

    .line 80
    .line 81
    invoke-static {v13}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    if-eqz v9, :cond_22

    .line 86
    .line 87
    invoke-static {v9, v13}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    instance-of v8, v9, Landroidx/lifecycle/k;

    .line 92
    .line 93
    if-eqz v8, :cond_3

    .line 94
    .line 95
    move-object v8, v9

    .line 96
    check-cast v8, Landroidx/lifecycle/k;

    .line 97
    .line 98
    invoke-interface {v8}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    :goto_3
    move-object v12, v8

    .line 103
    goto :goto_4

    .line 104
    :cond_3
    sget-object v8, Lf6/a;->b:Lf6/a;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :goto_4
    const-class v8, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/GamesFeedVisibilityViewModel;

    .line 108
    .line 109
    invoke-static {v8}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    const/4 v10, 0x0

    .line 114
    invoke-static/range {v8 .. v13}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/GamesFeedVisibilityViewModel;

    .line 119
    .line 120
    iget-object v8, v8, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/GamesFeedVisibilityViewModel;->d:Lbn/c1;

    .line 121
    .line 122
    invoke-static {v8, v13}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-interface {v8}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    check-cast v8, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/u;

    .line 131
    .line 132
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    sget-object v10, Lc1/n;->a:Lc1/g;

    .line 137
    .line 138
    if-ne v9, v10, :cond_4

    .line 139
    .line 140
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-static {v9}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v13, v9}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    check-cast v9, Lc1/j1;

    .line 150
    .line 151
    iget-object v11, v5, Lcm/aptoide/pt/feature_home/presentation/b;->b:Lcm/aptoide/pt/feature_home/presentation/c;

    .line 152
    .line 153
    iget-object v12, v5, Lcm/aptoide/pt/feature_home/presentation/b;->a:Ljava/util/List;

    .line 154
    .line 155
    sget-object v14, Lcm/aptoide/pt/feature_home/presentation/c;->o:Lcm/aptoide/pt/feature_home/presentation/c;

    .line 156
    .line 157
    if-ne v11, v14, :cond_5

    .line 158
    .line 159
    const/4 v3, 0x1

    .line 160
    goto :goto_5

    .line 161
    :cond_5
    move v3, v4

    .line 162
    :goto_5
    sget v15, La1/b;->a:F

    .line 163
    .line 164
    move/from16 v17, v0

    .line 165
    .line 166
    sget v0, La1/b;->b:F

    .line 167
    .line 168
    int-to-float v1, v4

    .line 169
    invoke-static {v15, v1}, Lp3/f;->a(FF)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-lez v1, :cond_21

    .line 174
    .line 175
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-ne v1, v10, :cond_6

    .line 180
    .line 181
    invoke-static {v13}, Lc1/w;->p(Lc1/o;)Lym/x;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v13, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    check-cast v1, Lym/x;

    .line 189
    .line 190
    invoke-static {v2, v13}, Lc1/w;->C(Ljava/lang/Object;Lc1/o;)Lc1/j1;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    new-instance v6, Lmm/u;

    .line 195
    .line 196
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 197
    .line 198
    .line 199
    move-object/from16 v18, v9

    .line 200
    .line 201
    new-instance v9, Lmm/u;

    .line 202
    .line 203
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    move-object/from16 v19, v5

    .line 207
    .line 208
    sget-object v5, Lq2/g1;->h:Lc1/l3;

    .line 209
    .line 210
    invoke-virtual {v13, v5}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Lp3/c;

    .line 215
    .line 216
    invoke-interface {v5, v15}, Lp3/c;->x(F)F

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    iput v15, v6, Lmm/u;->m:F

    .line 221
    .line 222
    invoke-interface {v5, v0}, Lp3/c;->x(F)F

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iput v0, v9, Lmm/u;->m:F

    .line 227
    .line 228
    invoke-virtual {v13, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    if-nez v0, :cond_7

    .line 237
    .line 238
    if-ne v5, v10, :cond_8

    .line 239
    .line 240
    :cond_7
    new-instance v5, La1/r;

    .line 241
    .line 242
    iget v0, v9, Lmm/u;->m:F

    .line 243
    .line 244
    iget v15, v6, Lmm/u;->m:F

    .line 245
    .line 246
    invoke-direct {v5, v1, v4, v0, v15}, La1/r;-><init>(Lym/x;Lc1/j1;FF)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v13, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_8
    check-cast v5, La1/r;

    .line 253
    .line 254
    invoke-virtual {v13, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-virtual {v13, v3}, Lc1/v;->g(Z)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    or-int/2addr v0, v1

    .line 263
    iget v1, v6, Lmm/u;->m:F

    .line 264
    .line 265
    invoke-virtual {v13, v1}, Lc1/v;->c(F)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    or-int/2addr v0, v1

    .line 270
    iget v1, v9, Lmm/u;->m:F

    .line 271
    .line 272
    invoke-virtual {v13, v1}, Lc1/v;->c(F)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    or-int/2addr v0, v1

    .line 277
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    if-nez v0, :cond_9

    .line 282
    .line 283
    if-ne v1, v10, :cond_a

    .line 284
    .line 285
    :cond_9
    new-instance v1, La1/s;

    .line 286
    .line 287
    invoke-direct {v1, v5, v3, v6, v9}, La1/s;-><init>(La1/r;ZLmm/u;Lmm/u;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v13, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_a
    check-cast v1, Llm/a;

    .line 294
    .line 295
    invoke-static {v1, v13}, Lc1/w;->i(Llm/a;Lc1/o;)V

    .line 296
    .line 297
    .line 298
    new-instance v20, La1/l;

    .line 299
    .line 300
    const/16 v27, 0x0

    .line 301
    .line 302
    const/16 v28, 0x0

    .line 303
    .line 304
    const/16 v21, 0x1

    .line 305
    .line 306
    const-class v23, La1/r;

    .line 307
    .line 308
    const-string v24, "onPull"

    .line 309
    .line 310
    const-string v25, "onPull$material(F)F"

    .line 311
    .line 312
    const/16 v26, 0x0

    .line 313
    .line 314
    move-object/from16 v22, v5

    .line 315
    .line 316
    invoke-direct/range {v20 .. v28}, La1/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v0, v20

    .line 320
    .line 321
    new-instance v20, La1/m;

    .line 322
    .line 323
    const/16 v26, 0x4

    .line 324
    .line 325
    const/16 v21, 0x2

    .line 326
    .line 327
    const-class v23, La1/r;

    .line 328
    .line 329
    const-string v24, "onRelease"

    .line 330
    .line 331
    const-string v25, "onRelease$material(F)F"

    .line 332
    .line 333
    invoke-direct/range {v20 .. v27}, La1/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v1, v20

    .line 337
    .line 338
    new-instance v4, La1/o;

    .line 339
    .line 340
    invoke-direct {v4, v0, v1}, La1/o;-><init>(La1/l;La1/m;)V

    .line 341
    .line 342
    .line 343
    sget-object v6, Lq1/n;->m:Lq1/n;

    .line 344
    .line 345
    const/4 v0, 0x0

    .line 346
    invoke-static {v6, v4, v0}, Lj2/f;->a(Lq1/q;Lj2/a;Lj2/d;)Lq1/q;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    sget-object v4, Lq1/c;->m:Lq1/h;

    .line 351
    .line 352
    const/4 v5, 0x0

    .line 353
    invoke-static {v4, v5}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    move-object v9, v1

    .line 358
    iget-wide v0, v13, Lc1/v;->T:J

    .line 359
    .line 360
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    invoke-virtual {v13}, Lc1/v;->l()Lk1/h;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-static {v13, v9}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    sget-object v15, Lp2/g;->k:Lp2/f;

    .line 373
    .line 374
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    sget-object v15, Lp2/f;->b:Lp2/y;

    .line 378
    .line 379
    invoke-virtual {v13}, Lc1/v;->e0()V

    .line 380
    .line 381
    .line 382
    iget-boolean v5, v13, Lc1/v;->S:Z

    .line 383
    .line 384
    if-eqz v5, :cond_b

    .line 385
    .line 386
    invoke-virtual {v13, v15}, Lc1/v;->k(Llm/a;)V

    .line 387
    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_b
    invoke-virtual {v13}, Lc1/v;->o0()V

    .line 391
    .line 392
    .line 393
    :goto_6
    sget-object v5, Lp2/f;->e:Lp2/e;

    .line 394
    .line 395
    invoke-static {v13, v4, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 396
    .line 397
    .line 398
    sget-object v4, Lp2/f;->d:Lp2/e;

    .line 399
    .line 400
    invoke-static {v13, v1, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    sget-object v1, Lp2/f;->f:Lp2/e;

    .line 408
    .line 409
    invoke-static {v13, v0, v1}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 410
    .line 411
    .line 412
    sget-object v0, Lp2/f;->g:Lp2/d;

    .line 413
    .line 414
    invoke-static {v13, v0}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 415
    .line 416
    .line 417
    move/from16 v21, v3

    .line 418
    .line 419
    sget-object v3, Lp2/f;->c:Lp2/e;

    .line 420
    .line 421
    invoke-static {v13, v9, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 422
    .line 423
    .line 424
    sget-object v9, Lb0/z1;->c:Lb0/k0;

    .line 425
    .line 426
    move-object/from16 v23, v6

    .line 427
    .line 428
    const/4 v6, 0x2

    .line 429
    invoke-static {v9, v7, v6}, Lb0/z1;->q(Lq1/q;Lq1/h;I)Lq1/q;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    sget-object v6, Lb0/k;->c:Lb0/f;

    .line 434
    .line 435
    move-object/from16 v24, v7

    .line 436
    .line 437
    sget-object v7, Lq1/c;->y:Lq1/f;

    .line 438
    .line 439
    move-object/from16 v25, v12

    .line 440
    .line 441
    const/4 v12, 0x0

    .line 442
    invoke-static {v6, v7, v13, v12}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    move-object v12, v8

    .line 447
    iget-wide v7, v13, Lc1/v;->T:J

    .line 448
    .line 449
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    invoke-virtual {v13}, Lc1/v;->l()Lk1/h;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    invoke-static {v13, v9}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    invoke-virtual {v13}, Lc1/v;->e0()V

    .line 462
    .line 463
    .line 464
    move-object/from16 v26, v12

    .line 465
    .line 466
    iget-boolean v12, v13, Lc1/v;->S:Z

    .line 467
    .line 468
    if-eqz v12, :cond_c

    .line 469
    .line 470
    invoke-virtual {v13, v15}, Lc1/v;->k(Llm/a;)V

    .line 471
    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_c
    invoke-virtual {v13}, Lc1/v;->o0()V

    .line 475
    .line 476
    .line 477
    :goto_7
    invoke-static {v13, v6, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v13, v8, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v7, v13, v1, v13, v0}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v13, v9, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 487
    .line 488
    .line 489
    invoke-interface/range {v18 .. v18}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Ljava/lang/Boolean;

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-nez v0, :cond_d

    .line 500
    .line 501
    sget-object v0, Lcm/aptoide/pt/feature_home/presentation/c;->n:Lcm/aptoide/pt/feature_home/presentation/c;

    .line 502
    .line 503
    if-eq v11, v0, :cond_d

    .line 504
    .line 505
    if-ne v11, v14, :cond_e

    .line 506
    .line 507
    :cond_d
    const/4 v6, 0x1

    .line 508
    const/4 v7, 0x0

    .line 509
    move-object/from16 v1, p0

    .line 510
    .line 511
    goto/16 :goto_14

    .line 512
    .line 513
    :cond_e
    sget-object v0, Lcm/aptoide/pt/feature_home/presentation/c;->p:Lcm/aptoide/pt/feature_home/presentation/c;

    .line 514
    .line 515
    if-ne v11, v0, :cond_11

    .line 516
    .line 517
    const v0, -0x1c65325

    .line 518
    .line 519
    .line 520
    invoke-virtual {v13, v0}, Lc1/v;->a0(I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v13, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    if-nez v0, :cond_f

    .line 532
    .line 533
    if-ne v1, v10, :cond_10

    .line 534
    .line 535
    :cond_f
    new-instance v1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/k;

    .line 536
    .line 537
    const/16 v0, 0x9

    .line 538
    .line 539
    invoke-direct {v1, v0, v2}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/k;-><init>(ILlm/a;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v13, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :cond_10
    check-cast v1, Llm/a;

    .line 546
    .line 547
    const/4 v5, 0x0

    .line 548
    const/4 v12, 0x0

    .line 549
    invoke-static {v12, v13, v1, v5}, Lv3/a;->h(ILc1/o;Llm/a;Lq1/q;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v13, v12}, Lc1/v;->q(Z)V

    .line 553
    .line 554
    .line 555
    :goto_8
    const/4 v6, 0x1

    .line 556
    move-object/from16 v1, p0

    .line 557
    .line 558
    move v7, v12

    .line 559
    goto/16 :goto_15

    .line 560
    .line 561
    :cond_11
    const/4 v5, 0x0

    .line 562
    const/4 v12, 0x0

    .line 563
    sget-object v0, Lcm/aptoide/pt/feature_home/presentation/c;->q:Lcm/aptoide/pt/feature_home/presentation/c;

    .line 564
    .line 565
    if-ne v11, v0, :cond_12

    .line 566
    .line 567
    const v0, -0x1c63f21

    .line 568
    .line 569
    .line 570
    invoke-virtual {v13, v0}, Lc1/v;->a0(I)V

    .line 571
    .line 572
    .line 573
    invoke-static {v12, v13, v2, v5}, Lsj/t1;->h(ILc1/o;Llm/a;Lq1/q;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v13, v12}, Lc1/v;->q(Z)V

    .line 577
    .line 578
    .line 579
    goto :goto_8

    .line 580
    :cond_12
    sget-object v0, Lcm/aptoide/pt/feature_home/presentation/c;->m:Lcm/aptoide/pt/feature_home/presentation/c;

    .line 581
    .line 582
    if-ne v11, v0, :cond_1f

    .line 583
    .line 584
    const v0, -0x36ff52a9

    .line 585
    .line 586
    .line 587
    invoke-virtual {v13, v0}, Lc1/v;->a0(I)V

    .line 588
    .line 589
    .line 590
    move-object/from16 v12, v26

    .line 591
    .line 592
    if-eqz v26, :cond_14

    .line 593
    .line 594
    iget-boolean v0, v12, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/u;->a:Z

    .line 595
    .line 596
    const/4 v1, 0x1

    .line 597
    if-ne v0, v1, :cond_13

    .line 598
    .line 599
    move v0, v1

    .line 600
    move-object/from16 v2, v25

    .line 601
    .line 602
    goto :goto_a

    .line 603
    :cond_13
    :goto_9
    move-object/from16 v2, v25

    .line 604
    .line 605
    const/4 v0, 0x0

    .line 606
    goto :goto_a

    .line 607
    :cond_14
    const/4 v1, 0x1

    .line 608
    goto :goto_9

    .line 609
    :goto_a
    invoke-virtual {v13, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    invoke-virtual {v13, v0}, Lc1/v;->g(Z)Z

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    or-int/2addr v3, v4

    .line 618
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    sget-object v27, Lyl/q;->m:Lyl/q;

    .line 623
    .line 624
    if-nez v3, :cond_16

    .line 625
    .line 626
    if-ne v4, v10, :cond_15

    .line 627
    .line 628
    goto :goto_b

    .line 629
    :cond_15
    move-object/from16 v0, v19

    .line 630
    .line 631
    const/4 v5, 0x0

    .line 632
    const/4 v6, 0x2

    .line 633
    goto :goto_d

    .line 634
    :cond_16
    :goto_b
    if-eqz v0, :cond_17

    .line 635
    .line 636
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    new-instance v25, Lh9/c;

    .line 640
    .line 641
    const/16 v34, 0x0

    .line 642
    .line 643
    const/16 v35, 0x380

    .line 644
    .line 645
    const-string v26, "Roblox"

    .line 646
    .line 647
    sget-object v28, Lh9/f;->G:Lh9/f;

    .line 648
    .line 649
    const-string v29, "games-feed"

    .line 650
    .line 651
    const/16 v30, 0x0

    .line 652
    .line 653
    const/16 v31, 0x0

    .line 654
    .line 655
    const/16 v32, 0x0

    .line 656
    .line 657
    const/16 v33, 0x0

    .line 658
    .line 659
    invoke-direct/range {v25 .. v35}, Lh9/c;-><init>(Ljava/lang/String;Ljava/util/List;Lh9/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh9/d;Ljava/lang/String;I)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v0, v25

    .line 663
    .line 664
    new-instance v3, Ljava/util/ArrayList;

    .line 665
    .line 666
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 667
    .line 668
    .line 669
    const/4 v2, 0x0

    .line 670
    invoke-virtual {v3, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    move-object v2, v3

    .line 674
    :cond_17
    move-object/from16 v0, v19

    .line 675
    .line 676
    const/4 v5, 0x0

    .line 677
    const/4 v6, 0x2

    .line 678
    invoke-static {v0, v2, v5, v6}, Lcm/aptoide/pt/feature_home/presentation/b;->a(Lcm/aptoide/pt/feature_home/presentation/b;Ljava/util/List;Lcm/aptoide/pt/feature_home/presentation/c;I)Lcm/aptoide/pt/feature_home/presentation/b;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    sget v3, Lgc/e0;->a:I

    .line 683
    .line 684
    iget-object v3, v2, Lcm/aptoide/pt/feature_home/presentation/b;->a:Ljava/util/List;

    .line 685
    .line 686
    new-instance v4, Ljava/util/ArrayList;

    .line 687
    .line 688
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 689
    .line 690
    .line 691
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    :cond_18
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    .line 697
    .line 698
    move-result v6

    .line 699
    if-eqz v6, :cond_19

    .line 700
    .line 701
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    move-object v7, v6

    .line 706
    check-cast v7, Lh9/c;

    .line 707
    .line 708
    iget-object v7, v7, Lh9/c;->d:Ljava/lang/String;

    .line 709
    .line 710
    const-string v8, "apps-group-hmd-controller"

    .line 711
    .line 712
    invoke-static {v7, v8}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v7

    .line 716
    if-nez v7, :cond_18

    .line 717
    .line 718
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    goto :goto_c

    .line 722
    :cond_19
    const/4 v5, 0x0

    .line 723
    const/4 v6, 0x2

    .line 724
    invoke-static {v2, v4, v5, v6}, Lcm/aptoide/pt/feature_home/presentation/b;->a(Lcm/aptoide/pt/feature_home/presentation/b;Ljava/util/List;Lcm/aptoide/pt/feature_home/presentation/c;I)Lcm/aptoide/pt/feature_home/presentation/b;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    iget-object v4, v2, Lcm/aptoide/pt/feature_home/presentation/b;->a:Ljava/util/List;

    .line 729
    .line 730
    invoke-virtual {v13, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    :goto_d
    check-cast v4, Ljava/util/List;

    .line 734
    .line 735
    invoke-static {v0, v4, v5, v6}, Lcm/aptoide/pt/feature_home/presentation/b;->a(Lcm/aptoide/pt/feature_home/presentation/b;Ljava/util/List;Lcm/aptoide/pt/feature_home/presentation/c;I)Lcm/aptoide/pt/feature_home/presentation/b;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    iget-object v2, v0, Lcm/aptoide/pt/feature_home/presentation/b;->a:Ljava/util/List;

    .line 740
    .line 741
    const v3, -0x15282d67

    .line 742
    .line 743
    .line 744
    invoke-virtual {v13, v3}, Lc1/v;->a0(I)V

    .line 745
    .line 746
    .line 747
    invoke-static {v13}, Lco/g;->Q(Lc1/o;)Z

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    new-instance v4, Lcom/aptoide/android/aptoidegames/installer/presentation/p;

    .line 752
    .line 753
    const/16 v6, 0x12

    .line 754
    .line 755
    invoke-direct {v4, v6}, Lcom/aptoide/android/aptoidegames/installer/presentation/p;-><init>(I)V

    .line 756
    .line 757
    .line 758
    new-instance v6, Lcom/aptoide/android/aptoidegames/installer/presentation/p;

    .line 759
    .line 760
    const/16 v7, 0x13

    .line 761
    .line 762
    invoke-direct {v6, v7}, Lcom/aptoide/android/aptoidegames/installer/presentation/p;-><init>(I)V

    .line 763
    .line 764
    .line 765
    const/4 v7, 0x0

    .line 766
    invoke-static {v4, v6, v13, v7}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    check-cast v4, Lxl/j;

    .line 771
    .line 772
    iget-object v4, v4, Lxl/j;->m:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v4, Ljava/lang/Boolean;

    .line 775
    .line 776
    const/4 v6, 0x3

    .line 777
    if-eqz v3, :cond_1b

    .line 778
    .line 779
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 780
    .line 781
    invoke-static {v4, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    if-eqz v3, :cond_1b

    .line 786
    .line 787
    const v3, -0xe77ca45

    .line 788
    .line 789
    .line 790
    invoke-virtual {v13, v3}, Lc1/v;->a0(I)V

    .line 791
    .line 792
    .line 793
    new-instance v25, Lh9/c;

    .line 794
    .line 795
    const v3, 0x7f1201d8

    .line 796
    .line 797
    .line 798
    invoke-static {v13, v3}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v26

    .line 802
    const/16 v34, 0x0

    .line 803
    .line 804
    const/16 v35, 0x3f0

    .line 805
    .line 806
    sget-object v28, Lh9/f;->H:Lh9/f;

    .line 807
    .line 808
    const-string v29, "play-and-earn-injected-bundle"

    .line 809
    .line 810
    const/16 v30, 0x0

    .line 811
    .line 812
    const/16 v31, 0x0

    .line 813
    .line 814
    const/16 v32, 0x0

    .line 815
    .line 816
    const/16 v33, 0x0

    .line 817
    .line 818
    invoke-direct/range {v25 .. v35}, Lh9/c;-><init>(Ljava/lang/String;Ljava/util/List;Lh9/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh9/d;Ljava/lang/String;I)V

    .line 819
    .line 820
    .line 821
    move-object/from16 v3, v25

    .line 822
    .line 823
    invoke-static {v2}, Lyl/l;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    if-lt v2, v6, :cond_1a

    .line 832
    .line 833
    const/4 v2, 0x2

    .line 834
    invoke-virtual {v4, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    :goto_e
    const/4 v5, 0x0

    .line 838
    goto :goto_f

    .line 839
    :cond_1a
    const/4 v2, 0x2

    .line 840
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    goto :goto_e

    .line 844
    :goto_f
    invoke-static {v0, v4, v5, v2}, Lcm/aptoide/pt/feature_home/presentation/b;->a(Lcm/aptoide/pt/feature_home/presentation/b;Ljava/util/List;Lcm/aptoide/pt/feature_home/presentation/c;I)Lcm/aptoide/pt/feature_home/presentation/b;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    const/4 v2, 0x0

    .line 849
    :goto_10
    invoke-virtual {v13, v2}, Lc1/v;->q(Z)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v13, v2}, Lc1/v;->q(Z)V

    .line 853
    .line 854
    .line 855
    goto :goto_11

    .line 856
    :cond_1b
    const/4 v2, 0x0

    .line 857
    const/4 v5, 0x0

    .line 858
    const v3, -0xe71da6c

    .line 859
    .line 860
    .line 861
    invoke-virtual {v13, v3}, Lc1/v;->a0(I)V

    .line 862
    .line 863
    .line 864
    goto :goto_10

    .line 865
    :goto_11
    if-eqz v12, :cond_1c

    .line 866
    .line 867
    iget-object v3, v12, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/u;->b:Ljava/util/List;

    .line 868
    .line 869
    goto :goto_12

    .line 870
    :cond_1c
    move-object v3, v5

    .line 871
    :goto_12
    if-nez v3, :cond_1d

    .line 872
    .line 873
    goto :goto_13

    .line 874
    :cond_1d
    move-object/from16 v27, v3

    .line 875
    .line 876
    :goto_13
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    if-ne v3, v10, :cond_1e

    .line 881
    .line 882
    new-instance v3, Lcom/aptoide/android/aptoidegames/feature_promotional/d;

    .line 883
    .line 884
    move-object/from16 v9, v18

    .line 885
    .line 886
    invoke-direct {v3, v9, v6}, Lcom/aptoide/android/aptoidegames/feature_promotional/d;-><init>(Lc1/j1;I)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v13, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    :cond_1e
    check-cast v3, Llm/l;

    .line 893
    .line 894
    shl-int/lit8 v4, v17, 0x3

    .line 895
    .line 896
    and-int/lit8 v4, v4, 0x70

    .line 897
    .line 898
    const/16 v5, 0xc08

    .line 899
    .line 900
    or-int/2addr v5, v4

    .line 901
    move v6, v1

    .line 902
    move v7, v2

    .line 903
    move-object v4, v13

    .line 904
    move-object/from16 v2, v27

    .line 905
    .line 906
    move-object/from16 v1, p0

    .line 907
    .line 908
    invoke-static/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/home/q;->c(Lcm/aptoide/pt/feature_home/presentation/b;Llm/l;Ljava/util/List;Llm/l;Lc1/o;I)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v13, v7}, Lc1/v;->q(Z)V

    .line 912
    .line 913
    .line 914
    goto :goto_15

    .line 915
    :cond_1f
    const/4 v6, 0x1

    .line 916
    const/4 v7, 0x0

    .line 917
    move-object/from16 v1, p0

    .line 918
    .line 919
    const v0, -0x36f419f4    # -573024.75f

    .line 920
    .line 921
    .line 922
    invoke-virtual {v13, v0}, Lc1/v;->a0(I)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v13, v7}, Lc1/v;->q(Z)V

    .line 926
    .line 927
    .line 928
    goto :goto_15

    .line 929
    :goto_14
    const v0, -0x1c65d9d

    .line 930
    .line 931
    .line 932
    invoke-virtual {v13, v0}, Lc1/v;->a0(I)V

    .line 933
    .line 934
    .line 935
    invoke-static {v13, v7}, Lcom/aptoide/android/aptoidegames/home/q;->f(Lc1/o;I)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v13, v7}, Lc1/v;->q(Z)V

    .line 939
    .line 940
    .line 941
    :goto_15
    invoke-virtual {v13, v6}, Lc1/v;->q(Z)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    if-eqz v0, :cond_20

    .line 949
    .line 950
    if-eq v0, v6, :cond_20

    .line 951
    .line 952
    const/4 v2, 0x2

    .line 953
    if-eq v0, v2, :cond_20

    .line 954
    .line 955
    const v0, -0x1899762c

    .line 956
    .line 957
    .line 958
    invoke-virtual {v13, v0}, Lc1/v;->a0(I)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v13, v7}, Lc1/v;->q(Z)V

    .line 962
    .line 963
    .line 964
    const/4 v0, 0x4

    .line 965
    goto :goto_16

    .line 966
    :cond_20
    const v0, -0x7468209b

    .line 967
    .line 968
    .line 969
    invoke-virtual {v13, v0}, Lc1/v;->a0(I)V

    .line 970
    .line 971
    .line 972
    sget-object v0, Lb0/x;->a:Lb0/x;

    .line 973
    .line 974
    move-object/from16 v3, v23

    .line 975
    .line 976
    move-object/from16 v2, v24

    .line 977
    .line 978
    invoke-virtual {v0, v3, v2}, Lb0/x;->a(Lq1/q;Lq1/h;)Lq1/q;

    .line 979
    .line 980
    .line 981
    move-result-object v10

    .line 982
    move-object v15, v13

    .line 983
    const-wide/16 v13, 0x0

    .line 984
    .line 985
    const/16 v16, 0x40

    .line 986
    .line 987
    const-wide/16 v11, 0x0

    .line 988
    .line 989
    move/from16 v8, v21

    .line 990
    .line 991
    move-object/from16 v9, v22

    .line 992
    .line 993
    const/4 v0, 0x4

    .line 994
    invoke-static/range {v8 .. v16}, La1/j;->b(ZLa1/r;Lq1/q;JJLc1/o;I)V

    .line 995
    .line 996
    .line 997
    move-object v13, v15

    .line 998
    invoke-virtual {v13, v7}, Lc1/v;->q(Z)V

    .line 999
    .line 1000
    .line 1001
    :goto_16
    invoke-virtual {v13, v6}, Lc1/v;->q(Z)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_17

    .line 1005
    :cond_21
    const-string v0, "The refresh trigger must be greater than zero!"

    .line 1006
    .line 1007
    invoke-static {v0}, La3/i0;->q(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    return-void

    .line 1011
    :cond_22
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1012
    .line 1013
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    return-void

    .line 1017
    :cond_23
    const/4 v0, 0x4

    .line 1018
    invoke-virtual {v13}, Lc1/v;->U()V

    .line 1019
    .line 1020
    .line 1021
    :goto_17
    invoke-virtual {v13}, Lc1/v;->s()Lc1/e2;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    if-eqz v2, :cond_24

    .line 1026
    .line 1027
    new-instance v3, Lcom/aptoide/android/aptoidegames/categories/presentation/g;

    .line 1028
    .line 1029
    move/from16 v6, p2

    .line 1030
    .line 1031
    invoke-direct {v3, v1, v6, v0}, Lcom/aptoide/android/aptoidegames/categories/presentation/g;-><init>(Llm/l;II)V

    .line 1032
    .line 1033
    .line 1034
    iput-object v3, v2, Lc1/e2;->d:Llm/p;

    .line 1035
    .line 1036
    :cond_24
    return-void
.end method

.method public static final c(Lcm/aptoide/pt/feature_home/presentation/b;Llm/l;Ljava/util/List;Llm/l;Lc1/o;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v7, p4

    .line 14
    .line 15
    check-cast v7, Lc1/v;

    .line 16
    .line 17
    const v0, -0x4750c1d1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v6, 0x6

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v4, 0x4

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    and-int/lit8 v0, v6, 0x8

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v7, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v7, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_0
    if-eqz v0, :cond_1

    .line 43
    .line 44
    move v0, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v0, v2

    .line 47
    :goto_1
    or-int/2addr v0, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v0, v6

    .line 50
    :goto_2
    and-int/lit8 v5, v6, 0x30

    .line 51
    .line 52
    const/16 v8, 0x10

    .line 53
    .line 54
    if-nez v5, :cond_4

    .line 55
    .line 56
    move-object/from16 v5, p1

    .line 57
    .line 58
    invoke-virtual {v7, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_3

    .line 63
    .line 64
    const/16 v10, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v10, v8

    .line 68
    :goto_3
    or-int/2addr v0, v10

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move-object/from16 v5, p1

    .line 71
    .line 72
    :goto_4
    and-int/lit16 v10, v6, 0x180

    .line 73
    .line 74
    if-nez v10, :cond_6

    .line 75
    .line 76
    invoke-virtual {v7, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_5

    .line 81
    .line 82
    const/16 v10, 0x100

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    const/16 v10, 0x80

    .line 86
    .line 87
    :goto_5
    or-int/2addr v0, v10

    .line 88
    :cond_6
    and-int/lit16 v10, v6, 0xc00

    .line 89
    .line 90
    if-nez v10, :cond_8

    .line 91
    .line 92
    move-object/from16 v10, p3

    .line 93
    .line 94
    invoke-virtual {v7, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_7

    .line 99
    .line 100
    const/16 v12, 0x800

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_7
    const/16 v12, 0x400

    .line 104
    .line 105
    :goto_6
    or-int/2addr v0, v12

    .line 106
    goto :goto_7

    .line 107
    :cond_8
    move-object/from16 v10, p3

    .line 108
    .line 109
    :goto_7
    and-int/lit16 v12, v0, 0x493

    .line 110
    .line 111
    const/16 v13, 0x492

    .line 112
    .line 113
    const/4 v15, 0x0

    .line 114
    if-eq v12, v13, :cond_9

    .line 115
    .line 116
    const/4 v12, 0x1

    .line 117
    goto :goto_8

    .line 118
    :cond_9
    move v12, v15

    .line 119
    :goto_8
    and-int/lit8 v13, v0, 0x1

    .line 120
    .line 121
    invoke-virtual {v7, v13, v12}, Lc1/v;->R(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_11

    .line 126
    .line 127
    sget-object v12, Lb0/z1;->c:Lb0/k0;

    .line 128
    .line 129
    sget-object v13, Lq1/c;->n:Lq1/h;

    .line 130
    .line 131
    invoke-static {v12, v13, v2}, Lb0/z1;->q(Lq1/q;Lq1/h;I)Lq1/q;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    int-to-float v8, v8

    .line 136
    const/16 v20, 0x0

    .line 137
    .line 138
    const/16 v21, 0xd

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    move/from16 v18, v8

    .line 145
    .line 146
    invoke-static/range {v16 .. v21}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    sget-object v14, Lb0/k;->c:Lb0/f;

    .line 151
    .line 152
    sget-object v11, Lq1/c;->y:Lq1/f;

    .line 153
    .line 154
    invoke-static {v14, v11, v7, v15}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    iget-wide v9, v7, Lc1/v;->T:J

    .line 159
    .line 160
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-static {v7, v8}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    sget-object v17, Lp2/g;->k:Lp2/f;

    .line 173
    .line 174
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v14, Lp2/f;->b:Lp2/y;

    .line 178
    .line 179
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 180
    .line 181
    .line 182
    iget-boolean v15, v7, Lc1/v;->S:Z

    .line 183
    .line 184
    if-eqz v15, :cond_a

    .line 185
    .line 186
    invoke-virtual {v7, v14}, Lc1/v;->k(Llm/a;)V

    .line 187
    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_a
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 191
    .line 192
    .line 193
    :goto_9
    sget-object v14, Lp2/f;->e:Lp2/e;

    .line 194
    .line 195
    invoke-static {v7, v11, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 196
    .line 197
    .line 198
    sget-object v11, Lp2/f;->d:Lp2/e;

    .line 199
    .line 200
    invoke-static {v7, v10, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    sget-object v10, Lp2/f;->f:Lp2/e;

    .line 208
    .line 209
    invoke-static {v7, v9, v10}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 210
    .line 211
    .line 212
    sget-object v9, Lp2/f;->g:Lp2/d;

    .line 213
    .line 214
    invoke-static {v7, v9}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 215
    .line 216
    .line 217
    sget-object v9, Lp2/f;->c:Lp2/e;

    .line 218
    .line 219
    invoke-static {v7, v8, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v7}, Ld0/u;->a(Lc1/o;)Ld0/s;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    const-string v9, "games"

    .line 227
    .line 228
    invoke-static {v8, v9, v7}, Lcom/aptoide/android/aptoidegames/home/h0;->j(Lx/g2;Ljava/lang/String;Lc1/o;)Lx/g2;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    check-cast v8, Ld0/s;

    .line 233
    .line 234
    invoke-static {v12, v13, v2}, Lb0/z1;->q(Lq1/q;Lq1/h;I)Lq1/q;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    const/16 v2, 0x48

    .line 239
    .line 240
    int-to-float v2, v2

    .line 241
    const/4 v10, 0x7

    .line 242
    const/4 v11, 0x0

    .line 243
    invoke-static {v11, v11, v11, v2, v10}, Lb0/e;->c(FFFFI)Lb0/p1;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    and-int/lit8 v2, v0, 0xe

    .line 248
    .line 249
    if-eq v2, v4, :cond_c

    .line 250
    .line 251
    and-int/lit8 v2, v0, 0x8

    .line 252
    .line 253
    if-eqz v2, :cond_b

    .line 254
    .line 255
    invoke-virtual {v7, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_b

    .line 260
    .line 261
    goto :goto_a

    .line 262
    :cond_b
    const/4 v2, 0x0

    .line 263
    goto :goto_b

    .line 264
    :cond_c
    :goto_a
    const/4 v2, 0x1

    .line 265
    :goto_b
    and-int/lit8 v4, v0, 0x70

    .line 266
    .line 267
    const/16 v14, 0x20

    .line 268
    .line 269
    if-ne v4, v14, :cond_d

    .line 270
    .line 271
    const/4 v4, 0x1

    .line 272
    goto :goto_c

    .line 273
    :cond_d
    const/4 v4, 0x0

    .line 274
    :goto_c
    or-int/2addr v2, v4

    .line 275
    invoke-virtual {v7, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    or-int/2addr v2, v4

    .line 280
    and-int/lit16 v0, v0, 0x1c00

    .line 281
    .line 282
    const/16 v4, 0x800

    .line 283
    .line 284
    if-ne v0, v4, :cond_e

    .line 285
    .line 286
    const/4 v15, 0x1

    .line 287
    goto :goto_d

    .line 288
    :cond_e
    const/4 v15, 0x0

    .line 289
    :goto_d
    or-int v0, v2, v15

    .line 290
    .line 291
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    if-nez v0, :cond_f

    .line 296
    .line 297
    sget-object v0, Lc1/n;->a:Lc1/g;

    .line 298
    .line 299
    if-ne v2, v0, :cond_10

    .line 300
    .line 301
    :cond_f
    new-instance v0, Lcom/aptoide/android/aptoidegames/categories/presentation/e;

    .line 302
    .line 303
    const/4 v5, 0x4

    .line 304
    move-object/from16 v2, p1

    .line 305
    .line 306
    move-object/from16 v4, p3

    .line 307
    .line 308
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/categories/presentation/e;-><init>(Ljava/lang/Object;Llm/l;Ljava/lang/Object;Llm/l;I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    move-object v2, v0

    .line 315
    :cond_10
    move-object v15, v2

    .line 316
    check-cast v15, Llm/l;

    .line 317
    .line 318
    const/16 v17, 0x186

    .line 319
    .line 320
    const/16 v18, 0x1f8

    .line 321
    .line 322
    move-object/from16 v16, v7

    .line 323
    .line 324
    move-object v7, v9

    .line 325
    move-object v9, v10

    .line 326
    const/4 v10, 0x0

    .line 327
    const/4 v11, 0x0

    .line 328
    const/4 v12, 0x0

    .line 329
    const/4 v13, 0x0

    .line 330
    const/4 v14, 0x0

    .line 331
    const/4 v0, 0x1

    .line 332
    invoke-static/range {v7 .. v18}, Lsj/t1;->k(Lq1/q;Ld0/s;Lb0/n1;Lb0/j;Lq1/f;Lx/s0;ZLv/i;Llm/l;Lc1/o;II)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v1, v16

    .line 336
    .line 337
    invoke-virtual {v1, v0}, Lc1/v;->q(Z)V

    .line 338
    .line 339
    .line 340
    goto :goto_e

    .line 341
    :cond_11
    move-object v1, v7

    .line 342
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 343
    .line 344
    .line 345
    :goto_e
    invoke-virtual {v1}, Lc1/v;->s()Lc1/e2;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    if-eqz v7, :cond_12

    .line 350
    .line 351
    new-instance v0, Lcd/f;

    .line 352
    .line 353
    move-object/from16 v1, p0

    .line 354
    .line 355
    move-object/from16 v2, p1

    .line 356
    .line 357
    move-object/from16 v3, p2

    .line 358
    .line 359
    move-object/from16 v4, p3

    .line 360
    .line 361
    move v5, v6

    .line 362
    invoke-direct/range {v0 .. v5}, Lcd/f;-><init>(Lcm/aptoide/pt/feature_home/presentation/b;Llm/l;Ljava/util/List;Llm/l;I)V

    .line 363
    .line 364
    .line 365
    iput-object v0, v7, Lc1/e2;->d:Llm/p;

    .line 366
    .line 367
    :cond_12
    return-void
.end method

.method public static final d(Ljava/util/List;Lq1/q;JLk1/c;Lc1/o;II)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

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
    const v2, -0x66db1966

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lc1/v;->c0(I)Lc1/v;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v6, 0x6

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v3

    .line 31
    :goto_0
    or-int/2addr v2, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v6

    .line 34
    :goto_1
    and-int/lit8 v4, p7, 0x2

    .line 35
    .line 36
    const/16 v7, 0x10

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    or-int/lit8 v2, v2, 0x30

    .line 41
    .line 42
    :cond_2
    move-object/from16 v8, p1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    and-int/lit8 v8, v6, 0x30

    .line 46
    .line 47
    if-nez v8, :cond_2

    .line 48
    .line 49
    move-object/from16 v8, p1

    .line 50
    .line 51
    invoke-virtual {v0, v8}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_4

    .line 56
    .line 57
    const/16 v9, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    move v9, v7

    .line 61
    :goto_2
    or-int/2addr v2, v9

    .line 62
    :goto_3
    and-int/lit8 v9, p7, 0x4

    .line 63
    .line 64
    if-eqz v9, :cond_6

    .line 65
    .line 66
    or-int/lit16 v2, v2, 0x180

    .line 67
    .line 68
    :cond_5
    move-wide/from16 v10, p2

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_6
    and-int/lit16 v10, v6, 0x180

    .line 72
    .line 73
    if-nez v10, :cond_5

    .line 74
    .line 75
    move-wide/from16 v10, p2

    .line 76
    .line 77
    invoke-virtual {v0, v10, v11}, Lc1/v;->e(J)Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-eqz v12, :cond_7

    .line 82
    .line 83
    const/16 v12, 0x100

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_7
    const/16 v12, 0x80

    .line 87
    .line 88
    :goto_4
    or-int/2addr v2, v12

    .line 89
    :goto_5
    and-int/lit16 v12, v6, 0xc00

    .line 90
    .line 91
    if-nez v12, :cond_9

    .line 92
    .line 93
    invoke-virtual {v0, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_8

    .line 98
    .line 99
    const/16 v12, 0x800

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_8
    const/16 v12, 0x400

    .line 103
    .line 104
    :goto_6
    or-int/2addr v2, v12

    .line 105
    :cond_9
    and-int/lit16 v12, v2, 0x493

    .line 106
    .line 107
    const/16 v13, 0x492

    .line 108
    .line 109
    const/4 v14, 0x1

    .line 110
    const/4 v15, 0x0

    .line 111
    if-eq v12, v13, :cond_a

    .line 112
    .line 113
    move v12, v14

    .line 114
    goto :goto_7

    .line 115
    :cond_a
    move v12, v15

    .line 116
    :goto_7
    and-int/2addr v2, v14

    .line 117
    invoke-virtual {v0, v2, v12}, Lc1/v;->R(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_1d

    .line 122
    .line 123
    if-eqz v4, :cond_b

    .line 124
    .line 125
    sget-object v2, Lq1/n;->m:Lq1/n;

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_b
    move-object v2, v8

    .line 129
    :goto_8
    if-eqz v9, :cond_c

    .line 130
    .line 131
    const-wide/16 v24, 0x4

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_c
    move-wide/from16 v24, v10

    .line 135
    .line 136
    :goto_9
    sget-object v4, Lq2/k0;->a:Lc1/i0;

    .line 137
    .line 138
    invoke-virtual {v0, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Landroid/content/res/Configuration;

    .line 143
    .line 144
    iget v4, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 145
    .line 146
    int-to-float v4, v4

    .line 147
    const/16 v8, 0x118

    .line 148
    .line 149
    int-to-float v8, v8

    .line 150
    sub-float/2addr v4, v8

    .line 151
    int-to-float v7, v7

    .line 152
    sub-float/2addr v4, v7

    .line 153
    int-to-float v8, v3

    .line 154
    div-float/2addr v4, v8

    .line 155
    const/16 v8, 0x8

    .line 156
    .line 157
    int-to-float v8, v8

    .line 158
    add-float/2addr v4, v8

    .line 159
    const/16 v8, 0xa

    .line 160
    .line 161
    const/4 v9, 0x0

    .line 162
    invoke-static {v4, v9, v4, v9, v8}, Lb0/e;->c(FFFFI)Lb0/p1;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-virtual {v0, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    sget-object v10, Lc1/n;->a:Lc1/g;

    .line 175
    .line 176
    if-nez v4, :cond_d

    .line 177
    .line 178
    if-ne v8, v10, :cond_e

    .line 179
    .line 180
    :cond_d
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    const v8, 0x7fffffff

    .line 185
    .line 186
    .line 187
    div-int/2addr v8, v4

    .line 188
    div-int/2addr v8, v3

    .line 189
    mul-int/2addr v8, v4

    .line 190
    sub-int/2addr v8, v4

    .line 191
    add-int/2addr v8, v14

    .line 192
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-virtual {v0, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_e
    check-cast v8, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-ne v4, v10, :cond_f

    .line 210
    .line 211
    new-instance v4, Lc1/h0;

    .line 212
    .line 213
    const/16 v8, 0xb

    .line 214
    .line 215
    invoke-direct {v4, v8}, Lc1/h0;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_f
    check-cast v4, Llm/a;

    .line 222
    .line 223
    const/16 v8, 0x180

    .line 224
    .line 225
    invoke-static {v3, v4, v0, v8}, Lg0/h0;->b(ILlm/a;Lc1/o;I)Lg0/c;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    if-ne v8, v10, :cond_10

    .line 234
    .line 235
    invoke-static {v0}, Lc1/w;->p(Lc1/o;)Lym/x;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-virtual {v0, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_10
    check-cast v8, Lym/x;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    const-wide/16 v16, 0x0

    .line 257
    .line 258
    cmp-long v16, v24, v16

    .line 259
    .line 260
    const/4 v12, 0x0

    .line 261
    if-lez v16, :cond_11

    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_11
    move-object v14, v12

    .line 265
    :goto_a
    if-eqz v14, :cond_12

    .line 266
    .line 267
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 268
    .line 269
    .line 270
    move-result-wide v13

    .line 271
    goto :goto_b

    .line 272
    :cond_12
    const-wide/16 v13, 0x4

    .line 273
    .line 274
    :goto_b
    invoke-static {v11, v13, v14, v0, v15}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->a0(Ljava/lang/String;JLc1/o;I)Lcom/aptoide/android/aptoidegames/feature_apps/presentation/i;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    iget-object v13, v11, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/i;->e:Lbn/c1;

    .line 279
    .line 280
    invoke-static {v13, v0}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    invoke-virtual {v0, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v16

    .line 292
    invoke-virtual {v0, v3}, Lc1/v;->d(I)Z

    .line 293
    .line 294
    .line 295
    move-result v17

    .line 296
    or-int v16, v16, v17

    .line 297
    .line 298
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v15

    .line 302
    if-nez v16, :cond_13

    .line 303
    .line 304
    if-ne v15, v10, :cond_14

    .line 305
    .line 306
    :cond_13
    new-instance v15, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/f0;

    .line 307
    .line 308
    const/4 v6, 0x2

    .line 309
    invoke-direct {v15, v4, v3, v12, v6}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/f0;-><init>(Lg0/e0;ILbm/c;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v15}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_14
    check-cast v15, Llm/p;

    .line 316
    .line 317
    invoke-static {v0, v14, v15}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v13}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Ljava/lang/Integer;

    .line 325
    .line 326
    invoke-virtual {v0, v13}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    invoke-virtual {v0, v8}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    or-int/2addr v6, v14

    .line 335
    invoke-virtual {v0, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v14

    .line 339
    or-int/2addr v6, v14

    .line 340
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    if-nez v6, :cond_16

    .line 345
    .line 346
    if-ne v14, v10, :cond_15

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_15
    move/from16 v26, v7

    .line 350
    .line 351
    move-object v7, v4

    .line 352
    move-object v4, v12

    .line 353
    move/from16 v12, v26

    .line 354
    .line 355
    goto :goto_d

    .line 356
    :cond_16
    :goto_c
    new-instance v16, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g0;

    .line 357
    .line 358
    const/16 v21, 0x1

    .line 359
    .line 360
    move-object/from16 v19, v4

    .line 361
    .line 362
    move-object/from16 v18, v8

    .line 363
    .line 364
    move-object/from16 v20, v12

    .line 365
    .line 366
    move-object/from16 v17, v13

    .line 367
    .line 368
    invoke-direct/range {v16 .. v21}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g0;-><init>(Lc1/j1;Lym/x;Lg0/e0;Lbm/c;I)V

    .line 369
    .line 370
    .line 371
    move v12, v7

    .line 372
    move-object/from16 v14, v16

    .line 373
    .line 374
    move-object/from16 v7, v19

    .line 375
    .line 376
    move-object/from16 v4, v20

    .line 377
    .line 378
    invoke-virtual {v0, v14}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :goto_d
    check-cast v14, Llm/p;

    .line 382
    .line 383
    invoke-static {v0, v3, v14}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 384
    .line 385
    .line 386
    iget-object v3, v7, Lg0/e0;->k:Lx/l;

    .line 387
    .line 388
    invoke-virtual {v3}, Lx/l;->b()Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v0, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    invoke-virtual {v0, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    or-int/2addr v6, v8

    .line 405
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    if-nez v6, :cond_17

    .line 410
    .line 411
    if-ne v8, v10, :cond_18

    .line 412
    .line 413
    :cond_17
    new-instance v8, Lcom/aptoide/android/aptoidegames/home/p;

    .line 414
    .line 415
    invoke-direct {v8, v7, v11, v4}, Lcom/aptoide/android/aptoidegames/home/p;-><init>(Lg0/c;Lcom/aptoide/android/aptoidegames/feature_apps/presentation/i;Lbm/c;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_18
    check-cast v8, Llm/p;

    .line 422
    .line 423
    invoke-static {v0, v3, v8}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v7}, Lg0/e0;->l()I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-virtual {v0, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    invoke-virtual {v0, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    or-int/2addr v6, v8

    .line 443
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    if-nez v6, :cond_19

    .line 448
    .line 449
    if-ne v8, v10, :cond_1a

    .line 450
    .line 451
    :cond_19
    new-instance v8, Lcom/aptoide/android/aptoidegames/home/p;

    .line 452
    .line 453
    invoke-direct {v8, v11, v7, v4}, Lcom/aptoide/android/aptoidegames/home/p;-><init>(Lcom/aptoide/android/aptoidegames/feature_apps/presentation/i;Lg0/c;Lbm/c;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_1a
    check-cast v8, Llm/p;

    .line 460
    .line 461
    invoke-static {v0, v3, v8}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 462
    .line 463
    .line 464
    iget-object v3, v7, Lg0/e0;->r:Lz/k;

    .line 465
    .line 466
    const/4 v4, 0x0

    .line 467
    invoke-static {v3, v0, v4}, Lcom/aptoide/android/aptoidegames/analytics/presentation/l;->b(Lz/k;Lc1/o;I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    if-nez v3, :cond_1b

    .line 479
    .line 480
    if-ne v4, v10, :cond_1c

    .line 481
    .line 482
    :cond_1b
    new-instance v4, Lcd/h;

    .line 483
    .line 484
    const/4 v3, 0x7

    .line 485
    invoke-direct {v4, v3, v1}, Lcd/h;-><init>(ILjava/util/List;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_1c
    check-cast v4, Llm/l;

    .line 492
    .line 493
    const/4 v3, 0x0

    .line 494
    invoke-static {v2, v3, v4}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    new-instance v3, Lcom/aptoide/android/aptoidegames/home/k;

    .line 499
    .line 500
    const/4 v4, 0x0

    .line 501
    invoke-direct {v3, v1, v7, v5, v4}, Lcom/aptoide/android/aptoidegames/home/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 502
    .line 503
    .line 504
    const v4, 0x7ae6ec1b

    .line 505
    .line 506
    .line 507
    invoke-static {v4, v3, v0}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 508
    .line 509
    .line 510
    move-result-object v19

    .line 511
    const/16 v22, 0x6000

    .line 512
    .line 513
    const/16 v23, 0x3fd8

    .line 514
    .line 515
    const/4 v10, 0x0

    .line 516
    const/4 v11, 0x0

    .line 517
    const/4 v13, 0x0

    .line 518
    const/4 v14, 0x0

    .line 519
    const/4 v15, 0x0

    .line 520
    const/16 v16, 0x0

    .line 521
    .line 522
    const/16 v17, 0x0

    .line 523
    .line 524
    const/16 v18, 0x0

    .line 525
    .line 526
    const/high16 v21, 0x30000

    .line 527
    .line 528
    move-object/from16 v20, v0

    .line 529
    .line 530
    invoke-static/range {v7 .. v23}, Lv3/a;->e(Lg0/e0;Lq1/q;Lb0/n1;Lg0/l;IFLq1/g;Ly/g;ZLj2/a;Ly/l;Lv/i;Lk1/c;Lc1/o;III)V

    .line 531
    .line 532
    .line 533
    move-wide/from16 v3, v24

    .line 534
    .line 535
    goto :goto_e

    .line 536
    :cond_1d
    move-object/from16 v20, v0

    .line 537
    .line 538
    invoke-virtual/range {v20 .. v20}, Lc1/v;->U()V

    .line 539
    .line 540
    .line 541
    move-object v2, v8

    .line 542
    move-wide v3, v10

    .line 543
    :goto_e
    invoke-virtual/range {v20 .. v20}, Lc1/v;->s()Lc1/e2;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    if-eqz v8, :cond_1e

    .line 548
    .line 549
    new-instance v0, Lcom/aptoide/android/aptoidegames/home/l;

    .line 550
    .line 551
    move/from16 v6, p6

    .line 552
    .line 553
    move/from16 v7, p7

    .line 554
    .line 555
    invoke-direct/range {v0 .. v7}, Lcom/aptoide/android/aptoidegames/home/l;-><init>(Ljava/util/List;Lq1/q;JLk1/c;II)V

    .line 556
    .line 557
    .line 558
    iput-object v0, v8, Lc1/e2;->d:Llm/p;

    .line 559
    .line 560
    :cond_1e
    return-void
.end method

.method public static final e(FLc1/o;I)V
    .locals 7

    .line 1
    check-cast p1, Lc1/v;

    .line 2
    .line 3
    const v0, -0xc56eed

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
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    and-int/lit8 v2, p2, 0x1

    .line 20
    .line 21
    invoke-virtual {p1, v2, v0}, Lc1/v;->R(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sget-object v0, Lq1/n;->m:Lq1/n;

    .line 28
    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v0, v2}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, p0}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v2, Lq1/c;->q:Lq1/h;

    .line 40
    .line 41
    invoke-static {v2, v1}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-wide v4, p1, Lc1/v;->T:J

    .line 46
    .line 47
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p1}, Lc1/v;->l()Lk1/h;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {p1, v0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 56
    .line 57
    .line 58
    move-result-object v0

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
    invoke-virtual {p1}, Lc1/v;->e0()V

    .line 67
    .line 68
    .line 69
    iget-boolean v6, p1, Lc1/v;->S:Z

    .line 70
    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1, v5}, Lc1/v;->k(Llm/a;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {p1}, Lc1/v;->o0()V

    .line 78
    .line 79
    .line 80
    :goto_1
    sget-object v5, Lp2/f;->e:Lp2/e;

    .line 81
    .line 82
    invoke-static {p1, v1, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lp2/f;->d:Lp2/e;

    .line 86
    .line 87
    invoke-static {p1, v4, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v2, Lp2/f;->f:Lp2/e;

    .line 95
    .line 96
    invoke-static {p1, v1, v2}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lp2/f;->g:Lp2/d;

    .line 100
    .line 101
    invoke-static {p1, v1}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lp2/f;->c:Lp2/e;

    .line 105
    .line 106
    invoke-static {p1, v0, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 107
    .line 108
    .line 109
    sget-wide v0, Lnf/c;->a:J

    .line 110
    .line 111
    const/16 v2, 0x30

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-static {v4, v2, v0, v1, p1}, Lrc/r;->c(FIJLc1/o;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v3}, Lc1/v;->q(Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 122
    .line 123
    .line 124
    :goto_2
    invoke-virtual {p1}, Lc1/v;->s()Lc1/e2;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    new-instance v0, Lcom/aptoide/android/aptoidegames/home/m;

    .line 131
    .line 132
    invoke-direct {v0, p2, p0}, Lcom/aptoide/android/aptoidegames/home/m;-><init>(IF)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p1, Lc1/e2;->d:Llm/p;

    .line 136
    .line 137
    :cond_3
    return-void
.end method

.method public static final f(Lc1/o;I)V
    .locals 7

    .line 1
    check-cast p0, Lc1/v;

    .line 2
    .line 3
    const v0, -0x56351fa3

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
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;

    .line 131
    .line 132
    const/16 v1, 0xb

    .line 133
    .line 134
    invoke-direct {v0, p1, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;-><init>(II)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lc1/e2;->d:Llm/p;

    .line 138
    .line 139
    :cond_3
    return-void
.end method

.method public static final g(Lq1/q;Llm/a;Lx1/s;Lc1/o;II)V
    .locals 27

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v10, p3

    .line 9
    .line 10
    check-cast v10, Lc1/v;

    .line 11
    .line 12
    const v0, -0x6d28f1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 16
    .line 17
    .line 18
    or-int/lit8 v0, v4, 0x6

    .line 19
    .line 20
    and-int/lit8 v1, v4, 0x30

    .line 21
    .line 22
    const/16 v3, 0x20

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v10, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    move v1, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v1, 0x10

    .line 35
    .line 36
    :goto_0
    or-int/2addr v0, v1

    .line 37
    :cond_1
    and-int/lit8 v1, p5, 0x4

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    or-int/lit16 v0, v0, 0x180

    .line 42
    .line 43
    :cond_2
    move-object/from16 v5, p2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    and-int/lit16 v5, v4, 0x180

    .line 47
    .line 48
    if-nez v5, :cond_2

    .line 49
    .line 50
    move-object/from16 v5, p2

    .line 51
    .line 52
    invoke-virtual {v10, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_4

    .line 57
    .line 58
    const/16 v6, 0x100

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    const/16 v6, 0x80

    .line 62
    .line 63
    :goto_1
    or-int/2addr v0, v6

    .line 64
    :goto_2
    and-int/lit16 v6, v0, 0x93

    .line 65
    .line 66
    const/16 v7, 0x92

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x1

    .line 70
    if-eq v6, v7, :cond_5

    .line 71
    .line 72
    move v6, v9

    .line 73
    goto :goto_3

    .line 74
    :cond_5
    move v6, v8

    .line 75
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 76
    .line 77
    invoke-virtual {v10, v7, v6}, Lc1/v;->R(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_c

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    move-object v1, v6

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move-object v1, v5

    .line 89
    :goto_4
    const/16 v5, 0x8

    .line 90
    .line 91
    int-to-float v12, v5

    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0xe

    .line 94
    .line 95
    sget-object v11, Lq1/n;->m:Lq1/n;

    .line 96
    .line 97
    const/4 v13, 0x0

    .line 98
    const/4 v14, 0x0

    .line 99
    invoke-static/range {v11 .. v16}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    and-int/lit8 v0, v0, 0x70

    .line 104
    .line 105
    if-ne v0, v3, :cond_7

    .line 106
    .line 107
    move v0, v9

    .line 108
    goto :goto_5

    .line 109
    :cond_7
    move v0, v8

    .line 110
    :goto_5
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-nez v0, :cond_8

    .line 115
    .line 116
    sget-object v0, Lc1/n;->a:Lc1/g;

    .line 117
    .line 118
    if-ne v3, v0, :cond_9

    .line 119
    .line 120
    :cond_8
    new-instance v3, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/k;

    .line 121
    .line 122
    invoke-direct {v3, v5, v2}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/k;-><init>(ILlm/a;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_9
    check-cast v3, Llm/a;

    .line 129
    .line 130
    const/16 v0, 0xf

    .line 131
    .line 132
    invoke-static {v6, v3, v7, v8, v0}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget-object v3, Lq1/c;->w:Lq1/g;

    .line 137
    .line 138
    sget-object v5, Lb0/k;->a:Lb0/d;

    .line 139
    .line 140
    const/16 v6, 0x30

    .line 141
    .line 142
    invoke-static {v5, v3, v10, v6}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget-wide v5, v10, Lc1/v;->T:J

    .line 147
    .line 148
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-virtual {v10}, Lc1/v;->l()Lk1/h;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {v10, v0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget-object v7, Lp2/g;->k:Lp2/f;

    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v7, Lp2/f;->b:Lp2/y;

    .line 166
    .line 167
    invoke-virtual {v10}, Lc1/v;->e0()V

    .line 168
    .line 169
    .line 170
    iget-boolean v8, v10, Lc1/v;->S:Z

    .line 171
    .line 172
    if-eqz v8, :cond_a

    .line 173
    .line 174
    invoke-virtual {v10, v7}, Lc1/v;->k(Llm/a;)V

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_a
    invoke-virtual {v10}, Lc1/v;->o0()V

    .line 179
    .line 180
    .line 181
    :goto_6
    sget-object v7, Lp2/f;->e:Lp2/e;

    .line 182
    .line 183
    invoke-static {v10, v3, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 184
    .line 185
    .line 186
    sget-object v3, Lp2/f;->d:Lp2/e;

    .line 187
    .line 188
    invoke-static {v10, v6, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    sget-object v5, Lp2/f;->f:Lp2/e;

    .line 196
    .line 197
    invoke-static {v10, v3, v5}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 198
    .line 199
    .line 200
    sget-object v3, Lp2/f;->g:Lp2/d;

    .line 201
    .line 202
    invoke-static {v10, v3}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 203
    .line 204
    .line 205
    sget-object v3, Lp2/f;->c:Lp2/e;

    .line 206
    .line 207
    invoke-static {v10, v0, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 208
    .line 209
    .line 210
    const v0, 0x7f120060

    .line 211
    .line 212
    .line 213
    invoke-static {v10, v0}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    const/4 v0, 0x4

    .line 218
    int-to-float v0, v0

    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    const/16 v22, 0xb

    .line 222
    .line 223
    const/16 v18, 0x0

    .line 224
    .line 225
    const/16 v19, 0x0

    .line 226
    .line 227
    move/from16 v20, v0

    .line 228
    .line 229
    move-object/from16 v17, v11

    .line 230
    .line 231
    invoke-static/range {v17 .. v22}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    move-object/from16 v0, v17

    .line 236
    .line 237
    sget-object v22, Lnf/a;->c:La3/q0;

    .line 238
    .line 239
    const v25, 0x180c30

    .line 240
    .line 241
    .line 242
    const v26, 0xd7fc

    .line 243
    .line 244
    .line 245
    const-wide/16 v7, 0x0

    .line 246
    .line 247
    move v3, v9

    .line 248
    move-object/from16 v23, v10

    .line 249
    .line 250
    const-wide/16 v9, 0x0

    .line 251
    .line 252
    const/4 v11, 0x0

    .line 253
    const-wide/16 v12, 0x0

    .line 254
    .line 255
    const/4 v14, 0x0

    .line 256
    const-wide/16 v15, 0x0

    .line 257
    .line 258
    const/16 v17, 0x2

    .line 259
    .line 260
    const/16 v18, 0x0

    .line 261
    .line 262
    const/16 v19, 0x2

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    const/16 v21, 0x0

    .line 267
    .line 268
    const/16 v24, 0x30

    .line 269
    .line 270
    invoke-static/range {v5 .. v26}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 271
    .line 272
    .line 273
    const/16 v5, 0x18

    .line 274
    .line 275
    int-to-float v5, v5

    .line 276
    invoke-static {v0, v5}, Lb0/z1;->g(Lq1/q;F)Lq1/q;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    const/4 v6, 0x3

    .line 281
    int-to-float v6, v6

    .line 282
    invoke-static {v5, v6}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    if-eqz v1, :cond_b

    .line 287
    .line 288
    iget-wide v5, v1, Lx1/s;->a:J

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_b
    sget-wide v5, Lnf/c;->a:J

    .line 292
    .line 293
    :goto_7
    sget-wide v8, Lnf/c;->e:J

    .line 294
    .line 295
    invoke-static {v5, v6, v8, v9}, Lcom/google/android/gms/internal/measurement/ba;->v(JJ)Ld2/f;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    const/16 v11, 0x1b0

    .line 300
    .line 301
    const/16 v12, 0x78

    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    const/4 v8, 0x0

    .line 305
    const/4 v9, 0x0

    .line 306
    move-object/from16 v10, v23

    .line 307
    .line 308
    invoke-static/range {v5 .. v12}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10, v3}, Lc1/v;->q(Z)V

    .line 312
    .line 313
    .line 314
    move-object v3, v1

    .line 315
    move-object v1, v0

    .line 316
    goto :goto_8

    .line 317
    :cond_c
    invoke-virtual {v10}, Lc1/v;->U()V

    .line 318
    .line 319
    .line 320
    move-object/from16 v1, p0

    .line 321
    .line 322
    move-object v3, v5

    .line 323
    :goto_8
    invoke-virtual {v10}, Lc1/v;->s()Lc1/e2;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    if-eqz v6, :cond_d

    .line 328
    .line 329
    new-instance v0, Lcd/k;

    .line 330
    .line 331
    move/from16 v5, p5

    .line 332
    .line 333
    invoke-direct/range {v0 .. v5}, Lcd/k;-><init>(Lq1/q;Llm/a;Lx1/s;II)V

    .line 334
    .line 335
    .line 336
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 337
    .line 338
    :cond_d
    return-void
.end method

.method public static final h(II)I
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return p0

    .line 4
    :cond_0
    div-int v0, p0, p1

    .line 5
    .line 6
    xor-int v1, p0, p1

    .line 7
    .line 8
    if-gez v1, :cond_1

    .line 9
    .line 10
    mul-int v1, v0, p1

    .line 11
    .line 12
    if-eq v1, p0, :cond_1

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    :cond_1
    mul-int/2addr v0, p1

    .line 17
    sub-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public static final i(Lh9/c;Llm/l;Lc1/o;I)Llm/a;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->a:Lc1/l3;

    .line 5
    .line 6
    move-object v1, p2

    .line 7
    check-cast v1, Lc1/v;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->c0(Lc1/o;)Led/a;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object p2, Lq2/k0;->b:Lc1/l3;

    .line 21
    .line 22
    invoke-virtual {v1, p2}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Landroid/content/Context;

    .line 27
    .line 28
    iget-object v0, p0, Lh9/c;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p2, v0}, Lcom/aptoide/android/aptoidegames/home/q;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v1, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-virtual {v1, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    or-int/2addr p2, v0

    .line 47
    and-int/lit8 v0, p3, 0x70

    .line 48
    .line 49
    xor-int/lit8 v0, v0, 0x30

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    const/4 v5, 0x0

    .line 53
    const/16 v7, 0x20

    .line 54
    .line 55
    if-le v0, v7, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    :cond_0
    and-int/lit8 v0, p3, 0x30

    .line 64
    .line 65
    if-ne v0, v7, :cond_2

    .line 66
    .line 67
    :cond_1
    move v0, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v0, v5

    .line 70
    :goto_0
    or-int/2addr p2, v0

    .line 71
    invoke-virtual {v1, v6}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    or-int/2addr p2, v0

    .line 76
    and-int/lit8 v0, p3, 0xe

    .line 77
    .line 78
    xor-int/lit8 v0, v0, 0x6

    .line 79
    .line 80
    const/4 v7, 0x4

    .line 81
    if-le v0, v7, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    :cond_3
    and-int/lit8 p3, p3, 0x6

    .line 90
    .line 91
    if-ne p3, v7, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move v2, v5

    .line 95
    :cond_5
    :goto_1
    or-int/2addr p2, v2

    .line 96
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    if-nez p2, :cond_6

    .line 101
    .line 102
    sget-object p2, Lc1/n;->a:Lc1/g;

    .line 103
    .line 104
    if-ne p3, p2, :cond_7

    .line 105
    .line 106
    :cond_6
    new-instance v2, Lg;

    .line 107
    .line 108
    const/4 v8, 0x1

    .line 109
    move-object v7, p0

    .line 110
    move-object v5, p1

    .line 111
    invoke-direct/range {v2 .. v8}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object p3, v2

    .line 118
    :cond_7
    check-cast p3, Llm/a;

    .line 119
    .line 120
    return-object p3
.end method

.method public static final j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/aptoide/android/aptoidegames/home/q;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    return-object p1
.end method
