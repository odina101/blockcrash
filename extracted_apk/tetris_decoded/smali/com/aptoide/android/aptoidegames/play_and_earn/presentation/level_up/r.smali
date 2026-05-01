.class public final Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p4, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;->n:I

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;->o:Ljava/lang/Object;

    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;->p:Ljava/lang/Object;

    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;->q:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lv1/z;Lv1/n;Llm/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;->n:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p3, Lmm/m;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;->q:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;->n:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lv1/z;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lv1/z;

    .line 15
    .line 16
    invoke-static {v1, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;->p:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lv1/n;

    .line 27
    .line 28
    iget-object v2, v2, Lv1/n;->c:Lv1/z;

    .line 29
    .line 30
    invoke-static {v1, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;->q:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lmm/m;

    .line 39
    .line 40
    invoke-interface {v2, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string v1, "Focus search landed at the root."

    .line 56
    .line 57
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    :goto_1
    return-object v1

    .line 62
    :pswitch_0
    move-object/from16 v1, p1

    .line 63
    .line 64
    check-cast v1, Lp2/y1;

    .line 65
    .line 66
    move-object v2, v1

    .line 67
    check-cast v2, Lt1/e;

    .line 68
    .line 69
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;->p:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lt1/e;

    .line 72
    .line 73
    invoke-static {v3}, Lp2/k;->u(Lp2/i;)Lp2/l1;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lq2/t;

    .line 78
    .line 79
    invoke-virtual {v3}, Lq2/t;->getDragAndDropManager()Lt1/c;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lt1/b;

    .line 84
    .line 85
    iget-object v3, v3, Lt1/b;->b:Lq/f;

    .line 86
    .line 87
    invoke-virtual {v3, v2}, Lq/f;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;->q:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v3, Lpj/k;

    .line 96
    .line 97
    invoke-static {v3}, Lrc/n;->t(Lpj/k;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    invoke-static {v2, v3, v4}, Lrc/k;->r(Lt1/e;J)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;->o:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Lmm/x;

    .line 110
    .line 111
    iput-object v1, v2, Lmm/x;->m:Ljava/lang/Object;

    .line 112
    .line 113
    sget-object v1, Lp2/x1;->o:Lp2/x1;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    sget-object v1, Lp2/x1;->m:Lp2/x1;

    .line 117
    .line 118
    :goto_2
    return-object v1

    .line 119
    :pswitch_1
    move-object/from16 v1, p1

    .line 120
    .line 121
    check-cast v1, Lz1/d;

    .line 122
    .line 123
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;->o:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Ls3/x;

    .line 126
    .line 127
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;->p:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v3, Lp2/f0;

    .line 130
    .line 131
    iget-object v4, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;->q:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v4, Ls3/x;

    .line 134
    .line 135
    invoke-interface {v1}, Lz1/d;->C()Lmb/f;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Lmb/f;->p()Lx1/q;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v2}, Ls3/h;->getView()Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    const/16 v6, 0x8

    .line 152
    .line 153
    if-eq v5, v6, :cond_5

    .line 154
    .line 155
    const/4 v5, 0x1

    .line 156
    iput-boolean v5, v2, Ls3/h;->K:Z

    .line 157
    .line 158
    iget-object v3, v3, Lp2/f0;->A:Lp2/l1;

    .line 159
    .line 160
    instance-of v5, v3, Lq2/t;

    .line 161
    .line 162
    if-eqz v5, :cond_3

    .line 163
    .line 164
    check-cast v3, Lq2/t;

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_3
    const/4 v3, 0x0

    .line 168
    :goto_3
    if-eqz v3, :cond_4

    .line 169
    .line 170
    invoke-static {v1}, Lx1/c;->a(Lx1/q;)Landroid/graphics/Canvas;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v3}, Lq2/t;->getAndroidViewsHandler$ui()Lq2/t0;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    const/4 v1, 0x0

    .line 185
    iput-boolean v1, v2, Ls3/h;->K:Z

    .line 186
    .line 187
    :cond_5
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 188
    .line 189
    return-object v1

    .line 190
    :pswitch_2
    move-object/from16 v1, p1

    .line 191
    .line 192
    check-cast v1, Ls/h0;

    .line 193
    .line 194
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;->p:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v2, Ls/t0;

    .line 197
    .line 198
    iget-object v2, v2, Ls/t0;->a:Ls/d1;

    .line 199
    .line 200
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;->q:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v3, Ls/u0;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    const/4 v4, 0x0

    .line 209
    if-eqz v1, :cond_9

    .line 210
    .line 211
    const/4 v5, 0x1

    .line 212
    if-eq v1, v5, :cond_8

    .line 213
    .line 214
    const/4 v5, 0x2

    .line 215
    if-ne v1, v5, :cond_7

    .line 216
    .line 217
    iget-object v1, v3, Ls/u0;->a:Ls/d1;

    .line 218
    .line 219
    iget-object v1, v1, Ls/d1;->d:Ls/y0;

    .line 220
    .line 221
    if-eqz v1, :cond_6

    .line 222
    .line 223
    iget-wide v1, v1, Ls/y0;->b:J

    .line 224
    .line 225
    new-instance v4, Lx1/s0;

    .line 226
    .line 227
    invoke-direct {v4, v1, v2}, Lx1/s0;-><init>(J)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_6
    iget-object v1, v2, Ls/d1;->d:Ls/y0;

    .line 232
    .line 233
    if-eqz v1, :cond_b

    .line 234
    .line 235
    iget-wide v1, v1, Ls/y0;->b:J

    .line 236
    .line 237
    new-instance v4, Lx1/s0;

    .line 238
    .line 239
    invoke-direct {v4, v1, v2}, Lx1/s0;-><init>(J)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_7
    invoke-static {}, Loh/t0;->b()V

    .line 244
    .line 245
    .line 246
    const/4 v1, 0x0

    .line 247
    goto :goto_6

    .line 248
    :cond_8
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;->o:Ljava/lang/Object;

    .line 249
    .line 250
    move-object v4, v1

    .line 251
    check-cast v4, Lx1/s0;

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_9
    iget-object v1, v2, Ls/d1;->d:Ls/y0;

    .line 255
    .line 256
    if-eqz v1, :cond_a

    .line 257
    .line 258
    iget-wide v1, v1, Ls/y0;->b:J

    .line 259
    .line 260
    new-instance v4, Lx1/s0;

    .line 261
    .line 262
    invoke-direct {v4, v1, v2}, Lx1/s0;-><init>(J)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_a
    iget-object v1, v3, Ls/u0;->a:Ls/d1;

    .line 267
    .line 268
    iget-object v1, v1, Ls/d1;->d:Ls/y0;

    .line 269
    .line 270
    if-eqz v1, :cond_b

    .line 271
    .line 272
    iget-wide v1, v1, Ls/y0;->b:J

    .line 273
    .line 274
    new-instance v4, Lx1/s0;

    .line 275
    .line 276
    invoke-direct {v4, v1, v2}, Lx1/s0;-><init>(J)V

    .line 277
    .line 278
    .line 279
    :cond_b
    :goto_4
    if-eqz v4, :cond_c

    .line 280
    .line 281
    iget-wide v1, v4, Lx1/s0;->a:J

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_c
    sget-wide v1, Lx1/s0;->b:J

    .line 285
    .line 286
    :goto_5
    new-instance v3, Lx1/s0;

    .line 287
    .line 288
    invoke-direct {v3, v1, v2}, Lx1/s0;-><init>(J)V

    .line 289
    .line 290
    .line 291
    move-object v1, v3

    .line 292
    :goto_6
    return-object v1

    .line 293
    :pswitch_3
    move-object/from16 v1, p1

    .line 294
    .line 295
    check-cast v1, Lx1/l0;

    .line 296
    .line 297
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;->p:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v2, Lc1/k3;

    .line 300
    .line 301
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;->o:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v3, Lc1/k3;

    .line 304
    .line 305
    const/high16 v4, 0x3f800000    # 1.0f

    .line 306
    .line 307
    if-eqz v3, :cond_d

    .line 308
    .line 309
    invoke-interface {v3}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    goto :goto_7

    .line 320
    :cond_d
    move v3, v4

    .line 321
    :goto_7
    invoke-virtual {v1, v3}, Lx1/l0;->d(F)V

    .line 322
    .line 323
    .line 324
    if-eqz v2, :cond_e

    .line 325
    .line 326
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Ljava/lang/Number;

    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    goto :goto_8

    .line 337
    :cond_e
    move v3, v4

    .line 338
    :goto_8
    invoke-virtual {v1, v3}, Lx1/l0;->q(F)V

    .line 339
    .line 340
    .line 341
    if-eqz v2, :cond_f

    .line 342
    .line 343
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Ljava/lang/Number;

    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    :cond_f
    invoke-virtual {v1, v4}, Lx1/l0;->r(F)V

    .line 354
    .line 355
    .line 356
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;->q:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v2, Lc1/k3;

    .line 359
    .line 360
    if-eqz v2, :cond_10

    .line 361
    .line 362
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Lx1/s0;

    .line 367
    .line 368
    iget-wide v2, v2, Lx1/s0;->a:J

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_10
    sget-wide v2, Lx1/s0;->b:J

    .line 372
    .line 373
    :goto_9
    invoke-virtual {v1, v2, v3}, Lx1/l0;->A(J)V

    .line 374
    .line 375
    .line 376
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 377
    .line 378
    return-object v1

    .line 379
    :pswitch_4
    move-object/from16 v1, p1

    .line 380
    .line 381
    check-cast v1, Lc1/p0;

    .line 382
    .line 383
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;->o:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v1, Lo1/o;

    .line 386
    .line 387
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;->q:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v2, Ls/s;

    .line 390
    .line 391
    new-instance v3, Lcom/aptoide/android/aptoidegames/videos/presentation/f;

    .line 392
    .line 393
    const/4 v4, 0x5

    .line 394
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;->p:Ljava/lang/Object;

    .line 395
    .line 396
    invoke-direct {v3, v1, v5, v2, v4}, Lcom/aptoide/android/aptoidegames/videos/presentation/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 397
    .line 398
    .line 399
    return-object v3

    .line 400
    :pswitch_5
    move-object/from16 v6, p1

    .line 401
    .line 402
    check-cast v6, Ln2/f1;

    .line 403
    .line 404
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;->o:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v1, Lv3/r;

    .line 407
    .line 408
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;->p:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v2, Ljava/util/List;

    .line 411
    .line 412
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/r;->q:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 415
    .line 416
    iput-object v3, v1, Lv3/r;->b:Ljava/util/LinkedHashMap;

    .line 417
    .line 418
    iget-object v3, v1, Lv3/r;->d:Ljava/util/LinkedHashMap;

    .line 419
    .line 420
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    const-string v5, "null"

    .line 425
    .line 426
    const/4 v12, 0x0

    .line 427
    const/4 v7, 0x0

    .line 428
    if-eqz v4, :cond_16

    .line 429
    .line 430
    iget-object v4, v1, Lv3/r;->a:Ld4/e;

    .line 431
    .line 432
    iget-object v4, v4, Ld4/e;->g0:Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    move v9, v7

    .line 439
    :goto_a
    if-ge v9, v8, :cond_16

    .line 440
    .line 441
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    check-cast v10, Ld4/d;

    .line 446
    .line 447
    iget-object v11, v10, Ld4/d;->X:Ln2/r0;

    .line 448
    .line 449
    if-eqz v11, :cond_15

    .line 450
    .line 451
    new-instance v13, La4/k;

    .line 452
    .line 453
    iget-object v10, v10, Ld4/d;->e:La4/k;

    .line 454
    .line 455
    iget-object v14, v10, La4/k;->a:Ld4/d;

    .line 456
    .line 457
    if-eqz v14, :cond_11

    .line 458
    .line 459
    iget v15, v14, Ld4/d;->Q:I

    .line 460
    .line 461
    iput v15, v10, La4/k;->b:I

    .line 462
    .line 463
    iget v15, v14, Ld4/d;->R:I

    .line 464
    .line 465
    iput v15, v10, La4/k;->c:I

    .line 466
    .line 467
    iget-object v14, v14, Ld4/d;->e:La4/k;

    .line 468
    .line 469
    invoke-virtual {v10, v14}, La4/k;->a(La4/k;)V

    .line 470
    .line 471
    .line 472
    :cond_11
    invoke-direct {v13, v10}, La4/k;-><init>(La4/k;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v11}, Ln2/y;->j(Ln2/r0;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    if-nez v10, :cond_12

    .line 480
    .line 481
    invoke-interface {v11}, Ln2/r0;->q()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-object v10, v12

    .line 485
    :cond_12
    if-eqz v10, :cond_13

    .line 486
    .line 487
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    if-nez v10, :cond_14

    .line 492
    .line 493
    :cond_13
    move-object v10, v5

    .line 494
    :cond_14
    invoke-interface {v3, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    :cond_15
    add-int/lit8 v9, v9, 0x1

    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    move v13, v7

    .line 505
    :goto_b
    if-ge v13, v4, :cond_1f

    .line 506
    .line 507
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    check-cast v7, Ln2/r0;

    .line 512
    .line 513
    invoke-static {v7}, Ln2/y;->j(Ln2/r0;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    if-nez v8, :cond_17

    .line 518
    .line 519
    invoke-interface {v7}, Ln2/r0;->q()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-object v8, v12

    .line 523
    :cond_17
    if-eqz v8, :cond_18

    .line 524
    .line 525
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    if-nez v8, :cond_19

    .line 530
    .line 531
    :cond_18
    move-object v8, v5

    .line 532
    :cond_19
    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    check-cast v8, La4/k;

    .line 537
    .line 538
    if-nez v8, :cond_1a

    .line 539
    .line 540
    goto/16 :goto_e

    .line 541
    .line 542
    :cond_1a
    iget-object v9, v1, Lv3/r;->b:Ljava/util/LinkedHashMap;

    .line 543
    .line 544
    invoke-virtual {v9, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    check-cast v7, Ln2/g1;

    .line 549
    .line 550
    if-nez v7, :cond_1b

    .line 551
    .line 552
    goto/16 :goto_e

    .line 553
    .line 554
    :cond_1b
    iget v9, v8, La4/k;->o:I

    .line 555
    .line 556
    const/16 v10, 0x8

    .line 557
    .line 558
    if-ne v9, v10, :cond_1c

    .line 559
    .line 560
    goto/16 :goto_e

    .line 561
    .line 562
    :cond_1c
    iget v9, v8, La4/k;->f:F

    .line 563
    .line 564
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 565
    .line 566
    .line 567
    move-result v9

    .line 568
    const-wide/16 v10, 0x0

    .line 569
    .line 570
    if-eqz v9, :cond_1d

    .line 571
    .line 572
    iget v9, v8, La4/k;->g:F

    .line 573
    .line 574
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 575
    .line 576
    .line 577
    move-result v9

    .line 578
    if-eqz v9, :cond_1d

    .line 579
    .line 580
    iget v9, v8, La4/k;->h:F

    .line 581
    .line 582
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 583
    .line 584
    .line 585
    move-result v9

    .line 586
    if-eqz v9, :cond_1d

    .line 587
    .line 588
    iget v9, v8, La4/k;->i:F

    .line 589
    .line 590
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 591
    .line 592
    .line 593
    move-result v9

    .line 594
    if-eqz v9, :cond_1d

    .line 595
    .line 596
    iget v9, v8, La4/k;->j:F

    .line 597
    .line 598
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 599
    .line 600
    .line 601
    move-result v9

    .line 602
    if-eqz v9, :cond_1d

    .line 603
    .line 604
    iget v9, v8, La4/k;->k:F

    .line 605
    .line 606
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 607
    .line 608
    .line 609
    move-result v9

    .line 610
    if-eqz v9, :cond_1d

    .line 611
    .line 612
    iget v9, v8, La4/k;->l:F

    .line 613
    .line 614
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 615
    .line 616
    .line 617
    move-result v9

    .line 618
    if-eqz v9, :cond_1d

    .line 619
    .line 620
    iget v9, v8, La4/k;->m:F

    .line 621
    .line 622
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 623
    .line 624
    .line 625
    move-result v9

    .line 626
    if-eqz v9, :cond_1d

    .line 627
    .line 628
    iget v9, v8, La4/k;->n:F

    .line 629
    .line 630
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 631
    .line 632
    .line 633
    move-result v9

    .line 634
    if-eqz v9, :cond_1d

    .line 635
    .line 636
    iget v9, v8, La4/k;->b:I

    .line 637
    .line 638
    long-to-int v10, v10

    .line 639
    sub-int/2addr v9, v10

    .line 640
    iget v8, v8, La4/k;->c:I

    .line 641
    .line 642
    sub-int/2addr v8, v10

    .line 643
    int-to-long v9, v9

    .line 644
    const/16 v11, 0x20

    .line 645
    .line 646
    shl-long/2addr v9, v11

    .line 647
    int-to-long v14, v8

    .line 648
    const-wide v16, 0xffffffffL

    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    and-long v14, v14, v16

    .line 654
    .line 655
    or-long v8, v9, v14

    .line 656
    .line 657
    invoke-static {v6, v7, v8, v9}, Ln2/f1;->j(Ln2/f1;Ln2/g1;J)V

    .line 658
    .line 659
    .line 660
    goto :goto_e

    .line 661
    :cond_1d
    new-instance v9, La2/b;

    .line 662
    .line 663
    const/16 v14, 0x18

    .line 664
    .line 665
    invoke-direct {v9, v14, v8}, La2/b;-><init>(ILjava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    iget v14, v8, La4/k;->b:I

    .line 669
    .line 670
    long-to-int v10, v10

    .line 671
    sub-int/2addr v14, v10

    .line 672
    iget v11, v8, La4/k;->c:I

    .line 673
    .line 674
    sub-int/2addr v11, v10

    .line 675
    iget v10, v8, La4/k;->k:F

    .line 676
    .line 677
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 678
    .line 679
    .line 680
    move-result v10

    .line 681
    if-eqz v10, :cond_1e

    .line 682
    .line 683
    const/4 v8, 0x0

    .line 684
    :goto_c
    move v10, v11

    .line 685
    move-object v11, v9

    .line 686
    move v9, v10

    .line 687
    move v10, v8

    .line 688
    move v8, v14

    .line 689
    goto :goto_d

    .line 690
    :cond_1e
    iget v8, v8, La4/k;->k:F

    .line 691
    .line 692
    goto :goto_c

    .line 693
    :goto_d
    invoke-virtual/range {v6 .. v11}, Ln2/f1;->w(Ln2/g1;IIFLlm/l;)V

    .line 694
    .line 695
    .line 696
    :goto_e
    add-int/lit8 v13, v13, 0x1

    .line 697
    .line 698
    goto/16 :goto_b

    .line 699
    .line 700
    :cond_1f
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 701
    .line 702
    return-object v1

    .line 703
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
