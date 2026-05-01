.class public abstract Lq2/k0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lc1/i0;

.field public static final b:Lc1/l3;

.field public static final c:Lc1/i0;

.field public static final d:Lc1/l3;

.field public static final e:Lc1/l3;

.field public static final f:Lc1/l3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lq2/h0;->o:Lq2/h0;

    .line 2
    .line 3
    new-instance v1, Lc1/i0;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lc1/i0;-><init>(Llm/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lq2/k0;->a:Lc1/i0;

    .line 9
    .line 10
    sget-object v0, Lq2/h0;->p:Lq2/h0;

    .line 11
    .line 12
    new-instance v1, Lc1/l3;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lc1/b2;-><init>(Llm/a;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lq2/k0;->b:Lc1/l3;

    .line 18
    .line 19
    sget-object v0, Lq2/m;->q:Lq2/m;

    .line 20
    .line 21
    new-instance v1, Lc1/i0;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lc1/i0;-><init>(Llm/l;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lq2/k0;->c:Lc1/i0;

    .line 27
    .line 28
    sget-object v0, Lq2/h0;->q:Lq2/h0;

    .line 29
    .line 30
    new-instance v1, Lc1/l3;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lc1/b2;-><init>(Llm/a;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lq2/k0;->d:Lc1/l3;

    .line 36
    .line 37
    sget-object v0, Lq2/h0;->r:Lq2/h0;

    .line 38
    .line 39
    new-instance v1, Lc1/l3;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lc1/b2;-><init>(Llm/a;)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Lq2/k0;->e:Lc1/l3;

    .line 45
    .line 46
    sget-object v0, Lq2/h0;->s:Lq2/h0;

    .line 47
    .line 48
    new-instance v1, Lc1/l3;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lc1/b2;-><init>(Llm/a;)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lq2/k0;->f:Lc1/l3;

    .line 54
    .line 55
    return-void
.end method

.method public static final a(Lq2/t;Llm/p;Lc1/o;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lc1/v;

    .line 10
    .line 11
    const v4, -0x1f032317

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lc1/v;->c0(I)Lc1/v;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v5

    .line 27
    :goto_0
    or-int/2addr v4, v2

    .line 28
    invoke-virtual {v3, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v6, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v6

    .line 40
    and-int/lit8 v6, v4, 0x13

    .line 41
    .line 42
    const/16 v7, 0x12

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    if-eq v6, v7, :cond_2

    .line 46
    .line 47
    move v6, v9

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v6, 0x0

    .line 50
    :goto_2
    and-int/2addr v4, v9

    .line 51
    invoke-virtual {v3, v4, v6}, Lc1/v;->R(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_17

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    sget-object v7, Lc1/n;->a:Lc1/g;

    .line 66
    .line 67
    if-ne v6, v7, :cond_3

    .line 68
    .line 69
    new-instance v6, Lq2/r0;

    .line 70
    .line 71
    invoke-direct {v6, v4}, Lq2/r0;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    check-cast v6, Lq2/r0;

    .line 78
    .line 79
    invoke-virtual {v0}, Lq2/t;->getViewTreeOwners()Lq2/k;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    if-eqz v10, :cond_16

    .line 84
    .line 85
    iget-object v11, v10, Lq2/k;->b:Le7/f;

    .line 86
    .line 87
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    if-ne v12, v7, :cond_7

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    check-cast v12, Landroid/view/View;

    .line 101
    .line 102
    const v13, 0x7f0a008e

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v13}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    instance-of v14, v13, Ljava/lang/String;

    .line 110
    .line 111
    const/4 v15, 0x0

    .line 112
    if-eqz v14, :cond_4

    .line 113
    .line 114
    check-cast v13, Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    move-object v13, v15

    .line 118
    :goto_3
    if-nez v13, :cond_5

    .line 119
    .line 120
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    :cond_5
    new-instance v12, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-class v14, Ln1/e;

    .line 134
    .line 135
    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const/16 v14, 0x3a

    .line 143
    .line 144
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-interface {v11}, Le7/f;->b()Lag/e;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    invoke-virtual {v13, v12}, Lag/e;->l(Ljava/lang/String;)Landroid/os/Bundle;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    if-eqz v14, :cond_6

    .line 163
    .line 164
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v14}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object v16

    .line 173
    check-cast v16, Ljava/lang/Iterable;

    .line 174
    .line 175
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v17

    .line 183
    if-eqz v17, :cond_6

    .line 184
    .line 185
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v17

    .line 189
    move-object/from16 v8, v17

    .line 190
    .line 191
    check-cast v8, Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v14, v8}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-interface {v15, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    const/4 v9, 0x1

    .line 204
    goto :goto_4

    .line 205
    :cond_6
    sget-object v8, Lq2/m;->r:Lq2/m;

    .line 206
    .line 207
    sget-object v9, Ln1/g;->a:Lc1/l3;

    .line 208
    .line 209
    new-instance v9, Ln1/f;

    .line 210
    .line 211
    invoke-direct {v9, v15, v8}, Ln1/f;-><init>(Ljava/util/Map;Llm/l;)V

    .line 212
    .line 213
    .line 214
    :try_start_0
    new-instance v8, Lc/f;

    .line 215
    .line 216
    invoke-direct {v8, v5, v9}, Lc/f;-><init>(ILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v13, v12, v8}, Lag/e;->u(Ljava/lang/String;Le7/d;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 220
    .line 221
    .line 222
    const/4 v8, 0x1

    .line 223
    goto :goto_5

    .line 224
    :catch_0
    const/4 v8, 0x0

    .line 225
    :goto_5
    new-instance v14, Lq2/i1;

    .line 226
    .line 227
    new-instance v15, Lq2/j1;

    .line 228
    .line 229
    invoke-direct {v15, v8, v13, v12}, Lq2/j1;-><init>(ZLag/e;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-direct {v14, v9, v15}, Lq2/i1;-><init>(Ln1/f;Lq2/j1;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v14}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    move-object v12, v14

    .line 239
    :cond_7
    check-cast v12, Lq2/i1;

    .line 240
    .line 241
    invoke-virtual {v3, v12}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    if-nez v8, :cond_8

    .line 250
    .line 251
    if-ne v9, v7, :cond_9

    .line 252
    .line 253
    :cond_8
    new-instance v9, La2/b;

    .line 254
    .line 255
    const/16 v8, 0xb

    .line 256
    .line 257
    invoke-direct {v9, v8, v12}, La2/b;-><init>(ILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v9}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_9
    check-cast v9, Llm/l;

    .line 264
    .line 265
    sget-object v8, Lxl/y;->a:Lxl/y;

    .line 266
    .line 267
    invoke-static {v8, v9, v3}, Lc1/w;->d(Ljava/lang/Object;Llm/l;Lc1/o;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    if-ne v8, v7, :cond_b

    .line 275
    .line 276
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 277
    .line 278
    const/16 v9, 0x1f

    .line 279
    .line 280
    if-lt v8, v9, :cond_a

    .line 281
    .line 282
    const-class v8, Landroid/os/Vibrator;

    .line 283
    .line 284
    invoke-virtual {v4, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    check-cast v8, Landroid/os/Vibrator;

    .line 289
    .line 290
    const/4 v9, 0x7

    .line 291
    const/4 v13, 0x1

    .line 292
    filled-new-array {v13, v9, v5}, [I

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    invoke-static {v8, v9}, La2/l;->u(Landroid/os/Vibrator;[I)Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    if-eqz v8, :cond_a

    .line 301
    .line 302
    new-instance v8, Lf2/b;

    .line 303
    .line 304
    invoke-virtual {v0}, Lq2/t;->getView()Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-direct {v8, v9, v13}, Lf2/b;-><init>(Landroid/view/View;I)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_a
    new-instance v8, Lq2/x1;

    .line 313
    .line 314
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 315
    .line 316
    .line 317
    :goto_6
    invoke-virtual {v3, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_b
    check-cast v8, Lf2/a;

    .line 321
    .line 322
    invoke-virtual {v0}, Lq2/t;->getConfiguration()Landroid/content/res/Configuration;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    if-ne v13, v7, :cond_c

    .line 331
    .line 332
    new-instance v13, Lv2/c;

    .line 333
    .line 334
    invoke-direct {v13}, Lv2/c;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v13}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_c
    check-cast v13, Lv2/c;

    .line 341
    .line 342
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    if-ne v14, v7, :cond_e

    .line 347
    .line 348
    new-instance v14, Landroid/content/res/Configuration;

    .line 349
    .line 350
    invoke-direct {v14}, Landroid/content/res/Configuration;-><init>()V

    .line 351
    .line 352
    .line 353
    if-eqz v9, :cond_d

    .line 354
    .line 355
    invoke-virtual {v14, v9}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 356
    .line 357
    .line 358
    :cond_d
    invoke-virtual {v3, v14}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_e
    check-cast v14, Landroid/content/res/Configuration;

    .line 362
    .line 363
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    if-ne v9, v7, :cond_f

    .line 368
    .line 369
    new-instance v9, Lq2/i0;

    .line 370
    .line 371
    invoke-direct {v9, v14, v13}, Lq2/i0;-><init>(Landroid/content/res/Configuration;Lv2/c;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3, v9}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_f
    check-cast v9, Lq2/i0;

    .line 378
    .line 379
    invoke-virtual {v3, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v14

    .line 383
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v15

    .line 387
    if-nez v14, :cond_10

    .line 388
    .line 389
    if-ne v15, v7, :cond_11

    .line 390
    .line 391
    :cond_10
    new-instance v15, Lk2/b0;

    .line 392
    .line 393
    invoke-direct {v15, v5, v4, v9}, Lk2/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v15}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_11
    check-cast v15, Llm/l;

    .line 400
    .line 401
    invoke-static {v13, v15, v3}, Lc1/w;->d(Ljava/lang/Object;Llm/l;Lc1/o;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    if-ne v5, v7, :cond_12

    .line 409
    .line 410
    new-instance v5, Lv2/d;

    .line 411
    .line 412
    invoke-direct {v5}, Lv2/d;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_12
    check-cast v5, Lv2/d;

    .line 419
    .line 420
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    if-ne v9, v7, :cond_13

    .line 425
    .line 426
    new-instance v9, Lq2/j0;

    .line 427
    .line 428
    invoke-direct {v9, v5}, Lq2/j0;-><init>(Lv2/d;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3, v9}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_13
    check-cast v9, Lq2/j0;

    .line 435
    .line 436
    invoke-virtual {v3, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v14

    .line 440
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v15

    .line 444
    if-nez v14, :cond_14

    .line 445
    .line 446
    if-ne v15, v7, :cond_15

    .line 447
    .line 448
    :cond_14
    new-instance v15, Lk2/b0;

    .line 449
    .line 450
    const/4 v7, 0x3

    .line 451
    invoke-direct {v15, v7, v4, v9}, Lk2/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3, v15}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_15
    check-cast v15, Llm/l;

    .line 458
    .line 459
    invoke-static {v5, v15, v3}, Lc1/w;->d(Ljava/lang/Object;Llm/l;Lc1/o;)V

    .line 460
    .line 461
    .line 462
    sget-object v7, Lq2/g1;->v:Lc1/i0;

    .line 463
    .line 464
    invoke-virtual {v3, v7}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    check-cast v9, Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    invoke-virtual {v0}, Lq2/t;->getScrollCaptureInProgress$ui()Z

    .line 475
    .line 476
    .line 477
    move-result v14

    .line 478
    or-int/2addr v9, v14

    .line 479
    sget-object v14, Lq2/k0;->a:Lc1/i0;

    .line 480
    .line 481
    invoke-virtual {v0}, Lq2/t;->getConfiguration()Landroid/content/res/Configuration;

    .line 482
    .line 483
    .line 484
    move-result-object v15

    .line 485
    invoke-virtual {v14, v15}, Lc1/i0;->a(Ljava/lang/Object;)Lc1/c2;

    .line 486
    .line 487
    .line 488
    move-result-object v16

    .line 489
    sget-object v14, Lq2/k0;->b:Lc1/l3;

    .line 490
    .line 491
    invoke-virtual {v14, v4}, Lc1/l3;->a(Ljava/lang/Object;)Lc1/c2;

    .line 492
    .line 493
    .line 494
    move-result-object v17

    .line 495
    sget-object v4, Ld6/c;->a:Lc1/b2;

    .line 496
    .line 497
    iget-object v10, v10, Lq2/k;->a:Landroidx/lifecycle/w;

    .line 498
    .line 499
    invoke-virtual {v4, v10}, Lc1/b2;->a(Ljava/lang/Object;)Lc1/c2;

    .line 500
    .line 501
    .line 502
    move-result-object v18

    .line 503
    sget-object v4, Lf7/a;->a:Lc1/b2;

    .line 504
    .line 505
    invoke-virtual {v4, v11}, Lc1/b2;->a(Ljava/lang/Object;)Lc1/c2;

    .line 506
    .line 507
    .line 508
    move-result-object v19

    .line 509
    sget-object v4, Ln1/g;->a:Lc1/l3;

    .line 510
    .line 511
    invoke-virtual {v4, v12}, Lc1/l3;->a(Ljava/lang/Object;)Lc1/c2;

    .line 512
    .line 513
    .line 514
    move-result-object v20

    .line 515
    sget-object v4, Lq2/k0;->f:Lc1/l3;

    .line 516
    .line 517
    invoke-virtual {v0}, Lq2/t;->getView()Landroid/view/View;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    invoke-virtual {v4, v10}, Lc1/l3;->a(Ljava/lang/Object;)Lc1/c2;

    .line 522
    .line 523
    .line 524
    move-result-object v21

    .line 525
    sget-object v4, Lq2/k0;->d:Lc1/l3;

    .line 526
    .line 527
    invoke-virtual {v4, v13}, Lc1/l3;->a(Ljava/lang/Object;)Lc1/c2;

    .line 528
    .line 529
    .line 530
    move-result-object v22

    .line 531
    sget-object v4, Lq2/k0;->e:Lc1/l3;

    .line 532
    .line 533
    invoke-virtual {v4, v5}, Lc1/l3;->a(Ljava/lang/Object;)Lc1/c2;

    .line 534
    .line 535
    .line 536
    move-result-object v23

    .line 537
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    invoke-virtual {v7, v4}, Lc1/i0;->a(Ljava/lang/Object;)Lc1/c2;

    .line 542
    .line 543
    .line 544
    move-result-object v24

    .line 545
    sget-object v4, Lq2/g1;->l:Lc1/l3;

    .line 546
    .line 547
    invoke-virtual {v4, v8}, Lc1/l3;->a(Ljava/lang/Object;)Lc1/c2;

    .line 548
    .line 549
    .line 550
    move-result-object v25

    .line 551
    filled-new-array/range {v16 .. v25}, [Lc1/c2;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    new-instance v5, Ln2/b0;

    .line 556
    .line 557
    invoke-direct {v5, v0, v6, v1}, Ln2/b0;-><init>(Lq2/t;Lq2/r0;Llm/p;)V

    .line 558
    .line 559
    .line 560
    const v6, 0x3f2ad1a9

    .line 561
    .line 562
    .line 563
    invoke-static {v6, v5, v3}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    const/16 v6, 0x38

    .line 568
    .line 569
    invoke-static {v4, v5, v3, v6}, Lc1/w;->b([Lc1/c2;Llm/p;Lc1/o;I)V

    .line 570
    .line 571
    .line 572
    goto :goto_7

    .line 573
    :cond_16
    const-string v0, "Called when the ViewTreeOwnersAvailability is not yet in Available state"

    .line 574
    .line 575
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :cond_17
    invoke-virtual {v3}, Lc1/v;->U()V

    .line 580
    .line 581
    .line 582
    :goto_7
    invoke-virtual {v3}, Lc1/v;->s()Lc1/e2;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    if-eqz v3, :cond_18

    .line 587
    .line 588
    new-instance v4, Ln2/n0;

    .line 589
    .line 590
    invoke-direct {v4, v0, v1, v2}, Ln2/n0;-><init>(Lq2/t;Llm/p;I)V

    .line 591
    .line 592
    .line 593
    iput-object v4, v3, Lc1/e2;->d:Llm/p;

    .line 594
    .line 595
    :cond_18
    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "CompositionLocal "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " not present"

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method
