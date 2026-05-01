.class public final synthetic Lcom/aptoide/android/aptoidegames/support/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:Llm/a;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lmf/a;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lc1/k3;

.field public final synthetic v:Lc1/j1;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Llm/a;Ljava/lang/String;Lmf/a;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lc1/j1;Lc1/j1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/support/b;->m:Llm/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/support/b;->n:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/support/b;->o:Lmf/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/support/b;->p:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/support/b;->q:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/support/b;->r:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/aptoide/android/aptoidegames/support/b;->s:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/aptoide/android/aptoidegames/support/b;->t:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/aptoide/android/aptoidegames/support/b;->u:Lc1/k3;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/aptoide/android/aptoidegames/support/b;->v:Lc1/j1;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/aptoide/android/aptoidegames/support/b;->w:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lb0/n1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lc1/o;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    const/16 v6, 0x10

    .line 27
    .line 28
    if-eq v1, v6, :cond_0

    .line 29
    .line 30
    move v1, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v4

    .line 34
    move-object v15, v2

    .line 35
    check-cast v15, Lc1/v;

    .line 36
    .line 37
    invoke-virtual {v15, v3, v1}, Lc1/v;->R(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_c

    .line 42
    .line 43
    sget-object v1, Lb0/z1;->c:Lb0/k0;

    .line 44
    .line 45
    sget-object v2, Lq1/c;->n:Lq1/h;

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-static {v1, v2, v3}, Lb0/z1;->q(Lq1/q;Lq1/h;I)Lq1/q;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-wide v2, Lnf/c;->e:J

    .line 53
    .line 54
    sget-object v14, Lx1/a0;->b:Lx1/k0;

    .line 55
    .line 56
    invoke-static {v1, v2, v3, v14}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v2, Lb0/k;->c:Lb0/f;

    .line 61
    .line 62
    sget-object v3, Lq1/c;->y:Lq1/f;

    .line 63
    .line 64
    invoke-static {v2, v3, v15, v5}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-wide v7, v15, Lc1/v;->T:J

    .line 69
    .line 70
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v15}, Lc1/v;->l()Lk1/h;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-static {v15, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v8, Lp2/g;->k:Lp2/f;

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v8, Lp2/f;->b:Lp2/y;

    .line 88
    .line 89
    invoke-virtual {v15}, Lc1/v;->e0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v9, v15, Lc1/v;->S:Z

    .line 93
    .line 94
    if-eqz v9, :cond_1

    .line 95
    .line 96
    invoke-virtual {v15, v8}, Lc1/v;->k(Llm/a;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v15}, Lc1/v;->o0()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v8, Lp2/f;->e:Lp2/e;

    .line 104
    .line 105
    invoke-static {v15, v2, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 106
    .line 107
    .line 108
    sget-object v2, Lp2/f;->d:Lp2/e;

    .line 109
    .line 110
    invoke-static {v15, v7, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    sget-object v3, Lp2/f;->f:Lp2/e;

    .line 118
    .line 119
    invoke-static {v15, v2, v3}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 120
    .line 121
    .line 122
    sget-object v2, Lp2/f;->g:Lp2/d;

    .line 123
    .line 124
    invoke-static {v15, v2}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 125
    .line 126
    .line 127
    sget-object v2, Lp2/f;->c:Lp2/e;

    .line 128
    .line 129
    invoke-static {v15, v1, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/support/b;->u:Lc1/k3;

    .line 133
    .line 134
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lcom/aptoide/android/aptoidegames/support/a;

    .line 139
    .line 140
    const/high16 v3, 0x41800000    # 16.0f

    .line 141
    .line 142
    iget-object v7, v0, Lcom/aptoide/android/aptoidegames/support/b;->m:Llm/a;

    .line 143
    .line 144
    sget-object v8, Lc1/n;->a:Lc1/g;

    .line 145
    .line 146
    sget-object v16, Lq1/n;->m:Lq1/n;

    .line 147
    .line 148
    sget-object v9, Lcom/aptoide/android/aptoidegames/support/a;->n:Lcom/aptoide/android/aptoidegames/support/a;

    .line 149
    .line 150
    if-ne v2, v9, :cond_4

    .line 151
    .line 152
    const v2, 0x4ac43176    # 6428859.0f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v15, v2}, Lc1/v;->a0(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    if-nez v2, :cond_2

    .line 167
    .line 168
    if-ne v10, v8, :cond_3

    .line 169
    .line 170
    :cond_2
    new-instance v10, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/k;

    .line 171
    .line 172
    const/16 v2, 0xd

    .line 173
    .line 174
    invoke-direct {v10, v2, v7}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/k;-><init>(ILlm/a;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v15, v10}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    check-cast v10, Llm/a;

    .line 181
    .line 182
    const/4 v12, 0x0

    .line 183
    const/4 v13, 0x4

    .line 184
    move-object v2, v8

    .line 185
    iget-object v8, v0, Lcom/aptoide/android/aptoidegames/support/b;->n:Ljava/lang/String;

    .line 186
    .line 187
    move-object/from16 v23, v7

    .line 188
    .line 189
    move-object v11, v9

    .line 190
    move-object v7, v10

    .line 191
    const-wide/16 v9, 0x0

    .line 192
    .line 193
    move-object/from16 v29, v11

    .line 194
    .line 195
    move-object v11, v15

    .line 196
    move-object/from16 v4, v16

    .line 197
    .line 198
    move-object v15, v2

    .line 199
    move-object/from16 v2, v23

    .line 200
    .line 201
    invoke-static/range {v7 .. v13}, Lof/d;->c(Llm/a;Ljava/lang/String;JLc1/o;II)V

    .line 202
    .line 203
    .line 204
    move-object v9, v11

    .line 205
    invoke-static {v4, v3}, Lb0/c0;->a(Lq1/q;F)Lq1/q;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-static {v9, v7}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9, v5}, Lc1/v;->q(Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_4
    move-object v2, v7

    .line 217
    move-object/from16 v29, v9

    .line 218
    .line 219
    move-object v9, v15

    .line 220
    move-object/from16 v4, v16

    .line 221
    .line 222
    move-object v15, v8

    .line 223
    const v7, 0x4ac61978    # 6491324.0f

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9, v7}, Lc1/v;->a0(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9, v5}, Lc1/v;->q(Z)V

    .line 230
    .line 231
    .line 232
    :goto_2
    const v7, 0x7f12023a

    .line 233
    .line 234
    .line 235
    invoke-static {v9, v7}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    int-to-float v6, v6

    .line 240
    const/16 v20, 0x0

    .line 241
    .line 242
    const/16 v21, 0xa

    .line 243
    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    move/from16 v19, v6

    .line 247
    .line 248
    move-object/from16 v16, v4

    .line 249
    .line 250
    move/from16 v17, v6

    .line 251
    .line 252
    invoke-static/range {v16 .. v21}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    const/high16 v8, 0x3f800000    # 1.0f

    .line 257
    .line 258
    invoke-static {v4, v8}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    sget-object v24, Lnf/a;->b:La3/q0;

    .line 263
    .line 264
    sget-wide v31, Lnf/c;->j:J

    .line 265
    .line 266
    const v27, 0x180c00

    .line 267
    .line 268
    .line 269
    const v28, 0xdff8

    .line 270
    .line 271
    .line 272
    const-wide/16 v11, 0x0

    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    move-object/from16 v17, v14

    .line 276
    .line 277
    move-object v10, v15

    .line 278
    const-wide/16 v14, 0x0

    .line 279
    .line 280
    move-object/from16 v18, v16

    .line 281
    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    move-object/from16 v20, v17

    .line 285
    .line 286
    move-object/from16 v19, v18

    .line 287
    .line 288
    const-wide/16 v17, 0x0

    .line 289
    .line 290
    move-object/from16 v21, v19

    .line 291
    .line 292
    const/16 v19, 0x0

    .line 293
    .line 294
    move-object/from16 v22, v20

    .line 295
    .line 296
    const/16 v20, 0x0

    .line 297
    .line 298
    move-object/from16 v23, v21

    .line 299
    .line 300
    const/16 v21, 0x1

    .line 301
    .line 302
    move-object/from16 v25, v22

    .line 303
    .line 304
    const/16 v22, 0x0

    .line 305
    .line 306
    move-object/from16 v26, v23

    .line 307
    .line 308
    const/16 v23, 0x0

    .line 309
    .line 310
    move-object/from16 v30, v26

    .line 311
    .line 312
    const/16 v26, 0x1b0

    .line 313
    .line 314
    move-object/from16 v42, v1

    .line 315
    .line 316
    move-object v8, v4

    .line 317
    move-object v5, v10

    .line 318
    move-object/from16 v1, v25

    .line 319
    .line 320
    move-object/from16 v4, v30

    .line 321
    .line 322
    move-object/from16 v25, v9

    .line 323
    .line 324
    move-wide/from16 v9, v31

    .line 325
    .line 326
    invoke-static/range {v7 .. v28}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v9, v25

    .line 330
    .line 331
    invoke-static {v4, v3}, Lb0/c0;->a(Lq1/q;F)Lq1/q;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-static {v9, v7}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 336
    .line 337
    .line 338
    iget-object v7, v0, Lcom/aptoide/android/aptoidegames/support/b;->v:Lc1/j1;

    .line 339
    .line 340
    invoke-interface {v7}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    move-object/from16 v22, v8

    .line 345
    .line 346
    check-cast v22, Ljava/lang/String;

    .line 347
    .line 348
    sget-object v30, Lnf/a;->n:La3/q0;

    .line 349
    .line 350
    const/16 v40, 0x0

    .line 351
    .line 352
    const v41, 0xfffffe

    .line 353
    .line 354
    .line 355
    const-wide/16 v33, 0x0

    .line 356
    .line 357
    const/16 v35, 0x0

    .line 358
    .line 359
    const-wide/16 v36, 0x0

    .line 360
    .line 361
    const-wide/16 v38, 0x0

    .line 362
    .line 363
    invoke-static/range {v30 .. v41}, La3/q0;->a(La3/q0;JJLe3/r;JJLl3/i;I)La3/q0;

    .line 364
    .line 365
    .line 366
    move-result-object v23

    .line 367
    const/16 v20, 0x0

    .line 368
    .line 369
    const/16 v21, 0xa

    .line 370
    .line 371
    const/16 v18, 0x0

    .line 372
    .line 373
    move/from16 v19, v6

    .line 374
    .line 375
    move-object/from16 v16, v4

    .line 376
    .line 377
    move/from16 v17, v6

    .line 378
    .line 379
    invoke-static/range {v16 .. v21}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    const/high16 v8, 0x3f800000    # 1.0f

    .line 384
    .line 385
    invoke-static {v4, v8}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    const/high16 v8, 0x43c60000    # 396.0f

    .line 390
    .line 391
    invoke-static {v4, v8}, Lb0/c0;->a(Lq1/q;F)Lq1/q;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-static {v4, v1}, Lu1/g;->b(Lq1/q;Lx1/o0;)Lq1/q;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    const/4 v8, 0x1

    .line 400
    int-to-float v10, v8

    .line 401
    invoke-interface {v7}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    check-cast v8, Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    int-to-long v11, v8

    .line 412
    const-wide/16 v25, 0x32

    .line 413
    .line 414
    cmp-long v8, v11, v25

    .line 415
    .line 416
    if-ltz v8, :cond_5

    .line 417
    .line 418
    :goto_3
    move-wide/from16 v11, v31

    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_5
    sget-wide v31, Lnf/c;->h:J

    .line 422
    .line 423
    goto :goto_3

    .line 424
    :goto_4
    new-instance v8, Lx1/q0;

    .line 425
    .line 426
    invoke-direct {v8, v11, v12}, Lx1/q0;-><init>(J)V

    .line 427
    .line 428
    .line 429
    new-instance v11, Lv/t;

    .line 430
    .line 431
    invoke-direct {v11, v10, v8, v1}, Lv/t;-><init>(FLx1/q0;Lx1/o0;)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v4, v11}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    sget-object v4, Lw0/d5;->a:Lw0/d5;

    .line 439
    .line 440
    move-object/from16 v24, v7

    .line 441
    .line 442
    sget-wide v7, Lx1/s;->g:J

    .line 443
    .line 444
    move-object/from16 v4, v16

    .line 445
    .line 446
    const v16, 0x1fff1b

    .line 447
    .line 448
    .line 449
    move-object v15, v9

    .line 450
    move-wide v9, v7

    .line 451
    move-wide v11, v7

    .line 452
    move-wide v13, v7

    .line 453
    move-object v3, v4

    .line 454
    move-object/from16 v4, v24

    .line 455
    .line 456
    invoke-static/range {v7 .. v16}, Lw0/d5;->d(JJJJLc1/o;I)Lw0/m0;

    .line 457
    .line 458
    .line 459
    move-result-object v21

    .line 460
    move-object v9, v15

    .line 461
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    if-ne v7, v5, :cond_6

    .line 466
    .line 467
    new-instance v7, Lcom/aptoide/android/aptoidegames/feature_promotional/d;

    .line 468
    .line 469
    const/4 v8, 0x6

    .line 470
    invoke-direct {v7, v4, v8}, Lcom/aptoide/android/aptoidegames/feature_promotional/d;-><init>(Lc1/j1;I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v9, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_6
    move-object v8, v7

    .line 477
    check-cast v8, Llm/l;

    .line 478
    .line 479
    new-instance v7, Lcm/aptoide/pt/campaigns/presentation/c;

    .line 480
    .line 481
    const/16 v10, 0xf

    .line 482
    .line 483
    iget-object v11, v0, Lcom/aptoide/android/aptoidegames/support/b;->w:Ljava/lang/String;

    .line 484
    .line 485
    invoke-direct {v7, v11, v10}, Lcm/aptoide/pt/campaigns/presentation/c;-><init>(Ljava/lang/String;I)V

    .line 486
    .line 487
    .line 488
    const v10, -0x14884f1b

    .line 489
    .line 490
    .line 491
    invoke-static {v10, v7, v9}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    move-object/from16 v11, v23

    .line 496
    .line 497
    const v23, 0xc00030

    .line 498
    .line 499
    .line 500
    const v24, 0x7bf58

    .line 501
    .line 502
    .line 503
    const/4 v10, 0x0

    .line 504
    const/4 v13, 0x0

    .line 505
    const/4 v14, 0x0

    .line 506
    const/4 v15, 0x0

    .line 507
    const/16 v16, 0x0

    .line 508
    .line 509
    const/16 v17, 0x0

    .line 510
    .line 511
    const/16 v18, 0x0

    .line 512
    .line 513
    const/16 v19, 0x0

    .line 514
    .line 515
    const/16 v20, 0x0

    .line 516
    .line 517
    move-object/from16 v7, v22

    .line 518
    .line 519
    move-object/from16 v22, v9

    .line 520
    .line 521
    move-object v9, v1

    .line 522
    invoke-static/range {v7 .. v24}, Lw0/m5;->a(Ljava/lang/String;Llm/l;Lq1/q;ZLa3/q0;Llm/p;Llm/p;La3/i0;Lk0/o0;Lk0/n0;ZIILx1/o0;Lw0/m0;Lc1/o;II)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v9, v22

    .line 526
    .line 527
    invoke-interface/range {v42 .. v42}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    check-cast v1, Lcom/aptoide/android/aptoidegames/support/a;

    .line 532
    .line 533
    move-object/from16 v14, v29

    .line 534
    .line 535
    if-ne v1, v14, :cond_7

    .line 536
    .line 537
    const v1, 0x4adc685f    # 7222319.5f

    .line 538
    .line 539
    .line 540
    invoke-virtual {v9, v1}, Lc1/v;->a0(I)V

    .line 541
    .line 542
    .line 543
    const/high16 v1, 0x42000000    # 32.0f

    .line 544
    .line 545
    invoke-static {v3, v1}, Lb0/c0;->a(Lq1/q;F)Lq1/q;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-static {v9, v1}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 550
    .line 551
    .line 552
    const/4 v1, 0x0

    .line 553
    invoke-virtual {v9, v1}, Lc1/v;->q(Z)V

    .line 554
    .line 555
    .line 556
    goto :goto_5

    .line 557
    :cond_7
    const/4 v1, 0x0

    .line 558
    const v7, 0x4add5c7f    # 7253567.5f

    .line 559
    .line 560
    .line 561
    invoke-virtual {v9, v7}, Lc1/v;->a0(I)V

    .line 562
    .line 563
    .line 564
    const/high16 v7, 0x41800000    # 16.0f

    .line 565
    .line 566
    invoke-static {v3, v7}, Lb0/c0;->a(Lq1/q;F)Lq1/q;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    invoke-static {v9, v8}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v9, v1}, Lc1/v;->q(Z)V

    .line 574
    .line 575
    .line 576
    :goto_5
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/support/b;->o:Lmf/a;

    .line 577
    .line 578
    invoke-virtual {v9, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    iget-object v8, v0, Lcom/aptoide/android/aptoidegames/support/b;->p:Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v9, v8}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v10

    .line 588
    or-int/2addr v7, v10

    .line 589
    iget-object v10, v0, Lcom/aptoide/android/aptoidegames/support/b;->q:Ljava/lang/String;

    .line 590
    .line 591
    invoke-virtual {v9, v10}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v11

    .line 595
    or-int/2addr v7, v11

    .line 596
    iget-object v11, v0, Lcom/aptoide/android/aptoidegames/support/b;->r:Landroid/content/Context;

    .line 597
    .line 598
    invoke-virtual {v9, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v12

    .line 602
    or-int/2addr v7, v12

    .line 603
    iget-object v12, v0, Lcom/aptoide/android/aptoidegames/support/b;->s:Ljava/lang/String;

    .line 604
    .line 605
    invoke-virtual {v9, v12}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v13

    .line 609
    or-int/2addr v7, v13

    .line 610
    iget-object v13, v0, Lcom/aptoide/android/aptoidegames/support/b;->t:Ljava/lang/String;

    .line 611
    .line 612
    invoke-virtual {v9, v13}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v15

    .line 616
    or-int/2addr v7, v15

    .line 617
    invoke-virtual {v9, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v15

    .line 621
    or-int/2addr v7, v15

    .line 622
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v15

    .line 626
    if-nez v7, :cond_9

    .line 627
    .line 628
    if-ne v15, v5, :cond_8

    .line 629
    .line 630
    goto :goto_6

    .line 631
    :cond_8
    move-object/from16 v24, v4

    .line 632
    .line 633
    goto :goto_7

    .line 634
    :cond_9
    :goto_6
    new-instance v16, Lcom/aptoide/android/aptoidegames/installer/presentation/u;

    .line 635
    .line 636
    move-object/from16 v17, v1

    .line 637
    .line 638
    move-object/from16 v23, v2

    .line 639
    .line 640
    move-object/from16 v24, v4

    .line 641
    .line 642
    move-object/from16 v18, v8

    .line 643
    .line 644
    move-object/from16 v19, v10

    .line 645
    .line 646
    move-object/from16 v20, v11

    .line 647
    .line 648
    move-object/from16 v21, v12

    .line 649
    .line 650
    move-object/from16 v22, v13

    .line 651
    .line 652
    invoke-direct/range {v16 .. v24}, Lcom/aptoide/android/aptoidegames/installer/presentation/u;-><init>(Lmf/a;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Llm/a;Lc1/j1;)V

    .line 653
    .line 654
    .line 655
    move-object/from16 v15, v16

    .line 656
    .line 657
    invoke-virtual {v9, v15}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    :goto_7
    move-object v11, v15

    .line 661
    check-cast v11, Llm/a;

    .line 662
    .line 663
    const/16 v20, 0x0

    .line 664
    .line 665
    const/16 v21, 0xa

    .line 666
    .line 667
    const/16 v18, 0x0

    .line 668
    .line 669
    move/from16 v19, v6

    .line 670
    .line 671
    move-object/from16 v16, v3

    .line 672
    .line 673
    move/from16 v17, v6

    .line 674
    .line 675
    invoke-static/range {v16 .. v21}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    move-object/from16 v4, v16

    .line 680
    .line 681
    invoke-static {v1}, Lb0/e;->n(Lq1/q;)Lq1/q;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    const/high16 v8, 0x3f800000    # 1.0f

    .line 686
    .line 687
    invoke-static {v1, v8}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 688
    .line 689
    .line 690
    move-result-object v12

    .line 691
    invoke-interface/range {v24 .. v24}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    check-cast v1, Ljava/lang/String;

    .line 696
    .line 697
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    int-to-long v1, v1

    .line 702
    cmp-long v1, v1, v25

    .line 703
    .line 704
    if-ltz v1, :cond_a

    .line 705
    .line 706
    const/4 v13, 0x1

    .line 707
    goto :goto_8

    .line 708
    :cond_a
    const/4 v13, 0x0

    .line 709
    :goto_8
    const v1, 0x7f12022d

    .line 710
    .line 711
    .line 712
    invoke-static {v9, v1}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v10

    .line 716
    const/4 v7, 0x0

    .line 717
    const/4 v8, 0x0

    .line 718
    invoke-static/range {v7 .. v13}, Lrc/h;->g(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 719
    .line 720
    .line 721
    invoke-interface/range {v42 .. v42}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    check-cast v1, Lcom/aptoide/android/aptoidegames/support/a;

    .line 726
    .line 727
    if-ne v1, v14, :cond_b

    .line 728
    .line 729
    const v1, 0x4ae6ab9f    # 7558607.5f

    .line 730
    .line 731
    .line 732
    invoke-virtual {v9, v1}, Lc1/v;->a0(I)V

    .line 733
    .line 734
    .line 735
    const/high16 v1, 0x42200000    # 40.0f

    .line 736
    .line 737
    invoke-static {v4, v1}, Lb0/c0;->a(Lq1/q;F)Lq1/q;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    invoke-static {v9, v1}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 742
    .line 743
    .line 744
    const/4 v1, 0x0

    .line 745
    invoke-virtual {v9, v1}, Lc1/v;->q(Z)V

    .line 746
    .line 747
    .line 748
    :goto_9
    const/4 v8, 0x1

    .line 749
    goto :goto_a

    .line 750
    :cond_b
    const/4 v1, 0x0

    .line 751
    const v2, 0x4ae79fbf    # 7589855.5f

    .line 752
    .line 753
    .line 754
    invoke-virtual {v9, v2}, Lc1/v;->a0(I)V

    .line 755
    .line 756
    .line 757
    const/high16 v7, 0x41800000    # 16.0f

    .line 758
    .line 759
    invoke-static {v4, v7}, Lb0/c0;->a(Lq1/q;F)Lq1/q;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    invoke-static {v9, v2}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v9, v1}, Lc1/v;->q(Z)V

    .line 767
    .line 768
    .line 769
    goto :goto_9

    .line 770
    :goto_a
    invoke-virtual {v9, v8}, Lc1/v;->q(Z)V

    .line 771
    .line 772
    .line 773
    goto :goto_b

    .line 774
    :cond_c
    move-object v9, v15

    .line 775
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 776
    .line 777
    .line 778
    :goto_b
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 779
    .line 780
    return-object v1
.end method
