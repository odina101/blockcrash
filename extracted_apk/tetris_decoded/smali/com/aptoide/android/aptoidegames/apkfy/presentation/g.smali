.class public final synthetic Lcom/aptoide/android/aptoidegames/apkfy/presentation/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:F

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/String;La3/q0;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/g;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/g;->n:F

    .line 8
    .line 9
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/g;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/g;->o:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(FLq1/q;Lk1/c;I)V
    .locals 0

    .line 14
    const/4 p4, 0x1

    iput p4, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/g;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/g;->n:F

    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/g;->o:Ljava/lang/Object;

    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/g;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FII)V
    .locals 0

    .line 15
    iput p5, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/g;->m:I

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/g;->p:Ljava/lang/Object;

    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/g;->o:Ljava/lang/Object;

    iput p3, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/g;->n:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/g;->m:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/g;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/g;->o:Ljava/lang/Object;

    .line 13
    .line 14
    move-object/from16 v20, v2

    .line 15
    .line 16
    check-cast v20, La3/q0;

    .line 17
    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    check-cast v2, Lc1/o;

    .line 21
    .line 22
    move-object/from16 v3, p2

    .line 23
    .line 24
    check-cast v3, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    and-int/lit8 v4, v3, 0x3

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eq v4, v5, :cond_0

    .line 36
    .line 37
    move v4, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v6

    .line 40
    :goto_0
    and-int/2addr v3, v7

    .line 41
    check-cast v2, Lc1/v;

    .line 42
    .line 43
    invoke-virtual {v2, v3, v4}, Lc1/v;->R(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    sget-object v3, Lq1/c;->A:Lq1/f;

    .line 50
    .line 51
    sget-object v4, Lb0/k;->c:Lb0/f;

    .line 52
    .line 53
    const/16 v5, 0x30

    .line 54
    .line 55
    invoke-static {v4, v3, v2, v5}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-wide v8, v2, Lc1/v;->T:J

    .line 60
    .line 61
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v2}, Lc1/v;->l()Lk1/h;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    sget-object v9, Lq1/n;->m:Lq1/n;

    .line 70
    .line 71
    invoke-static {v2, v9}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    sget-object v11, Lp2/g;->k:Lp2/f;

    .line 76
    .line 77
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v11, Lp2/f;->b:Lp2/y;

    .line 81
    .line 82
    invoke-virtual {v2}, Lc1/v;->e0()V

    .line 83
    .line 84
    .line 85
    iget-boolean v12, v2, Lc1/v;->S:Z

    .line 86
    .line 87
    if-eqz v12, :cond_1

    .line 88
    .line 89
    invoke-virtual {v2, v11}, Lc1/v;->k(Llm/a;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v2}, Lc1/v;->o0()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v12, Lp2/f;->e:Lp2/e;

    .line 97
    .line 98
    invoke-static {v2, v3, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 99
    .line 100
    .line 101
    sget-object v3, Lp2/f;->d:Lp2/e;

    .line 102
    .line 103
    invoke-static {v2, v8, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    sget-object v8, Lp2/f;->f:Lp2/e;

    .line 111
    .line 112
    invoke-static {v2, v4, v8}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 113
    .line 114
    .line 115
    sget-object v4, Lp2/f;->g:Lp2/d;

    .line 116
    .line 117
    invoke-static {v2, v4}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 118
    .line 119
    .line 120
    sget-object v13, Lp2/f;->c:Lp2/e;

    .line 121
    .line 122
    invoke-static {v2, v10, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 123
    .line 124
    .line 125
    iget v10, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/g;->n:F

    .line 126
    .line 127
    invoke-static {v9, v10}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    sget-wide v14, Lnf/c;->b:J

    .line 132
    .line 133
    sget-object v5, Lx1/a0;->b:Lx1/k0;

    .line 134
    .line 135
    invoke-static {v10, v14, v15, v5}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    sget-object v7, Lq1/c;->q:Lq1/h;

    .line 140
    .line 141
    invoke-static {v7, v6}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    move-wide/from16 v16, v14

    .line 146
    .line 147
    iget-wide v14, v2, Lc1/v;->T:J

    .line 148
    .line 149
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-virtual {v2}, Lc1/v;->l()Lk1/h;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-static {v2, v10}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-virtual {v2}, Lc1/v;->e0()V

    .line 162
    .line 163
    .line 164
    iget-boolean v15, v2, Lc1/v;->S:Z

    .line 165
    .line 166
    if-eqz v15, :cond_2

    .line 167
    .line 168
    invoke-virtual {v2, v11}, Lc1/v;->k(Llm/a;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_2
    invoke-virtual {v2}, Lc1/v;->o0()V

    .line 173
    .line 174
    .line 175
    :goto_2
    invoke-static {v2, v6, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v14, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v7, v2, v8, v2, v4}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v10, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 185
    .line 186
    .line 187
    sget-object v26, Le3/r;->v:Le3/r;

    .line 188
    .line 189
    sget-wide v22, Lnf/c;->j:J

    .line 190
    .line 191
    new-instance v21, La3/f0;

    .line 192
    .line 193
    const/16 v39, 0x0

    .line 194
    .line 195
    const v40, 0xfffa

    .line 196
    .line 197
    .line 198
    const-wide/16 v24, 0x0

    .line 199
    .line 200
    const/16 v27, 0x0

    .line 201
    .line 202
    const/16 v28, 0x0

    .line 203
    .line 204
    const/16 v29, 0x0

    .line 205
    .line 206
    const/16 v30, 0x0

    .line 207
    .line 208
    const-wide/16 v31, 0x0

    .line 209
    .line 210
    const/16 v33, 0x0

    .line 211
    .line 212
    const/16 v34, 0x0

    .line 213
    .line 214
    const/16 v35, 0x0

    .line 215
    .line 216
    const-wide/16 v36, 0x0

    .line 217
    .line 218
    const/16 v38, 0x0

    .line 219
    .line 220
    invoke-direct/range {v21 .. v40}, La3/f0;-><init>(JJLe3/r;Le3/n;Le3/o;Le3/i;Ljava/lang/String;JLl3/a;Ll3/p;Lh3/b;JLl3/l;Lx1/n0;I)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v3, v21

    .line 224
    .line 225
    invoke-static {v1, v3}, Leh/g;->N(Ljava/lang/String;La3/f0;)La3/g;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const/16 v1, 0x8

    .line 230
    .line 231
    int-to-float v1, v1

    .line 232
    const/16 v4, 0x10

    .line 233
    .line 234
    int-to-float v4, v4

    .line 235
    invoke-static {v9, v4, v1}, Lb0/e;->w(Lq1/q;FF)Lq1/q;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    new-instance v11, Ll3/k;

    .line 240
    .line 241
    const/4 v6, 0x6

    .line 242
    invoke-direct {v11, v6}, Ll3/k;-><init>(I)V

    .line 243
    .line 244
    .line 245
    const v23, 0xc06c00

    .line 246
    .line 247
    .line 248
    const v24, 0x19dfc

    .line 249
    .line 250
    .line 251
    move-object v8, v5

    .line 252
    move v7, v6

    .line 253
    const-wide/16 v5, 0x0

    .line 254
    .line 255
    move v10, v7

    .line 256
    move-object v12, v8

    .line 257
    const-wide/16 v7, 0x0

    .line 258
    .line 259
    move-object v14, v9

    .line 260
    move v13, v10

    .line 261
    const-wide/16 v9, 0x0

    .line 262
    .line 263
    move-object/from16 v18, v12

    .line 264
    .line 265
    move v15, v13

    .line 266
    const-wide/16 v12, 0x0

    .line 267
    .line 268
    move-object/from16 v19, v14

    .line 269
    .line 270
    const/4 v14, 0x0

    .line 271
    move/from16 v21, v15

    .line 272
    .line 273
    const/4 v15, 0x0

    .line 274
    move-wide/from16 v25, v16

    .line 275
    .line 276
    const/16 v16, 0x2

    .line 277
    .line 278
    const/16 v17, 0x2

    .line 279
    .line 280
    move-object/from16 v22, v18

    .line 281
    .line 282
    const/16 v18, 0x0

    .line 283
    .line 284
    move-object/from16 v27, v19

    .line 285
    .line 286
    const/16 v19, 0x0

    .line 287
    .line 288
    move-object/from16 v28, v22

    .line 289
    .line 290
    const/16 v22, 0x0

    .line 291
    .line 292
    move-object/from16 v21, v2

    .line 293
    .line 294
    move-wide/from16 v41, v25

    .line 295
    .line 296
    move-object/from16 v0, v27

    .line 297
    .line 298
    move-object/from16 v43, v28

    .line 299
    .line 300
    const/4 v2, 0x1

    .line 301
    invoke-static/range {v3 .. v24}, Lw0/w5;->c(La3/g;Lq1/q;JJJLl3/k;JIZIILjava/util/Map;Llm/l;La3/q0;Lc1/o;III)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v3, v21

    .line 305
    .line 306
    invoke-virtual {v3, v2}, Lc1/v;->q(Z)V

    .line 307
    .line 308
    .line 309
    const/16 v4, 0x30

    .line 310
    .line 311
    int-to-float v4, v4

    .line 312
    invoke-static {v0, v4}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v0, v1}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    move-wide/from16 v4, v41

    .line 321
    .line 322
    move-object/from16 v8, v43

    .line 323
    .line 324
    invoke-static {v0, v4, v5, v8}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const/4 v13, 0x6

    .line 329
    invoke-static {v0, v3, v13}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v2}, Lc1/v;->q(Z)V

    .line 333
    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_3
    move-object v3, v2

    .line 337
    invoke-virtual {v3}, Lc1/v;->U()V

    .line 338
    .line 339
    .line 340
    :goto_3
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 341
    .line 342
    return-object v0

    .line 343
    :pswitch_0
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/g;->p:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v1, Lk1/c;

    .line 346
    .line 347
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/g;->o:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v2, Llm/p;

    .line 350
    .line 351
    move-object/from16 v3, p1

    .line 352
    .line 353
    check-cast v3, Lc1/o;

    .line 354
    .line 355
    move-object/from16 v4, p2

    .line 356
    .line 357
    check-cast v4, Ljava/lang/Integer;

    .line 358
    .line 359
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    const/4 v4, 0x1

    .line 363
    invoke-static {v4}, Lc1/w;->H(I)I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    iget v5, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/g;->n:F

    .line 368
    .line 369
    invoke-static {v1, v2, v5, v3, v4}, Lw0/u;->b(Lk1/c;Llm/p;FLc1/o;I)V

    .line 370
    .line 371
    .line 372
    :goto_4
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 373
    .line 374
    return-object v1

    .line 375
    :pswitch_1
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/g;->o:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v1, Lq1/q;

    .line 378
    .line 379
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/g;->p:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v2, Lk1/c;

    .line 382
    .line 383
    move-object/from16 v3, p1

    .line 384
    .line 385
    check-cast v3, Lc1/o;

    .line 386
    .line 387
    move-object/from16 v4, p2

    .line 388
    .line 389
    check-cast v4, Ljava/lang/Integer;

    .line 390
    .line 391
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    const/16 v4, 0x187

    .line 395
    .line 396
    invoke-static {v4}, Lc1/w;->H(I)I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    iget v5, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/g;->n:F

    .line 401
    .line 402
    invoke-static {v5, v1, v2, v3, v4}, Lsj/t1;->o(FLq1/q;Lk1/c;Lc1/o;I)V

    .line 403
    .line 404
    .line 405
    goto :goto_4

    .line 406
    :pswitch_2
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/g;->p:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v1, Lcom/aptoide/android/aptoidegames/installer/presentation/h;

    .line 409
    .line 410
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/g;->o:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v2, Lq1/q;

    .line 413
    .line 414
    move-object/from16 v3, p1

    .line 415
    .line 416
    check-cast v3, Lc1/o;

    .line 417
    .line 418
    move-object/from16 v4, p2

    .line 419
    .line 420
    check-cast v4, Ljava/lang/Integer;

    .line 421
    .line 422
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    const/4 v4, 0x1

    .line 426
    invoke-static {v4}, Lc1/w;->H(I)I

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    iget v5, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/g;->n:F

    .line 431
    .line 432
    invoke-static {v1, v2, v5, v3, v4}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/x;->g(Lcom/aptoide/android/aptoidegames/installer/presentation/h;Lq1/q;FLc1/o;I)V

    .line 433
    .line 434
    .line 435
    goto :goto_4

    .line 436
    nop

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
