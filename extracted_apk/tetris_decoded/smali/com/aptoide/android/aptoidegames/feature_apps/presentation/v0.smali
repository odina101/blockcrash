.class public final synthetic Lcom/aptoide/android/aptoidegames/feature_apps/presentation/v0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;Ln8/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/v0;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/v0;->n:I

    .line 8
    .line 9
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/v0;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/v0;->o:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcm/aptoide/pt/feature_apps/presentation/l;Llm/l;I)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/v0;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/v0;->p:Ljava/lang/Object;

    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/v0;->o:Ljava/lang/Object;

    iput p3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/v0;->n:I

    return-void
.end method

.method public synthetic constructor <init>(Lh9/c;ILlm/l;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/v0;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/v0;->p:Ljava/lang/Object;

    iput p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/v0;->n:I

    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/v0;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/v0;->m:I

    .line 4
    .line 5
    const/16 v3, 0x70

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/16 v5, 0x12

    .line 9
    .line 10
    iget v7, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/v0;->n:I

    .line 11
    .line 12
    sget-object v8, Lxl/y;->a:Lxl/y;

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    iget-object v11, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/v0;->o:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v12, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/v0;->p:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v12, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;

    .line 23
    .line 24
    check-cast v11, Ln8/c;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Llm/l;

    .line 29
    .line 30
    move-object/from16 v14, p2

    .line 31
    .line 32
    check-cast v14, Lc1/o;

    .line 33
    .line 34
    move-object/from16 v15, p3

    .line 35
    .line 36
    check-cast v15, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v15

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    and-int/lit8 v16, v15, 0x6

    .line 46
    .line 47
    if-nez v16, :cond_1

    .line 48
    .line 49
    move-object v13, v14

    .line 50
    check-cast v13, Lc1/v;

    .line 51
    .line 52
    invoke-virtual {v13, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    if-eqz v13, :cond_0

    .line 57
    .line 58
    const/4 v13, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v13, 0x2

    .line 61
    :goto_0
    or-int/2addr v15, v13

    .line 62
    :cond_1
    and-int/lit8 v13, v15, 0x13

    .line 63
    .line 64
    if-eq v13, v5, :cond_2

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v5, v10

    .line 69
    :goto_1
    and-int/lit8 v13, v15, 0x1

    .line 70
    .line 71
    check-cast v14, Lc1/v;

    .line 72
    .line 73
    invoke-virtual {v14, v13, v5}, Lc1/v;->R(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_8

    .line 78
    .line 79
    sget-object v5, Lq1/n;->m:Lq1/n;

    .line 80
    .line 81
    invoke-static {v5, v4}, Lb0/z1;->p(Lq1/q;I)Lq1/q;

    .line 82
    .line 83
    .line 84
    move-result-object v17

    .line 85
    int-to-float v4, v7

    .line 86
    const/16 v22, 0x7

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    move/from16 v21, v4

    .line 95
    .line 96
    invoke-static/range {v17 .. v22}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v7, Lq1/c;->m:Lq1/h;

    .line 101
    .line 102
    invoke-static {v7, v10}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    iget-wide v9, v14, Lc1/v;->T:J

    .line 107
    .line 108
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    invoke-virtual {v14}, Lc1/v;->l()Lk1/h;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-static {v14, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    sget-object v17, Lp2/g;->k:Lp2/f;

    .line 121
    .line 122
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v13, Lp2/f;->b:Lp2/y;

    .line 126
    .line 127
    invoke-virtual {v14}, Lc1/v;->e0()V

    .line 128
    .line 129
    .line 130
    iget-boolean v6, v14, Lc1/v;->S:Z

    .line 131
    .line 132
    if-eqz v6, :cond_3

    .line 133
    .line 134
    invoke-virtual {v14, v13}, Lc1/v;->k(Llm/a;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-virtual {v14}, Lc1/v;->o0()V

    .line 139
    .line 140
    .line 141
    :goto_2
    sget-object v6, Lp2/f;->e:Lp2/e;

    .line 142
    .line 143
    invoke-static {v14, v7, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 144
    .line 145
    .line 146
    sget-object v7, Lp2/f;->d:Lp2/e;

    .line 147
    .line 148
    invoke-static {v14, v10, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    sget-object v10, Lp2/f;->f:Lp2/e;

    .line 156
    .line 157
    invoke-static {v14, v9, v10}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 158
    .line 159
    .line 160
    sget-object v9, Lp2/f;->g:Lp2/d;

    .line 161
    .line 162
    invoke-static {v14, v9}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 163
    .line 164
    .line 165
    sget-object v2, Lp2/f;->c:Lp2/e;

    .line 166
    .line 167
    invoke-static {v14, v4, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 168
    .line 169
    .line 170
    sget-object v4, Lb0/x;->a:Lb0/x;

    .line 171
    .line 172
    invoke-virtual {v4, v5}, Lb0/x;->b(Lq1/q;)Lq1/q;

    .line 173
    .line 174
    .line 175
    move-result-object v17

    .line 176
    int-to-float v3, v3

    .line 177
    const/16 v22, 0x7

    .line 178
    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    const/16 v20, 0x0

    .line 184
    .line 185
    move/from16 v21, v3

    .line 186
    .line 187
    invoke-static/range {v17 .. v22}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 188
    .line 189
    .line 190
    move-result-object v19

    .line 191
    const v3, 0x7f08015e

    .line 192
    .line 193
    .line 194
    const/4 v4, 0x0

    .line 195
    invoke-static {v3, v4, v14}, Lrc/h;->P(IILc1/o;)Lc2/c;

    .line 196
    .line 197
    .line 198
    move-result-object v17

    .line 199
    const/16 v25, 0x6038

    .line 200
    .line 201
    const/16 v26, 0x68

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    sget-object v21, Ln2/g;->a:Ln2/x0;

    .line 208
    .line 209
    const/16 v22, 0x0

    .line 210
    .line 211
    const/16 v23, 0x0

    .line 212
    .line 213
    move-object/from16 v24, v14

    .line 214
    .line 215
    invoke-static/range {v17 .. v26}, Lv/n;->b(Lc2/c;Ljava/lang/String;Lq1/q;Lq1/d;Ln2/h;FLx1/t;Lc1/o;II)V

    .line 216
    .line 217
    .line 218
    const/16 v3, 0x10

    .line 219
    .line 220
    int-to-float v3, v3

    .line 221
    const/16 v4, 0x18

    .line 222
    .line 223
    int-to-float v4, v4

    .line 224
    const/16 v22, 0x5

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    const/16 v20, 0x0

    .line 229
    .line 230
    move/from16 v19, v3

    .line 231
    .line 232
    move/from16 v21, v4

    .line 233
    .line 234
    move-object/from16 v17, v5

    .line 235
    .line 236
    invoke-static/range {v17 .. v22}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    move-object/from16 v4, v17

    .line 241
    .line 242
    move/from16 v18, v19

    .line 243
    .line 244
    invoke-static/range {v18 .. v18}, Lb0/k;->g(F)Lb0/i;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    move-object/from16 v23, v8

    .line 249
    .line 250
    sget-object v8, Lq1/c;->y:Lq1/f;

    .line 251
    .line 252
    move/from16 p2, v15

    .line 253
    .line 254
    const/4 v15, 0x6

    .line 255
    invoke-static {v5, v8, v14, v15}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    move-object v8, v1

    .line 260
    iget-wide v0, v14, Lc1/v;->T:J

    .line 261
    .line 262
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-virtual {v14}, Lc1/v;->l()Lk1/h;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v14, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v14}, Lc1/v;->e0()V

    .line 275
    .line 276
    .line 277
    iget-boolean v15, v14, Lc1/v;->S:Z

    .line 278
    .line 279
    if-eqz v15, :cond_4

    .line 280
    .line 281
    invoke-virtual {v14, v13}, Lc1/v;->k(Llm/a;)V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_4
    invoke-virtual {v14}, Lc1/v;->o0()V

    .line 286
    .line 287
    .line 288
    :goto_3
    invoke-static {v14, v5, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v14, v1, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v0, v14, v10, v14, v9}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v14, v3, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v14, v12}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    and-int/lit8 v1, p2, 0xe

    .line 305
    .line 306
    const/4 v2, 0x4

    .line 307
    if-ne v1, v2, :cond_5

    .line 308
    .line 309
    const/4 v1, 0x1

    .line 310
    goto :goto_4

    .line 311
    :cond_5
    const/4 v1, 0x0

    .line 312
    :goto_4
    or-int/2addr v0, v1

    .line 313
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-nez v0, :cond_6

    .line 318
    .line 319
    sget-object v0, Lc1/n;->a:Lc1/g;

    .line 320
    .line 321
    if-ne v1, v0, :cond_7

    .line 322
    .line 323
    :cond_6
    new-instance v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/a;

    .line 324
    .line 325
    const/4 v13, 0x2

    .line 326
    invoke-direct {v1, v12, v8, v13}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/a;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;Llm/l;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v14, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_7
    check-cast v1, Llm/a;

    .line 333
    .line 334
    const/4 v0, 0x0

    .line 335
    invoke-static {v1, v14, v0}, Lse/a;->b(Llm/a;Lc1/o;I)V

    .line 336
    .line 337
    .line 338
    iget-object v0, v11, Ln8/c;->b:Ljava/util/ArrayList;

    .line 339
    .line 340
    const/high16 v1, 0x3f800000    # 1.0f

    .line 341
    .line 342
    invoke-static {v4, v1}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 343
    .line 344
    .line 345
    move-result-object v17

    .line 346
    const/16 v21, 0x0

    .line 347
    .line 348
    const/16 v22, 0xe

    .line 349
    .line 350
    const/16 v19, 0x0

    .line 351
    .line 352
    const/16 v20, 0x0

    .line 353
    .line 354
    invoke-static/range {v17 .. v22}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    new-instance v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/b;

    .line 359
    .line 360
    const/4 v3, 0x1

    .line 361
    invoke-direct {v2, v11, v12, v8, v3}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/b;-><init>(Ln8/c;Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;Llm/l;I)V

    .line 362
    .line 363
    .line 364
    const v4, 0x7507789e

    .line 365
    .line 366
    .line 367
    invoke-static {v4, v2, v14}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    const/16 v4, 0x1b0

    .line 372
    .line 373
    invoke-static {v0, v1, v2, v14, v4}, Lrn/d;->f(Ljava/util/ArrayList;Lq1/q;Lk1/c;Lc1/o;I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v14, v3}, Lc1/v;->q(Z)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v14, v3}, Lc1/v;->q(Z)V

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_8
    move-object/from16 v23, v8

    .line 384
    .line 385
    invoke-virtual {v14}, Lc1/v;->U()V

    .line 386
    .line 387
    .line 388
    :goto_5
    return-object v23

    .line 389
    :pswitch_0
    move-object/from16 v23, v8

    .line 390
    .line 391
    move v0, v10

    .line 392
    const/4 v2, 0x4

    .line 393
    const/4 v13, 0x2

    .line 394
    check-cast v12, Lh9/c;

    .line 395
    .line 396
    move-object v8, v11

    .line 397
    check-cast v8, Llm/l;

    .line 398
    .line 399
    move-object/from16 v6, p1

    .line 400
    .line 401
    check-cast v6, Llm/l;

    .line 402
    .line 403
    move-object/from16 v1, p2

    .line 404
    .line 405
    check-cast v1, Lc1/o;

    .line 406
    .line 407
    move-object/from16 v7, p3

    .line 408
    .line 409
    check-cast v7, Ljava/lang/Integer;

    .line 410
    .line 411
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    and-int/lit8 v9, v7, 0x6

    .line 419
    .line 420
    if-nez v9, :cond_a

    .line 421
    .line 422
    move-object v9, v1

    .line 423
    check-cast v9, Lc1/v;

    .line 424
    .line 425
    invoke-virtual {v9, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v9

    .line 429
    if-eqz v9, :cond_9

    .line 430
    .line 431
    move v13, v2

    .line 432
    :cond_9
    or-int/2addr v7, v13

    .line 433
    :cond_a
    and-int/lit8 v2, v7, 0x13

    .line 434
    .line 435
    if-eq v2, v5, :cond_b

    .line 436
    .line 437
    const/4 v10, 0x1

    .line 438
    goto :goto_6

    .line 439
    :cond_b
    move v10, v0

    .line 440
    :goto_6
    and-int/lit8 v0, v7, 0x1

    .line 441
    .line 442
    move-object v9, v1

    .line 443
    check-cast v9, Lc1/v;

    .line 444
    .line 445
    invoke-virtual {v9, v0, v10}, Lc1/v;->R(IZ)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_c

    .line 450
    .line 451
    shl-int/lit8 v0, v7, 0x3

    .line 452
    .line 453
    and-int/2addr v0, v3

    .line 454
    const/16 v1, 0x8

    .line 455
    .line 456
    or-int v10, v1, v0

    .line 457
    .line 458
    move-object/from16 v1, p0

    .line 459
    .line 460
    iget v7, v1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/v0;->n:I

    .line 461
    .line 462
    move-object v5, v12

    .line 463
    invoke-static/range {v5 .. v10}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/i;->f(Lh9/c;Llm/l;ILlm/l;Lc1/o;I)V

    .line 464
    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_c
    move-object/from16 v1, p0

    .line 468
    .line 469
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 470
    .line 471
    .line 472
    :goto_7
    return-object v23

    .line 473
    :pswitch_1
    move-object v1, v0

    .line 474
    move-object/from16 v23, v8

    .line 475
    .line 476
    move v0, v10

    .line 477
    check-cast v12, Lcm/aptoide/pt/feature_apps/presentation/l;

    .line 478
    .line 479
    move-object/from16 v28, v11

    .line 480
    .line 481
    check-cast v28, Llm/l;

    .line 482
    .line 483
    move-object/from16 v2, p1

    .line 484
    .line 485
    check-cast v2, Llm/l;

    .line 486
    .line 487
    move-object/from16 v3, p2

    .line 488
    .line 489
    check-cast v3, Lc1/o;

    .line 490
    .line 491
    move-object/from16 v4, p3

    .line 492
    .line 493
    check-cast v4, Ljava/lang/Integer;

    .line 494
    .line 495
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    and-int/lit8 v2, v4, 0x11

    .line 503
    .line 504
    const/16 v5, 0x10

    .line 505
    .line 506
    if-eq v2, v5, :cond_d

    .line 507
    .line 508
    const/4 v10, 0x1

    .line 509
    :goto_8
    const/16 v16, 0x1

    .line 510
    .line 511
    goto :goto_9

    .line 512
    :cond_d
    move v10, v0

    .line 513
    goto :goto_8

    .line 514
    :goto_9
    and-int/lit8 v0, v4, 0x1

    .line 515
    .line 516
    check-cast v3, Lc1/v;

    .line 517
    .line 518
    invoke-virtual {v3, v0, v10}, Lc1/v;->R(IZ)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_e

    .line 523
    .line 524
    check-cast v12, Lcm/aptoide/pt/feature_apps/presentation/i;

    .line 525
    .line 526
    iget-object v0, v12, Lcm/aptoide/pt/feature_apps/presentation/i;->a:Ljava/util/List;

    .line 527
    .line 528
    const/16 v32, 0x0

    .line 529
    .line 530
    const/16 v33, 0xc

    .line 531
    .line 532
    const/16 v29, 0x0

    .line 533
    .line 534
    const/16 v30, 0x0

    .line 535
    .line 536
    move-object/from16 v27, v0

    .line 537
    .line 538
    move-object/from16 v31, v3

    .line 539
    .line 540
    invoke-static/range {v27 .. v33}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->h(Ljava/util/List;Llm/l;Llm/p;Llm/l;Lc1/o;II)V

    .line 541
    .line 542
    .line 543
    sget-object v0, Lq1/n;->m:Lq1/n;

    .line 544
    .line 545
    int-to-float v2, v7

    .line 546
    invoke-static {v0, v2}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-static {v3, v0}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 551
    .line 552
    .line 553
    goto :goto_a

    .line 554
    :cond_e
    invoke-virtual {v3}, Lc1/v;->U()V

    .line 555
    .line 556
    .line 557
    :goto_a
    return-object v23

    .line 558
    nop

    .line 559
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
