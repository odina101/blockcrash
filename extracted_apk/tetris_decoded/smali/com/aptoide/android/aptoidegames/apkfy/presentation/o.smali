.class public final synthetic Lcom/aptoide/android/aptoidegames/apkfy/presentation/o;
.super Lmm/j;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput p8, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/o;->t:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p7}, Lmm/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/o;->t:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lxl/y;->a:Lxl/y;

    .line 6
    .line 7
    iget-object v4, p0, Lmm/d;->n:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Llm/l;

    .line 13
    .line 14
    check-cast p2, Lbm/c;

    .line 15
    .line 16
    check-cast v4, Ly6/r;

    .line 17
    .line 18
    invoke-static {p2, p1, v4}, Lrb/d;->i(Lbm/c;Llm/l;Ly6/r;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Llm/l;

    .line 24
    .line 25
    check-cast p2, Lbm/c;

    .line 26
    .line 27
    check-cast v4, Ly6/r;

    .line 28
    .line 29
    invoke-static {p2, p1, v4}, Lrb/d;->i(Lbm/c;Llm/l;Ly6/r;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    check-cast p1, Lv1/x;

    .line 35
    .line 36
    check-cast p2, Lv1/x;

    .line 37
    .line 38
    check-cast v4, Lv/k0;

    .line 39
    .line 40
    iget-boolean v0, v4, Lq1/p;->z:Z

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_0
    invoke-virtual {p2}, Lv1/x;->a()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-virtual {p1}, Lv1/x;->a()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-ne p2, p1, :cond_1

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_1
    iget-object p1, v4, Lv/k0;->D:Llm/l;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {p1, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_2
    if-eqz p2, :cond_4

    .line 70
    .line 71
    invoke-virtual {v4}, Lq1/p;->D0()Lym/x;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/i;

    .line 76
    .line 77
    const/16 v5, 0x15

    .line 78
    .line 79
    invoke-direct {v0, v5, v2, v4}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/i;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v2, v2, v0, v1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 83
    .line 84
    .line 85
    new-instance p1, Lmm/x;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lon/i;

    .line 91
    .line 92
    const/16 v1, 0xb

    .line 93
    .line 94
    invoke-direct {v0, v1, p1, v4}, Lon/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v0}, Lp2/k;->p(Lq1/p;Llm/a;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p1, Lmm/x;->m:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lf0/k0;

    .line 103
    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    invoke-virtual {p1}, Lf0/k0;->a()Lf0/k0;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    move-object p1, v2

    .line 111
    :goto_0
    iput-object p1, v4, Lv/k0;->F:Lf0/k0;

    .line 112
    .line 113
    iget-object p1, v4, Lv/k0;->G:Lp2/c1;

    .line 114
    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    invoke-virtual {p1}, Lp2/c1;->W0()Lq1/p;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-boolean p1, p1, Lq1/p;->z:Z

    .line 122
    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    invoke-virtual {v4}, Lv/k0;->T0()V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    iget-object p1, v4, Lv/k0;->F:Lf0/k0;

    .line 130
    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    invoke-virtual {p1}, Lf0/k0;->b()V

    .line 134
    .line 135
    .line 136
    :cond_5
    iput-object v2, v4, Lv/k0;->F:Lf0/k0;

    .line 137
    .line 138
    invoke-virtual {v4}, Lv/k0;->T0()V

    .line 139
    .line 140
    .line 141
    :cond_6
    :goto_1
    invoke-static {v4}, Lp2/k;->l(Lp2/t1;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, v4, Lv/k0;->C:Lz/k;

    .line 145
    .line 146
    if-eqz p1, :cond_9

    .line 147
    .line 148
    iget-object v0, v4, Lv/k0;->E:Lz/f;

    .line 149
    .line 150
    if-eqz p2, :cond_8

    .line 151
    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    new-instance p2, Lz/g;

    .line 155
    .line 156
    invoke-direct {p2, v0}, Lz/g;-><init>(Lz/f;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, p1, p2}, Lv/k0;->S0(Lz/k;Lz/j;)V

    .line 160
    .line 161
    .line 162
    iput-object v2, v4, Lv/k0;->E:Lz/f;

    .line 163
    .line 164
    :cond_7
    new-instance p2, Lz/f;

    .line 165
    .line 166
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, p1, p2}, Lv/k0;->S0(Lz/k;Lz/j;)V

    .line 170
    .line 171
    .line 172
    iput-object p2, v4, Lv/k0;->E:Lz/f;

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_8
    if-eqz v0, :cond_9

    .line 176
    .line 177
    new-instance p2, Lz/g;

    .line 178
    .line 179
    invoke-direct {p2, v0}, Lz/g;-><init>(Lz/f;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, p1, p2}, Lv/k0;->S0(Lz/k;Lz/j;)V

    .line 183
    .line 184
    .line 185
    iput-object v2, v4, Lv/k0;->E:Lz/f;

    .line 186
    .line 187
    :cond_9
    :goto_2
    return-object v3

    .line 188
    :pswitch_2
    check-cast p1, Lv1/x;

    .line 189
    .line 190
    check-cast p2, Lv1/x;

    .line 191
    .line 192
    check-cast v4, Ls3/u;

    .line 193
    .line 194
    iget-boolean v0, v4, Lq1/p;->z:Z

    .line 195
    .line 196
    if-nez v0, :cond_a

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_a
    invoke-virtual {p2}, Lv1/x;->a()Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    invoke-virtual {p1}, Lv1/x;->a()Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-ne p2, p1, :cond_b

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_b
    if-eqz p2, :cond_d

    .line 211
    .line 212
    new-instance p1, Lmm/x;

    .line 213
    .line 214
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 215
    .line 216
    .line 217
    new-instance p2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;

    .line 218
    .line 219
    const/4 v0, 0x6

    .line 220
    invoke-direct {p2, v0, p1, v4}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v4, p2}, Lp2/k;->p(Lq1/p;Llm/a;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p1, Lmm/x;->m:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p1, Lf0/k0;

    .line 229
    .line 230
    if-eqz p1, :cond_c

    .line 231
    .line 232
    invoke-virtual {p1}, Lf0/k0;->a()Lf0/k0;

    .line 233
    .line 234
    .line 235
    move-object v2, p1

    .line 236
    :cond_c
    iput-object v2, v4, Ls3/u;->D:Lf0/k0;

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_d
    iget-object p1, v4, Ls3/u;->D:Lf0/k0;

    .line 240
    .line 241
    if-eqz p1, :cond_e

    .line 242
    .line 243
    invoke-virtual {p1}, Lf0/k0;->b()V

    .line 244
    .line 245
    .line 246
    :cond_e
    iput-object v2, v4, Ls3/u;->D:Lf0/k0;

    .line 247
    .line 248
    :goto_3
    return-object v3

    .line 249
    :pswitch_3
    check-cast p1, Lkn/e;

    .line 250
    .line 251
    check-cast p2, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    check-cast v4, Lon/h;

    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-interface {p1, p2}, Lkn/e;->k(I)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_f

    .line 270
    .line 271
    invoke-interface {p1, p2}, Lkn/e;->j(I)Lkn/e;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-interface {p1}, Lkn/e;->h()Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-eqz p1, :cond_f

    .line 280
    .line 281
    const/4 p1, 0x1

    .line 282
    goto :goto_4

    .line 283
    :cond_f
    const/4 p1, 0x0

    .line 284
    :goto_4
    iput-boolean p1, v4, Lon/h;->b:Z

    .line 285
    .line 286
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    return-object p1

    .line 291
    :pswitch_4
    check-cast p1, Lu8/b;

    .line 292
    .line 293
    check-cast p2, Lbm/c;

    .line 294
    .line 295
    check-cast v4, Lcom/aptoide/android/aptoidegames/installer/presentation/AppDetailsViewModel;

    .line 296
    .line 297
    iget-object v0, v4, Lcom/aptoide/android/aptoidegames/installer/presentation/AppDetailsViewModel;->b:Lcom/aptoide/android/aptoidegames/installer/e;

    .line 298
    .line 299
    invoke-virtual {v0, p1, p2}, Lcom/aptoide/android/aptoidegames/installer/e;->b(Lu8/b;Lbm/c;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 304
    .line 305
    if-ne p1, p2, :cond_10

    .line 306
    .line 307
    move-object v3, p1

    .line 308
    :cond_10
    return-object v3

    .line 309
    :pswitch_5
    check-cast p1, Lu8/b;

    .line 310
    .line 311
    check-cast p2, Llm/a;

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    check-cast v4, Lcom/aptoide/android/aptoidegames/installer/presentation/AppDetailsViewModel;

    .line 320
    .line 321
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {v4}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    new-instance v5, La7/f;

    .line 329
    .line 330
    const/16 v6, 0x16

    .line 331
    .line 332
    invoke-direct {v5, v4, p1, v2, v6}, La7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 333
    .line 334
    .line 335
    invoke-static {v0, v2, v2, v5, v1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b0;

    .line 340
    .line 341
    const/4 v1, 0x2

    .line 342
    invoke-direct {v0, v1, p2}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b0;-><init>(ILlm/a;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, v0}, Lym/k1;->E(Llm/l;)Lym/n0;

    .line 346
    .line 347
    .line 348
    return-object v3

    .line 349
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 350
    .line 351
    check-cast p2, Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    .line 355
    .line 356
    move-result p2

    .line 357
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    check-cast v4, Lcom/aptoide/android/aptoidegames/feature_promotional/p;

    .line 361
    .line 362
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    sget-object v0, Lym/l0;->a:Lfn/e;

    .line 366
    .line 367
    sget-object v0, Lfn/d;->o:Lfn/d;

    .line 368
    .line 369
    invoke-static {v0}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    new-instance v5, Lcom/aptoide/android/aptoidegames/feature_promotional/o;

    .line 374
    .line 375
    invoke-direct {v5, v4, p1, p2, v2}, Lcom/aptoide/android/aptoidegames/feature_promotional/o;-><init>(Lcom/aptoide/android/aptoidegames/feature_promotional/p;Ljava/lang/String;ZLbm/c;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v0, v2, v2, v5, v1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 379
    .line 380
    .line 381
    return-object v3

    .line 382
    :pswitch_7
    check-cast p1, Lx8/f;

    .line 383
    .line 384
    check-cast p2, Ljava/lang/Boolean;

    .line 385
    .line 386
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 387
    .line 388
    .line 389
    move-result p2

    .line 390
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    check-cast v4, Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;

    .line 394
    .line 395
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-static {v4}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    new-instance v5, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;

    .line 403
    .line 404
    invoke-direct {v5, v4, p2, p1, v2}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/u;-><init>(Lcom/aptoide/android/aptoidegames/apkfy/presentation/v;ZLx8/f;Lbm/c;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v0, v2, v2, v5, v1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 408
    .line 409
    .line 410
    return-object v3

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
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
