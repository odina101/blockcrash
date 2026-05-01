.class public final synthetic Lcom/aptoide/android/aptoidegames/analytics/presentation/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/s;


# instance fields
.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Llm/s;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llm/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/a;->m:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/a;->n:Llm/s;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Landroid/os/Bundle;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Llm/l;

    .line 10
    .line 11
    move-object/from16 v13, p3

    .line 12
    .line 13
    check-cast v13, Llm/a;

    .line 14
    .line 15
    move-object/from16 v14, p4

    .line 16
    .line 17
    check-cast v14, Lc1/o;

    .line 18
    .line 19
    sget-object v1, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->a:Lc1/l3;

    .line 20
    .line 21
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const-string v4, "previousScreen"

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    move-object/from16 v17, v4

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object/from16 v17, v2

    .line 40
    .line 41
    :goto_0
    const-string v4, "~"

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    const/4 v6, 0x0

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    const-string v7, "bundleMeta"

    .line 48
    .line 49
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    sget-object v8, Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;->Companion:Ljc/b;

    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    filled-new-array {v4}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v7, v8}, Lvm/j;->F0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    new-instance v8, Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 69
    .line 70
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    check-cast v9, Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {v8, v9, v7}, Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v18, v8

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move-object/from16 v18, v2

    .line 89
    .line 90
    :goto_1
    if-eqz v3, :cond_2

    .line 91
    .line 92
    const-string v7, "searchMeta"

    .line 93
    .line 94
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-eqz v7, :cond_2

    .line 99
    .line 100
    sget-object v8, Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;->Companion:Ljc/c;

    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v7}, Ljc/c;->a(Ljava/lang/String;)Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    move-object/from16 v19, v7

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move-object/from16 v19, v2

    .line 113
    .line 114
    :goto_2
    if-eqz v3, :cond_3

    .line 115
    .line 116
    const-string v7, "itemPosition"

    .line 117
    .line 118
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    if-eqz v7, :cond_3

    .line 123
    .line 124
    invoke-static {v7}, Lvm/q;->k0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    move-object/from16 v20, v7

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    move-object/from16 v20, v2

    .line 132
    .line 133
    :goto_3
    if-eqz v3, :cond_4

    .line 134
    .line 135
    const-string v7, "isApkfy"

    .line 136
    .line 137
    invoke-virtual {v3, v7, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    move/from16 v21, v7

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_4
    move/from16 v21, v6

    .line 145
    .line 146
    :goto_4
    if-eqz v3, :cond_5

    .line 147
    .line 148
    const-string v7, "HomeTab"

    .line 149
    .line 150
    invoke-virtual {v3, v7, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    move-object/from16 v23, v7

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_5
    move-object/from16 v23, v2

    .line 158
    .line 159
    :goto_5
    if-eqz v3, :cond_d

    .line 160
    .line 161
    const-string v7, "utmInfo"

    .line 162
    .line 163
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    if-eqz v7, :cond_d

    .line 168
    .line 169
    filled-new-array {v4}, [Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v7, v4}, Lvm/j;->F0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    const/4 v8, 0x5

    .line 182
    if-ge v7, v8, :cond_6

    .line 183
    .line 184
    goto/16 :goto_b

    .line 185
    .line 186
    :cond_6
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    move-object v8, v7

    .line 191
    check-cast v8, Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-lez v8, :cond_7

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_7
    move-object v7, v2

    .line 201
    :goto_6
    move-object/from16 v25, v7

    .line 202
    .line 203
    check-cast v25, Ljava/lang/String;

    .line 204
    .line 205
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    move-object v7, v5

    .line 210
    check-cast v7, Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-lez v7, :cond_8

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_8
    move-object v5, v2

    .line 220
    :goto_7
    move-object/from16 v26, v5

    .line 221
    .line 222
    check-cast v26, Ljava/lang/String;

    .line 223
    .line 224
    const/4 v5, 0x2

    .line 225
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    move-object v7, v5

    .line 230
    check-cast v7, Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-lez v7, :cond_9

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_9
    move-object v5, v2

    .line 240
    :goto_8
    move-object/from16 v27, v5

    .line 241
    .line 242
    check-cast v27, Ljava/lang/String;

    .line 243
    .line 244
    const/4 v5, 0x3

    .line 245
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    move-object v7, v5

    .line 250
    check-cast v7, Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-lez v7, :cond_a

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_a
    move-object v5, v2

    .line 260
    :goto_9
    move-object/from16 v28, v5

    .line 261
    .line 262
    check-cast v28, Ljava/lang/String;

    .line 263
    .line 264
    const/4 v5, 0x4

    .line 265
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    move-object v5, v4

    .line 270
    check-cast v5, Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-lez v5, :cond_b

    .line 277
    .line 278
    goto :goto_a

    .line 279
    :cond_b
    move-object v4, v2

    .line 280
    :goto_a
    move-object/from16 v29, v4

    .line 281
    .line 282
    check-cast v29, Ljava/lang/String;

    .line 283
    .line 284
    new-instance v24, Lx8/f;

    .line 285
    .line 286
    const/16 v30, 0x20

    .line 287
    .line 288
    invoke-direct/range {v24 .. v30}, Lx8/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v4, v24

    .line 292
    .line 293
    iget-object v5, v4, Lx8/f;->a:Ljava/lang/String;

    .line 294
    .line 295
    if-nez v5, :cond_c

    .line 296
    .line 297
    iget-object v5, v4, Lx8/f;->b:Ljava/lang/String;

    .line 298
    .line 299
    if-nez v5, :cond_c

    .line 300
    .line 301
    iget-object v5, v4, Lx8/f;->c:Ljava/lang/String;

    .line 302
    .line 303
    if-nez v5, :cond_c

    .line 304
    .line 305
    iget-object v5, v4, Lx8/f;->d:Ljava/lang/String;

    .line 306
    .line 307
    if-nez v5, :cond_c

    .line 308
    .line 309
    iget-object v5, v4, Lx8/f;->e:Ljava/lang/String;

    .line 310
    .line 311
    if-eqz v5, :cond_d

    .line 312
    .line 313
    :cond_c
    move-object v2, v4

    .line 314
    :cond_d
    :goto_b
    move-object v10, v2

    .line 315
    if-eqz v3, :cond_e

    .line 316
    .line 317
    const-string v2, "isPlayAndEarn"

    .line 318
    .line 319
    invoke-virtual {v3, v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    :cond_e
    move v11, v6

    .line 324
    sget-object v2, Lie/b;->a:Lc1/i0;

    .line 325
    .line 326
    move-object v4, v14

    .line 327
    check-cast v4, Lc1/v;

    .line 328
    .line 329
    invoke-virtual {v4, v2}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    check-cast v5, Lx8/f;

    .line 334
    .line 335
    invoke-virtual {v4, v1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 340
    .line 341
    iget-object v6, v0, Lcom/aptoide/android/aptoidegames/analytics/presentation/a;->m:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v4, v6}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->setCurrentScreen(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    new-instance v15, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 347
    .line 348
    const/16 v25, 0x40

    .line 349
    .line 350
    const/16 v26, 0x0

    .line 351
    .line 352
    const/16 v22, 0x0

    .line 353
    .line 354
    move-object/from16 v16, v6

    .line 355
    .line 356
    move/from16 v24, v11

    .line 357
    .line 358
    invoke-direct/range {v15 .. v26}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILmm/g;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v15}, Lc1/l3;->a(Ljava/lang/Object;)Lc1/c2;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    if-nez v10, :cond_f

    .line 366
    .line 367
    goto :goto_c

    .line 368
    :cond_f
    move-object v5, v10

    .line 369
    :goto_c
    invoke-virtual {v2, v5}, Lc1/i0;->a(Ljava/lang/Object;)Lc1/c2;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    filled-new-array {v1, v2}, [Lc1/c2;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    new-instance v1, Lcom/aptoide/android/aptoidegames/analytics/presentation/b;

    .line 378
    .line 379
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/analytics/presentation/a;->n:Llm/s;

    .line 380
    .line 381
    move-object/from16 v4, v16

    .line 382
    .line 383
    move-object/from16 v5, v18

    .line 384
    .line 385
    move-object/from16 v6, v19

    .line 386
    .line 387
    move-object/from16 v7, v20

    .line 388
    .line 389
    move/from16 v8, v21

    .line 390
    .line 391
    move-object/from16 v9, v23

    .line 392
    .line 393
    invoke-direct/range {v1 .. v13}, Lcom/aptoide/android/aptoidegames/analytics/presentation/b;-><init>(Llm/s;Landroid/os/Bundle;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLjava/lang/String;Lx8/f;ZLlm/l;Llm/a;)V

    .line 394
    .line 395
    .line 396
    const v2, 0x4cb0a803    # 9.2618776E7f

    .line 397
    .line 398
    .line 399
    invoke-static {v2, v1, v14}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    const/16 v2, 0x38

    .line 404
    .line 405
    invoke-static {v15, v1, v14, v2}, Lc1/w;->b([Lc1/c2;Llm/p;Lc1/o;I)V

    .line 406
    .line 407
    .line 408
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 409
    .line 410
    return-object v1
.end method
