.class public final synthetic Lgc/f0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lcom/aptoide/android/aptoidegames/SupportActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/SupportActivity;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgc/f0;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lgc/f0;->n:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lgc/f0;->o:Lcom/aptoide/android/aptoidegames/SupportActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgc/f0;->m:I

    .line 4
    .line 5
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lc1/o;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    sget v7, Lcom/aptoide/android/aptoidegames/SupportActivity;->Q:I

    .line 26
    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 28
    .line 29
    if-eq v7, v3, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v4

    .line 34
    :goto_0
    and-int/2addr v5, v6

    .line 35
    move-object v14, v1

    .line 36
    check-cast v14, Lc1/v;

    .line 37
    .line 38
    invoke-virtual {v14, v5, v3}, Lc1/v;->R(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_7

    .line 43
    .line 44
    new-instance v1, Lcom/aptoide/android/aptoidegames/promo_codes/n;

    .line 45
    .line 46
    const/16 v3, 0xb

    .line 47
    .line 48
    invoke-direct {v1, v3}, Lcom/aptoide/android/aptoidegames/promo_codes/n;-><init>(I)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lcom/aptoide/android/aptoidegames/promo_codes/n;

    .line 52
    .line 53
    const/16 v5, 0xc

    .line 54
    .line 55
    invoke-direct {v3, v5}, Lcom/aptoide/android/aptoidegames/promo_codes/n;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v3, v14, v4}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object v9, v1

    .line 63
    check-cast v9, Ljava/lang/String;

    .line 64
    .line 65
    sget-object v1, Lq2/k0;->b:Lc1/l3;

    .line 66
    .line 67
    invoke-virtual {v14, v1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object v12, v1

    .line 72
    check-cast v12, Landroid/content/Context;

    .line 73
    .line 74
    const-string v1, "support"

    .line 75
    .line 76
    iget-object v6, v0, Lgc/f0;->n:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v6, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget-object v3, v0, Lgc/f0;->o:Lcom/aptoide/android/aptoidegames/SupportActivity;

    .line 83
    .line 84
    sget-object v5, Lc1/n;->a:Lc1/g;

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    const v1, -0x5d89303

    .line 89
    .line 90
    .line 91
    invoke-virtual {v14, v1}, Lc1/v;->a0(I)V

    .line 92
    .line 93
    .line 94
    const v1, 0x7f120091

    .line 95
    .line 96
    .line 97
    invoke-static {v14, v1}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    const v1, 0x7f120090

    .line 102
    .line 103
    .line 104
    invoke-static {v14, v1}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v14, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    if-nez v1, :cond_1

    .line 117
    .line 118
    if-ne v10, v5, :cond_2

    .line 119
    .line 120
    :cond_1
    new-instance v15, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;

    .line 121
    .line 122
    const/16 v22, 0x0

    .line 123
    .line 124
    const/16 v23, 0xf

    .line 125
    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    const-class v18, Lcom/aptoide/android/aptoidegames/SupportActivity;

    .line 129
    .line 130
    const-string v19, "finish"

    .line 131
    .line 132
    const-string v20, "finish()V"

    .line 133
    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    move-object/from16 v17, v3

    .line 137
    .line 138
    invoke-direct/range {v15 .. v23}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14, v15}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object v10, v15

    .line 145
    :cond_2
    check-cast v10, Lmm/j;

    .line 146
    .line 147
    move-object v13, v10

    .line 148
    check-cast v13, Llm/a;

    .line 149
    .line 150
    const v15, 0x36000

    .line 151
    .line 152
    .line 153
    const-string v10, "aptoide.games@appcoins.io"

    .line 154
    .line 155
    const-string v11, "AG Contact Support"

    .line 156
    .line 157
    invoke-static/range {v6 .. v15}, Lcj/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Llm/a;Lc1/o;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v14, v4}, Lc1/v;->q(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    move-object v1, v3

    .line 165
    const-string v3, "feedback"

    .line 166
    .line 167
    invoke-static {v6, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_6

    .line 172
    .line 173
    const v3, -0x5d13937

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14, v3}, Lc1/v;->a0(I)V

    .line 177
    .line 178
    .line 179
    const v3, 0x7f120237

    .line 180
    .line 181
    .line 182
    invoke-static {v14, v3}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    const v3, 0x7f12023f

    .line 187
    .line 188
    .line 189
    invoke-static {v14, v3}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    const v3, 0x7f120037

    .line 194
    .line 195
    .line 196
    invoke-static {v14, v3}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-virtual {v14, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    if-nez v3, :cond_4

    .line 209
    .line 210
    if-ne v10, v5, :cond_5

    .line 211
    .line 212
    :cond_4
    new-instance v15, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;

    .line 213
    .line 214
    const/16 v22, 0x0

    .line 215
    .line 216
    const/16 v23, 0x10

    .line 217
    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    const-class v18, Lcom/aptoide/android/aptoidegames/SupportActivity;

    .line 221
    .line 222
    const-string v19, "finish"

    .line 223
    .line 224
    const-string v20, "finish()V"

    .line 225
    .line 226
    const/16 v21, 0x0

    .line 227
    .line 228
    move-object/from16 v17, v1

    .line 229
    .line 230
    invoke-direct/range {v15 .. v23}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v14, v15}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    move-object v10, v15

    .line 237
    :cond_5
    check-cast v10, Lmm/j;

    .line 238
    .line 239
    move-object v13, v10

    .line 240
    check-cast v13, Llm/a;

    .line 241
    .line 242
    const/16 v15, 0x6000

    .line 243
    .line 244
    const-string v10, "aptoide.games@aptoide.zendesk.com"

    .line 245
    .line 246
    invoke-static/range {v6 .. v15}, Lcj/b;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Llm/a;Lc1/o;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v14, v4}, Lc1/v;->q(Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_6
    const v1, -0x5ca8bfa

    .line 254
    .line 255
    .line 256
    invoke-virtual {v14, v1}, Lc1/v;->a0(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v14, v4}, Lc1/v;->q(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_7
    invoke-virtual {v14}, Lc1/v;->U()V

    .line 264
    .line 265
    .line 266
    :goto_1
    return-object v2

    .line 267
    :pswitch_0
    move-object/from16 v1, p1

    .line 268
    .line 269
    check-cast v1, Lc1/o;

    .line 270
    .line 271
    move-object/from16 v6, p2

    .line 272
    .line 273
    check-cast v6, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    sget v7, Lcom/aptoide/android/aptoidegames/SupportActivity;->Q:I

    .line 280
    .line 281
    and-int/lit8 v7, v6, 0x3

    .line 282
    .line 283
    if-eq v7, v3, :cond_8

    .line 284
    .line 285
    move v3, v5

    .line 286
    goto :goto_2

    .line 287
    :cond_8
    move v3, v4

    .line 288
    :goto_2
    and-int/2addr v6, v5

    .line 289
    move-object v12, v1

    .line 290
    check-cast v12, Lc1/v;

    .line 291
    .line 292
    invoke-virtual {v12, v6, v3}, Lc1/v;->R(IZ)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_c

    .line 297
    .line 298
    invoke-static {v12}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    if-eqz v8, :cond_b

    .line 303
    .line 304
    invoke-static {v8, v12}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    instance-of v1, v8, Landroidx/lifecycle/k;

    .line 309
    .line 310
    if-eqz v1, :cond_9

    .line 311
    .line 312
    move-object v1, v8

    .line 313
    check-cast v1, Landroidx/lifecycle/k;

    .line 314
    .line 315
    invoke-interface {v1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    :goto_3
    move-object v11, v1

    .line 320
    goto :goto_4

    .line 321
    :cond_9
    sget-object v1, Lf6/a;->b:Lf6/a;

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :goto_4
    const-class v1, Lcom/aptoide/android/aptoidegames/home/AppThemeViewModel;

    .line 325
    .line 326
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    const/4 v9, 0x0

    .line 331
    invoke-static/range {v7 .. v12}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lcom/aptoide/android/aptoidegames/home/AppThemeViewModel;

    .line 336
    .line 337
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/home/AppThemeViewModel;->d:Lbn/c1;

    .line 338
    .line 339
    invoke-static {v1, v12}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Ljava/lang/Boolean;

    .line 348
    .line 349
    if-nez v1, :cond_a

    .line 350
    .line 351
    const v1, -0x3def88e6

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12, v1}, Lc1/v;->a0(I)V

    .line 355
    .line 356
    .line 357
    invoke-static {v12}, Lv/n;->q(Lc1/o;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    invoke-virtual {v12, v4}, Lc1/v;->q(Z)V

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_a
    const v3, -0x3def8ab7

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12, v3}, Lc1/v;->a0(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v12, v4}, Lc1/v;->q(Z)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    :goto_5
    new-instance v3, Lgc/f0;

    .line 379
    .line 380
    iget-object v6, v0, Lgc/f0;->n:Ljava/lang/String;

    .line 381
    .line 382
    iget-object v7, v0, Lgc/f0;->o:Lcom/aptoide/android/aptoidegames/SupportActivity;

    .line 383
    .line 384
    invoke-direct {v3, v6, v7, v5}, Lgc/f0;-><init>(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/SupportActivity;I)V

    .line 385
    .line 386
    .line 387
    const v5, -0x78b34524

    .line 388
    .line 389
    .line 390
    invoke-static {v5, v3, v12}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    const/16 v5, 0x30

    .line 395
    .line 396
    invoke-static {v1, v3, v12, v5, v4}, Lnf/g;->a(ZLk1/c;Lc1/o;II)V

    .line 397
    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_b
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 401
    .line 402
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    const/4 v2, 0x0

    .line 406
    goto :goto_6

    .line 407
    :cond_c
    invoke-virtual {v12}, Lc1/v;->U()V

    .line 408
    .line 409
    .line 410
    :goto_6
    return-object v2

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
