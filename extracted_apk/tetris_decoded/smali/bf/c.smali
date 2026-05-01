.class public abstract Lbf/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lk1/c;

.field public static final b:Lk1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbf/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lbf/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lk1/c;

    .line 8
    .line 9
    const v2, 0x6335981e

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lbf/c;->a:Lk1/c;

    .line 17
    .line 18
    new-instance v0, Lbf/b;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Lbf/b;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lk1/c;

    .line 25
    .line 26
    const v2, 0x701b8b07

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lbf/c;->b:Lk1/c;

    .line 33
    .line 34
    return-void
.end method

.method public static final a(Llm/a;Lc1/o;I)V
    .locals 30

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v14, p1

    .line 6
    .line 7
    check-cast v14, Lc1/v;

    .line 8
    .line 9
    const v0, -0x3b6b4929

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v6, 0x6

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v14, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    or-int/2addr v0, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v6

    .line 32
    :goto_1
    and-int/lit8 v4, v0, 0x3

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-eq v4, v2, :cond_2

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v4, v5

    .line 40
    :goto_2
    and-int/lit8 v8, v0, 0x1

    .line 41
    .line 42
    invoke-virtual {v14, v8, v4}, Lc1/v;->R(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_a

    .line 47
    .line 48
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    sget-object v8, Lc1/n;->a:Lc1/g;

    .line 53
    .line 54
    if-ne v4, v8, :cond_3

    .line 55
    .line 56
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-static {v4}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v14, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    check-cast v4, Lc1/j1;

    .line 66
    .line 67
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const/4 v10, 0x0

    .line 72
    if-ne v9, v8, :cond_4

    .line 73
    .line 74
    new-instance v9, Lbf/f;

    .line 75
    .line 76
    invoke-direct {v9, v4, v10, v5}, Lbf/f;-><init>(Lc1/j1;Lbm/c;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v14, v9}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    check-cast v9, Llm/p;

    .line 83
    .line 84
    sget-object v11, Lxl/y;->a:Lxl/y;

    .line 85
    .line 86
    invoke-static {v14, v11, v9}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 87
    .line 88
    .line 89
    sget-object v9, Lb0/z1;->c:Lb0/k0;

    .line 90
    .line 91
    sget-object v11, Lq1/c;->m:Lq1/h;

    .line 92
    .line 93
    invoke-static {v11, v5}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    iget-wide v12, v14, Lc1/v;->T:J

    .line 98
    .line 99
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    invoke-virtual {v14}, Lc1/v;->l()Lk1/h;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    invoke-static {v14, v9}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    sget-object v16, Lp2/g;->k:Lp2/f;

    .line 112
    .line 113
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v7, Lp2/f;->b:Lp2/y;

    .line 117
    .line 118
    invoke-virtual {v14}, Lc1/v;->e0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v1, v14, Lc1/v;->S:Z

    .line 122
    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    invoke-virtual {v14, v7}, Lc1/v;->k(Llm/a;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    invoke-virtual {v14}, Lc1/v;->o0()V

    .line 130
    .line 131
    .line 132
    :goto_3
    sget-object v1, Lp2/f;->e:Lp2/e;

    .line 133
    .line 134
    invoke-static {v14, v11, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 135
    .line 136
    .line 137
    sget-object v11, Lp2/f;->d:Lp2/e;

    .line 138
    .line 139
    invoke-static {v14, v13, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    sget-object v13, Lp2/f;->f:Lp2/e;

    .line 147
    .line 148
    invoke-static {v14, v12, v13}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 149
    .line 150
    .line 151
    sget-object v12, Lp2/f;->g:Lp2/d;

    .line 152
    .line 153
    invoke-static {v14, v12}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 154
    .line 155
    .line 156
    sget-object v5, Lp2/f;->c:Lp2/e;

    .line 157
    .line 158
    invoke-static {v14, v15, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 159
    .line 160
    .line 161
    const/4 v15, 0x6

    .line 162
    invoke-static {v9, v10, v14, v15, v2}, Lrb/f;->a(Lq1/q;Ln2/h;Lc1/o;II)V

    .line 163
    .line 164
    .line 165
    sget-object v15, Lq1/c;->z:Lq1/f;

    .line 166
    .line 167
    const/16 v2, 0x20

    .line 168
    .line 169
    int-to-float v2, v2

    .line 170
    invoke-static {v2}, Lb0/k;->g(F)Lb0/i;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const/16 v10, 0x36

    .line 175
    .line 176
    invoke-static {v2, v15, v14, v10}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    move-object v10, v4

    .line 181
    iget-wide v3, v14, Lc1/v;->T:J

    .line 182
    .line 183
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-virtual {v14}, Lc1/v;->l()Lk1/h;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-static {v14, v9}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v14}, Lc1/v;->e0()V

    .line 196
    .line 197
    .line 198
    iget-boolean v15, v14, Lc1/v;->S:Z

    .line 199
    .line 200
    if-eqz v15, :cond_6

    .line 201
    .line 202
    invoke-virtual {v14, v7}, Lc1/v;->k(Llm/a;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_6
    invoke-virtual {v14}, Lc1/v;->o0()V

    .line 207
    .line 208
    .line 209
    :goto_4
    invoke-static {v14, v2, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v14, v4, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v3, v14, v13, v14, v12}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v14, v9, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 219
    .line 220
    .line 221
    const/high16 v2, 0x430c0000    # 140.0f

    .line 222
    .line 223
    sget-object v3, Lq1/n;->m:Lq1/n;

    .line 224
    .line 225
    invoke-static {v3, v2}, Lb0/c0;->a(Lq1/q;F)Lq1/q;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v14, v2}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 230
    .line 231
    .line 232
    const/16 v2, 0xe4

    .line 233
    .line 234
    int-to-float v2, v2

    .line 235
    invoke-static {v3, v2}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    move-object v4, v10

    .line 240
    sget-wide v9, Lnf/c;->b:J

    .line 241
    .line 242
    sget-object v15, Lj0/h;->a:Lj0/g;

    .line 243
    .line 244
    invoke-static {v2, v9, v10, v15}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    sget-object v9, Lq1/c;->q:Lq1/h;

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    invoke-static {v9, v10}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    move-object/from16 v29, v3

    .line 256
    .line 257
    move-object v10, v4

    .line 258
    iget-wide v3, v14, Lc1/v;->T:J

    .line 259
    .line 260
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-virtual {v14}, Lc1/v;->l()Lk1/h;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-static {v14, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v14}, Lc1/v;->e0()V

    .line 273
    .line 274
    .line 275
    iget-boolean v15, v14, Lc1/v;->S:Z

    .line 276
    .line 277
    if-eqz v15, :cond_7

    .line 278
    .line 279
    invoke-virtual {v14, v7}, Lc1/v;->k(Llm/a;)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_7
    invoke-virtual {v14}, Lc1/v;->o0()V

    .line 284
    .line 285
    .line 286
    :goto_5
    invoke-static {v14, v9, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v14, v4, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v3, v14, v13, v14, v12}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v14, v2, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 296
    .line 297
    .line 298
    sget-object v2, Lb0/k;->c:Lb0/f;

    .line 299
    .line 300
    sget-object v3, Lq1/c;->y:Lq1/f;

    .line 301
    .line 302
    const/4 v4, 0x0

    .line 303
    invoke-static {v2, v3, v14, v4}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    iget-wide v3, v14, Lc1/v;->T:J

    .line 308
    .line 309
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    invoke-virtual {v14}, Lc1/v;->l()Lk1/h;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    move-object/from16 v9, v29

    .line 318
    .line 319
    invoke-static {v14, v9}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 320
    .line 321
    .line 322
    move-result-object v15

    .line 323
    invoke-virtual {v14}, Lc1/v;->e0()V

    .line 324
    .line 325
    .line 326
    move/from16 v29, v0

    .line 327
    .line 328
    iget-boolean v0, v14, Lc1/v;->S:Z

    .line 329
    .line 330
    if-eqz v0, :cond_8

    .line 331
    .line 332
    invoke-virtual {v14, v7}, Lc1/v;->k(Llm/a;)V

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_8
    invoke-virtual {v14}, Lc1/v;->o0()V

    .line 337
    .line 338
    .line 339
    :goto_6
    invoke-static {v14, v2, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v14, v4, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v3, v14, v13, v14, v12}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v14, v15, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v10}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Ljava/lang/Boolean;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    const v1, 0x3e4ccccd    # 0.2f

    .line 362
    .line 363
    .line 364
    const/high16 v2, 0x43480000    # 200.0f

    .line 365
    .line 366
    const/4 v3, 0x4

    .line 367
    const/4 v4, 0x0

    .line 368
    invoke-static {v1, v2, v4, v3}, Lt/d;->s(FFLjava/lang/Object;I)Lt/d1;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    if-ne v2, v8, :cond_9

    .line 377
    .line 378
    new-instance v2, La3/y;

    .line 379
    .line 380
    const/16 v3, 0xb

    .line 381
    .line 382
    invoke-direct {v2, v3}, La3/y;-><init>(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v14, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_9
    check-cast v2, Llm/l;

    .line 389
    .line 390
    sget-object v3, Ls/o0;->a:Lt/y1;

    .line 391
    .line 392
    new-instance v3, Ls/n0;

    .line 393
    .line 394
    const/4 v4, 0x1

    .line 395
    invoke-direct {v3, v2, v4}, Ls/n0;-><init>(Llm/l;I)V

    .line 396
    .line 397
    .line 398
    new-instance v10, Ls/t0;

    .line 399
    .line 400
    new-instance v15, Ls/d1;

    .line 401
    .line 402
    new-instance v2, Ls/b1;

    .line 403
    .line 404
    invoke-direct {v2, v3, v1}, Ls/b1;-><init>(Llm/l;Lt/z;)V

    .line 405
    .line 406
    .line 407
    const/16 v20, 0x0

    .line 408
    .line 409
    const/16 v21, 0x7d

    .line 410
    .line 411
    const/16 v16, 0x0

    .line 412
    .line 413
    const/16 v18, 0x0

    .line 414
    .line 415
    const/16 v19, 0x0

    .line 416
    .line 417
    move-object/from16 v17, v2

    .line 418
    .line 419
    invoke-direct/range {v15 .. v21}, Ls/d1;-><init>(Ls/v0;Ls/b1;Ls/c0;Ls/y0;Ljava/util/LinkedHashMap;I)V

    .line 420
    .line 421
    .line 422
    invoke-direct {v10, v15}, Ls/t0;-><init>(Ls/d1;)V

    .line 423
    .line 424
    .line 425
    const v15, 0x180006

    .line 426
    .line 427
    .line 428
    const/16 v16, 0x1a

    .line 429
    .line 430
    sget-object v7, Lb0/c0;->a:Lb0/c0;

    .line 431
    .line 432
    move-object v1, v9

    .line 433
    const/4 v9, 0x0

    .line 434
    const/4 v11, 0x0

    .line 435
    const/4 v12, 0x0

    .line 436
    sget-object v13, Lbf/c;->b:Lk1/c;

    .line 437
    .line 438
    move v8, v0

    .line 439
    move v0, v4

    .line 440
    invoke-static/range {v7 .. v16}, Ls/y;->b(Lb0/c0;ZLq1/q;Ls/t0;Ls/u0;Ljava/lang/String;Lk1/c;Lc1/o;II)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v14, v0}, Lc1/v;->q(Z)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v14, v0}, Lc1/v;->q(Z)V

    .line 447
    .line 448
    .line 449
    const v2, 0x7f1201aa

    .line 450
    .line 451
    .line 452
    invoke-static {v14, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    const/16 v2, 0x18

    .line 457
    .line 458
    int-to-float v2, v2

    .line 459
    const/4 v3, 0x0

    .line 460
    const/4 v4, 0x2

    .line 461
    invoke-static {v1, v2, v3, v4}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    sget-object v24, Lnf/a;->a:La3/q0;

    .line 466
    .line 467
    sget-wide v9, Lnf/c;->j:J

    .line 468
    .line 469
    new-instance v4, Ll3/k;

    .line 470
    .line 471
    const/4 v5, 0x3

    .line 472
    invoke-direct {v4, v5}, Ll3/k;-><init>(I)V

    .line 473
    .line 474
    .line 475
    const/high16 v27, 0x180000

    .line 476
    .line 477
    const v28, 0xfdf8

    .line 478
    .line 479
    .line 480
    const-wide/16 v11, 0x0

    .line 481
    .line 482
    const/4 v13, 0x0

    .line 483
    move-object/from16 v25, v14

    .line 484
    .line 485
    const-wide/16 v14, 0x0

    .line 486
    .line 487
    const-wide/16 v17, 0x0

    .line 488
    .line 489
    const/16 v19, 0x0

    .line 490
    .line 491
    const/16 v20, 0x0

    .line 492
    .line 493
    const/16 v21, 0x0

    .line 494
    .line 495
    const/16 v22, 0x0

    .line 496
    .line 497
    const/16 v23, 0x0

    .line 498
    .line 499
    const/16 v26, 0x1b0

    .line 500
    .line 501
    move-object/from16 v16, v4

    .line 502
    .line 503
    invoke-static/range {v7 .. v28}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v14, v25

    .line 507
    .line 508
    const/high16 v4, 0x43000000    # 128.0f

    .line 509
    .line 510
    invoke-static {v1, v4}, Lb0/c0;->a(Lq1/q;F)Lq1/q;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-static {v14, v4}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 515
    .line 516
    .line 517
    const v4, 0x7f1201a3

    .line 518
    .line 519
    .line 520
    invoke-static {v14, v4}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    const/4 v7, 0x2

    .line 525
    invoke-static {v1, v2, v3, v7}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    const/16 v1, 0x17

    .line 530
    .line 531
    int-to-float v12, v1

    .line 532
    const/4 v13, 0x7

    .line 533
    const/4 v9, 0x0

    .line 534
    const/4 v10, 0x0

    .line 535
    const/4 v11, 0x0

    .line 536
    invoke-static/range {v8 .. v13}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    const/high16 v2, 0x3f800000    # 1.0f

    .line 541
    .line 542
    invoke-static {v1, v2}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    shl-int/lit8 v2, v29, 0x3

    .line 547
    .line 548
    and-int/lit8 v2, v2, 0x70

    .line 549
    .line 550
    or-int/lit16 v2, v2, 0x180

    .line 551
    .line 552
    const/4 v5, 0x0

    .line 553
    move-object/from16 v3, p0

    .line 554
    .line 555
    move v7, v0

    .line 556
    move v0, v2

    .line 557
    move-object v2, v4

    .line 558
    move-object v4, v1

    .line 559
    move-object v1, v14

    .line 560
    invoke-static/range {v0 .. v5}, Lse/a;->l(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v14, v7}, Lc1/v;->q(Z)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v14, v7}, Lc1/v;->q(Z)V

    .line 567
    .line 568
    .line 569
    goto :goto_7

    .line 570
    :cond_a
    const/4 v7, 0x1

    .line 571
    invoke-virtual {v14}, Lc1/v;->U()V

    .line 572
    .line 573
    .line 574
    :goto_7
    invoke-virtual {v14}, Lc1/v;->s()Lc1/e2;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    if-eqz v0, :cond_b

    .line 579
    .line 580
    new-instance v1, Lbf/d;

    .line 581
    .line 582
    invoke-direct {v1, v6, v7, v3}, Lbf/d;-><init>(IILlm/a;)V

    .line 583
    .line 584
    .line 585
    iput-object v1, v0, Lc1/e2;->d:Llm/p;

    .line 586
    .line 587
    :cond_b
    return-void
.end method

.method public static final b(Llm/a;Lc1/o;I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v4, p1

    .line 5
    check-cast v4, Lc1/v;

    .line 6
    .line 7
    const p1, 0x3e93d2c4

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p1}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    and-int/lit8 p1, p2, 0x6

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v4, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v0

    .line 27
    :goto_0
    or-int/2addr p1, p2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p1, p2

    .line 30
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    const/4 v8, 0x0

    .line 34
    if-eq v1, v0, :cond_2

    .line 35
    .line 36
    move v0, v7

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v0, v8

    .line 39
    :goto_2
    and-int/lit8 v1, p1, 0x1

    .line 40
    .line 41
    invoke-virtual {v4, v1, v0}, Lc1/v;->R(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_8

    .line 46
    .line 47
    new-instance v0, Lcm/aptoide/pt/feature_oos/presentation/j;

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-direct {v0, v1}, Lcm/aptoide/pt/feature_oos/presentation/j;-><init>(I)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcm/aptoide/pt/feature_oos/presentation/j;

    .line 54
    .line 55
    const/16 v2, 0x8

    .line 56
    .line 57
    invoke-direct {v1, v2}, Lcm/aptoide/pt/feature_oos/presentation/j;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, v4, v8}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v9, v0

    .line 65
    check-cast v9, Lcm/aptoide/pt/play_and_earn/exchange/presentation/e;

    .line 66
    .line 67
    sget-object v0, Lb0/z1;->c:Lb0/k0;

    .line 68
    .line 69
    sget-wide v1, Lnf/c;->e:J

    .line 70
    .line 71
    sget-object v3, Lx1/a0;->b:Lx1/k0;

    .line 72
    .line 73
    invoke-static {v0, v1, v2, v3}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v1, Lb0/k;->c:Lb0/f;

    .line 78
    .line 79
    sget-object v2, Lq1/c;->y:Lq1/f;

    .line 80
    .line 81
    invoke-static {v1, v2, v4, v8}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-wide v2, v4, Lc1/v;->T:J

    .line 86
    .line 87
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v4}, Lc1/v;->l()Lk1/h;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v4, v0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v5, Lp2/g;->k:Lp2/f;

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v5, Lp2/f;->b:Lp2/y;

    .line 105
    .line 106
    invoke-virtual {v4}, Lc1/v;->e0()V

    .line 107
    .line 108
    .line 109
    iget-boolean v6, v4, Lc1/v;->S:Z

    .line 110
    .line 111
    if-eqz v6, :cond_3

    .line 112
    .line 113
    invoke-virtual {v4, v5}, Lc1/v;->k(Llm/a;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    invoke-virtual {v4}, Lc1/v;->o0()V

    .line 118
    .line 119
    .line 120
    :goto_3
    sget-object v5, Lp2/f;->e:Lp2/e;

    .line 121
    .line 122
    invoke-static {v4, v1, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Lp2/f;->d:Lp2/e;

    .line 126
    .line 127
    invoke-static {v4, v3, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-object v2, Lp2/f;->f:Lp2/e;

    .line 135
    .line 136
    invoke-static {v4, v1, v2}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Lp2/f;->g:Lp2/d;

    .line 140
    .line 141
    invoke-static {v4, v1}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 142
    .line 143
    .line 144
    sget-object v1, Lp2/f;->c:Lp2/e;

    .line 145
    .line 146
    invoke-static {v4, v0, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 147
    .line 148
    .line 149
    sget-wide v2, Lnf/c;->j:J

    .line 150
    .line 151
    and-int/lit8 p1, p1, 0xe

    .line 152
    .line 153
    or-int/lit16 v5, p1, 0x1b0

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    const-string v1, ""

    .line 157
    .line 158
    move-object v0, p0

    .line 159
    invoke-static/range {v0 .. v6}, Lof/d;->c(Llm/a;Ljava/lang/String;JLc1/o;II)V

    .line 160
    .line 161
    .line 162
    instance-of p0, v9, Lcm/aptoide/pt/play_and_earn/exchange/presentation/b;

    .line 163
    .line 164
    if-eqz p0, :cond_4

    .line 165
    .line 166
    const p0, -0x5eba7c70

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, p0}, Lc1/v;->a0(I)V

    .line 170
    .line 171
    .line 172
    check-cast v9, Lcm/aptoide/pt/play_and_earn/exchange/presentation/b;

    .line 173
    .line 174
    iget-wide p0, v9, Lcm/aptoide/pt/play_and_earn/exchange/presentation/b;->a:J

    .line 175
    .line 176
    iget-object v1, v9, Lcm/aptoide/pt/play_and_earn/exchange/presentation/b;->b:Llm/a;

    .line 177
    .line 178
    invoke-static {p0, p1, v1, v4, v8}, Lbf/c;->c(JLlm/a;Lc1/o;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v8}, Lc1/v;->q(Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_4
    sget-object p0, Lcm/aptoide/pt/play_and_earn/exchange/presentation/c;->a:Lcm/aptoide/pt/play_and_earn/exchange/presentation/c;

    .line 186
    .line 187
    invoke-static {v9, p0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-eqz p0, :cond_5

    .line 192
    .line 193
    const p0, -0x5eba6845

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, p0}, Lc1/v;->a0(I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v4, v8}, Lbf/c;->d(Lc1/o;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v8}, Lc1/v;->q(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_5
    instance-of p0, v9, Lcm/aptoide/pt/play_and_earn/exchange/presentation/d;

    .line 207
    .line 208
    if-eqz p0, :cond_6

    .line 209
    .line 210
    const p0, -0x5eba61c5

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, p0}, Lc1/v;->a0(I)V

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v4, p1}, Lbf/c;->a(Llm/a;Lc1/o;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v8}, Lc1/v;->q(Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_6
    instance-of p0, v9, Lcm/aptoide/pt/play_and_earn/exchange/presentation/a;

    .line 224
    .line 225
    if-eqz p0, :cond_7

    .line 226
    .line 227
    const p0, -0x5eba57a4

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, p0}, Lc1/v;->a0(I)V

    .line 231
    .line 232
    .line 233
    check-cast v9, Lcm/aptoide/pt/play_and_earn/exchange/presentation/a;

    .line 234
    .line 235
    iget-object p0, v9, Lcm/aptoide/pt/play_and_earn/exchange/presentation/a;->b:Llm/a;

    .line 236
    .line 237
    const/4 p1, 0x0

    .line 238
    invoke-static {v8, v4, p0, p1}, Lsj/t1;->h(ILc1/o;Llm/a;Lq1/q;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v8}, Lc1/v;->q(Z)V

    .line 242
    .line 243
    .line 244
    :goto_4
    invoke-virtual {v4, v7}, Lc1/v;->q(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_7
    const p0, -0x5eba81a3

    .line 249
    .line 250
    .line 251
    invoke-static {v4, p0, v8}, Lq5/a;->k(Lc1/v;IZ)Lcom/google/android/gms/internal/measurement/d0;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    throw p0

    .line 256
    :cond_8
    move-object v0, p0

    .line 257
    invoke-virtual {v4}, Lc1/v;->U()V

    .line 258
    .line 259
    .line 260
    :goto_5
    invoke-virtual {v4}, Lc1/v;->s()Lc1/e2;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    if-eqz p0, :cond_9

    .line 265
    .line 266
    new-instance p1, Lbf/d;

    .line 267
    .line 268
    const/4 v1, 0x0

    .line 269
    invoke-direct {p1, p2, v1, v0}, Lbf/d;-><init>(IILlm/a;)V

    .line 270
    .line 271
    .line 272
    iput-object p1, p0, Lc1/e2;->d:Llm/p;

    .line 273
    .line 274
    :cond_9
    return-void
.end method

.method public static final c(JLlm/a;Lc1/o;I)V
    .locals 6

    .line 1
    check-cast p3, Lc1/v;

    .line 2
    .line 3
    const v0, 0x3f10921d

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0, p1}, Lc1/v;->e(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p4

    .line 19
    invoke-virtual {p3, p2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit8 v1, v0, 0x13

    .line 32
    .line 33
    const/16 v2, 0x12

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v1, v3

    .line 41
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {p3, v2, v1}, Lc1/v;->R(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const-wide/16 v1, 0xc8

    .line 50
    .line 51
    cmp-long v1, p0, v1

    .line 52
    .line 53
    if-gez v1, :cond_3

    .line 54
    .line 55
    const v1, -0x16a2edd7

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v1}, Lc1/v;->a0(I)V

    .line 59
    .line 60
    .line 61
    shr-int/lit8 v0, v0, 0x3

    .line 62
    .line 63
    and-int/lit8 v0, v0, 0xe

    .line 64
    .line 65
    invoke-static {p2, p3, v0}, Lbf/c;->f(Llm/a;Lc1/o;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v3}, Lc1/v;->q(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const v1, -0x16a1e78d

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, v1}, Lc1/v;->a0(I)V

    .line 76
    .line 77
    .line 78
    and-int/lit8 v0, v0, 0x7e

    .line 79
    .line 80
    invoke-static {p0, p1, p2, p3, v0}, Lbf/c;->e(JLlm/a;Lc1/o;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, v3}, Lc1/v;->q(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {p3}, Lc1/v;->U()V

    .line 88
    .line 89
    .line 90
    :goto_3
    invoke-virtual {p3}, Lc1/v;->s()Lc1/e2;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    if-eqz p3, :cond_5

    .line 95
    .line 96
    new-instance v0, Lbf/e;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    move-wide v1, p0

    .line 100
    move-object v3, p2

    .line 101
    move v4, p4

    .line 102
    invoke-direct/range {v0 .. v5}, Lbf/e;-><init>(JLlm/a;II)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p3, Lc1/e2;->d:Llm/p;

    .line 106
    .line 107
    :cond_5
    return-void
.end method

.method public static final d(Lc1/o;I)V
    .locals 7

    .line 1
    check-cast p0, Lc1/v;

    .line 2
    .line 3
    const v0, -0x3f7d85d7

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
    new-instance v0, La3/z;

    .line 131
    .line 132
    const/16 v1, 0x8

    .line 133
    .line 134
    invoke-direct {v0, p1, v1}, La3/z;-><init>(II)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lc1/e2;->d:Llm/p;

    .line 138
    .line 139
    :cond_3
    return-void
.end method

.method public static final e(JLlm/a;Lc1/o;I)V
    .locals 37

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    move-object/from16 v12, p3

    .line 17
    .line 18
    check-cast v12, Lc1/v;

    .line 19
    .line 20
    const v7, -0x7d9485f9    # -1.7300093E-37f

    .line 21
    .line 22
    .line 23
    invoke-virtual {v12, v7}, Lc1/v;->c0(I)Lc1/v;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v12, v1, v2}, Lc1/v;->e(J)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    const/4 v7, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v7, 0x2

    .line 35
    :goto_0
    or-int v7, p4, v7

    .line 36
    .line 37
    invoke-virtual {v12, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    const/16 v8, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v8, 0x10

    .line 47
    .line 48
    :goto_1
    or-int v16, v7, v8

    .line 49
    .line 50
    and-int/lit8 v7, v16, 0x13

    .line 51
    .line 52
    const/16 v8, 0x12

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    if-eq v7, v8, :cond_2

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v7, v10

    .line 60
    :goto_2
    and-int/lit8 v8, v16, 0x1

    .line 61
    .line 62
    invoke-virtual {v12, v8, v7}, Lc1/v;->R(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_6

    .line 67
    .line 68
    sget-object v7, Lb0/z1;->c:Lb0/k0;

    .line 69
    .line 70
    sget-object v8, Lq1/c;->m:Lq1/h;

    .line 71
    .line 72
    invoke-static {v8, v10}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    iget-wide v13, v12, Lc1/v;->T:J

    .line 77
    .line 78
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    invoke-virtual {v12}, Lc1/v;->l()Lk1/h;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    const/16 p3, 0x20

    .line 87
    .line 88
    invoke-static {v12, v7}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    sget-object v17, Lp2/g;->k:Lp2/f;

    .line 93
    .line 94
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v5, Lp2/f;->b:Lp2/y;

    .line 98
    .line 99
    invoke-virtual {v12}, Lc1/v;->e0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v11, v12, Lc1/v;->S:Z

    .line 103
    .line 104
    if-eqz v11, :cond_3

    .line 105
    .line 106
    invoke-virtual {v12, v5}, Lc1/v;->k(Llm/a;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-virtual {v12}, Lc1/v;->o0()V

    .line 111
    .line 112
    .line 113
    :goto_3
    sget-object v11, Lp2/f;->e:Lp2/e;

    .line 114
    .line 115
    invoke-static {v12, v8, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 116
    .line 117
    .line 118
    sget-object v8, Lp2/f;->d:Lp2/e;

    .line 119
    .line 120
    invoke-static {v12, v14, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    sget-object v14, Lp2/f;->f:Lp2/e;

    .line 128
    .line 129
    invoke-static {v12, v13, v14}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 130
    .line 131
    .line 132
    sget-object v13, Lp2/f;->g:Lp2/d;

    .line 133
    .line 134
    invoke-static {v12, v13}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 135
    .line 136
    .line 137
    sget-object v15, Lp2/f;->c:Lp2/e;

    .line 138
    .line 139
    invoke-static {v12, v9, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 140
    .line 141
    .line 142
    sget-object v9, Lq1/c;->q:Lq1/h;

    .line 143
    .line 144
    invoke-static {v9, v10}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    iget-wide v0, v12, Lc1/v;->T:J

    .line 149
    .line 150
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-virtual {v12}, Lc1/v;->l()Lk1/h;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    sget-object v2, Lq1/n;->m:Lq1/n;

    .line 159
    .line 160
    invoke-static {v12, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-virtual {v12}, Lc1/v;->e0()V

    .line 165
    .line 166
    .line 167
    move-object/from16 v22, v7

    .line 168
    .line 169
    iget-boolean v7, v12, Lc1/v;->S:Z

    .line 170
    .line 171
    if-eqz v7, :cond_4

    .line 172
    .line 173
    invoke-virtual {v12, v5}, Lc1/v;->k(Llm/a;)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_4
    invoke-virtual {v12}, Lc1/v;->o0()V

    .line 178
    .line 179
    .line 180
    :goto_4
    invoke-static {v12, v9, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v12, v1, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v12, v14, v12, v13}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v12, v10, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 190
    .line 191
    .line 192
    const/high16 v0, 0x3f800000    # 1.0f

    .line 193
    .line 194
    invoke-static {v2, v0}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    new-instance v23, Ld2/e;

    .line 199
    .line 200
    const-wide v0, 0x4076800000000000L    # 360.0

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    double-to-float v0, v0

    .line 206
    move/from16 v25, v0

    .line 207
    .line 208
    const-wide v0, 0x4070100000000000L    # 257.0

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    double-to-float v0, v0

    .line 214
    const/16 v32, 0x0

    .line 215
    .line 216
    const/16 v33, 0xe0

    .line 217
    .line 218
    const/high16 v27, 0x43b40000    # 360.0f

    .line 219
    .line 220
    const v28, 0x43808000    # 257.0f

    .line 221
    .line 222
    .line 223
    const-wide/16 v29, 0x0

    .line 224
    .line 225
    const/16 v31, 0x0

    .line 226
    .line 227
    const-string v24, "TapToExchangeBackground"

    .line 228
    .line 229
    move/from16 v26, v0

    .line 230
    .line 231
    invoke-direct/range {v23 .. v33}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 232
    .line 233
    .line 234
    sget v0, Ld2/i0;->a:I

    .line 235
    .line 236
    sget-object v32, Lyl/q;->m:Lyl/q;

    .line 237
    .line 238
    const/16 v25, 0x0

    .line 239
    .line 240
    const/16 v26, 0x0

    .line 241
    .line 242
    const/16 v27, 0x0

    .line 243
    .line 244
    const/high16 v28, 0x3f800000    # 1.0f

    .line 245
    .line 246
    const/high16 v29, 0x3f800000    # 1.0f

    .line 247
    .line 248
    const/16 v30, 0x0

    .line 249
    .line 250
    const/16 v31, 0x0

    .line 251
    .line 252
    const-string v24, ""

    .line 253
    .line 254
    invoke-virtual/range {v23 .. v32}, Ld2/e;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 255
    .line 256
    .line 257
    const v0, 0x3e2e147b    # 0.17f

    .line 258
    .line 259
    .line 260
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const-wide v24, 0xff913dd8L

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    move-object v1, v8

    .line 270
    invoke-static/range {v24 .. v25}, Lx1/a0;->d(J)J

    .line 271
    .line 272
    .line 273
    move-result-wide v7

    .line 274
    new-instance v10, Lx1/s;

    .line 275
    .line 276
    invoke-direct {v10, v7, v8}, Lx1/s;-><init>(J)V

    .line 277
    .line 278
    .line 279
    new-instance v7, Lxl/j;

    .line 280
    .line 281
    invoke-direct {v7, v0, v10}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    const v8, 0x3f147ae1    # 0.58f

    .line 285
    .line 286
    .line 287
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    const v10, 0x595959

    .line 292
    .line 293
    .line 294
    move-object/from16 v20, v9

    .line 295
    .line 296
    invoke-static {v10}, Lx1/a0;->c(I)J

    .line 297
    .line 298
    .line 299
    move-result-wide v9

    .line 300
    move-object/from16 v34, v1

    .line 301
    .line 302
    new-instance v1, Lx1/s;

    .line 303
    .line 304
    invoke-direct {v1, v9, v10}, Lx1/s;-><init>(J)V

    .line 305
    .line 306
    .line 307
    new-instance v9, Lxl/j;

    .line 308
    .line 309
    invoke-direct {v9, v8, v1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    filled-new-array {v7, v9}, [Lxl/j;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    const v7, 0x4333b852    # 179.72f

    .line 317
    .line 318
    .line 319
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    int-to-long v9, v7

    .line 324
    const v7, 0x43069c29    # 134.61f

    .line 325
    .line 326
    .line 327
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    move-wide/from16 v24, v9

    .line 332
    .line 333
    int-to-long v9, v7

    .line 334
    shl-long v24, v24, p3

    .line 335
    .line 336
    const-wide v26, 0xffffffffL

    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    and-long v9, v9, v26

    .line 342
    .line 343
    or-long v9, v24, v9

    .line 344
    .line 345
    const/high16 v7, 0x43960000    # 300.0f

    .line 346
    .line 347
    invoke-static {v1, v9, v10, v7}, Luh/f0;->q([Lxl/j;JF)Lx1/j0;

    .line 348
    .line 349
    .line 350
    move-result-object v26

    .line 351
    const v1, 0x4403da3d

    .line 352
    .line 353
    .line 354
    const v7, 0x42d0f0a4    # 104.47f

    .line 355
    .line 356
    .line 357
    const v9, 0x433d970a    # 189.59f

    .line 358
    .line 359
    .line 360
    const v10, 0x4304999a    # 132.6f

    .line 361
    .line 362
    .line 363
    invoke-static {v1, v7, v9, v10}, Ls6/a;->i(FFFF)Ld2/g;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    const v7, 0x43f80e14

    .line 368
    .line 369
    .line 370
    const v9, -0x3eb570a4    # -12.66f

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v7, v9}, Ld2/g;->n(FF)V

    .line 374
    .line 375
    .line 376
    const v32, 0x43f8770a    # 496.93f

    .line 377
    .line 378
    .line 379
    const v33, -0x3e8b5c29    # -15.29f

    .line 380
    .line 381
    .line 382
    const v28, 0x43f88ccd    # 497.1f

    .line 383
    .line 384
    .line 385
    const v29, -0x3eadeb85    # -13.13f

    .line 386
    .line 387
    .line 388
    const v30, 0x43f8bd71

    .line 389
    .line 390
    .line 391
    const v31, -0x3e9a8f5c    # -14.34f

    .line 392
    .line 393
    .line 394
    move-object/from16 v27, v1

    .line 395
    .line 396
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 397
    .line 398
    .line 399
    const v7, 0x43ea170a    # 468.18f

    .line 400
    .line 401
    .line 402
    const v9, -0x3d7d6b85    # -65.29f

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v7, v9}, Ld2/g;->n(FF)V

    .line 406
    .line 407
    .line 408
    const v32, 0x43e8c148    # 465.51f

    .line 409
    .line 410
    .line 411
    const v33, -0x3d7c3852    # -65.89f

    .line 412
    .line 413
    .line 414
    const v28, 0x43e9d1ec

    .line 415
    .line 416
    .line 417
    const v29, -0x3d7b851f    # -66.24f

    .line 418
    .line 419
    .line 420
    const v30, 0x43e93333    # 466.4f

    .line 421
    .line 422
    .line 423
    const v31, -0x3d7afae1    # -66.51f

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 427
    .line 428
    .line 429
    const v7, 0x433afd71    # 186.99f

    .line 430
    .line 431
    .line 432
    const v9, 0x4300147b    # 128.08f

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v7, v9}, Ld2/g;->n(FF)V

    .line 436
    .line 437
    .line 438
    const v7, 0x43be0ccd    # 380.1f

    .line 439
    .line 440
    .line 441
    const v9, -0x3ce86666    # -151.6f

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v7, v9}, Ld2/g;->n(FF)V

    .line 445
    .line 446
    .line 447
    const v32, 0x43bdbd71

    .line 448
    .line 449
    .line 450
    const v33, -0x3ce5a3d7    # -154.36f

    .line 451
    .line 452
    .line 453
    const v28, 0x43be5d71

    .line 454
    .line 455
    .line 456
    const v29, -0x3ce77ae1    # -152.52f

    .line 457
    .line 458
    .line 459
    const v30, 0x43be399a

    .line 460
    .line 461
    .line 462
    const v31, -0x3ce635c3    # -153.79f

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 466
    .line 467
    .line 468
    const v7, 0x43a4e3d7    # 329.78f

    .line 469
    .line 470
    .line 471
    const v9, -0x3cc8d1ec    # -183.18f

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v7, v9}, Ld2/g;->n(FF)V

    .line 475
    .line 476
    .line 477
    const v32, 0x43a38ccd    # 327.1f

    .line 478
    .line 479
    .line 480
    const v33, -0x3cc9ab85    # -182.33f

    .line 481
    .line 482
    .line 483
    const v28, 0x43a468f6    # 328.82f

    .line 484
    .line 485
    .line 486
    const v29, -0x3cc8428f    # -183.74f

    .line 487
    .line 488
    .line 489
    const v30, 0x43a3ca3d

    .line 490
    .line 491
    .line 492
    const v31, -0x3cc8a666    # -183.35f

    .line 493
    .line 494
    .line 495
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 496
    .line 497
    .line 498
    const v7, 0x43367ae1    # 182.48f

    .line 499
    .line 500
    .line 501
    const v9, 0x42fae666    # 125.45f

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v7, v9}, Ld2/g;->n(FF)V

    .line 505
    .line 506
    .line 507
    const v7, 0x4352a666    # 210.65f

    .line 508
    .line 509
    .line 510
    const v9, -0x3ca835c3    # -215.79f

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v7, v9}, Ld2/g;->n(FF)V

    .line 514
    .line 515
    .line 516
    const v7, 0x43151c29    # 149.11f

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1, v7}, Ld2/g;->l(F)V

    .line 520
    .line 521
    .line 522
    const v7, 0x42fae666    # 125.45f

    .line 523
    .line 524
    .line 525
    const v9, 0x433147ae    # 177.28f

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1, v9, v7}, Ld2/g;->n(FF)V

    .line 529
    .line 530
    .line 531
    const v7, 0x4202ae14    # 32.67f

    .line 532
    .line 533
    .line 534
    const v9, -0x3cc9b0a4    # -182.31f

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v7, v9}, Ld2/g;->n(FF)V

    .line 538
    .line 539
    .line 540
    const v32, 0x41efae14    # 29.96f

    .line 541
    .line 542
    .line 543
    const v33, -0x3cc8d70a    # -183.16f

    .line 544
    .line 545
    .line 546
    const v28, 0x4200b852    # 32.18f

    .line 547
    .line 548
    .line 549
    const v29, -0x3cc8a8f6    # -183.34f

    .line 550
    .line 551
    .line 552
    const v30, 0x41f770a4    # 30.93f

    .line 553
    .line 554
    .line 555
    const v31, -0x3cc8451f    # -183.73f

    .line 556
    .line 557
    .line 558
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 559
    .line 560
    .line 561
    const v7, -0x3e6251ec    # -19.71f

    .line 562
    .line 563
    .line 564
    const v9, -0x3ce5a148    # -154.37f

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v7, v9}, Ld2/g;->n(FF)V

    .line 568
    .line 569
    .line 570
    const v32, -0x3e5d70a4    # -20.32f

    .line 571
    .line 572
    .line 573
    const v33, -0x3ce86b85    # -151.58f

    .line 574
    .line 575
    .line 576
    const v28, -0x3e5a8f5c    # -20.68f

    .line 577
    .line 578
    .line 579
    const v29, -0x3ce63333    # -153.8f

    .line 580
    .line 581
    .line 582
    const v30, -0x3e583d71    # -20.97f

    .line 583
    .line 584
    .line 585
    const v31, -0x3ce77ae1    # -152.52f

    .line 586
    .line 587
    .line 588
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 589
    .line 590
    .line 591
    const v7, 0x432cc51f    # 172.77f

    .line 592
    .line 593
    .line 594
    const v9, 0x430011ec    # 128.07f

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1, v7, v9}, Ld2/g;->n(FF)V

    .line 598
    .line 599
    .line 600
    const v7, -0x3d2c851f    # -105.74f

    .line 601
    .line 602
    .line 603
    const v9, -0x3d7c3852    # -65.89f

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1, v7, v9}, Ld2/g;->n(FF)V

    .line 607
    .line 608
    .line 609
    const v32, -0x3d2723d7    # -108.43f

    .line 610
    .line 611
    .line 612
    const v33, -0x3d7d70a4    # -65.28f

    .line 613
    .line 614
    .line 615
    const v28, -0x3d2ab852    # -106.64f

    .line 616
    .line 617
    .line 618
    const v29, -0x3d7afae1    # -66.51f

    .line 619
    .line 620
    .line 621
    const v30, -0x3d283852    # -107.89f

    .line 622
    .line 623
    .line 624
    const v31, -0x3d7b851f    # -66.24f

    .line 625
    .line 626
    .line 627
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 628
    .line 629
    .line 630
    const v7, -0x3cf6d70a    # -137.16f

    .line 631
    .line 632
    .line 633
    const v9, -0x3e8b3333    # -15.3f

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1, v7, v9}, Ld2/g;->n(FF)V

    .line 637
    .line 638
    .line 639
    const v32, -0x3cf7a8f6    # -136.34f

    .line 640
    .line 641
    .line 642
    const v33, -0x3eb5999a    # -12.65f

    .line 643
    .line 644
    .line 645
    const v28, -0x3cf64a3d    # -137.71f

    .line 646
    .line 647
    .line 648
    const v29, -0x3e9a6666    # -14.35f

    .line 649
    .line 650
    .line 651
    const v30, -0x3cf6ab85    # -137.33f

    .line 652
    .line 653
    .line 654
    const v31, -0x3eadeb85    # -13.13f

    .line 655
    .line 656
    .line 657
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 658
    .line 659
    .line 660
    const v7, 0x4304999a    # 132.6f

    .line 661
    .line 662
    .line 663
    const v9, 0x432a28f6    # 170.16f

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1, v9, v7}, Ld2/g;->n(FF)V

    .line 667
    .line 668
    .line 669
    const v7, 0x42d0f5c3    # 104.48f

    .line 670
    .line 671
    .line 672
    const v9, -0x3cd86b85    # -167.58f

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1, v9, v7}, Ld2/g;->n(FF)V

    .line 676
    .line 677
    .line 678
    const v32, -0x3cd65eb8    # -169.63f

    .line 679
    .line 680
    .line 681
    const v33, 0x42d4bd71    # 106.37f

    .line 682
    .line 683
    .line 684
    const v28, -0x3cd751ec    # -168.68f

    .line 685
    .line 686
    .line 687
    const v29, 0x42d0c7ae    # 104.39f

    .line 688
    .line 689
    .line 690
    const v30, -0x3cd65eb8    # -169.63f

    .line 691
    .line 692
    .line 693
    const v31, 0x42d28000    # 105.25f

    .line 694
    .line 695
    .line 696
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 697
    .line 698
    .line 699
    const v7, 0x43240ccd    # 164.05f

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1, v7}, Ld2/g;->q(F)V

    .line 703
    .line 704
    .line 705
    const v32, -0x3cd86b85    # -167.58f

    .line 706
    .line 707
    .line 708
    const v33, 0x4325f0a4    # 165.94f

    .line 709
    .line 710
    .line 711
    const v28, -0x3cd65eb8    # -169.63f

    .line 712
    .line 713
    .line 714
    const v29, 0x432528f6    # 165.16f

    .line 715
    .line 716
    .line 717
    const v30, -0x3cd751ec    # -168.68f

    .line 718
    .line 719
    .line 720
    const v31, 0x432607ae    # 166.03f

    .line 721
    .line 722
    .line 723
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 724
    .line 725
    .line 726
    const v7, 0x432a28f6    # 170.16f

    .line 727
    .line 728
    .line 729
    const v9, 0x4309d1ec    # 137.82f

    .line 730
    .line 731
    .line 732
    invoke-virtual {v1, v7, v9}, Ld2/g;->n(FF)V

    .line 733
    .line 734
    .line 735
    const v7, 0x438d90a4    # 283.13f

    .line 736
    .line 737
    .line 738
    const v9, -0x3cf78a3d    # -136.46f

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1, v9, v7}, Ld2/g;->n(FF)V

    .line 742
    .line 743
    .line 744
    const v32, -0x3cf6c28f    # -137.24f

    .line 745
    .line 746
    .line 747
    const v33, 0x438ecccd    # 285.6f

    .line 748
    .line 749
    .line 750
    const v28, -0x3cf69c29    # -137.39f

    .line 751
    .line 752
    .line 753
    const v29, 0x438dc8f6    # 283.57f

    .line 754
    .line 755
    .line 756
    const v30, -0x3cf64000    # -137.75f

    .line 757
    .line 758
    .line 759
    const v31, 0x438e5ae1    # 284.71f

    .line 760
    .line 761
    .line 762
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 763
    .line 764
    .line 765
    const v7, 0x43a7e7ae    # 335.81f

    .line 766
    .line 767
    .line 768
    const v9, -0x3d27428f    # -108.37f

    .line 769
    .line 770
    .line 771
    invoke-virtual {v1, v9, v7}, Ld2/g;->n(FF)V

    .line 772
    .line 773
    .line 774
    const v32, -0x3d2c4ccd    # -105.85f

    .line 775
    .line 776
    .line 777
    const v33, 0x43a830a4    # 336.38f

    .line 778
    .line 779
    .line 780
    const v28, -0x3d2847ae    # -107.86f

    .line 781
    .line 782
    .line 783
    const v29, 0x43a8599a    # 336.7f

    .line 784
    .line 785
    .line 786
    const v30, -0x3d2a9eb8    # -106.69f

    .line 787
    .line 788
    .line 789
    const v31, 0x43a87ae1    # 336.96f

    .line 790
    .line 791
    .line 792
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 793
    .line 794
    .line 795
    const v7, 0x430e599a    # 142.35f

    .line 796
    .line 797
    .line 798
    const v9, 0x432cc28f    # 172.76f

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1, v9, v7}, Ld2/g;->n(FF)V

    .line 802
    .line 803
    .line 804
    const v7, 0x43d31d71

    .line 805
    .line 806
    .line 807
    const v9, -0x3e5c28f6    # -20.48f

    .line 808
    .line 809
    .line 810
    invoke-virtual {v1, v9, v7}, Ld2/g;->n(FF)V

    .line 811
    .line 812
    .line 813
    const v32, -0x3e607ae1    # -19.94f

    .line 814
    .line 815
    .line 816
    const v33, 0x43d45333    # 424.65f

    .line 817
    .line 818
    .line 819
    const v28, -0x3e57ae14    # -21.04f

    .line 820
    .line 821
    .line 822
    const v29, 0x43d3851f    # 423.04f

    .line 823
    .line 824
    .line 825
    const v30, -0x3e59ae14    # -20.79f

    .line 826
    .line 827
    .line 828
    const v31, 0x43d4147b    # 424.16f

    .line 829
    .line 830
    .line 831
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 832
    .line 833
    .line 834
    const v7, 0x43e2dc29    # 453.72f

    .line 835
    .line 836
    .line 837
    const v9, 0x41f1851f    # 30.19f

    .line 838
    .line 839
    .line 840
    invoke-virtual {v1, v9, v7}, Ld2/g;->n(FF)V

    .line 841
    .line 842
    .line 843
    const v32, 0x42023333    # 32.55f

    .line 844
    .line 845
    .line 846
    const v33, 0x43e27d71

    .line 847
    .line 848
    .line 849
    const v28, 0x41f851ec    # 31.04f

    .line 850
    .line 851
    .line 852
    const v29, 0x43e31ae1    # 454.21f

    .line 853
    .line 854
    .line 855
    const v30, 0x4200851f    # 32.13f

    .line 856
    .line 857
    .line 858
    const v31, 0x43e2ef5c    # 453.87f

    .line 859
    .line 860
    .line 861
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 862
    .line 863
    .line 864
    const v7, 0x4331451f    # 177.27f

    .line 865
    .line 866
    .line 867
    const v9, 0x4310f852    # 144.97f

    .line 868
    .line 869
    .line 870
    invoke-virtual {v1, v7, v9}, Ld2/g;->n(FF)V

    .line 871
    .line 872
    .line 873
    const v7, 0x43f2199a    # 484.2f

    .line 874
    .line 875
    .line 876
    const v9, 0x4315451f    # 149.27f

    .line 877
    .line 878
    .line 879
    invoke-virtual {v1, v9, v7}, Ld2/g;->n(FF)V

    .line 880
    .line 881
    .line 882
    const v32, 0x43171eb8    # 151.12f

    .line 883
    .line 884
    .line 885
    const v33, 0x43f31ae1    # 486.21f

    .line 886
    .line 887
    .line 888
    const v28, 0x43152e14    # 149.18f

    .line 889
    .line 890
    .line 891
    const v29, 0x43f2a3d7    # 485.28f

    .line 892
    .line 893
    .line 894
    const v30, 0x431607ae    # 150.03f

    .line 895
    .line 896
    .line 897
    const v31, 0x43f31ae1    # 486.21f

    .line 898
    .line 899
    .line 900
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 901
    .line 902
    .line 903
    const v7, 0x4350a3d7    # 208.64f

    .line 904
    .line 905
    .line 906
    invoke-virtual {v1, v7}, Ld2/g;->l(F)V

    .line 907
    .line 908
    .line 909
    const v32, 0x43527d71    # 210.49f

    .line 910
    .line 911
    .line 912
    const v33, 0x43f2199a    # 484.2f

    .line 913
    .line 914
    .line 915
    const v28, 0x4351b852    # 209.72f

    .line 916
    .line 917
    .line 918
    const v29, 0x43f31ae1    # 486.21f

    .line 919
    .line 920
    .line 921
    const v30, 0x435291ec    # 210.57f

    .line 922
    .line 923
    .line 924
    const v31, 0x43f2a3d7    # 485.28f

    .line 925
    .line 926
    .line 927
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 928
    .line 929
    .line 930
    const v7, 0x43367ae1    # 182.48f

    .line 931
    .line 932
    .line 933
    const v9, 0x4310f852    # 144.97f

    .line 934
    .line 935
    .line 936
    invoke-virtual {v1, v7, v9}, Ld2/g;->n(FF)V

    .line 937
    .line 938
    .line 939
    const v7, 0x43e267ae    # 452.81f

    .line 940
    .line 941
    .line 942
    const v9, 0x43a390a4    # 327.13f

    .line 943
    .line 944
    .line 945
    invoke-virtual {v1, v9, v7}, Ld2/g;->n(FF)V

    .line 946
    .line 947
    .line 948
    const v32, 0x43a4dc29    # 329.72f

    .line 949
    .line 950
    .line 951
    const v33, 0x43e2d0a4    # 453.63f

    .line 952
    .line 953
    .line 954
    const v28, 0x43a3cb85    # 327.59f

    .line 955
    .line 956
    .line 957
    const v29, 0x43e2e666    # 453.8f

    .line 958
    .line 959
    .line 960
    const v30, 0x43a4651f    # 328.79f

    .line 961
    .line 962
    .line 963
    const v31, 0x43e315c3

    .line 964
    .line 965
    .line 966
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 967
    .line 968
    .line 969
    const v7, 0x43d45eb8    # 424.74f

    .line 970
    .line 971
    .line 972
    const v9, 0x43bdc3d7    # 379.53f

    .line 973
    .line 974
    .line 975
    invoke-virtual {v1, v9, v7}, Ld2/g;->n(FF)V

    .line 976
    .line 977
    .line 978
    const v32, 0x43be10a4    # 380.13f

    .line 979
    .line 980
    .line 981
    const v33, 0x43d308f6    # 422.07f

    .line 982
    .line 983
    .line 984
    const v28, 0x43be3c29    # 380.47f

    .line 985
    .line 986
    .line 987
    const v29, 0x43d41852    # 424.19f

    .line 988
    .line 989
    .line 990
    const v30, 0x43be5eb8    # 380.74f

    .line 991
    .line 992
    .line 993
    const v31, 0x43d37ae1    # 422.96f

    .line 994
    .line 995
    .line 996
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 997
    .line 998
    .line 999
    const v7, 0x430e570a    # 142.34f

    .line 1000
    .line 1001
    .line 1002
    const v9, 0x433afd71    # 186.99f

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v1, v9, v7}, Ld2/g;->n(FF)V

    .line 1006
    .line 1007
    .line 1008
    const v7, 0x43a827ae    # 336.31f

    .line 1009
    .line 1010
    .line 1011
    const v9, 0x43e8c148    # 465.51f

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v1, v9, v7}, Ld2/g;->n(FF)V

    .line 1015
    .line 1016
    .line 1017
    const v32, 0x43ea170a    # 468.18f

    .line 1018
    .line 1019
    .line 1020
    const v33, 0x43a7dae1    # 335.71f

    .line 1021
    .line 1022
    .line 1023
    const v28, 0x43e9347b    # 466.41f

    .line 1024
    .line 1025
    .line 1026
    const v29, 0x43a8770a    # 336.93f

    .line 1027
    .line 1028
    .line 1029
    const v30, 0x43e9d1ec

    .line 1030
    .line 1031
    .line 1032
    const v31, 0x43a85333    # 336.65f

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 1036
    .line 1037
    .line 1038
    const v7, 0x438ed99a    # 285.7f

    .line 1039
    .line 1040
    .line 1041
    const v9, 0x43f8770a    # 496.93f

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v1, v9, v7}, Ld2/g;->n(FF)V

    .line 1045
    .line 1046
    .line 1047
    const v32, 0x43f80e14

    .line 1048
    .line 1049
    .line 1050
    const v33, 0x438d8a3d

    .line 1051
    .line 1052
    .line 1053
    const v28, 0x43f8bc29    # 497.47f

    .line 1054
    .line 1055
    .line 1056
    const v29, 0x438e6000    # 284.75f

    .line 1057
    .line 1058
    .line 1059
    const v30, 0x43f88b85    # 497.09f

    .line 1060
    .line 1061
    .line 1062
    const v31, 0x438dc51f    # 283.54f

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 1066
    .line 1067
    .line 1068
    const v7, 0x433d970a    # 189.59f

    .line 1069
    .line 1070
    .line 1071
    const v9, 0x4309d1ec    # 137.82f

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v1, v7, v9}, Ld2/g;->n(FF)V

    .line 1075
    .line 1076
    .line 1077
    const v7, 0x4325f0a4    # 165.94f

    .line 1078
    .line 1079
    .line 1080
    const v9, 0x4403d99a    # 527.4f

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v1, v9, v7}, Ld2/g;->n(FF)V

    .line 1084
    .line 1085
    .line 1086
    const v32, 0x44045852    # 529.38f

    .line 1087
    .line 1088
    .line 1089
    const v33, 0x43241eb8    # 164.12f

    .line 1090
    .line 1091
    .line 1092
    const v28, 0x44041e14

    .line 1093
    .line 1094
    .line 1095
    const v29, 0x432607ae    # 166.03f

    .line 1096
    .line 1097
    .line 1098
    const v30, 0x44045852    # 529.38f

    .line 1099
    .line 1100
    .line 1101
    const v31, 0x432530a4    # 165.19f

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 1105
    .line 1106
    .line 1107
    const v7, 0x42d4999a    # 106.3f

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v1, v7}, Ld2/g;->q(F)V

    .line 1111
    .line 1112
    .line 1113
    const v32, 0x4403d99a    # 527.4f

    .line 1114
    .line 1115
    .line 1116
    const v33, 0x42d0f0a4    # 104.47f

    .line 1117
    .line 1118
    .line 1119
    const v28, 0x44045852    # 529.38f

    .line 1120
    .line 1121
    .line 1122
    const v29, 0x42d275c3    # 105.23f

    .line 1123
    .line 1124
    .line 1125
    const v30, 0x44041d71

    .line 1126
    .line 1127
    .line 1128
    const v31, 0x42d0c28f    # 104.38f

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 1132
    .line 1133
    .line 1134
    const v7, 0x4403da3d

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v1, v7}, Ld2/g;->l(F)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v1}, Ld2/g;->h()V

    .line 1141
    .line 1142
    .line 1143
    iget-object v1, v1, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1144
    .line 1145
    const/16 v31, 0x0

    .line 1146
    .line 1147
    const/16 v32, 0x0

    .line 1148
    .line 1149
    const/16 v25, 0x0

    .line 1150
    .line 1151
    const v27, 0x3ecccccd    # 0.4f

    .line 1152
    .line 1153
    .line 1154
    const/16 v28, 0x0

    .line 1155
    .line 1156
    const/16 v30, 0x0

    .line 1157
    .line 1158
    const/high16 v33, 0x40800000    # 4.0f

    .line 1159
    .line 1160
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1161
    .line 1162
    move-object/from16 v24, v1

    .line 1163
    .line 1164
    invoke-static/range {v23 .. v33}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1165
    .line 1166
    .line 1167
    const-wide v9, 0xff18181eL

    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    invoke-static {v9, v10}, Lx1/a0;->d(J)J

    .line 1173
    .line 1174
    .line 1175
    move-result-wide v9

    .line 1176
    new-instance v1, Lx1/s;

    .line 1177
    .line 1178
    invoke-direct {v1, v9, v10}, Lx1/s;-><init>(J)V

    .line 1179
    .line 1180
    .line 1181
    new-instance v7, Lxl/j;

    .line 1182
    .line 1183
    invoke-direct {v7, v6, v1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1184
    .line 1185
    .line 1186
    const v1, 0x18181e

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v1}, Lx1/a0;->c(I)J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v9

    .line 1193
    new-instance v1, Lx1/s;

    .line 1194
    .line 1195
    invoke-direct {v1, v9, v10}, Lx1/s;-><init>(J)V

    .line 1196
    .line 1197
    .line 1198
    new-instance v9, Lxl/j;

    .line 1199
    .line 1200
    invoke-direct {v9, v4, v1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1201
    .line 1202
    .line 1203
    filled-new-array {v7, v9}, [Lxl/j;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    const v7, 0x431a8a3d    # 154.54f

    .line 1208
    .line 1209
    .line 1210
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1211
    .line 1212
    .line 1213
    move-result v7

    .line 1214
    int-to-long v9, v7

    .line 1215
    const v7, 0x3ff0a3d7    # 1.88f

    .line 1216
    .line 1217
    .line 1218
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1219
    .line 1220
    .line 1221
    move-result v7

    .line 1222
    move-wide/from16 v24, v9

    .line 1223
    .line 1224
    int-to-long v9, v7

    .line 1225
    shl-long v24, v24, p3

    .line 1226
    .line 1227
    const-wide v26, 0xffffffffL

    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    and-long v9, v9, v26

    .line 1233
    .line 1234
    or-long v9, v24, v9

    .line 1235
    .line 1236
    const v7, 0x433d8000    # 189.5f

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1240
    .line 1241
    .line 1242
    move-result v7

    .line 1243
    move-object/from16 v36, v11

    .line 1244
    .line 1245
    move-object/from16 v35, v12

    .line 1246
    .line 1247
    int-to-long v11, v7

    .line 1248
    const v7, 0x430411ec    # 132.07f

    .line 1249
    .line 1250
    .line 1251
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1252
    .line 1253
    .line 1254
    move-result v7

    .line 1255
    move-wide/from16 v24, v11

    .line 1256
    .line 1257
    int-to-long v11, v7

    .line 1258
    shl-long v24, v24, p3

    .line 1259
    .line 1260
    and-long v11, v11, v26

    .line 1261
    .line 1262
    or-long v11, v24, v11

    .line 1263
    .line 1264
    invoke-static {v1, v9, v10, v11, v12}, Luh/f0;->n([Lxl/j;JJ)Lx1/e0;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v26

    .line 1268
    const v1, 0x4403da3d

    .line 1269
    .line 1270
    .line 1271
    const v7, 0x42d0f0a4    # 104.47f

    .line 1272
    .line 1273
    .line 1274
    const v9, 0x433d970a    # 189.59f

    .line 1275
    .line 1276
    .line 1277
    const v10, 0x4304999a    # 132.6f

    .line 1278
    .line 1279
    .line 1280
    invoke-static {v1, v7, v9, v10}, Ls6/a;->i(FFFF)Ld2/g;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v1

    .line 1284
    const v7, 0x43f80e14

    .line 1285
    .line 1286
    .line 1287
    const v9, -0x3eb570a4    # -12.66f

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v1, v7, v9}, Ld2/g;->n(FF)V

    .line 1291
    .line 1292
    .line 1293
    const v32, 0x43f8770a    # 496.93f

    .line 1294
    .line 1295
    .line 1296
    const v33, -0x3e8b5c29    # -15.29f

    .line 1297
    .line 1298
    .line 1299
    const v28, 0x43f88ccd    # 497.1f

    .line 1300
    .line 1301
    .line 1302
    const v29, -0x3eadeb85    # -13.13f

    .line 1303
    .line 1304
    .line 1305
    const v30, 0x43f8bd71

    .line 1306
    .line 1307
    .line 1308
    const v31, -0x3e9a8f5c    # -14.34f

    .line 1309
    .line 1310
    .line 1311
    move-object/from16 v27, v1

    .line 1312
    .line 1313
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 1314
    .line 1315
    .line 1316
    const v7, 0x43ea170a    # 468.18f

    .line 1317
    .line 1318
    .line 1319
    const v9, -0x3d7d6b85    # -65.29f

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v1, v7, v9}, Ld2/g;->n(FF)V

    .line 1323
    .line 1324
    .line 1325
    const v32, 0x43e8c148    # 465.51f

    .line 1326
    .line 1327
    .line 1328
    const v33, -0x3d7c3852    # -65.89f

    .line 1329
    .line 1330
    .line 1331
    const v28, 0x43e9d1ec

    .line 1332
    .line 1333
    .line 1334
    const v29, -0x3d7b851f    # -66.24f

    .line 1335
    .line 1336
    .line 1337
    const v30, 0x43e93333    # 466.4f

    .line 1338
    .line 1339
    .line 1340
    const v31, -0x3d7afae1    # -66.51f

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 1344
    .line 1345
    .line 1346
    const v7, 0x433afd71    # 186.99f

    .line 1347
    .line 1348
    .line 1349
    const v9, 0x4300147b    # 128.08f

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v1, v7, v9}, Ld2/g;->n(FF)V

    .line 1353
    .line 1354
    .line 1355
    const v7, 0x43be0ccd    # 380.1f

    .line 1356
    .line 1357
    .line 1358
    const v9, -0x3ce86666    # -151.6f

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v1, v7, v9}, Ld2/g;->n(FF)V

    .line 1362
    .line 1363
    .line 1364
    const v32, 0x43bdbd71

    .line 1365
    .line 1366
    .line 1367
    const v33, -0x3ce5a3d7    # -154.36f

    .line 1368
    .line 1369
    .line 1370
    const v28, 0x43be5d71

    .line 1371
    .line 1372
    .line 1373
    const v29, -0x3ce77ae1    # -152.52f

    .line 1374
    .line 1375
    .line 1376
    const v30, 0x43be399a

    .line 1377
    .line 1378
    .line 1379
    const v31, -0x3ce635c3    # -153.79f

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 1383
    .line 1384
    .line 1385
    const v7, 0x43a4e3d7    # 329.78f

    .line 1386
    .line 1387
    .line 1388
    const v9, -0x3cc8d1ec    # -183.18f

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v1, v7, v9}, Ld2/g;->n(FF)V

    .line 1392
    .line 1393
    .line 1394
    const v32, 0x43a38ccd    # 327.1f

    .line 1395
    .line 1396
    .line 1397
    const v33, -0x3cc9ab85    # -182.33f

    .line 1398
    .line 1399
    .line 1400
    const v28, 0x43a468f6    # 328.82f

    .line 1401
    .line 1402
    .line 1403
    const v29, -0x3cc8428f    # -183.74f

    .line 1404
    .line 1405
    .line 1406
    const v30, 0x43a3ca3d

    .line 1407
    .line 1408
    .line 1409
    const v31, -0x3cc8a666    # -183.35f

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 1413
    .line 1414
    .line 1415
    const v7, 0x43367ae1    # 182.48f

    .line 1416
    .line 1417
    .line 1418
    const v9, 0x42fae666    # 125.45f

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v1, v7, v9}, Ld2/g;->n(FF)V

    .line 1422
    .line 1423
    .line 1424
    const v7, 0x4352a666    # 210.65f

    .line 1425
    .line 1426
    .line 1427
    const v9, -0x3ca835c3    # -215.79f

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v1, v7, v9}, Ld2/g;->n(FF)V

    .line 1431
    .line 1432
    .line 1433
    const v7, 0x43151c29    # 149.11f

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v1, v7}, Ld2/g;->l(F)V

    .line 1437
    .line 1438
    .line 1439
    const v7, 0x42fae666    # 125.45f

    .line 1440
    .line 1441
    .line 1442
    const v9, 0x433147ae    # 177.28f

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v1, v9, v7}, Ld2/g;->n(FF)V

    .line 1446
    .line 1447
    .line 1448
    const v7, 0x4202ae14    # 32.67f

    .line 1449
    .line 1450
    .line 1451
    const v9, -0x3cc9b0a4    # -182.31f

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v1, v7, v9}, Ld2/g;->n(FF)V

    .line 1455
    .line 1456
    .line 1457
    const v32, 0x41efae14    # 29.96f

    .line 1458
    .line 1459
    .line 1460
    const v33, -0x3cc8d70a    # -183.16f

    .line 1461
    .line 1462
    .line 1463
    const v28, 0x4200b852    # 32.18f

    .line 1464
    .line 1465
    .line 1466
    const v29, -0x3cc8a8f6    # -183.34f

    .line 1467
    .line 1468
    .line 1469
    const v30, 0x41f770a4    # 30.93f

    .line 1470
    .line 1471
    .line 1472
    const v31, -0x3cc8451f    # -183.73f

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 1476
    .line 1477
    .line 1478
    const v7, -0x3e6251ec    # -19.71f

    .line 1479
    .line 1480
    .line 1481
    const v9, -0x3ce5a148    # -154.37f

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v1, v7, v9}, Ld2/g;->n(FF)V

    .line 1485
    .line 1486
    .line 1487
    const v32, -0x3e5d70a4    # -20.32f

    .line 1488
    .line 1489
    .line 1490
    const v33, -0x3ce86b85    # -151.58f

    .line 1491
    .line 1492
    .line 1493
    const v28, -0x3e5a8f5c    # -20.68f

    .line 1494
    .line 1495
    .line 1496
    const v29, -0x3ce63333    # -153.8f

    .line 1497
    .line 1498
    .line 1499
    const v30, -0x3e583d71    # -20.97f

    .line 1500
    .line 1501
    .line 1502
    const v31, -0x3ce77ae1    # -152.52f

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 1506
    .line 1507
    .line 1508
    const v7, 0x432cc51f    # 172.77f

    .line 1509
    .line 1510
    .line 1511
    const v9, 0x430011ec    # 128.07f

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v1, v7, v9}, Ld2/g;->n(FF)V

    .line 1515
    .line 1516
    .line 1517
    const v7, -0x3d2c851f    # -105.74f

    .line 1518
    .line 1519
    .line 1520
    const v9, -0x3d7c3852    # -65.89f

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v1, v7, v9}, Ld2/g;->n(FF)V

    .line 1524
    .line 1525
    .line 1526
    const v32, -0x3d2723d7    # -108.43f

    .line 1527
    .line 1528
    .line 1529
    const v33, -0x3d7d70a4    # -65.28f

    .line 1530
    .line 1531
    .line 1532
    const v28, -0x3d2ab852    # -106.64f

    .line 1533
    .line 1534
    .line 1535
    const v29, -0x3d7afae1    # -66.51f

    .line 1536
    .line 1537
    .line 1538
    const v30, -0x3d283852    # -107.89f

    .line 1539
    .line 1540
    .line 1541
    const v31, -0x3d7b851f    # -66.24f

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 1545
    .line 1546
    .line 1547
    const v7, -0x3cf6d70a    # -137.16f

    .line 1548
    .line 1549
    .line 1550
    const v9, -0x3e8b3333    # -15.3f

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v1, v7, v9}, Ld2/g;->n(FF)V

    .line 1554
    .line 1555
    .line 1556
    const v32, -0x3cf7a8f6    # -136.34f

    .line 1557
    .line 1558
    .line 1559
    const v33, -0x3eb5999a    # -12.65f

    .line 1560
    .line 1561
    .line 1562
    const v28, -0x3cf64a3d    # -137.71f

    .line 1563
    .line 1564
    .line 1565
    const v29, -0x3e9a6666    # -14.35f

    .line 1566
    .line 1567
    .line 1568
    const v30, -0x3cf6ab85    # -137.33f

    .line 1569
    .line 1570
    .line 1571
    const v31, -0x3eadeb85    # -13.13f

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 1575
    .line 1576
    .line 1577
    const v7, 0x4304999a    # 132.6f

    .line 1578
    .line 1579
    .line 1580
    const v9, 0x432a28f6    # 170.16f

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v1, v9, v7}, Ld2/g;->n(FF)V

    .line 1584
    .line 1585
    .line 1586
    const v7, 0x42d0f5c3    # 104.48f

    .line 1587
    .line 1588
    .line 1589
    const v9, -0x3cd86b85    # -167.58f

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v1, v9, v7}, Ld2/g;->n(FF)V

    .line 1593
    .line 1594
    .line 1595
    const v32, -0x3cd65eb8    # -169.63f

    .line 1596
    .line 1597
    .line 1598
    const v33, 0x42d4bd71    # 106.37f

    .line 1599
    .line 1600
    .line 1601
    const v28, -0x3cd751ec    # -168.68f

    .line 1602
    .line 1603
    .line 1604
    const v29, 0x42d0c7ae    # 104.39f

    .line 1605
    .line 1606
    .line 1607
    const v30, -0x3cd65eb8    # -169.63f

    .line 1608
    .line 1609
    .line 1610
    const v31, 0x42d28000    # 105.25f

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 1614
    .line 1615
    .line 1616
    const v7, 0x43240ccd    # 164.05f

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v1, v7}, Ld2/g;->q(F)V

    .line 1620
    .line 1621
    .line 1622
    const v32, -0x3cd86b85    # -167.58f

    .line 1623
    .line 1624
    .line 1625
    const v33, 0x4325f0a4    # 165.94f

    .line 1626
    .line 1627
    .line 1628
    const v28, -0x3cd65eb8    # -169.63f

    .line 1629
    .line 1630
    .line 1631
    const v29, 0x432528f6    # 165.16f

    .line 1632
    .line 1633
    .line 1634
    const v30, -0x3cd751ec    # -168.68f

    .line 1635
    .line 1636
    .line 1637
    const v31, 0x432607ae    # 166.03f

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 1641
    .line 1642
    .line 1643
    const v7, 0x432a28f6    # 170.16f

    .line 1644
    .line 1645
    .line 1646
    const v9, 0x4309d1ec    # 137.82f

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v1, v7, v9}, Ld2/g;->n(FF)V

    .line 1650
    .line 1651
    .line 1652
    const v7, 0x438d90a4    # 283.13f

    .line 1653
    .line 1654
    .line 1655
    const v9, -0x3cf78a3d    # -136.46f

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v1, v9, v7}, Ld2/g;->n(FF)V

    .line 1659
    .line 1660
    .line 1661
    const v32, -0x3cf6c28f    # -137.24f

    .line 1662
    .line 1663
    .line 1664
    const v33, 0x438ecccd    # 285.6f

    .line 1665
    .line 1666
    .line 1667
    const v28, -0x3cf69c29    # -137.39f

    .line 1668
    .line 1669
    .line 1670
    const v29, 0x438dc8f6    # 283.57f

    .line 1671
    .line 1672
    .line 1673
    const v30, -0x3cf64000    # -137.75f

    .line 1674
    .line 1675
    .line 1676
    const v31, 0x438e5ae1    # 284.71f

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 1680
    .line 1681
    .line 1682
    const v7, 0x43a7e7ae    # 335.81f

    .line 1683
    .line 1684
    .line 1685
    const v9, -0x3d27428f    # -108.37f

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v1, v9, v7}, Ld2/g;->n(FF)V

    .line 1689
    .line 1690
    .line 1691
    const v32, -0x3d2c4ccd    # -105.85f

    .line 1692
    .line 1693
    .line 1694
    const v33, 0x43a830a4    # 336.38f

    .line 1695
    .line 1696
    .line 1697
    const v28, -0x3d2847ae    # -107.86f

    .line 1698
    .line 1699
    .line 1700
    const v29, 0x43a8599a    # 336.7f

    .line 1701
    .line 1702
    .line 1703
    const v30, -0x3d2a9eb8    # -106.69f

    .line 1704
    .line 1705
    .line 1706
    const v31, 0x43a87ae1    # 336.96f

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 1710
    .line 1711
    .line 1712
    const v7, 0x430e599a    # 142.35f

    .line 1713
    .line 1714
    .line 1715
    const v9, 0x432cc28f    # 172.76f

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v1, v9, v7}, Ld2/g;->n(FF)V

    .line 1719
    .line 1720
    .line 1721
    const v7, 0x43d31d71

    .line 1722
    .line 1723
    .line 1724
    const v9, -0x3e5c28f6    # -20.48f

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v1, v9, v7}, Ld2/g;->n(FF)V

    .line 1728
    .line 1729
    .line 1730
    const v32, -0x3e607ae1    # -19.94f

    .line 1731
    .line 1732
    .line 1733
    const v33, 0x43d45333    # 424.65f

    .line 1734
    .line 1735
    .line 1736
    const v28, -0x3e57ae14    # -21.04f

    .line 1737
    .line 1738
    .line 1739
    const v29, 0x43d3851f    # 423.04f

    .line 1740
    .line 1741
    .line 1742
    const v30, -0x3e59ae14    # -20.79f

    .line 1743
    .line 1744
    .line 1745
    const v31, 0x43d4147b    # 424.16f

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 1749
    .line 1750
    .line 1751
    const v7, 0x43e2dc29    # 453.72f

    .line 1752
    .line 1753
    .line 1754
    const v9, 0x41f1851f    # 30.19f

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v1, v9, v7}, Ld2/g;->n(FF)V

    .line 1758
    .line 1759
    .line 1760
    const v32, 0x42023333    # 32.55f

    .line 1761
    .line 1762
    .line 1763
    const v33, 0x43e27d71

    .line 1764
    .line 1765
    .line 1766
    const v28, 0x41f851ec    # 31.04f

    .line 1767
    .line 1768
    .line 1769
    const v29, 0x43e31ae1    # 454.21f

    .line 1770
    .line 1771
    .line 1772
    const v30, 0x4200851f    # 32.13f

    .line 1773
    .line 1774
    .line 1775
    const v31, 0x43e2ef5c    # 453.87f

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 1779
    .line 1780
    .line 1781
    const v7, 0x4331451f    # 177.27f

    .line 1782
    .line 1783
    .line 1784
    const v9, 0x4310f852    # 144.97f

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v1, v7, v9}, Ld2/g;->n(FF)V

    .line 1788
    .line 1789
    .line 1790
    const v7, 0x43f2199a    # 484.2f

    .line 1791
    .line 1792
    .line 1793
    const v9, 0x4315451f    # 149.27f

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v1, v9, v7}, Ld2/g;->n(FF)V

    .line 1797
    .line 1798
    .line 1799
    const v32, 0x43171eb8    # 151.12f

    .line 1800
    .line 1801
    .line 1802
    const v33, 0x43f31ae1    # 486.21f

    .line 1803
    .line 1804
    .line 1805
    const v28, 0x43152e14    # 149.18f

    .line 1806
    .line 1807
    .line 1808
    const v29, 0x43f2a3d7    # 485.28f

    .line 1809
    .line 1810
    .line 1811
    const v30, 0x431607ae    # 150.03f

    .line 1812
    .line 1813
    .line 1814
    const v31, 0x43f31ae1    # 486.21f

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 1818
    .line 1819
    .line 1820
    const v7, 0x4350a3d7    # 208.64f

    .line 1821
    .line 1822
    .line 1823
    invoke-virtual {v1, v7}, Ld2/g;->l(F)V

    .line 1824
    .line 1825
    .line 1826
    const v32, 0x43527d71    # 210.49f

    .line 1827
    .line 1828
    .line 1829
    const v33, 0x43f2199a    # 484.2f

    .line 1830
    .line 1831
    .line 1832
    const v28, 0x4351b852    # 209.72f

    .line 1833
    .line 1834
    .line 1835
    const v29, 0x43f31ae1    # 486.21f

    .line 1836
    .line 1837
    .line 1838
    const v30, 0x435291ec    # 210.57f

    .line 1839
    .line 1840
    .line 1841
    const v31, 0x43f2a3d7    # 485.28f

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 1845
    .line 1846
    .line 1847
    const v7, 0x43367ae1    # 182.48f

    .line 1848
    .line 1849
    .line 1850
    const v9, 0x4310f852    # 144.97f

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v1, v7, v9}, Ld2/g;->n(FF)V

    .line 1854
    .line 1855
    .line 1856
    const v7, 0x43e267ae    # 452.81f

    .line 1857
    .line 1858
    .line 1859
    const v9, 0x43a390a4    # 327.13f

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v1, v9, v7}, Ld2/g;->n(FF)V

    .line 1863
    .line 1864
    .line 1865
    const v32, 0x43a4dc29    # 329.72f

    .line 1866
    .line 1867
    .line 1868
    const v33, 0x43e2d0a4    # 453.63f

    .line 1869
    .line 1870
    .line 1871
    const v28, 0x43a3cb85    # 327.59f

    .line 1872
    .line 1873
    .line 1874
    const v29, 0x43e2e666    # 453.8f

    .line 1875
    .line 1876
    .line 1877
    const v30, 0x43a4651f    # 328.79f

    .line 1878
    .line 1879
    .line 1880
    const v31, 0x43e315c3

    .line 1881
    .line 1882
    .line 1883
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 1884
    .line 1885
    .line 1886
    const v7, 0x43d45eb8    # 424.74f

    .line 1887
    .line 1888
    .line 1889
    const v9, 0x43bdc3d7    # 379.53f

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v1, v9, v7}, Ld2/g;->n(FF)V

    .line 1893
    .line 1894
    .line 1895
    const v32, 0x43be10a4    # 380.13f

    .line 1896
    .line 1897
    .line 1898
    const v33, 0x43d308f6    # 422.07f

    .line 1899
    .line 1900
    .line 1901
    const v28, 0x43be3c29    # 380.47f

    .line 1902
    .line 1903
    .line 1904
    const v29, 0x43d41852    # 424.19f

    .line 1905
    .line 1906
    .line 1907
    const v30, 0x43be5eb8    # 380.74f

    .line 1908
    .line 1909
    .line 1910
    const v31, 0x43d37ae1    # 422.96f

    .line 1911
    .line 1912
    .line 1913
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 1914
    .line 1915
    .line 1916
    const v7, 0x430e570a    # 142.34f

    .line 1917
    .line 1918
    .line 1919
    const v9, 0x433afd71    # 186.99f

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual {v1, v9, v7}, Ld2/g;->n(FF)V

    .line 1923
    .line 1924
    .line 1925
    const v7, 0x43a827ae    # 336.31f

    .line 1926
    .line 1927
    .line 1928
    const v9, 0x43e8c148    # 465.51f

    .line 1929
    .line 1930
    .line 1931
    invoke-virtual {v1, v9, v7}, Ld2/g;->n(FF)V

    .line 1932
    .line 1933
    .line 1934
    const v32, 0x43ea170a    # 468.18f

    .line 1935
    .line 1936
    .line 1937
    const v33, 0x43a7dae1    # 335.71f

    .line 1938
    .line 1939
    .line 1940
    const v28, 0x43e9347b    # 466.41f

    .line 1941
    .line 1942
    .line 1943
    const v29, 0x43a8770a    # 336.93f

    .line 1944
    .line 1945
    .line 1946
    const v30, 0x43e9d1ec

    .line 1947
    .line 1948
    .line 1949
    const v31, 0x43a85333    # 336.65f

    .line 1950
    .line 1951
    .line 1952
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 1953
    .line 1954
    .line 1955
    const v7, 0x438ed99a    # 285.7f

    .line 1956
    .line 1957
    .line 1958
    const v9, 0x43f8770a    # 496.93f

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual {v1, v9, v7}, Ld2/g;->n(FF)V

    .line 1962
    .line 1963
    .line 1964
    const v32, 0x43f80e14

    .line 1965
    .line 1966
    .line 1967
    const v33, 0x438d8a3d

    .line 1968
    .line 1969
    .line 1970
    const v28, 0x43f8bc29    # 497.47f

    .line 1971
    .line 1972
    .line 1973
    const v29, 0x438e6000    # 284.75f

    .line 1974
    .line 1975
    .line 1976
    const v30, 0x43f88b85    # 497.09f

    .line 1977
    .line 1978
    .line 1979
    const v31, 0x438dc51f    # 283.54f

    .line 1980
    .line 1981
    .line 1982
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 1983
    .line 1984
    .line 1985
    const v7, 0x433d970a    # 189.59f

    .line 1986
    .line 1987
    .line 1988
    const v9, 0x4309d1ec    # 137.82f

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v1, v7, v9}, Ld2/g;->n(FF)V

    .line 1992
    .line 1993
    .line 1994
    const v7, 0x4325f0a4    # 165.94f

    .line 1995
    .line 1996
    .line 1997
    const v9, 0x4403d99a    # 527.4f

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v1, v9, v7}, Ld2/g;->n(FF)V

    .line 2001
    .line 2002
    .line 2003
    const v32, 0x44045852    # 529.38f

    .line 2004
    .line 2005
    .line 2006
    const v33, 0x43241eb8    # 164.12f

    .line 2007
    .line 2008
    .line 2009
    const v28, 0x44041e14

    .line 2010
    .line 2011
    .line 2012
    const v29, 0x432607ae    # 166.03f

    .line 2013
    .line 2014
    .line 2015
    const v30, 0x44045852    # 529.38f

    .line 2016
    .line 2017
    .line 2018
    const v31, 0x432530a4    # 165.19f

    .line 2019
    .line 2020
    .line 2021
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 2022
    .line 2023
    .line 2024
    const v7, 0x42d4999a    # 106.3f

    .line 2025
    .line 2026
    .line 2027
    invoke-virtual {v1, v7}, Ld2/g;->q(F)V

    .line 2028
    .line 2029
    .line 2030
    const v32, 0x4403d99a    # 527.4f

    .line 2031
    .line 2032
    .line 2033
    const v33, 0x42d0f0a4    # 104.47f

    .line 2034
    .line 2035
    .line 2036
    const v28, 0x44045852    # 529.38f

    .line 2037
    .line 2038
    .line 2039
    const v29, 0x42d275c3    # 105.23f

    .line 2040
    .line 2041
    .line 2042
    const v30, 0x44041d71

    .line 2043
    .line 2044
    .line 2045
    const v31, 0x42d0c28f    # 104.38f

    .line 2046
    .line 2047
    .line 2048
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 2049
    .line 2050
    .line 2051
    const v7, 0x4403da3d

    .line 2052
    .line 2053
    .line 2054
    invoke-virtual {v1, v7}, Ld2/g;->l(F)V

    .line 2055
    .line 2056
    .line 2057
    invoke-virtual {v1}, Ld2/g;->h()V

    .line 2058
    .line 2059
    .line 2060
    iget-object v1, v1, Ld2/g;->a:Ljava/util/ArrayList;

    .line 2061
    .line 2062
    const/16 v28, 0x0

    .line 2063
    .line 2064
    const/16 v30, 0x0

    .line 2065
    .line 2066
    const/16 v31, 0x0

    .line 2067
    .line 2068
    const/16 v32, 0x0

    .line 2069
    .line 2070
    const/high16 v33, 0x40800000    # 4.0f

    .line 2071
    .line 2072
    const/16 v25, 0x0

    .line 2073
    .line 2074
    const/high16 v27, 0x3f800000    # 1.0f

    .line 2075
    .line 2076
    const/high16 v29, 0x3f800000    # 1.0f

    .line 2077
    .line 2078
    move-object/from16 v24, v1

    .line 2079
    .line 2080
    invoke-static/range {v23 .. v33}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2081
    .line 2082
    .line 2083
    const-wide v9, 0xff913dd8L

    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    invoke-static {v9, v10}, Lx1/a0;->d(J)J

    .line 2089
    .line 2090
    .line 2091
    move-result-wide v9

    .line 2092
    new-instance v1, Lx1/s;

    .line 2093
    .line 2094
    invoke-direct {v1, v9, v10}, Lx1/s;-><init>(J)V

    .line 2095
    .line 2096
    .line 2097
    new-instance v7, Lxl/j;

    .line 2098
    .line 2099
    invoke-direct {v7, v0, v1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2100
    .line 2101
    .line 2102
    const v0, 0x595959

    .line 2103
    .line 2104
    .line 2105
    invoke-static {v0}, Lx1/a0;->c(I)J

    .line 2106
    .line 2107
    .line 2108
    move-result-wide v0

    .line 2109
    new-instance v9, Lx1/s;

    .line 2110
    .line 2111
    invoke-direct {v9, v0, v1}, Lx1/s;-><init>(J)V

    .line 2112
    .line 2113
    .line 2114
    new-instance v0, Lxl/j;

    .line 2115
    .line 2116
    invoke-direct {v0, v8, v9}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2117
    .line 2118
    .line 2119
    filled-new-array {v7, v0}, [Lxl/j;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v0

    .line 2123
    const v1, 0x4333b0a4    # 179.69f

    .line 2124
    .line 2125
    .line 2126
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2127
    .line 2128
    .line 2129
    move-result v1

    .line 2130
    int-to-long v7, v1

    .line 2131
    const v1, 0x4306999a    # 134.6f

    .line 2132
    .line 2133
    .line 2134
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2135
    .line 2136
    .line 2137
    move-result v1

    .line 2138
    int-to-long v9, v1

    .line 2139
    shl-long v7, v7, p3

    .line 2140
    .line 2141
    const-wide v11, 0xffffffffL

    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    and-long/2addr v9, v11

    .line 2147
    or-long/2addr v7, v9

    .line 2148
    const/high16 v1, 0x43960000    # 300.0f

    .line 2149
    .line 2150
    invoke-static {v0, v7, v8, v1}, Luh/f0;->q([Lxl/j;JF)Lx1/j0;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v26

    .line 2154
    const v0, 0x430735c3    # 135.21f

    .line 2155
    .line 2156
    .line 2157
    const v1, 0x433dc28f    # 189.76f

    .line 2158
    .line 2159
    .line 2160
    const v7, 0x4402eae1

    .line 2161
    .line 2162
    .line 2163
    const v8, 0x4343999a    # 195.6f

    .line 2164
    .line 2165
    .line 2166
    invoke-static {v7, v8, v1, v0}, Ls6/a;->i(FFFF)Ld2/g;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v0

    .line 2170
    const v1, 0x4294f5c3    # 74.48f

    .line 2171
    .line 2172
    .line 2173
    const v7, 0x4402eccd    # 523.7f

    .line 2174
    .line 2175
    .line 2176
    invoke-virtual {v0, v7, v1}, Ld2/g;->n(FF)V

    .line 2177
    .line 2178
    .line 2179
    const v32, 0x44034a3d

    .line 2180
    .line 2181
    .line 2182
    const v33, 0x42904ccd    # 72.15f

    .line 2183
    .line 2184
    .line 2185
    const v28, 0x44033148

    .line 2186
    .line 2187
    .line 2188
    const v29, 0x42948f5c    # 74.28f

    .line 2189
    .line 2190
    .line 2191
    const v30, 0x44035ccd

    .line 2192
    .line 2193
    .line 2194
    const v31, 0x42926b85    # 73.21f

    .line 2195
    .line 2196
    .line 2197
    move-object/from16 v27, v0

    .line 2198
    .line 2199
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 2200
    .line 2201
    .line 2202
    const v1, 0x4183ae14    # 16.46f

    .line 2203
    .line 2204
    .line 2205
    const v7, 0x43ff2666    # 510.3f

    .line 2206
    .line 2207
    .line 2208
    invoke-virtual {v0, v7, v1}, Ld2/g;->n(FF)V

    .line 2209
    .line 2210
    .line 2211
    const v32, 0x43fdee14

    .line 2212
    .line 2213
    .line 2214
    const v33, 0x41730a3d    # 15.19f

    .line 2215
    .line 2216
    .line 2217
    const v28, 0x43ff0148    # 510.01f

    .line 2218
    .line 2219
    .line 2220
    const v29, 0x41768f5c    # 15.41f

    .line 2221
    .line 2222
    .line 2223
    const v30, 0x43fe71ec

    .line 2224
    .line 2225
    .line 2226
    const v31, 0x416d1eb8    # 14.82f

    .line 2227
    .line 2228
    .line 2229
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 2230
    .line 2231
    .line 2232
    const v1, 0x433c68f6    # 188.41f

    .line 2233
    .line 2234
    .line 2235
    const v7, 0x43022e14    # 130.18f

    .line 2236
    .line 2237
    .line 2238
    invoke-virtual {v0, v1, v7}, Ld2/g;->n(FF)V

    .line 2239
    .line 2240
    .line 2241
    const v1, -0x3d4cb852    # -89.64f

    .line 2242
    .line 2243
    .line 2244
    const v7, 0x43dfb852    # 447.44f

    .line 2245
    .line 2246
    .line 2247
    invoke-virtual {v0, v7, v1}, Ld2/g;->n(FF)V

    .line 2248
    .line 2249
    .line 2250
    const v32, 0x43dfc7ae    # 447.56f

    .line 2251
    .line 2252
    .line 2253
    const v33, -0x3d47147b    # -92.46f

    .line 2254
    .line 2255
    .line 2256
    const v28, 0x43e02666    # 448.3f

    .line 2257
    .line 2258
    .line 2259
    const v29, -0x3d4b428f    # -90.37f

    .line 2260
    .line 2261
    .line 2262
    const v30, 0x43e02ccd    # 448.35f

    .line 2263
    .line 2264
    .line 2265
    const v31, -0x3d48ae14    # -91.66f

    .line 2266
    .line 2267
    .line 2268
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 2269
    .line 2270
    .line 2271
    const v1, 0x43cb799a

    .line 2272
    .line 2273
    .line 2274
    const v7, -0x3cfadc29    # -133.14f

    .line 2275
    .line 2276
    .line 2277
    invoke-virtual {v0, v1, v7}, Ld2/g;->n(FF)V

    .line 2278
    .line 2279
    .line 2280
    const v32, 0x43ca11ec

    .line 2281
    .line 2282
    .line 2283
    const v33, -0x3cfafae1    # -133.02f

    .line 2284
    .line 2285
    .line 2286
    const v28, 0x43cb147b    # 406.16f

    .line 2287
    .line 2288
    .line 2289
    const v29, -0x3cfa11ec    # -133.93f

    .line 2290
    .line 2291
    .line 2292
    const v30, 0x43ca6f5c    # 404.87f

    .line 2293
    .line 2294
    .line 2295
    const v31, -0x3cfa1eb8    # -133.88f

    .line 2296
    .line 2297
    .line 2298
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 2299
    .line 2300
    .line 2301
    const v1, 0x4338bae1    # 184.73f

    .line 2302
    .line 2303
    .line 2304
    const v7, 0x42fcf5c3    # 126.48f

    .line 2305
    .line 2306
    .line 2307
    invoke-virtual {v0, v1, v7}, Ld2/g;->n(FF)V

    .line 2308
    .line 2309
    .line 2310
    const v1, 0x43961852    # 300.19f

    .line 2311
    .line 2312
    .line 2313
    const v7, -0x3cbc851f    # -195.48f

    .line 2314
    .line 2315
    .line 2316
    invoke-virtual {v0, v1, v7}, Ld2/g;->n(FF)V

    .line 2317
    .line 2318
    .line 2319
    const v1, 0x4370ae14    # 240.68f

    .line 2320
    .line 2321
    .line 2322
    const v7, -0x3cac947b    # -211.42f

    .line 2323
    .line 2324
    .line 2325
    invoke-virtual {v0, v1, v7}, Ld2/g;->n(FF)V

    .line 2326
    .line 2327
    .line 2328
    const v1, 0x4333b333    # 179.7f

    .line 2329
    .line 2330
    .line 2331
    const v7, 0x42fa428f    # 125.13f

    .line 2332
    .line 2333
    .line 2334
    invoke-virtual {v0, v1, v7}, Ld2/g;->n(FF)V

    .line 2335
    .line 2336
    .line 2337
    const v1, 0x42eee148    # 119.44f

    .line 2338
    .line 2339
    .line 2340
    const v7, -0x3caeb5c3    # -209.29f

    .line 2341
    .line 2342
    .line 2343
    invoke-virtual {v0, v1, v7}, Ld2/g;->n(FF)V

    .line 2344
    .line 2345
    .line 2346
    const v32, 0x42ea147b    # 117.04f

    .line 2347
    .line 2348
    .line 2349
    const v33, -0x3cad30a4    # -210.81f

    .line 2350
    .line 2351
    .line 2352
    const v28, 0x42ee7ae1    # 119.24f

    .line 2353
    .line 2354
    .line 2355
    const v29, -0x3cad999a    # -210.4f

    .line 2356
    .line 2357
    .line 2358
    const v30, 0x42ec428f    # 118.13f

    .line 2359
    .line 2360
    .line 2361
    const v31, -0x3cace3d7    # -211.11f

    .line 2362
    .line 2363
    .line 2364
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 2365
    .line 2366
    .line 2367
    const v1, 0x427647ae    # 61.57f

    .line 2368
    .line 2369
    .line 2370
    const v7, -0x3cbc1c29    # -195.89f

    .line 2371
    .line 2372
    .line 2373
    invoke-virtual {v0, v1, v7}, Ld2/g;->n(FF)V

    .line 2374
    .line 2375
    .line 2376
    const v32, 0x42710a3d    # 60.26f

    .line 2377
    .line 2378
    .line 2379
    const v33, -0x3cbea148    # -193.37f

    .line 2380
    .line 2381
    .line 2382
    const v28, 0x4271f5c3    # 60.49f

    .line 2383
    .line 2384
    .line 2385
    const v29, -0x3cbc6666    # -195.6f

    .line 2386
    .line 2387
    .line 2388
    const v30, 0x426f7ae1    # 59.87f

    .line 2389
    .line 2390
    .line 2391
    const v31, -0x3cbd8f5c    # -194.44f

    .line 2392
    .line 2393
    .line 2394
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 2395
    .line 2396
    .line 2397
    const v1, 0x432eab85    # 174.67f

    .line 2398
    .line 2399
    .line 2400
    const v7, 0x42fcfae1    # 126.49f

    .line 2401
    .line 2402
    .line 2403
    invoke-virtual {v0, v1, v7}, Ld2/g;->n(FF)V

    .line 2404
    .line 2405
    .line 2406
    const v1, -0x3dce0a3d    # -44.49f

    .line 2407
    .line 2408
    .line 2409
    const v7, -0x3cfb30a4    # -132.81f

    .line 2410
    .line 2411
    .line 2412
    invoke-virtual {v0, v1, v7}, Ld2/g;->n(FF)V

    .line 2413
    .line 2414
    .line 2415
    const/high16 v32, -0x3dc30000    # -47.25f

    .line 2416
    .line 2417
    const v33, -0x3cfb147b    # -132.92f

    .line 2418
    .line 2419
    .line 2420
    const v28, -0x3dcb3333    # -45.2f

    .line 2421
    .line 2422
    .line 2423
    const v29, -0x3cfa599a    # -133.65f

    .line 2424
    .line 2425
    .line 2426
    const v30, -0x3dc6147b    # -46.48f

    .line 2427
    .line 2428
    .line 2429
    const v31, -0x3cfa4ccd    # -133.7f

    .line 2430
    .line 2431
    .line 2432
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 2433
    .line 2434
    .line 2435
    const v1, -0x3d50199a    # -87.95f

    .line 2436
    .line 2437
    .line 2438
    const v7, -0x3d47b333    # -92.15f

    .line 2439
    .line 2440
    .line 2441
    invoke-virtual {v0, v1, v7}, Ld2/g;->n(FF)V

    .line 2442
    .line 2443
    .line 2444
    const v32, -0x3d5051ec    # -87.84f

    .line 2445
    .line 2446
    .line 2447
    const v33, -0x3d4d3d71    # -89.38f

    .line 2448
    .line 2449
    .line 2450
    const v28, -0x3d4e8a3d    # -88.73f

    .line 2451
    .line 2452
    .line 2453
    const v29, -0x3d4947ae    # -91.36f

    .line 2454
    .line 2455
    .line 2456
    const v30, -0x3d4ea3d7    # -88.68f

    .line 2457
    .line 2458
    .line 2459
    const v31, -0x3d4bd1ec    # -90.09f

    .line 2460
    .line 2461
    .line 2462
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 2463
    .line 2464
    .line 2465
    const v1, 0x43022e14    # 130.18f

    .line 2466
    .line 2467
    .line 2468
    const v7, 0x432af852    # 170.97f

    .line 2469
    .line 2470
    .line 2471
    invoke-virtual {v0, v7, v1}, Ld2/g;->n(FF)V

    .line 2472
    .line 2473
    .line 2474
    const v1, -0x3cebab85    # -148.33f

    .line 2475
    .line 2476
    .line 2477
    const v7, 0x4178cccd    # 15.55f

    .line 2478
    .line 2479
    .line 2480
    invoke-virtual {v0, v1, v7}, Ld2/g;->n(FF)V

    .line 2481
    .line 2482
    .line 2483
    const v32, -0x3ce93333    # -150.8f

    .line 2484
    .line 2485
    .line 2486
    const v33, 0x4186b852    # 16.84f

    .line 2487
    .line 2488
    .line 2489
    const v28, -0x3ceaa148    # -149.37f

    .line 2490
    .line 2491
    .line 2492
    const v29, 0x4172b852    # 15.17f

    .line 2493
    .line 2494
    .line 2495
    const v30, -0x3ce97d71    # -150.51f

    .line 2496
    .line 2497
    .line 2498
    const v31, 0x417c51ec    # 15.77f

    .line 2499
    .line 2500
    .line 2501
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 2502
    .line 2503
    .line 2504
    const v1, -0x3cda4a3d    # -165.71f

    .line 2505
    .line 2506
    .line 2507
    const v7, 0x4290fae1    # 72.49f

    .line 2508
    .line 2509
    .line 2510
    invoke-virtual {v0, v1, v7}, Ld2/g;->n(FF)V

    .line 2511
    .line 2512
    .line 2513
    const v32, -0x3cdbc7ae    # -164.22f

    .line 2514
    .line 2515
    .line 2516
    const v33, 0x4295b333    # 74.85f

    .line 2517
    .line 2518
    .line 2519
    const/high16 v28, -0x3cda0000    # -166.0f

    .line 2520
    .line 2521
    const v29, 0x429323d7    # 73.57f

    .line 2522
    .line 2523
    .line 2524
    const v30, -0x3cdab0a4    # -165.31f

    .line 2525
    .line 2526
    .line 2527
    const v31, 0x42954ccd    # 74.65f

    .line 2528
    .line 2529
    .line 2530
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 2531
    .line 2532
    .line 2533
    const v1, 0x43299eb8    # 169.62f

    .line 2534
    .line 2535
    .line 2536
    const v7, 0x43073852    # 135.22f

    .line 2537
    .line 2538
    .line 2539
    invoke-virtual {v0, v1, v7}, Ld2/g;->n(FF)V

    .line 2540
    .line 2541
    .line 2542
    const v1, -0x3cdb91ec    # -164.43f

    .line 2543
    .line 2544
    .line 2545
    const v7, 0x4343fae1    # 195.98f

    .line 2546
    .line 2547
    .line 2548
    invoke-virtual {v0, v1, v7}, Ld2/g;->n(FF)V

    .line 2549
    .line 2550
    .line 2551
    const v32, -0x3cda2e14    # -165.82f

    .line 2552
    .line 2553
    .line 2554
    const v33, 0x43462b85    # 198.17f

    .line 2555
    .line 2556
    .line 2557
    const v28, -0x3cda8f5c    # -165.44f

    .line 2558
    .line 2559
    .line 2560
    const v29, 0x43442b85    # 196.17f

    .line 2561
    .line 2562
    .line 2563
    const v30, -0x3cd9eb85    # -166.08f

    .line 2564
    .line 2565
    .line 2566
    const v31, 0x43452e14    # 197.18f

    .line 2567
    .line 2568
    .line 2569
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 2570
    .line 2571
    .line 2572
    const v1, -0x3ce91c29    # -150.89f

    .line 2573
    .line 2574
    .line 2575
    const v7, 0x437e170a    # 254.09f

    .line 2576
    .line 2577
    .line 2578
    invoke-virtual {v0, v1, v7}, Ld2/g;->n(FF)V

    .line 2579
    .line 2580
    .line 2581
    const v32, -0x3ceb6666    # -148.6f

    .line 2582
    .line 2583
    .line 2584
    const v33, 0x437f4ccd    # 255.3f

    .line 2585
    .line 2586
    .line 2587
    const v28, -0x3ce96148    # -150.62f

    .line 2588
    .line 2589
    .line 2590
    const v29, 0x437f170a    # 255.09f

    .line 2591
    .line 2592
    .line 2593
    const v30, -0x3cea70a4    # -149.56f

    .line 2594
    .line 2595
    .line 2596
    const v31, 0x437fa3d7    # 255.64f

    .line 2597
    .line 2598
    .line 2599
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 2600
    .line 2601
    .line 2602
    const v1, 0x430c451f    # 140.27f

    .line 2603
    .line 2604
    .line 2605
    const v7, 0x432af852    # 170.97f

    .line 2606
    .line 2607
    .line 2608
    invoke-virtual {v0, v7, v1}, Ld2/g;->n(FF)V

    .line 2609
    .line 2610
    .line 2611
    const v1, -0x3d4f8000    # -88.25f

    .line 2612
    .line 2613
    .line 2614
    const v7, 0x43b41eb8    # 360.24f

    .line 2615
    .line 2616
    .line 2617
    invoke-virtual {v0, v1, v7}, Ld2/g;->n(FF)V

    .line 2618
    .line 2619
    .line 2620
    const v32, -0x3d4f4ccd    # -88.35f

    .line 2621
    .line 2622
    .line 2623
    const v33, 0x43b55c29    # 362.72f

    .line 2624
    .line 2625
    .line 2626
    const/high16 v28, -0x3d4e0000    # -89.0f

    .line 2627
    .line 2628
    const v29, 0x43b470a4    # 360.88f

    .line 2629
    .line 2630
    .line 2631
    const v30, -0x3d4de666    # -89.05f

    .line 2632
    .line 2633
    .line 2634
    const v31, 0x43b503d7    # 362.03f

    .line 2635
    .line 2636
    .line 2637
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 2638
    .line 2639
    .line 2640
    const v1, -0x3dc26666    # -47.4f

    .line 2641
    .line 2642
    .line 2643
    const v7, 0x43c9e148    # 403.76f

    .line 2644
    .line 2645
    .line 2646
    invoke-virtual {v0, v1, v7}, Ld2/g;->n(FF)V

    .line 2647
    .line 2648
    .line 2649
    const v32, -0x3dcc51ec    # -44.92f

    .line 2650
    .line 2651
    .line 2652
    const v33, 0x43c9d333    # 403.65f

    .line 2653
    .line 2654
    .line 2655
    const v28, -0x3dc53333    # -46.7f

    .line 2656
    .line 2657
    .line 2658
    const v29, 0x43ca399a

    .line 2659
    .line 2660
    .line 2661
    const v30, -0x3dc9cccd    # -45.55f

    .line 2662
    .line 2663
    .line 2664
    const v31, 0x43ca347b    # 404.41f

    .line 2665
    .line 2666
    .line 2667
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 2668
    .line 2669
    .line 2670
    const v1, 0x432ea666    # 174.65f

    .line 2671
    .line 2672
    .line 2673
    const v7, 0x430ff5c3    # 143.96f

    .line 2674
    .line 2675
    .line 2676
    invoke-virtual {v0, v1, v7}, Ld2/g;->n(FF)V

    .line 2677
    .line 2678
    .line 2679
    const v1, 0x426f7ae1    # 59.87f

    .line 2680
    .line 2681
    .line 2682
    const v7, 0x43e8028f

    .line 2683
    .line 2684
    .line 2685
    invoke-virtual {v0, v1, v7}, Ld2/g;->n(FF)V

    .line 2686
    .line 2687
    .line 2688
    const v32, 0x42748f5c    # 61.14f

    .line 2689
    .line 2690
    .line 2691
    const v33, 0x43e93852    # 466.44f

    .line 2692
    .line 2693
    .line 2694
    const/high16 v28, 0x426e0000    # 59.5f

    .line 2695
    .line 2696
    const v29, 0x43e8851f    # 465.04f

    .line 2697
    .line 2698
    .line 2699
    const v30, 0x42705c29    # 60.09f

    .line 2700
    .line 2701
    .line 2702
    const v31, 0x43e9147b    # 466.16f

    .line 2703
    .line 2704
    .line 2705
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 2706
    .line 2707
    .line 2708
    const v1, 0x42e98000    # 116.75f

    .line 2709
    .line 2710
    .line 2711
    const v7, 0x43f0ab85    # 481.34f

    .line 2712
    .line 2713
    .line 2714
    invoke-virtual {v0, v1, v7}, Ld2/g;->n(FF)V

    .line 2715
    .line 2716
    .line 2717
    const v32, 0x42ee1eb8    # 119.06f

    .line 2718
    .line 2719
    .line 2720
    const v33, 0x43eff0a4    # 479.88f

    .line 2721
    .line 2722
    .line 2723
    const v28, 0x42eb999a    # 117.8f

    .line 2724
    .line 2725
    .line 2726
    const v29, 0x43f0cf5c    # 481.62f

    .line 2727
    .line 2728
    .line 2729
    const v30, 0x42edb852    # 118.86f

    .line 2730
    .line 2731
    .line 2732
    const v31, 0x43f0799a

    .line 2733
    .line 2734
    .line 2735
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 2736
    .line 2737
    .line 2738
    const v1, 0x4333ae14    # 179.68f

    .line 2739
    .line 2740
    .line 2741
    const v7, 0x43114f5c    # 145.31f

    .line 2742
    .line 2743
    .line 2744
    invoke-virtual {v0, v1, v7}, Ld2/g;->n(FF)V

    .line 2745
    .line 2746
    .line 2747
    const v1, 0x436ff5c3    # 239.96f

    .line 2748
    .line 2749
    .line 2750
    const v7, 0x43efe8f6    # 479.82f

    .line 2751
    .line 2752
    .line 2753
    invoke-virtual {v0, v1, v7}, Ld2/g;->n(FF)V

    .line 2754
    .line 2755
    .line 2756
    const v32, 0x4372428f    # 242.26f

    .line 2757
    .line 2758
    .line 2759
    const v33, 0x43f0a28f

    .line 2760
    .line 2761
    .line 2762
    const v28, 0x43702666    # 240.15f

    .line 2763
    .line 2764
    .line 2765
    const v29, 0x43f071ec

    .line 2766
    .line 2767
    .line 2768
    const v30, 0x437135c3    # 241.21f

    .line 2769
    .line 2770
    .line 2771
    const v31, 0x43f0c7ae    # 481.56f

    .line 2772
    .line 2773
    .line 2774
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 2775
    .line 2776
    .line 2777
    const v1, 0x4394f1ec

    .line 2778
    .line 2779
    .line 2780
    const v7, 0x43e927ae    # 466.31f

    .line 2781
    .line 2782
    .line 2783
    invoke-virtual {v0, v1, v7}, Ld2/g;->n(FF)V

    .line 2784
    .line 2785
    .line 2786
    const v32, 0x4395947b    # 299.16f

    .line 2787
    .line 2788
    .line 2789
    const v33, 0x43e7f1ec

    .line 2790
    .line 2791
    .line 2792
    const v28, 0x43957852    # 298.94f

    .line 2793
    .line 2794
    .line 2795
    const v29, 0x43e903d7    # 466.03f

    .line 2796
    .line 2797
    .line 2798
    const v30, 0x4395c28f

    .line 2799
    .line 2800
    .line 2801
    const v31, 0x43e87333    # 464.9f

    .line 2802
    .line 2803
    .line 2804
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 2805
    .line 2806
    .line 2807
    const v1, 0x4338b852    # 184.72f

    .line 2808
    .line 2809
    .line 2810
    const v7, 0x430ff333    # 143.95f

    .line 2811
    .line 2812
    .line 2813
    invoke-virtual {v0, v1, v7}, Ld2/g;->n(FF)V

    .line 2814
    .line 2815
    .line 2816
    const v1, 0x43c9f1ec

    .line 2817
    .line 2818
    .line 2819
    const v7, 0x43c9a148    # 403.26f

    .line 2820
    .line 2821
    .line 2822
    invoke-virtual {v0, v1, v7}, Ld2/g;->n(FF)V

    .line 2823
    .line 2824
    .line 2825
    const v32, 0x43cb4f5c    # 406.62f

    .line 2826
    .line 2827
    .line 2828
    const v33, 0x43c9af5c    # 403.37f

    .line 2829
    .line 2830
    .line 2831
    const v28, 0x43ca4b85    # 404.59f

    .line 2832
    .line 2833
    .line 2834
    const v29, 0x43ca0b85    # 404.09f

    .line 2835
    .line 2836
    .line 2837
    const v30, 0x43caeccd    # 405.85f

    .line 2838
    .line 2839
    .line 2840
    const v31, 0x43ca11ec

    .line 2841
    .line 2842
    .line 2843
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 2844
    .line 2845
    .line 2846
    const v1, 0x43dfaccd    # 447.35f

    .line 2847
    .line 2848
    .line 2849
    const v7, 0x43b547ae    # 362.56f

    .line 2850
    .line 2851
    .line 2852
    invoke-virtual {v0, v1, v7}, Ld2/g;->n(FF)V

    .line 2853
    .line 2854
    .line 2855
    const v32, 0x43df9eb8    # 447.24f

    .line 2856
    .line 2857
    .line 2858
    const v33, 0x43b3ea3d

    .line 2859
    .line 2860
    .line 2861
    const v28, 0x43e00f5c    # 448.12f

    .line 2862
    .line 2863
    .line 2864
    const v29, 0x43b4e666    # 361.8f

    .line 2865
    .line 2866
    .line 2867
    const v30, 0x43e008f6    # 448.07f

    .line 2868
    .line 2869
    .line 2870
    const v31, 0x43b443d7    # 360.53f

    .line 2871
    .line 2872
    .line 2873
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 2874
    .line 2875
    .line 2876
    const v1, 0x433c6666    # 188.4f

    .line 2877
    .line 2878
    .line 2879
    const v7, 0x430c4000    # 140.25f

    .line 2880
    .line 2881
    .line 2882
    invoke-virtual {v0, v1, v7}, Ld2/g;->n(FF)V

    .line 2883
    .line 2884
    .line 2885
    const v1, 0x43fde28f

    .line 2886
    .line 2887
    .line 2888
    const v7, 0x437ee8f6    # 254.91f

    .line 2889
    .line 2890
    .line 2891
    invoke-virtual {v0, v1, v7}, Ld2/g;->n(FF)V

    .line 2892
    .line 2893
    .line 2894
    const v32, 0x43ff147b    # 510.16f

    .line 2895
    .line 2896
    .line 2897
    const v33, 0x437da8f6    # 253.66f

    .line 2898
    .line 2899
    .line 2900
    const v28, 0x43fe63d7    # 508.78f

    .line 2901
    .line 2902
    .line 2903
    const v29, 0x437f451f    # 255.27f

    .line 2904
    .line 2905
    .line 2906
    const v30, 0x43fef0a4    # 509.88f

    .line 2907
    .line 2908
    .line 2909
    const v31, 0x437eb333    # 254.7f

    .line 2910
    .line 2911
    .line 2912
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 2913
    .line 2914
    .line 2915
    const v1, 0x44034666    # 525.1f

    .line 2916
    .line 2917
    .line 2918
    const v7, 0x4345e148    # 197.88f

    .line 2919
    .line 2920
    .line 2921
    invoke-virtual {v0, v1, v7}, Ld2/g;->n(FF)V

    .line 2922
    .line 2923
    .line 2924
    const v32, 0x4402eae1

    .line 2925
    .line 2926
    .line 2927
    const v33, 0x4343999a    # 195.6f

    .line 2928
    .line 2929
    .line 2930
    const v28, 0x44035852    # 525.38f

    .line 2931
    .line 2932
    .line 2933
    const v29, 0x4344d70a    # 196.84f

    .line 2934
    .line 2935
    .line 2936
    const v30, 0x44032e14

    .line 2937
    .line 2938
    .line 2939
    const v31, 0x4343ca3d    # 195.79f

    .line 2940
    .line 2941
    .line 2942
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 2943
    .line 2944
    .line 2945
    const v1, 0x4402eae1

    .line 2946
    .line 2947
    .line 2948
    const v7, 0x4343999a    # 195.6f

    .line 2949
    .line 2950
    .line 2951
    invoke-virtual {v0, v1, v7}, Ld2/g;->n(FF)V

    .line 2952
    .line 2953
    .line 2954
    invoke-virtual {v0}, Ld2/g;->h()V

    .line 2955
    .line 2956
    .line 2957
    iget-object v0, v0, Ld2/g;->a:Ljava/util/ArrayList;

    .line 2958
    .line 2959
    const/16 v31, 0x0

    .line 2960
    .line 2961
    const/16 v32, 0x0

    .line 2962
    .line 2963
    const v27, 0x3ecccccd    # 0.4f

    .line 2964
    .line 2965
    .line 2966
    const/16 v28, 0x0

    .line 2967
    .line 2968
    const/16 v30, 0x0

    .line 2969
    .line 2970
    const/high16 v33, 0x40800000    # 4.0f

    .line 2971
    .line 2972
    const/high16 v29, 0x3f800000    # 1.0f

    .line 2973
    .line 2974
    move-object/from16 v24, v0

    .line 2975
    .line 2976
    invoke-static/range {v23 .. v33}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 2977
    .line 2978
    .line 2979
    const-wide v0, 0xff18181eL

    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    invoke-static {v0, v1}, Lx1/a0;->d(J)J

    .line 2985
    .line 2986
    .line 2987
    move-result-wide v0

    .line 2988
    new-instance v7, Lx1/s;

    .line 2989
    .line 2990
    invoke-direct {v7, v0, v1}, Lx1/s;-><init>(J)V

    .line 2991
    .line 2992
    .line 2993
    new-instance v0, Lxl/j;

    .line 2994
    .line 2995
    invoke-direct {v0, v6, v7}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2996
    .line 2997
    .line 2998
    const v1, 0x18181e

    .line 2999
    .line 3000
    .line 3001
    invoke-static {v1}, Lx1/a0;->c(I)J

    .line 3002
    .line 3003
    .line 3004
    move-result-wide v6

    .line 3005
    new-instance v1, Lx1/s;

    .line 3006
    .line 3007
    invoke-direct {v1, v6, v7}, Lx1/s;-><init>(J)V

    .line 3008
    .line 3009
    .line 3010
    new-instance v6, Lxl/j;

    .line 3011
    .line 3012
    invoke-direct {v6, v4, v1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3013
    .line 3014
    .line 3015
    filled-new-array {v0, v6}, [Lxl/j;

    .line 3016
    .line 3017
    .line 3018
    move-result-object v0

    .line 3019
    const v1, 0x433da8f6    # 189.66f

    .line 3020
    .line 3021
    .line 3022
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3023
    .line 3024
    .line 3025
    move-result v1

    .line 3026
    int-to-long v6, v1

    .line 3027
    const v1, 0x3c23d70a    # 0.01f

    .line 3028
    .line 3029
    .line 3030
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3031
    .line 3032
    .line 3033
    move-result v1

    .line 3034
    int-to-long v8, v1

    .line 3035
    shl-long v6, v6, p3

    .line 3036
    .line 3037
    const-wide v10, 0xffffffffL

    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    and-long/2addr v8, v10

    .line 3043
    or-long/2addr v6, v8

    .line 3044
    const v1, 0x433da8f6    # 189.66f

    .line 3045
    .line 3046
    .line 3047
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3048
    .line 3049
    .line 3050
    move-result v1

    .line 3051
    int-to-long v8, v1

    .line 3052
    const v1, 0x4306ae14    # 134.68f

    .line 3053
    .line 3054
    .line 3055
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3056
    .line 3057
    .line 3058
    move-result v1

    .line 3059
    int-to-long v10, v1

    .line 3060
    shl-long v8, v8, p3

    .line 3061
    .line 3062
    const-wide v24, 0xffffffffL

    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    and-long v10, v10, v24

    .line 3068
    .line 3069
    or-long/2addr v8, v10

    .line 3070
    invoke-static {v0, v6, v7, v8, v9}, Luh/f0;->n([Lxl/j;JJ)Lx1/e0;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v26

    .line 3074
    const v0, 0x430735c3    # 135.21f

    .line 3075
    .line 3076
    .line 3077
    const v1, 0x433dc28f    # 189.76f

    .line 3078
    .line 3079
    .line 3080
    const v4, 0x4402eae1

    .line 3081
    .line 3082
    .line 3083
    const v6, 0x4343999a    # 195.6f

    .line 3084
    .line 3085
    .line 3086
    invoke-static {v4, v6, v1, v0}, Ls6/a;->i(FFFF)Ld2/g;

    .line 3087
    .line 3088
    .line 3089
    move-result-object v0

    .line 3090
    const v1, 0x4294f5c3    # 74.48f

    .line 3091
    .line 3092
    .line 3093
    const v4, 0x4402eccd    # 523.7f

    .line 3094
    .line 3095
    .line 3096
    invoke-virtual {v0, v4, v1}, Ld2/g;->n(FF)V

    .line 3097
    .line 3098
    .line 3099
    const v32, 0x44034a3d

    .line 3100
    .line 3101
    .line 3102
    const v33, 0x42904ccd    # 72.15f

    .line 3103
    .line 3104
    .line 3105
    const v28, 0x44033148

    .line 3106
    .line 3107
    .line 3108
    const v29, 0x42948f5c    # 74.28f

    .line 3109
    .line 3110
    .line 3111
    const v30, 0x44035ccd

    .line 3112
    .line 3113
    .line 3114
    const v31, 0x42926b85    # 73.21f

    .line 3115
    .line 3116
    .line 3117
    move-object/from16 v27, v0

    .line 3118
    .line 3119
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 3120
    .line 3121
    .line 3122
    const v1, 0x4183ae14    # 16.46f

    .line 3123
    .line 3124
    .line 3125
    const v4, 0x43ff2666    # 510.3f

    .line 3126
    .line 3127
    .line 3128
    invoke-virtual {v0, v4, v1}, Ld2/g;->n(FF)V

    .line 3129
    .line 3130
    .line 3131
    const v32, 0x43fdee14

    .line 3132
    .line 3133
    .line 3134
    const v33, 0x41730a3d    # 15.19f

    .line 3135
    .line 3136
    .line 3137
    const v28, 0x43ff0148    # 510.01f

    .line 3138
    .line 3139
    .line 3140
    const v29, 0x41768f5c    # 15.41f

    .line 3141
    .line 3142
    .line 3143
    const v30, 0x43fe71ec

    .line 3144
    .line 3145
    .line 3146
    const v31, 0x416d1eb8    # 14.82f

    .line 3147
    .line 3148
    .line 3149
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 3150
    .line 3151
    .line 3152
    const v1, 0x433c68f6    # 188.41f

    .line 3153
    .line 3154
    .line 3155
    const v4, 0x43022e14    # 130.18f

    .line 3156
    .line 3157
    .line 3158
    invoke-virtual {v0, v1, v4}, Ld2/g;->n(FF)V

    .line 3159
    .line 3160
    .line 3161
    const v1, -0x3d4cb852    # -89.64f

    .line 3162
    .line 3163
    .line 3164
    const v4, 0x43dfb852    # 447.44f

    .line 3165
    .line 3166
    .line 3167
    invoke-virtual {v0, v4, v1}, Ld2/g;->n(FF)V

    .line 3168
    .line 3169
    .line 3170
    const v32, 0x43dfc7ae    # 447.56f

    .line 3171
    .line 3172
    .line 3173
    const v33, -0x3d47147b    # -92.46f

    .line 3174
    .line 3175
    .line 3176
    const v28, 0x43e02666    # 448.3f

    .line 3177
    .line 3178
    .line 3179
    const v29, -0x3d4b428f    # -90.37f

    .line 3180
    .line 3181
    .line 3182
    const v30, 0x43e02ccd    # 448.35f

    .line 3183
    .line 3184
    .line 3185
    const v31, -0x3d48ae14    # -91.66f

    .line 3186
    .line 3187
    .line 3188
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 3189
    .line 3190
    .line 3191
    const v1, 0x43cb799a

    .line 3192
    .line 3193
    .line 3194
    const v4, -0x3cfadc29    # -133.14f

    .line 3195
    .line 3196
    .line 3197
    invoke-virtual {v0, v1, v4}, Ld2/g;->n(FF)V

    .line 3198
    .line 3199
    .line 3200
    const v32, 0x43ca11ec

    .line 3201
    .line 3202
    .line 3203
    const v33, -0x3cfafae1    # -133.02f

    .line 3204
    .line 3205
    .line 3206
    const v28, 0x43cb147b    # 406.16f

    .line 3207
    .line 3208
    .line 3209
    const v29, -0x3cfa11ec    # -133.93f

    .line 3210
    .line 3211
    .line 3212
    const v30, 0x43ca6f5c    # 404.87f

    .line 3213
    .line 3214
    .line 3215
    const v31, -0x3cfa1eb8    # -133.88f

    .line 3216
    .line 3217
    .line 3218
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 3219
    .line 3220
    .line 3221
    const v1, 0x4338bae1    # 184.73f

    .line 3222
    .line 3223
    .line 3224
    const v4, 0x42fcf5c3    # 126.48f

    .line 3225
    .line 3226
    .line 3227
    invoke-virtual {v0, v1, v4}, Ld2/g;->n(FF)V

    .line 3228
    .line 3229
    .line 3230
    const v1, 0x43961852    # 300.19f

    .line 3231
    .line 3232
    .line 3233
    const v4, -0x3cbc851f    # -195.48f

    .line 3234
    .line 3235
    .line 3236
    invoke-virtual {v0, v1, v4}, Ld2/g;->n(FF)V

    .line 3237
    .line 3238
    .line 3239
    const v1, 0x4370ae14    # 240.68f

    .line 3240
    .line 3241
    .line 3242
    const v4, -0x3cac947b    # -211.42f

    .line 3243
    .line 3244
    .line 3245
    invoke-virtual {v0, v1, v4}, Ld2/g;->n(FF)V

    .line 3246
    .line 3247
    .line 3248
    const v1, 0x4333b333    # 179.7f

    .line 3249
    .line 3250
    .line 3251
    const v4, 0x42fa428f    # 125.13f

    .line 3252
    .line 3253
    .line 3254
    invoke-virtual {v0, v1, v4}, Ld2/g;->n(FF)V

    .line 3255
    .line 3256
    .line 3257
    const v1, 0x42eee148    # 119.44f

    .line 3258
    .line 3259
    .line 3260
    const v4, -0x3caeb5c3    # -209.29f

    .line 3261
    .line 3262
    .line 3263
    invoke-virtual {v0, v1, v4}, Ld2/g;->n(FF)V

    .line 3264
    .line 3265
    .line 3266
    const v32, 0x42ea147b    # 117.04f

    .line 3267
    .line 3268
    .line 3269
    const v33, -0x3cad30a4    # -210.81f

    .line 3270
    .line 3271
    .line 3272
    const v28, 0x42ee7ae1    # 119.24f

    .line 3273
    .line 3274
    .line 3275
    const v29, -0x3cad999a    # -210.4f

    .line 3276
    .line 3277
    .line 3278
    const v30, 0x42ec428f    # 118.13f

    .line 3279
    .line 3280
    .line 3281
    const v31, -0x3cace3d7    # -211.11f

    .line 3282
    .line 3283
    .line 3284
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 3285
    .line 3286
    .line 3287
    const v1, 0x427647ae    # 61.57f

    .line 3288
    .line 3289
    .line 3290
    const v4, -0x3cbc1c29    # -195.89f

    .line 3291
    .line 3292
    .line 3293
    invoke-virtual {v0, v1, v4}, Ld2/g;->n(FF)V

    .line 3294
    .line 3295
    .line 3296
    const v32, 0x42710a3d    # 60.26f

    .line 3297
    .line 3298
    .line 3299
    const v33, -0x3cbea148    # -193.37f

    .line 3300
    .line 3301
    .line 3302
    const v28, 0x4271f5c3    # 60.49f

    .line 3303
    .line 3304
    .line 3305
    const v29, -0x3cbc6666    # -195.6f

    .line 3306
    .line 3307
    .line 3308
    const v30, 0x426f7ae1    # 59.87f

    .line 3309
    .line 3310
    .line 3311
    const v31, -0x3cbd8f5c    # -194.44f

    .line 3312
    .line 3313
    .line 3314
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 3315
    .line 3316
    .line 3317
    const v1, 0x432eab85    # 174.67f

    .line 3318
    .line 3319
    .line 3320
    const v4, 0x42fcfae1    # 126.49f

    .line 3321
    .line 3322
    .line 3323
    invoke-virtual {v0, v1, v4}, Ld2/g;->n(FF)V

    .line 3324
    .line 3325
    .line 3326
    const v1, -0x3dce0a3d    # -44.49f

    .line 3327
    .line 3328
    .line 3329
    const v4, -0x3cfb30a4    # -132.81f

    .line 3330
    .line 3331
    .line 3332
    invoke-virtual {v0, v1, v4}, Ld2/g;->n(FF)V

    .line 3333
    .line 3334
    .line 3335
    const/high16 v32, -0x3dc30000    # -47.25f

    .line 3336
    .line 3337
    const v33, -0x3cfb147b    # -132.92f

    .line 3338
    .line 3339
    .line 3340
    const v28, -0x3dcb3333    # -45.2f

    .line 3341
    .line 3342
    .line 3343
    const v29, -0x3cfa599a    # -133.65f

    .line 3344
    .line 3345
    .line 3346
    const v30, -0x3dc6147b    # -46.48f

    .line 3347
    .line 3348
    .line 3349
    const v31, -0x3cfa4ccd    # -133.7f

    .line 3350
    .line 3351
    .line 3352
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 3353
    .line 3354
    .line 3355
    const v1, -0x3d50199a    # -87.95f

    .line 3356
    .line 3357
    .line 3358
    const v4, -0x3d47b333    # -92.15f

    .line 3359
    .line 3360
    .line 3361
    invoke-virtual {v0, v1, v4}, Ld2/g;->n(FF)V

    .line 3362
    .line 3363
    .line 3364
    const v32, -0x3d5051ec    # -87.84f

    .line 3365
    .line 3366
    .line 3367
    const v33, -0x3d4d3d71    # -89.38f

    .line 3368
    .line 3369
    .line 3370
    const v28, -0x3d4e8a3d    # -88.73f

    .line 3371
    .line 3372
    .line 3373
    const v29, -0x3d4947ae    # -91.36f

    .line 3374
    .line 3375
    .line 3376
    const v30, -0x3d4ea3d7    # -88.68f

    .line 3377
    .line 3378
    .line 3379
    const v31, -0x3d4bd1ec    # -90.09f

    .line 3380
    .line 3381
    .line 3382
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 3383
    .line 3384
    .line 3385
    const v1, 0x43022e14    # 130.18f

    .line 3386
    .line 3387
    .line 3388
    const v4, 0x432af852    # 170.97f

    .line 3389
    .line 3390
    .line 3391
    invoke-virtual {v0, v4, v1}, Ld2/g;->n(FF)V

    .line 3392
    .line 3393
    .line 3394
    const v1, -0x3cebab85    # -148.33f

    .line 3395
    .line 3396
    .line 3397
    const v4, 0x4178cccd    # 15.55f

    .line 3398
    .line 3399
    .line 3400
    invoke-virtual {v0, v1, v4}, Ld2/g;->n(FF)V

    .line 3401
    .line 3402
    .line 3403
    const v32, -0x3ce93333    # -150.8f

    .line 3404
    .line 3405
    .line 3406
    const v33, 0x4186b852    # 16.84f

    .line 3407
    .line 3408
    .line 3409
    const v28, -0x3ceaa148    # -149.37f

    .line 3410
    .line 3411
    .line 3412
    const v29, 0x4172b852    # 15.17f

    .line 3413
    .line 3414
    .line 3415
    const v30, -0x3ce97d71    # -150.51f

    .line 3416
    .line 3417
    .line 3418
    const v31, 0x417c51ec    # 15.77f

    .line 3419
    .line 3420
    .line 3421
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 3422
    .line 3423
    .line 3424
    const v1, -0x3cda4a3d    # -165.71f

    .line 3425
    .line 3426
    .line 3427
    const v4, 0x4290fae1    # 72.49f

    .line 3428
    .line 3429
    .line 3430
    invoke-virtual {v0, v1, v4}, Ld2/g;->n(FF)V

    .line 3431
    .line 3432
    .line 3433
    const v32, -0x3cdbc7ae    # -164.22f

    .line 3434
    .line 3435
    .line 3436
    const v33, 0x4295b333    # 74.85f

    .line 3437
    .line 3438
    .line 3439
    const/high16 v28, -0x3cda0000    # -166.0f

    .line 3440
    .line 3441
    const v29, 0x429323d7    # 73.57f

    .line 3442
    .line 3443
    .line 3444
    const v30, -0x3cdab0a4    # -165.31f

    .line 3445
    .line 3446
    .line 3447
    const v31, 0x42954ccd    # 74.65f

    .line 3448
    .line 3449
    .line 3450
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 3451
    .line 3452
    .line 3453
    const v1, 0x43299eb8    # 169.62f

    .line 3454
    .line 3455
    .line 3456
    const v4, 0x43073852    # 135.22f

    .line 3457
    .line 3458
    .line 3459
    invoke-virtual {v0, v1, v4}, Ld2/g;->n(FF)V

    .line 3460
    .line 3461
    .line 3462
    const v1, -0x3cdb91ec    # -164.43f

    .line 3463
    .line 3464
    .line 3465
    const v4, 0x4343fae1    # 195.98f

    .line 3466
    .line 3467
    .line 3468
    invoke-virtual {v0, v1, v4}, Ld2/g;->n(FF)V

    .line 3469
    .line 3470
    .line 3471
    const v32, -0x3cda2e14    # -165.82f

    .line 3472
    .line 3473
    .line 3474
    const v33, 0x43462b85    # 198.17f

    .line 3475
    .line 3476
    .line 3477
    const v28, -0x3cda8f5c    # -165.44f

    .line 3478
    .line 3479
    .line 3480
    const v29, 0x43442b85    # 196.17f

    .line 3481
    .line 3482
    .line 3483
    const v30, -0x3cd9eb85    # -166.08f

    .line 3484
    .line 3485
    .line 3486
    const v31, 0x43452e14    # 197.18f

    .line 3487
    .line 3488
    .line 3489
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 3490
    .line 3491
    .line 3492
    const v1, -0x3ce91c29    # -150.89f

    .line 3493
    .line 3494
    .line 3495
    const v4, 0x437e170a    # 254.09f

    .line 3496
    .line 3497
    .line 3498
    invoke-virtual {v0, v1, v4}, Ld2/g;->n(FF)V

    .line 3499
    .line 3500
    .line 3501
    const v32, -0x3ceb6666    # -148.6f

    .line 3502
    .line 3503
    .line 3504
    const v33, 0x437f4ccd    # 255.3f

    .line 3505
    .line 3506
    .line 3507
    const v28, -0x3ce96148    # -150.62f

    .line 3508
    .line 3509
    .line 3510
    const v29, 0x437f170a    # 255.09f

    .line 3511
    .line 3512
    .line 3513
    const v30, -0x3cea70a4    # -149.56f

    .line 3514
    .line 3515
    .line 3516
    const v31, 0x437fa3d7    # 255.64f

    .line 3517
    .line 3518
    .line 3519
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 3520
    .line 3521
    .line 3522
    const v1, 0x430c451f    # 140.27f

    .line 3523
    .line 3524
    .line 3525
    const v4, 0x432af852    # 170.97f

    .line 3526
    .line 3527
    .line 3528
    invoke-virtual {v0, v4, v1}, Ld2/g;->n(FF)V

    .line 3529
    .line 3530
    .line 3531
    const v1, -0x3d4f8000    # -88.25f

    .line 3532
    .line 3533
    .line 3534
    const v4, 0x43b41eb8    # 360.24f

    .line 3535
    .line 3536
    .line 3537
    invoke-virtual {v0, v1, v4}, Ld2/g;->n(FF)V

    .line 3538
    .line 3539
    .line 3540
    const v32, -0x3d4f4ccd    # -88.35f

    .line 3541
    .line 3542
    .line 3543
    const v33, 0x43b55c29    # 362.72f

    .line 3544
    .line 3545
    .line 3546
    const/high16 v28, -0x3d4e0000    # -89.0f

    .line 3547
    .line 3548
    const v29, 0x43b470a4    # 360.88f

    .line 3549
    .line 3550
    .line 3551
    const v30, -0x3d4de666    # -89.05f

    .line 3552
    .line 3553
    .line 3554
    const v31, 0x43b503d7    # 362.03f

    .line 3555
    .line 3556
    .line 3557
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 3558
    .line 3559
    .line 3560
    const v1, -0x3dc26666    # -47.4f

    .line 3561
    .line 3562
    .line 3563
    const v4, 0x43c9e148    # 403.76f

    .line 3564
    .line 3565
    .line 3566
    invoke-virtual {v0, v1, v4}, Ld2/g;->n(FF)V

    .line 3567
    .line 3568
    .line 3569
    const v32, -0x3dcc51ec    # -44.92f

    .line 3570
    .line 3571
    .line 3572
    const v33, 0x43c9d333    # 403.65f

    .line 3573
    .line 3574
    .line 3575
    const v28, -0x3dc53333    # -46.7f

    .line 3576
    .line 3577
    .line 3578
    const v29, 0x43ca399a

    .line 3579
    .line 3580
    .line 3581
    const v30, -0x3dc9cccd    # -45.55f

    .line 3582
    .line 3583
    .line 3584
    const v31, 0x43ca347b    # 404.41f

    .line 3585
    .line 3586
    .line 3587
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 3588
    .line 3589
    .line 3590
    const v1, 0x432ea666    # 174.65f

    .line 3591
    .line 3592
    .line 3593
    const v4, 0x430ff5c3    # 143.96f

    .line 3594
    .line 3595
    .line 3596
    invoke-virtual {v0, v1, v4}, Ld2/g;->n(FF)V

    .line 3597
    .line 3598
    .line 3599
    const v1, 0x426f7ae1    # 59.87f

    .line 3600
    .line 3601
    .line 3602
    const v4, 0x43e8028f

    .line 3603
    .line 3604
    .line 3605
    invoke-virtual {v0, v1, v4}, Ld2/g;->n(FF)V

    .line 3606
    .line 3607
    .line 3608
    const v32, 0x42748f5c    # 61.14f

    .line 3609
    .line 3610
    .line 3611
    const v33, 0x43e93852    # 466.44f

    .line 3612
    .line 3613
    .line 3614
    const/high16 v28, 0x426e0000    # 59.5f

    .line 3615
    .line 3616
    const v29, 0x43e8851f    # 465.04f

    .line 3617
    .line 3618
    .line 3619
    const v30, 0x42705c29    # 60.09f

    .line 3620
    .line 3621
    .line 3622
    const v31, 0x43e9147b    # 466.16f

    .line 3623
    .line 3624
    .line 3625
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 3626
    .line 3627
    .line 3628
    const v1, 0x42e98000    # 116.75f

    .line 3629
    .line 3630
    .line 3631
    const v4, 0x43f0ab85    # 481.34f

    .line 3632
    .line 3633
    .line 3634
    invoke-virtual {v0, v1, v4}, Ld2/g;->n(FF)V

    .line 3635
    .line 3636
    .line 3637
    const v32, 0x42ee1eb8    # 119.06f

    .line 3638
    .line 3639
    .line 3640
    const v33, 0x43eff0a4    # 479.88f

    .line 3641
    .line 3642
    .line 3643
    const v28, 0x42eb999a    # 117.8f

    .line 3644
    .line 3645
    .line 3646
    const v29, 0x43f0cf5c    # 481.62f

    .line 3647
    .line 3648
    .line 3649
    const v30, 0x42edb852    # 118.86f

    .line 3650
    .line 3651
    .line 3652
    const v31, 0x43f0799a

    .line 3653
    .line 3654
    .line 3655
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 3656
    .line 3657
    .line 3658
    const v1, 0x4333ae14    # 179.68f

    .line 3659
    .line 3660
    .line 3661
    const v4, 0x43114f5c    # 145.31f

    .line 3662
    .line 3663
    .line 3664
    invoke-virtual {v0, v1, v4}, Ld2/g;->n(FF)V

    .line 3665
    .line 3666
    .line 3667
    const v1, 0x436ff5c3    # 239.96f

    .line 3668
    .line 3669
    .line 3670
    const v4, 0x43efe8f6    # 479.82f

    .line 3671
    .line 3672
    .line 3673
    invoke-virtual {v0, v1, v4}, Ld2/g;->n(FF)V

    .line 3674
    .line 3675
    .line 3676
    const v32, 0x4372428f    # 242.26f

    .line 3677
    .line 3678
    .line 3679
    const v33, 0x43f0a28f

    .line 3680
    .line 3681
    .line 3682
    const v28, 0x43702666    # 240.15f

    .line 3683
    .line 3684
    .line 3685
    const v29, 0x43f071ec

    .line 3686
    .line 3687
    .line 3688
    const v30, 0x437135c3    # 241.21f

    .line 3689
    .line 3690
    .line 3691
    const v31, 0x43f0c7ae    # 481.56f

    .line 3692
    .line 3693
    .line 3694
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 3695
    .line 3696
    .line 3697
    const v1, 0x4394f1ec

    .line 3698
    .line 3699
    .line 3700
    const v4, 0x43e927ae    # 466.31f

    .line 3701
    .line 3702
    .line 3703
    invoke-virtual {v0, v1, v4}, Ld2/g;->n(FF)V

    .line 3704
    .line 3705
    .line 3706
    const v32, 0x4395947b    # 299.16f

    .line 3707
    .line 3708
    .line 3709
    const v33, 0x43e7f1ec

    .line 3710
    .line 3711
    .line 3712
    const v28, 0x43957852    # 298.94f

    .line 3713
    .line 3714
    .line 3715
    const v29, 0x43e903d7    # 466.03f

    .line 3716
    .line 3717
    .line 3718
    const v30, 0x4395c28f

    .line 3719
    .line 3720
    .line 3721
    const v31, 0x43e87333    # 464.9f

    .line 3722
    .line 3723
    .line 3724
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 3725
    .line 3726
    .line 3727
    const v1, 0x4338b852    # 184.72f

    .line 3728
    .line 3729
    .line 3730
    const v4, 0x430ff333    # 143.95f

    .line 3731
    .line 3732
    .line 3733
    invoke-virtual {v0, v1, v4}, Ld2/g;->n(FF)V

    .line 3734
    .line 3735
    .line 3736
    const v1, 0x43c9f1ec

    .line 3737
    .line 3738
    .line 3739
    const v4, 0x43c9a148    # 403.26f

    .line 3740
    .line 3741
    .line 3742
    invoke-virtual {v0, v1, v4}, Ld2/g;->n(FF)V

    .line 3743
    .line 3744
    .line 3745
    const v32, 0x43cb4f5c    # 406.62f

    .line 3746
    .line 3747
    .line 3748
    const v33, 0x43c9af5c    # 403.37f

    .line 3749
    .line 3750
    .line 3751
    const v28, 0x43ca4b85    # 404.59f

    .line 3752
    .line 3753
    .line 3754
    const v29, 0x43ca0b85    # 404.09f

    .line 3755
    .line 3756
    .line 3757
    const v30, 0x43caeccd    # 405.85f

    .line 3758
    .line 3759
    .line 3760
    const v31, 0x43ca11ec

    .line 3761
    .line 3762
    .line 3763
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 3764
    .line 3765
    .line 3766
    const v1, 0x43dfaccd    # 447.35f

    .line 3767
    .line 3768
    .line 3769
    const v4, 0x43b547ae    # 362.56f

    .line 3770
    .line 3771
    .line 3772
    invoke-virtual {v0, v1, v4}, Ld2/g;->n(FF)V

    .line 3773
    .line 3774
    .line 3775
    const v32, 0x43df9eb8    # 447.24f

    .line 3776
    .line 3777
    .line 3778
    const v33, 0x43b3ea3d

    .line 3779
    .line 3780
    .line 3781
    const v28, 0x43e00f5c    # 448.12f

    .line 3782
    .line 3783
    .line 3784
    const v29, 0x43b4e666    # 361.8f

    .line 3785
    .line 3786
    .line 3787
    const v30, 0x43e008f6    # 448.07f

    .line 3788
    .line 3789
    .line 3790
    const v31, 0x43b443d7    # 360.53f

    .line 3791
    .line 3792
    .line 3793
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 3794
    .line 3795
    .line 3796
    const v1, 0x433c6666    # 188.4f

    .line 3797
    .line 3798
    .line 3799
    const v4, 0x430c4000    # 140.25f

    .line 3800
    .line 3801
    .line 3802
    invoke-virtual {v0, v1, v4}, Ld2/g;->n(FF)V

    .line 3803
    .line 3804
    .line 3805
    const v1, 0x43fde28f

    .line 3806
    .line 3807
    .line 3808
    const v4, 0x437ee8f6    # 254.91f

    .line 3809
    .line 3810
    .line 3811
    invoke-virtual {v0, v1, v4}, Ld2/g;->n(FF)V

    .line 3812
    .line 3813
    .line 3814
    const v32, 0x43ff147b    # 510.16f

    .line 3815
    .line 3816
    .line 3817
    const v33, 0x437da8f6    # 253.66f

    .line 3818
    .line 3819
    .line 3820
    const v28, 0x43fe63d7    # 508.78f

    .line 3821
    .line 3822
    .line 3823
    const v29, 0x437f451f    # 255.27f

    .line 3824
    .line 3825
    .line 3826
    const v30, 0x43fef0a4    # 509.88f

    .line 3827
    .line 3828
    .line 3829
    const v31, 0x437eb333    # 254.7f

    .line 3830
    .line 3831
    .line 3832
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 3833
    .line 3834
    .line 3835
    const v1, 0x44034666    # 525.1f

    .line 3836
    .line 3837
    .line 3838
    const v4, 0x4345e148    # 197.88f

    .line 3839
    .line 3840
    .line 3841
    invoke-virtual {v0, v1, v4}, Ld2/g;->n(FF)V

    .line 3842
    .line 3843
    .line 3844
    const v32, 0x4402eae1

    .line 3845
    .line 3846
    .line 3847
    const v33, 0x4343999a    # 195.6f

    .line 3848
    .line 3849
    .line 3850
    const v28, 0x44035852    # 525.38f

    .line 3851
    .line 3852
    .line 3853
    const v29, 0x4344d70a    # 196.84f

    .line 3854
    .line 3855
    .line 3856
    const v30, 0x44032e14

    .line 3857
    .line 3858
    .line 3859
    const v31, 0x4343ca3d    # 195.79f

    .line 3860
    .line 3861
    .line 3862
    invoke-virtual/range {v27 .. v33}, Ld2/g;->i(FFFFFF)V

    .line 3863
    .line 3864
    .line 3865
    const v1, 0x4402eae1

    .line 3866
    .line 3867
    .line 3868
    const v4, 0x4343999a    # 195.6f

    .line 3869
    .line 3870
    .line 3871
    invoke-virtual {v0, v1, v4}, Ld2/g;->n(FF)V

    .line 3872
    .line 3873
    .line 3874
    invoke-virtual {v0}, Ld2/g;->h()V

    .line 3875
    .line 3876
    .line 3877
    iget-object v0, v0, Ld2/g;->a:Ljava/util/ArrayList;

    .line 3878
    .line 3879
    const/16 v28, 0x0

    .line 3880
    .line 3881
    const/16 v30, 0x0

    .line 3882
    .line 3883
    const/16 v31, 0x0

    .line 3884
    .line 3885
    const/16 v32, 0x0

    .line 3886
    .line 3887
    const/high16 v33, 0x40800000    # 4.0f

    .line 3888
    .line 3889
    const/16 v25, 0x0

    .line 3890
    .line 3891
    const/high16 v27, 0x3f800000    # 1.0f

    .line 3892
    .line 3893
    const/high16 v29, 0x3f800000    # 1.0f

    .line 3894
    .line 3895
    move-object/from16 v24, v0

    .line 3896
    .line 3897
    invoke-static/range {v23 .. v33}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 3898
    .line 3899
    .line 3900
    invoke-virtual/range {v23 .. v23}, Ld2/e;->d()V

    .line 3901
    .line 3902
    .line 3903
    invoke-virtual/range {v23 .. v23}, Ld2/e;->c()Ld2/f;

    .line 3904
    .line 3905
    .line 3906
    move-result-object v7

    .line 3907
    move-object v0, v13

    .line 3908
    const/16 v13, 0x61b0

    .line 3909
    .line 3910
    move-object v1, v14

    .line 3911
    const/16 v14, 0x68

    .line 3912
    .line 3913
    const/4 v8, 0x0

    .line 3914
    const/4 v11, 0x0

    .line 3915
    sget-object v10, Ln2/g;->d:Ln2/x0;

    .line 3916
    .line 3917
    move-object v3, v0

    .line 3918
    move-object v6, v1

    .line 3919
    move-object/from16 p3, v2

    .line 3920
    .line 3921
    move-object/from16 v9, v20

    .line 3922
    .line 3923
    move-object/from16 v0, v22

    .line 3924
    .line 3925
    move-object/from16 v4, v34

    .line 3926
    .line 3927
    move-object/from16 v12, v35

    .line 3928
    .line 3929
    move-object/from16 v1, v36

    .line 3930
    .line 3931
    const/4 v2, 0x1

    .line 3932
    invoke-static/range {v7 .. v14}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 3933
    .line 3934
    .line 3935
    and-int/lit8 v7, v16, 0xe

    .line 3936
    .line 3937
    move-wide/from16 v9, p0

    .line 3938
    .line 3939
    invoke-static {v9, v10, v8, v12, v7}, Leh/g;->a(JLq1/q;Lc1/o;I)V

    .line 3940
    .line 3941
    .line 3942
    invoke-virtual {v12, v2}, Lc1/v;->q(Z)V

    .line 3943
    .line 3944
    .line 3945
    sget-object v7, Lq1/c;->z:Lq1/f;

    .line 3946
    .line 3947
    const/16 v8, 0x20

    .line 3948
    .line 3949
    int-to-float v8, v8

    .line 3950
    invoke-static {v8}, Lb0/k;->g(F)Lb0/i;

    .line 3951
    .line 3952
    .line 3953
    move-result-object v8

    .line 3954
    const/16 v11, 0x36

    .line 3955
    .line 3956
    invoke-static {v8, v7, v12, v11}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 3957
    .line 3958
    .line 3959
    move-result-object v7

    .line 3960
    iget-wide v13, v12, Lc1/v;->T:J

    .line 3961
    .line 3962
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 3963
    .line 3964
    .line 3965
    move-result v8

    .line 3966
    invoke-virtual {v12}, Lc1/v;->l()Lk1/h;

    .line 3967
    .line 3968
    .line 3969
    move-result-object v11

    .line 3970
    invoke-static {v12, v0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 3971
    .line 3972
    .line 3973
    move-result-object v0

    .line 3974
    invoke-virtual {v12}, Lc1/v;->e0()V

    .line 3975
    .line 3976
    .line 3977
    iget-boolean v13, v12, Lc1/v;->S:Z

    .line 3978
    .line 3979
    if-eqz v13, :cond_5

    .line 3980
    .line 3981
    invoke-virtual {v12, v5}, Lc1/v;->k(Llm/a;)V

    .line 3982
    .line 3983
    .line 3984
    goto :goto_5

    .line 3985
    :cond_5
    invoke-virtual {v12}, Lc1/v;->o0()V

    .line 3986
    .line 3987
    .line 3988
    :goto_5
    invoke-static {v12, v7, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 3989
    .line 3990
    .line 3991
    invoke-static {v12, v11, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 3992
    .line 3993
    .line 3994
    invoke-static {v8, v12, v6, v12, v3}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 3995
    .line 3996
    .line 3997
    invoke-static {v12, v0, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 3998
    .line 3999
    .line 4000
    const/high16 v0, 0x43410000    # 193.0f

    .line 4001
    .line 4002
    move-object/from16 v1, p3

    .line 4003
    .line 4004
    invoke-static {v1, v0}, Lb0/c0;->a(Lq1/q;F)Lq1/q;

    .line 4005
    .line 4006
    .line 4007
    move-result-object v0

    .line 4008
    invoke-static {v12, v0}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 4009
    .line 4010
    .line 4011
    const/16 v0, 0x28

    .line 4012
    .line 4013
    int-to-float v0, v0

    .line 4014
    const/4 v3, 0x2

    .line 4015
    const/4 v4, 0x0

    .line 4016
    invoke-static {v1, v0, v4, v3}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 4017
    .line 4018
    .line 4019
    move-result-object v0

    .line 4020
    const/16 v3, 0x118

    .line 4021
    .line 4022
    int-to-float v3, v3

    .line 4023
    invoke-static {v0, v3}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 4024
    .line 4025
    .line 4026
    move-result-object v0

    .line 4027
    const/4 v3, 0x0

    .line 4028
    const/16 v4, 0xf

    .line 4029
    .line 4030
    move-object/from16 v5, p2

    .line 4031
    .line 4032
    const/4 v6, 0x0

    .line 4033
    invoke-static {v3, v5, v0, v6, v4}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 4034
    .line 4035
    .line 4036
    move-result-object v0

    .line 4037
    invoke-static {v0, v12, v6}, Lch/a;->d(Lq1/q;Lc1/o;I)V

    .line 4038
    .line 4039
    .line 4040
    const v0, 0x7f1201d7

    .line 4041
    .line 4042
    .line 4043
    invoke-static {v12, v0}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 4044
    .line 4045
    .line 4046
    move-result-object v7

    .line 4047
    const/16 v0, 0x18

    .line 4048
    .line 4049
    int-to-float v0, v0

    .line 4050
    const/4 v3, 0x2

    .line 4051
    const/4 v4, 0x0

    .line 4052
    invoke-static {v1, v0, v4, v3}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 4053
    .line 4054
    .line 4055
    move-result-object v8

    .line 4056
    sget-object v24, Lnf/a;->a:La3/q0;

    .line 4057
    .line 4058
    sget-wide v9, Lnf/c;->j:J

    .line 4059
    .line 4060
    new-instance v0, Ll3/k;

    .line 4061
    .line 4062
    const/4 v3, 0x3

    .line 4063
    invoke-direct {v0, v3}, Ll3/k;-><init>(I)V

    .line 4064
    .line 4065
    .line 4066
    const/high16 v27, 0x180000

    .line 4067
    .line 4068
    const v28, 0xfdf8

    .line 4069
    .line 4070
    .line 4071
    move-object/from16 v35, v12

    .line 4072
    .line 4073
    const-wide/16 v11, 0x0

    .line 4074
    .line 4075
    const/4 v13, 0x0

    .line 4076
    const-wide/16 v14, 0x0

    .line 4077
    .line 4078
    const-wide/16 v17, 0x0

    .line 4079
    .line 4080
    const/16 v19, 0x0

    .line 4081
    .line 4082
    const/16 v20, 0x0

    .line 4083
    .line 4084
    const/16 v21, 0x0

    .line 4085
    .line 4086
    const/16 v22, 0x0

    .line 4087
    .line 4088
    const/16 v23, 0x0

    .line 4089
    .line 4090
    const/16 v26, 0x1b0

    .line 4091
    .line 4092
    move-object/from16 v16, v0

    .line 4093
    .line 4094
    move-object/from16 v25, v35

    .line 4095
    .line 4096
    invoke-static/range {v7 .. v28}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 4097
    .line 4098
    .line 4099
    move-object/from16 v12, v25

    .line 4100
    .line 4101
    const/high16 v0, 0x42d60000    # 107.0f

    .line 4102
    .line 4103
    invoke-static {v1, v0}, Lb0/c0;->a(Lq1/q;F)Lq1/q;

    .line 4104
    .line 4105
    .line 4106
    move-result-object v0

    .line 4107
    invoke-static {v12, v0}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 4108
    .line 4109
    .line 4110
    invoke-virtual {v12, v2}, Lc1/v;->q(Z)V

    .line 4111
    .line 4112
    .line 4113
    invoke-virtual {v12, v2}, Lc1/v;->q(Z)V

    .line 4114
    .line 4115
    .line 4116
    goto :goto_6

    .line 4117
    :cond_6
    move-object v5, v3

    .line 4118
    invoke-virtual {v12}, Lc1/v;->U()V

    .line 4119
    .line 4120
    .line 4121
    :goto_6
    invoke-virtual {v12}, Lc1/v;->s()Lc1/e2;

    .line 4122
    .line 4123
    .line 4124
    move-result-object v6

    .line 4125
    if-eqz v6, :cond_7

    .line 4126
    .line 4127
    new-instance v0, Lbf/e;

    .line 4128
    .line 4129
    const/4 v5, 0x1

    .line 4130
    move-wide/from16 v1, p0

    .line 4131
    .line 4132
    move-object/from16 v3, p2

    .line 4133
    .line 4134
    move/from16 v4, p4

    .line 4135
    .line 4136
    invoke-direct/range {v0 .. v5}, Lbf/e;-><init>(JLlm/a;II)V

    .line 4137
    .line 4138
    .line 4139
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 4140
    .line 4141
    :cond_7
    return-void
.end method

.method public static final f(Llm/a;Lc1/o;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lc1/v;

    .line 8
    .line 9
    const v3, -0x2604a0b4

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, v1, 0x6

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v1

    .line 32
    :goto_1
    and-int/lit8 v5, v3, 0x3

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eq v5, v4, :cond_2

    .line 37
    .line 38
    move v5, v6

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v5, v7

    .line 41
    :goto_2
    and-int/2addr v3, v6

    .line 42
    invoke-virtual {v2, v3, v5}, Lc1/v;->R(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    sget-object v3, Lb0/z1;->c:Lb0/k0;

    .line 49
    .line 50
    sget-object v5, Lq1/c;->z:Lq1/f;

    .line 51
    .line 52
    const/16 v8, 0x20

    .line 53
    .line 54
    int-to-float v8, v8

    .line 55
    invoke-static {v8}, Lb0/k;->g(F)Lb0/i;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const/16 v9, 0x36

    .line 60
    .line 61
    invoke-static {v8, v5, v2, v9}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-wide v8, v2, Lc1/v;->T:J

    .line 66
    .line 67
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-virtual {v2}, Lc1/v;->l()Lk1/h;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-static {v2, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v10, Lp2/g;->k:Lp2/f;

    .line 80
    .line 81
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v10, Lp2/f;->b:Lp2/y;

    .line 85
    .line 86
    invoke-virtual {v2}, Lc1/v;->e0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v11, v2, Lc1/v;->S:Z

    .line 90
    .line 91
    if-eqz v11, :cond_3

    .line 92
    .line 93
    invoke-virtual {v2, v10}, Lc1/v;->k(Llm/a;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    invoke-virtual {v2}, Lc1/v;->o0()V

    .line 98
    .line 99
    .line 100
    :goto_3
    sget-object v10, Lp2/f;->e:Lp2/e;

    .line 101
    .line 102
    invoke-static {v2, v5, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 103
    .line 104
    .line 105
    sget-object v5, Lp2/f;->d:Lp2/e;

    .line 106
    .line 107
    invoke-static {v2, v9, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    sget-object v8, Lp2/f;->f:Lp2/e;

    .line 115
    .line 116
    invoke-static {v2, v5, v8}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 117
    .line 118
    .line 119
    sget-object v5, Lp2/f;->g:Lp2/d;

    .line 120
    .line 121
    invoke-static {v2, v5}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 122
    .line 123
    .line 124
    sget-object v5, Lp2/f;->c:Lp2/e;

    .line 125
    .line 126
    invoke-static {v2, v3, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 127
    .line 128
    .line 129
    const/high16 v3, 0x42a00000    # 80.0f

    .line 130
    .line 131
    sget-object v5, Lq1/n;->m:Lq1/n;

    .line 132
    .line 133
    invoke-static {v5, v3}, Lb0/c0;->a(Lq1/q;F)Lq1/q;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v2, v3}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 138
    .line 139
    .line 140
    const/16 v3, 0x37

    .line 141
    .line 142
    int-to-float v3, v3

    .line 143
    const/4 v8, 0x0

    .line 144
    invoke-static {v5, v3, v8, v4}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const/16 v9, 0xfa

    .line 149
    .line 150
    int-to-float v9, v9

    .line 151
    invoke-static {v3, v9}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const/4 v9, 0x0

    .line 156
    const/16 v10, 0xf

    .line 157
    .line 158
    invoke-static {v9, v0, v3, v7, v10}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v3, v2, v7}, Lch/a;->m(Lq1/q;Lc1/o;I)V

    .line 163
    .line 164
    .line 165
    const v3, 0x7f1201d7

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v3}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const/16 v7, 0x18

    .line 173
    .line 174
    int-to-float v7, v7

    .line 175
    invoke-static {v5, v7, v8, v4}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    sget-object v19, Lnf/a;->a:La3/q0;

    .line 180
    .line 181
    move v8, v4

    .line 182
    move-object v9, v5

    .line 183
    sget-wide v4, Lnf/c;->j:J

    .line 184
    .line 185
    new-instance v11, Ll3/k;

    .line 186
    .line 187
    const/4 v10, 0x3

    .line 188
    invoke-direct {v11, v10}, Ll3/k;-><init>(I)V

    .line 189
    .line 190
    .line 191
    const/high16 v22, 0x180000

    .line 192
    .line 193
    const v23, 0xfdf8

    .line 194
    .line 195
    .line 196
    move-object/from16 v20, v2

    .line 197
    .line 198
    move-object v2, v3

    .line 199
    move v10, v6

    .line 200
    move-object v3, v7

    .line 201
    const-wide/16 v6, 0x0

    .line 202
    .line 203
    move v12, v8

    .line 204
    const/4 v8, 0x0

    .line 205
    move-object v14, v9

    .line 206
    move v13, v10

    .line 207
    const-wide/16 v9, 0x0

    .line 208
    .line 209
    move/from16 v16, v12

    .line 210
    .line 211
    move v15, v13

    .line 212
    const-wide/16 v12, 0x0

    .line 213
    .line 214
    move-object/from16 v17, v14

    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    move/from16 v18, v15

    .line 218
    .line 219
    const/4 v15, 0x0

    .line 220
    move/from16 v21, v16

    .line 221
    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    move-object/from16 v24, v17

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    move/from16 v25, v18

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    move/from16 v26, v21

    .line 233
    .line 234
    const/16 v21, 0x1b0

    .line 235
    .line 236
    move-object/from16 v0, v24

    .line 237
    .line 238
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v2, v20

    .line 242
    .line 243
    const/high16 v3, 0x437a0000    # 250.0f

    .line 244
    .line 245
    invoke-static {v0, v3}, Lb0/c0;->a(Lq1/q;F)Lq1/q;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v2, v0}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 250
    .line 251
    .line 252
    const/4 v13, 0x1

    .line 253
    invoke-virtual {v2, v13}, Lc1/v;->q(Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_4
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 258
    .line 259
    .line 260
    :goto_4
    invoke-virtual {v2}, Lc1/v;->s()Lc1/e2;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-eqz v0, :cond_5

    .line 265
    .line 266
    new-instance v2, Lbf/d;

    .line 267
    .line 268
    const/4 v8, 0x2

    .line 269
    move-object/from16 v3, p0

    .line 270
    .line 271
    invoke-direct {v2, v1, v8, v3}, Lbf/d;-><init>(IILlm/a;)V

    .line 272
    .line 273
    .line 274
    iput-object v2, v0, Lc1/e2;->d:Llm/p;

    .line 275
    .line 276
    :cond_5
    return-void
.end method
