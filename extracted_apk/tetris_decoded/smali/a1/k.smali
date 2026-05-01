.class public final synthetic La1/k;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La1/k;->m:I

    .line 2
    .line 3
    iput-object p2, p0, La1/k;->n:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 9
    iput p1, p0, La1/k;->m:I

    iput-object p2, p0, La1/k;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, La1/k;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/k;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lk6/k0;

    .line 9
    .line 10
    check-cast p1, Lk6/i;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Lk6/i;->t:Ln6/c;

    .line 16
    .line 17
    iget-object v2, p1, Lk6/i;->n:Lk6/t;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v3

    .line 24
    :goto_0
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v1}, Ln6/c;->a()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lk6/k0;->c(Lk6/t;)Lk6/t;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    :goto_1
    move-object p1, v3

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {v4, v2}, Lk6/t;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    invoke-virtual {v0}, Lk6/k0;->b()Lk6/k;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1}, Ln6/c;->a()Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v4, v0}, Lk6/t;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v4, v0}, Lk6/k;->b(Lk6/t;Landroid/os/Bundle;)Lk6/i;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_2
    return-object p1

    .line 62
    :pswitch_0
    iget-object v0, p0, La1/k;->n:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lk0/i1;

    .line 65
    .line 66
    check-cast p1, Ljava/lang/Float;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget-object v1, v0, Lk0/i1;->a:Lc1/p1;

    .line 73
    .line 74
    invoke-virtual {v1}, Lc1/p1;->h()F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    add-float/2addr v2, p1

    .line 79
    iget-object v0, v0, Lk0/i1;->b:Lc1/p1;

    .line 80
    .line 81
    invoke-virtual {v0}, Lc1/p1;->h()F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    cmpl-float v3, v2, v3

    .line 86
    .line 87
    if-lez v3, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0}, Lc1/p1;->h()F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {v1}, Lc1/p1;->h()F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    sub-float/2addr p1, v0

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    const/4 v0, 0x0

    .line 100
    cmpg-float v0, v2, v0

    .line 101
    .line 102
    if-gez v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {v1}, Lc1/p1;->h()F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    neg-float p1, p1

    .line 109
    :cond_5
    :goto_3
    invoke-virtual {v1}, Lc1/p1;->h()F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    add-float/2addr v0, p1

    .line 114
    invoke-virtual {v1, v0}, Lc1/p1;->i(F)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    :pswitch_1
    iget-object v0, p0, La1/k;->n:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lv0/j;

    .line 125
    .line 126
    check-cast p1, Lx2/a0;

    .line 127
    .line 128
    sget-object v1, Lv0/b0;->c:Lx2/z;

    .line 129
    .line 130
    new-instance v2, Lv0/a0;

    .line 131
    .line 132
    sget-object v3, Lk0/c0;->m:Lk0/c0;

    .line 133
    .line 134
    invoke-interface {v0}, Lv0/j;->a()J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    sget-object v6, Lv0/z;->n:Lv0/z;

    .line 139
    .line 140
    const/4 v7, 0x1

    .line 141
    invoke-direct/range {v2 .. v7}, Lv0/a0;-><init>(Lk0/c0;JLv0/z;Z)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, v1, v2}, Lx2/a0;->b(Lx2/z;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_2
    iget-object v0, p0, La1/k;->n:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lgn/c;

    .line 153
    .line 154
    check-cast p1, Ljava/lang/Throwable;

    .line 155
    .line 156
    const/4 p1, 0x0

    .line 157
    invoke-virtual {v0, p1}, Lgn/c;->a(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 161
    .line 162
    return-object p1

    .line 163
    :pswitch_3
    iget-object v0, p0, La1/k;->n:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lgk/h;

    .line 166
    .line 167
    check-cast p1, Lq5/b;

    .line 168
    .line 169
    sget-object v1, Lgk/h;->c:Lq5/e;

    .line 170
    .line 171
    invoke-virtual {p1}, Lq5/b;->a()Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const-wide/16 v3, 0x0

    .line 184
    .line 185
    move-wide v5, v3

    .line 186
    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_9

    .line 191
    .line 192
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    check-cast v7, Ljava/util/Map$Entry;

    .line 197
    .line 198
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    instance-of v8, v8, Ljava/util/Set;

    .line 203
    .line 204
    if-eqz v8, :cond_6

    .line 205
    .line 206
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    check-cast v8, Lq5/e;

    .line 211
    .line 212
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    check-cast v7, Ljava/util/Set;

    .line 217
    .line 218
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 219
    .line 220
    .line 221
    move-result-wide v9

    .line 222
    invoke-virtual {v0, v9, v10}, Lgk/h;->b(J)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-eqz v7, :cond_8

    .line 231
    .line 232
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    new-instance v9, Ljava/util/HashSet;

    .line 237
    .line 238
    const/4 v10, 0x1

    .line 239
    invoke-direct {v9, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 240
    .line 241
    .line 242
    const/4 v10, 0x0

    .line 243
    aget-object v7, v7, v10

    .line 244
    .line 245
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    if-eqz v10, :cond_7

    .line 253
    .line 254
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-virtual {p1, v8, v7}, Lq5/b;->e(Lq5/e;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    const-wide/16 v7, 0x1

    .line 262
    .line 263
    add-long/2addr v5, v7

    .line 264
    goto :goto_4

    .line 265
    :cond_7
    const-string p1, "duplicate element: "

    .line 266
    .line 267
    invoke-static {v7, p1}, Lv0/s;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :goto_5
    const/4 p1, 0x0

    .line 271
    goto :goto_6

    .line 272
    :cond_8
    invoke-virtual {p1, v8}, Lq5/b;->d(Lq5/e;)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_9
    cmp-long v0, v5, v3

    .line 277
    .line 278
    if-nez v0, :cond_a

    .line 279
    .line 280
    invoke-virtual {p1, v1}, Lq5/b;->d(Lq5/e;)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_a
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {p1, v1, v0}, Lq5/b;->e(Lq5/e;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :goto_6
    return-object p1

    .line 293
    :pswitch_4
    iget-object v0, p0, La1/k;->n:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lg5/b;

    .line 296
    .line 297
    check-cast p1, Ly4/d;

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Lg5/b;->e()Ljava/util/concurrent/Executor;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    new-instance v2, Lg5/a;

    .line 307
    .line 308
    const/4 v3, 0x2

    .line 309
    invoke-direct {v2, v0, p1, v3}, Lg5/a;-><init>(Lg5/b;Ly4/d;I)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 313
    .line 314
    .line 315
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 316
    .line 317
    return-object p1

    .line 318
    :pswitch_5
    iget-object v0, p0, La1/k;->n:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lg0/j0;

    .line 321
    .line 322
    check-cast p1, Ljava/lang/Float;

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    iget-object v0, v0, Lg0/j0;->b:Lg0/e0;

    .line 329
    .line 330
    invoke-virtual {v0}, Lg0/e0;->q()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_b

    .line 335
    .line 336
    invoke-virtual {v0}, Lg0/e0;->q()I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    int-to-float v1, v1

    .line 341
    div-float/2addr p1, v1

    .line 342
    goto :goto_7

    .line 343
    :cond_b
    const/4 p1, 0x0

    .line 344
    :goto_7
    invoke-static {p1}, Lom/a;->O(F)I

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    invoke-virtual {v0}, Lg0/e0;->l()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    add-int/2addr v1, p1

    .line 353
    invoke-virtual {v0, v1}, Lg0/e0;->k(I)I

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    iget-object v0, v0, Lg0/e0;->s:Lc1/q1;

    .line 358
    .line 359
    invoke-virtual {v0, p1}, Lc1/q1;->i(I)V

    .line 360
    .line 361
    .line 362
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 363
    .line 364
    return-object p1

    .line 365
    :pswitch_6
    iget-object v0, p0, La1/k;->n:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Lfb/d;

    .line 368
    .line 369
    check-cast p1, Ljava/io/IOException;

    .line 370
    .line 371
    const/4 p1, 0x1

    .line 372
    iput-boolean p1, v0, Lfb/d;->w:Z

    .line 373
    .line 374
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 375
    .line 376
    return-object p1

    .line 377
    :pswitch_7
    iget-object v0, p0, La1/k;->n:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lf3/g;

    .line 380
    .line 381
    check-cast p1, Lf3/g;

    .line 382
    .line 383
    if-ne v0, p1, :cond_c

    .line 384
    .line 385
    const-string v0, " > "

    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_c
    const-string v0, "   "

    .line 389
    .line 390
    :goto_8
    const-string v1, ", newCursorPosition="

    .line 391
    .line 392
    instance-of v2, p1, Lf3/a;

    .line 393
    .line 394
    const/16 v3, 0x29

    .line 395
    .line 396
    if-eqz v2, :cond_d

    .line 397
    .line 398
    new-instance v2, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    const-string v4, "CommitTextCommand(text.length="

    .line 401
    .line 402
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    check-cast p1, Lf3/a;

    .line 406
    .line 407
    iget-object v4, p1, Lf3/a;->a:La3/g;

    .line 408
    .line 409
    iget-object v4, v4, La3/g;->n:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    iget p1, p1, Lf3/a;->b:I

    .line 422
    .line 423
    :goto_9
    invoke-static {v2, p1, v3}, Ls6/a;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    goto/16 :goto_a

    .line 428
    .line 429
    :cond_d
    instance-of v2, p1, Lf3/u;

    .line 430
    .line 431
    if-eqz v2, :cond_e

    .line 432
    .line 433
    new-instance v2, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    const-string v4, "SetComposingTextCommand(text.length="

    .line 436
    .line 437
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    check-cast p1, Lf3/u;

    .line 441
    .line 442
    iget-object v4, p1, Lf3/u;->a:La3/g;

    .line 443
    .line 444
    iget-object v4, v4, La3/g;->n:Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    iget p1, p1, Lf3/u;->b:I

    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_e
    instance-of v1, p1, Lf3/t;

    .line 460
    .line 461
    if-eqz v1, :cond_f

    .line 462
    .line 463
    check-cast p1, Lf3/t;

    .line 464
    .line 465
    invoke-virtual {p1}, Lf3/t;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    goto :goto_a

    .line 470
    :cond_f
    instance-of v1, p1, Lf3/e;

    .line 471
    .line 472
    if-eqz v1, :cond_10

    .line 473
    .line 474
    check-cast p1, Lf3/e;

    .line 475
    .line 476
    invoke-virtual {p1}, Lf3/e;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    goto :goto_a

    .line 481
    :cond_10
    instance-of v1, p1, Lf3/f;

    .line 482
    .line 483
    if-eqz v1, :cond_11

    .line 484
    .line 485
    check-cast p1, Lf3/f;

    .line 486
    .line 487
    invoke-virtual {p1}, Lf3/f;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    goto :goto_a

    .line 492
    :cond_11
    instance-of v1, p1, Lf3/v;

    .line 493
    .line 494
    if-eqz v1, :cond_12

    .line 495
    .line 496
    check-cast p1, Lf3/v;

    .line 497
    .line 498
    invoke-virtual {p1}, Lf3/v;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    goto :goto_a

    .line 503
    :cond_12
    instance-of v1, p1, Lf3/i;

    .line 504
    .line 505
    if-eqz v1, :cond_13

    .line 506
    .line 507
    const-string p1, "FinishComposingTextCommand()"

    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_13
    instance-of v1, p1, Lf3/d;

    .line 511
    .line 512
    if-eqz v1, :cond_14

    .line 513
    .line 514
    const-string p1, "DeleteAllCommand()"

    .line 515
    .line 516
    goto :goto_a

    .line 517
    :cond_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    invoke-static {p1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    invoke-virtual {p1}, Lmm/f;->c()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    if-nez p1, :cond_15

    .line 530
    .line 531
    const-string p1, "{anonymous EditCommand}"

    .line 532
    .line 533
    :cond_15
    const-string v1, "Unknown EditCommand: "

    .line 534
    .line 535
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    :goto_a
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    return-object p1

    .line 544
    :pswitch_8
    iget-object v0, p0, La1/k;->n:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Ln1/e;

    .line 547
    .line 548
    if-eqz v0, :cond_16

    .line 549
    .line 550
    invoke-interface {v0, p1}, Ln1/e;->c(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result p1

    .line 554
    goto :goto_b

    .line 555
    :cond_16
    const/4 p1, 0x1

    .line 556
    :goto_b
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    return-object p1

    .line 561
    :pswitch_9
    iget-object v0, p0, La1/k;->n:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Lf0/k0;

    .line 564
    .line 565
    check-cast p1, Lc1/p0;

    .line 566
    .line 567
    new-instance p1, Ld/c;

    .line 568
    .line 569
    const/4 v1, 0x3

    .line 570
    invoke-direct {p1, v1, v0}, Ld/c;-><init>(ILjava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    return-object p1

    .line 574
    :pswitch_a
    iget-object v0, p0, La1/k;->n:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Lf0/z;

    .line 577
    .line 578
    check-cast p1, Lc1/p0;

    .line 579
    .line 580
    new-instance p1, Ld/c;

    .line 581
    .line 582
    const/4 v1, 0x1

    .line 583
    invoke-direct {p1, v1, v0}, Ld/c;-><init>(ILjava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    return-object p1

    .line 587
    :pswitch_b
    iget-object v0, p0, La1/k;->n:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v0, Le5/d;

    .line 590
    .line 591
    check-cast p1, Ly4/d;

    .line 592
    .line 593
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0}, Le5/d;->d()Ljava/util/concurrent/Executor;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    new-instance v2, Le5/a;

    .line 601
    .line 602
    const/4 v3, 0x2

    .line 603
    invoke-direct {v2, v0, p1, v3}, Le5/a;-><init>(Le5/d;Ly4/d;I)V

    .line 604
    .line 605
    .line 606
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 607
    .line 608
    .line 609
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 610
    .line 611
    return-object p1

    .line 612
    :pswitch_c
    iget-object v0, p0, La1/k;->n:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v0, Le3/j;

    .line 615
    .line 616
    check-cast p1, Le3/y;

    .line 617
    .line 618
    iget-object v3, p1, Le3/y;->b:Le3/r;

    .line 619
    .line 620
    iget v4, p1, Le3/y;->c:I

    .line 621
    .line 622
    iget v5, p1, Le3/y;->d:I

    .line 623
    .line 624
    iget-object v6, p1, Le3/y;->e:Ljava/lang/Object;

    .line 625
    .line 626
    new-instance v1, Le3/y;

    .line 627
    .line 628
    const/4 v2, 0x0

    .line 629
    invoke-direct/range {v1 .. v6}, Le3/y;-><init>(Le3/i;Le3/r;IILjava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0, v1}, Le3/j;->a(Le3/y;)Le3/b0;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    invoke-interface {p1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    return-object p1

    .line 641
    :pswitch_d
    iget-object v0, p0, La1/k;->n:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Le0/u;

    .line 644
    .line 645
    check-cast p1, Ljava/lang/Float;

    .line 646
    .line 647
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 648
    .line 649
    .line 650
    move-result p1

    .line 651
    neg-float p1, p1

    .line 652
    const/4 v1, 0x0

    .line 653
    cmpg-float v2, p1, v1

    .line 654
    .line 655
    if-gez v2, :cond_17

    .line 656
    .line 657
    invoke-virtual {v0}, Le0/u;->c()Z

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    if-eqz v2, :cond_18

    .line 662
    .line 663
    :cond_17
    cmpl-float v2, p1, v1

    .line 664
    .line 665
    if-lez v2, :cond_19

    .line 666
    .line 667
    invoke-virtual {v0}, Le0/u;->a()Z

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    if-nez v2, :cond_19

    .line 672
    .line 673
    :cond_18
    move p1, v1

    .line 674
    goto/16 :goto_f

    .line 675
    .line 676
    :cond_19
    iget v2, v0, Le0/u;->g:F

    .line 677
    .line 678
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    const/high16 v3, 0x3f000000    # 0.5f

    .line 683
    .line 684
    cmpg-float v2, v2, v3

    .line 685
    .line 686
    if-gtz v2, :cond_1a

    .line 687
    .line 688
    goto :goto_c

    .line 689
    :cond_1a
    const-string v2, "entered drag with non-zero pending scroll"

    .line 690
    .line 691
    invoke-static {v2}, La0/a;->c(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    :goto_c
    iget v2, v0, Le0/u;->g:F

    .line 695
    .line 696
    add-float/2addr v2, p1

    .line 697
    iput v2, v0, Le0/u;->g:F

    .line 698
    .line 699
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    cmpl-float v2, v2, v3

    .line 704
    .line 705
    if-lez v2, :cond_1f

    .line 706
    .line 707
    iget v2, v0, Le0/u;->g:F

    .line 708
    .line 709
    invoke-static {v2}, Lom/a;->O(F)I

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    iget-object v5, v0, Le0/u;->e:Lc1/t1;

    .line 714
    .line 715
    invoke-virtual {v5}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    check-cast v5, Le0/n;

    .line 720
    .line 721
    iget-boolean v6, v0, Le0/u;->b:Z

    .line 722
    .line 723
    const/4 v7, 0x1

    .line 724
    xor-int/2addr v6, v7

    .line 725
    invoke-virtual {v5, v4, v6}, Le0/n;->f(IZ)Le0/n;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    if-eqz v5, :cond_1c

    .line 730
    .line 731
    iget-object v6, v0, Le0/u;->c:Le0/n;

    .line 732
    .line 733
    if-eqz v6, :cond_1c

    .line 734
    .line 735
    invoke-virtual {v6, v4, v7}, Le0/n;->f(IZ)Le0/n;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    if-eqz v4, :cond_1b

    .line 740
    .line 741
    iput-object v4, v0, Le0/u;->c:Le0/n;

    .line 742
    .line 743
    goto :goto_d

    .line 744
    :cond_1b
    const/4 v5, 0x0

    .line 745
    :cond_1c
    :goto_d
    if-eqz v5, :cond_1d

    .line 746
    .line 747
    iget-boolean v4, v0, Le0/u;->b:Z

    .line 748
    .line 749
    invoke-virtual {v0, v5, v4, v7}, Le0/u;->f(Le0/n;ZZ)V

    .line 750
    .line 751
    .line 752
    iget-object v4, v0, Le0/u;->r:Lc1/j1;

    .line 753
    .line 754
    invoke-static {v4}, Lf0/o;->m(Lc1/j1;)V

    .line 755
    .line 756
    .line 757
    iget v4, v0, Le0/u;->g:F

    .line 758
    .line 759
    sub-float/2addr v2, v4

    .line 760
    invoke-virtual {v0, v2, v5}, Le0/u;->j(FLe0/n;)V

    .line 761
    .line 762
    .line 763
    goto :goto_e

    .line 764
    :cond_1d
    iget-object v4, v0, Le0/u;->j:Lp2/f0;

    .line 765
    .line 766
    if-eqz v4, :cond_1e

    .line 767
    .line 768
    invoke-virtual {v4}, Lp2/f0;->k()V

    .line 769
    .line 770
    .line 771
    :cond_1e
    iget v4, v0, Le0/u;->g:F

    .line 772
    .line 773
    sub-float/2addr v2, v4

    .line 774
    invoke-virtual {v0}, Le0/u;->i()Le0/n;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    invoke-virtual {v0, v2, v4}, Le0/u;->j(FLe0/n;)V

    .line 779
    .line 780
    .line 781
    :cond_1f
    :goto_e
    iget v2, v0, Le0/u;->g:F

    .line 782
    .line 783
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    cmpg-float v2, v2, v3

    .line 788
    .line 789
    if-gtz v2, :cond_20

    .line 790
    .line 791
    goto :goto_f

    .line 792
    :cond_20
    iget v2, v0, Le0/u;->g:F

    .line 793
    .line 794
    sub-float/2addr p1, v2

    .line 795
    iput v1, v0, Le0/u;->g:F

    .line 796
    .line 797
    :goto_f
    neg-float p1, p1

    .line 798
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 799
    .line 800
    .line 801
    move-result-object p1

    .line 802
    return-object p1

    .line 803
    :pswitch_e
    iget-object v0, p0, La1/k;->n:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v0, Le0/s;

    .line 806
    .line 807
    check-cast p1, Ljava/lang/Integer;

    .line 808
    .line 809
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 810
    .line 811
    .line 812
    move-result p1

    .line 813
    invoke-virtual {v0, p1}, Le0/s;->u(I)I

    .line 814
    .line 815
    .line 816
    move-result p1

    .line 817
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 818
    .line 819
    .line 820
    move-result-object p1

    .line 821
    return-object p1

    .line 822
    :pswitch_f
    iget-object v0, p0, La1/k;->n:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v0, Ld0/s;

    .line 825
    .line 826
    check-cast p1, Ljava/lang/Float;

    .line 827
    .line 828
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 829
    .line 830
    .line 831
    move-result p1

    .line 832
    neg-float p1, p1

    .line 833
    const/4 v1, 0x0

    .line 834
    cmpg-float v2, p1, v1

    .line 835
    .line 836
    if-gez v2, :cond_21

    .line 837
    .line 838
    invoke-virtual {v0}, Ld0/s;->c()Z

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    if-eqz v2, :cond_22

    .line 843
    .line 844
    :cond_21
    cmpl-float v2, p1, v1

    .line 845
    .line 846
    if-lez v2, :cond_23

    .line 847
    .line 848
    invoke-virtual {v0}, Ld0/s;->a()Z

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    if-nez v2, :cond_23

    .line 853
    .line 854
    :cond_22
    move p1, v1

    .line 855
    goto/16 :goto_13

    .line 856
    .line 857
    :cond_23
    iget v2, v0, Ld0/s;->h:F

    .line 858
    .line 859
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    const/high16 v3, 0x3f000000    # 0.5f

    .line 864
    .line 865
    cmpg-float v2, v2, v3

    .line 866
    .line 867
    if-gtz v2, :cond_24

    .line 868
    .line 869
    goto :goto_10

    .line 870
    :cond_24
    const-string v2, "entered drag with non-zero pending scroll"

    .line 871
    .line 872
    invoke-static {v2}, La0/a;->c(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    :goto_10
    const/4 v2, 0x1

    .line 876
    iput-boolean v2, v0, Ld0/s;->d:Z

    .line 877
    .line 878
    iget v4, v0, Ld0/s;->h:F

    .line 879
    .line 880
    add-float/2addr v4, p1

    .line 881
    iput v4, v0, Ld0/s;->h:F

    .line 882
    .line 883
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 884
    .line 885
    .line 886
    move-result v4

    .line 887
    cmpl-float v4, v4, v3

    .line 888
    .line 889
    if-lez v4, :cond_29

    .line 890
    .line 891
    iget v4, v0, Ld0/s;->h:F

    .line 892
    .line 893
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 894
    .line 895
    .line 896
    move-result v5

    .line 897
    iget-object v6, v0, Ld0/s;->f:Lc1/t1;

    .line 898
    .line 899
    invoke-virtual {v6}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v6

    .line 903
    check-cast v6, Ld0/m;

    .line 904
    .line 905
    iget-boolean v7, v0, Ld0/s;->b:Z

    .line 906
    .line 907
    xor-int/2addr v7, v2

    .line 908
    invoke-virtual {v6, v5, v7}, Ld0/m;->f(IZ)Ld0/m;

    .line 909
    .line 910
    .line 911
    move-result-object v6

    .line 912
    if-eqz v6, :cond_26

    .line 913
    .line 914
    iget-object v7, v0, Ld0/s;->c:Ld0/m;

    .line 915
    .line 916
    if-eqz v7, :cond_26

    .line 917
    .line 918
    invoke-virtual {v7, v5, v2}, Ld0/m;->f(IZ)Ld0/m;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    if-eqz v5, :cond_25

    .line 923
    .line 924
    iput-object v5, v0, Ld0/s;->c:Ld0/m;

    .line 925
    .line 926
    goto :goto_11

    .line 927
    :cond_25
    const/4 v6, 0x0

    .line 928
    :cond_26
    :goto_11
    if-eqz v6, :cond_27

    .line 929
    .line 930
    iget-boolean v5, v0, Ld0/s;->b:Z

    .line 931
    .line 932
    invoke-virtual {v0, v6, v5, v2}, Ld0/s;->g(Ld0/m;ZZ)V

    .line 933
    .line 934
    .line 935
    iget-object v2, v0, Ld0/s;->v:Lc1/j1;

    .line 936
    .line 937
    invoke-static {v2}, Lf0/o;->m(Lc1/j1;)V

    .line 938
    .line 939
    .line 940
    iget v2, v0, Ld0/s;->h:F

    .line 941
    .line 942
    sub-float/2addr v4, v2

    .line 943
    invoke-virtual {v0, v4, v6}, Ld0/s;->k(FLd0/m;)V

    .line 944
    .line 945
    .line 946
    goto :goto_12

    .line 947
    :cond_27
    iget-object v2, v0, Ld0/s;->k:Lp2/f0;

    .line 948
    .line 949
    if-eqz v2, :cond_28

    .line 950
    .line 951
    invoke-virtual {v2}, Lp2/f0;->k()V

    .line 952
    .line 953
    .line 954
    :cond_28
    iget v2, v0, Ld0/s;->h:F

    .line 955
    .line 956
    sub-float/2addr v4, v2

    .line 957
    invoke-virtual {v0}, Ld0/s;->j()Ld0/m;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    invoke-virtual {v0, v4, v2}, Ld0/s;->k(FLd0/m;)V

    .line 962
    .line 963
    .line 964
    :cond_29
    :goto_12
    iget v2, v0, Ld0/s;->h:F

    .line 965
    .line 966
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 967
    .line 968
    .line 969
    move-result v2

    .line 970
    cmpg-float v2, v2, v3

    .line 971
    .line 972
    if-gtz v2, :cond_2a

    .line 973
    .line 974
    goto :goto_13

    .line 975
    :cond_2a
    iget v2, v0, Ld0/s;->h:F

    .line 976
    .line 977
    sub-float/2addr p1, v2

    .line 978
    iput v1, v0, Ld0/s;->h:F

    .line 979
    .line 980
    :goto_13
    neg-float p1, p1

    .line 981
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 982
    .line 983
    .line 984
    move-result-object p1

    .line 985
    return-object p1

    .line 986
    :pswitch_10
    iget-object v0, p0, La1/k;->n:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v0, Ld0/j;

    .line 989
    .line 990
    check-cast p1, Ljava/lang/Integer;

    .line 991
    .line 992
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 993
    .line 994
    .line 995
    move-result p1

    .line 996
    iget-wide v1, v0, Ld0/j;->q:J

    .line 997
    .line 998
    invoke-virtual {v0, p1, v1, v2}, Ld0/j;->A(IJ)Ld0/n;

    .line 999
    .line 1000
    .line 1001
    move-result-object p1

    .line 1002
    return-object p1

    .line 1003
    :pswitch_11
    iget-object v0, p0, La1/k;->n:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast p1, Ljava/lang/Integer;

    .line 1006
    .line 1007
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    return-object v0

    .line 1011
    :pswitch_12
    iget-object v0, p0, La1/k;->n:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEServicePreferencesViewModel;

    .line 1014
    .line 1015
    check-cast p1, Ljava/lang/Boolean;

    .line 1016
    .line 1017
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1018
    .line 1019
    .line 1020
    move-result p1

    .line 1021
    invoke-static {v0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    new-instance v2, Lcm/aptoide/pt/feature_updates/presentation/f;

    .line 1026
    .line 1027
    const/4 v3, 0x4

    .line 1028
    const/4 v4, 0x0

    .line 1029
    invoke-direct {v2, v0, p1, v4, v3}, Lcm/aptoide/pt/feature_updates/presentation/f;-><init>(Ljava/lang/Object;ZLbm/c;I)V

    .line 1030
    .line 1031
    .line 1032
    const/4 p1, 0x3

    .line 1033
    invoke-static {v1, v4, v4, v2, p1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 1034
    .line 1035
    .line 1036
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 1037
    .line 1038
    return-object p1

    .line 1039
    :pswitch_13
    iget-object v0, p0, La1/k;->n:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v0, Lcm/aptoide/pt/feature_search/presentation/m;

    .line 1042
    .line 1043
    check-cast p1, Ljava/lang/String;

    .line 1044
    .line 1045
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    new-instance v2, Lcm/aptoide/pt/feature_search/presentation/l;

    .line 1053
    .line 1054
    const/4 v3, 0x0

    .line 1055
    invoke-direct {v2, v0, p1, v3}, Lcm/aptoide/pt/feature_search/presentation/l;-><init>(Lcm/aptoide/pt/feature_search/presentation/m;Ljava/lang/String;Lbm/c;)V

    .line 1056
    .line 1057
    .line 1058
    const/4 p1, 0x3

    .line 1059
    invoke-static {v1, v3, v3, v2, p1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 1060
    .line 1061
    .line 1062
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 1063
    .line 1064
    return-object p1

    .line 1065
    :pswitch_14
    iget-object v0, p0, La1/k;->n:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v0, Lcm/aptoide/pt/installer/presentation/UserActionViewModel;

    .line 1068
    .line 1069
    check-cast p1, Ljava/lang/Boolean;

    .line 1070
    .line 1071
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v0, p1}, Lcm/aptoide/pt/installer/presentation/UserActionViewModel;->e(Ljava/lang/Boolean;)V

    .line 1075
    .line 1076
    .line 1077
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 1078
    .line 1079
    return-object p1

    .line 1080
    :pswitch_15
    iget-object v0, p0, La1/k;->n:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 1083
    .line 1084
    check-cast p1, Lud/c;

    .line 1085
    .line 1086
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v0, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->k(Lud/c;)V

    .line 1090
    .line 1091
    .line 1092
    iget-object p1, p1, Lud/c;->b:Ljava/lang/String;

    .line 1093
    .line 1094
    invoke-virtual {v0, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->g(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 1098
    .line 1099
    return-object p1

    .line 1100
    :pswitch_16
    iget-object v0, p0, La1/k;->n:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v0, Lmm/u;

    .line 1103
    .line 1104
    check-cast p1, Lw1/a;

    .line 1105
    .line 1106
    const/4 p1, 0x0

    .line 1107
    iput p1, v0, Lmm/u;->m:F

    .line 1108
    .line 1109
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 1110
    .line 1111
    return-object p1

    .line 1112
    :pswitch_17
    iget-object v0, p0, La1/k;->n:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v0, Lq/g0;

    .line 1115
    .line 1116
    instance-of v1, p1, Lo1/v;

    .line 1117
    .line 1118
    if-eqz v1, :cond_2b

    .line 1119
    .line 1120
    move-object v1, p1

    .line 1121
    check-cast v1, Lo1/v;

    .line 1122
    .line 1123
    const/4 v2, 0x4

    .line 1124
    invoke-virtual {v1, v2}, Lo1/v;->g(I)V

    .line 1125
    .line 1126
    .line 1127
    :cond_2b
    invoke-virtual {v0, p1}, Lq/g0;->a(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 1131
    .line 1132
    return-object p1

    .line 1133
    :pswitch_18
    iget-object v0, p0, La1/k;->n:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v0, Lc1/l2;

    .line 1136
    .line 1137
    check-cast p1, Ljava/lang/Throwable;

    .line 1138
    .line 1139
    const-string v1, "Recomposer effect job completed"

    .line 1140
    .line 1141
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 1142
    .line 1143
    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1147
    .line 1148
    .line 1149
    iget-object v1, v0, Lc1/l2;->c:Ljava/lang/Object;

    .line 1150
    .line 1151
    monitor-enter v1

    .line 1152
    :try_start_0
    iget-object v3, v0, Lc1/l2;->d:Lym/d1;

    .line 1153
    .line 1154
    const/4 v4, 0x0

    .line 1155
    if-eqz v3, :cond_2c

    .line 1156
    .line 1157
    iget-object v5, v0, Lc1/l2;->u:Lbn/t1;

    .line 1158
    .line 1159
    sget-object v6, Lc1/h2;->n:Lc1/h2;

    .line 1160
    .line 1161
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v5, v4, v6}, Lbn/t1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    invoke-interface {v3, v2}, Lym/d1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 1168
    .line 1169
    .line 1170
    iput-object v4, v0, Lc1/l2;->r:Lym/k;

    .line 1171
    .line 1172
    new-instance v2, Lb0/h1;

    .line 1173
    .line 1174
    const/4 v4, 0x4

    .line 1175
    invoke-direct {v2, v4, v0, p1}, Lb0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-interface {v3, v2}, Lym/d1;->E(Llm/l;)Lym/n0;

    .line 1179
    .line 1180
    .line 1181
    goto :goto_14

    .line 1182
    :catchall_0
    move-exception v0

    .line 1183
    move-object p1, v0

    .line 1184
    goto :goto_15

    .line 1185
    :cond_2c
    iput-object v2, v0, Lc1/l2;->e:Ljava/lang/Throwable;

    .line 1186
    .line 1187
    iget-object p1, v0, Lc1/l2;->u:Lbn/t1;

    .line 1188
    .line 1189
    sget-object v0, Lc1/h2;->m:Lc1/h2;

    .line 1190
    .line 1191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {p1, v4, v0}, Lbn/t1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1195
    .line 1196
    .line 1197
    :goto_14
    monitor-exit v1

    .line 1198
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 1199
    .line 1200
    return-object p1

    .line 1201
    :goto_15
    monitor-exit v1

    .line 1202
    throw p1

    .line 1203
    :pswitch_19
    iget-object v0, p0, La1/k;->n:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v0, Lc1/c0;

    .line 1206
    .line 1207
    invoke-virtual {v0, p1}, Lc1/c0;->g(Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 1211
    .line 1212
    return-object p1

    .line 1213
    :pswitch_1a
    iget-object v0, p0, La1/k;->n:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v0, Lc1/i1;

    .line 1216
    .line 1217
    check-cast p1, Lc1/k1;

    .line 1218
    .line 1219
    iget-object p1, p1, Lc1/k1;->b:Lc1/i1;

    .line 1220
    .line 1221
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result p1

    .line 1225
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1226
    .line 1227
    .line 1228
    move-result-object p1

    .line 1229
    return-object p1

    .line 1230
    :pswitch_1b
    iget-object v0, p0, La1/k;->n:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v0, Lc1/h1;

    .line 1233
    .line 1234
    check-cast p1, Lc1/i1;

    .line 1235
    .line 1236
    iget-object v0, v0, Lc1/h1;->a:Lc1/v2;

    .line 1237
    .line 1238
    iget-object p1, p1, Lc1/i1;->e:Lc1/a;

    .line 1239
    .line 1240
    invoke-virtual {v0, p1}, Lc1/v2;->b(Lc1/a;)I

    .line 1241
    .line 1242
    .line 1243
    move-result p1

    .line 1244
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1245
    .line 1246
    .line 1247
    move-result-object p1

    .line 1248
    return-object p1

    .line 1249
    :pswitch_1c
    iget-object v0, p0, La1/k;->n:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v0, La1/r;

    .line 1252
    .line 1253
    check-cast p1, Lx1/l0;

    .line 1254
    .line 1255
    iget-object v0, v0, La1/r;->e:Lc1/p1;

    .line 1256
    .line 1257
    invoke-virtual {v0}, Lc1/p1;->h()F

    .line 1258
    .line 1259
    .line 1260
    move-result v0

    .line 1261
    iget-wide v1, p1, Lx1/l0;->C:J

    .line 1262
    .line 1263
    const-wide v3, 0xffffffffL

    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    and-long/2addr v1, v3

    .line 1269
    long-to-int v1, v1

    .line 1270
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1271
    .line 1272
    .line 1273
    move-result v1

    .line 1274
    sub-float/2addr v0, v1

    .line 1275
    invoke-virtual {p1, v0}, Lx1/l0;->D(F)V

    .line 1276
    .line 1277
    .line 1278
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 1279
    .line 1280
    return-object p1

    .line 1281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
