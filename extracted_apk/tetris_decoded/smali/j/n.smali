.class public final Lj/n;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ls4/p;
.implements Lm/y;


# instance fields
.field public final synthetic m:Lj/z;


# direct methods
.method public synthetic constructor <init>(Lj/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj/n;->m:Lj/z;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lm/n;Z)V
    .locals 0

    .line 1
    iget-object p2, p0, Lj/n;->m:Lj/z;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lj/z;->q(Lm/n;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Landroid/view/View;Ls4/w1;)Ls4/w1;
    .locals 19

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v3, v2, Ls4/w1;->a:Ls4/t1;

    .line 6
    .line 7
    invoke-virtual {v3}, Ls4/t1;->n()Ll4/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v4, v0, Ll4/c;->b:I

    .line 12
    .line 13
    move-object/from16 v5, p0

    .line 14
    .line 15
    iget-object v6, v5, Lj/n;->m:Lj/z;

    .line 16
    .line 17
    iget-object v7, v6, Lj/z;->w:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v3}, Ls4/t1;->n()Ll4/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v8, v0, Ll4/c;->b:I

    .line 24
    .line 25
    iget-object v0, v6, Lj/z;->H:Landroidx/appcompat/widget/ActionBarContextView;

    .line 26
    .line 27
    const/16 v9, 0x1d

    .line 28
    .line 29
    if-eqz v0, :cond_12

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 36
    .line 37
    if-eqz v0, :cond_12

    .line 38
    .line 39
    iget-object v0, v6, Lj/z;->H:Landroidx/appcompat/widget/ActionBarContextView;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v12, v0

    .line 46
    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 47
    .line 48
    iget-object v0, v6, Lj/z;->H:Landroidx/appcompat/widget/ActionBarContextView;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_10

    .line 55
    .line 56
    iget-object v0, v6, Lj/z;->o0:Landroid/graphics/Rect;

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    new-instance v0, Landroid/graphics/Rect;

    .line 61
    .line 62
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, v6, Lj/z;->o0:Landroid/graphics/Rect;

    .line 66
    .line 67
    new-instance v0, Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, v6, Lj/z;->p0:Landroid/graphics/Rect;

    .line 73
    .line 74
    :cond_0
    iget-object v14, v6, Lj/z;->o0:Landroid/graphics/Rect;

    .line 75
    .line 76
    iget-object v0, v6, Lj/z;->p0:Landroid/graphics/Rect;

    .line 77
    .line 78
    invoke-virtual {v2}, Ls4/w1;->a()I

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    invoke-virtual {v3}, Ls4/t1;->n()Ll4/c;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    iget v11, v11, Ll4/c;->b:I

    .line 89
    .line 90
    invoke-virtual {v2}, Ls4/w1;->b()I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    const/16 v17, 0x1

    .line 95
    .line 96
    invoke-virtual {v3}, Ls4/t1;->n()Ll4/c;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    iget v13, v13, Ll4/c;->d:I

    .line 101
    .line 102
    invoke-virtual {v14, v15, v11, v10, v13}, Landroid/graphics/Rect;->set(IIII)V

    .line 103
    .line 104
    .line 105
    iget-object v10, v6, Lj/z;->M:Landroid/view/ViewGroup;

    .line 106
    .line 107
    const-class v11, Landroid/graphics/Rect;

    .line 108
    .line 109
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 110
    .line 111
    if-lt v13, v9, :cond_1

    .line 112
    .line 113
    sget-boolean v11, Ln/e3;->a:Z

    .line 114
    .line 115
    invoke-static {v10, v14, v0}, Ln/d3;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v18, v3

    .line 119
    .line 120
    move/from16 v9, v17

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_1
    sget-boolean v13, Ln/e3;->a:Z

    .line 124
    .line 125
    const-string v15, "ViewUtils"

    .line 126
    .line 127
    if-nez v13, :cond_2

    .line 128
    .line 129
    sput-boolean v17, Ln/e3;->a:Z

    .line 130
    .line 131
    :try_start_0
    const-class v13, Landroid/view/View;

    .line 132
    .line 133
    const-string v9, "computeFitSystemWindows"
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1

    .line 134
    .line 135
    move-object/from16 v18, v3

    .line 136
    .line 137
    const/4 v3, 0x2

    .line 138
    :try_start_1
    new-array v3, v3, [Ljava/lang/Class;

    .line 139
    .line 140
    aput-object v11, v3, v16

    .line 141
    .line 142
    aput-object v11, v3, v17

    .line 143
    .line 144
    invoke-virtual {v13, v9, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    sput-object v3, Ln/e3;->b:Ljava/lang/reflect/Method;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_3

    .line 155
    .line 156
    sget-object v3, Ln/e3;->b:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0

    .line 157
    .line 158
    move/from16 v9, v17

    .line 159
    .line 160
    :try_start_2
    invoke-virtual {v3, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :catch_0
    :goto_0
    move/from16 v9, v17

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :catch_1
    move-object/from16 v18, v3

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :catch_2
    :goto_1
    const-string v3, "Could not find method computeFitSystemWindows. Oh well."

    .line 171
    .line 172
    invoke-static {v15, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_2
    move-object/from16 v18, v3

    .line 177
    .line 178
    :cond_3
    move/from16 v9, v17

    .line 179
    .line 180
    :goto_2
    sget-object v3, Ln/e3;->b:Ljava/lang/reflect/Method;

    .line 181
    .line 182
    if-eqz v3, :cond_4

    .line 183
    .line 184
    :try_start_3
    filled-new-array {v14, v0}, [Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v3, v10, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :catch_3
    move-exception v0

    .line 193
    const-string v3, "Could not invoke computeFitSystemWindows"

    .line 194
    .line 195
    invoke-static {v15, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 196
    .line 197
    .line 198
    :cond_4
    :goto_3
    iget v0, v14, Landroid/graphics/Rect;->top:I

    .line 199
    .line 200
    iget v3, v14, Landroid/graphics/Rect;->left:I

    .line 201
    .line 202
    iget v10, v14, Landroid/graphics/Rect;->right:I

    .line 203
    .line 204
    iget-object v11, v6, Lj/z;->M:Landroid/view/ViewGroup;

    .line 205
    .line 206
    sget-object v13, Ls4/n0;->a:Ljava/util/WeakHashMap;

    .line 207
    .line 208
    invoke-static {v11}, Ls4/h0;->a(Landroid/view/View;)Ls4/w1;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    if-nez v11, :cond_5

    .line 213
    .line 214
    move/from16 v13, v16

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_5
    invoke-virtual {v11}, Ls4/w1;->a()I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    :goto_4
    if-nez v11, :cond_6

    .line 222
    .line 223
    move/from16 v11, v16

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_6
    invoke-virtual {v11}, Ls4/w1;->b()I

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    :goto_5
    iget v14, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 231
    .line 232
    if-ne v14, v0, :cond_8

    .line 233
    .line 234
    iget v14, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 235
    .line 236
    if-ne v14, v3, :cond_8

    .line 237
    .line 238
    iget v14, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 239
    .line 240
    if-eq v14, v10, :cond_7

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_7
    move/from16 v3, v16

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_8
    :goto_6
    iput v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 247
    .line 248
    iput v3, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 249
    .line 250
    iput v10, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 251
    .line 252
    move v3, v9

    .line 253
    :goto_7
    if-lez v0, :cond_9

    .line 254
    .line 255
    iget-object v0, v6, Lj/z;->O:Landroid/view/View;

    .line 256
    .line 257
    if-nez v0, :cond_9

    .line 258
    .line 259
    new-instance v0, Landroid/view/View;

    .line 260
    .line 261
    invoke-direct {v0, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 262
    .line 263
    .line 264
    iput-object v0, v6, Lj/z;->O:Landroid/view/View;

    .line 265
    .line 266
    const/16 v10, 0x8

    .line 267
    .line 268
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 272
    .line 273
    iget v14, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 274
    .line 275
    const/16 v15, 0x33

    .line 276
    .line 277
    const/4 v9, -0x1

    .line 278
    invoke-direct {v0, v9, v14, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 279
    .line 280
    .line 281
    iput v13, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 282
    .line 283
    iput v11, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 284
    .line 285
    iget-object v11, v6, Lj/z;->M:Landroid/view/ViewGroup;

    .line 286
    .line 287
    iget-object v13, v6, Lj/z;->O:Landroid/view/View;

    .line 288
    .line 289
    invoke-virtual {v11, v13, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 290
    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_9
    const/16 v10, 0x8

    .line 294
    .line 295
    iget-object v0, v6, Lj/z;->O:Landroid/view/View;

    .line 296
    .line 297
    if-eqz v0, :cond_b

    .line 298
    .line 299
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 304
    .line 305
    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 306
    .line 307
    iget v14, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 308
    .line 309
    if-ne v9, v14, :cond_a

    .line 310
    .line 311
    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 312
    .line 313
    if-ne v9, v13, :cond_a

    .line 314
    .line 315
    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 316
    .line 317
    if-eq v9, v11, :cond_b

    .line 318
    .line 319
    :cond_a
    iput v14, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 320
    .line 321
    iput v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 322
    .line 323
    iput v11, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 324
    .line 325
    iget-object v9, v6, Lj/z;->O:Landroid/view/View;

    .line 326
    .line 327
    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 328
    .line 329
    .line 330
    :cond_b
    :goto_8
    iget-object v0, v6, Lj/z;->O:Landroid/view/View;

    .line 331
    .line 332
    if-eqz v0, :cond_c

    .line 333
    .line 334
    const/4 v13, 0x1

    .line 335
    goto :goto_9

    .line 336
    :cond_c
    move/from16 v13, v16

    .line 337
    .line 338
    :goto_9
    if-eqz v13, :cond_e

    .line 339
    .line 340
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_e

    .line 345
    .line 346
    iget-object v0, v6, Lj/z;->O:Landroid/view/View;

    .line 347
    .line 348
    invoke-virtual {v0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    and-int/lit16 v9, v9, 0x2000

    .line 353
    .line 354
    if-eqz v9, :cond_d

    .line 355
    .line 356
    const v9, 0x7f060006

    .line 357
    .line 358
    .line 359
    invoke-virtual {v7, v9}, Landroid/content/Context;->getColor(I)I

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    goto :goto_a

    .line 364
    :cond_d
    const v9, 0x7f060005

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7, v9}, Landroid/content/Context;->getColor(I)I

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    :goto_a
    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 372
    .line 373
    .line 374
    :cond_e
    iget-boolean v0, v6, Lj/z;->T:Z

    .line 375
    .line 376
    if-nez v0, :cond_f

    .line 377
    .line 378
    if-eqz v13, :cond_f

    .line 379
    .line 380
    move/from16 v8, v16

    .line 381
    .line 382
    :cond_f
    move/from16 v17, v3

    .line 383
    .line 384
    move v0, v13

    .line 385
    move/from16 v13, v16

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_10
    move-object/from16 v18, v3

    .line 389
    .line 390
    const/16 v10, 0x8

    .line 391
    .line 392
    const/16 v16, 0x0

    .line 393
    .line 394
    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 395
    .line 396
    move/from16 v13, v16

    .line 397
    .line 398
    if-eqz v0, :cond_11

    .line 399
    .line 400
    iput v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 401
    .line 402
    move v0, v13

    .line 403
    const/16 v17, 0x1

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_11
    move v0, v13

    .line 407
    move/from16 v17, v0

    .line 408
    .line 409
    :goto_b
    if-eqz v17, :cond_13

    .line 410
    .line 411
    iget-object v3, v6, Lj/z;->H:Landroidx/appcompat/widget/ActionBarContextView;

    .line 412
    .line 413
    invoke-virtual {v3, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 414
    .line 415
    .line 416
    goto :goto_c

    .line 417
    :cond_12
    move-object/from16 v18, v3

    .line 418
    .line 419
    const/16 v10, 0x8

    .line 420
    .line 421
    const/4 v13, 0x0

    .line 422
    move v0, v13

    .line 423
    :cond_13
    :goto_c
    iget-object v3, v6, Lj/z;->O:Landroid/view/View;

    .line 424
    .line 425
    if-eqz v3, :cond_15

    .line 426
    .line 427
    if-eqz v0, :cond_14

    .line 428
    .line 429
    move v10, v13

    .line 430
    :cond_14
    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    .line 431
    .line 432
    .line 433
    :cond_15
    if-eq v4, v8, :cond_1c

    .line 434
    .line 435
    invoke-virtual {v2}, Ls4/w1;->a()I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    invoke-virtual {v2}, Ls4/w1;->b()I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    invoke-virtual/range {v18 .. v18}, Ls4/t1;->n()Ll4/c;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    iget v4, v4, Ll4/c;->d:I

    .line 448
    .line 449
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 450
    .line 451
    const/16 v7, 0x24

    .line 452
    .line 453
    if-lt v6, v7, :cond_16

    .line 454
    .line 455
    new-instance v6, Ls4/j1;

    .line 456
    .line 457
    invoke-direct {v6, v2}, Ls4/j1;-><init>(Ls4/w1;)V

    .line 458
    .line 459
    .line 460
    goto :goto_d

    .line 461
    :cond_16
    const/16 v7, 0x23

    .line 462
    .line 463
    if-lt v6, v7, :cond_17

    .line 464
    .line 465
    new-instance v6, Ls4/i1;

    .line 466
    .line 467
    invoke-direct {v6, v2}, Ls4/i1;-><init>(Ls4/w1;)V

    .line 468
    .line 469
    .line 470
    goto :goto_d

    .line 471
    :cond_17
    const/16 v7, 0x22

    .line 472
    .line 473
    if-lt v6, v7, :cond_18

    .line 474
    .line 475
    new-instance v6, Ls4/h1;

    .line 476
    .line 477
    invoke-direct {v6, v2}, Ls4/h1;-><init>(Ls4/w1;)V

    .line 478
    .line 479
    .line 480
    goto :goto_d

    .line 481
    :cond_18
    const/16 v7, 0x1f

    .line 482
    .line 483
    if-lt v6, v7, :cond_19

    .line 484
    .line 485
    new-instance v6, Ls4/g1;

    .line 486
    .line 487
    invoke-direct {v6, v2}, Ls4/g1;-><init>(Ls4/w1;)V

    .line 488
    .line 489
    .line 490
    goto :goto_d

    .line 491
    :cond_19
    const/16 v7, 0x1e

    .line 492
    .line 493
    if-lt v6, v7, :cond_1a

    .line 494
    .line 495
    new-instance v6, Ls4/f1;

    .line 496
    .line 497
    invoke-direct {v6, v2}, Ls4/f1;-><init>(Ls4/w1;)V

    .line 498
    .line 499
    .line 500
    goto :goto_d

    .line 501
    :cond_1a
    const/16 v7, 0x1d

    .line 502
    .line 503
    if-lt v6, v7, :cond_1b

    .line 504
    .line 505
    new-instance v6, Ls4/e1;

    .line 506
    .line 507
    invoke-direct {v6, v2}, Ls4/e1;-><init>(Ls4/w1;)V

    .line 508
    .line 509
    .line 510
    goto :goto_d

    .line 511
    :cond_1b
    new-instance v6, Ls4/d1;

    .line 512
    .line 513
    invoke-direct {v6, v2}, Ls4/d1;-><init>(Ls4/w1;)V

    .line 514
    .line 515
    .line 516
    :goto_d
    invoke-static {v0, v8, v3, v4}, Ll4/c;->b(IIII)Ll4/c;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v6, v0}, Ls4/k1;->h(Ll4/c;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v6}, Ls4/k1;->b()Ls4/w1;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    goto :goto_e

    .line 528
    :cond_1c
    move-object v0, v2

    .line 529
    :goto_e
    sget-object v2, Ls4/n0;->a:Ljava/util/WeakHashMap;

    .line 530
    .line 531
    invoke-virtual {v0}, Ls4/w1;->d()Landroid/view/WindowInsets;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    if-eqz v2, :cond_1d

    .line 536
    .line 537
    invoke-virtual {v1, v2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-virtual {v3, v2}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    if-nez v2, :cond_1d

    .line 546
    .line 547
    invoke-static {v3, v1}, Ls4/w1;->e(Landroid/view/WindowInsets;Landroid/view/View;)Ls4/w1;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    :cond_1d
    return-object v0
.end method

.method public j(Lm/n;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lj/n;->m:Lj/z;

    .line 2
    .line 3
    iget-object v0, v0, Lj/z;->x:Landroid/view/Window;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x6c

    .line 12
    .line 13
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method
