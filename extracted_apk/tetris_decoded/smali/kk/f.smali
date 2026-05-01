.class public final synthetic Lkk/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lkk/f;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lkk/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lkk/f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lkk/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lq7/h0;->m:Lq7/h0;

    .line 7
    .line 8
    iget-object v1, p0, Lkk/f;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lr7/y;

    .line 11
    .line 12
    iget-object v2, p0, Lkk/f;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lr7/b0;

    .line 15
    .line 16
    iget-object v3, v2, Lr7/b0;->l:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, v2, Lr7/b0;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v2, Lr7/b0;->i:Ly7/s;

    .line 21
    .line 22
    iget-object v6, v2, Lr7/b0;->a:Ly7/n;

    .line 23
    .line 24
    const-string v7, "Worker result FAILURE for "

    .line 25
    .line 26
    instance-of v8, v1, Lr7/w;

    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    const/4 v10, 0x0

    .line 30
    if-eqz v8, :cond_8

    .line 31
    .line 32
    check-cast v1, Lr7/w;

    .line 33
    .line 34
    iget-object v1, v1, Lr7/w;->a:Lq7/v;

    .line 35
    .line 36
    invoke-virtual {v5, v4}, Ly7/s;->b(Ljava/lang/String;)Lq7/h0;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    iget-object v11, v2, Lr7/b0;->h:Landroidx/work/impl/WorkDatabase;

    .line 41
    .line 42
    invoke-virtual {v11}, Landroidx/work/impl/WorkDatabase;->v()Ly7/l;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v11, v11, Ly7/l;->a:Ly6/r;

    .line 50
    .line 51
    new-instance v12, Lcd/e0;

    .line 52
    .line 53
    const/16 v13, 0x16

    .line 54
    .line 55
    invoke-direct {v12, v4, v13}, Lcd/e0;-><init>(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v11, v10, v9, v12}, Lr7/r;->h0(Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    if-nez v8, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    sget-object v11, Lq7/h0;->n:Lq7/h0;

    .line 65
    .line 66
    if-ne v8, v11, :cond_7

    .line 67
    .line 68
    instance-of v8, v1, Lq7/u;

    .line 69
    .line 70
    if-eqz v8, :cond_4

    .line 71
    .line 72
    sget-object v7, Lr7/c0;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    new-instance v11, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v12, "Worker result SUCCESS for "

    .line 81
    .line 82
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v8, v7, v3}, Lq7/x;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ly7/n;->c()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    invoke-virtual {v2}, Lr7/b0;->c()V

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_0
    move v9, v10

    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :cond_2
    sget-object v3, Lq7/h0;->o:Lq7/h0;

    .line 108
    .line 109
    invoke-virtual {v5, v3, v4}, Ly7/s;->h(Lq7/h0;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    check-cast v1, Lq7/u;

    .line 113
    .line 114
    iget-object v1, v1, Lq7/u;->a:Lq7/j;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v3, v5, Ly7/s;->a:Ly6/r;

    .line 120
    .line 121
    new-instance v6, Lx/c2;

    .line 122
    .line 123
    const/16 v7, 0xa

    .line 124
    .line 125
    invoke-direct {v6, v7, v1, v4}, Lx/c2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v10, v9, v6}, Lr7/r;->h0(Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget-object v1, v2, Lr7/b0;->f:Lq7/z;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    iget-object v1, v2, Lr7/b0;->j:Ly7/b;

    .line 141
    .line 142
    invoke-virtual {v1, v4}, Ly7/b;->a(Ljava/lang/String;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_1

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v5, v3}, Ly7/s;->b(Ljava/lang/String;)Lq7/h0;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    sget-object v8, Lq7/h0;->q:Lq7/h0;

    .line 167
    .line 168
    if-ne v4, v8, :cond_3

    .line 169
    .line 170
    iget-object v4, v1, Ly7/b;->a:Ly6/r;

    .line 171
    .line 172
    new-instance v8, Lcd/e0;

    .line 173
    .line 174
    const/16 v11, 0x12

    .line 175
    .line 176
    invoke-direct {v8, v3, v11}, Lcd/e0;-><init>(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v4, v9, v10, v8}, Lr7/r;->h0(Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_3

    .line 190
    .line 191
    sget-object v4, Lr7/c0;->a:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    const-string v11, "Setting status to enqueued for "

    .line 198
    .line 199
    invoke-virtual {v11, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-virtual {v8, v4, v11}, Lq7/x;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v0, v3}, Ly7/s;->h(Lq7/h0;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v3, v6, v7}, Ly7/s;->g(Ljava/lang/String;J)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_4
    instance-of v0, v1, Lq7/t;

    .line 214
    .line 215
    if-eqz v0, :cond_5

    .line 216
    .line 217
    sget-object v0, Lr7/c0;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    new-instance v4, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v5, "Worker result RETRY for "

    .line 226
    .line 227
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v1, v0, v3}, Lq7/x;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const/16 v0, -0x100

    .line 241
    .line 242
    invoke-virtual {v2, v0}, Lr7/b0;->b(I)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_5
    sget-object v0, Lr7/c0;->a:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    new-instance v5, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v4, v0, v3}, Lq7/x;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6}, Ly7/n;->c()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_6

    .line 272
    .line 273
    invoke-virtual {v2}, Lr7/b0;->c()V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :cond_6
    invoke-virtual {v2, v1}, Lr7/b0;->d(Lq7/v;)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_7
    invoke-virtual {v8}, Lq7/h0;->a()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_1

    .line 288
    .line 289
    const/16 v0, -0x200

    .line 290
    .line 291
    invoke-virtual {v2, v0}, Lr7/b0;->b(I)V

    .line 292
    .line 293
    .line 294
    :goto_2
    move v10, v9

    .line 295
    goto/16 :goto_3

    .line 296
    .line 297
    :cond_8
    instance-of v8, v1, Lr7/v;

    .line 298
    .line 299
    if-eqz v8, :cond_a

    .line 300
    .line 301
    check-cast v1, Lr7/v;

    .line 302
    .line 303
    iget-object v0, v1, Lr7/v;->a:Lq7/v;

    .line 304
    .line 305
    sget-object v1, Lr7/c0;->a:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    new-instance v5, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v4, v1, v3}, Lq7/x;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6}, Ly7/n;->c()Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_9

    .line 331
    .line 332
    invoke-virtual {v2}, Lr7/b0;->c()V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_3

    .line 336
    .line 337
    :cond_9
    invoke-virtual {v2, v0}, Lr7/b0;->d(Lq7/v;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_3

    .line 341
    .line 342
    :cond_a
    instance-of v3, v1, Lr7/x;

    .line 343
    .line 344
    if-eqz v3, :cond_d

    .line 345
    .line 346
    check-cast v1, Lr7/x;

    .line 347
    .line 348
    iget v1, v1, Lr7/x;->a:I

    .line 349
    .line 350
    const-string v3, " is "

    .line 351
    .line 352
    const-string v7, "Status for "

    .line 353
    .line 354
    iget-object v8, v6, Ly7/n;->y:Ljava/lang/Boolean;

    .line 355
    .line 356
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-static {v8, v11}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    if-eqz v8, :cond_b

    .line 363
    .line 364
    sget-object v0, Lr7/c0;->a:Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    new-instance v4, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    const-string v5, "Worker "

    .line 373
    .line 374
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iget-object v5, v6, Ly7/n;->c:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string v5, " was interrupted. Backing off."

    .line 383
    .line 384
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v3, v0, v4}, Lq7/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v1}, Lr7/b0;->b(I)V

    .line 395
    .line 396
    .line 397
    goto :goto_2

    .line 398
    :cond_b
    invoke-virtual {v5, v4}, Ly7/s;->b(Ljava/lang/String;)Lq7/h0;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    if-eqz v2, :cond_c

    .line 403
    .line 404
    invoke-virtual {v2}, Lq7/h0;->a()Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-nez v6, :cond_c

    .line 409
    .line 410
    sget-object v6, Lr7/c0;->a:Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    new-instance v10, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const-string v2, "; not doing any work and rescheduling for later execution"

    .line 431
    .line 432
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v8, v6, v2}, Lq7/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5, v0, v4}, Ly7/s;->h(Lq7/h0;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v5, v1, v4}, Ly7/s;->i(ILjava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const-wide/16 v0, -0x1

    .line 449
    .line 450
    invoke-virtual {v5, v4, v0, v1}, Ly7/s;->e(Ljava/lang/String;J)V

    .line 451
    .line 452
    .line 453
    goto/16 :goto_2

    .line 454
    .line 455
    :cond_c
    sget-object v0, Lr7/c0;->a:Ljava/lang/String;

    .line 456
    .line 457
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    new-instance v5, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    const-string v2, " ; not doing any work"

    .line 476
    .line 477
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {v1, v0, v2}, Lq7/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_0

    .line 488
    .line 489
    :goto_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    goto :goto_4

    .line 494
    :cond_d
    invoke-static {}, Loh/t0;->b()V

    .line 495
    .line 496
    .line 497
    const/4 v0, 0x0

    .line 498
    :goto_4
    return-object v0

    .line 499
    :pswitch_0
    iget-object v0, p0, Lkk/f;->b:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Lok/d;

    .line 502
    .line 503
    iget-object v1, p0, Lkk/f;->c:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v1, Lok/f;

    .line 506
    .line 507
    iget-object v0, v0, Lok/d;->b:Lok/m;

    .line 508
    .line 509
    monitor-enter v0

    .line 510
    :try_start_0
    iget-object v2, v0, Lok/m;->a:Landroid/content/Context;

    .line 511
    .line 512
    iget-object v3, v0, Lok/m;->b:Ljava/lang/String;

    .line 513
    .line 514
    const/4 v4, 0x0

    .line 515
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 516
    .line 517
    .line 518
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 519
    :try_start_1
    iget-object v1, v1, Lok/f;->a:Lorg/json/JSONObject;

    .line 520
    .line 521
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    const-string v3, "UTF-8"

    .line 526
    .line 527
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-virtual {v2, v1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 532
    .line 533
    .line 534
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 535
    .line 536
    .line 537
    monitor-exit v0

    .line 538
    const/4 v0, 0x0

    .line 539
    return-object v0

    .line 540
    :catchall_0
    move-exception v1

    .line 541
    goto :goto_5

    .line 542
    :catchall_1
    move-exception v1

    .line 543
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 544
    .line 545
    .line 546
    throw v1

    .line 547
    :goto_5
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 548
    throw v1

    .line 549
    :pswitch_1
    iget-object v0, p0, Lkk/f;->b:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, Landroid/content/Context;

    .line 552
    .line 553
    iget-object v1, p0, Lkk/f;->c:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v1, Landroid/content/Intent;

    .line 556
    .line 557
    invoke-static {}, Lkk/s;->F()Lkk/s;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    const-string v3, "FirebaseMessaging"

    .line 565
    .line 566
    const/4 v4, 0x3

    .line 567
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    if-eqz v3, :cond_e

    .line 572
    .line 573
    const-string v3, "FirebaseMessaging"

    .line 574
    .line 575
    const-string v5, "Starting service"

    .line 576
    .line 577
    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 578
    .line 579
    .line 580
    :cond_e
    iget-object v3, v2, Lkk/s;->q:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v3, Ljava/util/ArrayDeque;

    .line 583
    .line 584
    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    new-instance v1, Landroid/content/Intent;

    .line 588
    .line 589
    const-string v3, "com.google.firebase.MESSAGING_EVENT"

    .line 590
    .line 591
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 599
    .line 600
    .line 601
    const-string v3, "Error resolving target intent service, skipping classname enforcement. Resolved service was: "

    .line 602
    .line 603
    monitor-enter v2

    .line 604
    :try_start_4
    iget-object v5, v2, Lkk/s;->n:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v5, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 607
    .line 608
    if-eqz v5, :cond_f

    .line 609
    .line 610
    monitor-exit v2

    .line 611
    goto/16 :goto_a

    .line 612
    .line 613
    :cond_f
    :try_start_5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    const/4 v6, 0x0

    .line 618
    invoke-virtual {v5, v1, v6}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    const/4 v6, 0x0

    .line 623
    if-eqz v5, :cond_14

    .line 624
    .line 625
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 626
    .line 627
    if-nez v5, :cond_10

    .line 628
    .line 629
    goto :goto_9

    .line 630
    :cond_10
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    iget-object v8, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 635
    .line 636
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v7

    .line 640
    if-eqz v7, :cond_13

    .line 641
    .line 642
    iget-object v7, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 643
    .line 644
    if-nez v7, :cond_11

    .line 645
    .line 646
    goto :goto_7

    .line 647
    :cond_11
    const-string v3, "."

    .line 648
    .line 649
    invoke-virtual {v7, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    if-eqz v3, :cond_12

    .line 654
    .line 655
    new-instance v3, Ljava/lang/StringBuilder;

    .line 656
    .line 657
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 668
    .line 669
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    iput-object v3, v2, Lkk/s;->n:Ljava/lang/Object;

    .line 677
    .line 678
    goto :goto_6

    .line 679
    :catchall_2
    move-exception v0

    .line 680
    goto/16 :goto_f

    .line 681
    .line 682
    :cond_12
    iget-object v3, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 683
    .line 684
    iput-object v3, v2, Lkk/s;->n:Ljava/lang/Object;

    .line 685
    .line 686
    :goto_6
    iget-object v3, v2, Lkk/s;->n:Ljava/lang/Object;

    .line 687
    .line 688
    move-object v5, v3

    .line 689
    check-cast v5, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 690
    .line 691
    monitor-exit v2

    .line 692
    goto :goto_a

    .line 693
    :cond_13
    :goto_7
    :try_start_6
    const-string v7, "FirebaseMessaging"

    .line 694
    .line 695
    new-instance v8, Ljava/lang/StringBuilder;

    .line 696
    .line 697
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    iget-object v3, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 701
    .line 702
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    const-string v3, "/"

    .line 706
    .line 707
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    iget-object v3, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 711
    .line 712
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    invoke-static {v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 720
    .line 721
    .line 722
    monitor-exit v2

    .line 723
    :goto_8
    move-object v5, v6

    .line 724
    goto :goto_a

    .line 725
    :cond_14
    :goto_9
    :try_start_7
    const-string v3, "FirebaseMessaging"

    .line 726
    .line 727
    const-string v5, "Failed to resolve target intent service, skipping classname enforcement"

    .line 728
    .line 729
    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 730
    .line 731
    .line 732
    monitor-exit v2

    .line 733
    goto :goto_8

    .line 734
    :goto_a
    if-eqz v5, :cond_16

    .line 735
    .line 736
    const-string v3, "FirebaseMessaging"

    .line 737
    .line 738
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    if-eqz v3, :cond_15

    .line 743
    .line 744
    const-string v3, "FirebaseMessaging"

    .line 745
    .line 746
    const-string v4, "Restricting intent to a specific service: "

    .line 747
    .line 748
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 753
    .line 754
    .line 755
    :cond_15
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 760
    .line 761
    .line 762
    :cond_16
    :try_start_8
    invoke-virtual {v2, v0}, Lkk/s;->K(Landroid/content/Context;)Z

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    if-eqz v2, :cond_17

    .line 767
    .line 768
    invoke-static {v0, v1}, Lkk/a0;->j(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    goto :goto_b

    .line 773
    :catch_0
    move-exception v0

    .line 774
    goto :goto_c

    .line 775
    :catch_1
    move-exception v0

    .line 776
    goto :goto_d

    .line 777
    :cond_17
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    const-string v1, "FirebaseMessaging"

    .line 782
    .line 783
    const-string v2, "Missing wake lock permission, service start may be delayed"

    .line 784
    .line 785
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 786
    .line 787
    .line 788
    :goto_b
    if-nez v0, :cond_18

    .line 789
    .line 790
    const-string v0, "FirebaseMessaging"

    .line 791
    .line 792
    const-string v1, "Error while delivering the message: ServiceIntent not found."

    .line 793
    .line 794
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_0

    .line 795
    .line 796
    .line 797
    const/16 v0, 0x194

    .line 798
    .line 799
    goto :goto_e

    .line 800
    :cond_18
    const/4 v0, -0x1

    .line 801
    goto :goto_e

    .line 802
    :goto_c
    const-string v1, "FirebaseMessaging"

    .line 803
    .line 804
    new-instance v2, Ljava/lang/StringBuilder;

    .line 805
    .line 806
    const-string v3, "Failed to start service while in background: "

    .line 807
    .line 808
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 819
    .line 820
    .line 821
    const/16 v0, 0x192

    .line 822
    .line 823
    goto :goto_e

    .line 824
    :goto_d
    const-string v1, "FirebaseMessaging"

    .line 825
    .line 826
    const-string v2, "Error while delivering the message to the serviceIntent"

    .line 827
    .line 828
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 829
    .line 830
    .line 831
    const/16 v0, 0x191

    .line 832
    .line 833
    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    return-object v0

    .line 838
    :goto_f
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 839
    throw v0

    .line 840
    nop

    .line 841
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
