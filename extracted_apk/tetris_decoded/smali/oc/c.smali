.class public final synthetic Loc/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Loc/c;->m:I

    iput-object p1, p0, Loc/c;->n:Ljava/lang/Object;

    iput-object p2, p0, Loc/c;->o:Ljava/lang/Object;

    iput-object p3, p0, Loc/c;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmm/u;Lx/i2;Lmm/u;Lx/j;)V
    .locals 0

    .line 1
    const/16 p4, 0x8

    .line 2
    .line 3
    iput p4, p0, Loc/c;->m:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Loc/c;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Loc/c;->o:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Loc/c;->p:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lx/h;Lx/y2;Lym/d1;Lx/k2;)V
    .locals 0

    .line 16
    const/4 p2, 0x7

    iput p2, p0, Loc/c;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc/c;->n:Ljava/lang/Object;

    iput-object p3, p0, Loc/c;->o:Ljava/lang/Object;

    iput-object p4, p0, Loc/c;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Loc/c;->m:I

    .line 4
    .line 5
    const/16 v2, 0x17

    .line 6
    .line 7
    const v3, 0x2fd4df92

    .line 8
    .line 9
    .line 10
    const/16 v4, 0x18

    .line 11
    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    sget-object v9, Lxl/y;->a:Lxl/y;

    .line 16
    .line 17
    iget-object v10, v0, Loc/c;->p:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v11, v0, Loc/c;->o:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v12, v0, Loc/c;->n:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v13, 0x1

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v12, Lud/c;

    .line 28
    .line 29
    check-cast v11, Llm/l;

    .line 30
    .line 31
    check-cast v10, Lc1/j1;

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lud/c;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-interface {v10, v2}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v1, Lud/c;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, v12, Lud/c;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    invoke-interface {v11, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_0
    return-object v9

    .line 59
    :pswitch_0
    check-cast v12, Landroid/content/Context;

    .line 60
    .line 61
    check-cast v11, Lud/c;

    .line 62
    .line 63
    iget-object v1, v11, Lud/c;->b:Ljava/lang/String;

    .line 64
    .line 65
    check-cast v10, Ld/n;

    .line 66
    .line 67
    move-object/from16 v2, p1

    .line 68
    .line 69
    check-cast v2, Lg/a;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v3, v2, Lg/a;->n:Landroid/content/Intent;

    .line 75
    .line 76
    iget v2, v2, Lg/a;->m:I

    .line 77
    .line 78
    const/4 v4, -0x1

    .line 79
    if-ne v2, v4, :cond_1

    .line 80
    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    new-instance v4, Landroid/content/Intent;

    .line 84
    .line 85
    const-class v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 86
    .line 87
    invoke-direct {v4, v12, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 88
    .line 89
    .line 90
    const-string v5, "TARGET_PACKAGE"

    .line 91
    .line 92
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const-string v5, "MEDIA_PROJECTION_RESULT_CODE"

    .line 96
    .line 97
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const-string v2, "MEDIA_PROJECTION_DATA"

    .line 101
    .line 102
    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v4}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    invoke-virtual {v10, v1}, Ld/n;->d0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    return-object v9

    .line 122
    :pswitch_1
    check-cast v12, Lmm/u;

    .line 123
    .line 124
    check-cast v11, Lx/i2;

    .line 125
    .line 126
    check-cast v10, Lmm/u;

    .line 127
    .line 128
    move-object/from16 v1, p1

    .line 129
    .line 130
    check-cast v1, Lt/i;

    .line 131
    .line 132
    iget-object v2, v1, Lt/i;->e:Lc1/t1;

    .line 133
    .line 134
    invoke-virtual {v2}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    iget v3, v12, Lmm/u;->m:F

    .line 145
    .line 146
    sub-float/2addr v2, v3

    .line 147
    invoke-virtual {v11, v2}, Lx/i2;->a(F)F

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    iget-object v4, v1, Lt/i;->e:Lc1/t1;

    .line 152
    .line 153
    invoke-virtual {v4}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    iput v4, v12, Lmm/u;->m:F

    .line 164
    .line 165
    iget-object v4, v1, Lt/i;->a:Lt/y1;

    .line 166
    .line 167
    iget-object v4, v4, Lt/y1;->b:Llm/l;

    .line 168
    .line 169
    iget-object v5, v1, Lt/i;->f:Lt/p;

    .line 170
    .line 171
    invoke-interface {v4, v5}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    iput v4, v10, Lmm/u;->m:F

    .line 182
    .line 183
    sub-float/2addr v2, v3

    .line 184
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    const/high16 v3, 0x3f000000    # 0.5f

    .line 189
    .line 190
    cmpl-float v2, v2, v3

    .line 191
    .line 192
    if-lez v2, :cond_2

    .line 193
    .line 194
    invoke-virtual {v1}, Lt/i;->a()V

    .line 195
    .line 196
    .line 197
    :cond_2
    return-object v9

    .line 198
    :pswitch_2
    check-cast v12, Lx/h;

    .line 199
    .line 200
    check-cast v11, Lym/d1;

    .line 201
    .line 202
    check-cast v10, Lx/k2;

    .line 203
    .line 204
    move-object/from16 v1, p1

    .line 205
    .line 206
    check-cast v1, Ljava/lang/Float;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    iget-boolean v2, v12, Lx/h;->C:Z

    .line 213
    .line 214
    if-eqz v2, :cond_3

    .line 215
    .line 216
    const/high16 v2, 0x3f800000    # 1.0f

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_3
    const/high16 v2, -0x40800000    # -1.0f

    .line 220
    .line 221
    :goto_0
    mul-float v3, v2, v1

    .line 222
    .line 223
    iget-object v4, v12, Lx/h;->B:Lx/m2;

    .line 224
    .line 225
    invoke-virtual {v4, v3}, Lx/m2;->h(F)J

    .line 226
    .line 227
    .line 228
    move-result-wide v5

    .line 229
    invoke-virtual {v4, v5, v6}, Lx/m2;->e(J)J

    .line 230
    .line 231
    .line 232
    move-result-wide v5

    .line 233
    iget-object v3, v10, Lx/k2;->a:Lx/m2;

    .line 234
    .line 235
    iget-object v8, v3, Lx/m2;->k:Lx/r1;

    .line 236
    .line 237
    invoke-virtual {v3, v8, v5, v6, v13}, Lx/m2;->c(Lx/r1;JI)J

    .line 238
    .line 239
    .line 240
    move-result-wide v5

    .line 241
    invoke-virtual {v4, v5, v6}, Lx/m2;->e(J)J

    .line 242
    .line 243
    .line 244
    move-result-wide v5

    .line 245
    invoke-virtual {v4, v5, v6}, Lx/m2;->g(J)F

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    mul-float/2addr v3, v2

    .line 250
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    cmpg-float v2, v2, v4

    .line 259
    .line 260
    if-gez v2, :cond_4

    .line 261
    .line 262
    new-instance v2, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string v4, "Scroll animation cancelled because scroll was not consumed ("

    .line 265
    .line 266
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v3, " < "

    .line 273
    .line 274
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const/16 v1, 0x29

    .line 281
    .line 282
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 290
    .line 291
    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v7}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 295
    .line 296
    .line 297
    invoke-interface {v11, v2}, Lym/d1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 298
    .line 299
    .line 300
    :cond_4
    return-object v9

    .line 301
    :pswitch_3
    check-cast v12, Ljava/util/List;

    .line 302
    .line 303
    check-cast v11, Lud/c;

    .line 304
    .line 305
    check-cast v10, Llm/l;

    .line 306
    .line 307
    move-object/from16 v1, p1

    .line 308
    .line 309
    check-cast v1, Ld0/f;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    new-instance v6, Lcd/m;

    .line 319
    .line 320
    invoke-direct {v6, v4, v12}, Lcd/m;-><init>(ILjava/util/List;)V

    .line 321
    .line 322
    .line 323
    new-instance v4, Lcom/aptoide/android/aptoidegames/search/presentation/q;

    .line 324
    .line 325
    invoke-direct {v4, v12, v11, v10, v5}, Lcom/aptoide/android/aptoidegames/search/presentation/q;-><init>(Ljava/util/List;Ljava/lang/Object;Lxl/d;I)V

    .line 326
    .line 327
    .line 328
    new-instance v5, Lk1/c;

    .line 329
    .line 330
    invoke-direct {v5, v3, v13, v4}, Lk1/c;-><init>(IZLxl/d;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v2, v7, v6, v5}, Ld0/f;->r(ILlm/l;Llm/l;Lk1/c;)V

    .line 334
    .line 335
    .line 336
    return-object v9

    .line 337
    :pswitch_4
    check-cast v12, Ljava/util/List;

    .line 338
    .line 339
    check-cast v11, La3/q0;

    .line 340
    .line 341
    check-cast v10, Llm/l;

    .line 342
    .line 343
    move-object/from16 v1, p1

    .line 344
    .line 345
    check-cast v1, Ld0/f;

    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    new-instance v5, Lcd/m;

    .line 355
    .line 356
    invoke-direct {v5, v2, v12}, Lcd/m;-><init>(ILjava/util/List;)V

    .line 357
    .line 358
    .line 359
    new-instance v2, Lcom/aptoide/android/aptoidegames/search/presentation/q;

    .line 360
    .line 361
    invoke-direct {v2, v12, v11, v10, v6}, Lcom/aptoide/android/aptoidegames/search/presentation/q;-><init>(Ljava/util/List;Ljava/lang/Object;Lxl/d;I)V

    .line 362
    .line 363
    .line 364
    new-instance v6, Lk1/c;

    .line 365
    .line 366
    invoke-direct {v6, v3, v13, v2}, Lk1/c;-><init>(IZLxl/d;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v4, v7, v5, v6}, Ld0/f;->r(ILlm/l;Llm/l;Lk1/c;)V

    .line 370
    .line 371
    .line 372
    return-object v9

    .line 373
    :pswitch_5
    check-cast v12, Ln2/u0;

    .line 374
    .line 375
    check-cast v11, Lw0/t0;

    .line 376
    .line 377
    check-cast v10, Ln2/g1;

    .line 378
    .line 379
    move-object/from16 v1, p1

    .line 380
    .line 381
    check-cast v1, Ln2/f1;

    .line 382
    .line 383
    invoke-interface {v12}, Ln2/q;->s()Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    iget-object v3, v11, Lw0/t0;->A:Lw0/k;

    .line 388
    .line 389
    if-eqz v2, :cond_5

    .line 390
    .line 391
    invoke-virtual {v3}, Lw0/k;->d()Lw0/q1;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    iget-object v3, v11, Lw0/t0;->A:Lw0/k;

    .line 396
    .line 397
    iget-object v3, v3, Lw0/k;->h:Lc1/m0;

    .line 398
    .line 399
    invoke-virtual {v3}, Lc1/m0;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v2, v3}, Lw0/q1;->c(Ljava/lang/Object;)F

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    goto :goto_1

    .line 408
    :cond_5
    invoke-virtual {v3}, Lw0/k;->f()F

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    :goto_1
    iget-object v3, v11, Lw0/t0;->C:Lx/l1;

    .line 413
    .line 414
    sget-object v4, Lx/l1;->n:Lx/l1;

    .line 415
    .line 416
    const/4 v5, 0x0

    .line 417
    if-ne v3, v4, :cond_6

    .line 418
    .line 419
    move v4, v2

    .line 420
    goto :goto_2

    .line 421
    :cond_6
    move v4, v5

    .line 422
    :goto_2
    sget-object v6, Lx/l1;->m:Lx/l1;

    .line 423
    .line 424
    if-ne v3, v6, :cond_7

    .line 425
    .line 426
    goto :goto_3

    .line 427
    :cond_7
    move v2, v5

    .line 428
    :goto_3
    invoke-static {v4}, Lom/a;->O(F)I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    invoke-static {v2}, Lom/a;->O(F)I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    invoke-static {v1, v10, v3, v2}, Ln2/f1;->h(Ln2/f1;Ln2/g1;II)V

    .line 437
    .line 438
    .line 439
    return-object v9

    .line 440
    :pswitch_6
    check-cast v12, Lv0/o0;

    .line 441
    .line 442
    check-cast v11, Lym/x;

    .line 443
    .line 444
    check-cast v10, Landroid/content/Context;

    .line 445
    .line 446
    move-object/from16 v1, p1

    .line 447
    .line 448
    check-cast v1, Lm0/a;

    .line 449
    .line 450
    iget-object v2, v1, Lm0/a;->a:Lq/b0;

    .line 451
    .line 452
    iget-object v1, v1, Lm0/a;->a:Lq/b0;

    .line 453
    .line 454
    sget-object v3, Ln0/f;->b:Ln0/f;

    .line 455
    .line 456
    invoke-virtual {v2, v3}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    sget-object v2, Lk0/w0;->p:Lk0/w0;

    .line 460
    .line 461
    invoke-virtual {v12}, Lv0/o0;->n()Lf3/w;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    iget-wide v14, v2, Lf3/w;->b:J

    .line 466
    .line 467
    invoke-static {v14, v15}, La3/p0;->c(J)Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-nez v2, :cond_8

    .line 472
    .line 473
    invoke-virtual {v12}, Lv0/o0;->j()Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-eqz v2, :cond_8

    .line 478
    .line 479
    iget-object v2, v12, Lv0/o0;->g:Lq2/b1;

    .line 480
    .line 481
    if-eqz v2, :cond_8

    .line 482
    .line 483
    move v2, v13

    .line 484
    goto :goto_4

    .line 485
    :cond_8
    const/4 v2, 0x0

    .line 486
    :goto_4
    new-instance v4, Lv0/i0;

    .line 487
    .line 488
    invoke-direct {v4, v13, v7, v12}, Lv0/i0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    new-instance v14, Lon/i;

    .line 492
    .line 493
    invoke-direct {v14, v11, v4}, Lon/i;-><init>(Lym/x;Llm/l;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    new-instance v15, Lsd/c;

    .line 501
    .line 502
    const/16 v13, 0x14

    .line 503
    .line 504
    invoke-direct {v15, v13, v14, v7}, Lsd/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    if-eqz v2, :cond_9

    .line 508
    .line 509
    const v2, 0x1040003

    .line 510
    .line 511
    .line 512
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    new-instance v4, Ln0/d;

    .line 517
    .line 518
    sget-object v14, Ln0/e;->a:Ljava/lang/Object;

    .line 519
    .line 520
    const v8, 0x1010311

    .line 521
    .line 522
    .line 523
    invoke-direct {v4, v14, v2, v8, v15}, Ln0/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILlm/l;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v4}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_9
    sget-object v2, Lk0/w0;->p:Lk0/w0;

    .line 530
    .line 531
    invoke-virtual {v12}, Lv0/o0;->n()Lf3/w;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    iget-wide v14, v2, Lf3/w;->b:J

    .line 536
    .line 537
    invoke-static {v14, v15}, La3/p0;->c(J)Z

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    if-nez v2, :cond_a

    .line 542
    .line 543
    iget-object v2, v12, Lv0/o0;->g:Lq2/b1;

    .line 544
    .line 545
    if-eqz v2, :cond_a

    .line 546
    .line 547
    const/4 v2, 0x1

    .line 548
    goto :goto_5

    .line 549
    :cond_a
    const/4 v2, 0x0

    .line 550
    :goto_5
    new-instance v4, Lv0/i0;

    .line 551
    .line 552
    invoke-direct {v4, v6, v7, v12}, Lv0/i0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    new-instance v8, Lon/i;

    .line 556
    .line 557
    invoke-direct {v8, v11, v4}, Lon/i;-><init>(Lym/x;Llm/l;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    new-instance v14, Lsd/c;

    .line 565
    .line 566
    invoke-direct {v14, v13, v8, v7}, Lsd/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    if-eqz v2, :cond_b

    .line 570
    .line 571
    const v2, 0x1040001

    .line 572
    .line 573
    .line 574
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    new-instance v4, Ln0/d;

    .line 579
    .line 580
    sget-object v8, Ln0/e;->b:Ljava/lang/Object;

    .line 581
    .line 582
    const v15, 0x1010312

    .line 583
    .line 584
    .line 585
    invoke-direct {v4, v8, v2, v15, v14}, Ln0/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILlm/l;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v4}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :cond_b
    sget-object v2, Lk0/w0;->p:Lk0/w0;

    .line 592
    .line 593
    invoke-virtual {v12}, Lv0/o0;->j()Z

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    if-eqz v2, :cond_c

    .line 598
    .line 599
    iget-object v2, v12, Lv0/o0;->w:Lc1/t1;

    .line 600
    .line 601
    invoke-virtual {v2}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    check-cast v2, Ljava/lang/Boolean;

    .line 606
    .line 607
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    if-eqz v2, :cond_c

    .line 612
    .line 613
    iget-object v2, v12, Lv0/o0;->g:Lq2/b1;

    .line 614
    .line 615
    if-eqz v2, :cond_c

    .line 616
    .line 617
    const/4 v2, 0x1

    .line 618
    goto :goto_6

    .line 619
    :cond_c
    const/4 v2, 0x0

    .line 620
    :goto_6
    new-instance v4, Lv0/i0;

    .line 621
    .line 622
    invoke-direct {v4, v5, v7, v12}, Lv0/i0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    new-instance v5, Lon/i;

    .line 626
    .line 627
    invoke-direct {v5, v11, v4}, Lon/i;-><init>(Lym/x;Llm/l;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    new-instance v8, Lsd/c;

    .line 635
    .line 636
    invoke-direct {v8, v13, v5, v7}, Lsd/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    if-eqz v2, :cond_d

    .line 640
    .line 641
    const v2, 0x104000b

    .line 642
    .line 643
    .line 644
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    new-instance v4, Ln0/d;

    .line 649
    .line 650
    sget-object v5, Ln0/e;->c:Ljava/lang/Object;

    .line 651
    .line 652
    const v11, 0x1010313

    .line 653
    .line 654
    .line 655
    invoke-direct {v4, v5, v2, v11, v8}, Ln0/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILlm/l;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v4}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    :cond_d
    sget-object v2, Lk0/w0;->p:Lk0/w0;

    .line 662
    .line 663
    invoke-virtual {v12}, Lv0/o0;->n()Lf3/w;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    iget-wide v4, v2, Lf3/w;->b:J

    .line 668
    .line 669
    invoke-static {v4, v5}, La3/p0;->d(J)I

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    invoke-virtual {v12}, Lv0/o0;->n()Lf3/w;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    iget-object v4, v4, Lf3/w;->a:La3/g;

    .line 678
    .line 679
    iget-object v4, v4, La3/g;->n:Ljava/lang/String;

    .line 680
    .line 681
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    if-eq v2, v4, :cond_e

    .line 686
    .line 687
    const/4 v2, 0x1

    .line 688
    goto :goto_7

    .line 689
    :cond_e
    const/4 v2, 0x0

    .line 690
    :goto_7
    new-instance v4, Lv0/r0;

    .line 691
    .line 692
    const/4 v5, 0x0

    .line 693
    invoke-direct {v4, v12, v5}, Lv0/r0;-><init>(Lv0/o0;I)V

    .line 694
    .line 695
    .line 696
    new-instance v5, Lv0/r0;

    .line 697
    .line 698
    const/4 v8, 0x1

    .line 699
    invoke-direct {v5, v12, v8}, Lv0/r0;-><init>(Lv0/o0;I)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    new-instance v11, Lsd/c;

    .line 707
    .line 708
    invoke-direct {v11, v13, v5, v4}, Lsd/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    if-eqz v2, :cond_f

    .line 712
    .line 713
    const v2, 0x104000d

    .line 714
    .line 715
    .line 716
    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    new-instance v4, Ln0/d;

    .line 721
    .line 722
    sget-object v5, Ln0/e;->d:Ljava/lang/Object;

    .line 723
    .line 724
    const v8, 0x101037e

    .line 725
    .line 726
    .line 727
    invoke-direct {v4, v5, v2, v8, v11}, Ln0/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILlm/l;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1, v4}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    :cond_f
    sget-object v2, Lk0/w0;->p:Lk0/w0;

    .line 734
    .line 735
    invoke-virtual {v12}, Lv0/o0;->j()Z

    .line 736
    .line 737
    .line 738
    move-result v4

    .line 739
    if-eqz v4, :cond_10

    .line 740
    .line 741
    invoke-virtual {v12}, Lv0/o0;->n()Lf3/w;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    iget-wide v4, v4, Lf3/w;->b:J

    .line 746
    .line 747
    invoke-static {v4, v5}, La3/p0;->c(J)Z

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    if-eqz v4, :cond_10

    .line 752
    .line 753
    const/4 v8, 0x1

    .line 754
    goto :goto_8

    .line 755
    :cond_10
    const/4 v8, 0x0

    .line 756
    :goto_8
    new-instance v4, Lv0/r0;

    .line 757
    .line 758
    invoke-direct {v4, v12, v6}, Lv0/r0;-><init>(Lv0/o0;I)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    new-instance v6, Lsd/c;

    .line 766
    .line 767
    invoke-direct {v6, v13, v4, v7}, Lsd/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    if-eqz v8, :cond_11

    .line 771
    .line 772
    iget-object v4, v2, Lk0/w0;->m:Ljava/lang/Object;

    .line 773
    .line 774
    iget v7, v2, Lk0/w0;->n:I

    .line 775
    .line 776
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    iget v2, v2, Lk0/w0;->o:I

    .line 781
    .line 782
    new-instance v7, Ln0/d;

    .line 783
    .line 784
    invoke-direct {v7, v4, v5, v2, v6}, Ln0/d;-><init>(Ljava/lang/Object;Ljava/lang/String;ILlm/l;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v1, v7}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    :cond_11
    invoke-virtual {v1, v3}, Lq/b0;->a(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    return-object v9

    .line 794
    :pswitch_7
    check-cast v12, Lk2/h;

    .line 795
    .line 796
    move-object v15, v11

    .line 797
    check-cast v15, Lv0/s;

    .line 798
    .line 799
    move-object v1, v10

    .line 800
    check-cast v1, Lmm/s;

    .line 801
    .line 802
    move-object/from16 v2, p1

    .line 803
    .line 804
    check-cast v2, Lk2/v;

    .line 805
    .line 806
    iget-wide v3, v2, Lk2/v;->c:J

    .line 807
    .line 808
    iget-object v5, v12, Lk2/h;->d:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v5, Lv0/o0;

    .line 811
    .line 812
    invoke-virtual {v5}, Lv0/o0;->k()Z

    .line 813
    .line 814
    .line 815
    move-result v6

    .line 816
    if-eqz v6, :cond_14

    .line 817
    .line 818
    invoke-virtual {v5}, Lv0/o0;->n()Lf3/w;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    iget-object v6, v6, Lf3/w;->a:La3/g;

    .line 823
    .line 824
    iget-object v6, v6, La3/g;->n:Ljava/lang/String;

    .line 825
    .line 826
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 827
    .line 828
    .line 829
    move-result v6

    .line 830
    if-nez v6, :cond_12

    .line 831
    .line 832
    goto :goto_9

    .line 833
    :cond_12
    iget-object v6, v5, Lv0/o0;->d:Lk0/p0;

    .line 834
    .line 835
    if-eqz v6, :cond_14

    .line 836
    .line 837
    invoke-virtual {v6}, Lk0/p0;->d()Lk0/k1;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    if-nez v6, :cond_13

    .line 842
    .line 843
    goto :goto_9

    .line 844
    :cond_13
    invoke-virtual {v5}, Lv0/o0;->n()Lf3/w;

    .line 845
    .line 846
    .line 847
    move-result-object v11

    .line 848
    const/4 v14, 0x0

    .line 849
    move-object v10, v12

    .line 850
    move-wide v12, v3

    .line 851
    invoke-virtual/range {v10 .. v15}, Lk2/h;->f(Lf3/w;JZLv0/s;)J

    .line 852
    .line 853
    .line 854
    const/4 v8, 0x1

    .line 855
    goto :goto_a

    .line 856
    :cond_14
    :goto_9
    const/4 v8, 0x0

    .line 857
    :goto_a
    if-eqz v8, :cond_15

    .line 858
    .line 859
    invoke-virtual {v2}, Lk2/v;->a()V

    .line 860
    .line 861
    .line 862
    const/4 v8, 0x1

    .line 863
    iput-boolean v8, v1, Lmm/s;->m:Z

    .line 864
    .line 865
    :cond_15
    return-object v9

    .line 866
    :pswitch_8
    check-cast v12, Ln0/c;

    .line 867
    .line 868
    check-cast v11, Landroid/content/Context;

    .line 869
    .line 870
    check-cast v10, Ln0/g;

    .line 871
    .line 872
    move-object/from16 v1, p1

    .line 873
    .line 874
    check-cast v1, Lw/d;

    .line 875
    .line 876
    iget-object v3, v12, Ln0/c;->a:Ljava/lang/Object;

    .line 877
    .line 878
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 879
    .line 880
    .line 881
    move-result v8

    .line 882
    const/4 v12, 0x0

    .line 883
    :goto_b
    if-ge v12, v8, :cond_21

    .line 884
    .line 885
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v13

    .line 889
    check-cast v13, Ln0/b;

    .line 890
    .line 891
    instance-of v14, v13, Ln0/d;

    .line 892
    .line 893
    const/4 v15, 0x6

    .line 894
    if-eqz v14, :cond_18

    .line 895
    .line 896
    new-instance v14, La1/p;

    .line 897
    .line 898
    check-cast v13, Ln0/d;

    .line 899
    .line 900
    invoke-direct {v14, v2, v13}, La1/p;-><init>(ILjava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    iget v2, v13, Ln0/d;->c:I

    .line 904
    .line 905
    if-nez v2, :cond_16

    .line 906
    .line 907
    goto :goto_c

    .line 908
    :cond_16
    new-instance v2, Lp0/k;

    .line 909
    .line 910
    const/4 v7, 0x0

    .line 911
    invoke-direct {v2, v7, v13}, Lp0/k;-><init>(ILjava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    new-instance v7, Lk1/c;

    .line 915
    .line 916
    const v6, -0x731428a5

    .line 917
    .line 918
    .line 919
    const/4 v4, 0x1

    .line 920
    invoke-direct {v7, v6, v4, v2}, Lk1/c;-><init>(IZLxl/d;)V

    .line 921
    .line 922
    .line 923
    :goto_c
    new-instance v2, Lon/i;

    .line 924
    .line 925
    invoke-direct {v2, v5, v13, v10}, Lon/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    invoke-static {v1, v14, v7, v2, v15}, Lw/d;->b(Lw/d;Llm/p;Lk1/c;Llm/a;I)V

    .line 929
    .line 930
    .line 931
    :cond_17
    :goto_d
    const/4 v7, 0x2

    .line 932
    goto/16 :goto_12

    .line 933
    .line 934
    :cond_18
    instance-of v2, v13, Ln0/h;

    .line 935
    .line 936
    if-eqz v2, :cond_1f

    .line 937
    .line 938
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 939
    .line 940
    const/16 v4, 0x1c

    .line 941
    .line 942
    if-lt v2, v4, :cond_17

    .line 943
    .line 944
    check-cast v13, Ln0/h;

    .line 945
    .line 946
    if-nez v11, :cond_19

    .line 947
    .line 948
    goto :goto_d

    .line 949
    :cond_19
    iget v2, v13, Ln0/h;->c:I

    .line 950
    .line 951
    iget-object v4, v13, Ln0/h;->b:Landroid/view/textclassifier/TextClassification;

    .line 952
    .line 953
    if-gez v2, :cond_1b

    .line 954
    .line 955
    new-instance v2, La1/p;

    .line 956
    .line 957
    const/16 v6, 0x18

    .line 958
    .line 959
    invoke-direct {v2, v6, v4}, La1/p;-><init>(ILjava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v4}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 963
    .line 964
    .line 965
    move-result-object v7

    .line 966
    if-eqz v7, :cond_1a

    .line 967
    .line 968
    new-instance v13, Lp0/k;

    .line 969
    .line 970
    const/4 v14, 0x1

    .line 971
    invoke-direct {v13, v14, v7}, Lp0/k;-><init>(ILjava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    new-instance v7, Lk1/c;

    .line 975
    .line 976
    const v5, -0x42f30a7b

    .line 977
    .line 978
    .line 979
    invoke-direct {v7, v5, v14, v13}, Lk1/c;-><init>(IZLxl/d;)V

    .line 980
    .line 981
    .line 982
    goto :goto_e

    .line 983
    :cond_1a
    const/4 v7, 0x0

    .line 984
    :goto_e
    new-instance v5, Lon/i;

    .line 985
    .line 986
    const/4 v13, 0x4

    .line 987
    invoke-direct {v5, v13, v11, v4}, Lon/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    invoke-static {v1, v2, v7, v5, v15}, Lw/d;->b(Lw/d;Llm/p;Lk1/c;Llm/a;I)V

    .line 991
    .line 992
    .line 993
    goto :goto_d

    .line 994
    :cond_1b
    const/16 v6, 0x18

    .line 995
    .line 996
    invoke-static {v4}, La2/r;->o(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    check-cast v4, Landroid/app/RemoteAction;

    .line 1005
    .line 1006
    if-nez v2, :cond_1c

    .line 1007
    .line 1008
    const/4 v2, 0x1

    .line 1009
    goto :goto_f

    .line 1010
    :cond_1c
    const/4 v2, 0x0

    .line 1011
    :goto_f
    new-instance v5, La1/p;

    .line 1012
    .line 1013
    const/16 v7, 0x19

    .line 1014
    .line 1015
    invoke-direct {v5, v7, v4}, La1/p;-><init>(ILjava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    if-nez v2, :cond_1e

    .line 1019
    .line 1020
    invoke-static {v4}, La2/r;->w(Landroid/app/RemoteAction;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v2

    .line 1024
    if-eqz v2, :cond_1d

    .line 1025
    .line 1026
    goto :goto_10

    .line 1027
    :cond_1d
    const/4 v7, 0x2

    .line 1028
    const/4 v13, 0x0

    .line 1029
    goto :goto_11

    .line 1030
    :cond_1e
    :goto_10
    new-instance v2, Lp0/k;

    .line 1031
    .line 1032
    const/4 v7, 0x2

    .line 1033
    invoke-direct {v2, v7, v4}, Lp0/k;-><init>(ILjava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    new-instance v13, Lk1/c;

    .line 1037
    .line 1038
    const v14, -0x4b2bf918

    .line 1039
    .line 1040
    .line 1041
    const/4 v6, 0x1

    .line 1042
    invoke-direct {v13, v14, v6, v2}, Lk1/c;-><init>(IZLxl/d;)V

    .line 1043
    .line 1044
    .line 1045
    :goto_11
    new-instance v2, Lj7/c;

    .line 1046
    .line 1047
    const/16 v6, 0x13

    .line 1048
    .line 1049
    invoke-direct {v2, v6, v4}, Lj7/c;-><init>(ILjava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v1, v5, v13, v2, v15}, Lw/d;->b(Lw/d;Llm/p;Lk1/c;Llm/a;I)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_12

    .line 1056
    :cond_1f
    const/4 v7, 0x2

    .line 1057
    instance-of v2, v13, Ln0/f;

    .line 1058
    .line 1059
    if-eqz v2, :cond_20

    .line 1060
    .line 1061
    iget-object v2, v1, Lw/d;->a:Lo1/o;

    .line 1062
    .line 1063
    sget-object v4, Lw/b;->b:Lk1/c;

    .line 1064
    .line 1065
    invoke-virtual {v2, v4}, Lo1/o;->add(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    :cond_20
    :goto_12
    add-int/lit8 v12, v12, 0x1

    .line 1069
    .line 1070
    move v6, v7

    .line 1071
    const/16 v2, 0x17

    .line 1072
    .line 1073
    const/16 v4, 0x18

    .line 1074
    .line 1075
    const/4 v5, 0x3

    .line 1076
    const/4 v7, 0x0

    .line 1077
    goto/16 :goto_b

    .line 1078
    .line 1079
    :cond_21
    return-object v9

    .line 1080
    :pswitch_9
    check-cast v12, Ljava/util/List;

    .line 1081
    .line 1082
    check-cast v11, Lx8/f;

    .line 1083
    .line 1084
    check-cast v10, Llm/p;

    .line 1085
    .line 1086
    move-object/from16 v1, p1

    .line 1087
    .line 1088
    check-cast v1, Ld0/f;

    .line 1089
    .line 1090
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    .line 1092
    .line 1093
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1094
    .line 1095
    .line 1096
    move-result v2

    .line 1097
    new-instance v3, Lcd/m;

    .line 1098
    .line 1099
    const/16 v4, 0x15

    .line 1100
    .line 1101
    invoke-direct {v3, v4, v12}, Lcd/m;-><init>(ILjava/util/List;)V

    .line 1102
    .line 1103
    .line 1104
    new-instance v4, Lcom/aptoide/android/aptoidegames/search/presentation/q;

    .line 1105
    .line 1106
    const/4 v8, 0x1

    .line 1107
    invoke-direct {v4, v12, v11, v10, v8}, Lcom/aptoide/android/aptoidegames/search/presentation/q;-><init>(Ljava/util/List;Ljava/lang/Object;Lxl/d;I)V

    .line 1108
    .line 1109
    .line 1110
    new-instance v5, Lk1/c;

    .line 1111
    .line 1112
    const v6, 0x799532c4

    .line 1113
    .line 1114
    .line 1115
    invoke-direct {v5, v6, v8, v4}, Lk1/c;-><init>(IZLxl/d;)V

    .line 1116
    .line 1117
    .line 1118
    const/4 v4, 0x0

    .line 1119
    invoke-virtual {v1, v2, v4, v3, v5}, Ld0/f;->r(ILlm/l;Llm/l;Lk1/c;)V

    .line 1120
    .line 1121
    .line 1122
    return-object v9

    .line 1123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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
