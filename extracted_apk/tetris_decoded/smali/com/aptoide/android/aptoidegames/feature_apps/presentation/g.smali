.class public final Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/r;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

.field public final synthetic p:Lx8/f;

.field public final synthetic q:Led/a;

.field public final synthetic r:Llm/p;

.field public final synthetic s:Llm/l;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Lx8/f;Led/a;Llm/p;Llm/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;->n:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;->o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;->p:Lx8/f;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;->q:Led/a;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;->r:Llm/p;

    .line 16
    .line 17
    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;->s:Llm/l;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lx8/f;Led/a;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Llm/p;Llm/l;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;->m:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;->n:Ljava/util/List;

    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;->p:Lx8/f;

    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;->q:Led/a;

    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;->o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;->r:Llm/p;

    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;->s:Llm/l;

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;->m:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ld0/b;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    check-cast v2, Lc1/o;

    .line 23
    .line 24
    move-object/from16 v3, p4

    .line 25
    .line 26
    check-cast v3, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    and-int/lit8 v4, v3, 0x6

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    move-object v4, v2

    .line 37
    check-cast v4, Lc1/v;

    .line 38
    .line 39
    invoke-virtual {v4, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v1, 0x2

    .line 48
    :goto_0
    or-int/2addr v1, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v3

    .line 51
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    move-object v3, v2

    .line 58
    check-cast v3, Lc1/v;

    .line 59
    .line 60
    invoke-virtual {v3, v8}, Lc1/v;->d(I)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    move v3, v4

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v3, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v1, v3

    .line 71
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 72
    .line 73
    const/16 v5, 0x92

    .line 74
    .line 75
    const/4 v12, 0x1

    .line 76
    const/4 v13, 0x0

    .line 77
    if-eq v3, v5, :cond_4

    .line 78
    .line 79
    move v3, v12

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move v3, v13

    .line 82
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 83
    .line 84
    check-cast v2, Lc1/v;

    .line 85
    .line 86
    invoke-virtual {v2, v5, v3}, Lc1/v;->R(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_c

    .line 91
    .line 92
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;->n:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lu8/b;

    .line 99
    .line 100
    const v5, -0x3d505070

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v5}, Lc1/v;->a0(I)V

    .line 104
    .line 105
    .line 106
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;->o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 107
    .line 108
    invoke-static {v5}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/i;->g(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    invoke-virtual {v2, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    iget-object v7, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;->p:Lx8/f;

    .line 117
    .line 118
    invoke-virtual {v2, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    or-int/2addr v6, v7

    .line 123
    iget-object v7, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;->q:Led/a;

    .line 124
    .line 125
    invoke-virtual {v2, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    or-int/2addr v6, v7

    .line 130
    invoke-virtual {v2, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    or-int/2addr v5, v6

    .line 135
    and-int/lit8 v6, v1, 0x70

    .line 136
    .line 137
    xor-int/lit8 v6, v6, 0x30

    .line 138
    .line 139
    if-le v6, v4, :cond_5

    .line 140
    .line 141
    invoke-virtual {v2, v8}, Lc1/v;->d(I)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-nez v6, :cond_6

    .line 146
    .line 147
    :cond_5
    and-int/lit8 v1, v1, 0x30

    .line 148
    .line 149
    if-ne v1, v4, :cond_7

    .line 150
    .line 151
    :cond_6
    move v1, v12

    .line 152
    goto :goto_4

    .line 153
    :cond_7
    move v1, v13

    .line 154
    :goto_4
    or-int/2addr v1, v5

    .line 155
    invoke-virtual {v2, v9}, Lc1/v;->g(Z)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    or-int/2addr v1, v4

    .line 160
    iget-object v4, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;->r:Llm/p;

    .line 161
    .line 162
    invoke-virtual {v2, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    or-int/2addr v1, v4

    .line 167
    iget-object v4, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;->s:Llm/l;

    .line 168
    .line 169
    invoke-virtual {v2, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    or-int/2addr v1, v4

    .line 174
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    if-nez v1, :cond_8

    .line 179
    .line 180
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 181
    .line 182
    if-ne v4, v1, :cond_9

    .line 183
    .line 184
    :cond_8
    move-object/from16 v20, v3

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_9
    move-object/from16 v20, v3

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :goto_5
    new-instance v3, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/k0;

    .line 191
    .line 192
    iget-object v10, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;->r:Llm/p;

    .line 193
    .line 194
    iget-object v11, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;->s:Llm/l;

    .line 195
    .line 196
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;->p:Lx8/f;

    .line 197
    .line 198
    iget-object v6, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;->q:Led/a;

    .line 199
    .line 200
    iget-object v7, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;->o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 201
    .line 202
    move-object/from16 v4, v20

    .line 203
    .line 204
    invoke-direct/range {v3 .. v11}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/k0;-><init>(Lu8/b;Lx8/f;Led/a;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;IZLlm/p;Llm/l;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move-object v4, v3

    .line 211
    :goto_6
    move-object/from16 v18, v4

    .line 212
    .line 213
    check-cast v18, Llm/a;

    .line 214
    .line 215
    if-eqz v9, :cond_b

    .line 216
    .line 217
    const v1, -0x3d477e0b

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v1}, Lc1/v;->a0(I)V

    .line 221
    .line 222
    .line 223
    sget-object v1, Lq1/c;->m:Lq1/h;

    .line 224
    .line 225
    invoke-static {v1, v13}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iget-wide v3, v2, Lc1/v;->T:J

    .line 230
    .line 231
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-virtual {v2}, Lc1/v;->l()Lk1/h;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    sget-object v5, Lq1/n;->m:Lq1/n;

    .line 240
    .line 241
    invoke-static {v2, v5}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    sget-object v7, Lp2/g;->k:Lp2/f;

    .line 246
    .line 247
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-object v7, Lp2/f;->b:Lp2/y;

    .line 251
    .line 252
    invoke-virtual {v2}, Lc1/v;->e0()V

    .line 253
    .line 254
    .line 255
    iget-boolean v8, v2, Lc1/v;->S:Z

    .line 256
    .line 257
    if-eqz v8, :cond_a

    .line 258
    .line 259
    invoke-virtual {v2, v7}, Lc1/v;->k(Llm/a;)V

    .line 260
    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_a
    invoke-virtual {v2}, Lc1/v;->o0()V

    .line 264
    .line 265
    .line 266
    :goto_7
    sget-object v7, Lp2/f;->e:Lp2/e;

    .line 267
    .line 268
    invoke-static {v2, v1, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 269
    .line 270
    .line 271
    sget-object v1, Lp2/f;->d:Lp2/e;

    .line 272
    .line 273
    invoke-static {v2, v4, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    sget-object v3, Lp2/f;->f:Lp2/e;

    .line 281
    .line 282
    invoke-static {v2, v1, v3}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 283
    .line 284
    .line 285
    sget-object v1, Lp2/f;->g:Lp2/d;

    .line 286
    .line 287
    invoke-static {v2, v1}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 288
    .line 289
    .line 290
    sget-object v1, Lp2/f;->c:Lp2/e;

    .line 291
    .line 292
    invoke-static {v2, v6, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 293
    .line 294
    .line 295
    sget-object v17, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->e:Lk1/c;

    .line 296
    .line 297
    const/16 v14, 0xc40

    .line 298
    .line 299
    const/4 v15, 0x1

    .line 300
    const/16 v19, 0x0

    .line 301
    .line 302
    move-object/from16 v16, v2

    .line 303
    .line 304
    invoke-static/range {v14 .. v20}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->b(IILc1/o;Lk1/c;Llm/a;Lq1/q;Lu8/b;)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v4, v18

    .line 308
    .line 309
    sget-object v1, Lb0/x;->a:Lb0/x;

    .line 310
    .line 311
    invoke-virtual {v1, v5}, Lb0/x;->b(Lq1/q;)Lq1/q;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const/4 v3, 0x0

    .line 316
    const/16 v5, 0xf

    .line 317
    .line 318
    invoke-static {v3, v4, v1, v13, v5}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v1, v2, v13}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v12}, Lc1/v;->q(Z)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v13}, Lc1/v;->q(Z)V

    .line 329
    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_b
    move-object/from16 v4, v18

    .line 333
    .line 334
    move-object/from16 v3, v20

    .line 335
    .line 336
    const v1, -0x3d420be4

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v1}, Lc1/v;->a0(I)V

    .line 340
    .line 341
    .line 342
    new-instance v1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/r;

    .line 343
    .line 344
    const/4 v5, 0x1

    .line 345
    invoke-direct {v1, v3, v5}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/r;-><init>(Lu8/b;I)V

    .line 346
    .line 347
    .line 348
    const v5, 0x5cf2fc46

    .line 349
    .line 350
    .line 351
    invoke-static {v5, v1, v2}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 352
    .line 353
    .line 354
    move-result-object v17

    .line 355
    const/16 v14, 0xc40

    .line 356
    .line 357
    const/4 v15, 0x1

    .line 358
    const/16 v19, 0x0

    .line 359
    .line 360
    move-object/from16 v16, v2

    .line 361
    .line 362
    invoke-static/range {v14 .. v20}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->b(IILc1/o;Lk1/c;Llm/a;Lq1/q;Lu8/b;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v13}, Lc1/v;->q(Z)V

    .line 366
    .line 367
    .line 368
    :goto_8
    invoke-virtual {v2, v13}, Lc1/v;->q(Z)V

    .line 369
    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_c
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 373
    .line 374
    .line 375
    :goto_9
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 376
    .line 377
    return-object v1

    .line 378
    :pswitch_0
    move-object/from16 v1, p1

    .line 379
    .line 380
    check-cast v1, Ld0/b;

    .line 381
    .line 382
    move-object/from16 v2, p2

    .line 383
    .line 384
    check-cast v2, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    move-object/from16 v2, p3

    .line 391
    .line 392
    check-cast v2, Lc1/o;

    .line 393
    .line 394
    move-object/from16 v3, p4

    .line 395
    .line 396
    check-cast v3, Ljava/lang/Number;

    .line 397
    .line 398
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    and-int/lit8 v4, v3, 0x6

    .line 403
    .line 404
    if-nez v4, :cond_e

    .line 405
    .line 406
    move-object v4, v2

    .line 407
    check-cast v4, Lc1/v;

    .line 408
    .line 409
    invoke-virtual {v4, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_d

    .line 414
    .line 415
    const/4 v1, 0x4

    .line 416
    goto :goto_a

    .line 417
    :cond_d
    const/4 v1, 0x2

    .line 418
    :goto_a
    or-int/2addr v1, v3

    .line 419
    goto :goto_b

    .line 420
    :cond_e
    move v1, v3

    .line 421
    :goto_b
    and-int/lit8 v3, v3, 0x30

    .line 422
    .line 423
    const/16 v4, 0x20

    .line 424
    .line 425
    if-nez v3, :cond_10

    .line 426
    .line 427
    move-object v3, v2

    .line 428
    check-cast v3, Lc1/v;

    .line 429
    .line 430
    invoke-virtual {v3, v8}, Lc1/v;->d(I)Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-eqz v3, :cond_f

    .line 435
    .line 436
    move v3, v4

    .line 437
    goto :goto_c

    .line 438
    :cond_f
    const/16 v3, 0x10

    .line 439
    .line 440
    :goto_c
    or-int/2addr v1, v3

    .line 441
    :cond_10
    and-int/lit16 v3, v1, 0x93

    .line 442
    .line 443
    const/16 v5, 0x92

    .line 444
    .line 445
    const/4 v11, 0x0

    .line 446
    const/4 v6, 0x1

    .line 447
    if-eq v3, v5, :cond_11

    .line 448
    .line 449
    move v3, v6

    .line 450
    goto :goto_d

    .line 451
    :cond_11
    move v3, v11

    .line 452
    :goto_d
    and-int/lit8 v5, v1, 0x1

    .line 453
    .line 454
    check-cast v2, Lc1/v;

    .line 455
    .line 456
    invoke-virtual {v2, v5, v3}, Lc1/v;->R(IZ)Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-eqz v3, :cond_17

    .line 461
    .line 462
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;->n:Ljava/util/List;

    .line 463
    .line 464
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    check-cast v3, Lu8/b;

    .line 469
    .line 470
    const v5, -0x4d712870

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v5}, Lc1/v;->a0(I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    iget-object v7, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;->p:Lx8/f;

    .line 481
    .line 482
    invoke-virtual {v2, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    or-int/2addr v5, v7

    .line 487
    iget-object v7, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;->q:Led/a;

    .line 488
    .line 489
    invoke-virtual {v2, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    or-int/2addr v5, v7

    .line 494
    iget-object v7, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;->o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 495
    .line 496
    invoke-virtual {v2, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    or-int/2addr v5, v7

    .line 501
    and-int/lit8 v7, v1, 0x70

    .line 502
    .line 503
    xor-int/lit8 v7, v7, 0x30

    .line 504
    .line 505
    if-le v7, v4, :cond_12

    .line 506
    .line 507
    invoke-virtual {v2, v8}, Lc1/v;->d(I)Z

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    if-nez v7, :cond_14

    .line 512
    .line 513
    :cond_12
    and-int/lit8 v1, v1, 0x30

    .line 514
    .line 515
    if-ne v1, v4, :cond_13

    .line 516
    .line 517
    goto :goto_e

    .line 518
    :cond_13
    move v6, v11

    .line 519
    :cond_14
    :goto_e
    or-int v1, v5, v6

    .line 520
    .line 521
    iget-object v4, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;->r:Llm/p;

    .line 522
    .line 523
    invoke-virtual {v2, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    or-int/2addr v1, v4

    .line 528
    iget-object v4, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;->s:Llm/l;

    .line 529
    .line 530
    invoke-virtual {v2, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    or-int/2addr v1, v4

    .line 535
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    if-nez v1, :cond_15

    .line 540
    .line 541
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 542
    .line 543
    if-ne v4, v1, :cond_16

    .line 544
    .line 545
    :cond_15
    move-object v4, v3

    .line 546
    goto :goto_f

    .line 547
    :cond_16
    move-object/from16 v21, v4

    .line 548
    .line 549
    move-object v4, v3

    .line 550
    move-object/from16 v3, v21

    .line 551
    .line 552
    goto :goto_10

    .line 553
    :goto_f
    new-instance v3, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/f;

    .line 554
    .line 555
    iget-object v9, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;->r:Llm/p;

    .line 556
    .line 557
    iget-object v10, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;->s:Llm/l;

    .line 558
    .line 559
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;->p:Lx8/f;

    .line 560
    .line 561
    iget-object v6, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;->q:Led/a;

    .line 562
    .line 563
    iget-object v7, v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/g;->o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 564
    .line 565
    invoke-direct/range {v3 .. v10}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/f;-><init>(Lu8/b;Lx8/f;Led/a;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;ILlm/p;Llm/l;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :goto_10
    check-cast v3, Llm/a;

    .line 572
    .line 573
    const/16 v1, 0x8

    .line 574
    .line 575
    invoke-static {v4, v3, v2, v1}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->a(Lu8/b;Llm/a;Lc1/o;I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2, v11}, Lc1/v;->q(Z)V

    .line 579
    .line 580
    .line 581
    goto :goto_11

    .line 582
    :cond_17
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 583
    .line 584
    .line 585
    :goto_11
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 586
    .line 587
    return-object v1

    .line 588
    nop

    .line 589
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
