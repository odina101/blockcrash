.class public final synthetic Lcm/aptoide/pt/download_view/presentation/w;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lu8/b;


# direct methods
.method public synthetic constructor <init>(Lu8/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcm/aptoide/pt/download_view/presentation/w;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcm/aptoide/pt/download_view/presentation/w;->n:Lu8/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcm/aptoide/pt/download_view/presentation/w;->m:I

    .line 2
    .line 3
    check-cast p1, Lc1/o;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object v5, p1

    .line 14
    check-cast v5, Lc1/v;

    .line 15
    .line 16
    const p1, 0x48b26e7

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, p1}, Lc1/v;->a0(I)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lq2/k0;->b:Lc1/l3;

    .line 23
    .line 24
    invoke-virtual {v5, p1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    move-object v8, p1

    .line 29
    check-cast v8, Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {v5}, Ly6/s;->x(Lc1/o;)Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v5}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-static {v1, v5}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    instance-of p2, v1, Landroidx/lifecycle/k;

    .line 46
    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    move-object p2, v1

    .line 50
    check-cast p2, Landroidx/lifecycle/k;

    .line 51
    .line 52
    invoke-interface {p2}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    :goto_0
    move-object v4, p2

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    sget-object p2, Lf6/a;->b:Lf6/a;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    const-class p2, Lcom/aptoide/android/aptoidegames/network/presentation/NetworkPreferencesViewModel;

    .line 62
    .line 63
    invoke-static {p2}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-static/range {v0 .. v5}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lcom/aptoide/android/aptoidegames/network/presentation/NetworkPreferencesViewModel;

    .line 73
    .line 74
    iget-object p2, p2, Lcom/aptoide/android/aptoidegames/network/presentation/NetworkPreferencesViewModel;->d:Lbn/c1;

    .line 75
    .line 76
    invoke-static {p2, v5}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    new-instance p2, Lcom/aptoide/android/aptoidegames/installer/presentation/m;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    iget-object v9, p0, Lcm/aptoide/pt/download_view/presentation/w;->n:Lu8/b;

    .line 84
    .line 85
    invoke-direct {p2, v0, v9}, Lcom/aptoide/android/aptoidegames/installer/presentation/m;-><init>(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const v0, 0x77b5d49e

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p2, v5}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {p2, v5}, Lsj/t1;->N(Lk1/c;Lc1/v;)Lxl/j;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iget-object p2, p2, Lxl/j;->m:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v7, p2

    .line 102
    check-cast v7, Llm/l;

    .line 103
    .line 104
    new-instance p2, Lcom/aptoide/android/aptoidegames/home/k;

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    invoke-direct {p2, p1, v9, v11, v0}, Lcom/aptoide/android/aptoidegames/home/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    const p1, -0x63cb19e2

    .line 111
    .line 112
    .line 113
    invoke-static {p1, p2, v5}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1, v5}, Lsj/t1;->N(Lk1/c;Lc1/v;)Lxl/j;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object p1, p1, Lxl/j;->m:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v10, p1

    .line 124
    check-cast v10, Llm/l;

    .line 125
    .line 126
    invoke-virtual {v5, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-virtual {v5, v8}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    or-int/2addr p1, p2

    .line 135
    invoke-virtual {v5, v11}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    or-int/2addr p1, p2

    .line 140
    invoke-virtual {v5, v9}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    or-int/2addr p1, p2

    .line 145
    invoke-virtual {v5, v10}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    or-int/2addr p1, p2

    .line 150
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    if-nez p1, :cond_1

    .line 155
    .line 156
    sget-object p1, Lc1/n;->a:Lc1/g;

    .line 157
    .line 158
    if-ne p2, p1, :cond_2

    .line 159
    .line 160
    :cond_1
    new-instance v6, Lcd/z;

    .line 161
    .line 162
    const/4 v12, 0x4

    .line 163
    invoke-direct/range {v6 .. v12}, Lcd/z;-><init>(Llm/l;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc1/k3;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object p2, v6

    .line 170
    :cond_2
    check-cast p2, Llm/p;

    .line 171
    .line 172
    const/4 p1, 0x0

    .line 173
    invoke-virtual {v5, p1}, Lc1/v;->q(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    const-string p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 178
    .line 179
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const/4 p2, 0x0

    .line 183
    :goto_2
    return-object p2

    .line 184
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    and-int/lit8 v0, p2, 0x3

    .line 189
    .line 190
    const/4 v1, 0x2

    .line 191
    const/4 v2, 0x1

    .line 192
    if-eq v0, v1, :cond_4

    .line 193
    .line 194
    move v0, v2

    .line 195
    goto :goto_3

    .line 196
    :cond_4
    const/4 v0, 0x0

    .line 197
    :goto_3
    and-int/2addr p2, v2

    .line 198
    move-object v5, p1

    .line 199
    check-cast v5, Lc1/v;

    .line 200
    .line 201
    invoke-virtual {v5, p2, v0}, Lc1/v;->R(IZ)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_5

    .line 206
    .line 207
    const/16 p1, 0x118

    .line 208
    .line 209
    int-to-float p1, p1

    .line 210
    sget-object p2, Lq1/n;->m:Lq1/n;

    .line 211
    .line 212
    invoke-static {p2, p1}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    const/16 p2, 0x9d

    .line 217
    .line 218
    int-to-float p2, p2

    .line 219
    invoke-static {p1, p2}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iget-object p1, p0, Lcm/aptoide/pt/download_view/presentation/w;->n:Lu8/b;

    .line 224
    .line 225
    iget-object v2, p1, Lu8/b;->y:Ljava/lang/String;

    .line 226
    .line 227
    const/16 v6, 0x186

    .line 228
    .line 229
    const/16 v7, 0x18

    .line 230
    .line 231
    const/4 v3, 0x0

    .line 232
    const/4 v4, 0x0

    .line 233
    invoke-static/range {v1 .. v7}, Lgc/o;->d(Lq1/q;Ljava/lang/String;Ljava/lang/String;Lx1/t;Lc1/o;II)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_5
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 238
    .line 239
    .line 240
    :goto_4
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 241
    .line 242
    return-object p1

    .line 243
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    move-object v5, p1

    .line 247
    check-cast v5, Lc1/v;

    .line 248
    .line 249
    const p1, 0x5abe7a5

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, p1}, Lc1/v;->a0(I)V

    .line 253
    .line 254
    .line 255
    invoke-static {v5}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const-string p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 260
    .line 261
    if-eqz v1, :cond_9

    .line 262
    .line 263
    invoke-static {v1, v5}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    instance-of p2, v1, Landroidx/lifecycle/k;

    .line 268
    .line 269
    if-eqz p2, :cond_6

    .line 270
    .line 271
    move-object p2, v1

    .line 272
    check-cast p2, Landroidx/lifecycle/k;

    .line 273
    .line 274
    invoke-interface {p2}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    :goto_5
    move-object v4, p2

    .line 279
    goto :goto_6

    .line 280
    :cond_6
    sget-object p2, Lf6/a;->b:Lf6/a;

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :goto_6
    const-class p2, Lcm/aptoide/pt/feature_oos/presentation/ViewModelInjectionsProvider;

    .line 284
    .line 285
    invoke-static {p2}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const/4 v2, 0x0

    .line 290
    invoke-static/range {v0 .. v5}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    check-cast p2, Lcm/aptoide/pt/feature_oos/presentation/ViewModelInjectionsProvider;

    .line 295
    .line 296
    iget-object v0, p0, Lcm/aptoide/pt/download_view/presentation/w;->n:Lu8/b;

    .line 297
    .line 298
    iget-object v1, v0, Lu8/b;->o:Ljava/lang/String;

    .line 299
    .line 300
    iget v2, v0, Lu8/b;->x:I

    .line 301
    .line 302
    new-instance v3, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    new-instance v3, Lcm/aptoide/pt/campaigns/presentation/e;

    .line 318
    .line 319
    const/4 v1, 0x3

    .line 320
    invoke-direct {v3, v1, p2, v0}, Lcm/aptoide/pt/campaigns/presentation/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v5}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    if-eqz v1, :cond_8

    .line 328
    .line 329
    instance-of p1, v1, Landroidx/lifecycle/k;

    .line 330
    .line 331
    if-eqz p1, :cond_7

    .line 332
    .line 333
    move-object p1, v1

    .line 334
    check-cast p1, Landroidx/lifecycle/k;

    .line 335
    .line 336
    invoke-interface {p1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    :goto_7
    move-object v4, p1

    .line 341
    goto :goto_8

    .line 342
    :cond_7
    sget-object p1, Lf6/a;->b:Lf6/a;

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :goto_8
    const-class p1, Lcm/aptoide/pt/feature_oos/presentation/e;

    .line 346
    .line 347
    invoke-static {p1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static/range {v0 .. v5}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    check-cast p1, Lcm/aptoide/pt/feature_oos/presentation/e;

    .line 356
    .line 357
    iget-object p1, p1, Lcm/aptoide/pt/feature_oos/presentation/e;->e:Lbn/c1;

    .line 358
    .line 359
    invoke-static {p1, v5}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-interface {p1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    check-cast p1, Ljava/lang/Number;

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 370
    .line 371
    .line 372
    move-result-wide p1

    .line 373
    const/4 v0, 0x0

    .line 374
    invoke-virtual {v5, v0}, Lc1/v;->q(Z)V

    .line 375
    .line 376
    .line 377
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    goto :goto_a

    .line 382
    :cond_8
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :goto_9
    const/4 p1, 0x0

    .line 386
    goto :goto_a

    .line 387
    :cond_9
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto :goto_9

    .line 391
    :goto_a
    return-object p1

    .line 392
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    move-object v5, p1

    .line 396
    check-cast v5, Lc1/v;

    .line 397
    .line 398
    const p1, 0x54677e8b

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5, p1}, Lc1/v;->a0(I)V

    .line 402
    .line 403
    .line 404
    invoke-static {v5}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    const-string p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 409
    .line 410
    if-eqz v1, :cond_d

    .line 411
    .line 412
    invoke-static {v1, v5}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    instance-of p2, v1, Landroidx/lifecycle/k;

    .line 417
    .line 418
    if-eqz p2, :cond_a

    .line 419
    .line 420
    move-object p2, v1

    .line 421
    check-cast p2, Landroidx/lifecycle/k;

    .line 422
    .line 423
    invoke-interface {p2}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 424
    .line 425
    .line 426
    move-result-object p2

    .line 427
    :goto_b
    move-object v4, p2

    .line 428
    goto :goto_c

    .line 429
    :cond_a
    sget-object p2, Lf6/a;->b:Lf6/a;

    .line 430
    .line 431
    goto :goto_b

    .line 432
    :goto_c
    const-class p2, Lcm/aptoide/pt/download_view/presentation/InjectionsProvider;

    .line 433
    .line 434
    invoke-static {p2}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    const/4 v2, 0x0

    .line 439
    invoke-static/range {v0 .. v5}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 440
    .line 441
    .line 442
    move-result-object p2

    .line 443
    check-cast p2, Lcm/aptoide/pt/download_view/presentation/InjectionsProvider;

    .line 444
    .line 445
    iget-object v0, p0, Lcm/aptoide/pt/download_view/presentation/w;->n:Lu8/b;

    .line 446
    .line 447
    iget-object v2, v0, Lu8/b;->o:Ljava/lang/String;

    .line 448
    .line 449
    new-instance v3, Lcm/aptoide/pt/campaigns/presentation/e;

    .line 450
    .line 451
    const/4 v1, 0x1

    .line 452
    invoke-direct {v3, v1, v0, p2}, Lcm/aptoide/pt/campaigns/presentation/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v5}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    if-eqz v1, :cond_c

    .line 460
    .line 461
    instance-of p1, v1, Landroidx/lifecycle/k;

    .line 462
    .line 463
    if-eqz p1, :cond_b

    .line 464
    .line 465
    move-object p1, v1

    .line 466
    check-cast p1, Landroidx/lifecycle/k;

    .line 467
    .line 468
    invoke-interface {p1}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    :goto_d
    move-object v4, p1

    .line 473
    goto :goto_e

    .line 474
    :cond_b
    sget-object p1, Lf6/a;->b:Lf6/a;

    .line 475
    .line 476
    goto :goto_d

    .line 477
    :goto_e
    const-class p1, Lcm/aptoide/pt/download_view/presentation/t;

    .line 478
    .line 479
    invoke-static {p1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static/range {v0 .. v5}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    check-cast p1, Lcm/aptoide/pt/download_view/presentation/t;

    .line 488
    .line 489
    iget-object p1, p1, Lcm/aptoide/pt/download_view/presentation/t;->h:Lbn/c1;

    .line 490
    .line 491
    invoke-static {p1, v5}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    invoke-interface {p1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    check-cast p1, Lcm/aptoide/pt/download_view/presentation/l;

    .line 500
    .line 501
    const/4 p2, 0x0

    .line 502
    invoke-virtual {v5, p2}, Lc1/v;->q(Z)V

    .line 503
    .line 504
    .line 505
    goto :goto_10

    .line 506
    :cond_c
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    :goto_f
    const/4 p1, 0x0

    .line 510
    goto :goto_10

    .line 511
    :cond_d
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    goto :goto_f

    .line 515
    :goto_10
    return-object p1

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
