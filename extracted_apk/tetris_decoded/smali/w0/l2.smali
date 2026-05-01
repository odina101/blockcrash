.class public final synthetic Lw0/l2;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILn2/g1;Ln2/g1;Ln2/g1;Ln2/g1;Ln2/g1;Ln2/g1;Lw0/n2;Ln2/u0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lw0/l2;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lw0/l2;->n:I

    .line 8
    .line 9
    iput p2, p0, Lw0/l2;->o:I

    .line 10
    .line 11
    iput-object p3, p0, Lw0/l2;->p:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lw0/l2;->q:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lw0/l2;->r:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lw0/l2;->s:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lw0/l2;->t:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lw0/l2;->u:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lw0/l2;->v:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Lw0/l2;->w:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/ArrayList;Ln2/s1;Lk1/c;Lw0/k3;ILp3/a;Lmm/v;Lmm/v;Lk1/c;)V
    .locals 1

    .line 28
    const/4 v0, 0x1

    iput v0, p0, Lw0/l2;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw0/l2;->n:I

    iput-object p2, p0, Lw0/l2;->p:Ljava/lang/Object;

    iput-object p3, p0, Lw0/l2;->q:Ljava/lang/Object;

    iput-object p4, p0, Lw0/l2;->r:Ljava/lang/Object;

    iput-object p5, p0, Lw0/l2;->s:Ljava/lang/Object;

    iput p6, p0, Lw0/l2;->o:I

    iput-object p7, p0, Lw0/l2;->t:Ljava/lang/Object;

    iput-object p8, p0, Lw0/l2;->u:Ljava/lang/Object;

    iput-object p9, p0, Lw0/l2;->v:Ljava/lang/Object;

    iput-object p10, p0, Lw0/l2;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw0/l2;->m:I

    .line 4
    .line 5
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 6
    .line 7
    iget-object v4, v0, Lw0/l2;->w:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lw0/l2;->v:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lw0/l2;->u:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lw0/l2;->t:Ljava/lang/Object;

    .line 14
    .line 15
    iget v8, v0, Lw0/l2;->o:I

    .line 16
    .line 17
    iget-object v9, v0, Lw0/l2;->s:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Lw0/l2;->r:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v11, v0, Lw0/l2;->q:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v12, v0, Lw0/l2;->p:Ljava/lang/Object;

    .line 24
    .line 25
    iget v13, v0, Lw0/l2;->n:I

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v12, Ljava/util/ArrayList;

    .line 31
    .line 32
    check-cast v11, Ln2/s1;

    .line 33
    .line 34
    check-cast v10, Lk1/c;

    .line 35
    .line 36
    check-cast v9, Lw0/k3;

    .line 37
    .line 38
    check-cast v7, Lp3/a;

    .line 39
    .line 40
    check-cast v6, Lmm/v;

    .line 41
    .line 42
    check-cast v5, Lmm/v;

    .line 43
    .line 44
    check-cast v4, Lk1/c;

    .line 45
    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    check-cast v1, Ln2/f1;

    .line 49
    .line 50
    new-instance v15, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    move v0, v13

    .line 60
    const/4 v3, 0x0

    .line 61
    :goto_0
    if-ge v3, v14, :cond_0

    .line 62
    .line 63
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v16

    .line 67
    move-object/from16 v17, v2

    .line 68
    .line 69
    move-object/from16 v2, v16

    .line 70
    .line 71
    check-cast v2, Ln2/g1;

    .line 72
    .line 73
    move/from16 v16, v3

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-static {v1, v2, v0, v3}, Ln2/f1;->o(Ln2/f1;Ln2/g1;II)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lw0/r4;

    .line 80
    .line 81
    move-object/from16 v18, v12

    .line 82
    .line 83
    invoke-interface {v11, v0}, Lp3/c;->v0(I)F

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    move/from16 p1, v0

    .line 88
    .line 89
    iget v0, v2, Ln2/g1;->m:I

    .line 90
    .line 91
    invoke-interface {v11, v0}, Lp3/c;->v0(I)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-direct {v3, v12, v0}, Lw0/r4;-><init>(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    iget v0, v2, Ln2/g1;->m:I

    .line 102
    .line 103
    add-int v0, p1, v0

    .line 104
    .line 105
    add-int/lit8 v3, v16, 0x1

    .line 106
    .line 107
    move-object/from16 v2, v17

    .line 108
    .line 109
    move-object/from16 v12, v18

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    move-object/from16 v17, v2

    .line 113
    .line 114
    sget-object v0, Lw0/y4;->n:Lw0/y4;

    .line 115
    .line 116
    invoke-interface {v11, v0, v10}, Ln2/s1;->A0(Ljava/lang/Object;Llm/p;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const/4 v3, 0x0

    .line 125
    :goto_1
    if-ge v3, v2, :cond_1

    .line 126
    .line 127
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    check-cast v10, Ln2/r0;

    .line 132
    .line 133
    move/from16 p1, v2

    .line 134
    .line 135
    move v12, v3

    .line 136
    iget-wide v2, v7, Lp3/a;->a:J

    .line 137
    .line 138
    iget v14, v6, Lmm/v;->m:I

    .line 139
    .line 140
    const/16 v23, 0x0

    .line 141
    .line 142
    const/16 v24, 0x8

    .line 143
    .line 144
    const/16 v22, 0x0

    .line 145
    .line 146
    move/from16 v21, v14

    .line 147
    .line 148
    move-wide/from16 v18, v2

    .line 149
    .line 150
    move/from16 v20, v14

    .line 151
    .line 152
    invoke-static/range {v18 .. v24}, Lp3/a;->a(JIIIII)J

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    invoke-interface {v10, v2, v3}, Ln2/r0;->f(J)Ln2/g1;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iget v3, v5, Lmm/v;->m:I

    .line 161
    .line 162
    iget v10, v2, Ln2/g1;->n:I

    .line 163
    .line 164
    sub-int/2addr v3, v10

    .line 165
    const/4 v10, 0x0

    .line 166
    invoke-static {v1, v2, v10, v3}, Ln2/f1;->o(Ln2/f1;Ln2/g1;II)V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v3, v12, 0x1

    .line 170
    .line 171
    move/from16 v2, p1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_1
    new-instance v0, Lp0/p;

    .line 175
    .line 176
    const/16 v2, 0xf

    .line 177
    .line 178
    invoke-direct {v0, v2, v4, v15}, Lp0/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Lk1/c;

    .line 182
    .line 183
    const v3, -0x2933d4e

    .line 184
    .line 185
    .line 186
    const/4 v4, 0x1

    .line 187
    invoke-direct {v2, v3, v4, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Lw0/y4;->o:Lw0/y4;

    .line 191
    .line 192
    invoke-interface {v11, v0, v2}, Ln2/s1;->A0(Ljava/lang/Object;Llm/p;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    const/4 v3, 0x0

    .line 201
    :goto_2
    if-ge v3, v2, :cond_5

    .line 202
    .line 203
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Ln2/r0;

    .line 208
    .line 209
    iget v7, v6, Lmm/v;->m:I

    .line 210
    .line 211
    iget v10, v5, Lmm/v;->m:I

    .line 212
    .line 213
    if-ltz v7, :cond_2

    .line 214
    .line 215
    const/4 v12, 0x1

    .line 216
    goto :goto_3

    .line 217
    :cond_2
    const/4 v12, 0x0

    .line 218
    :goto_3
    if-ltz v10, :cond_3

    .line 219
    .line 220
    const/4 v14, 0x1

    .line 221
    goto :goto_4

    .line 222
    :cond_3
    const/4 v14, 0x0

    .line 223
    :goto_4
    and-int/2addr v12, v14

    .line 224
    if-nez v12, :cond_4

    .line 225
    .line 226
    const-string v12, "width and height must be >= 0"

    .line 227
    .line 228
    invoke-static {v12}, Lp3/i;->a(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_4
    move/from16 p1, v2

    .line 232
    .line 233
    move v12, v3

    .line 234
    invoke-static {v7, v7, v10, v10}, Lp3/b;->h(IIII)J

    .line 235
    .line 236
    .line 237
    move-result-wide v2

    .line 238
    invoke-interface {v4, v2, v3}, Ln2/r0;->f(J)Ln2/g1;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const/4 v3, 0x0

    .line 243
    invoke-static {v1, v2, v3, v3}, Ln2/f1;->o(Ln2/f1;Ln2/g1;II)V

    .line 244
    .line 245
    .line 246
    add-int/lit8 v3, v12, 0x1

    .line 247
    .line 248
    move/from16 v2, p1

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_5
    iget-object v0, v9, Lw0/k3;->a:Lv/u1;

    .line 252
    .line 253
    iget-object v1, v9, Lw0/k3;->c:Ljava/lang/Integer;

    .line 254
    .line 255
    if-nez v1, :cond_6

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eq v1, v8, :cond_8

    .line 263
    .line 264
    :goto_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    iput-object v1, v9, Lw0/k3;->c:Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-static {v8, v15}, Lyl/l;->e0(ILjava/util/List;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Lw0/r4;

    .line 275
    .line 276
    if-eqz v1, :cond_8

    .line 277
    .line 278
    invoke-static {v15}, Lyl/l;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Lw0/r4;

    .line 283
    .line 284
    iget v3, v2, Lw0/r4;->a:F

    .line 285
    .line 286
    iget v2, v2, Lw0/r4;->b:F

    .line 287
    .line 288
    add-float/2addr v3, v2

    .line 289
    invoke-interface {v11, v3}, Lp3/c;->P(F)I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    add-int/2addr v2, v13

    .line 294
    iget-object v3, v0, Lv/u1;->e:Lc1/q1;

    .line 295
    .line 296
    invoke-virtual {v3}, Lc1/q1;->h()I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    sub-int v3, v2, v3

    .line 301
    .line 302
    iget v4, v1, Lw0/r4;->a:F

    .line 303
    .line 304
    invoke-interface {v11, v4}, Lp3/c;->P(F)I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    div-int/lit8 v5, v3, 0x2

    .line 309
    .line 310
    iget v1, v1, Lw0/r4;->b:F

    .line 311
    .line 312
    invoke-interface {v11, v1}, Lp3/c;->P(F)I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    div-int/lit8 v1, v1, 0x2

    .line 317
    .line 318
    sub-int/2addr v5, v1

    .line 319
    sub-int/2addr v4, v5

    .line 320
    sub-int v1, v2, v3

    .line 321
    .line 322
    if-gez v1, :cond_7

    .line 323
    .line 324
    const/4 v1, 0x0

    .line 325
    :cond_7
    const/4 v3, 0x0

    .line 326
    invoke-static {v4, v3, v1}, Lrn/d;->p(III)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    iget-object v0, v0, Lv/u1;->a:Lc1/q1;

    .line 331
    .line 332
    invoke-virtual {v0}, Lc1/q1;->h()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eq v0, v1, :cond_8

    .line 337
    .line 338
    iget-object v0, v9, Lw0/k3;->b:Lym/x;

    .line 339
    .line 340
    new-instance v2, Lf0/z0;

    .line 341
    .line 342
    const/4 v3, 0x0

    .line 343
    const/4 v4, 0x1

    .line 344
    invoke-direct {v2, v9, v1, v3, v4}, Lf0/z0;-><init>(Ljava/lang/Object;ILbm/c;I)V

    .line 345
    .line 346
    .line 347
    const/4 v1, 0x3

    .line 348
    invoke-static {v0, v3, v3, v2, v1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 349
    .line 350
    .line 351
    :cond_8
    return-object v17

    .line 352
    :pswitch_0
    move-object/from16 v17, v2

    .line 353
    .line 354
    check-cast v12, Ln2/g1;

    .line 355
    .line 356
    check-cast v11, Ln2/g1;

    .line 357
    .line 358
    check-cast v10, Ln2/g1;

    .line 359
    .line 360
    check-cast v9, Ln2/g1;

    .line 361
    .line 362
    check-cast v7, Ln2/g1;

    .line 363
    .line 364
    check-cast v6, Ln2/g1;

    .line 365
    .line 366
    check-cast v5, Lw0/n2;

    .line 367
    .line 368
    check-cast v4, Ln2/u0;

    .line 369
    .line 370
    move-object/from16 v0, p1

    .line 371
    .line 372
    check-cast v0, Ln2/f1;

    .line 373
    .line 374
    iget v1, v5, Lw0/n2;->c:F

    .line 375
    .line 376
    iget-boolean v2, v5, Lw0/n2;->b:Z

    .line 377
    .line 378
    invoke-interface {v4}, Lp3/c;->b()F

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    invoke-interface {v4}, Ln2/q;->getLayoutDirection()Lp3/m;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    iget-object v5, v5, Lw0/n2;->d:Lb0/n1;

    .line 387
    .line 388
    sget v14, Lw0/k2;->a:F

    .line 389
    .line 390
    invoke-interface {v5}, Lb0/n1;->d()F

    .line 391
    .line 392
    .line 393
    move-result v14

    .line 394
    mul-float/2addr v14, v3

    .line 395
    invoke-static {v14}, Lom/a;->O(F)I

    .line 396
    .line 397
    .line 398
    move-result v14

    .line 399
    invoke-static {v5, v4}, Lb0/e;->j(Lb0/n1;Lp3/m;)F

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    mul-float/2addr v4, v3

    .line 404
    invoke-static {v4}, Lom/a;->O(F)I

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    sget v5, Lw0/k5;->b:F

    .line 409
    .line 410
    mul-float/2addr v5, v3

    .line 411
    if-eqz v12, :cond_9

    .line 412
    .line 413
    const/high16 p1, 0x40000000    # 2.0f

    .line 414
    .line 415
    iget v3, v12, Ln2/g1;->n:I

    .line 416
    .line 417
    sub-int v3, v13, v3

    .line 418
    .line 419
    int-to-float v3, v3

    .line 420
    div-float v3, v3, p1

    .line 421
    .line 422
    move/from16 v18, v2

    .line 423
    .line 424
    const/4 v15, 0x1

    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    int-to-float v2, v15

    .line 428
    add-float v2, v2, v16

    .line 429
    .line 430
    mul-float/2addr v2, v3

    .line 431
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    const/4 v3, 0x0

    .line 436
    invoke-static {v0, v12, v3, v2}, Ln2/f1;->o(Ln2/f1;Ln2/g1;II)V

    .line 437
    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_9
    move/from16 v18, v2

    .line 441
    .line 442
    const/high16 p1, 0x40000000    # 2.0f

    .line 443
    .line 444
    const/4 v3, 0x0

    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    :goto_6
    if-eqz v11, :cond_a

    .line 448
    .line 449
    iget v2, v11, Ln2/g1;->m:I

    .line 450
    .line 451
    sub-int/2addr v8, v2

    .line 452
    iget v2, v11, Ln2/g1;->n:I

    .line 453
    .line 454
    sub-int v2, v13, v2

    .line 455
    .line 456
    int-to-float v2, v2

    .line 457
    div-float v2, v2, p1

    .line 458
    .line 459
    const/4 v15, 0x1

    .line 460
    int-to-float v3, v15

    .line 461
    add-float v3, v3, v16

    .line 462
    .line 463
    mul-float/2addr v3, v2

    .line 464
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    invoke-static {v0, v11, v8, v2}, Ln2/f1;->o(Ln2/f1;Ln2/g1;II)V

    .line 469
    .line 470
    .line 471
    :cond_a
    if-eqz v9, :cond_d

    .line 472
    .line 473
    if-eqz v18, :cond_b

    .line 474
    .line 475
    iget v2, v9, Ln2/g1;->n:I

    .line 476
    .line 477
    sub-int v2, v13, v2

    .line 478
    .line 479
    int-to-float v2, v2

    .line 480
    div-float v2, v2, p1

    .line 481
    .line 482
    const/4 v15, 0x1

    .line 483
    int-to-float v3, v15

    .line 484
    add-float v3, v3, v16

    .line 485
    .line 486
    mul-float/2addr v3, v2

    .line 487
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    goto :goto_7

    .line 492
    :cond_b
    move v2, v14

    .line 493
    :goto_7
    iget v3, v9, Ln2/g1;->n:I

    .line 494
    .line 495
    div-int/lit8 v3, v3, 0x2

    .line 496
    .line 497
    neg-int v3, v3

    .line 498
    invoke-static {v1, v2, v3}, Lcj/b;->E(FII)I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-nez v12, :cond_c

    .line 503
    .line 504
    move/from16 v5, v16

    .line 505
    .line 506
    goto :goto_8

    .line 507
    :cond_c
    iget v3, v12, Ln2/g1;->m:I

    .line 508
    .line 509
    int-to-float v3, v3

    .line 510
    sub-float/2addr v3, v5

    .line 511
    const/4 v15, 0x1

    .line 512
    int-to-float v5, v15

    .line 513
    sub-float/2addr v5, v1

    .line 514
    mul-float/2addr v5, v3

    .line 515
    :goto_8
    invoke-static {v5}, Lom/a;->O(F)I

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    add-int/2addr v1, v4

    .line 520
    invoke-static {v0, v9, v1, v2}, Ln2/f1;->o(Ln2/f1;Ln2/g1;II)V

    .line 521
    .line 522
    .line 523
    :cond_d
    if-eqz v18, :cond_e

    .line 524
    .line 525
    iget v1, v10, Ln2/g1;->n:I

    .line 526
    .line 527
    sub-int v1, v13, v1

    .line 528
    .line 529
    int-to-float v1, v1

    .line 530
    div-float v1, v1, p1

    .line 531
    .line 532
    const/4 v15, 0x1

    .line 533
    int-to-float v2, v15

    .line 534
    add-float v2, v2, v16

    .line 535
    .line 536
    mul-float/2addr v2, v1

    .line 537
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    goto :goto_9

    .line 542
    :cond_e
    move v1, v14

    .line 543
    :goto_9
    if-eqz v9, :cond_f

    .line 544
    .line 545
    iget v3, v9, Ln2/g1;->n:I

    .line 546
    .line 547
    goto :goto_a

    .line 548
    :cond_f
    const/4 v3, 0x0

    .line 549
    :goto_a
    div-int/lit8 v3, v3, 0x2

    .line 550
    .line 551
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-eqz v12, :cond_10

    .line 556
    .line 557
    iget v3, v12, Ln2/g1;->m:I

    .line 558
    .line 559
    goto :goto_b

    .line 560
    :cond_10
    const/4 v3, 0x0

    .line 561
    :goto_b
    invoke-static {v0, v10, v3, v1}, Ln2/f1;->o(Ln2/f1;Ln2/g1;II)V

    .line 562
    .line 563
    .line 564
    if-eqz v7, :cond_14

    .line 565
    .line 566
    if-eqz v18, :cond_11

    .line 567
    .line 568
    iget v1, v7, Ln2/g1;->n:I

    .line 569
    .line 570
    sub-int/2addr v13, v1

    .line 571
    int-to-float v1, v13

    .line 572
    div-float v1, v1, p1

    .line 573
    .line 574
    const/4 v15, 0x1

    .line 575
    int-to-float v2, v15

    .line 576
    add-float v2, v2, v16

    .line 577
    .line 578
    mul-float/2addr v2, v1

    .line 579
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 580
    .line 581
    .line 582
    move-result v14

    .line 583
    :cond_11
    if-eqz v9, :cond_12

    .line 584
    .line 585
    iget v3, v9, Ln2/g1;->n:I

    .line 586
    .line 587
    goto :goto_c

    .line 588
    :cond_12
    const/4 v3, 0x0

    .line 589
    :goto_c
    div-int/lit8 v3, v3, 0x2

    .line 590
    .line 591
    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-eqz v12, :cond_13

    .line 596
    .line 597
    iget v3, v12, Ln2/g1;->m:I

    .line 598
    .line 599
    goto :goto_d

    .line 600
    :cond_13
    const/4 v3, 0x0

    .line 601
    :goto_d
    invoke-static {v0, v7, v3, v1}, Ln2/f1;->o(Ln2/f1;Ln2/g1;II)V

    .line 602
    .line 603
    .line 604
    :cond_14
    const-wide/16 v1, 0x0

    .line 605
    .line 606
    invoke-static {v0, v6, v1, v2}, Ln2/f1;->j(Ln2/f1;Ln2/g1;J)V

    .line 607
    .line 608
    .line 609
    return-object v17

    .line 610
    nop

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
