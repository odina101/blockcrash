.class public final synthetic Ltc/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ltc/c;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Ltc/c;->n:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ltc/c;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltc/c;->n:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lyn/o;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, v1, Lyn/o;->I:Lyn/x;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-virtual {v0, v3, v2, v2}, Lyn/x;->v(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    sget-object v2, Lyn/b;->p:Lyn/b;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v2, v0}, Lyn/o;->a(Lyn/b;Lyn/b;Ljava/io/IOException;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Ltc/c;->n:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, [Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v1, Lmm/b;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, v2, v0}, Lmm/b;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_1
    iget-object v0, p0, Ltc/c;->n:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/lang/Runnable;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_2
    iget-object v0, p0, Ltc/c;->n:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_3
    iget-object v0, p0, Ltc/c;->n:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ly6/f;

    .line 64
    .line 65
    iget-object v0, v0, Ly6/f;->a:Ly6/r;

    .line 66
    .line 67
    invoke-virtual {v0}, Ly6/r;->k()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0}, Ly6/r;->n()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    const/4 v0, 0x0

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    :goto_1
    const/4 v0, 0x1

    .line 83
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :pswitch_4
    iget-object v0, p0, Ltc/c;->n:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lan/i;

    .line 91
    .line 92
    invoke-interface {v0}, Lan/i;->c()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lan/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lx/g1;

    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_5
    iget-object v0, p0, Ltc/c;->n:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lp3/c;

    .line 106
    .line 107
    sget v1, Lw0/b2;->b:F

    .line 108
    .line 109
    invoke-interface {v0, v1}, Lp3/c;->x(F)F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_6
    iget-object v0, p0, Ltc/c;->n:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lw0/w0;

    .line 121
    .line 122
    invoke-virtual {v0}, Lw0/w0;->a()Lp3/c;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget v1, Lw0/v0;->b:F

    .line 127
    .line 128
    invoke-interface {v0, v1}, Lp3/c;->x(F)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :pswitch_7
    iget-object v0, p0, Ltc/c;->n:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_8
    iget-object v0, p0, Ltc/c;->n:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lv/w1;

    .line 153
    .line 154
    sget-object v1, Lv/l1;->a:Lc1/i0;

    .line 155
    .line 156
    invoke-static {v0, v1}, Lp2/k;->h(Lp2/h;Lc1/b2;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lv/j;

    .line 161
    .line 162
    iput-object v1, v0, Lv/w1;->M:Lv/j;

    .line 163
    .line 164
    if-eqz v1, :cond_2

    .line 165
    .line 166
    new-instance v2, Lv/i;

    .line 167
    .line 168
    iget-object v3, v1, Lv/j;->a:Landroid/content/Context;

    .line 169
    .line 170
    iget-object v4, v1, Lv/j;->b:Lp3/c;

    .line 171
    .line 172
    iget-wide v5, v1, Lv/j;->c:J

    .line 173
    .line 174
    iget-object v7, v1, Lv/j;->d:Lb0/n1;

    .line 175
    .line 176
    invoke-direct/range {v2 .. v7}, Lv/i;-><init>(Landroid/content/Context;Lp3/c;JLb0/n1;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_2
    const/4 v2, 0x0

    .line 181
    :goto_3
    iput-object v2, v0, Lv/w1;->N:Lv/i;

    .line 182
    .line 183
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_9
    iget-object v0, p0, Ltc/c;->n:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lv/e0;

    .line 189
    .line 190
    iget-object v0, v0, Lv/e0;->Y:Llm/a;

    .line 191
    .line 192
    if-eqz v0, :cond_3

    .line 193
    .line 194
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 198
    .line 199
    return-object v0

    .line 200
    :pswitch_a
    iget-object v0, p0, Ltc/c;->n:Ljava/lang/Object;

    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_b
    iget-object v0, p0, Ltc/c;->n:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lcm/aptoide/pt/feature_updates/data/database/UpdatesDatabase_Impl;

    .line 206
    .line 207
    new-instance v1, Lu9/b;

    .line 208
    .line 209
    invoke-direct {v1, v0}, Lu9/b;-><init>(Ly6/r;)V

    .line 210
    .line 211
    .line 212
    return-object v1

    .line 213
    :pswitch_c
    iget-object v0, p0, Ltc/c;->n:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lu8/q;

    .line 216
    .line 217
    iget-object v1, v0, Lu8/q;->a:Lu8/o;

    .line 218
    .line 219
    iget-wide v1, v1, Lu8/o;->c:J

    .line 220
    .line 221
    iget-object v0, v0, Lu8/q;->b:Lu8/o;

    .line 222
    .line 223
    if-eqz v0, :cond_4

    .line 224
    .line 225
    iget-wide v3, v0, Lu8/o;->c:J

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_4
    const-wide/16 v3, 0x0

    .line 229
    .line 230
    :goto_4
    add-long/2addr v1, v3

    .line 231
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_d
    iget-object v0, p0, Ltc/c;->n:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lu8/n;

    .line 239
    .line 240
    iget-object v1, v0, Lu8/n;->c:Lu8/o;

    .line 241
    .line 242
    iget-wide v1, v1, Lu8/o;->c:J

    .line 243
    .line 244
    iget-object v0, v0, Lu8/n;->d:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    const-wide/16 v4, 0x0

    .line 251
    .line 252
    const/4 v6, 0x0

    .line 253
    :goto_5
    if-ge v6, v3, :cond_5

    .line 254
    .line 255
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    add-int/lit8 v6, v6, 0x1

    .line 260
    .line 261
    check-cast v7, Lu8/r;

    .line 262
    .line 263
    iget-object v7, v7, Lu8/r;->b:Lu8/o;

    .line 264
    .line 265
    iget-wide v7, v7, Lu8/o;->c:J

    .line 266
    .line 267
    add-long/2addr v4, v7

    .line 268
    goto :goto_5

    .line 269
    :cond_5
    add-long/2addr v1, v4

    .line 270
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_e
    iget-object v0, p0, Ltc/c;->n:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lu8/b;

    .line 278
    .line 279
    iget-object v1, v0, Lu8/b;->N:Lu8/o;

    .line 280
    .line 281
    iget-wide v1, v1, Lu8/o;->c:J

    .line 282
    .line 283
    iget-object v3, v0, Lu8/b;->P:Lu8/q;

    .line 284
    .line 285
    const-wide/16 v4, 0x0

    .line 286
    .line 287
    if-eqz v3, :cond_6

    .line 288
    .line 289
    iget-object v3, v3, Lu8/q;->c:Lxl/n;

    .line 290
    .line 291
    invoke-virtual {v3}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 298
    .line 299
    .line 300
    move-result-wide v6

    .line 301
    goto :goto_6

    .line 302
    :cond_6
    move-wide v6, v4

    .line 303
    :goto_6
    add-long/2addr v1, v6

    .line 304
    iget-object v0, v0, Lu8/b;->O:Lu8/a;

    .line 305
    .line 306
    if-eqz v0, :cond_7

    .line 307
    .line 308
    iget-object v0, v0, Lu8/a;->d:Lxl/n;

    .line 309
    .line 310
    invoke-virtual {v0}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 317
    .line 318
    .line 319
    move-result-wide v4

    .line 320
    :cond_7
    add-long/2addr v1, v4

    .line 321
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    return-object v0

    .line 326
    :pswitch_f
    iget-object v0, p0, Ltc/c;->n:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lu8/a;

    .line 329
    .line 330
    iget-object v1, v0, Lu8/a;->b:Ljava/util/List;

    .line 331
    .line 332
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    const-wide/16 v2, 0x0

    .line 337
    .line 338
    move-wide v4, v2

    .line 339
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    if-eqz v6, :cond_8

    .line 344
    .line 345
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    check-cast v6, Lu8/r;

    .line 350
    .line 351
    iget-object v6, v6, Lu8/r;->b:Lu8/o;

    .line 352
    .line 353
    iget-wide v6, v6, Lu8/o;->c:J

    .line 354
    .line 355
    add-long/2addr v4, v6

    .line 356
    goto :goto_7

    .line 357
    :cond_8
    iget-object v0, v0, Lu8/a;->c:Ljava/util/List;

    .line 358
    .line 359
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_9

    .line 368
    .line 369
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Lu8/n;

    .line 374
    .line 375
    iget-object v1, v1, Lu8/n;->e:Lxl/n;

    .line 376
    .line 377
    invoke-virtual {v1}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Ljava/lang/Number;

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 384
    .line 385
    .line 386
    move-result-wide v6

    .line 387
    add-long/2addr v2, v6

    .line 388
    goto :goto_8

    .line 389
    :cond_9
    add-long/2addr v4, v2

    .line 390
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    return-object v0

    .line 395
    :pswitch_10
    iget-object v0, p0, Ltc/c;->n:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Lu0/m;

    .line 398
    .line 399
    const/4 v1, 0x0

    .line 400
    iput-object v1, v0, Lu0/m;->L:Lu0/l;

    .line 401
    .line 402
    invoke-static {v0}, Lp2/k;->l(Lp2/t1;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v0}, Lp2/k;->k(Lp2/v;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v0}, Lp2/k;->j(Lp2/m;)V

    .line 409
    .line 410
    .line 411
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 412
    .line 413
    return-object v0

    .line 414
    :pswitch_11
    iget-object v0, p0, Ltc/c;->n:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v0, Lu0/i;

    .line 417
    .line 418
    const/4 v1, 0x0

    .line 419
    iput-object v1, v0, Lu0/i;->P:Lu0/h;

    .line 420
    .line 421
    invoke-static {v0}, Lp2/k;->l(Lp2/t1;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v0}, Lp2/k;->k(Lp2/v;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v0}, Lp2/k;->j(Lp2/m;)V

    .line 428
    .line 429
    .line 430
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 431
    .line 432
    return-object v0

    .line 433
    :pswitch_12
    iget-object v0, p0, Ltc/c;->n:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Ltc/d;

    .line 436
    .line 437
    invoke-static {}, Ltc/d;->a()Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-nez v1, :cond_b

    .line 442
    .line 443
    invoke-virtual {v0}, Ltc/d;->b()Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_a

    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_a
    const/4 v0, 0x0

    .line 451
    goto :goto_a

    .line 452
    :cond_b
    :goto_9
    const/4 v0, 0x1

    .line 453
    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    return-object v0

    .line 458
    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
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
