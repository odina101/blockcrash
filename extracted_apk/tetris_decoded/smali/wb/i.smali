.class public final Lwb/i;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic n:Landroid/graphics/Rect;

.field public final synthetic o:Ln2/h;

.field public final synthetic p:Landroid/graphics/Matrix;

.field public final synthetic q:Lsb/i;

.field public final synthetic r:Lsb/a;

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Llm/a;

.field public final synthetic u:Lc1/j1;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Ln2/h;Landroid/graphics/Matrix;Lsb/i;Lsb/a;Landroid/content/Context;Llm/a;Lc1/j1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwb/i;->n:Landroid/graphics/Rect;

    .line 2
    .line 3
    iput-object p2, p0, Lwb/i;->o:Ln2/h;

    .line 4
    .line 5
    iput-object p3, p0, Lwb/i;->p:Landroid/graphics/Matrix;

    .line 6
    .line 7
    iput-object p4, p0, Lwb/i;->q:Lsb/i;

    .line 8
    .line 9
    iput-object p5, p0, Lwb/i;->r:Lsb/a;

    .line 10
    .line 11
    iput-object p6, p0, Lwb/i;->s:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p7, p0, Lwb/i;->t:Llm/a;

    .line 14
    .line 15
    iput-object p8, p0, Lwb/i;->u:Lc1/j1;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lz1/d;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lz1/d;->C()Lmb/f;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lmb/f;->p()Lx1/q;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lwb/i;->n:Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-float v3, v3

    .line 22
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    int-to-float v4, v4

    .line 27
    invoke-static {v3, v4}, Lrn/d;->h(FF)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-interface {v0}, Lz1/d;->c()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    invoke-static {v5, v6}, Lw1/d;->d(J)F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-static {v5}, Lom/a;->O(F)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-interface {v0}, Lz1/d;->c()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    invoke-static {v6, v7}, Lw1/d;->b(J)F

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-static {v6}, Lom/a;->O(F)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-static {v5, v6}, Lcj/b;->a(II)J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    invoke-interface {v0}, Lz1/d;->c()J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    iget-object v9, p0, Lwb/i;->o:Ln2/h;

    .line 64
    .line 65
    invoke-interface {v9, v3, v4, v7, v8}, Ln2/h;->a(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    invoke-static {v3, v4}, Lw1/d;->d(J)F

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    sget v10, Ln2/m1;->a:I

    .line 74
    .line 75
    const/16 v10, 0x20

    .line 76
    .line 77
    shr-long v11, v7, v10

    .line 78
    .line 79
    long-to-int v11, v11

    .line 80
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    mul-float/2addr v12, v9

    .line 85
    float-to-int v9, v12

    .line 86
    invoke-static {v3, v4}, Lw1/d;->b(J)F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const-wide v12, 0xffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    and-long/2addr v7, v12

    .line 96
    long-to-int v4, v7

    .line 97
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    mul-float/2addr v7, v3

    .line 102
    float-to-int v3, v7

    .line 103
    invoke-static {v9, v3}, Lcj/b;->a(II)J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    invoke-interface {v0}, Lz1/d;->getLayoutDirection()Lp3/m;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move p1, v10

    .line 112
    move v3, v11

    .line 113
    shr-long v10, v5, p1

    .line 114
    .line 115
    long-to-int v9, v10

    .line 116
    shr-long v10, v7, p1

    .line 117
    .line 118
    long-to-int v10, v10

    .line 119
    sub-int/2addr v9, v10

    .line 120
    int-to-float v9, v9

    .line 121
    const/high16 v10, 0x40000000    # 2.0f

    .line 122
    .line 123
    div-float/2addr v9, v10

    .line 124
    and-long/2addr v5, v12

    .line 125
    long-to-int v5, v5

    .line 126
    and-long v6, v7, v12

    .line 127
    .line 128
    long-to-int v6, v6

    .line 129
    sub-int/2addr v5, v6

    .line 130
    int-to-float v5, v5

    .line 131
    div-float/2addr v5, v10

    .line 132
    sget-object v6, Lp3/m;->m:Lp3/m;

    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    if-ne v0, v6, :cond_0

    .line 136
    .line 137
    move v0, v7

    .line 138
    goto :goto_0

    .line 139
    :cond_0
    const/4 v0, -0x1

    .line 140
    int-to-float v0, v0

    .line 141
    mul-float/2addr v0, v7

    .line 142
    :goto_0
    const/4 v6, 0x1

    .line 143
    int-to-float v8, v6

    .line 144
    add-float/2addr v0, v8

    .line 145
    mul-float/2addr v0, v9

    .line 146
    add-float/2addr v8, v7

    .line 147
    mul-float/2addr v8, v5

    .line 148
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    int-to-long v8, v0

    .line 157
    shl-long/2addr v8, p1

    .line 158
    int-to-long v10, v5

    .line 159
    and-long/2addr v10, v12

    .line 160
    or-long/2addr v8, v10

    .line 161
    iget-object v0, p0, Lwb/i;->p:Landroid/graphics/Matrix;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 164
    .line 165
    .line 166
    shr-long v10, v8, p1

    .line 167
    .line 168
    long-to-int v5, v10

    .line 169
    int-to-float v5, v5

    .line 170
    and-long/2addr v8, v12

    .line 171
    long-to-int v8, v8

    .line 172
    int-to-float v8, v8

    .line 173
    invoke-virtual {v0, v5, v8}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 174
    .line 175
    .line 176
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 185
    .line 186
    .line 187
    iget-object v3, p0, Lwb/i;->q:Lsb/i;

    .line 188
    .line 189
    iget-object v4, v3, Lsb/i;->s:Lmo/c;

    .line 190
    .line 191
    iget-object v5, v3, Lsb/i;->n:Lec/e;

    .line 192
    .line 193
    iget-object v4, v4, Lmo/c;->n:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v4, Ljava/util/HashSet;

    .line 196
    .line 197
    sget-object v8, Lsb/j;->m:Lsb/j;

    .line 198
    .line 199
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    iget-object v8, v3, Lsb/i;->m:Lsb/a;

    .line 204
    .line 205
    if-eqz v8, :cond_1

    .line 206
    .line 207
    if-eqz v4, :cond_1

    .line 208
    .line 209
    invoke-virtual {v3}, Lsb/i;->b()V

    .line 210
    .line 211
    .line 212
    :cond_1
    iput v6, v3, Lsb/i;->Q:I

    .line 213
    .line 214
    invoke-virtual {v3}, Lsb/i;->c()V

    .line 215
    .line 216
    .line 217
    iput v6, v3, Lsb/i;->R:I

    .line 218
    .line 219
    iget-object v4, v3, Lsb/i;->p:Ljava/util/ArrayList;

    .line 220
    .line 221
    iget-object v8, v3, Lsb/i;->m:Lsb/a;

    .line 222
    .line 223
    const/4 v9, 0x0

    .line 224
    const/4 v10, 0x0

    .line 225
    iget-object v11, p0, Lwb/i;->r:Lsb/a;

    .line 226
    .line 227
    if-ne v8, v11, :cond_2

    .line 228
    .line 229
    goto/16 :goto_4

    .line 230
    .line 231
    :cond_2
    iput-boolean v6, v3, Lsb/i;->L:Z

    .line 232
    .line 233
    iget-boolean v8, v5, Lec/e;->y:Z

    .line 234
    .line 235
    if-eqz v8, :cond_3

    .line 236
    .line 237
    invoke-virtual {v5}, Lec/e;->cancel()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-nez v8, :cond_3

    .line 245
    .line 246
    iput v6, v3, Lsb/i;->P:I

    .line 247
    .line 248
    :cond_3
    iput-object v9, v3, Lsb/i;->m:Lsb/a;

    .line 249
    .line 250
    iput-object v9, v3, Lsb/i;->u:Lbc/b;

    .line 251
    .line 252
    iput-object v9, v3, Lsb/i;->q:Lxb/a;

    .line 253
    .line 254
    const v8, -0x800001

    .line 255
    .line 256
    .line 257
    iput v8, v3, Lsb/i;->O:F

    .line 258
    .line 259
    iput-object v9, v5, Lec/e;->x:Lsb/a;

    .line 260
    .line 261
    const/high16 v8, -0x31000000

    .line 262
    .line 263
    iput v8, v5, Lec/e;->v:F

    .line 264
    .line 265
    const/high16 v8, 0x4f000000

    .line 266
    .line 267
    iput v8, v5, Lec/e;->w:F

    .line 268
    .line 269
    invoke-virtual {v3}, Lsb/i;->invalidateSelf()V

    .line 270
    .line 271
    .line 272
    iput-object v11, v3, Lsb/i;->m:Lsb/a;

    .line 273
    .line 274
    invoke-virtual {v3}, Lsb/i;->b()V

    .line 275
    .line 276
    .line 277
    iget-object v8, v5, Lec/e;->x:Lsb/a;

    .line 278
    .line 279
    if-nez v8, :cond_4

    .line 280
    .line 281
    move v8, v6

    .line 282
    goto :goto_1

    .line 283
    :cond_4
    move v8, v10

    .line 284
    :goto_1
    iput-object v11, v5, Lec/e;->x:Lsb/a;

    .line 285
    .line 286
    if-eqz v8, :cond_5

    .line 287
    .line 288
    iget v8, v5, Lec/e;->v:F

    .line 289
    .line 290
    iget v12, v11, Lsb/a;->l:F

    .line 291
    .line 292
    invoke-static {v8, v12}, Ljava/lang/Math;->max(FF)F

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    iget v12, v5, Lec/e;->w:F

    .line 297
    .line 298
    iget v13, v11, Lsb/a;->m:F

    .line 299
    .line 300
    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    .line 301
    .line 302
    .line 303
    move-result v12

    .line 304
    invoke-virtual {v5, v8, v12}, Lec/e;->i(FF)V

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_5
    iget v8, v11, Lsb/a;->l:F

    .line 309
    .line 310
    float-to-int v8, v8

    .line 311
    int-to-float v8, v8

    .line 312
    iget v12, v11, Lsb/a;->m:F

    .line 313
    .line 314
    float-to-int v12, v12

    .line 315
    int-to-float v12, v12

    .line 316
    invoke-virtual {v5, v8, v12}, Lec/e;->i(FF)V

    .line 317
    .line 318
    .line 319
    :goto_2
    iget v8, v5, Lec/e;->t:F

    .line 320
    .line 321
    iput v7, v5, Lec/e;->t:F

    .line 322
    .line 323
    iput v7, v5, Lec/e;->s:F

    .line 324
    .line 325
    float-to-int v7, v8

    .line 326
    int-to-float v7, v7

    .line 327
    invoke-virtual {v5, v7}, Lec/e;->h(F)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5}, Lec/e;->f()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5}, Lec/e;->getAnimatedFraction()F

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    invoke-virtual {v3, v7}, Lsb/i;->m(F)V

    .line 338
    .line 339
    .line 340
    new-instance v7, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    if-eqz v8, :cond_7

    .line 354
    .line 355
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    check-cast v8, Lsb/h;

    .line 360
    .line 361
    if-eqz v8, :cond_6

    .line 362
    .line 363
    invoke-interface {v8}, Lsb/h;->run()V

    .line 364
    .line 365
    .line 366
    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    .line 367
    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 371
    .line 372
    .line 373
    iget-object v4, v11, Lsb/a;->a:Lpj/k;

    .line 374
    .line 375
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3}, Lsb/i;->c()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    instance-of v7, v4, Landroid/widget/ImageView;

    .line 386
    .line 387
    if-eqz v7, :cond_8

    .line 388
    .line 389
    check-cast v4, Landroid/widget/ImageView;

    .line 390
    .line 391
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 395
    .line 396
    .line 397
    :cond_8
    :goto_4
    iget-object v4, p0, Lwb/i;->u:Lc1/j1;

    .line 398
    .line 399
    invoke-interface {v4}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    if-nez v4, :cond_13

    .line 404
    .line 405
    iput-boolean v6, v3, Lsb/i;->w:Z

    .line 406
    .line 407
    iget-boolean v4, v3, Lsb/i;->t:Z

    .line 408
    .line 409
    if-eq v6, v4, :cond_a

    .line 410
    .line 411
    iput-boolean v6, v3, Lsb/i;->t:Z

    .line 412
    .line 413
    iget-object v4, v3, Lsb/i;->u:Lbc/b;

    .line 414
    .line 415
    if-eqz v4, :cond_9

    .line 416
    .line 417
    iput-boolean v6, v4, Lbc/b;->J:Z

    .line 418
    .line 419
    :cond_9
    invoke-virtual {v3}, Lsb/i;->invalidateSelf()V

    .line 420
    .line 421
    .line 422
    :cond_a
    invoke-virtual {v3}, Lsb/i;->g()Lyb/f;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    iget-object v7, p0, Lwb/i;->s:Landroid/content/Context;

    .line 427
    .line 428
    invoke-virtual {v3, v7}, Lsb/i;->a(Landroid/content/Context;)Z

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    if-nez v7, :cond_b

    .line 433
    .line 434
    if-eqz v4, :cond_b

    .line 435
    .line 436
    iget v4, v4, Lyb/f;->b:F

    .line 437
    .line 438
    invoke-virtual {v3, v4}, Lsb/i;->m(F)V

    .line 439
    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_b
    iget-object v4, p0, Lwb/i;->t:Llm/a;

    .line 443
    .line 444
    invoke-interface {v4}, Llm/a;->a()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    check-cast v4, Ljava/lang/Number;

    .line 449
    .line 450
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    invoke-virtual {v3, v4}, Lsb/i;->m(F)V

    .line 455
    .line 456
    .line 457
    :goto_5
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    invoke-virtual {v3, v10, v10, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 466
    .line 467
    .line 468
    invoke-static {v1}, Lx1/c;->a(Lx1/q;)Landroid/graphics/Canvas;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    iget-object v2, v3, Lsb/i;->N:Landroidx/lifecycle/i0;

    .line 473
    .line 474
    sget-object v4, Lsb/i;->T:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 475
    .line 476
    iget-object v7, v3, Lsb/i;->M:Ljava/util/concurrent/Semaphore;

    .line 477
    .line 478
    iget-object v8, v3, Lsb/i;->u:Lbc/b;

    .line 479
    .line 480
    iget-object v11, v3, Lsb/i;->m:Lsb/a;

    .line 481
    .line 482
    if-eqz v8, :cond_12

    .line 483
    .line 484
    if-nez v11, :cond_c

    .line 485
    .line 486
    goto/16 :goto_c

    .line 487
    .line 488
    :cond_c
    iget v11, v3, Lsb/i;->R:I

    .line 489
    .line 490
    if-eqz v11, :cond_d

    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_d
    move v11, v6

    .line 494
    :goto_6
    const/4 v12, 0x2

    .line 495
    if-ne v11, v12, :cond_e

    .line 496
    .line 497
    goto :goto_7

    .line 498
    :cond_e
    move v6, v10

    .line 499
    :goto_7
    if-eqz v6, :cond_f

    .line 500
    .line 501
    :try_start_0
    invoke-virtual {v7}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3}, Lsb/i;->n()Z

    .line 505
    .line 506
    .line 507
    move-result v11

    .line 508
    if-eqz v11, :cond_f

    .line 509
    .line 510
    invoke-virtual {v5}, Lec/e;->a()F

    .line 511
    .line 512
    .line 513
    move-result v11

    .line 514
    invoke-virtual {v3, v11}, Lsb/i;->m(F)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 515
    .line 516
    .line 517
    goto :goto_8

    .line 518
    :catchall_0
    move-exception v0

    .line 519
    goto :goto_b

    .line 520
    :cond_f
    :goto_8
    iget v11, v3, Lsb/i;->v:I

    .line 521
    .line 522
    :try_start_1
    iget-boolean v12, v3, Lsb/i;->x:Z

    .line 523
    .line 524
    if-eqz v12, :cond_10

    .line 525
    .line 526
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v3, v1, v8}, Lsb/i;->j(Landroid/graphics/Canvas;Lbc/b;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 536
    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_10
    invoke-virtual {v8, v1, v0, v11, v9}, Lbc/a;->f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILec/a;)V

    .line 540
    .line 541
    .line 542
    :goto_9
    iput-boolean v10, v3, Lsb/i;->L:Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 543
    .line 544
    if-eqz v6, :cond_12

    .line 545
    .line 546
    invoke-virtual {v7}, Ljava/util/concurrent/Semaphore;->release()V

    .line 547
    .line 548
    .line 549
    iget v0, v8, Lbc/b;->I:F

    .line 550
    .line 551
    invoke-virtual {v5}, Lec/e;->a()F

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    cmpl-float v0, v0, v1

    .line 556
    .line 557
    if-eqz v0, :cond_12

    .line 558
    .line 559
    :goto_a
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 560
    .line 561
    .line 562
    goto :goto_c

    .line 563
    :goto_b
    if-eqz v6, :cond_11

    .line 564
    .line 565
    invoke-virtual {v7}, Ljava/util/concurrent/Semaphore;->release()V

    .line 566
    .line 567
    .line 568
    iget v1, v8, Lbc/b;->I:F

    .line 569
    .line 570
    invoke-virtual {v5}, Lec/e;->a()F

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    cmpl-float v1, v1, v3

    .line 575
    .line 576
    if-eqz v1, :cond_11

    .line 577
    .line 578
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 579
    .line 580
    .line 581
    :cond_11
    throw v0

    .line 582
    :catch_0
    if-eqz v6, :cond_12

    .line 583
    .line 584
    invoke-virtual {v7}, Ljava/util/concurrent/Semaphore;->release()V

    .line 585
    .line 586
    .line 587
    iget v0, v8, Lbc/b;->I:F

    .line 588
    .line 589
    invoke-virtual {v5}, Lec/e;->a()F

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    cmpl-float v0, v0, v1

    .line 594
    .line 595
    if-eqz v0, :cond_12

    .line 596
    .line 597
    goto :goto_a

    .line 598
    :cond_12
    :goto_c
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 599
    .line 600
    return-object v0

    .line 601
    :cond_13
    invoke-static {}, Ljo/d;->q()V

    .line 602
    .line 603
    .line 604
    return-object v9
.end method
