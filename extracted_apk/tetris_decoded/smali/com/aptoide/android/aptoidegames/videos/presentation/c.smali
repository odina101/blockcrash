.class public final synthetic Lcom/aptoide/android/aptoidegames/videos/presentation/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lxl/d;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLq1/q;Ljava/lang/String;Lk1/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/c;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/c;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/c;->p:Z

    .line 10
    .line 11
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/c;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/c;->q:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/c;->r:Lxl/d;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lq1/q;Ljava/lang/String;ZLjava/lang/String;Lk1/c;I)V
    .locals 0

    .line 18
    const/4 p6, 0x1

    iput p6, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/c;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/c;->n:Ljava/lang/Object;

    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/c;->o:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/c;->p:Z

    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/c;->q:Ljava/lang/Object;

    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/c;->r:Lxl/d;

    return-void
.end method

.method public synthetic constructor <init>(ZLlm/a;Llm/a;Llm/a;Llm/a;I)V
    .locals 0

    .line 19
    const/4 p6, 0x2

    iput p6, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/c;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/c;->p:Z

    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/c;->o:Ljava/lang/Object;

    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/c;->q:Ljava/lang/Object;

    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/c;->n:Ljava/lang/Object;

    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/c;->r:Lxl/d;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/aptoide/android/aptoidegames/videos/presentation/c;->m:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/videos/presentation/c;->o:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Llm/a;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/videos/presentation/c;->q:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Llm/a;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/videos/presentation/c;->n:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Llm/a;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/videos/presentation/c;->r:Lxl/d;

    .line 24
    .line 25
    move-object v6, v1

    .line 26
    check-cast v6, Llm/a;

    .line 27
    .line 28
    move-object/from16 v7, p1

    .line 29
    .line 30
    check-cast v7, Lc1/o;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x181

    .line 40
    .line 41
    invoke-static {v1}, Lc1/w;->H(I)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    iget-boolean v2, v0, Lcom/aptoide/android/aptoidegames/videos/presentation/c;->p:Z

    .line 46
    .line 47
    invoke-static/range {v2 .. v8}, Lof/d;->b(ZLlm/a;Llm/a;Llm/a;Llm/a;Lc1/o;I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_0
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/videos/presentation/c;->n:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v2, v1

    .line 56
    check-cast v2, Lq1/q;

    .line 57
    .line 58
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/videos/presentation/c;->o:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v3, v1

    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/videos/presentation/c;->q:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v5, v1

    .line 66
    check-cast v5, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/videos/presentation/c;->r:Lxl/d;

    .line 69
    .line 70
    move-object v6, v1

    .line 71
    check-cast v6, Lk1/c;

    .line 72
    .line 73
    move-object/from16 v7, p1

    .line 74
    .line 75
    check-cast v7, Lc1/o;

    .line 76
    .line 77
    move-object/from16 v1, p2

    .line 78
    .line 79
    check-cast v1, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const/16 v1, 0x6001

    .line 85
    .line 86
    invoke-static {v1}, Lc1/w;->H(I)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    iget-boolean v4, v0, Lcom/aptoide/android/aptoidegames/videos/presentation/c;->p:Z

    .line 91
    .line 92
    invoke-static/range {v2 .. v8}, Lco/g;->a(Lq1/q;Ljava/lang/String;ZLjava/lang/String;Lk1/c;Lc1/o;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_1
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/videos/presentation/c;->o:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v5, v1

    .line 99
    check-cast v5, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/videos/presentation/c;->n:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lq1/q;

    .line 104
    .line 105
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/videos/presentation/c;->q:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v10, v2

    .line 108
    check-cast v10, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/videos/presentation/c;->r:Lxl/d;

    .line 111
    .line 112
    move-object v13, v2

    .line 113
    check-cast v13, Lk1/c;

    .line 114
    .line 115
    move-object/from16 v2, p1

    .line 116
    .line 117
    check-cast v2, Lc1/o;

    .line 118
    .line 119
    move-object/from16 v3, p2

    .line 120
    .line 121
    check-cast v3, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    and-int/lit8 v4, v3, 0x3

    .line 128
    .line 129
    const/4 v6, 0x2

    .line 130
    const/4 v14, 0x1

    .line 131
    if-eq v4, v6, :cond_0

    .line 132
    .line 133
    move v4, v14

    .line 134
    goto :goto_1

    .line 135
    :cond_0
    const/4 v4, 0x0

    .line 136
    :goto_1
    and-int/2addr v3, v14

    .line 137
    check-cast v2, Lc1/v;

    .line 138
    .line 139
    invoke-virtual {v2, v3, v4}, Lc1/v;->R(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_11

    .line 144
    .line 145
    sget-object v3, Ld6/c;->a:Lc1/b2;

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Landroidx/lifecycle/w;

    .line 152
    .line 153
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    sget-object v6, Lc1/n;->a:Lc1/g;

    .line 158
    .line 159
    if-ne v4, v6, :cond_1

    .line 160
    .line 161
    new-instance v4, Lll/d;

    .line 162
    .line 163
    invoke-direct {v4}, Lll/d;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_1
    check-cast v4, Lll/d;

    .line 170
    .line 171
    invoke-virtual {v2}, Lc1/v;->M()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    const/4 v12, 0x0

    .line 176
    if-ne v7, v6, :cond_2

    .line 177
    .line 178
    invoke-static {v12}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v2, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_2
    check-cast v7, Lc1/j1;

    .line 186
    .line 187
    invoke-static {v2}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    if-eqz v8, :cond_10

    .line 192
    .line 193
    invoke-static {v8, v2}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 194
    .line 195
    .line 196
    move-result-object v18

    .line 197
    instance-of v9, v8, Landroidx/lifecycle/k;

    .line 198
    .line 199
    if-eqz v9, :cond_3

    .line 200
    .line 201
    move-object v9, v8

    .line 202
    check-cast v9, Landroidx/lifecycle/k;

    .line 203
    .line 204
    invoke-interface {v9}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    :goto_2
    move-object/from16 v19, v9

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_3
    sget-object v9, Lf6/a;->b:Lf6/a;

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :goto_3
    const-class v9, Lcom/aptoide/android/aptoidegames/videos/presentation/VideoSettingsViewModel;

    .line 215
    .line 216
    invoke-static {v9}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    move-object/from16 v20, v2

    .line 223
    .line 224
    move-object/from16 v16, v8

    .line 225
    .line 226
    invoke-static/range {v15 .. v20}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    move-object/from16 v8, v20

    .line 231
    .line 232
    check-cast v2, Lcom/aptoide/android/aptoidegames/videos/presentation/VideoSettingsViewModel;

    .line 233
    .line 234
    iget-object v9, v2, Lcom/aptoide/android/aptoidegames/videos/presentation/VideoSettingsViewModel;->d:Lbn/c1;

    .line 235
    .line 236
    invoke-static {v9, v8}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 237
    .line 238
    .line 239
    move-result-object v22

    .line 240
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    if-ne v9, v6, :cond_4

    .line 245
    .line 246
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-static {v9}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-virtual {v8, v9}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_4
    check-cast v9, Lc1/j1;

    .line 256
    .line 257
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    if-ne v15, v6, :cond_5

    .line 262
    .line 263
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-static {v15}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    invoke-virtual {v8, v15}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_5
    move-object/from16 v17, v15

    .line 273
    .line 274
    check-cast v17, Lc1/j1;

    .line 275
    .line 276
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    if-ne v15, v6, :cond_6

    .line 281
    .line 282
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-static {v15}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    invoke-virtual {v8, v15}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_6
    check-cast v15, Lc1/j1;

    .line 292
    .line 293
    sget-object v11, Lq2/k0;->b:Lc1/l3;

    .line 294
    .line 295
    invoke-virtual {v8, v11}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    check-cast v11, Landroid/content/Context;

    .line 300
    .line 301
    invoke-static {v11}, Lv3/a;->F(Landroid/content/Context;)Z

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    xor-int/2addr v11, v14

    .line 306
    move/from16 p2, v14

    .line 307
    .line 308
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    if-ne v14, v6, :cond_7

    .line 313
    .line 314
    new-instance v14, La1/c;

    .line 315
    .line 316
    const/4 v12, 0x3

    .line 317
    invoke-direct {v14, v12, v15, v11}, La1/c;-><init>(ILjava/lang/Object;Z)V

    .line 318
    .line 319
    .line 320
    invoke-static {v14}, Lc1/w;->s(Llm/a;)Lc1/m0;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    invoke-virtual {v8, v14}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_7
    check-cast v14, Lc1/k3;

    .line 328
    .line 329
    invoke-interface/range {v22 .. v22}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    check-cast v12, Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result v12

    .line 339
    invoke-static {v5, v4, v12, v11, v8}, Lco/g;->R(Ljava/lang/String;Lll/d;ZZLc1/o;)Lml/j;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    invoke-interface/range {v17 .. v17}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    check-cast v12, Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    invoke-virtual {v8, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v16

    .line 361
    move-object/from16 v24, v1

    .line 362
    .line 363
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    if-nez v16, :cond_8

    .line 368
    .line 369
    if-ne v1, v6, :cond_9

    .line 370
    .line 371
    :cond_8
    move-object/from16 v18, v15

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_9
    move-object/from16 v21, v15

    .line 375
    .line 376
    move-object v15, v1

    .line 377
    move-object/from16 v1, v17

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :goto_4
    new-instance v15, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    const/16 v21, 0x1

    .line 385
    .line 386
    move-object/from16 v16, v4

    .line 387
    .line 388
    move-object/from16 v19, v7

    .line 389
    .line 390
    invoke-direct/range {v15 .. v21}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;-><init>(Lll/d;Lc1/j1;Lc1/j1;Lc1/j1;Lbm/c;I)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v1, v17

    .line 394
    .line 395
    move-object/from16 v21, v18

    .line 396
    .line 397
    invoke-virtual {v8, v15}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :goto_5
    check-cast v15, Llm/p;

    .line 401
    .line 402
    invoke-static {v8, v12, v15}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 403
    .line 404
    .line 405
    iget-boolean v12, v0, Lcom/aptoide/android/aptoidegames/videos/presentation/c;->p:Z

    .line 406
    .line 407
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 408
    .line 409
    .line 410
    move-result-object v15

    .line 411
    invoke-virtual {v8, v12}, Lc1/v;->g(Z)Z

    .line 412
    .line 413
    .line 414
    move-result v16

    .line 415
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-nez v16, :cond_b

    .line 420
    .line 421
    if-ne v0, v6, :cond_a

    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_a
    move-object/from16 v25, v1

    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_b
    :goto_6
    new-instance v0, Lcom/aptoide/android/aptoidegames/videos/presentation/e;

    .line 428
    .line 429
    move-object/from16 v25, v1

    .line 430
    .line 431
    const/4 v1, 0x0

    .line 432
    invoke-direct {v0, v12, v7, v14, v1}, Lcom/aptoide/android/aptoidegames/videos/presentation/e;-><init>(ZLc1/j1;Lc1/k3;Lbm/c;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v8, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :goto_7
    check-cast v0, Llm/p;

    .line 439
    .line 440
    invoke-static {v8, v15, v0}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v8, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    invoke-virtual {v8, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    or-int/2addr v0, v1

    .line 452
    invoke-virtual {v8, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    or-int/2addr v0, v1

    .line 457
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    if-nez v0, :cond_d

    .line 462
    .line 463
    if-ne v1, v6, :cond_c

    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_c
    move-object/from16 v18, v7

    .line 467
    .line 468
    move-object v0, v11

    .line 469
    goto :goto_9

    .line 470
    :cond_d
    :goto_8
    new-instance v15, Lf;

    .line 471
    .line 472
    move-object/from16 v16, v3

    .line 473
    .line 474
    move-object/from16 v17, v4

    .line 475
    .line 476
    move-object/from16 v18, v7

    .line 477
    .line 478
    move-object/from16 v20, v11

    .line 479
    .line 480
    move-object/from16 v19, v14

    .line 481
    .line 482
    invoke-direct/range {v15 .. v20}, Lf;-><init>(Landroidx/lifecycle/w;Lll/d;Lc1/j1;Lc1/k3;Lml/j;)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v0, v20

    .line 486
    .line 487
    invoke-virtual {v8, v15}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    move-object v1, v15

    .line 491
    :goto_9
    check-cast v1, Llm/l;

    .line 492
    .line 493
    invoke-static {v3, v1, v8}, Lc1/w;->d(Ljava/lang/Object;Llm/l;Lc1/o;)V

    .line 494
    .line 495
    .line 496
    if-eqz v0, :cond_e

    .line 497
    .line 498
    move-object v4, v2

    .line 499
    new-instance v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/r1;

    .line 500
    .line 501
    move-object v6, v9

    .line 502
    const/4 v9, 0x1

    .line 503
    move-object v1, v8

    .line 504
    move-object/from16 v3, v18

    .line 505
    .line 506
    move-object/from16 v8, v21

    .line 507
    .line 508
    move-object/from16 v7, v25

    .line 509
    .line 510
    invoke-direct/range {v2 .. v9}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/r1;-><init>(Lc1/j1;Lcom/aptoide/android/aptoidegames/videos/presentation/VideoSettingsViewModel;Ljava/lang/String;Lc1/j1;Lc1/j1;Lc1/j1;I)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v17, v7

    .line 514
    .line 515
    invoke-virtual {v0, v2}, Lml/j;->b(Ljl/a;)V

    .line 516
    .line 517
    .line 518
    goto :goto_a

    .line 519
    :cond_e
    move-object v1, v8

    .line 520
    move-object v6, v9

    .line 521
    move-object/from16 v17, v25

    .line 522
    .line 523
    :goto_a
    if-eqz v0, :cond_f

    .line 524
    .line 525
    invoke-interface {v6}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    check-cast v2, Ljava/lang/Boolean;

    .line 530
    .line 531
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    if-eqz v2, :cond_f

    .line 536
    .line 537
    move/from16 v15, p2

    .line 538
    .line 539
    goto :goto_b

    .line 540
    :cond_f
    const/4 v15, 0x0

    .line 541
    :goto_b
    const/4 v2, 0x3

    .line 542
    move-object/from16 v7, v17

    .line 543
    .line 544
    const/4 v3, 0x0

    .line 545
    invoke-static {v3, v2}, Ls/o0;->b(Lt/x1;I)Ls/t0;

    .line 546
    .line 547
    .line 548
    move-result-object v17

    .line 549
    new-instance v6, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/p0;

    .line 550
    .line 551
    move-object v8, v0

    .line 552
    move-object v11, v7

    .line 553
    move-object v9, v10

    .line 554
    move-object/from16 v10, v18

    .line 555
    .line 556
    move-object/from16 v12, v22

    .line 557
    .line 558
    move-object/from16 v7, v24

    .line 559
    .line 560
    invoke-direct/range {v6 .. v12}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/p0;-><init>(Lq1/q;Lml/j;Ljava/lang/String;Lc1/j1;Lc1/j1;Lc1/j1;)V

    .line 561
    .line 562
    .line 563
    const v0, 0x3e7b2ae8

    .line 564
    .line 565
    .line 566
    invoke-static {v0, v6, v1}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 567
    .line 568
    .line 569
    move-result-object v20

    .line 570
    const v22, 0x30180

    .line 571
    .line 572
    .line 573
    const/16 v23, 0x1a

    .line 574
    .line 575
    const/16 v16, 0x0

    .line 576
    .line 577
    const/16 v18, 0x0

    .line 578
    .line 579
    const/16 v19, 0x0

    .line 580
    .line 581
    move-object/from16 v21, v1

    .line 582
    .line 583
    invoke-static/range {v15 .. v23}, Ls/y;->d(ZLq1/q;Ls/t0;Ls/u0;Ljava/lang/String;Lk1/c;Lc1/o;II)V

    .line 584
    .line 585
    .line 586
    xor-int/lit8 v15, v15, 0x1

    .line 587
    .line 588
    invoke-static {v3, v2}, Ls/o0;->c(Lt/x1;I)Ls/u0;

    .line 589
    .line 590
    .line 591
    move-result-object v18

    .line 592
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/q0;

    .line 593
    .line 594
    invoke-direct {v0, v13, v2}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/q0;-><init>(Lk1/c;I)V

    .line 595
    .line 596
    .line 597
    const v2, -0x7ee1e1a1

    .line 598
    .line 599
    .line 600
    invoke-static {v2, v0, v1}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 601
    .line 602
    .line 603
    move-result-object v20

    .line 604
    const v22, 0x30c00

    .line 605
    .line 606
    .line 607
    const/16 v23, 0x16

    .line 608
    .line 609
    const/16 v17, 0x0

    .line 610
    .line 611
    invoke-static/range {v15 .. v23}, Ls/y;->d(ZLq1/q;Ls/t0;Ls/u0;Ljava/lang/String;Lk1/c;Lc1/o;II)V

    .line 612
    .line 613
    .line 614
    goto :goto_c

    .line 615
    :cond_10
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 616
    .line 617
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    const/4 v0, 0x0

    .line 621
    goto :goto_d

    .line 622
    :cond_11
    move-object v1, v2

    .line 623
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 624
    .line 625
    .line 626
    :goto_c
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 627
    .line 628
    :goto_d
    return-object v0

    .line 629
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
