.class public final synthetic Lw0/f3;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Llm/p;

.field public final synthetic o:Lk1/c;

.field public final synthetic p:Llm/p;

.field public final synthetic q:I

.field public final synthetic r:Llm/p;

.field public final synthetic s:Lb0/j2;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILlm/p;Lk1/c;Llm/p;Lw0/f2;Llm/p;Llm/q;Lw0/j3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lw0/f3;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lw0/f3;->q:I

    .line 8
    .line 9
    iput-object p2, p0, Lw0/f3;->n:Llm/p;

    .line 10
    .line 11
    iput-object p3, p0, Lw0/f3;->o:Lk1/c;

    .line 12
    .line 13
    iput-object p4, p0, Lw0/f3;->p:Llm/p;

    .line 14
    .line 15
    iput-object p5, p0, Lw0/f3;->s:Lb0/j2;

    .line 16
    .line 17
    iput-object p6, p0, Lw0/f3;->r:Llm/p;

    .line 18
    .line 19
    iput-object p7, p0, Lw0/f3;->t:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lw0/f3;->u:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Llm/p;Lk1/c;Llm/p;ILb0/j2;Lw0/g3;Llm/p;Lk1/c;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput v0, p0, Lw0/f3;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/f3;->n:Llm/p;

    iput-object p2, p0, Lw0/f3;->o:Lk1/c;

    iput-object p3, p0, Lw0/f3;->p:Llm/p;

    iput p4, p0, Lw0/f3;->q:I

    iput-object p5, p0, Lw0/f3;->s:Lb0/j2;

    iput-object p6, p0, Lw0/f3;->t:Ljava/lang/Object;

    iput-object p7, p0, Lw0/f3;->r:Llm/p;

    iput-object p8, p0, Lw0/f3;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw0/f3;->m:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lw0/f3;->t:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lw0/g3;

    .line 11
    .line 12
    iget-object v2, v0, Lw0/f3;->u:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lk1/c;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, Ln2/s1;

    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    check-cast v4, Lp3/a;

    .line 23
    .line 24
    sget v5, Lw0/h3;->b:F

    .line 25
    .line 26
    iget-wide v6, v4, Lp3/a;->a:J

    .line 27
    .line 28
    invoke-static {v6, v7}, Lp3/a;->h(J)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget-wide v7, v4, Lp3/a;->a:J

    .line 33
    .line 34
    invoke-static {v7, v8}, Lp3/a;->g(J)I

    .line 35
    .line 36
    .line 37
    move-result v16

    .line 38
    iget-wide v7, v4, Lp3/a;->a:J

    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    const/16 v13, 0xa

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    invoke-static/range {v7 .. v13}, Lp3/a;->a(JIIIII)J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    sget-object v4, Lw0/i3;->m:Lw0/i3;

    .line 51
    .line 52
    iget-object v9, v0, Lw0/f3;->n:Llm/p;

    .line 53
    .line 54
    invoke-interface {v3, v4, v9}, Ln2/s1;->A0(Ljava/lang/Object;Llm/p;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v11, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    move v12, v10

    .line 72
    :goto_0
    if-ge v12, v9, :cond_0

    .line 73
    .line 74
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    check-cast v13, Ln2/r0;

    .line 79
    .line 80
    invoke-interface {v13, v7, v8}, Ln2/r0;->f(J)Ln2/g1;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    add-int/lit8 v12, v12, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const/4 v12, 0x1

    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    goto :goto_2

    .line 99
    :cond_1
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    move-object v13, v4

    .line 104
    check-cast v13, Ln2/g1;

    .line 105
    .line 106
    iget v13, v13, Ln2/g1;->n:I

    .line 107
    .line 108
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    sub-int/2addr v14, v12

    .line 113
    if-gt v12, v14, :cond_3

    .line 114
    .line 115
    move v15, v12

    .line 116
    :goto_1
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v17

    .line 120
    move-object/from16 v9, v17

    .line 121
    .line 122
    check-cast v9, Ln2/g1;

    .line 123
    .line 124
    iget v9, v9, Ln2/g1;->n:I

    .line 125
    .line 126
    if-ge v13, v9, :cond_2

    .line 127
    .line 128
    move v13, v9

    .line 129
    move-object/from16 v4, v17

    .line 130
    .line 131
    :cond_2
    if-eq v15, v14, :cond_3

    .line 132
    .line 133
    add-int/lit8 v15, v15, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    :goto_2
    check-cast v4, Ln2/g1;

    .line 137
    .line 138
    if-eqz v4, :cond_4

    .line 139
    .line 140
    iget v4, v4, Ln2/g1;->n:I

    .line 141
    .line 142
    move v15, v4

    .line 143
    goto :goto_3

    .line 144
    :cond_4
    move v15, v10

    .line 145
    :goto_3
    sget-object v4, Lw0/i3;->o:Lw0/i3;

    .line 146
    .line 147
    iget-object v9, v0, Lw0/f3;->o:Lk1/c;

    .line 148
    .line 149
    invoke-interface {v3, v4, v9}, Ln2/s1;->A0(Ljava/lang/Object;Llm/p;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    new-instance v9, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    move v14, v10

    .line 167
    move/from16 p2, v12

    .line 168
    .line 169
    :goto_4
    iget-object v12, v0, Lw0/f3;->s:Lb0/j2;

    .line 170
    .line 171
    if-ge v14, v13, :cond_5

    .line 172
    .line 173
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v17

    .line 177
    move-object/from16 v10, v17

    .line 178
    .line 179
    check-cast v10, Ln2/r0;

    .line 180
    .line 181
    move-object/from16 v17, v4

    .line 182
    .line 183
    invoke-interface {v3}, Ln2/q;->getLayoutDirection()Lp3/m;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-interface {v12, v3, v4}, Lb0/j2;->d(Lp3/c;Lp3/m;)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    move-object/from16 v24, v11

    .line 192
    .line 193
    invoke-interface {v3}, Ln2/q;->getLayoutDirection()Lp3/m;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-interface {v12, v3, v11}, Lb0/j2;->a(Lp3/c;Lp3/m;)I

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    invoke-interface {v12, v3}, Lb0/j2;->c(Lp3/c;)I

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    neg-int v4, v4

    .line 206
    sub-int/2addr v4, v11

    .line 207
    neg-int v11, v12

    .line 208
    invoke-static {v4, v11, v7, v8}, Lp3/b;->i(IIJ)J

    .line 209
    .line 210
    .line 211
    move-result-wide v11

    .line 212
    invoke-interface {v10, v11, v12}, Ln2/r0;->f(J)Ln2/g1;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    add-int/lit8 v14, v14, 0x1

    .line 220
    .line 221
    move-object/from16 v4, v17

    .line 222
    .line 223
    move-object/from16 v11, v24

    .line 224
    .line 225
    const/4 v10, 0x0

    .line 226
    goto :goto_4

    .line 227
    :cond_5
    move-object/from16 v24, v11

    .line 228
    .line 229
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_6

    .line 234
    .line 235
    move-object/from16 v25, v9

    .line 236
    .line 237
    const/4 v10, 0x0

    .line 238
    goto :goto_6

    .line 239
    :cond_6
    const/4 v4, 0x0

    .line 240
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    move-object v4, v10

    .line 245
    check-cast v4, Ln2/g1;

    .line 246
    .line 247
    iget v4, v4, Ln2/g1;->n:I

    .line 248
    .line 249
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    add-int/lit8 v11, v11, -0x1

    .line 254
    .line 255
    move/from16 v13, p2

    .line 256
    .line 257
    if-gt v13, v11, :cond_9

    .line 258
    .line 259
    move-object v13, v10

    .line 260
    move v10, v4

    .line 261
    const/4 v4, 0x1

    .line 262
    :goto_5
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    move-object/from16 v25, v9

    .line 267
    .line 268
    move-object v9, v14

    .line 269
    check-cast v9, Ln2/g1;

    .line 270
    .line 271
    iget v9, v9, Ln2/g1;->n:I

    .line 272
    .line 273
    if-ge v10, v9, :cond_7

    .line 274
    .line 275
    move v10, v9

    .line 276
    move-object v13, v14

    .line 277
    :cond_7
    if-eq v4, v11, :cond_8

    .line 278
    .line 279
    add-int/lit8 v4, v4, 0x1

    .line 280
    .line 281
    move-object/from16 v9, v25

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_8
    move-object v10, v13

    .line 285
    goto :goto_6

    .line 286
    :cond_9
    move-object/from16 v25, v9

    .line 287
    .line 288
    :goto_6
    check-cast v10, Ln2/g1;

    .line 289
    .line 290
    if-eqz v10, :cond_a

    .line 291
    .line 292
    iget v4, v10, Ln2/g1;->n:I

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_a
    const/4 v4, 0x0

    .line 296
    :goto_7
    sget-object v9, Lw0/i3;->p:Lw0/i3;

    .line 297
    .line 298
    iget-object v10, v0, Lw0/f3;->p:Llm/p;

    .line 299
    .line 300
    invoke-interface {v3, v9, v10}, Ln2/s1;->A0(Ljava/lang/Object;Llm/p;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    new-instance v14, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    const/4 v11, 0x0

    .line 318
    :goto_8
    if-ge v11, v10, :cond_b

    .line 319
    .line 320
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    check-cast v13, Ln2/r0;

    .line 325
    .line 326
    move/from16 v17, v4

    .line 327
    .line 328
    invoke-interface {v3}, Ln2/q;->getLayoutDirection()Lp3/m;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-interface {v12, v3, v4}, Lb0/j2;->d(Lp3/c;Lp3/m;)I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    move-object/from16 v19, v9

    .line 337
    .line 338
    invoke-interface {v3}, Ln2/q;->getLayoutDirection()Lp3/m;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    invoke-interface {v12, v3, v9}, Lb0/j2;->a(Lp3/c;Lp3/m;)I

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    move/from16 v20, v9

    .line 347
    .line 348
    invoke-interface {v12, v3}, Lb0/j2;->c(Lp3/c;)I

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    neg-int v4, v4

    .line 353
    sub-int v4, v4, v20

    .line 354
    .line 355
    neg-int v9, v9

    .line 356
    move/from16 v20, v10

    .line 357
    .line 358
    invoke-static {v4, v9, v7, v8}, Lp3/b;->i(IIJ)J

    .line 359
    .line 360
    .line 361
    move-result-wide v9

    .line 362
    invoke-interface {v13, v9, v10}, Ln2/r0;->f(J)Ln2/g1;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    add-int/lit8 v11, v11, 0x1

    .line 370
    .line 371
    move/from16 v4, v17

    .line 372
    .line 373
    move-object/from16 v9, v19

    .line 374
    .line 375
    move/from16 v10, v20

    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_b
    move/from16 v17, v4

    .line 379
    .line 380
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    if-nez v4, :cond_1a

    .line 385
    .line 386
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-eqz v4, :cond_c

    .line 391
    .line 392
    const/4 v9, 0x0

    .line 393
    goto :goto_b

    .line 394
    :cond_c
    const/4 v4, 0x0

    .line 395
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    move-object v4, v9

    .line 400
    check-cast v4, Ln2/g1;

    .line 401
    .line 402
    iget v4, v4, Ln2/g1;->m:I

    .line 403
    .line 404
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    const/4 v13, 0x1

    .line 409
    sub-int/2addr v10, v13

    .line 410
    if-gt v13, v10, :cond_f

    .line 411
    .line 412
    move-object v11, v9

    .line 413
    move v9, v4

    .line 414
    const/4 v4, 0x1

    .line 415
    :goto_9
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    move-object/from16 v19, v11

    .line 420
    .line 421
    move-object v11, v13

    .line 422
    check-cast v11, Ln2/g1;

    .line 423
    .line 424
    iget v11, v11, Ln2/g1;->m:I

    .line 425
    .line 426
    if-ge v9, v11, :cond_d

    .line 427
    .line 428
    move v9, v11

    .line 429
    move-object v11, v13

    .line 430
    goto :goto_a

    .line 431
    :cond_d
    move-object/from16 v11, v19

    .line 432
    .line 433
    :goto_a
    if-eq v4, v10, :cond_e

    .line 434
    .line 435
    add-int/lit8 v4, v4, 0x1

    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_e
    move-object v9, v11

    .line 439
    :cond_f
    :goto_b
    check-cast v9, Ln2/g1;

    .line 440
    .line 441
    if-eqz v9, :cond_10

    .line 442
    .line 443
    iget v4, v9, Ln2/g1;->m:I

    .line 444
    .line 445
    goto :goto_c

    .line 446
    :cond_10
    const/4 v4, 0x0

    .line 447
    :goto_c
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 448
    .line 449
    .line 450
    move-result v9

    .line 451
    if-eqz v9, :cond_11

    .line 452
    .line 453
    move/from16 v20, v4

    .line 454
    .line 455
    const/4 v10, 0x0

    .line 456
    goto :goto_e

    .line 457
    :cond_11
    const/4 v9, 0x0

    .line 458
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    move-object v9, v10

    .line 463
    check-cast v9, Ln2/g1;

    .line 464
    .line 465
    iget v9, v9, Ln2/g1;->n:I

    .line 466
    .line 467
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    const/4 v13, 0x1

    .line 472
    sub-int/2addr v11, v13

    .line 473
    if-gt v13, v11, :cond_14

    .line 474
    .line 475
    move-object v13, v10

    .line 476
    move v10, v9

    .line 477
    const/4 v9, 0x1

    .line 478
    :goto_d
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v19

    .line 482
    move/from16 v20, v4

    .line 483
    .line 484
    move-object/from16 v4, v19

    .line 485
    .line 486
    check-cast v4, Ln2/g1;

    .line 487
    .line 488
    iget v4, v4, Ln2/g1;->n:I

    .line 489
    .line 490
    if-ge v10, v4, :cond_12

    .line 491
    .line 492
    move v10, v4

    .line 493
    move-object/from16 v13, v19

    .line 494
    .line 495
    :cond_12
    if-eq v9, v11, :cond_13

    .line 496
    .line 497
    add-int/lit8 v9, v9, 0x1

    .line 498
    .line 499
    move/from16 v4, v20

    .line 500
    .line 501
    goto :goto_d

    .line 502
    :cond_13
    move-object v10, v13

    .line 503
    goto :goto_e

    .line 504
    :cond_14
    move/from16 v20, v4

    .line 505
    .line 506
    :goto_e
    check-cast v10, Ln2/g1;

    .line 507
    .line 508
    if-eqz v10, :cond_15

    .line 509
    .line 510
    iget v4, v10, Ln2/g1;->n:I

    .line 511
    .line 512
    goto :goto_f

    .line 513
    :cond_15
    const/4 v4, 0x0

    .line 514
    :goto_f
    if-eqz v20, :cond_1a

    .line 515
    .line 516
    if-eqz v4, :cond_1a

    .line 517
    .line 518
    sget-object v9, Lp3/m;->m:Lp3/m;

    .line 519
    .line 520
    iget v10, v0, Lw0/f3;->q:I

    .line 521
    .line 522
    if-nez v10, :cond_17

    .line 523
    .line 524
    invoke-interface {v3}, Ln2/q;->getLayoutDirection()Lp3/m;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    if-ne v10, v9, :cond_16

    .line 529
    .line 530
    invoke-interface {v3, v5}, Lp3/c;->P(F)I

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    goto :goto_11

    .line 535
    :cond_16
    invoke-interface {v3, v5}, Lp3/c;->P(F)I

    .line 536
    .line 537
    .line 538
    move-result v9

    .line 539
    :goto_10
    sub-int v9, v6, v9

    .line 540
    .line 541
    sub-int v9, v9, v20

    .line 542
    .line 543
    goto :goto_11

    .line 544
    :cond_17
    const/4 v11, 0x2

    .line 545
    if-ne v10, v11, :cond_19

    .line 546
    .line 547
    invoke-interface {v3}, Ln2/q;->getLayoutDirection()Lp3/m;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    if-ne v10, v9, :cond_18

    .line 552
    .line 553
    invoke-interface {v3, v5}, Lp3/c;->P(F)I

    .line 554
    .line 555
    .line 556
    move-result v9

    .line 557
    goto :goto_10

    .line 558
    :cond_18
    invoke-interface {v3, v5}, Lp3/c;->P(F)I

    .line 559
    .line 560
    .line 561
    move-result v9

    .line 562
    goto :goto_11

    .line 563
    :cond_19
    sub-int v9, v6, v20

    .line 564
    .line 565
    div-int/2addr v9, v11

    .line 566
    :goto_11
    new-instance v10, Lcom/google/android/gms/internal/measurement/nd;

    .line 567
    .line 568
    invoke-direct {v10, v9, v4}, Lcom/google/android/gms/internal/measurement/nd;-><init>(II)V

    .line 569
    .line 570
    .line 571
    goto :goto_12

    .line 572
    :cond_1a
    const/4 v10, 0x0

    .line 573
    :goto_12
    new-instance v4, Lp0/p;

    .line 574
    .line 575
    const/16 v9, 0xd

    .line 576
    .line 577
    iget-object v11, v0, Lw0/f3;->r:Llm/p;

    .line 578
    .line 579
    invoke-direct {v4, v9, v10, v11}, Lp0/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    new-instance v9, Lk1/c;

    .line 583
    .line 584
    const v11, -0x1df5ddbb

    .line 585
    .line 586
    .line 587
    const/4 v13, 0x1

    .line 588
    invoke-direct {v9, v11, v13, v4}, Lk1/c;-><init>(IZLxl/d;)V

    .line 589
    .line 590
    .line 591
    sget-object v4, Lw0/i3;->q:Lw0/i3;

    .line 592
    .line 593
    invoke-interface {v3, v4, v9}, Ln2/s1;->A0(Ljava/lang/Object;Llm/p;)Ljava/util/List;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    new-instance v13, Ljava/util/ArrayList;

    .line 598
    .line 599
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 600
    .line 601
    .line 602
    move-result v9

    .line 603
    invoke-direct {v13, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 604
    .line 605
    .line 606
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 607
    .line 608
    .line 609
    move-result v9

    .line 610
    const/4 v11, 0x0

    .line 611
    :goto_13
    if-ge v11, v9, :cond_1b

    .line 612
    .line 613
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v19

    .line 617
    move-object/from16 v20, v4

    .line 618
    .line 619
    move-object/from16 v4, v19

    .line 620
    .line 621
    check-cast v4, Ln2/r0;

    .line 622
    .line 623
    invoke-interface {v4, v7, v8}, Ln2/r0;->f(J)Ln2/g1;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    add-int/lit8 v11, v11, 0x1

    .line 631
    .line 632
    move-object/from16 v4, v20

    .line 633
    .line 634
    goto :goto_13

    .line 635
    :cond_1b
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    if-eqz v4, :cond_1c

    .line 640
    .line 641
    move-wide/from16 v19, v7

    .line 642
    .line 643
    const/4 v9, 0x0

    .line 644
    goto :goto_15

    .line 645
    :cond_1c
    const/4 v4, 0x0

    .line 646
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    move-object v4, v9

    .line 651
    check-cast v4, Ln2/g1;

    .line 652
    .line 653
    iget v4, v4, Ln2/g1;->n:I

    .line 654
    .line 655
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 656
    .line 657
    .line 658
    move-result v11

    .line 659
    move/from16 v19, v4

    .line 660
    .line 661
    const/4 v4, 0x1

    .line 662
    sub-int/2addr v11, v4

    .line 663
    if-gt v4, v11, :cond_1e

    .line 664
    .line 665
    move/from16 v4, v19

    .line 666
    .line 667
    move-wide/from16 v19, v7

    .line 668
    .line 669
    const/4 v7, 0x1

    .line 670
    :goto_14
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    move-object/from16 v21, v8

    .line 675
    .line 676
    move-object/from16 v8, v21

    .line 677
    .line 678
    check-cast v8, Ln2/g1;

    .line 679
    .line 680
    iget v8, v8, Ln2/g1;->n:I

    .line 681
    .line 682
    if-ge v4, v8, :cond_1d

    .line 683
    .line 684
    move v4, v8

    .line 685
    move-object/from16 v9, v21

    .line 686
    .line 687
    :cond_1d
    if-eq v7, v11, :cond_1f

    .line 688
    .line 689
    add-int/lit8 v7, v7, 0x1

    .line 690
    .line 691
    goto :goto_14

    .line 692
    :cond_1e
    move-wide/from16 v19, v7

    .line 693
    .line 694
    :cond_1f
    :goto_15
    check-cast v9, Ln2/g1;

    .line 695
    .line 696
    if-eqz v9, :cond_20

    .line 697
    .line 698
    iget v4, v9, Ln2/g1;->n:I

    .line 699
    .line 700
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    goto :goto_16

    .line 705
    :cond_20
    const/4 v4, 0x0

    .line 706
    :goto_16
    if-eqz v10, :cond_22

    .line 707
    .line 708
    iget v7, v10, Lcom/google/android/gms/internal/measurement/nd;->b:I

    .line 709
    .line 710
    if-nez v4, :cond_21

    .line 711
    .line 712
    invoke-interface {v3, v5}, Lp3/c;->P(F)I

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    add-int/2addr v5, v7

    .line 717
    invoke-interface {v12, v3}, Lb0/j2;->c(Lp3/c;)I

    .line 718
    .line 719
    .line 720
    move-result v7

    .line 721
    add-int/2addr v7, v5

    .line 722
    goto :goto_17

    .line 723
    :cond_21
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 724
    .line 725
    .line 726
    move-result v8

    .line 727
    add-int/2addr v8, v7

    .line 728
    invoke-interface {v3, v5}, Lp3/c;->P(F)I

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    add-int v7, v5, v8

    .line 733
    .line 734
    :goto_17
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    goto :goto_18

    .line 739
    :cond_22
    const/4 v9, 0x0

    .line 740
    :goto_18
    if-eqz v17, :cond_25

    .line 741
    .line 742
    if-eqz v9, :cond_23

    .line 743
    .line 744
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    goto :goto_19

    .line 749
    :cond_23
    if-eqz v4, :cond_24

    .line 750
    .line 751
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    goto :goto_19

    .line 756
    :cond_24
    invoke-interface {v12, v3}, Lb0/j2;->c(Lp3/c;)I

    .line 757
    .line 758
    .line 759
    move-result v5

    .line 760
    :goto_19
    add-int v5, v17, v5

    .line 761
    .line 762
    goto :goto_1a

    .line 763
    :cond_25
    const/4 v5, 0x0

    .line 764
    :goto_1a
    new-instance v7, Lb0/w0;

    .line 765
    .line 766
    invoke-direct {v7, v12, v3}, Lb0/w0;-><init>(Lb0/j2;Ln2/s1;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->isEmpty()Z

    .line 770
    .line 771
    .line 772
    move-result v8

    .line 773
    if-eqz v8, :cond_26

    .line 774
    .line 775
    invoke-virtual {v7}, Lb0/w0;->d()F

    .line 776
    .line 777
    .line 778
    move-result v8

    .line 779
    move v11, v8

    .line 780
    const/4 v8, 0x0

    .line 781
    goto :goto_1b

    .line 782
    :cond_26
    const/4 v8, 0x0

    .line 783
    int-to-float v11, v8

    .line 784
    :goto_1b
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 785
    .line 786
    .line 787
    move-result v12

    .line 788
    if-nez v12, :cond_28

    .line 789
    .line 790
    if-nez v4, :cond_27

    .line 791
    .line 792
    goto :goto_1c

    .line 793
    :cond_27
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 794
    .line 795
    .line 796
    move-result v12

    .line 797
    invoke-interface {v3, v12}, Lp3/c;->v0(I)F

    .line 798
    .line 799
    .line 800
    move-result v12

    .line 801
    goto :goto_1d

    .line 802
    :cond_28
    :goto_1c
    invoke-virtual {v7}, Lb0/w0;->c()F

    .line 803
    .line 804
    .line 805
    move-result v12

    .line 806
    :goto_1d
    invoke-interface {v3}, Ln2/q;->getLayoutDirection()Lp3/m;

    .line 807
    .line 808
    .line 809
    move-result-object v8

    .line 810
    invoke-static {v7, v8}, Lb0/e;->j(Lb0/n1;Lp3/m;)F

    .line 811
    .line 812
    .line 813
    move-result v8

    .line 814
    move-object/from16 p1, v4

    .line 815
    .line 816
    invoke-interface {v3}, Ln2/q;->getLayoutDirection()Lp3/m;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    invoke-static {v7, v4}, Lb0/e;->i(Lb0/n1;Lp3/m;)F

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    new-instance v7, Lb0/p1;

    .line 825
    .line 826
    invoke-direct {v7, v8, v11, v4, v12}, Lb0/p1;-><init>(FFFF)V

    .line 827
    .line 828
    .line 829
    iget-object v4, v1, Lw0/g3;->a:Lc1/t1;

    .line 830
    .line 831
    invoke-virtual {v4, v7}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    sub-int v22, v16, v15

    .line 835
    .line 836
    new-instance v4, Lp0/p;

    .line 837
    .line 838
    const/16 v7, 0xb

    .line 839
    .line 840
    invoke-direct {v4, v7, v2, v1}, Lp0/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    new-instance v1, Lk1/c;

    .line 844
    .line 845
    const v2, -0x223ea6ea

    .line 846
    .line 847
    .line 848
    const/4 v7, 0x1

    .line 849
    invoke-direct {v1, v2, v7, v4}, Lk1/c;-><init>(IZLxl/d;)V

    .line 850
    .line 851
    .line 852
    sget-object v2, Lw0/i3;->n:Lw0/i3;

    .line 853
    .line 854
    invoke-interface {v3, v2, v1}, Ln2/s1;->A0(Ljava/lang/Object;Llm/p;)Ljava/util/List;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    move-object v2, v10

    .line 859
    new-instance v10, Ljava/util/ArrayList;

    .line 860
    .line 861
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 862
    .line 863
    .line 864
    move-result v4

    .line 865
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 869
    .line 870
    .line 871
    move-result v4

    .line 872
    const/4 v7, 0x0

    .line 873
    :goto_1e
    if-ge v7, v4, :cond_29

    .line 874
    .line 875
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v8

    .line 879
    check-cast v8, Ln2/r0;

    .line 880
    .line 881
    const/16 v21, 0x0

    .line 882
    .line 883
    const/16 v23, 0x7

    .line 884
    .line 885
    move-wide/from16 v17, v19

    .line 886
    .line 887
    const/16 v19, 0x0

    .line 888
    .line 889
    const/16 v20, 0x0

    .line 890
    .line 891
    invoke-static/range {v17 .. v23}, Lp3/a;->a(JIIIII)J

    .line 892
    .line 893
    .line 894
    move-result-wide v11

    .line 895
    invoke-interface {v8, v11, v12}, Ln2/r0;->f(J)Ln2/g1;

    .line 896
    .line 897
    .line 898
    move-result-object v8

    .line 899
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    add-int/lit8 v7, v7, 0x1

    .line 903
    .line 904
    move-wide/from16 v19, v17

    .line 905
    .line 906
    goto :goto_1e

    .line 907
    :cond_29
    new-instance v1, Lw0/b3;

    .line 908
    .line 909
    move-object/from16 v18, p1

    .line 910
    .line 911
    move-object/from16 v19, v2

    .line 912
    .line 913
    move/from16 v17, v5

    .line 914
    .line 915
    move-object/from16 v20, v9

    .line 916
    .line 917
    move-object/from16 v11, v24

    .line 918
    .line 919
    move-object/from16 v12, v25

    .line 920
    .line 921
    move-object v9, v1

    .line 922
    invoke-direct/range {v9 .. v20}, Lw0/b3;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;IIILjava/lang/Integer;Lcom/google/android/gms/internal/measurement/nd;Ljava/lang/Integer;)V

    .line 923
    .line 924
    .line 925
    move/from16 v1, v16

    .line 926
    .line 927
    sget-object v2, Lyl/r;->m:Lyl/r;

    .line 928
    .line 929
    invoke-interface {v3, v6, v1, v2, v9}, Ln2/u0;->i(IILjava/util/Map;Llm/l;)Ln2/t0;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    return-object v1

    .line 934
    :pswitch_0
    iget-object v1, v0, Lw0/f3;->s:Lb0/j2;

    .line 935
    .line 936
    move-object v7, v1

    .line 937
    check-cast v7, Lw0/f2;

    .line 938
    .line 939
    iget-object v1, v0, Lw0/f3;->t:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v1, Llm/q;

    .line 942
    .line 943
    iget-object v2, v0, Lw0/f3;->u:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v2, Lw0/j3;

    .line 946
    .line 947
    move-object/from16 v3, p1

    .line 948
    .line 949
    check-cast v3, Lc1/o;

    .line 950
    .line 951
    move-object/from16 v4, p2

    .line 952
    .line 953
    check-cast v4, Ljava/lang/Integer;

    .line 954
    .line 955
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 956
    .line 957
    .line 958
    move-result v4

    .line 959
    and-int/lit8 v5, v4, 0x3

    .line 960
    .line 961
    const/4 v6, 0x2

    .line 962
    const/4 v8, 0x1

    .line 963
    if-eq v5, v6, :cond_2a

    .line 964
    .line 965
    move v5, v8

    .line 966
    goto :goto_1f

    .line 967
    :cond_2a
    const/4 v5, 0x0

    .line 968
    :goto_1f
    and-int/2addr v4, v8

    .line 969
    move-object v9, v3

    .line 970
    check-cast v9, Lc1/v;

    .line 971
    .line 972
    invoke-virtual {v9, v4, v5}, Lc1/v;->R(IZ)Z

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    if-eqz v3, :cond_2b

    .line 977
    .line 978
    new-instance v3, Lp0/p;

    .line 979
    .line 980
    const/16 v4, 0xc

    .line 981
    .line 982
    invoke-direct {v3, v4, v1, v2}, Lp0/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    const v1, 0x20811187

    .line 986
    .line 987
    .line 988
    invoke-static {v1, v3, v9}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 989
    .line 990
    .line 991
    move-result-object v5

    .line 992
    const/16 v10, 0x6000

    .line 993
    .line 994
    iget v2, v0, Lw0/f3;->q:I

    .line 995
    .line 996
    iget-object v3, v0, Lw0/f3;->n:Llm/p;

    .line 997
    .line 998
    iget-object v4, v0, Lw0/f3;->o:Lk1/c;

    .line 999
    .line 1000
    iget-object v6, v0, Lw0/f3;->p:Llm/p;

    .line 1001
    .line 1002
    iget-object v8, v0, Lw0/f3;->r:Llm/p;

    .line 1003
    .line 1004
    invoke-static/range {v2 .. v10}, Lw0/h3;->c(ILlm/p;Lk1/c;Lk1/c;Llm/p;Lb0/j2;Llm/p;Lc1/o;I)V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_20

    .line 1008
    :cond_2b
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 1009
    .line 1010
    .line 1011
    :goto_20
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 1012
    .line 1013
    return-object v1

    .line 1014
    nop

    .line 1015
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
