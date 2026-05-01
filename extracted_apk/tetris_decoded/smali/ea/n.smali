.class public final Lea/n;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbn/j;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lea/n;->m:I

    .line 2
    .line 3
    iput-object p3, p0, Lea/n;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, Lea/n;->o:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lea/n;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lcn/n;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lcn/n;

    .line 12
    .line 13
    iget v1, v0, Lcn/n;->r:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lcn/n;->r:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lcn/n;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lcn/n;-><init>(Lea/n;Lbm/c;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lcn/n;->p:Ljava/lang/Object;

    .line 31
    .line 32
    iget v1, v0, Lcn/n;->r:I

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    const/4 v3, 0x1

    .line 36
    sget-object v4, Lcm/a;->m:Lcm/a;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lea/n;->n:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Lan/e;

    .line 65
    .line 66
    new-instance v1, Lyl/t;

    .line 67
    .line 68
    iget v5, p0, Lea/n;->o:I

    .line 69
    .line 70
    invoke-direct {v1, v5, p1}, Lyl/t;-><init>(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput v3, v0, Lcn/n;->r:I

    .line 74
    .line 75
    invoke-interface {p2, v0, v1}, Lan/u;->j(Lbm/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v4, :cond_4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    :goto_1
    iput v2, v0, Lcn/n;->r:I

    .line 83
    .line 84
    invoke-static {v0}, Lym/a0;->J(Ldm/c;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v4, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    :goto_2
    sget-object v4, Lxl/y;->a:Lxl/y;

    .line 92
    .line 93
    :goto_3
    return-object v4

    .line 94
    :pswitch_0
    instance-of v0, p2, Lea/j0;

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    move-object v0, p2

    .line 99
    check-cast v0, Lea/j0;

    .line 100
    .line 101
    iget v1, v0, Lea/j0;->q:I

    .line 102
    .line 103
    const/high16 v2, -0x80000000

    .line 104
    .line 105
    and-int v3, v1, v2

    .line 106
    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    sub-int/2addr v1, v2

    .line 110
    iput v1, v0, Lea/j0;->q:I

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    new-instance v0, Lea/j0;

    .line 114
    .line 115
    invoke-direct {v0, p0, p2}, Lea/j0;-><init>(Lea/n;Lbm/c;)V

    .line 116
    .line 117
    .line 118
    :goto_4
    iget-object p2, v0, Lea/j0;->p:Ljava/lang/Object;

    .line 119
    .line 120
    iget v1, v0, Lea/j0;->q:I

    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    if-eqz v1, :cond_8

    .line 124
    .line 125
    if-ne v1, v2, :cond_7

    .line 126
    .line 127
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_7
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 132
    .line 133
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/4 p1, 0x0

    .line 137
    goto :goto_6

    .line 138
    :cond_8
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lea/n;->n:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p2, Lbn/j;

    .line 144
    .line 145
    move-object v1, p1

    .line 146
    check-cast v1, Lha/w;

    .line 147
    .line 148
    invoke-virtual {v1}, Lha/w;->a()Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget v3, p0, Lea/n;->o:I

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-ne v1, v3, :cond_9

    .line 159
    .line 160
    iput v2, v0, Lea/j0;->q:I

    .line 161
    .line 162
    invoke-interface {p2, p1, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 167
    .line 168
    if-ne p1, p2, :cond_9

    .line 169
    .line 170
    move-object p1, p2

    .line 171
    goto :goto_6

    .line 172
    :cond_9
    :goto_5
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 173
    .line 174
    :goto_6
    return-object p1

    .line 175
    :pswitch_1
    instance-of v0, p2, Lea/h0;

    .line 176
    .line 177
    if-eqz v0, :cond_a

    .line 178
    .line 179
    move-object v0, p2

    .line 180
    check-cast v0, Lea/h0;

    .line 181
    .line 182
    iget v1, v0, Lea/h0;->q:I

    .line 183
    .line 184
    const/high16 v2, -0x80000000

    .line 185
    .line 186
    and-int v3, v1, v2

    .line 187
    .line 188
    if-eqz v3, :cond_a

    .line 189
    .line 190
    sub-int/2addr v1, v2

    .line 191
    iput v1, v0, Lea/h0;->q:I

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_a
    new-instance v0, Lea/h0;

    .line 195
    .line 196
    invoke-direct {v0, p0, p2}, Lea/h0;-><init>(Lea/n;Lbm/c;)V

    .line 197
    .line 198
    .line 199
    :goto_7
    iget-object p2, v0, Lea/h0;->p:Ljava/lang/Object;

    .line 200
    .line 201
    iget v1, v0, Lea/h0;->q:I

    .line 202
    .line 203
    const/4 v2, 0x1

    .line 204
    if-eqz v1, :cond_c

    .line 205
    .line 206
    if-ne v1, v2, :cond_b

    .line 207
    .line 208
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 213
    .line 214
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const/4 p1, 0x0

    .line 218
    goto :goto_9

    .line 219
    :cond_c
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object p2, p0, Lea/n;->n:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p2, Lbn/j;

    .line 225
    .line 226
    move-object v1, p1

    .line 227
    check-cast v1, Lha/q;

    .line 228
    .line 229
    invoke-virtual {v1}, Lha/q;->a()Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iget v3, p0, Lea/n;->o:I

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-ne v1, v3, :cond_d

    .line 240
    .line 241
    iput v2, v0, Lea/h0;->q:I

    .line 242
    .line 243
    invoke-interface {p2, p1, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 248
    .line 249
    if-ne p1, p2, :cond_d

    .line 250
    .line 251
    move-object p1, p2

    .line 252
    goto :goto_9

    .line 253
    :cond_d
    :goto_8
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 254
    .line 255
    :goto_9
    return-object p1

    .line 256
    :pswitch_2
    instance-of v0, p2, Lea/b0;

    .line 257
    .line 258
    if-eqz v0, :cond_e

    .line 259
    .line 260
    move-object v0, p2

    .line 261
    check-cast v0, Lea/b0;

    .line 262
    .line 263
    iget v1, v0, Lea/b0;->q:I

    .line 264
    .line 265
    const/high16 v2, -0x80000000

    .line 266
    .line 267
    and-int v3, v1, v2

    .line 268
    .line 269
    if-eqz v3, :cond_e

    .line 270
    .line 271
    sub-int/2addr v1, v2

    .line 272
    iput v1, v0, Lea/b0;->q:I

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_e
    new-instance v0, Lea/b0;

    .line 276
    .line 277
    invoke-direct {v0, p0, p2}, Lea/b0;-><init>(Lea/n;Lbm/c;)V

    .line 278
    .line 279
    .line 280
    :goto_a
    iget-object p2, v0, Lea/b0;->p:Ljava/lang/Object;

    .line 281
    .line 282
    iget v1, v0, Lea/b0;->q:I

    .line 283
    .line 284
    const/4 v2, 0x1

    .line 285
    if-eqz v1, :cond_10

    .line 286
    .line 287
    if-ne v1, v2, :cond_f

    .line 288
    .line 289
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto :goto_d

    .line 293
    :cond_f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 294
    .line 295
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :goto_b
    const/4 p1, 0x0

    .line 299
    goto :goto_e

    .line 300
    :cond_10
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-object p2, p0, Lea/n;->n:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p2, Lbn/j;

    .line 306
    .line 307
    check-cast p1, Lha/q;

    .line 308
    .line 309
    instance-of v1, p1, Lha/o;

    .line 310
    .line 311
    iget v3, p0, Lea/n;->o:I

    .line 312
    .line 313
    if-eqz v1, :cond_11

    .line 314
    .line 315
    new-instance v1, Lha/h;

    .line 316
    .line 317
    check-cast p1, Lha/o;

    .line 318
    .line 319
    iget-object p1, p1, Lha/o;->b:Ljava/lang/String;

    .line 320
    .line 321
    invoke-direct {v1, v3, p1}, Lha/h;-><init>(ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_11
    instance-of v1, p1, Lha/n;

    .line 326
    .line 327
    if-eqz v1, :cond_12

    .line 328
    .line 329
    new-instance v1, Lha/h;

    .line 330
    .line 331
    check-cast p1, Lha/n;

    .line 332
    .line 333
    iget-object p1, p1, Lha/n;->b:Ljava/lang/String;

    .line 334
    .line 335
    invoke-direct {v1, v3, p1}, Lha/h;-><init>(ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto :goto_c

    .line 339
    :cond_12
    instance-of v1, p1, Lha/m;

    .line 340
    .line 341
    if-eqz v1, :cond_14

    .line 342
    .line 343
    new-instance v1, Lha/g;

    .line 344
    .line 345
    check-cast p1, Lha/m;

    .line 346
    .line 347
    iget-object p1, p1, Lha/m;->b:Ljava/lang/String;

    .line 348
    .line 349
    invoke-direct {v1, v3, p1}, Lha/g;-><init>(ILjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :goto_c
    iput v2, v0, Lea/b0;->q:I

    .line 353
    .line 354
    invoke-interface {p2, v1, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 359
    .line 360
    if-ne p1, p2, :cond_13

    .line 361
    .line 362
    move-object p1, p2

    .line 363
    goto :goto_e

    .line 364
    :cond_13
    :goto_d
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 365
    .line 366
    goto :goto_e

    .line 367
    :cond_14
    instance-of p1, p1, Lha/p;

    .line 368
    .line 369
    if-eqz p1, :cond_15

    .line 370
    .line 371
    const-string p1, "Unreachable"

    .line 372
    .line 373
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_15
    invoke-static {}, Loh/t0;->b()V

    .line 378
    .line 379
    .line 380
    goto :goto_b

    .line 381
    :goto_e
    return-object p1

    .line 382
    :pswitch_3
    instance-of v0, p2, Lea/a0;

    .line 383
    .line 384
    if-eqz v0, :cond_16

    .line 385
    .line 386
    move-object v0, p2

    .line 387
    check-cast v0, Lea/a0;

    .line 388
    .line 389
    iget v1, v0, Lea/a0;->q:I

    .line 390
    .line 391
    const/high16 v2, -0x80000000

    .line 392
    .line 393
    and-int v3, v1, v2

    .line 394
    .line 395
    if-eqz v3, :cond_16

    .line 396
    .line 397
    sub-int/2addr v1, v2

    .line 398
    iput v1, v0, Lea/a0;->q:I

    .line 399
    .line 400
    goto :goto_f

    .line 401
    :cond_16
    new-instance v0, Lea/a0;

    .line 402
    .line 403
    invoke-direct {v0, p0, p2}, Lea/a0;-><init>(Lea/n;Lbm/c;)V

    .line 404
    .line 405
    .line 406
    :goto_f
    iget-object p2, v0, Lea/a0;->p:Ljava/lang/Object;

    .line 407
    .line 408
    iget v1, v0, Lea/a0;->q:I

    .line 409
    .line 410
    const/4 v2, 0x1

    .line 411
    if-eqz v1, :cond_18

    .line 412
    .line 413
    if-ne v1, v2, :cond_17

    .line 414
    .line 415
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    goto :goto_10

    .line 419
    :cond_17
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 420
    .line 421
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    const/4 p1, 0x0

    .line 425
    goto :goto_11

    .line 426
    :cond_18
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    iget-object p2, p0, Lea/n;->n:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast p2, Lbn/j;

    .line 432
    .line 433
    move-object v1, p1

    .line 434
    check-cast v1, Lha/q;

    .line 435
    .line 436
    invoke-virtual {v1}, Lha/q;->a()Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    iget v4, p0, Lea/n;->o:I

    .line 441
    .line 442
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    if-ne v3, v4, :cond_19

    .line 447
    .line 448
    instance-of v1, v1, Lha/p;

    .line 449
    .line 450
    if-nez v1, :cond_19

    .line 451
    .line 452
    iput v2, v0, Lea/a0;->q:I

    .line 453
    .line 454
    invoke-interface {p2, p1, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 459
    .line 460
    if-ne p1, p2, :cond_19

    .line 461
    .line 462
    move-object p1, p2

    .line 463
    goto :goto_11

    .line 464
    :cond_19
    :goto_10
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 465
    .line 466
    :goto_11
    return-object p1

    .line 467
    :pswitch_4
    instance-of v0, p2, Lea/z;

    .line 468
    .line 469
    if-eqz v0, :cond_1a

    .line 470
    .line 471
    move-object v0, p2

    .line 472
    check-cast v0, Lea/z;

    .line 473
    .line 474
    iget v1, v0, Lea/z;->q:I

    .line 475
    .line 476
    const/high16 v2, -0x80000000

    .line 477
    .line 478
    and-int v3, v1, v2

    .line 479
    .line 480
    if-eqz v3, :cond_1a

    .line 481
    .line 482
    sub-int/2addr v1, v2

    .line 483
    iput v1, v0, Lea/z;->q:I

    .line 484
    .line 485
    goto :goto_12

    .line 486
    :cond_1a
    new-instance v0, Lea/z;

    .line 487
    .line 488
    invoke-direct {v0, p0, p2}, Lea/z;-><init>(Lea/n;Lbm/c;)V

    .line 489
    .line 490
    .line 491
    :goto_12
    iget-object p2, v0, Lea/z;->p:Ljava/lang/Object;

    .line 492
    .line 493
    iget v1, v0, Lea/z;->q:I

    .line 494
    .line 495
    const/4 v2, 0x1

    .line 496
    if-eqz v1, :cond_1c

    .line 497
    .line 498
    if-ne v1, v2, :cond_1b

    .line 499
    .line 500
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    goto :goto_13

    .line 504
    :cond_1b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 505
    .line 506
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    const/4 p1, 0x0

    .line 510
    goto :goto_14

    .line 511
    :cond_1c
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    iget-object p2, p0, Lea/n;->n:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast p2, Lbn/j;

    .line 517
    .line 518
    move-object v1, p1

    .line 519
    check-cast v1, Lha/j;

    .line 520
    .line 521
    invoke-virtual {v1}, Lha/j;->a()Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    iget v3, p0, Lea/n;->o:I

    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-ne v1, v3, :cond_1d

    .line 532
    .line 533
    iput v2, v0, Lea/z;->q:I

    .line 534
    .line 535
    invoke-interface {p2, p1, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 540
    .line 541
    if-ne p1, p2, :cond_1d

    .line 542
    .line 543
    move-object p1, p2

    .line 544
    goto :goto_14

    .line 545
    :cond_1d
    :goto_13
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 546
    .line 547
    :goto_14
    return-object p1

    .line 548
    :pswitch_5
    instance-of v0, p2, Lea/s;

    .line 549
    .line 550
    if-eqz v0, :cond_1e

    .line 551
    .line 552
    move-object v0, p2

    .line 553
    check-cast v0, Lea/s;

    .line 554
    .line 555
    iget v1, v0, Lea/s;->q:I

    .line 556
    .line 557
    const/high16 v2, -0x80000000

    .line 558
    .line 559
    and-int v3, v1, v2

    .line 560
    .line 561
    if-eqz v3, :cond_1e

    .line 562
    .line 563
    sub-int/2addr v1, v2

    .line 564
    iput v1, v0, Lea/s;->q:I

    .line 565
    .line 566
    goto :goto_15

    .line 567
    :cond_1e
    new-instance v0, Lea/s;

    .line 568
    .line 569
    invoke-direct {v0, p0, p2}, Lea/s;-><init>(Lea/n;Lbm/c;)V

    .line 570
    .line 571
    .line 572
    :goto_15
    iget-object p2, v0, Lea/s;->p:Ljava/lang/Object;

    .line 573
    .line 574
    iget v1, v0, Lea/s;->q:I

    .line 575
    .line 576
    const/4 v2, 0x1

    .line 577
    if-eqz v1, :cond_20

    .line 578
    .line 579
    if-ne v1, v2, :cond_1f

    .line 580
    .line 581
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    goto :goto_16

    .line 585
    :cond_1f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 586
    .line 587
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    const/4 p1, 0x0

    .line 591
    goto :goto_17

    .line 592
    :cond_20
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    iget-object p2, p0, Lea/n;->n:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast p2, Lbn/j;

    .line 598
    .line 599
    move-object v1, p1

    .line 600
    check-cast v1, Lha/w;

    .line 601
    .line 602
    invoke-virtual {v1}, Lha/w;->a()Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    iget v3, p0, Lea/n;->o:I

    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    if-ne v1, v3, :cond_21

    .line 613
    .line 614
    iput v2, v0, Lea/s;->q:I

    .line 615
    .line 616
    invoke-interface {p2, p1, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object p1

    .line 620
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 621
    .line 622
    if-ne p1, p2, :cond_21

    .line 623
    .line 624
    move-object p1, p2

    .line 625
    goto :goto_17

    .line 626
    :cond_21
    :goto_16
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 627
    .line 628
    :goto_17
    return-object p1

    .line 629
    :pswitch_6
    instance-of v0, p2, Lea/m;

    .line 630
    .line 631
    if-eqz v0, :cond_22

    .line 632
    .line 633
    move-object v0, p2

    .line 634
    check-cast v0, Lea/m;

    .line 635
    .line 636
    iget v1, v0, Lea/m;->q:I

    .line 637
    .line 638
    const/high16 v2, -0x80000000

    .line 639
    .line 640
    and-int v3, v1, v2

    .line 641
    .line 642
    if-eqz v3, :cond_22

    .line 643
    .line 644
    sub-int/2addr v1, v2

    .line 645
    iput v1, v0, Lea/m;->q:I

    .line 646
    .line 647
    goto :goto_18

    .line 648
    :cond_22
    new-instance v0, Lea/m;

    .line 649
    .line 650
    invoke-direct {v0, p0, p2}, Lea/m;-><init>(Lea/n;Lbm/c;)V

    .line 651
    .line 652
    .line 653
    :goto_18
    iget-object p2, v0, Lea/m;->p:Ljava/lang/Object;

    .line 654
    .line 655
    iget v1, v0, Lea/m;->q:I

    .line 656
    .line 657
    const/4 v2, 0x1

    .line 658
    if-eqz v1, :cond_24

    .line 659
    .line 660
    if-ne v1, v2, :cond_23

    .line 661
    .line 662
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    goto :goto_19

    .line 666
    :cond_23
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 667
    .line 668
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    const/4 p1, 0x0

    .line 672
    goto :goto_1a

    .line 673
    :cond_24
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    iget-object p2, p0, Lea/n;->n:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast p2, Lbn/j;

    .line 679
    .line 680
    move-object v1, p1

    .line 681
    check-cast v1, Lha/j;

    .line 682
    .line 683
    invoke-virtual {v1}, Lha/j;->a()Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    iget v3, p0, Lea/n;->o:I

    .line 688
    .line 689
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    if-ne v1, v3, :cond_25

    .line 694
    .line 695
    iput v2, v0, Lea/m;->q:I

    .line 696
    .line 697
    invoke-interface {p2, p1, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object p1

    .line 701
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 702
    .line 703
    if-ne p1, p2, :cond_25

    .line 704
    .line 705
    move-object p1, p2

    .line 706
    goto :goto_1a

    .line 707
    :cond_25
    :goto_19
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 708
    .line 709
    :goto_1a
    return-object p1

    .line 710
    nop

    .line 711
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
