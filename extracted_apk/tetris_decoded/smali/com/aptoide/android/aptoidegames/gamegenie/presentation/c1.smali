.class public final synthetic Lcom/aptoide/android/aptoidegames/gamegenie/presentation/c1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/s;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Llm/l;


# direct methods
.method public synthetic constructor <init>(Llm/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/c1;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/c1;->n:Llm/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/c1;->m:I

    .line 4
    .line 5
    sget-object v3, Lc1/n;->a:Lc1/g;

    .line 6
    .line 7
    const-string v4, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 8
    .line 9
    const/4 v6, 0x6

    .line 10
    const/16 v7, 0xa

    .line 11
    .line 12
    sget-object v8, Lxl/y;->a:Lxl/y;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Landroid/os/Bundle;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Llm/l;

    .line 24
    .line 25
    move-object/from16 v2, p3

    .line 26
    .line 27
    check-cast v2, Llm/a;

    .line 28
    .line 29
    move-object/from16 v3, p4

    .line 30
    .line 31
    check-cast v3, Lc1/o;

    .line 32
    .line 33
    move-object/from16 v4, p5

    .line 34
    .line 35
    check-cast v4, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    shr-int/lit8 v1, v4, 0x6

    .line 48
    .line 49
    and-int/lit8 v1, v1, 0xe

    .line 50
    .line 51
    iget-object v4, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/c1;->n:Llm/l;

    .line 52
    .line 53
    invoke-static {v1, v3, v2, v4}, Lrc/k;->m(ILc1/o;Llm/a;Llm/l;)V

    .line 54
    .line 55
    .line 56
    return-object v8

    .line 57
    :pswitch_0
    move-object/from16 v1, p1

    .line 58
    .line 59
    check-cast v1, Landroid/os/Bundle;

    .line 60
    .line 61
    move-object/from16 v1, p2

    .line 62
    .line 63
    check-cast v1, Llm/l;

    .line 64
    .line 65
    move-object/from16 v26, p3

    .line 66
    .line 67
    check-cast v26, Llm/a;

    .line 68
    .line 69
    move-object/from16 v10, p4

    .line 70
    .line 71
    check-cast v10, Lc1/o;

    .line 72
    .line 73
    move-object/from16 v11, p5

    .line 74
    .line 75
    check-cast v11, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v12, Lq2/k0;->b:Lc1/l3;

    .line 88
    .line 89
    check-cast v10, Lc1/v;

    .line 90
    .line 91
    invoke-virtual {v10, v12}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    check-cast v12, Landroid/content/Context;

    .line 96
    .line 97
    new-instance v13, Lcom/aptoide/android/aptoidegames/promo_codes/n;

    .line 98
    .line 99
    const/16 v14, 0x9

    .line 100
    .line 101
    invoke-direct {v13, v14}, Lcom/aptoide/android/aptoidegames/promo_codes/n;-><init>(I)V

    .line 102
    .line 103
    .line 104
    new-instance v14, Lcom/aptoide/android/aptoidegames/promo_codes/n;

    .line 105
    .line 106
    invoke-direct {v14, v7}, Lcom/aptoide/android/aptoidegames/promo_codes/n;-><init>(I)V

    .line 107
    .line 108
    .line 109
    const/4 v15, 0x0

    .line 110
    invoke-static {v13, v14, v10, v15}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    check-cast v13, Llf/a;

    .line 115
    .line 116
    invoke-static {v10}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    if-eqz v14, :cond_1b

    .line 121
    .line 122
    invoke-static {v14, v10}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 123
    .line 124
    .line 125
    move-result-object v16

    .line 126
    const/high16 v19, 0x380000

    .line 127
    .line 128
    instance-of v2, v14, Landroidx/lifecycle/k;

    .line 129
    .line 130
    if-eqz v2, :cond_0

    .line 131
    .line 132
    move-object v2, v14

    .line 133
    check-cast v2, Landroidx/lifecycle/k;

    .line 134
    .line 135
    invoke-interface {v2}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :goto_0
    move-object/from16 v17, v2

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_0
    sget-object v2, Lf6/a;->b:Lf6/a;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :goto_1
    const-class v2, Lcom/aptoide/android/aptoidegames/network/presentation/NetworkPreferencesViewModel;

    .line 146
    .line 147
    invoke-static {v2}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    move/from16 v18, v15

    .line 152
    .line 153
    const/4 v15, 0x0

    .line 154
    move-object/from16 v45, v13

    .line 155
    .line 156
    move-object v13, v2

    .line 157
    move/from16 v2, v18

    .line 158
    .line 159
    move-object/from16 v18, v10

    .line 160
    .line 161
    move-object/from16 v10, v45

    .line 162
    .line 163
    invoke-static/range {v13 .. v18}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    move-object/from16 v14, v18

    .line 168
    .line 169
    check-cast v13, Lcom/aptoide/android/aptoidegames/network/presentation/NetworkPreferencesViewModel;

    .line 170
    .line 171
    iget-object v15, v13, Lcom/aptoide/android/aptoidegames/network/presentation/NetworkPreferencesViewModel;->d:Lbn/c1;

    .line 172
    .line 173
    invoke-static {v15, v14}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 174
    .line 175
    .line 176
    move-result-object v20

    .line 177
    new-instance v15, Lcm/aptoide/pt/feature_oos/presentation/j;

    .line 178
    .line 179
    const/4 v9, 0x1

    .line 180
    invoke-direct {v15, v9}, Lcm/aptoide/pt/feature_oos/presentation/j;-><init>(I)V

    .line 181
    .line 182
    .line 183
    const/16 v22, 0x30

    .line 184
    .line 185
    new-instance v5, Lcm/aptoide/pt/feature_oos/presentation/j;

    .line 186
    .line 187
    const/4 v6, 0x2

    .line 188
    invoke-direct {v5, v6}, Lcm/aptoide/pt/feature_oos/presentation/j;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v15, v5, v14, v2}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Lxl/j;

    .line 196
    .line 197
    iget-object v15, v5, Lxl/j;->m:Ljava/lang/Object;

    .line 198
    .line 199
    move-object/from16 v24, v15

    .line 200
    .line 201
    check-cast v24, Ljava/lang/Boolean;

    .line 202
    .line 203
    iget-object v5, v5, Lxl/j;->n:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v5, Llm/l;

    .line 206
    .line 207
    new-instance v15, Lcom/aptoide/android/aptoidegames/promo_codes/n;

    .line 208
    .line 209
    const/16 v6, 0xb

    .line 210
    .line 211
    invoke-direct {v15, v6}, Lcom/aptoide/android/aptoidegames/promo_codes/n;-><init>(I)V

    .line 212
    .line 213
    .line 214
    new-instance v6, Lcom/aptoide/android/aptoidegames/promo_codes/n;

    .line 215
    .line 216
    const/16 v9, 0xc

    .line 217
    .line 218
    invoke-direct {v6, v9}, Lcom/aptoide/android/aptoidegames/promo_codes/n;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-static {v15, v6, v14, v2}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    check-cast v6, Ljava/lang/String;

    .line 226
    .line 227
    sget-object v15, Lq2/g1;->f:Lc1/l3;

    .line 228
    .line 229
    invoke-virtual {v14, v15}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    move-object/from16 v31, v15

    .line 234
    .line 235
    check-cast v31, Lq2/b1;

    .line 236
    .line 237
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    if-ne v15, v3, :cond_1

    .line 242
    .line 243
    invoke-static {v14}, Lc1/w;->p(Lc1/o;)Lym/x;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    invoke-virtual {v14, v15}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_1
    move-object/from16 v28, v15

    .line 251
    .line 252
    check-cast v28, Lym/x;

    .line 253
    .line 254
    const v15, 0x7f120235

    .line 255
    .line 256
    .line 257
    invoke-static {v14, v15}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v30

    .line 261
    invoke-static {v14}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    if-eqz v15, :cond_1a

    .line 266
    .line 267
    invoke-static {v15, v14}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 268
    .line 269
    .line 270
    move-result-object v16

    .line 271
    instance-of v2, v15, Landroidx/lifecycle/k;

    .line 272
    .line 273
    if-eqz v2, :cond_2

    .line 274
    .line 275
    move-object v2, v15

    .line 276
    check-cast v2, Landroidx/lifecycle/k;

    .line 277
    .line 278
    invoke-interface {v2}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    :goto_2
    move-object/from16 v17, v2

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_2
    sget-object v2, Lf6/a;->b:Lf6/a;

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :goto_3
    const-class v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;

    .line 289
    .line 290
    invoke-static {v2}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    move-object/from16 v18, v14

    .line 295
    .line 296
    move-object v14, v15

    .line 297
    const/4 v15, 0x0

    .line 298
    move-object/from16 v33, v13

    .line 299
    .line 300
    move-object v13, v2

    .line 301
    move-object/from16 v2, v33

    .line 302
    .line 303
    move-object/from16 v34, v28

    .line 304
    .line 305
    move-object/from16 v35, v30

    .line 306
    .line 307
    move-object/from16 v33, v31

    .line 308
    .line 309
    invoke-static/range {v13 .. v18}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    move-object/from16 v14, v18

    .line 314
    .line 315
    move-object/from16 v38, v13

    .line 316
    .line 317
    check-cast v38, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;

    .line 318
    .line 319
    invoke-static {v14}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    if-eqz v13, :cond_19

    .line 324
    .line 325
    invoke-static {v13, v14}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 326
    .line 327
    .line 328
    move-result-object v16

    .line 329
    instance-of v4, v13, Landroidx/lifecycle/k;

    .line 330
    .line 331
    if-eqz v4, :cond_3

    .line 332
    .line 333
    move-object v4, v13

    .line 334
    check-cast v4, Landroidx/lifecycle/k;

    .line 335
    .line 336
    invoke-interface {v4}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    :goto_4
    move-object/from16 v17, v4

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_3
    sget-object v4, Lf6/a;->b:Lf6/a;

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :goto_5
    const-class v4, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEServicePreferencesViewModel;

    .line 347
    .line 348
    invoke-static {v4}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    const/4 v15, 0x0

    .line 353
    move-object/from16 v18, v14

    .line 354
    .line 355
    move-object v14, v13

    .line 356
    move-object v13, v4

    .line 357
    move-object/from16 v4, v38

    .line 358
    .line 359
    invoke-static/range {v13 .. v18}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    move-object/from16 v14, v18

    .line 364
    .line 365
    check-cast v13, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEServicePreferencesViewModel;

    .line 366
    .line 367
    iget-object v15, v13, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEServicePreferencesViewModel;->f:Lbn/c1;

    .line 368
    .line 369
    invoke-static {v15, v14}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 370
    .line 371
    .line 372
    move-result-object v15

    .line 373
    invoke-static {v14}, Lco/g;->Q(Lc1/o;)Z

    .line 374
    .line 375
    .line 376
    move-result v16

    .line 377
    const v9, 0x7f120248

    .line 378
    .line 379
    .line 380
    invoke-static {v14, v9}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    invoke-interface/range {v20 .. v20}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v17

    .line 388
    check-cast v17, Ljava/lang/Boolean;

    .line 389
    .line 390
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 391
    .line 392
    .line 393
    move-result v17

    .line 394
    invoke-interface {v15}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v15

    .line 398
    check-cast v15, Ljava/lang/Boolean;

    .line 399
    .line 400
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 401
    .line 402
    .line 403
    move-result v15

    .line 404
    invoke-virtual {v14, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v18

    .line 408
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    if-nez v18, :cond_4

    .line 413
    .line 414
    if-ne v7, v3, :cond_5

    .line 415
    .line 416
    :cond_4
    new-instance v36, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;

    .line 417
    .line 418
    const/16 v43, 0x0

    .line 419
    .line 420
    const/16 v44, 0xe

    .line 421
    .line 422
    const/16 v37, 0x0

    .line 423
    .line 424
    const-class v39, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;

    .line 425
    .line 426
    const-string v40, "signOut"

    .line 427
    .line 428
    const-string v41, "signOut()V"

    .line 429
    .line 430
    const/16 v42, 0x0

    .line 431
    .line 432
    move-object/from16 v38, v4

    .line 433
    .line 434
    invoke-direct/range {v36 .. v44}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v7, v36

    .line 438
    .line 439
    invoke-virtual {v14, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_5
    check-cast v7, Lmm/j;

    .line 443
    .line 444
    invoke-virtual {v14, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    invoke-virtual {v14, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v18

    .line 452
    or-int v4, v4, v18

    .line 453
    .line 454
    move/from16 p4, v4

    .line 455
    .line 456
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    if-nez p4, :cond_7

    .line 461
    .line 462
    if-ne v4, v3, :cond_6

    .line 463
    .line 464
    goto :goto_6

    .line 465
    :cond_6
    move-object/from16 p4, v7

    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_7
    :goto_6
    new-instance v4, Lb0/h1;

    .line 469
    .line 470
    move-object/from16 p4, v7

    .line 471
    .line 472
    const/16 v7, 0x12

    .line 473
    .line 474
    invoke-direct {v4, v7, v2, v10}, Lb0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v14, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :goto_7
    check-cast v4, Llm/l;

    .line 481
    .line 482
    invoke-virtual {v14, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    if-nez v2, :cond_8

    .line 491
    .line 492
    if-ne v7, v3, :cond_9

    .line 493
    .line 494
    :cond_8
    new-instance v7, Lcd/c;

    .line 495
    .line 496
    const/4 v2, 0x7

    .line 497
    invoke-direct {v7, v5, v2}, Lcd/c;-><init>(Llm/l;I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v14, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_9
    move-object/from16 v18, v7

    .line 504
    .line 505
    check-cast v18, Llm/l;

    .line 506
    .line 507
    invoke-virtual {v14, v13}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    if-nez v2, :cond_a

    .line 516
    .line 517
    if-ne v5, v3, :cond_b

    .line 518
    .line 519
    :cond_a
    new-instance v5, La1/k;

    .line 520
    .line 521
    const/16 v2, 0xa

    .line 522
    .line 523
    invoke-direct {v5, v2, v13}, La1/k;-><init>(ILjava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v14, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_b
    check-cast v5, Llm/l;

    .line 530
    .line 531
    invoke-virtual {v14, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    invoke-virtual {v14, v12}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v7

    .line 539
    or-int/2addr v2, v7

    .line 540
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    if-nez v2, :cond_c

    .line 545
    .line 546
    if-ne v7, v3, :cond_d

    .line 547
    .line 548
    :cond_c
    new-instance v7, Lc1/q;

    .line 549
    .line 550
    const/16 v2, 0xc

    .line 551
    .line 552
    invoke-direct {v7, v2, v10, v12}, Lc1/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v14, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :cond_d
    move-object/from16 v20, v7

    .line 559
    .line 560
    check-cast v20, Llm/a;

    .line 561
    .line 562
    move-object/from16 v2, v34

    .line 563
    .line 564
    invoke-virtual {v14, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    move-object/from16 v10, v33

    .line 569
    .line 570
    invoke-virtual {v14, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v13

    .line 574
    or-int/2addr v7, v13

    .line 575
    invoke-virtual {v14, v6}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v13

    .line 579
    or-int/2addr v7, v13

    .line 580
    iget-object v13, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/c1;->n:Llm/l;

    .line 581
    .line 582
    invoke-virtual {v14, v13}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v21

    .line 586
    or-int v7, v7, v21

    .line 587
    .line 588
    move-object/from16 v2, v35

    .line 589
    .line 590
    invoke-virtual {v14, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v21

    .line 594
    or-int v7, v7, v21

    .line 595
    .line 596
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    if-nez v7, :cond_e

    .line 601
    .line 602
    if-ne v2, v3, :cond_f

    .line 603
    .line 604
    :cond_e
    new-instance v27, Lg;

    .line 605
    .line 606
    move-object/from16 v32, v6

    .line 607
    .line 608
    move-object/from16 v31, v10

    .line 609
    .line 610
    move-object/from16 v29, v13

    .line 611
    .line 612
    move-object/from16 v28, v34

    .line 613
    .line 614
    move-object/from16 v30, v35

    .line 615
    .line 616
    invoke-direct/range {v27 .. v32}, Lg;-><init>(Lym/x;Llm/l;Ljava/lang/String;Lq2/b1;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v2, v27

    .line 620
    .line 621
    invoke-virtual {v14, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :cond_f
    move-object/from16 v21, v2

    .line 625
    .line 626
    check-cast v21, Llm/a;

    .line 627
    .line 628
    invoke-virtual {v14, v12}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    if-nez v2, :cond_11

    .line 637
    .line 638
    if-ne v6, v3, :cond_10

    .line 639
    .line 640
    goto :goto_8

    .line 641
    :cond_10
    const/4 v2, 0x1

    .line 642
    goto :goto_9

    .line 643
    :cond_11
    :goto_8
    new-instance v6, Lcom/aptoide/android/aptoidegames/promotions/presentation/c;

    .line 644
    .line 645
    const/4 v2, 0x1

    .line 646
    invoke-direct {v6, v12, v2}, Lcom/aptoide/android/aptoidegames/promotions/presentation/c;-><init>(Landroid/content/Context;I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v14, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    :goto_9
    check-cast v6, Llm/a;

    .line 653
    .line 654
    invoke-virtual {v14, v12}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v7

    .line 658
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    if-nez v7, :cond_12

    .line 663
    .line 664
    if-ne v10, v3, :cond_13

    .line 665
    .line 666
    :cond_12
    new-instance v10, Lcom/aptoide/android/aptoidegames/promotions/presentation/c;

    .line 667
    .line 668
    const/4 v7, 0x2

    .line 669
    invoke-direct {v10, v12, v7}, Lcom/aptoide/android/aptoidegames/promotions/presentation/c;-><init>(Landroid/content/Context;I)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v14, v10}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    :cond_13
    check-cast v10, Llm/a;

    .line 676
    .line 677
    and-int/lit8 v7, v11, 0x70

    .line 678
    .line 679
    xor-int/lit8 v7, v7, 0x30

    .line 680
    .line 681
    const/16 v12, 0x20

    .line 682
    .line 683
    if-le v7, v12, :cond_14

    .line 684
    .line 685
    invoke-virtual {v14, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v7

    .line 689
    if-nez v7, :cond_16

    .line 690
    .line 691
    :cond_14
    and-int/lit8 v7, v11, 0x30

    .line 692
    .line 693
    if-ne v7, v12, :cond_15

    .line 694
    .line 695
    goto :goto_a

    .line 696
    :cond_15
    const/4 v2, 0x0

    .line 697
    :cond_16
    :goto_a
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    if-nez v2, :cond_17

    .line 702
    .line 703
    if-ne v7, v3, :cond_18

    .line 704
    .line 705
    :cond_17
    new-instance v7, Lcom/aptoide/android/aptoidegames/feature_promotional/h;

    .line 706
    .line 707
    const/4 v2, 0x6

    .line 708
    invoke-direct {v7, v1, v2}, Lcom/aptoide/android/aptoidegames/feature_promotional/h;-><init>(Llm/l;I)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v14, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    :cond_18
    check-cast v7, Llm/a;

    .line 715
    .line 716
    move-object/from16 v25, p4

    .line 717
    .line 718
    check-cast v25, Llm/a;

    .line 719
    .line 720
    const/16 v2, 0xc

    .line 721
    .line 722
    shl-int/lit8 v1, v11, 0xc

    .line 723
    .line 724
    and-int v29, v1, v19

    .line 725
    .line 726
    const/16 v30, 0x0

    .line 727
    .line 728
    move v13, v15

    .line 729
    const-string v15, "1.19.6"

    .line 730
    .line 731
    move-object/from16 v27, v14

    .line 732
    .line 733
    move/from16 v14, v16

    .line 734
    .line 735
    const/16 v16, 0x26d

    .line 736
    .line 737
    const/high16 v28, 0x1b0000

    .line 738
    .line 739
    move-object/from16 v19, v5

    .line 740
    .line 741
    move-object/from16 v22, v6

    .line 742
    .line 743
    move-object/from16 v23, v10

    .line 744
    .line 745
    move/from16 v11, v17

    .line 746
    .line 747
    move-object/from16 v12, v24

    .line 748
    .line 749
    move-object/from16 v17, v4

    .line 750
    .line 751
    move-object/from16 v24, v7

    .line 752
    .line 753
    move-object v10, v9

    .line 754
    invoke-static/range {v10 .. v30}, Lcom/aptoide/android/aptoidegames/settings/a;->k(Ljava/lang/String;ZLjava/lang/Boolean;ZZLjava/lang/String;ILlm/l;Llm/l;Llm/l;Llm/a;Llm/a;Llm/a;Llm/a;Llm/a;Llm/a;Llm/a;Lc1/o;III)V

    .line 755
    .line 756
    .line 757
    goto :goto_c

    .line 758
    :cond_19
    invoke-static {v4}, Ljo/d;->h(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    :goto_b
    const/4 v8, 0x0

    .line 762
    goto :goto_c

    .line 763
    :cond_1a
    invoke-static {v4}, Ljo/d;->h(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    goto :goto_b

    .line 767
    :cond_1b
    invoke-static {v4}, Ljo/d;->h(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    goto :goto_b

    .line 771
    :goto_c
    return-object v8

    .line 772
    :pswitch_1
    const/high16 v19, 0x380000

    .line 773
    .line 774
    const/16 v22, 0x30

    .line 775
    .line 776
    move-object/from16 v1, p1

    .line 777
    .line 778
    check-cast v1, Landroid/os/Bundle;

    .line 779
    .line 780
    move-object/from16 v29, p2

    .line 781
    .line 782
    check-cast v29, Llm/l;

    .line 783
    .line 784
    move-object/from16 v2, p3

    .line 785
    .line 786
    check-cast v2, Llm/a;

    .line 787
    .line 788
    move-object/from16 v12, p4

    .line 789
    .line 790
    check-cast v12, Lc1/o;

    .line 791
    .line 792
    move-object/from16 v5, p5

    .line 793
    .line 794
    check-cast v5, Ljava/lang/Integer;

    .line 795
    .line 796
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    invoke-static {v12}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 807
    .line 808
    .line 809
    move-result-object v10

    .line 810
    if-eqz v10, :cond_2a

    .line 811
    .line 812
    move-object v14, v12

    .line 813
    invoke-static {v10, v14}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 814
    .line 815
    .line 816
    move-result-object v12

    .line 817
    instance-of v2, v10, Landroidx/lifecycle/k;

    .line 818
    .line 819
    if-eqz v2, :cond_1c

    .line 820
    .line 821
    move-object v2, v10

    .line 822
    check-cast v2, Landroidx/lifecycle/k;

    .line 823
    .line 824
    invoke-interface {v2}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    :goto_d
    move-object v13, v2

    .line 829
    goto :goto_e

    .line 830
    :cond_1c
    sget-object v2, Lf6/a;->b:Lf6/a;

    .line 831
    .line 832
    goto :goto_d

    .line 833
    :goto_e
    const-class v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 834
    .line 835
    invoke-static {v2}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 836
    .line 837
    .line 838
    move-result-object v9

    .line 839
    const/4 v11, 0x0

    .line 840
    invoke-static/range {v9 .. v14}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    check-cast v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 845
    .line 846
    iget-object v4, v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->m:Lbn/c1;

    .line 847
    .line 848
    invoke-static {v4, v14}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 849
    .line 850
    .line 851
    move-result-object v39

    .line 852
    iget-object v4, v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->n:Lbn/c1;

    .line 853
    .line 854
    invoke-static {v4, v14}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 855
    .line 856
    .line 857
    move-result-object v38

    .line 858
    iget-object v4, v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->o:Lbn/c1;

    .line 859
    .line 860
    invoke-static {v4, v14}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 861
    .line 862
    .line 863
    move-result-object v42

    .line 864
    invoke-static {v14}, Lco/g;->N(Lc1/o;)Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 865
    .line 866
    .line 867
    move-result-object v36

    .line 868
    iget-object v9, v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->j:Lbn/t1;

    .line 869
    .line 870
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 871
    .line 872
    const/16 v13, 0x30

    .line 873
    .line 874
    move-object v12, v14

    .line 875
    const/4 v14, 0x2

    .line 876
    invoke-static/range {v9 .. v14}, Lc1/w;->m(Lbn/i;Ljava/lang/Object;Lbm/g;Lc1/o;II)Lc1/j1;

    .line 877
    .line 878
    .line 879
    move-result-object v41

    .line 880
    move-object v14, v12

    .line 881
    move-object v12, v14

    .line 882
    check-cast v12, Lc1/v;

    .line 883
    .line 884
    invoke-virtual {v12, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v4

    .line 888
    invoke-virtual {v12}, Lc1/v;->M()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    if-nez v4, :cond_1d

    .line 893
    .line 894
    if-ne v6, v3, :cond_1f

    .line 895
    .line 896
    :cond_1d
    if-eqz v1, :cond_1e

    .line 897
    .line 898
    const-string v4, "companionPackage"

    .line 899
    .line 900
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    move-object v6, v4

    .line 905
    goto :goto_f

    .line 906
    :cond_1e
    const/4 v6, 0x0

    .line 907
    :goto_f
    invoke-virtual {v12, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    :cond_1f
    check-cast v6, Ljava/lang/String;

    .line 911
    .line 912
    invoke-virtual {v12, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    invoke-virtual {v12}, Lc1/v;->M()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v7

    .line 920
    if-nez v4, :cond_20

    .line 921
    .line 922
    if-ne v7, v3, :cond_22

    .line 923
    .line 924
    :cond_20
    if-eqz v1, :cond_21

    .line 925
    .line 926
    const-string v4, "query"

    .line 927
    .line 928
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    if-eqz v1, :cond_21

    .line 933
    .line 934
    invoke-static {v1}, Lvm/j;->N0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v9

    .line 942
    goto :goto_10

    .line 943
    :cond_21
    const/4 v9, 0x0

    .line 944
    :goto_10
    invoke-virtual {v12, v9}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    move-object v7, v9

    .line 948
    :cond_22
    check-cast v7, Ljava/lang/String;

    .line 949
    .line 950
    invoke-virtual {v12, v6}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    invoke-virtual {v12}, Lc1/v;->M()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    if-nez v1, :cond_23

    .line 959
    .line 960
    if-ne v4, v3, :cond_26

    .line 961
    .line 962
    :cond_23
    if-eqz v6, :cond_25

    .line 963
    .line 964
    invoke-static {v6}, Lvm/j;->v0(Ljava/lang/CharSequence;)Z

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    if-eqz v1, :cond_24

    .line 969
    .line 970
    goto :goto_11

    .line 971
    :cond_24
    sget-object v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a;->n:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a;

    .line 972
    .line 973
    goto :goto_12

    .line 974
    :cond_25
    :goto_11
    sget-object v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a;->m:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a;

    .line 975
    .line 976
    :goto_12
    invoke-static {v1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    invoke-virtual {v12, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    :cond_26
    move-object/from16 v31, v4

    .line 984
    .line 985
    check-cast v31, Lc1/j1;

    .line 986
    .line 987
    invoke-virtual {v12, v6}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    invoke-virtual {v12}, Lc1/v;->M()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v4

    .line 995
    if-nez v1, :cond_27

    .line 996
    .line 997
    if-ne v4, v3, :cond_28

    .line 998
    .line 999
    :cond_27
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1000
    .line 1001
    invoke-static {v1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    invoke-virtual {v12, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    :cond_28
    move-object/from16 v37, v4

    .line 1009
    .line 1010
    check-cast v37, Lc1/j1;

    .line 1011
    .line 1012
    filled-new-array {v7, v6}, [Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    invoke-virtual {v12}, Lc1/v;->M()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v4

    .line 1020
    if-ne v4, v3, :cond_29

    .line 1021
    .line 1022
    new-instance v4, Lc1/h0;

    .line 1023
    .line 1024
    const/16 v3, 0xa

    .line 1025
    .line 1026
    invoke-direct {v4, v3}, Lc1/h0;-><init>(I)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v12, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    :cond_29
    check-cast v4, Llm/a;

    .line 1033
    .line 1034
    move/from16 v3, v22

    .line 1035
    .line 1036
    invoke-static {v1, v4, v12, v3}, Ln1/j;->c([Ljava/lang/Object;Llm/a;Lc1/o;I)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    move-object/from16 v35, v1

    .line 1041
    .line 1042
    check-cast v35, Lc1/j1;

    .line 1043
    .line 1044
    new-instance v30, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d1;

    .line 1045
    .line 1046
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/c1;->n:Llm/l;

    .line 1047
    .line 1048
    move-object/from16 v40, v1

    .line 1049
    .line 1050
    move-object/from16 v32, v2

    .line 1051
    .line 1052
    move-object/from16 v34, v6

    .line 1053
    .line 1054
    move-object/from16 v33, v7

    .line 1055
    .line 1056
    invoke-direct/range {v30 .. v42}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d1;-><init>(Lc1/j1;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;Ljava/lang/String;Ljava/lang/String;Lc1/j1;Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;Lc1/j1;Lc1/j1;Lc1/j1;Llm/l;Lc1/j1;Lc1/j1;)V

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v1, v30

    .line 1060
    .line 1061
    const v2, -0x22167ab2

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v2, v1, v12}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v30

    .line 1068
    shl-int/lit8 v1, v5, 0xf

    .line 1069
    .line 1070
    and-int v1, v1, v19

    .line 1071
    .line 1072
    const v2, 0xc00db0

    .line 1073
    .line 1074
    .line 1075
    or-int v32, v1, v2

    .line 1076
    .line 1077
    const/16 v33, 0x31

    .line 1078
    .line 1079
    const/16 v23, 0x0

    .line 1080
    .line 1081
    const-string v24, "gamegenie"

    .line 1082
    .line 1083
    const-string v25, "gamegenie"

    .line 1084
    .line 1085
    const-string v26, "gamegenie-results"

    .line 1086
    .line 1087
    const/16 v27, 0x0

    .line 1088
    .line 1089
    const/16 v28, 0x0

    .line 1090
    .line 1091
    move-object/from16 v31, v12

    .line 1092
    .line 1093
    invoke-static/range {v23 .. v33}, Lie/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLlm/l;Lk1/c;Lc1/o;II)V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_13

    .line 1097
    :cond_2a
    invoke-static {v4}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    const/4 v8, 0x0

    .line 1101
    :goto_13
    return-object v8

    .line 1102
    nop

    .line 1103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
