.class public final Lde/a;
.super Lrl/b;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lde/a;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 7
    iput p1, p0, Lde/a;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lh7/c;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget v2, v1, Lde/a;->e:I

    .line 6
    .line 7
    const/16 v5, 0xa

    .line 8
    .line 9
    const/16 v6, 0x9

    .line 10
    .line 11
    const/16 v7, 0x8

    .line 12
    .line 13
    const/4 v8, 0x7

    .line 14
    const/4 v9, 0x6

    .line 15
    const/4 v10, 0x5

    .line 16
    const/4 v11, 0x4

    .line 17
    const/4 v12, 0x3

    .line 18
    const/4 v13, 0x2

    .line 19
    const/4 v14, 0x1

    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    check-cast v2, Ly7/t;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v3, v2, Ly7/t;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v0, v14, v3}, Lh7/c;->H(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v2, Ly7/t;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0, v13, v2}, Lh7/c;->H(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    move-object/from16 v2, p2

    .line 45
    .line 46
    check-cast v2, Ly7/n;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v15, v2, Ly7/n;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v0, v14, v15}, Lh7/c;->H(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v15, v2, Ly7/n;->b:Lq7/h0;

    .line 60
    .line 61
    invoke-static {v15}, Lrc/h;->U(Lq7/h0;)I

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    int-to-long v3, v15

    .line 66
    invoke-interface {v0, v13, v3, v4}, Lh7/c;->i(IJ)V

    .line 67
    .line 68
    .line 69
    iget-object v3, v2, Ly7/n;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v0, v12, v3}, Lh7/c;->H(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v2, Ly7/n;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v0, v11, v3}, Lh7/c;->H(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v3, Lq7/j;->b:Lq7/j;

    .line 80
    .line 81
    iget-object v3, v2, Ly7/n;->e:Lq7/j;

    .line 82
    .line 83
    invoke-static {v3}, Lv3/a;->Q(Lq7/j;)[B

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v0, v10, v3}, Lh7/c;->k(I[B)V

    .line 88
    .line 89
    .line 90
    iget-object v3, v2, Ly7/n;->f:Lq7/j;

    .line 91
    .line 92
    invoke-static {v3}, Lv3/a;->Q(Lq7/j;)[B

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v0, v9, v3}, Lh7/c;->k(I[B)V

    .line 97
    .line 98
    .line 99
    iget-wide v3, v2, Ly7/n;->g:J

    .line 100
    .line 101
    invoke-interface {v0, v8, v3, v4}, Lh7/c;->i(IJ)V

    .line 102
    .line 103
    .line 104
    iget-wide v3, v2, Ly7/n;->h:J

    .line 105
    .line 106
    invoke-interface {v0, v7, v3, v4}, Lh7/c;->i(IJ)V

    .line 107
    .line 108
    .line 109
    iget-wide v3, v2, Ly7/n;->i:J

    .line 110
    .line 111
    invoke-interface {v0, v6, v3, v4}, Lh7/c;->i(IJ)V

    .line 112
    .line 113
    .line 114
    iget v3, v2, Ly7/n;->k:I

    .line 115
    .line 116
    int-to-long v3, v3

    .line 117
    invoke-interface {v0, v5, v3, v4}, Lh7/c;->i(IJ)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v2, Ly7/n;->l:Lq7/a;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    const/4 v4, 0x0

    .line 130
    if-eqz v3, :cond_1

    .line 131
    .line 132
    if-ne v3, v14, :cond_0

    .line 133
    .line 134
    move v3, v14

    .line 135
    goto :goto_0

    .line 136
    :cond_0
    invoke-static {}, Loh/t0;->b()V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_5

    .line 140
    .line 141
    :cond_1
    move v3, v4

    .line 142
    :goto_0
    int-to-long v5, v3

    .line 143
    const/16 v3, 0xb

    .line 144
    .line 145
    invoke-interface {v0, v3, v5, v6}, Lh7/c;->i(IJ)V

    .line 146
    .line 147
    .line 148
    const/16 v3, 0xc

    .line 149
    .line 150
    iget-wide v5, v2, Ly7/n;->m:J

    .line 151
    .line 152
    invoke-interface {v0, v3, v5, v6}, Lh7/c;->i(IJ)V

    .line 153
    .line 154
    .line 155
    const/16 v3, 0xd

    .line 156
    .line 157
    iget-wide v5, v2, Ly7/n;->n:J

    .line 158
    .line 159
    invoke-interface {v0, v3, v5, v6}, Lh7/c;->i(IJ)V

    .line 160
    .line 161
    .line 162
    const/16 v3, 0xe

    .line 163
    .line 164
    iget-wide v5, v2, Ly7/n;->o:J

    .line 165
    .line 166
    invoke-interface {v0, v3, v5, v6}, Lh7/c;->i(IJ)V

    .line 167
    .line 168
    .line 169
    const/16 v3, 0xf

    .line 170
    .line 171
    iget-wide v5, v2, Ly7/n;->p:J

    .line 172
    .line 173
    invoke-interface {v0, v3, v5, v6}, Lh7/c;->i(IJ)V

    .line 174
    .line 175
    .line 176
    iget-boolean v3, v2, Ly7/n;->q:Z

    .line 177
    .line 178
    const/16 v5, 0x10

    .line 179
    .line 180
    int-to-long v6, v3

    .line 181
    invoke-interface {v0, v5, v6, v7}, Lh7/c;->i(IJ)V

    .line 182
    .line 183
    .line 184
    iget-object v3, v2, Ly7/n;->r:Lq7/e0;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_3

    .line 194
    .line 195
    if-ne v3, v14, :cond_2

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_2
    invoke-static {}, Loh/t0;->b()V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_5

    .line 202
    .line 203
    :cond_3
    move v14, v4

    .line 204
    :goto_1
    const/16 v3, 0x11

    .line 205
    .line 206
    int-to-long v4, v14

    .line 207
    invoke-interface {v0, v3, v4, v5}, Lh7/c;->i(IJ)V

    .line 208
    .line 209
    .line 210
    iget v3, v2, Ly7/n;->s:I

    .line 211
    .line 212
    int-to-long v3, v3

    .line 213
    const/16 v5, 0x12

    .line 214
    .line 215
    invoke-interface {v0, v5, v3, v4}, Lh7/c;->i(IJ)V

    .line 216
    .line 217
    .line 218
    iget v3, v2, Ly7/n;->t:I

    .line 219
    .line 220
    int-to-long v3, v3

    .line 221
    const/16 v5, 0x13

    .line 222
    .line 223
    invoke-interface {v0, v5, v3, v4}, Lh7/c;->i(IJ)V

    .line 224
    .line 225
    .line 226
    const/16 v3, 0x14

    .line 227
    .line 228
    iget-wide v4, v2, Ly7/n;->u:J

    .line 229
    .line 230
    invoke-interface {v0, v3, v4, v5}, Lh7/c;->i(IJ)V

    .line 231
    .line 232
    .line 233
    iget v3, v2, Ly7/n;->v:I

    .line 234
    .line 235
    int-to-long v3, v3

    .line 236
    const/16 v5, 0x15

    .line 237
    .line 238
    invoke-interface {v0, v5, v3, v4}, Lh7/c;->i(IJ)V

    .line 239
    .line 240
    .line 241
    iget v3, v2, Ly7/n;->w:I

    .line 242
    .line 243
    int-to-long v3, v3

    .line 244
    const/16 v5, 0x16

    .line 245
    .line 246
    invoke-interface {v0, v5, v3, v4}, Lh7/c;->i(IJ)V

    .line 247
    .line 248
    .line 249
    iget-object v3, v2, Ly7/n;->x:Ljava/lang/String;

    .line 250
    .line 251
    const/16 v4, 0x17

    .line 252
    .line 253
    if-nez v3, :cond_4

    .line 254
    .line 255
    invoke-interface {v0, v4}, Lh7/c;->f(I)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_4
    invoke-interface {v0, v4, v3}, Lh7/c;->H(ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :goto_2
    iget-object v3, v2, Ly7/n;->y:Ljava/lang/Boolean;

    .line 263
    .line 264
    if-eqz v3, :cond_5

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    goto :goto_3

    .line 275
    :cond_5
    const/4 v3, 0x0

    .line 276
    :goto_3
    const/16 v4, 0x18

    .line 277
    .line 278
    if-nez v3, :cond_6

    .line 279
    .line 280
    invoke-interface {v0, v4}, Lh7/c;->f(I)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    int-to-long v5, v3

    .line 289
    invoke-interface {v0, v4, v5, v6}, Lh7/c;->i(IJ)V

    .line 290
    .line 291
    .line 292
    :goto_4
    iget-object v2, v2, Ly7/n;->j:Lq7/f;

    .line 293
    .line 294
    iget-object v3, v2, Lq7/f;->a:Lq7/y;

    .line 295
    .line 296
    invoke-static {v3}, Lrc/h;->K(Lq7/y;)I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    const/16 v4, 0x19

    .line 301
    .line 302
    int-to-long v5, v3

    .line 303
    invoke-interface {v0, v4, v5, v6}, Lh7/c;->i(IJ)V

    .line 304
    .line 305
    .line 306
    iget-object v3, v2, Lq7/f;->b:Lz7/e;

    .line 307
    .line 308
    invoke-static {v3}, Lrc/h;->y(Lz7/e;)[B

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    const/16 v4, 0x1a

    .line 313
    .line 314
    invoke-interface {v0, v4, v3}, Lh7/c;->k(I[B)V

    .line 315
    .line 316
    .line 317
    iget-boolean v3, v2, Lq7/f;->c:Z

    .line 318
    .line 319
    const/16 v4, 0x1b

    .line 320
    .line 321
    int-to-long v5, v3

    .line 322
    invoke-interface {v0, v4, v5, v6}, Lh7/c;->i(IJ)V

    .line 323
    .line 324
    .line 325
    iget-boolean v3, v2, Lq7/f;->d:Z

    .line 326
    .line 327
    const/16 v4, 0x1c

    .line 328
    .line 329
    int-to-long v5, v3

    .line 330
    invoke-interface {v0, v4, v5, v6}, Lh7/c;->i(IJ)V

    .line 331
    .line 332
    .line 333
    iget-boolean v3, v2, Lq7/f;->e:Z

    .line 334
    .line 335
    const/16 v4, 0x1d

    .line 336
    .line 337
    int-to-long v5, v3

    .line 338
    invoke-interface {v0, v4, v5, v6}, Lh7/c;->i(IJ)V

    .line 339
    .line 340
    .line 341
    iget-boolean v3, v2, Lq7/f;->f:Z

    .line 342
    .line 343
    const/16 v4, 0x1e

    .line 344
    .line 345
    int-to-long v5, v3

    .line 346
    invoke-interface {v0, v4, v5, v6}, Lh7/c;->i(IJ)V

    .line 347
    .line 348
    .line 349
    const/16 v3, 0x1f

    .line 350
    .line 351
    iget-wide v4, v2, Lq7/f;->g:J

    .line 352
    .line 353
    invoke-interface {v0, v3, v4, v5}, Lh7/c;->i(IJ)V

    .line 354
    .line 355
    .line 356
    const/16 v3, 0x20

    .line 357
    .line 358
    iget-wide v4, v2, Lq7/f;->h:J

    .line 359
    .line 360
    invoke-interface {v0, v3, v4, v5}, Lh7/c;->i(IJ)V

    .line 361
    .line 362
    .line 363
    iget-object v2, v2, Lq7/f;->i:Ljava/util/Set;

    .line 364
    .line 365
    invoke-static {v2}, Lrc/h;->S(Ljava/util/Set;)[B

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    const/16 v3, 0x21

    .line 370
    .line 371
    invoke-interface {v0, v3, v2}, Lh7/c;->k(I[B)V

    .line 372
    .line 373
    .line 374
    :goto_5
    return-void

    .line 375
    :pswitch_1
    move-object/from16 v2, p2

    .line 376
    .line 377
    check-cast v2, Ly7/j;

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    iget-object v3, v2, Ly7/j;->a:Ljava/lang/String;

    .line 386
    .line 387
    invoke-interface {v0, v14, v3}, Lh7/c;->H(ILjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    iget-object v2, v2, Ly7/j;->b:Ljava/lang/String;

    .line 391
    .line 392
    invoke-interface {v0, v13, v2}, Lh7/c;->H(ILjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :pswitch_2
    move-object/from16 v2, p2

    .line 397
    .line 398
    check-cast v2, Ly7/f;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    iget-object v3, v2, Ly7/f;->a:Ljava/lang/String;

    .line 407
    .line 408
    invoke-interface {v0, v14, v3}, Lh7/c;->H(ILjava/lang/String;)V

    .line 409
    .line 410
    .line 411
    iget v3, v2, Ly7/f;->b:I

    .line 412
    .line 413
    int-to-long v3, v3

    .line 414
    invoke-interface {v0, v13, v3, v4}, Lh7/c;->i(IJ)V

    .line 415
    .line 416
    .line 417
    iget v2, v2, Ly7/f;->c:I

    .line 418
    .line 419
    int-to-long v2, v2

    .line 420
    invoke-interface {v0, v12, v2, v3}, Lh7/c;->i(IJ)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :pswitch_3
    move-object/from16 v2, p2

    .line 425
    .line 426
    check-cast v2, Ly7/c;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    iget-object v3, v2, Ly7/c;->a:Ljava/lang/String;

    .line 435
    .line 436
    invoke-interface {v0, v14, v3}, Lh7/c;->H(ILjava/lang/String;)V

    .line 437
    .line 438
    .line 439
    iget-object v2, v2, Ly7/c;->b:Ljava/lang/Long;

    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 442
    .line 443
    .line 444
    move-result-wide v2

    .line 445
    invoke-interface {v0, v13, v2, v3}, Lh7/c;->i(IJ)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :pswitch_4
    move-object/from16 v2, p2

    .line 450
    .line 451
    check-cast v2, Ly7/a;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    iget-object v3, v2, Ly7/a;->a:Ljava/lang/String;

    .line 460
    .line 461
    invoke-interface {v0, v14, v3}, Lh7/c;->H(ILjava/lang/String;)V

    .line 462
    .line 463
    .line 464
    iget-object v2, v2, Ly7/a;->b:Ljava/lang/String;

    .line 465
    .line 466
    invoke-interface {v0, v13, v2}, Lh7/c;->H(ILjava/lang/String;)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :pswitch_5
    move-object/from16 v2, p2

    .line 471
    .line 472
    check-cast v2, Lu9/c;

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    iget-object v3, v2, Lu9/c;->a:Ljava/lang/String;

    .line 481
    .line 482
    invoke-interface {v0, v14, v3}, Lh7/c;->H(ILjava/lang/String;)V

    .line 483
    .line 484
    .line 485
    iget v3, v2, Lu9/c;->b:I

    .line 486
    .line 487
    int-to-long v3, v3

    .line 488
    invoke-interface {v0, v13, v3, v4}, Lh7/c;->i(IJ)V

    .line 489
    .line 490
    .line 491
    iget-object v2, v2, Lu9/c;->c:Ljava/lang/String;

    .line 492
    .line 493
    invoke-interface {v0, v12, v2}, Lh7/c;->H(ILjava/lang/String;)V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :pswitch_6
    move-object/from16 v2, p2

    .line 498
    .line 499
    check-cast v2, Ltd/a;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    iget-object v3, v2, Ltd/a;->a:Ljava/lang/String;

    .line 508
    .line 509
    invoke-interface {v0, v14, v3}, Lh7/c;->H(ILjava/lang/String;)V

    .line 510
    .line 511
    .line 512
    iget-object v3, v2, Ltd/a;->b:Ljava/lang/String;

    .line 513
    .line 514
    invoke-interface {v0, v13, v3}, Lh7/c;->H(ILjava/lang/String;)V

    .line 515
    .line 516
    .line 517
    iget-object v3, v2, Ltd/a;->c:Ljava/lang/String;

    .line 518
    .line 519
    if-nez v3, :cond_7

    .line 520
    .line 521
    invoke-interface {v0, v12}, Lh7/c;->f(I)V

    .line 522
    .line 523
    .line 524
    goto :goto_6

    .line 525
    :cond_7
    invoke-interface {v0, v12, v3}, Lh7/c;->H(ILjava/lang/String;)V

    .line 526
    .line 527
    .line 528
    :goto_6
    iget-wide v2, v2, Ltd/a;->d:J

    .line 529
    .line 530
    invoke-interface {v0, v11, v2, v3}, Lh7/c;->i(IJ)V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :pswitch_7
    move-object/from16 v2, p2

    .line 535
    .line 536
    check-cast v2, Lqa/b;

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    iget-wide v3, v2, Lqa/b;->a:J

    .line 545
    .line 546
    invoke-interface {v0, v14, v3, v4}, Lh7/c;->i(IJ)V

    .line 547
    .line 548
    .line 549
    iget-object v3, v2, Lqa/b;->b:Ljava/lang/String;

    .line 550
    .line 551
    invoke-interface {v0, v13, v3}, Lh7/c;->H(ILjava/lang/String;)V

    .line 552
    .line 553
    .line 554
    iget-wide v3, v2, Lqa/b;->c:J

    .line 555
    .line 556
    invoke-interface {v0, v12, v3, v4}, Lh7/c;->i(IJ)V

    .line 557
    .line 558
    .line 559
    iget-object v3, v2, Lqa/b;->d:Ljava/lang/String;

    .line 560
    .line 561
    invoke-interface {v0, v11, v3}, Lh7/c;->H(ILjava/lang/String;)V

    .line 562
    .line 563
    .line 564
    iget-object v3, v2, Lqa/b;->e:Ljava/lang/String;

    .line 565
    .line 566
    invoke-interface {v0, v10, v3}, Lh7/c;->H(ILjava/lang/String;)V

    .line 567
    .line 568
    .line 569
    iget-object v3, v2, Lqa/b;->f:Lz9/y;

    .line 570
    .line 571
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    if-eqz v3, :cond_9

    .line 576
    .line 577
    if-ne v3, v14, :cond_8

    .line 578
    .line 579
    const-string v3, "UNINSTALL"

    .line 580
    .line 581
    goto :goto_7

    .line 582
    :cond_8
    invoke-static {}, Loh/t0;->b()V

    .line 583
    .line 584
    .line 585
    goto :goto_8

    .line 586
    :cond_9
    const-string v3, "INSTALL"

    .line 587
    .line 588
    :goto_7
    invoke-interface {v0, v9, v3}, Lh7/c;->H(ILjava/lang/String;)V

    .line 589
    .line 590
    .line 591
    iget-object v2, v2, Lqa/b;->g:Ljava/lang/String;

    .line 592
    .line 593
    if-nez v2, :cond_a

    .line 594
    .line 595
    invoke-interface {v0, v8}, Lh7/c;->f(I)V

    .line 596
    .line 597
    .line 598
    goto :goto_8

    .line 599
    :cond_a
    invoke-interface {v0, v8, v2}, Lh7/c;->H(ILjava/lang/String;)V

    .line 600
    .line 601
    .line 602
    :goto_8
    return-void

    .line 603
    :pswitch_8
    move-object/from16 v2, p2

    .line 604
    .line 605
    check-cast v2, Lqa/a;

    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    iget-object v3, v2, Lqa/a;->a:Ljava/lang/Integer;

    .line 614
    .line 615
    if-nez v3, :cond_b

    .line 616
    .line 617
    invoke-interface {v0, v14}, Lh7/c;->f(I)V

    .line 618
    .line 619
    .line 620
    goto :goto_9

    .line 621
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    int-to-long v3, v3

    .line 626
    invoke-interface {v0, v14, v3, v4}, Lh7/c;->i(IJ)V

    .line 627
    .line 628
    .line 629
    :goto_9
    iget-wide v3, v2, Lqa/a;->b:J

    .line 630
    .line 631
    invoke-interface {v0, v13, v3, v4}, Lh7/c;->i(IJ)V

    .line 632
    .line 633
    .line 634
    iget-object v3, v2, Lqa/a;->c:Ljava/lang/String;

    .line 635
    .line 636
    invoke-interface {v0, v12, v3}, Lh7/c;->H(ILjava/lang/String;)V

    .line 637
    .line 638
    .line 639
    iget-object v3, v2, Lqa/a;->d:Laa/d;

    .line 640
    .line 641
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    packed-switch v3, :pswitch_data_1

    .line 646
    .line 647
    .line 648
    invoke-static {}, Loh/t0;->b()V

    .line 649
    .line 650
    .line 651
    goto :goto_b

    .line 652
    :pswitch_9
    const-string v3, "PAD_ON_DEMAND"

    .line 653
    .line 654
    goto :goto_a

    .line 655
    :pswitch_a
    const-string v3, "PAD_FAST_FOLLOW"

    .line 656
    .line 657
    goto :goto_a

    .line 658
    :pswitch_b
    const-string v3, "PAD_INSTALL_TIME"

    .line 659
    .line 660
    goto :goto_a

    .line 661
    :pswitch_c
    const-string v3, "PFD_INSTANT"

    .line 662
    .line 663
    goto :goto_a

    .line 664
    :pswitch_d
    const-string v3, "PFD_CONDITIONAL"

    .line 665
    .line 666
    goto :goto_a

    .line 667
    :pswitch_e
    const-string v3, "PFD_ON_DEMAND"

    .line 668
    .line 669
    goto :goto_a

    .line 670
    :pswitch_f
    const-string v3, "PFD_INSTALL_TIME"

    .line 671
    .line 672
    goto :goto_a

    .line 673
    :pswitch_10
    const-string v3, "OBB_PATCH"

    .line 674
    .line 675
    goto :goto_a

    .line 676
    :pswitch_11
    const-string v3, "OBB_MAIN"

    .line 677
    .line 678
    goto :goto_a

    .line 679
    :pswitch_12
    const-string v3, "BASE"

    .line 680
    .line 681
    :goto_a
    invoke-interface {v0, v11, v3}, Lh7/c;->H(ILjava/lang/String;)V

    .line 682
    .line 683
    .line 684
    iget-object v3, v2, Lqa/a;->e:Ljava/lang/String;

    .line 685
    .line 686
    invoke-interface {v0, v10, v3}, Lh7/c;->H(ILjava/lang/String;)V

    .line 687
    .line 688
    .line 689
    iget-wide v3, v2, Lqa/a;->f:J

    .line 690
    .line 691
    invoke-interface {v0, v9, v3, v4}, Lh7/c;->i(IJ)V

    .line 692
    .line 693
    .line 694
    iget-object v3, v2, Lqa/a;->g:Ljava/lang/String;

    .line 695
    .line 696
    invoke-interface {v0, v8, v3}, Lh7/c;->H(ILjava/lang/String;)V

    .line 697
    .line 698
    .line 699
    iget-object v3, v2, Lqa/a;->h:Ljava/lang/String;

    .line 700
    .line 701
    invoke-interface {v0, v7, v3}, Lh7/c;->H(ILjava/lang/String;)V

    .line 702
    .line 703
    .line 704
    iget-object v2, v2, Lqa/a;->i:Ljava/lang/String;

    .line 705
    .line 706
    invoke-interface {v0, v6, v2}, Lh7/c;->H(ILjava/lang/String;)V

    .line 707
    .line 708
    .line 709
    :goto_b
    return-void

    .line 710
    :pswitch_13
    move-object/from16 v2, p2

    .line 711
    .line 712
    check-cast v2, Lo9/a;

    .line 713
    .line 714
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    iget-wide v3, v2, Lo9/a;->a:J

    .line 721
    .line 722
    invoke-interface {v0, v14, v3, v4}, Lh7/c;->i(IJ)V

    .line 723
    .line 724
    .line 725
    iget-object v2, v2, Lo9/a;->b:Ljava/lang/String;

    .line 726
    .line 727
    invoke-interface {v0, v13, v2}, Lh7/c;->H(ILjava/lang/String;)V

    .line 728
    .line 729
    .line 730
    return-void

    .line 731
    :pswitch_14
    move-object/from16 v2, p2

    .line 732
    .line 733
    check-cast v2, Lm8/a;

    .line 734
    .line 735
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    iget-object v3, v2, Lm8/a;->a:Ljava/lang/String;

    .line 742
    .line 743
    invoke-interface {v0, v14, v3}, Lh7/c;->H(ILjava/lang/String;)V

    .line 744
    .line 745
    .line 746
    iget-object v3, v2, Lm8/a;->b:Ljava/lang/String;

    .line 747
    .line 748
    invoke-interface {v0, v13, v3}, Lh7/c;->H(ILjava/lang/String;)V

    .line 749
    .line 750
    .line 751
    iget-object v3, v2, Lm8/a;->c:Ljava/lang/String;

    .line 752
    .line 753
    if-nez v3, :cond_c

    .line 754
    .line 755
    invoke-interface {v0, v12}, Lh7/c;->f(I)V

    .line 756
    .line 757
    .line 758
    goto :goto_c

    .line 759
    :cond_c
    invoke-interface {v0, v12, v3}, Lh7/c;->H(ILjava/lang/String;)V

    .line 760
    .line 761
    .line 762
    :goto_c
    iget-object v3, v2, Lm8/a;->d:Ljava/lang/String;

    .line 763
    .line 764
    if-nez v3, :cond_d

    .line 765
    .line 766
    invoke-interface {v0, v11}, Lh7/c;->f(I)V

    .line 767
    .line 768
    .line 769
    goto :goto_d

    .line 770
    :cond_d
    invoke-interface {v0, v11, v3}, Lh7/c;->H(ILjava/lang/String;)V

    .line 771
    .line 772
    .line 773
    :goto_d
    iget-object v3, v2, Lm8/a;->e:Ln8/h;

    .line 774
    .line 775
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    if-eqz v3, :cond_10

    .line 780
    .line 781
    if-eq v3, v14, :cond_f

    .line 782
    .line 783
    if-ne v3, v13, :cond_e

    .line 784
    .line 785
    const-string v3, "CHECKPOINT"

    .line 786
    .line 787
    goto :goto_e

    .line 788
    :cond_e
    invoke-static {}, Loh/t0;->b()V

    .line 789
    .line 790
    .line 791
    goto/16 :goto_14

    .line 792
    .line 793
    :cond_f
    const-string v3, "STREAK"

    .line 794
    .line 795
    goto :goto_e

    .line 796
    :cond_10
    const-string v3, "PLAY_TIME"

    .line 797
    .line 798
    :goto_e
    invoke-interface {v0, v10, v3}, Lh7/c;->H(ILjava/lang/String;)V

    .line 799
    .line 800
    .line 801
    iget-object v3, v2, Lm8/a;->f:Lxk/l;

    .line 802
    .line 803
    if-eqz v3, :cond_11

    .line 804
    .line 805
    invoke-virtual {v3}, Lxk/i;->toString()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    goto :goto_f

    .line 810
    :cond_11
    const/4 v3, 0x0

    .line 811
    :goto_f
    if-nez v3, :cond_12

    .line 812
    .line 813
    invoke-interface {v0, v9}, Lh7/c;->f(I)V

    .line 814
    .line 815
    .line 816
    goto :goto_10

    .line 817
    :cond_12
    invoke-interface {v0, v9, v3}, Lh7/c;->H(ILjava/lang/String;)V

    .line 818
    .line 819
    .line 820
    :goto_10
    iget v3, v2, Lm8/a;->g:I

    .line 821
    .line 822
    int-to-long v3, v3

    .line 823
    invoke-interface {v0, v8, v3, v4}, Lh7/c;->i(IJ)V

    .line 824
    .line 825
    .line 826
    iget-object v2, v2, Lm8/a;->h:Ln8/f;

    .line 827
    .line 828
    if-eqz v2, :cond_18

    .line 829
    .line 830
    iget-object v3, v2, Ln8/f;->a:Ljava/lang/Integer;

    .line 831
    .line 832
    if-nez v3, :cond_13

    .line 833
    .line 834
    invoke-interface {v0, v7}, Lh7/c;->f(I)V

    .line 835
    .line 836
    .line 837
    goto :goto_11

    .line 838
    :cond_13
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    int-to-long v3, v3

    .line 843
    invoke-interface {v0, v7, v3, v4}, Lh7/c;->i(IJ)V

    .line 844
    .line 845
    .line 846
    :goto_11
    iget v3, v2, Ln8/f;->b:I

    .line 847
    .line 848
    int-to-long v3, v3

    .line 849
    invoke-interface {v0, v6, v3, v4}, Lh7/c;->i(IJ)V

    .line 850
    .line 851
    .line 852
    iget-object v3, v2, Ln8/f;->c:Ljava/lang/String;

    .line 853
    .line 854
    invoke-interface {v0, v5, v3}, Lh7/c;->H(ILjava/lang/String;)V

    .line 855
    .line 856
    .line 857
    iget-object v2, v2, Ln8/f;->d:Ln8/g;

    .line 858
    .line 859
    if-nez v2, :cond_14

    .line 860
    .line 861
    const/16 v3, 0xb

    .line 862
    .line 863
    invoke-interface {v0, v3}, Lh7/c;->f(I)V

    .line 864
    .line 865
    .line 866
    goto :goto_14

    .line 867
    :cond_14
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    if-eqz v2, :cond_17

    .line 872
    .line 873
    if-eq v2, v14, :cond_16

    .line 874
    .line 875
    if-ne v2, v13, :cond_15

    .line 876
    .line 877
    const-string v2, "COMPLETED"

    .line 878
    .line 879
    :goto_12
    const/16 v3, 0xb

    .line 880
    .line 881
    goto :goto_13

    .line 882
    :cond_15
    invoke-static {}, Loh/t0;->b()V

    .line 883
    .line 884
    .line 885
    goto :goto_14

    .line 886
    :cond_16
    const-string v2, "IN_PROGRESS"

    .line 887
    .line 888
    goto :goto_12

    .line 889
    :cond_17
    const-string v2, "PENDING"

    .line 890
    .line 891
    goto :goto_12

    .line 892
    :goto_13
    invoke-interface {v0, v3, v2}, Lh7/c;->H(ILjava/lang/String;)V

    .line 893
    .line 894
    .line 895
    goto :goto_14

    .line 896
    :cond_18
    const/16 v3, 0xb

    .line 897
    .line 898
    invoke-interface {v0, v7}, Lh7/c;->f(I)V

    .line 899
    .line 900
    .line 901
    invoke-interface {v0, v6}, Lh7/c;->f(I)V

    .line 902
    .line 903
    .line 904
    invoke-interface {v0, v5}, Lh7/c;->f(I)V

    .line 905
    .line 906
    .line 907
    invoke-interface {v0, v3}, Lh7/c;->f(I)V

    .line 908
    .line 909
    .line 910
    :goto_14
    return-void

    .line 911
    :pswitch_15
    move-object/from16 v2, p2

    .line 912
    .line 913
    check-cast v2, Ll8/a;

    .line 914
    .line 915
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    iget-object v2, v2, Ll8/a;->a:Ljava/lang/String;

    .line 922
    .line 923
    invoke-interface {v0, v14, v2}, Lh7/c;->H(ILjava/lang/String;)V

    .line 924
    .line 925
    .line 926
    return-void

    .line 927
    :pswitch_16
    move-object/from16 v2, p2

    .line 928
    .line 929
    check-cast v2, Lef/a;

    .line 930
    .line 931
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    iget-object v3, v2, Lef/a;->a:Ljava/lang/String;

    .line 938
    .line 939
    invoke-interface {v0, v14, v3}, Lh7/c;->H(ILjava/lang/String;)V

    .line 940
    .line 941
    .line 942
    iget-wide v2, v2, Lef/a;->b:J

    .line 943
    .line 944
    invoke-interface {v0, v13, v2, v3}, Lh7/c;->i(IJ)V

    .line 945
    .line 946
    .line 947
    return-void

    .line 948
    :pswitch_17
    move-object/from16 v2, p2

    .line 949
    .line 950
    check-cast v2, Lee/a;

    .line 951
    .line 952
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    iget-object v3, v2, Lee/a;->a:Ljava/lang/String;

    .line 959
    .line 960
    invoke-interface {v0, v14, v3}, Lh7/c;->H(ILjava/lang/String;)V

    .line 961
    .line 962
    .line 963
    iget-object v3, v2, Lee/a;->b:Ljava/lang/Long;

    .line 964
    .line 965
    if-nez v3, :cond_19

    .line 966
    .line 967
    invoke-interface {v0, v13}, Lh7/c;->f(I)V

    .line 968
    .line 969
    .line 970
    goto :goto_15

    .line 971
    :cond_19
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 972
    .line 973
    .line 974
    move-result-wide v3

    .line 975
    invoke-interface {v0, v13, v3, v4}, Lh7/c;->i(IJ)V

    .line 976
    .line 977
    .line 978
    :goto_15
    iget-object v3, v2, Lee/a;->c:Ljava/lang/String;

    .line 979
    .line 980
    if-nez v3, :cond_1a

    .line 981
    .line 982
    invoke-interface {v0, v12}, Lh7/c;->f(I)V

    .line 983
    .line 984
    .line 985
    goto :goto_16

    .line 986
    :cond_1a
    invoke-interface {v0, v12, v3}, Lh7/c;->H(ILjava/lang/String;)V

    .line 987
    .line 988
    .line 989
    :goto_16
    iget-object v2, v2, Lee/a;->d:Ljava/lang/String;

    .line 990
    .line 991
    if-nez v2, :cond_1b

    .line 992
    .line 993
    invoke-interface {v0, v11}, Lh7/c;->f(I)V

    .line 994
    .line 995
    .line 996
    goto :goto_17

    .line 997
    :cond_1b
    invoke-interface {v0, v11, v2}, Lh7/c;->H(ILjava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    :goto_17
    return-void

    .line 1001
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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

    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lde/a;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`trace_tag`,`backoff_on_system_interruptions`,`required_network_type`,`required_network_request`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)"

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    const-string v0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)"

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    const-string v0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_4
    const-string v0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_5
    const-string v0, "INSERT OR REPLACE INTO `AppUpdate` (`packageName`,`versionCode`,`data`) VALUES (?,?,?)"

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_6
    const-string v0, "INSERT OR REPLACE INTO `CachedCompanionGame` (`packageName`,`name`,`versionName`,`cachedAtMs`) VALUES (?,?,?,?)"

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_7
    const-string v0, "INSERT OR REPLACE INTO `TaskInfo` (`timestamp`,`packageName`,`versionCode`,`versionName`,`constraints`,`type`,`payload`) VALUES (?,?,?,?,?,?,?)"

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_8
    const-string v0, "INSERT OR REPLACE INTO `InstallationFile` (`id`,`taskTimestamp`,`name`,`type`,`md5`,`fileSize`,`url`,`altUrl`,`localPath`) VALUES (?,?,?,?,?,?,?,?,?)"

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_9
    const-string v0, "INSERT OR REPLACE INTO `SearchHistory` (`id`,`appName`) VALUES (nullif(?, 0),?)"

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_a
    const-string v0, "INSERT OR REPLACE INTO `pae_missions` (`packageName`,`title`,`description`,`icon`,`type`,`arguments`,`units`,`progresscurrent`,`progresstarget`,`progresstype`,`progressstatus`) VALUES (?,?,?,?,?,?,?,?,?,?,?)"

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_b
    const-string v0, "INSERT OR REPLACE INTO `pae_apps` (`packageName`) VALUES (?)"

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_c
    const-string v0, "INSERT OR REPLACE INTO `SkippedPromotionEntities` (`packageName`,`skippedAt`) VALUES (?,?)"

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_d
    const-string v0, "INSERT OR REPLACE INTO `AppDetails` (`packageName`,`appId`,`name`,`icon`) VALUES (?,?,?,?)"

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
