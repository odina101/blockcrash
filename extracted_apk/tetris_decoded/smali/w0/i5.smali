.class public final Lw0/i5;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/t;


# instance fields
.field public final synthetic m:Llm/p;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lw0/m0;

.field public final synthetic p:Z

.field public final synthetic q:Llm/p;

.field public final synthetic r:Lx1/o0;

.field public final synthetic s:Lw0/s5;

.field public final synthetic t:Llm/p;

.field public final synthetic u:Z

.field public final synthetic v:Lb0/n1;

.field public final synthetic w:Llm/p;


# direct methods
.method public constructor <init>(Llm/p;Ljava/lang/String;Lw0/m0;ZLz/k;Llm/p;Lx1/o0;Lw0/s5;Llm/p;ZLb0/n1;ZLlm/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/i5;->m:Llm/p;

    .line 5
    .line 6
    iput-object p2, p0, Lw0/i5;->n:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lw0/i5;->o:Lw0/m0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lw0/i5;->p:Z

    .line 11
    .line 12
    iput-object p6, p0, Lw0/i5;->q:Llm/p;

    .line 13
    .line 14
    iput-object p7, p0, Lw0/i5;->r:Lx1/o0;

    .line 15
    .line 16
    iput-object p8, p0, Lw0/i5;->s:Lw0/s5;

    .line 17
    .line 18
    iput-object p9, p0, Lw0/i5;->t:Llm/p;

    .line 19
    .line 20
    iput-boolean p10, p0, Lw0/i5;->u:Z

    .line 21
    .line 22
    iput-object p11, p0, Lw0/i5;->v:Lb0/n1;

    .line 23
    .line 24
    iput-object p13, p0, Lw0/i5;->w:Llm/p;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v9

    .line 11
    move-object/from16 v1, p2

    .line 12
    .line 13
    check-cast v1, Lx1/s;

    .line 14
    .line 15
    iget-wide v1, v1, Lx1/s;->a:J

    .line 16
    .line 17
    move-object/from16 v3, p3

    .line 18
    .line 19
    check-cast v3, Lx1/s;

    .line 20
    .line 21
    iget-wide v3, v3, Lx1/s;->a:J

    .line 22
    .line 23
    move-object/from16 v5, p4

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    move-object/from16 v6, p5

    .line 32
    .line 33
    check-cast v6, Lc1/o;

    .line 34
    .line 35
    move-object/from16 v7, p6

    .line 36
    .line 37
    check-cast v7, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    and-int/lit8 v8, v7, 0x6

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    if-nez v8, :cond_1

    .line 47
    .line 48
    move-object v8, v6

    .line 49
    check-cast v8, Lc1/v;

    .line 50
    .line 51
    invoke-virtual {v8, v9}, Lc1/v;->c(F)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_0

    .line 56
    .line 57
    move v8, v10

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v8, 0x2

    .line 60
    :goto_0
    or-int/2addr v8, v7

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v8, v7

    .line 63
    :goto_1
    and-int/lit8 v11, v7, 0x30

    .line 64
    .line 65
    if-nez v11, :cond_3

    .line 66
    .line 67
    move-object v11, v6

    .line 68
    check-cast v11, Lc1/v;

    .line 69
    .line 70
    invoke-virtual {v11, v1, v2}, Lc1/v;->e(J)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    const/16 v1, 0x20

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v1, 0x10

    .line 80
    .line 81
    :goto_2
    or-int/2addr v8, v1

    .line 82
    :cond_3
    and-int/lit16 v1, v7, 0x180

    .line 83
    .line 84
    if-nez v1, :cond_5

    .line 85
    .line 86
    move-object v1, v6

    .line 87
    check-cast v1, Lc1/v;

    .line 88
    .line 89
    invoke-virtual {v1, v3, v4}, Lc1/v;->e(J)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    const/16 v1, 0x100

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    const/16 v1, 0x80

    .line 99
    .line 100
    :goto_3
    or-int/2addr v8, v1

    .line 101
    :cond_5
    and-int/lit16 v1, v7, 0xc00

    .line 102
    .line 103
    if-nez v1, :cond_7

    .line 104
    .line 105
    move-object v1, v6

    .line 106
    check-cast v1, Lc1/v;

    .line 107
    .line 108
    invoke-virtual {v1, v5}, Lc1/v;->c(F)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    const/16 v1, 0x800

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    const/16 v1, 0x400

    .line 118
    .line 119
    :goto_4
    or-int/2addr v8, v1

    .line 120
    :cond_7
    and-int/lit16 v1, v8, 0x2493

    .line 121
    .line 122
    const/16 v2, 0x2492

    .line 123
    .line 124
    const/4 v3, 0x1

    .line 125
    const/4 v15, 0x0

    .line 126
    if-eq v1, v2, :cond_8

    .line 127
    .line 128
    move v1, v3

    .line 129
    goto :goto_5

    .line 130
    :cond_8
    move v1, v15

    .line 131
    :goto_5
    and-int/lit8 v2, v8, 0x1

    .line 132
    .line 133
    move-object v11, v6

    .line 134
    check-cast v11, Lc1/v;

    .line 135
    .line 136
    invoke-virtual {v11, v2, v1}, Lc1/v;->R(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_13

    .line 141
    .line 142
    const v1, 0x3acf916d

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11, v1}, Lc1/v;->a0(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11, v15}, Lc1/v;->q(Z)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v0, Lw0/i5;->m:Llm/p;

    .line 152
    .line 153
    iget-boolean v2, v0, Lw0/i5;->p:Z

    .line 154
    .line 155
    iget-object v4, v0, Lw0/i5;->o:Lw0/m0;

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    if-eqz v1, :cond_9

    .line 159
    .line 160
    iget-object v7, v0, Lw0/i5;->n:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-nez v7, :cond_9

    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    cmpl-float v7, v5, v7

    .line 170
    .line 171
    if-lez v7, :cond_9

    .line 172
    .line 173
    const v7, 0x3ade9875

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11, v7}, Lc1/v;->a0(I)V

    .line 177
    .line 178
    .line 179
    new-instance v7, Lw0/g5;

    .line 180
    .line 181
    invoke-direct {v7, v5, v4, v2, v1}, Lw0/g5;-><init>(FLw0/m0;ZLlm/p;)V

    .line 182
    .line 183
    .line 184
    const v1, -0x196f0557

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v7, v11}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v11, v15}, Lc1/v;->q(Z)V

    .line 192
    .line 193
    .line 194
    move-object v5, v1

    .line 195
    goto :goto_6

    .line 196
    :cond_9
    const v1, 0x3ae51c66

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11, v1}, Lc1/v;->a0(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v11, v15}, Lc1/v;->q(Z)V

    .line 203
    .line 204
    .line 205
    move-object v5, v6

    .line 206
    :goto_6
    const v1, -0x5a93c7e5

    .line 207
    .line 208
    .line 209
    invoke-virtual {v11, v1}, Lc1/v;->a0(I)V

    .line 210
    .line 211
    .line 212
    if-nez v2, :cond_a

    .line 213
    .line 214
    iget-wide v12, v4, Lw0/m0;->j:J

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_a
    iget-wide v12, v4, Lw0/m0;->i:J

    .line 218
    .line 219
    :goto_7
    new-instance v1, Lx1/s;

    .line 220
    .line 221
    invoke-direct {v1, v12, v13}, Lx1/s;-><init>(J)V

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v11}, Lc1/w;->C(Ljava/lang/Object;Lc1/o;)Lc1/j1;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v11, v15}, Lc1/v;->q(Z)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lx1/s;

    .line 236
    .line 237
    iget-wide v12, v1, Lx1/s;->a:J

    .line 238
    .line 239
    const v1, 0x3ae7fdbd

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11, v1}, Lc1/v;->a0(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v11, v15}, Lc1/v;->q(Z)V

    .line 246
    .line 247
    .line 248
    const v1, 0x5273c28d

    .line 249
    .line 250
    .line 251
    invoke-virtual {v11, v1}, Lc1/v;->a0(I)V

    .line 252
    .line 253
    .line 254
    if-nez v2, :cond_b

    .line 255
    .line 256
    iget-wide v1, v4, Lw0/m0;->m:J

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_b
    iget-wide v1, v4, Lw0/m0;->l:J

    .line 260
    .line 261
    :goto_8
    new-instance v7, Lx1/s;

    .line 262
    .line 263
    invoke-direct {v7, v1, v2}, Lx1/s;-><init>(J)V

    .line 264
    .line 265
    .line 266
    invoke-static {v7, v11}, Lc1/w;->C(Ljava/lang/Object;Lc1/o;)Lc1/j1;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v11, v15}, Lc1/v;->q(Z)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Lx1/s;

    .line 278
    .line 279
    iget-wide v1, v1, Lx1/s;->a:J

    .line 280
    .line 281
    iget-object v7, v0, Lw0/i5;->q:Llm/p;

    .line 282
    .line 283
    if-nez v7, :cond_c

    .line 284
    .line 285
    const v1, 0x3aec78dc    # 0.001804139f

    .line 286
    .line 287
    .line 288
    invoke-virtual {v11, v1}, Lc1/v;->a0(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v11, v15}, Lc1/v;->q(Z)V

    .line 292
    .line 293
    .line 294
    move-object v7, v6

    .line 295
    goto :goto_9

    .line 296
    :cond_c
    const v12, 0x3aec78dd

    .line 297
    .line 298
    .line 299
    invoke-virtual {v11, v12}, Lc1/v;->a0(I)V

    .line 300
    .line 301
    .line 302
    new-instance v12, Lw0/g1;

    .line 303
    .line 304
    const/4 v13, 0x1

    .line 305
    invoke-direct {v12, v1, v2, v7, v13}, Lw0/g1;-><init>(JLlm/p;I)V

    .line 306
    .line 307
    .line 308
    const v1, 0xfab60dd

    .line 309
    .line 310
    .line 311
    invoke-static {v1, v12, v11}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v11, v15}, Lc1/v;->q(Z)V

    .line 316
    .line 317
    .line 318
    move-object v7, v1

    .line 319
    :goto_9
    const v1, -0x54df94fd

    .line 320
    .line 321
    .line 322
    invoke-virtual {v11, v1}, Lc1/v;->a0(I)V

    .line 323
    .line 324
    .line 325
    iget-wide v1, v4, Lw0/m0;->o:J

    .line 326
    .line 327
    new-instance v4, Lx1/s;

    .line 328
    .line 329
    invoke-direct {v4, v1, v2}, Lx1/s;-><init>(J)V

    .line 330
    .line 331
    .line 332
    invoke-static {v4, v11}, Lc1/w;->C(Ljava/lang/Object;Lc1/o;)Lc1/j1;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v11, v15}, Lc1/v;->q(Z)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Lx1/s;

    .line 344
    .line 345
    iget-wide v1, v1, Lx1/s;->a:J

    .line 346
    .line 347
    iget-object v4, v0, Lw0/i5;->r:Lx1/o0;

    .line 348
    .line 349
    sget-object v12, Lq1/n;->m:Lq1/n;

    .line 350
    .line 351
    invoke-static {v12, v1, v2, v4}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    iget-object v1, v0, Lw0/i5;->s:Lw0/s5;

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_12

    .line 362
    .line 363
    if-ne v1, v3, :cond_11

    .line 364
    .line 365
    const v1, 0x3af99b46

    .line 366
    .line 367
    .line 368
    invoke-virtual {v11, v1}, Lc1/v;->a0(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    sget-object v12, Lc1/n;->a:Lc1/g;

    .line 376
    .line 377
    if-ne v1, v12, :cond_d

    .line 378
    .line 379
    new-instance v1, Lw1/d;

    .line 380
    .line 381
    const-wide/16 v13, 0x0

    .line 382
    .line 383
    invoke-direct {v1, v13, v14}, Lw1/d;-><init>(J)V

    .line 384
    .line 385
    .line 386
    invoke-static {v1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v11, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_d
    check-cast v1, Lc1/j1;

    .line 394
    .line 395
    new-instance v13, Lw0/h5;

    .line 396
    .line 397
    const/4 v14, 0x0

    .line 398
    iget-object v3, v0, Lw0/i5;->v:Lb0/n1;

    .line 399
    .line 400
    const/high16 p2, 0x1c00000

    .line 401
    .line 402
    iget-object v4, v0, Lw0/i5;->w:Llm/p;

    .line 403
    .line 404
    invoke-direct {v13, v1, v3, v4, v14}, Lw0/h5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 405
    .line 406
    .line 407
    const v3, -0x4206dcde

    .line 408
    .line 409
    .line 410
    invoke-static {v3, v13, v11}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    and-int/lit8 v4, v8, 0xe

    .line 415
    .line 416
    if-ne v4, v10, :cond_e

    .line 417
    .line 418
    const/4 v4, 0x1

    .line 419
    goto :goto_a

    .line 420
    :cond_e
    move v4, v15

    .line 421
    :goto_a
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    if-nez v4, :cond_f

    .line 426
    .line 427
    if-ne v10, v12, :cond_10

    .line 428
    .line 429
    :cond_f
    new-instance v10, Lt/r1;

    .line 430
    .line 431
    const/4 v4, 0x2

    .line 432
    invoke-direct {v10, v9, v1, v4}, Lt/r1;-><init>(FLjava/lang/Object;I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v11, v10}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_10
    check-cast v10, Llm/l;

    .line 439
    .line 440
    shl-int/lit8 v1, v8, 0x15

    .line 441
    .line 442
    and-int v1, v1, p2

    .line 443
    .line 444
    const/high16 v4, 0x30000000

    .line 445
    .line 446
    or-int v14, v1, v4

    .line 447
    .line 448
    move-object v13, v11

    .line 449
    move-object v11, v3

    .line 450
    iget-object v3, v0, Lw0/i5;->t:Llm/p;

    .line 451
    .line 452
    iget-boolean v8, v0, Lw0/i5;->u:Z

    .line 453
    .line 454
    iget-object v12, v0, Lw0/i5;->v:Lb0/n1;

    .line 455
    .line 456
    move-object v4, v6

    .line 457
    move-object/from16 v16, v5

    .line 458
    .line 459
    move-object v5, v4

    .line 460
    move-object/from16 v4, v16

    .line 461
    .line 462
    invoke-static/range {v2 .. v14}, Lw0/k2;->b(Lq1/q;Llm/p;Llm/q;Llm/p;Llm/p;Llm/p;ZFLlm/l;Lk1/c;Lb0/n1;Lc1/o;I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v13, v15}, Lc1/v;->q(Z)V

    .line 466
    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_11
    move-object v13, v11

    .line 470
    const v1, 0x7583a322

    .line 471
    .line 472
    .line 473
    invoke-static {v13, v1, v15}, Lq5/a;->k(Lc1/v;IZ)Lcom/google/android/gms/internal/measurement/d0;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    throw v1

    .line 478
    :cond_12
    move-object v4, v5

    .line 479
    move-object v5, v6

    .line 480
    move-object v13, v11

    .line 481
    const/high16 p2, 0x1c00000

    .line 482
    .line 483
    const v1, 0x3af0c028

    .line 484
    .line 485
    .line 486
    invoke-virtual {v13, v1}, Lc1/v;->a0(I)V

    .line 487
    .line 488
    .line 489
    shl-int/lit8 v1, v8, 0x15

    .line 490
    .line 491
    and-int v12, v1, p2

    .line 492
    .line 493
    iget-object v3, v0, Lw0/i5;->t:Llm/p;

    .line 494
    .line 495
    iget-boolean v8, v0, Lw0/i5;->u:Z

    .line 496
    .line 497
    iget-object v10, v0, Lw0/i5;->v:Lb0/n1;

    .line 498
    .line 499
    move-object v11, v5

    .line 500
    move-object v5, v4

    .line 501
    move-object v4, v11

    .line 502
    move-object v11, v13

    .line 503
    invoke-static/range {v2 .. v12}, Lw0/m5;->b(Lq1/q;Llm/p;Llm/p;Llm/q;Llm/p;Llm/p;ZFLb0/n1;Lc1/o;I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v13, v15}, Lc1/v;->q(Z)V

    .line 507
    .line 508
    .line 509
    goto :goto_b

    .line 510
    :cond_13
    move-object v13, v11

    .line 511
    invoke-virtual {v13}, Lc1/v;->U()V

    .line 512
    .line 513
    .line 514
    :goto_b
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 515
    .line 516
    return-object v1
.end method
