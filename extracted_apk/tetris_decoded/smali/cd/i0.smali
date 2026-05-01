.class public final synthetic Lcd/i0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcd/i0;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcd/i0;->n:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcd/i0;->m:I

    .line 4
    .line 5
    sget-object v2, Lx1/a0;->b:Lx1/k0;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/16 v5, 0x36

    .line 11
    .line 12
    const/16 v6, 0x8

    .line 13
    .line 14
    sget-object v7, Lq1/n;->m:Lq1/n;

    .line 15
    .line 16
    sget-object v8, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/16 v10, 0x10

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lb0/w1;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Lc1/o;

    .line 32
    .line 33
    move-object/from16 v2, p3

    .line 34
    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    and-int/lit8 v3, v2, 0x11

    .line 42
    .line 43
    if-eq v3, v10, :cond_0

    .line 44
    .line 45
    move v9, v11

    .line 46
    :cond_0
    and-int/2addr v2, v11

    .line 47
    check-cast v1, Lc1/v;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v9}, Lc1/v;->R(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    const/16 v30, 0x0

    .line 56
    .line 57
    const v31, 0x1fffe

    .line 58
    .line 59
    .line 60
    iget-object v10, v0, Lcd/i0;->n:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    const-wide/16 v12, 0x0

    .line 64
    .line 65
    const-wide/16 v14, 0x0

    .line 66
    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const-wide/16 v17, 0x0

    .line 70
    .line 71
    const/16 v19, 0x0

    .line 72
    .line 73
    const-wide/16 v20, 0x0

    .line 74
    .line 75
    const/16 v22, 0x0

    .line 76
    .line 77
    const/16 v23, 0x0

    .line 78
    .line 79
    const/16 v24, 0x0

    .line 80
    .line 81
    const/16 v25, 0x0

    .line 82
    .line 83
    const/16 v26, 0x0

    .line 84
    .line 85
    const/16 v27, 0x0

    .line 86
    .line 87
    const/16 v29, 0x0

    .line 88
    .line 89
    move-object/from16 v28, v1

    .line 90
    .line 91
    invoke-static/range {v10 .. v31}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move-object/from16 v28, v1

    .line 96
    .line 97
    invoke-virtual/range {v28 .. v28}, Lc1/v;->U()V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-object v8

    .line 101
    :pswitch_0
    move-object/from16 v1, p1

    .line 102
    .line 103
    check-cast v1, Lb0/w1;

    .line 104
    .line 105
    move-object/from16 v2, p2

    .line 106
    .line 107
    check-cast v2, Lc1/o;

    .line 108
    .line 109
    move-object/from16 v3, p3

    .line 110
    .line 111
    check-cast v3, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    and-int/lit8 v1, v3, 0x11

    .line 121
    .line 122
    if-eq v1, v10, :cond_2

    .line 123
    .line 124
    move v9, v11

    .line 125
    :cond_2
    and-int/lit8 v1, v3, 0x1

    .line 126
    .line 127
    check-cast v2, Lc1/v;

    .line 128
    .line 129
    invoke-virtual {v2, v1, v9}, Lc1/v;->R(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    const/4 v1, 0x4

    .line 136
    int-to-float v1, v1

    .line 137
    invoke-static {v1}, Lb0/k;->g(F)Lb0/i;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-object v3, Lq1/c;->w:Lq1/g;

    .line 142
    .line 143
    invoke-static {v1, v3, v2, v5}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-wide v5, v2, Lc1/v;->T:J

    .line 148
    .line 149
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-virtual {v2}, Lc1/v;->l()Lk1/h;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v2, v7}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    sget-object v7, Lp2/g;->k:Lp2/f;

    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v7, Lp2/f;->b:Lp2/y;

    .line 167
    .line 168
    invoke-virtual {v2}, Lc1/v;->e0()V

    .line 169
    .line 170
    .line 171
    iget-boolean v9, v2, Lc1/v;->S:Z

    .line 172
    .line 173
    if-eqz v9, :cond_3

    .line 174
    .line 175
    invoke-virtual {v2, v7}, Lc1/v;->k(Llm/a;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    invoke-virtual {v2}, Lc1/v;->o0()V

    .line 180
    .line 181
    .line 182
    :goto_1
    sget-object v7, Lp2/f;->e:Lp2/e;

    .line 183
    .line 184
    invoke-static {v2, v1, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 185
    .line 186
    .line 187
    sget-object v1, Lp2/f;->d:Lp2/e;

    .line 188
    .line 189
    invoke-static {v2, v5, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    sget-object v3, Lp2/f;->f:Lp2/e;

    .line 197
    .line 198
    invoke-static {v2, v1, v3}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 199
    .line 200
    .line 201
    sget-object v1, Lp2/f;->g:Lp2/d;

    .line 202
    .line 203
    invoke-static {v2, v1}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 204
    .line 205
    .line 206
    sget-object v1, Lp2/f;->c:Lp2/e;

    .line 207
    .line 208
    invoke-static {v2, v6, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 209
    .line 210
    .line 211
    sget-object v29, Lnf/a;->d:La3/q0;

    .line 212
    .line 213
    sget-wide v14, Lnf/c;->j:J

    .line 214
    .line 215
    new-instance v1, Ll3/k;

    .line 216
    .line 217
    invoke-direct {v1, v4}, Ll3/k;-><init>(I)V

    .line 218
    .line 219
    .line 220
    const v32, 0x180c00

    .line 221
    .line 222
    .line 223
    const v33, 0xddfa

    .line 224
    .line 225
    .line 226
    iget-object v12, v0, Lcd/i0;->n:Ljava/lang/String;

    .line 227
    .line 228
    const/4 v13, 0x0

    .line 229
    const-wide/16 v16, 0x0

    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    const-wide/16 v19, 0x0

    .line 234
    .line 235
    const-wide/16 v22, 0x0

    .line 236
    .line 237
    const/16 v24, 0x0

    .line 238
    .line 239
    const/16 v25, 0x0

    .line 240
    .line 241
    const/16 v26, 0x1

    .line 242
    .line 243
    const/16 v27, 0x0

    .line 244
    .line 245
    const/16 v28, 0x0

    .line 246
    .line 247
    const/16 v31, 0x180

    .line 248
    .line 249
    move-object/from16 v21, v1

    .line 250
    .line 251
    move-object/from16 v30, v2

    .line 252
    .line 253
    invoke-static/range {v12 .. v33}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Lrn/d;->z()Ld2/f;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    sget-wide v15, Lx1/s;->h:J

    .line 261
    .line 262
    const/16 v18, 0xc30

    .line 263
    .line 264
    const/16 v19, 0x4

    .line 265
    .line 266
    const/4 v14, 0x0

    .line 267
    move-object/from16 v17, v30

    .line 268
    .line 269
    invoke-static/range {v12 .. v19}, Lw0/l1;->b(Ld2/f;Ljava/lang/String;Lq1/q;JLc1/o;II)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v2, v17

    .line 273
    .line 274
    invoke-virtual {v2, v11}, Lc1/v;->q(Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_4
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 279
    .line 280
    .line 281
    :goto_2
    return-object v8

    .line 282
    :pswitch_1
    move-object/from16 v1, p1

    .line 283
    .line 284
    check-cast v1, Lb0/w1;

    .line 285
    .line 286
    move-object/from16 v2, p2

    .line 287
    .line 288
    check-cast v2, Lc1/o;

    .line 289
    .line 290
    move-object/from16 v3, p3

    .line 291
    .line 292
    check-cast v3, Ljava/lang/Integer;

    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    and-int/lit8 v1, v3, 0x11

    .line 302
    .line 303
    if-eq v1, v10, :cond_5

    .line 304
    .line 305
    move v9, v11

    .line 306
    :cond_5
    and-int/lit8 v1, v3, 0x1

    .line 307
    .line 308
    check-cast v2, Lc1/v;

    .line 309
    .line 310
    invoke-virtual {v2, v1, v9}, Lc1/v;->R(IZ)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_7

    .line 315
    .line 316
    int-to-float v1, v6

    .line 317
    invoke-static {v1}, Lb0/k;->g(F)Lb0/i;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    sget-object v3, Lq1/c;->w:Lq1/g;

    .line 322
    .line 323
    invoke-static {v1, v3, v2, v5}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    iget-wide v5, v2, Lc1/v;->T:J

    .line 328
    .line 329
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    invoke-virtual {v2}, Lc1/v;->l()Lk1/h;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-static {v2, v7}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    sget-object v9, Lp2/g;->k:Lp2/f;

    .line 342
    .line 343
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    sget-object v9, Lp2/f;->b:Lp2/y;

    .line 347
    .line 348
    invoke-virtual {v2}, Lc1/v;->e0()V

    .line 349
    .line 350
    .line 351
    iget-boolean v10, v2, Lc1/v;->S:Z

    .line 352
    .line 353
    if-eqz v10, :cond_6

    .line 354
    .line 355
    invoke-virtual {v2, v9}, Lc1/v;->k(Llm/a;)V

    .line 356
    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_6
    invoke-virtual {v2}, Lc1/v;->o0()V

    .line 360
    .line 361
    .line 362
    :goto_3
    sget-object v9, Lp2/f;->e:Lp2/e;

    .line 363
    .line 364
    invoke-static {v2, v1, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 365
    .line 366
    .line 367
    sget-object v1, Lp2/f;->d:Lp2/e;

    .line 368
    .line 369
    invoke-static {v2, v5, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    sget-object v3, Lp2/f;->f:Lp2/e;

    .line 377
    .line 378
    invoke-static {v2, v1, v3}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 379
    .line 380
    .line 381
    sget-object v1, Lp2/f;->g:Lp2/d;

    .line 382
    .line 383
    invoke-static {v2, v1}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 384
    .line 385
    .line 386
    sget-object v1, Lp2/f;->c:Lp2/e;

    .line 387
    .line 388
    invoke-static {v2, v6, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 389
    .line 390
    .line 391
    sget-object v29, Lnf/a;->b:La3/q0;

    .line 392
    .line 393
    sget-wide v14, Lnf/c;->j:J

    .line 394
    .line 395
    new-instance v1, Ll3/k;

    .line 396
    .line 397
    invoke-direct {v1, v4}, Ll3/k;-><init>(I)V

    .line 398
    .line 399
    .line 400
    const v32, 0x180c00

    .line 401
    .line 402
    .line 403
    const v33, 0xddfa

    .line 404
    .line 405
    .line 406
    iget-object v12, v0, Lcd/i0;->n:Ljava/lang/String;

    .line 407
    .line 408
    const/4 v13, 0x0

    .line 409
    const-wide/16 v16, 0x0

    .line 410
    .line 411
    const/16 v18, 0x0

    .line 412
    .line 413
    const-wide/16 v19, 0x0

    .line 414
    .line 415
    const-wide/16 v22, 0x0

    .line 416
    .line 417
    const/16 v24, 0x0

    .line 418
    .line 419
    const/16 v25, 0x0

    .line 420
    .line 421
    const/16 v26, 0x1

    .line 422
    .line 423
    const/16 v27, 0x0

    .line 424
    .line 425
    const/16 v28, 0x0

    .line 426
    .line 427
    const/16 v31, 0x180

    .line 428
    .line 429
    move-object/from16 v21, v1

    .line 430
    .line 431
    move-object/from16 v30, v2

    .line 432
    .line 433
    invoke-static/range {v12 .. v33}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 434
    .line 435
    .line 436
    invoke-static {}, Lrn/d;->z()Ld2/f;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    const/16 v1, 0xc

    .line 441
    .line 442
    int-to-float v1, v1

    .line 443
    const/16 v2, 0xe

    .line 444
    .line 445
    int-to-float v2, v2

    .line 446
    invoke-static {v7, v1, v2}, Lb0/z1;->k(Lq1/q;FF)Lq1/q;

    .line 447
    .line 448
    .line 449
    move-result-object v14

    .line 450
    sget-wide v15, Lx1/s;->h:J

    .line 451
    .line 452
    const/16 v18, 0xdb0

    .line 453
    .line 454
    const/16 v19, 0x0

    .line 455
    .line 456
    move-object/from16 v17, v30

    .line 457
    .line 458
    invoke-static/range {v12 .. v19}, Lw0/l1;->b(Ld2/f;Ljava/lang/String;Lq1/q;JLc1/o;II)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v2, v17

    .line 462
    .line 463
    invoke-virtual {v2, v11}, Lc1/v;->q(Z)V

    .line 464
    .line 465
    .line 466
    goto :goto_4

    .line 467
    :cond_7
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 468
    .line 469
    .line 470
    :goto_4
    return-object v8

    .line 471
    :pswitch_2
    move-object/from16 v1, p1

    .line 472
    .line 473
    check-cast v1, Lb0/n1;

    .line 474
    .line 475
    move-object/from16 v2, p2

    .line 476
    .line 477
    check-cast v2, Lc1/o;

    .line 478
    .line 479
    move-object/from16 v3, p3

    .line 480
    .line 481
    check-cast v3, Ljava/lang/Integer;

    .line 482
    .line 483
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    sget v4, Lcom/aptoide/android/aptoidegames/UrlActivity;->Q:I

    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    and-int/lit8 v1, v3, 0x11

    .line 493
    .line 494
    if-eq v1, v10, :cond_8

    .line 495
    .line 496
    move v1, v11

    .line 497
    goto :goto_5

    .line 498
    :cond_8
    move v1, v9

    .line 499
    :goto_5
    and-int/2addr v3, v11

    .line 500
    check-cast v2, Lc1/v;

    .line 501
    .line 502
    invoke-virtual {v2, v3, v1}, Lc1/v;->R(IZ)Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-eqz v1, :cond_a

    .line 507
    .line 508
    iget-object v1, v0, Lcd/i0;->n:Ljava/lang/String;

    .line 509
    .line 510
    if-nez v1, :cond_9

    .line 511
    .line 512
    const v1, -0xacdf588

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2, v1}, Lc1/v;->a0(I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2, v9}, Lc1/v;->q(Z)V

    .line 519
    .line 520
    .line 521
    goto :goto_6

    .line 522
    :cond_9
    const v3, -0xacdf587

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v3}, Lc1/v;->a0(I)V

    .line 526
    .line 527
    .line 528
    invoke-static {v1, v2, v9}, Lgc/o;->i(Ljava/lang/String;Lc1/o;I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v9}, Lc1/v;->q(Z)V

    .line 532
    .line 533
    .line 534
    goto :goto_6

    .line 535
    :cond_a
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 536
    .line 537
    .line 538
    :goto_6
    return-object v8

    .line 539
    :pswitch_3
    move-object/from16 v1, p1

    .line 540
    .line 541
    check-cast v1, Ld0/b;

    .line 542
    .line 543
    move-object/from16 v4, p2

    .line 544
    .line 545
    check-cast v4, Lc1/o;

    .line 546
    .line 547
    move-object/from16 v5, p3

    .line 548
    .line 549
    check-cast v5, Ljava/lang/Integer;

    .line 550
    .line 551
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    and-int/lit8 v1, v5, 0x11

    .line 559
    .line 560
    if-eq v1, v10, :cond_b

    .line 561
    .line 562
    move v9, v11

    .line 563
    :cond_b
    and-int/lit8 v1, v5, 0x1

    .line 564
    .line 565
    check-cast v4, Lc1/v;

    .line 566
    .line 567
    invoke-virtual {v4, v1, v9}, Lc1/v;->R(IZ)Z

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    if-eqz v1, :cond_c

    .line 572
    .line 573
    sget-object v28, Lnf/a;->h:La3/q0;

    .line 574
    .line 575
    sget-wide v13, Lnf/c;->j:J

    .line 576
    .line 577
    invoke-static {v7, v3}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    sget-wide v11, Lnf/c;->e:J

    .line 582
    .line 583
    invoke-static {v1, v11, v12, v2}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    int-to-float v2, v6

    .line 588
    int-to-float v3, v10

    .line 589
    invoke-static {v1, v3, v2}, Lb0/e;->w(Lq1/q;FF)Lq1/q;

    .line 590
    .line 591
    .line 592
    move-result-object v12

    .line 593
    const/high16 v31, 0x180000

    .line 594
    .line 595
    const v32, 0xfff8

    .line 596
    .line 597
    .line 598
    iget-object v11, v0, Lcd/i0;->n:Ljava/lang/String;

    .line 599
    .line 600
    const-wide/16 v15, 0x0

    .line 601
    .line 602
    const/16 v17, 0x0

    .line 603
    .line 604
    const-wide/16 v18, 0x0

    .line 605
    .line 606
    const/16 v20, 0x0

    .line 607
    .line 608
    const-wide/16 v21, 0x0

    .line 609
    .line 610
    const/16 v23, 0x0

    .line 611
    .line 612
    const/16 v24, 0x0

    .line 613
    .line 614
    const/16 v25, 0x0

    .line 615
    .line 616
    const/16 v26, 0x0

    .line 617
    .line 618
    const/16 v27, 0x0

    .line 619
    .line 620
    const/16 v30, 0x180

    .line 621
    .line 622
    move-object/from16 v29, v4

    .line 623
    .line 624
    invoke-static/range {v11 .. v32}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 625
    .line 626
    .line 627
    goto :goto_7

    .line 628
    :cond_c
    move-object/from16 v29, v4

    .line 629
    .line 630
    invoke-virtual/range {v29 .. v29}, Lc1/v;->U()V

    .line 631
    .line 632
    .line 633
    :goto_7
    return-object v8

    .line 634
    :pswitch_4
    move-object/from16 v1, p1

    .line 635
    .line 636
    check-cast v1, Ld0/b;

    .line 637
    .line 638
    move-object/from16 v4, p2

    .line 639
    .line 640
    check-cast v4, Lc1/o;

    .line 641
    .line 642
    move-object/from16 v5, p3

    .line 643
    .line 644
    check-cast v5, Ljava/lang/Integer;

    .line 645
    .line 646
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    and-int/lit8 v1, v5, 0x11

    .line 654
    .line 655
    if-eq v1, v10, :cond_d

    .line 656
    .line 657
    move v9, v11

    .line 658
    :cond_d
    and-int/lit8 v1, v5, 0x1

    .line 659
    .line 660
    check-cast v4, Lc1/v;

    .line 661
    .line 662
    invoke-virtual {v4, v1, v9}, Lc1/v;->R(IZ)Z

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    if-eqz v1, :cond_e

    .line 667
    .line 668
    sget-object v29, Lnf/a;->b:La3/q0;

    .line 669
    .line 670
    sget-wide v14, Lnf/c;->j:J

    .line 671
    .line 672
    invoke-static {v7, v3}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    sget-wide v12, Lnf/c;->e:J

    .line 677
    .line 678
    invoke-static {v1, v12, v13, v2}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    int-to-float v2, v6

    .line 683
    const/4 v3, 0x0

    .line 684
    invoke-static {v1, v3, v2, v11}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    int-to-float v2, v10

    .line 689
    const/4 v5, 0x2

    .line 690
    invoke-static {v1, v2, v3, v5}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 691
    .line 692
    .line 693
    move-result-object v13

    .line 694
    const/high16 v32, 0x180000

    .line 695
    .line 696
    const v33, 0xfff8

    .line 697
    .line 698
    .line 699
    iget-object v12, v0, Lcd/i0;->n:Ljava/lang/String;

    .line 700
    .line 701
    const-wide/16 v16, 0x0

    .line 702
    .line 703
    const/16 v18, 0x0

    .line 704
    .line 705
    const-wide/16 v19, 0x0

    .line 706
    .line 707
    const/16 v21, 0x0

    .line 708
    .line 709
    const-wide/16 v22, 0x0

    .line 710
    .line 711
    const/16 v24, 0x0

    .line 712
    .line 713
    const/16 v25, 0x0

    .line 714
    .line 715
    const/16 v26, 0x0

    .line 716
    .line 717
    const/16 v27, 0x0

    .line 718
    .line 719
    const/16 v28, 0x0

    .line 720
    .line 721
    const/16 v31, 0x1b0

    .line 722
    .line 723
    move-object/from16 v30, v4

    .line 724
    .line 725
    invoke-static/range {v12 .. v33}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 726
    .line 727
    .line 728
    goto :goto_8

    .line 729
    :cond_e
    move-object/from16 v30, v4

    .line 730
    .line 731
    invoke-virtual/range {v30 .. v30}, Lc1/v;->U()V

    .line 732
    .line 733
    .line 734
    :goto_8
    return-object v8

    .line 735
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
