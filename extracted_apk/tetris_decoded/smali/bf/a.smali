.class public final synthetic Lbf/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/s;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbf/a;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroid/os/Bundle;

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    check-cast v7, Llm/l;

    .line 8
    .line 9
    move-object/from16 v4, p3

    .line 10
    .line 11
    check-cast v4, Llm/a;

    .line 12
    .line 13
    move-object/from16 v13, p4

    .line 14
    .line 15
    check-cast v13, Lc1/o;

    .line 16
    .line 17
    move-object/from16 v1, p5

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v14

    .line 25
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/16 v19, 0x0

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-string v1, "query"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v3, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object/from16 v3, v19

    .line 44
    .line 45
    :goto_0
    invoke-static {v13}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 50
    .line 51
    if-eqz v9, :cond_11

    .line 52
    .line 53
    invoke-static {v9, v13}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    instance-of v1, v9, Landroidx/lifecycle/k;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    move-object v1, v9

    .line 62
    check-cast v1, Landroidx/lifecycle/k;

    .line 63
    .line 64
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_1
    move-object v12, v1

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :goto_2
    const-class v1, Lcm/aptoide/pt/feature_search/presentation/InjectionsProvider;

    .line 74
    .line 75
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    const/4 v10, 0x0

    .line 80
    invoke-static/range {v8 .. v13}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcm/aptoide/pt/feature_search/presentation/InjectionsProvider;

    .line 85
    .line 86
    const-string v2, "search/"

    .line 87
    .line 88
    invoke-static {v2, v3}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    new-instance v11, Lcm/aptoide/pt/campaigns/presentation/e;

    .line 93
    .line 94
    const/4 v2, 0x5

    .line 95
    invoke-direct {v11, v2, v3, v1}, Lcm/aptoide/pt/campaigns/presentation/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v13}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    if-eqz v9, :cond_10

    .line 103
    .line 104
    instance-of v0, v9, Landroidx/lifecycle/k;

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    move-object v0, v9

    .line 109
    check-cast v0, Landroidx/lifecycle/k;

    .line 110
    .line 111
    invoke-interface {v0}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_3
    move-object v12, v0

    .line 116
    goto :goto_4

    .line 117
    :cond_2
    sget-object v0, Lf6/a;->b:Lf6/a;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :goto_4
    const-class v0, Lcm/aptoide/pt/feature_search/presentation/m;

    .line 121
    .line 122
    invoke-static {v0}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-static/range {v8 .. v13}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    move-object v2, v0

    .line 131
    check-cast v2, Lcm/aptoide/pt/feature_search/presentation/m;

    .line 132
    .line 133
    iget-object v0, v2, Lcm/aptoide/pt/feature_search/presentation/m;->f:Lbn/c1;

    .line 134
    .line 135
    invoke-static {v0, v13}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    new-instance v0, Lcom/aptoide/android/aptoidegames/promo_codes/n;

    .line 140
    .line 141
    const/4 v1, 0x5

    .line 142
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/promo_codes/n;-><init>(I)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Lcom/aptoide/android/aptoidegames/promo_codes/n;

    .line 146
    .line 147
    const/4 v6, 0x6

    .line 148
    invoke-direct {v1, v6}, Lcom/aptoide/android/aptoidegames/promo_codes/n;-><init>(I)V

    .line 149
    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    invoke-static {v0, v1, v13, v8}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    move-object/from16 v26, v0

    .line 157
    .line 158
    check-cast v26, Ljf/a;

    .line 159
    .line 160
    invoke-static {v13}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->c0(Lc1/o;)Led/a;

    .line 161
    .line 162
    .line 163
    move-result-object v29

    .line 164
    sget-object v0, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->a:Lc1/l3;

    .line 165
    .line 166
    move-object v9, v13

    .line 167
    check-cast v9, Lc1/v;

    .line 168
    .line 169
    invoke-virtual {v9, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 174
    .line 175
    new-array v1, v8, [Ljava/lang/Object;

    .line 176
    .line 177
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    sget-object v10, Lc1/n;->a:Lc1/g;

    .line 182
    .line 183
    if-ne v6, v10, :cond_3

    .line 184
    .line 185
    new-instance v6, Lc1/h0;

    .line 186
    .line 187
    const/16 v11, 0x10

    .line 188
    .line 189
    invoke-direct {v6, v11}, Lc1/h0;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_3
    check-cast v6, Llm/a;

    .line 196
    .line 197
    const/16 v11, 0x30

    .line 198
    .line 199
    invoke-static {v1, v6, v9, v11}, Ln1/j;->c([Ljava/lang/Object;Llm/a;Lc1/o;I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    move-object v6, v1

    .line 204
    check-cast v6, Lc1/j1;

    .line 205
    .line 206
    new-instance v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;

    .line 207
    .line 208
    const/4 v11, 0x3

    .line 209
    invoke-direct {v1, v11}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;-><init>(I)V

    .line 210
    .line 211
    .line 212
    new-instance v11, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;

    .line 213
    .line 214
    const/4 v12, 0x4

    .line 215
    invoke-direct {v11, v12}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v11, v9, v8}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v27

    .line 228
    new-array v1, v8, [Ljava/lang/Object;

    .line 229
    .line 230
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    if-ne v11, v10, :cond_4

    .line 235
    .line 236
    new-instance v11, Lcom/aptoide/android/aptoidegames/promo_codes/n;

    .line 237
    .line 238
    const/16 v12, 0x8

    .line 239
    .line 240
    invoke-direct {v11, v12}, Lcom/aptoide/android/aptoidegames/promo_codes/n;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9, v11}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_4
    check-cast v11, Llm/p;

    .line 247
    .line 248
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    if-ne v12, v10, :cond_5

    .line 253
    .line 254
    new-instance v12, Lcom/aptoide/android/aptoidegames/categories/presentation/n;

    .line 255
    .line 256
    const/16 v13, 0x1b

    .line 257
    .line 258
    invoke-direct {v12, v13}, Lcom/aptoide/android/aptoidegames/categories/presentation/n;-><init>(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9, v12}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_5
    check-cast v12, Llm/l;

    .line 265
    .line 266
    new-instance v13, Llb/f;

    .line 267
    .line 268
    invoke-direct {v13, v11, v12}, Llb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    if-nez v11, :cond_6

    .line 280
    .line 281
    if-ne v12, v10, :cond_7

    .line 282
    .line 283
    :cond_6
    new-instance v12, La7/d;

    .line 284
    .line 285
    const/16 v11, 0x15

    .line 286
    .line 287
    invoke-direct {v12, v11, v0}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v9, v12}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_7
    check-cast v12, Llm/a;

    .line 294
    .line 295
    invoke-static {v1, v13, v12, v9, v8}, Ln1/j;->e([Ljava/lang/Object;Ln1/i;Llm/a;Lc1/o;I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    move-object/from16 v21, v1

    .line 300
    .line 301
    check-cast v21, Lc1/j1;

    .line 302
    .line 303
    sget-object v1, Lq2/g1;->i:Lc1/l3;

    .line 304
    .line 305
    invoke-virtual {v9, v1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    move-object/from16 v23, v1

    .line 310
    .line 311
    check-cast v23, Lv1/l;

    .line 312
    .line 313
    sget-object v1, Lq2/g1;->p:Lc1/l3;

    .line 314
    .line 315
    invoke-virtual {v9, v1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    move-object/from16 v24, v1

    .line 320
    .line 321
    check-cast v24, Lq2/e2;

    .line 322
    .line 323
    new-instance v1, Lcom/aptoide/android/aptoidegames/developer/d;

    .line 324
    .line 325
    const/16 v11, 0x14

    .line 326
    .line 327
    invoke-direct {v1, v11}, Lcom/aptoide/android/aptoidegames/developer/d;-><init>(I)V

    .line 328
    .line 329
    .line 330
    new-instance v11, Lcom/aptoide/android/aptoidegames/developer/d;

    .line 331
    .line 332
    const/16 v12, 0x15

    .line 333
    .line 334
    invoke-direct {v11, v12}, Lcom/aptoide/android/aptoidegames/developer/d;-><init>(I)V

    .line 335
    .line 336
    .line 337
    invoke-static {v1, v11, v9, v8}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    move-object/from16 v22, v1

    .line 342
    .line 343
    check-cast v22, Lod/a;

    .line 344
    .line 345
    invoke-virtual {v9, v6}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    invoke-virtual {v9, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    or-int/2addr v1, v11

    .line 354
    invoke-virtual {v9, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    or-int/2addr v1, v11

    .line 359
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    if-nez v1, :cond_8

    .line 364
    .line 365
    if-ne v11, v10, :cond_9

    .line 366
    .line 367
    :cond_8
    new-instance v15, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n;

    .line 368
    .line 369
    const/16 v20, 0xa

    .line 370
    .line 371
    move-object/from16 v17, v2

    .line 372
    .line 373
    move-object/from16 v16, v3

    .line 374
    .line 375
    move-object/from16 v18, v6

    .line 376
    .line 377
    invoke-direct/range {v15 .. v20}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v9, v15}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    move-object v11, v15

    .line 384
    :cond_9
    check-cast v11, Llm/p;

    .line 385
    .line 386
    sget-object v12, Lxl/y;->a:Lxl/y;

    .line 387
    .line 388
    invoke-static {v9, v12, v11}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v9, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    invoke-virtual {v9, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    or-int/2addr v1, v11

    .line 400
    invoke-virtual {v9, v6}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v11

    .line 404
    or-int/2addr v1, v11

    .line 405
    invoke-virtual {v9, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v11

    .line 409
    or-int/2addr v1, v11

    .line 410
    and-int/lit16 v11, v14, 0x380

    .line 411
    .line 412
    xor-int/lit16 v11, v11, 0x180

    .line 413
    .line 414
    const/16 v13, 0x100

    .line 415
    .line 416
    const/4 v15, 0x1

    .line 417
    if-le v11, v13, :cond_a

    .line 418
    .line 419
    invoke-virtual {v9, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    if-nez v11, :cond_b

    .line 424
    .line 425
    :cond_a
    and-int/lit16 v11, v14, 0x180

    .line 426
    .line 427
    if-ne v11, v13, :cond_c

    .line 428
    .line 429
    :cond_b
    move v11, v15

    .line 430
    goto :goto_5

    .line 431
    :cond_c
    move v11, v8

    .line 432
    :goto_5
    or-int/2addr v1, v11

    .line 433
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    if-nez v1, :cond_e

    .line 438
    .line 439
    if-ne v11, v10, :cond_d

    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_d
    move-object/from16 v31, v5

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_e
    :goto_6
    new-instance v1, Lg;

    .line 446
    .line 447
    invoke-direct/range {v1 .. v6}, Lg;-><init>(Lcm/aptoide/pt/feature_search/presentation/m;Ljava/lang/String;Llm/a;Lc1/j1;Lc1/j1;)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v31, v5

    .line 451
    .line 452
    invoke-virtual {v9, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    move-object v11, v1

    .line 456
    :goto_7
    check-cast v11, Llm/a;

    .line 457
    .line 458
    invoke-static {v8, v11, v9, v8, v15}, Lom/a;->a(ZLlm/a;Lc1/o;II)V

    .line 459
    .line 460
    .line 461
    invoke-interface/range {v21 .. v21}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

    .line 466
    .line 467
    if-eqz v1, :cond_f

    .line 468
    .line 469
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;->getSearchKeyword()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v19

    .line 473
    :cond_f
    move-object/from16 v5, v19

    .line 474
    .line 475
    new-instance v20, Lcom/aptoide/android/aptoidegames/search/presentation/a;

    .line 476
    .line 477
    const/16 v32, 0x2

    .line 478
    .line 479
    move-object/from16 v30, v0

    .line 480
    .line 481
    move-object/from16 v28, v2

    .line 482
    .line 483
    move-object/from16 v25, v6

    .line 484
    .line 485
    invoke-direct/range {v20 .. v32}, Lcom/aptoide/android/aptoidegames/search/presentation/a;-><init>(Lc1/j1;Lod/a;Lv1/l;Lq2/e2;Lc1/j1;Ljf/a;ZLcm/aptoide/pt/feature_search/presentation/m;Led/a;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Lc1/k3;I)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v0, v20

    .line 489
    .line 490
    const v1, -0x1d79bbf6

    .line 491
    .line 492
    .line 493
    invoke-static {v1, v0, v9}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    shl-int/lit8 v0, v14, 0xf

    .line 498
    .line 499
    const/high16 v1, 0x380000

    .line 500
    .line 501
    and-int/2addr v0, v1

    .line 502
    const v1, 0xc00c00

    .line 503
    .line 504
    .line 505
    or-int v10, v0, v1

    .line 506
    .line 507
    const/16 v11, 0x27

    .line 508
    .line 509
    const/4 v1, 0x0

    .line 510
    const/4 v2, 0x0

    .line 511
    const/4 v3, 0x0

    .line 512
    const-string v4, "search"

    .line 513
    .line 514
    const/4 v6, 0x0

    .line 515
    invoke-static/range {v1 .. v11}, Lie/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLlm/l;Lk1/c;Lc1/o;II)V

    .line 516
    .line 517
    .line 518
    return-object v12

    .line 519
    :cond_10
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    :goto_8
    const/4 v0, 0x0

    .line 523
    return-object v0

    .line 524
    :cond_11
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    goto :goto_8
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    check-cast p2, Llm/l;

    .line 4
    .line 5
    check-cast p3, Llm/a;

    .line 6
    .line 7
    check-cast p4, Lc1/o;

    .line 8
    .line 9
    check-cast p5, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string p2, "source"

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    shr-int/lit8 p2, p5, 0x6

    .line 35
    .line 36
    and-int/lit8 p2, p2, 0xe

    .line 37
    .line 38
    invoke-static {p2, p4, p1, p3}, Lnc/a;->a(ILc1/o;Ljava/lang/String;Llm/a;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 42
    .line 43
    return-object p1
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ln0/g;

    .line 2
    .line 3
    check-cast p2, Lr0/d;

    .line 4
    .line 5
    check-cast p3, Llm/a;

    .line 6
    .line 7
    check-cast p4, Lc1/o;

    .line 8
    .line 9
    check-cast p5, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    and-int/lit8 v0, p5, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    and-int/lit8 v0, p5, 0x8

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    move-object v0, p4

    .line 24
    check-cast v0, Lc1/v;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v0, p4

    .line 32
    check-cast v0, Lc1/v;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x2

    .line 43
    :goto_1
    or-int/2addr v0, p5

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, p5

    .line 46
    :goto_2
    and-int/lit8 v1, p5, 0x30

    .line 47
    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    and-int/lit8 v1, p5, 0x40

    .line 51
    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    move-object v1, p4

    .line 55
    check-cast v1, Lc1/v;

    .line 56
    .line 57
    invoke-virtual {v1, p2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move-object v1, p4

    .line 63
    check-cast v1, Lc1/v;

    .line 64
    .line 65
    invoke-virtual {v1, p2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    :goto_3
    if-eqz v1, :cond_4

    .line 70
    .line 71
    const/16 v1, 0x20

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v1, 0x10

    .line 75
    .line 76
    :goto_4
    or-int/2addr v0, v1

    .line 77
    :cond_5
    and-int/lit16 p5, p5, 0x180

    .line 78
    .line 79
    if-nez p5, :cond_7

    .line 80
    .line 81
    move-object p5, p4

    .line 82
    check-cast p5, Lc1/v;

    .line 83
    .line 84
    invoke-virtual {p5, p3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p5

    .line 88
    if-eqz p5, :cond_6

    .line 89
    .line 90
    const/16 p5, 0x100

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_6
    const/16 p5, 0x80

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, p5

    .line 96
    :cond_7
    and-int/lit16 p5, v0, 0x493

    .line 97
    .line 98
    const/16 v1, 0x492

    .line 99
    .line 100
    if-eq p5, v1, :cond_8

    .line 101
    .line 102
    const/4 p5, 0x1

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/4 p5, 0x0

    .line 105
    :goto_6
    and-int/lit8 v1, v0, 0x1

    .line 106
    .line 107
    check-cast p4, Lc1/v;

    .line 108
    .line 109
    invoke-virtual {p4, v1, p5}, Lc1/v;->R(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result p5

    .line 113
    if-eqz p5, :cond_9

    .line 114
    .line 115
    and-int/lit16 p5, v0, 0x3fe

    .line 116
    .line 117
    invoke-static {p1, p2, p3, p4, p5}, Lp0/l;->c(Ln0/g;Lr0/d;Llm/a;Lc1/o;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_9
    invoke-virtual {p4}, Lc1/v;->U()V

    .line 122
    .line 123
    .line 124
    :goto_7
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 125
    .line 126
    return-object p1
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ln0/g;

    .line 2
    .line 3
    check-cast p2, Lr0/d;

    .line 4
    .line 5
    check-cast p3, Llm/a;

    .line 6
    .line 7
    check-cast p4, Lc1/o;

    .line 8
    .line 9
    check-cast p5, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    and-int/lit8 v0, p5, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    and-int/lit8 v0, p5, 0x8

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    move-object v0, p4

    .line 24
    check-cast v0, Lc1/v;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v0, p4

    .line 32
    check-cast v0, Lc1/v;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x2

    .line 43
    :goto_1
    or-int/2addr v0, p5

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, p5

    .line 46
    :goto_2
    and-int/lit8 v1, p5, 0x30

    .line 47
    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    and-int/lit8 v1, p5, 0x40

    .line 51
    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    move-object v1, p4

    .line 55
    check-cast v1, Lc1/v;

    .line 56
    .line 57
    invoke-virtual {v1, p2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move-object v1, p4

    .line 63
    check-cast v1, Lc1/v;

    .line 64
    .line 65
    invoke-virtual {v1, p2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    :goto_3
    if-eqz v1, :cond_4

    .line 70
    .line 71
    const/16 v1, 0x20

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v1, 0x10

    .line 75
    .line 76
    :goto_4
    or-int/2addr v0, v1

    .line 77
    :cond_5
    and-int/lit16 p5, p5, 0x180

    .line 78
    .line 79
    if-nez p5, :cond_7

    .line 80
    .line 81
    move-object p5, p4

    .line 82
    check-cast p5, Lc1/v;

    .line 83
    .line 84
    invoke-virtual {p5, p3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p5

    .line 88
    if-eqz p5, :cond_6

    .line 89
    .line 90
    const/16 p5, 0x100

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_6
    const/16 p5, 0x80

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, p5

    .line 96
    :cond_7
    and-int/lit16 p5, v0, 0x493

    .line 97
    .line 98
    const/16 v1, 0x492

    .line 99
    .line 100
    if-eq p5, v1, :cond_8

    .line 101
    .line 102
    const/4 p5, 0x1

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/4 p5, 0x0

    .line 105
    :goto_6
    and-int/lit8 v1, v0, 0x1

    .line 106
    .line 107
    check-cast p4, Lc1/v;

    .line 108
    .line 109
    invoke-virtual {p4, v1, p5}, Lc1/v;->R(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result p5

    .line 113
    if-eqz p5, :cond_9

    .line 114
    .line 115
    and-int/lit16 p5, v0, 0x3fe

    .line 116
    .line 117
    invoke-static {p1, p2, p3, p4, p5}, Lp0/l;->c(Ln0/g;Lr0/d;Llm/a;Lc1/o;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_9
    invoke-virtual {p4}, Lc1/v;->U()V

    .line 122
    .line 123
    .line 124
    :goto_7
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 125
    .line 126
    return-object p1
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    check-cast p2, Llm/l;

    .line 4
    .line 5
    check-cast p3, Llm/a;

    .line 6
    .line 7
    check-cast p4, Lc1/o;

    .line 8
    .line 9
    check-cast p5, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance p3, Lcm/aptoide/pt/feature_oos/presentation/j;

    .line 22
    .line 23
    const/4 p5, 0x3

    .line 24
    invoke-direct {p3, p5}, Lcm/aptoide/pt/feature_oos/presentation/j;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance p5, Lcm/aptoide/pt/feature_oos/presentation/j;

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    invoke-direct {p5, v0}, Lcm/aptoide/pt/feature_oos/presentation/j;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {p3, p5, p4, v0}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    check-cast p3, Lcm/aptoide/pt/feature_updates/presentation/j;

    .line 39
    .line 40
    and-int/lit8 p1, p1, 0x70

    .line 41
    .line 42
    invoke-static {p3, p2, p4, p1}, Lqf/e;->f(Lcm/aptoide/pt/feature_updates/presentation/j;Llm/l;Lc1/o;I)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 46
    .line 47
    return-object p1
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget v1, v0, Lbf/a;->m:I

    const/4 v3, 0x2

    const/4 v5, 0x4

    const-string v6, "tag"

    const-string v7, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    const-string v9, "title"

    const/16 v10, 0x100

    const/4 v11, 0x3

    const/16 v12, 0xe

    sget-object v13, Lc1/n;->a:Lc1/g;

    const/4 v14, 0x6

    const/4 v15, 0x1

    const v16, 0xe000

    const/high16 v17, 0xc00000

    sget-object v18, Lxl/y;->a:Lxl/y;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    move-object/from16 v1, p2

    check-cast v1, Llm/l;

    move-object/from16 v2, p3

    check-cast v2, Llm/a;

    move-object/from16 v3, p4

    check-cast v3, Lc1/o;

    move-object/from16 v4, p5

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-int/lit8 v2, v4, 0x3

    and-int/2addr v2, v12

    .line 2
    invoke-static {v1, v3, v2}, Lze/a;->g(Llm/l;Lc1/o;I)V

    return-object v18

    .line 3
    :pswitch_0
    invoke-direct/range {p0 .. p5}, Lbf/a;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-direct/range {p0 .. p5}, Lbf/a;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-direct/range {p0 .. p5}, Lbf/a;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-direct/range {p0 .. p5}, Lbf/a;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    move-object/from16 v25, p2

    check-cast v25, Llm/l;

    move-object/from16 v13, p3

    check-cast v13, Llm/a;

    move-object/from16 v3, p4

    check-cast v3, Lc1/o;

    move-object/from16 v5, p5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 4
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    .line 5
    const-string v6, "path"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    .line 6
    :goto_0
    const-string v7, "app"

    invoke-static {v6, v7}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "source"

    if-eqz v6, :cond_1

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "package_uname="

    .line 7
    invoke-static {v6, v4}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    move-object v12, v4

    goto :goto_3

    :cond_1
    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    .line 9
    :goto_3
    sget-object v4, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->a:Lc1/l3;

    .line 10
    move-object v6, v3

    check-cast v6, Lc1/v;

    invoke-virtual {v6, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    move-result-object v4

    .line 11
    check-cast v4, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 12
    invoke-static {v4}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/i;->g(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)Z

    move-result v10

    .line 13
    const-string v4, "utm_campaign"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 14
    new-instance v7, Lxl/j;

    invoke-direct {v7, v4, v6}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    const-string v6, "utm_medium"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 16
    new-instance v11, Lxl/j;

    invoke-direct {v11, v6, v9}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    const-string v9, "utm_content"

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 18
    new-instance v15, Lxl/j;

    invoke-direct {v15, v9, v14}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    const-string v14, "utm_source"

    const/high16 v19, 0x380000

    invoke-virtual {v1, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 20
    new-instance v2, Lxl/j;

    invoke-direct {v2, v14, v8}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    filled-new-array {v7, v11, v15, v2}, [Lxl/j;

    move-result-object v2

    .line 22
    invoke-static {v2}, Leh/g;->C([Lxl/j;)Ljava/util/LinkedHashMap;

    move-result-object v2

    .line 23
    const-string v7, "is_gamified"

    const/4 v8, 0x0

    invoke-virtual {v1, v7, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    .line 24
    invoke-virtual {v1, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 25
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    .line 26
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 27
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    .line 28
    new-instance v9, Lmc/j;

    move-object v14, v2

    invoke-direct/range {v9 .. v14}, Lmc/j;-><init>(ZZLjava/lang/String;Llm/a;Ljava/util/LinkedHashMap;)V

    const v1, -0x306f5d24

    invoke-static {v1, v9, v3}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    move-result-object v26

    shl-int/lit8 v1, v5, 0xf

    and-int v1, v1, v19

    or-int v28, v1, v17

    const/16 v29, 0x30

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v27, v3

    move-object/from16 v19, v7

    .line 29
    invoke-static/range {v19 .. v29}, Lie/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLlm/l;Lk1/c;Lc1/o;II)V

    return-object v18

    .line 30
    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    move-object/from16 v2, p2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/CharSequence;

    move-object/from16 v5, p5

    check-cast v5, La3/p0;

    .line 31
    iget-wide v5, v5, La3/p0;->a:J

    .line 32
    invoke-static {v5, v6}, La3/p0;->f(J)I

    move-result v7

    invoke-static {v5, v6}, La3/p0;->e(J)I

    move-result v5

    invoke-interface {v4, v7, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 33
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const-string v6, "android.intent.action.PROCESS_TEXT"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const-string v6, "text/plain"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    .line 34
    const-string v6, "android.intent.extra.PROCESS_TEXT_READONLY"

    invoke-virtual {v5, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    .line 35
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v5, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    .line 36
    const-string v3, "android.intent.extra.PROCESS_TEXT"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v18

    .line 38
    :pswitch_6
    invoke-direct/range {p0 .. p5}, Lbf/a;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    move-object/from16 v1, p2

    check-cast v1, Llm/l;

    move-object/from16 v2, p3

    check-cast v2, Llm/a;

    move-object/from16 v3, p4

    check-cast v3, Lc1/o;

    move-object/from16 v4, p5

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-int/2addr v4, v11

    and-int/lit8 v4, v4, 0x7e

    .line 40
    invoke-static {v4, v3, v2, v1}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/a;->e(ILc1/o;Llm/a;Llm/l;)V

    return-object v18

    .line 41
    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    move-object/from16 v1, p2

    check-cast v1, Llm/l;

    move-object/from16 v2, p3

    check-cast v2, Llm/a;

    move-object/from16 v3, p4

    check-cast v3, Lc1/o;

    move-object/from16 v4, p5

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-int/2addr v4, v11

    and-int/lit8 v4, v4, 0x7e

    .line 43
    invoke-static {v4, v3, v2, v1}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/a;->g(ILc1/o;Llm/a;Llm/l;)V

    return-object v18

    .line 44
    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    move-object/from16 v1, p2

    check-cast v1, Llm/l;

    move-object/from16 v2, p3

    check-cast v2, Llm/a;

    move-object/from16 v3, p4

    check-cast v3, Lc1/o;

    move-object/from16 v4, p5

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/r;

    const/4 v8, 0x0

    invoke-direct {v2, v1, v8}, Lcom/aptoide/android/aptoidegames/home/r;-><init>(Llm/l;I)V

    const v5, 0x7a630a9c

    invoke-static {v5, v2, v3}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    move-result-object v2

    and-int/lit8 v4, v4, 0x70

    or-int/lit16 v4, v4, 0x186

    .line 47
    invoke-static {v1, v2, v3, v4}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->a(Llm/l;Lk1/c;Lc1/o;I)V

    return-object v18

    .line 48
    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    move-object/from16 v2, p2

    check-cast v2, Llm/l;

    move-object/from16 v3, p3

    check-cast v3, Llm/a;

    move-object/from16 v5, p4

    check-cast v5, Lc1/o;

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_3

    .line 50
    const-string v2, "package_name"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    const/4 v8, 0x0

    goto :goto_5

    :cond_3
    const/4 v4, 0x0

    goto :goto_4

    .line 51
    :goto_5
    invoke-static {v4, v5, v8}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/t;->c(Ljava/lang/String;Lc1/o;I)V

    return-object v18

    :pswitch_b
    const/high16 v19, 0x380000

    .line 52
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    move-object/from16 v26, p2

    check-cast v26, Llm/l;

    move-object/from16 v1, p3

    check-cast v1, Llm/a;

    move-object/from16 v11, p4

    check-cast v11, Lc1/o;

    move-object/from16 v2, p5

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 53
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-static {v11}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    move-result-object v9

    if-eqz v9, :cond_5

    move-object v13, v11

    .line 55
    invoke-static {v9, v13}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    move-result-object v11

    .line 56
    instance-of v1, v9, Landroidx/lifecycle/k;

    if-eqz v1, :cond_4

    .line 57
    move-object v1, v9

    check-cast v1, Landroidx/lifecycle/k;

    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    move-result-object v1

    :goto_6
    move-object v12, v1

    goto :goto_7

    .line 58
    :cond_4
    sget-object v1, Lf6/a;->b:Lf6/a;

    goto :goto_6

    :goto_7
    const-class v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    move-result-object v8

    const/4 v10, 0x0

    .line 59
    invoke-static/range {v8 .. v13}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    move-result-object v1

    .line 60
    move-object v4, v1

    check-cast v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 61
    iget-object v1, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->o:Lbn/c1;

    .line 62
    invoke-static {v1, v13}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    move-result-object v7

    .line 63
    invoke-static {v13}, Lco/g;->N(Lc1/o;)Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    move-result-object v5

    .line 64
    iget-object v8, v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->j:Lbn/t1;

    .line 65
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v12, 0x30

    move-object v11, v13

    const/4 v13, 0x2

    invoke-static/range {v8 .. v13}, Lc1/w;->m(Lbn/i;Ljava/lang/Object;Lbm/g;Lc1/o;II)Lc1/j1;

    move-result-object v6

    move-object v13, v11

    .line 66
    new-instance v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x46b93f7b

    invoke-static {v1, v3, v13}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    move-result-object v27

    shl-int/lit8 v1, v2, 0xf

    and-int v1, v1, v19

    const v2, 0xc00db0

    or-int v29, v1, v2

    const/16 v30, 0x31

    const/16 v20, 0x0

    .line 67
    const-string v21, "gamegenie"

    const-string v22, "gamegenie"

    const-string v23, "gamegenie-results"

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v28, v13

    invoke-static/range {v20 .. v30}, Lie/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLlm/l;Lk1/c;Lc1/o;II)V

    move-object/from16 v4, v18

    goto :goto_8

    .line 68
    :cond_5
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_8
    return-object v4

    :pswitch_c
    const/high16 v19, 0x380000

    .line 69
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    move-object/from16 v13, p2

    check-cast v13, Llm/l;

    move-object/from16 v2, p3

    check-cast v2, Llm/a;

    move-object/from16 v15, p4

    check-cast v15, Lc1/o;

    move-object/from16 v5, p5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 70
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_6

    .line 71
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_6
    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    new-instance v1, Lcd/h0;

    invoke-direct {v1, v3, v2}, Lcd/h0;-><init>(ILlm/a;)V

    const v2, 0x4e05af5c    # 5.607155E8f

    invoke-static {v2, v1, v15}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    move-result-object v14

    shl-int/lit8 v1, v5, 0xf

    and-int v1, v1, v19

    const v2, 0xc30db0

    or-int v16, v1, v2

    const/16 v17, 0x11

    const/4 v7, 0x0

    .line 73
    const-string v8, "rtb"

    const-string v9, "regular"

    const-string v10, "rtb-seeall"

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static/range {v7 .. v17}, Lie/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLlm/l;Lk1/c;Lc1/o;II)V

    return-object v18

    .line 74
    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    move-object/from16 v2, p2

    check-cast v2, Llm/l;

    move-object/from16 v3, p3

    check-cast v3, Llm/a;

    move-object/from16 v6, p4

    check-cast v6, Lc1/o;

    move-object/from16 v8, p5

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_7

    .line 76
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_7
    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    sget-object v2, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->a:Lc1/l3;

    .line 78
    move-object v9, v6

    check-cast v9, Lc1/v;

    invoke-virtual {v9, v2}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    move-result-object v2

    .line 79
    check-cast v2, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 80
    invoke-static {v6}, Lcom/aptoide/android/aptoidegames/analytics/presentation/l;->c(Lc1/o;)Lhc/l;

    move-result-object v11

    .line 81
    invoke-static {v6}, Ly6/s;->x(Lc1/o;)Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    move-result-object v12

    .line 82
    invoke-static {v6}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    move-result-object v14

    if-eqz v14, :cond_10

    .line 83
    invoke-static {v14, v6}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    move-result-object v24

    .line 84
    instance-of v4, v14, Landroidx/lifecycle/k;

    if-eqz v4, :cond_8

    .line 85
    move-object v4, v14

    check-cast v4, Landroidx/lifecycle/k;

    invoke-interface {v4}, Landroidx/lifecycle/k;->g()Lf6/f;

    move-result-object v4

    :goto_b
    move-object/from16 v25, v4

    goto :goto_c

    .line 86
    :cond_8
    sget-object v4, Lf6/a;->b:Lf6/a;

    goto :goto_b

    :goto_c
    const-class v4, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/SeeAllMyGamesViewModel;

    invoke-static {v4}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    move-result-object v21

    const/16 v23, 0x0

    move-object/from16 v26, v6

    move-object/from16 v22, v14

    .line 87
    invoke-static/range {v21 .. v26}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    move-result-object v4

    .line 88
    check-cast v4, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/SeeAllMyGamesViewModel;

    .line 89
    iget-object v7, v4, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/SeeAllMyGamesViewModel;->e:Lbn/c1;

    .line 90
    invoke-static {v7, v6}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    move-result-object v6

    .line 91
    invoke-interface {v6}, Lc1/k3;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v21, v6

    check-cast v21, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b1;

    .line 92
    invoke-virtual {v9, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    and-int/lit16 v7, v8, 0x380

    xor-int/lit16 v7, v7, 0x180

    if-le v7, v10, :cond_9

    invoke-virtual {v9, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    :cond_9
    and-int/lit16 v7, v8, 0x180

    if-ne v7, v10, :cond_a

    goto :goto_d

    :cond_a
    const/4 v15, 0x0

    :cond_b
    :goto_d
    or-int/2addr v6, v15

    .line 93
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_c

    if-ne v7, v13, :cond_d

    .line 94
    :cond_c
    new-instance v7, Lcd/b;

    invoke-direct {v7, v11, v2, v3, v5}, Lcd/b;-><init>(Lhc/l;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Llm/a;I)V

    .line 95
    invoke-virtual {v9, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 96
    :cond_d
    move-object/from16 v23, v7

    check-cast v23, Llm/a;

    .line 97
    invoke-virtual {v9, v12}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v9, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    .line 98
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_e

    if-ne v5, v13, :cond_f

    .line 99
    :cond_e
    new-instance v5, Ll;

    const/4 v3, 0x5

    invoke-direct {v5, v12, v2, v4, v3}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 100
    invoke-virtual {v9, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 101
    :cond_f
    move-object/from16 v24, v5

    check-cast v24, Llm/l;

    const/16 v26, 0x0

    move-object/from16 v22, v1

    move-object/from16 v25, v9

    .line 102
    invoke-static/range {v21 .. v26}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->W(Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b1;Ljava/lang/String;Llm/a;Llm/l;Lc1/o;I)V

    move-object/from16 v4, v18

    goto :goto_e

    .line 103
    :cond_10
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_e
    return-object v4

    .line 104
    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    move-object/from16 v2, p2

    check-cast v2, Llm/l;

    move-object/from16 v3, p3

    check-cast v3, Llm/a;

    move-object/from16 v5, p4

    check-cast v5, Lc1/o;

    move-object/from16 v7, p5

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_11

    .line 106
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :cond_11
    const/4 v4, 0x0

    :goto_f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    const-string v6, "-more"

    invoke-static {v1, v6}, Lvm/j;->C0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_10

    :sswitch_0
    const-string v8, "apps-group-editors-choice"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    goto :goto_10

    .line 109
    :cond_12
    new-instance v9, Lx8/f;

    const/4 v14, 0x0

    const/16 v15, 0x37

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, "editors-choice-seeall"

    invoke-direct/range {v9 .. v15}, Lx8/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_11

    .line 110
    :sswitch_1
    const-string v8, "apps-group-trending"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    goto :goto_10

    .line 111
    :cond_13
    new-instance v9, Lx8/f;

    const/4 v14, 0x0

    const/16 v15, 0x37

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, "trending-seeall"

    invoke-direct/range {v9 .. v15}, Lx8/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_11

    .line 112
    :sswitch_2
    const-string v8, "apps-group-featured-appcoins"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    goto :goto_10

    .line 113
    :cond_14
    new-instance v9, Lx8/f;

    const/4 v14, 0x0

    const/16 v15, 0x37

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, "get-rewarded-seeall"

    invoke-direct/range {v9 .. v15}, Lx8/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_11

    .line 114
    :sswitch_3
    const-string v8, "apps-group-just-arrived"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    .line 115
    new-instance v9, Lx8/f;

    const/4 v14, 0x0

    const/16 v15, 0x37

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, "just-arrived-seeall"

    invoke-direct/range {v9 .. v15}, Lx8/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_11

    .line 116
    :cond_15
    :goto_10
    const-string v8, "apps-group-"

    const/4 v9, 0x0

    invoke-static {v6, v8, v9}, Lvm/q;->j0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_16

    .line 117
    invoke-static {v6, v8}, Lvm/j;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 118
    new-instance v8, Lx8/f;

    const-string v9, "-seeall"

    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x37

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lx8/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v9, v8

    goto :goto_11

    .line 119
    :cond_16
    new-instance v9, Lx8/f;

    const/4 v14, 0x0

    const/16 v15, 0x3f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lx8/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 120
    :goto_11
    new-instance v6, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/z;

    const/4 v8, 0x0

    invoke-direct {v6, v4, v1, v3, v8}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/z;-><init>(Ljava/lang/String;Ljava/lang/String;Llm/a;I)V

    const v1, 0x42c579ba

    invoke-static {v1, v6, v5}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    move-result-object v1

    and-int/lit8 v3, v7, 0x70

    or-int/lit16 v3, v3, 0x180

    .line 121
    invoke-static {v9, v2, v1, v5, v3}, Lie/b;->b(Lx8/f;Llm/l;Lk1/c;Lc1/o;I)V

    return-object v18

    .line 122
    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    move-object/from16 v22, p2

    check-cast v22, Llm/l;

    move-object/from16 v21, p3

    check-cast v21, Llm/a;

    move-object/from16 v23, p4

    check-cast v23, Lc1/o;

    move-object/from16 v2, p5

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 123
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_17

    .line 124
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v19, v4

    goto :goto_12

    :cond_17
    const/16 v19, 0x0

    :goto_12
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v1, v2, 0x380

    shl-int/2addr v2, v14

    and-int/lit16 v2, v2, 0x1c00

    or-int v24, v1, v2

    .line 126
    invoke-static/range {v19 .. v24}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->A(Ljava/lang/String;Ljava/lang/String;Llm/a;Llm/l;Lc1/o;I)V

    return-object v18

    .line 127
    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    move-object/from16 v24, p2

    check-cast v24, Llm/l;

    move-object/from16 v23, p3

    check-cast v23, Llm/a;

    move-object/from16 v2, p4

    check-cast v2, Lc1/o;

    move-object/from16 v3, p5

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 128
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_18

    .line 129
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v19, v5

    goto :goto_13

    :cond_18
    const/16 v19, 0x0

    :goto_13
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    const-string v5, "name"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-static {v2}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    move-result-object v5

    if-eqz v5, :cond_1e

    .line 132
    invoke-static {v5, v2}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    move-result-object v28

    .line 133
    instance-of v6, v5, Landroidx/lifecycle/k;

    if-eqz v6, :cond_19

    .line 134
    move-object v6, v5

    check-cast v6, Landroidx/lifecycle/k;

    invoke-interface {v6}, Landroidx/lifecycle/k;->g()Lf6/f;

    move-result-object v6

    :goto_14
    move-object/from16 v29, v6

    goto :goto_15

    .line 135
    :cond_19
    sget-object v6, Lf6/a;->b:Lf6/a;

    goto :goto_14

    :goto_15
    const-class v6, Lcm/aptoide/pt/feature_apps/presentation/InjectionsProvider;

    invoke-static {v6}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    move-result-object v25

    const/16 v27, 0x0

    move-object/from16 v30, v2

    move-object/from16 v26, v5

    .line 136
    invoke-static/range {v25 .. v30}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    move-result-object v2

    .line 137
    check-cast v2, Lcm/aptoide/pt/feature_apps/presentation/InjectionsProvider;

    .line 138
    const-string v5, "categoryApps/"

    const-string v6, "/null"

    .line 139
    invoke-static {v5, v1, v6}, Lq5/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    .line 140
    new-instance v5, Lcm/aptoide/pt/feature_apps/presentation/o;

    invoke-direct {v5, v1, v2, v15}, Lcm/aptoide/pt/feature_apps/presentation/o;-><init>(Ljava/lang/String;Lcm/aptoide/pt/feature_apps/presentation/InjectionsProvider;I)V

    .line 141
    invoke-static/range {v30 .. v30}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    move-result-object v2

    if-eqz v2, :cond_1d

    .line 142
    instance-of v4, v2, Landroidx/lifecycle/k;

    if-eqz v4, :cond_1a

    .line 143
    move-object v4, v2

    check-cast v4, Landroidx/lifecycle/k;

    invoke-interface {v4}, Landroidx/lifecycle/k;->g()Lf6/f;

    move-result-object v4

    :goto_16
    move-object/from16 v29, v4

    goto :goto_17

    .line 144
    :cond_1a
    sget-object v4, Lf6/a;->b:Lf6/a;

    goto :goto_16

    :goto_17
    const-class v4, Lcm/aptoide/pt/feature_apps/presentation/m;

    invoke-static {v4}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    move-result-object v25

    move-object/from16 v26, v2

    move-object/from16 v28, v5

    .line 145
    invoke-static/range {v25 .. v30}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    move-result-object v2

    move-object/from16 v4, v30

    .line 146
    check-cast v2, Lcm/aptoide/pt/feature_apps/presentation/m;

    .line 147
    iget-object v5, v2, Lcm/aptoide/pt/feature_apps/presentation/m;->e:Lbn/c1;

    .line 148
    invoke-static {v5, v4}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    move-result-object v5

    .line 149
    invoke-interface {v5}, Lc1/k3;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Lcm/aptoide/pt/feature_apps/presentation/l;

    .line 150
    move-object v5, v4

    check-cast v5, Lc1/v;

    invoke-virtual {v5, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v6

    .line 151
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1b

    if-ne v7, v13, :cond_1c

    .line 152
    :cond_1b
    new-instance v25, Ln;

    const/16 v32, 0x0

    const/16 v33, 0x13

    const/16 v26, 0x0

    .line 153
    const-class v28, Lcm/aptoide/pt/feature_apps/presentation/m;

    const-string v29, "reload"

    const-string v30, "reload()V"

    const/16 v31, 0x0

    move-object/from16 v27, v2

    invoke-direct/range {v25 .. v33}, Ln;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v7, v25

    .line 154
    invoke-virtual {v5, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 155
    :cond_1c
    check-cast v7, Lmm/j;

    .line 156
    move-object/from16 v22, v7

    check-cast v22, Llm/a;

    shl-int/lit8 v2, v3, 0x6

    and-int v2, v2, v16

    shl-int/lit8 v3, v3, 0xc

    const/high16 v5, 0x70000

    and-int/2addr v3, v5

    or-int v26, v2, v3

    move-object/from16 v20, v1

    move-object/from16 v25, v4

    .line 157
    invoke-static/range {v19 .. v26}, Lcom/aptoide/android/aptoidegames/categories/presentation/t;->c(Ljava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/feature_apps/presentation/l;Llm/a;Llm/a;Llm/l;Lc1/o;I)V

    move-object/from16 v4, v18

    goto :goto_19

    .line 158
    :cond_1d
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    :goto_18
    const/4 v4, 0x0

    goto :goto_19

    .line 159
    :cond_1e
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    goto :goto_18

    :goto_19
    return-object v4

    .line 160
    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    move-object/from16 v25, p2

    check-cast v25, Llm/l;

    move-object/from16 v24, p3

    check-cast v24, Llm/a;

    move-object/from16 v2, p4

    check-cast v2, Lc1/o;

    move-object/from16 v3, p5

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 161
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1f

    .line 162
    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v21, v4

    goto :goto_1a

    :cond_1f
    const/16 v21, 0x0

    .line 163
    :goto_1a
    new-instance v1, La3/z;

    const/16 v4, 0x16

    invoke-direct {v1, v4}, La3/z;-><init>(I)V

    new-instance v4, La3/z;

    const/16 v5, 0x17

    invoke-direct {v4, v5}, La3/z;-><init>(I)V

    const/4 v8, 0x0

    invoke-static {v1, v4, v2, v8}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxl/j;

    .line 164
    iget-object v4, v1, Lxl/j;->m:Ljava/lang/Object;

    .line 165
    move-object/from16 v22, v4

    check-cast v22, Lcm/aptoide/pt/feature_categories/presentation/e;

    .line 166
    iget-object v1, v1, Lxl/j;->n:Ljava/lang/Object;

    .line 167
    move-object/from16 v23, v1

    check-cast v23, Llm/a;

    shl-int/lit8 v1, v3, 0x3

    and-int/lit16 v1, v1, 0x1c00

    shl-int/lit8 v3, v3, 0x9

    and-int v3, v3, v16

    or-int v27, v1, v3

    move-object/from16 v26, v2

    .line 168
    invoke-static/range {v21 .. v27}, Lcom/aptoide/android/aptoidegames/categories/presentation/j;->a(Ljava/lang/String;Lcm/aptoide/pt/feature_categories/presentation/e;Llm/a;Llm/a;Llm/l;Lc1/o;I)V

    return-object v18

    :pswitch_12
    const/high16 v19, 0x380000

    .line 169
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    move-object/from16 v27, p2

    check-cast v27, Llm/l;

    move-object/from16 v1, p3

    check-cast v1, Llm/a;

    move-object/from16 v2, p4

    check-cast v2, Lc1/o;

    move-object/from16 v3, p5

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 170
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-static {v2}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/p;->a(Lc1/o;)Lcom/aptoide/android/aptoidegames/apkfy/presentation/t;

    move-result-object v5

    .line 172
    invoke-static {v2}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/x;->C(Lc1/o;)Llc/a;

    move-result-object v6

    .line 173
    invoke-static {v2}, Lv/n;->r(Lc1/o;)Lv/u1;

    move-result-object v7

    .line 174
    check-cast v2, Lc1/v;

    invoke-virtual {v2, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit16 v9, v3, 0x380

    xor-int/lit16 v9, v9, 0x180

    if-le v9, v10, :cond_20

    invoke-virtual {v2, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_21

    :cond_20
    and-int/lit16 v11, v3, 0x180

    if-ne v11, v10, :cond_22

    :cond_21
    move v11, v15

    goto :goto_1b

    :cond_22
    const/4 v11, 0x0

    :goto_1b
    or-int/2addr v8, v11

    .line 175
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_23

    if-ne v11, v13, :cond_24

    .line 176
    :cond_23
    new-instance v11, Lcom/aptoide/android/aptoidegames/apkfy/presentation/y;

    invoke-direct {v11, v6, v1, v14}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/y;-><init>(Llc/a;Llm/a;I)V

    .line 177
    invoke-virtual {v2, v11}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 178
    :cond_24
    check-cast v11, Llm/a;

    const/4 v8, 0x0

    invoke-static {v8, v11, v2, v8, v15}, Lom/a;->a(ZLlm/a;Lc1/o;II)V

    .line 179
    sget-object v11, Lb0/z1;->c:Lb0/k0;

    move/from16 v35, v14

    .line 180
    sget-object v14, Lb0/k;->c:Lb0/f;

    .line 181
    sget-object v4, Lq1/c;->y:Lq1/f;

    .line 182
    invoke-static {v14, v4, v2, v8}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    move-result-object v15

    move-object/from16 v21, v13

    .line 183
    iget-wide v12, v2, Lc1/v;->T:J

    .line 184
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    .line 185
    invoke-virtual {v2}, Lc1/v;->l()Lk1/h;

    move-result-object v13

    .line 186
    invoke-static {v2, v11}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    move-result-object v8

    .line 187
    sget-object v16, Lp2/g;->k:Lp2/f;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    sget-object v10, Lp2/f;->b:Lp2/y;

    .line 189
    invoke-virtual {v2}, Lc1/v;->e0()V

    .line 190
    iget-boolean v0, v2, Lc1/v;->S:Z

    if-eqz v0, :cond_25

    .line 191
    invoke-virtual {v2, v10}, Lc1/v;->k(Llm/a;)V

    goto :goto_1c

    .line 192
    :cond_25
    invoke-virtual {v2}, Lc1/v;->o0()V

    .line 193
    :goto_1c
    sget-object v0, Lp2/f;->e:Lp2/e;

    .line 194
    invoke-static {v2, v15, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 195
    sget-object v15, Lp2/f;->d:Lp2/e;

    .line 196
    invoke-static {v2, v13, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 197
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 198
    sget-object v13, Lp2/f;->f:Lp2/e;

    .line 199
    invoke-static {v2, v12, v13}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 200
    sget-object v12, Lp2/f;->g:Lp2/d;

    .line 201
    invoke-static {v2, v12}, Lc1/w;->A(Lc1/o;Llm/l;)V

    move-object/from16 p2, v5

    .line 202
    sget-object v5, Lp2/f;->c:Lp2/e;

    .line 203
    invoke-static {v2, v8, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 204
    invoke-virtual {v2, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v8

    move/from16 p3, v8

    const/16 v8, 0x100

    if-le v9, v8, :cond_26

    invoke-virtual {v2, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_27

    :cond_26
    and-int/lit16 v9, v3, 0x180

    if-ne v9, v8, :cond_28

    :cond_27
    const/4 v8, 0x1

    goto :goto_1d

    :cond_28
    const/4 v8, 0x0

    :goto_1d
    or-int v8, p3, v8

    .line 205
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_29

    move-object/from16 v8, v21

    if-ne v9, v8, :cond_2a

    .line 206
    :cond_29
    new-instance v9, Lcom/aptoide/android/aptoidegames/apkfy/presentation/y;

    const/4 v8, 0x7

    invoke-direct {v9, v6, v1, v8}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/y;-><init>(Llc/a;Llm/a;I)V

    .line 207
    invoke-virtual {v2, v9}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 208
    :cond_2a
    move-object/from16 v28, v9

    check-cast v28, Llm/a;

    const v6, 0x7f12002c

    .line 209
    invoke-static {v2, v6}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    move-result-object v29

    const/16 v33, 0x0

    const/16 v34, 0x4

    const-wide/16 v30, 0x0

    move-object/from16 v32, v2

    .line 210
    invoke-static/range {v28 .. v34}, Lof/d;->c(Llm/a;Ljava/lang/String;JLc1/o;II)V

    const/16 v8, 0xe

    const/4 v9, 0x0

    .line 211
    invoke-static {v11, v7, v9, v8}, Lv/n;->v(Lq1/q;Lv/u1;ZI)Lq1/q;

    move-result-object v6

    .line 212
    invoke-static {v6}, Lb0/e;->m(Lq1/q;)Lq1/q;

    move-result-object v6

    .line 213
    invoke-static {v14, v4, v2, v9}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    move-result-object v4

    .line 214
    iget-wide v8, v2, Lc1/v;->T:J

    .line 215
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 216
    invoke-virtual {v2}, Lc1/v;->l()Lk1/h;

    move-result-object v8

    .line 217
    invoke-static {v2, v6}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    move-result-object v6

    .line 218
    invoke-virtual {v2}, Lc1/v;->e0()V

    .line 219
    iget-boolean v9, v2, Lc1/v;->S:Z

    if-eqz v9, :cond_2b

    .line 220
    invoke-virtual {v2, v10}, Lc1/v;->k(Llm/a;)V

    goto :goto_1e

    .line 221
    :cond_2b
    invoke-virtual {v2}, Lc1/v;->o0()V

    .line 222
    :goto_1e
    invoke-static {v2, v4, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 223
    invoke-static {v2, v8, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 224
    invoke-static {v7, v2, v13, v2, v12}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 225
    invoke-static {v2, v6, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    if-eqz p2, :cond_2c

    move-object/from16 v0, p2

    .line 226
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/t;->a:Lcm/aptoide/pt/feature_apkfy/presentation/a;

    goto :goto_1f

    :cond_2c
    const/4 v0, 0x0

    :goto_1f
    if-nez v0, :cond_2d

    const v0, -0x3badb87e

    .line 227
    invoke-virtual {v2, v0}, Lc1/v;->a0(I)V

    const/4 v8, 0x0

    .line 228
    invoke-virtual {v2, v8}, Lc1/v;->q(Z)V

    const/4 v0, 0x0

    goto :goto_20

    :cond_2d
    const v4, -0x3badb87d

    .line 229
    invoke-virtual {v2, v4}, Lc1/v;->a0(I)V

    .line 230
    iget-object v4, v0, Lcm/aptoide/pt/feature_apkfy/presentation/a;->b:Ljava/lang/String;

    .line 231
    iget-object v5, v0, Lcm/aptoide/pt/feature_apkfy/presentation/a;->c:Ljava/lang/String;

    .line 232
    iget-object v6, v0, Lcm/aptoide/pt/feature_apkfy/presentation/a;->d:Ljava/lang/String;

    .line 233
    iget-object v7, v0, Lcm/aptoide/pt/feature_apkfy/presentation/a;->e:Ljava/lang/String;

    .line 234
    iget-object v8, v0, Lcm/aptoide/pt/feature_apkfy/presentation/a;->f:Ljava/lang/String;

    .line 235
    new-instance v9, Lcom/aptoide/android/aptoidegames/apkfy/presentation/z;

    const/4 v10, 0x1

    invoke-direct {v9, v0, v10}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/z;-><init>(Lcm/aptoide/pt/feature_apkfy/presentation/a;I)V

    const v0, 0x6dfe3d01

    invoke-static {v0, v9, v2}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    move-result-object v28

    shl-int/lit8 v0, v3, 0xf

    and-int v0, v0, v19

    or-int v30, v0, v17

    const/16 v31, 0x20

    const/16 v26, 0x0

    move-object/from16 v29, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    .line 236
    invoke-static/range {v21 .. v31}, Lie/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLlm/l;Lk1/c;Lc1/o;II)V

    const/4 v8, 0x0

    .line 237
    invoke-virtual {v2, v8}, Lc1/v;->q(Z)V

    move-object/from16 v0, v18

    :goto_20
    if-nez v0, :cond_2e

    const v0, -0x75898884

    .line 238
    invoke-virtual {v2, v0}, Lc1/v;->a0(I)V

    shr-int/lit8 v0, v3, 0x6

    const/16 v3, 0xe

    and-int/2addr v0, v3

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Lsj/t1;->h(ILc1/o;Llm/a;Lq1/q;)V

    .line 239
    :goto_21
    invoke-virtual {v2, v8}, Lc1/v;->q(Z)V

    const/4 v10, 0x1

    goto :goto_22

    :cond_2e
    const v0, -0x7589bdad

    .line 240
    invoke-virtual {v2, v0}, Lc1/v;->a0(I)V

    goto :goto_21

    .line 241
    :goto_22
    invoke-virtual {v2, v10}, Lc1/v;->q(Z)V

    .line 242
    invoke-virtual {v2, v10}, Lc1/v;->q(Z)V

    return-object v18

    :pswitch_13
    move-object v0, v13

    .line 243
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    move-object/from16 v27, p2

    check-cast v27, Llm/l;

    move-object/from16 v1, p3

    check-cast v1, Llm/a;

    move-object/from16 v2, p4

    check-cast v2, Lc1/o;

    move-object/from16 v4, p5

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 244
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    invoke-static {v2}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/p;->a(Lc1/o;)Lcom/aptoide/android/aptoidegames/apkfy/presentation/t;

    move-result-object v26

    .line 246
    invoke-static {v2}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/x;->C(Lc1/o;)Llc/a;

    move-result-object v6

    .line 247
    const-string v7, "ab-test-companion-app-bundle"

    const/4 v9, 0x0

    invoke-static {v7, v9, v2, v3}, Lom/a;->I(Ljava/lang/String;Ljava/lang/String;Lc1/o;I)Lxl/j;

    move-result-object v3

    .line 248
    iget-object v3, v3, Lxl/j;->m:Ljava/lang/Object;

    .line 249
    check-cast v3, Lcm/aptoide/pt/feature_apps/presentation/l;

    .line 250
    sget-object v7, Lcm/aptoide/pt/feature_apps/presentation/g;->a:Lcm/aptoide/pt/feature_apps/presentation/g;

    invoke-static {v3, v7}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_31

    .line 251
    sget-object v7, Lcm/aptoide/pt/feature_apps/presentation/h;->a:Lcm/aptoide/pt/feature_apps/presentation/h;

    invoke-static {v3, v7}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_31

    .line 252
    sget-object v7, Lcm/aptoide/pt/feature_apps/presentation/j;->a:Lcm/aptoide/pt/feature_apps/presentation/j;

    invoke-static {v3, v7}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_31

    .line 253
    sget-object v7, Lcm/aptoide/pt/feature_apps/presentation/k;->a:Lcm/aptoide/pt/feature_apps/presentation/k;

    invoke-static {v3, v7}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2f

    goto :goto_24

    .line 254
    :cond_2f
    instance-of v7, v3, Lcm/aptoide/pt/feature_apps/presentation/i;

    if-eqz v7, :cond_30

    check-cast v3, Lcm/aptoide/pt/feature_apps/presentation/i;

    .line 255
    iget-object v3, v3, Lcm/aptoide/pt/feature_apps/presentation/i;->a:Ljava/util/List;

    .line 256
    new-instance v7, Lcm/aptoide/pt/campaigns/presentation/f;

    const/4 v10, 0x1

    .line 257
    invoke-direct {v7, v10}, Lcm/aptoide/pt/campaigns/presentation/f;-><init>(I)V

    .line 258
    invoke-static {v3, v7}, Lyl/l;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    .line 259
    invoke-static {v5, v3}, Lyl/l;->z0(ILjava/util/List;)Ljava/util/List;

    move-result-object v3

    :goto_23
    move-object/from16 v28, v3

    goto :goto_25

    .line 260
    :cond_30
    invoke-static {}, Loh/t0;->b()V

    const/4 v4, 0x0

    goto :goto_27

    .line 261
    :cond_31
    :goto_24
    sget-object v3, Lyl/q;->m:Lyl/q;

    goto :goto_23

    .line 262
    :goto_25
    check-cast v2, Lc1/v;

    invoke-virtual {v2, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v7, v4, 0x380

    xor-int/lit16 v7, v7, 0x180

    const/16 v9, 0x100

    if-le v7, v9, :cond_32

    invoke-virtual {v2, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_33

    :cond_32
    and-int/lit16 v7, v4, 0x180

    if-ne v7, v9, :cond_34

    :cond_33
    const/4 v7, 0x1

    goto :goto_26

    :cond_34
    const/4 v7, 0x0

    :goto_26
    or-int/2addr v3, v7

    .line 263
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_35

    if-ne v7, v0, :cond_36

    .line 264
    :cond_35
    new-instance v7, Lcom/aptoide/android/aptoidegames/apkfy/presentation/y;

    invoke-direct {v7, v6, v1, v5}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/y;-><init>(Llc/a;Llm/a;I)V

    .line 265
    invoke-virtual {v2, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 266
    :cond_36
    check-cast v7, Llm/a;

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v9, v7, v2, v9, v10}, Lom/a;->a(ZLlm/a;Lc1/o;II)V

    .line 267
    new-instance v23, Lcom/aptoide/android/aptoidegames/apkfy/presentation/a0;

    const/16 v29, 0x0

    move-object/from16 v25, v1

    move-object/from16 v24, v6

    invoke-direct/range {v23 .. v29}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v23

    move-object/from16 v0, v27

    const v3, -0x688f6db6

    invoke-static {v3, v1, v2}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    move-result-object v1

    shr-int/lit8 v3, v4, 0x3

    const/16 v8, 0xe

    and-int/2addr v3, v8

    or-int/lit8 v3, v3, 0x30

    invoke-static {v0, v1, v2, v3}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->b(Llm/l;Lk1/c;Lc1/o;I)V

    move-object/from16 v4, v18

    :goto_27
    return-object v4

    :pswitch_14
    move-object v0, v13

    move/from16 v35, v14

    const/high16 v19, 0x380000

    .line 268
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    move-object/from16 v29, p2

    check-cast v29, Llm/l;

    move-object/from16 v1, p3

    check-cast v1, Llm/a;

    move-object/from16 v2, p4

    check-cast v2, Lc1/o;

    move-object/from16 v4, p5

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 269
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    invoke-static {v2}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/p;->a(Lc1/o;)Lcom/aptoide/android/aptoidegames/apkfy/presentation/t;

    move-result-object v5

    .line 271
    invoke-static {v2}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/x;->C(Lc1/o;)Llc/a;

    move-result-object v6

    .line 272
    invoke-static {v2}, Lv/n;->r(Lc1/o;)Lv/u1;

    move-result-object v7

    .line 273
    check-cast v2, Lc1/v;

    invoke-virtual {v2, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v10, v4, 0x380

    xor-int/lit16 v10, v10, 0x180

    const/16 v12, 0x100

    if-le v10, v12, :cond_37

    invoke-virtual {v2, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_38

    :cond_37
    and-int/lit16 v13, v4, 0x180

    if-ne v13, v12, :cond_39

    :cond_38
    const/4 v12, 0x1

    goto :goto_28

    :cond_39
    const/4 v12, 0x0

    :goto_28
    or-int/2addr v9, v12

    .line 274
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_3a

    if-ne v12, v0, :cond_3b

    .line 275
    :cond_3a
    new-instance v12, Lcom/aptoide/android/aptoidegames/apkfy/presentation/y;

    invoke-direct {v12, v6, v1, v3}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/y;-><init>(Llc/a;Llm/a;I)V

    .line 276
    invoke-virtual {v2, v12}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 277
    :cond_3b
    check-cast v12, Llm/a;

    const/4 v3, 0x1

    const/4 v9, 0x0

    invoke-static {v9, v12, v2, v9, v3}, Lom/a;->a(ZLlm/a;Lc1/o;II)V

    .line 278
    sget-object v3, Lb0/z1;->c:Lb0/k0;

    .line 279
    sget-object v12, Lb0/k;->c:Lb0/f;

    .line 280
    sget-object v13, Lq1/c;->y:Lq1/f;

    .line 281
    invoke-static {v12, v13, v2, v9}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    move-result-object v14

    .line 282
    iget-wide v8, v2, Lc1/v;->T:J

    .line 283
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 284
    invoke-virtual {v2}, Lc1/v;->l()Lk1/h;

    move-result-object v9

    .line 285
    invoke-static {v2, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    move-result-object v15

    .line 286
    sget-object v16, Lp2/g;->k:Lp2/f;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    sget-object v11, Lp2/f;->b:Lp2/y;

    .line 288
    invoke-virtual {v2}, Lc1/v;->e0()V

    move/from16 p2, v8

    .line 289
    iget-boolean v8, v2, Lc1/v;->S:Z

    if-eqz v8, :cond_3c

    .line 290
    invoke-virtual {v2, v11}, Lc1/v;->k(Llm/a;)V

    goto :goto_29

    .line 291
    :cond_3c
    invoke-virtual {v2}, Lc1/v;->o0()V

    .line 292
    :goto_29
    sget-object v8, Lp2/f;->e:Lp2/e;

    .line 293
    invoke-static {v2, v14, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 294
    sget-object v14, Lp2/f;->d:Lp2/e;

    .line 295
    invoke-static {v2, v9, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 296
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 p2, v8

    .line 297
    sget-object v8, Lp2/f;->f:Lp2/e;

    .line 298
    invoke-static {v2, v9, v8}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 299
    sget-object v9, Lp2/f;->g:Lp2/d;

    .line 300
    invoke-static {v2, v9}, Lc1/w;->A(Lc1/o;Llm/l;)V

    move-object/from16 p3, v5

    .line 301
    sget-object v5, Lp2/f;->c:Lp2/e;

    .line 302
    invoke-static {v2, v15, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 303
    invoke-virtual {v2, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v15

    move/from16 p4, v15

    const/16 v15, 0x100

    if-le v10, v15, :cond_3d

    invoke-virtual {v2, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3e

    :cond_3d
    and-int/lit16 v10, v4, 0x180

    if-ne v10, v15, :cond_3f

    :cond_3e
    const/4 v10, 0x1

    goto :goto_2a

    :cond_3f
    const/4 v10, 0x0

    :goto_2a
    or-int v10, p4, v10

    .line 304
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_40

    if-ne v15, v0, :cond_41

    .line 305
    :cond_40
    new-instance v15, Lcom/aptoide/android/aptoidegames/apkfy/presentation/y;

    const/4 v0, 0x3

    invoke-direct {v15, v6, v1, v0}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/y;-><init>(Llc/a;Llm/a;I)V

    .line 306
    invoke-virtual {v2, v15}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 307
    :cond_41
    move-object/from16 v36, v15

    check-cast v36, Llm/a;

    const v0, 0x7f12002c

    .line 308
    invoke-static {v2, v0}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    move-result-object v37

    const/16 v41, 0x0

    const/16 v42, 0x4

    const-wide/16 v38, 0x0

    move-object/from16 v40, v2

    .line 309
    invoke-static/range {v36 .. v42}, Lof/d;->c(Llm/a;Ljava/lang/String;JLc1/o;II)V

    const/4 v0, 0x0

    const/16 v15, 0xe

    .line 310
    invoke-static {v3, v7, v0, v15}, Lv/n;->v(Lq1/q;Lv/u1;ZI)Lq1/q;

    move-result-object v3

    move-object/from16 v6, p2

    .line 311
    invoke-static {v3}, Lb0/e;->m(Lq1/q;)Lq1/q;

    move-result-object v3

    .line 312
    invoke-static {v12, v13, v2, v0}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    move-result-object v7

    .line 313
    iget-wide v12, v2, Lc1/v;->T:J

    .line 314
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    .line 315
    invoke-virtual {v2}, Lc1/v;->l()Lk1/h;

    move-result-object v10

    .line 316
    invoke-static {v2, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    move-result-object v3

    .line 317
    invoke-virtual {v2}, Lc1/v;->e0()V

    .line 318
    iget-boolean v12, v2, Lc1/v;->S:Z

    if-eqz v12, :cond_42

    .line 319
    invoke-virtual {v2, v11}, Lc1/v;->k(Llm/a;)V

    goto :goto_2b

    .line 320
    :cond_42
    invoke-virtual {v2}, Lc1/v;->o0()V

    .line 321
    :goto_2b
    invoke-static {v2, v7, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 322
    invoke-static {v2, v10, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 323
    invoke-static {v0, v2, v8, v2, v9}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 324
    invoke-static {v2, v3, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    if-eqz p3, :cond_43

    move-object/from16 v0, p3

    .line 325
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/t;->a:Lcm/aptoide/pt/feature_apkfy/presentation/a;

    goto :goto_2c

    :cond_43
    const/4 v0, 0x0

    :goto_2c
    if-nez v0, :cond_44

    const v0, 0x7de670c0

    .line 326
    invoke-virtual {v2, v0}, Lc1/v;->a0(I)V

    const/4 v8, 0x0

    .line 327
    invoke-virtual {v2, v8}, Lc1/v;->q(Z)V

    const/4 v0, 0x0

    goto :goto_2d

    :cond_44
    const/4 v8, 0x0

    const v3, 0x7de670c1

    .line 328
    invoke-virtual {v2, v3}, Lc1/v;->a0(I)V

    .line 329
    iget-object v3, v0, Lcm/aptoide/pt/feature_apkfy/presentation/a;->b:Ljava/lang/String;

    .line 330
    iget-object v5, v0, Lcm/aptoide/pt/feature_apkfy/presentation/a;->c:Ljava/lang/String;

    .line 331
    iget-object v6, v0, Lcm/aptoide/pt/feature_apkfy/presentation/a;->d:Ljava/lang/String;

    .line 332
    iget-object v7, v0, Lcm/aptoide/pt/feature_apkfy/presentation/a;->e:Ljava/lang/String;

    .line 333
    iget-object v9, v0, Lcm/aptoide/pt/feature_apkfy/presentation/a;->f:Ljava/lang/String;

    .line 334
    new-instance v10, Lcom/aptoide/android/aptoidegames/apkfy/presentation/z;

    invoke-direct {v10, v0, v8}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/z;-><init>(Lcm/aptoide/pt/feature_apkfy/presentation/a;I)V

    const v0, -0x2bde057f

    invoke-static {v0, v10, v2}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    move-result-object v30

    shl-int/lit8 v0, v4, 0xf

    and-int v0, v0, v19

    or-int v32, v0, v17

    const/16 v33, 0x20

    const/16 v28, 0x0

    move-object/from16 v31, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v9

    .line 335
    invoke-static/range {v23 .. v33}, Lie/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLlm/l;Lk1/c;Lc1/o;II)V

    .line 336
    invoke-virtual {v2, v8}, Lc1/v;->q(Z)V

    move-object/from16 v0, v18

    :goto_2d
    if-nez v0, :cond_45

    const v0, -0x56c6d144

    .line 337
    invoke-virtual {v2, v0}, Lc1/v;->a0(I)V

    shr-int/lit8 v0, v4, 0x6

    const/16 v15, 0xe

    and-int/2addr v0, v15

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Lsj/t1;->h(ILc1/o;Llm/a;Lq1/q;)V

    .line 338
    :goto_2e
    invoke-virtual {v2, v8}, Lc1/v;->q(Z)V

    const/4 v10, 0x1

    goto :goto_2f

    :cond_45
    const v0, -0x56c706ab

    .line 339
    invoke-virtual {v2, v0}, Lc1/v;->a0(I)V

    goto :goto_2e

    .line 340
    :goto_2f
    invoke-virtual {v2, v10}, Lc1/v;->q(Z)V

    .line 341
    invoke-virtual {v2, v10}, Lc1/v;->q(Z)V

    return-object v18

    :pswitch_15
    move-object v0, v13

    move/from16 v35, v14

    .line 342
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    move-object/from16 v1, p2

    check-cast v1, Llm/l;

    move-object/from16 v2, p3

    check-cast v2, Llm/a;

    move-object/from16 v3, p4

    check-cast v3, Lc1/o;

    move-object/from16 v4, p5

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 343
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    invoke-static {v3}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/p;->a(Lc1/o;)Lcom/aptoide/android/aptoidegames/apkfy/presentation/t;

    move-result-object v5

    .line 345
    invoke-static {v3}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/x;->C(Lc1/o;)Llc/a;

    move-result-object v6

    .line 346
    invoke-static {v3}, Lv/n;->r(Lc1/o;)Lv/u1;

    move-result-object v7

    .line 347
    move-object v13, v3

    check-cast v13, Lc1/v;

    invoke-virtual {v13, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v9, v4, 0x380

    xor-int/lit16 v9, v9, 0x180

    const/16 v12, 0x100

    if-le v9, v12, :cond_46

    invoke-virtual {v13, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_47

    :cond_46
    and-int/lit16 v10, v4, 0x180

    if-ne v10, v12, :cond_48

    :cond_47
    const/4 v10, 0x1

    goto :goto_30

    :cond_48
    const/4 v10, 0x0

    :goto_30
    or-int/2addr v3, v10

    .line 348
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_4a

    if-ne v10, v0, :cond_49

    goto :goto_31

    :cond_49
    const/4 v3, 0x0

    goto :goto_32

    .line 349
    :cond_4a
    :goto_31
    new-instance v10, Lcom/aptoide/android/aptoidegames/apkfy/presentation/y;

    const/4 v3, 0x0

    invoke-direct {v10, v6, v2, v3}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/y;-><init>(Llc/a;Llm/a;I)V

    .line 350
    invoke-virtual {v13, v10}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 351
    :goto_32
    check-cast v10, Llm/a;

    const/4 v11, 0x1

    invoke-static {v3, v10, v13, v3, v11}, Lom/a;->a(ZLlm/a;Lc1/o;II)V

    .line 352
    sget-object v10, Lb0/k;->c:Lb0/f;

    .line 353
    sget-object v11, Lq1/c;->y:Lq1/f;

    .line 354
    invoke-static {v10, v11, v13, v3}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    move-result-object v12

    .line 355
    iget-wide v14, v13, Lc1/v;->T:J

    .line 356
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 357
    invoke-virtual {v13}, Lc1/v;->l()Lk1/h;

    move-result-object v14

    .line 358
    sget-object v15, Lq1/n;->m:Lq1/n;

    invoke-static {v13, v15}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    move-result-object v8

    .line 359
    sget-object v17, Lp2/g;->k:Lp2/f;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v11

    .line 360
    sget-object v11, Lp2/f;->b:Lp2/y;

    .line 361
    invoke-virtual {v13}, Lc1/v;->e0()V

    move/from16 p2, v3

    .line 362
    iget-boolean v3, v13, Lc1/v;->S:Z

    if-eqz v3, :cond_4b

    .line 363
    invoke-virtual {v13, v11}, Lc1/v;->k(Llm/a;)V

    goto :goto_33

    .line 364
    :cond_4b
    invoke-virtual {v13}, Lc1/v;->o0()V

    .line 365
    :goto_33
    sget-object v3, Lp2/f;->e:Lp2/e;

    .line 366
    invoke-static {v13, v12, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 367
    sget-object v12, Lp2/f;->d:Lp2/e;

    .line 368
    invoke-static {v13, v14, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 369
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 p2, v11

    .line 370
    sget-object v11, Lp2/f;->f:Lp2/e;

    .line 371
    invoke-static {v13, v14, v11}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 372
    sget-object v14, Lp2/f;->g:Lp2/d;

    .line 373
    invoke-static {v13, v14}, Lc1/w;->A(Lc1/o;Llm/l;)V

    move-object/from16 p3, v11

    .line 374
    sget-object v11, Lp2/f;->c:Lp2/e;

    .line 375
    invoke-static {v13, v8, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 376
    invoke-virtual {v13, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v8

    move/from16 p4, v8

    const/16 v8, 0x100

    if-le v9, v8, :cond_4c

    invoke-virtual {v13, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4d

    :cond_4c
    and-int/lit16 v9, v4, 0x180

    if-ne v9, v8, :cond_4e

    :cond_4d
    const/4 v8, 0x1

    goto :goto_34

    :cond_4e
    const/4 v8, 0x0

    :goto_34
    or-int v8, p4, v8

    .line 377
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_4f

    if-ne v9, v0, :cond_50

    .line 378
    :cond_4f
    new-instance v9, Lcom/aptoide/android/aptoidegames/apkfy/presentation/y;

    const/4 v0, 0x1

    invoke-direct {v9, v6, v2, v0}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/y;-><init>(Llc/a;Llm/a;I)V

    .line 379
    invoke-virtual {v13, v9}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 380
    :cond_50
    check-cast v9, Llm/a;

    move-object v0, v14

    const/16 v14, 0x30

    move-object v6, v15

    const/4 v15, 0x4

    move-object v8, v10

    .line 381
    const-string v10, ""

    move-object/from16 v19, v11

    move-object/from16 v17, v12

    const-wide/16 v11, 0x0

    move-object/from16 p4, v8

    move-object/from16 v8, p3

    move-object/from16 p3, v2

    move-object v2, v0

    move-object/from16 v0, p4

    move-object/from16 p4, v5

    move-object v5, v6

    move-object/from16 v6, p1

    move/from16 p1, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v19

    invoke-static/range {v9 .. v15}, Lof/d;->c(Llm/a;Ljava/lang/String;JLc1/o;II)V

    const/high16 v9, 0x3f800000    # 1.0f

    .line 382
    invoke-static {v5, v9}, Lb0/z1;->b(Lq1/q;F)Lq1/q;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v15, 0xe

    .line 383
    invoke-static {v5, v7, v9, v15}, Lv/n;->v(Lq1/q;Lv/u1;ZI)Lq1/q;

    move-result-object v5

    move-object/from16 v7, p2

    .line 384
    invoke-static {v5}, Lb0/e;->m(Lq1/q;)Lq1/q;

    move-result-object v5

    .line 385
    invoke-static {v0, v6, v13, v9}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    move-result-object v0

    .line 386
    iget-wide v9, v13, Lc1/v;->T:J

    .line 387
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    .line 388
    invoke-virtual {v13}, Lc1/v;->l()Lk1/h;

    move-result-object v9

    .line 389
    invoke-static {v13, v5}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    move-result-object v5

    .line 390
    invoke-virtual {v13}, Lc1/v;->e0()V

    .line 391
    iget-boolean v10, v13, Lc1/v;->S:Z

    if-eqz v10, :cond_51

    .line 392
    invoke-virtual {v13, v7}, Lc1/v;->k(Llm/a;)V

    goto :goto_35

    .line 393
    :cond_51
    invoke-virtual {v13}, Lc1/v;->o0()V

    .line 394
    :goto_35
    invoke-static {v13, v0, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 395
    invoke-static {v13, v9, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 396
    invoke-static {v6, v13, v8, v13, v2}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 397
    invoke-static {v13, v5, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    if-nez p4, :cond_52

    const v0, -0x5a076ee3

    .line 398
    invoke-virtual {v13, v0}, Lc1/v;->a0(I)V

    const/4 v8, 0x0

    .line 399
    invoke-virtual {v13, v8}, Lc1/v;->q(Z)V

    const/4 v0, 0x0

    goto :goto_36

    :cond_52
    const/4 v8, 0x0

    const v0, -0x5a076ee2

    .line 400
    invoke-virtual {v13, v0}, Lc1/v;->a0(I)V

    .line 401
    sget v0, Lcm/aptoide/pt/feature_apkfy/presentation/a;->g:I

    and-int/lit8 v1, p1, 0x70

    or-int/2addr v0, v1

    move-object/from16 v2, p4

    move-object/from16 v1, v17

    .line 402
    invoke-static {v2, v1, v13, v0}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/x;->k(Lcom/aptoide/android/aptoidegames/apkfy/presentation/t;Llm/l;Lc1/o;I)V

    .line 403
    invoke-virtual {v13, v8}, Lc1/v;->q(Z)V

    move-object/from16 v0, v18

    :goto_36
    if-nez v0, :cond_53

    const v0, 0x2662e85c

    .line 404
    invoke-virtual {v13, v0}, Lc1/v;->a0(I)V

    shr-int/lit8 v0, p1, 0x6

    const/16 v15, 0xe

    and-int/2addr v0, v15

    move-object/from16 v1, p3

    const/4 v3, 0x0

    invoke-static {v0, v13, v1, v3}, Lsj/t1;->h(ILc1/o;Llm/a;Lq1/q;)V

    .line 405
    :goto_37
    invoke-virtual {v13, v8}, Lc1/v;->q(Z)V

    const/4 v10, 0x1

    goto :goto_38

    :cond_53
    const v0, 0x2662da12

    .line 406
    invoke-virtual {v13, v0}, Lc1/v;->a0(I)V

    goto :goto_37

    .line 407
    :goto_38
    invoke-virtual {v13, v10}, Lc1/v;->q(Z)V

    .line 408
    invoke-virtual {v13, v10}, Lc1/v;->q(Z)V

    return-object v18

    :pswitch_16
    move-object v0, v13

    move v10, v15

    .line 409
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    move-object/from16 v2, p2

    check-cast v2, Llm/l;

    move-object/from16 v3, p3

    check-cast v3, Llm/a;

    move-object/from16 v4, p4

    check-cast v4, Lc1/o;

    move-object/from16 v5, p5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 410
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_54

    .line 411
    const-string v6, "id"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_54

    .line 412
    const-string v1, "id="

    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3a

    :cond_54
    if-eqz v1, :cond_55

    .line 413
    const-string v6, "slug"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_39

    :cond_55
    const/4 v1, 0x0

    :goto_39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    const-string v6, "slug="

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 415
    :goto_3a
    invoke-static {v4}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    move-result-object v12

    if-eqz v12, :cond_67

    .line 416
    invoke-static {v12, v4}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    move-result-object v14

    .line 417
    instance-of v6, v12, Landroidx/lifecycle/k;

    if-eqz v6, :cond_56

    .line 418
    move-object v6, v12

    check-cast v6, Landroidx/lifecycle/k;

    invoke-interface {v6}, Landroidx/lifecycle/k;->g()Lf6/f;

    move-result-object v6

    :goto_3b
    move-object v15, v6

    goto :goto_3c

    .line 419
    :cond_56
    sget-object v6, Lf6/a;->b:Lf6/a;

    goto :goto_3b

    :goto_3c
    const-class v6, Lcm/aptoide/pt/feature_editorial/presentation/InjectionsProvider;

    invoke-static {v6}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    move-result-object v11

    const/4 v13, 0x0

    move-object/from16 v16, v4

    .line 420
    invoke-static/range {v11 .. v16}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    move-result-object v4

    .line 421
    check-cast v4, Lcm/aptoide/pt/feature_editorial/presentation/InjectionsProvider;

    .line 422
    new-instance v14, Lcm/aptoide/pt/feature_editorial/presentation/p;

    const/4 v8, 0x0

    invoke-direct {v14, v1, v4, v8}, Lcm/aptoide/pt/feature_editorial/presentation/p;-><init>(Ljava/lang/String;Lcm/aptoide/pt/feature_editorial/presentation/InjectionsProvider;I)V

    .line 423
    invoke-static/range {v16 .. v16}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    move-result-object v12

    if-eqz v12, :cond_66

    .line 424
    instance-of v4, v12, Landroidx/lifecycle/k;

    if-eqz v4, :cond_57

    .line 425
    move-object v4, v12

    check-cast v4, Landroidx/lifecycle/k;

    invoke-interface {v4}, Landroidx/lifecycle/k;->g()Lf6/f;

    move-result-object v4

    :goto_3d
    move-object v15, v4

    goto :goto_3e

    .line 426
    :cond_57
    sget-object v4, Lf6/a;->b:Lf6/a;

    goto :goto_3d

    :goto_3e
    const-class v4, Lcm/aptoide/pt/feature_editorial/presentation/l;

    invoke-static {v4}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    move-result-object v11

    move-object v13, v1

    .line 427
    invoke-static/range {v11 .. v16}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    move-result-object v1

    move-object/from16 v4, v16

    .line 428
    check-cast v1, Lcm/aptoide/pt/feature_editorial/presentation/l;

    .line 429
    sget-object v6, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->a:Lc1/l3;

    .line 430
    move-object v7, v4

    check-cast v7, Lc1/v;

    invoke-virtual {v7, v6}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    move-result-object v6

    .line 431
    check-cast v6, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 432
    invoke-static {v4}, Lcom/aptoide/android/aptoidegames/analytics/presentation/l;->c(Lc1/o;)Lhc/l;

    move-result-object v8

    .line 433
    iget-object v9, v1, Lcm/aptoide/pt/feature_editorial/presentation/l;->e:Lbn/c1;

    .line 434
    invoke-static {v9, v4}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    move-result-object v4

    .line 435
    invoke-interface {v4}, Lc1/k3;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcm/aptoide/pt/feature_editorial/presentation/k;

    .line 436
    invoke-virtual {v7, v8}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    and-int/lit16 v9, v5, 0x380

    xor-int/lit16 v9, v9, 0x180

    const/16 v12, 0x100

    if-le v9, v12, :cond_58

    invoke-virtual {v7, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_59

    :cond_58
    and-int/lit16 v9, v5, 0x180

    if-ne v9, v12, :cond_5a

    :cond_59
    move v9, v10

    goto :goto_3f

    :cond_5a
    const/4 v9, 0x0

    :goto_3f
    or-int/2addr v4, v9

    .line 437
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_5b

    if-ne v9, v0, :cond_5c

    .line 438
    :cond_5b
    new-instance v9, Lcd/b;

    const/4 v4, 0x0

    invoke-direct {v9, v8, v6, v3, v4}, Lcd/b;-><init>(Lhc/l;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Llm/a;I)V

    .line 439
    invoke-virtual {v7, v9}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 440
    :cond_5c
    move-object v12, v9

    check-cast v12, Llm/a;

    and-int/lit8 v3, v5, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-le v3, v4, :cond_5d

    .line 441
    invoke-virtual {v7, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5e

    :cond_5d
    and-int/lit8 v3, v5, 0x30

    if-ne v3, v4, :cond_5f

    :cond_5e
    move v15, v10

    goto :goto_40

    :cond_5f
    const/4 v15, 0x0

    .line 442
    :goto_40
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_60

    if-ne v3, v0, :cond_61

    .line 443
    :cond_60
    new-instance v3, Lcd/c;

    const/4 v8, 0x0

    invoke-direct {v3, v2, v8}, Lcd/c;-><init>(Llm/l;I)V

    .line 444
    invoke-virtual {v7, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 445
    :cond_61
    move-object v13, v3

    check-cast v13, Llm/l;

    .line 446
    invoke-virtual {v7, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 447
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_62

    if-ne v3, v0, :cond_63

    .line 448
    :cond_62
    new-instance v23, Ln;

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v24, 0x0

    .line 449
    const-class v26, Lcm/aptoide/pt/feature_editorial/presentation/l;

    const-string v27, "reload"

    const-string v28, "reload()V"

    const/16 v29, 0x0

    move-object/from16 v25, v1

    invoke-direct/range {v23 .. v31}, Ln;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v3, v23

    .line 450
    invoke-virtual {v7, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 451
    :cond_63
    check-cast v3, Lmm/j;

    move-object v14, v3

    check-cast v14, Llm/a;

    .line 452
    invoke-virtual {v7, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 453
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_64

    if-ne v3, v0, :cond_65

    .line 454
    :cond_64
    new-instance v23, Ln;

    const/16 v30, 0x0

    const/16 v31, 0x2

    const/16 v24, 0x0

    .line 455
    const-class v26, Lcm/aptoide/pt/feature_editorial/presentation/l;

    const-string v27, "reload"

    const-string v28, "reload()V"

    const/16 v29, 0x0

    move-object/from16 v25, v1

    invoke-direct/range {v23 .. v31}, Ln;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v3, v23

    .line 456
    invoke-virtual {v7, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 457
    :cond_65
    check-cast v3, Lmm/j;

    move-object v15, v3

    check-cast v15, Llm/a;

    const/16 v17, 0x0

    move-object/from16 v16, v7

    .line 458
    invoke-static/range {v11 .. v17}, Lcd/a;->g(Lcm/aptoide/pt/feature_editorial/presentation/k;Llm/a;Llm/l;Llm/a;Llm/a;Lc1/o;I)V

    move-object/from16 v4, v18

    goto :goto_42

    .line 459
    :cond_66
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    :goto_41
    const/4 v4, 0x0

    goto :goto_42

    .line 460
    :cond_67
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    goto :goto_41

    :goto_42
    return-object v4

    .line 461
    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    move-object/from16 v24, p2

    check-cast v24, Llm/l;

    move-object/from16 v23, p3

    check-cast v23, Llm/a;

    move-object/from16 v1, p4

    check-cast v1, Lc1/o;

    move-object/from16 v2, p5

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 462
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_68

    .line 463
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v3

    goto :goto_43

    :cond_68
    const/16 v19, 0x0

    :goto_43
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    const-string v4, "subtype"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    .line 466
    invoke-static {v3, v0, v9, v1, v5}, Lr7/r;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc1/o;I)Lxl/j;

    move-result-object v0

    .line 467
    iget-object v4, v0, Lxl/j;->m:Ljava/lang/Object;

    .line 468
    move-object/from16 v21, v4

    check-cast v21, Lcm/aptoide/pt/feature_editorial/presentation/f;

    .line 469
    iget-object v0, v0, Lxl/j;->n:Ljava/lang/Object;

    .line 470
    move-object/from16 v22, v0

    check-cast v22, Llm/a;

    shl-int/lit8 v0, v2, 0x6

    and-int v0, v0, v16

    shl-int/lit8 v2, v2, 0xc

    const/high16 v4, 0x70000

    and-int/2addr v2, v4

    or-int v26, v0, v2

    move-object/from16 v25, v1

    move-object/from16 v20, v3

    .line 471
    invoke-static/range {v19 .. v26}, Lcd/a;->m(Ljava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/feature_editorial/presentation/f;Llm/a;Llm/a;Llm/l;Lc1/o;I)V

    return-object v18

    :pswitch_18
    move/from16 v35, v14

    .line 472
    move-object/from16 v0, p1

    check-cast v0, Landroid/os/Bundle;

    move-object/from16 v0, p2

    check-cast v0, Llm/l;

    move-object/from16 v1, p3

    check-cast v1, Llm/a;

    move-object/from16 v2, p4

    check-cast v2, Lc1/o;

    move-object/from16 v3, p5

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 473
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-int/lit8 v0, v3, 0x6

    const/16 v8, 0xe

    and-int/2addr v0, v8

    .line 474
    invoke-static {v1, v2, v0}, Lbf/c;->b(Llm/a;Lc1/o;I)V

    return-object v18

    :pswitch_data_0
    .packed-switch 0x0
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

    :sswitch_data_0
    .sparse-switch
        -0x724d5fab -> :sswitch_3
        -0x1cadd0e9 -> :sswitch_2
        0x143b316e -> :sswitch_1
        0x4ce31631 -> :sswitch_0
    .end sparse-switch
.end method
