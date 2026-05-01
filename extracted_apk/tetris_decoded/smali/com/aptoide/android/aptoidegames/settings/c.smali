.class public final synthetic Lcom/aptoide/android/aptoidegames/settings/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Llm/a;

.field public final synthetic o:Llm/a;


# direct methods
.method public synthetic constructor <init>(Llm/a;Llm/a;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/aptoide/android/aptoidegames/settings/c;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/settings/c;->n:Llm/a;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/settings/c;->o:Llm/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Llm/a;Llm/a;II)V
    .locals 0

    .line 11
    iput p4, p0, Lcom/aptoide/android/aptoidegames/settings/c;->m:I

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/settings/c;->n:Llm/a;

    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/settings/c;->o:Llm/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/aptoide/android/aptoidegames/settings/c;->m:I

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v7, v0, Lcom/aptoide/android/aptoidegames/settings/c;->o:Llm/a;

    .line 11
    .line 12
    iget-object v8, v0, Lcom/aptoide/android/aptoidegames/settings/c;->n:Llm/a;

    .line 13
    .line 14
    sget-object v9, Lxl/y;->a:Lxl/y;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lc1/o;

    .line 22
    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x7

    .line 31
    invoke-static {v2}, Lc1/w;->H(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v8, v7, v1, v2}, Lrc/k;->k(Llm/a;Llm/a;Lc1/o;I)V

    .line 36
    .line 37
    .line 38
    return-object v9

    .line 39
    :pswitch_0
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Lc1/o;

    .line 42
    .line 43
    move-object/from16 v7, p2

    .line 44
    .line 45
    check-cast v7, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    and-int/lit8 v8, v7, 0x3

    .line 52
    .line 53
    if-eq v8, v3, :cond_0

    .line 54
    .line 55
    move v3, v6

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v3, v4

    .line 58
    :goto_0
    and-int/2addr v7, v6

    .line 59
    move-object v12, v1

    .line 60
    check-cast v12, Lc1/v;

    .line 61
    .line 62
    invoke-virtual {v12, v7, v3}, Lc1/v;->R(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x148

    .line 69
    .line 70
    int-to-float v1, v1

    .line 71
    sget-object v13, Lq1/n;->m:Lq1/n;

    .line 72
    .line 73
    invoke-static {v13, v1}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    int-to-float v2, v2

    .line 78
    invoke-static {v1, v2}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-wide v7, Lnf/c;->f:J

    .line 83
    .line 84
    sget-object v3, Lx1/a0;->b:Lx1/k0;

    .line 85
    .line 86
    invoke-static {v1, v7, v8, v3}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v3, Lq1/c;->q:Lq1/h;

    .line 91
    .line 92
    invoke-static {v3, v4}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-wide v7, v12, Lc1/v;->T:J

    .line 97
    .line 98
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-virtual {v12}, Lc1/v;->l()Lk1/h;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-static {v12, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget-object v10, Lp2/g;->k:Lp2/f;

    .line 111
    .line 112
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v10, Lp2/f;->b:Lp2/y;

    .line 116
    .line 117
    invoke-virtual {v12}, Lc1/v;->e0()V

    .line 118
    .line 119
    .line 120
    iget-boolean v11, v12, Lc1/v;->S:Z

    .line 121
    .line 122
    if-eqz v11, :cond_1

    .line 123
    .line 124
    invoke-virtual {v12, v10}, Lc1/v;->k(Llm/a;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    invoke-virtual {v12}, Lc1/v;->o0()V

    .line 129
    .line 130
    .line 131
    :goto_1
    sget-object v11, Lp2/f;->e:Lp2/e;

    .line 132
    .line 133
    invoke-static {v12, v3, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 134
    .line 135
    .line 136
    sget-object v3, Lp2/f;->d:Lp2/e;

    .line 137
    .line 138
    invoke-static {v12, v8, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    sget-object v8, Lp2/f;->f:Lp2/e;

    .line 146
    .line 147
    invoke-static {v12, v7, v8}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 148
    .line 149
    .line 150
    sget-object v7, Lp2/f;->g:Lp2/d;

    .line 151
    .line 152
    invoke-static {v12, v7}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 153
    .line 154
    .line 155
    sget-object v14, Lp2/f;->c:Lp2/e;

    .line 156
    .line 157
    invoke-static {v12, v1, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 158
    .line 159
    .line 160
    const/16 v1, 0x18

    .line 161
    .line 162
    int-to-float v1, v1

    .line 163
    const/16 v15, 0x30

    .line 164
    .line 165
    int-to-float v15, v15

    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    const/16 v18, 0x8

    .line 169
    .line 170
    move/from16 v16, v1

    .line 171
    .line 172
    move-object/from16 v33, v14

    .line 173
    .line 174
    move v14, v1

    .line 175
    move-object/from16 v1, v33

    .line 176
    .line 177
    invoke-static/range {v13 .. v18}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    invoke-static {v2}, Lb0/k;->g(F)Lb0/i;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    sget-object v15, Lq1/c;->z:Lq1/f;

    .line 186
    .line 187
    const/16 v5, 0x36

    .line 188
    .line 189
    invoke-static {v2, v15, v12, v5}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iget-wide v4, v12, Lc1/v;->T:J

    .line 194
    .line 195
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-virtual {v12}, Lc1/v;->l()Lk1/h;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-static {v12, v14}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    invoke-virtual {v12}, Lc1/v;->e0()V

    .line 208
    .line 209
    .line 210
    iget-boolean v15, v12, Lc1/v;->S:Z

    .line 211
    .line 212
    if-eqz v15, :cond_2

    .line 213
    .line 214
    invoke-virtual {v12, v10}, Lc1/v;->k(Llm/a;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_2
    invoke-virtual {v12}, Lc1/v;->o0()V

    .line 219
    .line 220
    .line 221
    :goto_2
    invoke-static {v12, v2, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v12, v5, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v4, v12, v8, v12, v7}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v12, v14, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 231
    .line 232
    .line 233
    const v2, 0x7f1201c5

    .line 234
    .line 235
    .line 236
    invoke-static {v12, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    sget-object v27, Lnf/a;->a:La3/q0;

    .line 241
    .line 242
    move-object/from16 v28, v12

    .line 243
    .line 244
    move-object v4, v13

    .line 245
    sget-wide v12, Lnf/c;->a:J

    .line 246
    .line 247
    new-instance v5, Ll3/k;

    .line 248
    .line 249
    const/4 v14, 0x3

    .line 250
    invoke-direct {v5, v14}, Ll3/k;-><init>(I)V

    .line 251
    .line 252
    .line 253
    const/high16 v30, 0x180000

    .line 254
    .line 255
    const v31, 0xfdfa

    .line 256
    .line 257
    .line 258
    move-object v15, v11

    .line 259
    const/4 v11, 0x0

    .line 260
    move/from16 v17, v14

    .line 261
    .line 262
    move-object/from16 v16, v15

    .line 263
    .line 264
    const-wide/16 v14, 0x0

    .line 265
    .line 266
    move-object/from16 v18, v16

    .line 267
    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    move/from16 v20, v17

    .line 271
    .line 272
    move-object/from16 v19, v18

    .line 273
    .line 274
    const-wide/16 v17, 0x0

    .line 275
    .line 276
    move/from16 v22, v20

    .line 277
    .line 278
    const-wide/16 v20, 0x0

    .line 279
    .line 280
    move/from16 v23, v22

    .line 281
    .line 282
    const/16 v22, 0x0

    .line 283
    .line 284
    move/from16 v24, v23

    .line 285
    .line 286
    const/16 v23, 0x0

    .line 287
    .line 288
    move/from16 v25, v24

    .line 289
    .line 290
    const/16 v24, 0x0

    .line 291
    .line 292
    move/from16 v26, v25

    .line 293
    .line 294
    const/16 v25, 0x0

    .line 295
    .line 296
    move/from16 v29, v26

    .line 297
    .line 298
    const/16 v26, 0x0

    .line 299
    .line 300
    move/from16 v32, v29

    .line 301
    .line 302
    const/16 v29, 0x180

    .line 303
    .line 304
    move-object v6, v10

    .line 305
    move-object v10, v2

    .line 306
    move-object v2, v6

    .line 307
    move-object v6, v4

    .line 308
    move-object/from16 v4, v19

    .line 309
    .line 310
    move-object/from16 v19, v5

    .line 311
    .line 312
    move/from16 v5, v32

    .line 313
    .line 314
    invoke-static/range {v10 .. v31}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v12, v28

    .line 318
    .line 319
    const v10, 0x7f1201c4

    .line 320
    .line 321
    .line 322
    invoke-static {v12, v10}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    sget-wide v12, Lnf/c;->j:J

    .line 327
    .line 328
    new-instance v11, Ll3/k;

    .line 329
    .line 330
    invoke-direct {v11, v5}, Ll3/k;-><init>(I)V

    .line 331
    .line 332
    .line 333
    sget-object v27, Lnf/a;->m:La3/q0;

    .line 334
    .line 335
    move-object/from16 v19, v11

    .line 336
    .line 337
    const/4 v11, 0x0

    .line 338
    invoke-static/range {v10 .. v31}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v12, v28

    .line 342
    .line 343
    sget-object v5, Lb0/k;->c:Lb0/f;

    .line 344
    .line 345
    sget-object v10, Lq1/c;->y:Lq1/f;

    .line 346
    .line 347
    const/4 v11, 0x0

    .line 348
    invoke-static {v5, v10, v12, v11}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    iget-wide v10, v12, Lc1/v;->T:J

    .line 353
    .line 354
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    invoke-virtual {v12}, Lc1/v;->l()Lk1/h;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    invoke-static {v12, v6}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    invoke-virtual {v12}, Lc1/v;->e0()V

    .line 367
    .line 368
    .line 369
    iget-boolean v14, v12, Lc1/v;->S:Z

    .line 370
    .line 371
    if-eqz v14, :cond_3

    .line 372
    .line 373
    invoke-virtual {v12, v2}, Lc1/v;->k(Llm/a;)V

    .line 374
    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_3
    invoke-virtual {v12}, Lc1/v;->o0()V

    .line 378
    .line 379
    .line 380
    :goto_3
    invoke-static {v12, v5, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v12, v11, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v10, v12, v8, v12, v7}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v12, v13, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 390
    .line 391
    .line 392
    const/high16 v1, 0x3f800000    # 1.0f

    .line 393
    .line 394
    invoke-static {v6, v1}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 395
    .line 396
    .line 397
    move-result-object v15

    .line 398
    const v1, 0x7f1201c8

    .line 399
    .line 400
    .line 401
    invoke-static {v12, v1}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    const/16 v10, 0x30

    .line 406
    .line 407
    const/4 v11, 0x4

    .line 408
    iget-object v14, v0, Lcom/aptoide/android/aptoidegames/settings/c;->n:Llm/a;

    .line 409
    .line 410
    const/16 v16, 0x0

    .line 411
    .line 412
    invoke-static/range {v10 .. v16}, Lrc/h;->g(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 413
    .line 414
    .line 415
    const/16 v1, 0x8

    .line 416
    .line 417
    int-to-float v1, v1

    .line 418
    const/4 v2, 0x0

    .line 419
    const/4 v4, 0x1

    .line 420
    invoke-static {v6, v2, v1, v4}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    sget-wide v13, Lnf/c;->i:J

    .line 425
    .line 426
    const v1, 0x7f12010c

    .line 427
    .line 428
    .line 429
    invoke-static {v12, v1}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    const/16 v17, 0xc06

    .line 434
    .line 435
    const/16 v18, 0x4

    .line 436
    .line 437
    iget-object v11, v0, Lcom/aptoide/android/aptoidegames/settings/c;->o:Llm/a;

    .line 438
    .line 439
    move-object/from16 v28, v12

    .line 440
    .line 441
    const/4 v12, 0x0

    .line 442
    move-object/from16 v16, v28

    .line 443
    .line 444
    invoke-static/range {v10 .. v18}, Lrc/k;->n(Lq1/q;Llm/a;ZJLjava/lang/String;Lc1/o;II)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v12, v16

    .line 448
    .line 449
    invoke-virtual {v12, v4}, Lc1/v;->q(Z)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12, v4}, Lc1/v;->q(Z)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v12, v4}, Lc1/v;->q(Z)V

    .line 456
    .line 457
    .line 458
    goto :goto_4

    .line 459
    :cond_4
    invoke-virtual {v12}, Lc1/v;->U()V

    .line 460
    .line 461
    .line 462
    :goto_4
    return-object v9

    .line 463
    :pswitch_1
    move v4, v6

    .line 464
    move-object/from16 v1, p1

    .line 465
    .line 466
    check-cast v1, Lc1/o;

    .line 467
    .line 468
    move-object/from16 v2, p2

    .line 469
    .line 470
    check-cast v2, Ljava/lang/Integer;

    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-static {v4}, Lc1/w;->H(I)I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    invoke-static {v8, v7, v1, v2}, Lv3/a;->d(Llm/a;Llm/a;Lc1/o;I)V

    .line 480
    .line 481
    .line 482
    return-object v9

    .line 483
    :pswitch_2
    move v4, v6

    .line 484
    move-object/from16 v1, p1

    .line 485
    .line 486
    check-cast v1, Lc1/o;

    .line 487
    .line 488
    move-object/from16 v5, p2

    .line 489
    .line 490
    check-cast v5, Ljava/lang/Integer;

    .line 491
    .line 492
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    and-int/lit8 v6, v5, 0x3

    .line 497
    .line 498
    if-eq v6, v3, :cond_5

    .line 499
    .line 500
    move v6, v4

    .line 501
    goto :goto_5

    .line 502
    :cond_5
    const/4 v6, 0x0

    .line 503
    :goto_5
    and-int/2addr v5, v4

    .line 504
    check-cast v1, Lc1/v;

    .line 505
    .line 506
    invoke-virtual {v1, v5, v6}, Lc1/v;->R(IZ)Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-eqz v4, :cond_7

    .line 511
    .line 512
    sget-object v4, Lq1/n;->m:Lq1/n;

    .line 513
    .line 514
    int-to-float v2, v2

    .line 515
    const/4 v5, 0x0

    .line 516
    invoke-static {v4, v2, v5, v3}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    sget-object v3, Lb0/k;->c:Lb0/f;

    .line 521
    .line 522
    sget-object v4, Lq1/c;->y:Lq1/f;

    .line 523
    .line 524
    const/4 v11, 0x0

    .line 525
    invoke-static {v3, v4, v1, v11}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    iget-wide v4, v1, Lc1/v;->T:J

    .line 530
    .line 531
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    invoke-virtual {v1}, Lc1/v;->l()Lk1/h;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    invoke-static {v1, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    sget-object v6, Lp2/g;->k:Lp2/f;

    .line 544
    .line 545
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    sget-object v6, Lp2/f;->b:Lp2/y;

    .line 549
    .line 550
    invoke-virtual {v1}, Lc1/v;->e0()V

    .line 551
    .line 552
    .line 553
    iget-boolean v10, v1, Lc1/v;->S:Z

    .line 554
    .line 555
    if-eqz v10, :cond_6

    .line 556
    .line 557
    invoke-virtual {v1, v6}, Lc1/v;->k(Llm/a;)V

    .line 558
    .line 559
    .line 560
    goto :goto_6

    .line 561
    :cond_6
    invoke-virtual {v1}, Lc1/v;->o0()V

    .line 562
    .line 563
    .line 564
    :goto_6
    sget-object v6, Lp2/f;->e:Lp2/e;

    .line 565
    .line 566
    invoke-static {v1, v3, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 567
    .line 568
    .line 569
    sget-object v3, Lp2/f;->d:Lp2/e;

    .line 570
    .line 571
    invoke-static {v1, v5, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    sget-object v4, Lp2/f;->f:Lp2/e;

    .line 579
    .line 580
    invoke-static {v1, v3, v4}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 581
    .line 582
    .line 583
    sget-object v3, Lp2/f;->g:Lp2/d;

    .line 584
    .line 585
    invoke-static {v1, v3}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 586
    .line 587
    .line 588
    sget-object v3, Lp2/f;->c:Lp2/e;

    .line 589
    .line 590
    invoke-static {v1, v2, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 591
    .line 592
    .line 593
    const v2, 0x7f120196

    .line 594
    .line 595
    .line 596
    invoke-static {v1, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    const/4 v11, 0x0

    .line 601
    invoke-static {v11, v1, v2, v8}, Lcom/aptoide/android/aptoidegames/settings/a;->f(ILc1/o;Ljava/lang/String;Llm/a;)V

    .line 602
    .line 603
    .line 604
    const v2, 0x7f120198

    .line 605
    .line 606
    .line 607
    invoke-static {v1, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-static {v11, v1, v2, v7}, Lcom/aptoide/android/aptoidegames/settings/a;->f(ILc1/o;Ljava/lang/String;Llm/a;)V

    .line 612
    .line 613
    .line 614
    const/4 v4, 0x1

    .line 615
    invoke-virtual {v1, v4}, Lc1/v;->q(Z)V

    .line 616
    .line 617
    .line 618
    goto :goto_7

    .line 619
    :cond_7
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 620
    .line 621
    .line 622
    :goto_7
    return-object v9

    .line 623
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
