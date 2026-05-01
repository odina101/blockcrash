.class public final synthetic Lcom/aptoide/android/aptoidegames/home/k;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/r;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 22
    iput p4, p0, Lcom/aptoide/android/aptoidegames/home/k;->m:I

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/home/k;->n:Ljava/lang/Object;

    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/home/k;->o:Ljava/lang/Object;

    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/home/k;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqn/p;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput v0, p0, Lcom/aptoide/android/aptoidegames/home/k;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/home/k;->o:Ljava/lang/Object;

    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/home/k;->n:Ljava/lang/Object;

    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/home/k;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lr8/c;Llm/l;Llm/a;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/aptoide/android/aptoidegames/home/k;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/home/k;->n:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p4, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :goto_0
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/home/k;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p3, Lmm/a;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/home/k;->p:Ljava/lang/Object;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p2, Lmm/j;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/aptoide/android/aptoidegames/home/k;->m:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/home/k;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lr8/c;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/home/k;->o:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, v2

    .line 15
    check-cast v5, Lmm/j;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/home/k;->p:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v6, v2

    .line 20
    check-cast v6, Lmm/a;

    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    check-cast v2, Ls/z;

    .line 25
    .line 26
    move-object/from16 v3, p2

    .line 27
    .line 28
    check-cast v3, Lk6/i;

    .line 29
    .line 30
    move-object/from16 v7, p3

    .line 31
    .line 32
    check-cast v7, Lc1/o;

    .line 33
    .line 34
    move-object/from16 v4, p4

    .line 35
    .line 36
    check-cast v4, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, Lr8/c;->d:Lk1/c;

    .line 48
    .line 49
    iget-object v2, v3, Lk6/i;->t:Ln6/c;

    .line 50
    .line 51
    invoke-virtual {v2}, Ln6/c;->a()Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    move-object v3, v1

    .line 61
    invoke-virtual/range {v3 .. v8}, Lk1/c;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :goto_0
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_0
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/home/k;->n:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lr8/c;

    .line 70
    .line 71
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/home/k;->o:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v5, v2

    .line 74
    check-cast v5, Llm/l;

    .line 75
    .line 76
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/home/k;->p:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v6, v2

    .line 79
    check-cast v6, Lmm/a;

    .line 80
    .line 81
    move-object/from16 v2, p1

    .line 82
    .line 83
    check-cast v2, Ls/z;

    .line 84
    .line 85
    move-object/from16 v3, p2

    .line 86
    .line 87
    check-cast v3, Lk6/i;

    .line 88
    .line 89
    move-object/from16 v7, p3

    .line 90
    .line 91
    check-cast v7, Lc1/o;

    .line 92
    .line 93
    move-object/from16 v4, p4

    .line 94
    .line 95
    check-cast v4, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object v1, v1, Lr8/c;->d:Lk1/c;

    .line 107
    .line 108
    iget-object v2, v3, Lk6/i;->t:Ln6/c;

    .line 109
    .line 110
    invoke-virtual {v2}, Ln6/c;->a()Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    move-object v3, v1

    .line 120
    invoke-virtual/range {v3 .. v8}, Lk1/c;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_1
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/home/k;->o:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Lqn/p;

    .line 127
    .line 128
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/home/k;->n:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Ljava/util/List;

    .line 131
    .line 132
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/home/k;->p:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v7, v3

    .line 135
    check-cast v7, Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v3, p1

    .line 138
    .line 139
    check-cast v3, Lg0/x;

    .line 140
    .line 141
    move-object/from16 v4, p2

    .line 142
    .line 143
    check-cast v4, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    move-object/from16 v11, p3

    .line 150
    .line 151
    check-cast v11, Lc1/o;

    .line 152
    .line 153
    move-object/from16 v5, p4

    .line 154
    .line 155
    check-cast v5, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v3, Lb0/z1;->c:Lb0/k0;

    .line 164
    .line 165
    invoke-static {v3, v1}, Lqn/r;->g(Lq1/q;Lqn/p;)Lq1/q;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    const/high16 v12, 0x180000

    .line 174
    .line 175
    const/16 v13, 0x34

    .line 176
    .line 177
    const/4 v6, 0x0

    .line 178
    const/4 v8, 0x0

    .line 179
    const/4 v9, 0x0

    .line 180
    sget-object v10, Ln2/g;->b:Ln2/x0;

    .line 181
    .line 182
    move-object v4, v1

    .line 183
    invoke-static/range {v4 .. v13}, Lgc/o;->b(Lq1/q;Ljava/lang/Object;ZLjava/lang/String;Lcom/aptoide/android/aptoidegames/installer/presentation/d;Lx1/t;Ln2/h;Lc1/o;II)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :pswitch_2
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/home/k;->n:Ljava/lang/Object;

    .line 188
    .line 189
    move-object v4, v1

    .line 190
    check-cast v4, Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 191
    .line 192
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/home/k;->o:Ljava/lang/Object;

    .line 193
    .line 194
    move-object v5, v1

    .line 195
    check-cast v5, Lu8/b;

    .line 196
    .line 197
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/home/k;->p:Ljava/lang/Object;

    .line 198
    .line 199
    move-object v7, v1

    .line 200
    check-cast v7, Lc1/k3;

    .line 201
    .line 202
    move-object/from16 v13, p1

    .line 203
    .line 204
    check-cast v13, Llm/a;

    .line 205
    .line 206
    move-object/from16 v1, p2

    .line 207
    .line 208
    check-cast v1, Llm/l;

    .line 209
    .line 210
    move-object/from16 v2, p3

    .line 211
    .line 212
    check-cast v2, Lc1/o;

    .line 213
    .line 214
    move-object/from16 v3, p4

    .line 215
    .line 216
    check-cast v3, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    and-int/lit8 v6, v3, 0x6

    .line 229
    .line 230
    const/4 v9, 0x4

    .line 231
    if-nez v6, :cond_1

    .line 232
    .line 233
    move-object v6, v2

    .line 234
    check-cast v6, Lc1/v;

    .line 235
    .line 236
    invoke-virtual {v6, v13}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_0

    .line 241
    .line 242
    move v6, v9

    .line 243
    goto :goto_1

    .line 244
    :cond_0
    const/4 v6, 0x2

    .line 245
    :goto_1
    or-int/2addr v6, v3

    .line 246
    goto :goto_2

    .line 247
    :cond_1
    move v6, v3

    .line 248
    :goto_2
    and-int/lit8 v3, v3, 0x30

    .line 249
    .line 250
    const/16 v10, 0x20

    .line 251
    .line 252
    if-nez v3, :cond_3

    .line 253
    .line 254
    move-object v3, v2

    .line 255
    check-cast v3, Lc1/v;

    .line 256
    .line 257
    invoke-virtual {v3, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_2

    .line 262
    .line 263
    move v3, v10

    .line 264
    goto :goto_3

    .line 265
    :cond_2
    const/16 v3, 0x10

    .line 266
    .line 267
    :goto_3
    or-int/2addr v6, v3

    .line 268
    :cond_3
    move v11, v6

    .line 269
    and-int/lit16 v3, v11, 0x93

    .line 270
    .line 271
    const/16 v6, 0x92

    .line 272
    .line 273
    if-eq v3, v6, :cond_4

    .line 274
    .line 275
    const/4 v3, 0x1

    .line 276
    goto :goto_4

    .line 277
    :cond_4
    const/4 v3, 0x0

    .line 278
    :goto_4
    and-int/lit8 v6, v11, 0x1

    .line 279
    .line 280
    move-object v15, v2

    .line 281
    check-cast v15, Lc1/v;

    .line 282
    .line 283
    invoke-virtual {v15, v6, v3}, Lc1/v;->R(IZ)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    sget-object v8, Lxl/y;->a:Lxl/y;

    .line 288
    .line 289
    if-eqz v2, :cond_10

    .line 290
    .line 291
    invoke-virtual {v15, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    invoke-virtual {v15, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    or-int/2addr v2, v3

    .line 300
    invoke-virtual {v15, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    or-int/2addr v2, v3

    .line 305
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    sget-object v6, Lc1/n;->a:Lc1/g;

    .line 310
    .line 311
    if-nez v2, :cond_6

    .line 312
    .line 313
    if-ne v3, v6, :cond_5

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_5
    move-object v2, v3

    .line 317
    move-object v3, v4

    .line 318
    move-object v4, v5

    .line 319
    move-object v12, v6

    .line 320
    move-object v5, v7

    .line 321
    goto :goto_6

    .line 322
    :cond_6
    :goto_5
    new-instance v2, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n;

    .line 323
    .line 324
    move-object v3, v6

    .line 325
    const/4 v6, 0x0

    .line 326
    move-object/from16 v16, v3

    .line 327
    .line 328
    move-object v3, v4

    .line 329
    move-object v4, v5

    .line 330
    move-object v5, v7

    .line 331
    const/4 v7, 0x7

    .line 332
    move-object/from16 v12, v16

    .line 333
    .line 334
    invoke-direct/range {v2 .. v7}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v15, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :goto_6
    check-cast v2, Llm/p;

    .line 341
    .line 342
    invoke-static {v15, v8, v2}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v5}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->p(Lc1/k3;)Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_7

    .line 350
    .line 351
    sget-object v2, Lcom/aptoide/android/aptoidegames/network/presentation/a;->m:Lcom/aptoide/android/aptoidegames/network/presentation/a;

    .line 352
    .line 353
    :goto_7
    move-object/from16 v16, v2

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_7
    sget-object v2, Lcom/aptoide/android/aptoidegames/network/presentation/a;->n:Lcom/aptoide/android/aptoidegames/network/presentation/a;

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :goto_8
    invoke-virtual {v4}, Lu8/b;->b()J

    .line 360
    .line 361
    .line 362
    move-result-wide v17

    .line 363
    and-int/lit8 v2, v11, 0xe

    .line 364
    .line 365
    if-ne v2, v9, :cond_8

    .line 366
    .line 367
    const/4 v6, 0x1

    .line 368
    goto :goto_9

    .line 369
    :cond_8
    const/4 v6, 0x0

    .line 370
    :goto_9
    invoke-virtual {v15, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    or-int/2addr v6, v7

    .line 375
    invoke-virtual {v15, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    or-int/2addr v6, v7

    .line 380
    invoke-virtual {v15, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    or-int/2addr v6, v7

    .line 385
    and-int/lit8 v7, v11, 0x70

    .line 386
    .line 387
    if-ne v7, v10, :cond_9

    .line 388
    .line 389
    const/16 v19, 0x1

    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_9
    const/16 v19, 0x0

    .line 393
    .line 394
    :goto_a
    or-int v6, v6, v19

    .line 395
    .line 396
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v14

    .line 400
    if-nez v6, :cond_a

    .line 401
    .line 402
    if-ne v14, v12, :cond_b

    .line 403
    .line 404
    :cond_a
    move v6, v2

    .line 405
    goto :goto_b

    .line 406
    :cond_b
    move-object/from16 v19, v8

    .line 407
    .line 408
    move-object v6, v13

    .line 409
    move v13, v7

    .line 410
    move-object v7, v1

    .line 411
    move v1, v2

    .line 412
    goto :goto_c

    .line 413
    :goto_b
    new-instance v2, Lcom/aptoide/android/aptoidegames/installer/presentation/q;

    .line 414
    .line 415
    move-object v14, v8

    .line 416
    const/4 v8, 0x0

    .line 417
    move/from16 v19, v6

    .line 418
    .line 419
    move-object v6, v1

    .line 420
    move/from16 v1, v19

    .line 421
    .line 422
    move-object/from16 v19, v4

    .line 423
    .line 424
    move-object v4, v3

    .line 425
    move-object v3, v13

    .line 426
    move v13, v7

    .line 427
    move-object v7, v5

    .line 428
    move-object/from16 v5, v19

    .line 429
    .line 430
    move-object/from16 v19, v14

    .line 431
    .line 432
    invoke-direct/range {v2 .. v8}, Lcom/aptoide/android/aptoidegames/installer/presentation/q;-><init>(Llm/a;Lcom/aptoide/android/aptoidegames/installer/analytics/f;Lu8/b;Llm/l;Lc1/k3;I)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v20, v6

    .line 436
    .line 437
    move-object v6, v3

    .line 438
    move-object v3, v4

    .line 439
    move-object v4, v5

    .line 440
    move-object v5, v7

    .line 441
    move-object/from16 v7, v20

    .line 442
    .line 443
    invoke-virtual {v15, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    move-object v14, v2

    .line 447
    :goto_c
    check-cast v14, Llm/a;

    .line 448
    .line 449
    if-ne v1, v9, :cond_c

    .line 450
    .line 451
    const/4 v1, 0x1

    .line 452
    goto :goto_d

    .line 453
    :cond_c
    const/4 v1, 0x0

    .line 454
    :goto_d
    invoke-virtual {v15, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    or-int/2addr v1, v2

    .line 459
    invoke-virtual {v15, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    or-int/2addr v1, v2

    .line 464
    invoke-virtual {v15, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    or-int/2addr v1, v2

    .line 469
    if-ne v13, v10, :cond_d

    .line 470
    .line 471
    const/4 v2, 0x1

    .line 472
    goto :goto_e

    .line 473
    :cond_d
    const/4 v2, 0x0

    .line 474
    :goto_e
    or-int/2addr v1, v2

    .line 475
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    if-nez v1, :cond_f

    .line 480
    .line 481
    if-ne v2, v12, :cond_e

    .line 482
    .line 483
    goto :goto_f

    .line 484
    :cond_e
    move-object v3, v6

    .line 485
    goto :goto_10

    .line 486
    :cond_f
    :goto_f
    new-instance v2, Lcom/aptoide/android/aptoidegames/installer/presentation/q;

    .line 487
    .line 488
    const/4 v8, 0x1

    .line 489
    move-object/from16 v20, v4

    .line 490
    .line 491
    move-object v4, v3

    .line 492
    move-object v3, v6

    .line 493
    move-object v6, v7

    .line 494
    move-object v7, v5

    .line 495
    move-object/from16 v5, v20

    .line 496
    .line 497
    invoke-direct/range {v2 .. v8}, Lcom/aptoide/android/aptoidegames/installer/presentation/q;-><init>(Llm/a;Lcom/aptoide/android/aptoidegames/installer/analytics/f;Lu8/b;Llm/l;Lc1/k3;I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v15, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :goto_10
    move-object v12, v2

    .line 504
    check-cast v12, Llm/a;

    .line 505
    .line 506
    shl-int/lit8 v1, v11, 0xc

    .line 507
    .line 508
    const v2, 0xe000

    .line 509
    .line 510
    .line 511
    and-int/2addr v1, v2

    .line 512
    move-object v13, v3

    .line 513
    move-object v11, v14

    .line 514
    move-object v14, v15

    .line 515
    move-object/from16 v8, v16

    .line 516
    .line 517
    move-wide/from16 v9, v17

    .line 518
    .line 519
    move v15, v1

    .line 520
    invoke-static/range {v8 .. v15}, Lcj/b;->h(Lcom/aptoide/android/aptoidegames/network/presentation/a;JLlm/a;Llm/a;Llm/a;Lc1/o;I)V

    .line 521
    .line 522
    .line 523
    goto :goto_11

    .line 524
    :cond_10
    move-object/from16 v19, v8

    .line 525
    .line 526
    move-object v14, v15

    .line 527
    invoke-virtual {v14}, Lc1/v;->U()V

    .line 528
    .line 529
    .line 530
    :goto_11
    return-object v19

    .line 531
    :pswitch_3
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/home/k;->n:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v1, Ljava/util/List;

    .line 534
    .line 535
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/home/k;->o:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v2, Lg0/c;

    .line 538
    .line 539
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/home/k;->p:Ljava/lang/Object;

    .line 540
    .line 541
    move-object v4, v3

    .line 542
    check-cast v4, Lk1/c;

    .line 543
    .line 544
    move-object/from16 v3, p1

    .line 545
    .line 546
    check-cast v3, Lg0/x;

    .line 547
    .line 548
    move-object/from16 v5, p2

    .line 549
    .line 550
    check-cast v5, Ljava/lang/Integer;

    .line 551
    .line 552
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    move-object/from16 v6, p3

    .line 557
    .line 558
    check-cast v6, Lc1/o;

    .line 559
    .line 560
    move-object/from16 v7, p4

    .line 561
    .line 562
    check-cast v7, Ljava/lang/Integer;

    .line 563
    .line 564
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    add-int/lit8 v3, v5, -0x1

    .line 572
    .line 573
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 574
    .line 575
    .line 576
    move-result v8

    .line 577
    invoke-static {v3, v8}, Lcom/aptoide/android/aptoidegames/home/q;->h(II)I

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    check-cast v8, Lu8/b;

    .line 586
    .line 587
    move-object v9, v6

    .line 588
    check-cast v9, Lc1/v;

    .line 589
    .line 590
    invoke-virtual {v9, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    and-int/lit8 v10, v7, 0x70

    .line 595
    .line 596
    xor-int/lit8 v10, v10, 0x30

    .line 597
    .line 598
    const/4 v11, 0x0

    .line 599
    const/4 v12, 0x1

    .line 600
    const/16 v13, 0x20

    .line 601
    .line 602
    if-le v10, v13, :cond_11

    .line 603
    .line 604
    invoke-virtual {v9, v5}, Lc1/v;->d(I)Z

    .line 605
    .line 606
    .line 607
    move-result v10

    .line 608
    if-nez v10, :cond_12

    .line 609
    .line 610
    :cond_11
    and-int/lit8 v7, v7, 0x30

    .line 611
    .line 612
    if-ne v7, v13, :cond_13

    .line 613
    .line 614
    :cond_12
    move v7, v12

    .line 615
    goto :goto_12

    .line 616
    :cond_13
    move v7, v11

    .line 617
    :goto_12
    or-int/2addr v6, v7

    .line 618
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    if-nez v6, :cond_14

    .line 623
    .line 624
    sget-object v6, Lc1/n;->a:Lc1/g;

    .line 625
    .line 626
    if-ne v7, v6, :cond_15

    .line 627
    .line 628
    :cond_14
    new-instance v7, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/c0;

    .line 629
    .line 630
    const/4 v6, 0x1

    .line 631
    invoke-direct {v7, v5, v6, v2}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/c0;-><init>(IILjava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v9, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :cond_15
    check-cast v7, Llm/l;

    .line 638
    .line 639
    sget-object v5, Lq1/n;->m:Lq1/n;

    .line 640
    .line 641
    invoke-static {v5, v7}, Lx1/a0;->n(Lq1/q;Llm/l;)Lq1/q;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    invoke-virtual {v2}, Lg0/e0;->l()I

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    sub-int/2addr v2, v12

    .line 654
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    invoke-static {v2, v1}, Lcom/aptoide/android/aptoidegames/home/q;->h(II)I

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    if-ne v3, v1, :cond_16

    .line 663
    .line 664
    move v11, v12

    .line 665
    :cond_16
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    const/16 v2, 0x200

    .line 670
    .line 671
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 672
    .line 673
    .line 674
    move-result-object v10

    .line 675
    move-object v7, v8

    .line 676
    move-object v8, v1

    .line 677
    invoke-virtual/range {v4 .. v10}, Lk1/c;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    goto/16 :goto_0

    .line 681
    .line 682
    nop

    .line 683
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
