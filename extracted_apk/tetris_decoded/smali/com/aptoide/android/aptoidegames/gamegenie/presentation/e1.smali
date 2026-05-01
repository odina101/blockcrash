.class public final synthetic Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lc1/j1;

.field public final synthetic p:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

.field public final synthetic q:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

.field public final synthetic r:Lc1/j1;

.field public final synthetic s:Lc1/k3;

.field public final synthetic t:Lc1/j1;

.field public final synthetic u:Lc1/k3;

.field public final synthetic v:Llm/l;

.field public final synthetic w:Llm/l;

.field public final synthetic x:Lc1/k3;

.field public final synthetic y:Lc1/k3;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lc1/j1;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;Lc1/j1;Lc1/k3;Lc1/j1;Lc1/k3;Llm/l;Llm/l;Lc1/k3;Lc1/k3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e1;->m:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e1;->n:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e1;->o:Lc1/j1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e1;->p:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e1;->q:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e1;->r:Lc1/j1;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e1;->s:Lc1/k3;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e1;->t:Lc1/j1;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e1;->u:Lc1/k3;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e1;->v:Llm/l;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e1;->w:Llm/l;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e1;->x:Lc1/k3;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e1;->y:Lc1/k3;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lc1/o;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    check-cast v1, Lc1/v;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lc1/v;->R(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_22

    .line 33
    .line 34
    iget-object v12, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e1;->o:Lc1/j1;

    .line 35
    .line 36
    invoke-interface {v12}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    iget-object v8, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e1;->m:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v8}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget-object v14, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e1;->n:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v14}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    or-int/2addr v3, v4

    .line 58
    invoke-virtual {v1, v12}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    or-int/2addr v3, v4

    .line 63
    iget-object v10, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e1;->p:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 64
    .line 65
    invoke-virtual {v1, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    or-int/2addr v3, v4

    .line 70
    iget-object v15, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e1;->q:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 71
    .line 72
    invoke-virtual {v1, v15}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    or-int/2addr v3, v4

    .line 77
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget-object v7, Lc1/n;->a:Lc1/g;

    .line 82
    .line 83
    if-nez v3, :cond_1

    .line 84
    .line 85
    if-ne v4, v7, :cond_2

    .line 86
    .line 87
    :cond_1
    move-object v3, v7

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move-object v3, v7

    .line 90
    move-object v9, v14

    .line 91
    goto :goto_2

    .line 92
    :goto_1
    new-instance v7, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f1;

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    move-object v9, v14

    .line 96
    const/4 v14, 0x0

    .line 97
    move-object v11, v15

    .line 98
    invoke-direct/range {v7 .. v14}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v4, v7

    .line 105
    :goto_2
    check-cast v4, Llm/p;

    .line 106
    .line 107
    invoke-static {v8, v9, v2, v4, v1}, Lc1/w;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llm/p;Lc1/o;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e1;->u:Lc1/k3;

    .line 111
    .line 112
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Ljava/util/List;

    .line 117
    .line 118
    iget-object v7, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e1;->s:Lc1/k3;

    .line 119
    .line 120
    invoke-interface {v7}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Lud/c;

    .line 125
    .line 126
    invoke-virtual {v1, v9}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    iget-object v12, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e1;->r:Lc1/j1;

    .line 131
    .line 132
    invoke-virtual {v1, v12}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    or-int/2addr v11, v13

    .line 137
    invoke-virtual {v1, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    or-int/2addr v11, v13

    .line 142
    iget-object v13, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e1;->t:Lc1/j1;

    .line 143
    .line 144
    invoke-virtual {v1, v13}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    or-int/2addr v11, v14

    .line 149
    invoke-virtual {v1, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    or-int/2addr v11, v14

    .line 154
    invoke-virtual {v1, v15}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    or-int/2addr v11, v14

    .line 159
    invoke-virtual {v1, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    or-int/2addr v11, v14

    .line 164
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    if-nez v11, :cond_3

    .line 169
    .line 170
    if-ne v14, v3, :cond_4

    .line 171
    .line 172
    :cond_3
    move-object/from16 v19, v13

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_4
    move-object/from16 v18, v7

    .line 176
    .line 177
    move-object v11, v15

    .line 178
    move-object v7, v2

    .line 179
    move-object v2, v13

    .line 180
    goto :goto_4

    .line 181
    :goto_3
    new-instance v13, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g1;

    .line 182
    .line 183
    const/16 v21, 0x0

    .line 184
    .line 185
    move-object/from16 v20, v2

    .line 186
    .line 187
    move-object/from16 v18, v7

    .line 188
    .line 189
    move-object v14, v9

    .line 190
    move-object/from16 v16, v10

    .line 191
    .line 192
    move-object/from16 v17, v12

    .line 193
    .line 194
    invoke-direct/range {v13 .. v21}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g1;-><init>(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;Lc1/j1;Lc1/k3;Lc1/j1;Lc1/k3;Lbm/c;)V

    .line 195
    .line 196
    .line 197
    move-object v11, v15

    .line 198
    move-object/from16 v2, v19

    .line 199
    .line 200
    move-object/from16 v7, v20

    .line 201
    .line 202
    invoke-virtual {v1, v13}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move-object v14, v13

    .line 206
    :goto_4
    check-cast v14, Llm/p;

    .line 207
    .line 208
    invoke-static {v9, v4, v8, v14, v1}, Lc1/w;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llm/p;Lc1/o;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a;

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    iget-object v8, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e1;->v:Llm/l;

    .line 222
    .line 223
    iget-object v9, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e1;->x:Lc1/k3;

    .line 224
    .line 225
    iget-object v12, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e1;->y:Lc1/k3;

    .line 226
    .line 227
    if-eqz v4, :cond_17

    .line 228
    .line 229
    if-ne v4, v5, :cond_16

    .line 230
    .line 231
    const v4, -0x22897ebd

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v4}, Lc1/v;->a0(I)V

    .line 235
    .line 236
    .line 237
    invoke-interface/range {v18 .. v18}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Lud/c;

    .line 242
    .line 243
    if-nez v4, :cond_5

    .line 244
    .line 245
    const v2, -0x2288b34d

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v2}, Lc1/v;->a0(I)V

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v6}, Lcom/aptoide/android/aptoidegames/home/q;->f(Lc1/o;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v6}, Lc1/v;->q(Z)V

    .line 255
    .line 256
    .line 257
    move v2, v6

    .line 258
    goto/16 :goto_7

    .line 259
    .line 260
    :cond_5
    const v5, -0x22871e00

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v5}, Lc1/v;->a0(I)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v9}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    check-cast v5, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    invoke-interface {v12}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    check-cast v9, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o0;

    .line 281
    .line 282
    invoke-virtual {v1, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    if-nez v13, :cond_6

    .line 291
    .line 292
    if-ne v14, v3, :cond_7

    .line 293
    .line 294
    :cond_6
    new-instance v15, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;

    .line 295
    .line 296
    const/16 v22, 0x0

    .line 297
    .line 298
    const/16 v23, 0x7

    .line 299
    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    const-class v18, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 303
    .line 304
    const-string v19, "reload"

    .line 305
    .line 306
    const-string v20, "reload()V"

    .line 307
    .line 308
    const/16 v21, 0x0

    .line 309
    .line 310
    move-object/from16 v17, v10

    .line 311
    .line 312
    invoke-direct/range {v15 .. v23}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v15}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    move-object v14, v15

    .line 319
    :cond_7
    check-cast v14, Lmm/j;

    .line 320
    .line 321
    invoke-virtual {v1, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v15

    .line 329
    if-nez v13, :cond_8

    .line 330
    .line 331
    if-ne v15, v3, :cond_9

    .line 332
    .line 333
    :cond_8
    new-instance v15, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;

    .line 334
    .line 335
    const/16 v22, 0x0

    .line 336
    .line 337
    const/16 v23, 0x8

    .line 338
    .line 339
    const/16 v16, 0x0

    .line 340
    .line 341
    const-class v18, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 342
    .line 343
    const-string v19, "setFirstLoadDone"

    .line 344
    .line 345
    const-string v20, "setFirstLoadDone()V"

    .line 346
    .line 347
    const/16 v21, 0x0

    .line 348
    .line 349
    move-object/from16 v17, v10

    .line 350
    .line 351
    invoke-direct/range {v15 .. v23}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v15}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_9
    move-object v13, v15

    .line 358
    check-cast v13, Lmm/j;

    .line 359
    .line 360
    invoke-interface {v12}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    check-cast v12, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o0;

    .line 365
    .line 366
    iget-object v12, v12, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o0;->f:Ljava/util/List;

    .line 367
    .line 368
    invoke-interface {v7}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    check-cast v7, Ljava/util/List;

    .line 373
    .line 374
    invoke-virtual {v1, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v15

    .line 378
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    if-nez v15, :cond_a

    .line 383
    .line 384
    if-ne v6, v3, :cond_b

    .line 385
    .line 386
    :cond_a
    new-instance v15, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;

    .line 387
    .line 388
    const/16 v22, 0x0

    .line 389
    .line 390
    const/16 v23, 0x3

    .line 391
    .line 392
    const/16 v16, 0x0

    .line 393
    .line 394
    const-class v18, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 395
    .line 396
    const-string v19, "setClickedOverlayButton"

    .line 397
    .line 398
    const-string v20, "setClickedOverlayButton()V"

    .line 399
    .line 400
    const/16 v21, 0x0

    .line 401
    .line 402
    move-object/from16 v17, v10

    .line 403
    .line 404
    invoke-direct/range {v15 .. v23}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v15}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    move-object v6, v15

    .line 411
    :cond_b
    check-cast v6, Lmm/j;

    .line 412
    .line 413
    invoke-virtual {v1, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v15

    .line 417
    move-object/from16 p2, v4

    .line 418
    .line 419
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    if-nez v15, :cond_c

    .line 424
    .line 425
    if-ne v4, v3, :cond_d

    .line 426
    .line 427
    :cond_c
    new-instance v15, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;

    .line 428
    .line 429
    const/16 v22, 0x0

    .line 430
    .line 431
    const/16 v23, 0x4

    .line 432
    .line 433
    const/16 v16, 0x0

    .line 434
    .line 435
    const-class v18, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 436
    .line 437
    const-string v19, "clearScreenshot"

    .line 438
    .line 439
    const-string v20, "clearScreenshot()V"

    .line 440
    .line 441
    const/16 v21, 0x0

    .line 442
    .line 443
    move-object/from16 v17, v10

    .line 444
    .line 445
    invoke-direct/range {v15 .. v23}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v15}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    move-object v4, v15

    .line 452
    :cond_d
    check-cast v4, Lmm/j;

    .line 453
    .line 454
    invoke-virtual {v1, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v15

    .line 458
    invoke-virtual {v1, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v16

    .line 462
    or-int v15, v15, v16

    .line 463
    .line 464
    move-object/from16 v16, v4

    .line 465
    .line 466
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    if-nez v15, :cond_e

    .line 471
    .line 472
    if-ne v4, v3, :cond_f

    .line 473
    .line 474
    :cond_e
    new-instance v4, Lc1/q;

    .line 475
    .line 476
    const/16 v15, 0x8

    .line 477
    .line 478
    invoke-direct {v4, v15, v10, v2}, Lc1/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_f
    check-cast v4, Llm/a;

    .line 485
    .line 486
    check-cast v14, Llm/a;

    .line 487
    .line 488
    invoke-virtual {v1, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    invoke-virtual {v1, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v15

    .line 496
    or-int/2addr v2, v15

    .line 497
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v15

    .line 501
    if-nez v2, :cond_10

    .line 502
    .line 503
    if-ne v15, v3, :cond_11

    .line 504
    .line 505
    :cond_10
    new-instance v15, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f;

    .line 506
    .line 507
    const/4 v2, 0x2

    .line 508
    invoke-direct {v15, v10, v11, v2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v15}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_11
    check-cast v15, Llm/p;

    .line 515
    .line 516
    check-cast v13, Llm/a;

    .line 517
    .line 518
    invoke-virtual {v1, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    invoke-virtual {v1, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v17

    .line 526
    or-int v2, v2, v17

    .line 527
    .line 528
    move/from16 v17, v2

    .line 529
    .line 530
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    if-nez v17, :cond_13

    .line 535
    .line 536
    if-ne v2, v3, :cond_12

    .line 537
    .line 538
    goto :goto_5

    .line 539
    :cond_12
    move-object/from16 v17, v4

    .line 540
    .line 541
    goto :goto_6

    .line 542
    :cond_13
    :goto_5
    new-instance v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f;

    .line 543
    .line 544
    move-object/from16 v17, v4

    .line 545
    .line 546
    const/4 v4, 0x3

    .line 547
    invoke-direct {v2, v10, v11, v4}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :goto_6
    move-object/from16 v18, v2

    .line 554
    .line 555
    check-cast v18, Llm/p;

    .line 556
    .line 557
    invoke-virtual {v1, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    if-nez v2, :cond_14

    .line 566
    .line 567
    if-ne v4, v3, :cond_15

    .line 568
    .line 569
    :cond_14
    new-instance v4, La1/k;

    .line 570
    .line 571
    const/4 v2, 0x7

    .line 572
    invoke-direct {v4, v2, v10}, La1/k;-><init>(ILjava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :cond_15
    move-object/from16 v20, v4

    .line 579
    .line 580
    check-cast v20, Llm/l;

    .line 581
    .line 582
    move-object/from16 v21, v6

    .line 583
    .line 584
    check-cast v21, Llm/a;

    .line 585
    .line 586
    move-object/from16 v22, v16

    .line 587
    .line 588
    check-cast v22, Llm/a;

    .line 589
    .line 590
    const/16 v24, 0x0

    .line 591
    .line 592
    move-object/from16 v4, v17

    .line 593
    .line 594
    move-object/from16 v17, v12

    .line 595
    .line 596
    move-object v12, v14

    .line 597
    move-object v14, v13

    .line 598
    move-object v13, v15

    .line 599
    const/4 v15, 0x0

    .line 600
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e1;->w:Llm/l;

    .line 601
    .line 602
    move-object/from16 v23, v1

    .line 603
    .line 604
    move-object/from16 v16, v2

    .line 605
    .line 606
    move-object/from16 v19, v7

    .line 607
    .line 608
    move-object v11, v8

    .line 609
    move-object v10, v9

    .line 610
    move-object/from16 v7, p2

    .line 611
    .line 612
    move-object v9, v4

    .line 613
    move v8, v5

    .line 614
    invoke-static/range {v7 .. v24}, Lrb/d;->a(Lud/c;ZLlm/a;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o0;Llm/l;Llm/a;Llm/p;Llm/a;Lq1/q;Llm/l;Ljava/util/List;Llm/p;Ljava/util/List;Llm/l;Llm/a;Llm/a;Lc1/o;I)V

    .line 615
    .line 616
    .line 617
    const/4 v2, 0x0

    .line 618
    invoke-virtual {v1, v2}, Lc1/v;->q(Z)V

    .line 619
    .line 620
    .line 621
    :goto_7
    invoke-virtual {v1, v2}, Lc1/v;->q(Z)V

    .line 622
    .line 623
    .line 624
    goto/16 :goto_8

    .line 625
    .line 626
    :cond_16
    move v2, v6

    .line 627
    const v3, -0x7cfcbbfd

    .line 628
    .line 629
    .line 630
    invoke-static {v1, v3, v2}, Lq5/a;->k(Lc1/v;IZ)Lcom/google/android/gms/internal/measurement/d0;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    throw v1

    .line 635
    :cond_17
    move-object v4, v8

    .line 636
    const v5, -0x229aca4a

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1, v5}, Lc1/v;->a0(I)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v9}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    check-cast v5, Ljava/lang/Boolean;

    .line 647
    .line 648
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 649
    .line 650
    .line 651
    move-result v5

    .line 652
    invoke-interface {v12}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    move-object v8, v6

    .line 657
    check-cast v8, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o0;

    .line 658
    .line 659
    invoke-interface {v7}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    move-object v9, v6

    .line 664
    check-cast v9, Ljava/util/List;

    .line 665
    .line 666
    invoke-virtual {v1, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    if-nez v6, :cond_18

    .line 675
    .line 676
    if-ne v7, v3, :cond_19

    .line 677
    .line 678
    :cond_18
    new-instance v15, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;

    .line 679
    .line 680
    const/16 v22, 0x0

    .line 681
    .line 682
    const/16 v23, 0x5

    .line 683
    .line 684
    const/16 v16, 0x0

    .line 685
    .line 686
    const-class v18, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 687
    .line 688
    const-string v19, "reload"

    .line 689
    .line 690
    const-string v20, "reload()V"

    .line 691
    .line 692
    const/16 v21, 0x0

    .line 693
    .line 694
    move-object/from16 v17, v10

    .line 695
    .line 696
    invoke-direct/range {v15 .. v23}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1, v15}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    move-object v7, v15

    .line 703
    :cond_19
    check-cast v7, Lmm/j;

    .line 704
    .line 705
    check-cast v7, Llm/a;

    .line 706
    .line 707
    invoke-virtual {v1, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v6

    .line 711
    invoke-virtual {v1, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v12

    .line 715
    or-int/2addr v6, v12

    .line 716
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v12

    .line 720
    if-nez v6, :cond_1a

    .line 721
    .line 722
    if-ne v12, v3, :cond_1b

    .line 723
    .line 724
    :cond_1a
    new-instance v12, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f;

    .line 725
    .line 726
    const/4 v6, 0x4

    .line 727
    invoke-direct {v12, v10, v11, v6}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;I)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1, v12}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    :cond_1b
    check-cast v12, Llm/p;

    .line 734
    .line 735
    invoke-virtual {v1, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v13

    .line 743
    if-nez v6, :cond_1c

    .line 744
    .line 745
    if-ne v13, v3, :cond_1d

    .line 746
    .line 747
    :cond_1c
    new-instance v15, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;

    .line 748
    .line 749
    const/16 v22, 0x0

    .line 750
    .line 751
    const/16 v23, 0x6

    .line 752
    .line 753
    const/16 v16, 0x0

    .line 754
    .line 755
    const-class v18, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 756
    .line 757
    const-string v19, "setFirstLoadDone"

    .line 758
    .line 759
    const-string v20, "setFirstLoadDone()V"

    .line 760
    .line 761
    const/16 v21, 0x0

    .line 762
    .line 763
    move-object/from16 v17, v10

    .line 764
    .line 765
    invoke-direct/range {v15 .. v23}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v1, v15}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    move-object v13, v15

    .line 772
    :cond_1d
    check-cast v13, Lmm/j;

    .line 773
    .line 774
    check-cast v13, Llm/a;

    .line 775
    .line 776
    invoke-virtual {v1, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v6

    .line 780
    invoke-virtual {v1, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v14

    .line 784
    or-int/2addr v6, v14

    .line 785
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v14

    .line 789
    if-nez v6, :cond_1e

    .line 790
    .line 791
    if-ne v14, v3, :cond_1f

    .line 792
    .line 793
    :cond_1e
    new-instance v14, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f;

    .line 794
    .line 795
    const/4 v6, 0x5

    .line 796
    invoke-direct {v14, v10, v11, v6}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;I)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v1, v14}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    :cond_1f
    check-cast v14, Llm/p;

    .line 803
    .line 804
    invoke-virtual {v1, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v6

    .line 808
    invoke-virtual {v1, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v15

    .line 812
    or-int/2addr v6, v15

    .line 813
    invoke-virtual {v1, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v15

    .line 817
    or-int/2addr v6, v15

    .line 818
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v15

    .line 822
    if-nez v6, :cond_20

    .line 823
    .line 824
    if-ne v15, v3, :cond_21

    .line 825
    .line 826
    :cond_20
    new-instance v15, Ll;

    .line 827
    .line 828
    const/16 v3, 0x9

    .line 829
    .line 830
    invoke-direct {v15, v11, v10, v2, v3}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1, v15}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    :cond_21
    check-cast v15, Llm/l;

    .line 837
    .line 838
    const/16 v17, 0x6000

    .line 839
    .line 840
    const/16 v18, 0x0

    .line 841
    .line 842
    move-object/from16 v16, v1

    .line 843
    .line 844
    move-object v10, v4

    .line 845
    move-object v11, v7

    .line 846
    move v7, v5

    .line 847
    invoke-static/range {v7 .. v18}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d;->b(ZLcom/aptoide/android/aptoidegames/gamegenie/presentation/o0;Ljava/util/List;Llm/l;Llm/a;Llm/p;Llm/a;Llm/p;Llm/l;Lc1/o;II)V

    .line 848
    .line 849
    .line 850
    const/4 v2, 0x0

    .line 851
    invoke-virtual {v1, v2}, Lc1/v;->q(Z)V

    .line 852
    .line 853
    .line 854
    goto :goto_8

    .line 855
    :cond_22
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 856
    .line 857
    .line 858
    :goto_8
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 859
    .line 860
    return-object v1
.end method
