.class public abstract Lie/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lc1/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgc/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lgc/c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lc1/i0;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lc1/i0;-><init>(Llm/a;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lie/b;->a:Lc1/i0;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLlm/l;Lk1/c;Lc1/o;II)V
    .locals 24

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    move/from16 v9, p9

    .line 6
    .line 7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p8

    .line 11
    .line 12
    check-cast v0, Lc1/v;

    .line 13
    .line 14
    const v1, -0x283e8e74

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v1, p10, 0x1

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    or-int/lit8 v2, v9, 0x6

    .line 25
    .line 26
    move v3, v2

    .line 27
    move-object/from16 v2, p0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    and-int/lit8 v2, v9, 0x6

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    move-object/from16 v2, p0

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v3, 0x2

    .line 45
    :goto_0
    or-int/2addr v3, v9

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object/from16 v2, p0

    .line 48
    .line 49
    move v3, v9

    .line 50
    :goto_1
    and-int/lit8 v4, p10, 0x2

    .line 51
    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    or-int/lit8 v3, v3, 0x30

    .line 55
    .line 56
    :cond_3
    move-object/from16 v5, p1

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    and-int/lit8 v5, v9, 0x30

    .line 60
    .line 61
    if-nez v5, :cond_3

    .line 62
    .line 63
    move-object/from16 v5, p1

    .line 64
    .line 65
    invoke-virtual {v0, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_5

    .line 70
    .line 71
    const/16 v6, 0x20

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    const/16 v6, 0x10

    .line 75
    .line 76
    :goto_2
    or-int/2addr v3, v6

    .line 77
    :goto_3
    and-int/lit8 v6, p10, 0x4

    .line 78
    .line 79
    if-eqz v6, :cond_7

    .line 80
    .line 81
    or-int/lit16 v3, v3, 0x180

    .line 82
    .line 83
    :cond_6
    move-object/from16 v10, p2

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_7
    and-int/lit16 v10, v9, 0x180

    .line 87
    .line 88
    if-nez v10, :cond_6

    .line 89
    .line 90
    move-object/from16 v10, p2

    .line 91
    .line 92
    invoke-virtual {v0, v10}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_8

    .line 97
    .line 98
    const/16 v11, 0x100

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_8
    const/16 v11, 0x80

    .line 102
    .line 103
    :goto_4
    or-int/2addr v3, v11

    .line 104
    :goto_5
    and-int/lit8 v11, p10, 0x8

    .line 105
    .line 106
    if-eqz v11, :cond_a

    .line 107
    .line 108
    or-int/lit16 v3, v3, 0xc00

    .line 109
    .line 110
    :cond_9
    move-object/from16 v12, p3

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_a
    and-int/lit16 v12, v9, 0xc00

    .line 114
    .line 115
    if-nez v12, :cond_9

    .line 116
    .line 117
    move-object/from16 v12, p3

    .line 118
    .line 119
    invoke-virtual {v0, v12}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-eqz v13, :cond_b

    .line 124
    .line 125
    const/16 v13, 0x800

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_b
    const/16 v13, 0x400

    .line 129
    .line 130
    :goto_6
    or-int/2addr v3, v13

    .line 131
    :goto_7
    and-int/lit8 v13, p10, 0x10

    .line 132
    .line 133
    if-eqz v13, :cond_d

    .line 134
    .line 135
    or-int/lit16 v3, v3, 0x6000

    .line 136
    .line 137
    :cond_c
    move-object/from16 v14, p4

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_d
    and-int/lit16 v14, v9, 0x6000

    .line 141
    .line 142
    if-nez v14, :cond_c

    .line 143
    .line 144
    move-object/from16 v14, p4

    .line 145
    .line 146
    invoke-virtual {v0, v14}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    if-eqz v15, :cond_e

    .line 151
    .line 152
    const/16 v15, 0x4000

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_e
    const/16 v15, 0x2000

    .line 156
    .line 157
    :goto_8
    or-int/2addr v3, v15

    .line 158
    :goto_9
    and-int/lit8 v15, p10, 0x20

    .line 159
    .line 160
    const/high16 v16, 0x30000

    .line 161
    .line 162
    if-eqz v15, :cond_f

    .line 163
    .line 164
    or-int v3, v3, v16

    .line 165
    .line 166
    move/from16 p8, v1

    .line 167
    .line 168
    move/from16 v1, p5

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_f
    and-int v16, v9, v16

    .line 172
    .line 173
    move/from16 p8, v1

    .line 174
    .line 175
    move/from16 v1, p5

    .line 176
    .line 177
    if-nez v16, :cond_11

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lc1/v;->g(Z)Z

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    if-eqz v16, :cond_10

    .line 184
    .line 185
    const/high16 v16, 0x20000

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_10
    const/high16 v16, 0x10000

    .line 189
    .line 190
    :goto_a
    or-int v3, v3, v16

    .line 191
    .line 192
    :cond_11
    :goto_b
    const/high16 v16, 0x180000

    .line 193
    .line 194
    and-int v16, v9, v16

    .line 195
    .line 196
    if-nez v16, :cond_13

    .line 197
    .line 198
    invoke-virtual {v0, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    if-eqz v16, :cond_12

    .line 203
    .line 204
    const/high16 v16, 0x100000

    .line 205
    .line 206
    goto :goto_c

    .line 207
    :cond_12
    const/high16 v16, 0x80000

    .line 208
    .line 209
    :goto_c
    or-int v3, v3, v16

    .line 210
    .line 211
    :cond_13
    const/high16 v16, 0xc00000

    .line 212
    .line 213
    and-int v16, v9, v16

    .line 214
    .line 215
    if-nez v16, :cond_15

    .line 216
    .line 217
    invoke-virtual {v0, v8}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v16

    .line 221
    if-eqz v16, :cond_14

    .line 222
    .line 223
    const/high16 v16, 0x800000

    .line 224
    .line 225
    goto :goto_d

    .line 226
    :cond_14
    const/high16 v16, 0x400000

    .line 227
    .line 228
    :goto_d
    or-int v3, v3, v16

    .line 229
    .line 230
    :cond_15
    const v16, 0x492493

    .line 231
    .line 232
    .line 233
    and-int v1, v3, v16

    .line 234
    .line 235
    const v2, 0x492492

    .line 236
    .line 237
    .line 238
    const/16 v16, 0x0

    .line 239
    .line 240
    const/16 v17, 0x1

    .line 241
    .line 242
    if-eq v1, v2, :cond_16

    .line 243
    .line 244
    move/from16 v1, v17

    .line 245
    .line 246
    goto :goto_e

    .line 247
    :cond_16
    move/from16 v1, v16

    .line 248
    .line 249
    :goto_e
    and-int/lit8 v2, v3, 0x1

    .line 250
    .line 251
    invoke-virtual {v0, v2, v1}, Lc1/v;->R(IZ)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_22

    .line 256
    .line 257
    const/4 v1, 0x0

    .line 258
    if-eqz p8, :cond_17

    .line 259
    .line 260
    move-object v2, v1

    .line 261
    goto :goto_f

    .line 262
    :cond_17
    move-object/from16 v2, p0

    .line 263
    .line 264
    :goto_f
    if-eqz v4, :cond_18

    .line 265
    .line 266
    move-object v5, v1

    .line 267
    :cond_18
    if-eqz v6, :cond_19

    .line 268
    .line 269
    move-object v10, v1

    .line 270
    :cond_19
    if-eqz v11, :cond_1a

    .line 271
    .line 272
    move-object v12, v1

    .line 273
    :cond_1a
    if-eqz v13, :cond_1b

    .line 274
    .line 275
    move-object v14, v1

    .line 276
    :cond_1b
    if-eqz v15, :cond_1c

    .line 277
    .line 278
    move/from16 v23, v16

    .line 279
    .line 280
    goto :goto_10

    .line 281
    :cond_1c
    move/from16 v23, p5

    .line 282
    .line 283
    :goto_10
    sget-object v1, Lie/b;->a:Lc1/i0;

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Lx8/f;

    .line 290
    .line 291
    new-instance v17, Lx8/f;

    .line 292
    .line 293
    if-nez v2, :cond_1d

    .line 294
    .line 295
    iget-object v4, v3, Lx8/f;->a:Ljava/lang/String;

    .line 296
    .line 297
    move-object/from16 v18, v4

    .line 298
    .line 299
    goto :goto_11

    .line 300
    :cond_1d
    move-object/from16 v18, v2

    .line 301
    .line 302
    :goto_11
    if-nez v5, :cond_1e

    .line 303
    .line 304
    iget-object v4, v3, Lx8/f;->b:Ljava/lang/String;

    .line 305
    .line 306
    move-object/from16 v19, v4

    .line 307
    .line 308
    goto :goto_12

    .line 309
    :cond_1e
    move-object/from16 v19, v5

    .line 310
    .line 311
    :goto_12
    if-nez v10, :cond_1f

    .line 312
    .line 313
    iget-object v4, v3, Lx8/f;->c:Ljava/lang/String;

    .line 314
    .line 315
    move-object/from16 v20, v4

    .line 316
    .line 317
    goto :goto_13

    .line 318
    :cond_1f
    move-object/from16 v20, v10

    .line 319
    .line 320
    :goto_13
    if-nez v12, :cond_20

    .line 321
    .line 322
    iget-object v4, v3, Lx8/f;->d:Ljava/lang/String;

    .line 323
    .line 324
    move-object/from16 v21, v4

    .line 325
    .line 326
    goto :goto_14

    .line 327
    :cond_20
    move-object/from16 v21, v12

    .line 328
    .line 329
    :goto_14
    if-nez v14, :cond_21

    .line 330
    .line 331
    iget-object v3, v3, Lx8/f;->e:Ljava/lang/String;

    .line 332
    .line 333
    move-object/from16 v22, v3

    .line 334
    .line 335
    goto :goto_15

    .line 336
    :cond_21
    move-object/from16 v22, v14

    .line 337
    .line 338
    :goto_15
    invoke-direct/range {v17 .. v23}, Lx8/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v3, v17

    .line 342
    .line 343
    invoke-virtual {v1, v3}, Lc1/i0;->a(Ljava/lang/Object;)Lc1/c2;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    new-instance v4, Lcd/v;

    .line 348
    .line 349
    const/16 v6, 0x13

    .line 350
    .line 351
    invoke-direct {v4, v8, v7, v3, v6}, Lcd/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 352
    .line 353
    .line 354
    const v3, 0x6ea7c64c

    .line 355
    .line 356
    .line 357
    invoke-static {v3, v4, v0}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    const/16 v4, 0x38

    .line 362
    .line 363
    invoke-static {v1, v3, v0, v4}, Lc1/w;->a(Lc1/c2;Llm/p;Lc1/o;I)V

    .line 364
    .line 365
    .line 366
    move-object v1, v2

    .line 367
    move/from16 v6, v23

    .line 368
    .line 369
    :goto_16
    move-object v2, v5

    .line 370
    move-object v3, v10

    .line 371
    move-object v4, v12

    .line 372
    move-object v5, v14

    .line 373
    goto :goto_17

    .line 374
    :cond_22
    invoke-virtual {v0}, Lc1/v;->U()V

    .line 375
    .line 376
    .line 377
    move-object/from16 v1, p0

    .line 378
    .line 379
    move/from16 v6, p5

    .line 380
    .line 381
    goto :goto_16

    .line 382
    :goto_17
    invoke-virtual {v0}, Lc1/v;->s()Lc1/e2;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    if-eqz v11, :cond_23

    .line 387
    .line 388
    new-instance v0, Lie/a;

    .line 389
    .line 390
    move/from16 v10, p10

    .line 391
    .line 392
    invoke-direct/range {v0 .. v10}, Lie/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLlm/l;Lk1/c;II)V

    .line 393
    .line 394
    .line 395
    iput-object v0, v11, Lc1/e2;->d:Llm/p;

    .line 396
    .line 397
    :cond_23
    return-void
.end method

.method public static final b(Lx8/f;Llm/l;Lk1/c;Lc1/o;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v13, p3

    .line 9
    .line 10
    check-cast v13, Lc1/v;

    .line 11
    .line 12
    const v0, 0x18a17c79

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, v4, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v13, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v4

    .line 34
    :goto_1
    and-int/lit8 v2, v4, 0x30

    .line 35
    .line 36
    move-object/from16 v11, p1

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v13, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    :cond_3
    and-int/lit16 v2, v4, 0x180

    .line 53
    .line 54
    move-object/from16 v12, p2

    .line 55
    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    invoke-virtual {v13, v12}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    const/16 v2, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v2, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v2

    .line 70
    :cond_5
    and-int/lit16 v2, v0, 0x93

    .line 71
    .line 72
    const/16 v3, 0x92

    .line 73
    .line 74
    if-eq v2, v3, :cond_6

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    const/4 v2, 0x0

    .line 79
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 80
    .line 81
    invoke-virtual {v13, v3, v2}, Lc1/v;->R(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_7

    .line 86
    .line 87
    iget-object v5, v1, Lx8/f;->a:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v6, v1, Lx8/f;->b:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v7, v1, Lx8/f;->c:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v8, v1, Lx8/f;->d:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v9, v1, Lx8/f;->e:Ljava/lang/String;

    .line 96
    .line 97
    iget-boolean v10, v1, Lx8/f;->f:Z

    .line 98
    .line 99
    shl-int/lit8 v0, v0, 0xf

    .line 100
    .line 101
    const/high16 v2, 0x1f80000

    .line 102
    .line 103
    and-int v14, v0, v2

    .line 104
    .line 105
    const/4 v15, 0x0

    .line 106
    invoke-static/range {v5 .. v15}, Lie/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLlm/l;Lk1/c;Lc1/o;II)V

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_7
    invoke-virtual {v13}, Lc1/v;->U()V

    .line 111
    .line 112
    .line 113
    :goto_5
    invoke-virtual {v13}, Lc1/v;->s()Lc1/e2;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-eqz v6, :cond_8

    .line 118
    .line 119
    new-instance v0, Lb0/y;

    .line 120
    .line 121
    const/16 v5, 0x11

    .line 122
    .line 123
    move-object/from16 v2, p1

    .line 124
    .line 125
    move-object/from16 v3, p2

    .line 126
    .line 127
    invoke-direct/range {v0 .. v5}, Lb0/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxl/d;II)V

    .line 128
    .line 129
    .line 130
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 131
    .line 132
    :cond_8
    return-void
.end method
