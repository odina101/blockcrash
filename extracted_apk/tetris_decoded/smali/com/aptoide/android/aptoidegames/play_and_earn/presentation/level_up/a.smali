.class public abstract Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lk1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbf/a;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbf/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lk1/c;

    .line 9
    .line 10
    const v2, 0x7ce2a0d2

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/a;->a:Lk1/c;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Ljava/math/BigDecimal;Ljava/lang/String;Lq1/q;Lc1/o;I)V
    .locals 28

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v9, p3

    .line 14
    .line 15
    check-cast v9, Lc1/v;

    .line 16
    .line 17
    const v0, -0x27a8d51b

    .line 18
    .line 19
    .line 20
    invoke-virtual {v9, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v9, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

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
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p4, v0

    .line 33
    .line 34
    invoke-virtual {v9, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v5

    .line 46
    invoke-virtual {v9, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v5

    .line 58
    and-int/lit16 v5, v0, 0x93

    .line 59
    .line 60
    const/16 v6, 0x92

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x1

    .line 64
    if-eq v5, v6, :cond_3

    .line 65
    .line 66
    move v5, v8

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v5, v7

    .line 69
    :goto_3
    and-int/2addr v0, v8

    .line 70
    invoke-virtual {v9, v0, v5}, Lc1/v;->R(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    const/16 v0, 0x9e

    .line 77
    .line 78
    int-to-float v0, v0

    .line 79
    invoke-static {v3, v0}, Lb0/z1;->f(Lq1/q;F)Lq1/q;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-wide v5, Lnf/c;->f:J

    .line 84
    .line 85
    sget-object v10, Lx1/a0;->b:Lx1/k0;

    .line 86
    .line 87
    invoke-static {v0, v5, v6, v10}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v10, Lq1/c;->q:Lq1/h;

    .line 92
    .line 93
    invoke-static {v10, v7}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    iget-wide v10, v9, Lc1/v;->T:J

    .line 98
    .line 99
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    invoke-virtual {v9}, Lc1/v;->l()Lk1/h;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-static {v9, v0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v12, Lp2/g;->k:Lp2/f;

    .line 112
    .line 113
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v12, Lp2/f;->b:Lp2/y;

    .line 117
    .line 118
    invoke-virtual {v9}, Lc1/v;->e0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v13, v9, Lc1/v;->S:Z

    .line 122
    .line 123
    if-eqz v13, :cond_4

    .line 124
    .line 125
    invoke-virtual {v9, v12}, Lc1/v;->k(Llm/a;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    invoke-virtual {v9}, Lc1/v;->o0()V

    .line 130
    .line 131
    .line 132
    :goto_4
    sget-object v13, Lp2/f;->e:Lp2/e;

    .line 133
    .line 134
    invoke-static {v9, v7, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 135
    .line 136
    .line 137
    sget-object v7, Lp2/f;->d:Lp2/e;

    .line 138
    .line 139
    invoke-static {v9, v11, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    sget-object v11, Lp2/f;->f:Lp2/e;

    .line 147
    .line 148
    invoke-static {v9, v10, v11}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 149
    .line 150
    .line 151
    sget-object v10, Lp2/f;->g:Lp2/d;

    .line 152
    .line 153
    invoke-static {v9, v10}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 154
    .line 155
    .line 156
    sget-object v14, Lp2/f;->c:Lp2/e;

    .line 157
    .line 158
    invoke-static {v9, v0, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lq1/c;->z:Lq1/f;

    .line 162
    .line 163
    const/16 v15, 0x8

    .line 164
    .line 165
    int-to-float v15, v15

    .line 166
    invoke-static {v15}, Lb0/k;->g(F)Lb0/i;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    const/16 v4, 0x36

    .line 171
    .line 172
    invoke-static {v15, v0, v9, v4}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-wide v3, v9, Lc1/v;->T:J

    .line 177
    .line 178
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-virtual {v9}, Lc1/v;->l()Lk1/h;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    sget-object v15, Lq1/n;->m:Lq1/n;

    .line 187
    .line 188
    invoke-static {v9, v15}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v9}, Lc1/v;->e0()V

    .line 193
    .line 194
    .line 195
    move-wide/from16 v17, v5

    .line 196
    .line 197
    iget-boolean v5, v9, Lc1/v;->S:Z

    .line 198
    .line 199
    if-eqz v5, :cond_5

    .line 200
    .line 201
    invoke-virtual {v9, v12}, Lc1/v;->k(Llm/a;)V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_5
    invoke-virtual {v9}, Lc1/v;->o0()V

    .line 206
    .line 207
    .line 208
    :goto_5
    invoke-static {v9, v0, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v9, v4, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v3, v9, v11, v9, v10}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v9, v8, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 218
    .line 219
    .line 220
    const v0, 0x7f1201a2

    .line 221
    .line 222
    .line 223
    invoke-static {v9, v0}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    sget-object v21, Lnf/a;->c:La3/q0;

    .line 228
    .line 229
    sget-wide v6, Lnf/c;->j:J

    .line 230
    .line 231
    const/high16 v24, 0x180000

    .line 232
    .line 233
    const v25, 0xfffa

    .line 234
    .line 235
    .line 236
    const/4 v5, 0x0

    .line 237
    move-object/from16 v22, v9

    .line 238
    .line 239
    const-wide/16 v8, 0x0

    .line 240
    .line 241
    const/4 v10, 0x0

    .line 242
    const-wide/16 v11, 0x0

    .line 243
    .line 244
    const/4 v13, 0x0

    .line 245
    move-object v0, v15

    .line 246
    const-wide/16 v14, 0x0

    .line 247
    .line 248
    const/4 v3, 0x1

    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    move-wide/from16 v18, v17

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    move-wide/from16 v19, v18

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    move-wide/from16 v26, v19

    .line 260
    .line 261
    const/16 v19, 0x0

    .line 262
    .line 263
    const/16 v20, 0x0

    .line 264
    .line 265
    const/16 v23, 0x180

    .line 266
    .line 267
    move-wide/from16 v2, v26

    .line 268
    .line 269
    invoke-static/range {v4 .. v25}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 270
    .line 271
    .line 272
    invoke-static {v6, v7, v2, v3}, Lrl/b;->l(JJ)Ld2/f;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    const/16 v2, 0x3a

    .line 277
    .line 278
    int-to-float v2, v2

    .line 279
    invoke-static {v0, v2}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    const/16 v10, 0x1b0

    .line 284
    .line 285
    const/16 v11, 0x78

    .line 286
    .line 287
    const/4 v7, 0x0

    .line 288
    const/4 v8, 0x0

    .line 289
    move-object/from16 v9, v22

    .line 290
    .line 291
    invoke-static/range {v4 .. v11}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 292
    .line 293
    .line 294
    :try_start_0
    invoke-static/range {p1 .. p1}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-static {v2}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v2, v0}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    .line 307
    .line 308
    .line 309
    sget-object v0, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 310
    .line 311
    invoke-virtual {v2, v0}, Ljava/text/NumberFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 319
    .line 320
    .line 321
    move-object v4, v0

    .line 322
    move-object/from16 v0, p1

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :catchall_0
    sget-object v0, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 326
    .line 327
    const/4 v2, 0x2

    .line 328
    invoke-virtual {v1, v2, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    new-instance v2, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v0, " "

    .line 341
    .line 342
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    move-object/from16 v0, p1

    .line 346
    .line 347
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    move-object v4, v2

    .line 355
    :goto_6
    sget-object v21, Lnf/a;->b:La3/q0;

    .line 356
    .line 357
    sget-wide v6, Lnf/c;->j:J

    .line 358
    .line 359
    const/high16 v24, 0x180000

    .line 360
    .line 361
    const v25, 0xfffa

    .line 362
    .line 363
    .line 364
    const/4 v5, 0x0

    .line 365
    const-wide/16 v8, 0x0

    .line 366
    .line 367
    const/4 v10, 0x0

    .line 368
    const-wide/16 v11, 0x0

    .line 369
    .line 370
    const/4 v13, 0x0

    .line 371
    const-wide/16 v14, 0x0

    .line 372
    .line 373
    const/16 v16, 0x0

    .line 374
    .line 375
    const/16 v17, 0x0

    .line 376
    .line 377
    const/16 v18, 0x0

    .line 378
    .line 379
    const/16 v19, 0x0

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    const/16 v23, 0x180

    .line 384
    .line 385
    invoke-static/range {v4 .. v25}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v9, v22

    .line 389
    .line 390
    const/4 v3, 0x1

    .line 391
    invoke-virtual {v9, v3}, Lc1/v;->q(Z)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v9, v3}, Lc1/v;->q(Z)V

    .line 395
    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_6
    move-object v0, v2

    .line 399
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 400
    .line 401
    .line 402
    :goto_7
    invoke-virtual {v9}, Lc1/v;->s()Lc1/e2;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    if-eqz v6, :cond_7

    .line 407
    .line 408
    new-instance v0, Lcd/v;

    .line 409
    .line 410
    const/16 v5, 0xd

    .line 411
    .line 412
    move-object/from16 v2, p1

    .line 413
    .line 414
    move-object/from16 v3, p2

    .line 415
    .line 416
    move/from16 v4, p4

    .line 417
    .line 418
    invoke-direct/range {v0 .. v5}, Lcd/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq1/q;II)V

    .line 419
    .line 420
    .line 421
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 422
    .line 423
    :cond_7
    return-void
.end method

.method public static final b(Lza/b;Lq1/q;Lc1/o;I)V
    .locals 20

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
    const v3, 0x55f19b22

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p3, 0x6

    .line 16
    .line 17
    const/4 v11, 0x2

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v8, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v11

    .line 29
    :goto_0
    or-int v3, p3, v3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v3, p3

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v4, p3, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v8, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v4

    .line 50
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 51
    .line 52
    const/16 v5, 0x12

    .line 53
    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v14, 0x1

    .line 56
    if-eq v4, v5, :cond_4

    .line 57
    .line 58
    move v4, v14

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v4, v13

    .line 61
    :goto_3
    and-int/2addr v3, v14

    .line 62
    invoke-virtual {v8, v3, v4}, Lc1/v;->R(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_a

    .line 67
    .line 68
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/4 v15, 0x0

    .line 73
    sget-object v4, Lc1/n;->a:Lc1/g;

    .line 74
    .line 75
    if-ne v3, v4, :cond_5

    .line 76
    .line 77
    new-instance v3, Lc1/p1;

    .line 78
    .line 79
    invoke-direct {v3, v15}, Lc1/p1;-><init>(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    check-cast v3, Lc1/p1;

    .line 86
    .line 87
    invoke-virtual {v8, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    if-nez v5, :cond_6

    .line 96
    .line 97
    if-ne v6, v4, :cond_7

    .line 98
    .line 99
    :cond_6
    new-instance v6, La7/i0;

    .line 100
    .line 101
    const/4 v4, 0x5

    .line 102
    const/4 v5, 0x0

    .line 103
    invoke-direct {v6, v0, v3, v5, v4}, La7/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_7
    check-cast v6, Llm/p;

    .line 110
    .line 111
    sget-object v4, Lxl/y;->a:Lxl/y;

    .line 112
    .line 113
    invoke-static {v8, v4, v6}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Lc1/p1;->h()F

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    const/high16 v10, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-static {v3, v15, v10}, Lrn/d;->o(FFF)F

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    const/16 v4, 0x7d0

    .line 127
    .line 128
    sget-object v5, Lt/x;->a:Lt/s;

    .line 129
    .line 130
    invoke-static {v4, v11, v5}, Lt/d;->t(IILt/w;)Lt/x1;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const/16 v7, 0xc00

    .line 135
    .line 136
    move-object v6, v8

    .line 137
    const/16 v8, 0x14

    .line 138
    .line 139
    const-string v5, "progress"

    .line 140
    .line 141
    invoke-static/range {v3 .. v8}, Lt/e;->b(FLt/j;Ljava/lang/String;Lc1/o;II)Lc1/k3;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const/16 v4, 0xd6

    .line 146
    .line 147
    int-to-float v4, v4

    .line 148
    invoke-static {v1, v4}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    sget-object v5, Lq1/c;->q:Lq1/h;

    .line 153
    .line 154
    invoke-static {v5, v13}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    iget-wide v7, v6, Lc1/v;->T:J

    .line 159
    .line 160
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    invoke-virtual {v6}, Lc1/v;->l()Lk1/h;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-static {v6, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    sget-object v16, Lp2/g;->k:Lp2/f;

    .line 173
    .line 174
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v12, Lp2/f;->b:Lp2/y;

    .line 178
    .line 179
    invoke-virtual {v6}, Lc1/v;->e0()V

    .line 180
    .line 181
    .line 182
    move/from16 v16, v14

    .line 183
    .line 184
    iget-boolean v14, v6, Lc1/v;->S:Z

    .line 185
    .line 186
    if-eqz v14, :cond_8

    .line 187
    .line 188
    invoke-virtual {v6, v12}, Lc1/v;->k(Llm/a;)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_8
    invoke-virtual {v6}, Lc1/v;->o0()V

    .line 193
    .line 194
    .line 195
    :goto_4
    sget-object v14, Lp2/f;->e:Lp2/e;

    .line 196
    .line 197
    invoke-static {v6, v5, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 198
    .line 199
    .line 200
    sget-object v5, Lp2/f;->d:Lp2/e;

    .line 201
    .line 202
    invoke-static {v6, v8, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    sget-object v8, Lp2/f;->f:Lp2/e;

    .line 210
    .line 211
    invoke-static {v6, v7, v8}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 212
    .line 213
    .line 214
    sget-object v7, Lp2/f;->g:Lp2/d;

    .line 215
    .line 216
    invoke-static {v6, v7}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 217
    .line 218
    .line 219
    sget-object v11, Lp2/f;->c:Lp2/e;

    .line 220
    .line 221
    invoke-static {v6, v4, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 222
    .line 223
    .line 224
    const/16 v4, 0x8

    .line 225
    .line 226
    int-to-float v4, v4

    .line 227
    sget-object v15, Lq1/n;->m:Lq1/n;

    .line 228
    .line 229
    invoke-static {v15, v4}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-static {v9, v10}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    move-object/from16 v17, v14

    .line 238
    .line 239
    sget-wide v13, Lnf/c;->h:J

    .line 240
    .line 241
    sget-object v10, Lx1/a0;->b:Lx1/k0;

    .line 242
    .line 243
    invoke-static {v9, v13, v14, v10}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    const/4 v13, 0x6

    .line 248
    invoke-static {v9, v6, v13}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 249
    .line 250
    .line 251
    const/high16 v9, 0x3f800000    # 1.0f

    .line 252
    .line 253
    invoke-static {v15, v9}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    sget-object v9, Lq1/c;->w:Lq1/g;

    .line 258
    .line 259
    sget-object v13, Lb0/k;->a:Lb0/d;

    .line 260
    .line 261
    move-object/from16 v19, v3

    .line 262
    .line 263
    const/16 v3, 0x30

    .line 264
    .line 265
    invoke-static {v13, v9, v6, v3}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    iget-wide v1, v6, Lc1/v;->T:J

    .line 270
    .line 271
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-virtual {v6}, Lc1/v;->l()Lk1/h;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v6, v14}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-virtual {v6}, Lc1/v;->e0()V

    .line 284
    .line 285
    .line 286
    iget-boolean v13, v6, Lc1/v;->S:Z

    .line 287
    .line 288
    if-eqz v13, :cond_9

    .line 289
    .line 290
    invoke-virtual {v6, v12}, Lc1/v;->k(Llm/a;)V

    .line 291
    .line 292
    .line 293
    :goto_5
    move-object/from16 v12, v17

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_9
    invoke-virtual {v6}, Lc1/v;->o0()V

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :goto_6
    invoke-static {v6, v3, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v6, v2, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v6, v8, v6, v7}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v6, v9, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v15, v4}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-interface/range {v19 .. v19}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Ljava/lang/Number;

    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    invoke-static {v1, v2}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    sget-wide v2, Lx1/s;->d:J

    .line 331
    .line 332
    invoke-static {v1, v2, v3, v10}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    const v2, 0x3f4ccccd    # 0.8f

    .line 337
    .line 338
    .line 339
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const-wide v3, 0xffffc93eL

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    invoke-static {v3, v4}, Lx1/a0;->d(J)J

    .line 349
    .line 350
    .line 351
    move-result-wide v7

    .line 352
    new-instance v5, Lx1/s;

    .line 353
    .line 354
    invoke-direct {v5, v7, v8}, Lx1/s;-><init>(J)V

    .line 355
    .line 356
    .line 357
    new-instance v7, Lxl/j;

    .line 358
    .line 359
    invoke-direct {v7, v2, v5}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    const/high16 v18, 0x3f800000    # 1.0f

    .line 363
    .line 364
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-static {v3, v4}, Lx1/a0;->d(J)J

    .line 369
    .line 370
    .line 371
    move-result-wide v3

    .line 372
    const v5, 0x3e4ccccd    # 0.2f

    .line 373
    .line 374
    .line 375
    const/16 v8, 0xe

    .line 376
    .line 377
    invoke-static {v5, v8, v3, v4}, Lx1/s;->b(FIJ)J

    .line 378
    .line 379
    .line 380
    move-result-wide v3

    .line 381
    new-instance v5, Lx1/s;

    .line 382
    .line 383
    invoke-direct {v5, v3, v4}, Lx1/s;-><init>(J)V

    .line 384
    .line 385
    .line 386
    new-instance v3, Lxl/j;

    .line 387
    .line 388
    invoke-direct {v3, v2, v5}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    filled-new-array {v7, v3}, [Lxl/j;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-static {v2}, Luh/f0;->m([Lxl/j;)Lx1/e0;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    const/4 v3, 0x6

    .line 400
    invoke-static {v1, v2, v3}, Lv/n;->f(Lq1/q;Lx1/o;I)Lq1/q;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const/4 v2, 0x0

    .line 405
    invoke-static {v1, v6, v2}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 406
    .line 407
    .line 408
    iget v1, v0, Lza/b;->a:I

    .line 409
    .line 410
    add-int/lit8 v1, v1, 0x1

    .line 411
    .line 412
    invoke-static {v1}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/a;->o(I)Ld2/f;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    const/16 v1, 0x10

    .line 417
    .line 418
    int-to-float v1, v1

    .line 419
    invoke-static {v15, v1}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    const/4 v4, -0x8

    .line 424
    int-to-float v4, v4

    .line 425
    const/4 v5, 0x0

    .line 426
    const/4 v11, 0x2

    .line 427
    invoke-static {v2, v4, v5, v11}, Lb0/e;->s(Lq1/q;FFI)Lq1/q;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    const/16 v9, 0x1b0

    .line 432
    .line 433
    const/16 v10, 0x78

    .line 434
    .line 435
    const/4 v4, 0x0

    .line 436
    move-object v8, v6

    .line 437
    const/4 v6, 0x0

    .line 438
    const/4 v7, 0x0

    .line 439
    move-object v5, v2

    .line 440
    invoke-static/range {v3 .. v10}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 441
    .line 442
    .line 443
    move-object v6, v8

    .line 444
    move/from16 v2, v16

    .line 445
    .line 446
    invoke-virtual {v6, v2}, Lc1/v;->q(Z)V

    .line 447
    .line 448
    .line 449
    iget v2, v0, Lza/b;->a:I

    .line 450
    .line 451
    add-int/2addr v2, v11

    .line 452
    const/16 v3, 0x9

    .line 453
    .line 454
    const/4 v4, 0x0

    .line 455
    invoke-static {v2, v4, v3}, Lrn/d;->p(III)I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    invoke-static {v2}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/a;->o(I)Ld2/f;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    const/16 v2, 0x20

    .line 464
    .line 465
    int-to-float v2, v2

    .line 466
    invoke-static {v15, v2}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    const/4 v5, 0x0

    .line 471
    invoke-static {v2, v1, v5, v11}, Lb0/e;->s(Lq1/q;FFI)Lq1/q;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    sget-object v2, Lq1/c;->r:Lq1/h;

    .line 476
    .line 477
    sget-object v4, Lb0/x;->a:Lb0/x;

    .line 478
    .line 479
    invoke-virtual {v4, v1, v2}, Lb0/x;->a(Lq1/q;Lq1/h;)Lq1/q;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    const/16 v9, 0x30

    .line 484
    .line 485
    const/4 v4, 0x0

    .line 486
    const/4 v6, 0x0

    .line 487
    invoke-static/range {v3 .. v10}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 488
    .line 489
    .line 490
    move-object v6, v8

    .line 491
    const/4 v2, 0x1

    .line 492
    invoke-virtual {v6, v2}, Lc1/v;->q(Z)V

    .line 493
    .line 494
    .line 495
    goto :goto_7

    .line 496
    :cond_a
    move-object v6, v8

    .line 497
    invoke-virtual {v6}, Lc1/v;->U()V

    .line 498
    .line 499
    .line 500
    :goto_7
    invoke-virtual {v6}, Lc1/v;->s()Lc1/e2;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    if-eqz v1, :cond_b

    .line 505
    .line 506
    new-instance v2, Lc1/d0;

    .line 507
    .line 508
    const/4 v3, 0x7

    .line 509
    move-object/from16 v4, p1

    .line 510
    .line 511
    move/from16 v5, p3

    .line 512
    .line 513
    invoke-direct {v2, v5, v3, v0, v4}, Lc1/d0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    iput-object v2, v1, Lc1/e2;->d:Llm/p;

    .line 517
    .line 518
    :cond_b
    return-void
.end method

.method public static final c(Lq1/q;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lc1/o;I)V
    .locals 28

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    const-string v0, "/"

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    check-cast v1, Lc1/v;

    .line 10
    .line 11
    const v2, 0x4b3f4efe    # 1.2537598E7f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lc1/v;->c0(I)Lc1/v;

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p0

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int v2, p4, v2

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v2, v6

    .line 42
    invoke-virtual {v1, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v6

    .line 54
    and-int/lit16 v6, v2, 0x93

    .line 55
    .line 56
    const/16 v7, 0x92

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    if-eq v6, v7, :cond_3

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v6, v8

    .line 64
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 65
    .line 66
    invoke-virtual {v1, v7, v6}, Lc1/v;->R(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_5

    .line 71
    .line 72
    new-instance v6, La3/d;

    .line 73
    .line 74
    invoke-direct {v6}, La3/d;-><init>()V

    .line 75
    .line 76
    .line 77
    sget-object v7, Lnf/a;->c:La3/q0;

    .line 78
    .line 79
    iget-object v7, v7, La3/q0;->a:La3/f0;

    .line 80
    .line 81
    sget-wide v9, Lnf/c;->n:J

    .line 82
    .line 83
    const v11, 0xfffe

    .line 84
    .line 85
    .line 86
    invoke-static {v7, v9, v10, v11}, La3/f0;->a(La3/f0;JI)La3/f0;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v6, v7}, La3/d;->e(La3/f0;)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 98
    .line 99
    invoke-virtual {v4, v8, v9}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-virtual {v10}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v10}, La3/d;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v7}, La3/d;->d(I)V

    .line 114
    .line 115
    .line 116
    if-eqz v5, :cond_4

    .line 117
    .line 118
    invoke-virtual {v5, v8, v9}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v7}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v8, Lnf/a;->g:La3/q0;

    .line 130
    .line 131
    iget-object v8, v8, La3/q0;->a:La3/f0;

    .line 132
    .line 133
    sget-wide v9, Lnf/c;->j:J

    .line 134
    .line 135
    invoke-static {v8, v9, v10, v11}, La3/f0;->a(La3/f0;JI)La3/f0;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v6, v8}, La3/d;->e(La3/f0;)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    :try_start_1
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v6, v0}, La3/d;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v8}, La3/d;->d(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    invoke-virtual {v6, v8}, La3/d;->d(I)V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :cond_4
    :goto_4
    invoke-virtual {v6}, La3/d;->f()La3/g;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    shl-int/lit8 v0, v2, 0x3

    .line 164
    .line 165
    and-int/lit8 v25, v0, 0x70

    .line 166
    .line 167
    const/16 v26, 0x0

    .line 168
    .line 169
    const v27, 0x3fffc

    .line 170
    .line 171
    .line 172
    const-wide/16 v8, 0x0

    .line 173
    .line 174
    const-wide/16 v10, 0x0

    .line 175
    .line 176
    const-wide/16 v12, 0x0

    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    const-wide/16 v15, 0x0

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    const/16 v22, 0x0

    .line 192
    .line 193
    const/16 v23, 0x0

    .line 194
    .line 195
    move-object/from16 v24, v1

    .line 196
    .line 197
    move-object v7, v3

    .line 198
    invoke-static/range {v6 .. v27}, Lw0/w5;->c(La3/g;Lq1/q;JJJLl3/k;JIZIILjava/util/Map;Llm/l;La3/q0;Lc1/o;III)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    invoke-virtual {v6, v7}, La3/d;->d(I)V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :cond_5
    move-object/from16 v24, v1

    .line 208
    .line 209
    invoke-virtual/range {v24 .. v24}, Lc1/v;->U()V

    .line 210
    .line 211
    .line 212
    :goto_5
    invoke-virtual/range {v24 .. v24}, Lc1/v;->s()Lc1/e2;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    if-eqz v6, :cond_6

    .line 217
    .line 218
    new-instance v0, Lcd/v;

    .line 219
    .line 220
    const/16 v2, 0xe

    .line 221
    .line 222
    move-object/from16 v3, p0

    .line 223
    .line 224
    move/from16 v1, p4

    .line 225
    .line 226
    invoke-direct/range {v0 .. v5}, Lcd/v;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 230
    .line 231
    :cond_6
    return-void
.end method

.method public static final d(JLlm/a;Lc1/o;I)V
    .locals 28

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    check-cast v5, Lc1/v;

    .line 6
    .line 7
    const v0, -0x29910396

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, p4, 0x6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v5, v1, v2}, Lc1/v;->e(J)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v3

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v0, p4

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v4, p4, 0x30

    .line 33
    .line 34
    const/16 v6, 0x10

    .line 35
    .line 36
    move-object/from16 v13, p2

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {v5, v13}, Lc1/v;->h(Ljava/lang/Object;)Z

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
    move v4, v6

    .line 50
    :goto_2
    or-int/2addr v0, v4

    .line 51
    :cond_3
    and-int/lit8 v4, v0, 0x13

    .line 52
    .line 53
    const/16 v7, 0x12

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    if-eq v4, v7, :cond_4

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v4, v8

    .line 61
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 62
    .line 63
    invoke-virtual {v5, v7, v4}, Lc1/v;->R(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_9

    .line 68
    .line 69
    sget-object v15, Lq1/n;->m:Lq1/n;

    .line 70
    .line 71
    const/high16 v4, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v15, v4}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    int-to-float v6, v6

    .line 78
    const/4 v9, 0x0

    .line 79
    invoke-static {v7, v6, v9, v3}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    sget-wide v9, Lnf/c;->b:J

    .line 84
    .line 85
    const v11, 0x3e99999a    # 0.3f

    .line 86
    .line 87
    .line 88
    const/16 v12, 0xe

    .line 89
    .line 90
    move-object/from16 v16, v15

    .line 91
    .line 92
    invoke-static {v11, v12, v9, v10}, Lx1/s;->b(FIJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v14

    .line 96
    sget-object v11, Lx1/a0;->b:Lx1/k0;

    .line 97
    .line 98
    invoke-static {v7, v14, v15, v11}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    int-to-float v3, v3

    .line 103
    invoke-static {v7, v3, v9, v10}, Lv/n;->h(Lq1/q;FJ)Lq1/q;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    sget-object v7, Lq1/c;->m:Lq1/h;

    .line 108
    .line 109
    invoke-static {v7, v8}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    iget-wide v10, v5, Lc1/v;->T:J

    .line 114
    .line 115
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    invoke-virtual {v5}, Lc1/v;->l()Lk1/h;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-static {v5, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget-object v14, Lp2/g;->k:Lp2/f;

    .line 128
    .line 129
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v14, Lp2/f;->b:Lp2/y;

    .line 133
    .line 134
    invoke-virtual {v5}, Lc1/v;->e0()V

    .line 135
    .line 136
    .line 137
    iget-boolean v15, v5, Lc1/v;->S:Z

    .line 138
    .line 139
    if-eqz v15, :cond_5

    .line 140
    .line 141
    invoke-virtual {v5, v14}, Lc1/v;->k(Llm/a;)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    invoke-virtual {v5}, Lc1/v;->o0()V

    .line 146
    .line 147
    .line 148
    :goto_4
    sget-object v15, Lp2/f;->e:Lp2/e;

    .line 149
    .line 150
    invoke-static {v5, v9, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 151
    .line 152
    .line 153
    sget-object v9, Lp2/f;->d:Lp2/e;

    .line 154
    .line 155
    invoke-static {v5, v11, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    sget-object v11, Lp2/f;->f:Lp2/e;

    .line 163
    .line 164
    invoke-static {v5, v10, v11}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 165
    .line 166
    .line 167
    sget-object v10, Lp2/f;->g:Lp2/d;

    .line 168
    .line 169
    invoke-static {v5, v10}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 170
    .line 171
    .line 172
    sget-object v4, Lp2/f;->c:Lp2/e;

    .line 173
    .line 174
    invoke-static {v5, v3, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v3, v16

    .line 178
    .line 179
    invoke-static {v3, v6}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    sget-object v8, Lq1/c;->z:Lq1/f;

    .line 184
    .line 185
    invoke-static {v6}, Lb0/k;->g(F)Lb0/i;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    move/from16 v25, v0

    .line 190
    .line 191
    const/16 v0, 0x36

    .line 192
    .line 193
    invoke-static {v6, v8, v5, v0}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    iget-wide v0, v5, Lc1/v;->T:J

    .line 198
    .line 199
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-virtual {v5}, Lc1/v;->l()Lk1/h;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v5, v12}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-virtual {v5}, Lc1/v;->e0()V

    .line 212
    .line 213
    .line 214
    iget-boolean v2, v5, Lc1/v;->S:Z

    .line 215
    .line 216
    if-eqz v2, :cond_6

    .line 217
    .line 218
    invoke-virtual {v5, v14}, Lc1/v;->k(Llm/a;)V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_6
    invoke-virtual {v5}, Lc1/v;->o0()V

    .line 223
    .line 224
    .line 225
    :goto_5
    invoke-static {v5, v6, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v5, v1, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v5, v11, v5, v10}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v5, v12, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 235
    .line 236
    .line 237
    const/16 v0, 0x8

    .line 238
    .line 239
    int-to-float v0, v0

    .line 240
    invoke-static {v0}, Lb0/k;->g(F)Lb0/i;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const/16 v2, 0x36

    .line 245
    .line 246
    invoke-static {v0, v8, v5, v2}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-wide v1, v5, Lc1/v;->T:J

    .line 251
    .line 252
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-virtual {v5}, Lc1/v;->l()Lk1/h;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {v5, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v5}, Lc1/v;->e0()V

    .line 265
    .line 266
    .line 267
    iget-boolean v8, v5, Lc1/v;->S:Z

    .line 268
    .line 269
    if-eqz v8, :cond_7

    .line 270
    .line 271
    invoke-virtual {v5, v14}, Lc1/v;->k(Llm/a;)V

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_7
    invoke-virtual {v5}, Lc1/v;->o0()V

    .line 276
    .line 277
    .line 278
    :goto_6
    invoke-static {v5, v0, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v5, v2, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v1, v5, v11, v5, v10}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v5, v6, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 288
    .line 289
    .line 290
    const/4 v0, 0x0

    .line 291
    invoke-static {v7, v0}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iget-wide v6, v5, Lc1/v;->T:J

    .line 296
    .line 297
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-virtual {v5}, Lc1/v;->l()Lk1/h;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-static {v5, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v5}, Lc1/v;->e0()V

    .line 310
    .line 311
    .line 312
    iget-boolean v7, v5, Lc1/v;->S:Z

    .line 313
    .line 314
    if-eqz v7, :cond_8

    .line 315
    .line 316
    invoke-virtual {v5, v14}, Lc1/v;->k(Llm/a;)V

    .line 317
    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_8
    invoke-virtual {v5}, Lc1/v;->o0()V

    .line 321
    .line 322
    .line 323
    :goto_7
    invoke-static {v5, v1, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v5, v2, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v0, v5, v11, v5, v10}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v5, v6, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 333
    .line 334
    .line 335
    const v0, 0x7f0800cd

    .line 336
    .line 337
    .line 338
    const/4 v1, 0x0

    .line 339
    invoke-static {v0, v1, v5}, Lrc/h;->P(IILc1/o;)Lc2/c;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    const/16 v11, 0x38

    .line 344
    .line 345
    const/16 v12, 0x7c

    .line 346
    .line 347
    const/4 v4, 0x0

    .line 348
    move-object/from16 v21, v5

    .line 349
    .line 350
    const/4 v5, 0x0

    .line 351
    const/4 v6, 0x0

    .line 352
    const/4 v7, 0x0

    .line 353
    const/4 v8, 0x0

    .line 354
    const/4 v9, 0x0

    .line 355
    move-object v15, v3

    .line 356
    move-object/from16 v10, v21

    .line 357
    .line 358
    const/16 v1, 0xe

    .line 359
    .line 360
    move-object v3, v0

    .line 361
    const/high16 v0, 0x3f800000    # 1.0f

    .line 362
    .line 363
    invoke-static/range {v3 .. v12}, Lv/n;->b(Lc2/c;Ljava/lang/String;Lq1/q;Lq1/d;Ln2/h;FLx1/t;Lc1/o;II)V

    .line 364
    .line 365
    .line 366
    move-object v5, v10

    .line 367
    const/16 v2, 0x26

    .line 368
    .line 369
    int-to-float v2, v2

    .line 370
    const/16 v19, 0x0

    .line 371
    .line 372
    const/16 v20, 0xe

    .line 373
    .line 374
    const/16 v17, 0x0

    .line 375
    .line 376
    const/16 v18, 0x0

    .line 377
    .line 378
    move/from16 v16, v2

    .line 379
    .line 380
    invoke-static/range {v15 .. v20}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    and-int/lit8 v3, v25, 0xe

    .line 385
    .line 386
    or-int/lit8 v3, v3, 0x30

    .line 387
    .line 388
    move-wide/from16 v6, p0

    .line 389
    .line 390
    invoke-static {v6, v7, v2, v5, v3}, Leh/g;->d(JLq1/q;Lc1/o;I)V

    .line 391
    .line 392
    .line 393
    const/4 v2, 0x1

    .line 394
    invoke-virtual {v5, v2}, Lc1/v;->q(Z)V

    .line 395
    .line 396
    .line 397
    const/16 v3, 0x64

    .line 398
    .line 399
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    const-string v4, "$1.00"

    .line 404
    .line 405
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    const v4, 0x7f1201ae

    .line 410
    .line 411
    .line 412
    invoke-static {v4, v3, v5}, Lrc/k;->F(I[Ljava/lang/Object;Lc1/o;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    sget-object v20, Lnf/a;->d:La3/q0;

    .line 417
    .line 418
    move-object/from16 v21, v5

    .line 419
    .line 420
    sget-wide v5, Lnf/c;->j:J

    .line 421
    .line 422
    new-instance v12, Ll3/k;

    .line 423
    .line 424
    const/4 v4, 0x3

    .line 425
    invoke-direct {v12, v4}, Ll3/k;-><init>(I)V

    .line 426
    .line 427
    .line 428
    const/high16 v23, 0x180000

    .line 429
    .line 430
    const v24, 0xfdfa

    .line 431
    .line 432
    .line 433
    move v7, v4

    .line 434
    const/4 v4, 0x0

    .line 435
    move v9, v7

    .line 436
    const-wide/16 v7, 0x0

    .line 437
    .line 438
    move v10, v9

    .line 439
    const/4 v9, 0x0

    .line 440
    move v14, v10

    .line 441
    const-wide/16 v10, 0x0

    .line 442
    .line 443
    move/from16 v16, v14

    .line 444
    .line 445
    const-wide/16 v13, 0x0

    .line 446
    .line 447
    move-object/from16 v17, v15

    .line 448
    .line 449
    const/4 v15, 0x0

    .line 450
    move/from16 v18, v16

    .line 451
    .line 452
    const/16 v16, 0x0

    .line 453
    .line 454
    move-object/from16 v19, v17

    .line 455
    .line 456
    const/16 v17, 0x0

    .line 457
    .line 458
    move/from16 v22, v18

    .line 459
    .line 460
    const/16 v18, 0x0

    .line 461
    .line 462
    move-object/from16 v26, v19

    .line 463
    .line 464
    const/16 v19, 0x0

    .line 465
    .line 466
    move/from16 v27, v22

    .line 467
    .line 468
    const/16 v22, 0x180

    .line 469
    .line 470
    move/from16 p3, v1

    .line 471
    .line 472
    move-object/from16 v1, v26

    .line 473
    .line 474
    invoke-static/range {v3 .. v24}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v5, v21

    .line 478
    .line 479
    invoke-virtual {v5, v2}, Lc1/v;->q(Z)V

    .line 480
    .line 481
    .line 482
    const v3, 0x7f1201ad

    .line 483
    .line 484
    .line 485
    invoke-static {v5, v3}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    invoke-static {v1, v0}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    shr-int/lit8 v0, v25, 0x3

    .line 494
    .line 495
    and-int/lit8 v0, v0, 0xe

    .line 496
    .line 497
    or-int/lit8 v3, v0, 0x30

    .line 498
    .line 499
    const/4 v4, 0x4

    .line 500
    const/4 v9, 0x0

    .line 501
    move-object/from16 v7, p2

    .line 502
    .line 503
    invoke-static/range {v3 .. v9}, Lrc/h;->e(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v5, v2}, Lc1/v;->q(Z)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v5, v2}, Lc1/v;->q(Z)V

    .line 510
    .line 511
    .line 512
    goto :goto_8

    .line 513
    :cond_9
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 514
    .line 515
    .line 516
    :goto_8
    invoke-virtual {v5}, Lc1/v;->s()Lc1/e2;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    if-eqz v6, :cond_a

    .line 521
    .line 522
    new-instance v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/y;

    .line 523
    .line 524
    const/4 v5, 0x1

    .line 525
    move-wide/from16 v1, p0

    .line 526
    .line 527
    move-object/from16 v3, p2

    .line 528
    .line 529
    move/from16 v4, p4

    .line 530
    .line 531
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/y;-><init>(JLlm/a;II)V

    .line 532
    .line 533
    .line 534
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 535
    .line 536
    :cond_a
    return-void
.end method

.method public static final e(JLc1/o;I)V
    .locals 26

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    check-cast v10, Lc1/v;

    .line 8
    .line 9
    const v3, -0x7149b69c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, v2, 0x6

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v10, v0, v1}, Lc1/v;->e(J)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v4

    .line 29
    :goto_0
    or-int/2addr v3, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_1
    and-int/lit8 v5, v3, 0x3

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v13, 0x1

    .line 36
    if-eq v5, v4, :cond_2

    .line 37
    .line 38
    move v5, v13

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v5, v6

    .line 41
    :goto_2
    and-int/2addr v3, v13

    .line 42
    invoke-virtual {v10, v3, v5}, Lc1/v;->R(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    const/high16 v3, 0x3f800000    # 1.0f

    .line 49
    .line 50
    sget-object v5, Lq1/n;->m:Lq1/n;

    .line 51
    .line 52
    invoke-static {v5, v3}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/16 v7, 0x10

    .line 57
    .line 58
    int-to-float v7, v7

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-static {v3, v7, v8, v4}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-wide v8, Lnf/c;->b:J

    .line 65
    .line 66
    const v11, 0x3e99999a    # 0.3f

    .line 67
    .line 68
    .line 69
    const/16 v12, 0xe

    .line 70
    .line 71
    invoke-static {v11, v12, v8, v9}, Lx1/s;->b(FIJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    sget-object v14, Lx1/a0;->b:Lx1/k0;

    .line 76
    .line 77
    invoke-static {v3, v11, v12, v14}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    int-to-float v4, v4

    .line 82
    invoke-static {v3, v4, v8, v9}, Lv/n;->h(Lq1/q;FJ)Lq1/q;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sget-object v4, Lq1/c;->m:Lq1/h;

    .line 87
    .line 88
    invoke-static {v4, v6}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-wide v8, v10, Lc1/v;->T:J

    .line 93
    .line 94
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-virtual {v10}, Lc1/v;->l()Lk1/h;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-static {v10, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    sget-object v11, Lp2/g;->k:Lp2/f;

    .line 107
    .line 108
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v11, Lp2/f;->b:Lp2/y;

    .line 112
    .line 113
    invoke-virtual {v10}, Lc1/v;->e0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v12, v10, Lc1/v;->S:Z

    .line 117
    .line 118
    if-eqz v12, :cond_3

    .line 119
    .line 120
    invoke-virtual {v10, v11}, Lc1/v;->k(Llm/a;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    invoke-virtual {v10}, Lc1/v;->o0()V

    .line 125
    .line 126
    .line 127
    :goto_3
    sget-object v12, Lp2/f;->e:Lp2/e;

    .line 128
    .line 129
    invoke-static {v10, v4, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 130
    .line 131
    .line 132
    sget-object v4, Lp2/f;->d:Lp2/e;

    .line 133
    .line 134
    invoke-static {v10, v9, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    sget-object v9, Lp2/f;->f:Lp2/e;

    .line 142
    .line 143
    invoke-static {v10, v8, v9}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 144
    .line 145
    .line 146
    sget-object v8, Lp2/f;->g:Lp2/d;

    .line 147
    .line 148
    invoke-static {v10, v8}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 149
    .line 150
    .line 151
    sget-object v14, Lp2/f;->c:Lp2/e;

    .line 152
    .line 153
    invoke-static {v10, v3, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v5, v7}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const/16 v5, 0x8

    .line 161
    .line 162
    int-to-float v5, v5

    .line 163
    invoke-static {v5}, Lb0/k;->g(F)Lb0/i;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    sget-object v7, Lq1/c;->w:Lq1/g;

    .line 168
    .line 169
    const/16 v15, 0x36

    .line 170
    .line 171
    invoke-static {v5, v7, v10, v15}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iget-wide v6, v10, Lc1/v;->T:J

    .line 176
    .line 177
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-virtual {v10}, Lc1/v;->l()Lk1/h;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-static {v10, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v10}, Lc1/v;->e0()V

    .line 190
    .line 191
    .line 192
    iget-boolean v15, v10, Lc1/v;->S:Z

    .line 193
    .line 194
    if-eqz v15, :cond_4

    .line 195
    .line 196
    invoke-virtual {v10, v11}, Lc1/v;->k(Llm/a;)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_4
    invoke-virtual {v10}, Lc1/v;->o0()V

    .line 201
    .line 202
    .line 203
    :goto_4
    invoke-static {v10, v5, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v10, v7, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v6, v10, v9, v10, v8}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v10, v3, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 213
    .line 214
    .line 215
    const v3, 0x7f0800cd

    .line 216
    .line 217
    .line 218
    const/4 v4, 0x0

    .line 219
    invoke-static {v3, v4, v10}, Lrc/h;->P(IILc1/o;)Lc2/c;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const/16 v11, 0x38

    .line 224
    .line 225
    const/16 v12, 0x7c

    .line 226
    .line 227
    const/4 v4, 0x0

    .line 228
    const/4 v5, 0x0

    .line 229
    const/4 v6, 0x0

    .line 230
    const/4 v7, 0x0

    .line 231
    const/4 v8, 0x0

    .line 232
    const/4 v9, 0x0

    .line 233
    invoke-static/range {v3 .. v12}, Lv/n;->b(Lc2/c;Ljava/lang/String;Lq1/q;Lq1/d;Ln2/h;FLx1/t;Lc1/o;II)V

    .line 234
    .line 235
    .line 236
    const/16 v3, 0x64

    .line 237
    .line 238
    int-to-long v3, v3

    .line 239
    sub-long/2addr v3, v0

    .line 240
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    const-string v4, "$1.00"

    .line 245
    .line 246
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    const v4, 0x7f1201a8

    .line 251
    .line 252
    .line 253
    invoke-static {v4, v3, v10}, Lrc/k;->F(I[Ljava/lang/Object;Lc1/o;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    sget-object v20, Lnf/a;->d:La3/q0;

    .line 258
    .line 259
    sget-wide v5, Lnf/c;->j:J

    .line 260
    .line 261
    const/high16 v23, 0x180000

    .line 262
    .line 263
    const v24, 0xfffa

    .line 264
    .line 265
    .line 266
    const/4 v4, 0x0

    .line 267
    const-wide/16 v7, 0x0

    .line 268
    .line 269
    move-object/from16 v21, v10

    .line 270
    .line 271
    const-wide/16 v10, 0x0

    .line 272
    .line 273
    const/4 v12, 0x0

    .line 274
    move v15, v13

    .line 275
    const-wide/16 v13, 0x0

    .line 276
    .line 277
    move/from16 v16, v15

    .line 278
    .line 279
    const/4 v15, 0x0

    .line 280
    move/from16 v17, v16

    .line 281
    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    move/from16 v18, v17

    .line 285
    .line 286
    const/16 v17, 0x0

    .line 287
    .line 288
    move/from16 v19, v18

    .line 289
    .line 290
    const/16 v18, 0x0

    .line 291
    .line 292
    move/from16 v22, v19

    .line 293
    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    move/from16 v25, v22

    .line 297
    .line 298
    const/16 v22, 0x180

    .line 299
    .line 300
    move/from16 v0, v25

    .line 301
    .line 302
    invoke-static/range {v3 .. v24}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v10, v21

    .line 306
    .line 307
    invoke-virtual {v10, v0}, Lc1/v;->q(Z)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v10, v0}, Lc1/v;->q(Z)V

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_5
    invoke-virtual {v10}, Lc1/v;->U()V

    .line 315
    .line 316
    .line 317
    :goto_5
    invoke-virtual {v10}, Lc1/v;->s()Lc1/e2;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-eqz v0, :cond_6

    .line 322
    .line 323
    new-instance v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/z;

    .line 324
    .line 325
    move-wide/from16 v3, p0

    .line 326
    .line 327
    invoke-direct {v1, v2, v3, v4}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/z;-><init>(IJ)V

    .line 328
    .line 329
    .line 330
    iput-object v1, v0, Lc1/e2;->d:Llm/p;

    .line 331
    .line 332
    :cond_6
    return-void
.end method

.method public static final f(Llm/a;Lza/b;Lc1/o;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Lc1/v;

    .line 10
    .line 11
    const v1, 0x72381e84

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v8, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v14, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v8

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v8

    .line 33
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v14, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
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
    :cond_3
    and-int/lit8 v2, v1, 0x13

    .line 50
    .line 51
    const/16 v4, 0x12

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x1

    .line 55
    if-eq v2, v4, :cond_4

    .line 56
    .line 57
    move v2, v6

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v2, v5

    .line 60
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 61
    .line 62
    invoke-virtual {v14, v4, v2}, Lc1/v;->R(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_8

    .line 67
    .line 68
    sget-object v2, Lq1/n;->m:Lq1/n;

    .line 69
    .line 70
    const/high16 v4, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static {v2, v4}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    sget-object v10, Lq1/c;->q:Lq1/h;

    .line 77
    .line 78
    invoke-static {v10, v5}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    iget-wide v11, v14, Lc1/v;->T:J

    .line 83
    .line 84
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    invoke-virtual {v14}, Lc1/v;->l()Lk1/h;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-static {v14, v9}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    sget-object v13, Lp2/g;->k:Lp2/f;

    .line 97
    .line 98
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v13, Lp2/f;->b:Lp2/y;

    .line 102
    .line 103
    invoke-virtual {v14}, Lc1/v;->e0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v15, v14, Lc1/v;->S:Z

    .line 107
    .line 108
    if-eqz v15, :cond_5

    .line 109
    .line 110
    invoke-virtual {v14, v13}, Lc1/v;->k(Llm/a;)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    invoke-virtual {v14}, Lc1/v;->o0()V

    .line 115
    .line 116
    .line 117
    :goto_4
    sget-object v15, Lp2/f;->e:Lp2/e;

    .line 118
    .line 119
    invoke-static {v14, v10, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 120
    .line 121
    .line 122
    sget-object v10, Lp2/f;->d:Lp2/e;

    .line 123
    .line 124
    invoke-static {v14, v12, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    sget-object v12, Lp2/f;->f:Lp2/e;

    .line 132
    .line 133
    invoke-static {v14, v11, v12}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 134
    .line 135
    .line 136
    sget-object v11, Lp2/f;->g:Lp2/d;

    .line 137
    .line 138
    invoke-static {v14, v11}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 139
    .line 140
    .line 141
    const/16 p2, 0x20

    .line 142
    .line 143
    sget-object v3, Lp2/f;->c:Lp2/e;

    .line 144
    .line 145
    invoke-static {v14, v9, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 146
    .line 147
    .line 148
    move-object v9, v11

    .line 149
    invoke-static {v2, v4}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    move/from16 v16, v4

    .line 154
    .line 155
    iget v4, v7, Lza/b;->a:I

    .line 156
    .line 157
    add-int/2addr v4, v6

    .line 158
    new-instance v17, Ld2/e;

    .line 159
    .line 160
    move/from16 v28, v6

    .line 161
    .line 162
    const-wide v5, 0x4076800000000000L    # 360.0

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    double-to-float v5, v5

    .line 168
    move v6, v1

    .line 169
    const-wide v0, 0x4072600000000000L    # 294.0

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    double-to-float v0, v0

    .line 175
    const/16 v26, 0x0

    .line 176
    .line 177
    const/16 v27, 0xe0

    .line 178
    .line 179
    const-string v18, "LevelUpBackground"

    .line 180
    .line 181
    const/high16 v21, 0x43b40000    # 360.0f

    .line 182
    .line 183
    const/high16 v22, 0x43930000    # 294.0f

    .line 184
    .line 185
    const-wide/16 v23, 0x0

    .line 186
    .line 187
    const/16 v25, 0x0

    .line 188
    .line 189
    move/from16 v20, v0

    .line 190
    .line 191
    move/from16 v19, v5

    .line 192
    .line 193
    invoke-direct/range {v17 .. v27}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 194
    .line 195
    .line 196
    sget v0, Ld2/i0;->a:I

    .line 197
    .line 198
    sget-object v26, Lyl/q;->m:Lyl/q;

    .line 199
    .line 200
    const-string v18, ""

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    const/16 v21, 0x0

    .line 207
    .line 208
    const/high16 v22, 0x3f800000    # 1.0f

    .line 209
    .line 210
    const/high16 v23, 0x3f800000    # 1.0f

    .line 211
    .line 212
    const/16 v24, 0x0

    .line 213
    .line 214
    const/16 v25, 0x0

    .line 215
    .line 216
    invoke-virtual/range {v17 .. v26}, Ld2/e;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 217
    .line 218
    .line 219
    const/4 v0, 0x0

    .line 220
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    packed-switch v4, :pswitch_data_0

    .line 225
    .line 226
    .line 227
    sget-wide v4, Lnf/c;->q:J

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :pswitch_0
    sget-wide v4, Lnf/c;->n:J

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :pswitch_1
    sget-wide v4, Lnf/c;->t:J

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :pswitch_2
    sget-wide v4, Lnf/c;->n:J

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :pswitch_3
    sget-wide v4, Lnf/c;->t:J

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :pswitch_4
    sget-wide v4, Lnf/c;->q:J

    .line 243
    .line 244
    :goto_5
    new-instance v1, Lx1/s;

    .line 245
    .line 246
    invoke-direct {v1, v4, v5}, Lx1/s;-><init>(J)V

    .line 247
    .line 248
    .line 249
    new-instance v4, Lxl/j;

    .line 250
    .line 251
    invoke-direct {v4, v0, v1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    const v1, 0x3f570a3d    # 0.84f

    .line 255
    .line 256
    .line 257
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const v5, 0x595959

    .line 262
    .line 263
    .line 264
    move/from16 v29, v6

    .line 265
    .line 266
    invoke-static {v5}, Lx1/a0;->c(I)J

    .line 267
    .line 268
    .line 269
    move-result-wide v5

    .line 270
    move-object/from16 v30, v9

    .line 271
    .line 272
    new-instance v9, Lx1/s;

    .line 273
    .line 274
    invoke-direct {v9, v5, v6}, Lx1/s;-><init>(J)V

    .line 275
    .line 276
    .line 277
    new-instance v5, Lxl/j;

    .line 278
    .line 279
    invoke-direct {v5, v1, v9}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    filled-new-array {v4, v5}, [Lxl/j;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const v4, 0x4333d99a    # 179.85f

    .line 287
    .line 288
    .line 289
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    int-to-long v4, v4

    .line 294
    const v6, 0x4300f333    # 128.95f

    .line 295
    .line 296
    .line 297
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    move-wide/from16 v18, v4

    .line 302
    .line 303
    int-to-long v4, v6

    .line 304
    shl-long v18, v18, p2

    .line 305
    .line 306
    const-wide v20, 0xffffffffL

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    and-long v4, v4, v20

    .line 312
    .line 313
    or-long v4, v18, v4

    .line 314
    .line 315
    const v6, 0x4330147b    # 176.08f

    .line 316
    .line 317
    .line 318
    invoke-static {v1, v4, v5, v6}, Luh/f0;->q([Lxl/j;JF)Lx1/j0;

    .line 319
    .line 320
    .line 321
    move-result-object v20

    .line 322
    const v1, 0x433cfd71    # 188.99f

    .line 323
    .line 324
    .line 325
    const v4, 0x42ca3d71    # 101.12f

    .line 326
    .line 327
    .line 328
    const v5, 0x42fe2e14    # 127.09f

    .line 329
    .line 330
    .line 331
    const v6, 0x43fabeb8    # 501.49f

    .line 332
    .line 333
    .line 334
    invoke-static {v6, v4, v1, v5}, Ls6/a;->i(FFFF)Ld2/g;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    const/high16 v4, -0x3f200000    # -7.0f

    .line 339
    .line 340
    const v5, 0x43ec451f    # 472.54f

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v5, v4}, Ld2/g;->n(FF)V

    .line 344
    .line 345
    .line 346
    const v26, 0x43eca666    # 473.3f

    .line 347
    .line 348
    .line 349
    const v27, -0x3ee947ae    # -9.42f

    .line 350
    .line 351
    .line 352
    const v22, 0x43ecb99a

    .line 353
    .line 354
    .line 355
    const v23, -0x3f123d71    # -7.43f

    .line 356
    .line 357
    .line 358
    const v24, 0x43ece666    # 473.8f

    .line 359
    .line 360
    .line 361
    const v25, -0x3ef73333    # -8.55f

    .line 362
    .line 363
    .line 364
    move-object/from16 v21, v1

    .line 365
    .line 366
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 367
    .line 368
    .line 369
    const v4, -0x3da1ae14    # -55.58f

    .line 370
    .line 371
    .line 372
    const v5, 0x43df599a    # 446.7f

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v5, v4}, Ld2/g;->n(FF)V

    .line 376
    .line 377
    .line 378
    const v26, 0x43de1d71

    .line 379
    .line 380
    .line 381
    const v27, -0x3d9f7ae1    # -56.13f

    .line 382
    .line 383
    .line 384
    const v22, 0x43df199a    # 446.2f

    .line 385
    .line 386
    .line 387
    const v23, -0x3d9e3333    # -56.45f

    .line 388
    .line 389
    .line 390
    const v24, 0x43de8666

    .line 391
    .line 392
    .line 393
    const v25, -0x3d9d28f6    # -56.71f

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 397
    .line 398
    .line 399
    const v4, 0x42f5d70a    # 122.92f

    .line 400
    .line 401
    .line 402
    const v5, 0x433a947b    # 186.58f

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v5, v4}, Ld2/g;->n(FF)V

    .line 406
    .line 407
    .line 408
    const v4, -0x3cf8bd71    # -135.26f

    .line 409
    .line 410
    .line 411
    const v5, 0x43b69c29    # 365.22f

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v5, v4}, Ld2/g;->n(FF)V

    .line 415
    .line 416
    .line 417
    const v26, 0x43b65333    # 364.65f

    .line 418
    .line 419
    .line 420
    const v27, -0x3cf63333    # -137.8f

    .line 421
    .line 422
    .line 423
    const v22, 0x43b6e7ae    # 365.81f

    .line 424
    .line 425
    .line 426
    const v23, -0x3cf7e3d7    # -136.11f

    .line 427
    .line 428
    .line 429
    const v24, 0x43b6c666

    .line 430
    .line 431
    .line 432
    const v25, -0x3cf6b852    # -137.28f

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 436
    .line 437
    .line 438
    const v4, -0x3cdb999a    # -164.4f

    .line 439
    .line 440
    .line 441
    const v5, 0x439f55c3

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v5, v4}, Ld2/g;->n(FF)V

    .line 445
    .line 446
    .line 447
    const v26, 0x439e1852    # 316.19f

    .line 448
    .line 449
    .line 450
    const v27, -0x3cdc6148    # -163.62f

    .line 451
    .line 452
    .line 453
    const v22, 0x439ee3d7    # 317.78f

    .line 454
    .line 455
    .line 456
    const v23, -0x3cdb147b    # -164.92f

    .line 457
    .line 458
    .line 459
    const v24, 0x439e51ec

    .line 460
    .line 461
    .line 462
    const v25, -0x3cdb70a4    # -164.56f

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 466
    .line 467
    .line 468
    const v4, 0x42f0fae1    # 120.49f

    .line 469
    .line 470
    .line 471
    const v5, 0x433668f6    # 182.41f

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v5, v4}, Ld2/g;->n(FF)V

    .line 475
    .line 476
    .line 477
    const v4, -0x3cbd7d71    # -194.51f

    .line 478
    .line 479
    .line 480
    const v5, 0x43507852    # 208.47f

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v5, v4}, Ld2/g;->n(FF)V

    .line 484
    .line 485
    .line 486
    const v4, 0x43178a3d    # 151.54f

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v4}, Ld2/g;->l(F)V

    .line 490
    .line 491
    .line 492
    const v4, 0x4331999a    # 177.6f

    .line 493
    .line 494
    .line 495
    const v5, 0x42f0fae1    # 120.49f

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v4, v5}, Ld2/g;->n(FF)V

    .line 499
    .line 500
    .line 501
    const v4, -0x3cdc6666    # -163.6f

    .line 502
    .line 503
    .line 504
    const v5, 0x422f47ae    # 43.82f

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v5, v4}, Ld2/g;->n(FF)V

    .line 508
    .line 509
    .line 510
    const v26, 0x422547ae    # 41.32f

    .line 511
    .line 512
    .line 513
    const v27, -0x3cdb9c29    # -164.39f

    .line 514
    .line 515
    .line 516
    const v22, 0x422d7ae1    # 43.37f

    .line 517
    .line 518
    .line 519
    const v23, -0x3cdb7333    # -164.55f

    .line 520
    .line 521
    .line 522
    const v24, 0x4228e148    # 42.22f

    .line 523
    .line 524
    .line 525
    const v25, -0x3cdb147b    # -164.92f

    .line 526
    .line 527
    .line 528
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 529
    .line 530
    .line 531
    const v4, -0x3cf630a4    # -137.81f

    .line 532
    .line 533
    .line 534
    const v5, -0x3f6bd70a    # -4.63f

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v5, v4}, Ld2/g;->n(FF)V

    .line 538
    .line 539
    .line 540
    const v26, -0x3f59999a    # -5.2f

    .line 541
    .line 542
    .line 543
    const v27, -0x3cf8c28f    # -135.24f

    .line 544
    .line 545
    .line 546
    const v22, -0x3f4f0a3d    # -5.53f

    .line 547
    .line 548
    .line 549
    const v23, -0x3cf6b5c3    # -137.29f

    .line 550
    .line 551
    .line 552
    const v24, -0x3f466666    # -5.8f

    .line 553
    .line 554
    .line 555
    const v25, -0x3cf7e666    # -136.1f

    .line 556
    .line 557
    .line 558
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 559
    .line 560
    .line 561
    const v4, 0x42f5d1ec    # 122.91f

    .line 562
    .line 563
    .line 564
    const v5, 0x432d6e14    # 173.43f

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v5, v4}, Ld2/g;->n(FF)V

    .line 568
    .line 569
    .line 570
    const v4, -0x3d9f7ae1    # -56.13f

    .line 571
    .line 572
    .line 573
    const v5, -0x3d57947b    # -84.21f

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1, v5, v4}, Ld2/g;->n(FF)V

    .line 577
    .line 578
    .line 579
    const v26, -0x3d52947b    # -86.71f

    .line 580
    .line 581
    .line 582
    const v27, -0x3da1b852    # -55.57f

    .line 583
    .line 584
    .line 585
    const v22, -0x3d55e666    # -85.05f

    .line 586
    .line 587
    .line 588
    const v23, -0x3d9d28f6    # -56.71f

    .line 589
    .line 590
    .line 591
    const v24, -0x3d53999a    # -86.2f

    .line 592
    .line 593
    .line 594
    const v25, -0x3d9e3333    # -56.45f

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 598
    .line 599
    .line 600
    const v4, -0x3ee8f5c3    # -9.44f

    .line 601
    .line 602
    .line 603
    const v5, -0x3d1d70a4    # -113.28f

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1, v5, v4}, Ld2/g;->n(FF)V

    .line 607
    .line 608
    .line 609
    const v26, -0x3d1ef5c3    # -112.52f

    .line 610
    .line 611
    .line 612
    const v27, -0x3f2051ec    # -6.99f

    .line 613
    .line 614
    .line 615
    const v22, -0x3d1c6b85    # -113.79f

    .line 616
    .line 617
    .line 618
    const v23, -0x3ef70a3d    # -8.56f

    .line 619
    .line 620
    .line 621
    const v24, -0x3d1d1eb8    # -113.44f

    .line 622
    .line 623
    .line 624
    const v25, -0x3f123d71    # -7.43f

    .line 625
    .line 626
    .line 627
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 628
    .line 629
    .line 630
    const v4, 0x432b051f    # 171.02f

    .line 631
    .line 632
    .line 633
    const v5, 0x42fe2e14    # 127.09f

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1, v4, v5}, Ld2/g;->n(FF)V

    .line 637
    .line 638
    .line 639
    const v4, 0x42ca428f    # 101.13f

    .line 640
    .line 641
    .line 642
    const v5, -0x3cf2947b    # -141.42f

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1, v5, v4}, Ld2/g;->n(FF)V

    .line 646
    .line 647
    .line 648
    const v26, -0x3cf0b0a4    # -143.31f

    .line 649
    .line 650
    .line 651
    const v27, 0x42cdc28f    # 102.88f

    .line 652
    .line 653
    .line 654
    const v22, -0x3cf18f5c    # -142.44f

    .line 655
    .line 656
    .line 657
    const v23, 0x42ca147b    # 101.04f

    .line 658
    .line 659
    .line 660
    const v24, -0x3cf0b0a4    # -143.31f

    .line 661
    .line 662
    .line 663
    const v25, 0x42cbb333    # 101.85f

    .line 664
    .line 665
    .line 666
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 667
    .line 668
    .line 669
    const v4, 0x431c1eb8    # 156.12f

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1, v4}, Ld2/g;->q(F)V

    .line 673
    .line 674
    .line 675
    const v26, -0x3cf2947b    # -141.42f

    .line 676
    .line 677
    .line 678
    const v27, 0x431ddeb8    # 157.87f

    .line 679
    .line 680
    .line 681
    const v22, -0x3cf0b0a4    # -143.31f

    .line 682
    .line 683
    .line 684
    const v23, 0x431d2666    # 157.15f

    .line 685
    .line 686
    .line 687
    const v24, -0x3cf18f5c    # -142.44f

    .line 688
    .line 689
    .line 690
    const v25, 0x431df333    # 157.95f

    .line 691
    .line 692
    .line 693
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 694
    .line 695
    .line 696
    const v4, 0x4303e8f6    # 131.91f

    .line 697
    .line 698
    .line 699
    const v5, 0x432b051f    # 171.02f

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1, v5, v4}, Ld2/g;->n(FF)V

    .line 703
    .line 704
    .line 705
    const v4, 0x4385051f    # 266.04f

    .line 706
    .line 707
    .line 708
    const v5, -0x3d1ebd71    # -112.63f

    .line 709
    .line 710
    .line 711
    invoke-virtual {v1, v5, v4}, Ld2/g;->n(FF)V

    .line 712
    .line 713
    .line 714
    const v26, -0x3d1d4ccd    # -113.35f

    .line 715
    .line 716
    .line 717
    const v27, 0x43862a3d

    .line 718
    .line 719
    .line 720
    const v22, -0x3d1d051f    # -113.49f

    .line 721
    .line 722
    .line 723
    const v23, 0x4385399a

    .line 724
    .line 725
    .line 726
    const v24, -0x3d1c5c29    # -113.82f

    .line 727
    .line 728
    .line 729
    const v25, 0x4385c148    # 267.51f

    .line 730
    .line 731
    .line 732
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 733
    .line 734
    .line 735
    const v4, 0x439d55c3

    .line 736
    .line 737
    .line 738
    const v5, -0x3d52b333    # -86.65f

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1, v5, v4}, Ld2/g;->n(FF)V

    .line 742
    .line 743
    .line 744
    const v26, -0x3d576148    # -84.31f

    .line 745
    .line 746
    .line 747
    const v27, 0x439d999a    # 315.2f

    .line 748
    .line 749
    .line 750
    const v22, -0x3d53a8f6    # -86.17f

    .line 751
    .line 752
    .line 753
    const v23, 0x439dc000    # 315.5f

    .line 754
    .line 755
    .line 756
    const v24, -0x3d55cccd    # -85.1f

    .line 757
    .line 758
    .line 759
    const v25, 0x439ddeb8    # 315.74f

    .line 760
    .line 761
    .line 762
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 763
    .line 764
    .line 765
    const v4, 0x432d6b85    # 173.42f

    .line 766
    .line 767
    .line 768
    const v5, 0x4308170a    # 136.09f

    .line 769
    .line 770
    .line 771
    invoke-virtual {v1, v4, v5}, Ld2/g;->n(FF)V

    .line 772
    .line 773
    .line 774
    const v4, 0x43c53852    # 394.44f

    .line 775
    .line 776
    .line 777
    const v5, -0x3f551eb8    # -5.34f

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1, v5, v4}, Ld2/g;->n(FF)V

    .line 781
    .line 782
    .line 783
    const v26, -0x3f651eb8    # -4.84f

    .line 784
    .line 785
    .line 786
    const v27, 0x43c6570a    # 396.68f

    .line 787
    .line 788
    .line 789
    const v22, -0x3f447ae1    # -5.86f

    .line 790
    .line 791
    .line 792
    const v23, 0x43c5999a    # 395.2f

    .line 793
    .line 794
    .line 795
    const v24, -0x3f4bd70a    # -5.63f

    .line 796
    .line 797
    .line 798
    const v25, 0x43c61d71

    .line 799
    .line 800
    .line 801
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 802
    .line 803
    .line 804
    const v4, 0x43d3c28f

    .line 805
    .line 806
    .line 807
    const v5, 0x42261eb8    # 41.53f

    .line 808
    .line 809
    .line 810
    invoke-virtual {v1, v5, v4}, Ld2/g;->n(FF)V

    .line 811
    .line 812
    .line 813
    const v26, 0x422ee148    # 43.72f

    .line 814
    .line 815
    .line 816
    const v27, 0x43d36a3d

    .line 817
    .line 818
    .line 819
    const v22, 0x422947ae    # 42.32f

    .line 820
    .line 821
    .line 822
    const v23, 0x43d3fc29    # 423.97f

    .line 823
    .line 824
    .line 825
    const v24, 0x422d51ec    # 43.33f

    .line 826
    .line 827
    .line 828
    const v25, 0x43d3d333    # 423.65f

    .line 829
    .line 830
    .line 831
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 832
    .line 833
    .line 834
    const v4, 0x4331970a    # 177.59f

    .line 835
    .line 836
    .line 837
    const v5, 0x430a828f    # 138.51f

    .line 838
    .line 839
    .line 840
    invoke-virtual {v1, v4, v5}, Ld2/g;->n(FF)V

    .line 841
    .line 842
    .line 843
    const v4, 0x43e1d333    # 451.65f

    .line 844
    .line 845
    .line 846
    const v5, 0x4317b0a4    # 151.69f

    .line 847
    .line 848
    .line 849
    invoke-virtual {v1, v5, v4}, Ld2/g;->n(FF)V

    .line 850
    .line 851
    .line 852
    const v26, 0x43196666    # 153.4f

    .line 853
    .line 854
    .line 855
    const v27, 0x43e2c148    # 453.51f

    .line 856
    .line 857
    .line 858
    const v22, 0x4317999a    # 151.6f

    .line 859
    .line 860
    .line 861
    const v23, 0x43e25333    # 452.65f

    .line 862
    .line 863
    .line 864
    const v24, 0x431863d7    # 152.39f

    .line 865
    .line 866
    .line 867
    const v25, 0x43e2c148    # 453.51f

    .line 868
    .line 869
    .line 870
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 871
    .line 872
    .line 873
    const v4, 0x434e9c29    # 206.61f

    .line 874
    .line 875
    .line 876
    invoke-virtual {v1, v4}, Ld2/g;->l(F)V

    .line 877
    .line 878
    .line 879
    const v26, 0x435051ec    # 208.32f

    .line 880
    .line 881
    .line 882
    const v27, 0x43e1d333    # 451.65f

    .line 883
    .line 884
    .line 885
    const v22, 0x434f9c29    # 207.61f

    .line 886
    .line 887
    .line 888
    const v23, 0x43e2c148    # 453.51f

    .line 889
    .line 890
    .line 891
    const v24, 0x43506666    # 208.4f

    .line 892
    .line 893
    .line 894
    const v25, 0x43e25333    # 452.65f

    .line 895
    .line 896
    .line 897
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 898
    .line 899
    .line 900
    const v4, 0x430a828f    # 138.51f

    .line 901
    .line 902
    .line 903
    const v5, 0x433668f6    # 182.41f

    .line 904
    .line 905
    .line 906
    invoke-virtual {v1, v5, v4}, Ld2/g;->n(FF)V

    .line 907
    .line 908
    .line 909
    const v4, 0x43d3570a    # 422.68f

    .line 910
    .line 911
    .line 912
    const v5, 0x439e1c29    # 316.22f

    .line 913
    .line 914
    .line 915
    invoke-virtual {v1, v5, v4}, Ld2/g;->n(FF)V

    .line 916
    .line 917
    .line 918
    const v26, 0x439f4f5c    # 318.62f

    .line 919
    .line 920
    .line 921
    const v27, 0x43d3b70a    # 423.43f

    .line 922
    .line 923
    .line 924
    const v22, 0x439e51ec

    .line 925
    .line 926
    .line 927
    const v23, 0x43d3cb85    # 423.59f

    .line 928
    .line 929
    .line 930
    const v24, 0x439ee148    # 317.76f

    .line 931
    .line 932
    .line 933
    const v25, 0x43d3f70a    # 423.93f

    .line 934
    .line 935
    .line 936
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 937
    .line 938
    .line 939
    const v4, 0x43c66148    # 396.76f

    .line 940
    .line 941
    .line 942
    const v5, 0x43b6599a    # 364.7f

    .line 943
    .line 944
    .line 945
    invoke-virtual {v1, v5, v4}, Ld2/g;->n(FF)V

    .line 946
    .line 947
    .line 948
    const v26, 0x43b6a000    # 365.25f

    .line 949
    .line 950
    .line 951
    const v27, 0x43c52666    # 394.3f

    .line 952
    .line 953
    .line 954
    const v22, 0x43b6c8f6    # 365.57f

    .line 955
    .line 956
    .line 957
    const v23, 0x43c62148    # 396.26f

    .line 958
    .line 959
    .line 960
    const v24, 0x43b6e8f6    # 365.82f

    .line 961
    .line 962
    .line 963
    const v25, 0x43c58f5c    # 395.12f

    .line 964
    .line 965
    .line 966
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 967
    .line 968
    .line 969
    const v4, 0x4308170a    # 136.09f

    .line 970
    .line 971
    .line 972
    const v5, 0x433a947b    # 186.58f

    .line 973
    .line 974
    .line 975
    invoke-virtual {v1, v5, v4}, Ld2/g;->n(FF)V

    .line 976
    .line 977
    .line 978
    const v4, 0x439d90a4    # 315.13f

    .line 979
    .line 980
    .line 981
    const v5, 0x43de1d71

    .line 982
    .line 983
    .line 984
    invoke-virtual {v1, v5, v4}, Ld2/g;->n(FF)V

    .line 985
    .line 986
    .line 987
    const v26, 0x43df599a    # 446.7f

    .line 988
    .line 989
    .line 990
    const v27, 0x439d4a3d

    .line 991
    .line 992
    .line 993
    const v22, 0x43de87ae    # 445.06f

    .line 994
    .line 995
    .line 996
    const v23, 0x439ddae1    # 315.71f

    .line 997
    .line 998
    .line 999
    const v24, 0x43df199a    # 446.2f

    .line 1000
    .line 1001
    .line 1002
    const v25, 0x439db99a

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 1006
    .line 1007
    .line 1008
    const v4, 0x4386347b    # 268.41f

    .line 1009
    .line 1010
    .line 1011
    const v5, 0x43eca666    # 473.3f

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v1, v5, v4}, Ld2/g;->n(FF)V

    .line 1015
    .line 1016
    .line 1017
    const v26, 0x43ec451f    # 472.54f

    .line 1018
    .line 1019
    .line 1020
    const/high16 v27, 0x43850000    # 266.0f

    .line 1021
    .line 1022
    const v22, 0x43ece666    # 473.8f

    .line 1023
    .line 1024
    .line 1025
    const v23, 0x4385c51f    # 267.54f

    .line 1026
    .line 1027
    .line 1028
    const v24, 0x43ecb99a

    .line 1029
    .line 1030
    .line 1031
    const v25, 0x438535c3

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 1035
    .line 1036
    .line 1037
    const v4, 0x433cfae1    # 188.98f

    .line 1038
    .line 1039
    .line 1040
    const v5, 0x4303e8f6    # 131.91f

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v1, v4, v5}, Ld2/g;->n(FF)V

    .line 1044
    .line 1045
    .line 1046
    const v4, 0x431ddeb8    # 157.87f

    .line 1047
    .line 1048
    .line 1049
    const v5, 0x43fabd71

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v1, v5, v4}, Ld2/g;->n(FF)V

    .line 1053
    .line 1054
    .line 1055
    const v26, 0x43fba7ae    # 503.31f

    .line 1056
    .line 1057
    .line 1058
    const v27, 0x431c2e14    # 156.18f

    .line 1059
    .line 1060
    .line 1061
    const v22, 0x43fb3c29    # 502.47f

    .line 1062
    .line 1063
    .line 1064
    const v23, 0x431df333    # 157.95f

    .line 1065
    .line 1066
    .line 1067
    const v24, 0x43fba7ae    # 503.31f

    .line 1068
    .line 1069
    .line 1070
    const v25, 0x431d2b85    # 157.17f

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 1074
    .line 1075
    .line 1076
    const v4, 0x42cd9eb8    # 102.81f

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v1, v4}, Ld2/g;->q(F)V

    .line 1080
    .line 1081
    .line 1082
    const v26, 0x43fabd71

    .line 1083
    .line 1084
    .line 1085
    const v27, 0x42ca3d71    # 101.12f

    .line 1086
    .line 1087
    .line 1088
    const v22, 0x43fba7ae    # 503.31f

    .line 1089
    .line 1090
    .line 1091
    const v23, 0x42cba3d7    # 101.82f

    .line 1092
    .line 1093
    .line 1094
    const v24, 0x43fb3ae1    # 502.46f

    .line 1095
    .line 1096
    .line 1097
    const v25, 0x42ca147b    # 101.04f

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 1101
    .line 1102
    .line 1103
    const v4, 0x43fabeb8    # 501.49f

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v1, v4}, Ld2/g;->l(F)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v1}, Ld2/g;->h()V

    .line 1110
    .line 1111
    .line 1112
    iget-object v1, v1, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1113
    .line 1114
    const/16 v25, 0x0

    .line 1115
    .line 1116
    const/16 v26, 0x0

    .line 1117
    .line 1118
    const/16 v19, 0x0

    .line 1119
    .line 1120
    const v21, 0x3ecccccd    # 0.4f

    .line 1121
    .line 1122
    .line 1123
    const/16 v22, 0x0

    .line 1124
    .line 1125
    const/16 v24, 0x0

    .line 1126
    .line 1127
    const/high16 v27, 0x40800000    # 4.0f

    .line 1128
    .line 1129
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1130
    .line 1131
    move-object/from16 v18, v1

    .line 1132
    .line 1133
    invoke-static/range {v17 .. v27}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1134
    .line 1135
    .line 1136
    const-wide v4, 0xff18181eL

    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    invoke-static {v4, v5}, Lx1/a0;->d(J)J

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v4

    .line 1145
    new-instance v1, Lx1/s;

    .line 1146
    .line 1147
    invoke-direct {v1, v4, v5}, Lx1/s;-><init>(J)V

    .line 1148
    .line 1149
    .line 1150
    new-instance v4, Lxl/j;

    .line 1151
    .line 1152
    invoke-direct {v4, v0, v1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1153
    .line 1154
    .line 1155
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    const v1, 0x18181e

    .line 1160
    .line 1161
    .line 1162
    invoke-static {v1}, Lx1/a0;->c(I)J

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v5

    .line 1166
    new-instance v1, Lx1/s;

    .line 1167
    .line 1168
    invoke-direct {v1, v5, v6}, Lx1/s;-><init>(J)V

    .line 1169
    .line 1170
    .line 1171
    new-instance v5, Lxl/j;

    .line 1172
    .line 1173
    invoke-direct {v5, v0, v1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    filled-new-array {v4, v5}, [Lxl/j;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    const v1, 0x431c8f5c    # 156.56f

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1184
    .line 1185
    .line 1186
    move-result v1

    .line 1187
    int-to-long v4, v1

    .line 1188
    const v1, 0x40cd70a4    # 6.42f

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1192
    .line 1193
    .line 1194
    move-result v1

    .line 1195
    move-wide/from16 v18, v4

    .line 1196
    .line 1197
    int-to-long v4, v1

    .line 1198
    shl-long v18, v18, p2

    .line 1199
    .line 1200
    const-wide v20, 0xffffffffL

    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    and-long v4, v4, v20

    .line 1206
    .line 1207
    or-long v4, v18, v4

    .line 1208
    .line 1209
    const v1, 0x433cc51f    # 188.77f

    .line 1210
    .line 1211
    .line 1212
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1213
    .line 1214
    .line 1215
    move-result v1

    .line 1216
    move-object v6, v10

    .line 1217
    int-to-long v9, v1

    .line 1218
    const v1, 0x42fd428f    # 126.63f

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1222
    .line 1223
    .line 1224
    move-result v1

    .line 1225
    move-wide/from16 v18, v9

    .line 1226
    .line 1227
    int-to-long v9, v1

    .line 1228
    shl-long v18, v18, p2

    .line 1229
    .line 1230
    and-long v9, v9, v20

    .line 1231
    .line 1232
    or-long v9, v18, v9

    .line 1233
    .line 1234
    invoke-static {v0, v4, v5, v9, v10}, Luh/f0;->n([Lxl/j;JJ)Lx1/e0;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v20

    .line 1238
    const v0, 0x433cfd71    # 188.99f

    .line 1239
    .line 1240
    .line 1241
    const v1, 0x42ca3d71    # 101.12f

    .line 1242
    .line 1243
    .line 1244
    const v4, 0x42fe2e14    # 127.09f

    .line 1245
    .line 1246
    .line 1247
    const v5, 0x43fabeb8    # 501.49f

    .line 1248
    .line 1249
    .line 1250
    invoke-static {v5, v1, v0, v4}, Ls6/a;->i(FFFF)Ld2/g;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    const/high16 v1, -0x3f200000    # -7.0f

    .line 1255
    .line 1256
    const v4, 0x43ec451f    # 472.54f

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v0, v4, v1}, Ld2/g;->n(FF)V

    .line 1260
    .line 1261
    .line 1262
    const v26, 0x43eca666    # 473.3f

    .line 1263
    .line 1264
    .line 1265
    const v27, -0x3ee947ae    # -9.42f

    .line 1266
    .line 1267
    .line 1268
    const v22, 0x43ecb99a

    .line 1269
    .line 1270
    .line 1271
    const v23, -0x3f123d71    # -7.43f

    .line 1272
    .line 1273
    .line 1274
    const v24, 0x43ece666    # 473.8f

    .line 1275
    .line 1276
    .line 1277
    const v25, -0x3ef73333    # -8.55f

    .line 1278
    .line 1279
    .line 1280
    move-object/from16 v21, v0

    .line 1281
    .line 1282
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 1283
    .line 1284
    .line 1285
    const v1, -0x3da1ae14    # -55.58f

    .line 1286
    .line 1287
    .line 1288
    const v4, 0x43df599a    # 446.7f

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v0, v4, v1}, Ld2/g;->n(FF)V

    .line 1292
    .line 1293
    .line 1294
    const v26, 0x43de1d71

    .line 1295
    .line 1296
    .line 1297
    const v27, -0x3d9f7ae1    # -56.13f

    .line 1298
    .line 1299
    .line 1300
    const v22, 0x43df199a    # 446.2f

    .line 1301
    .line 1302
    .line 1303
    const v23, -0x3d9e3333    # -56.45f

    .line 1304
    .line 1305
    .line 1306
    const v24, 0x43de8666

    .line 1307
    .line 1308
    .line 1309
    const v25, -0x3d9d28f6    # -56.71f

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 1313
    .line 1314
    .line 1315
    const v1, 0x42f5d70a    # 122.92f

    .line 1316
    .line 1317
    .line 1318
    const v4, 0x433a947b    # 186.58f

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v0, v4, v1}, Ld2/g;->n(FF)V

    .line 1322
    .line 1323
    .line 1324
    const v1, -0x3cf8bd71    # -135.26f

    .line 1325
    .line 1326
    .line 1327
    const v4, 0x43b69c29    # 365.22f

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v0, v4, v1}, Ld2/g;->n(FF)V

    .line 1331
    .line 1332
    .line 1333
    const v26, 0x43b65333    # 364.65f

    .line 1334
    .line 1335
    .line 1336
    const v27, -0x3cf63333    # -137.8f

    .line 1337
    .line 1338
    .line 1339
    const v22, 0x43b6e7ae    # 365.81f

    .line 1340
    .line 1341
    .line 1342
    const v23, -0x3cf7e3d7    # -136.11f

    .line 1343
    .line 1344
    .line 1345
    const v24, 0x43b6c666

    .line 1346
    .line 1347
    .line 1348
    const v25, -0x3cf6b852    # -137.28f

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 1352
    .line 1353
    .line 1354
    const v1, -0x3cdb999a    # -164.4f

    .line 1355
    .line 1356
    .line 1357
    const v4, 0x439f55c3

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v0, v4, v1}, Ld2/g;->n(FF)V

    .line 1361
    .line 1362
    .line 1363
    const v26, 0x439e1852    # 316.19f

    .line 1364
    .line 1365
    .line 1366
    const v27, -0x3cdc6148    # -163.62f

    .line 1367
    .line 1368
    .line 1369
    const v22, 0x439ee3d7    # 317.78f

    .line 1370
    .line 1371
    .line 1372
    const v23, -0x3cdb147b    # -164.92f

    .line 1373
    .line 1374
    .line 1375
    const v24, 0x439e51ec

    .line 1376
    .line 1377
    .line 1378
    const v25, -0x3cdb70a4    # -164.56f

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 1382
    .line 1383
    .line 1384
    const v1, 0x42f0fae1    # 120.49f

    .line 1385
    .line 1386
    .line 1387
    const v4, 0x433668f6    # 182.41f

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v0, v4, v1}, Ld2/g;->n(FF)V

    .line 1391
    .line 1392
    .line 1393
    const v1, -0x3cbd7d71    # -194.51f

    .line 1394
    .line 1395
    .line 1396
    const v4, 0x43507852    # 208.47f

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v0, v4, v1}, Ld2/g;->n(FF)V

    .line 1400
    .line 1401
    .line 1402
    const v1, 0x43178a3d    # 151.54f

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v0, v1}, Ld2/g;->l(F)V

    .line 1406
    .line 1407
    .line 1408
    const v1, 0x4331999a    # 177.6f

    .line 1409
    .line 1410
    .line 1411
    const v4, 0x42f0fae1    # 120.49f

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v0, v1, v4}, Ld2/g;->n(FF)V

    .line 1415
    .line 1416
    .line 1417
    const v1, -0x3cdc6666    # -163.6f

    .line 1418
    .line 1419
    .line 1420
    const v4, 0x422f47ae    # 43.82f

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v0, v4, v1}, Ld2/g;->n(FF)V

    .line 1424
    .line 1425
    .line 1426
    const v26, 0x422547ae    # 41.32f

    .line 1427
    .line 1428
    .line 1429
    const v27, -0x3cdb9c29    # -164.39f

    .line 1430
    .line 1431
    .line 1432
    const v22, 0x422d7ae1    # 43.37f

    .line 1433
    .line 1434
    .line 1435
    const v23, -0x3cdb7333    # -164.55f

    .line 1436
    .line 1437
    .line 1438
    const v24, 0x4228e148    # 42.22f

    .line 1439
    .line 1440
    .line 1441
    const v25, -0x3cdb147b    # -164.92f

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 1445
    .line 1446
    .line 1447
    const v1, -0x3cf630a4    # -137.81f

    .line 1448
    .line 1449
    .line 1450
    const v4, -0x3f6bd70a    # -4.63f

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v0, v4, v1}, Ld2/g;->n(FF)V

    .line 1454
    .line 1455
    .line 1456
    const v26, -0x3f59999a    # -5.2f

    .line 1457
    .line 1458
    .line 1459
    const v27, -0x3cf8c28f    # -135.24f

    .line 1460
    .line 1461
    .line 1462
    const v22, -0x3f4f0a3d    # -5.53f

    .line 1463
    .line 1464
    .line 1465
    const v23, -0x3cf6b5c3    # -137.29f

    .line 1466
    .line 1467
    .line 1468
    const v24, -0x3f466666    # -5.8f

    .line 1469
    .line 1470
    .line 1471
    const v25, -0x3cf7e666    # -136.1f

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 1475
    .line 1476
    .line 1477
    const v1, 0x42f5d1ec    # 122.91f

    .line 1478
    .line 1479
    .line 1480
    const v4, 0x432d6e14    # 173.43f

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v0, v4, v1}, Ld2/g;->n(FF)V

    .line 1484
    .line 1485
    .line 1486
    const v1, -0x3d9f7ae1    # -56.13f

    .line 1487
    .line 1488
    .line 1489
    const v4, -0x3d57947b    # -84.21f

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v0, v4, v1}, Ld2/g;->n(FF)V

    .line 1493
    .line 1494
    .line 1495
    const v26, -0x3d52947b    # -86.71f

    .line 1496
    .line 1497
    .line 1498
    const v27, -0x3da1b852    # -55.57f

    .line 1499
    .line 1500
    .line 1501
    const v22, -0x3d55e666    # -85.05f

    .line 1502
    .line 1503
    .line 1504
    const v23, -0x3d9d28f6    # -56.71f

    .line 1505
    .line 1506
    .line 1507
    const v24, -0x3d53999a    # -86.2f

    .line 1508
    .line 1509
    .line 1510
    const v25, -0x3d9e3333    # -56.45f

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 1514
    .line 1515
    .line 1516
    const v1, -0x3ee8f5c3    # -9.44f

    .line 1517
    .line 1518
    .line 1519
    const v4, -0x3d1d70a4    # -113.28f

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v0, v4, v1}, Ld2/g;->n(FF)V

    .line 1523
    .line 1524
    .line 1525
    const v26, -0x3d1ef5c3    # -112.52f

    .line 1526
    .line 1527
    .line 1528
    const v27, -0x3f2051ec    # -6.99f

    .line 1529
    .line 1530
    .line 1531
    const v22, -0x3d1c6b85    # -113.79f

    .line 1532
    .line 1533
    .line 1534
    const v23, -0x3ef70a3d    # -8.56f

    .line 1535
    .line 1536
    .line 1537
    const v24, -0x3d1d1eb8    # -113.44f

    .line 1538
    .line 1539
    .line 1540
    const v25, -0x3f123d71    # -7.43f

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 1544
    .line 1545
    .line 1546
    const v1, 0x432b051f    # 171.02f

    .line 1547
    .line 1548
    .line 1549
    const v4, 0x42fe2e14    # 127.09f

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v0, v1, v4}, Ld2/g;->n(FF)V

    .line 1553
    .line 1554
    .line 1555
    const v1, 0x42ca428f    # 101.13f

    .line 1556
    .line 1557
    .line 1558
    const v4, -0x3cf2947b    # -141.42f

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v0, v4, v1}, Ld2/g;->n(FF)V

    .line 1562
    .line 1563
    .line 1564
    const v26, -0x3cf0b0a4    # -143.31f

    .line 1565
    .line 1566
    .line 1567
    const v27, 0x42cdc28f    # 102.88f

    .line 1568
    .line 1569
    .line 1570
    const v22, -0x3cf18f5c    # -142.44f

    .line 1571
    .line 1572
    .line 1573
    const v23, 0x42ca147b    # 101.04f

    .line 1574
    .line 1575
    .line 1576
    const v24, -0x3cf0b0a4    # -143.31f

    .line 1577
    .line 1578
    .line 1579
    const v25, 0x42cbb333    # 101.85f

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 1583
    .line 1584
    .line 1585
    const v1, 0x431c1eb8    # 156.12f

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v0, v1}, Ld2/g;->q(F)V

    .line 1589
    .line 1590
    .line 1591
    const v26, -0x3cf2947b    # -141.42f

    .line 1592
    .line 1593
    .line 1594
    const v27, 0x431ddeb8    # 157.87f

    .line 1595
    .line 1596
    .line 1597
    const v22, -0x3cf0b0a4    # -143.31f

    .line 1598
    .line 1599
    .line 1600
    const v23, 0x431d2666    # 157.15f

    .line 1601
    .line 1602
    .line 1603
    const v24, -0x3cf18f5c    # -142.44f

    .line 1604
    .line 1605
    .line 1606
    const v25, 0x431df333    # 157.95f

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 1610
    .line 1611
    .line 1612
    const v1, 0x4303e8f6    # 131.91f

    .line 1613
    .line 1614
    .line 1615
    const v4, 0x432b051f    # 171.02f

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v0, v4, v1}, Ld2/g;->n(FF)V

    .line 1619
    .line 1620
    .line 1621
    const v1, 0x4385051f    # 266.04f

    .line 1622
    .line 1623
    .line 1624
    const v4, -0x3d1ebd71    # -112.63f

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v0, v4, v1}, Ld2/g;->n(FF)V

    .line 1628
    .line 1629
    .line 1630
    const v26, -0x3d1d4ccd    # -113.35f

    .line 1631
    .line 1632
    .line 1633
    const v27, 0x43862a3d

    .line 1634
    .line 1635
    .line 1636
    const v22, -0x3d1d051f    # -113.49f

    .line 1637
    .line 1638
    .line 1639
    const v23, 0x4385399a

    .line 1640
    .line 1641
    .line 1642
    const v24, -0x3d1c5c29    # -113.82f

    .line 1643
    .line 1644
    .line 1645
    const v25, 0x4385c148    # 267.51f

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 1649
    .line 1650
    .line 1651
    const v1, 0x439d55c3

    .line 1652
    .line 1653
    .line 1654
    const v4, -0x3d52b333    # -86.65f

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v0, v4, v1}, Ld2/g;->n(FF)V

    .line 1658
    .line 1659
    .line 1660
    const v26, -0x3d576148    # -84.31f

    .line 1661
    .line 1662
    .line 1663
    const v27, 0x439d999a    # 315.2f

    .line 1664
    .line 1665
    .line 1666
    const v22, -0x3d53a8f6    # -86.17f

    .line 1667
    .line 1668
    .line 1669
    const v23, 0x439dc000    # 315.5f

    .line 1670
    .line 1671
    .line 1672
    const v24, -0x3d55cccd    # -85.1f

    .line 1673
    .line 1674
    .line 1675
    const v25, 0x439ddeb8    # 315.74f

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 1679
    .line 1680
    .line 1681
    const v1, 0x432d6b85    # 173.42f

    .line 1682
    .line 1683
    .line 1684
    const v4, 0x4308170a    # 136.09f

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v0, v1, v4}, Ld2/g;->n(FF)V

    .line 1688
    .line 1689
    .line 1690
    const v1, 0x43c53852    # 394.44f

    .line 1691
    .line 1692
    .line 1693
    const v4, -0x3f551eb8    # -5.34f

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v0, v4, v1}, Ld2/g;->n(FF)V

    .line 1697
    .line 1698
    .line 1699
    const v26, -0x3f651eb8    # -4.84f

    .line 1700
    .line 1701
    .line 1702
    const v27, 0x43c6570a    # 396.68f

    .line 1703
    .line 1704
    .line 1705
    const v22, -0x3f447ae1    # -5.86f

    .line 1706
    .line 1707
    .line 1708
    const v23, 0x43c5999a    # 395.2f

    .line 1709
    .line 1710
    .line 1711
    const v24, -0x3f4bd70a    # -5.63f

    .line 1712
    .line 1713
    .line 1714
    const v25, 0x43c61d71

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 1718
    .line 1719
    .line 1720
    const v1, 0x43d3c28f

    .line 1721
    .line 1722
    .line 1723
    const v4, 0x42261eb8    # 41.53f

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v0, v4, v1}, Ld2/g;->n(FF)V

    .line 1727
    .line 1728
    .line 1729
    const v26, 0x422ee148    # 43.72f

    .line 1730
    .line 1731
    .line 1732
    const v27, 0x43d36a3d

    .line 1733
    .line 1734
    .line 1735
    const v22, 0x422947ae    # 42.32f

    .line 1736
    .line 1737
    .line 1738
    const v23, 0x43d3fc29    # 423.97f

    .line 1739
    .line 1740
    .line 1741
    const v24, 0x422d51ec    # 43.33f

    .line 1742
    .line 1743
    .line 1744
    const v25, 0x43d3d333    # 423.65f

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 1748
    .line 1749
    .line 1750
    const v1, 0x4331970a    # 177.59f

    .line 1751
    .line 1752
    .line 1753
    const v4, 0x430a828f    # 138.51f

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v0, v1, v4}, Ld2/g;->n(FF)V

    .line 1757
    .line 1758
    .line 1759
    const v1, 0x43e1d333    # 451.65f

    .line 1760
    .line 1761
    .line 1762
    const v4, 0x4317b0a4    # 151.69f

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v0, v4, v1}, Ld2/g;->n(FF)V

    .line 1766
    .line 1767
    .line 1768
    const v26, 0x43196666    # 153.4f

    .line 1769
    .line 1770
    .line 1771
    const v27, 0x43e2c148    # 453.51f

    .line 1772
    .line 1773
    .line 1774
    const v22, 0x4317999a    # 151.6f

    .line 1775
    .line 1776
    .line 1777
    const v23, 0x43e25333    # 452.65f

    .line 1778
    .line 1779
    .line 1780
    const v24, 0x431863d7    # 152.39f

    .line 1781
    .line 1782
    .line 1783
    const v25, 0x43e2c148    # 453.51f

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 1787
    .line 1788
    .line 1789
    const v1, 0x434e9c29    # 206.61f

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v0, v1}, Ld2/g;->l(F)V

    .line 1793
    .line 1794
    .line 1795
    const v26, 0x435051ec    # 208.32f

    .line 1796
    .line 1797
    .line 1798
    const v27, 0x43e1d333    # 451.65f

    .line 1799
    .line 1800
    .line 1801
    const v22, 0x434f9c29    # 207.61f

    .line 1802
    .line 1803
    .line 1804
    const v23, 0x43e2c148    # 453.51f

    .line 1805
    .line 1806
    .line 1807
    const v24, 0x43506666    # 208.4f

    .line 1808
    .line 1809
    .line 1810
    const v25, 0x43e25333    # 452.65f

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 1814
    .line 1815
    .line 1816
    const v1, 0x430a828f    # 138.51f

    .line 1817
    .line 1818
    .line 1819
    const v4, 0x433668f6    # 182.41f

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v0, v4, v1}, Ld2/g;->n(FF)V

    .line 1823
    .line 1824
    .line 1825
    const v1, 0x43d3570a    # 422.68f

    .line 1826
    .line 1827
    .line 1828
    const v4, 0x439e1c29    # 316.22f

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual {v0, v4, v1}, Ld2/g;->n(FF)V

    .line 1832
    .line 1833
    .line 1834
    const v26, 0x439f4f5c    # 318.62f

    .line 1835
    .line 1836
    .line 1837
    const v27, 0x43d3b70a    # 423.43f

    .line 1838
    .line 1839
    .line 1840
    const v22, 0x439e51ec

    .line 1841
    .line 1842
    .line 1843
    const v23, 0x43d3cb85    # 423.59f

    .line 1844
    .line 1845
    .line 1846
    const v24, 0x439ee148    # 317.76f

    .line 1847
    .line 1848
    .line 1849
    const v25, 0x43d3f70a    # 423.93f

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 1853
    .line 1854
    .line 1855
    const v1, 0x43c66148    # 396.76f

    .line 1856
    .line 1857
    .line 1858
    const v4, 0x43b6599a    # 364.7f

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v0, v4, v1}, Ld2/g;->n(FF)V

    .line 1862
    .line 1863
    .line 1864
    const v26, 0x43b6a000    # 365.25f

    .line 1865
    .line 1866
    .line 1867
    const v27, 0x43c52666    # 394.3f

    .line 1868
    .line 1869
    .line 1870
    const v22, 0x43b6c8f6    # 365.57f

    .line 1871
    .line 1872
    .line 1873
    const v23, 0x43c62148    # 396.26f

    .line 1874
    .line 1875
    .line 1876
    const v24, 0x43b6e8f6    # 365.82f

    .line 1877
    .line 1878
    .line 1879
    const v25, 0x43c58f5c    # 395.12f

    .line 1880
    .line 1881
    .line 1882
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 1883
    .line 1884
    .line 1885
    const v1, 0x4308170a    # 136.09f

    .line 1886
    .line 1887
    .line 1888
    const v4, 0x433a947b    # 186.58f

    .line 1889
    .line 1890
    .line 1891
    invoke-virtual {v0, v4, v1}, Ld2/g;->n(FF)V

    .line 1892
    .line 1893
    .line 1894
    const v1, 0x439d90a4    # 315.13f

    .line 1895
    .line 1896
    .line 1897
    const v4, 0x43de1d71

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v0, v4, v1}, Ld2/g;->n(FF)V

    .line 1901
    .line 1902
    .line 1903
    const v26, 0x43df599a    # 446.7f

    .line 1904
    .line 1905
    .line 1906
    const v27, 0x439d4a3d

    .line 1907
    .line 1908
    .line 1909
    const v22, 0x43de87ae    # 445.06f

    .line 1910
    .line 1911
    .line 1912
    const v23, 0x439ddae1    # 315.71f

    .line 1913
    .line 1914
    .line 1915
    const v24, 0x43df199a    # 446.2f

    .line 1916
    .line 1917
    .line 1918
    const v25, 0x439db99a

    .line 1919
    .line 1920
    .line 1921
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 1922
    .line 1923
    .line 1924
    const v1, 0x4386347b    # 268.41f

    .line 1925
    .line 1926
    .line 1927
    const v4, 0x43eca666    # 473.3f

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v0, v4, v1}, Ld2/g;->n(FF)V

    .line 1931
    .line 1932
    .line 1933
    const v26, 0x43ec451f    # 472.54f

    .line 1934
    .line 1935
    .line 1936
    const/high16 v27, 0x43850000    # 266.0f

    .line 1937
    .line 1938
    const v22, 0x43ece666    # 473.8f

    .line 1939
    .line 1940
    .line 1941
    const v23, 0x4385c51f    # 267.54f

    .line 1942
    .line 1943
    .line 1944
    const v24, 0x43ecb99a

    .line 1945
    .line 1946
    .line 1947
    const v25, 0x438535c3

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 1951
    .line 1952
    .line 1953
    const v1, 0x433cfae1    # 188.98f

    .line 1954
    .line 1955
    .line 1956
    const v4, 0x4303e8f6    # 131.91f

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v0, v1, v4}, Ld2/g;->n(FF)V

    .line 1960
    .line 1961
    .line 1962
    const v1, 0x431ddeb8    # 157.87f

    .line 1963
    .line 1964
    .line 1965
    const v4, 0x43fabd71

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v0, v4, v1}, Ld2/g;->n(FF)V

    .line 1969
    .line 1970
    .line 1971
    const v26, 0x43fba7ae    # 503.31f

    .line 1972
    .line 1973
    .line 1974
    const v27, 0x431c2e14    # 156.18f

    .line 1975
    .line 1976
    .line 1977
    const v22, 0x43fb3c29    # 502.47f

    .line 1978
    .line 1979
    .line 1980
    const v23, 0x431df333    # 157.95f

    .line 1981
    .line 1982
    .line 1983
    const v24, 0x43fba7ae    # 503.31f

    .line 1984
    .line 1985
    .line 1986
    const v25, 0x431d2b85    # 157.17f

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 1990
    .line 1991
    .line 1992
    const v1, 0x42cd9eb8    # 102.81f

    .line 1993
    .line 1994
    .line 1995
    invoke-virtual {v0, v1}, Ld2/g;->q(F)V

    .line 1996
    .line 1997
    .line 1998
    const v26, 0x43fabd71

    .line 1999
    .line 2000
    .line 2001
    const v27, 0x42ca3d71    # 101.12f

    .line 2002
    .line 2003
    .line 2004
    const v22, 0x43fba7ae    # 503.31f

    .line 2005
    .line 2006
    .line 2007
    const v23, 0x42cba3d7    # 101.82f

    .line 2008
    .line 2009
    .line 2010
    const v24, 0x43fb3ae1    # 502.46f

    .line 2011
    .line 2012
    .line 2013
    const v25, 0x42ca147b    # 101.04f

    .line 2014
    .line 2015
    .line 2016
    invoke-virtual/range {v21 .. v27}, Ld2/g;->i(FFFFFF)V

    .line 2017
    .line 2018
    .line 2019
    const v1, 0x43fabeb8    # 501.49f

    .line 2020
    .line 2021
    .line 2022
    invoke-virtual {v0, v1}, Ld2/g;->l(F)V

    .line 2023
    .line 2024
    .line 2025
    invoke-virtual {v0}, Ld2/g;->h()V

    .line 2026
    .line 2027
    .line 2028
    iget-object v0, v0, Ld2/g;->a:Ljava/util/ArrayList;

    .line 2029
    .line 2030
    const/16 v22, 0x0

    .line 2031
    .line 2032
    const/16 v24, 0x0

    .line 2033
    .line 2034
    const/16 v25, 0x0

    .line 2035
    .line 2036
    const/16 v26, 0x0

    .line 2037
    .line 2038
    const/high16 v27, 0x40800000    # 4.0f

    .line 2039
    .line 2040
    const/16 v19, 0x0

    .line 2041
    .line 2042
    const/high16 v21, 0x3f800000    # 1.0f

    .line 2043
    .line 2044
    const/high16 v23, 0x3f800000    # 1.0f

    .line 2045
    .line 2046
    move-object/from16 v18, v0

    .line 2047
    .line 2048
    invoke-static/range {v17 .. v27}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual/range {v17 .. v17}, Ld2/e;->d()V

    .line 2052
    .line 2053
    .line 2054
    invoke-virtual/range {v17 .. v17}, Ld2/e;->c()Ld2/f;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v9

    .line 2058
    move-object v0, v15

    .line 2059
    const/16 v15, 0x61b0

    .line 2060
    .line 2061
    const/16 v16, 0x68

    .line 2062
    .line 2063
    const/4 v10, 0x0

    .line 2064
    move-object v1, v13

    .line 2065
    const/4 v13, 0x0

    .line 2066
    move-object v4, v12

    .line 2067
    sget-object v12, Ln2/g;->d:Ln2/x0;

    .line 2068
    .line 2069
    move-object/from16 v5, v30

    .line 2070
    .line 2071
    invoke-static/range {v9 .. v16}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 2072
    .line 2073
    .line 2074
    iget v9, v7, Lza/b;->a:I

    .line 2075
    .line 2076
    add-int/lit8 v9, v9, 0x1

    .line 2077
    .line 2078
    const/4 v11, 0x0

    .line 2079
    invoke-static {v9, v11, v14, v10}, Lrl/b;->a(IILc1/o;Lq1/q;)V

    .line 2080
    .line 2081
    .line 2082
    sget-object v9, Lq1/c;->t:Lq1/h;

    .line 2083
    .line 2084
    sget-object v10, Lb0/x;->a:Lb0/x;

    .line 2085
    .line 2086
    invoke-virtual {v10, v2, v9}, Lb0/x;->a(Lq1/q;Lq1/h;)Lq1/q;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v15

    .line 2090
    const/16 v9, 0x1c

    .line 2091
    .line 2092
    int-to-float v9, v9

    .line 2093
    const/16 v20, 0x7

    .line 2094
    .line 2095
    const/16 v16, 0x0

    .line 2096
    .line 2097
    const/16 v17, 0x0

    .line 2098
    .line 2099
    const/16 v18, 0x0

    .line 2100
    .line 2101
    move/from16 v19, v9

    .line 2102
    .line 2103
    invoke-static/range {v15 .. v20}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v9

    .line 2107
    sget-object v11, Lb0/k;->c:Lb0/f;

    .line 2108
    .line 2109
    sget-object v12, Lq1/c;->y:Lq1/f;

    .line 2110
    .line 2111
    const/4 v13, 0x0

    .line 2112
    invoke-static {v11, v12, v14, v13}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v11

    .line 2116
    iget-wide v12, v14, Lc1/v;->T:J

    .line 2117
    .line 2118
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 2119
    .line 2120
    .line 2121
    move-result v12

    .line 2122
    invoke-virtual {v14}, Lc1/v;->l()Lk1/h;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v13

    .line 2126
    invoke-static {v14, v9}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v9

    .line 2130
    invoke-virtual {v14}, Lc1/v;->e0()V

    .line 2131
    .line 2132
    .line 2133
    iget-boolean v15, v14, Lc1/v;->S:Z

    .line 2134
    .line 2135
    if-eqz v15, :cond_6

    .line 2136
    .line 2137
    invoke-virtual {v14, v1}, Lc1/v;->k(Llm/a;)V

    .line 2138
    .line 2139
    .line 2140
    goto :goto_6

    .line 2141
    :cond_6
    invoke-virtual {v14}, Lc1/v;->o0()V

    .line 2142
    .line 2143
    .line 2144
    :goto_6
    invoke-static {v14, v11, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 2145
    .line 2146
    .line 2147
    invoke-static {v14, v13, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 2148
    .line 2149
    .line 2150
    invoke-static {v12, v14, v4, v14, v5}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 2151
    .line 2152
    .line 2153
    invoke-static {v14, v9, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 2154
    .line 2155
    .line 2156
    sget-object v9, Lq1/c;->z:Lq1/f;

    .line 2157
    .line 2158
    new-instance v11, Lb0/o0;

    .line 2159
    .line 2160
    invoke-direct {v11, v9}, Lb0/o0;-><init>(Lq1/f;)V

    .line 2161
    .line 2162
    .line 2163
    iget-object v12, v7, Lza/b;->c:Ljava/math/BigDecimal;

    .line 2164
    .line 2165
    iget-object v13, v7, Lza/b;->d:Ljava/math/BigDecimal;

    .line 2166
    .line 2167
    const/4 v15, 0x0

    .line 2168
    invoke-static {v11, v12, v13, v14, v15}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/a;->c(Lq1/q;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lc1/o;I)V

    .line 2169
    .line 2170
    .line 2171
    new-instance v11, Lb0/o0;

    .line 2172
    .line 2173
    invoke-direct {v11, v9}, Lb0/o0;-><init>(Lq1/f;)V

    .line 2174
    .line 2175
    .line 2176
    shr-int/lit8 v9, v29, 0x3

    .line 2177
    .line 2178
    and-int/lit8 v9, v9, 0xe

    .line 2179
    .line 2180
    invoke-static {v7, v11, v14, v9}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/a;->b(Lza/b;Lq1/q;Lc1/o;I)V

    .line 2181
    .line 2182
    .line 2183
    move/from16 v9, v28

    .line 2184
    .line 2185
    invoke-virtual {v14, v9}, Lc1/v;->q(Z)V

    .line 2186
    .line 2187
    .line 2188
    sget-object v11, Lq1/c;->n:Lq1/h;

    .line 2189
    .line 2190
    invoke-virtual {v10, v2, v11}, Lb0/x;->a(Lq1/q;Lq1/h;)Lq1/q;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v2

    .line 2194
    sget-object v10, Lq1/c;->m:Lq1/h;

    .line 2195
    .line 2196
    const/4 v13, 0x0

    .line 2197
    invoke-static {v10, v13}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v10

    .line 2201
    iget-wide v11, v14, Lc1/v;->T:J

    .line 2202
    .line 2203
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 2204
    .line 2205
    .line 2206
    move-result v11

    .line 2207
    invoke-virtual {v14}, Lc1/v;->l()Lk1/h;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v12

    .line 2211
    invoke-static {v14, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v2

    .line 2215
    invoke-virtual {v14}, Lc1/v;->e0()V

    .line 2216
    .line 2217
    .line 2218
    iget-boolean v13, v14, Lc1/v;->S:Z

    .line 2219
    .line 2220
    if-eqz v13, :cond_7

    .line 2221
    .line 2222
    invoke-virtual {v14, v1}, Lc1/v;->k(Llm/a;)V

    .line 2223
    .line 2224
    .line 2225
    goto :goto_7

    .line 2226
    :cond_7
    invoke-virtual {v14}, Lc1/v;->o0()V

    .line 2227
    .line 2228
    .line 2229
    :goto_7
    invoke-static {v14, v10, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 2230
    .line 2231
    .line 2232
    invoke-static {v14, v12, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 2233
    .line 2234
    .line 2235
    invoke-static {v11, v14, v4, v14, v5}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 2236
    .line 2237
    .line 2238
    invoke-static {v14, v2, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 2239
    .line 2240
    .line 2241
    const v0, 0x7f1201ba

    .line 2242
    .line 2243
    .line 2244
    invoke-static {v14, v0}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v1

    .line 2248
    sget-wide v2, Lnf/c;->j:J

    .line 2249
    .line 2250
    and-int/lit8 v0, v29, 0xe

    .line 2251
    .line 2252
    or-int/lit16 v5, v0, 0x180

    .line 2253
    .line 2254
    const/4 v6, 0x0

    .line 2255
    move-object/from16 v0, p0

    .line 2256
    .line 2257
    move-object v4, v14

    .line 2258
    invoke-static/range {v0 .. v6}, Lof/d;->c(Llm/a;Ljava/lang/String;JLc1/o;II)V

    .line 2259
    .line 2260
    .line 2261
    invoke-virtual {v14, v9}, Lc1/v;->q(Z)V

    .line 2262
    .line 2263
    .line 2264
    invoke-virtual {v14, v9}, Lc1/v;->q(Z)V

    .line 2265
    .line 2266
    .line 2267
    goto :goto_8

    .line 2268
    :cond_8
    invoke-virtual {v14}, Lc1/v;->U()V

    .line 2269
    .line 2270
    .line 2271
    :goto_8
    invoke-virtual {v14}, Lc1/v;->s()Lc1/e2;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v1

    .line 2275
    if-eqz v1, :cond_9

    .line 2276
    .line 2277
    new-instance v2, Lc1/d0;

    .line 2278
    .line 2279
    const/4 v3, 0x6

    .line 2280
    invoke-direct {v2, v8, v3, v0, v7}, Lc1/d0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 2281
    .line 2282
    .line 2283
    iput-object v2, v1, Lc1/e2;->d:Llm/p;

    .line 2284
    .line 2285
    :cond_9
    return-void

    .line 2286
    nop

    .line 2287
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final g(ILc1/o;Llm/a;Llm/l;)V
    .locals 25

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v15, p1

    .line 14
    .line 15
    check-cast v15, Lc1/v;

    .line 16
    .line 17
    const v1, -0x7818c501

    .line 18
    .line 19
    .line 20
    invoke-virtual {v15, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v1, v0, 0x6

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v15, v9}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    move v1, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x2

    .line 37
    :goto_0
    or-int/2addr v1, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v0

    .line 40
    :goto_1
    and-int/lit8 v3, v0, 0x30

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {v15, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    const/16 v3, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v3

    .line 56
    :cond_3
    and-int/lit8 v3, v1, 0x13

    .line 57
    .line 58
    const/16 v5, 0x12

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    const/4 v7, 0x0

    .line 62
    if-eq v3, v5, :cond_4

    .line 63
    .line 64
    move v3, v6

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v3, v7

    .line 67
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 68
    .line 69
    invoke-virtual {v15, v5, v3}, Lc1/v;->R(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_16

    .line 74
    .line 75
    invoke-static {v15}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    if-eqz v11, :cond_15

    .line 80
    .line 81
    invoke-static {v11, v15}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    instance-of v3, v11, Landroidx/lifecycle/k;

    .line 86
    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    move-object v3, v11

    .line 90
    check-cast v3, Landroidx/lifecycle/k;

    .line 91
    .line 92
    invoke-interface {v3}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :goto_4
    move-object v14, v3

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    sget-object v3, Lf6/a;->b:Lf6/a;

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :goto_5
    const-class v3, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/PaELevelUpViewModel;

    .line 102
    .line 103
    invoke-static {v3}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    const/4 v12, 0x0

    .line 108
    invoke-static/range {v10 .. v15}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/PaELevelUpViewModel;

    .line 113
    .line 114
    iget-object v5, v3, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/PaELevelUpViewModel;->f:Lbn/c1;

    .line 115
    .line 116
    invoke-static {v5, v15}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-interface {v5}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/o;

    .line 125
    .line 126
    invoke-virtual {v15, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    sget-object v11, Lc1/n;->a:Lc1/g;

    .line 135
    .line 136
    if-nez v8, :cond_6

    .line 137
    .line 138
    if-ne v10, v11, :cond_7

    .line 139
    .line 140
    :cond_6
    new-instance v16, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;

    .line 141
    .line 142
    const/16 v23, 0x0

    .line 143
    .line 144
    const/16 v24, 0xc

    .line 145
    .line 146
    const/16 v17, 0x0

    .line 147
    .line 148
    const-class v19, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/PaELevelUpViewModel;

    .line 149
    .line 150
    const-string v20, "reload"

    .line 151
    .line 152
    const-string v21, "reload()V"

    .line 153
    .line 154
    const/16 v22, 0x0

    .line 155
    .line 156
    move-object/from16 v18, v3

    .line 157
    .line 158
    invoke-direct/range {v16 .. v24}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v10, v16

    .line 162
    .line 163
    invoke-virtual {v15, v10}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    check-cast v10, Lmm/j;

    .line 167
    .line 168
    check-cast v10, Llm/a;

    .line 169
    .line 170
    invoke-static {v15}, Lr7/r;->l0(Lc1/o;)Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    sget-object v8, Ld6/c;->a:Lc1/b2;

    .line 175
    .line 176
    invoke-virtual {v15, v8}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Landroidx/lifecycle/w;

    .line 181
    .line 182
    invoke-virtual {v15, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    invoke-virtual {v15, v10}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    or-int/2addr v12, v13

    .line 191
    invoke-virtual {v15, v8}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    or-int/2addr v12, v13

    .line 196
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    if-nez v12, :cond_8

    .line 201
    .line 202
    if-ne v13, v11, :cond_9

    .line 203
    .line 204
    :cond_8
    new-instance v13, Ll;

    .line 205
    .line 206
    const/16 v12, 0xd

    .line 207
    .line 208
    invoke-direct {v13, v8, v5, v10, v12}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v15, v13}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    check-cast v13, Llm/l;

    .line 215
    .line 216
    invoke-static {v8, v13, v15}, Lc1/w;->d(Ljava/lang/Object;Llm/l;Lc1/o;)V

    .line 217
    .line 218
    .line 219
    instance-of v8, v5, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/n;

    .line 220
    .line 221
    if-eqz v8, :cond_10

    .line 222
    .line 223
    const v8, 0x2b04cac2

    .line 224
    .line 225
    .line 226
    invoke-virtual {v15, v8}, Lc1/v;->a0(I)V

    .line 227
    .line 228
    .line 229
    check-cast v5, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/n;

    .line 230
    .line 231
    move v8, v1

    .line 232
    iget-object v1, v5, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/n;->a:Lc8/b;

    .line 233
    .line 234
    iget-object v10, v5, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/n;->b:Lza/b;

    .line 235
    .line 236
    iget-object v5, v5, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/n;->c:Lza/d;

    .line 237
    .line 238
    and-int/lit8 v12, v8, 0xe

    .line 239
    .line 240
    if-ne v12, v2, :cond_a

    .line 241
    .line 242
    move v13, v6

    .line 243
    goto :goto_6

    .line 244
    :cond_a
    move v13, v7

    .line 245
    :goto_6
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    if-nez v13, :cond_b

    .line 250
    .line 251
    if-ne v14, v11, :cond_c

    .line 252
    .line 253
    :cond_b
    new-instance v14, Lcom/aptoide/android/aptoidegames/feature_promotional/h;

    .line 254
    .line 255
    const/4 v13, 0x1

    .line 256
    invoke-direct {v14, v9, v13}, Lcom/aptoide/android/aptoidegames/feature_promotional/h;-><init>(Llm/l;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v15, v14}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_c
    check-cast v14, Llm/a;

    .line 263
    .line 264
    invoke-virtual {v15, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    if-ne v12, v2, :cond_d

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_d
    move v6, v7

    .line 272
    :goto_7
    or-int v2, v13, v6

    .line 273
    .line 274
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    if-nez v2, :cond_e

    .line 279
    .line 280
    if-ne v6, v11, :cond_f

    .line 281
    .line 282
    :cond_e
    new-instance v6, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/a;

    .line 283
    .line 284
    const/4 v2, 0x1

    .line 285
    invoke-direct {v6, v3, v9, v2}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/a;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;Llm/l;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v15, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_f
    check-cast v6, Llm/a;

    .line 292
    .line 293
    shl-int/lit8 v2, v8, 0x6

    .line 294
    .line 295
    and-int/lit16 v8, v2, 0x1c00

    .line 296
    .line 297
    move-object v3, v5

    .line 298
    move v11, v7

    .line 299
    move-object v2, v10

    .line 300
    move-object v5, v14

    .line 301
    move-object v7, v15

    .line 302
    invoke-static/range {v1 .. v8}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/a;->h(Lc8/b;Lza/b;Lza/d;Llm/a;Llm/a;Llm/a;Lc1/o;I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v15, v11}, Lc1/v;->q(Z)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_a

    .line 309
    .line 310
    :cond_10
    move v11, v7

    .line 311
    sget-object v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/m;->b:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/m;

    .line 312
    .line 313
    invoke-static {v5, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_12

    .line 318
    .line 319
    const v1, 0x359af6ed

    .line 320
    .line 321
    .line 322
    invoke-virtual {v15, v1}, Lc1/v;->a0(I)V

    .line 323
    .line 324
    .line 325
    sget-object v1, Lq1/n;->m:Lq1/n;

    .line 326
    .line 327
    const/high16 v2, 0x3f800000    # 1.0f

    .line 328
    .line 329
    invoke-static {v1, v2}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {v1, v2}, Lb0/z1;->b(Lq1/q;F)Lq1/q;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    sget-object v2, Lq1/c;->z:Lq1/f;

    .line 338
    .line 339
    sget-object v3, Lb0/k;->d:Lb0/g;

    .line 340
    .line 341
    const/16 v5, 0x36

    .line 342
    .line 343
    invoke-static {v3, v2, v15, v5}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iget-wide v7, v15, Lc1/v;->T:J

    .line 348
    .line 349
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    invoke-virtual {v15}, Lc1/v;->l()Lk1/h;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-static {v15, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    sget-object v7, Lp2/g;->k:Lp2/f;

    .line 362
    .line 363
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    sget-object v7, Lp2/f;->b:Lp2/y;

    .line 367
    .line 368
    invoke-virtual {v15}, Lc1/v;->e0()V

    .line 369
    .line 370
    .line 371
    iget-boolean v8, v15, Lc1/v;->S:Z

    .line 372
    .line 373
    if-eqz v8, :cond_11

    .line 374
    .line 375
    invoke-virtual {v15, v7}, Lc1/v;->k(Llm/a;)V

    .line 376
    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_11
    invoke-virtual {v15}, Lc1/v;->o0()V

    .line 380
    .line 381
    .line 382
    :goto_8
    sget-object v7, Lp2/f;->e:Lp2/e;

    .line 383
    .line 384
    invoke-static {v15, v2, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 385
    .line 386
    .line 387
    sget-object v2, Lp2/f;->d:Lp2/e;

    .line 388
    .line 389
    invoke-static {v15, v5, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    sget-object v3, Lp2/f;->f:Lp2/e;

    .line 397
    .line 398
    invoke-static {v15, v2, v3}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 399
    .line 400
    .line 401
    sget-object v2, Lp2/f;->g:Lp2/d;

    .line 402
    .line 403
    invoke-static {v15, v2}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 404
    .line 405
    .line 406
    sget-object v2, Lp2/f;->c:Lp2/e;

    .line 407
    .line 408
    invoke-static {v15, v1, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 409
    .line 410
    .line 411
    const/4 v1, 0x0

    .line 412
    sget-wide v2, Lnf/c;->a:J

    .line 413
    .line 414
    const/16 v5, 0x30

    .line 415
    .line 416
    invoke-static {v1, v5, v2, v3, v15}, Lrc/r;->c(FIJLc1/o;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v15, v6}, Lc1/v;->q(Z)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v15, v11}, Lc1/v;->q(Z)V

    .line 423
    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_12
    sget-object v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/m;->a:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/m;

    .line 427
    .line 428
    invoke-static {v5, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-nez v1, :cond_14

    .line 433
    .line 434
    sget-object v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/m;->c:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/m;

    .line 435
    .line 436
    invoke-static {v5, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-eqz v1, :cond_13

    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_13
    const v0, 0x2b04c624

    .line 444
    .line 445
    .line 446
    invoke-static {v15, v0, v11}, Lq5/a;->k(Lc1/v;IZ)Lcom/google/android/gms/internal/measurement/d0;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    throw v0

    .line 451
    :cond_14
    :goto_9
    const v1, 0x2b052a26

    .line 452
    .line 453
    .line 454
    invoke-virtual {v15, v1}, Lc1/v;->a0(I)V

    .line 455
    .line 456
    .line 457
    const/4 v1, 0x0

    .line 458
    invoke-static {v11, v15, v10, v1}, Lsj/t1;->h(ILc1/o;Llm/a;Lq1/q;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v15, v11}, Lc1/v;->q(Z)V

    .line 462
    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_15
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 466
    .line 467
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :cond_16
    invoke-virtual {v15}, Lc1/v;->U()V

    .line 472
    .line 473
    .line 474
    :goto_a
    invoke-virtual {v15}, Lc1/v;->s()Lc1/e2;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    if-eqz v1, :cond_17

    .line 479
    .line 480
    new-instance v2, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;

    .line 481
    .line 482
    const/4 v3, 0x1

    .line 483
    invoke-direct {v2, v9, v4, v0, v3}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;-><init>(Llm/l;Llm/a;II)V

    .line 484
    .line 485
    .line 486
    iput-object v2, v1, Lc1/e2;->d:Llm/p;

    .line 487
    .line 488
    :cond_17
    return-void
.end method

.method public static final h(Lc8/b;Lza/b;Lza/d;Llm/a;Llm/a;Llm/a;Lc1/o;I)V
    .locals 22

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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v0, p6

    .line 16
    .line 17
    check-cast v0, Lc1/v;

    .line 18
    .line 19
    const v8, -0x5b7d957

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v8}, Lc1/v;->c0(I)Lc1/v;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v8, v7, 0x6

    .line 26
    .line 27
    if-nez v8, :cond_2

    .line 28
    .line 29
    and-int/lit8 v8, v7, 0x8

    .line 30
    .line 31
    if-nez v8, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    :goto_0
    if-eqz v8, :cond_1

    .line 43
    .line 44
    const/4 v8, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v8, 0x2

    .line 47
    :goto_1
    or-int/2addr v8, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v8, v7

    .line 50
    :goto_2
    and-int/lit8 v10, v7, 0x30

    .line 51
    .line 52
    if-nez v10, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_3

    .line 59
    .line 60
    const/16 v10, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v10, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v8, v10

    .line 66
    :cond_4
    and-int/lit16 v10, v7, 0x180

    .line 67
    .line 68
    if-nez v10, :cond_6

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_5

    .line 75
    .line 76
    const/16 v10, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v10, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v8, v10

    .line 82
    :cond_6
    and-int/lit16 v10, v7, 0xc00

    .line 83
    .line 84
    if-nez v10, :cond_8

    .line 85
    .line 86
    invoke-virtual {v0, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_7

    .line 91
    .line 92
    const/16 v10, 0x800

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_7
    const/16 v10, 0x400

    .line 96
    .line 97
    :goto_5
    or-int/2addr v8, v10

    .line 98
    :cond_8
    and-int/lit16 v10, v7, 0x6000

    .line 99
    .line 100
    if-nez v10, :cond_a

    .line 101
    .line 102
    invoke-virtual {v0, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_9

    .line 107
    .line 108
    const/16 v10, 0x4000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_9
    const/16 v10, 0x2000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v8, v10

    .line 114
    :cond_a
    const/high16 v10, 0x30000

    .line 115
    .line 116
    and-int/2addr v10, v7

    .line 117
    if-nez v10, :cond_c

    .line 118
    .line 119
    invoke-virtual {v0, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_b

    .line 124
    .line 125
    const/high16 v10, 0x20000

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_b
    const/high16 v10, 0x10000

    .line 129
    .line 130
    :goto_7
    or-int/2addr v8, v10

    .line 131
    :cond_c
    const v10, 0x12493

    .line 132
    .line 133
    .line 134
    and-int/2addr v10, v8

    .line 135
    const v12, 0x12492

    .line 136
    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    if-eq v10, v12, :cond_d

    .line 140
    .line 141
    const/4 v10, 0x1

    .line 142
    goto :goto_8

    .line 143
    :cond_d
    move v10, v13

    .line 144
    :goto_8
    and-int/lit8 v12, v8, 0x1

    .line 145
    .line 146
    invoke-virtual {v0, v12, v10}, Lc1/v;->R(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-eqz v10, :cond_10

    .line 151
    .line 152
    invoke-static {v0}, Lv/n;->r(Lc1/o;)Lv/u1;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    sget-object v12, Lb0/z1;->c:Lb0/k0;

    .line 157
    .line 158
    const/16 v15, 0xe

    .line 159
    .line 160
    invoke-static {v12, v10, v13, v15}, Lv/n;->v(Lq1/q;Lv/u1;ZI)Lq1/q;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    const/16 v10, 0x42

    .line 165
    .line 166
    int-to-float v10, v10

    .line 167
    const/16 v21, 0x7

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    move/from16 v20, v10

    .line 176
    .line 177
    invoke-static/range {v16 .. v21}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    sget-object v12, Lb0/k;->c:Lb0/f;

    .line 182
    .line 183
    move/from16 p6, v15

    .line 184
    .line 185
    sget-object v15, Lq1/c;->y:Lq1/f;

    .line 186
    .line 187
    invoke-static {v12, v15, v0, v13}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    iget-wide v14, v0, Lc1/v;->T:J

    .line 192
    .line 193
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    invoke-virtual {v0}, Lc1/v;->l()Lk1/h;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    invoke-static {v0, v10}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    sget-object v17, Lp2/g;->k:Lp2/f;

    .line 206
    .line 207
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-object v13, Lp2/f;->b:Lp2/y;

    .line 211
    .line 212
    invoke-virtual {v0}, Lc1/v;->e0()V

    .line 213
    .line 214
    .line 215
    iget-boolean v9, v0, Lc1/v;->S:Z

    .line 216
    .line 217
    if-eqz v9, :cond_e

    .line 218
    .line 219
    invoke-virtual {v0, v13}, Lc1/v;->k(Llm/a;)V

    .line 220
    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_e
    invoke-virtual {v0}, Lc1/v;->o0()V

    .line 224
    .line 225
    .line 226
    :goto_9
    sget-object v9, Lp2/f;->e:Lp2/e;

    .line 227
    .line 228
    invoke-static {v0, v12, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 229
    .line 230
    .line 231
    sget-object v12, Lp2/f;->d:Lp2/e;

    .line 232
    .line 233
    invoke-static {v0, v15, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    sget-object v15, Lp2/f;->f:Lp2/e;

    .line 241
    .line 242
    invoke-static {v0, v14, v15}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 243
    .line 244
    .line 245
    sget-object v14, Lp2/f;->g:Lp2/d;

    .line 246
    .line 247
    invoke-static {v0, v14}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 248
    .line 249
    .line 250
    sget-object v11, Lp2/f;->c:Lp2/e;

    .line 251
    .line 252
    invoke-static {v0, v10, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 253
    .line 254
    .line 255
    shr-int/lit8 v10, v8, 0x9

    .line 256
    .line 257
    and-int/lit8 v10, v10, 0xe

    .line 258
    .line 259
    and-int/lit8 v20, v8, 0x70

    .line 260
    .line 261
    or-int v10, v10, v20

    .line 262
    .line 263
    invoke-static {v4, v2, v0, v10}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/a;->f(Llm/a;Lza/b;Lc1/o;I)V

    .line 264
    .line 265
    .line 266
    const/16 v10, 0x10

    .line 267
    .line 268
    int-to-float v10, v10

    .line 269
    sget-object v4, Lq1/n;->m:Lq1/n;

    .line 270
    .line 271
    invoke-static {v4, v10}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-static {v0, v7}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 276
    .line 277
    .line 278
    const/high16 v7, 0x3f800000    # 1.0f

    .line 279
    .line 280
    move/from16 v19, v8

    .line 281
    .line 282
    invoke-static {v4, v7}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    const/4 v7, 0x0

    .line 287
    const/4 v5, 0x2

    .line 288
    invoke-static {v8, v10, v7, v5}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-static {v10}, Lb0/k;->g(F)Lb0/i;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    sget-object v8, Lq1/c;->v:Lq1/g;

    .line 297
    .line 298
    const/4 v2, 0x6

    .line 299
    invoke-static {v7, v8, v0, v2}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    iget-wide v7, v0, Lc1/v;->T:J

    .line 304
    .line 305
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    invoke-virtual {v0}, Lc1/v;->l()Lk1/h;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-static {v0, v5}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v0}, Lc1/v;->e0()V

    .line 318
    .line 319
    .line 320
    iget-boolean v3, v0, Lc1/v;->S:Z

    .line 321
    .line 322
    if-eqz v3, :cond_f

    .line 323
    .line 324
    invoke-virtual {v0, v13}, Lc1/v;->k(Llm/a;)V

    .line 325
    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_f
    invoke-virtual {v0}, Lc1/v;->o0()V

    .line 329
    .line 330
    .line 331
    :goto_a
    invoke-static {v0, v2, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v0, v8, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v7, v0, v15, v0, v14}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v5, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 341
    .line 342
    .line 343
    sget-object v2, Lb0/w1;->a:Lb0/w1;

    .line 344
    .line 345
    const/high16 v3, 0x3f800000    # 1.0f

    .line 346
    .line 347
    invoke-static {v2, v4, v3}, Lb0/w1;->a(Lb0/w1;Lq1/q;F)Lq1/q;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    iget-object v7, v1, Lc8/b;->b:Lc8/a;

    .line 352
    .line 353
    iget-wide v8, v1, Lc8/b;->c:J

    .line 354
    .line 355
    iget-object v11, v7, Lc8/a;->a:Ljava/math/BigDecimal;

    .line 356
    .line 357
    iget-object v7, v7, Lc8/a;->b:Ljava/lang/String;

    .line 358
    .line 359
    const/4 v12, 0x0

    .line 360
    invoke-static {v11, v7, v5, v0, v12}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/a;->a(Ljava/math/BigDecimal;Ljava/lang/String;Lq1/q;Lc1/o;I)V

    .line 361
    .line 362
    .line 363
    invoke-static {v2, v4, v3}, Lb0/w1;->a(Lb0/w1;Lq1/q;F)Lq1/q;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-static {v8, v9, v2, v0, v12}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/a;->j(JLq1/q;Lc1/o;I)V

    .line 368
    .line 369
    .line 370
    const/4 v2, 0x1

    .line 371
    invoke-virtual {v0, v2}, Lc1/v;->q(Z)V

    .line 372
    .line 373
    .line 374
    invoke-static {v4, v10}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-static {v0, v2}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 379
    .line 380
    .line 381
    shr-int/lit8 v2, v19, 0xc

    .line 382
    .line 383
    and-int/lit8 v3, v2, 0x70

    .line 384
    .line 385
    invoke-static {v8, v9, v6, v0, v3}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/a;->k(JLlm/a;Lc1/o;I)V

    .line 386
    .line 387
    .line 388
    invoke-static {v4, v10}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-static {v0, v3}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 393
    .line 394
    .line 395
    shr-int/lit8 v3, v19, 0x3

    .line 396
    .line 397
    and-int/lit8 v3, v3, 0x7e

    .line 398
    .line 399
    move-object/from16 v5, p1

    .line 400
    .line 401
    move-object/from16 v7, p2

    .line 402
    .line 403
    invoke-static {v3, v0, v5, v7}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/a;->l(ILc1/o;Lza/b;Lza/d;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v4, v10}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-static {v0, v3}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 411
    .line 412
    .line 413
    and-int/lit8 v2, v2, 0xe

    .line 414
    .line 415
    move-object/from16 v3, p4

    .line 416
    .line 417
    invoke-static {v3, v0, v2}, Lse/a;->d(Llm/a;Lc1/o;I)V

    .line 418
    .line 419
    .line 420
    const/4 v2, 0x1

    .line 421
    invoke-virtual {v0, v2}, Lc1/v;->q(Z)V

    .line 422
    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_10
    move-object v7, v3

    .line 426
    move-object v3, v5

    .line 427
    move-object v5, v2

    .line 428
    invoke-virtual {v0}, Lc1/v;->U()V

    .line 429
    .line 430
    .line 431
    :goto_b
    invoke-virtual {v0}, Lc1/v;->s()Lc1/e2;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    if-eqz v9, :cond_11

    .line 436
    .line 437
    new-instance v0, Lcd/d;

    .line 438
    .line 439
    const/4 v8, 0x3

    .line 440
    move-object/from16 v4, p3

    .line 441
    .line 442
    move-object v2, v5

    .line 443
    move-object v5, v3

    .line 444
    move-object v3, v7

    .line 445
    move/from16 v7, p7

    .line 446
    .line 447
    invoke-direct/range {v0 .. v8}, Lcd/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llm/a;Llm/a;Lxl/d;II)V

    .line 448
    .line 449
    .line 450
    iput-object v0, v9, Lc1/e2;->d:Llm/p;

    .line 451
    .line 452
    :cond_11
    return-void
.end method

.method public static final i(JLq1/q;Lc1/o;I)V
    .locals 26

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    check-cast v7, Lc1/v;

    .line 8
    .line 9
    const v0, 0x16dc28a9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, p4, 0x6

    .line 16
    .line 17
    const/4 v10, 0x4

    .line 18
    const/4 v4, 0x2

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v7, v1, v2}, Lc1/v;->e(J)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v0, v10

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
    goto :goto_1

    .line 33
    :cond_1
    move/from16 v0, p4

    .line 34
    .line 35
    :goto_1
    and-int/lit8 v5, p4, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-virtual {v7, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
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
    :cond_3
    and-int/lit8 v5, v0, 0x13

    .line 52
    .line 53
    const/16 v6, 0x12

    .line 54
    .line 55
    const/4 v11, 0x1

    .line 56
    const/4 v12, 0x0

    .line 57
    if-eq v5, v6, :cond_4

    .line 58
    .line 59
    move v5, v11

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v5, v12

    .line 62
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {v7, v6, v5}, Lc1/v;->R(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_19

    .line 69
    .line 70
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const/4 v6, 0x0

    .line 75
    sget-object v13, Lc1/n;->a:Lc1/g;

    .line 76
    .line 77
    if-ne v5, v13, :cond_5

    .line 78
    .line 79
    new-instance v5, Lc1/p1;

    .line 80
    .line 81
    invoke-direct {v5, v6}, Lc1/p1;-><init>(F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    move-object v14, v5

    .line 88
    check-cast v14, Lc1/p1;

    .line 89
    .line 90
    invoke-virtual {v14}, Lc1/p1;->h()F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const/high16 v15, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {v5, v6, v15}, Lrn/d;->o(FFF)F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    const/16 v6, 0x7d0

    .line 101
    .line 102
    sget-object v8, Lt/x;->a:Lt/s;

    .line 103
    .line 104
    invoke-static {v6, v4, v8}, Lt/d;->t(IILt/w;)Lt/x1;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const/16 v8, 0xc00

    .line 109
    .line 110
    const/16 v9, 0x14

    .line 111
    .line 112
    const-string v6, "units"

    .line 113
    .line 114
    move/from16 v25, v5

    .line 115
    .line 116
    move-object v5, v4

    .line 117
    move/from16 v4, v25

    .line 118
    .line 119
    invoke-static/range {v4 .. v9}, Lt/e;->b(FLt/j;Ljava/lang/String;Lc1/o;II)Lc1/k3;

    .line 120
    .line 121
    .line 122
    move-result-object v22

    .line 123
    and-int/lit8 v0, v0, 0xe

    .line 124
    .line 125
    if-ne v0, v10, :cond_6

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    move v11, v12

    .line 129
    :goto_4
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-nez v11, :cond_7

    .line 134
    .line 135
    if-ne v0, v13, :cond_8

    .line 136
    .line 137
    :cond_7
    new-instance v0, Lcm/aptoide/pt/feature_oos/presentation/b;

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    invoke-direct {v0, v1, v2, v14, v4}, Lcm/aptoide/pt/feature_oos/presentation/b;-><init>(JLc1/p1;Lbm/c;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    check-cast v0, Llm/p;

    .line 147
    .line 148
    sget-object v4, Lxl/y;->a:Lxl/y;

    .line 149
    .line 150
    invoke-static {v7, v4, v0}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 151
    .line 152
    .line 153
    const-wide/16 v5, 0x0

    .line 154
    .line 155
    cmp-long v0, v5, v1

    .line 156
    .line 157
    const-wide/32 v5, 0x7fffffff

    .line 158
    .line 159
    .line 160
    const-wide/16 v8, 0xc8

    .line 161
    .line 162
    const-wide/16 v10, 0xc9

    .line 163
    .line 164
    const-wide/16 v16, 0x65

    .line 165
    .line 166
    if-gtz v0, :cond_9

    .line 167
    .line 168
    cmp-long v14, v1, v16

    .line 169
    .line 170
    if-gez v14, :cond_9

    .line 171
    .line 172
    sget-wide v18, Lnf/c;->h:J

    .line 173
    .line 174
    :goto_5
    move-wide/from16 v20, v18

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_9
    cmp-long v14, v16, v1

    .line 178
    .line 179
    if-gtz v14, :cond_a

    .line 180
    .line 181
    cmp-long v14, v1, v10

    .line 182
    .line 183
    if-gez v14, :cond_a

    .line 184
    .line 185
    sget-wide v18, Lnf/c;->n:J

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_a
    cmp-long v14, v8, v1

    .line 189
    .line 190
    if-gtz v14, :cond_b

    .line 191
    .line 192
    cmp-long v14, v1, v5

    .line 193
    .line 194
    if-gtz v14, :cond_b

    .line 195
    .line 196
    sget-wide v18, Lnf/c;->q:J

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_b
    sget-wide v18, Lnf/c;->h:J

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :goto_6
    if-gtz v0, :cond_c

    .line 203
    .line 204
    cmp-long v0, v1, v16

    .line 205
    .line 206
    if-gez v0, :cond_c

    .line 207
    .line 208
    sget-wide v5, Lnf/c;->n:J

    .line 209
    .line 210
    :goto_7
    move-wide/from16 v23, v5

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_c
    cmp-long v0, v16, v1

    .line 214
    .line 215
    if-gtz v0, :cond_d

    .line 216
    .line 217
    cmp-long v0, v1, v10

    .line 218
    .line 219
    if-gez v0, :cond_d

    .line 220
    .line 221
    sget-wide v5, Lnf/c;->q:J

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_d
    cmp-long v0, v8, v1

    .line 225
    .line 226
    if-gtz v0, :cond_e

    .line 227
    .line 228
    cmp-long v0, v1, v5

    .line 229
    .line 230
    if-gtz v0, :cond_e

    .line 231
    .line 232
    sget-wide v5, Lnf/c;->r:J

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_e
    sget-wide v5, Lnf/c;->h:J

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :goto_8
    const/4 v0, 0x3

    .line 239
    invoke-static {v3, v0}, Lb0/z1;->p(Lq1/q;I)Lq1/q;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0, v15}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const v5, -0x3bced2e6

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7, v5}, Lc1/v;->a0(I)V

    .line 251
    .line 252
    .line 253
    const v5, 0xca3d8b5

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v5}, Lc1/v;->a0(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v12}, Lc1/v;->q(Z)V

    .line 260
    .line 261
    .line 262
    sget-object v5, Lq2/g1;->h:Lc1/l3;

    .line 263
    .line 264
    invoke-virtual {v7, v5}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Lp3/c;

    .line 269
    .line 270
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    if-ne v6, v13, :cond_f

    .line 275
    .line 276
    new-instance v6, Lv3/r;

    .line 277
    .line 278
    invoke-direct {v6, v5}, Lv3/r;-><init>(Lp3/c;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_f
    check-cast v6, Lv3/r;

    .line 285
    .line 286
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    if-ne v5, v13, :cond_10

    .line 291
    .line 292
    new-instance v5, Lv3/k;

    .line 293
    .line 294
    invoke-direct {v5}, Lv3/k;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_10
    check-cast v5, Lv3/k;

    .line 301
    .line 302
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    if-ne v8, v13, :cond_11

    .line 307
    .line 308
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-static {v8}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    invoke-virtual {v7, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_11
    check-cast v8, Lc1/j1;

    .line 318
    .line 319
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    if-ne v9, v13, :cond_12

    .line 324
    .line 325
    new-instance v9, Lv3/m;

    .line 326
    .line 327
    invoke-direct {v9, v5}, Lv3/m;-><init>(Lv3/k;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7, v9}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_12
    check-cast v9, Lv3/m;

    .line 334
    .line 335
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    if-ne v10, v13, :cond_13

    .line 340
    .line 341
    sget-object v10, Lc1/g;->p:Lc1/g;

    .line 342
    .line 343
    new-instance v11, Lc1/t1;

    .line 344
    .line 345
    invoke-direct {v11, v4, v10}, Lc1/t1;-><init>(Ljava/lang/Object;Lc1/g;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7, v11}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    move-object v10, v11

    .line 352
    :cond_13
    check-cast v10, Lc1/j1;

    .line 353
    .line 354
    invoke-virtual {v7, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    const/16 v11, 0x101

    .line 359
    .line 360
    invoke-virtual {v7, v11}, Lc1/v;->d(I)Z

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    or-int/2addr v4, v11

    .line 365
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    if-nez v4, :cond_14

    .line 370
    .line 371
    if-ne v11, v13, :cond_15

    .line 372
    .line 373
    :cond_14
    new-instance v11, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/s;

    .line 374
    .line 375
    invoke-direct {v11, v10, v6, v9, v8}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/s;-><init>(Lc1/j1;Lv3/r;Lv3/m;Lc1/j1;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v7, v11}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_15
    check-cast v11, Ln2/s0;

    .line 382
    .line 383
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    if-ne v4, v13, :cond_16

    .line 388
    .line 389
    new-instance v4, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;

    .line 390
    .line 391
    const/4 v14, 0x0

    .line 392
    invoke-direct {v4, v14, v8, v9}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v7, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_16
    move-object/from16 v19, v4

    .line 399
    .line 400
    check-cast v19, Llm/a;

    .line 401
    .line 402
    invoke-virtual {v7, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    if-nez v4, :cond_17

    .line 411
    .line 412
    if-ne v8, v13, :cond_18

    .line 413
    .line 414
    :cond_17
    new-instance v8, La2/b;

    .line 415
    .line 416
    const/4 v4, 0x1

    .line 417
    invoke-direct {v8, v4, v6}, La2/b;-><init>(ILjava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v7, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_18
    check-cast v8, Llm/l;

    .line 424
    .line 425
    invoke-static {v0, v12, v8}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    new-instance v16, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/u;

    .line 430
    .line 431
    move-object/from16 v18, v5

    .line 432
    .line 433
    move-object/from16 v17, v10

    .line 434
    .line 435
    invoke-direct/range {v16 .. v24}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/u;-><init>(Lc1/j1;Lv3/k;Llm/a;JLc1/k3;J)V

    .line 436
    .line 437
    .line 438
    move-object/from16 v4, v16

    .line 439
    .line 440
    const v5, 0x478ef317

    .line 441
    .line 442
    .line 443
    invoke-static {v5, v4, v7}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    const/16 v5, 0x30

    .line 448
    .line 449
    invoke-static {v0, v4, v11, v7, v5}, Ln2/y;->a(Lq1/q;Lk1/c;Ln2/s0;Lc1/o;I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7, v12}, Lc1/v;->q(Z)V

    .line 453
    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_19
    invoke-virtual {v7}, Lc1/v;->U()V

    .line 457
    .line 458
    .line 459
    :goto_9
    invoke-virtual {v7}, Lc1/v;->s()Lc1/e2;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    if-eqz v6, :cond_1a

    .line 464
    .line 465
    new-instance v0, Lcom/aptoide/android/aptoidegames/play_and_earn/j;

    .line 466
    .line 467
    const/4 v5, 0x1

    .line 468
    move/from16 v4, p4

    .line 469
    .line 470
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/play_and_earn/j;-><init>(JLq1/q;II)V

    .line 471
    .line 472
    .line 473
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 474
    .line 475
    :cond_1a
    return-void
.end method

.method public static final j(JLq1/q;Lc1/o;I)V
    .locals 30

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    check-cast v0, Lc1/v;

    .line 8
    .line 9
    const v4, 0x2e96e141

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v4}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lc1/v;->e(J)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v4, 0x2

    .line 24
    :goto_0
    or-int v4, p4, v4

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    const/16 v6, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v6, 0x10

    .line 36
    .line 37
    :goto_1
    or-int v26, v4, v6

    .line 38
    .line 39
    and-int/lit8 v4, v26, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v8

    .line 49
    :goto_2
    and-int/lit8 v6, v26, 0x1

    .line 50
    .line 51
    invoke-virtual {v0, v6, v4}, Lc1/v;->R(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_5

    .line 56
    .line 57
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const v6, 0x7f1201d9

    .line 66
    .line 67
    .line 68
    invoke-static {v6, v4, v0}, Lrc/k;->F(I[Ljava/lang/Object;Lc1/o;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sget-object v6, Lnf/a;->b:La3/q0;

    .line 73
    .line 74
    iget-object v6, v6, La3/q0;->a:La3/f0;

    .line 75
    .line 76
    sget-wide v10, Lnf/c;->n:J

    .line 77
    .line 78
    const v12, 0xfffe

    .line 79
    .line 80
    .line 81
    invoke-static {v6, v10, v11, v12}, La3/f0;->a(La3/f0;JI)La3/f0;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-static {v4, v6}, Leh/g;->N(Ljava/lang/String;La3/f0;)La3/g;

    .line 86
    .line 87
    .line 88
    move-result-object v27

    .line 89
    const/16 v4, 0x9e

    .line 90
    .line 91
    int-to-float v4, v4

    .line 92
    invoke-static {v3, v4}, Lb0/z1;->f(Lq1/q;F)Lq1/q;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget-wide v10, Lnf/c;->f:J

    .line 97
    .line 98
    sget-object v6, Lx1/a0;->b:Lx1/k0;

    .line 99
    .line 100
    invoke-static {v4, v10, v11, v6}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget-object v6, Lq1/c;->q:Lq1/h;

    .line 105
    .line 106
    invoke-static {v6, v8}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    iget-wide v10, v0, Lc1/v;->T:J

    .line 111
    .line 112
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-virtual {v0}, Lc1/v;->l()Lk1/h;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-static {v0, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sget-object v11, Lp2/g;->k:Lp2/f;

    .line 125
    .line 126
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v11, Lp2/f;->b:Lp2/y;

    .line 130
    .line 131
    invoke-virtual {v0}, Lc1/v;->e0()V

    .line 132
    .line 133
    .line 134
    iget-boolean v12, v0, Lc1/v;->S:Z

    .line 135
    .line 136
    if-eqz v12, :cond_3

    .line 137
    .line 138
    invoke-virtual {v0, v11}, Lc1/v;->k(Llm/a;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    invoke-virtual {v0}, Lc1/v;->o0()V

    .line 143
    .line 144
    .line 145
    :goto_3
    sget-object v12, Lp2/f;->e:Lp2/e;

    .line 146
    .line 147
    invoke-static {v0, v6, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 148
    .line 149
    .line 150
    sget-object v6, Lp2/f;->d:Lp2/e;

    .line 151
    .line 152
    invoke-static {v0, v10, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    sget-object v10, Lp2/f;->f:Lp2/e;

    .line 160
    .line 161
    invoke-static {v0, v8, v10}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 162
    .line 163
    .line 164
    sget-object v8, Lp2/f;->g:Lp2/d;

    .line 165
    .line 166
    invoke-static {v0, v8}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 167
    .line 168
    .line 169
    sget-object v13, Lp2/f;->c:Lp2/e;

    .line 170
    .line 171
    invoke-static {v0, v4, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 172
    .line 173
    .line 174
    sget-object v4, Lq1/c;->z:Lq1/f;

    .line 175
    .line 176
    const/16 v14, 0x8

    .line 177
    .line 178
    int-to-float v14, v14

    .line 179
    invoke-static {v14}, Lb0/k;->g(F)Lb0/i;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    const/16 v15, 0x36

    .line 184
    .line 185
    invoke-static {v14, v4, v0, v15}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    iget-wide v14, v0, Lc1/v;->T:J

    .line 190
    .line 191
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    invoke-virtual {v0}, Lc1/v;->l()Lk1/h;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    sget-object v5, Lq1/n;->m:Lq1/n;

    .line 200
    .line 201
    invoke-static {v0, v5}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-virtual {v0}, Lc1/v;->e0()V

    .line 206
    .line 207
    .line 208
    iget-boolean v9, v0, Lc1/v;->S:Z

    .line 209
    .line 210
    if-eqz v9, :cond_4

    .line 211
    .line 212
    invoke-virtual {v0, v11}, Lc1/v;->k(Llm/a;)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_4
    invoke-virtual {v0}, Lc1/v;->o0()V

    .line 217
    .line 218
    .line 219
    :goto_4
    invoke-static {v0, v4, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v15, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v14, v0, v10, v0, v8}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v7, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 229
    .line 230
    .line 231
    const v4, 0x7f1201df

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v4}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    sget-object v21, Lnf/a;->c:La3/q0;

    .line 239
    .line 240
    sget-wide v6, Lnf/c;->j:J

    .line 241
    .line 242
    const/high16 v24, 0x180000

    .line 243
    .line 244
    const v25, 0xfffa

    .line 245
    .line 246
    .line 247
    move-object v8, v5

    .line 248
    const/4 v5, 0x0

    .line 249
    move-object v10, v8

    .line 250
    const-wide/16 v8, 0x0

    .line 251
    .line 252
    move-object v11, v10

    .line 253
    const/4 v10, 0x0

    .line 254
    move-object v13, v11

    .line 255
    const-wide/16 v11, 0x0

    .line 256
    .line 257
    move-object v14, v13

    .line 258
    const/4 v13, 0x0

    .line 259
    move-object/from16 v18, v14

    .line 260
    .line 261
    const-wide/16 v14, 0x0

    .line 262
    .line 263
    const/16 v19, 0x10

    .line 264
    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    const/16 v20, 0x1

    .line 268
    .line 269
    const/16 v17, 0x0

    .line 270
    .line 271
    move-object/from16 v22, v18

    .line 272
    .line 273
    const/16 v18, 0x0

    .line 274
    .line 275
    move/from16 v23, v19

    .line 276
    .line 277
    const/16 v19, 0x0

    .line 278
    .line 279
    move/from16 v28, v20

    .line 280
    .line 281
    const/16 v20, 0x0

    .line 282
    .line 283
    move/from16 v29, v23

    .line 284
    .line 285
    const/16 v23, 0x180

    .line 286
    .line 287
    move-object/from16 v1, v22

    .line 288
    .line 289
    const/4 v3, 0x2

    .line 290
    move-object/from16 v22, v0

    .line 291
    .line 292
    move/from16 v0, v29

    .line 293
    .line 294
    invoke-static/range {v4 .. v25}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v2, v22

    .line 298
    .line 299
    int-to-float v0, v0

    .line 300
    const/4 v4, 0x0

    .line 301
    invoke-static {v1, v0, v4, v3}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    and-int/lit8 v1, v26, 0xe

    .line 306
    .line 307
    or-int/lit8 v1, v1, 0x30

    .line 308
    .line 309
    move-wide/from16 v3, p0

    .line 310
    .line 311
    invoke-static {v3, v4, v0, v2, v1}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/a;->i(JLq1/q;Lc1/o;I)V

    .line 312
    .line 313
    .line 314
    sget-object v21, Lnf/a;->g:La3/q0;

    .line 315
    .line 316
    const/high16 v24, 0xc00000

    .line 317
    .line 318
    const v25, 0x1fffa

    .line 319
    .line 320
    .line 321
    const-wide/16 v10, 0x0

    .line 322
    .line 323
    const/4 v12, 0x0

    .line 324
    const-wide/16 v13, 0x0

    .line 325
    .line 326
    const/4 v15, 0x0

    .line 327
    const/16 v19, 0x0

    .line 328
    .line 329
    move-object/from16 v4, v27

    .line 330
    .line 331
    invoke-static/range {v4 .. v25}, Lw0/w5;->c(La3/g;Lq1/q;JJJLl3/k;JIZIILjava/util/Map;Llm/l;La3/q0;Lc1/o;III)V

    .line 332
    .line 333
    .line 334
    const/4 v0, 0x1

    .line 335
    invoke-virtual {v2, v0}, Lc1/v;->q(Z)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v0}, Lc1/v;->q(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_5
    move-object v2, v0

    .line 343
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 344
    .line 345
    .line 346
    :goto_5
    invoke-virtual {v2}, Lc1/v;->s()Lc1/e2;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    if-eqz v6, :cond_6

    .line 351
    .line 352
    new-instance v0, Lcom/aptoide/android/aptoidegames/play_and_earn/i;

    .line 353
    .line 354
    const/4 v5, 0x1

    .line 355
    move-wide/from16 v1, p0

    .line 356
    .line 357
    move-object/from16 v3, p2

    .line 358
    .line 359
    move/from16 v4, p4

    .line 360
    .line 361
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/play_and_earn/i;-><init>(JLq1/q;II)V

    .line 362
    .line 363
    .line 364
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 365
    .line 366
    :cond_6
    return-void
.end method

.method public static final k(JLlm/a;Lc1/o;I)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p3, Lc1/v;

    .line 5
    .line 6
    const v0, 0x28dfd42a

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p4, 0x6

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p3, p0, p1}, Lc1/v;->e(J)Z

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
    or-int/2addr v0, p4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p4

    .line 28
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 29
    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p3, p2}, Lc1/v;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {p3, v2, v1}, Lc1/v;->R(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_6

    .line 61
    .line 62
    const-wide/16 v1, 0x64

    .line 63
    .line 64
    cmp-long v1, p0, v1

    .line 65
    .line 66
    if-gez v1, :cond_5

    .line 67
    .line 68
    const v1, -0x68cb8c77

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, v1}, Lc1/v;->a0(I)V

    .line 72
    .line 73
    .line 74
    and-int/lit8 v0, v0, 0xe

    .line 75
    .line 76
    invoke-static {p0, p1, p3, v0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/a;->e(JLc1/o;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v3}, Lc1/v;->q(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const v1, -0x68cab69d

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v1}, Lc1/v;->a0(I)V

    .line 87
    .line 88
    .line 89
    and-int/lit8 v0, v0, 0x7e

    .line 90
    .line 91
    invoke-static {p0, p1, p2, p3, v0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/a;->d(JLlm/a;Lc1/o;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, v3}, Lc1/v;->q(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    invoke-virtual {p3}, Lc1/v;->U()V

    .line 99
    .line 100
    .line 101
    :goto_4
    invoke-virtual {p3}, Lc1/v;->s()Lc1/e2;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    if-eqz p3, :cond_7

    .line 106
    .line 107
    new-instance v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/y;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    move-wide v1, p0

    .line 111
    move-object v3, p2

    .line 112
    move v4, p4

    .line 113
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/y;-><init>(JLlm/a;II)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p3, Lc1/e2;->d:Llm/p;

    .line 117
    .line 118
    :cond_7
    return-void
.end method

.method public static final l(ILc1/o;Lza/b;Lza/d;)V
    .locals 24

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lc1/v;

    .line 10
    .line 11
    const v4, -0x5146a6b9

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lc1/v;->c0(I)Lc1/v;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v0, 0x6

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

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
    move v4, v5

    .line 31
    :goto_0
    or-int/2addr v4, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v0

    .line 34
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 35
    .line 36
    const/16 v7, 0x10

    .line 37
    .line 38
    const/16 v8, 0x20

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    move v6, v8

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v6, v7

    .line 51
    :goto_2
    or-int/2addr v4, v6

    .line 52
    :cond_3
    and-int/lit8 v6, v4, 0x13

    .line 53
    .line 54
    const/16 v9, 0x12

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x1

    .line 58
    if-eq v6, v9, :cond_4

    .line 59
    .line 60
    move v6, v11

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move v6, v10

    .line 63
    :goto_3
    and-int/lit8 v9, v4, 0x1

    .line 64
    .line 65
    invoke-virtual {v3, v9, v6}, Lc1/v;->R(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_6

    .line 70
    .line 71
    int-to-float v6, v7

    .line 72
    const/4 v7, 0x0

    .line 73
    sget-object v9, Lq1/n;->m:Lq1/n;

    .line 74
    .line 75
    invoke-static {v9, v6, v7, v5}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    int-to-float v14, v8

    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const/16 v17, 0xd

    .line 83
    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    invoke-static/range {v12 .. v17}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 87
    .line 88
    .line 89
    move-result-object v18

    .line 90
    const/16 v5, 0x19

    .line 91
    .line 92
    int-to-float v5, v5

    .line 93
    const/16 v23, 0x7

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    move/from16 v22, v5

    .line 102
    .line 103
    invoke-static/range {v18 .. v23}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const/16 v6, 0x8

    .line 108
    .line 109
    int-to-float v6, v6

    .line 110
    invoke-static {v6}, Lb0/k;->g(F)Lb0/i;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    sget-object v7, Lq1/c;->y:Lq1/f;

    .line 115
    .line 116
    const/4 v8, 0x6

    .line 117
    invoke-static {v6, v7, v3, v8}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iget-wide v7, v3, Lc1/v;->T:J

    .line 122
    .line 123
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-virtual {v3}, Lc1/v;->l()Lk1/h;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-static {v3, v5}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    sget-object v9, Lp2/g;->k:Lp2/f;

    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v9, Lp2/f;->b:Lp2/y;

    .line 141
    .line 142
    invoke-virtual {v3}, Lc1/v;->e0()V

    .line 143
    .line 144
    .line 145
    iget-boolean v12, v3, Lc1/v;->S:Z

    .line 146
    .line 147
    if-eqz v12, :cond_5

    .line 148
    .line 149
    invoke-virtual {v3, v9}, Lc1/v;->k(Llm/a;)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_5
    invoke-virtual {v3}, Lc1/v;->o0()V

    .line 154
    .line 155
    .line 156
    :goto_4
    sget-object v9, Lp2/f;->e:Lp2/e;

    .line 157
    .line 158
    invoke-static {v3, v6, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 159
    .line 160
    .line 161
    sget-object v6, Lp2/f;->d:Lp2/e;

    .line 162
    .line 163
    invoke-static {v3, v8, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sget-object v7, Lp2/f;->f:Lp2/e;

    .line 171
    .line 172
    invoke-static {v3, v6, v7}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 173
    .line 174
    .line 175
    sget-object v6, Lp2/f;->g:Lp2/d;

    .line 176
    .line 177
    invoke-static {v3, v6}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 178
    .line 179
    .line 180
    sget-object v6, Lp2/f;->c:Lp2/e;

    .line 181
    .line 182
    invoke-static {v3, v5, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 183
    .line 184
    .line 185
    new-instance v12, Ld2/e;

    .line 186
    .line 187
    const-wide/high16 v5, 0x4038000000000000L    # 24.0

    .line 188
    .line 189
    double-to-float v14, v5

    .line 190
    const/16 v21, 0x0

    .line 191
    .line 192
    const/16 v22, 0xe0

    .line 193
    .line 194
    const-string v13, "Leaderboard"

    .line 195
    .line 196
    const/high16 v16, 0x41c00000    # 24.0f

    .line 197
    .line 198
    const/high16 v17, 0x41c00000    # 24.0f

    .line 199
    .line 200
    const-wide/16 v18, 0x0

    .line 201
    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    move v15, v14

    .line 205
    invoke-direct/range {v12 .. v22}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 206
    .line 207
    .line 208
    sget v5, Ld2/i0;->a:I

    .line 209
    .line 210
    sget-object v21, Lyl/q;->m:Lyl/q;

    .line 211
    .line 212
    const-string v13, ""

    .line 213
    .line 214
    const/4 v14, 0x0

    .line 215
    const/4 v15, 0x0

    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    const/high16 v17, 0x3f800000    # 1.0f

    .line 219
    .line 220
    const/high16 v18, 0x3f800000    # 1.0f

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    invoke-virtual/range {v12 .. v21}, Ld2/e;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 227
    .line 228
    .line 229
    new-instance v15, Lx1/q0;

    .line 230
    .line 231
    const-wide v5, 0xffffffffL

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    invoke-static {v5, v6}, Lx1/a0;->d(J)J

    .line 237
    .line 238
    .line 239
    move-result-wide v5

    .line 240
    invoke-direct {v15, v5, v6}, Lx1/q0;-><init>(J)V

    .line 241
    .line 242
    .line 243
    const/high16 v5, 0x41480000    # 12.5f

    .line 244
    .line 245
    const/high16 v6, 0x40f00000    # 7.5f

    .line 246
    .line 247
    const/high16 v7, 0x40000000    # 2.0f

    .line 248
    .line 249
    const/high16 v8, 0x41a80000    # 21.0f

    .line 250
    .line 251
    invoke-static {v7, v8, v5, v6, v8}, Ld7/l;->c(FFFFF)Ld2/g;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v5, v7}, Ld2/g;->l(F)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5}, Ld2/g;->h()V

    .line 259
    .line 260
    .line 261
    const/high16 v6, 0x41140000    # 9.25f

    .line 262
    .line 263
    invoke-virtual {v5, v6, v8}, Ld2/g;->o(FF)V

    .line 264
    .line 265
    .line 266
    const/high16 v7, 0x41000000    # 8.0f

    .line 267
    .line 268
    invoke-virtual {v5, v7}, Ld2/g;->q(F)V

    .line 269
    .line 270
    .line 271
    const/high16 v7, 0x416c0000    # 14.75f

    .line 272
    .line 273
    invoke-virtual {v5, v7}, Ld2/g;->l(F)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5, v8}, Ld2/g;->q(F)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5, v6}, Ld2/g;->l(F)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5}, Ld2/g;->h()V

    .line 283
    .line 284
    .line 285
    const/high16 v6, 0x41840000    # 16.5f

    .line 286
    .line 287
    invoke-virtual {v5, v6, v8}, Ld2/g;->o(FF)V

    .line 288
    .line 289
    .line 290
    const/high16 v7, 0x40400000    # 3.0f

    .line 291
    .line 292
    invoke-virtual {v5, v7}, Ld2/g;->q(F)V

    .line 293
    .line 294
    .line 295
    const/high16 v7, 0x41b00000    # 22.0f

    .line 296
    .line 297
    invoke-virtual {v5, v7}, Ld2/g;->l(F)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v8}, Ld2/g;->q(F)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5, v6}, Ld2/g;->l(F)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5}, Ld2/g;->h()V

    .line 307
    .line 308
    .line 309
    iget-object v13, v5, Ld2/g;->a:Ljava/util/ArrayList;

    .line 310
    .line 311
    const/4 v14, 0x0

    .line 312
    const/high16 v16, 0x3f800000    # 1.0f

    .line 313
    .line 314
    const/16 v17, 0x0

    .line 315
    .line 316
    const/16 v20, 0x0

    .line 317
    .line 318
    const/16 v21, 0x0

    .line 319
    .line 320
    const/high16 v22, 0x40800000    # 4.0f

    .line 321
    .line 322
    invoke-static/range {v12 .. v22}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12}, Ld2/e;->d()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12}, Ld2/e;->c()Ld2/f;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    const v6, 0x7f1201de

    .line 333
    .line 334
    .line 335
    invoke-static {v3, v6}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-static {v5, v6, v3, v10}, Lse/a;->p(Ld2/f;Ljava/lang/String;Lc1/o;I)V

    .line 340
    .line 341
    .line 342
    shr-int/lit8 v5, v4, 0x3

    .line 343
    .line 344
    and-int/lit8 v5, v5, 0xe

    .line 345
    .line 346
    shl-int/lit8 v4, v4, 0x3

    .line 347
    .line 348
    and-int/lit8 v4, v4, 0x70

    .line 349
    .line 350
    or-int/2addr v4, v5

    .line 351
    invoke-static {v4, v3, v1, v2}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/a;->m(ILc1/o;Lza/b;Lza/d;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v11}, Lc1/v;->q(Z)V

    .line 355
    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_6
    invoke-virtual {v3}, Lc1/v;->U()V

    .line 359
    .line 360
    .line 361
    :goto_5
    invoke-virtual {v3}, Lc1/v;->s()Lc1/e2;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    if-eqz v3, :cond_7

    .line 366
    .line 367
    new-instance v4, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/l;

    .line 368
    .line 369
    invoke-direct {v4, v1, v2, v0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/l;-><init>(Lza/b;Lza/d;I)V

    .line 370
    .line 371
    .line 372
    iput-object v4, v3, Lc1/e2;->d:Llm/p;

    .line 373
    .line 374
    :cond_7
    return-void
.end method

.method public static final m(ILc1/o;Lza/b;Lza/d;)V
    .locals 29

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    sget-object v3, Lq1/c;->y:Lq1/f;

    .line 6
    .line 7
    sget-object v4, Lq1/c;->m:Lq1/h;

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
    move-object/from16 v5, p1

    .line 16
    .line 17
    check-cast v5, Lc1/v;

    .line 18
    .line 19
    const v6, 0x4f693f07

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Lc1/v;->c0(I)Lc1/v;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v6, p0, 0x6

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    invoke-virtual {v5, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v6, v7

    .line 39
    :goto_0
    or-int v6, p0, v6

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move/from16 v6, p0

    .line 43
    .line 44
    :goto_1
    and-int/lit8 v8, p0, 0x30

    .line 45
    .line 46
    if-nez v8, :cond_3

    .line 47
    .line 48
    invoke-virtual {v5, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    const/16 v8, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v8, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v6, v8

    .line 60
    :cond_3
    and-int/lit8 v8, v6, 0x13

    .line 61
    .line 62
    const/16 v10, 0x12

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    if-eq v8, v10, :cond_4

    .line 66
    .line 67
    const/4 v8, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v8, v11

    .line 70
    :goto_3
    and-int/lit8 v10, v6, 0x1

    .line 71
    .line 72
    invoke-virtual {v5, v10, v8}, Lc1/v;->R(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_11

    .line 77
    .line 78
    iget-object v8, v1, Lza/b;->d:Ljava/math/BigDecimal;

    .line 79
    .line 80
    if-eqz v8, :cond_5

    .line 81
    .line 82
    sget-object v13, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    .line 83
    .line 84
    invoke-virtual {v8, v13}, Ljava/math/BigDecimal;->max(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    iget-object v13, v1, Lza/b;->c:Ljava/math/BigDecimal;

    .line 89
    .line 90
    sget-object v14, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 91
    .line 92
    invoke-virtual {v13, v8, v7, v14}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v7}, Ljava/math/BigDecimal;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    goto :goto_4

    .line 101
    :cond_5
    const/high16 v7, 0x3f800000    # 1.0f

    .line 102
    .line 103
    :goto_4
    iget-object v8, v2, Lza/d;->a:Ljava/util/List;

    .line 104
    .line 105
    invoke-static {v4, v11}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    iget-wide v14, v5, Lc1/v;->T:J

    .line 110
    .line 111
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    invoke-virtual {v5}, Lc1/v;->l()Lk1/h;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    sget-object v12, Lq1/n;->m:Lq1/n;

    .line 120
    .line 121
    invoke-static {v5, v12}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    sget-object v16, Lp2/g;->k:Lp2/f;

    .line 126
    .line 127
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v10, Lp2/f;->b:Lp2/y;

    .line 131
    .line 132
    invoke-virtual {v5}, Lc1/v;->e0()V

    .line 133
    .line 134
    .line 135
    iget-boolean v9, v5, Lc1/v;->S:Z

    .line 136
    .line 137
    if-eqz v9, :cond_6

    .line 138
    .line 139
    invoke-virtual {v5, v10}, Lc1/v;->k(Llm/a;)V

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_6
    invoke-virtual {v5}, Lc1/v;->o0()V

    .line 144
    .line 145
    .line 146
    :goto_5
    sget-object v9, Lp2/f;->e:Lp2/e;

    .line 147
    .line 148
    invoke-static {v5, v13, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 149
    .line 150
    .line 151
    sget-object v13, Lp2/f;->d:Lp2/e;

    .line 152
    .line 153
    invoke-static {v5, v15, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    sget-object v15, Lp2/f;->f:Lp2/e;

    .line 161
    .line 162
    invoke-static {v5, v14, v15}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 163
    .line 164
    .line 165
    sget-object v14, Lp2/f;->g:Lp2/d;

    .line 166
    .line 167
    invoke-static {v5, v14}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 168
    .line 169
    .line 170
    move/from16 v22, v6

    .line 171
    .line 172
    sget-object v6, Lp2/f;->c:Lp2/e;

    .line 173
    .line 174
    invoke-static {v5, v11, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 175
    .line 176
    .line 177
    const/16 v11, 0x20

    .line 178
    .line 179
    int-to-float v11, v11

    .line 180
    const/16 v20, 0x0

    .line 181
    .line 182
    const/16 v21, 0xd

    .line 183
    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    const/16 v19, 0x0

    .line 187
    .line 188
    move/from16 v18, v11

    .line 189
    .line 190
    move-object/from16 v16, v12

    .line 191
    .line 192
    invoke-static/range {v16 .. v21}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 193
    .line 194
    .line 195
    move-result-object v23

    .line 196
    move-object/from16 v11, v16

    .line 197
    .line 198
    const/16 v12, 0x3f

    .line 199
    .line 200
    int-to-float v12, v12

    .line 201
    const/16 v27, 0x0

    .line 202
    .line 203
    const/16 v28, 0xe

    .line 204
    .line 205
    const/16 v25, 0x0

    .line 206
    .line 207
    const/16 v26, 0x0

    .line 208
    .line 209
    move/from16 v24, v12

    .line 210
    .line 211
    invoke-static/range {v23 .. v28}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    move-object/from16 v16, v8

    .line 216
    .line 217
    const/16 v8, 0x16

    .line 218
    .line 219
    int-to-float v8, v8

    .line 220
    invoke-static {v8}, Lb0/k;->g(F)Lb0/i;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    const/4 v0, 0x6

    .line 225
    invoke-static {v8, v3, v5, v0}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    iget-wide v0, v5, Lc1/v;->T:J

    .line 230
    .line 231
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-virtual {v5}, Lc1/v;->l()Lk1/h;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v5, v12}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-virtual {v5}, Lc1/v;->e0()V

    .line 244
    .line 245
    .line 246
    iget-boolean v2, v5, Lc1/v;->S:Z

    .line 247
    .line 248
    if-eqz v2, :cond_7

    .line 249
    .line 250
    invoke-virtual {v5, v10}, Lc1/v;->k(Llm/a;)V

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_7
    invoke-virtual {v5}, Lc1/v;->o0()V

    .line 255
    .line 256
    .line 257
    :goto_6
    invoke-static {v5, v8, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v5, v1, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v5, v15, v5, v14}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v5, v12, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 267
    .line 268
    .line 269
    const v0, -0x215d55f1

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v0}, Lc1/v;->a0(I)V

    .line 273
    .line 274
    .line 275
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const/4 v1, 0x0

    .line 280
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_e

    .line 285
    .line 286
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    add-int/lit8 v6, v1, 0x1

    .line 291
    .line 292
    if-ltz v1, :cond_d

    .line 293
    .line 294
    check-cast v2, Lza/c;

    .line 295
    .line 296
    iget v2, v2, Lza/c;->c:I

    .line 297
    .line 298
    move-object/from16 v9, p2

    .line 299
    .line 300
    iget v10, v9, Lza/b;->a:I

    .line 301
    .line 302
    sget-object v12, Lx1/a0;->b:Lx1/k0;

    .line 303
    .line 304
    const/16 v13, 0x28

    .line 305
    .line 306
    const/4 v14, 0x3

    .line 307
    if-ge v2, v10, :cond_8

    .line 308
    .line 309
    const v1, -0x11bc5e8c

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5, v1}, Lc1/v;->a0(I)V

    .line 313
    .line 314
    .line 315
    int-to-float v1, v14

    .line 316
    invoke-static {v11, v1}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    int-to-float v2, v13

    .line 321
    invoke-static {v1, v2}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    const/high16 v2, 0x3f800000    # 1.0f

    .line 326
    .line 327
    invoke-static {v1, v2}, Lb0/z1;->b(Lq1/q;F)Lq1/q;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    sget-wide v13, Lnf/c;->n:J

    .line 332
    .line 333
    invoke-static {v1, v13, v14, v12}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    const/4 v2, 0x6

    .line 338
    invoke-static {v1, v5, v2}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 339
    .line 340
    .line 341
    const/4 v1, 0x0

    .line 342
    invoke-virtual {v5, v1}, Lc1/v;->q(Z)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v19, v0

    .line 346
    .line 347
    move-object/from16 v23, v3

    .line 348
    .line 349
    move/from16 v21, v6

    .line 350
    .line 351
    move/from16 v20, v7

    .line 352
    .line 353
    :goto_8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 354
    .line 355
    goto/16 :goto_c

    .line 356
    .line 357
    :cond_8
    if-ne v2, v10, :cond_b

    .line 358
    .line 359
    const v1, -0x11b7cad8

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5, v1}, Lc1/v;->a0(I)V

    .line 363
    .line 364
    .line 365
    int-to-float v1, v14

    .line 366
    invoke-static {v11, v1}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    int-to-float v10, v13

    .line 371
    invoke-static {v2, v10}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    const/high16 v10, 0x3f800000    # 1.0f

    .line 376
    .line 377
    invoke-static {v2, v10}, Lb0/z1;->b(Lq1/q;F)Lq1/q;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    sget-wide v13, Lnf/c;->h:J

    .line 382
    .line 383
    invoke-static {v2, v13, v14, v12}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    const/4 v10, 0x0

    .line 388
    invoke-static {v4, v10}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    iget-wide v14, v5, Lc1/v;->T:J

    .line 393
    .line 394
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    invoke-virtual {v5}, Lc1/v;->l()Lk1/h;

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    invoke-static {v5, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    sget-object v15, Lp2/g;->k:Lp2/f;

    .line 407
    .line 408
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    sget-object v15, Lp2/f;->b:Lp2/y;

    .line 412
    .line 413
    invoke-virtual {v5}, Lc1/v;->e0()V

    .line 414
    .line 415
    .line 416
    iget-boolean v8, v5, Lc1/v;->S:Z

    .line 417
    .line 418
    if-eqz v8, :cond_9

    .line 419
    .line 420
    invoke-virtual {v5, v15}, Lc1/v;->k(Llm/a;)V

    .line 421
    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_9
    invoke-virtual {v5}, Lc1/v;->o0()V

    .line 425
    .line 426
    .line 427
    :goto_9
    sget-object v8, Lp2/f;->e:Lp2/e;

    .line 428
    .line 429
    invoke-static {v5, v13, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 430
    .line 431
    .line 432
    sget-object v13, Lp2/f;->d:Lp2/e;

    .line 433
    .line 434
    invoke-static {v5, v14, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    sget-object v14, Lp2/f;->f:Lp2/e;

    .line 442
    .line 443
    invoke-static {v5, v10, v14}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 444
    .line 445
    .line 446
    sget-object v10, Lp2/f;->g:Lp2/d;

    .line 447
    .line 448
    invoke-static {v5, v10}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v19, v0

    .line 452
    .line 453
    sget-object v0, Lp2/f;->c:Lp2/e;

    .line 454
    .line 455
    invoke-static {v5, v2, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v11, v1}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-static {v2, v7}, Lb0/z1;->b(Lq1/q;F)Lq1/q;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    move/from16 v21, v6

    .line 467
    .line 468
    move/from16 v20, v7

    .line 469
    .line 470
    sget-wide v6, Lnf/c;->n:J

    .line 471
    .line 472
    invoke-static {v2, v6, v7, v12}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    move-object/from16 v23, v3

    .line 477
    .line 478
    const/4 v9, 0x0

    .line 479
    invoke-static {v4, v9}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    move-wide/from16 v24, v6

    .line 484
    .line 485
    iget-wide v6, v5, Lc1/v;->T:J

    .line 486
    .line 487
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    invoke-virtual {v5}, Lc1/v;->l()Lk1/h;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    invoke-static {v5, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v5}, Lc1/v;->e0()V

    .line 500
    .line 501
    .line 502
    iget-boolean v9, v5, Lc1/v;->S:Z

    .line 503
    .line 504
    if-eqz v9, :cond_a

    .line 505
    .line 506
    invoke-virtual {v5, v15}, Lc1/v;->k(Llm/a;)V

    .line 507
    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_a
    invoke-virtual {v5}, Lc1/v;->o0()V

    .line 511
    .line 512
    .line 513
    :goto_a
    invoke-static {v5, v3, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v5, v7, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v6, v5, v14, v5, v10}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v5, v2, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 523
    .line 524
    .line 525
    const/4 v0, 0x0

    .line 526
    const/4 v2, 0x1

    .line 527
    invoke-static {v11, v0, v2}, Lb0/z1;->q(Lq1/q;Lq1/h;I)Lq1/q;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    const/16 v3, 0xa

    .line 532
    .line 533
    int-to-float v3, v3

    .line 534
    invoke-static {v0, v3}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    const/4 v3, 0x5

    .line 539
    int-to-float v3, v3

    .line 540
    const/4 v6, 0x0

    .line 541
    invoke-static {v0, v6, v3, v2}, Lb0/e;->s(Lq1/q;FFI)Lq1/q;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    sget-object v2, Lj0/h;->a:Lj0/g;

    .line 546
    .line 547
    new-instance v3, Lx1/q0;

    .line 548
    .line 549
    move-wide/from16 v6, v24

    .line 550
    .line 551
    invoke-direct {v3, v6, v7}, Lx1/q0;-><init>(J)V

    .line 552
    .line 553
    .line 554
    new-instance v6, Lv/t;

    .line 555
    .line 556
    invoke-direct {v6, v1, v3, v2}, Lv/t;-><init>(FLx1/q0;Lx1/o0;)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v0, v6}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    sget-wide v1, Lnf/c;->e:J

    .line 564
    .line 565
    invoke-static {v0, v1, v2, v12}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    sget-object v1, Lq1/c;->t:Lq1/h;

    .line 570
    .line 571
    sget-object v2, Lb0/x;->a:Lb0/x;

    .line 572
    .line 573
    invoke-virtual {v2, v0, v1}, Lb0/x;->a(Lq1/q;Lq1/h;)Lq1/q;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    const/4 v1, 0x0

    .line 578
    invoke-static {v0, v5, v1}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 579
    .line 580
    .line 581
    const/4 v2, 0x1

    .line 582
    invoke-virtual {v5, v2}, Lc1/v;->q(Z)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v5, v2}, Lc1/v;->q(Z)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v5, v1}, Lc1/v;->q(Z)V

    .line 589
    .line 590
    .line 591
    goto/16 :goto_8

    .line 592
    .line 593
    :cond_b
    move-object/from16 v19, v0

    .line 594
    .line 595
    move-object/from16 v23, v3

    .line 596
    .line 597
    move/from16 v21, v6

    .line 598
    .line 599
    move/from16 v20, v7

    .line 600
    .line 601
    const/4 v2, 0x1

    .line 602
    const v0, -0x11ab5a33

    .line 603
    .line 604
    .line 605
    invoke-virtual {v5, v0}, Lc1/v;->a0(I)V

    .line 606
    .line 607
    .line 608
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    sub-int/2addr v0, v2

    .line 613
    if-ge v1, v0, :cond_c

    .line 614
    .line 615
    const v0, -0x11aaaef9

    .line 616
    .line 617
    .line 618
    invoke-virtual {v5, v0}, Lc1/v;->a0(I)V

    .line 619
    .line 620
    .line 621
    int-to-float v0, v14

    .line 622
    invoke-static {v11, v0}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    int-to-float v1, v13

    .line 627
    invoke-static {v0, v1}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    const/high16 v2, 0x3f800000    # 1.0f

    .line 632
    .line 633
    invoke-static {v0, v2}, Lb0/z1;->b(Lq1/q;F)Lq1/q;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    sget-wide v6, Lnf/c;->h:J

    .line 638
    .line 639
    invoke-static {v0, v6, v7, v12}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    const/4 v1, 0x6

    .line 644
    invoke-static {v0, v5, v1}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 645
    .line 646
    .line 647
    const/4 v1, 0x0

    .line 648
    invoke-virtual {v5, v1}, Lc1/v;->q(Z)V

    .line 649
    .line 650
    .line 651
    goto :goto_b

    .line 652
    :cond_c
    const/4 v1, 0x0

    .line 653
    const/high16 v2, 0x3f800000    # 1.0f

    .line 654
    .line 655
    const v0, -0x11a71ec6

    .line 656
    .line 657
    .line 658
    invoke-virtual {v5, v0}, Lc1/v;->a0(I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v5, v1}, Lc1/v;->q(Z)V

    .line 662
    .line 663
    .line 664
    :goto_b
    invoke-virtual {v5, v1}, Lc1/v;->q(Z)V

    .line 665
    .line 666
    .line 667
    :goto_c
    move-object/from16 v0, v19

    .line 668
    .line 669
    move/from16 v7, v20

    .line 670
    .line 671
    move/from16 v1, v21

    .line 672
    .line 673
    move-object/from16 v3, v23

    .line 674
    .line 675
    goto/16 :goto_7

    .line 676
    .line 677
    :cond_d
    invoke-static {}, Lrn/d;->L()V

    .line 678
    .line 679
    .line 680
    const/16 v18, 0x0

    .line 681
    .line 682
    throw v18

    .line 683
    :cond_e
    move-object/from16 v23, v3

    .line 684
    .line 685
    const/4 v1, 0x0

    .line 686
    invoke-virtual {v5, v1}, Lc1/v;->q(Z)V

    .line 687
    .line 688
    .line 689
    const/4 v2, 0x1

    .line 690
    invoke-virtual {v5, v2}, Lc1/v;->q(Z)V

    .line 691
    .line 692
    .line 693
    const/16 v0, 0x14

    .line 694
    .line 695
    int-to-float v0, v0

    .line 696
    invoke-static {v0}, Lb0/k;->g(F)Lb0/i;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    move-object/from16 v1, v23

    .line 701
    .line 702
    const/4 v2, 0x6

    .line 703
    invoke-static {v0, v1, v5, v2}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    iget-wide v1, v5, Lc1/v;->T:J

    .line 708
    .line 709
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    invoke-virtual {v5}, Lc1/v;->l()Lk1/h;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-static {v5, v11}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    sget-object v4, Lp2/g;->k:Lp2/f;

    .line 722
    .line 723
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    sget-object v4, Lp2/f;->b:Lp2/y;

    .line 727
    .line 728
    invoke-virtual {v5}, Lc1/v;->e0()V

    .line 729
    .line 730
    .line 731
    iget-boolean v6, v5, Lc1/v;->S:Z

    .line 732
    .line 733
    if-eqz v6, :cond_f

    .line 734
    .line 735
    invoke-virtual {v5, v4}, Lc1/v;->k(Llm/a;)V

    .line 736
    .line 737
    .line 738
    goto :goto_d

    .line 739
    :cond_f
    invoke-virtual {v5}, Lc1/v;->o0()V

    .line 740
    .line 741
    .line 742
    :goto_d
    sget-object v4, Lp2/f;->e:Lp2/e;

    .line 743
    .line 744
    invoke-static {v5, v0, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 745
    .line 746
    .line 747
    sget-object v0, Lp2/f;->d:Lp2/e;

    .line 748
    .line 749
    invoke-static {v5, v2, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 750
    .line 751
    .line 752
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    sget-object v1, Lp2/f;->f:Lp2/e;

    .line 757
    .line 758
    invoke-static {v5, v0, v1}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 759
    .line 760
    .line 761
    sget-object v0, Lp2/f;->g:Lp2/d;

    .line 762
    .line 763
    invoke-static {v5, v0}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 764
    .line 765
    .line 766
    sget-object v0, Lp2/f;->c:Lp2/e;

    .line 767
    .line 768
    invoke-static {v5, v3, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 769
    .line 770
    .line 771
    const v0, 0x433a1e96

    .line 772
    .line 773
    .line 774
    invoke-virtual {v5, v0}, Lc1/v;->a0(I)V

    .line 775
    .line 776
    .line 777
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    if-eqz v1, :cond_10

    .line 786
    .line 787
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    check-cast v1, Lza/c;

    .line 792
    .line 793
    and-int/lit8 v2, v22, 0x70

    .line 794
    .line 795
    move-object/from16 v9, p2

    .line 796
    .line 797
    invoke-static {v1, v9, v5, v2}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/a;->n(Lza/c;Lza/b;Lc1/o;I)V

    .line 798
    .line 799
    .line 800
    goto :goto_e

    .line 801
    :cond_10
    move-object/from16 v9, p2

    .line 802
    .line 803
    const/4 v1, 0x0

    .line 804
    invoke-virtual {v5, v1}, Lc1/v;->q(Z)V

    .line 805
    .line 806
    .line 807
    const/4 v2, 0x1

    .line 808
    invoke-virtual {v5, v2}, Lc1/v;->q(Z)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v5, v2}, Lc1/v;->q(Z)V

    .line 812
    .line 813
    .line 814
    goto :goto_f

    .line 815
    :cond_11
    move-object v9, v1

    .line 816
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 817
    .line 818
    .line 819
    :goto_f
    invoke-virtual {v5}, Lc1/v;->s()Lc1/e2;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    if-eqz v0, :cond_12

    .line 824
    .line 825
    new-instance v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/l;

    .line 826
    .line 827
    move/from16 v2, p0

    .line 828
    .line 829
    move-object/from16 v3, p3

    .line 830
    .line 831
    invoke-direct {v1, v3, v9, v2}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/l;-><init>(Lza/d;Lza/b;I)V

    .line 832
    .line 833
    .line 834
    iput-object v1, v0, Lc1/e2;->d:Llm/p;

    .line 835
    .line 836
    :cond_12
    return-void
.end method

.method public static final n(Lza/c;Lza/b;Lc1/o;I)V
    .locals 64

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
    const v3, 0x22ff3739

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p3, 0x6

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v8, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move v3, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int v3, p3, v3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v3, p3

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v6, p3, 0x30

    .line 35
    .line 36
    const/16 v7, 0x20

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    invoke-virtual {v8, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    move v6, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v6

    .line 51
    :cond_3
    and-int/lit8 v6, v3, 0x13

    .line 52
    .line 53
    const/16 v9, 0x12

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x1

    .line 57
    if-eq v6, v9, :cond_4

    .line 58
    .line 59
    move v6, v11

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v6, v10

    .line 62
    :goto_3
    and-int/2addr v3, v11

    .line 63
    invoke-virtual {v8, v3, v6}, Lc1/v;->R(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_d

    .line 68
    .line 69
    iget v3, v0, Lza/c;->c:I

    .line 70
    .line 71
    invoke-static {v3}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/h;->a(I)Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/i;

    .line 72
    .line 73
    .line 74
    move-result-object v25

    .line 75
    sget-object v9, Lq1/c;->w:Lq1/g;

    .line 76
    .line 77
    int-to-float v4, v4

    .line 78
    invoke-static {v4}, Lb0/k;->g(F)Lb0/i;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    const/16 v13, 0x36

    .line 83
    .line 84
    invoke-static {v12, v9, v8, v13}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    iget-wide v12, v8, Lc1/v;->T:J

    .line 89
    .line 90
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    invoke-virtual {v8}, Lc1/v;->l()Lk1/h;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    sget-object v14, Lq1/n;->m:Lq1/n;

    .line 99
    .line 100
    invoke-static {v8, v14}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    sget-object v16, Lp2/g;->k:Lp2/f;

    .line 105
    .line 106
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move/from16 v16, v4

    .line 110
    .line 111
    sget-object v4, Lp2/f;->b:Lp2/y;

    .line 112
    .line 113
    invoke-virtual {v8}, Lc1/v;->e0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v5, v8, Lc1/v;->S:Z

    .line 117
    .line 118
    if-eqz v5, :cond_5

    .line 119
    .line 120
    invoke-virtual {v8, v4}, Lc1/v;->k(Llm/a;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    invoke-virtual {v8}, Lc1/v;->o0()V

    .line 125
    .line 126
    .line 127
    :goto_4
    sget-object v5, Lp2/f;->e:Lp2/e;

    .line 128
    .line 129
    invoke-static {v8, v9, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 130
    .line 131
    .line 132
    sget-object v9, Lp2/f;->d:Lp2/e;

    .line 133
    .line 134
    invoke-static {v8, v13, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    sget-object v13, Lp2/f;->f:Lp2/e;

    .line 142
    .line 143
    invoke-static {v8, v12, v13}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 144
    .line 145
    .line 146
    sget-object v12, Lp2/f;->g:Lp2/d;

    .line 147
    .line 148
    invoke-static {v8, v12}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 149
    .line 150
    .line 151
    sget-object v11, Lp2/f;->c:Lp2/e;

    .line 152
    .line 153
    invoke-static {v8, v15, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 154
    .line 155
    .line 156
    const/16 v15, 0x32

    .line 157
    .line 158
    int-to-float v15, v15

    .line 159
    int-to-float v6, v7

    .line 160
    invoke-static {v14, v15, v6}, Lb0/z1;->k(Lq1/q;FF)Lq1/q;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    sget-object v15, Lq1/c;->q:Lq1/h;

    .line 165
    .line 166
    invoke-static {v15, v10}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    move-object/from16 v21, v11

    .line 171
    .line 172
    iget-wide v10, v8, Lc1/v;->T:J

    .line 173
    .line 174
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    invoke-virtual {v8}, Lc1/v;->l()Lk1/h;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    invoke-static {v8, v6}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v8}, Lc1/v;->e0()V

    .line 187
    .line 188
    .line 189
    move/from16 v22, v3

    .line 190
    .line 191
    iget-boolean v3, v8, Lc1/v;->S:Z

    .line 192
    .line 193
    if-eqz v3, :cond_6

    .line 194
    .line 195
    invoke-virtual {v8, v4}, Lc1/v;->k(Llm/a;)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_6
    invoke-virtual {v8}, Lc1/v;->o0()V

    .line 200
    .line 201
    .line 202
    :goto_5
    invoke-static {v8, v7, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v8, v11, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v10, v8, v13, v8, v12}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v3, v21

    .line 212
    .line 213
    invoke-static {v8, v6, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 214
    .line 215
    .line 216
    iget-object v6, v0, Lza/c;->a:Ljava/math/BigDecimal;

    .line 217
    .line 218
    new-instance v7, Ljava/math/BigDecimal;

    .line 219
    .line 220
    const v10, 0x186a0

    .line 221
    .line 222
    .line 223
    invoke-direct {v7, v10}, Ljava/math/BigDecimal;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-gez v7, :cond_7

    .line 231
    .line 232
    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 233
    .line 234
    const/4 v10, 0x0

    .line 235
    invoke-virtual {v6, v10, v7}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {v6}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    move-object/from16 v21, v3

    .line 247
    .line 248
    move-object/from16 v23, v4

    .line 249
    .line 250
    move-object/from16 v24, v5

    .line 251
    .line 252
    :goto_6
    move-object v3, v6

    .line 253
    goto :goto_7

    .line 254
    :cond_7
    const/4 v10, 0x0

    .line 255
    const-string v7, "B"

    .line 256
    .line 257
    const-string v11, "T"

    .line 258
    .line 259
    const-string v10, ""

    .line 260
    .line 261
    move-object/from16 v21, v3

    .line 262
    .line 263
    const-string v3, "K"

    .line 264
    .line 265
    move-object/from16 v23, v4

    .line 266
    .line 267
    const-string v4, "M"

    .line 268
    .line 269
    filled-new-array {v10, v3, v4, v7, v11}, [Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v6}, Ljava/math/BigDecimal;->doubleValue()D

    .line 274
    .line 275
    .line 276
    move-result-wide v10

    .line 277
    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    .line 278
    .line 279
    .line 280
    move-result-wide v10

    .line 281
    move-object v7, v3

    .line 282
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 288
    .line 289
    .line 290
    move-result-wide v26

    .line 291
    div-double v10, v10, v26

    .line 292
    .line 293
    double-to-int v10, v10

    .line 294
    new-instance v11, Ljava/text/DecimalFormat;

    .line 295
    .line 296
    const-string v3, "#.#"

    .line 297
    .line 298
    invoke-direct {v11, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6}, Ljava/math/BigDecimal;->doubleValue()D

    .line 302
    .line 303
    .line 304
    move-result-wide v3

    .line 305
    move-wide/from16 v28, v3

    .line 306
    .line 307
    int-to-double v3, v10

    .line 308
    move-object/from16 v24, v5

    .line 309
    .line 310
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 316
    .line 317
    .line 318
    move-result-wide v3

    .line 319
    div-double v3, v28, v3

    .line 320
    .line 321
    invoke-virtual {v11, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    aget-object v4, v7, v10

    .line 326
    .line 327
    invoke-static {v3, v4}, Lq5/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    const/4 v10, 0x0

    .line 332
    goto :goto_6

    .line 333
    :goto_7
    sget-object v20, Lnf/a;->c:La3/q0;

    .line 334
    .line 335
    sget-wide v5, Lnf/c;->n:J

    .line 336
    .line 337
    move-object/from16 v4, v23

    .line 338
    .line 339
    const v23, 0x180c30

    .line 340
    .line 341
    .line 342
    move-object/from16 v7, v24

    .line 343
    .line 344
    const v24, 0xd7fa

    .line 345
    .line 346
    .line 347
    move-object v11, v4

    .line 348
    const/4 v4, 0x0

    .line 349
    move-object/from16 v26, v7

    .line 350
    .line 351
    move-object/from16 v27, v21

    .line 352
    .line 353
    move-object/from16 v21, v8

    .line 354
    .line 355
    const-wide/16 v7, 0x0

    .line 356
    .line 357
    move-object/from16 v28, v9

    .line 358
    .line 359
    const/4 v9, 0x0

    .line 360
    move/from16 v30, v10

    .line 361
    .line 362
    move-object/from16 v29, v11

    .line 363
    .line 364
    const-wide/16 v10, 0x0

    .line 365
    .line 366
    move-object/from16 v31, v12

    .line 367
    .line 368
    const/4 v12, 0x0

    .line 369
    move-object/from16 v32, v13

    .line 370
    .line 371
    move-object/from16 v33, v14

    .line 372
    .line 373
    const-wide/16 v13, 0x0

    .line 374
    .line 375
    move-object/from16 v34, v15

    .line 376
    .line 377
    const/4 v15, 0x2

    .line 378
    move/from16 v35, v16

    .line 379
    .line 380
    const/16 v16, 0x0

    .line 381
    .line 382
    const/16 v36, 0x1

    .line 383
    .line 384
    const/16 v17, 0x1

    .line 385
    .line 386
    const/16 v37, 0x8

    .line 387
    .line 388
    const/16 v18, 0x0

    .line 389
    .line 390
    const/16 v38, 0x20

    .line 391
    .line 392
    const/16 v19, 0x0

    .line 393
    .line 394
    move/from16 v39, v22

    .line 395
    .line 396
    const/16 v22, 0x180

    .line 397
    .line 398
    move-object/from16 v40, v26

    .line 399
    .line 400
    move-object/from16 v44, v27

    .line 401
    .line 402
    move-object/from16 v41, v28

    .line 403
    .line 404
    move-object/from16 v43, v31

    .line 405
    .line 406
    move-object/from16 v42, v32

    .line 407
    .line 408
    move-object/from16 v46, v33

    .line 409
    .line 410
    move-object/from16 v45, v34

    .line 411
    .line 412
    move/from16 v0, v36

    .line 413
    .line 414
    move/from16 v2, v39

    .line 415
    .line 416
    invoke-static/range {v3 .. v24}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v8, v21

    .line 420
    .line 421
    invoke-virtual {v8, v0}, Lc1/v;->q(Z)V

    .line 422
    .line 423
    .line 424
    iget v3, v1, Lza/b;->a:I

    .line 425
    .line 426
    const v6, 0x41145604    # 9.271f

    .line 427
    .line 428
    .line 429
    const v7, 0x416b0e56    # 14.691f

    .line 430
    .line 431
    .line 432
    const v9, 0x416ba9fc    # 14.729f

    .line 433
    .line 434
    .line 435
    const v10, 0x411122d1    # 9.071f

    .line 436
    .line 437
    .line 438
    const v11, 0x414a147b    # 12.63f

    .line 439
    .line 440
    .line 441
    const v12, 0x40d170a4    # 6.545f

    .line 442
    .line 443
    .line 444
    const-wide v15, 0xffffc93eL

    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    const-wide v17, 0xff1e1e26L

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    const/4 v13, 0x0

    .line 455
    const-wide v19, 0xff000000L

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    const-wide/high16 v4, 0x4038000000000000L    # 24.0

    .line 461
    .line 462
    const-wide/high16 v0, 0x4036000000000000L    # 22.0

    .line 463
    .line 464
    if-ge v2, v3, :cond_8

    .line 465
    .line 466
    new-instance v47, Ld2/e;

    .line 467
    .line 468
    double-to-float v0, v0

    .line 469
    double-to-float v1, v4

    .line 470
    const/16 v56, 0x0

    .line 471
    .line 472
    const/16 v57, 0xe0

    .line 473
    .line 474
    const-string v48, "HexagonLevelUnlocked"

    .line 475
    .line 476
    const/high16 v51, 0x41b00000    # 22.0f

    .line 477
    .line 478
    const/high16 v52, 0x41c00000    # 24.0f

    .line 479
    .line 480
    const-wide/16 v53, 0x0

    .line 481
    .line 482
    const/16 v55, 0x0

    .line 483
    .line 484
    move/from16 v49, v0

    .line 485
    .line 486
    move/from16 v50, v1

    .line 487
    .line 488
    invoke-direct/range {v47 .. v57}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 489
    .line 490
    .line 491
    new-instance v0, Lx1/q0;

    .line 492
    .line 493
    invoke-static/range {v15 .. v16}, Lx1/a0;->d(J)J

    .line 494
    .line 495
    .line 496
    move-result-wide v3

    .line 497
    invoke-direct {v0, v3, v4}, Lx1/q0;-><init>(J)V

    .line 498
    .line 499
    .line 500
    new-instance v1, Ljava/util/ArrayList;

    .line 501
    .line 502
    const/16 v3, 0x20

    .line 503
    .line 504
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 505
    .line 506
    .line 507
    new-instance v3, Ld2/o;

    .line 508
    .line 509
    const v4, 0x40d55810    # 6.667f

    .line 510
    .line 511
    .line 512
    invoke-direct {v3, v13, v4}, Ld2/o;-><init>(FF)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    new-instance v3, Ld2/n;

    .line 519
    .line 520
    const v5, 0x412aac08    # 10.667f

    .line 521
    .line 522
    .line 523
    invoke-direct {v3, v5, v13}, Ld2/n;-><init>(FF)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    new-instance v3, Ld2/n;

    .line 530
    .line 531
    const v14, 0x41aaa9fc    # 21.333f

    .line 532
    .line 533
    .line 534
    invoke-direct {v3, v14, v4}, Ld2/n;-><init>(FF)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    new-instance v3, Ld2/b0;

    .line 541
    .line 542
    const v14, 0x418aa9fc    # 17.333f

    .line 543
    .line 544
    .line 545
    invoke-direct {v3, v14}, Ld2/b0;-><init>(F)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    new-instance v3, Ld2/n;

    .line 552
    .line 553
    const/high16 v15, 0x41c00000    # 24.0f

    .line 554
    .line 555
    invoke-direct {v3, v5, v15}, Ld2/n;-><init>(FF)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    new-instance v3, Ld2/n;

    .line 562
    .line 563
    invoke-direct {v3, v13, v14}, Ld2/n;-><init>(FF)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    new-instance v3, Ld2/b0;

    .line 570
    .line 571
    invoke-direct {v3, v4}, Ld2/b0;-><init>(F)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    sget-object v3, Ld2/k;->c:Ld2/k;

    .line 578
    .line 579
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    const/16 v49, 0x0

    .line 583
    .line 584
    const/high16 v51, 0x3f800000    # 1.0f

    .line 585
    .line 586
    const/16 v52, 0x0

    .line 587
    .line 588
    const/high16 v53, 0x3f800000    # 1.0f

    .line 589
    .line 590
    const/16 v54, 0x0

    .line 591
    .line 592
    const/high16 v57, 0x40800000    # 4.0f

    .line 593
    .line 594
    move-object/from16 v50, v0

    .line 595
    .line 596
    move-object/from16 v48, v1

    .line 597
    .line 598
    invoke-static/range {v47 .. v57}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 599
    .line 600
    .line 601
    new-instance v0, Lx1/q0;

    .line 602
    .line 603
    invoke-static/range {v30 .. v30}, Lx1/a0;->c(I)J

    .line 604
    .line 605
    .line 606
    move-result-wide v3

    .line 607
    invoke-direct {v0, v3, v4}, Lx1/q0;-><init>(J)V

    .line 608
    .line 609
    .line 610
    new-instance v1, Lx1/q0;

    .line 611
    .line 612
    invoke-static/range {v17 .. v18}, Lx1/a0;->d(J)J

    .line 613
    .line 614
    .line 615
    move-result-wide v3

    .line 616
    invoke-direct {v1, v3, v4}, Lx1/q0;-><init>(J)V

    .line 617
    .line 618
    .line 619
    new-instance v3, Ljava/util/ArrayList;

    .line 620
    .line 621
    const/16 v4, 0x20

    .line 622
    .line 623
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 624
    .line 625
    .line 626
    new-instance v4, Ld2/o;

    .line 627
    .line 628
    invoke-direct {v4, v12, v11}, Ld2/o;-><init>(FF)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    new-instance v4, Ld2/n;

    .line 635
    .line 636
    invoke-direct {v4, v10, v9}, Ld2/n;-><init>(FF)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    new-instance v4, Ld2/n;

    .line 643
    .line 644
    invoke-direct {v4, v7, v6}, Ld2/n;-><init>(FF)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    const/high16 v54, 0x40000000    # 2.0f

    .line 651
    .line 652
    move-object/from16 v50, v0

    .line 653
    .line 654
    move-object/from16 v52, v1

    .line 655
    .line 656
    move-object/from16 v48, v3

    .line 657
    .line 658
    invoke-static/range {v47 .. v57}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 659
    .line 660
    .line 661
    new-instance v0, Lx1/q0;

    .line 662
    .line 663
    invoke-static/range {v30 .. v30}, Lx1/a0;->c(I)J

    .line 664
    .line 665
    .line 666
    move-result-wide v3

    .line 667
    invoke-direct {v0, v3, v4}, Lx1/q0;-><init>(J)V

    .line 668
    .line 669
    .line 670
    new-instance v1, Lx1/q0;

    .line 671
    .line 672
    invoke-static/range {v19 .. v20}, Lx1/a0;->d(J)J

    .line 673
    .line 674
    .line 675
    move-result-wide v3

    .line 676
    invoke-direct {v1, v3, v4}, Lx1/q0;-><init>(J)V

    .line 677
    .line 678
    .line 679
    new-instance v3, Ljava/util/ArrayList;

    .line 680
    .line 681
    const/16 v4, 0x20

    .line 682
    .line 683
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 684
    .line 685
    .line 686
    new-instance v4, Ld2/o;

    .line 687
    .line 688
    invoke-direct {v4, v12, v11}, Ld2/o;-><init>(FF)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    new-instance v4, Ld2/n;

    .line 695
    .line 696
    invoke-direct {v4, v10, v9}, Ld2/n;-><init>(FF)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    new-instance v4, Ld2/n;

    .line 703
    .line 704
    invoke-direct {v4, v7, v6}, Ld2/n;-><init>(FF)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    const v53, 0x3e4ccccd    # 0.2f

    .line 711
    .line 712
    .line 713
    move-object/from16 v50, v0

    .line 714
    .line 715
    move-object/from16 v52, v1

    .line 716
    .line 717
    move-object/from16 v48, v3

    .line 718
    .line 719
    invoke-static/range {v47 .. v57}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 720
    .line 721
    .line 722
    invoke-virtual/range {v47 .. v47}, Ld2/e;->c()Ld2/f;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    :goto_8
    move-object v3, v0

    .line 727
    goto/16 :goto_9

    .line 728
    .line 729
    :cond_8
    const v14, 0x3f96e979    # 1.179f

    .line 730
    .line 731
    .line 732
    move-wide/from16 v21, v15

    .line 733
    .line 734
    const v15, 0x40e7126f    # 7.221f

    .line 735
    .line 736
    .line 737
    const v13, 0x41863958    # 16.778f

    .line 738
    .line 739
    .line 740
    const/high16 v6, 0x3f800000    # 1.0f

    .line 741
    .line 742
    const v7, 0x41b68f5c    # 22.82f

    .line 743
    .line 744
    .line 745
    const v9, 0x412aa7f0    # 10.666f

    .line 746
    .line 747
    .line 748
    const v10, 0x41863b64    # 16.779f

    .line 749
    .line 750
    .line 751
    const v11, 0x40e70a3d    # 7.22f

    .line 752
    .line 753
    .line 754
    const v12, 0x41a2a9fc    # 20.333f

    .line 755
    .line 756
    .line 757
    if-ne v2, v3, :cond_9

    .line 758
    .line 759
    new-instance v47, Ld2/e;

    .line 760
    .line 761
    double-to-float v0, v0

    .line 762
    double-to-float v1, v4

    .line 763
    const/16 v56, 0x0

    .line 764
    .line 765
    const/16 v57, 0xe0

    .line 766
    .line 767
    const-string v48, "HexagonLevelCurrent"

    .line 768
    .line 769
    const/high16 v51, 0x41b00000    # 22.0f

    .line 770
    .line 771
    const/high16 v52, 0x41c00000    # 24.0f

    .line 772
    .line 773
    const-wide/16 v53, 0x0

    .line 774
    .line 775
    const/16 v55, 0x0

    .line 776
    .line 777
    move/from16 v49, v0

    .line 778
    .line 779
    move/from16 v50, v1

    .line 780
    .line 781
    invoke-direct/range {v47 .. v57}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 782
    .line 783
    .line 784
    new-instance v0, Lx1/q0;

    .line 785
    .line 786
    invoke-static/range {v17 .. v18}, Lx1/a0;->d(J)J

    .line 787
    .line 788
    .line 789
    move-result-wide v3

    .line 790
    invoke-direct {v0, v3, v4}, Lx1/q0;-><init>(J)V

    .line 791
    .line 792
    .line 793
    new-instance v1, Ljava/util/ArrayList;

    .line 794
    .line 795
    const/16 v4, 0x20

    .line 796
    .line 797
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 798
    .line 799
    .line 800
    new-instance v3, Ld2/o;

    .line 801
    .line 802
    invoke-direct {v3, v12, v11}, Ld2/o;-><init>(FF)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    new-instance v3, Ld2/b0;

    .line 809
    .line 810
    invoke-direct {v3, v10}, Ld2/b0;-><init>(F)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    new-instance v3, Ld2/n;

    .line 817
    .line 818
    invoke-direct {v3, v9, v7}, Ld2/n;-><init>(FF)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    new-instance v3, Ld2/n;

    .line 825
    .line 826
    invoke-direct {v3, v6, v13}, Ld2/n;-><init>(FF)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    new-instance v3, Ld2/b0;

    .line 833
    .line 834
    invoke-direct {v3, v15}, Ld2/b0;-><init>(F)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    new-instance v3, Ld2/n;

    .line 841
    .line 842
    invoke-direct {v3, v9, v14}, Ld2/n;-><init>(FF)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    new-instance v3, Ld2/n;

    .line 849
    .line 850
    invoke-direct {v3, v12, v11}, Ld2/n;-><init>(FF)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    sget-object v3, Ld2/k;->c:Ld2/k;

    .line 857
    .line 858
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    const/16 v49, 0x0

    .line 862
    .line 863
    const/high16 v51, 0x3f800000    # 1.0f

    .line 864
    .line 865
    const/16 v52, 0x0

    .line 866
    .line 867
    const/high16 v53, 0x3f800000    # 1.0f

    .line 868
    .line 869
    const/16 v54, 0x0

    .line 870
    .line 871
    const/high16 v57, 0x40800000    # 4.0f

    .line 872
    .line 873
    move-object/from16 v50, v0

    .line 874
    .line 875
    move-object/from16 v48, v1

    .line 876
    .line 877
    invoke-static/range {v47 .. v57}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 878
    .line 879
    .line 880
    new-instance v0, Lx1/q0;

    .line 881
    .line 882
    invoke-static/range {v19 .. v20}, Lx1/a0;->d(J)J

    .line 883
    .line 884
    .line 885
    move-result-wide v4

    .line 886
    invoke-direct {v0, v4, v5}, Lx1/q0;-><init>(J)V

    .line 887
    .line 888
    .line 889
    new-instance v1, Ljava/util/ArrayList;

    .line 890
    .line 891
    const/16 v4, 0x20

    .line 892
    .line 893
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 894
    .line 895
    .line 896
    new-instance v4, Ld2/o;

    .line 897
    .line 898
    invoke-direct {v4, v12, v11}, Ld2/o;-><init>(FF)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    new-instance v4, Ld2/b0;

    .line 905
    .line 906
    invoke-direct {v4, v10}, Ld2/b0;-><init>(F)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    new-instance v4, Ld2/n;

    .line 913
    .line 914
    invoke-direct {v4, v9, v7}, Ld2/n;-><init>(FF)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    new-instance v4, Ld2/n;

    .line 921
    .line 922
    invoke-direct {v4, v6, v13}, Ld2/n;-><init>(FF)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    new-instance v4, Ld2/b0;

    .line 929
    .line 930
    invoke-direct {v4, v15}, Ld2/b0;-><init>(F)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    new-instance v4, Ld2/n;

    .line 937
    .line 938
    invoke-direct {v4, v9, v14}, Ld2/n;-><init>(FF)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    invoke-static {v12, v11, v1, v3}, Lxk/n;->g(FFLjava/util/ArrayList;Ld2/k;)V

    .line 945
    .line 946
    .line 947
    const v51, 0x3e4ccccd    # 0.2f

    .line 948
    .line 949
    .line 950
    move-object/from16 v50, v0

    .line 951
    .line 952
    move-object/from16 v48, v1

    .line 953
    .line 954
    invoke-static/range {v47 .. v57}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 955
    .line 956
    .line 957
    new-instance v0, Lx1/q0;

    .line 958
    .line 959
    invoke-static/range {v30 .. v30}, Lx1/a0;->c(I)J

    .line 960
    .line 961
    .line 962
    move-result-wide v4

    .line 963
    invoke-direct {v0, v4, v5}, Lx1/q0;-><init>(J)V

    .line 964
    .line 965
    .line 966
    new-instance v1, Lx1/q0;

    .line 967
    .line 968
    invoke-static/range {v21 .. v22}, Lx1/a0;->d(J)J

    .line 969
    .line 970
    .line 971
    move-result-wide v4

    .line 972
    invoke-direct {v1, v4, v5}, Lx1/q0;-><init>(J)V

    .line 973
    .line 974
    .line 975
    new-instance v4, Ljava/util/ArrayList;

    .line 976
    .line 977
    const/16 v5, 0x20

    .line 978
    .line 979
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 980
    .line 981
    .line 982
    new-instance v5, Ld2/o;

    .line 983
    .line 984
    invoke-direct {v5, v12, v11}, Ld2/o;-><init>(FF)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    new-instance v5, Ld2/b0;

    .line 991
    .line 992
    invoke-direct {v5, v10}, Ld2/b0;-><init>(F)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    new-instance v5, Ld2/n;

    .line 999
    .line 1000
    invoke-direct {v5, v9, v7}, Ld2/n;-><init>(FF)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    new-instance v5, Ld2/n;

    .line 1007
    .line 1008
    invoke-direct {v5, v6, v13}, Ld2/n;-><init>(FF)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    new-instance v5, Ld2/b0;

    .line 1015
    .line 1016
    invoke-direct {v5, v15}, Ld2/b0;-><init>(F)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    new-instance v5, Ld2/n;

    .line 1023
    .line 1024
    invoke-direct {v5, v9, v14}, Ld2/n;-><init>(FF)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v12, v11, v4, v3}, Lxk/n;->g(FFLjava/util/ArrayList;Ld2/k;)V

    .line 1031
    .line 1032
    .line 1033
    const/high16 v51, 0x3f800000    # 1.0f

    .line 1034
    .line 1035
    const/high16 v54, 0x40000000    # 2.0f

    .line 1036
    .line 1037
    move-object/from16 v50, v0

    .line 1038
    .line 1039
    move-object/from16 v52, v1

    .line 1040
    .line 1041
    move-object/from16 v48, v4

    .line 1042
    .line 1043
    invoke-static/range {v47 .. v57}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1044
    .line 1045
    .line 1046
    new-instance v0, Lx1/q0;

    .line 1047
    .line 1048
    invoke-static/range {v30 .. v30}, Lx1/a0;->c(I)J

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v3

    .line 1052
    invoke-direct {v0, v3, v4}, Lx1/q0;-><init>(J)V

    .line 1053
    .line 1054
    .line 1055
    new-instance v1, Lx1/q0;

    .line 1056
    .line 1057
    invoke-static/range {v21 .. v22}, Lx1/a0;->d(J)J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v3

    .line 1061
    invoke-direct {v1, v3, v4}, Lx1/q0;-><init>(J)V

    .line 1062
    .line 1063
    .line 1064
    new-instance v3, Ljava/util/ArrayList;

    .line 1065
    .line 1066
    const/16 v4, 0x20

    .line 1067
    .line 1068
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1069
    .line 1070
    .line 1071
    new-instance v4, Ld2/o;

    .line 1072
    .line 1073
    const v5, 0x414a147b    # 12.63f

    .line 1074
    .line 1075
    .line 1076
    const v6, 0x40d170a4    # 6.545f

    .line 1077
    .line 1078
    .line 1079
    invoke-direct {v4, v6, v5}, Ld2/o;-><init>(FF)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    new-instance v4, Ld2/n;

    .line 1086
    .line 1087
    const v5, 0x416ba9fc    # 14.729f

    .line 1088
    .line 1089
    .line 1090
    const v6, 0x411122d1    # 9.071f

    .line 1091
    .line 1092
    .line 1093
    invoke-direct {v4, v6, v5}, Ld2/n;-><init>(FF)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    new-instance v4, Ld2/n;

    .line 1100
    .line 1101
    const v5, 0x41145604    # 9.271f

    .line 1102
    .line 1103
    .line 1104
    const v6, 0x416b0e56    # 14.691f

    .line 1105
    .line 1106
    .line 1107
    invoke-direct {v4, v6, v5}, Ld2/n;-><init>(FF)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-object/from16 v50, v0

    .line 1114
    .line 1115
    move-object/from16 v52, v1

    .line 1116
    .line 1117
    move-object/from16 v48, v3

    .line 1118
    .line 1119
    invoke-static/range {v47 .. v57}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual/range {v47 .. v47}, Ld2/e;->c()Ld2/f;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    goto/16 :goto_8

    .line 1127
    .line 1128
    :cond_9
    new-instance v47, Ld2/e;

    .line 1129
    .line 1130
    double-to-float v0, v0

    .line 1131
    double-to-float v1, v4

    .line 1132
    const/16 v56, 0x0

    .line 1133
    .line 1134
    const/16 v57, 0xe0

    .line 1135
    .line 1136
    const-string v48, "HexagonLevelLocked"

    .line 1137
    .line 1138
    const/high16 v51, 0x41b00000    # 22.0f

    .line 1139
    .line 1140
    const/high16 v52, 0x41c00000    # 24.0f

    .line 1141
    .line 1142
    const-wide/16 v53, 0x0

    .line 1143
    .line 1144
    const/16 v55, 0x0

    .line 1145
    .line 1146
    move/from16 v49, v0

    .line 1147
    .line 1148
    move/from16 v50, v1

    .line 1149
    .line 1150
    invoke-direct/range {v47 .. v57}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1151
    .line 1152
    .line 1153
    new-instance v0, Lx1/q0;

    .line 1154
    .line 1155
    const-wide v3, 0xff312d35L

    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    invoke-static {v3, v4}, Lx1/a0;->d(J)J

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v3

    .line 1164
    invoke-direct {v0, v3, v4}, Lx1/q0;-><init>(J)V

    .line 1165
    .line 1166
    .line 1167
    new-instance v1, Lx1/q0;

    .line 1168
    .line 1169
    const-wide v3, 0xff595959L

    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    invoke-static {v3, v4}, Lx1/a0;->d(J)J

    .line 1175
    .line 1176
    .line 1177
    move-result-wide v3

    .line 1178
    invoke-direct {v1, v3, v4}, Lx1/q0;-><init>(J)V

    .line 1179
    .line 1180
    .line 1181
    new-instance v3, Ljava/util/ArrayList;

    .line 1182
    .line 1183
    const/16 v4, 0x20

    .line 1184
    .line 1185
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1186
    .line 1187
    .line 1188
    new-instance v4, Ld2/o;

    .line 1189
    .line 1190
    invoke-direct {v4, v12, v11}, Ld2/o;-><init>(FF)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    new-instance v4, Ld2/b0;

    .line 1197
    .line 1198
    invoke-direct {v4, v10}, Ld2/b0;-><init>(F)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    new-instance v4, Ld2/n;

    .line 1205
    .line 1206
    invoke-direct {v4, v9, v7}, Ld2/n;-><init>(FF)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    new-instance v4, Ld2/n;

    .line 1213
    .line 1214
    invoke-direct {v4, v6, v13}, Ld2/n;-><init>(FF)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    new-instance v4, Ld2/b0;

    .line 1221
    .line 1222
    invoke-direct {v4, v15}, Ld2/b0;-><init>(F)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    new-instance v4, Ld2/n;

    .line 1229
    .line 1230
    invoke-direct {v4, v9, v14}, Ld2/n;-><init>(FF)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    new-instance v4, Ld2/n;

    .line 1237
    .line 1238
    invoke-direct {v4, v12, v11}, Ld2/n;-><init>(FF)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    sget-object v4, Ld2/k;->c:Ld2/k;

    .line 1245
    .line 1246
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    const/4 v11, 0x0

    .line 1250
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1251
    .line 1252
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1253
    .line 1254
    const/high16 v16, 0x40000000    # 2.0f

    .line 1255
    .line 1256
    const/16 v17, 0x0

    .line 1257
    .line 1258
    const/16 v18, 0x0

    .line 1259
    .line 1260
    const/high16 v19, 0x40800000    # 4.0f

    .line 1261
    .line 1262
    move-object v12, v0

    .line 1263
    move-object v14, v1

    .line 1264
    move-object v10, v3

    .line 1265
    move-object/from16 v9, v47

    .line 1266
    .line 1267
    invoke-static/range {v9 .. v19}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual/range {v47 .. v47}, Ld2/e;->c()Ld2/f;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    goto/16 :goto_8

    .line 1275
    .line 1276
    :goto_9
    const/16 v9, 0x30

    .line 1277
    .line 1278
    const/16 v10, 0x7c

    .line 1279
    .line 1280
    const/4 v4, 0x0

    .line 1281
    const/4 v5, 0x0

    .line 1282
    const/4 v6, 0x0

    .line 1283
    const/4 v7, 0x0

    .line 1284
    invoke-static/range {v3 .. v10}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 1285
    .line 1286
    .line 1287
    const/16 v0, 0x8

    .line 1288
    .line 1289
    int-to-float v1, v0

    .line 1290
    move-object/from16 v0, v46

    .line 1291
    .line 1292
    invoke-static {v0, v1}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v3

    .line 1296
    invoke-static/range {v35 .. v35}, Lb0/k;->g(F)Lb0/i;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v4

    .line 1300
    sget-object v5, Lq1/c;->v:Lq1/g;

    .line 1301
    .line 1302
    const/4 v6, 0x6

    .line 1303
    invoke-static {v4, v5, v8, v6}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v4

    .line 1307
    iget-wide v5, v8, Lc1/v;->T:J

    .line 1308
    .line 1309
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1310
    .line 1311
    .line 1312
    move-result v5

    .line 1313
    invoke-virtual {v8}, Lc1/v;->l()Lk1/h;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v6

    .line 1317
    invoke-static {v8, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v3

    .line 1321
    invoke-virtual {v8}, Lc1/v;->e0()V

    .line 1322
    .line 1323
    .line 1324
    iget-boolean v7, v8, Lc1/v;->S:Z

    .line 1325
    .line 1326
    if-eqz v7, :cond_a

    .line 1327
    .line 1328
    move-object/from16 v7, v29

    .line 1329
    .line 1330
    invoke-virtual {v8, v7}, Lc1/v;->k(Llm/a;)V

    .line 1331
    .line 1332
    .line 1333
    :goto_a
    move-object/from16 v9, v40

    .line 1334
    .line 1335
    goto :goto_b

    .line 1336
    :cond_a
    move-object/from16 v7, v29

    .line 1337
    .line 1338
    invoke-virtual {v8}, Lc1/v;->o0()V

    .line 1339
    .line 1340
    .line 1341
    goto :goto_a

    .line 1342
    :goto_b
    invoke-static {v8, v4, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1343
    .line 1344
    .line 1345
    move-object/from16 v4, v41

    .line 1346
    .line 1347
    invoke-static {v8, v6, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1348
    .line 1349
    .line 1350
    move-object/from16 v6, v42

    .line 1351
    .line 1352
    move-object/from16 v10, v43

    .line 1353
    .line 1354
    invoke-static {v5, v8, v6, v8, v10}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 1355
    .line 1356
    .line 1357
    move-object/from16 v5, v44

    .line 1358
    .line 1359
    invoke-static {v8, v3, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1360
    .line 1361
    .line 1362
    const/16 v3, 0x1a

    .line 1363
    .line 1364
    int-to-float v3, v3

    .line 1365
    invoke-static {v0, v3}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v11

    .line 1369
    invoke-interface/range {v25 .. v25}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/i;->a()J

    .line 1370
    .line 1371
    .line 1372
    move-result-wide v12

    .line 1373
    const v14, 0x3e4ccccd    # 0.2f

    .line 1374
    .line 1375
    .line 1376
    const/16 v15, 0xe

    .line 1377
    .line 1378
    invoke-static {v14, v15, v12, v13}, Lx1/s;->b(FIJ)J

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v12

    .line 1382
    sget-object v14, Lx1/a0;->b:Lx1/k0;

    .line 1383
    .line 1384
    invoke-static {v11, v12, v13, v14}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v11

    .line 1388
    const/4 v12, 0x0

    .line 1389
    const/4 v13, 0x2

    .line 1390
    invoke-static {v11, v1, v12, v13}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v11

    .line 1394
    move/from16 v12, v30

    .line 1395
    .line 1396
    move-object/from16 v15, v45

    .line 1397
    .line 1398
    invoke-static {v15, v12}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v13

    .line 1402
    move-object/from16 v16, v13

    .line 1403
    .line 1404
    iget-wide v12, v8, Lc1/v;->T:J

    .line 1405
    .line 1406
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1407
    .line 1408
    .line 1409
    move-result v12

    .line 1410
    invoke-virtual {v8}, Lc1/v;->l()Lk1/h;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v13

    .line 1414
    invoke-static {v8, v11}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v11

    .line 1418
    invoke-virtual {v8}, Lc1/v;->e0()V

    .line 1419
    .line 1420
    .line 1421
    move/from16 v39, v2

    .line 1422
    .line 1423
    iget-boolean v2, v8, Lc1/v;->S:Z

    .line 1424
    .line 1425
    if-eqz v2, :cond_b

    .line 1426
    .line 1427
    invoke-virtual {v8, v7}, Lc1/v;->k(Llm/a;)V

    .line 1428
    .line 1429
    .line 1430
    :goto_c
    move-object/from16 v2, v16

    .line 1431
    .line 1432
    goto :goto_d

    .line 1433
    :cond_b
    invoke-virtual {v8}, Lc1/v;->o0()V

    .line 1434
    .line 1435
    .line 1436
    goto :goto_c

    .line 1437
    :goto_d
    invoke-static {v8, v2, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1438
    .line 1439
    .line 1440
    invoke-static {v8, v13, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-static {v12, v8, v6, v8, v10}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 1444
    .line 1445
    .line 1446
    invoke-static {v8, v11, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1447
    .line 1448
    .line 1449
    const/4 v2, 0x0

    .line 1450
    move-object/from16 v28, v4

    .line 1451
    .line 1452
    const/4 v11, 0x1

    .line 1453
    invoke-static {v0, v2, v11}, Lb0/z1;->r(Lq1/q;Lq1/f;I)Lq1/q;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v4

    .line 1457
    add-int/lit8 v11, v39, 0x1

    .line 1458
    .line 1459
    const-string v12, "Lvl "

    .line 1460
    .line 1461
    invoke-static {v11, v12}, Ld7/l;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v11

    .line 1465
    const/16 v30, 0x0

    .line 1466
    .line 1467
    sget-object v20, Lnf/a;->d:La3/q0;

    .line 1468
    .line 1469
    invoke-interface/range {v25 .. v25}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/i;->a()J

    .line 1470
    .line 1471
    .line 1472
    move-result-wide v12

    .line 1473
    const/high16 v23, 0x180000

    .line 1474
    .line 1475
    const v24, 0xfff8

    .line 1476
    .line 1477
    .line 1478
    move-object/from16 v29, v7

    .line 1479
    .line 1480
    move-object/from16 v21, v8

    .line 1481
    .line 1482
    const-wide/16 v7, 0x0

    .line 1483
    .line 1484
    move-object/from16 v40, v9

    .line 1485
    .line 1486
    const/4 v9, 0x0

    .line 1487
    move/from16 v16, v3

    .line 1488
    .line 1489
    move-object/from16 v31, v10

    .line 1490
    .line 1491
    move-object v3, v11

    .line 1492
    const-wide/16 v10, 0x0

    .line 1493
    .line 1494
    move-object/from16 v44, v5

    .line 1495
    .line 1496
    move-object/from16 v32, v6

    .line 1497
    .line 1498
    move-wide v5, v12

    .line 1499
    const/4 v12, 0x0

    .line 1500
    move-object/from16 v17, v14

    .line 1501
    .line 1502
    const-wide/16 v13, 0x0

    .line 1503
    .line 1504
    move-object/from16 v45, v15

    .line 1505
    .line 1506
    const/4 v15, 0x0

    .line 1507
    move/from16 v18, v16

    .line 1508
    .line 1509
    const/16 v16, 0x0

    .line 1510
    .line 1511
    move-object/from16 v19, v17

    .line 1512
    .line 1513
    const/16 v17, 0x0

    .line 1514
    .line 1515
    move/from16 v22, v18

    .line 1516
    .line 1517
    const/16 v18, 0x0

    .line 1518
    .line 1519
    move-object/from16 v25, v19

    .line 1520
    .line 1521
    const/16 v19, 0x0

    .line 1522
    .line 1523
    move/from16 v26, v22

    .line 1524
    .line 1525
    const/16 v22, 0x30

    .line 1526
    .line 1527
    move-object/from16 v63, v25

    .line 1528
    .line 1529
    move/from16 v2, v26

    .line 1530
    .line 1531
    move-object/from16 v59, v28

    .line 1532
    .line 1533
    move-object/from16 v61, v31

    .line 1534
    .line 1535
    move-object/from16 v60, v32

    .line 1536
    .line 1537
    move-object/from16 v58, v40

    .line 1538
    .line 1539
    move-object/from16 v62, v44

    .line 1540
    .line 1541
    move-object/from16 v34, v45

    .line 1542
    .line 1543
    move/from16 v25, v1

    .line 1544
    .line 1545
    move/from16 v1, v30

    .line 1546
    .line 1547
    invoke-static/range {v3 .. v24}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 1548
    .line 1549
    .line 1550
    move-object/from16 v8, v21

    .line 1551
    .line 1552
    const/4 v11, 0x1

    .line 1553
    invoke-virtual {v8, v11}, Lc1/v;->q(Z)V

    .line 1554
    .line 1555
    .line 1556
    invoke-static/range {v39 .. v39}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/h;->a(I)Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/i;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v3

    .line 1560
    invoke-static {v3, v8, v1}, Lrb/f;->c(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/i;Lc1/o;I)V

    .line 1561
    .line 1562
    .line 1563
    invoke-static {v0, v2}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v2

    .line 1567
    sget-wide v3, Lnf/c;->b:J

    .line 1568
    .line 1569
    move-object/from16 v5, v63

    .line 1570
    .line 1571
    invoke-static {v2, v3, v4, v5}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v2

    .line 1575
    move/from16 v3, v25

    .line 1576
    .line 1577
    const/4 v12, 0x0

    .line 1578
    const/4 v13, 0x2

    .line 1579
    invoke-static {v2, v3, v12, v13}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v2

    .line 1583
    move-object/from16 v15, v34

    .line 1584
    .line 1585
    invoke-static {v15, v1}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v1

    .line 1589
    iget-wide v3, v8, Lc1/v;->T:J

    .line 1590
    .line 1591
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1592
    .line 1593
    .line 1594
    move-result v3

    .line 1595
    invoke-virtual {v8}, Lc1/v;->l()Lk1/h;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v4

    .line 1599
    invoke-static {v8, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v2

    .line 1603
    invoke-virtual {v8}, Lc1/v;->e0()V

    .line 1604
    .line 1605
    .line 1606
    iget-boolean v5, v8, Lc1/v;->S:Z

    .line 1607
    .line 1608
    if-eqz v5, :cond_c

    .line 1609
    .line 1610
    move-object/from16 v7, v29

    .line 1611
    .line 1612
    invoke-virtual {v8, v7}, Lc1/v;->k(Llm/a;)V

    .line 1613
    .line 1614
    .line 1615
    :goto_e
    move-object/from16 v7, v58

    .line 1616
    .line 1617
    goto :goto_f

    .line 1618
    :cond_c
    invoke-virtual {v8}, Lc1/v;->o0()V

    .line 1619
    .line 1620
    .line 1621
    goto :goto_e

    .line 1622
    :goto_f
    invoke-static {v8, v1, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1623
    .line 1624
    .line 1625
    move-object/from16 v1, v59

    .line 1626
    .line 1627
    invoke-static {v8, v4, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1628
    .line 1629
    .line 1630
    move-object/from16 v6, v60

    .line 1631
    .line 1632
    move-object/from16 v10, v61

    .line 1633
    .line 1634
    invoke-static {v3, v8, v6, v8, v10}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 1635
    .line 1636
    .line 1637
    move-object/from16 v3, v62

    .line 1638
    .line 1639
    invoke-static {v8, v2, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1640
    .line 1641
    .line 1642
    const/4 v1, 0x0

    .line 1643
    const/4 v11, 0x1

    .line 1644
    invoke-static {v0, v1, v11}, Lb0/z1;->r(Lq1/q;Lq1/f;I)Lq1/q;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v4

    .line 1648
    move-object/from16 v0, p0

    .line 1649
    .line 1650
    iget-wide v1, v0, Lza/c;->b:D

    .line 1651
    .line 1652
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v1

    .line 1656
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v1

    .line 1660
    const v2, 0x7f1201a4

    .line 1661
    .line 1662
    .line 1663
    invoke-static {v2, v1, v8}, Lrc/k;->F(I[Ljava/lang/Object;Lc1/o;)Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v3

    .line 1667
    sget-wide v5, Lnf/c;->j:J

    .line 1668
    .line 1669
    const/high16 v23, 0x180000

    .line 1670
    .line 1671
    const v24, 0xfff8

    .line 1672
    .line 1673
    .line 1674
    move-object/from16 v21, v8

    .line 1675
    .line 1676
    const-wide/16 v7, 0x0

    .line 1677
    .line 1678
    const/4 v9, 0x0

    .line 1679
    const-wide/16 v10, 0x0

    .line 1680
    .line 1681
    const/4 v12, 0x0

    .line 1682
    const-wide/16 v13, 0x0

    .line 1683
    .line 1684
    const/4 v15, 0x0

    .line 1685
    const/16 v16, 0x0

    .line 1686
    .line 1687
    const/16 v17, 0x0

    .line 1688
    .line 1689
    const/16 v18, 0x0

    .line 1690
    .line 1691
    const/16 v19, 0x0

    .line 1692
    .line 1693
    const/16 v22, 0x1b0

    .line 1694
    .line 1695
    invoke-static/range {v3 .. v24}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 1696
    .line 1697
    .line 1698
    move-object/from16 v8, v21

    .line 1699
    .line 1700
    const/4 v11, 0x1

    .line 1701
    invoke-virtual {v8, v11}, Lc1/v;->q(Z)V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v8, v11}, Lc1/v;->q(Z)V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v8, v11}, Lc1/v;->q(Z)V

    .line 1708
    .line 1709
    .line 1710
    goto :goto_10

    .line 1711
    :cond_d
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 1712
    .line 1713
    .line 1714
    :goto_10
    invoke-virtual {v8}, Lc1/v;->s()Lc1/e2;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v1

    .line 1718
    if-eqz v1, :cond_e

    .line 1719
    .line 1720
    new-instance v2, Lc1/d0;

    .line 1721
    .line 1722
    move-object/from16 v3, p1

    .line 1723
    .line 1724
    move/from16 v4, p3

    .line 1725
    .line 1726
    const/16 v5, 0x8

    .line 1727
    .line 1728
    invoke-direct {v2, v4, v5, v0, v3}, Lc1/d0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 1729
    .line 1730
    .line 1731
    iput-object v2, v1, Lc1/e2;->d:Llm/p;

    .line 1732
    .line 1733
    :cond_e
    return-void
.end method

.method public static final o(I)Ld2/f;
    .locals 21

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcj/b;->x()Ld2/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v1, Ld2/e;

    .line 16
    .line 17
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 18
    .line 19
    double-to-float v3, v2

    .line 20
    const/4 v10, 0x0

    .line 21
    const/16 v11, 0xe0

    .line 22
    .line 23
    const/high16 v5, 0x42c80000    # 100.0f

    .line 24
    .line 25
    const/high16 v6, 0x42c80000    # 100.0f

    .line 26
    .line 27
    const-wide/16 v7, 0x0

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const-string v2, "Leveltencoin"

    .line 31
    .line 32
    move v4, v3

    .line 33
    invoke-direct/range {v1 .. v11}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    const-wide v2, 0xfff9b622L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3}, Lx1/a0;->d(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    new-instance v4, Lx1/s;

    .line 51
    .line 52
    invoke-direct {v4, v2, v3}, Lx1/s;-><init>(J)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lxl/j;

    .line 56
    .line 57
    invoke-direct {v2, v12, v4}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const-wide v3, 0xffe3b95bL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-static {v3, v4}, Lx1/a0;->d(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    new-instance v5, Lx1/s;

    .line 70
    .line 71
    invoke-direct {v5, v3, v4}, Lx1/s;-><init>(J)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lxl/j;

    .line 75
    .line 76
    invoke-direct {v3, v0, v5}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    filled-new-array {v2, v3}, [Lxl/j;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/high16 v3, 0x41700000    # 15.0f

    .line 84
    .line 85
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    int-to-long v3, v3

    .line 90
    const/high16 v5, 0x41780000    # 15.5f

    .line 91
    .line 92
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    int-to-long v5, v5

    .line 97
    const/16 v7, 0x20

    .line 98
    .line 99
    shl-long/2addr v3, v7

    .line 100
    const-wide v7, 0xffffffffL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    and-long/2addr v5, v7

    .line 106
    or-long/2addr v3, v5

    .line 107
    const/high16 v5, 0x42aa0000    # 85.0f

    .line 108
    .line 109
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    int-to-long v5, v5

    .line 114
    const/high16 v7, 0x42b10000    # 88.5f

    .line 115
    .line 116
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    int-to-long v7, v7

    .line 121
    const/16 v9, 0x20

    .line 122
    .line 123
    shl-long/2addr v5, v9

    .line 124
    const-wide v9, 0xffffffffL

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    and-long/2addr v7, v9

    .line 130
    or-long/2addr v5, v7

    .line 131
    invoke-static {v2, v3, v4, v5, v6}, Luh/f0;->n([Lxl/j;JJ)Lx1/e0;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const/4 v2, 0x0

    .line 136
    const/high16 v3, 0x42480000    # 50.0f

    .line 137
    .line 138
    const v5, 0x42aab852    # 85.36f

    .line 139
    .line 140
    .line 141
    const v6, 0x416a3d71    # 14.64f

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v2, v5, v6}, Ls6/a;->i(FFFF)Ld2/g;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const/high16 v3, 0x42c80000    # 100.0f

    .line 149
    .line 150
    const/high16 v5, 0x42480000    # 50.0f

    .line 151
    .line 152
    invoke-virtual {v2, v3, v5}, Ld2/g;->n(FF)V

    .line 153
    .line 154
    .line 155
    const v3, 0x42aab852    # 85.36f

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3, v3}, Ld2/g;->n(FF)V

    .line 159
    .line 160
    .line 161
    const/high16 v3, 0x42c80000    # 100.0f

    .line 162
    .line 163
    invoke-virtual {v2, v5, v3}, Ld2/g;->n(FF)V

    .line 164
    .line 165
    .line 166
    const v3, 0x42aab852    # 85.36f

    .line 167
    .line 168
    .line 169
    const v5, 0x416a3d71    # 14.64f

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v5, v3}, Ld2/g;->n(FF)V

    .line 173
    .line 174
    .line 175
    const/4 v3, 0x0

    .line 176
    const/high16 v5, 0x42480000    # 50.0f

    .line 177
    .line 178
    invoke-virtual {v2, v3, v5}, Ld2/g;->n(FF)V

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v6, v6, v5, v3}, Ls6/a;->u(Ld2/g;FFFF)V

    .line 182
    .line 183
    .line 184
    iget-object v2, v2, Ld2/g;->a:Ljava/util/ArrayList;

    .line 185
    .line 186
    const/4 v6, 0x0

    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v9, 0x0

    .line 189
    const/4 v10, 0x0

    .line 190
    const/high16 v11, 0x40800000    # 4.0f

    .line 191
    .line 192
    const/4 v3, 0x0

    .line 193
    const/high16 v5, 0x3f800000    # 1.0f

    .line 194
    .line 195
    const/high16 v7, 0x3f800000    # 1.0f

    .line 196
    .line 197
    invoke-static/range {v1 .. v11}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 198
    .line 199
    .line 200
    sget v2, Ld2/i0;->a:I

    .line 201
    .line 202
    sget-object v10, Lyl/q;->m:Lyl/q;

    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    const/4 v4, 0x0

    .line 206
    const/4 v5, 0x0

    .line 207
    const/high16 v6, 0x3f800000    # 1.0f

    .line 208
    .line 209
    const/4 v9, 0x0

    .line 210
    const-string v2, ""

    .line 211
    .line 212
    invoke-virtual/range {v1 .. v10}, Ld2/e;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 213
    .line 214
    .line 215
    new-instance v4, Lx1/q0;

    .line 216
    .line 217
    const-wide v2, 0xffffeda3L

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    invoke-static {v2, v3}, Lx1/a0;->d(J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    invoke-direct {v4, v2, v3}, Lx1/q0;-><init>(J)V

    .line 227
    .line 228
    .line 229
    new-instance v2, Ljava/util/ArrayList;

    .line 230
    .line 231
    const/16 v3, 0x20

    .line 232
    .line 233
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 234
    .line 235
    .line 236
    new-instance v3, Ld2/o;

    .line 237
    .line 238
    const v5, 0x419e147b    # 19.76f

    .line 239
    .line 240
    .line 241
    const v6, 0x41251eb8    # 10.32f

    .line 242
    .line 243
    .line 244
    invoke-direct {v3, v6, v5}, Ld2/o;-><init>(FF)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    new-instance v3, Ld2/n;

    .line 251
    .line 252
    const/high16 v5, 0x42b30000    # 89.5f

    .line 253
    .line 254
    const v6, 0x42c647ae    # 99.14f

    .line 255
    .line 256
    .line 257
    invoke-direct {v3, v5, v6}, Ld2/n;-><init>(FF)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    new-instance v13, Ld2/l;

    .line 264
    .line 265
    const v14, 0x42bf28f6    # 95.58f

    .line 266
    .line 267
    .line 268
    const v15, 0x42bd851f    # 94.76f

    .line 269
    .line 270
    .line 271
    const v16, 0x42c947ae    # 100.64f

    .line 272
    .line 273
    .line 274
    const v17, 0x42b20a3d    # 89.02f

    .line 275
    .line 276
    .line 277
    const v18, 0x42d075c3    # 104.23f

    .line 278
    .line 279
    .line 280
    const v19, 0x42a4bd71    # 82.37f

    .line 281
    .line 282
    .line 283
    invoke-direct/range {v13 .. v19}, Ld2/l;-><init>(FFFFFF)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    new-instance v3, Ld2/n;

    .line 290
    .line 291
    const/high16 v5, 0x418c0000    # 17.5f

    .line 292
    .line 293
    const v6, -0x3f6eb852    # -4.54f

    .line 294
    .line 295
    .line 296
    invoke-direct {v3, v5, v6}, Ld2/n;-><init>(FF)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    new-instance v13, Ld2/l;

    .line 303
    .line 304
    const v14, 0x412deb85    # 10.87f

    .line 305
    .line 306
    .line 307
    const v15, -0x408ccccd    # -0.95f

    .line 308
    .line 309
    .line 310
    const v16, 0x40a4cccd    # 5.15f

    .line 311
    .line 312
    .line 313
    const v17, 0x4083d70a    # 4.12f

    .line 314
    .line 315
    .line 316
    const v18, 0x3f451eb8    # 0.77f

    .line 317
    .line 318
    .line 319
    const v19, 0x4123851f    # 10.22f

    .line 320
    .line 321
    .line 322
    invoke-direct/range {v13 .. v19}, Ld2/l;-><init>(FFFFFF)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    new-instance v3, Ld2/n;

    .line 329
    .line 330
    const v5, 0x419e147b    # 19.76f

    .line 331
    .line 332
    .line 333
    const v6, 0x41251eb8    # 10.32f

    .line 334
    .line 335
    .line 336
    invoke-direct {v3, v6, v5}, Ld2/n;-><init>(FF)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    sget-object v13, Ld2/k;->c:Ld2/k;

    .line 343
    .line 344
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    const/4 v6, 0x0

    .line 348
    const/4 v9, 0x0

    .line 349
    const/4 v10, 0x0

    .line 350
    const/4 v3, 0x0

    .line 351
    const/high16 v5, 0x3f800000    # 1.0f

    .line 352
    .line 353
    invoke-static/range {v1 .. v11}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 354
    .line 355
    .line 356
    new-instance v4, Lx1/q0;

    .line 357
    .line 358
    const-wide v2, 0xffffeda3L

    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    invoke-static {v2, v3}, Lx1/a0;->d(J)J

    .line 364
    .line 365
    .line 366
    move-result-wide v2

    .line 367
    invoke-direct {v4, v2, v3}, Lx1/q0;-><init>(J)V

    .line 368
    .line 369
    .line 370
    new-instance v2, Ljava/util/ArrayList;

    .line 371
    .line 372
    const/16 v3, 0x20

    .line 373
    .line 374
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 375
    .line 376
    .line 377
    new-instance v3, Ld2/o;

    .line 378
    .line 379
    const v5, -0x3f8e147b    # -3.78f

    .line 380
    .line 381
    .line 382
    const v6, 0x41a347ae    # 20.41f

    .line 383
    .line 384
    .line 385
    invoke-direct {v3, v5, v6}, Ld2/o;-><init>(FF)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    new-instance v3, Ld2/n;

    .line 392
    .line 393
    const v5, 0x42a23852    # 81.11f

    .line 394
    .line 395
    .line 396
    const v6, 0x42d0a3d7    # 104.32f

    .line 397
    .line 398
    .line 399
    invoke-direct {v3, v5, v6}, Ld2/n;-><init>(FF)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    new-instance v14, Ld2/l;

    .line 406
    .line 407
    const v15, 0x42a6a8f6    # 83.33f

    .line 408
    .line 409
    .line 410
    const v16, 0x42ceb852    # 103.36f

    .line 411
    .line 412
    .line 413
    const v17, 0x42aaf0a4    # 85.47f

    .line 414
    .line 415
    .line 416
    const v18, 0x42cc8000    # 102.25f

    .line 417
    .line 418
    .line 419
    const/high16 v19, 0x42af0000    # 87.5f

    .line 420
    .line 421
    const/high16 v20, 0x42ca0000    # 101.0f

    .line 422
    .line 423
    invoke-direct/range {v14 .. v20}, Ld2/l;-><init>(FFFFFF)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    new-instance v3, Ld2/n;

    .line 430
    .line 431
    const v5, -0x410f5c29    # -0.47f

    .line 432
    .line 433
    .line 434
    const/high16 v6, 0x41600000    # 14.0f

    .line 435
    .line 436
    invoke-direct {v3, v5, v6}, Ld2/n;-><init>(FF)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    new-instance v14, Ld2/l;

    .line 443
    .line 444
    const v15, -0x4023d70a    # -1.72f

    .line 445
    .line 446
    .line 447
    const v16, 0x41806666    # 16.05f

    .line 448
    .line 449
    .line 450
    const v17, -0x3fcae148    # -2.83f

    .line 451
    .line 452
    .line 453
    const v18, 0x4191851f    # 18.19f

    .line 454
    .line 455
    .line 456
    const v19, -0x3f8e147b    # -3.78f

    .line 457
    .line 458
    .line 459
    const v20, 0x41a347ae    # 20.41f

    .line 460
    .line 461
    .line 462
    invoke-direct/range {v14 .. v20}, Ld2/l;-><init>(FFFFFF)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    const/4 v6, 0x0

    .line 472
    const/4 v3, 0x0

    .line 473
    const/high16 v5, 0x3f800000    # 1.0f

    .line 474
    .line 475
    invoke-static/range {v1 .. v11}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 476
    .line 477
    .line 478
    new-instance v4, Lx1/q0;

    .line 479
    .line 480
    const-wide v2, 0xffffffffL

    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    invoke-static {v2, v3}, Lx1/a0;->d(J)J

    .line 486
    .line 487
    .line 488
    move-result-wide v2

    .line 489
    invoke-direct {v4, v2, v3}, Lx1/q0;-><init>(J)V

    .line 490
    .line 491
    .line 492
    new-instance v2, Ljava/util/ArrayList;

    .line 493
    .line 494
    const/16 v3, 0x20

    .line 495
    .line 496
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 497
    .line 498
    .line 499
    new-instance v3, Ld2/o;

    .line 500
    .line 501
    const v5, 0x416428f6    # 14.26f

    .line 502
    .line 503
    .line 504
    const v6, 0x42ad47ae    # 86.64f

    .line 505
    .line 506
    .line 507
    invoke-direct {v3, v6, v5}, Ld2/o;-><init>(FF)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    new-instance v3, Ld2/n;

    .line 514
    .line 515
    const v5, 0x4298e666    # 76.45f

    .line 516
    .line 517
    .line 518
    const v6, 0x41c3999a    # 24.45f

    .line 519
    .line 520
    .line 521
    invoke-direct {v3, v5, v6}, Ld2/n;-><init>(FF)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    new-instance v3, Ld2/n;

    .line 528
    .line 529
    const v5, 0x42977ae1    # 75.74f

    .line 530
    .line 531
    .line 532
    const v6, 0x41bdeb85    # 23.74f

    .line 533
    .line 534
    .line 535
    invoke-direct {v3, v5, v6}, Ld2/n;-><init>(FF)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    new-instance v3, Ld2/n;

    .line 542
    .line 543
    const v5, 0x42abdc29    # 85.93f

    .line 544
    .line 545
    .line 546
    const v6, 0x4158cccd    # 13.55f

    .line 547
    .line 548
    .line 549
    invoke-direct {v3, v5, v6}, Ld2/n;-><init>(FF)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    const v3, 0x416428f6    # 14.26f

    .line 556
    .line 557
    .line 558
    const v5, 0x42ad47ae    # 86.64f

    .line 559
    .line 560
    .line 561
    invoke-static {v5, v3, v2, v13}, Lxk/n;->g(FFLjava/util/ArrayList;Ld2/k;)V

    .line 562
    .line 563
    .line 564
    const/4 v6, 0x0

    .line 565
    const/4 v3, 0x0

    .line 566
    const/high16 v5, 0x3f800000    # 1.0f

    .line 567
    .line 568
    invoke-static/range {v1 .. v11}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 569
    .line 570
    .line 571
    new-instance v4, Lx1/q0;

    .line 572
    .line 573
    const-wide v2, 0xffffffffL

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    invoke-static {v2, v3}, Lx1/a0;->d(J)J

    .line 579
    .line 580
    .line 581
    move-result-wide v2

    .line 582
    invoke-direct {v4, v2, v3}, Lx1/q0;-><init>(J)V

    .line 583
    .line 584
    .line 585
    new-instance v2, Ljava/util/ArrayList;

    .line 586
    .line 587
    const/16 v3, 0x20

    .line 588
    .line 589
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 590
    .line 591
    .line 592
    new-instance v3, Ld2/o;

    .line 593
    .line 594
    const v5, 0x42460a3d    # 49.51f

    .line 595
    .line 596
    .line 597
    const v6, 0x42c80f5c    # 100.03f

    .line 598
    .line 599
    .line 600
    invoke-direct {v3, v6, v5}, Ld2/o;-><init>(FF)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    new-instance v3, Ld2/b0;

    .line 607
    .line 608
    const v5, 0x424a0a3d    # 50.51f

    .line 609
    .line 610
    .line 611
    invoke-direct {v3, v5}, Ld2/b0;-><init>(F)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    new-instance v3, Ld2/m;

    .line 618
    .line 619
    const/high16 v5, 0x42b20000    # 89.0f

    .line 620
    .line 621
    invoke-direct {v3, v5}, Ld2/m;-><init>(F)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    new-instance v3, Ld2/b0;

    .line 628
    .line 629
    const v5, 0x42460a3d    # 49.51f

    .line 630
    .line 631
    .line 632
    invoke-direct {v3, v5}, Ld2/b0;-><init>(F)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    new-instance v3, Ld2/m;

    .line 639
    .line 640
    const v5, 0x42c80f5c    # 100.03f

    .line 641
    .line 642
    .line 643
    invoke-direct {v3, v5}, Ld2/m;-><init>(F)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    const/4 v6, 0x0

    .line 653
    const/4 v3, 0x0

    .line 654
    const/high16 v5, 0x3f800000    # 1.0f

    .line 655
    .line 656
    invoke-static/range {v1 .. v11}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 657
    .line 658
    .line 659
    new-instance v4, Lx1/q0;

    .line 660
    .line 661
    const-wide v2, 0xffffffffL

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    invoke-static {v2, v3}, Lx1/a0;->d(J)J

    .line 667
    .line 668
    .line 669
    move-result-wide v2

    .line 670
    invoke-direct {v4, v2, v3}, Lx1/q0;-><init>(J)V

    .line 671
    .line 672
    .line 673
    new-instance v2, Ljava/util/ArrayList;

    .line 674
    .line 675
    const/16 v3, 0x20

    .line 676
    .line 677
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 678
    .line 679
    .line 680
    new-instance v3, Ld2/o;

    .line 681
    .line 682
    const v5, -0x40f5c28f    # -0.54f

    .line 683
    .line 684
    .line 685
    const v6, 0x4249f5c3    # 50.49f

    .line 686
    .line 687
    .line 688
    invoke-direct {v3, v6, v5}, Ld2/o;-><init>(FF)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    new-instance v3, Ld2/b0;

    .line 695
    .line 696
    const v5, 0x413ee148    # 11.93f

    .line 697
    .line 698
    .line 699
    invoke-direct {v3, v5}, Ld2/b0;-><init>(F)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    new-instance v3, Ld2/m;

    .line 706
    .line 707
    const v5, 0x4245f5c3    # 49.49f

    .line 708
    .line 709
    .line 710
    invoke-direct {v3, v5}, Ld2/m;-><init>(F)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    new-instance v3, Ld2/b0;

    .line 717
    .line 718
    const v5, -0x40f5c28f    # -0.54f

    .line 719
    .line 720
    .line 721
    invoke-direct {v3, v5}, Ld2/b0;-><init>(F)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    new-instance v3, Ld2/m;

    .line 728
    .line 729
    const v5, 0x4249f5c3    # 50.49f

    .line 730
    .line 731
    .line 732
    invoke-direct {v3, v5}, Ld2/m;-><init>(F)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    const/4 v6, 0x0

    .line 742
    const/4 v3, 0x0

    .line 743
    const/high16 v5, 0x3f800000    # 1.0f

    .line 744
    .line 745
    invoke-static/range {v1 .. v11}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 746
    .line 747
    .line 748
    new-instance v4, Lx1/q0;

    .line 749
    .line 750
    const-wide v2, 0xffffffffL

    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    invoke-static {v2, v3}, Lx1/a0;->d(J)J

    .line 756
    .line 757
    .line 758
    move-result-wide v2

    .line 759
    invoke-direct {v4, v2, v3}, Lx1/q0;-><init>(J)V

    .line 760
    .line 761
    .line 762
    new-instance v2, Ljava/util/ArrayList;

    .line 763
    .line 764
    const/16 v3, 0x20

    .line 765
    .line 766
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 767
    .line 768
    .line 769
    new-instance v3, Ld2/o;

    .line 770
    .line 771
    const v5, 0x41bb3333    # 23.4f

    .line 772
    .line 773
    .line 774
    const v6, 0x41beb852    # 23.84f

    .line 775
    .line 776
    .line 777
    invoke-direct {v3, v6, v5}, Ld2/o;-><init>(FF)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    new-instance v3, Ld2/n;

    .line 784
    .line 785
    const v5, 0x41b90a3d    # 23.13f

    .line 786
    .line 787
    .line 788
    const v6, 0x41c0e148    # 24.11f

    .line 789
    .line 790
    .line 791
    invoke-direct {v3, v5, v6}, Ld2/n;-><init>(FF)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    new-instance v3, Ld2/n;

    .line 798
    .line 799
    const v5, 0x415dc28f    # 13.86f

    .line 800
    .line 801
    .line 802
    const v6, 0x416e3d71    # 14.89f

    .line 803
    .line 804
    .line 805
    invoke-direct {v3, v5, v6}, Ld2/n;-><init>(FF)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    new-instance v3, Ld2/n;

    .line 812
    .line 813
    const v5, 0x4168f5c3    # 14.56f

    .line 814
    .line 815
    .line 816
    const v6, 0x4162e148    # 14.18f

    .line 817
    .line 818
    .line 819
    invoke-direct {v3, v5, v6}, Ld2/n;-><init>(FF)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    const v3, 0x41bb3333    # 23.4f

    .line 826
    .line 827
    .line 828
    const v5, 0x41beb852    # 23.84f

    .line 829
    .line 830
    .line 831
    invoke-static {v5, v3, v2, v13}, Lxk/n;->g(FFLjava/util/ArrayList;Ld2/k;)V

    .line 832
    .line 833
    .line 834
    const/4 v6, 0x0

    .line 835
    const/4 v3, 0x0

    .line 836
    const/high16 v5, 0x3f800000    # 1.0f

    .line 837
    .line 838
    invoke-static/range {v1 .. v11}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 839
    .line 840
    .line 841
    new-instance v4, Lx1/q0;

    .line 842
    .line 843
    const-wide v2, 0xffffffffL

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    invoke-static {v2, v3}, Lx1/a0;->d(J)J

    .line 849
    .line 850
    .line 851
    move-result-wide v2

    .line 852
    invoke-direct {v4, v2, v3}, Lx1/q0;-><init>(J)V

    .line 853
    .line 854
    .line 855
    new-instance v2, Ljava/util/ArrayList;

    .line 856
    .line 857
    const/16 v3, 0x20

    .line 858
    .line 859
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 860
    .line 861
    .line 862
    new-instance v3, Ld2/o;

    .line 863
    .line 864
    const v5, 0x424628f6    # 49.54f

    .line 865
    .line 866
    .line 867
    const v6, 0x41528f5c    # 13.16f

    .line 868
    .line 869
    .line 870
    invoke-direct {v3, v6, v5}, Ld2/o;-><init>(FF)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    new-instance v3, Ld2/b0;

    .line 877
    .line 878
    const v5, 0x424a28f6    # 50.54f

    .line 879
    .line 880
    .line 881
    invoke-direct {v3, v5}, Ld2/b0;-><init>(F)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    new-instance v3, Ld2/m;

    .line 888
    .line 889
    const v5, -0x40228f5c    # -1.73f

    .line 890
    .line 891
    .line 892
    invoke-direct {v3, v5}, Ld2/m;-><init>(F)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    new-instance v3, Ld2/b0;

    .line 899
    .line 900
    const v5, 0x424628f6    # 49.54f

    .line 901
    .line 902
    .line 903
    invoke-direct {v3, v5}, Ld2/b0;-><init>(F)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    new-instance v3, Ld2/m;

    .line 910
    .line 911
    const v5, 0x41528f5c    # 13.16f

    .line 912
    .line 913
    .line 914
    invoke-direct {v3, v5}, Ld2/m;-><init>(F)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    const/4 v6, 0x0

    .line 924
    const/4 v3, 0x0

    .line 925
    const/high16 v5, 0x3f800000    # 1.0f

    .line 926
    .line 927
    invoke-static/range {v1 .. v11}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 928
    .line 929
    .line 930
    new-instance v4, Lx1/q0;

    .line 931
    .line 932
    const-wide v2, 0xffffffffL

    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    invoke-static {v2, v3}, Lx1/a0;->d(J)J

    .line 938
    .line 939
    .line 940
    move-result-wide v2

    .line 941
    invoke-direct {v4, v2, v3}, Lx1/q0;-><init>(J)V

    .line 942
    .line 943
    .line 944
    new-instance v2, Ljava/util/ArrayList;

    .line 945
    .line 946
    const/16 v3, 0x20

    .line 947
    .line 948
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 949
    .line 950
    .line 951
    new-instance v3, Ld2/o;

    .line 952
    .line 953
    const v5, 0x42990a3d    # 76.52f

    .line 954
    .line 955
    .line 956
    const v6, 0x41c1c28f    # 24.22f

    .line 957
    .line 958
    .line 959
    invoke-direct {v3, v6, v5}, Ld2/o;-><init>(FF)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    new-instance v3, Ld2/n;

    .line 966
    .line 967
    const v5, 0x41633333    # 14.2f

    .line 968
    .line 969
    .line 970
    const v6, 0x42ad199a    # 86.55f

    .line 971
    .line 972
    .line 973
    invoke-direct {v3, v5, v6}, Ld2/n;-><init>(FF)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    new-instance v3, Ld2/n;

    .line 980
    .line 981
    const/high16 v5, 0x41580000    # 13.5f

    .line 982
    .line 983
    const v6, 0x42abae14    # 85.84f

    .line 984
    .line 985
    .line 986
    invoke-direct {v3, v5, v6}, Ld2/n;-><init>(FF)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    new-instance v3, Ld2/n;

    .line 993
    .line 994
    const v5, 0x41bc28f6    # 23.52f

    .line 995
    .line 996
    .line 997
    const v6, 0x4297a3d7    # 75.82f

    .line 998
    .line 999
    .line 1000
    invoke-direct {v3, v5, v6}, Ld2/n;-><init>(FF)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    const v3, 0x42990a3d    # 76.52f

    .line 1007
    .line 1008
    .line 1009
    const v5, 0x41c1c28f    # 24.22f

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v5, v3, v2, v13}, Lxk/n;->g(FFLjava/util/ArrayList;Ld2/k;)V

    .line 1013
    .line 1014
    .line 1015
    const/4 v6, 0x0

    .line 1016
    const/4 v3, 0x0

    .line 1017
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1018
    .line 1019
    invoke-static/range {v1 .. v11}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1020
    .line 1021
    .line 1022
    new-instance v4, Lx1/q0;

    .line 1023
    .line 1024
    const-wide v2, 0xffffffffL

    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    invoke-static {v2, v3}, Lx1/a0;->d(J)J

    .line 1030
    .line 1031
    .line 1032
    move-result-wide v2

    .line 1033
    invoke-direct {v4, v2, v3}, Lx1/q0;-><init>(J)V

    .line 1034
    .line 1035
    .line 1036
    new-instance v2, Ljava/util/ArrayList;

    .line 1037
    .line 1038
    const/16 v3, 0x20

    .line 1039
    .line 1040
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1041
    .line 1042
    .line 1043
    new-instance v3, Ld2/o;

    .line 1044
    .line 1045
    const/high16 v5, 0x42ae0000    # 87.0f

    .line 1046
    .line 1047
    const/high16 v6, 0x424a0000    # 50.5f

    .line 1048
    .line 1049
    invoke-direct {v3, v6, v5}, Ld2/o;-><init>(FF)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    new-instance v3, Ld2/b0;

    .line 1056
    .line 1057
    const v5, 0x42cba3d7    # 101.82f

    .line 1058
    .line 1059
    .line 1060
    invoke-direct {v3, v5}, Ld2/b0;-><init>(F)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    new-instance v3, Ld2/m;

    .line 1067
    .line 1068
    const/high16 v5, 0x42460000    # 49.5f

    .line 1069
    .line 1070
    invoke-direct {v3, v5}, Ld2/m;-><init>(F)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    new-instance v3, Ld2/b0;

    .line 1077
    .line 1078
    const/high16 v5, 0x42ae0000    # 87.0f

    .line 1079
    .line 1080
    invoke-direct {v3, v5}, Ld2/b0;-><init>(F)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    new-instance v3, Ld2/m;

    .line 1087
    .line 1088
    const/high16 v5, 0x424a0000    # 50.5f

    .line 1089
    .line 1090
    invoke-direct {v3, v5}, Ld2/m;-><init>(F)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    const/4 v6, 0x0

    .line 1100
    const/4 v3, 0x0

    .line 1101
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1102
    .line 1103
    invoke-static/range {v1 .. v11}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1104
    .line 1105
    .line 1106
    new-instance v4, Lx1/q0;

    .line 1107
    .line 1108
    const-wide v2, 0xffffffffL

    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    invoke-static {v2, v3}, Lx1/a0;->d(J)J

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v2

    .line 1117
    invoke-direct {v4, v2, v3}, Lx1/q0;-><init>(J)V

    .line 1118
    .line 1119
    .line 1120
    new-instance v2, Ljava/util/ArrayList;

    .line 1121
    .line 1122
    const/16 v3, 0x20

    .line 1123
    .line 1124
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1125
    .line 1126
    .line 1127
    new-instance v3, Ld2/o;

    .line 1128
    .line 1129
    const v5, 0x42aa23d7    # 85.07f

    .line 1130
    .line 1131
    .line 1132
    const v6, 0x42ab999a    # 85.8f

    .line 1133
    .line 1134
    .line 1135
    invoke-direct {v3, v6, v5}, Ld2/o;-><init>(FF)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    new-instance v3, Ld2/n;

    .line 1142
    .line 1143
    const v5, 0x42aa2e14    # 85.09f

    .line 1144
    .line 1145
    .line 1146
    const v6, 0x42ab8f5c    # 85.78f

    .line 1147
    .line 1148
    .line 1149
    invoke-direct {v3, v5, v6}, Ld2/n;-><init>(FF)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    new-instance v3, Ld2/n;

    .line 1156
    .line 1157
    const v5, 0x429b28f6    # 77.58f

    .line 1158
    .line 1159
    .line 1160
    const v6, 0x429c851f    # 78.26f

    .line 1161
    .line 1162
    .line 1163
    invoke-direct {v3, v5, v6}, Ld2/n;-><init>(FF)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    new-instance v3, Ld2/n;

    .line 1170
    .line 1171
    const v5, 0x429c8f5c    # 78.28f

    .line 1172
    .line 1173
    .line 1174
    const v6, 0x429b1eb8    # 77.56f

    .line 1175
    .line 1176
    .line 1177
    invoke-direct {v3, v5, v6}, Ld2/n;-><init>(FF)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    const v3, 0x42aa23d7    # 85.07f

    .line 1184
    .line 1185
    .line 1186
    const v5, 0x42ab999a    # 85.8f

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v5, v3, v2, v13}, Lxk/n;->g(FFLjava/util/ArrayList;Ld2/k;)V

    .line 1190
    .line 1191
    .line 1192
    const/4 v6, 0x0

    .line 1193
    const/4 v3, 0x0

    .line 1194
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1195
    .line 1196
    invoke-static/range {v1 .. v11}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1197
    .line 1198
    .line 1199
    new-instance v4, Lx1/q0;

    .line 1200
    .line 1201
    const-wide v2, 0xffffffffL

    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    invoke-static {v2, v3}, Lx1/a0;->d(J)J

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v2

    .line 1210
    invoke-direct {v4, v2, v3}, Lx1/q0;-><init>(J)V

    .line 1211
    .line 1212
    .line 1213
    const v2, 0x42aab852    # 85.36f

    .line 1214
    .line 1215
    .line 1216
    const v3, 0x416a3d71    # 14.64f

    .line 1217
    .line 1218
    .line 1219
    const v5, 0x42abe148    # 85.94f

    .line 1220
    .line 1221
    .line 1222
    const v6, 0x41807ae1    # 16.06f

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v5, v6, v2, v3}, Ls6/a;->i(FFFF)Ld2/g;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    const/4 v3, 0x0

    .line 1230
    const/high16 v5, 0x42480000    # 50.0f

    .line 1231
    .line 1232
    invoke-virtual {v2, v5, v3}, Ld2/g;->n(FF)V

    .line 1233
    .line 1234
    .line 1235
    const v3, 0x416a3d71    # 14.64f

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v2, v3, v3}, Ld2/g;->n(FF)V

    .line 1239
    .line 1240
    .line 1241
    const/4 v3, 0x0

    .line 1242
    invoke-virtual {v2, v3, v5}, Ld2/g;->n(FF)V

    .line 1243
    .line 1244
    .line 1245
    const v3, 0x42aab852    # 85.36f

    .line 1246
    .line 1247
    .line 1248
    const v5, 0x416a3d71    # 14.64f

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v2, v5, v3}, Ld2/g;->n(FF)V

    .line 1252
    .line 1253
    .line 1254
    const v3, 0x42abe148    # 85.94f

    .line 1255
    .line 1256
    .line 1257
    const v5, 0x41807ae1    # 16.06f

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v2, v5, v3}, Ld2/g;->n(FF)V

    .line 1261
    .line 1262
    .line 1263
    const/high16 v3, 0x42500000    # 52.0f

    .line 1264
    .line 1265
    const/high16 v5, 0x40000000    # 2.0f

    .line 1266
    .line 1267
    invoke-virtual {v2, v5, v3}, Ld2/g;->n(FF)V

    .line 1268
    .line 1269
    .line 1270
    const v3, 0x41851eb8    # 16.64f

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v2, v3, v3}, Ld2/g;->n(FF)V

    .line 1274
    .line 1275
    .line 1276
    const/high16 v3, 0x42500000    # 52.0f

    .line 1277
    .line 1278
    const v6, 0x42abe148    # 85.94f

    .line 1279
    .line 1280
    .line 1281
    const v7, 0x41807ae1    # 16.06f

    .line 1282
    .line 1283
    .line 1284
    invoke-static {v2, v3, v5, v6, v7}, Ls6/a;->u(Ld2/g;FFFF)V

    .line 1285
    .line 1286
    .line 1287
    iget-object v2, v2, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1288
    .line 1289
    const/4 v6, 0x0

    .line 1290
    const/4 v3, 0x0

    .line 1291
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1292
    .line 1293
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1294
    .line 1295
    invoke-static/range {v1 .. v11}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1296
    .line 1297
    .line 1298
    new-instance v4, Lx1/q0;

    .line 1299
    .line 1300
    const-wide v2, 0xffffffffL

    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    invoke-static {v2, v3}, Lx1/a0;->d(J)J

    .line 1306
    .line 1307
    .line 1308
    move-result-wide v2

    .line 1309
    invoke-direct {v4, v2, v3}, Lx1/q0;-><init>(J)V

    .line 1310
    .line 1311
    .line 1312
    const/high16 v2, 0x429c0000    # 78.0f

    .line 1313
    .line 1314
    const/high16 v3, 0x41b00000    # 22.0f

    .line 1315
    .line 1316
    const/high16 v5, 0x41300000    # 11.0f

    .line 1317
    .line 1318
    const/high16 v6, 0x424c0000    # 51.0f

    .line 1319
    .line 1320
    invoke-static {v6, v5, v2, v3}, Ls6/a;->i(FFFF)Ld2/g;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    const/high16 v3, 0x42b60000    # 91.0f

    .line 1325
    .line 1326
    const/high16 v5, 0x424a0000    # 50.5f

    .line 1327
    .line 1328
    invoke-virtual {v2, v3, v5}, Ld2/g;->n(FF)V

    .line 1329
    .line 1330
    .line 1331
    const v3, 0x429e8f5c    # 79.28f

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v2, v3, v3}, Ld2/g;->n(FF)V

    .line 1335
    .line 1336
    .line 1337
    const/high16 v3, 0x42b70000    # 91.5f

    .line 1338
    .line 1339
    const/high16 v5, 0x42480000    # 50.0f

    .line 1340
    .line 1341
    invoke-virtual {v2, v5, v3}, Ld2/g;->n(FF)V

    .line 1342
    .line 1343
    .line 1344
    const/high16 v3, 0x41ac0000    # 21.5f

    .line 1345
    .line 1346
    const v5, 0x429e8f5c    # 79.28f

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v2, v3, v5}, Ld2/g;->n(FF)V

    .line 1350
    .line 1351
    .line 1352
    const/high16 v3, 0x41280000    # 10.5f

    .line 1353
    .line 1354
    const/high16 v5, 0x424a0000    # 50.5f

    .line 1355
    .line 1356
    invoke-virtual {v2, v3, v5}, Ld2/g;->n(FF)V

    .line 1357
    .line 1358
    .line 1359
    const v3, 0x41b5c28f    # 22.72f

    .line 1360
    .line 1361
    .line 1362
    const/high16 v5, 0x41300000    # 11.0f

    .line 1363
    .line 1364
    invoke-static {v2, v3, v3, v6, v5}, Ls6/a;->u(Ld2/g;FFFF)V

    .line 1365
    .line 1366
    .line 1367
    iget-object v2, v2, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1368
    .line 1369
    const/4 v6, 0x0

    .line 1370
    const/4 v3, 0x0

    .line 1371
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1372
    .line 1373
    invoke-static/range {v1 .. v11}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1374
    .line 1375
    .line 1376
    const-wide v2, 0xfff9b622L

    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    invoke-static {v2, v3}, Lx1/a0;->d(J)J

    .line 1382
    .line 1383
    .line 1384
    move-result-wide v2

    .line 1385
    new-instance v4, Lx1/s;

    .line 1386
    .line 1387
    invoke-direct {v4, v2, v3}, Lx1/s;-><init>(J)V

    .line 1388
    .line 1389
    .line 1390
    new-instance v2, Lxl/j;

    .line 1391
    .line 1392
    invoke-direct {v2, v12, v4}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    const-wide v3, 0xffe3b95bL

    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    invoke-static {v3, v4}, Lx1/a0;->d(J)J

    .line 1401
    .line 1402
    .line 1403
    move-result-wide v3

    .line 1404
    new-instance v5, Lx1/s;

    .line 1405
    .line 1406
    invoke-direct {v5, v3, v4}, Lx1/s;-><init>(J)V

    .line 1407
    .line 1408
    .line 1409
    new-instance v3, Lxl/j;

    .line 1410
    .line 1411
    invoke-direct {v3, v0, v5}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1412
    .line 1413
    .line 1414
    filled-new-array {v2, v3}, [Lxl/j;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    const/high16 v2, 0x42950000    # 74.5f

    .line 1419
    .line 1420
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1421
    .line 1422
    .line 1423
    move-result v2

    .line 1424
    int-to-long v2, v2

    .line 1425
    const/high16 v4, 0x42960000    # 75.0f

    .line 1426
    .line 1427
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1428
    .line 1429
    .line 1430
    move-result v4

    .line 1431
    int-to-long v4, v4

    .line 1432
    const/16 v6, 0x20

    .line 1433
    .line 1434
    shl-long/2addr v2, v6

    .line 1435
    const-wide v6, 0xffffffffL

    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    and-long/2addr v4, v6

    .line 1441
    or-long/2addr v2, v4

    .line 1442
    const/high16 v4, 0x41880000    # 17.0f

    .line 1443
    .line 1444
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1445
    .line 1446
    .line 1447
    move-result v4

    .line 1448
    int-to-long v4, v4

    .line 1449
    const/high16 v6, 0x42340000    # 45.0f

    .line 1450
    .line 1451
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1452
    .line 1453
    .line 1454
    move-result v6

    .line 1455
    int-to-long v6, v6

    .line 1456
    const/16 v8, 0x20

    .line 1457
    .line 1458
    shl-long/2addr v4, v8

    .line 1459
    const-wide v8, 0xffffffffL

    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    and-long/2addr v6, v8

    .line 1465
    or-long/2addr v4, v6

    .line 1466
    invoke-static {v0, v2, v3, v4, v5}, Luh/f0;->n([Lxl/j;JJ)Lx1/e0;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v4

    .line 1470
    const/high16 v0, 0x42480000    # 50.0f

    .line 1471
    .line 1472
    const v2, 0x429c8f5c    # 78.28f

    .line 1473
    .line 1474
    .line 1475
    const/high16 v3, 0x41200000    # 10.0f

    .line 1476
    .line 1477
    const v5, 0x41adc28f    # 21.72f

    .line 1478
    .line 1479
    .line 1480
    invoke-static {v0, v3, v2, v5}, Ls6/a;->i(FFFF)Ld2/g;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    const/high16 v2, 0x42480000    # 50.0f

    .line 1485
    .line 1486
    const/high16 v3, 0x42b40000    # 90.0f

    .line 1487
    .line 1488
    invoke-virtual {v0, v3, v2}, Ld2/g;->n(FF)V

    .line 1489
    .line 1490
    .line 1491
    const v2, 0x429c8f5c    # 78.28f

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v0, v2, v2}, Ld2/g;->n(FF)V

    .line 1495
    .line 1496
    .line 1497
    const/high16 v2, 0x42480000    # 50.0f

    .line 1498
    .line 1499
    invoke-virtual {v0, v2, v3}, Ld2/g;->n(FF)V

    .line 1500
    .line 1501
    .line 1502
    const v2, 0x429c8f5c    # 78.28f

    .line 1503
    .line 1504
    .line 1505
    const v3, 0x41adc28f    # 21.72f

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v0, v3, v2}, Ld2/g;->n(FF)V

    .line 1509
    .line 1510
    .line 1511
    const/high16 v2, 0x42480000    # 50.0f

    .line 1512
    .line 1513
    const/high16 v3, 0x41200000    # 10.0f

    .line 1514
    .line 1515
    invoke-virtual {v0, v3, v2}, Ld2/g;->n(FF)V

    .line 1516
    .line 1517
    .line 1518
    invoke-static {v0, v5, v5, v2, v3}, Ls6/a;->u(Ld2/g;FFFF)V

    .line 1519
    .line 1520
    .line 1521
    iget-object v2, v0, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1522
    .line 1523
    const/4 v6, 0x0

    .line 1524
    const/4 v8, 0x0

    .line 1525
    const/4 v9, 0x0

    .line 1526
    const/4 v3, 0x0

    .line 1527
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1528
    .line 1529
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1530
    .line 1531
    invoke-static/range {v1 .. v11}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1532
    .line 1533
    .line 1534
    new-instance v4, Lx1/q0;

    .line 1535
    .line 1536
    const-wide v2, 0xff876311L

    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    invoke-static {v2, v3}, Lx1/a0;->d(J)J

    .line 1542
    .line 1543
    .line 1544
    move-result-wide v2

    .line 1545
    invoke-direct {v4, v2, v3}, Lx1/q0;-><init>(J)V

    .line 1546
    .line 1547
    .line 1548
    const/high16 v0, 0x42480000    # 50.0f

    .line 1549
    .line 1550
    const v2, 0x429c8f5c    # 78.28f

    .line 1551
    .line 1552
    .line 1553
    const v3, 0x41adc28f    # 21.72f

    .line 1554
    .line 1555
    .line 1556
    const/high16 v5, 0x42b40000    # 90.0f

    .line 1557
    .line 1558
    invoke-static {v2, v3, v5, v0}, Ls6/a;->i(FFFF)Ld2/g;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    invoke-virtual {v0, v2, v2}, Ld2/g;->n(FF)V

    .line 1563
    .line 1564
    .line 1565
    const/high16 v2, 0x42480000    # 50.0f

    .line 1566
    .line 1567
    const/high16 v3, 0x42b40000    # 90.0f

    .line 1568
    .line 1569
    invoke-virtual {v0, v2, v3}, Ld2/g;->n(FF)V

    .line 1570
    .line 1571
    .line 1572
    const v2, 0x429c8f5c    # 78.28f

    .line 1573
    .line 1574
    .line 1575
    const v3, 0x41adc28f    # 21.72f

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v0, v3, v2}, Ld2/g;->n(FF)V

    .line 1579
    .line 1580
    .line 1581
    const/high16 v2, 0x42480000    # 50.0f

    .line 1582
    .line 1583
    const/high16 v3, 0x41200000    # 10.0f

    .line 1584
    .line 1585
    invoke-virtual {v0, v3, v2}, Ld2/g;->n(FF)V

    .line 1586
    .line 1587
    .line 1588
    const v2, 0x41adc28f    # 21.72f

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v0, v2, v2}, Ld2/g;->n(FF)V

    .line 1592
    .line 1593
    .line 1594
    const/high16 v2, 0x42480000    # 50.0f

    .line 1595
    .line 1596
    const v3, 0x429c8f5c    # 78.28f

    .line 1597
    .line 1598
    .line 1599
    const/high16 v5, 0x41200000    # 10.0f

    .line 1600
    .line 1601
    const v6, 0x41adc28f    # 21.72f

    .line 1602
    .line 1603
    .line 1604
    invoke-static {v0, v2, v5, v3, v6}, Ls6/a;->u(Ld2/g;FFFF)V

    .line 1605
    .line 1606
    .line 1607
    const v2, 0x41c0147b    # 24.01f

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v0, v2, v2}, Ld2/g;->o(FF)V

    .line 1611
    .line 1612
    .line 1613
    const/high16 v2, 0x41540000    # 13.25f

    .line 1614
    .line 1615
    const/high16 v3, 0x42480000    # 50.0f

    .line 1616
    .line 1617
    invoke-virtual {v0, v2, v3}, Ld2/g;->n(FF)V

    .line 1618
    .line 1619
    .line 1620
    const v2, 0x41c0147b    # 24.01f

    .line 1621
    .line 1622
    .line 1623
    const v3, 0x4297fae1    # 75.99f

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v0, v2, v3}, Ld2/g;->n(FF)V

    .line 1627
    .line 1628
    .line 1629
    const v2, 0x42ad8000    # 86.75f

    .line 1630
    .line 1631
    .line 1632
    const/high16 v3, 0x42480000    # 50.0f

    .line 1633
    .line 1634
    invoke-virtual {v0, v3, v2}, Ld2/g;->n(FF)V

    .line 1635
    .line 1636
    .line 1637
    const v2, 0x4297fae1    # 75.99f

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v0, v2, v2}, Ld2/g;->n(FF)V

    .line 1641
    .line 1642
    .line 1643
    const v2, 0x42ad8000    # 86.75f

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v0, v2, v3}, Ld2/g;->n(FF)V

    .line 1647
    .line 1648
    .line 1649
    const v2, 0x41c0147b    # 24.01f

    .line 1650
    .line 1651
    .line 1652
    const v3, 0x4297fae1    # 75.99f

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v0, v3, v2}, Ld2/g;->n(FF)V

    .line 1656
    .line 1657
    .line 1658
    const/high16 v2, 0x41540000    # 13.25f

    .line 1659
    .line 1660
    const/high16 v3, 0x42480000    # 50.0f

    .line 1661
    .line 1662
    const v5, 0x41c0147b    # 24.01f

    .line 1663
    .line 1664
    .line 1665
    invoke-static {v0, v3, v2, v5, v5}, Ls6/a;->u(Ld2/g;FFFF)V

    .line 1666
    .line 1667
    .line 1668
    iget-object v2, v0, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1669
    .line 1670
    const/4 v6, 0x0

    .line 1671
    const/4 v3, 0x0

    .line 1672
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1673
    .line 1674
    invoke-static/range {v1 .. v11}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1675
    .line 1676
    .line 1677
    new-instance v4, Lx1/q0;

    .line 1678
    .line 1679
    const-wide v2, 0xffffffffL

    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    invoke-static {v2, v3}, Lx1/a0;->d(J)J

    .line 1685
    .line 1686
    .line 1687
    move-result-wide v2

    .line 1688
    invoke-direct {v4, v2, v3}, Lx1/q0;-><init>(J)V

    .line 1689
    .line 1690
    .line 1691
    const v0, 0x4296999a    # 75.3f

    .line 1692
    .line 1693
    .line 1694
    const v2, 0x42a0dc29    # 80.43f

    .line 1695
    .line 1696
    .line 1697
    const v3, 0x429da8f6    # 78.83f

    .line 1698
    .line 1699
    .line 1700
    const v5, 0x4291199a    # 72.55f

    .line 1701
    .line 1702
    .line 1703
    invoke-static {v3, v5, v2, v0}, Ls6/a;->i(FFFF)Ld2/g;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v6

    .line 1707
    const v0, 0x42a6570a    # 83.17f

    .line 1708
    .line 1709
    .line 1710
    const v2, 0x4299d1ec    # 76.91f

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v6, v0, v2}, Ld2/g;->n(FF)V

    .line 1714
    .line 1715
    .line 1716
    const v11, 0x42a6570a    # 83.17f

    .line 1717
    .line 1718
    .line 1719
    const v12, 0x429db333    # 78.85f

    .line 1720
    .line 1721
    .line 1722
    const v7, 0x42a7d1ec    # 83.91f

    .line 1723
    .line 1724
    .line 1725
    const v8, 0x429aae14    # 77.34f

    .line 1726
    .line 1727
    .line 1728
    const v9, 0x42a7d1ec    # 83.91f

    .line 1729
    .line 1730
    .line 1731
    const v10, 0x429cd70a    # 78.42f

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 1735
    .line 1736
    .line 1737
    const v0, 0x42a0eb85    # 80.46f

    .line 1738
    .line 1739
    .line 1740
    const v2, 0x42a0dc29    # 80.43f

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v6, v2, v0}, Ld2/g;->n(FF)V

    .line 1744
    .line 1745
    .line 1746
    const v0, 0x42a66666    # 83.2f

    .line 1747
    .line 1748
    .line 1749
    const v2, 0x429da8f6    # 78.83f

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v6, v2, v0}, Ld2/g;->n(FF)V

    .line 1753
    .line 1754
    .line 1755
    const v11, 0x4299cccd    # 76.9f

    .line 1756
    .line 1757
    .line 1758
    const v12, 0x42a66666    # 83.2f

    .line 1759
    .line 1760
    .line 1761
    const v7, 0x429ccccd    # 78.4f

    .line 1762
    .line 1763
    .line 1764
    const v8, 0x42a7e148    # 83.94f

    .line 1765
    .line 1766
    .line 1767
    const v9, 0x429aa8f6    # 77.33f

    .line 1768
    .line 1769
    .line 1770
    const v10, 0x42a7e148    # 83.94f

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 1774
    .line 1775
    .line 1776
    const v0, 0x4296947b    # 75.29f

    .line 1777
    .line 1778
    .line 1779
    const v2, 0x42a0eb85    # 80.46f

    .line 1780
    .line 1781
    .line 1782
    invoke-virtual {v6, v0, v2}, Ld2/g;->n(FF)V

    .line 1783
    .line 1784
    .line 1785
    const v0, 0x429db333    # 78.85f

    .line 1786
    .line 1787
    .line 1788
    const v2, 0x4291199a    # 72.55f

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v6, v2, v0}, Ld2/g;->n(FF)V

    .line 1792
    .line 1793
    .line 1794
    const v11, 0x4291199a    # 72.55f

    .line 1795
    .line 1796
    .line 1797
    const v12, 0x4299d1ec    # 76.91f

    .line 1798
    .line 1799
    .line 1800
    const v7, 0x428fa3d7    # 71.82f

    .line 1801
    .line 1802
    .line 1803
    const v8, 0x429cd70a    # 78.42f

    .line 1804
    .line 1805
    .line 1806
    const v9, 0x428fa3d7    # 71.82f

    .line 1807
    .line 1808
    .line 1809
    const v10, 0x429aae14    # 77.34f

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 1813
    .line 1814
    .line 1815
    const v0, 0x4296947b    # 75.29f

    .line 1816
    .line 1817
    .line 1818
    const v2, 0x4296999a    # 75.3f

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v6, v0, v2}, Ld2/g;->n(FF)V

    .line 1822
    .line 1823
    .line 1824
    const v0, 0x4299cccd    # 76.9f

    .line 1825
    .line 1826
    .line 1827
    const v2, 0x4291199a    # 72.55f

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v6, v0, v2}, Ld2/g;->n(FF)V

    .line 1831
    .line 1832
    .line 1833
    const v11, 0x429da8f6    # 78.83f

    .line 1834
    .line 1835
    .line 1836
    const v12, 0x4291199a    # 72.55f

    .line 1837
    .line 1838
    .line 1839
    const v7, 0x429aa8f6    # 77.33f

    .line 1840
    .line 1841
    .line 1842
    const v8, 0x428fa3d7    # 71.82f

    .line 1843
    .line 1844
    .line 1845
    const v9, 0x429ccccd    # 78.4f

    .line 1846
    .line 1847
    .line 1848
    const v10, 0x428fa3d7    # 71.82f

    .line 1849
    .line 1850
    .line 1851
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {v6}, Ld2/g;->h()V

    .line 1855
    .line 1856
    .line 1857
    iget-object v2, v6, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1858
    .line 1859
    const/4 v6, 0x0

    .line 1860
    const/4 v8, 0x0

    .line 1861
    const/4 v9, 0x0

    .line 1862
    const/4 v10, 0x0

    .line 1863
    const/high16 v11, 0x40800000    # 4.0f

    .line 1864
    .line 1865
    const/4 v3, 0x0

    .line 1866
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1867
    .line 1868
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1869
    .line 1870
    invoke-static/range {v1 .. v11}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1871
    .line 1872
    .line 1873
    new-instance v4, Lx1/q0;

    .line 1874
    .line 1875
    const-wide v2, 0xffffffffL

    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    invoke-static {v2, v3}, Lx1/a0;->d(J)J

    .line 1881
    .line 1882
    .line 1883
    move-result-wide v2

    .line 1884
    invoke-direct {v4, v2, v3}, Lx1/q0;-><init>(J)V

    .line 1885
    .line 1886
    .line 1887
    const v0, 0x419a3d71    # 19.28f

    .line 1888
    .line 1889
    .line 1890
    const v2, 0x41b3eb85    # 22.49f

    .line 1891
    .line 1892
    .line 1893
    const v3, 0x41ba8f5c    # 23.32f

    .line 1894
    .line 1895
    .line 1896
    const v5, 0x41a570a4    # 20.68f

    .line 1897
    .line 1898
    .line 1899
    invoke-static {v2, v0, v3, v5}, Ls6/a;->i(FFFF)Ld2/g;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v6

    .line 1903
    const v0, 0x41ac147b    # 21.51f

    .line 1904
    .line 1905
    .line 1906
    const v2, 0x41c5c28f    # 24.72f

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v6, v2, v0}, Ld2/g;->n(FF)V

    .line 1910
    .line 1911
    .line 1912
    const v11, 0x41c5c28f    # 24.72f

    .line 1913
    .line 1914
    .line 1915
    const v12, 0x41b3eb85    # 22.49f

    .line 1916
    .line 1917
    .line 1918
    const v7, 0x41c8b852    # 25.09f

    .line 1919
    .line 1920
    .line 1921
    const v8, 0x41add70a    # 21.73f

    .line 1922
    .line 1923
    .line 1924
    const v9, 0x41c8b852    # 25.09f

    .line 1925
    .line 1926
    .line 1927
    const v10, 0x41b228f6    # 22.27f

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 1931
    .line 1932
    .line 1933
    const v0, 0x41ba8f5c    # 23.32f

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v6, v0, v0}, Ld2/g;->n(FF)V

    .line 1937
    .line 1938
    .line 1939
    const v0, 0x41c5c28f    # 24.72f

    .line 1940
    .line 1941
    .line 1942
    const v2, 0x41b3eb85    # 22.49f

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v6, v2, v0}, Ld2/g;->n(FF)V

    .line 1946
    .line 1947
    .line 1948
    const v11, 0x41ac147b    # 21.51f

    .line 1949
    .line 1950
    .line 1951
    const v12, 0x41c5c28f    # 24.72f

    .line 1952
    .line 1953
    .line 1954
    const v7, 0x41b228f6    # 22.27f

    .line 1955
    .line 1956
    .line 1957
    const v8, 0x41c8b852    # 25.09f

    .line 1958
    .line 1959
    .line 1960
    const v9, 0x41add70a    # 21.73f

    .line 1961
    .line 1962
    .line 1963
    const v10, 0x41c8b852    # 25.09f

    .line 1964
    .line 1965
    .line 1966
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 1967
    .line 1968
    .line 1969
    const v0, 0x41ba8f5c    # 23.32f

    .line 1970
    .line 1971
    .line 1972
    const v2, 0x41a570a4    # 20.68f

    .line 1973
    .line 1974
    .line 1975
    invoke-virtual {v6, v2, v0}, Ld2/g;->n(FF)V

    .line 1976
    .line 1977
    .line 1978
    const v0, 0x419a3d71    # 19.28f

    .line 1979
    .line 1980
    .line 1981
    const v2, 0x41b3eb85    # 22.49f

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v6, v0, v2}, Ld2/g;->n(FF)V

    .line 1985
    .line 1986
    .line 1987
    const v11, 0x419a3d71    # 19.28f

    .line 1988
    .line 1989
    .line 1990
    const v12, 0x41ac147b    # 21.51f

    .line 1991
    .line 1992
    .line 1993
    const v7, 0x419747ae    # 18.91f

    .line 1994
    .line 1995
    .line 1996
    const v8, 0x41b228f6    # 22.27f

    .line 1997
    .line 1998
    .line 1999
    const v9, 0x419747ae    # 18.91f

    .line 2000
    .line 2001
    .line 2002
    const v10, 0x41add70a    # 21.73f

    .line 2003
    .line 2004
    .line 2005
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 2006
    .line 2007
    .line 2008
    const v0, 0x41a570a4    # 20.68f

    .line 2009
    .line 2010
    .line 2011
    invoke-virtual {v6, v0, v0}, Ld2/g;->n(FF)V

    .line 2012
    .line 2013
    .line 2014
    const v0, 0x41ac147b    # 21.51f

    .line 2015
    .line 2016
    .line 2017
    const v2, 0x419a3d71    # 19.28f

    .line 2018
    .line 2019
    .line 2020
    invoke-virtual {v6, v0, v2}, Ld2/g;->n(FF)V

    .line 2021
    .line 2022
    .line 2023
    const v11, 0x41b3eb85    # 22.49f

    .line 2024
    .line 2025
    .line 2026
    const v12, 0x419a3d71    # 19.28f

    .line 2027
    .line 2028
    .line 2029
    const v7, 0x41add70a    # 21.73f

    .line 2030
    .line 2031
    .line 2032
    const v8, 0x419747ae    # 18.91f

    .line 2033
    .line 2034
    .line 2035
    const v9, 0x41b228f6    # 22.27f

    .line 2036
    .line 2037
    .line 2038
    const v10, 0x419747ae    # 18.91f

    .line 2039
    .line 2040
    .line 2041
    invoke-virtual/range {v6 .. v12}, Ld2/g;->i(FFFFFF)V

    .line 2042
    .line 2043
    .line 2044
    invoke-virtual {v6}, Ld2/g;->h()V

    .line 2045
    .line 2046
    .line 2047
    iget-object v2, v6, Ld2/g;->a:Ljava/util/ArrayList;

    .line 2048
    .line 2049
    const/4 v6, 0x0

    .line 2050
    const/4 v8, 0x0

    .line 2051
    const/4 v9, 0x0

    .line 2052
    const/4 v10, 0x0

    .line 2053
    const/high16 v11, 0x40800000    # 4.0f

    .line 2054
    .line 2055
    const/4 v3, 0x0

    .line 2056
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2057
    .line 2058
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2059
    .line 2060
    invoke-static/range {v1 .. v11}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2061
    .line 2062
    .line 2063
    new-instance v4, Lx1/q0;

    .line 2064
    .line 2065
    const-wide v2, 0xff876311L

    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    invoke-static {v2, v3}, Lx1/a0;->d(J)J

    .line 2071
    .line 2072
    .line 2073
    move-result-wide v2

    .line 2074
    invoke-direct {v4, v2, v3}, Lx1/q0;-><init>(J)V

    .line 2075
    .line 2076
    .line 2077
    const v0, 0x42093333    # 34.3f

    .line 2078
    .line 2079
    .line 2080
    const v2, 0x421d1eb8    # 39.28f

    .line 2081
    .line 2082
    .line 2083
    const v3, 0x41f2f5c3    # 30.37f

    .line 2084
    .line 2085
    .line 2086
    const v5, 0x422828f6    # 42.04f

    .line 2087
    .line 2088
    .line 2089
    const v6, 0x428b199a    # 69.55f

    .line 2090
    .line 2091
    .line 2092
    invoke-static {v5, v3, v6, v0, v2}, Ld7/l;->c(FFFFF)Ld2/g;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v0

    .line 2096
    const v2, 0x41c8147b    # 25.01f

    .line 2097
    .line 2098
    .line 2099
    const v3, 0x4228f5c3    # 42.24f

    .line 2100
    .line 2101
    .line 2102
    invoke-virtual {v0, v2, v3}, Ld2/g;->n(FF)V

    .line 2103
    .line 2104
    .line 2105
    const v2, 0x42108f5c    # 36.14f

    .line 2106
    .line 2107
    .line 2108
    const v3, 0x4224d70a    # 41.21f

    .line 2109
    .line 2110
    .line 2111
    const v5, 0x41f2f5c3    # 30.37f

    .line 2112
    .line 2113
    .line 2114
    const v6, 0x422828f6    # 42.04f

    .line 2115
    .line 2116
    .line 2117
    invoke-static {v0, v2, v3, v5, v6}, Ls6/a;->r(Ld2/g;FFFF)V

    .line 2118
    .line 2119
    .line 2120
    iget-object v2, v0, Ld2/g;->a:Ljava/util/ArrayList;

    .line 2121
    .line 2122
    const/4 v6, 0x0

    .line 2123
    const/4 v3, 0x0

    .line 2124
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2125
    .line 2126
    invoke-static/range {v1 .. v11}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2127
    .line 2128
    .line 2129
    new-instance v4, Lx1/q0;

    .line 2130
    .line 2131
    const-wide v2, 0xff876311L

    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    invoke-static {v2, v3}, Lx1/a0;->d(J)J

    .line 2137
    .line 2138
    .line 2139
    move-result-wide v2

    .line 2140
    invoke-direct {v4, v2, v3}, Lx1/q0;-><init>(J)V

    .line 2141
    .line 2142
    .line 2143
    new-instance v5, Ld2/g;

    .line 2144
    .line 2145
    const/4 v0, 0x0

    .line 2146
    invoke-direct {v5, v0, v0}, Ld2/g;-><init>(IZ)V

    .line 2147
    .line 2148
    .line 2149
    const v0, 0x4294fae1    # 74.49f

    .line 2150
    .line 2151
    .line 2152
    const v2, 0x423a3d71    # 46.56f

    .line 2153
    .line 2154
    .line 2155
    invoke-virtual {v5, v0, v2}, Ld2/g;->o(FF)V

    .line 2156
    .line 2157
    .line 2158
    const v0, 0x425551ec    # 53.33f

    .line 2159
    .line 2160
    .line 2161
    invoke-virtual {v5, v0}, Ld2/g;->q(F)V

    .line 2162
    .line 2163
    .line 2164
    const v10, 0x4293199a    # 73.55f

    .line 2165
    .line 2166
    .line 2167
    const v11, 0x4273b852    # 60.93f

    .line 2168
    .line 2169
    .line 2170
    const v6, 0x4294fae1    # 74.49f

    .line 2171
    .line 2172
    .line 2173
    const v7, 0x4261147b    # 56.27f

    .line 2174
    .line 2175
    .line 2176
    const v8, 0x4294570a    # 74.17f

    .line 2177
    .line 2178
    .line 2179
    const v9, 0x426b3333    # 58.8f

    .line 2180
    .line 2181
    .line 2182
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 2183
    .line 2184
    .line 2185
    const v10, 0x428da8f6    # 70.83f

    .line 2186
    .line 2187
    .line 2188
    const v11, 0x428447ae    # 66.14f

    .line 2189
    .line 2190
    .line 2191
    const v6, 0x4291d70a    # 72.92f

    .line 2192
    .line 2193
    .line 2194
    const v7, 0x427c28f6    # 63.04f

    .line 2195
    .line 2196
    .line 2197
    const v8, 0x42900a3d    # 72.02f

    .line 2198
    .line 2199
    .line 2200
    const v9, 0x42818f5c    # 64.78f

    .line 2201
    .line 2202
    .line 2203
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 2204
    .line 2205
    .line 2206
    const v10, 0x4285570a    # 66.67f

    .line 2207
    .line 2208
    .line 2209
    const v11, 0x428a3d71    # 69.12f

    .line 2210
    .line 2211
    .line 2212
    const v6, 0x428b570a    # 69.67f

    .line 2213
    .line 2214
    .line 2215
    const v7, 0x4286f5c3    # 67.48f

    .line 2216
    .line 2217
    .line 2218
    const v8, 0x42888f5c    # 68.28f

    .line 2219
    .line 2220
    .line 2221
    const v9, 0x4288f5c3    # 68.48f

    .line 2222
    .line 2223
    .line 2224
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 2225
    .line 2226
    .line 2227
    const v10, 0x42753333    # 61.3f

    .line 2228
    .line 2229
    .line 2230
    const v11, 0x428c2e14    # 70.09f

    .line 2231
    .line 2232
    .line 2233
    const v6, 0x42821eb8    # 65.06f

    .line 2234
    .line 2235
    .line 2236
    const v7, 0x428b8a3d    # 69.77f

    .line 2237
    .line 2238
    .line 2239
    const v8, 0x427d147b    # 63.27f

    .line 2240
    .line 2241
    .line 2242
    const v9, 0x428c2e14    # 70.09f

    .line 2243
    .line 2244
    .line 2245
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 2246
    .line 2247
    .line 2248
    const v10, 0x4263999a    # 56.9f

    .line 2249
    .line 2250
    .line 2251
    const/high16 v11, 0x428b0000    # 69.5f

    .line 2252
    .line 2253
    const v6, 0x426ee148    # 59.72f

    .line 2254
    .line 2255
    .line 2256
    const v7, 0x428c2e14    # 70.09f

    .line 2257
    .line 2258
    .line 2259
    const v8, 0x42690a3d    # 58.26f

    .line 2260
    .line 2261
    .line 2262
    const v9, 0x428bc7ae    # 69.89f

    .line 2263
    .line 2264
    .line 2265
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 2266
    .line 2267
    .line 2268
    const v10, 0x4254e148    # 53.22f

    .line 2269
    .line 2270
    .line 2271
    const v11, 0x42872e14    # 67.59f

    .line 2272
    .line 2273
    .line 2274
    const v6, 0x425e1eb8    # 55.53f

    .line 2275
    .line 2276
    .line 2277
    const v7, 0x428a2e14    # 69.09f

    .line 2278
    .line 2279
    .line 2280
    const v8, 0x42593d71    # 54.31f

    .line 2281
    .line 2282
    .line 2283
    const v9, 0x4288e666    # 68.45f

    .line 2284
    .line 2285
    .line 2286
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 2287
    .line 2288
    .line 2289
    const v10, 0x4249ae14    # 50.42f

    .line 2290
    .line 2291
    .line 2292
    const v11, 0x4280ae14    # 64.34f

    .line 2293
    .line 2294
    .line 2295
    const v6, 0x42508f5c    # 52.14f

    .line 2296
    .line 2297
    .line 2298
    const v7, 0x428575c3    # 66.73f

    .line 2299
    .line 2300
    .line 2301
    const v8, 0x424cd70a    # 51.21f

    .line 2302
    .line 2303
    .line 2304
    const v9, 0x42834ccd    # 65.65f

    .line 2305
    .line 2306
    .line 2307
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 2308
    .line 2309
    .line 2310
    const v10, 0x4242999a    # 48.65f

    .line 2311
    .line 2312
    .line 2313
    const v11, 0x426e70a4    # 59.61f

    .line 2314
    .line 2315
    .line 2316
    const v6, 0x4246999a    # 49.65f

    .line 2317
    .line 2318
    .line 2319
    const v7, 0x427c147b    # 63.02f

    .line 2320
    .line 2321
    .line 2322
    const v8, 0x42443d71    # 49.06f

    .line 2323
    .line 2324
    .line 2325
    const v9, 0x4275c28f    # 61.44f

    .line 2326
    .line 2327
    .line 2328
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 2329
    .line 2330
    .line 2331
    const v10, 0x42401eb8    # 48.03f

    .line 2332
    .line 2333
    .line 2334
    const v11, 0x425551ec    # 53.33f

    .line 2335
    .line 2336
    .line 2337
    const v6, 0x4240f5c3    # 48.24f

    .line 2338
    .line 2339
    .line 2340
    const v7, 0x426728f6    # 57.79f

    .line 2341
    .line 2342
    .line 2343
    const v8, 0x42401eb8    # 48.03f

    .line 2344
    .line 2345
    .line 2346
    const v9, 0x425ec28f    # 55.69f

    .line 2347
    .line 2348
    .line 2349
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 2350
    .line 2351
    .line 2352
    const v0, 0x423a3d71    # 46.56f

    .line 2353
    .line 2354
    .line 2355
    invoke-virtual {v5, v0}, Ld2/g;->q(F)V

    .line 2356
    .line 2357
    .line 2358
    const v10, 0x4243e148    # 48.97f

    .line 2359
    .line 2360
    .line 2361
    const v11, 0x421c147b    # 39.02f

    .line 2362
    .line 2363
    .line 2364
    const v6, 0x42401eb8    # 48.03f

    .line 2365
    .line 2366
    .line 2367
    const v7, 0x422e851f    # 43.63f

    .line 2368
    .line 2369
    .line 2370
    const v8, 0x42416666    # 48.35f

    .line 2371
    .line 2372
    .line 2373
    const v9, 0x422470a4    # 41.11f

    .line 2374
    .line 2375
    .line 2376
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 2377
    .line 2378
    .line 2379
    const v10, 0x424ec28f    # 51.69f

    .line 2380
    .line 2381
    .line 2382
    const v11, 0x420751ec    # 33.83f

    .line 2383
    .line 2384
    .line 2385
    const v6, 0x42467ae1    # 49.62f

    .line 2386
    .line 2387
    .line 2388
    const v7, 0x4213999a    # 36.9f

    .line 2389
    .line 2390
    .line 2391
    const v8, 0x424a147b    # 50.52f

    .line 2392
    .line 2393
    .line 2394
    const v9, 0x420cb852    # 35.18f

    .line 2395
    .line 2396
    .line 2397
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 2398
    .line 2399
    .line 2400
    const v10, 0x425f851f    # 55.88f

    .line 2401
    .line 2402
    .line 2403
    const v11, 0x41f70a3d    # 30.88f

    .line 2404
    .line 2405
    .line 2406
    const v6, 0x42537ae1    # 52.87f

    .line 2407
    .line 2408
    .line 2409
    const v7, 0x4201f5c3    # 32.49f

    .line 2410
    .line 2411
    .line 2412
    const v8, 0x42590a3d    # 54.26f

    .line 2413
    .line 2414
    .line 2415
    const v9, 0x41fc147b    # 31.51f

    .line 2416
    .line 2417
    .line 2418
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 2419
    .line 2420
    .line 2421
    const/high16 v10, 0x42750000    # 61.25f

    .line 2422
    .line 2423
    const v11, 0x41ef47ae    # 29.91f

    .line 2424
    .line 2425
    .line 2426
    const v6, 0x4265f5c3    # 57.49f

    .line 2427
    .line 2428
    .line 2429
    const v7, 0x41f1d70a    # 30.23f

    .line 2430
    .line 2431
    .line 2432
    const v8, 0x426d1eb8    # 59.28f

    .line 2433
    .line 2434
    .line 2435
    const v9, 0x41ef47ae    # 29.91f

    .line 2436
    .line 2437
    .line 2438
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 2439
    .line 2440
    .line 2441
    const v10, 0x42833d71    # 65.62f

    .line 2442
    .line 2443
    .line 2444
    const v11, 0x41f43d71    # 30.53f

    .line 2445
    .line 2446
    .line 2447
    const v6, 0x427b47ae    # 62.82f

    .line 2448
    .line 2449
    .line 2450
    const v7, 0x41ef47ae    # 29.91f

    .line 2451
    .line 2452
    .line 2453
    const v8, 0x42808f5c    # 64.28f

    .line 2454
    .line 2455
    .line 2456
    const v9, 0x41f0f5c3    # 30.12f

    .line 2457
    .line 2458
    .line 2459
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 2460
    .line 2461
    .line 2462
    const v10, 0x428a999a    # 69.3f

    .line 2463
    .line 2464
    .line 2465
    const v11, 0x4201851f    # 32.38f

    .line 2466
    .line 2467
    .line 2468
    const v6, 0x4285f5c3    # 66.98f

    .line 2469
    .line 2470
    .line 2471
    const v7, 0x41f75c29    # 30.92f

    .line 2472
    .line 2473
    .line 2474
    const v8, 0x42886b85    # 68.21f

    .line 2475
    .line 2476
    .line 2477
    const v9, 0x41fc51ec    # 31.54f

    .line 2478
    .line 2479
    .line 2480
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 2481
    .line 2482
    .line 2483
    const v10, 0x42903333    # 72.1f

    .line 2484
    .line 2485
    .line 2486
    const v11, 0x420e851f    # 35.63f

    .line 2487
    .line 2488
    .line 2489
    const v6, 0x428cc7ae    # 70.39f

    .line 2490
    .line 2491
    .line 2492
    const v7, 0x4204e148    # 33.22f

    .line 2493
    .line 2494
    .line 2495
    const v8, 0x428ea8f6    # 71.33f

    .line 2496
    .line 2497
    .line 2498
    const v9, 0x42093d71    # 34.31f

    .line 2499
    .line 2500
    .line 2501
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 2502
    .line 2503
    .line 2504
    const v10, 0x4293bd71    # 73.87f

    .line 2505
    .line 2506
    .line 2507
    const v11, 0x422151ec    # 40.33f

    .line 2508
    .line 2509
    .line 2510
    const v6, 0x4291bd71    # 72.87f

    .line 2511
    .line 2512
    .line 2513
    const v7, 0x4213c28f    # 36.94f

    .line 2514
    .line 2515
    .line 2516
    const v8, 0x4292eb85    # 73.46f

    .line 2517
    .line 2518
    .line 2519
    const v9, 0x421a0a3d    # 38.51f

    .line 2520
    .line 2521
    .line 2522
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 2523
    .line 2524
    .line 2525
    const v10, 0x4294fae1    # 74.49f

    .line 2526
    .line 2527
    .line 2528
    const v11, 0x423a3d71    # 46.56f

    .line 2529
    .line 2530
    .line 2531
    const v6, 0x42948f5c    # 74.28f

    .line 2532
    .line 2533
    .line 2534
    const v7, 0x42288f5c    # 42.14f

    .line 2535
    .line 2536
    .line 2537
    const v8, 0x4294fae1    # 74.49f

    .line 2538
    .line 2539
    .line 2540
    const v9, 0x4230e148    # 44.22f

    .line 2541
    .line 2542
    .line 2543
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 2544
    .line 2545
    .line 2546
    invoke-virtual {v5}, Ld2/g;->h()V

    .line 2547
    .line 2548
    .line 2549
    const v0, 0x428570a4    # 66.72f

    .line 2550
    .line 2551
    .line 2552
    const v2, 0x42596666    # 54.35f

    .line 2553
    .line 2554
    .line 2555
    invoke-virtual {v5, v0, v2}, Ld2/g;->o(FF)V

    .line 2556
    .line 2557
    .line 2558
    const v0, 0x4236147b    # 45.52f

    .line 2559
    .line 2560
    .line 2561
    invoke-virtual {v5, v0}, Ld2/g;->q(F)V

    .line 2562
    .line 2563
    .line 2564
    const v10, 0x4284f5c3    # 66.48f

    .line 2565
    .line 2566
    .line 2567
    const v11, 0x42273d71    # 41.81f

    .line 2568
    .line 2569
    .line 2570
    const v6, 0x428570a4    # 66.72f

    .line 2571
    .line 2572
    .line 2573
    const v7, 0x42306666    # 44.1f

    .line 2574
    .line 2575
    .line 2576
    const v8, 0x428547ae    # 66.64f

    .line 2577
    .line 2578
    .line 2579
    const v9, 0x422b7ae1    # 42.87f

    .line 2580
    .line 2581
    .line 2582
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 2583
    .line 2584
    .line 2585
    const v10, 0x42839eb8    # 65.81f

    .line 2586
    .line 2587
    .line 2588
    const v11, 0x421c7ae1    # 39.12f

    .line 2589
    .line 2590
    .line 2591
    const v6, 0x4284ae14    # 66.34f

    .line 2592
    .line 2593
    .line 2594
    const/high16 v7, 0x42230000    # 40.75f

    .line 2595
    .line 2596
    const v8, 0x42843d71    # 66.12f

    .line 2597
    .line 2598
    .line 2599
    const v9, 0x421f70a4    # 39.86f

    .line 2600
    .line 2601
    .line 2602
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 2603
    .line 2604
    .line 2605
    const v10, 0x42815c29    # 64.68f

    .line 2606
    .line 2607
    .line 2608
    const v11, 0x42153333    # 37.3f

    .line 2609
    .line 2610
    .line 2611
    const v6, 0x4283051f    # 65.51f

    .line 2612
    .line 2613
    .line 2614
    const v7, 0x42197ae1    # 38.37f

    .line 2615
    .line 2616
    .line 2617
    const v8, 0x4282428f    # 65.13f

    .line 2618
    .line 2619
    .line 2620
    const v9, 0x42170a3d    # 37.76f

    .line 2621
    .line 2622
    .line 2623
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 2624
    .line 2625
    .line 2626
    const v10, 0x427c999a    # 63.15f

    .line 2627
    .line 2628
    .line 2629
    const v11, 0x42111eb8    # 36.28f

    .line 2630
    .line 2631
    .line 2632
    const v6, 0x42807ae1    # 64.24f

    .line 2633
    .line 2634
    .line 2635
    const v7, 0x421351ec    # 36.83f

    .line 2636
    .line 2637
    .line 2638
    const v8, 0x427eeb85    # 63.73f

    .line 2639
    .line 2640
    .line 2641
    const v9, 0x4211f5c3    # 36.49f

    .line 2642
    .line 2643
    .line 2644
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 2645
    .line 2646
    .line 2647
    const/high16 v10, 0x42750000    # 61.25f

    .line 2648
    .line 2649
    const v11, 0x420fcccd    # 35.95f

    .line 2650
    .line 2651
    .line 2652
    const v6, 0x427a51ec    # 62.58f

    .line 2653
    .line 2654
    .line 2655
    const v7, 0x42103d71    # 36.06f

    .line 2656
    .line 2657
    .line 2658
    const v8, 0x4277c28f    # 61.94f

    .line 2659
    .line 2660
    .line 2661
    const v9, 0x420fcccd    # 35.95f

    .line 2662
    .line 2663
    .line 2664
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 2665
    .line 2666
    .line 2667
    const v10, 0x426ba3d7    # 58.91f

    .line 2668
    .line 2669
    .line 2670
    const v11, 0x4211d70a    # 36.46f

    .line 2671
    .line 2672
    .line 2673
    const v6, 0x42717ae1    # 60.37f

    .line 2674
    .line 2675
    .line 2676
    const v7, 0x420fcccd    # 35.95f

    .line 2677
    .line 2678
    .line 2679
    const v8, 0x426e5c29    # 59.59f

    .line 2680
    .line 2681
    .line 2682
    const v9, 0x42107ae1    # 36.12f

    .line 2683
    .line 2684
    .line 2685
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 2686
    .line 2687
    .line 2688
    const v10, 0x4264e148    # 57.22f

    .line 2689
    .line 2690
    .line 2691
    const v11, 0x42186666    # 38.1f

    .line 2692
    .line 2693
    .line 2694
    const/high16 v6, 0x42690000    # 58.25f

    .line 2695
    .line 2696
    const v7, 0x42133d71    # 36.81f

    .line 2697
    .line 2698
    .line 2699
    const v8, 0x4266b852    # 57.68f

    .line 2700
    .line 2701
    .line 2702
    const v9, 0x42156666    # 37.35f

    .line 2703
    .line 2704
    .line 2705
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 2706
    .line 2707
    .line 2708
    const v10, 0x42608f5c    # 56.14f

    .line 2709
    .line 2710
    .line 2711
    const v11, 0x42243d71    # 41.06f

    .line 2712
    .line 2713
    .line 2714
    const/high16 v6, 0x42630000    # 56.75f

    .line 2715
    .line 2716
    const v7, 0x421b5c29    # 38.84f

    .line 2717
    .line 2718
    .line 2719
    const v8, 0x42618f5c    # 56.39f

    .line 2720
    .line 2721
    .line 2722
    const v9, 0x421f47ae    # 39.82f

    .line 2723
    .line 2724
    .line 2725
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 2726
    .line 2727
    .line 2728
    const v10, 0x425f28f6    # 55.79f

    .line 2729
    .line 2730
    .line 2731
    const v11, 0x4236147b    # 45.52f

    .line 2732
    .line 2733
    .line 2734
    const v6, 0x425fa3d7    # 55.91f

    .line 2735
    .line 2736
    .line 2737
    const v7, 0x4229147b    # 42.27f

    .line 2738
    .line 2739
    .line 2740
    const v8, 0x425f28f6    # 55.79f

    .line 2741
    .line 2742
    .line 2743
    const v9, 0x422f0a3d    # 43.76f

    .line 2744
    .line 2745
    .line 2746
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 2747
    .line 2748
    .line 2749
    const v0, 0x42596666    # 54.35f

    .line 2750
    .line 2751
    .line 2752
    invoke-virtual {v5, v0}, Ld2/g;->q(F)V

    .line 2753
    .line 2754
    .line 2755
    const v10, 0x42600a3d    # 56.01f

    .line 2756
    .line 2757
    .line 2758
    const v11, 0x426851ec    # 58.08f

    .line 2759
    .line 2760
    .line 2761
    const v6, 0x425f28f6    # 55.79f

    .line 2762
    .line 2763
    .line 2764
    const v7, 0x425f0a3d    # 55.76f

    .line 2765
    .line 2766
    .line 2767
    const v8, 0x425f7ae1    # 55.87f

    .line 2768
    .line 2769
    .line 2770
    const v9, 0x42640a3d    # 57.01f

    .line 2771
    .line 2772
    .line 2773
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 2774
    .line 2775
    .line 2776
    const v10, 0x4262d70a    # 56.71f

    .line 2777
    .line 2778
    .line 2779
    const v11, 0x42736666    # 60.85f

    .line 2780
    .line 2781
    .line 2782
    const v6, 0x4260ae14    # 56.17f

    .line 2783
    .line 2784
    .line 2785
    const v7, 0x426ca3d7    # 59.16f

    .line 2786
    .line 2787
    .line 2788
    const v8, 0x4261999a    # 56.4f

    .line 2789
    .line 2790
    .line 2791
    const v9, 0x427051ec    # 60.08f

    .line 2792
    .line 2793
    .line 2794
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 2795
    .line 2796
    .line 2797
    const v10, 0x42675c29    # 57.84f

    .line 2798
    .line 2799
    .line 2800
    const v11, 0x427acccd    # 62.7f

    .line 2801
    .line 2802
    .line 2803
    const v6, 0x42641eb8    # 57.03f

    .line 2804
    .line 2805
    .line 2806
    const v7, 0x42766666    # 61.6f

    .line 2807
    .line 2808
    .line 2809
    const v8, 0x4265a3d7    # 57.41f

    .line 2810
    .line 2811
    .line 2812
    const v9, 0x4278e148    # 62.22f

    .line 2813
    .line 2814
    .line 2815
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 2816
    .line 2817
    .line 2818
    const v10, 0x426d7ae1    # 59.37f

    .line 2819
    .line 2820
    .line 2821
    const v11, 0x427ee148    # 63.72f

    .line 2822
    .line 2823
    .line 2824
    const v6, 0x42691eb8    # 58.28f

    .line 2825
    .line 2826
    .line 2827
    const v7, 0x427cae14    # 63.17f

    .line 2828
    .line 2829
    .line 2830
    const v8, 0x426b28f6    # 58.79f

    .line 2831
    .line 2832
    .line 2833
    const v9, 0x427e0a3d    # 63.51f

    .line 2834
    .line 2835
    .line 2836
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 2837
    .line 2838
    .line 2839
    const v10, 0x42753333    # 61.3f

    .line 2840
    .line 2841
    .line 2842
    const v11, 0x4280199a    # 64.05f

    .line 2843
    .line 2844
    .line 2845
    const v6, 0x426fd70a    # 59.96f

    .line 2846
    .line 2847
    .line 2848
    const v7, 0x427fc28f    # 63.94f

    .line 2849
    .line 2850
    .line 2851
    const v8, 0x42726666    # 60.6f

    .line 2852
    .line 2853
    .line 2854
    const v9, 0x4280199a    # 64.05f

    .line 2855
    .line 2856
    .line 2857
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 2858
    .line 2859
    .line 2860
    const v10, 0x427e51ec    # 63.58f

    .line 2861
    .line 2862
    .line 2863
    const v11, 0x427e28f6    # 63.54f

    .line 2864
    .line 2865
    .line 2866
    const v6, 0x4278a3d7    # 62.16f

    .line 2867
    .line 2868
    .line 2869
    const v7, 0x4280199a    # 64.05f

    .line 2870
    .line 2871
    .line 2872
    const v8, 0x427bae14    # 62.92f

    .line 2873
    .line 2874
    .line 2875
    const v9, 0x427f851f    # 63.88f

    .line 2876
    .line 2877
    .line 2878
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 2879
    .line 2880
    .line 2881
    const v10, 0x4282999a    # 65.3f

    .line 2882
    .line 2883
    .line 2884
    const v11, 0x42777ae1    # 61.87f

    .line 2885
    .line 2886
    .line 2887
    const v6, 0x4280851f    # 64.26f

    .line 2888
    .line 2889
    .line 2890
    const v7, 0x427cb852    # 63.18f

    .line 2891
    .line 2892
    .line 2893
    const v8, 0x4281ae14    # 64.84f

    .line 2894
    .line 2895
    .line 2896
    const v9, 0x427a7ae1    # 62.62f

    .line 2897
    .line 2898
    .line 2899
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 2900
    .line 2901
    .line 2902
    const v10, 0x4284c28f    # 66.38f

    .line 2903
    .line 2904
    .line 2905
    const v11, 0x426b70a4    # 58.86f

    .line 2906
    .line 2907
    .line 2908
    const v6, 0x42838f5c    # 65.78f

    .line 2909
    .line 2910
    .line 2911
    const v7, 0x42746666    # 61.1f

    .line 2912
    .line 2913
    .line 2914
    const v8, 0x428447ae    # 66.14f

    .line 2915
    .line 2916
    .line 2917
    const v9, 0x42706666    # 60.1f

    .line 2918
    .line 2919
    .line 2920
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 2921
    .line 2922
    .line 2923
    const v10, 0x428570a4    # 66.72f

    .line 2924
    .line 2925
    .line 2926
    const v11, 0x42596666    # 54.35f

    .line 2927
    .line 2928
    .line 2929
    const v6, 0x42853852    # 66.61f

    .line 2930
    .line 2931
    .line 2932
    const v7, 0x4266851f    # 57.63f

    .line 2933
    .line 2934
    .line 2935
    const v8, 0x428570a4    # 66.72f

    .line 2936
    .line 2937
    .line 2938
    const v9, 0x42607ae1    # 56.12f

    .line 2939
    .line 2940
    .line 2941
    invoke-virtual/range {v5 .. v11}, Ld2/g;->i(FFFFFF)V

    .line 2942
    .line 2943
    .line 2944
    invoke-virtual {v5}, Ld2/g;->h()V

    .line 2945
    .line 2946
    .line 2947
    iget-object v2, v5, Ld2/g;->a:Ljava/util/ArrayList;

    .line 2948
    .line 2949
    const/4 v6, 0x0

    .line 2950
    const/4 v8, 0x0

    .line 2951
    const/4 v9, 0x0

    .line 2952
    const/4 v10, 0x0

    .line 2953
    const/high16 v11, 0x40800000    # 4.0f

    .line 2954
    .line 2955
    const/4 v3, 0x0

    .line 2956
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2957
    .line 2958
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2959
    .line 2960
    invoke-static/range {v1 .. v11}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2961
    .line 2962
    .line 2963
    invoke-virtual {v1}, Ld2/e;->d()V

    .line 2964
    .line 2965
    .line 2966
    invoke-virtual {v1}, Ld2/e;->c()Ld2/f;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v0

    .line 2970
    return-object v0

    .line 2971
    :pswitch_1
    invoke-static {}, Lch/a;->D()Ld2/f;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v0

    .line 2975
    return-object v0

    .line 2976
    :pswitch_2
    invoke-static {}, Lv3/a;->y()Ld2/f;

    .line 2977
    .line 2978
    .line 2979
    move-result-object v0

    .line 2980
    return-object v0

    .line 2981
    :pswitch_3
    invoke-static {}, Lco/g;->x()Ld2/f;

    .line 2982
    .line 2983
    .line 2984
    move-result-object v0

    .line 2985
    return-object v0

    .line 2986
    :pswitch_4
    invoke-static {}, Leh/g;->x()Ld2/f;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v0

    .line 2990
    return-object v0

    .line 2991
    :pswitch_5
    invoke-static {}, Ly6/s;->p()Ld2/f;

    .line 2992
    .line 2993
    .line 2994
    move-result-object v0

    .line 2995
    return-object v0

    .line 2996
    :pswitch_6
    invoke-static {}, La/a;->A()Ld2/f;

    .line 2997
    .line 2998
    .line 2999
    move-result-object v0

    .line 3000
    return-object v0

    .line 3001
    :pswitch_7
    invoke-static {}, Lom/a;->u()Ld2/f;

    .line 3002
    .line 3003
    .line 3004
    move-result-object v0

    .line 3005
    return-object v0

    .line 3006
    :pswitch_8
    invoke-static {}, Lr7/r;->Y()Ld2/f;

    .line 3007
    .line 3008
    .line 3009
    move-result-object v0

    .line 3010
    return-object v0

    .line 3011
    :pswitch_9
    invoke-static {}, Lcj/b;->x()Ld2/f;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v0

    .line 3015
    return-object v0

    .line 3016
    nop

    .line 3017
    :pswitch_data_0
    .packed-switch 0x1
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
