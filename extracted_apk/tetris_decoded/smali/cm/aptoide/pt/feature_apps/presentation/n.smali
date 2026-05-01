.class public final synthetic Lcm/aptoide/pt/feature_apps/presentation/n;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p2, p0, Lcm/aptoide/pt/feature_apps/presentation/n;->m:I

    .line 2
    .line 3
    iput-object p3, p0, Lcm/aptoide/pt/feature_apps/presentation/n;->n:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcm/aptoide/pt/feature_apps/presentation/n;->o:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 11
    iput p1, p0, Lcm/aptoide/pt/feature_apps/presentation/n;->m:I

    iput-object p2, p0, Lcm/aptoide/pt/feature_apps/presentation/n;->n:Ljava/lang/String;

    iput-object p3, p0, Lcm/aptoide/pt/feature_apps/presentation/n;->o:Ljava/lang/String;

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
    iget v1, v0, Lcm/aptoide/pt/feature_apps/presentation/n;->m:I

    .line 4
    .line 5
    const-string v2, "/"

    .line 6
    .line 7
    const-string v3, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    sget-object v5, Lc1/n;->a:Lc1/g;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    sget-object v8, Lxl/y;->a:Lxl/y;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    iget-object v10, v0, Lcm/aptoide/pt/feature_apps/presentation/n;->o:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v11, v0, Lcm/aptoide/pt/feature_apps/presentation/n;->n:Ljava/lang/String;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lc1/o;

    .line 27
    .line 28
    move-object/from16 v2, p2

    .line 29
    .line 30
    check-cast v2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v9}, Lc1/w;->H(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v11, v10, v1, v2}, Lrc/k;->g(Ljava/lang/String;Ljava/lang/String;Lc1/o;I)V

    .line 40
    .line 41
    .line 42
    return-object v8

    .line 43
    :pswitch_0
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Lc1/o;

    .line 46
    .line 47
    move-object/from16 v2, p2

    .line 48
    .line 49
    check-cast v2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v9}, Lc1/w;->H(I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {v11, v10, v1, v2}, Lmc/h;->a(Ljava/lang/String;Ljava/lang/String;Lc1/o;I)V

    .line 59
    .line 60
    .line 61
    return-object v8

    .line 62
    :pswitch_1
    move-object/from16 v1, p1

    .line 63
    .line 64
    check-cast v1, Lc1/o;

    .line 65
    .line 66
    move-object/from16 v2, p2

    .line 67
    .line 68
    check-cast v2, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    sget v3, Landroidx/compose/ui/tooling/PreviewActivity;->I:I

    .line 75
    .line 76
    and-int/lit8 v3, v2, 0x3

    .line 77
    .line 78
    if-eq v3, v4, :cond_0

    .line 79
    .line 80
    move v3, v9

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move v3, v7

    .line 83
    :goto_0
    and-int/2addr v2, v9

    .line 84
    check-cast v1, Lc1/v;

    .line 85
    .line 86
    invoke-virtual {v1, v2, v3}, Lc1/v;->R(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    new-array v2, v7, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v11, v10, v1, v2}, Lm3/a;->c(Ljava/lang/String;Ljava/lang/String;Lc1/v;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-object v8

    .line 102
    :pswitch_2
    move-object/from16 v1, p1

    .line 103
    .line 104
    check-cast v1, Lc1/o;

    .line 105
    .line 106
    move-object/from16 v2, p2

    .line 107
    .line 108
    check-cast v2, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    and-int/lit8 v3, v2, 0x3

    .line 115
    .line 116
    if-eq v3, v4, :cond_2

    .line 117
    .line 118
    move v3, v9

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    move v3, v7

    .line 121
    :goto_2
    and-int/2addr v2, v9

    .line 122
    check-cast v1, Lc1/v;

    .line 123
    .line 124
    invoke-virtual {v1, v2, v3}, Lc1/v;->R(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-ne v2, v5, :cond_3

    .line 135
    .line 136
    new-instance v2, Lcom/aptoide/android/aptoidegames/search/presentation/g;

    .line 137
    .line 138
    invoke-direct {v2, v7}, Lcom/aptoide/android/aptoidegames/search/presentation/g;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    check-cast v2, Llm/l;

    .line 145
    .line 146
    sget-object v3, Lq1/n;->m:Lq1/n;

    .line 147
    .line 148
    invoke-static {v3, v2}, Lx2/q;->a(Lq1/q;Llm/l;)Lq1/q;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-lez v2, :cond_4

    .line 157
    .line 158
    const-string v10, ""

    .line 159
    .line 160
    :cond_4
    move-object v12, v10

    .line 161
    sget-object v29, Lnf/a;->n:La3/q0;

    .line 162
    .line 163
    sget-wide v14, Lnf/c;->i:J

    .line 164
    .line 165
    const v32, 0x180030

    .line 166
    .line 167
    .line 168
    const v33, 0xf7f8

    .line 169
    .line 170
    .line 171
    const-wide/16 v16, 0x0

    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    const-wide/16 v19, 0x0

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    const-wide/16 v22, 0x0

    .line 180
    .line 181
    const/16 v24, 0x2

    .line 182
    .line 183
    const/16 v25, 0x0

    .line 184
    .line 185
    const/16 v26, 0x0

    .line 186
    .line 187
    const/16 v27, 0x0

    .line 188
    .line 189
    const/16 v28, 0x0

    .line 190
    .line 191
    const/16 v31, 0x180

    .line 192
    .line 193
    move-object/from16 v30, v1

    .line 194
    .line 195
    invoke-static/range {v12 .. v33}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    move-object/from16 v30, v1

    .line 200
    .line 201
    invoke-virtual/range {v30 .. v30}, Lc1/v;->U()V

    .line 202
    .line 203
    .line 204
    :goto_3
    return-object v8

    .line 205
    :pswitch_3
    move-object/from16 v1, p1

    .line 206
    .line 207
    check-cast v1, Lc1/o;

    .line 208
    .line 209
    move-object/from16 v2, p2

    .line 210
    .line 211
    check-cast v2, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {v9}, Lc1/w;->H(I)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-static {v11, v10, v1, v2}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/a;->a(Ljava/lang/String;Ljava/lang/String;Lc1/o;I)V

    .line 221
    .line 222
    .line 223
    return-object v8

    .line 224
    :pswitch_4
    move-object/from16 v1, p1

    .line 225
    .line 226
    check-cast v1, Lc1/o;

    .line 227
    .line 228
    move-object/from16 v4, p2

    .line 229
    .line 230
    check-cast v4, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    check-cast v1, Lc1/v;

    .line 236
    .line 237
    const v4, -0x66201a9b

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v4}, Lc1/v;->a0(I)V

    .line 241
    .line 242
    .line 243
    invoke-static {v1}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    if-eqz v13, :cond_b

    .line 248
    .line 249
    invoke-static {v13, v1}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    instance-of v4, v13, Landroidx/lifecycle/k;

    .line 254
    .line 255
    if-eqz v4, :cond_6

    .line 256
    .line 257
    move-object v4, v13

    .line 258
    check-cast v4, Landroidx/lifecycle/k;

    .line 259
    .line 260
    invoke-interface {v4}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    :goto_4
    move-object/from16 v16, v4

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_6
    sget-object v4, Lf6/a;->b:Lf6/a;

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :goto_5
    const-class v4, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/InjectionsProvider;

    .line 271
    .line 272
    invoke-static {v4}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    const/4 v14, 0x0

    .line 277
    move-object/from16 v17, v1

    .line 278
    .line 279
    invoke-static/range {v12 .. v17}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/InjectionsProvider;

    .line 284
    .line 285
    new-instance v4, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string v8, "rtb/"

    .line 288
    .line 289
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    new-instance v15, Lcm/aptoide/pt/campaigns/presentation/e;

    .line 306
    .line 307
    const/4 v2, 0x7

    .line 308
    invoke-direct {v15, v1, v11, v2}, Lcm/aptoide/pt/campaigns/presentation/e;-><init>(Landroidx/lifecycle/y0;Ljava/lang/String;I)V

    .line 309
    .line 310
    .line 311
    invoke-static/range {v17 .. v17}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    if-eqz v13, :cond_a

    .line 316
    .line 317
    instance-of v1, v13, Landroidx/lifecycle/k;

    .line 318
    .line 319
    if-eqz v1, :cond_7

    .line 320
    .line 321
    move-object v1, v13

    .line 322
    check-cast v1, Landroidx/lifecycle/k;

    .line 323
    .line 324
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    :goto_6
    move-object/from16 v16, v1

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_7
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :goto_7
    const-class v1, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/k;

    .line 335
    .line 336
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    invoke-static/range {v12 .. v17}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    move-object/from16 v2, v17

    .line 345
    .line 346
    move-object v10, v1

    .line 347
    check-cast v10, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/k;

    .line 348
    .line 349
    iget-object v1, v10, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/k;->e:Lbn/c1;

    .line 350
    .line 351
    invoke-static {v1, v2}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Lod/g;

    .line 360
    .line 361
    invoke-virtual {v2, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    if-nez v3, :cond_8

    .line 370
    .line 371
    if-ne v4, v5, :cond_9

    .line 372
    .line 373
    :cond_8
    new-instance v8, Ln;

    .line 374
    .line 375
    const/4 v15, 0x0

    .line 376
    const/16 v16, 0x1d

    .line 377
    .line 378
    const/4 v9, 0x0

    .line 379
    const-class v11, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/k;

    .line 380
    .line 381
    const-string v12, "reload"

    .line 382
    .line 383
    const-string v13, "reload()V"

    .line 384
    .line 385
    const/4 v14, 0x0

    .line 386
    invoke-direct/range {v8 .. v16}, Ln;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    move-object v4, v8

    .line 393
    :cond_9
    check-cast v4, Lmm/j;

    .line 394
    .line 395
    new-instance v6, Lxl/j;

    .line 396
    .line 397
    invoke-direct {v6, v1, v4}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v7}, Lc1/v;->q(Z)V

    .line 401
    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_a
    invoke-static {v3}, Ljo/d;->h(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_b
    invoke-static {v3}, Ljo/d;->h(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :goto_8
    return-object v6

    .line 412
    :pswitch_5
    move-object/from16 v1, p1

    .line 413
    .line 414
    check-cast v1, Lc1/o;

    .line 415
    .line 416
    move-object/from16 v4, p2

    .line 417
    .line 418
    check-cast v4, Ljava/lang/Integer;

    .line 419
    .line 420
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    check-cast v1, Lc1/v;

    .line 424
    .line 425
    const v4, -0x4cf61129

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v4}, Lc1/v;->a0(I)V

    .line 429
    .line 430
    .line 431
    invoke-static {v1}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 432
    .line 433
    .line 434
    move-result-object v13

    .line 435
    if-eqz v13, :cond_11

    .line 436
    .line 437
    invoke-static {v13, v1}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 438
    .line 439
    .line 440
    move-result-object v15

    .line 441
    instance-of v4, v13, Landroidx/lifecycle/k;

    .line 442
    .line 443
    if-eqz v4, :cond_c

    .line 444
    .line 445
    move-object v4, v13

    .line 446
    check-cast v4, Landroidx/lifecycle/k;

    .line 447
    .line 448
    invoke-interface {v4}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    :goto_9
    move-object/from16 v16, v4

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_c
    sget-object v4, Lf6/a;->b:Lf6/a;

    .line 456
    .line 457
    goto :goto_9

    .line 458
    :goto_a
    const-class v4, Lcm/aptoide/pt/feature_apps/presentation/InjectionsProvider;

    .line 459
    .line 460
    invoke-static {v4}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    const/4 v14, 0x0

    .line 465
    move-object/from16 v17, v1

    .line 466
    .line 467
    invoke-static/range {v12 .. v17}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    check-cast v1, Lcm/aptoide/pt/feature_apps/presentation/InjectionsProvider;

    .line 472
    .line 473
    new-instance v4, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    const-string v8, "tagApps/"

    .line 476
    .line 477
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v14

    .line 493
    new-instance v15, Lcm/aptoide/pt/feature_apps/presentation/o;

    .line 494
    .line 495
    const/4 v2, 0x3

    .line 496
    invoke-direct {v15, v11, v1, v2}, Lcm/aptoide/pt/feature_apps/presentation/o;-><init>(Ljava/lang/String;Lcm/aptoide/pt/feature_apps/presentation/InjectionsProvider;I)V

    .line 497
    .line 498
    .line 499
    invoke-static/range {v17 .. v17}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 500
    .line 501
    .line 502
    move-result-object v13

    .line 503
    if-eqz v13, :cond_10

    .line 504
    .line 505
    instance-of v1, v13, Landroidx/lifecycle/k;

    .line 506
    .line 507
    if-eqz v1, :cond_d

    .line 508
    .line 509
    move-object v1, v13

    .line 510
    check-cast v1, Landroidx/lifecycle/k;

    .line 511
    .line 512
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    :goto_b
    move-object/from16 v16, v1

    .line 517
    .line 518
    goto :goto_c

    .line 519
    :cond_d
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 520
    .line 521
    goto :goto_b

    .line 522
    :goto_c
    const-class v1, Lcm/aptoide/pt/feature_apps/presentation/m;

    .line 523
    .line 524
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 525
    .line 526
    .line 527
    move-result-object v12

    .line 528
    invoke-static/range {v12 .. v17}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    move-object/from16 v2, v17

    .line 533
    .line 534
    move-object v10, v1

    .line 535
    check-cast v10, Lcm/aptoide/pt/feature_apps/presentation/m;

    .line 536
    .line 537
    iget-object v1, v10, Lcm/aptoide/pt/feature_apps/presentation/m;->e:Lbn/c1;

    .line 538
    .line 539
    invoke-static {v1, v2}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    check-cast v1, Lcm/aptoide/pt/feature_apps/presentation/l;

    .line 548
    .line 549
    invoke-virtual {v2, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    if-nez v3, :cond_e

    .line 558
    .line 559
    if-ne v4, v5, :cond_f

    .line 560
    .line 561
    :cond_e
    new-instance v8, Ln;

    .line 562
    .line 563
    const/4 v15, 0x0

    .line 564
    const/16 v16, 0x15

    .line 565
    .line 566
    const/4 v9, 0x0

    .line 567
    const-class v11, Lcm/aptoide/pt/feature_apps/presentation/m;

    .line 568
    .line 569
    const-string v12, "reload"

    .line 570
    .line 571
    const-string v13, "reload()V"

    .line 572
    .line 573
    const/4 v14, 0x0

    .line 574
    invoke-direct/range {v8 .. v16}, Ln;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v2, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    move-object v4, v8

    .line 581
    :cond_f
    check-cast v4, Lmm/j;

    .line 582
    .line 583
    new-instance v6, Lxl/j;

    .line 584
    .line 585
    invoke-direct {v6, v1, v4}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2, v7}, Lc1/v;->q(Z)V

    .line 589
    .line 590
    .line 591
    goto :goto_d

    .line 592
    :cond_10
    invoke-static {v3}, Ljo/d;->h(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    goto :goto_d

    .line 596
    :cond_11
    invoke-static {v3}, Ljo/d;->h(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    :goto_d
    return-object v6

    .line 600
    nop

    .line 601
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
