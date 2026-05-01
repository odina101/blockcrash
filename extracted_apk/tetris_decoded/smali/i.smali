.class public final synthetic Li;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Li;->m:I

    .line 2
    .line 3
    iput-object p3, p0, Li;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Li;->o:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Li;->m:I

    iput-object p2, p0, Li;->n:Ljava/lang/Object;

    iput-object p3, p0, Li;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Li;->m:I

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/16 v4, 0x31

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x20

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Li;->n:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ln0/g;

    .line 24
    .line 25
    iget-object v3, v0, Li;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Ln0/c;

    .line 28
    .line 29
    move-object/from16 v4, p1

    .line 30
    .line 31
    check-cast v4, Lc1/o;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v10}, Lc1/w;->H(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v2, v3, v4, v1}, Lp0/l;->a(Ln0/g;Ln0/c;Lc1/o;I)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_0
    iget-object v2, v0, Li;->n:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v13, v2

    .line 51
    check-cast v13, Lr0/d;

    .line 52
    .line 53
    iget-object v2, v0, Li;->o:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Ln0/g;

    .line 56
    .line 57
    move-object/from16 v3, p1

    .line 58
    .line 59
    check-cast v3, Lc1/o;

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    and-int/lit8 v4, v1, 0x3

    .line 68
    .line 69
    if-eq v4, v7, :cond_0

    .line 70
    .line 71
    move v4, v10

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v4, v9

    .line 74
    :goto_0
    and-int/2addr v1, v10

    .line 75
    check-cast v3, Lc1/v;

    .line 76
    .line 77
    invoke-virtual {v3, v1, v4}, Lc1/v;->R(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v3, v13}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 94
    .line 95
    if-ne v4, v1, :cond_2

    .line 96
    .line 97
    :cond_1
    new-instance v11, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    const/16 v19, 0x11

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    const-class v14, Lr0/d;

    .line 105
    .line 106
    const-string v15, "data"

    .line 107
    .line 108
    const-string v16, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    invoke-direct/range {v11 .. v19}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 113
    .line 114
    .line 115
    invoke-static {v11}, Lc1/w;->s(Llm/a;)Lc1/m0;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v3, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    check-cast v4, Lc1/k3;

    .line 123
    .line 124
    invoke-interface {v4}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ln0/c;

    .line 129
    .line 130
    invoke-static {v2, v1, v3, v9}, Lp0/l;->a(Ln0/g;Ln0/c;Lc1/o;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    invoke-virtual {v3}, Lc1/v;->U()V

    .line 135
    .line 136
    .line 137
    :goto_1
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 138
    .line 139
    return-object v1

    .line 140
    :pswitch_1
    iget-object v2, v0, Li;->n:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Llm/l;

    .line 143
    .line 144
    iget-object v3, v0, Li;->o:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, Llm/a;

    .line 147
    .line 148
    move-object/from16 v4, p1

    .line 149
    .line 150
    check-cast v4, Lc1/o;

    .line 151
    .line 152
    check-cast v1, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v10}, Lc1/w;->H(I)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-static {v1, v4, v3, v2}, Lof/d;->a(ILc1/o;Llm/a;Llm/l;)V

    .line 162
    .line 163
    .line 164
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 165
    .line 166
    return-object v1

    .line 167
    :pswitch_2
    iget-object v2, v0, Li;->n:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, [Ljava/lang/Object;

    .line 170
    .line 171
    iget-object v3, v0, Li;->o:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v3, Lc1/q1;

    .line 174
    .line 175
    move-object/from16 v4, p1

    .line 176
    .line 177
    check-cast v4, Lc1/o;

    .line 178
    .line 179
    check-cast v1, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    sget v5, Landroidx/compose/ui/tooling/PreviewActivity;->I:I

    .line 186
    .line 187
    and-int/lit8 v5, v1, 0x3

    .line 188
    .line 189
    if-eq v5, v7, :cond_4

    .line 190
    .line 191
    move v9, v10

    .line 192
    :cond_4
    and-int/2addr v1, v10

    .line 193
    check-cast v4, Lc1/v;

    .line 194
    .line 195
    invoke-virtual {v4, v1, v9}, Lc1/v;->R(IZ)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_7

    .line 200
    .line 201
    invoke-virtual {v4, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    if-nez v1, :cond_5

    .line 210
    .line 211
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 212
    .line 213
    if-ne v5, v1, :cond_6

    .line 214
    .line 215
    :cond_5
    new-instance v5, Lc1/q;

    .line 216
    .line 217
    const/16 v1, 0x1b

    .line 218
    .line 219
    invoke-direct {v5, v1, v3, v2}, Lc1/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_6
    move-object v10, v5

    .line 226
    check-cast v10, Llm/a;

    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    const/16 v19, 0x6

    .line 231
    .line 232
    const/4 v11, 0x0

    .line 233
    const/4 v12, 0x0

    .line 234
    const-wide/16 v13, 0x0

    .line 235
    .line 236
    const-wide/16 v15, 0x0

    .line 237
    .line 238
    move-object/from16 v18, v4

    .line 239
    .line 240
    invoke-static/range {v10 .. v19}, Lw0/i1;->a(Llm/a;Lq1/q;Lx1/o0;JJLw0/l0;Lc1/o;I)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_7
    move-object/from16 v18, v4

    .line 245
    .line 246
    invoke-virtual/range {v18 .. v18}, Lc1/v;->U()V

    .line 247
    .line 248
    .line 249
    :goto_2
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 250
    .line 251
    return-object v1

    .line 252
    :pswitch_3
    iget-object v2, v0, Li;->n:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v2, Ln1/b;

    .line 255
    .line 256
    iget-object v3, v0, Li;->o:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v3, Lk1/c;

    .line 259
    .line 260
    move-object/from16 v4, p1

    .line 261
    .line 262
    check-cast v4, Lc1/o;

    .line 263
    .line 264
    check-cast v1, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {v10}, Lc1/w;->H(I)I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-static {v2, v3, v4, v1}, Lch/a;->l(Ln1/b;Lk1/c;Lc1/o;I)V

    .line 274
    .line 275
    .line 276
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 277
    .line 278
    return-object v1

    .line 279
    :pswitch_4
    iget-object v2, v0, Li;->n:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v2, Ljava/util/List;

    .line 282
    .line 283
    iget-object v3, v0, Li;->o:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v3, Ljava/util/Collection;

    .line 286
    .line 287
    move-object/from16 v4, p1

    .line 288
    .line 289
    check-cast v4, Lc1/o;

    .line 290
    .line 291
    check-cast v1, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {v10}, Lc1/w;->H(I)I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    invoke-static {v2, v3, v4, v1}, La/a;->g(Ljava/util/List;Ljava/util/Collection;Lc1/o;I)V

    .line 301
    .line 302
    .line 303
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 304
    .line 305
    return-object v1

    .line 306
    :pswitch_5
    iget-object v2, v0, Li;->n:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v2, Lle/b;

    .line 309
    .line 310
    iget-object v3, v0, Li;->o:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v3, Llm/l;

    .line 313
    .line 314
    move-object/from16 v4, p1

    .line 315
    .line 316
    check-cast v4, Lc1/o;

    .line 317
    .line 318
    check-cast v1, Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    sget-object v5, Lc1/n;->a:Lc1/g;

    .line 325
    .line 326
    and-int/lit8 v6, v1, 0x3

    .line 327
    .line 328
    if-eq v6, v7, :cond_8

    .line 329
    .line 330
    move v6, v10

    .line 331
    goto :goto_3

    .line 332
    :cond_8
    move v6, v9

    .line 333
    :goto_3
    and-int/2addr v1, v10

    .line 334
    check-cast v4, Lc1/v;

    .line 335
    .line 336
    invoke-virtual {v4, v1, v6}, Lc1/v;->R(IZ)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_d

    .line 341
    .line 342
    invoke-virtual {v4, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-virtual {v4, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    or-int/2addr v1, v6

    .line 351
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    if-nez v1, :cond_9

    .line 356
    .line 357
    if-ne v6, v5, :cond_a

    .line 358
    .line 359
    :cond_9
    new-instance v6, Lc1/q;

    .line 360
    .line 361
    const/16 v1, 0x19

    .line 362
    .line 363
    invoke-direct {v6, v1, v2, v3}, Lc1/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_a
    check-cast v6, Llm/a;

    .line 370
    .line 371
    invoke-virtual {v4, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    if-nez v1, :cond_b

    .line 380
    .line 381
    if-ne v2, v5, :cond_c

    .line 382
    .line 383
    :cond_b
    new-instance v2, Lcom/aptoide/android/aptoidegames/feature_promotional/h;

    .line 384
    .line 385
    const/4 v1, 0x7

    .line 386
    invoke-direct {v2, v3, v1}, Lcom/aptoide/android/aptoidegames/feature_promotional/h;-><init>(Llm/l;I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_c
    check-cast v2, Llm/a;

    .line 393
    .line 394
    invoke-static {v6, v2, v4, v9}, Lv3/a;->d(Llm/a;Llm/a;Lc1/o;I)V

    .line 395
    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_d
    invoke-virtual {v4}, Lc1/v;->U()V

    .line 399
    .line 400
    .line 401
    :goto_4
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 402
    .line 403
    return-object v1

    .line 404
    :pswitch_6
    iget-object v2, v0, Li;->n:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v2, Lmm/u;

    .line 407
    .line 408
    iget-object v3, v0, Li;->o:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v3, Ld0/p;

    .line 411
    .line 412
    move-object/from16 v4, p1

    .line 413
    .line 414
    check-cast v4, Ljava/lang/Float;

    .line 415
    .line 416
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    check-cast v1, Ljava/lang/Float;

    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    iget v1, v2, Lmm/u;->m:F

    .line 426
    .line 427
    sub-float/2addr v4, v1

    .line 428
    iget-object v1, v3, Ld0/p;->b:Lx/r1;

    .line 429
    .line 430
    invoke-interface {v1, v4}, Lx/r1;->a(F)F

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    iget v3, v2, Lmm/u;->m:F

    .line 435
    .line 436
    add-float/2addr v3, v1

    .line 437
    iput v3, v2, Lmm/u;->m:F

    .line 438
    .line 439
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 440
    .line 441
    return-object v1

    .line 442
    :pswitch_7
    iget-object v2, v0, Li;->n:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v2, Lk1/c;

    .line 445
    .line 446
    iget-object v3, v0, Li;->o:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v3, Lf0/b1;

    .line 449
    .line 450
    move-object/from16 v4, p1

    .line 451
    .line 452
    check-cast v4, Lc1/o;

    .line 453
    .line 454
    check-cast v1, Ljava/lang/Integer;

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    and-int/lit8 v5, v1, 0x3

    .line 461
    .line 462
    if-eq v5, v7, :cond_e

    .line 463
    .line 464
    move v5, v10

    .line 465
    goto :goto_5

    .line 466
    :cond_e
    move v5, v9

    .line 467
    :goto_5
    and-int/2addr v1, v10

    .line 468
    check-cast v4, Lc1/v;

    .line 469
    .line 470
    invoke-virtual {v4, v1, v5}, Lc1/v;->R(IZ)Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-eqz v1, :cond_f

    .line 475
    .line 476
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v2, v3, v4, v1}, Lk1/c;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_f
    invoke-virtual {v4}, Lc1/v;->U()V

    .line 485
    .line 486
    .line 487
    :goto_6
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 488
    .line 489
    return-object v1

    .line 490
    :pswitch_8
    iget-object v2, v0, Li;->n:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v2, Lf0/a0;

    .line 493
    .line 494
    iget-object v3, v0, Li;->o:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v3, Lf0/f0;

    .line 497
    .line 498
    move-object/from16 v4, p1

    .line 499
    .line 500
    check-cast v4, Ln2/s1;

    .line 501
    .line 502
    check-cast v1, Lp3/a;

    .line 503
    .line 504
    new-instance v5, Lf0/g0;

    .line 505
    .line 506
    invoke-direct {v5, v2, v4}, Lf0/g0;-><init>(Lf0/a0;Ln2/s1;)V

    .line 507
    .line 508
    .line 509
    iget-wide v1, v1, Lp3/a;->a:J

    .line 510
    .line 511
    invoke-interface {v3, v5, v1, v2}, Lf0/f0;->a(Lf0/g0;J)Ln2/t0;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    return-object v1

    .line 516
    :pswitch_9
    iget-object v2, v0, Li;->n:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v2, Lf0/a0;

    .line 519
    .line 520
    iget-object v3, v0, Li;->o:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v3, Lf0/z;

    .line 523
    .line 524
    move-object/from16 v4, p1

    .line 525
    .line 526
    check-cast v4, Lc1/o;

    .line 527
    .line 528
    check-cast v1, Ljava/lang/Integer;

    .line 529
    .line 530
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    and-int/lit8 v5, v1, 0x3

    .line 535
    .line 536
    if-eq v5, v7, :cond_10

    .line 537
    .line 538
    move v5, v10

    .line 539
    goto :goto_7

    .line 540
    :cond_10
    move v5, v9

    .line 541
    :goto_7
    and-int/2addr v1, v10

    .line 542
    move-object v14, v4

    .line 543
    check-cast v14, Lc1/v;

    .line 544
    .line 545
    invoke-virtual {v14, v1, v5}, Lc1/v;->R(IZ)Z

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    if-eqz v1, :cond_16

    .line 550
    .line 551
    iget-object v1, v2, Lf0/a0;->b:Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;

    .line 552
    .line 553
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;->a()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    move-object v10, v1

    .line 558
    check-cast v10, Lf0/b0;

    .line 559
    .line 560
    iget v1, v3, Lf0/z;->c:I

    .line 561
    .line 562
    iget-object v4, v3, Lf0/z;->a:Ljava/lang/Object;

    .line 563
    .line 564
    invoke-interface {v10}, Lf0/b0;->a()I

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    const/4 v6, -0x1

    .line 569
    if-ge v1, v5, :cond_12

    .line 570
    .line 571
    invoke-interface {v10, v1}, Lf0/b0;->c(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v5

    .line 579
    if-nez v5, :cond_11

    .line 580
    .line 581
    goto :goto_9

    .line 582
    :cond_11
    :goto_8
    move v12, v1

    .line 583
    goto :goto_a

    .line 584
    :cond_12
    :goto_9
    invoke-interface {v10, v4}, Lf0/b0;->e(Ljava/lang/Object;)I

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    if-eq v1, v6, :cond_11

    .line 589
    .line 590
    iput v1, v3, Lf0/z;->c:I

    .line 591
    .line 592
    goto :goto_8

    .line 593
    :goto_a
    if-eq v12, v6, :cond_13

    .line 594
    .line 595
    const v1, -0x6339ef97

    .line 596
    .line 597
    .line 598
    invoke-virtual {v14, v1}, Lc1/v;->a0(I)V

    .line 599
    .line 600
    .line 601
    iget-object v11, v2, Lf0/a0;->a:Ln1/b;

    .line 602
    .line 603
    iget-object v13, v3, Lf0/z;->a:Ljava/lang/Object;

    .line 604
    .line 605
    const/4 v15, 0x0

    .line 606
    invoke-static/range {v10 .. v15}, Lf0/o;->d(Lf0/b0;Ljava/lang/Object;ILjava/lang/Object;Lc1/o;I)V

    .line 607
    .line 608
    .line 609
    :goto_b
    invoke-virtual {v14, v9}, Lc1/v;->q(Z)V

    .line 610
    .line 611
    .line 612
    goto :goto_c

    .line 613
    :cond_13
    const v1, -0x63716822

    .line 614
    .line 615
    .line 616
    invoke-virtual {v14, v1}, Lc1/v;->a0(I)V

    .line 617
    .line 618
    .line 619
    goto :goto_b

    .line 620
    :goto_c
    invoke-virtual {v14, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    if-nez v1, :cond_14

    .line 629
    .line 630
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 631
    .line 632
    if-ne v2, v1, :cond_15

    .line 633
    .line 634
    :cond_14
    new-instance v2, La1/k;

    .line 635
    .line 636
    const/16 v1, 0x12

    .line 637
    .line 638
    invoke-direct {v2, v1, v3}, La1/k;-><init>(ILjava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v14, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    :cond_15
    check-cast v2, Llm/l;

    .line 645
    .line 646
    invoke-static {v4, v2, v14}, Lc1/w;->d(Ljava/lang/Object;Llm/l;Lc1/o;)V

    .line 647
    .line 648
    .line 649
    goto :goto_d

    .line 650
    :cond_16
    invoke-virtual {v14}, Lc1/v;->U()V

    .line 651
    .line 652
    .line 653
    :goto_d
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 654
    .line 655
    return-object v1

    .line 656
    :pswitch_a
    iget-object v2, v0, Li;->n:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v2, Lod/a;

    .line 659
    .line 660
    iget-object v3, v0, Li;->o:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v3, Llm/a;

    .line 663
    .line 664
    move-object/from16 v4, p1

    .line 665
    .line 666
    check-cast v4, Lc1/o;

    .line 667
    .line 668
    check-cast v1, Ljava/lang/Integer;

    .line 669
    .line 670
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    const/16 v1, 0x9

    .line 674
    .line 675
    invoke-static {v1}, Lc1/w;->H(I)I

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    invoke-static {v2, v3, v4, v1}, Lcom/aptoide/android/aptoidegames/search/presentation/d;->h(Lod/a;Llm/a;Lc1/o;I)V

    .line 680
    .line 681
    .line 682
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 683
    .line 684
    return-object v1

    .line 685
    :pswitch_b
    iget-object v2, v0, Li;->n:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v2, Lk6/y;

    .line 688
    .line 689
    iget-object v3, v0, Li;->o:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v3, Lk1/c;

    .line 692
    .line 693
    move-object/from16 v5, p1

    .line 694
    .line 695
    check-cast v5, Lc1/o;

    .line 696
    .line 697
    check-cast v1, Ljava/lang/Integer;

    .line 698
    .line 699
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    invoke-static {v4}, Lc1/w;->H(I)I

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    invoke-static {v2, v3, v5, v1}, Lv3/a;->k(Lk6/y;Lk1/c;Lc1/o;I)V

    .line 707
    .line 708
    .line 709
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 710
    .line 711
    return-object v1

    .line 712
    :pswitch_c
    iget-object v2, v0, Li;->n:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v2, Ljava/lang/String;

    .line 715
    .line 716
    iget-object v3, v0, Li;->o:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v3, Lk1/c;

    .line 719
    .line 720
    move-object/from16 v5, p1

    .line 721
    .line 722
    check-cast v5, Lc1/o;

    .line 723
    .line 724
    check-cast v1, Ljava/lang/Integer;

    .line 725
    .line 726
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    invoke-static {v4}, Lc1/w;->H(I)I

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    invoke-static {v2, v3, v5, v1}, Lom/a;->g(Ljava/lang/String;Lk1/c;Lc1/o;I)V

    .line 734
    .line 735
    .line 736
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 737
    .line 738
    return-object v1

    .line 739
    :pswitch_d
    iget-object v2, v0, Li;->n:Ljava/lang/Object;

    .line 740
    .line 741
    move-object v11, v2

    .line 742
    check-cast v11, La3/g;

    .line 743
    .line 744
    iget-object v2, v0, Li;->o:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v2, Lk1/c;

    .line 747
    .line 748
    move-object/from16 v4, p1

    .line 749
    .line 750
    check-cast v4, Lc1/o;

    .line 751
    .line 752
    check-cast v1, Ljava/lang/Integer;

    .line 753
    .line 754
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    and-int/lit8 v5, v1, 0x3

    .line 759
    .line 760
    if-eq v5, v7, :cond_17

    .line 761
    .line 762
    move v5, v10

    .line 763
    goto :goto_e

    .line 764
    :cond_17
    move v5, v9

    .line 765
    :goto_e
    and-int/2addr v1, v10

    .line 766
    check-cast v4, Lc1/v;

    .line 767
    .line 768
    invoke-virtual {v4, v1, v5}, Lc1/v;->R(IZ)Z

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    if-eqz v1, :cond_1b

    .line 773
    .line 774
    sget-object v12, Lq1/n;->m:Lq1/n;

    .line 775
    .line 776
    const/16 v1, 0x18

    .line 777
    .line 778
    int-to-float v1, v1

    .line 779
    int-to-float v3, v3

    .line 780
    invoke-static {v12, v3, v1}, Lb0/e;->w(Lq1/q;FF)Lq1/q;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    const/16 v13, 0x148

    .line 785
    .line 786
    int-to-float v13, v13

    .line 787
    invoke-static {v5, v13}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    invoke-static {v5, v8}, Lb0/z1;->p(Lq1/q;I)Lq1/q;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    sget-wide v13, Lnf/c;->f:J

    .line 796
    .line 797
    sget-object v15, Lx1/a0;->b:Lx1/k0;

    .line 798
    .line 799
    invoke-static {v5, v13, v14, v15}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    sget-object v13, Lq1/c;->q:Lq1/h;

    .line 804
    .line 805
    invoke-static {v13, v9}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 806
    .line 807
    .line 808
    move-result-object v13

    .line 809
    iget-wide v14, v4, Lc1/v;->T:J

    .line 810
    .line 811
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 812
    .line 813
    .line 814
    move-result v14

    .line 815
    invoke-virtual {v4}, Lc1/v;->l()Lk1/h;

    .line 816
    .line 817
    .line 818
    move-result-object v15

    .line 819
    invoke-static {v4, v5}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    sget-object v16, Lp2/g;->k:Lp2/f;

    .line 824
    .line 825
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    sget-object v10, Lp2/f;->b:Lp2/y;

    .line 829
    .line 830
    invoke-virtual {v4}, Lc1/v;->e0()V

    .line 831
    .line 832
    .line 833
    iget-boolean v9, v4, Lc1/v;->S:Z

    .line 834
    .line 835
    if-eqz v9, :cond_18

    .line 836
    .line 837
    invoke-virtual {v4, v10}, Lc1/v;->k(Llm/a;)V

    .line 838
    .line 839
    .line 840
    goto :goto_f

    .line 841
    :cond_18
    invoke-virtual {v4}, Lc1/v;->o0()V

    .line 842
    .line 843
    .line 844
    :goto_f
    sget-object v9, Lp2/f;->e:Lp2/e;

    .line 845
    .line 846
    invoke-static {v4, v13, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 847
    .line 848
    .line 849
    sget-object v13, Lp2/f;->d:Lp2/e;

    .line 850
    .line 851
    invoke-static {v4, v15, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 852
    .line 853
    .line 854
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 855
    .line 856
    .line 857
    move-result-object v14

    .line 858
    sget-object v15, Lp2/f;->f:Lp2/e;

    .line 859
    .line 860
    invoke-static {v4, v14, v15}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 861
    .line 862
    .line 863
    sget-object v14, Lp2/f;->g:Lp2/d;

    .line 864
    .line 865
    invoke-static {v4, v14}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 866
    .line 867
    .line 868
    sget-object v8, Lp2/f;->c:Lp2/e;

    .line 869
    .line 870
    invoke-static {v4, v5, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 871
    .line 872
    .line 873
    move-object v5, v14

    .line 874
    int-to-float v14, v6

    .line 875
    const/16 v16, 0x0

    .line 876
    .line 877
    const/16 v17, 0xd

    .line 878
    .line 879
    move-object v6, v13

    .line 880
    const/4 v13, 0x0

    .line 881
    move-object/from16 v18, v15

    .line 882
    .line 883
    const/4 v15, 0x0

    .line 884
    move-object/from16 v35, v5

    .line 885
    .line 886
    move-object/from16 v5, v18

    .line 887
    .line 888
    invoke-static/range {v12 .. v17}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 889
    .line 890
    .line 891
    move-result-object v13

    .line 892
    move-object/from16 v36, v12

    .line 893
    .line 894
    const/4 v12, 0x0

    .line 895
    invoke-static {v13, v1, v12, v7}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    invoke-static {v3}, Lb0/k;->g(F)Lb0/i;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    sget-object v7, Lq1/c;->z:Lq1/f;

    .line 904
    .line 905
    const/16 v12, 0x36

    .line 906
    .line 907
    invoke-static {v3, v7, v4, v12}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    iget-wide v12, v4, Lc1/v;->T:J

    .line 912
    .line 913
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 914
    .line 915
    .line 916
    move-result v7

    .line 917
    invoke-virtual {v4}, Lc1/v;->l()Lk1/h;

    .line 918
    .line 919
    .line 920
    move-result-object v12

    .line 921
    invoke-static {v4, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    invoke-virtual {v4}, Lc1/v;->e0()V

    .line 926
    .line 927
    .line 928
    iget-boolean v13, v4, Lc1/v;->S:Z

    .line 929
    .line 930
    if-eqz v13, :cond_19

    .line 931
    .line 932
    invoke-virtual {v4, v10}, Lc1/v;->k(Llm/a;)V

    .line 933
    .line 934
    .line 935
    goto :goto_10

    .line 936
    :cond_19
    invoke-virtual {v4}, Lc1/v;->o0()V

    .line 937
    .line 938
    .line 939
    :goto_10
    invoke-static {v4, v3, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 940
    .line 941
    .line 942
    invoke-static {v4, v12, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 943
    .line 944
    .line 945
    move-object/from16 v3, v35

    .line 946
    .line 947
    invoke-static {v7, v4, v5, v4, v3}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 948
    .line 949
    .line 950
    invoke-static {v4, v1, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 951
    .line 952
    .line 953
    sget-object v1, Lb0/c0;->a:Lb0/c0;

    .line 954
    .line 955
    sget-wide v12, Lnf/c;->a:J

    .line 956
    .line 957
    invoke-static {v12, v13}, Lrc/n;->s(J)Ld2/f;

    .line 958
    .line 959
    .line 960
    move-result-object v12

    .line 961
    const/16 v18, 0x30

    .line 962
    .line 963
    const/16 v19, 0x7c

    .line 964
    .line 965
    const/4 v13, 0x0

    .line 966
    const/4 v14, 0x0

    .line 967
    const/4 v15, 0x0

    .line 968
    const/16 v16, 0x0

    .line 969
    .line 970
    move-object/from16 v17, v4

    .line 971
    .line 972
    invoke-static/range {v12 .. v19}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 973
    .line 974
    .line 975
    move-object/from16 v29, v17

    .line 976
    .line 977
    sget-wide v13, Lnf/c;->j:J

    .line 978
    .line 979
    new-instance v4, Ll3/k;

    .line 980
    .line 981
    const/4 v7, 0x3

    .line 982
    invoke-direct {v4, v7}, Ll3/k;-><init>(I)V

    .line 983
    .line 984
    .line 985
    sget-object v28, Lnf/a;->m:La3/q0;

    .line 986
    .line 987
    const/high16 v31, 0xc00000

    .line 988
    .line 989
    const v32, 0x1fdfa

    .line 990
    .line 991
    .line 992
    const/4 v12, 0x0

    .line 993
    const-wide/16 v15, 0x0

    .line 994
    .line 995
    const-wide/16 v17, 0x0

    .line 996
    .line 997
    const-wide/16 v20, 0x0

    .line 998
    .line 999
    const/16 v22, 0x0

    .line 1000
    .line 1001
    const/16 v23, 0x0

    .line 1002
    .line 1003
    const/16 v24, 0x0

    .line 1004
    .line 1005
    const/16 v25, 0x0

    .line 1006
    .line 1007
    const/16 v26, 0x0

    .line 1008
    .line 1009
    const/16 v27, 0x0

    .line 1010
    .line 1011
    const/16 v30, 0x180

    .line 1012
    .line 1013
    move-object/from16 v19, v4

    .line 1014
    .line 1015
    invoke-static/range {v11 .. v32}, Lw0/w5;->c(La3/g;Lq1/q;JJJLl3/k;JIZIILjava/util/Map;Llm/l;La3/q0;Lc1/o;III)V

    .line 1016
    .line 1017
    .line 1018
    move-object/from16 v4, v29

    .line 1019
    .line 1020
    const/16 v7, 0x8

    .line 1021
    .line 1022
    int-to-float v7, v7

    .line 1023
    const/16 v17, 0x7

    .line 1024
    .line 1025
    const/4 v13, 0x0

    .line 1026
    const/4 v14, 0x0

    .line 1027
    const/4 v15, 0x0

    .line 1028
    move/from16 v16, v7

    .line 1029
    .line 1030
    move-object/from16 v12, v36

    .line 1031
    .line 1032
    invoke-static/range {v12 .. v17}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v7

    .line 1036
    sget-object v11, Lb0/k;->c:Lb0/f;

    .line 1037
    .line 1038
    sget-object v12, Lq1/c;->y:Lq1/f;

    .line 1039
    .line 1040
    const/4 v13, 0x0

    .line 1041
    invoke-static {v11, v12, v4, v13}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v11

    .line 1045
    iget-wide v12, v4, Lc1/v;->T:J

    .line 1046
    .line 1047
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1048
    .line 1049
    .line 1050
    move-result v12

    .line 1051
    invoke-virtual {v4}, Lc1/v;->l()Lk1/h;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v13

    .line 1055
    invoke-static {v4, v7}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v7

    .line 1059
    invoke-virtual {v4}, Lc1/v;->e0()V

    .line 1060
    .line 1061
    .line 1062
    iget-boolean v14, v4, Lc1/v;->S:Z

    .line 1063
    .line 1064
    if-eqz v14, :cond_1a

    .line 1065
    .line 1066
    invoke-virtual {v4, v10}, Lc1/v;->k(Llm/a;)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_11

    .line 1070
    :cond_1a
    invoke-virtual {v4}, Lc1/v;->o0()V

    .line 1071
    .line 1072
    .line 1073
    :goto_11
    invoke-static {v4, v11, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v4, v13, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-static {v12, v4, v5, v4, v3}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v4, v7, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1083
    .line 1084
    .line 1085
    const/4 v3, 0x6

    .line 1086
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v3

    .line 1090
    invoke-virtual {v2, v1, v4, v3}, Lk1/c;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    const/4 v1, 0x1

    .line 1094
    invoke-virtual {v4, v1}, Lc1/v;->q(Z)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v4, v1}, Lc1/v;->q(Z)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v4, v1}, Lc1/v;->q(Z)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_12

    .line 1104
    :cond_1b
    invoke-virtual {v4}, Lc1/v;->U()V

    .line 1105
    .line 1106
    .line 1107
    :goto_12
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 1108
    .line 1109
    return-object v1

    .line 1110
    :pswitch_e
    iget-object v2, v0, Li;->n:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v2, Llm/l;

    .line 1113
    .line 1114
    iget-object v3, v0, Li;->o:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v3, Lcom/aptoide/android/aptoidegames/home/HomeTab;

    .line 1117
    .line 1118
    move-object/from16 v4, p1

    .line 1119
    .line 1120
    check-cast v4, Lc1/o;

    .line 1121
    .line 1122
    check-cast v1, Ljava/lang/Integer;

    .line 1123
    .line 1124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1125
    .line 1126
    .line 1127
    const/16 v33, 0x1

    .line 1128
    .line 1129
    invoke-static/range {v33 .. v33}, Lc1/w;->H(I)I

    .line 1130
    .line 1131
    .line 1132
    move-result v1

    .line 1133
    invoke-static {v2, v3, v4, v1}, Lcom/aptoide/android/aptoidegames/home/t;->e(Llm/l;Lcom/aptoide/android/aptoidegames/home/HomeTab;Lc1/o;I)V

    .line 1134
    .line 1135
    .line 1136
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 1137
    .line 1138
    return-object v1

    .line 1139
    :pswitch_f
    iget-object v2, v0, Li;->n:Ljava/lang/Object;

    .line 1140
    .line 1141
    move-object v6, v2

    .line 1142
    check-cast v6, Lx/g2;

    .line 1143
    .line 1144
    iget-object v2, v0, Li;->o:Ljava/lang/Object;

    .line 1145
    .line 1146
    move-object v5, v2

    .line 1147
    check-cast v5, Ljava/lang/String;

    .line 1148
    .line 1149
    move-object/from16 v2, p1

    .line 1150
    .line 1151
    check-cast v2, Lc1/o;

    .line 1152
    .line 1153
    check-cast v1, Ljava/lang/Integer;

    .line 1154
    .line 1155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    check-cast v2, Lc1/v;

    .line 1159
    .line 1160
    const v1, 0x3b51e73

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v2, v1}, Lc1/v;->a0(I)V

    .line 1164
    .line 1165
    .line 1166
    new-instance v4, Lmm/x;

    .line 1167
    .line 1168
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1169
    .line 1170
    .line 1171
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 1172
    .line 1173
    new-instance v3, La7/x;

    .line 1174
    .line 1175
    const/4 v7, 0x0

    .line 1176
    const/16 v8, 0xe

    .line 1177
    .line 1178
    invoke-direct/range {v3 .. v8}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v2, v1, v3}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1182
    .line 1183
    .line 1184
    const/4 v13, 0x0

    .line 1185
    invoke-virtual {v2, v13}, Lc1/v;->q(Z)V

    .line 1186
    .line 1187
    .line 1188
    return-object v6

    .line 1189
    :pswitch_10
    iget-object v2, v0, Li;->n:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v2, Lml/j;

    .line 1192
    .line 1193
    iget-object v4, v0, Li;->o:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v4, Llm/a;

    .line 1196
    .line 1197
    move-object/from16 v8, p1

    .line 1198
    .line 1199
    check-cast v8, Lc1/o;

    .line 1200
    .line 1201
    check-cast v1, Ljava/lang/Integer;

    .line 1202
    .line 1203
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1204
    .line 1205
    .line 1206
    move-result v1

    .line 1207
    sget-object v9, Lc1/n;->a:Lc1/g;

    .line 1208
    .line 1209
    and-int/lit8 v10, v1, 0x3

    .line 1210
    .line 1211
    if-eq v10, v7, :cond_1c

    .line 1212
    .line 1213
    const/4 v7, 0x1

    .line 1214
    :goto_13
    const/16 v33, 0x1

    .line 1215
    .line 1216
    goto :goto_14

    .line 1217
    :cond_1c
    const/4 v7, 0x0

    .line 1218
    goto :goto_13

    .line 1219
    :goto_14
    and-int/lit8 v1, v1, 0x1

    .line 1220
    .line 1221
    move-object v13, v8

    .line 1222
    check-cast v13, Lc1/v;

    .line 1223
    .line 1224
    invoke-virtual {v13, v1, v7}, Lc1/v;->R(IZ)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v1

    .line 1228
    if-eqz v1, :cond_24

    .line 1229
    .line 1230
    sget-object v1, Lq1/n;->m:Lq1/n;

    .line 1231
    .line 1232
    sget-object v11, Lb0/z1;->c:Lb0/k0;

    .line 1233
    .line 1234
    sget-wide v7, Lnf/c;->e:J

    .line 1235
    .line 1236
    sget-object v10, Lx1/a0;->b:Lx1/k0;

    .line 1237
    .line 1238
    invoke-static {v11, v7, v8, v10}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v10

    .line 1242
    sget-object v12, Lq1/c;->m:Lq1/h;

    .line 1243
    .line 1244
    const/4 v14, 0x0

    .line 1245
    invoke-static {v12, v14}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v12

    .line 1249
    iget-wide v14, v13, Lc1/v;->T:J

    .line 1250
    .line 1251
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1252
    .line 1253
    .line 1254
    move-result v14

    .line 1255
    invoke-virtual {v13}, Lc1/v;->l()Lk1/h;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v15

    .line 1259
    invoke-static {v13, v10}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v10

    .line 1263
    sget-object v16, Lp2/g;->k:Lp2/f;

    .line 1264
    .line 1265
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1266
    .line 1267
    .line 1268
    sget-object v6, Lp2/f;->b:Lp2/y;

    .line 1269
    .line 1270
    invoke-virtual {v13}, Lc1/v;->e0()V

    .line 1271
    .line 1272
    .line 1273
    iget-boolean v3, v13, Lc1/v;->S:Z

    .line 1274
    .line 1275
    if-eqz v3, :cond_1d

    .line 1276
    .line 1277
    invoke-virtual {v13, v6}, Lc1/v;->k(Llm/a;)V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_15

    .line 1281
    :cond_1d
    invoke-virtual {v13}, Lc1/v;->o0()V

    .line 1282
    .line 1283
    .line 1284
    :goto_15
    sget-object v3, Lp2/f;->e:Lp2/e;

    .line 1285
    .line 1286
    invoke-static {v13, v12, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1287
    .line 1288
    .line 1289
    sget-object v3, Lp2/f;->d:Lp2/e;

    .line 1290
    .line 1291
    invoke-static {v13, v15, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v3

    .line 1298
    sget-object v6, Lp2/f;->f:Lp2/e;

    .line 1299
    .line 1300
    invoke-static {v13, v3, v6}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 1301
    .line 1302
    .line 1303
    sget-object v3, Lp2/f;->g:Lp2/d;

    .line 1304
    .line 1305
    invoke-static {v13, v3}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 1306
    .line 1307
    .line 1308
    sget-object v3, Lp2/f;->c:Lp2/e;

    .line 1309
    .line 1310
    invoke-static {v13, v10, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v13, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v3

    .line 1317
    const-string v6, ""

    .line 1318
    .line 1319
    invoke-virtual {v13, v6}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v6

    .line 1323
    or-int/2addr v3, v6

    .line 1324
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v6

    .line 1328
    if-nez v3, :cond_1e

    .line 1329
    .line 1330
    if-ne v6, v9, :cond_1f

    .line 1331
    .line 1332
    :cond_1e
    new-instance v6, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o1;

    .line 1333
    .line 1334
    const/4 v14, 0x0

    .line 1335
    invoke-direct {v6, v2, v14}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o1;-><init>(Lml/j;I)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v13, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    :cond_1f
    move-object v10, v6

    .line 1342
    check-cast v10, Llm/l;

    .line 1343
    .line 1344
    invoke-virtual {v13, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v3

    .line 1348
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v6

    .line 1352
    if-nez v3, :cond_20

    .line 1353
    .line 1354
    if-ne v6, v9, :cond_21

    .line 1355
    .line 1356
    :cond_20
    new-instance v6, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o1;

    .line 1357
    .line 1358
    const/4 v3, 0x1

    .line 1359
    invoke-direct {v6, v2, v3}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o1;-><init>(Lml/j;I)V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v13, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    :cond_21
    move-object v12, v6

    .line 1366
    check-cast v12, Llm/l;

    .line 1367
    .line 1368
    const/16 v14, 0x30

    .line 1369
    .line 1370
    const/4 v15, 0x0

    .line 1371
    invoke-static/range {v10 .. v15}, Ls3/j;->a(Llm/l;Lq1/q;Llm/l;Lc1/o;II)V

    .line 1372
    .line 1373
    .line 1374
    sget-wide v2, Lnf/c;->a:J

    .line 1375
    .line 1376
    invoke-static {v2, v3, v7, v8}, Lrc/r;->p(JJ)Ld2/f;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v10

    .line 1380
    const v2, 0x7f12005c

    .line 1381
    .line 1382
    .line 1383
    invoke-static {v13, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v11

    .line 1387
    sget-object v2, Ln2/g;->a:Ln2/x0;

    .line 1388
    .line 1389
    invoke-virtual {v13, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v3

    .line 1393
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v6

    .line 1397
    if-nez v3, :cond_22

    .line 1398
    .line 1399
    if-ne v6, v9, :cond_23

    .line 1400
    .line 1401
    :cond_22
    new-instance v6, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/k;

    .line 1402
    .line 1403
    const/4 v3, 0x5

    .line 1404
    invoke-direct {v6, v3, v4}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/k;-><init>(ILlm/a;)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v13, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    :cond_23
    check-cast v6, Llm/a;

    .line 1411
    .line 1412
    const/16 v3, 0xf

    .line 1413
    .line 1414
    const/4 v14, 0x0

    .line 1415
    invoke-static {v5, v6, v1, v14, v3}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v1

    .line 1419
    const/16 v3, 0x10

    .line 1420
    .line 1421
    int-to-float v3, v3

    .line 1422
    const/16 v4, 0xc

    .line 1423
    .line 1424
    int-to-float v4, v4

    .line 1425
    invoke-static {v1, v3, v4}, Lb0/e;->w(Lq1/q;FF)Lq1/q;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v1

    .line 1429
    const/16 v3, 0x20

    .line 1430
    .line 1431
    int-to-float v3, v3

    .line 1432
    invoke-static {v1, v3}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v12

    .line 1436
    const/16 v16, 0x6000

    .line 1437
    .line 1438
    const/16 v17, 0x68

    .line 1439
    .line 1440
    const/4 v14, 0x0

    .line 1441
    move-object v15, v13

    .line 1442
    move-object v13, v2

    .line 1443
    invoke-static/range {v10 .. v17}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 1444
    .line 1445
    .line 1446
    move-object v13, v15

    .line 1447
    const/4 v1, 0x1

    .line 1448
    invoke-virtual {v13, v1}, Lc1/v;->q(Z)V

    .line 1449
    .line 1450
    .line 1451
    goto :goto_16

    .line 1452
    :cond_24
    invoke-virtual {v13}, Lc1/v;->U()V

    .line 1453
    .line 1454
    .line 1455
    :goto_16
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 1456
    .line 1457
    return-object v1

    .line 1458
    :pswitch_11
    iget-object v2, v0, Li;->n:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v2, Lc1/q1;

    .line 1461
    .line 1462
    iget-object v3, v0, Li;->o:Ljava/lang/Object;

    .line 1463
    .line 1464
    check-cast v3, Lc1/q1;

    .line 1465
    .line 1466
    move-object/from16 v4, p1

    .line 1467
    .line 1468
    check-cast v4, Ljava/lang/Integer;

    .line 1469
    .line 1470
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1471
    .line 1472
    .line 1473
    move-result v4

    .line 1474
    check-cast v1, Ljava/lang/Integer;

    .line 1475
    .line 1476
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1477
    .line 1478
    .line 1479
    move-result v1

    .line 1480
    sget-boolean v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->F:Z

    .line 1481
    .line 1482
    invoke-virtual {v2, v4}, Lc1/q1;->i(I)V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v3, v1}, Lc1/q1;->i(I)V

    .line 1486
    .line 1487
    .line 1488
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 1489
    .line 1490
    return-object v1

    .line 1491
    :pswitch_12
    iget-object v2, v0, Li;->n:Ljava/lang/Object;

    .line 1492
    .line 1493
    check-cast v2, Lmm/u;

    .line 1494
    .line 1495
    iget-object v3, v0, Li;->o:Ljava/lang/Object;

    .line 1496
    .line 1497
    check-cast v3, Llm/p;

    .line 1498
    .line 1499
    move-object/from16 v4, p1

    .line 1500
    .line 1501
    check-cast v4, Lk2/v;

    .line 1502
    .line 1503
    check-cast v1, Lw1/a;

    .line 1504
    .line 1505
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v4}, Lk2/v;->a()V

    .line 1509
    .line 1510
    .line 1511
    iget v4, v2, Lmm/u;->m:F

    .line 1512
    .line 1513
    iget-wide v5, v1, Lw1/a;->a:J

    .line 1514
    .line 1515
    const/16 v16, 0x20

    .line 1516
    .line 1517
    shr-long v5, v5, v16

    .line 1518
    .line 1519
    long-to-int v5, v5

    .line 1520
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1521
    .line 1522
    .line 1523
    move-result v5

    .line 1524
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1525
    .line 1526
    .line 1527
    move-result v5

    .line 1528
    iget-wide v6, v1, Lw1/a;->a:J

    .line 1529
    .line 1530
    const-wide v8, 0xffffffffL

    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    and-long/2addr v8, v6

    .line 1536
    long-to-int v1, v8

    .line 1537
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1538
    .line 1539
    .line 1540
    move-result v8

    .line 1541
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 1542
    .line 1543
    .line 1544
    move-result v8

    .line 1545
    add-float/2addr v8, v5

    .line 1546
    add-float/2addr v8, v4

    .line 1547
    iput v8, v2, Lmm/u;->m:F

    .line 1548
    .line 1549
    const/16 v16, 0x20

    .line 1550
    .line 1551
    shr-long v4, v6, v16

    .line 1552
    .line 1553
    long-to-int v2, v4

    .line 1554
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1555
    .line 1556
    .line 1557
    move-result v2

    .line 1558
    float-to-int v2, v2

    .line 1559
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v2

    .line 1563
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1564
    .line 1565
    .line 1566
    move-result v1

    .line 1567
    float-to-int v1, v1

    .line 1568
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v1

    .line 1572
    invoke-interface {v3, v2, v1}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 1576
    .line 1577
    return-object v1

    .line 1578
    :pswitch_13
    iget-object v2, v0, Li;->n:Ljava/lang/Object;

    .line 1579
    .line 1580
    check-cast v2, Lcm/aptoide/pt/feature_apps/presentation/l;

    .line 1581
    .line 1582
    iget-object v3, v0, Li;->o:Ljava/lang/Object;

    .line 1583
    .line 1584
    move-object v9, v3

    .line 1585
    check-cast v9, Llm/l;

    .line 1586
    .line 1587
    move-object/from16 v3, p1

    .line 1588
    .line 1589
    check-cast v3, Lc1/o;

    .line 1590
    .line 1591
    check-cast v1, Ljava/lang/Integer;

    .line 1592
    .line 1593
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1594
    .line 1595
    .line 1596
    move-result v1

    .line 1597
    and-int/lit8 v4, v1, 0x3

    .line 1598
    .line 1599
    if-eq v4, v7, :cond_25

    .line 1600
    .line 1601
    const/4 v4, 0x1

    .line 1602
    :goto_17
    const/16 v33, 0x1

    .line 1603
    .line 1604
    goto :goto_18

    .line 1605
    :cond_25
    const/4 v4, 0x0

    .line 1606
    goto :goto_17

    .line 1607
    :goto_18
    and-int/lit8 v1, v1, 0x1

    .line 1608
    .line 1609
    move-object v12, v3

    .line 1610
    check-cast v12, Lc1/v;

    .line 1611
    .line 1612
    invoke-virtual {v12, v1, v4}, Lc1/v;->R(IZ)Z

    .line 1613
    .line 1614
    .line 1615
    move-result v1

    .line 1616
    if-eqz v1, :cond_26

    .line 1617
    .line 1618
    check-cast v2, Lcm/aptoide/pt/feature_apps/presentation/i;

    .line 1619
    .line 1620
    iget-object v8, v2, Lcm/aptoide/pt/feature_apps/presentation/i;->a:Ljava/util/List;

    .line 1621
    .line 1622
    const/4 v13, 0x0

    .line 1623
    const/16 v14, 0xc

    .line 1624
    .line 1625
    const/4 v10, 0x0

    .line 1626
    const/4 v11, 0x0

    .line 1627
    invoke-static/range {v8 .. v14}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->h(Ljava/util/List;Llm/l;Llm/p;Llm/l;Lc1/o;II)V

    .line 1628
    .line 1629
    .line 1630
    goto :goto_19

    .line 1631
    :cond_26
    invoke-virtual {v12}, Lc1/v;->U()V

    .line 1632
    .line 1633
    .line 1634
    :goto_19
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 1635
    .line 1636
    return-object v1

    .line 1637
    :pswitch_14
    iget-object v2, v0, Li;->n:Ljava/lang/Object;

    .line 1638
    .line 1639
    check-cast v2, Ld2/f;

    .line 1640
    .line 1641
    iget-object v3, v0, Li;->o:Ljava/lang/Object;

    .line 1642
    .line 1643
    check-cast v3, Lk1/c;

    .line 1644
    .line 1645
    move-object/from16 v4, p1

    .line 1646
    .line 1647
    check-cast v4, Lc1/o;

    .line 1648
    .line 1649
    check-cast v1, Ljava/lang/Integer;

    .line 1650
    .line 1651
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1652
    .line 1653
    .line 1654
    const/16 v1, 0x187

    .line 1655
    .line 1656
    invoke-static {v1}, Lc1/w;->H(I)I

    .line 1657
    .line 1658
    .line 1659
    move-result v1

    .line 1660
    invoke-static {v2, v3, v4, v1}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/x;->l(Ld2/f;Lk1/c;Lc1/o;I)V

    .line 1661
    .line 1662
    .line 1663
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 1664
    .line 1665
    return-object v1

    .line 1666
    :pswitch_15
    iget-object v2, v0, Li;->n:Ljava/lang/Object;

    .line 1667
    .line 1668
    check-cast v2, Ljava/util/List;

    .line 1669
    .line 1670
    iget-object v3, v0, Li;->o:Ljava/lang/Object;

    .line 1671
    .line 1672
    check-cast v3, Lu8/b;

    .line 1673
    .line 1674
    move-object/from16 v4, p1

    .line 1675
    .line 1676
    check-cast v4, Lc1/o;

    .line 1677
    .line 1678
    check-cast v1, Ljava/lang/Integer;

    .line 1679
    .line 1680
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1681
    .line 1682
    .line 1683
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 1684
    .line 1685
    move-object v11, v4

    .line 1686
    check-cast v11, Lc1/v;

    .line 1687
    .line 1688
    const v4, 0x15a0fb66

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v11, v4}, Lc1/v;->a0(I)V

    .line 1692
    .line 1693
    .line 1694
    invoke-static {v11}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v7

    .line 1698
    if-eqz v7, :cond_2c

    .line 1699
    .line 1700
    invoke-static {v7, v11}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v9

    .line 1704
    instance-of v4, v7, Landroidx/lifecycle/k;

    .line 1705
    .line 1706
    if-eqz v4, :cond_27

    .line 1707
    .line 1708
    move-object v4, v7

    .line 1709
    check-cast v4, Landroidx/lifecycle/k;

    .line 1710
    .line 1711
    invoke-interface {v4}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v4

    .line 1715
    :goto_1a
    move-object v10, v4

    .line 1716
    goto :goto_1b

    .line 1717
    :cond_27
    sget-object v4, Lf6/a;->b:Lf6/a;

    .line 1718
    .line 1719
    goto :goto_1a

    .line 1720
    :goto_1b
    const-class v4, Lcom/aptoide/android/aptoidegames/apkfy/presentation/InjectionsProvider;

    .line 1721
    .line 1722
    invoke-static {v4}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v6

    .line 1726
    const/4 v8, 0x0

    .line 1727
    invoke-static/range {v6 .. v11}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v4

    .line 1731
    check-cast v4, Lcom/aptoide/android/aptoidegames/apkfy/presentation/InjectionsProvider;

    .line 1732
    .line 1733
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 1734
    .line 1735
    .line 1736
    move-result v5

    .line 1737
    const-string v6, "companionApps."

    .line 1738
    .line 1739
    invoke-static {v5, v6}, Ld7/l;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v8

    .line 1743
    sget-object v5, Lq2/k0;->b:Lc1/l3;

    .line 1744
    .line 1745
    invoke-virtual {v11, v5}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v5

    .line 1749
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1750
    .line 1751
    .line 1752
    move-object v7, v5

    .line 1753
    check-cast v7, Lj/g;

    .line 1754
    .line 1755
    new-instance v9, Lcm/aptoide/pt/feature_editorial/presentation/q;

    .line 1756
    .line 1757
    const/4 v5, 0x1

    .line 1758
    invoke-direct {v9, v3, v2, v4, v5}, Lcm/aptoide/pt/feature_editorial/presentation/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/lifecycle/y0;I)V

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v7}, Lc/l;->g()Lf6/f;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v10

    .line 1765
    const-class v2, Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;

    .line 1766
    .line 1767
    invoke-static {v2}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v6

    .line 1771
    invoke-static/range {v6 .. v11}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v2

    .line 1775
    move-object v14, v2

    .line 1776
    check-cast v14, Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;

    .line 1777
    .line 1778
    iget-object v2, v14, Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;->h:Lbn/t1;

    .line 1779
    .line 1780
    invoke-static {v2, v11}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v2

    .line 1784
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v2

    .line 1788
    check-cast v2, Ljava/util/Set;

    .line 1789
    .line 1790
    invoke-virtual {v11, v14}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1791
    .line 1792
    .line 1793
    move-result v3

    .line 1794
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v4

    .line 1798
    if-nez v3, :cond_28

    .line 1799
    .line 1800
    if-ne v4, v1, :cond_29

    .line 1801
    .line 1802
    :cond_28
    new-instance v12, La1/l;

    .line 1803
    .line 1804
    const/16 v19, 0x0

    .line 1805
    .line 1806
    const/16 v20, 0xd

    .line 1807
    .line 1808
    const/4 v13, 0x1

    .line 1809
    const-class v15, Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;

    .line 1810
    .line 1811
    const-string v16, "toggleSelection"

    .line 1812
    .line 1813
    const-string v17, "toggleSelection(Ljava/lang/String;)V"

    .line 1814
    .line 1815
    const/16 v18, 0x0

    .line 1816
    .line 1817
    invoke-direct/range {v12 .. v20}, La1/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v11, v12}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1821
    .line 1822
    .line 1823
    move-object v4, v12

    .line 1824
    :cond_29
    check-cast v4, Lmm/j;

    .line 1825
    .line 1826
    check-cast v4, Llm/l;

    .line 1827
    .line 1828
    invoke-virtual {v11, v14}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v3

    .line 1832
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v5

    .line 1836
    if-nez v3, :cond_2a

    .line 1837
    .line 1838
    if-ne v5, v1, :cond_2b

    .line 1839
    .line 1840
    :cond_2a
    new-instance v12, Lcom/aptoide/android/aptoidegames/apkfy/presentation/o;

    .line 1841
    .line 1842
    const/16 v19, 0x0

    .line 1843
    .line 1844
    const/16 v20, 0x0

    .line 1845
    .line 1846
    const/4 v13, 0x2

    .line 1847
    const-class v15, Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;

    .line 1848
    .line 1849
    const-string v16, "install"

    .line 1850
    .line 1851
    const-string v17, "install(Lcm/aptoide/pt/feature_campaigns/UTMInfo;Z)V"

    .line 1852
    .line 1853
    const/16 v18, 0x0

    .line 1854
    .line 1855
    invoke-direct/range {v12 .. v20}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v11, v12}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1859
    .line 1860
    .line 1861
    move-object v5, v12

    .line 1862
    :cond_2b
    check-cast v5, Lmm/j;

    .line 1863
    .line 1864
    check-cast v5, Llm/p;

    .line 1865
    .line 1866
    new-instance v1, Lcom/aptoide/android/aptoidegames/apkfy/presentation/w;

    .line 1867
    .line 1868
    invoke-direct {v1, v2, v4, v5}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/w;-><init>(Ljava/util/Set;Llm/l;Llm/p;)V

    .line 1869
    .line 1870
    .line 1871
    const/4 v14, 0x0

    .line 1872
    invoke-virtual {v11, v14}, Lc1/v;->q(Z)V

    .line 1873
    .line 1874
    .line 1875
    move-object v5, v1

    .line 1876
    goto :goto_1c

    .line 1877
    :cond_2c
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1878
    .line 1879
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1880
    .line 1881
    .line 1882
    :goto_1c
    return-object v5

    .line 1883
    :pswitch_16
    iget-object v2, v0, Li;->n:Ljava/lang/Object;

    .line 1884
    .line 1885
    check-cast v2, Lq1/q;

    .line 1886
    .line 1887
    iget-object v3, v0, Li;->o:Ljava/lang/Object;

    .line 1888
    .line 1889
    check-cast v3, Lu8/b;

    .line 1890
    .line 1891
    move-object/from16 v4, p1

    .line 1892
    .line 1893
    check-cast v4, Lc1/o;

    .line 1894
    .line 1895
    check-cast v1, Ljava/lang/Integer;

    .line 1896
    .line 1897
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1898
    .line 1899
    .line 1900
    const/16 v1, 0x41

    .line 1901
    .line 1902
    invoke-static {v1}, Lc1/w;->H(I)I

    .line 1903
    .line 1904
    .line 1905
    move-result v1

    .line 1906
    invoke-static {v1, v4, v2, v3}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/x;->a(ILc1/o;Lq1/q;Lu8/b;)V

    .line 1907
    .line 1908
    .line 1909
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 1910
    .line 1911
    return-object v1

    .line 1912
    :pswitch_17
    iget-object v2, v0, Li;->n:Ljava/lang/Object;

    .line 1913
    .line 1914
    check-cast v2, Lk1/c;

    .line 1915
    .line 1916
    iget-object v3, v0, Li;->o:Ljava/lang/Object;

    .line 1917
    .line 1918
    check-cast v3, Llm/l;

    .line 1919
    .line 1920
    move-object/from16 v4, p1

    .line 1921
    .line 1922
    check-cast v4, Lc1/o;

    .line 1923
    .line 1924
    check-cast v1, Ljava/lang/Integer;

    .line 1925
    .line 1926
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1927
    .line 1928
    .line 1929
    move-result v1

    .line 1930
    and-int/lit8 v5, v1, 0x3

    .line 1931
    .line 1932
    if-eq v5, v7, :cond_2d

    .line 1933
    .line 1934
    const/4 v5, 0x1

    .line 1935
    :goto_1d
    const/16 v33, 0x1

    .line 1936
    .line 1937
    goto :goto_1e

    .line 1938
    :cond_2d
    const/4 v5, 0x0

    .line 1939
    goto :goto_1d

    .line 1940
    :goto_1e
    and-int/lit8 v1, v1, 0x1

    .line 1941
    .line 1942
    check-cast v4, Lc1/v;

    .line 1943
    .line 1944
    invoke-virtual {v4, v1, v5}, Lc1/v;->R(IZ)Z

    .line 1945
    .line 1946
    .line 1947
    move-result v1

    .line 1948
    if-eqz v1, :cond_30

    .line 1949
    .line 1950
    invoke-virtual {v4, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 1951
    .line 1952
    .line 1953
    move-result v1

    .line 1954
    const-string v5, "Home"

    .line 1955
    .line 1956
    invoke-virtual {v4, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 1957
    .line 1958
    .line 1959
    move-result v5

    .line 1960
    or-int/2addr v1, v5

    .line 1961
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v5

    .line 1965
    if-nez v1, :cond_2e

    .line 1966
    .line 1967
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 1968
    .line 1969
    if-ne v5, v1, :cond_2f

    .line 1970
    .line 1971
    :cond_2e
    new-instance v5, Lcd/c;

    .line 1972
    .line 1973
    const/4 v1, 0x1

    .line 1974
    invoke-direct {v5, v3, v1}, Lcd/c;-><init>(Llm/l;I)V

    .line 1975
    .line 1976
    .line 1977
    invoke-virtual {v4, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1978
    .line 1979
    .line 1980
    :cond_2f
    check-cast v5, Llm/l;

    .line 1981
    .line 1982
    const/16 v34, 0x0

    .line 1983
    .line 1984
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v1

    .line 1988
    invoke-virtual {v2, v5, v4, v1}, Lk1/c;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1989
    .line 1990
    .line 1991
    goto :goto_1f

    .line 1992
    :cond_30
    invoke-virtual {v4}, Lc1/v;->U()V

    .line 1993
    .line 1994
    .line 1995
    :goto_1f
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 1996
    .line 1997
    return-object v1

    .line 1998
    :pswitch_18
    iget-object v2, v0, Li;->n:Ljava/lang/Object;

    .line 1999
    .line 2000
    check-cast v2, Lk1/i;

    .line 2001
    .line 2002
    iget-object v3, v0, Li;->o:Ljava/lang/Object;

    .line 2003
    .line 2004
    check-cast v3, Lc1/y2;

    .line 2005
    .line 2006
    move-object/from16 v4, p1

    .line 2007
    .line 2008
    check-cast v4, Ljava/lang/Integer;

    .line 2009
    .line 2010
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2011
    .line 2012
    .line 2013
    move-result v4

    .line 2014
    instance-of v5, v1, Lc1/j;

    .line 2015
    .line 2016
    if-eqz v5, :cond_31

    .line 2017
    .line 2018
    check-cast v1, Lc1/j;

    .line 2019
    .line 2020
    iget-object v2, v2, Lk1/i;->f:Le1/f;

    .line 2021
    .line 2022
    invoke-virtual {v2, v1}, Le1/f;->b(Ljava/lang/Object;)V

    .line 2023
    .line 2024
    .line 2025
    goto :goto_20

    .line 2026
    :cond_31
    instance-of v5, v1, Lc1/s2;

    .line 2027
    .line 2028
    if-nez v5, :cond_33

    .line 2029
    .line 2030
    instance-of v5, v1, Lc1/p2;

    .line 2031
    .line 2032
    if-eqz v5, :cond_32

    .line 2033
    .line 2034
    invoke-static {v3, v4, v1}, Lc1/w;->D(Lc1/y2;ILjava/lang/Object;)V

    .line 2035
    .line 2036
    .line 2037
    check-cast v1, Lc1/p2;

    .line 2038
    .line 2039
    invoke-virtual {v2, v1}, Lk1/i;->e(Lc1/p2;)V

    .line 2040
    .line 2041
    .line 2042
    goto :goto_20

    .line 2043
    :cond_32
    instance-of v2, v1, Lc1/e2;

    .line 2044
    .line 2045
    if-eqz v2, :cond_33

    .line 2046
    .line 2047
    invoke-static {v3, v4, v1}, Lc1/w;->D(Lc1/y2;ILjava/lang/Object;)V

    .line 2048
    .line 2049
    .line 2050
    check-cast v1, Lc1/e2;

    .line 2051
    .line 2052
    invoke-virtual {v1}, Lc1/e2;->c()V

    .line 2053
    .line 2054
    .line 2055
    :cond_33
    :goto_20
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 2056
    .line 2057
    return-object v1

    .line 2058
    :pswitch_19
    iget-object v2, v0, Li;->n:Ljava/lang/Object;

    .line 2059
    .line 2060
    check-cast v2, Lc1/f1;

    .line 2061
    .line 2062
    iget-object v3, v0, Li;->o:Ljava/lang/Object;

    .line 2063
    .line 2064
    move-object/from16 v4, p1

    .line 2065
    .line 2066
    check-cast v4, Lc1/o;

    .line 2067
    .line 2068
    check-cast v1, Ljava/lang/Integer;

    .line 2069
    .line 2070
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2071
    .line 2072
    .line 2073
    move-result v1

    .line 2074
    and-int/lit8 v5, v1, 0x3

    .line 2075
    .line 2076
    if-eq v5, v7, :cond_34

    .line 2077
    .line 2078
    const/4 v5, 0x1

    .line 2079
    :goto_21
    const/16 v33, 0x1

    .line 2080
    .line 2081
    goto :goto_22

    .line 2082
    :cond_34
    const/4 v5, 0x0

    .line 2083
    goto :goto_21

    .line 2084
    :goto_22
    and-int/lit8 v1, v1, 0x1

    .line 2085
    .line 2086
    check-cast v4, Lc1/v;

    .line 2087
    .line 2088
    invoke-virtual {v4, v1, v5}, Lc1/v;->R(IZ)Z

    .line 2089
    .line 2090
    .line 2091
    move-result v1

    .line 2092
    if-eqz v1, :cond_35

    .line 2093
    .line 2094
    iget-object v1, v2, Lc1/f1;->a:Lk1/c;

    .line 2095
    .line 2096
    const/16 v34, 0x0

    .line 2097
    .line 2098
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v2

    .line 2102
    invoke-virtual {v1, v3, v4, v2}, Lk1/c;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2103
    .line 2104
    .line 2105
    goto :goto_23

    .line 2106
    :cond_35
    invoke-virtual {v4}, Lc1/v;->U()V

    .line 2107
    .line 2108
    .line 2109
    :goto_23
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 2110
    .line 2111
    return-object v1

    .line 2112
    :pswitch_1a
    iget-object v2, v0, Li;->n:Ljava/lang/Object;

    .line 2113
    .line 2114
    check-cast v2, Lk1/c;

    .line 2115
    .line 2116
    iget-object v3, v0, Li;->o:Ljava/lang/Object;

    .line 2117
    .line 2118
    check-cast v3, Lb0/z;

    .line 2119
    .line 2120
    move-object/from16 v4, p1

    .line 2121
    .line 2122
    check-cast v4, Lc1/o;

    .line 2123
    .line 2124
    check-cast v1, Ljava/lang/Integer;

    .line 2125
    .line 2126
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2127
    .line 2128
    .line 2129
    move-result v1

    .line 2130
    and-int/lit8 v5, v1, 0x3

    .line 2131
    .line 2132
    if-eq v5, v7, :cond_36

    .line 2133
    .line 2134
    const/4 v5, 0x1

    .line 2135
    :goto_24
    const/16 v33, 0x1

    .line 2136
    .line 2137
    goto :goto_25

    .line 2138
    :cond_36
    const/4 v5, 0x0

    .line 2139
    goto :goto_24

    .line 2140
    :goto_25
    and-int/lit8 v1, v1, 0x1

    .line 2141
    .line 2142
    check-cast v4, Lc1/v;

    .line 2143
    .line 2144
    invoke-virtual {v4, v1, v5}, Lc1/v;->R(IZ)Z

    .line 2145
    .line 2146
    .line 2147
    move-result v1

    .line 2148
    if-eqz v1, :cond_37

    .line 2149
    .line 2150
    const/16 v34, 0x0

    .line 2151
    .line 2152
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v1

    .line 2156
    invoke-virtual {v2, v3, v4, v1}, Lk1/c;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2157
    .line 2158
    .line 2159
    goto :goto_26

    .line 2160
    :cond_37
    invoke-virtual {v4}, Lc1/v;->U()V

    .line 2161
    .line 2162
    .line 2163
    :goto_26
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 2164
    .line 2165
    return-object v1

    .line 2166
    :pswitch_1b
    iget-object v2, v0, Li;->n:Ljava/lang/Object;

    .line 2167
    .line 2168
    check-cast v2, Ln2/s0;

    .line 2169
    .line 2170
    iget-object v3, v0, Li;->o:Ljava/lang/Object;

    .line 2171
    .line 2172
    check-cast v3, Lk1/c;

    .line 2173
    .line 2174
    move-object/from16 v4, p1

    .line 2175
    .line 2176
    check-cast v4, Ln2/s1;

    .line 2177
    .line 2178
    check-cast v1, Lp3/a;

    .line 2179
    .line 2180
    new-instance v5, Lb0/z;

    .line 2181
    .line 2182
    iget-wide v8, v1, Lp3/a;->a:J

    .line 2183
    .line 2184
    invoke-direct {v5, v4, v8, v9}, Lb0/z;-><init>(Ln2/s1;J)V

    .line 2185
    .line 2186
    .line 2187
    sget-object v6, Lxl/y;->a:Lxl/y;

    .line 2188
    .line 2189
    new-instance v8, Li;

    .line 2190
    .line 2191
    invoke-direct {v8, v7, v3, v5}, Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2192
    .line 2193
    .line 2194
    new-instance v3, Lk1/c;

    .line 2195
    .line 2196
    const v5, -0x19bf96da

    .line 2197
    .line 2198
    .line 2199
    const/4 v7, 0x1

    .line 2200
    invoke-direct {v3, v5, v7, v8}, Lk1/c;-><init>(IZLxl/d;)V

    .line 2201
    .line 2202
    .line 2203
    invoke-interface {v4, v6, v3}, Ln2/s1;->A0(Ljava/lang/Object;Llm/p;)Ljava/util/List;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v3

    .line 2207
    iget-wide v5, v1, Lp3/a;->a:J

    .line 2208
    .line 2209
    invoke-interface {v2, v4, v3, v5, v6}, Ln2/s0;->e(Ln2/u0;Ljava/util/List;J)Ln2/t0;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v1

    .line 2213
    return-object v1

    .line 2214
    :pswitch_1c
    iget-object v2, v0, Li;->n:Ljava/lang/Object;

    .line 2215
    .line 2216
    check-cast v2, Lym/x;

    .line 2217
    .line 2218
    iget-object v3, v0, Li;->o:Ljava/lang/Object;

    .line 2219
    .line 2220
    check-cast v3, Lt/c;

    .line 2221
    .line 2222
    move-object/from16 v4, p1

    .line 2223
    .line 2224
    check-cast v4, Lk2/v;

    .line 2225
    .line 2226
    check-cast v1, Ljava/lang/Float;

    .line 2227
    .line 2228
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2229
    .line 2230
    .line 2231
    move-result v1

    .line 2232
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2233
    .line 2234
    .line 2235
    invoke-virtual {v4}, Lk2/v;->a()V

    .line 2236
    .line 2237
    .line 2238
    new-instance v4, Lj;

    .line 2239
    .line 2240
    const/4 v14, 0x0

    .line 2241
    invoke-direct {v4, v3, v1, v5, v14}, Lj;-><init>(Ljava/lang/Object;FLbm/c;I)V

    .line 2242
    .line 2243
    .line 2244
    const/4 v7, 0x3

    .line 2245
    invoke-static {v2, v5, v5, v4, v7}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 2246
    .line 2247
    .line 2248
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 2249
    .line 2250
    return-object v1

    .line 2251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
